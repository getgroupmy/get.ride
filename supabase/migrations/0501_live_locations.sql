-- ============================================================================
-- 0501: live locations on GET.redis, ready and switched off.
--
-- Online drivers report where they are every 10-30 s (set_driver_presence,
-- 0270), and dispatch finds the drivers near a pickup in driver_presence
-- (nearby_online_drivers, 0418). When dispatch gets busy, GET.redis (the
-- office Mac mini's Redis, its live locations API /live/v1) can take the
-- frequent reports and answer "who is near?" in a millisecond. This puts
-- everything in place, switched off; the admin turns it on in
-- Admin › Dispatch › Live locations once a key is saved in
-- Admin › API Keys › GET.redis › Live locations. Nothing changes until then.
--
-- When it is on:
--   * driver_live_ticket() gives an online driver's phone a ticket (a few
--     minutes, for that driver only) to report to GET.redis directly. The
--     phone never holds the key: the ticket is an HMAC the database signs
--     with the key's SHA-256, which is all GET.redis keeps of the key.
--   * The phone then reports every move to GET.redis and only every
--     db_every_s (30 s) to set_driver_presence, which stays the record of
--     who is online (approval, partner type rules, God View, the rider map).
--   * Telling drivers about a ride (ride_request_push_nearby) asks GET.redis
--     too (timeout_ms, 0.8 s) and adds the drivers it finds near the pickup,
--     if driver_presence says they are online. Today's lookup always runs as
--     well, so GET.redis can only add a driver whose newer position is near,
--     never take one away. The quick checks while a ride is booked
--     (nearby_online_drivers) never wait for it.
--   * GET.redis not answering, an error, a bad key: the lookup is
--     today's alone, GET.redis is not asked again for a minute
--     (live_locations_state.down_until), and phones go back to reporting
--     every move to the database when their report to GET.redis fails.
--
-- The http extension (a call that waits for its answer) goes in its own
-- schema, live_http, that no client role can use: only these functions.
-- ============================================================================

create schema if not exists live_http;
revoke all on schema live_http from public, anon, authenticated;
create extension if not exists http with schema live_http;

-- ---- 1. The switch ---------------------------------------------------------------------------------
-- app_settings 'live_locations': {on, db_every_s, timeout_ms, ticket_s}. Off until the admin turns it on.
create or replace function public.live_locations_config()
returns jsonb
language sql
stable
security definer
set search_path = public
as $$
  select jsonb_build_object(
    'on', coalesce((v ->> 'on')::boolean, false),
    'db_every_s', least(120, greatest(10, coalesce((v ->> 'db_every_s')::int, 30))),
    'timeout_ms', least(2000, greatest(100, coalesce((v ->> 'timeout_ms')::int, 800))),
    'ticket_s', least(900, greatest(120, coalesce((v ->> 'ticket_s')::int, 600))))
    from (select coalesce((select s.value from public.app_settings s where s.key = 'live_locations'),
                          '{}'::jsonb) as v) x;
$$;
revoke execute on function public.live_locations_config() from public, anon, authenticated;

-- The live API address and key: Admin › API Keys › GET.redis › Live locations (provider
-- "redis", service "live"), saved as "https://redis.getcdn.link/live/v1/<instance>:grc_…".
create or replace function public.live_locations_server(out url text, out instance text, out key text)
language sql
stable
security definer
set search_path = public
as $$
  select m[1], m[2], m[3]
    from public.app_settings s,
         jsonb_array_elements(case jsonb_typeof(s.value) when 'array' then s.value
                                   else coalesce(s.value -> 'providers', '[]'::jsonb) end) p,
         jsonb_array_elements(coalesce(p -> 'services', '[]'::jsonb)) sv,
         jsonb_array_elements(coalesce(sv -> 'keys', '[]'::jsonb)) k,
         regexp_match(btrim(coalesce(k ->> 'value', '')),
                      '^(https://[^\s/:]+(?::\d{1,5})?/(?:[^\s]*/)?live/v1/([a-z][a-z0-9_-]{1,30}))/?[:\s]+(grc_[A-Za-z0-9_-]{16,})$') m
   where s.key = 'api_providers'
     and p ->> 'id' = 'redis' and sv ->> 'id' = 'live'
     and coalesce((k ->> 'disabled')::boolean, false) = false
     and m is not null
   limit 1;
$$;
revoke execute on function public.live_locations_server() from public, anon, authenticated;

