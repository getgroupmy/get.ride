-- ============================================================================
-- 0548 · Speed tests (Admin › Settings › Speed tests)
-- ============================================================================
-- The owner's bookmarks for testing the office servers' speed through
-- Cloudflare (OpenSpeedTest on each Mac mini and the Synology, behind a
-- Cloudflare Access login) and for checking which Cloudflare location a
-- network goes through (/cdn-cgi/trace, the colo= line), plus results logged
-- by hand: a test's numbers can't be read from another site's page, and tests
-- are never run automatically (they share the office line with live services).
--
--   * speed_test_links: name, https URL, kind (speed_test | route_check),
--     notes, order and on/off. Links are turned off, never deleted, so past
--     results keep their link. Adding one saves a bookmark only: a new test
--     server also needs its own tunnel route, DNS record, Access protection
--     and cache bypass.
--   * speed_test_results: download / upload (Mbps), ping / jitter (ms), the
--     network, the Cloudflare location, notes, when it was tested and who
--     logged it.
--
-- Admins with the page (admin-settings-speed-tests, or the Settings hub) read
-- both tables; those who may edit it write them. Nobody else, enforced here
-- by RLS, not only in the app.
-- ============================================================================

-- Who may read / change them: the page's own grant or the Settings hub's.
create or replace function public.speed_tests_caller_can_read()
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select auth.uid() is not null
     and (public.admin_can_read(auth.uid(), 'admin-settings-speed-tests')
          or public.admin_can_read(auth.uid(), 'admin-settings'));
$$;
revoke execute on function public.speed_tests_caller_can_read() from public, anon;
grant execute on function public.speed_tests_caller_can_read() to authenticated;

create or replace function public.speed_tests_caller_can_edit()
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select auth.uid() is not null
     and (public.admin_can_edit(auth.uid(), 'admin-settings-speed-tests')
          or public.admin_can_edit(auth.uid(), 'admin-settings'));
$$;
revoke execute on function public.speed_tests_caller_can_edit() from public, anon;
grant execute on function public.speed_tests_caller_can_edit() to authenticated;

-- ---- The links -------------------------------------------------------------------------------------
create table if not exists public.speed_test_links (
  id          uuid primary key default gen_random_uuid(),
  name        text not null check (length(btrim(name)) between 1 and 80),
  -- https only, no spaces, at most 500 characters.
  url         text not null check (url ~ '^https://[^\s/?#]+[^\s]*$' and length(url) <= 500),
  kind        text not null default 'speed_test' check (kind in ('speed_test', 'route_check')),
  notes       text check (notes is null or length(notes) <= 1000),
  sort_order  integer not null default 0,
  is_active   boolean not null default true,
  created_by  uuid references public.profiles(id) on delete set null default auth.uid(),
  created_at  timestamptz not null default now(),
  updated_at  timestamptz not null default now()
);
comment on table public.speed_test_links is
  '0548: Admin › Speed tests: bookmarks to the office speed-test servers and Cloudflare route checks.';
create index if not exists speed_test_links_order on public.speed_test_links (sort_order, created_at);

create or replace function public.speed_test_links_touch()
returns trigger
language plpgsql
set search_path = ''
as $$
begin
  new.updated_at := now();
  return new;
end;
$$;
drop trigger if exists speed_test_links_touch on public.speed_test_links;
create trigger speed_test_links_touch before update on public.speed_test_links
  for each row execute function public.speed_test_links_touch();

-- ---- The results ----------------------------------------------------------------------------------
create table if not exists public.speed_test_results (
  id              uuid primary key default gen_random_uuid(),
  link_id         uuid not null references public.speed_test_links(id) on delete restrict,
  download_mbps   numeric(8, 2) check (download_mbps is null or download_mbps between 0 and 100000),
  upload_mbps     numeric(8, 2) check (upload_mbps is null or upload_mbps between 0 and 100000),
  ping_ms         numeric(8, 1) check (ping_ms is null or ping_ms between 0 and 60000),
  jitter_ms       numeric(8, 1) check (jitter_ms is null or jitter_ms between 0 and 60000),
  network         text check (network is null or length(network) <= 80),
  cloudflare_colo text check (cloudflare_colo is null or cloudflare_colo ~ '^[A-Z]{3}$'),
  notes           text check (notes is null or length(notes) <= 1000),
  tested_at       timestamptz not null default now(),
  created_by      uuid references public.profiles(id) on delete set null default auth.uid(),
  created_at      timestamptz not null default now()
);
comment on table public.speed_test_results is
  '0548: Admin › Speed tests: a result logged by hand against one link.';
