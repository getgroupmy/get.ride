-- ============================================================================
-- 0511: a vehicle's details follow what its grant reads, where they are junk.
--
-- Some vehicles were signed up with the grant misread on the phone: the owner
-- saved as a label word ("BERDAFTAR", "BARU"), the engine and chassis numbers
-- swapped, or a chassis of "/NO.". Their VOC is now read by GET.ocr / the NAS
-- (auto_check), so:
--
--   * vehicle_fix_from_grant(vehicle) replaces only what is plainly junk or
--     swapped with what the VOC read; a real difference (XPENDER on file, the
--     grant reading XPANDER PLUS) is left for an approver. It runs now for
--     every vehicle, and again whenever a VOC is read.
--   * approver_use_reading(source, document, field): an approver's "Use
--     reading" on Captured details sets one vehicle field to what the server
--     read off the document (chassis, engine, owner name, year, make and
--     model). The value is taken from the reading, never from the app.
-- ============================================================================

-- ---- Junk ------------------------------------------------------------------------------------------------
-- A name that is only the grant's label words or punctuation.
create or replace function public.grant_name_junk(p text)
returns boolean
language sql
immutable
set search_path = ''
as $$
  select p is null
      or length(regexp_replace(
           regexp_replace(upper(p), '\m(NAMA|PEMUNYA|BERDAFTAR|BARU|PEMILIK|OWNERS?|REGISTERED|NAME|PENDAFTARAN|NO)\M', '', 'g'),
           '[^A-Z]', '', 'g')) < 2;
$$;

-- An engine or chassis number with no digit, or too short to be one.
create or replace function public.grant_code_junk(p text)
returns boolean
language sql
immutable
set search_path = ''
as $$
  select p is null
      or regexp_replace(upper(p), '[^A-Z0-9]', '', 'g') !~ '[0-9]'
      or length(regexp_replace(upper(p), '[^A-Z0-9]', '', 'g')) < 4;
$$;

create or replace function public.grant_code_norm(p text)
returns text
language sql
immutable
set search_path = ''
as $$ select nullif(regexp_replace(upper(coalesce(p, '')), '[^A-Z0-9]', '', 'g'), '') $$;

revoke execute on function public.grant_name_junk(text), public.grant_code_junk(text), public.grant_code_norm(text)
  from public, anon;

-- ---- The vehicle follows its VOC where it is junk ---------------------------------------------------------
create or replace function public.vehicle_fix_from_grant(p_vehicle uuid)
returns text[]
language plpgsql
security definer
set search_path = ''
as $$
declare
  f jsonb;
  v public.vehicle;
  rc text; re text; ro text;
  v_vin text; v_eng text; v_owner text;
  v_done text[] := '{}';
begin
  -- The newest reading of the vehicle's VOC.
  select d.auto_check->'read'->'fields' into f
    from public.vehicle_documents d
    join public.required_document rd on rd.id::text = d.doc_id and rd.values->>'readAs' = 'voc'
   where d.vehicle_id = p_vehicle and coalesce(d.status, '') <> 'Rejected'
     and jsonb_typeof(d.auto_check->'read'->'fields') = 'object'
   order by d.auto_check->>'checked_at' desc nulls last, d.uploaded_at desc nulls last
   limit 1;
  if f is null then
    return v_done;
  end if;
  select * into v from public.vehicle where id = p_vehicle;
  if not found then
    return v_done;
  end if;

  rc := nullif(btrim(f->>'chassis'), '');
  re := nullif(btrim(f->>'engine'), '');
  ro := nullif(btrim(f->>'ownerName'), '');
  if public.grant_code_junk(rc) or length(public.grant_code_norm(rc)) < 6 then rc := null; end if;
  if public.grant_code_junk(re) then re := null; end if;
  if public.grant_name_junk(ro) then ro := null; end if;

  v_vin := v.vin;
  v_eng := v.engine_number;
  v_owner := v.grant_owner_name;
  -- A junk number, or the other number saved in its place (swapped).
  if rc is not null and (public.grant_code_junk(v.vin)
                         or (re is not null and public.grant_code_norm(v.vin) = public.grant_code_norm(re))) then
    v_vin := rc;
  end if;
  if re is not null and (public.grant_code_junk(v.engine_number)
                         or (rc is not null and public.grant_code_norm(v.engine_number) = public.grant_code_norm(rc))) then
    v_eng := re;
  end if;
  -- A label word saved as the owner (an empty one is left: nothing was misread).
  if ro is not null and v.grant_owner_name is not null and public.grant_name_junk(v.grant_owner_name) then
    v_owner := ro;
  end if;

  if v_vin is distinct from v.vin then v_done := array_append(v_done, 'chassis'); end if;
  if v_eng is distinct from v.engine_number then v_done := array_append(v_done, 'engine'); end if;
  if v_owner is distinct from v.grant_owner_name then v_done := array_append(v_done, 'owner_name'); end if;
  if cardinality(v_done) = 0 then
    return v_done;
  end if;

  update public.vehicle
     set vin = v_vin, engine_number = v_eng, grant_owner_name = v_owner, updated_at = now()
   where id = p_vehicle;
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (null, 'vehicle.fix_from_grant', v.auth_user_id,
          jsonb_build_object('vehicle', p_vehicle, 'fields', to_jsonb(v_done)));
  return v_done;
