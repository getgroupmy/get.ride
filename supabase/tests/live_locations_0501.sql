-- 0501: live locations on GET.redis, switched off until the admin turns it on. Rolled back.
-- Made-up values only; GET.redis is never called (live_locations_call is replaced).
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;
create or replace function pg_temp.raises(p_sql text, p_code text) returns boolean language plpgsql as $$
begin
  execute p_sql;
  return false;
exception when others then
  return sqlerrm like '%' || p_code || '%';
end $$;
grant execute on function pg_temp.raises(text, text), pg_temp.check(boolean, text) to authenticated;

-- The client roles cannot reach the http extension.
select pg_temp.check(not has_schema_privilege('authenticated', 'live_http', 'usage')
                     and not has_schema_privilege('anon', 'live_http', 'usage'), 'live_http is closed to clients');

-- What GET.redis answers, set by each step (no calls out).
create table pg_temp.fake_redis (status int, body text, calls int not null default 0);
insert into pg_temp.fake_redis values (200, '{"drivers": []}');
grant all on pg_temp.fake_redis to public;
create or replace function public.live_locations_call(p_method text, p_path text, p_body jsonb default null,
                                                     out status int, out body text)
language plpgsql volatile security definer set search_path = public, pg_temp as $$
begin
  if (select x.url from public.live_locations_server() x) is null then
    return;
  end if;
  update pg_temp.fake_redis f set calls = f.calls + 1;
  select f.status, f.body into status, body from pg_temp.fake_redis f;
  if status = 0 then
    raise exception 'Operation timed out after 500 milliseconds';
  end if;
end $$;

-- e0 the admin; e1 a driver 1 km from the pickup (in driver_presence); e2 a driver whose database
-- position is 40 km away but who GET.redis says is near; e3 offline in the database.
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000501e0', '60100005010'),
  ('00000000-0000-0000-0000-0000000501e1', '60100005011'),
  ('00000000-0000-0000-0000-0000000501e2', '60100005012'),
  ('00000000-0000-0000-0000-0000000501e3', '60100005013')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000501e0', 'TEST ADMIN'),
  ('00000000-0000-0000-0000-0000000501e1', 'TEST NEAR'),
  ('00000000-0000-0000-0000-0000000501e2', 'TEST MOVED'),
  ('00000000-0000-0000-0000-0000000501e3', 'TEST OFFLINE')
on conflict (id) do update set name = excluded.name;
insert into public.admin_access (profile_id, page, access_level) values
  ('00000000-0000-0000-0000-0000000501e0', '*', 'edit') on conflict do nothing;
-- Nobody else online near the made-up pickup.
update public.driver_presence set online = false where online;
insert into public.driver_presence (profile_id, online, lat, lng, updated_at) values
  ('00000000-0000-0000-0000-0000000501e1', true, 3.1480, 101.6869, now()),
  ('00000000-0000-0000-0000-0000000501e2', true, 3.5000, 101.6869, now()),
  ('00000000-0000-0000-0000-0000000501e3', false, 3.1400, 101.6869, now())
on conflict (profile_id) do update set online = excluded.online, lat = excluded.lat, lng = excluded.lng,
  updated_at = excluded.updated_at;
update pg_temp.fake_redis set body =
  '{"drivers": [{"id": "00000000-0000-0000-0000-0000000501e2", "km": 0.4}, '
  '{"id": "00000000-0000-0000-0000-0000000501e3", "km": 0.2}, {"id": "not-a-uuid"}]}';

-- 1. Off (as shipped): today's lookup only, GET.redis never asked.
delete from public.app_settings where key = 'live_locations';
select pg_temp.check((select array_agg(x) from public.nearby_online_drivers_live(3.1390, 101.6869, 5) x)
                     = array['00000000-0000-0000-0000-0000000501e1'::uuid], 'off: only the database driver');
select pg_temp.check((select calls from pg_temp.fake_redis) = 0, 'off: GET.redis not asked');
select pg_temp.check((select array_agg(x) from public.nearby_online_drivers(3.1390, 101.6869, 5) x)
                     = array['00000000-0000-0000-0000-0000000501e1'::uuid], 'the booking-time lookup is unchanged');
select pg_temp.check(public.live_locations_nearby(3.1390, 101.6869, 5) is null, 'off: no live answer');

-- 2. On without a key: still today's lookup.
insert into public.app_settings (key, value) values ('live_locations', '{"on": true}')
  on conflict (key) do update set value = excluded.value;
update public.app_settings set value = '[]'::jsonb where key = 'api_providers';
select pg_temp.check((select count(*) from public.nearby_online_drivers_live(3.1390, 101.6869, 5)) = 1, 'no key: as before');
select pg_temp.check((select calls from pg_temp.fake_redis) = 0, 'no key: GET.redis not asked');

-- 3. On with a key: GET.redis adds e2 (newer position near), never e3 (offline in the database).
insert into public.app_settings (key, value) values ('api_providers', jsonb_build_array(jsonb_build_object(
  'id', 'redis', 'services', jsonb_build_array(jsonb_build_object('id', 'live', 'keys', jsonb_build_array(
    jsonb_build_object('value', 'https://redis.example.test/live/v1/test-live:grc_TESTTESTTESTTESTTESTTEST')))))))
  on conflict (key) do update set value = excluded.value;