create index if not exists speed_test_results_link on public.speed_test_results (link_id, tested_at desc);

-- ---- Access ----------------------------------------------------------------------------------------
alter table public.speed_test_links enable row level security;
alter table public.speed_test_results enable row level security;
revoke all on public.speed_test_links, public.speed_test_results from anon;
grant select, insert, update, delete on public.speed_test_links, public.speed_test_results to authenticated;

drop policy if exists "speed_test_links admin read" on public.speed_test_links;
drop policy if exists "speed_test_links admin insert" on public.speed_test_links;
drop policy if exists "speed_test_links admin update" on public.speed_test_links;
drop policy if exists "speed_test_links admin delete" on public.speed_test_links;
create policy "speed_test_links admin read" on public.speed_test_links
  for select to authenticated using ((select public.speed_tests_caller_can_read()));
create policy "speed_test_links admin insert" on public.speed_test_links
  for insert to authenticated with check ((select public.speed_tests_caller_can_edit()));
create policy "speed_test_links admin update" on public.speed_test_links
  for update to authenticated
  using ((select public.speed_tests_caller_can_edit()))
  with check ((select public.speed_tests_caller_can_edit()));
-- Links are turned off rather than deleted; a link with results can't be
-- deleted at all (the foreign key).
create policy "speed_test_links admin delete" on public.speed_test_links
  for delete to authenticated using ((select public.speed_tests_caller_can_edit()));

drop policy if exists "speed_test_results admin read" on public.speed_test_results;
drop policy if exists "speed_test_results admin insert" on public.speed_test_results;
drop policy if exists "speed_test_results admin update" on public.speed_test_results;
drop policy if exists "speed_test_results admin delete" on public.speed_test_results;
create policy "speed_test_results admin read" on public.speed_test_results
  for select to authenticated using ((select public.speed_tests_caller_can_read()));
create policy "speed_test_results admin insert" on public.speed_test_results
  for insert to authenticated with check ((select public.speed_tests_caller_can_edit()));
create policy "speed_test_results admin update" on public.speed_test_results
  for update to authenticated
  using ((select public.speed_tests_caller_can_edit()))
  with check ((select public.speed_tests_caller_can_edit()));
create policy "speed_test_results admin delete" on public.speed_test_results
  for delete to authenticated using ((select public.speed_tests_caller_can_edit()));

insert into public.admin_table_pages (target, page) values
  ('speed_test_links', 'admin-settings-speed-tests'),
  ('speed_test_results', 'admin-settings-speed-tests')
on conflict do nothing;

-- ---- The first links and result --------------------------------------------------------------------
insert into public.speed_test_links (name, url, kind, notes, sort_order)
select v.name, v.url, v.kind, v.notes, v.sort_order
  from (values
    ('Speed 1', 'https://speed1.getcdn.link', 'speed_test', 'Mac mini M6. Behind Cloudflare Access (owner''s login).', 10),
    ('Speed 2', 'https://speed2.getcdn.link', 'speed_test', 'Mac mini M4 Pro #1. Behind Cloudflare Access (owner''s login).', 20),
    ('Speed 3', 'https://speed3.getcdn.link', 'speed_test', 'Mac mini M4 Pro #2. Behind Cloudflare Access (owner''s login).', 30),
    ('Speed 4', 'https://speed4.getcdn.link', 'speed_test', 'Synology DS224+. Behind Cloudflare Access (owner''s login).', 40),
    ('Cloudflare route: get.ride', 'https://maps.getride.my/cdn-cgi/trace', 'route_check',
     'The colo= line is the Cloudflare location this network reaches get.ride through.', 50),
    ('Cloudflare route: reference', 'https://www.cloudflare.com/cdn-cgi/trace', 'route_check',
     'Cloudflare''s own site, to compare with the get.ride route.', 60)
  ) as v(name, url, kind, notes, sort_order)
 where not exists (select 1 from public.speed_test_links l where l.url = v.url);

insert into public.speed_test_results
  (link_id, download_mbps, upload_mbps, ping_ms, jitter_ms, network, cloudflare_colo, notes, tested_at, created_by)
select l.id, 20.6, 5.0, 202, 17, 'Maxis 4G', null,
       'Via Cloudflare. Location not recorded during the test; a route check at 11:27 PM on the same network showed NRT (Tokyo).',
       '2026-12-23 23:15:00+08', null
  from public.speed_test_links l
 where l.url = 'https://speed1.getcdn.link'
   and not exists (select 1 from public.speed_test_results r where r.link_id = l.id);
