-- ============================================================================
-- Waze booking fare — demand surge (migration 0453)
--
-- The 0451 RPC priced the device Waze distance flat on the fare card and capped
-- it at the quote, so in high demand it came out LOWER than the normal (surged)
-- fare and showed no demand band — a surge leak wherever the booking fare was on.
--
-- This adds p_demand (the surge the quote already carries, clamped 1x..5x): the
-- device fare is priced on the card AND surged like the normal fare, still
-- capped at the quote (never dearer) and still bounded above by straight-line x
-- K. The demand factor is the app's AI-fare-over-plain-route ratio — the same
-- trust level as the normal booking fare, with the server distance bound on top.
-- p_demand defaults to 1, so an older app build (or an 8-argument call) keeps the
-- flat behaviour exactly; the 8-argument function is dropped and the replacement
-- is callable with 8 arguments too, p_demand defaulting.
-- ============================================================================

drop function if exists public.ride_waze_booking_fare(
  text, double precision, double precision, double precision, double precision, numeric, numeric, numeric);

create or replace function public.ride_waze_booking_fare(
  p_service text,
  p_pickup_lat double precision,
  p_pickup_lng double precision,
  p_drop_lat double precision,
  p_drop_lng double precision,
  p_distance_km numeric,
  p_duration_min numeric,
  p_quote numeric,
  p_demand numeric default 1
) returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  v_country text;
  v_state   text;
  v_city    text;
  v_suburb  text;
  g         record;
  v_on      boolean := false;
  v_k       numeric := 2.0;
  v_km      numeric := round(greatest(coalesce(p_distance_km, 0), 0), 2);
  v_min     numeric := round(greatest(coalesce(p_duration_min, 0), 0), 2);
  v_quote   numeric := round(greatest(coalesce(p_quote, 0), 0), 2);
  v_demand  numeric := greatest(1, least(coalesce(p_demand, 1), 5));
  v_straight numeric;
  v_upper   numeric;
  v_fare    numeric;
begin
  if auth.uid() is null then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if v_km <= 0 or v_min <= 0
     or p_pickup_lat is null or p_pickup_lng is null
     or p_drop_lat is null or p_drop_lng is null then
    return jsonb_build_object('ok', false, 'reason', 'no_input');
  end if;

  -- The pickup's region, narrowest-first (as scheduling_surcharge_fee does).
  for g in
    select distinct on (a.region_table) a.region_table, a.country, a.state, a.city, a.suburb
      from public.regions_at(p_pickup_lat, p_pickup_lng) a
     where a.inside
     order by a.region_table, a.area asc nulls last
  loop
    case g.region_table
      when 'countries' then v_country := g.country;
      when 'states' then v_state := g.state; v_country := coalesce(nullif(g.country, ''), v_country);
      when 'cities' then v_city := g.city; v_state := coalesce(nullif(g.state, ''), v_state);
      when 'suburbs' then v_suburb := g.suburb; v_city := coalesce(nullif(g.city, ''), v_city);
      else null;
    end case;
  end loop;

  -- The booking-fare switch + bound K for that region (narrowest-first; off by default).
  select r.booking_fare, r.fare_bound_k into v_on, v_k
    from public.waze_route_rules r
   where r.active
     and case r.level
       when 'suburb' then public.commission_place_matches(r.suburb, v_suburb)
         and public.commission_parent_ok(r.city, v_city)
         and public.commission_parent_ok(r.state, v_state)
         and public.commission_parent_ok(r.country, v_country)
       when 'city' then public.commission_place_matches(r.city, v_city)
         and public.commission_parent_ok(r.state, v_state)
         and public.commission_parent_ok(r.country, v_country)
       when 'state' then public.commission_place_matches(r.state, v_state)
         and public.commission_parent_ok(r.country, v_country)
       when 'country' then public.commission_place_matches(r.country, v_country)
       when 'master' then true
       else false
     end
   order by
     case r.level when 'suburb' then 5 when 'city' then 4 when 'state' then 3 when 'country' then 2 else 1 end desc,
     r.priority desc,
     r.updated_at desc nulls last,
     r.id
   limit 1;

  if not coalesce(v_on, false) then
    return jsonb_build_object('ok', false, 'reason', 'off');
  end if;
  v_k := coalesce(v_k, 2.0);

  -- Sanity-bound against the server's own straight-line distance.
  v_straight := public.rider_live_map_metres(p_pickup_lat, p_pickup_lng, p_drop_lat, p_drop_lng) / 1000.0;
  v_upper := round(v_straight * v_k, 2);
  if v_km < round(v_straight, 2) or v_km > v_upper then
    return jsonb_build_object('ok', false, 'reason', 'out_of_band',
      'straight_km', round(v_straight, 2), 'upper_km', v_upper);
  end if;

  -- Price on the server tariff, on the Waze distance, then apply the demand the
  -- quote already carries (clamped 1x..5x) so the device fare rises with demand
  -- like the normal fare; the quote ceiling below still caps it.
  v_fare := public.ride_card_fare(p_service, v_country, v_state, v_city, v_suburb, v_km, v_min);
  v_fare := round(v_fare * v_demand, 2);

  -- Ceiling: never above the quote the rider was shown (mirror 0437).
  if v_quote > 0 and v_fare > v_quote + 0.01 then
    return jsonb_build_object('ok', false, 'reason', 'over_quote',
      'server_fare', v_fare, 'quote', v_quote);
  end if;

  return jsonb_build_object(
    'ok', true,
    'fare', v_fare,
    'source', 'waze_device',
    'distance_km', v_km,
    'duration_min', v_min,
    'demand', v_demand,
    'straight_km', round(v_straight, 2),
    'upper_km', v_upper);
end;
$$;

revoke execute on function public.ride_waze_booking_fare(
  text, double precision, double precision, double precision, double precision, numeric, numeric, numeric, numeric)
  from public, anon;
grant execute on function public.ride_waze_booking_fare(
  text, double precision, double precision, double precision, double precision, numeric, numeric, numeric, numeric)
  to authenticated;

notify pgrst, 'reload schema';
