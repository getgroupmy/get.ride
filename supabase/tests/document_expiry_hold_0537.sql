-- ============================================================================
-- Regression test for migration 0537: an expired document takes an approved
-- vehicle / driver to 'unapproved-docs' and offline, a permit does not, they
-- can't be approved again until it is renewed, a renewed one lets them back,
-- a driver can't go online with an unapproved vehicle, and the app's check
-- names the expired vehicle document. Made-up people and plates only.
-- ============================================================================
begin;

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000537d1'),  -- the driver
  ('00000000-0000-0000-0000-0000000537d2')   -- a second driver (ID expires)
on conflict do nothing;
insert into public.profiles (id, name, phone) values
  ('00000000-0000-0000-0000-0000000537d1', 'Driver 537', '+60100005371'),
  ('00000000-0000-0000-0000-0000000537d2', 'Driver 537 B', '+60100005372')
on conflict (id) do update set name = excluded.name;
insert into public.partners (id, auth_user_id, name, phone, status) values
  ('00000000-0000-0000-0000-0000005373a1', '00000000-0000-0000-0000-0000000537d1', 'Driver 537', '+60100005371', 'approved'),
  ('00000000-0000-0000-0000-0000005373a2', '00000000-0000-0000-0000-0000000537d2', 'Driver 537 B', '+60100005372', 'approved');
-- v1: its road tax expires; v2: only its permit expires.
insert into public.vehicle (id, auth_user_id, plate, status) values
  ('00000000-0000-0000-0000-0000005372f1', '00000000-0000-0000-0000-0000000537d1', 'TST5371', 'approved'),
  ('00000000-0000-0000-0000-0000005372f2', '00000000-0000-0000-0000-0000000537d1', 'TST5372', 'approved');
insert into public.vehicle_active_session (vehicle_id, user_id)
values ('00000000-0000-0000-0000-0000005372f1', '00000000-0000-0000-0000-0000000537d1');
insert into public.driver_presence (profile_id, online, updated_at)
values ('00000000-0000-0000-0000-0000000537d1', true, now())
on conflict (profile_id) do update set online = true;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;
create or replace function pg_temp.vstatus(p_n int) returns text language sql as $$
  select status::text from public.vehicle where id = ('00000000-0000-0000-0000-0000005372f' || p_n)::uuid;
$$;
create or replace function pg_temp.pstatus(p_n int) returns text language sql as $$
  select status::text from public.partners where id = ('00000000-0000-0000-0000-0000005373a' || p_n)::uuid;
$$;

-- An approved, in-date road tax: nothing happens.
insert into public.vehicle_documents (vehicle_id, auth_user_id, doc_id, doc_name, status, file_url, expiry_date)
values ('00000000-0000-0000-0000-0000005372f1', '00000000-0000-0000-0000-0000000537d1', 'doc-roadtax-537', 'Road tax 537',
        'Approved', 'v/roadtax.pdf', current_date + 5);
select pg_temp.check(pg_temp.vstatus(1) = 'approved', 'in date: still approved');

-- It expires (the midnight job marks it): held, and the driver goes offline.
update public.vehicle_documents set expiry_date = current_date - 1, status = 'Expired'
 where vehicle_id = '00000000-0000-0000-0000-0000005372f1';
select pg_temp.check(pg_temp.vstatus(1) = 'unapproved-docs', 'expired road tax: unapproved-docs');
select pg_temp.check((select not documents_ok from public.vehicle where id = '00000000-0000-0000-0000-0000005372f1'),
  'documents_ok off');
select pg_temp.check((select not online from public.driver_presence where profile_id = '00000000-0000-0000-0000-0000000537d1'),
  'its driver went offline');
select pg_temp.check(exists (select 1 from public.admin_audit_log where action = 'vehicle.expired_hold'
                                and detail ->> 'vehicle_id' = '00000000-0000-0000-0000-0000005372f1'), 'logged');

-- Not approved again while it is expired.
do $$
begin
  update public.vehicle set status = 'approved' where id = '00000000-0000-0000-0000-0000005372f1';
  raise exception 'FAILED: approved with an expired document';
exception when others then
  if sqlerrm not like 'DOCUMENT_EXPIRED: Road tax 537%' then raise; end if;
end $$;

