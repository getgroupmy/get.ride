-- ============================================================================
-- 0525: a document only some of a vehicle's services need holds just those
-- services, not the vehicle.
--
-- A vehicle registered for Teksi and eHailing needs its Puspakom inspection
-- from new for Teksi, but for eHailing only from 4 years old
-- (compulsoryFromAge, 0489). Until now one service needing a document made
-- it compulsory for the whole vehicle: it could not be approved without it.
-- Now (owner's decision):
--
--   * vehicle_compulsory_document_ids(vehicle): the documents EVERY one of
--     the vehicle's services needs (its own Partner Service types, else its
--     owner's; the vehicle's service area, else the owner's; its age). Only
--     these gate the vehicle: vehicle_requirements (0516) and with it
--     automatic approval and the Approve vehicle buttons (0517).
--   * vehicle_service_checks (0301): a service whose own documents are not
--     all approved and in date is 'waiting_document' (after paused_age and
--     waiting_permit), naming the first missing one. Like those, it is off
--     for that vehicle (vehicle_service_block, 0288): eHailing works, Teksi
--     waits, and the driver is told which document turns it on.
--   * The checks run again when one of the vehicle's documents changes, so
--     an approved Puspakom turns Teksi on.
--   * A driver can take a service off a vehicle (vehicle.partner_types, the
--     app); its documents are then not asked for.
-- ============================================================================

-- ---- 1. The new status -----------------------------------------------------------------------------
alter table public.vehicle_service_status add column if not exists document_id text;
alter table public.vehicle_service_status add column if not exists document_name text;
do $$
declare c record;
begin
  for c in select conname from pg_constraint
            where conrelid = 'public.vehicle_service_status'::regclass and contype = 'c'
              and pg_get_constraintdef(oid) like '%paused_age%'
  loop
    execute format('alter table public.vehicle_service_status drop constraint %I', c.conname);
  end loop;
end $$;
alter table public.vehicle_service_status add constraint vehicle_service_status_status_check
  check (status in ('active', 'paused_age', 'waiting_permit', 'waiting_document'));
do $$
begin
  if not exists (select 1 from pg_constraint where conname = 'vehicle_service_status_document_len') then
    alter table public.vehicle_service_status add constraint vehicle_service_status_document_len
      check ((document_id is null or char_length(document_id) <= 60)
         and (document_name is null or char_length(document_name) <= 160));
  end if;
end $$;
comment on column public.vehicle_service_status.document_name is
  '0525: waiting_document: the Required Document this service still needs on this vehicle.';

-- ---- 2. Which documents gate the vehicle -----------------------------------------------------------
-- An approved, in-date upload of [p_doc] on [p_vehicle] (as 0516 counts it).
create or replace function public.vehicle_document_ok(p_vehicle uuid, p_doc text)
returns boolean
language sql
stable
security definer
set search_path = ''
as $$
  select exists (select 1 from public.vehicle_documents d
                  where d.vehicle_id = p_vehicle and d.doc_id = p_doc and d.status = 'Approved'
                    and (d.expiry_date is null or d.expiry_date >= current_date));
$$;
revoke execute on function public.vehicle_document_ok(uuid, text) from public, anon, authenticated;

-- The vehicle's services: its Partner Service types that need a vehicle,
-- once each (as vehicle_service_checks lists them).
create or replace function public.vehicle_service_types(p_vehicle uuid)
returns text[]
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce(array_agg(q.name order by q.n), '{}')
    from (
      select distinct on (public.ptr_key(z.r ->> 'name')) z.r ->> 'name' as name, u.n
        from unnest(public.ptr_text_array(public.ptr_vehicle_context(p_vehicle) -> 'types')) with ordinality u(x, n)
        cross join lateral (select public.partner_type_rules(u.x) as r) z
       where btrim(coalesce(u.x, '')) <> '' and (z.r ->> 'vehicleRequired')::boolean
       order by public.ptr_key(z.r ->> 'name'), u.n
    ) q;
$$;
revoke execute on function public.vehicle_service_types(uuid) from public, anon, authenticated;

-- The compulsory documents every one of the vehicle's services needs.
create or replace function public.vehicle_compulsory_document_ids(p_vehicle uuid)
returns text[]
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  ctx jsonb := public.ptr_vehicle_context(p_vehicle);
  v_countries text[];
  v_states text[];
  v_cities text[];
  v_year int;
  v_types text[];
  v_out text[];
  v_one text[];
  t text;
begin
  if ctx is null then return '{}'; end if;
  v_countries := public.ptr_text_array(ctx -> 'countries');
  v_states := public.ptr_text_array(ctx -> 'states');
  v_cities := public.ptr_text_array(ctx -> 'cities');
  v_year := case when btrim(coalesce(ctx ->> 'year', '')) ~ '^\d{4}$' then btrim(ctx ->> 'year')::int end;
  v_types := public.vehicle_service_types(p_vehicle);
  if cardinality(v_types) = 0 then
    return public.compulsory_document_ids(true, public.ptr_text_array(ctx -> 'types'),
                                          v_countries, v_states, v_cities, v_year);
  end if;
  foreach t in array v_types loop
    v_one := public.compulsory_document_ids(true, array[t], v_countries, v_states, v_cities, v_year);
    v_out := case when v_out is null then v_one
                  else array(select x from unnest(v_out) x where x = any(v_one)) end;
  end loop;
  return coalesce(v_out, '{}');
end;
$$;
revoke execute on function public.vehicle_compulsory_document_ids(uuid) from public, anon, authenticated;

-- 0516's readiness, on those documents.
create or replace function public.vehicle_requirements(p_vehicle uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  v public.vehicle;
  p public.partners;
  v_ids text[];
  v_total int;
  v_ok int;
  v_waiting jsonb;
begin
  select * into v from public.vehicle where id = p_vehicle;
  if not found then return null; end if;
  p := public._vehicle_partner(p_vehicle);
  if p.id is null then
    return jsonb_build_object('complete', false, 'total', 0, 'approved', 0,
                              'waiting', '[]'::jsonb, 'reason', 'no_partner');
  end if;
  v_ids := public.vehicle_compulsory_document_ids(p_vehicle);
  with req as (
    select rd.id::text as doc_id, coalesce(nullif(btrim(rd.values ->> 'name'), ''), 'Document') as name,
           public.vehicle_document_ok(p_vehicle, rd.id::text) as ok
      from public.required_document rd
     where rd.id::text = any(v_ids)
  )
  select count(*), count(*) filter (where ok), coalesce(jsonb_agg(name order by name) filter (where not ok), '[]'::jsonb)
    into v_total, v_ok, v_waiting
    from req;
  return jsonb_build_object('complete', v_total > 0 and v_ok = v_total, 'total', v_total, 'approved', v_ok,
                            'waiting', v_waiting, 'reason', case when v_total = 0 then 'no_documents' end);
end;
$$;

-- ---- 3. A service waits for its own documents ------------------------------------------------------
-- The return type gains the document: dropped and made again (0301's body).
drop function if exists public.vehicle_service_checks(uuid);
create or replace function public.vehicle_service_checks(p_vehicle uuid)
returns table (service text, status text, max_age_years integer, limit_type text, permit_name text,
               permit_type text, document_id text, document_name text)
language plpgsql
stable
security definer
set search_path = ''
as $$
#variable_conflict use_column
declare
  ctx        jsonb := public.ptr_vehicle_context(p_vehicle);
  v_countries text[];
  v_states   text[];
  v_cities   text[];
  v_types    text[];
  v_reg      date;
  v_age      integer;
  s          text;
  c          text;
  t          jsonb;
  ct         jsonb;
  preq       jsonb;
  pl         record;
  own        jsonb;
  lim        jsonb;
  cover      jsonb;
  cover_rule jsonb;
  at_place   jsonb;
  worst      jsonb;
  permit     jsonb;
  v_key      text;
  v_over     boolean;
  v_has      boolean;
  v_base     text[];
  v_year     integer;
  v_doc      record;
begin
  if ctx is null then
    return;
  end if;
  v_countries := public.ptr_text_array(ctx -> 'countries');
  v_states := public.ptr_text_array(ctx -> 'states');
  v_cities := public.ptr_text_array(ctx -> 'cities');
  -- The vehicle services: the types that need a vehicle, by their entry's
  -- name, once each (vehicleServicesOf).
  select coalesce(array_agg(q.name order by q.n), '{}') into v_types
    from (
      select distinct on (public.ptr_key(r ->> 'name')) r ->> 'name' as name, u.n
        from unnest(public.ptr_text_array(ctx -> 'types')) with ordinality u(x, n)
        cross join lateral (select public.partner_type_rules(u.x) as r) z
       where btrim(coalesce(u.x, '')) <> '' and (z.r ->> 'vehicleRequired')::boolean
       order by public.ptr_key(r ->> 'name'), u.n
    ) q;

  select coalesce(v.registration_date,
                  make_date(nullif(substring(coalesce(v.year, '') from '(\d{4})'), '')::int, 1, 1))
    into v_reg
    from public.vehicle v where v.id = p_vehicle;
  -- Whole years (vehicleAgeYears): registered 1 Nov 2010 is 15 on 31 Oct 2026.
  v_age := case when v_reg is null then null
                else greatest(extract(year from age(current_date, v_reg))::int, 0) end;

  -- 0525: what every service of the vehicle needs (it gates the vehicle);
  -- the rest a service needs on its own holds just that service.
  v_base := public.vehicle_compulsory_document_ids(p_vehicle);
  v_year := case when btrim(coalesce(ctx ->> 'year', '')) ~ '^\d{4}$' then btrim(ctx ->> 'year')::int end;

  foreach s in array v_types loop
    t := public.partner_type_rules(s);
    -- The age limit (effectiveMaxVehicleAge): at each place the type's own,
    -- or the largest of the other registered types covering it there.
    worst := null;
    for pl in select * from public.ptr_area_places(v_countries, v_states, v_cities) loop
      own := case when (t #>> '{age,required}')::boolean
                  then public.ptr_age_rule(t #> '{age,rules}', pl.country, pl.state, pl.city, pl.suburb) end;
      continue when own is null;
      at_place := jsonb_build_object('maxYears', (own ->> 'maxYears')::int, 'type', t ->> 'name');
      cover := null;
      foreach c in array v_types loop
        continue when public.ptr_key(c) = public.ptr_key(s);
        ct := public.partner_type_rules(c);
        continue when not (ct ->> 'vehicleRequired')::boolean;
        cover_rule := public.vsc_narrowest(public.vsc_type_values(c) -> 'ageLimitCovers',
                                           pl.country, pl.state, pl.city, pl.suburb);
        continue when cover_rule is null or not exists (
          select 1 from jsonb_array_elements_text(
                          case when jsonb_typeof(public.ptr_json(cover_rule -> 'types')) = 'array'
                               then public.ptr_json(cover_rule -> 'types') else '[]'::jsonb end) x
           where public.ptr_key(x) = public.ptr_key(s));
        lim := case when (ct #>> '{age,required}')::boolean
                    then public.ptr_age_rule(ct #> '{age,rules}', pl.country, pl.state, pl.city, pl.suburb) end;
        continue when lim is null;
        if cover is null or (lim ->> 'maxYears')::int > (cover ->> 'maxYears')::int then
          cover := jsonb_build_object('maxYears', (lim ->> 'maxYears')::int, 'type', ct ->> 'name');
        end if;
      end loop;
      if cover is not null then
        at_place := cover;
      end if;
      if worst is null or (at_place ->> 'maxYears')::int < (worst ->> 'maxYears')::int then
        worst := at_place;
      end if;
    end loop;

    -- The vehicle permit (vehiclePermitFor): the first place of the area
    -- needing one. The vehicle is registered for this type, so it applies.
    permit := null;
    preq := public.ptr_json(public.vsc_type_values(s) -> 'vehiclePermit');
    if jsonb_typeof(preq) = 'object' and public.ptr_bool(preq -> 'required', false) then
      for pl in select * from public.ptr_area_places(v_countries, v_states, v_cities) loop
        permit := public.vsc_narrowest(preq -> 'rules', pl.country, pl.state, pl.city, pl.suburb);
        exit when permit is not null;
      end loop;
    end if;
    v_key := nullif(btrim(coalesce(permit ->> 'permitType', '')), '');
    -- Uploaded and approved already: matched by the permit type's key (or
    -- id), any approved permit when the rule names none (as 0299).
    v_has := permit is not null and exists (
      select 1 from public.vehicle_documents d
        join public.permit_types pt on pt.id = d.permit_type_id
       where d.vehicle_id = p_vehicle
         and d.status = 'Approved'
         and (d.expiry_date is null or d.expiry_date >= current_date)
         and (v_key is null or pt.key = v_key or pt.id::text = v_key));

    -- 0525: the first document only this service needs that has no
    -- approved, in-date upload.
    v_doc := null;
    select x.id, coalesce(nullif(btrim(rd.values ->> 'name'), ''), 'Document') as name into v_doc
      from unnest(public.compulsory_document_ids(true, array[s], v_countries, v_states, v_cities, v_year)) x(id)
      join public.required_document rd on rd.id::text = x.id
     where not (x.id = any(v_base))
       and not public.vehicle_document_ok(p_vehicle, x.id)
     order by 2
     limit 1;

    v_over := worst is not null and v_age is not null and v_age > (worst ->> 'maxYears')::int;
    service := left(coalesce(nullif(btrim(t ->> 'name'), ''), btrim(s)), 80);
    status := case when v_over then 'paused_age'
                   when permit is not null and not v_has then 'waiting_permit'
                   when v_doc.id is not null then 'waiting_document'
                   else 'active' end;
    max_age_years := case when worst is null then null else least(greatest((worst ->> 'maxYears')::int, 0), 100) end;
    limit_type := left(worst ->> 'type', 80);
    permit_name := left(nullif(btrim(coalesce(permit ->> 'name', '')), ''), 120);
    permit_type := left(v_key, 60);
    document_id := left(v_doc.id, 60);
    document_name := left(v_doc.name, 160);
    return next;
  end loop;
end;
$$;
revoke execute on function public.vehicle_service_checks(uuid) from public, anon, authenticated;

create or replace function public.vehicle_service_status_fill(p_vehicle uuid)
returns integer
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_rows jsonb;
  n      integer;
begin
  if p_vehicle is null or not exists (select 1 from public.vehicle where id = p_vehicle) then
    return 0;
  end if;
  if not exists (
    select 1 from unnest(public.ptr_text_array(public.ptr_vehicle_context(p_vehicle) -> 'types')) x
     where btrim(coalesce(x, '')) <> '') then
    return 0;
  end if;
  select coalesce(jsonb_agg(to_jsonb(c)), '[]'::jsonb) into v_rows
    from public.vehicle_service_checks(p_vehicle) c;
  n := jsonb_array_length(v_rows);

  perform set_config('app.vehicle_service_fill', 'on', true);
  delete from public.vehicle_service_status s
   where s.vehicle_id = p_vehicle
     and not s.set_by_admin
     and not exists (select 1 from jsonb_to_recordset(v_rows) as c(service text) where c.service = s.service);
  insert into public.vehicle_service_status as s
    (vehicle_id, service, status, max_age_years, limit_type, permit_name, permit_type, document_id, document_name,
     set_by_admin)
  select p_vehicle, c.service, c.status, c.max_age_years, c.limit_type, c.permit_name, c.permit_type,
         c.document_id, c.document_name, false
    from jsonb_to_recordset(v_rows) as c(service text, status text, max_age_years integer, limit_type text,
                                          permit_name text, permit_type text, document_id text, document_name text)
   where not exists (select 1 from public.vehicle_service_status a
                      where a.vehicle_id = p_vehicle and a.set_by_admin
                        and public.ptr_key(a.service) = public.ptr_key(c.service))
  on conflict (vehicle_id, service) do update
     set status = excluded.status, max_age_years = excluded.max_age_years, limit_type = excluded.limit_type,
         permit_name = excluded.permit_name, permit_type = excluded.permit_type,
         document_id = excluded.document_id, document_name = excluded.document_name, set_by_admin = false
   where not s.set_by_admin;
  perform set_config('app.vehicle_service_fill', '', true);
  return n;
end;
$$;
revoke execute on function public.vehicle_service_status_fill(uuid) from public, anon, authenticated;

-- A sent vehicle's document changed (uploaded, approved, expired, removed):
-- its services are checked again, so an approved Puspakom turns Teksi on.
create or replace function public.vehicle_documents_service_checks()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_id uuid := coalesce(new.vehicle_id, old.vehicle_id);
begin
  if v_id is not null and exists (select 1 from public.vehicle v where v.id = v_id and coalesce(v.documents_ok, false)) then
    begin
      perform public.vehicle_service_status_fill(v_id);
    exception when others then
      raise warning 'vehicle_service_status_fill(%): %', v_id, sqlerrm;
    end;
  end if;
  return null;
end;
$$;
revoke execute on function public.vehicle_documents_service_checks() from public, anon, authenticated;
drop trigger if exists zz_vehicle_documents_service_checks on public.vehicle_documents;
create trigger zz_vehicle_documents_service_checks
  after insert or delete or update of status, expiry_date, doc_id on public.vehicle_documents
  for each row execute function public.vehicle_documents_service_checks();

-- ---- 4. What the driver is told ---------------------------------------------------------------------
create or replace function public.vehicle_service_block(p_vehicle uuid, p_service text)
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
declare
  v_types text[];
  t text;
  r public.vehicle_service_status;
  v_first jsonb;
begin
  if p_vehicle is null or coalesce(btrim(p_service), '') = '' or p_service ~ '^(extra|hail):' then
    return null;
  end if;
  if not exists (select 1 from public.vehicle_service_status s where s.vehicle_id = p_vehicle and s.status <> 'active') then
    return null;
  end if;
  v_types := array(
    select distinct x from (
      select s.service as x from public.vehicle_service_status s where s.vehicle_id = p_vehicle
      union
      select unnest(public.ptr_text_array(public.ptr_vehicle_context(p_vehicle) -> 'types'))
    ) q
    where coalesce(btrim(x), '') <> '');
  foreach t in array v_types loop
    continue when not public.partner_type_allows_service(t, p_service);
    r := null;
    select * into r from public.vehicle_service_status s
     where s.vehicle_id = p_vehicle and public.ptr_key(s.service) = public.ptr_key(t)
     limit 1;
    if r.vehicle_id is null or r.status = 'active' then
      return null;
    end if;
    v_first := coalesce(v_first, jsonb_build_object(
      'status', r.status, 'type', r.service, 'max_age_years', r.max_age_years, 'permit_name', r.permit_name,
      'document_name', r.document_name));
  end loop;
  return v_first;
end;
$$;
revoke execute on function public.vehicle_service_block(uuid, text) from public, anon, authenticated;
grant execute on function public.vehicle_service_block(uuid, text) to service_role;

create or replace function public.vehicle_service_block_text(p jsonb)
returns text
language sql
immutable
set search_path = ''
as $$
  select case p ->> 'status'
    when 'paused_age' then format('%s paused: vehicle over the %s-year limit', p ->> 'type',
                                  coalesce(p ->> 'max_age_years', '?'))
    when 'waiting_permit' then format('%s waiting for the vehicle permit', p ->> 'type')
    when 'waiting_document' then format('%s waiting for %s', p ->> 'type',
                                        coalesce(nullif(p ->> 'document_name', ''), 'a document'))
  end;
$$;
grant execute on function public.vehicle_service_block_text(jsonb) to authenticated, service_role;

-- ---- 5. Vehicles already sent -----------------------------------------------------------------------
do $$
declare r record;
begin
  for r in select v.id from public.vehicle v where coalesce(v.documents_ok, false) loop
    begin
      perform public.vehicle_service_status_fill(r.id);
    exception when others then
      raise warning 'vehicle_service_status_fill(%): %', r.id, sqlerrm;
    end;
  end loop;
end $$;

notify pgrst, 'reload schema';
