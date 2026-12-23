-- ============================================================================
-- Regression test for migration 0548: Admin › Speed tests. Only admins with
-- the page read the links and results, only its editors write them, and a
-- link must be https. Checked as the database API sees each caller (RLS).
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/admin_speed_tests_0548.sql
--
-- Runs in one transaction and is rolled back. A failed assertion raises.
-- ============================================================================
begin;

create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims',
    json_build_object('sub', p, 'role', 'authenticated')::text, true);
  perform set_config('request.jwt.claim.sub', p::text, true);
end $$;
create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;
-- True when [p_sql] is refused (an error, or no row changed).
create or replace function pg_temp.refused(p_sql text) returns boolean language plpgsql as $$
declare n integer;
begin
  begin
    execute p_sql;
    get diagnostics n = row_count;
  exception when others then
    return true;
  end;
  return n = 0;
end $$;
grant execute on function pg_temp.as_user(uuid), pg_temp.check(boolean, text), pg_temp.refused(text) to authenticated;

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000548a1'),  -- editor
  ('00000000-0000-0000-0000-0000000548a2'),  -- read-only admin
  ('00000000-0000-0000-0000-0000000548a3'),  -- admin of another page
  ('00000000-0000-0000-0000-0000000548a4')   -- a rider
on conflict do nothing;
insert into public.profiles (id) select id from auth.users
 where id::text like '00000000-0000-0000-0000-0000000548%'
on conflict do nothing;
insert into public.admin_access (profile_id, page, access_level) values
  ('00000000-0000-0000-0000-0000000548a1', 'admin-settings-speed-tests', 'edit'),
  ('00000000-0000-0000-0000-0000000548a2', 'admin-settings-speed-tests', 'read'),
  ('00000000-0000-0000-0000-0000000548a3', 'admin-rides', 'edit')
on conflict do nothing;

-- The six links and the first result are there.
select pg_temp.check((select count(*) from public.speed_test_links) >= 6, 'the six links are loaded');
select pg_temp.check(exists (select 1 from public.speed_test_results r join public.speed_test_links l on l.id = r.link_id
                              where l.url = 'https://speed1.getcdn.link' and r.download_mbps = 20.6),
                     'the first Speed 1 result is loaded');

set local role authenticated;

-- A rider and an admin of another page see nothing and change nothing.
select pg_temp.as_user('00000000-0000-0000-0000-0000000548a4');
select pg_temp.check((select count(*) from public.speed_test_links) = 0, 'a rider reads no link');
select pg_temp.check((select count(*) from public.speed_test_results) = 0, 'a rider reads no result');
select pg_temp.check(pg_temp.refused($q$insert into public.speed_test_links (name, url) values ('X', 'https://x.example')$q$),
                     'a rider cannot add a link');
select pg_temp.as_user('00000000-0000-0000-0000-0000000548a3');
select pg_temp.check((select count(*) from public.speed_test_links) = 0, 'another page''s admin reads no link');
select pg_temp.check(pg_temp.refused($q$update public.speed_test_links set is_active = false$q$),
                     'another page''s admin cannot turn a link off');

-- A read-only admin reads, but cannot write.
select pg_temp.as_user('00000000-0000-0000-0000-0000000548a2');
select pg_temp.check((select count(*) from public.speed_test_links) >= 6, 'read-only admin reads the links');
select pg_temp.check((select count(*) from public.speed_test_results) >= 1, 'read-only admin reads the results');
select pg_temp.check(pg_temp.refused($q$insert into public.speed_test_links (name, url) values ('X', 'https://x.example')$q$),
                     'read-only admin cannot add a link');
select pg_temp.check(pg_temp.refused($q$insert into public.speed_test_results (link_id, download_mbps)
                                       select id, 1 from public.speed_test_links limit 1$q$),
                     'read-only admin cannot log a result');

-- The editor adds a link (https only), logs a result and turns a link off.
select pg_temp.as_user('00000000-0000-0000-0000-0000000548a1');
insert into public.speed_test_links (name, url, sort_order) values ('Speed 5', 'https://speed5.example.net', 70);
select pg_temp.check(exists (select 1 from public.speed_test_links where name = 'Speed 5'
                                and created_by = '00000000-0000-0000-0000-0000000548a1'), 'the editor adds a link');
select pg_temp.check(pg_temp.refused($q$insert into public.speed_test_links (name, url) values ('Plain', 'http://speed6.example.net')$q$),
                     'an http link is refused');
select pg_temp.check(pg_temp.refused($q$insert into public.speed_test_links (name, url) values ('JS', 'javascript:alert(1)')$q$),
                     'a javascript: link is refused');
insert into public.speed_test_results (link_id, download_mbps, upload_mbps, ping_ms, jitter_ms, network, cloudflare_colo)
select id, 100, 50, 20, 3, 'Unifi', 'KUL' from public.speed_test_links where name = 'Speed 5';
select pg_temp.check(pg_temp.refused($q$insert into public.speed_test_results (link_id, cloudflare_colo)
                                       select id, 'kuala lumpur' from public.speed_test_links where name = 'Speed 5'$q$),
                     'a Cloudflare location is a three-letter code');
update public.speed_test_links set is_active = false where name = 'Speed 5';
select pg_temp.check(not (select is_active from public.speed_test_links where name = 'Speed 5'), 'the editor turns a link off');
select pg_temp.check(pg_temp.refused($q$delete from public.speed_test_links where name = 'Speed 5'$q$),
                     'a link with results cannot be deleted');
reset role;

rollback;