end;
$$;
revoke execute on function public.vehicle_fix_from_grant(uuid) from public, anon, authenticated;

-- Whenever a VOC is read.
create or replace function public.vehicle_fix_from_grant_trigger()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.vehicle_id is not null
     and jsonb_typeof(new.auto_check->'read'->'fields') = 'object'
     and exists (select 1 from public.required_document rd
                  where rd.id::text = new.doc_id and rd.values->>'readAs' = 'voc') then
    begin
      perform public.vehicle_fix_from_grant(new.vehicle_id);
    exception when others then
      raise warning 'vehicle_fix_from_grant: %', sqlerrm;
    end;
  end if;
  return null;
end;
$$;
revoke execute on function public.vehicle_fix_from_grant_trigger() from public, anon, authenticated;
drop trigger if exists trg_vehicle_fix_from_grant on public.vehicle_documents;
create trigger trg_vehicle_fix_from_grant
  after insert or update of auto_check on public.vehicle_documents
  for each row execute function public.vehicle_fix_from_grant_trigger();

-- ---- An approver's "Use reading" ---------------------------------------------------------------------------
create or replace function public.approver_use_reading(p_source text, p_id uuid, p_field text)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  a public.approvers;
  d public.vehicle_documents;
  v public.vehicle;
  r text;
  v_make text;
  v_model text;
begin
  select * into a from public.approvers
   where profile_id = auth.uid() and active and (ends_at is null or ends_at > now());
  if auth.uid() is null or not found or not (a.can_upload or a.can_manage_vehicle) then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if p_source is distinct from 'vehicle'
     or p_field not in ('chassis', 'engine', 'ownerName', 'year', 'makeModel') then
    raise exception 'READING_FIELD' using errcode = 'P0001', hint = 'This field is not kept on the vehicle.';
  end if;
  select * into d from public.vehicle_documents where id = p_id;
  if not found or d.vehicle_id is null or not public.approver_covers(d.auth_user_id) then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  select * into v from public.vehicle where id = d.vehicle_id;
  if not found or (v.auth_user_id is not null and not public.approver_covers(v.auth_user_id)) then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  r := nullif(btrim(d.auto_check->'read'->'fields'->>p_field), '');
  if r is null then
    raise exception 'READING_NONE' using errcode = 'P0001', hint = 'Nothing was read for this field.';
  end if;

  if p_field = 'chassis' then
    update public.vehicle set vin = r, updated_at = now() where id = v.id;
  elsif p_field = 'engine' then
    update public.vehicle set engine_number = r, updated_at = now() where id = v.id;
  elsif p_field = 'ownerName' then
    update public.vehicle set grant_owner_name = r, updated_at = now() where id = v.id;
  elsif p_field = 'year' then
    r := substring(r from '\d{4}');
    if r is null then
      raise exception 'READING_NONE' using errcode = 'P0001', hint = 'No year was read.';
    end if;
    update public.vehicle set year = r, updated_at = now() where id = v.id;
  else
    -- "PROTON EXORA 1.6 CVT" with the make on file: the rest is the model;
    -- with none on file, the first word is the make.
    if nullif(btrim(v.make), '') is not null and upper(r) like upper(btrim(v.make)) || ' %' then
      v_make := v.make;
      v_model := btrim(substring(r from length(btrim(v.make)) + 2));
    else
      v_make := split_part(r, ' ', 1);
      v_model := nullif(btrim(substring(r from length(split_part(r, ' ', 1)) + 2)), '');
    end if;
    update public.vehicle set make = v_make, model = coalesce(v_model, v.model), updated_at = now() where id = v.id;
  end if;

  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), 'approver.vehicle_use_reading', v.auth_user_id,
          jsonb_build_object('vehicle', v.id, 'document', p_id, 'field', p_field));
  return jsonb_build_object('ok', true, 'field', p_field, 'value', r);
end;
$$;
revoke execute on function public.approver_use_reading(text, uuid, text) from public, anon;
grant execute on function public.approver_use_reading(text, uuid, text) to authenticated;

-- ---- Now, for every vehicle whose VOC was read --------------------------------------------------------------
select public.vehicle_fix_from_grant(x.vehicle_id)
  from (select distinct d.vehicle_id
          from public.vehicle_documents d
          join public.required_document rd on rd.id::text = d.doc_id and rd.values->>'readAs' = 'voc'
         where d.vehicle_id is not null and jsonb_typeof(d.auto_check->'read'->'fields') = 'object') x;

notify pgrst, 'reload schema';