-- How the last calls went, for the admin and the one-minute pause.
create table if not exists public.live_locations_state (
  id int primary key default 1 check (id = 1),
  down_until timestamptz,
  last_ok_at timestamptz,
  last_error_at timestamptz,
  last_error text,
  failures bigint not null default 0
);
insert into public.live_locations_state (id) values (1) on conflict do nothing;
alter table public.live_locations_state enable row level security;
revoke all on public.live_locations_state from anon, authenticated;

-- ---- 2. One call to GET.redis ----------------------------------------------------------------------
-- [p_method] [p_path] on the live API with the key, waiting at most timeout_ms. Null when it is not
-- set up. The tests replace this function, so they never call out.
create or replace function public.live_locations_call(p_method text, p_path text, p_body jsonb default null,
                                                     out status int, out body text)
language plpgsql
volatile
security definer
set search_path = public
as $$
declare
  srv record;
  cfg jsonb := public.live_locations_config();
  r live_http.http_response;
begin
  select * into srv from public.live_locations_server();
  if srv.url is null then
    return;
  end if;
  perform live_http.http_set_curlopt('CURLOPT_TIMEOUT_MS', (cfg ->> 'timeout_ms'));
  perform live_http.http_set_curlopt('CURLOPT_CONNECTTIMEOUT_MS', (cfg ->> 'timeout_ms'));
  r := live_http.http((p_method::live_http.http_method, srv.url || p_path,
                       array[live_http.http_header('Authorization', 'Bearer ' || srv.key)],
                       'application/json', coalesce(p_body::text, ''))::live_http.http_request);
  status := r.status;
  body := r.content;
end;
$$;
revoke execute on function public.live_locations_call(text, text, jsonb) from public, anon, authenticated;

-- Notes a failed call and pauses GET.redis for a minute.
create or replace function public.live_locations_failed(p_why text)
returns void
language sql
volatile
security definer
set search_path = public
as $$
  update public.live_locations_state
     set down_until = now() + interval '1 minute', last_error_at = now(), last_error = left(p_why, 300),
         failures = failures + 1
   where id = 1;
$$;
revoke execute on function public.live_locations_failed(text) from public, anon, authenticated;

-- ---- 3. Who is near, from GET.redis -----------------------------------------------------------------
-- The drivers GET.redis heard from in the last 3 minutes within [p_radius_km], or null: switched off,
-- no key, paused after a failure, or no answer (timeout_ms). Never raises.
create or replace function public.live_locations_nearby(p_lat double precision, p_lng double precision,
                                                       p_radius_km double precision)
returns uuid[]
language plpgsql
volatile
security definer
set search_path = public
as $$
declare
  cfg jsonb := public.live_locations_config();
  st public.live_locations_state;
  res record;
  ids uuid[];
begin
  if not (cfg ->> 'on')::boolean or p_lat is null or p_lng is null or p_radius_km is null or p_radius_km <= 0
     or abs(p_lat) > 85 or abs(p_lng) > 180 then
    return null;
  end if;
  select * into st from public.live_locations_state where id = 1;
  if st.down_until > now() then
    return null;
  end if;
  begin
    select * into res from public.live_locations_call('POST', '/nearby',
      jsonb_build_object('lat', p_lat, 'lng', p_lng, 'radius_km', least(p_radius_km, 500), 'max_age_s', 180,
                         'limit', 1000));
    if res.status is null then
      return null;  -- no key saved
    end if;
    if res.status <> 200 then
      perform public.live_locations_failed('nearby: HTTP ' || res.status);
      return null;
    end if;
    select coalesce(array_agg((d ->> 'id')::uuid), '{}')
      into ids
      from jsonb_array_elements(res.body::jsonb -> 'drivers') d
     where (d ->> 'id') ~ '^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}$';
    -- At most one write a minute while it answers.
    if st.last_ok_at is null or st.last_ok_at < now() - interval '1 minute' then
      update public.live_locations_state set last_ok_at = now() where id = 1;
    end if;
    return ids;
  exception when others then
    begin
      perform public.live_locations_failed('nearby: ' || sqlerrm);
    exception when others then
      null;
    end;
    return null;
  end;
end;
$$;
revoke execute on function public.live_locations_nearby(double precision, double precision, double precision)
  from public, anon, authenticated;

