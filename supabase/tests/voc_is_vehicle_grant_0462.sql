-- ============================================================================
-- Regression test for migration 0462: the vehicle grant is the VOC.
--   * a vehicle with its grant uploaded has its VOC present (not missing);
--   * approving the application's "vehicle.grant" line files the grant as
--     the vehicle's VOC document, Approved, once (never twice);
--   * the approve gate then passes without an override;
--   * a rejected grant line files nothing.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/voc_is_vehicle_grant_0462.sql
--
-- Runs in one transaction and is rolled back. Made-up people only.
-- ============================================================================
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;
create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims', json_build_object('sub', p, 'role', 'authenticated')::text, true);
  perform set_config('request.jwt.claim.sub', p::text, true);
end $$;
create or replace function pg_temp.as_db() returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims', '', true);
  perform set_config('request.jwt.claim.sub', '', true);
end $$;
grant execute on function pg_temp.check(boolean, text), pg_temp.as_user(uuid), pg_temp.as_db() to authenticated;

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000462a1'),  -- admin, EDIT on Partners
  ('00000000-0000-0000-0000-0000000462b1'),  -- driver: grant approved
  ('00000000-0000-0000-0000-0000000462b2')   -- driver: grant rejected
on conflict do nothing;
insert into public.profiles (id) select id from auth.users
 where id::text like '00000000-0000-0000-0000-0000000462%'
on conflict do nothing;
insert into public.admin_access (profile_id, page, access_level) values
  ('00000000-0000-0000-0000-0000000462a1', 'admin-partners', 'edit')
on conflict do nothing;

insert into public.required_document (id, values, active, position) values
  ('00000000-0000-0000-0000-0000000462d1',
   '{"name":"Vehicle Ownership Certificate","readAs":"voc","active":true,"required":true}', true, -1000)
on conflict (id) do nothing;
insert into public.settings_entries (id, category, values, position, active) values
  ('00000000-0000-0000-0000-0000000462e1', 'partner-type',
   '{"name":"Test0462 Car","vehicleRequired":true}', 0, true)
on conflict (id) do nothing;

insert into public.partners (id, auth_user_id, name, phone, status, partner_types,
                             service_countries, service_states, service_cities) values
  ('00000000-0000-0000-0000-0000000462f1', '00000000-0000-0000-0000-0000000462b1', 'Test Driver Grant', '+60100004621',
   'unapproved', '{Test0462 Car}', '{Malaysia}', '{Malaysia|Selangor}', '{Malaysia|Selangor|Ampang}'),
  ('00000000-0000-0000-0000-0000000462f2', '00000000-0000-0000-0000-0000000462b2', 'Test Driver Rejected', '+60100004622',
   'unapproved', '{Test0462 Car}', '{Malaysia}', '{Malaysia|Selangor}', '{Malaysia|Selangor|Ampang}')
on conflict (id) do nothing;
insert into public.vehicle (id, plate, auth_user_id, owner_partner_id, status, year, grant_front_url) values
  ('00000000-0000-0000-0000-0000000462c1', 'GRT4621', '00000000-0000-0000-0000-0000000462b1',
   '00000000-0000-0000-0000-0000000462f1', 'unapproved', '2022', 'https://x.test/grant-4621.jpg'),
  ('00000000-0000-0000-0000-0000000462c2', 'GRT4622', '00000000-0000-0000-0000-0000000462b2',
   '00000000-0000-0000-0000-0000000462f2', 'unapproved', '2022', 'https://x.test/grant-4622.jpg')
on conflict (id) do nothing;
update public.partners set registration_vehicle_id = '00000000-0000-0000-0000-0000000462c1', documents_ok = true
 where id = '00000000-0000-0000-0000-0000000462f1';
update public.partners set registration_vehicle_id = '00000000-0000-0000-0000-0000000462c2'
 where id = '00000000-0000-0000-0000-0000000462f2';

-- 1. The grant uploaded is the VOC present -------------------------------------------------------
select pg_temp.check(public.vehicle_voc_state('00000000-0000-0000-0000-0000000462c1') = 'present',
  'a vehicle with its grant uploaded has its VOC present');

-- 2. Approving the grant line files it as the approved VOC, once ---------------------------------
insert into public.partner_review_items (partner_id, item_key, item_group, label, state, reviewer_id) values
  ('00000000-0000-0000-0000-0000000462f1', 'details.name', 'details', 'Full name', 'approved', null),
  ('00000000-0000-0000-0000-0000000462f1', 'vehicle.grant', 'vehicle', 'VOC / Vehicle grant', 'approved',
   '00000000-0000-0000-0000-0000000462a1');
select pg_temp.check(public.vehicle_voc_state('00000000-0000-0000-0000-0000000462c1') = 'approved',
  'approving the grant line makes the VOC approved');
select pg_temp.check((select count(*) = 1 and bool_and(d.status = 'Approved' and d.file_url = 'https://x.test/grant-4621.jpg')
                        from public.vehicle_documents d
                       where d.vehicle_id = '00000000-0000-0000-0000-0000000462c1'),
  'the grant is filed as one approved VOC document');
update public.partner_review_items set state = 'approved', decided_at = now()
 where partner_id = '00000000-0000-0000-0000-0000000462f1' and item_key = 'vehicle.grant';
select pg_temp.check(not public.vehicle_file_grant_as_voc('00000000-0000-0000-0000-0000000462c1'),
  'filing again does nothing');
select pg_temp.check((select count(*) = 1 from public.vehicle_documents
                       where vehicle_id = '00000000-0000-0000-0000-0000000462c1'),
  'still one VOC document');

-- 3. The approve gate passes without an override --------------------------------------------------
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000462a1');
select public.partner_review_approve('00000000-0000-0000-0000-0000000462f1');
reset role;
select pg_temp.as_db();
select pg_temp.check((select status::text = 'approved' from public.vehicle where id = '00000000-0000-0000-0000-0000000462c1'),
  'the vehicle is approved with no override');
select pg_temp.check(not exists (select 1 from public.partner_rule_overrides
                                  where partner_id = '00000000-0000-0000-0000-0000000462f1'),
  'no override was recorded');

-- 4. A rejected grant line leaves no VOC waiting or approved -------------------------------------
-- (0509 files the grant as a waiting VOC when it is saved; rejecting the line rejects it.)
insert into public.partner_review_items (partner_id, item_key, item_group, label, state, note) values
  ('00000000-0000-0000-0000-0000000462f2', 'vehicle.grant', 'vehicle', 'VOC / Vehicle grant', 'rejected', 'Blurry');
select pg_temp.check(not exists (select 1 from public.vehicle_documents
                                  where vehicle_id = '00000000-0000-0000-0000-0000000462c2'
                                    and status is distinct from 'Rejected'),
  'a rejected grant is not filed as the VOC');
select pg_temp.check(public.vehicle_voc_state('00000000-0000-0000-0000-0000000462c2') = 'present',
  'and the VOC is still only present');

rollback;
