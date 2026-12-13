-- ============================================================================
-- 0524 — The server checks Service hours too.
--
-- Version 20261213090000 (0524_server_service_hours). Re-runnable: functions
-- "create or replace".
--
-- Before, service_offered_at (0302) returned null (allowed) wherever a
-- region around the pickup had a scheduled "Service hours" rule, and left
-- the clock to the app. Now the server reads those rules the way the app
-- does (lib/src/core/region_rules.dart resolveRules, RegionRuleContext
-- .available in lib/src/core/ride_bidding.dart):
--
--   * a rule counts when it is enabled, is a Service hours ('availability')
--     rule with an id, covers the service and its schedule holds at the
--     region's local time;
--   * covers: its target names the vehicle type (most specific), one of the
--     Service Settings types the service names in serviceTypes, or nothing
--     (every service);
--   * the most specific region with a rule that counts decides (suburb,
--     city, state, country); in it the most specific rule, the later of two
--     equals; its on / off is the answer;
--   * no rule counts: the region switches decide, as before;
--   * local time: the most specific region's Time zone field; none or an
--     unknown zone: Malaysia (Asia/Kuala_Lumpur).
--
-- A booking now is checked at now(); a booking for later at its pickup
-- time (scheduled_rides.pickup_at). The check's mode (off / record /
-- refuse, Admin → Regions → Service check) is unchanged.
-- ============================================================================

-- ---- 1. A region's rules -----------------------------------------------------------------------
-- Its `rules` value as a JSON array (a list, or the JSON of one); else [].
create or replace function public.region_rule_list(p_values jsonb)
returns jsonb
language plpgsql
immutable
set search_path = ''
as $$
declare
  r jsonb := p_values->'rules';
