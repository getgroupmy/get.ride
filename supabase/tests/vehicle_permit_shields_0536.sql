-- ============================================================================
-- Regression test for migration 0536: each vehicle's required-permit shield
-- (ok = uploaded, temp = temporary exemption, nil = neither), none where no
-- required permit applies, and only for those who may see the vehicle.
-- Runs in one transaction and is rolled back. Made-up people and plates only.
-- ============================================================================
begin;

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000536d1'),  -- the driver
  ('00000000-0000-0000-0000-0000000536a1'),  -- a full admin
  ('00000000-0000-0000-0000-0000000536c1')   -- someone else
on conflict do nothing;
insert into public.profiles (id, name, phone) values
  ('00000000-0000-0000-0000-0000000536d1', 'Driver 536', '+60100005361'),
  ('00000000-0000-0000-0000-0000000536a1', 'Admin 536', '+60100005362'),
  ('00000000-0000-0000-0000-0000000536c1', 'Other 536', '+60100005363')
on conflict (id) do update set name = excluded.name;
insert into public.admin_access (profile_id, page, access_level)
values ('00000000-0000-0000-0000-0000000536a1', '*', 'edit');

insert into public.permit_types (id, country, key, name, short_name, applies_to, required, active, partner_types) values
  ('00000000-0000-0000-0000-0000005361f1', 'Testland 536', 'evp', 'Vehicle permit 536', 'VP', 'vehicle', true, true,
   array['eHailing']);
-- f1: no permit; f2: an exemption; f3: an approved permit; f4: another service only.
insert into public.vehicle (id, auth_user_id, plate, service_countries, partner_types)
select ('00000000-0000-0000-0000-0000005362f' || n)::uuid, '00000000-0000-0000-0000-0000000536d1', 'TST536' || n,
       array['Testland 536'], case when n = 4 then array['Delivery'] else array['eHailing'] end
  from generate_series(1, 4) n;
select set_config('app.permit_enable_grace', '1', true);
update public.vehicle set permit_bypass_until = now() + interval '10 days'
 where id = '00000000-0000-0000-0000-0000005362f2';
select set_config('app.permit_enable_grace', '', true);
insert into public.vehicle_documents (vehicle_id, auth_user_id, doc_id, doc_name, permit_type_id, status, file_url, document_number, expiry_date)
values ('00000000-0000-0000-0000-0000005362f3', '00000000-0000-0000-0000-0000000536d1', 'permit:evp', 'Vehicle permit 536',
        '00000000-0000-0000-0000-0000005361f1', 'Approved', 'v/permit.pdf', 'VP-0536', current_date + 300);

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;
create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims', json_build_object('sub', p, 'role', 'authenticated')::text, true);
  perform set_config('request.jwt.claim.sub', p::text, true);
end $$;
create or replace function pg_temp.shield(p_n int) returns jsonb language sql as $$
  select public.vehicle_permit_shields() -> ('00000000-0000-0000-0000-0000005362f' || p_n);
$$;
grant execute on function pg_temp.check(boolean, text), pg_temp.as_user(uuid), pg_temp.shield(int) to authenticated;
set local role authenticated;

select pg_temp.as_user('00000000-0000-0000-0000-0000000536a1');
select pg_temp.check(pg_temp.shield(1)->>'state' = 'nil', 'no permit, no exemption: red');
select pg_temp.check(pg_temp.shield(1)->>'permit' = 'eVP', 'named eVP');
select pg_temp.check(pg_temp.shield(2)->>'state' = 'temp' and pg_temp.shield(2)->>'exempt_until' is not null,
  'an exemption: yellow, with its end');
select pg_temp.check(pg_temp.shield(3)->>'state' = 'ok', 'an approved permit: green');
select pg_temp.check(pg_temp.shield(4) is null, 'no required permit for its service: no shield');

select pg_temp.as_user('00000000-0000-0000-0000-0000000536c1');
select pg_temp.check(pg_temp.shield(1) is null, 'someone else sees no shields');

do $$ begin raise notice 'vehicle_permit_shields_0536: all checks passed'; end $$;
rollback;
