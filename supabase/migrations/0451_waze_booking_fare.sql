-- ============================================================================
-- Waze booking fare — server-side pricing + validation (migration 0451)
--
-- Point 1 of the Waze route source (docs/waze-route-webview.md): the rider's
-- booking fare, priced on a real Waze distance read by a hidden WebView on the
-- rider's own device. A client-measured number must not be billed raw, so the
-- device sends the Waze distance + time (with the pickup/drop and the quote it
-- is already showing) to this server RPC, which:
--   * resolves the pickup region and the per-region booking-fare switch (new
--     columns on waze_route_rules, 0450) — default off;
--   * sanity-bounds the client distance against the server's own straight-line
--     measure (rider_live_map_metres): a drive is no shorter than the crow-flies
--     line, and no longer than that line x K (an admin bound);
--   * prices it on the server tariff (ride_card_fare — the same pricer the
--     drop-change guard uses, 0437);
--   * refuses anything above the quote the rider was shown — Waze may make a
--     ride cheaper, never dearer (mirrors 0437's p_new_fare ceiling);
-- and returns the fare, or ok=false with a reason so the device keeps the
-- current flow. Read-only (a quote): it prices and returns, it does not book.
--
-- Enforcing the fare on the booking INSERT (so a device cannot book a fare it
-- was not quoted) is the companion server-authoritative-booking-fare step
-- (docs/KIV.md) and is deliberately not in this migration.
-- ============================================================================

alter table public.waze_route_rules
  add column if not exists booking_fare boolean not null default false;
alter table public.waze_route_rules
  add column if not exists fare_bound_k numeric not null default 2.0
    check (fare_bound_k between 1.2 and 5);

comment on column public.waze_route_rules.booking_fare is
  'Point 1 (0451): price the rider booking fare on the device-read Waze distance, server-validated.';
comment on column public.waze_route_rules.fare_bound_k is
  'Point 1 (0451): reject a Waze distance beyond straight-line x K (1.2 to 5).';

create or replace function public.ride_waze_booking_fare(
  p_service text,
  p_pickup_lat double precision,
  p_pickup_lng double precision,
  p_drop_lat double precision,
  p_drop_lng double precision,
  p_distance_km numeric,
  p_duration_min numeric,
  p_quote numeric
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

  -- Price on the server tariff, on the Waze distance.
  v_fare := public.ride_card_fare(p_service, v_country, v_state, v_city, v_suburb, v_km, v_min);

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
    'straight_km', round(v_straight, 2),
    'upper_km', v_upper);
end;
$$;

revoke execute on function public.ride_waze_booking_fare(
  text, double precision, double precision, double precision, double precision, numeric, numeric, numeric)
  from public, anon;
grant execute on function public.ride_waze_booking_fare(
  text, double precision, double precision, double precision, double precision, numeric, numeric, numeric)
  to authenticated;

notify pgrst, 'reload schema';
