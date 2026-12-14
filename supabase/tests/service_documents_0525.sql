-- ============================================================================
-- Regression test for migrations 0525 and 0526.
--   0525: a document only some of a vehicle's services need holds just those
--   services, not the vehicle:
--     * it is not among the documents that gate the vehicle
--       (vehicle_compulsory_document_ids, vehicle_requirements);
--     * with one service it still gates the vehicle;
--     * the service that needs it is 'waiting_document', naming it; the
--       other is active; the driver is told which document;
--     * approving it turns the service on; taking the service off the
--       vehicle drops it.
--   0526: a vehicle with trips can't be deleted; one without can.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/service_documents_0525.sql
--
-- Runs in one transaction and is rolled back. A failed assertion raises.
-- Made-up people only.
-- ============================================================================
begin;

-- Permits and the service order are other tests'.
update public.permit_country_settings set enforce = false;
update public.service_order_settings set enforce_all = false;

insert into auth.users (id) values ('00000000-0000-0000-0000-0000000525b1') on conflict do nothing;
insert into public.profiles (id) values ('00000000-0000-0000-0000-0000000525b1') on conflict do nothing;

-- Two services that need a vehicle: Cab needs the inspection from new,
-- Hail from 4 years old.
insert into public.settings_entries (id, category, values, position, active) values
  ('00000000-0000-0000-0000-0000000525e1', 'partner-type', '{"name":"Test525 Cab","vehicleRequired":true}', 0, true),
  ('00000000-0000-0000-0000-0000000525e2', 'partner-type', '{"name":"Test525 Hail","vehicleRequired":true}', 0, true);
insert into public.required_document (id, values) values
  ('00000000-0000-0000-0000-0000000525f1', jsonb_build_object(
     'name', 'Test525 Inspection', 'active', true,
     'docTypes', jsonb_build_array('a7d71867-ac2a-4c0c-ae07-87e5d500693c'),
     'regionsGlobal', true, 'regionsGlobalCompulsory', false, 'required', false,
     'compulsoryFromAge', '{"Test525 Cab": 0, "Test525 Hail": 4}'));

insert into public.partners (id, auth_user_id, name, phone, status, partner_types, service_countries) values
  ('00000000-0000-0000-0000-0000000525c1', '00000000-0000-0000-0000-0000000525b1', 'Test Driver 525', '+60110005251',
   'approved', '{Test525 Cab,Test525 Hail}', '{Testland 525}');

-- v1: both services, made last year, not sent yet. v2: Cab only.
insert into public.vehicle (id, auth_user_id, owner_partner_id, plate, status, year, partner_types) values
  ('00000000-0000-0000-0000-0000000525d1', '00000000-0000-0000-0000-0000000525b1', '00000000-0000-0000-0000-0000000525c1',
   'TST5251', 'unapproved', (extract(year from current_date)::int - 1)::text, '{}'),
  ('00000000-0000-0000-0000-0000000525d2', '00000000-0000-0000-0000-0000000525b1', '00000000-0000-0000-0000-0000000525c1',
   'TST5252', 'unapproved', (extract(year from current_date)::int - 1)::text, '{Test525 Cab}');

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;
create or replace function pg_temp.error_of(p_sql text) returns text language plpgsql as $$
begin
  execute p_sql;
  return 'ok';
exception when others then
  return sqlerrm;
end $$;
create or replace function pg_temp.st(p_vehicle uuid, p_service text) returns public.vehicle_service_status
language sql as $$
  select * from public.vehicle_service_status where vehicle_id = p_vehicle and service = p_service;
$$;

-- ---- Which documents gate the vehicle ---------------------------------------------------------------
select pg_temp.check(
  not ('00000000-0000-0000-0000-0000000525f1' = any(public.vehicle_compulsory_document_ids('00000000-0000-0000-0000-0000000525d1'))),
  'only Cab needs the inspection: it does not gate a Cab and Hail vehicle');
select pg_temp.check(
  '00000000-0000-0000-0000-0000000525f1' = any(public.compulsory_document_ids(
     true, '{Test525 Cab}', '{Testland 525}', '{}', '{}', extract(year from current_date)::int - 1)),
  'Cab on its own needs it (compulsoryFromAge 0)');
select pg_temp.check(
  '00000000-0000-0000-0000-0000000525f1' = any(public.vehicle_compulsory_document_ids('00000000-0000-0000-0000-0000000525d2')),
  'a Cab-only vehicle still needs it');
select pg_temp.check(
  not (public.vehicle_requirements('00000000-0000-0000-0000-0000000525d1') -> 'waiting') ? 'Test525 Inspection',
  'the vehicle''s readiness does not wait for it');