begin
  if jsonb_typeof(r) = 'string' then
    begin
      r := (r #>> '{}')::jsonb;
    exception when others then
      return '[]'::jsonb;
    end;
  end if;
  return case when jsonb_typeof(r) = 'array' then r else '[]'::jsonb end;
end;
$$;

-- "HH:MM" as minutes after midnight; null when not a time.
create or replace function public.region_rule_minutes(p text)
returns integer
language plpgsql
immutable
set search_path = ''
as $$
declare
  m text[] := regexp_match(btrim(coalesce(p, '')), '^(\d{1,2}):(\d{2})$');
  h integer;
  mi integer;
begin
  if m is null then
    return null;
  end if;
  h := m[1]::integer;
  mi := m[2]::integer;
  return case when h < 24 and mi < 60 then h * 60 + mi end;
end;
$$;

-- A date "yyyy-mm-dd" (or a timestamp starting with one); null otherwise.
create or replace function public.region_rule_date(p text)
returns date
language plpgsql
immutable
set search_path = ''
as $$
begin
  if btrim(coalesce(p, '')) !~ '^\d{4}-\d{2}-\d{2}' then
    return null;
  end if;
  return left(btrim(p), 10)::date;
exception when others then
  return null;
end;
$$;

-- Whether a rule's schedule holds at [p_local], the region's wall-clock
-- time (RuleSchedule.matches): always, some days of the week (1 Monday …
-- 7 Sunday) or between two dates, all day or between two times; a window
-- past midnight (22:00–06:00) belongs, before its end, to the day it
-- started on.
create or replace function public.region_schedule_matches(p_schedule jsonb, p_local timestamp)
returns boolean
language plpgsql
immutable
set search_path = ''
as $$
declare
  s jsonb := case when jsonb_typeof(p_schedule) = 'object' then p_schedule else '{}'::jsonb end;
  v_mode text := case when s->>'mode' in ('days', 'dates') then s->>'mode' else 'always' end;
  v_start integer := public.region_rule_minutes(s->>'start');
  v_end integer := public.region_rule_minutes(s->>'end');
  v_timed boolean;
  v_minute integer := extract(hour from p_local)::integer * 60 + extract(minute from p_local)::integer;
  v_day date := p_local::date;
  v_overnight boolean;
  v_from date;
  v_to date;
begin
  v_timed := s->'allDay' = 'false'::jsonb and v_start is not null and v_end is not null and v_start <> v_end;
  v_overnight := v_timed and v_end <= v_start;
  if v_timed then
    if v_overnight then
      if not (v_minute >= v_start or v_minute < v_end) then
        return false;
      end if;
      if v_minute < v_end then
        v_day := v_day - 1;
      end if;
    elsif not (v_minute >= v_start and v_minute < v_end) then
      return false;
    end if;
  end if;
  if v_mode = 'days' then
    return jsonb_typeof(s->'days') = 'array'
       and exists (select 1 from jsonb_array_elements(s->'days') d
                    where jsonb_typeof(d) = 'number' and (d #>> '{}')::numeric = extract(isodow from v_day));
  end if;
  if v_mode = 'dates' then
    v_from := public.region_rule_date(s->>'from');
    v_to := public.region_rule_date(s->>'to');
    return (v_from is null or v_day >= v_from) and (v_to is null or v_day <= v_to);
  end if;
  return true;
end;
$$;

-- How closely a rule's target names a service (RuleTarget.specificityFor):
-- 2 the vehicle type, 1 one of its Service Settings types, 0 every service
-- (a target naming nothing); null when it does not cover it.
create or replace function public.region_rule_specificity(p_target jsonb, p_categories text[], p_vehicle text)
returns integer
language plpgsql
immutable
set search_path = ''
as $$
declare
  t jsonb := case when jsonb_typeof(p_target) = 'object' then p_target else '{}'::jsonb end;
  v_types text[];
  v_cats text[];
begin
  select coalesce(array_agg(btrim(x)), '{}') into v_types
    from jsonb_array_elements_text(case when jsonb_typeof(t->'vehicleTypes') = 'array' then t->'vehicleTypes'
                                        else '[]'::jsonb end) x
   where btrim(x) <> '';
  select coalesce(array_agg(btrim(x)), '{}') into v_cats
    from jsonb_array_elements_text(case when jsonb_typeof(t->'categories') = 'array' then t->'categories'
                                        else '[]'::jsonb end) x
   where btrim(x) <> '';
  if p_vehicle is not null and p_vehicle = any (v_types) then
    return 2;
  end if;
  if coalesce(p_categories, '{}') && v_cats then
    return 1;
  end if;
  if cardinality(v_types) = 0 and cardinality(v_cats) = 0 then
    return 0;
  end if;
  return null;
end;
$$;

-- What the Service hours rules of the regions [p_levels] (most specific
-- first) say for a service at [p_local]: true or false from the deciding
-- rule, null when none counts.
create or replace function public.region_service_hours_say(p_levels jsonb[], p_categories text[], p_vehicle text,
                                                           p_local timestamp)
returns boolean
language plpgsql
immutable
set search_path = ''
as $$
declare
  v jsonb;
  r jsonb;
  v_spec integer;
  v_best jsonb;
  v_best_spec integer;
begin
  foreach v in array coalesce(p_levels, '{}'::jsonb[]) loop
    v_best := null;
    v_best_spec := -1;
    for r in select x from jsonb_array_elements(public.region_rule_list(v)) x loop
      continue when jsonb_typeof(r) <> 'object' or r->>'kind' is distinct from 'availability'
                 or coalesce(r->>'id', '') = '' or r->'enabled' = 'false'::jsonb;
      v_spec := public.region_rule_specificity(r->'target', p_categories, p_vehicle);
      continue when v_spec is null or not public.region_schedule_matches(r->'schedule', p_local);
      if v_spec >= v_best_spec then
        v_best := r;
        v_best_spec := v_spec;
      end if;
    end loop;
    if v_best is not null then
      return v_best->'on' is distinct from 'false'::jsonb;
    end if;
  end loop;
  return null;
end;
$$;

-- [p_at] as the clocks show it in the most specific region of [p_levels]
-- with a Time zone; none, or a zone Postgres doesn't know: Malaysia.
create or replace function public.region_levels_local_time(p_levels jsonb[], p_at timestamptz)
returns timestamp
language plpgsql
stable
set search_path = ''
as $$
declare
  v jsonb;
  v_zone text;
begin
  foreach v in array coalesce(p_levels, '{}'::jsonb[]) loop
    v_zone := nullif(btrim(coalesce(v->>'timezone', '')), '');
    exit when v_zone is not null;
  end loop;
  if v_zone is not null then
    begin
      return p_at at time zone v_zone;
    exception when others then
      null;
    end;
  end if;
  return p_at at time zone 'Asia/Kuala_Lumpur';
end;
$$;

-- ---- 2. Offered at a place, at a time ----------------------------------------------------------
-- Whether [p_service] is offered at the place named at [p_at]: a Service
-- hours rule that holds then decides; else the region switches (0302).
-- Null (allowed) when the service or the place is unknown.
create or replace function public.service_offered_at_time(p_service text, p_country text, p_state text,
                                                          p_city text, p_suburb text, p_at timestamptz)
returns boolean
language plpgsql
stable
security definer
set search_path = public
as $$
declare
  v_id text := public.region_service_id(p_service);
  v_levels jsonb[];
  v_is_master boolean;
  v_categories text[];
  v_rule boolean;
  r record;
  v_masters boolean := false;
  v_master_on boolean := false;
begin
  if v_id is null then
    return null;
  end if;
  select array_agg(l.vals order by l.lvl desc) into v_levels
    from public.region_service_levels(p_country, p_state, p_city, p_suburb) l;
  if coalesce(cardinality(v_levels), 0) = 0 then
    return null;
  end if;
  if exists (select 1 from unnest(v_levels) x(v) where public.region_has_service_hours(x.v)) then
    -- The Service Settings types the service names (the app's serviceTypeIds),
    -- or itself when it is one.
    v_is_master := exists (select 1 from public.settings_entries e
                            where e.id::text = v_id and e.category = 'service-settings');
    if v_is_master then
      v_categories := array[v_id];
    else
      select coalesce(array_agg(distinct m.id::text), '{}') into v_categories
        from public.settings_entries e
        cross join lateral jsonb_array_elements_text(case when jsonb_typeof(e.values->'serviceTypes') = 'array'
                                                          then e.values->'serviceTypes' else '[]'::jsonb end) t
        join public.settings_entries m on m.category = 'service-settings'
                                      and lower(btrim(m.values->>'name')) = lower(btrim(t))
       where e.id::text = v_id;
    end if;
    v_rule := public.region_service_hours_say(v_levels, v_categories, case when v_is_master then null else v_id end,
                                              public.region_levels_local_time(v_levels, coalesce(p_at, now())));
    if v_rule is not null then
      return v_rule;
    end if;
  end if;
  for r in select * from public.service_lineage(v_id) loop
    if r.master then
      v_masters := true;
      v_master_on := v_master_on or public.region_service_resolve(v_levels, r.id, true);
    elsif not public.region_service_resolve(v_levels, r.id, false) then
      return false;
    end if;
  end loop;
  return not v_masters or v_master_on;
end;
$$;
revoke execute on function public.service_offered_at_time(text, text, text, text, text, timestamptz) from public, anon;
grant execute on function public.service_offered_at_time(text, text, text, text, text, timestamptz)
  to authenticated, service_role;

-- Now (0302's name, kept for its callers).
create or replace function public.service_offered_at(p_service text, p_country text, p_state text default null,
                                                     p_city text default null, p_suburb text default null)
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select public.service_offered_at_time(p_service, p_country, p_state, p_city, p_suburb, now());
$$;
revoke execute on function public.service_offered_at(text, text, text, text, text) from public, anon;
grant execute on function public.service_offered_at(text, text, text, text, text) to authenticated, service_role;

-- ---- 3. A booking for later: checked at its pickup time ----------------------------------------
create or replace function public.scheduled_rides_service_offered()
returns trigger
language plpgsql
security definer
set search_path = public
as $$
declare
  q jsonb := coalesce(new.request, '{}'::jsonb);
  v_service text := coalesce(nullif(btrim(new.service), ''), q->>'service');
  v_mode text;
  p record;
begin
  if coalesce(current_setting('role', true), '') not in ('anon', 'authenticated')
     or new.stand_id is not null
     or coalesce(btrim(v_service), '') = '' or lower(btrim(v_service)) ~ '^(extra|hail):'
     or public.caller_admin_can_write('scheduled_rides') then
    return new;
  end if;
  v_mode := public.region_service_check_mode();
  if v_mode = 'off' then
    return new;
  end if;
  select * into p from public.ride_option_place(new.pickup_lat, new.pickup_lng, q->>'country', q->>'state', q->>'city');
  if public.service_offered_at_time(v_service, p.country, p.state, p.city, p.suburb,
                                    coalesce(new.pickup_at, now())) is distinct from false then
    return new;
  end if;
  perform public.region_service_not_offered(v_mode, 'scheduled', new.id, new.rider_id, v_service,
                                            p.country, p.state, p.city, p.suburb);
  return new;
end;
$$;
revoke execute on function public.scheduled_rides_service_offered() from public, anon, authenticated;