-- ---- 4. Dispatch: today's lookup, plus GET.redis's newer positions ----------------------------------
-- nearby_online_drivers (0418) is unchanged: the quick "is anyone near?" checks while a ride is
-- booked never wait for GET.redis (a call to the Mac mini takes 0.1-0.5 s). Only telling drivers
-- (ride_request_push_nearby: every ring of the dispatch ladder, the legacy push, the favourites
-- fallback) uses nearby_online_drivers_live: the same drivers, plus those GET.redis finds near the
-- pickup who are online in driver_presence. GET.redis can add a driver whose newer position is near;
-- it never removes one, and offline (or 3 minutes quiet) in driver_presence wins.
create or replace function public.nearby_online_drivers_live(
  p_lat double precision,
  p_lng double precision,
  p_radius_km double precision default null
)
returns setof uuid
language plpgsql
volatile
security definer
set search_path = public
as $$
declare
  v_live uuid[];
begin
  if p_lat is null or p_lng is null then
    return;
  end if;
  v_live := public.live_locations_nearby(p_lat, p_lng, coalesce(p_radius_km, public.ride_request_push_radius_km()));
  return query
  select x.x from public.nearby_online_drivers(p_lat, p_lng, p_radius_km) as x(x)
  union
  select d.profile_id
    from public.driver_presence d
   where v_live is not null
     and d.profile_id = any (v_live)
     and d.online
     and d.updated_at > now() - interval '3 minutes';
end;
$$;
revoke execute on function public.nearby_online_drivers_live(double precision, double precision, double precision)
  from public, anon, authenticated;

-- As 0422, telling the drivers nearby_online_drivers_live finds; nothing else changes.
create or replace function public.ride_request_push_nearby(
  p_request uuid,
  p_rider uuid,
  p_lat double precision,
  p_lng double precision,
  p_radius_km double precision,
  p_message jsonb,
  p_kind text,
  p_once boolean
)
returns integer
language plpgsql
security definer
set search_path = public
as $$
declare
  v_service text;
  v_keys text[];
  v_enforced boolean := public.service_order_enforced();
  v_ids uuid[];
  v_batch uuid[];
  i int;
