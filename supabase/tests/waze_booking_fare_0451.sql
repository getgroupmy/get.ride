-- ============================================================================
-- Regression test for migration 0451: the Waze booking fare RPC.
--
-- ride_waze_booking_fare prices a device-read Waze distance on the server:
--   * off by default (the per-region booking_fare switch, waze_route_rules);
--   * sanity-bounded against the server's own straight-line (rider_live_map_metres)
--     within the admin bound K — never shorter than the crow-flies line, never
--     longer than that line x K;
--   * priced on the server fare card (ride_card_fare, the 0437 pricer);
--   * refused above the quote the rider was shown (the 0437 ceiling: Waze may
--     make a ride cheaper, never dearer);
-- returning the fare, or ok=false with a reason so the device keeps the current
-- flow. Signed-in callers only; security definer with an empty search_path.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/waze_booking_fare_0451.sql
--
-- One transaction, rolled back. Made-up people only. A failed assertion raises.
-- ============================================================================
begin;

insert into auth.users (id) values ('00000000-0000-0000-0000-0000000451a1') on conflict do nothing;
insert into public.profiles (id) values ('00000000-0000-0000-0000-0000000451a1') on conflict do nothing;

-- A master fare card: 5.00 + 2.00 a km, no per-minute charge, every service, so
-- an 8 km trip prices at 21.00. The test database seeds no fare card and no
-- region outlines, so this is the only card and ride_card_fare resolves to it.
insert into public.fare_tariffs (id, level, country, state, city, label, base_fare, per_km, per_minute,
                                 minimum_fare, booking_fee, service_type, vehicle_service) values
  ('00000000-0000-0000-0000-0000000451f1', 'master', null, null, null, 'Waze test card', 5.00, 2.00, 0,
   0, 0, null, null)
on conflict (id) do nothing;

-- The region switch, off to start: everywhere, bound K = 2.0.
insert into public.waze_route_rules (id, level, booking_fare, fare_bound_k, active) values
  ('00000000-0000-0000-0000-0000000451c1', 'master', false, 2.0, true)
on conflict (id) do nothing;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if;
end $$;
grant execute on function pg_temp.check(boolean, text) to authenticated;

create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims', json_build_object('sub', p, 'role', 'authenticated')::text, true);
  perform set_config('request.jwt.claim.sub', p::text, true);
end $$;
grant execute on function pg_temp.as_user(uuid) to authenticated;

create or replace function pg_temp.refused(p_sql text, p_error text, p_what text) returns void language plpgsql as $$
begin
  begin
    execute p_sql;
  exception when others then
    if sqlerrm = p_error then return; end if;
    raise exception 'FAILED: % raised "%", not "%"', p_what, sqlerrm, p_error;
  end;
  raise exception 'FAILED: % was allowed', p_what;
end $$;
grant execute on function pg_temp.refused(text, text, text) to authenticated;

-- KLCC (3.1579,101.7116) -> Mid Valley (3.1177,101.6774): straight-line ~5.9 km,
-- so with K = 2 the band is about 5.9 .. 11.7 km. An 8 km Waze reading sits
-- inside it; 4 km is under the crow-flies line; 15 km is past the K bound.

-- 0. Signed out -> refused.
set local role authenticated;
select pg_temp.refused(
  $q$select public.ride_waze_booking_fare('Ride', 3.1579, 101.7116, 3.1177, 101.6774, 8.0, 16, 25)$q$,
  'not_authorized', 'a quote with nobody signed in');

-- 1. Off for the region -> fall back to the current flow.
select pg_temp.as_user('00000000-0000-0000-0000-0000000451a1');
select pg_temp.check(
  (public.ride_waze_booking_fare('Ride', 3.1579, 101.7116, 3.1177, 101.6774, 8.0, 16, 25) ->> 'reason') = 'off',
  'with the booking-fare switch off, the quote returns off');
reset role;

-- Turn it on (admin writes the switch, not the rider).
update public.waze_route_rules set booking_fare = true where id = '00000000-0000-0000-0000-0000000451c1';

set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000451a1');

-- 2. In band -> priced on the server card (8 km = 21.00), tagged waze_device.
select pg_temp.check(
  (select (j->>'ok') = 'true' and (j->>'fare')::numeric = 21.00 and (j->>'source') = 'waze_device'
     from (select public.ride_waze_booking_fare('Ride', 3.1579, 101.7116, 3.1177, 101.6774, 8.0, 16, 25) as j) s),
  'an 8 km Waze reading in band is priced on the server card at 21.00, tagged waze_device');

-- 3. Under the straight-line -> rejected (a drive is never shorter than crow-flies).
select pg_temp.check(
  (public.ride_waze_booking_fare('Ride', 3.1579, 101.7116, 3.1177, 101.6774, 4.0, 10, 25) ->> 'reason') = 'out_of_band',
  '4 km, under the straight-line, is rejected');

-- 4. Beyond straight-line x K -> rejected.
select pg_temp.check(
  (public.ride_waze_booking_fare('Ride', 3.1579, 101.7116, 3.1177, 101.6774, 15.0, 30, 40) ->> 'reason') = 'out_of_band',
  '15 km, beyond straight-line x 2, is rejected');

-- 5. Priced above the quote the rider was shown -> refused (the ceiling).
select pg_temp.check(
  (public.ride_waze_booking_fare('Ride', 3.1579, 101.7116, 3.1177, 101.6774, 8.0, 16, 18) ->> 'reason') = 'over_quote',
  'the server card 21.00 over an 18.00 quote is refused: Waze is never dearer');

-- 6. A cheaper-or-equal quote -> accepted at the server fare (the rider saves).
select pg_temp.check(
  (public.ride_waze_booking_fare('Ride', 3.1579, 101.7116, 3.1177, 101.6774, 8.0, 16, 30) ->> 'fare')::numeric = 21.00,
  'within a 30.00 quote, the ride bills the server 21.00');

-- 6b. The demand factor surges the device fare like the normal fare (0453):
-- 8 km = 21.00 at 2x demand = 42.00, within a 50.00 quote; an 8-argument call
-- with no p_demand still prices flat at 21.00 (the cases above).
select pg_temp.check(
  (select (j->>'ok') = 'true' and (j->>'fare')::numeric = 42.00
     from (select public.ride_waze_booking_fare('Ride', 3.1579, 101.7116, 3.1177, 101.6774, 8.0, 16, 50, 2) as j) s),
  'a 2x demand factor surges the 21.00 card fare to 42.00 within a 50.00 quote');

reset role;

-- 7. Signed-in only; security definer with an empty search_path. 0456 added
-- p_route_min, so the function now takes ten arguments (nine still call it).
select pg_temp.check(
  has_function_privilege('authenticated',
    'public.ride_waze_booking_fare(text, double precision, double precision, double precision, double precision, numeric, numeric, numeric, numeric, numeric)', 'execute')
  and not has_function_privilege('anon',
    'public.ride_waze_booking_fare(text, double precision, double precision, double precision, double precision, numeric, numeric, numeric, numeric, numeric)', 'execute'),
  'ride_waze_booking_fare is open to signed-in callers and not to anon');
select pg_temp.check(
  (select p.prosecdef and p.proconfig @> array['search_path=""']
     from pg_proc p
    where p.oid = 'public.ride_waze_booking_fare(text, double precision, double precision, double precision, double precision, numeric, numeric, numeric, numeric, numeric)'::regprocedure),
  'ride_waze_booking_fare is security definer with an empty search_path');

rollback;

select 'waze_booking_fare_0451: all passed';
