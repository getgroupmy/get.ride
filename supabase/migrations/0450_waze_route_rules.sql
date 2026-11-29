-- ============================================================================
-- Waze WebView route source — per-region admin control (migration 0450)
--
-- docs/waze-route-webview.md, Point 2 (the driver "To pickup" ETA read from a
-- hidden Waze WebView). This adds the region-scoped switch an admin turns on,
-- resolved narrowest-first exactly like commission_rates and
-- scheduling_surcharge_rates (0415): one master row plus country / state /
-- city / suburb overrides.
--
-- A row carries:
--   * level              master / country / state / city / suburb (region scope)
--   * driver_pickup_eta  read the driver → pickup ETA from Waze in this region
--   * timeout_seconds    how long to wait for Waze before the current estimate
--                        takes over (2–10 s)
--
-- Default OFF everywhere: with no matching active row the app keeps the current
-- flow (Apple ETA / heuristic), so the feature is purely additive and the app
-- goes on working against a database that does not have this table yet. The
-- device reads the rows and resolves on its own (lib/src/core/waze_route.dart),
-- the same way the booking sheet resolves a scheduling surcharge — so there is
-- no server resolver here; Point 1 (the booking fare) will add one when it
-- lands with its server fare guard. Every signed-in user may read; admins alone
-- may write. (Point 1's booking-fare switch is a later, additive column.)
-- ============================================================================

create table if not exists public.waze_route_rules (
  id               uuid primary key default gen_random_uuid(),
  level            text not null check (level in ('master', 'country', 'state', 'city', 'suburb')),
  country          text check (country is null or char_length(btrim(country)) between 1 and 120),
  state            text check (state is null or char_length(btrim(state)) between 1 and 120),
  city             text check (city is null or char_length(btrim(city)) between 1 and 120),
  suburb           text check (suburb is null or char_length(btrim(suburb)) between 1 and 120),
  driver_pickup_eta boolean not null default false,
  timeout_seconds  integer not null default 3 check (timeout_seconds between 2 and 10),
  active           boolean not null default true,
  priority         integer not null default 0,
  note             text,
  created_at       timestamptz not null default now(),
  updated_at       timestamptz not null default now(),
  constraint waze_route_names check (
    (level = 'master' and country is null and state is null and city is null and suburb is null)
    or (level = 'country' and country is not null and state is null and city is null and suburb is null)
    or (level = 'state' and country is not null and state is not null and city is null and suburb is null)
    or (level = 'city' and country is not null and state is not null and city is not null and suburb is null)
    or (level = 'suburb' and country is not null and state is not null and city is not null and suburb is not null))
);

comment on table public.waze_route_rules is
  'Waze WebView route source (0450): per Country/State/City/Suburb (+ master), whether the '
  'driver "To pickup" ETA is read from a hidden Waze WebView, and the timeout before the '
  'current estimate takes over. Resolved narrowest-first; default off (current flow kept).';

drop trigger if exists trg_waze_route_updated_at on public.waze_route_rules;
create trigger trg_waze_route_updated_at before update on public.waze_route_rules
  for each row execute function public.set_updated_at();

-- Page-scoped edit check (migration 0223 convention): a sub-admin writes this
-- table only with edit on its page (or the Settings hub). Writes must not go
-- through caller_is_admin() -- supabase/tests/admin_page_scope.sql enforces it.
create or replace function public.waze_route_caller_can_edit()
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select auth.uid() is not null
     and (public.admin_can_edit(auth.uid(), 'admin-settings-waze-route')
          or public.admin_can_edit(auth.uid(), 'admin-settings'));
$$;

revoke execute on function public.waze_route_caller_can_edit() from public, anon;
grant execute on function public.waze_route_caller_can_edit() to authenticated;

alter table public.waze_route_rules enable row level security;
revoke all on public.waze_route_rules from anon;
grant select, insert, update, delete on public.waze_route_rules to authenticated;

drop policy if exists "waze_route read" on public.waze_route_rules;
drop policy if exists "waze_route admin insert" on public.waze_route_rules;
drop policy if exists "waze_route admin update" on public.waze_route_rules;
drop policy if exists "waze_route admin delete" on public.waze_route_rules;

-- Every signed-in user reads the rows (the driver device resolves on its own).
create policy "waze_route read"
  on public.waze_route_rules for select to authenticated
  using (true);
create policy "waze_route admin insert"
  on public.waze_route_rules for insert to authenticated
  with check ((select public.waze_route_caller_can_edit()));
create policy "waze_route admin update"
  on public.waze_route_rules for update to authenticated
  using ((select public.waze_route_caller_can_edit()))
  with check ((select public.waze_route_caller_can_edit()));
create policy "waze_route admin delete"
  on public.waze_route_rules for delete to authenticated
  using ((select public.waze_route_caller_can_edit()));

-- Live: the driver's resolved setting refetches the moment an admin saves
-- (live_tables.dart / live_admin_changes.sql).
do $$
begin
  if not exists (
    select 1 from pg_publication_tables
    where pubname = 'supabase_realtime' and schemaname = 'public' and tablename = 'waze_route_rules'
  ) then
    alter publication supabase_realtime add table public.waze_route_rules;
  end if;
end $$;
