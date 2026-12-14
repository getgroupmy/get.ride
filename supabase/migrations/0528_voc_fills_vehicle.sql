-- ============================================================================
-- 0528: a VOC uploaded as a document fills the vehicle's grant.
--
-- 0509 files the vehicle's grant photos (vehicle.grant_front_url) as its VOC
-- document, but not the other way round. A VOC uploaded from the Documents
-- screen left the vehicle with no grant photo, and the registration date and
-- engine capacity read from it were not kept on the vehicle. The application
-- review then showed "VOC / Vehicle grant · Not added" next to the same
-- document listed under its own name, with those lines empty.
--
-- Now, when a VOC is filed or read, the vehicle takes, where its own is empty:
--   * the grant photos, from the VOC's photos;
--   * the registration date, from the VOC's date or its reading;
--   * the engine capacity, from its reading.
-- Nothing the vehicle already has is changed. A rejected VOC is not used.
--
-- Older VOC rows keep the VOC's old name ("Vehicle Ownership Certificate");
-- they now take the catalogue's name ("VOC / Vehicle grant").
-- Vehicles with a VOC on file are filled now.
-- ============================================================================

create or replace function public.voc_reading_date(p text)
returns date
language plpgsql
stable
set search_path = ''
as $$
declare
  t text := btrim(coalesce(p, ''));
  d date;
begin
  if t ~ '^\d{4}-\d{2}-\d{2}$' then
    d := to_date(t, 'YYYY-MM-DD');
  elsif t ~ '^\d{1,2}[/.-]\d{1,2}[/.-]\d{4}$' then
    d := to_date(regexp_replace(t, '[.-]', '/', 'g'), 'DD/MM/YYYY');
  else
    return null;
  end if;
  -- Not a real date (31/02 raises) or not a registration date.
  if d < date '1950-01-01' or d > current_date then
    return null;
  end if;
  return d;
exception when others then
  return null;
end;
$$;
revoke execute on function public.voc_reading_date(text) from public, anon;

create or replace function public.vehicle_fill_from_voc(p_vehicle uuid)
returns text[]
language plpgsql
security definer
set search_path = ''
as $$
declare
  d public.vehicle_documents;
  v public.vehicle;
  f jsonb;
  v_front text; v_back text;
  v_reg date;
  v_cc int;
  v_done text[] := '{}';
begin
  select x.* into d
    from public.vehicle_documents x
    join public.required_document rd on rd.id::text = x.doc_id and rd.values->>'readAs' = 'voc'
   where x.vehicle_id = p_vehicle and coalesce(x.status, '') <> 'Rejected'
     and x.permit_type_id is null
     and nullif(btrim(coalesce(x.file_url, '')), '') is not null
   order by (x.status = 'Approved') desc nulls last, x.uploaded_at desc nulls last
   limit 1;
  if not found then
    return v_done;
  end if;
  select * into v from public.vehicle where id = p_vehicle;
  if not found then
    return v_done;
  end if;
  f := case when jsonb_typeof(d.auto_check->'read'->'fields') = 'object' then d.auto_check->'read'->'fields' end;

  v_front := v.grant_front_url;
  v_back := v.grant_back_url;
  if nullif(btrim(coalesce(v.grant_front_url, '')), '') is null then
    v_front := btrim(d.file_url);
    v_back := coalesce(nullif(btrim(coalesce(v.grant_back_url, '')), ''), nullif(btrim(coalesce(d.file_url_back, '')), ''));
    v_done := array_append(v_done, 'grant');
  end if;

  v_reg := v.registration_date;
  if v_reg is null then
    v_reg := coalesce(case when d.start_date <= current_date then d.start_date end,
                      public.voc_reading_date(f->>'registered'));
    if v_reg is not null then
      v_done := array_append(v_done, 'registration_date');
    end if;
  end if;

  v_cc := v.engine_cc;
  if v_cc is null and coalesce(f->>'engineCc', '') ~ '^\s*\d{2,5}\s*(cc)?\s*$' then
    v_cc := (substring(f->>'engineCc' from '\d{2,5}'))::int;
    if v_cc between 50 and 20000 then
      v_done := array_append(v_done, 'engine_cc');
    else
      v_cc := null;
    end if;
  end if;

  if cardinality(v_done) = 0 then
    return v_done;
  end if;
  update public.vehicle
     set grant_front_url = v_front, grant_back_url = v_back,
         registration_date = v_reg, engine_cc = v_cc, updated_at = now()
   where id = p_vehicle;
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (null, 'vehicle.fill_from_voc', v.auth_user_id,
          jsonb_build_object('vehicle', p_vehicle, 'document', d.id, 'fields', to_jsonb(v_done)));
  return v_done;
end;
$$;
revoke execute on function public.vehicle_fill_from_voc(uuid) from public, anon, authenticated;

-- Whenever a VOC is filed, changed or read.
create or replace function public.vehicle_fill_from_voc_trigger()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.vehicle_id is not null and new.permit_type_id is null
     and exists (select 1 from public.required_document rd
                  where rd.id::text = new.doc_id and rd.values->>'readAs' = 'voc') then
    begin
      perform public.vehicle_fill_from_voc(new.vehicle_id);
    exception when others then
      raise warning 'vehicle_fill_from_voc: %', sqlerrm;
    end;
  end if;
  return null;
end;
$$;
revoke execute on function public.vehicle_fill_from_voc_trigger() from public, anon, authenticated;
drop trigger if exists trg_vehicle_fill_from_voc on public.vehicle_documents;
create trigger trg_vehicle_fill_from_voc
  after insert or update of file_url, file_url_back, start_date, status, auto_check on public.vehicle_documents
  for each row execute function public.vehicle_fill_from_voc_trigger();

-- ---- Older VOC rows take the catalogue's name -------------------------------------------------------------
update public.vehicle_documents d
   set doc_name = rd.values->>'name'
  from public.required_document rd
 where rd.id::text = d.doc_id and rd.values->>'readAs' = 'voc'
   and nullif(btrim(coalesce(rd.values->>'name', '')), '') is not null
   and d.doc_name is distinct from rd.values->>'name';

-- ---- Vehicles with a VOC on file are filled now -----------------------------------------------------------
select public.vehicle_fill_from_voc(x.vehicle_id)
  from (select distinct d.vehicle_id
          from public.vehicle_documents d
          join public.required_document rd on rd.id::text = d.doc_id and rd.values->>'readAs' = 'voc'
         where d.vehicle_id is not null) x;