-- A permit expiring does not hold the vehicle.
insert into public.permit_types (id, country, key, name, applies_to, required, active) values
  ('00000000-0000-0000-0000-0000005371f1', 'Testland 537', 'evp', 'Vehicle permit 537', 'vehicle', true, true);
insert into public.vehicle_documents (vehicle_id, auth_user_id, doc_id, doc_name, permit_type_id, status, file_url, expiry_date)
values ('00000000-0000-0000-0000-0000005372f2', '00000000-0000-0000-0000-0000000537d1', 'permit:evp', 'Vehicle permit 537',
        '00000000-0000-0000-0000-0000005371f1', 'Expired', 'v/permit.pdf', current_date - 3);
select pg_temp.check(pg_temp.vstatus(2) = 'approved', 'an expired permit does not hold the vehicle');

-- The driver's app sees which document to update.
create or replace function pg_temp.mine() returns jsonb language plpgsql as $$
declare r jsonb;
begin
  perform set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000537d1', 'role', 'authenticated')::text, true);
  perform set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000537d1', true);
  r := public.my_vehicle_expired_documents();
  return r;
end $$;
select pg_temp.check(jsonb_array_length(pg_temp.mine()) = 1, 'one vehicle to renew');
select pg_temp.check(pg_temp.mine() -> 0 ->> 'plate' = 'TST5371' and (pg_temp.mine() -> 0 ->> 'in_use')::boolean
                     and pg_temp.mine() -> 0 -> 'expired' -> 0 ->> 'name' = 'Road tax 537', 'names the plate and document');

-- Going online with that vehicle is refused.
create or replace function pg_temp.go_online() returns boolean language plpgsql as $$
declare r boolean;
begin
  perform set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000537d1', 'role', 'authenticated')::text, true);
  perform set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000537d1', true);
  perform public.set_driver_presence(true, 3.1, 101.6);
  select online into r from public.driver_presence where profile_id = '00000000-0000-0000-0000-0000000537d1';
  return r;
end $$;
select pg_temp.check(not pg_temp.go_online(), 'an unapproved vehicle can''t go online');

-- Renewed and approved: back to approved automatically (or by hand).
insert into public.vehicle_documents (vehicle_id, auth_user_id, doc_id, doc_name, status, file_url, expiry_date)
values ('00000000-0000-0000-0000-0000005372f1', '00000000-0000-0000-0000-0000000537d1', 'doc-roadtax-537', 'Road tax 537',
        'Approved', 'v/roadtax2.pdf', current_date + 365);
select pg_temp.check(jsonb_array_length(public.vehicle_expired_documents('00000000-0000-0000-0000-0000005372f1')) = 0,
  'renewed: nothing expired');
update public.vehicle set status = 'approved' where id = '00000000-0000-0000-0000-0000005372f1';
select pg_temp.check(pg_temp.vstatus(1) = 'approved', 'renewed: can be approved');

-- A driver's own document expiring holds the driver.
insert into public.provider_documents (partner_id, auth_user_id, doc_id, doc_name, status, file_url, expiry_date)
values ('00000000-0000-0000-0000-0000005373a1', '00000000-0000-0000-0000-0000000537d1', 'doc-licence-537', 'Licence 537',
        'Expired', 'p/licence.pdf', current_date - 2);
select pg_temp.check(pg_temp.pstatus(1) = 'unapproved-docs', 'expired licence: driver unapproved-docs');
do $$
begin
  update public.partners set status = 'approved' where id = '00000000-0000-0000-0000-0000005373a1';
  raise exception 'FAILED: driver approved with an expired document';
exception when others then
  if sqlerrm not like 'DOCUMENT_EXPIRED: Licence 537%' then raise; end if;
end $$;

-- The ID on the account expiring holds the driver too.
update public.profiles set id_expiry_date = current_date - 1 where id = '00000000-0000-0000-0000-0000000537d2';
select pg_temp.check(pg_temp.pstatus(2) = 'unapproved-docs', 'expired ID: driver unapproved-docs');

-- The daily run finds nothing more.
select pg_temp.check(public.document_expiry_hold_run() = 0, 'daily run: nothing left to hold');

do $$ begin raise notice 'document_expiry_hold_0537: all checks passed'; end $$;
rollback;