begin
  select r.service, public.ride_extra_keys(r.pets, r.assistance, r.option_names, r.passengers)
    into v_service, v_keys
    from public.ride_requests r where r.id = p_request;

  -- The drivers to tell (0501: with the ones GET.redis finds near, when live
  -- locations are on), by the live function's rules -- 0253's, with the
  -- checks 0254 (permits), 0263 (the driver's service switches), 0267
  -- (freight and courier) and 0311 (drivers the rider blocked) added into
  -- its loop -- each recorded once per request.
  with picked as (
    select d.d
      from public.nearby_online_drivers_live(p_lat, p_lng, p_radius_km) as d(d)
     where d.d is distinct from p_rider
       and not coalesce(public.rider_blocks_driver(p_rider, d.d), false)
       and (not v_enforced
            or public.service_order_allows(public.driver_vehicle_service(d.d), v_service))
       and public.driver_takes_extras(d.d, v_keys)
       and public.driver_permit_problem(d.d) is null
       and public.driver_takes_service(d.d, v_service)
       and public.driver_takes_freight(d.d, v_service)
  ),
  recorded as (
    insert into public.ride_request_pushes (request_id, profile_id, kind)
    select p_request, picked.d, p_kind from picked
    on conflict (request_id, profile_id) where profile_id is not null do nothing
    returning profile_id
  )
  select coalesce(array_agg(picked.d), '{}')
    into v_ids
    from picked
   where not p_once or picked.d in (select profile_id from recorded);

  -- One call per thousand drivers (send-push's MAX_TARGETS).
  i := 1;
  while i <= coalesce(cardinality(v_ids), 0) loop
    v_batch := v_ids[i : i + 999];
    perform public.send_push_webhook(p_message || jsonb_build_object(
      'profileId', v_batch[1],
      'profileIds', to_jsonb(v_batch)));
    i := i + 1000;
  end loop;

  return coalesce(cardinality(v_ids), 0);
end;
$$;

revoke execute on function public.ride_request_push_nearby(uuid, uuid, double precision, double precision, double precision, jsonb, text, boolean)
  from public, anon, authenticated;


-- ---- 5. A driver's phone: a ticket to report to GET.redis -------------------------------------------
-- For an online driver (set_driver_presence has taken them online in the last 3 minutes), when live
-- locations are on and a key is saved: {url, ticket, ttl_s, db_every_s}. Else null, and the phone
-- reports to the database as before (it asks again every few minutes).
create or replace function public.driver_live_ticket()
returns jsonb
language plpgsql
volatile
security definer
set search_path = public
as $$
declare
  cfg jsonb := public.live_locations_config();
  srv record;
  v_hash text;
  v_exp bigint;
  v_uid uuid := auth.uid();
begin
  if v_uid is null or not (cfg ->> 'on')::boolean then
    return null;
  end if;
  if not exists (select 1 from public.driver_presence d
                  where d.profile_id = v_uid and d.online and d.updated_at > now() - interval '3 minutes') then
    return null;
  end if;
  select * into srv from public.live_locations_server();
  if srv.url is null then
    return null;
  end if;
  v_hash := encode(extensions.digest(srv.key, 'sha256'), 'hex');
  v_exp := extract(epoch from now())::bigint + (cfg ->> 'ticket_s')::int;
  return jsonb_build_object(
    'url', srv.url,
    'ticket', 'glt_' || left(v_hash, 16) || '.' || v_exp || '.' || v_uid || '.'
              || encode(extensions.hmac(srv.instance || '|' || left(v_hash, 16) || '|' || v_uid || '|' || v_exp,
                                        v_hash, 'sha256'), 'hex'),
    'ttl_s', (cfg ->> 'ticket_s')::int,
    'db_every_s', (cfg ->> 'db_every_s')::int);
end;
$$;
revoke execute on function public.driver_live_ticket() from public, anon;
grant execute on function public.driver_live_ticket() to authenticated;

-- ---- 6. The admin: see it, switch it, test it --------------------------------------------------------
create or replace function public.live_locations_admin()
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
declare
  st public.live_locations_state;
  srv record;
begin
  if not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  select * into st from public.live_locations_state where id = 1;
  select * into srv from public.live_locations_server();
  return public.live_locations_config() || jsonb_build_object(
    'key_saved', srv.url is not null,
    'instance', srv.instance,
    'down_until', st.down_until,
    'last_ok_at', st.last_ok_at,
    'last_error_at', st.last_error_at,
    'last_error', st.last_error,
    'failures', st.failures,
    'drivers_online', (select count(*) from public.driver_presence d
                        where d.online and d.updated_at > now() - interval '3 minutes'));
end;
$$;
revoke execute on function public.live_locations_admin() from public, anon;
grant execute on function public.live_locations_admin() to authenticated;

create or replace function public.set_live_locations(p_on boolean, p_db_every_s int default null)
returns jsonb
language plpgsql
volatile
security definer
set search_path = public
as $$
begin
  if not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if p_on and (select x.url from public.live_locations_server() x) is null then
    raise exception 'LIVE_NO_KEY' using errcode = '22023',
      hint = 'Save the GET.redis live locations key in Admin › API Keys first.';
  end if;
  insert into public.app_settings (key, value, updated_at)
  values ('live_locations', jsonb_strip_nulls(jsonb_build_object('on', coalesce(p_on, false),
                                                                 'db_every_s', p_db_every_s)), now())
  on conflict (key) do update
    set value = coalesce(app_settings.value, '{}'::jsonb) || jsonb_strip_nulls(jsonb_build_object(
                  'on', coalesce(p_on, false), 'db_every_s', p_db_every_s)),
        updated_at = now();
  -- A fresh start: no pause left over from before.
  update public.live_locations_state set down_until = null where id = 1;
  return public.live_locations_admin();
end;
$$;
revoke execute on function public.set_live_locations(boolean, int) from public, anon;
grant execute on function public.set_live_locations(boolean, int) to authenticated;

-- Asks GET.redis now (its status), on or off: {ok, status, drivers_recent, error}.
create or replace function public.live_locations_test()
returns jsonb
language plpgsql
volatile
security definer
set search_path = public
as $$
declare
  res record;
  j jsonb;
begin
  if not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  begin
    select * into res from public.live_locations_call('GET', '/status');
  exception when others then
    return jsonb_build_object('ok', false, 'error', left(sqlerrm, 300));
  end;
  if res.status is null then
    return jsonb_build_object('ok', false, 'error', 'No live locations key saved in Admin › API Keys › GET.redis.');
  end if;
  begin
    j := res.body::jsonb;
  exception when others then
    j := null;
  end;
  return jsonb_build_object('ok', res.status = 200 and coalesce((j ->> 'ok')::boolean, false), 'status', res.status,
                            'drivers_recent', j -> 'drivers_recent',
                            'error', case when res.status <> 200 or j is null
                                          then left(coalesce(j ->> 'detail', res.body, 'no answer'), 300) end);
end;
$$;
revoke execute on function public.live_locations_test() from public, anon;
grant execute on function public.live_locations_test() to authenticated;

notify pgrst, 'reload schema';