select pg_temp.check((select instance from public.live_locations_server()) = 'test-live', 'key parsed');
select pg_temp.check((select array_agg(x order by x) from public.nearby_online_drivers_live(3.1390, 101.6869, 5) x)
                     = array['00000000-0000-0000-0000-0000000501e1', '00000000-0000-0000-0000-0000000501e2']::uuid[],
                     'on: database driver plus the one GET.redis found, not the offline one');
select pg_temp.check((select last_ok_at is not null from public.live_locations_state), 'a good answer noted');
update pg_temp.fake_redis set calls = 0;
select pg_temp.check((select count(*) from public.nearby_online_drivers(3.1390, 101.6869, 5)) = 1
                     and (select calls from pg_temp.fake_redis) = 0, 'booking-time checks never ask GET.redis');

-- 4. GET.redis fails (timeout, then an error status): today's lookup, then a minute's pause.
update pg_temp.fake_redis set status = 0, calls = 0;
select pg_temp.check((select array_agg(x) from public.nearby_online_drivers_live(3.1390, 101.6869, 5) x)
                     = array['00000000-0000-0000-0000-0000000501e1'::uuid], 'timeout: as before');
select pg_temp.check((select down_until > now() and last_error like '%timed out%' from public.live_locations_state),
                     'timeout: paused');
select pg_temp.check((select failures from public.live_locations_state) = 1, 'one failure noted');
select count(*) from public.nearby_online_drivers_live(3.1390, 101.6869, 5);
select pg_temp.check((select failures from public.live_locations_state) = 1, 'paused: not asked again');
update public.live_locations_state set down_until = null;
update pg_temp.fake_redis set status = 503, body = '{"detail": "down"}';
select pg_temp.check((select count(*) from public.nearby_online_drivers_live(3.1390, 101.6869, 5)) = 1, '503: as before');
select pg_temp.check((select down_until > now() and last_error = 'nearby: HTTP 503' from public.live_locations_state),
                     '503: paused');
update public.live_locations_state set down_until = null;
update pg_temp.fake_redis set status = 200, body = 'not json';
select pg_temp.check((select count(*) from public.nearby_online_drivers_live(3.1390, 101.6869, 5)) = 1, 'bad body: as before');

-- 5. A driver's ticket: only for an online driver, only when on, signed with the key's SHA-256.
set local role authenticated;
select set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000501e1',
                  'role', 'authenticated')::text, true);
select set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000501e1', true);
select pg_temp.check((select t ->> 'url' = 'https://redis.example.test/live/v1/test-live'
                        and (t ->> 'ttl_s')::int = 600 and (t ->> 'db_every_s')::int = 30
                        and t ->> 'ticket' ~ '^glt_[0-9a-f]{16}\.\d+\.00000000-0000-0000-0000-0000000501e1\.[0-9a-f]{64}$'
                        and split_part(t ->> 'ticket', '.', 1) = 'glt_' || left(encode(extensions.digest(
                              'grc_TESTTESTTESTTESTTESTTEST', 'sha256'), 'hex'), 16)
                        from (select public.driver_live_ticket() t) x), 'ticket for an online driver');
select pg_temp.check((select split_part(t, '.', 4) = encode(extensions.hmac(
                        'test-live|' || substr(split_part(t, '.', 1), 5) || '|00000000-0000-0000-0000-0000000501e1|'
                          || split_part(t, '.', 2),
                        encode(extensions.digest('grc_TESTTESTTESTTESTTESTTEST', 'sha256'), 'hex'), 'sha256'), 'hex')
                        from (select public.driver_live_ticket() ->> 'ticket' t) x), 'ticket signature');
select set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000501e3', true);
select set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000501e3',
                  'role', 'authenticated')::text, true);
select pg_temp.check(public.driver_live_ticket() is null, 'no ticket when offline');
-- Clients cannot ask GET.redis or read the key.
select pg_temp.check(pg_temp.raises('select public.live_locations_nearby(3.1, 101.6, 5)', 'permission denied'),
                     'client cannot call live_locations_nearby');
select pg_temp.check(pg_temp.raises('select * from public.live_locations_server()', 'permission denied'),
                     'client cannot read the key');
select pg_temp.check(pg_temp.raises('select public.live_locations_admin()', 'not_authorized'), 'admin only');

-- 6. The admin: status, switch off and on, refused on without a key.
select set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000501e0', true);
select set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000501e0',
                  'role', 'authenticated')::text, true);
select pg_temp.check((select (a ->> 'on')::boolean and (a ->> 'key_saved')::boolean and a ->> 'instance' = 'test-live'
                        from (select public.live_locations_admin() a) x), 'admin sees it on, key saved');
select pg_temp.check((select not (public.set_live_locations(false) ->> 'on')::boolean), 'switched off');
select pg_temp.check((select (public.set_live_locations(true, 20) ->> 'db_every_s')::int = 20), 'switched on, 20 s');
select pg_temp.check((public.live_locations_test() ->> 'ok')::boolean is false, 'test reports the bad body');
reset role;
update public.app_settings set value = '[]'::jsonb where key = 'api_providers';
set local role authenticated;
select pg_temp.check(pg_temp.raises('select public.set_live_locations(true)', 'LIVE_NO_KEY'), 'on needs a key');

rollback;
