-- ============================================================================
-- Regression test for migration 0524: the server checks Service hours.
--   * a Service hours rule that holds at the region's local time decides
--     (a vehicle type's rule beats its category's, a city's beats its
--     country's); outside its schedule the region switches decide;
--   * a rule can turn on a service the switches leave off, for its hours;
--   * the region's Time zone sets the clock, Malaysia without one;
--   * a booking now is checked now, a booking for later at its pickup time.
-- The same rule cases are in test/region_rules_test.dart (resolveRules).
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/server_service_hours_0524.sql
--
-- Runs in one transaction and is rolled back. A failed assertion raises.
-- Made-up places and people only.
-- ============================================================================
begin;

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000524a1'),  -- admin, EDIT on Regions
  ('00000000-0000-0000-0000-0000000524c1')   -- rider
on conflict do nothing;
insert into public.profiles (id) select id from auth.users
 where id::text like '00000000-0000-0000-0000-0000000524%'
on conflict do nothing;
insert into public.admin_access (profile_id, page, access_level) values
  ('00000000-0000-0000-0000-0000000524a1', 'admin-settings-country-states-cities', 'edit')
on conflict do nothing;

-- Car 524 (a master service) with Ride 524 and Premium 524 under it.
insert into public.settings_entries (id, category, values, position) values
  ('00000000-0000-0000-0000-000000052401', 'service-settings', '{"name": "Car 524"}', 901),
  ('00000000-0000-0000-0000-000000052411', 'vehicle-services', '{"name": "Ride 524", "serviceTypes": ["Car 524"]}', 911),
  ('00000000-0000-0000-0000-000000052412', 'vehicle-services', '{"name": "Premium 524", "serviceTypes": ["Car 524"]}', 912);

-- Clockland (Kuala Lumpur time, Car on): Premium off 22:00–06:00; all of
-- Car off on New Year's Day 2030. Its city Daytown turns Premium on again
-- all the time.
insert into public.countries (name, values, geofence) values
  ('Clockland 524', jsonb_build_object(
     'timezone', 'Asia/Kuala_Lumpur',
     'serviceSwitches', '{"00000000-0000-0000-0000-000000052401": "on"}'::jsonb,
     'rules', jsonb_build_array(
       jsonb_build_object('id', 'night', 'kind', 'availability', 'on', false,
         'target', '{"vehicleTypes": ["00000000-0000-0000-0000-000000052412"]}'::jsonb,
         'schedule', '{"mode": "always", "allDay": false, "start": "22:00", "end": "06:00"}'::jsonb),
       jsonb_build_object('id', 'newyear', 'kind', 'availability', 'on', false,
         'target', '{"categories": ["00000000-0000-0000-0000-000000052401"]}'::jsonb,
         'schedule', '{"mode": "dates", "from": "2030-01-01", "to": "2030-01-01", "allDay": true}'::jsonb))),
   jsonb_build_object('boundary', '{"bbox":{"north":-30,"south":-50,"east":-125,"west":-145}}'));
insert into public.states (country, name, values, geofence) values
  ('Clockland 524', 'Midstate 524', '{}',
   jsonb_build_object('boundary', '{"bbox":{"north":-35,"south":-45,"east":-130,"west":-140}}'));
insert into public.cities (country, state, name, values) values
  ('Clockland 524', 'Midstate 524', 'Daytown 524', jsonb_build_object('rules', jsonb_build_array(
     jsonb_build_object('id', 'always', 'kind', 'availability', 'on', true,
       'target', '{"vehicleTypes": ["00000000-0000-0000-0000-000000052412"]}'::jsonb))));
-- Offland (no time zone: Malaysia): Car switched off, but on 08:00–20:00 by
-- a rule; a parked rule and one with no id count for nothing.
insert into public.countries (name, values) values
  ('Offland 524', jsonb_build_object(
     'serviceSwitches', '{"00000000-0000-0000-0000-000000052401": "off"}'::jsonb,
     'rules', jsonb_build_array(
       jsonb_build_object('id', 'day', 'kind', 'availability', 'on', true,
         'target', '{"categories": ["00000000-0000-0000-0000-000000052401"]}'::jsonb,
         'schedule', '{"allDay": false, "start": "08:00", "end": "20:00"}'::jsonb),
       jsonb_build_object('id', 'parked', 'kind', 'availability', 'on', true, 'enabled', false),
       jsonb_build_object('kind', 'availability', 'on', true))));

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if p_ok is not true then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;
-- [p_hhmm] Kuala Lumpur time on [p_day] as a timestamptz.
create or replace function pg_temp.kl(p_day date, p_hhmm text) returns timestamptz language sql as $$
  select (p_day + p_hhmm::time) at time zone 'Asia/Kuala_Lumpur';
$$;
create or replace function pg_temp.error_of(p_user uuid, p_sql text) returns text language plpgsql as $$
declare h text;
begin
  perform set_config('role', 'authenticated', true);
  perform set_config('request.jwt.claims', json_build_object('sub', p_user, 'role', 'authenticated')::text, true);
  perform set_config('request.jwt.claim.sub', p_user::text, true);
  execute p_sql;
  perform set_config('role', 'none', true);
  perform set_config('request.jwt.claims', '', true);
  return 'ok';
exception when others then
  get stacked diagnostics h = pg_exception_hint;
  return sqlerrm || ': ' || coalesce(h, '');
end $$;

-- ---- 1. At a time ------------------------------------------------------------------------------
select pg_temp.check(public.service_offered_at_time('Premium 524', 'Clockland 524', '', '', '',
                                                    pg_temp.kl('2026-12-14', '12:00')),
  'Premium at noon: the night rule does not hold, Car is on');
select pg_temp.check(public.service_offered_at_time('Premium 524', 'Clockland 524', '', '', '',
                                                    pg_temp.kl('2026-12-14', '23:00')) = false,
  'Premium at 23:00 in Kuala Lumpur: off');
select pg_temp.check(public.service_offered_at_time('Premium 524', 'Clockland 524', '', '', '',
                                                    pg_temp.kl('2026-12-15', '05:59')) = false,
  'Premium at 05:59: still the night before''s window');
select pg_temp.check(public.service_offered_at_time('Ride 524', 'Clockland 524', '', '', '',
                                                    pg_temp.kl('2026-12-14', '23:00')),
  'Ride at 23:00: the night rule is for Premium only');
select pg_temp.check(public.service_offered_at_time('Ride 524', 'Clockland 524', '', '', '',
                                                    pg_temp.kl('2030-01-01', '12:00')) = false,
  'New Year''s Day: Car off, Ride with it');
select pg_temp.check(public.service_offered_at_time('Premium 524', 'Clockland 524', '', '', '',
                                                    pg_temp.kl('2030-01-01', '23:00')) = false,
  'New Year''s night: Premium''s own rule decides (off)');
select pg_temp.check(public.service_offered_at_time('Premium 524', 'Clockland 524', 'Midstate 524', 'Daytown 524', '',
                                                    pg_temp.kl('2026-12-14', '23:00')),
  'the city''s rule beats the country''s: Premium on at night in Daytown');
select pg_temp.check(public.service_offered_at_time('Car 524', 'Clockland 524', '', '', '',
                                                    pg_temp.kl('2030-01-01', '12:00')) = false,
  'the master service itself, by its category rule');
-- The switches say off; the rule turns Car on for its hours (Malaysia time).
select pg_temp.check(public.service_offered_at_time('Ride 524', 'Offland 524', '', '', '',
                                                    pg_temp.kl('2026-12-14', '12:00')),
  'Offland at noon: on by the rule');
select pg_temp.check(public.service_offered_at_time('Ride 524', 'Offland 524', '', '', '',
                                                    pg_temp.kl('2026-12-14', '21:00')) = false,
  'Offland at 21:00: the switch decides (off); parked and id-less rules count for nothing');
-- Unknown place or service: null, as before.
select pg_temp.check(public.service_offered_at_time('Ride 524', 'Nowhere 524', '', '', '', now()) is null, 'unknown place');
select pg_temp.check(public.service_offered_at_time('Nothing 524', 'Clockland 524', '', '', '', now()) is null,
  'unknown service');
-- The name from before is the check now.
select pg_temp.check(public.service_offered_at('Ride 524', 'Clockland 524', '', '', '')
                     is not distinct from public.service_offered_at_time('Ride 524', 'Clockland 524', '', '', '', now()),
  'service_offered_at is the check at now()');

-- ---- 2. A booking for later: its pickup time ---------------------------------------------------
select pg_temp.check(pg_temp.error_of('00000000-0000-0000-0000-0000000524a1',
  $q$select public.set_region_service_check('refuse')$q$) = 'ok', 'refuse');
select set_config('request.jwt.claims', '', true);
select public.set_scheduled_rides_config('{"enabled": true, "mode": "advance", "minLeadMinutes": 30, "maxDaysAhead": 7}');
select pg_temp.check(pg_temp.error_of('00000000-0000-0000-0000-0000000524c1', format(
  $q$select public.schedule_ride('{"service": "Premium 524", "pickup_lat": -40.0, "pickup_lng": -135.0,
     "drop_lat": -40.1, "drop_lng": -135.1, "fare": 30, "country": "Clockland 524", "state": "Midstate 524"}'::jsonb, %L)$q$,
  pg_temp.kl((now() at time zone 'Asia/Kuala_Lumpur')::date + 1, '23:00')))
  like 'SERVICE_NOT_OFFERED_HERE: Premium 524 isn''t offered%',
  'Premium for 23:00 tomorrow: refused, whatever the time now');
select pg_temp.check(pg_temp.error_of('00000000-0000-0000-0000-0000000524c1', format(
  $q$select public.schedule_ride('{"service": "Premium 524", "pickup_lat": -40.0, "pickup_lng": -135.0,
     "drop_lat": -40.1, "drop_lng": -135.1, "fare": 30, "country": "Clockland 524", "state": "Midstate 524"}'::jsonb, %L)$q$,
  pg_temp.kl((now() at time zone 'Asia/Kuala_Lumpur')::date + 2, '12:00'))) = 'ok',
  'Premium for noon the day after: booked');

rollback;
select 'server_service_hours_0524: all passed';
