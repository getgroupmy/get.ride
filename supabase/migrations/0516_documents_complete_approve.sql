-- ============================================================================
-- 0516: every document approved -> the vehicle / partner is approved.
--
-- Every time a document is approved, automatically (document auto-check,
-- 0485/0491) or by hand (an admin or an approver), GET.ride checks whether
-- everything that document belongs to now has all its compulsory documents
-- approved, and if so approves it:
--
--   * Vehicle: every compulsory vehicle document (Required Documents tagged
--     Vehicle, for the owner's Partner Service types, service area and the
--     car's age, as the app lists them) has an approved, unexpired upload.
--     Then vehicle.status = 'approved', as the "Approve vehicle" button does.
--   * Partner: the application was sent (documents_ok), every compulsory
--     partner document is approved and unexpired, the ID is verified, the
--     registration rules (citizens only, live selfie, business registration,
--     driver permit) all pass, a Partner Service type is chosen, no line of the application is rejected and the
--     registration vehicle, if any, is approved. Then partners.status =
--     'approved' and the user account with it.
--   * User: a verified ID already approves the account (0398,
--     profiles_id_verified_approves); unchanged.
--
-- Only open records move: unapproved / unapproved-docs. Blocked, rejected,
-- sent back (changes-needed), permit stages and approved are left alone.
-- The check runs when a document becomes Approved, when the ID is verified,
-- when the vehicle is approved and when the partner or vehicle is sent for
-- review. It never stops the approval that started it: a failure is logged.
-- Each approval is written to admin_audit_log ('vehicle.auto_approve',
-- 'partner.auto_approve').
--
-- Everything already eligible is approved once below.
-- ============================================================================

-- A Required Documents value read as a list: a JSON array, or a string
-- holding one (as the admin's catalogue stores it). Empty otherwise.
create or replace function public._rd_list(p jsonb)
returns text[]
language plpgsql
immutable
set search_path = ''
as $$
declare v jsonb := p;
begin
  if v is null then return '{}'; end if;
  if jsonb_typeof(v) = 'string' then
    begin
      v := (v #>> '{}')::jsonb;
    exception when others then
      return '{}';
    end;
  end if;
  if v is null or jsonb_typeof(v) <> 'array' then return '{}'; end if;
  return coalesce(array(select x from jsonb_array_elements_text(v) x where x <> ''), '{}');
end;
$$;

-- A Required Documents value read as a JSON value (array or object), parsing
-- a string that holds one. Null otherwise.
create or replace function public._rd_json(p jsonb)
returns jsonb
language plpgsql
immutable
set search_path = ''
as $$
begin
  if p is null or jsonb_typeof(p) = 'null' then return null; end if;
  if jsonb_typeof(p) = 'string' then
    begin
      return nullif(btrim(p #>> '{}'), '')::jsonb;
    exception when others then
      return null;
    end;
  end if;
  return p;
end;
$$;

-- The app's truthy(): a missing value is [p_default]; a boolean is itself; a
-- number is non-zero; a string is true, 1 or yes.
create or replace function public._rd_truthy(p jsonb, p_default boolean)
returns boolean
language sql
immutable
set search_path = ''
as $$
  select case
    when p is null or jsonb_typeof(p) = 'null' then p_default
    when jsonb_typeof(p) = 'boolean' then (p #>> '{}')::boolean
    when jsonb_typeof(p) = 'number' then (p #>> '{}')::numeric <> 0
    else lower(p #>> '{}') in ('true', '1', 'yes')
  end;
$$;

-- The compulsory Required Documents for a partner (p_vehicle false) or a
-- vehicle (p_vehicle true): the server's copy of the app's
-- resolveRequiredDocs / requiredDocsFor / vehicleRequiredDocs
-- (lib/src/admin/screens/people/people_logic.dart,
-- lib/src/core/partner_onboarding.dart, lib/src/core/vehicle_onboarding.dart),
-- keeping only the documents marked compulsory.
create or replace function public.compulsory_document_ids(
  p_vehicle boolean,
  p_partner_types text[],
  p_countries text[],
  p_states text[],
  p_cities text[],
  p_vehicle_year int default null
)
returns text[]
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  v_pt text[];
  v_dt text[];
  v_countries text[];
  v_states text[];
  v_ctx boolean;
  v_age int;
  v_vehicle_cats text[] := public._vehicle_doc_categories();
  v_out text[] := '{}';
  rd record;
  v jsonb;
  v_types text[];
  v_dpt text[];
  v_min int;
  v_forced boolean;
  v_comp boolean;
  v_regions jsonb;
  v_any boolean;
begin
  -- Partner Service type names, lower-case; null = every type ('__ALL__').
  if p_partner_types is null or '__ALL__' = any(p_partner_types) then
    v_pt := null;
  else
    v_pt := array(select distinct lower(btrim(x)) from unnest(p_partner_types) x where btrim(coalesce(x, '')) <> '');
  end if;

  -- Document types the partner's types ask for (partner documents only).
  if not p_vehicle and v_pt is not null then
    v_dt := array(
      select distinct d
        from unnest(p_partner_types) t,
             unnest(public._rd_list(public.vsc_type_values(t) -> 'docTypes')) d
       where btrim(coalesce(t, '')) <> '' and d <> '');
    if cardinality(v_dt) = 0 or '__ALL__' = any(v_dt) then v_dt := null; end if;
  end if;

  v_countries := array(select distinct btrim(c) from unnest(coalesce(p_countries, '{}')) c where btrim(coalesce(c, '')) <> '');
  v_states := array(
    select distinct btrim(pl.country) || '|' || btrim(pl.state)
      from public.ptr_area_places(coalesce(p_countries, '{}'), coalesce(p_states, '{}'), coalesce(p_cities, '{}')) pl
     where btrim(coalesce(pl.country, '')) <> '' and btrim(coalesce(pl.state, '')) <> ''
       and coalesce(cardinality(p_states), 0) > 0);
  v_ctx := cardinality(v_countries) > 0 or cardinality(v_states) > 0;
  v_age := case when p_vehicle_year is null then null else extract(year from now())::int - p_vehicle_year end;

  for rd in select r.id, r.values from public.required_document r loop
    v := coalesce(rd.values, '{}'::jsonb);
    continue when not public._rd_truthy(v -> 'active', true);
    continue when btrim(coalesce(v ->> 'name', '')) = '';
    v_types := public._rd_list(v -> 'docTypes');
    -- Vehicle documents are tagged with a vehicle document type.
    continue when p_vehicle is distinct from (v_types && v_vehicle_cats);

    if p_vehicle then
      -- "Request only for vehicles this old or older" (vehicleAgeMin).
      v_min := case when (v -> 'vehicleAgeMin') is not null and (v ->> 'vehicleAgeMin') ~ '^\s*-?\d+(\.\d+)?\s*$'
                    then trunc((v ->> 'vehicleAgeMin')::numeric)::int end;
      continue when v_min is not null and v_min > 0 and v_age is not null and v_age < v_min;
    end if;

    v_dpt := public._rd_list(v -> 'partnerTypes');
    if cardinality(v_dpt) > 0 then
      if not '__ALL__' = any(v_dpt) and v_pt is not null
         and not (array(select lower(btrim(x)) from unnest(v_dpt) x) && v_pt) then
        continue;
      end if;
    elsif not p_vehicle and v_dt is not null then
      continue when not ('__ALL__' = any(v_types) or v_types && v_dt);
    end if;

    -- Compulsory for some Partner Service types, or from a vehicle age.
    v_forced := v_pt is not null and (
      array(select lower(btrim(x)) from unnest(public._rd_list(v -> 'compulsoryPartnerTypes')) x) && v_pt
      or exists (
        select 1
          from jsonb_each_text(case when jsonb_typeof(public._rd_json(v -> 'compulsoryFromAge')) = 'object'
                                    then public._rd_json(v -> 'compulsoryFromAge') else '{}'::jsonb end) e
         where btrim(e.key) <> ''
           and lower(btrim(e.key)) = any(v_pt)
           and e.value ~ '^\s*\d+(\.\d+)?\s*$'
           and (v_age is null or v_age >= trunc(e.value::numeric)::int)));

    if public._rd_truthy(v -> 'regionsGlobal', true) then
      v_comp := public._rd_truthy(coalesce(nullif(v -> 'regionsGlobalCompulsory', 'null'::jsonb), v -> 'required'), true);
    else
      v_regions := case when jsonb_typeof(public._rd_json(v -> 'regions')) = 'array'
                        then public._rd_json(v -> 'regions') else '[]'::jsonb end;
      with r as (
        select case when e ->> 'type' = 'state' then 'state' else 'country' end as kind,
               btrim(coalesce(e ->> 'country', '')) as country,
               btrim(coalesce(e ->> 'state', '')) as state,
               public._rd_truthy(e -> 'compulsory', true) as comp
          from jsonb_array_elements(v_regions) e
         where jsonb_typeof(e) = 'object'
      ), ok as (
        select * from r where country <> '' and (kind = 'country' or state <> '')
      ), hit as (
        select * from ok
         where not v_ctx
            or (kind = 'country' and country = any(v_countries))
            or (kind = 'state' and country || '|' || state = any(v_states))
      )
      select count(*) > 0, coalesce(bool_or(comp), false) into v_any, v_comp from hit;
      continue when not v_any;
    end if;

    if v_comp or v_forced then
      v_out := array_append(v_out, rd.id::text);
    end if;
  end loop;
  return v_out;
end;
$$;

-- The partner a vehicle belongs to: its owner partner, else the owner's.
create or replace function public._vehicle_partner(p_vehicle uuid)
returns public.partners
language sql
stable
security definer
set search_path = ''
as $$
  select p.*
    from public.vehicle v
    join public.partners p on p.id = v.owner_partner_id or (v.owner_partner_id is null and p.auth_user_id = v.auth_user_id)
   where v.id = p_vehicle
   order by (p.id = v.owner_partner_id) desc, p.updated_at desc nulls last
   limit 1;
$$;

-- Whether a vehicle has every compulsory document approved, and which wait.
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
  v_year int;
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
  v_year := case when btrim(coalesce(v.year, '')) ~ '^\d{4}$' then btrim(v.year)::int end;
  v_ids := public.compulsory_document_ids(true, p.partner_types, p.service_countries,
                                          p.service_states, p.service_cities, v_year);
  with req as (
    select rd.id::text as doc_id, coalesce(nullif(btrim(rd.values ->> 'name'), ''), 'Document') as name,
           exists (select 1 from public.vehicle_documents d
                    where d.vehicle_id = p_vehicle and d.doc_id = rd.id::text and d.status = 'Approved'
                      and (d.expiry_date is null or d.expiry_date >= current_date)) as ok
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

-- Whether a partner meets every requirement, and what still waits.
create or replace function public.partner_requirements(p_partner uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  p public.partners;
  v_ids text[];
  v_total int;
  v_ok int;
  v_docs jsonb;
  v_wait jsonb := '[]'::jsonb;
  v_rules jsonb;
begin
  select * into p from public.partners where id = p_partner;
  if not found then return null; end if;

  if not coalesce(p.documents_ok, false) then
    v_wait := v_wait || '["Application not sent yet"]'::jsonb;
  end if;
  if not exists (select 1 from public.profiles pr
                  where pr.id = p.auth_user_id and pr.id_verified::text = 'Verified') then
    v_wait := v_wait || '["ID verification"]'::jsonb;
  end if;

  v_ids := public.compulsory_document_ids(false, p.partner_types, p.service_countries,
                                          p.service_states, p.service_cities, null);
  with req as (
    select coalesce(nullif(btrim(rd.values ->> 'name'), ''), 'Document') as name,
           exists (select 1 from public.provider_documents d
                    where d.auth_user_id = p.auth_user_id and d.doc_id = rd.id::text and d.status = 'Approved'
                      and (d.expiry_date is null or d.expiry_date >= current_date)) as ok
      from public.required_document rd
     where rd.id::text = any(v_ids)
  )
  select count(*), count(*) filter (where ok), coalesce(jsonb_agg(name order by name) filter (where not ok), '[]'::jsonb)
    into v_total, v_ok, v_docs
    from req;
  v_wait := v_wait || v_docs;

  v_rules := public.reg_rule_failures(public.reg_rule_checks(to_jsonb(p)));
  v_wait := v_wait || coalesce((select jsonb_agg(x ->> 'label') from jsonb_array_elements(v_rules) x), '[]'::jsonb);
  if coalesce(cardinality(p.partner_types), 0) = 0 or not public.reg_has_ready_type(to_jsonb(p)) then
    v_wait := v_wait || '["Partner Service type"]'::jsonb;
  end if;
  if exists (select 1 from public.partner_review_items where partner_id = p_partner and state = 'rejected') then
    v_wait := v_wait || '["Rejected application lines"]'::jsonb;
  end if;
  if p.registration_vehicle_id is not null
     and not exists (select 1 from public.vehicle where id = p.registration_vehicle_id and status::text = 'approved') then
    v_wait := v_wait || '["Vehicle approval"]'::jsonb;
  end if;

  return jsonb_build_object('complete', jsonb_array_length(v_wait) = 0, 'total', v_total,
                            'approved', v_ok, 'waiting', v_wait);
end;
$$;

-- Approve a partner when every requirement is met. True when approved now.
create or replace function public.partner_auto_approve(p_partner uuid, p_because text default null)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  p public.partners;
  r jsonb;
begin
  select * into p from public.partners where id = p_partner for update;
  if not found or p.status::text not in ('unapproved', 'unapproved-docs') then return false; end if;
  r := public.partner_requirements(p_partner);
  if not coalesce((r ->> 'complete')::boolean, false) then return false; end if;

  perform set_config('app.approver_set_approval', 'on', true);
  update public.partners
     set status = 'approved', status_note = null, documents_ok = true, updated_at = now()
   where id = p_partner;
  perform set_config('app.approver_set_approval', '', true);
  update public.profiles
     set status = 'approved'::public.user_status, profile_status = 'Approved'::public.profile_status, updated_at = now()
   where id = p.auth_user_id and deleted_at is null
     and coalesce(status::text, 'unapproved') in ('unapproved', 'unapproved-docs')
     and coalesce(profile_status::text, 'Un-Approved') = 'Un-Approved';

  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), 'partner.auto_approve', p.auth_user_id,
          jsonb_build_object('partner_id', p_partner, 'because', p_because, 'documents', r -> 'total'));
  return true;
end;
$$;

-- Approve a vehicle when every compulsory document is approved, then check
-- the partner registering it. True when the vehicle was approved now.
create or replace function public.vehicle_auto_approve(p_vehicle uuid, p_because text default null)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  v public.vehicle;
  r jsonb;
begin
  select * into v from public.vehicle where id = p_vehicle for update;
  if not found or v.status::text not in ('unapproved', 'unapproved-docs') then return false; end if;
  r := public.vehicle_requirements(p_vehicle);
  if not coalesce((r ->> 'complete')::boolean, false) then return false; end if;

  update public.vehicle set status = 'approved', documents_ok = true where id = p_vehicle;
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), 'vehicle.auto_approve', v.auth_user_id,
          jsonb_build_object('vehicle_id', p_vehicle, 'because', p_because, 'documents', r -> 'total'));
  -- The partner registering it is checked by the vehicle trigger below.
  return true;
end;
$$;

-- Never let the check stop the approval that started it.
create or replace function public._auto_approve_safely(p_kind text, p_id uuid, p_because text)
returns void
language plpgsql
security definer
set search_path = ''
as $$
begin
  if p_id is null then return; end if;
  begin
    if p_kind = 'vehicle' then
      perform public.vehicle_auto_approve(p_id, p_because);
    else
      perform public.partner_auto_approve(p_id, p_because);
    end if;
  exception when others then
    raise warning 'auto approve % % failed: %', p_kind, p_id, sqlerrm;
  end;
end;
$$;

-- A vehicle document became Approved.
create or replace function public.vehicle_documents_complete_approve()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.status = 'Approved' and (tg_op = 'INSERT' or old.status is distinct from 'Approved') then
    perform public._auto_approve_safely('vehicle', new.vehicle_id, 'vehicle_document');
  end if;
  return null;
end;
$$;

drop trigger if exists zzz_vehicle_documents_complete_approve on public.vehicle_documents;
create trigger zzz_vehicle_documents_complete_approve
  after insert or update of status on public.vehicle_documents
  for each row execute function public.vehicle_documents_complete_approve();

-- A partner document became Approved.
create or replace function public.provider_documents_complete_approve()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare v_id uuid;
begin
  if new.status = 'Approved' and (tg_op = 'INSERT' or old.status is distinct from 'Approved') then
    for v_id in select id from public.partners where auth_user_id = new.auth_user_id loop
      perform public._auto_approve_safely('partner', v_id, 'partner_document');
    end loop;
  end if;
  return null;
end;
$$;

drop trigger if exists zzz_provider_documents_complete_approve on public.provider_documents;
create trigger zzz_provider_documents_complete_approve
  after insert or update of status on public.provider_documents
  for each row execute function public.provider_documents_complete_approve();

-- The ID was verified.
create or replace function public.profiles_complete_approve()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare v_id uuid;
begin
  if new.id_verified::text = 'Verified' and old.id_verified is distinct from new.id_verified then
    for v_id in select id from public.partners where auth_user_id = new.id loop
      perform public._auto_approve_safely('partner', v_id, 'id_verified');
    end loop;
  end if;
  return null;
end;
$$;

drop trigger if exists zzz_profiles_complete_approve on public.profiles;
create trigger zzz_profiles_complete_approve
  after update of id_verified on public.profiles
  for each row execute function public.profiles_complete_approve();

-- A vehicle was approved (by hand or above), or sent for review.
create or replace function public.vehicle_complete_approve()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare v_id uuid;
begin
  if new.status::text = 'approved' and old.status::text is distinct from 'approved' then
    for v_id in select id from public.partners where registration_vehicle_id = new.id loop
      perform public._auto_approve_safely('partner', v_id, 'vehicle_approved');
    end loop;
  elsif new.documents_ok and not coalesce(old.documents_ok, false) then
    perform public._auto_approve_safely('vehicle', new.id, 'sent_for_review');
  end if;
  return null;
end;
$$;

drop trigger if exists zzz_vehicle_complete_approve on public.vehicle;
create trigger zzz_vehicle_complete_approve
  after update of status, documents_ok on public.vehicle
  for each row execute function public.vehicle_complete_approve();

-- A partner sent the application.
create or replace function public.partners_complete_approve()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.documents_ok and not coalesce(old.documents_ok, false)
     and new.status::text in ('unapproved', 'unapproved-docs') then
    if new.registration_vehicle_id is not null then
      perform public._auto_approve_safely('vehicle', new.registration_vehicle_id, 'sent_for_review');
    end if;
    perform public._auto_approve_safely('partner', new.id, 'sent_for_review');
  end if;
  return null;
end;
$$;

drop trigger if exists zzz_partners_complete_approve on public.partners;
create trigger zzz_partners_complete_approve
  after update of documents_ok on public.partners
  for each row execute function public.partners_complete_approve();

-- Every open vehicle, then every open partner, checked once. Returns the
-- number approved. Server only.
create or replace function public.documents_complete_approve_all()
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_id uuid;
  v_vehicles int := 0;
  v_partners int := 0;
begin
  for v_id in select id from public.vehicle where status::text in ('unapproved', 'unapproved-docs') order by created_at loop
    begin
      if public.vehicle_auto_approve(v_id, 'sweep') then v_vehicles := v_vehicles + 1; end if;
    exception when others then
      raise warning 'auto approve vehicle % failed: %', v_id, sqlerrm;
    end;
  end loop;
  for v_id in select id from public.partners where status::text in ('unapproved', 'unapproved-docs') order by created_at loop
    begin
      if public.partner_auto_approve(v_id, 'sweep') then v_partners := v_partners + 1; end if;
    exception when others then
      raise warning 'auto approve partner % failed: %', v_id, sqlerrm;
    end;
  end loop;
  return jsonb_build_object('vehicles', v_vehicles, 'partners', v_partners);
end;
$$;

revoke execute on function public.compulsory_document_ids(boolean, text[], text[], text[], text[], int) from public, anon, authenticated;
revoke execute on function public._vehicle_partner(uuid) from public, anon, authenticated;
revoke execute on function public.vehicle_requirements(uuid) from public, anon, authenticated;
revoke execute on function public.partner_requirements(uuid) from public, anon, authenticated;
revoke execute on function public.partner_auto_approve(uuid, text) from public, anon, authenticated;
revoke execute on function public.vehicle_auto_approve(uuid, text) from public, anon, authenticated;
revoke execute on function public._auto_approve_safely(text, uuid, text) from public, anon, authenticated;
revoke execute on function public.documents_complete_approve_all() from public, anon, authenticated;

select public.documents_complete_approve_all();

notify pgrst, 'reload schema';