select pg_temp.check(
  (public.vehicle_requirements('00000000-0000-0000-0000-0000000525d2') -> 'waiting') ? 'Test525 Inspection',
  'the Cab-only vehicle''s readiness waits for it');

-- ---- The service waits for it -------------------------------------------------------------------------
update public.vehicle set documents_ok = true where id = '00000000-0000-0000-0000-0000000525d1';
select pg_temp.check((pg_temp.st('00000000-0000-0000-0000-0000000525d1', 'Test525 Cab')).status = 'waiting_document',
  'sent: Cab waits for the inspection');
select pg_temp.check((pg_temp.st('00000000-0000-0000-0000-0000000525d1', 'Test525 Cab')).document_name = 'Test525 Inspection',
  'naming it');
select pg_temp.check((pg_temp.st('00000000-0000-0000-0000-0000000525d1', 'Test525 Hail')).status = 'active',
  'Hail does not need it yet: active');
select pg_temp.check(
  public.vehicle_service_block_text(jsonb_build_object('status', 'waiting_document', 'type', 'Test525 Cab',
                                                       'document_name', 'Test525 Inspection'))
    = 'Test525 Cab waiting for Test525 Inspection',
  'the driver is told what Cab waits for');

-- Uploaded, then approved: Cab turns on.
insert into public.vehicle_documents (id, vehicle_id, auth_user_id, doc_id, doc_name, status, file_url) values
  ('00000000-0000-0000-0000-0000000525a1', '00000000-0000-0000-0000-0000000525d1', '00000000-0000-0000-0000-0000000525b1',
   '00000000-0000-0000-0000-0000000525f1', 'Test525 Inspection', 'Pending Review', 'v/525.jpg');
select pg_temp.check((pg_temp.st('00000000-0000-0000-0000-0000000525d1', 'Test525 Cab')).status = 'waiting_document',
  'uploaded but not approved: still waiting');
update public.vehicle_documents set status = 'Approved' where id = '00000000-0000-0000-0000-0000000525a1';
select pg_temp.check((pg_temp.st('00000000-0000-0000-0000-0000000525d1', 'Test525 Cab')).status = 'active',
  'approved: Cab turns on');
select pg_temp.check((pg_temp.st('00000000-0000-0000-0000-0000000525d1', 'Test525 Cab')).document_name is null,
  'and names no document');

-- Removed again, then Cab taken off the vehicle: no Cab row is left.
delete from public.vehicle_documents where id = '00000000-0000-0000-0000-0000000525a1';
select pg_temp.check((pg_temp.st('00000000-0000-0000-0000-0000000525d1', 'Test525 Cab')).status = 'waiting_document',
  'removed: Cab waits again');
update public.vehicle set partner_types = '{Test525 Hail}' where id = '00000000-0000-0000-0000-0000000525d1';
select pg_temp.check(pg_temp.st('00000000-0000-0000-0000-0000000525d1', 'Test525 Cab') is null,
  'Cab taken off the vehicle: its row goes');
select pg_temp.check((pg_temp.st('00000000-0000-0000-0000-0000000525d1', 'Test525 Hail')).status = 'active',
  'Hail stays active');

-- ---- 0526: a vehicle with trips can't be deleted ----------------------------------------------------
insert into public.ride_requests (rider_id, partner_vehicle_id, status, rider_name, rider_phone,
                                  pickup_lat, pickup_lng, drop_lat, drop_lng)
values ('00000000-0000-0000-0000-0000000525b1', '00000000-0000-0000-0000-0000000525d1', 'cancelled',
        'Person 525', '+60100000525', 3.15, 101.71, 3.14, 101.69);
-- The booking's own triggers may set its vehicle from the driver; point it at v1.
update public.ride_requests set partner_vehicle_id = '00000000-0000-0000-0000-0000000525d1',
                                vehicle_id = '00000000-0000-0000-0000-0000000525d1'
 where rider_id = '00000000-0000-0000-0000-0000000525b1';
select pg_temp.check(public.vehicle_has_trips('00000000-0000-0000-0000-0000000525d1'), 'v1 has a trip');
select pg_temp.check(
  pg_temp.error_of($q$delete from public.vehicle where id = '00000000-0000-0000-0000-0000000525d1'$q$) = 'VEHICLE_HAS_TRIPS',
  'a vehicle with a trip (cancelled too) can''t be deleted');
select pg_temp.check(exists (select 1 from public.vehicle where id = '00000000-0000-0000-0000-0000000525d1'), 'v1 is kept');
select pg_temp.check(
  pg_temp.error_of($q$delete from public.vehicle where id = '00000000-0000-0000-0000-0000000525d2'$q$) = 'ok',
  'a vehicle with no trips is deleted');
select pg_temp.check(not exists (select 1 from public.vehicle where id = '00000000-0000-0000-0000-0000000525d2'), 'v2 is gone');

rollback;
