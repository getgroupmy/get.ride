-- The vehicle grant IS the VOC: one document, "VOC / Vehicle grant".
-- ============================================================================
-- In Malaysia the JPJ grant ("geran", Sijil Pemilikan Kenderaan) is the
-- Vehicle Ownership Certificate. The partner application takes it as the
-- vehicle's grant (vehicle.grant_front_url / grant_back_url, the review line
-- "vehicle.grant"), while the VOC gate (0402) only counted a separate vehicle
-- document of the VOC type, so a driver who had uploaded the grant was asked
-- for "Vehicle Ownership Certificate missing" and the admin had to override.
--
-- From here they are one document:
--   * the VOC document type is named "VOC / Vehicle grant" (where it still has
--     the 0388 default name; an admin's own name is kept);
--   * a vehicle with its grant uploaded has its VOC "present" (submit passes);
--   * approving the application's grant line files the grant as the
--     vehicle's VOC document, Approved, so the VOC is "approved", the approve
--     gate passes without an override, and the VOC shows on the vehicle's
--     Documents tab;
--   * vehicles whose grant line is already approved get that VOC filed now.
-- ============================================================================

-- ---- 1. One name -----------------------------------------------------------------------------------
update public.required_document rd
   set values = jsonb_set(rd.values, '{name}', to_jsonb('VOC / Vehicle grant'::text))
 where rd.values->>'readAs' = 'voc'
   and rd.values->>'name' = 'Vehicle Ownership Certificate';

-- ---- 2. The VOC state counts the grant -----------------------------------------------------------
-- 'na' | 'approved' | 'present' | 'missing', as 0402, plus: the vehicle's
-- grant uploaded is a VOC present; an approved VOC document is still the only
-- 'approved' (step 3 files one when the grant is approved).
create or replace function public.vehicle_voc_state(p_vehicle uuid)
returns text
language sql
stable
security definer
set search_path = ''
as $$
  select case
    when p_vehicle is null then 'na'
    when not exists (select 1 from public.required_document rd
                      where coalesce((rd.values->>'active')::boolean, false)
                        and rd.values->>'readAs' = 'voc') then 'na'
    when exists (select 1 from public.vehicle_documents d
                   join public.required_document rd on rd.id::text = d.doc_id
                  where d.vehicle_id = p_vehicle and d.status = 'Approved'
                    and rd.values->>'readAs' = 'voc') then 'approved'
    when exists (select 1 from public.vehicle_documents d
                   join public.required_document rd on rd.id::text = d.doc_id
                  where d.vehicle_id = p_vehicle and coalesce(d.status, '') <> 'Rejected'
                    and rd.values->>'readAs' = 'voc') then 'present'
    when exists (select 1 from public.vehicle v
                  where v.id = p_vehicle and nullif(btrim(coalesce(v.grant_front_url, '')), '') is not null) then 'present'
    else 'missing'
  end;
$$;
revoke execute on function public.vehicle_voc_state(uuid) from public, anon;
grant execute on function public.vehicle_voc_state(uuid) to authenticated;

-- ---- 3. File the approved grant as the vehicle's VOC ---------------------------------------------
-- Files [p_vehicle]'s grant as an Approved VOC document unless it already has
-- an Approved VOC. Returns whether one was filed.
create or replace function public.vehicle_file_grant_as_voc(p_vehicle uuid, p_reviewer uuid default null)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_doc public.required_document;
  v public.vehicle;
  v_partner uuid;
  v_user uuid;
begin
  select * into v_doc from public.required_document rd
   where coalesce((rd.values->>'active')::boolean, false) and rd.values->>'readAs' = 'voc'
   order by rd.position nulls last limit 1;
  if not found then
    return false;
  end if;
  select * into v from public.vehicle where id = p_vehicle;
  if not found or nullif(btrim(coalesce(v.grant_front_url, '')), '') is null then
    return false;
  end if;
  if public.vehicle_voc_state(p_vehicle) = 'approved' then
    return false;
  end if;
  select p.id, p.auth_user_id into v_partner, v_user from public.partners p
   where p.registration_vehicle_id = p_vehicle order by p.created_at desc nulls last limit 1;
  -- The grant photo already filed as a VOC (pending) is approved rather than filed twice.
  update public.vehicle_documents d
     set status = 'Approved', reviewed_at = now(), reviewed_by = coalesce(p_reviewer, d.reviewed_by)
   where d.vehicle_id = p_vehicle and d.doc_id = v_doc.id::text and d.file_url = v.grant_front_url
     and coalesce(d.status, '') <> 'Rejected';
  if found then
    return true;
  end if;
  perform set_config('app.partner_review_batch', 'on', true);
  insert into public.vehicle_documents
    (vehicle_id, partner_id, auth_user_id, doc_id, doc_name, file_url, file_url_back, status,
     reviewer_notes, reviewed_at, reviewed_by, uploaded_at)
  values
    (p_vehicle, v_partner, v_user, v_doc.id::text, coalesce(v_doc.values->>'name', 'VOC / Vehicle grant'),
     v.grant_front_url, nullif(btrim(coalesce(v.grant_back_url, '')), ''), 'Approved',
     'Filed from the vehicle grant approved on the application.', now(), p_reviewer, now());
  perform set_config('app.partner_review_batch', '', true);
  return true;
end;
$$;
revoke execute on function public.vehicle_file_grant_as_voc(uuid, uuid) from public, anon, authenticated;

create or replace function public.partner_review_grant_files_voc()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_vehicle uuid;
begin
  if new.item_key = 'vehicle.grant' and new.state in ('approved', 'edited')
     and (tg_op = 'INSERT' or old.state is distinct from new.state) then
    select p.registration_vehicle_id into v_vehicle from public.partners p where p.id = new.partner_id;
    if v_vehicle is not null then
      perform public.vehicle_file_grant_as_voc(v_vehicle, new.reviewer_id);
    end if;
  end if;
  return null;
end;
$$;
revoke execute on function public.partner_review_grant_files_voc() from public, anon, authenticated;
drop trigger if exists trg_partner_review_items_grant_voc on public.partner_review_items;
create trigger trg_partner_review_items_grant_voc
  after insert or update of state on public.partner_review_items
  for each row execute function public.partner_review_grant_files_voc();

-- ---- 4. Grants already approved on an application --------------------------------------------------
select public.vehicle_file_grant_as_voc(p.registration_vehicle_id, it.reviewer_id)
  from public.partner_review_items it
  join public.partners p on p.id = it.partner_id
 where it.item_key = 'vehicle.grant' and it.state in ('approved', 'edited')
   and p.registration_vehicle_id is not null;

notify pgrst, 'reload schema';
