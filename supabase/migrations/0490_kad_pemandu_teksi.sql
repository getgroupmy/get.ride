-- ============================================================================
-- 0490: The driver card (Kad Pemandu, APAD) for Teksi partners in Malaysia.
--
-- A Teksi partner needs their Kad Pemandu. It names the driver (name and
-- IC number), the vehicle they drive as a taxi (No. Kenderaan) and the
-- licence class (TEKSI). The server's check (0485) now matches it with:
--   * the partner's registered ID and name: their profile, their partner
--     record and their verified ID, never the card's own details typed at
--     registration (driver_permit_ic): those are what is being checked;
--   * the plate: one of the vehicles the partner owns or is assigned to
--     (vehicle_user_assignment, not rejected), since a second driver
--     (Pemandu Kedua) drives someone else's taxi;
--   * the face on it with the partner's live selfie and ID photo (hasPhoto);
--   * the expiry (Tempoh), read and in the future.
--
--   * person_known_ids: without driver_permit_ic;
--   * document_auto_check_source: the partner's plates;
--   * the Required Document marked as the taxi driver permit
--     (isTaxiPermit): on, for Teksi partners only, compulsory in Malaysia,
--     read as the Kad Pemandu; added when there is none.
-- ============================================================================

-- ---- The partner's known IDs and names, without the card's own --------------------------------------
create or replace function public.person_known_ids(p_uid uuid, p_partner uuid)
returns jsonb
language sql
stable
security definer
set search_path = ''
as $$
  with ids as (
    select p.ic v from public.profiles p where p.id = p_uid
    union all select p.id_number_typed from public.profiles p where p.id = p_uid
    union all select p.id_number_read from public.profiles p where p.id = p_uid
    union all select pa.ic from public.partners pa where pa.id = p_partner or pa.auth_user_id = p_uid
    union all select c.read_ic from public.identity_checks c
      where c.user_id = p_uid and c.kind = 'id' and c.status is distinct from 'Rejected'
    union all select c.read_passport from public.identity_checks c
      where c.user_id = p_uid and c.kind = 'id' and c.status is distinct from 'Rejected'
  ), names as (
    select p.name v from public.profiles p where p.id = p_uid
    union all select p.id_name from public.profiles p where p.id = p_uid
    union all select pa.name from public.partners pa where pa.id = p_partner or pa.auth_user_id = p_uid
    union all select c.read_name from public.identity_checks c
      where c.user_id = p_uid and c.kind = 'id' and c.status is distinct from 'Rejected'
  )
  select jsonb_build_object(
    'ids', coalesce((select jsonb_agg(distinct btrim(v)) from ids where nullif(btrim(v), '') is not null), '[]'::jsonb),
    'names', coalesce((select jsonb_agg(distinct btrim(v)) from names where nullif(btrim(v), '') is not null), '[]'::jsonb));
$$;
revoke execute on function public.person_known_ids(uuid, uuid) from public, anon, authenticated;
grant execute on function public.person_known_ids(uuid, uuid) to service_role;

-- ---- The plates of the vehicles a partner owns or is assigned to -----------------------------------
create or replace function public.person_vehicle_plates(p_uid uuid)
returns jsonb
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce(jsonb_agg(distinct btrim(v.plate)), '[]'::jsonb)
    from public.vehicle v
   where nullif(btrim(v.plate), '') is not null
     and (v.auth_user_id = p_uid
          or exists (select 1 from public.vehicle_user_assignment a
                      where a.vehicle_id = v.id and a.user_id = p_uid
                        and coalesce(a.is_active, true) and a.approval is distinct from 'rejected'));
$$;
revoke execute on function public.person_vehicle_plates(uuid) from public, anon, authenticated;
grant execute on function public.person_vehicle_plates(uuid) to service_role;

-- ---- The source of a check: as 0485, with the partner's plates -------------------------------------
create or replace function public.document_auto_check_source(p_table text, p_id uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  d record;
  v_uid uuid;
  v_vehicle jsonb;
begin
  if p_table = 'provider_documents' then
    select x.id, x.status, x.file_url, x.file_url_back, x.doc_name, x.doc_id, x.expiry_date, x.partner_id,
           x.auth_user_id, null::uuid as vehicle_id
      into d from public.provider_documents x where x.id = p_id;
  elsif p_table = 'vehicle_documents' then
    select x.id, x.status, x.file_url, x.file_url_back, x.doc_name, x.doc_id, x.expiry_date, x.partner_id,
           x.auth_user_id, x.vehicle_id
      into d from public.vehicle_documents x where x.id = p_id;
  else
    return null;
  end if;
  if d.id is null then
    return null;
  end if;
  v_uid := coalesce(d.auth_user_id, (select p.auth_user_id from public.partners p where p.id = d.partner_id));
  if d.vehicle_id is not null then
    select jsonb_build_object(
             'plate', v.plate,
             'owner_name', coalesce(nullif(v.grant_owner_name, ''), nullif(v.owner_name, '')),
             'owner_ids', to_jsonb(array_remove(array[nullif(v.grant_owner_id, ''), nullif(v.owner_ic, '')], null)))
      into v_vehicle from public.vehicle v where v.id = d.vehicle_id;
  end if;
  return jsonb_build_object(
    'table', p_table,
    'id', d.id,
    'status', d.status,
    'file_url', d.file_url,
    'file_url_back', d.file_url_back,
    'doc_name', d.doc_name,
    'values', (select r.values from public.required_document r where r.id::text = d.doc_id),
    'expiry_date', d.expiry_date,
    'vehicle', v_vehicle,
    'person', public.person_known_ids(v_uid, d.partner_id)
              || jsonb_build_object('plates', public.person_vehicle_plates(v_uid)),
    'on', public.document_auto_approve_on());
end;
$$;
revoke execute on function public.document_auto_check_source(text, uuid) from public, anon, authenticated;
grant execute on function public.document_auto_check_source(text, uuid) to service_role;

-- ---- The Kad Pemandu as a Required Document ---------------------------------------------------------
update public.required_document rd
   set values = rd.values || jsonb_build_object(
         'active', true,
         'readAs', 'taxi',
         'partnerTypes', '["Teksi"]',
         'regionsGlobal', false,
         'regions', '[{"type":"country","country":"Malaysia","state":"","compulsory":true}]',
         'hasPhoto', true,
         'allowPdfUpload', true,
         'requireExpiryDate', true,
         'description', 'Your APAD driver card (Kad Pemandu): its name and IC number must be yours, and its '
                        'vehicle number one of your vehicles.'),
       active = true,
       updated_at = now()
 where coalesce((rd.values->>'isTaxiPermit')::boolean, false);

insert into public.required_document (values, position, active)
select jsonb_build_object(
         'name', 'Driver Permit (Kad Pemandu)',
         'readAs', 'taxi',
         'isTaxiPermit', true,
         'isPwd', false,
         'active', true,
         'regions', '[{"type":"country","country":"Malaysia","state":"","compulsory":true}]',
         'docTypes', '[]',
         'hasPhoto', true,
         'required', true,
         'description', 'Your APAD driver card (Kad Pemandu): its name and IC number must be yours, and its '
                        'vehicle number one of your vehicles.',
         'partnerTypes', '["Teksi"]',
         'regionsGlobal', false,
         'allowPdfUpload', true,
         'requireFrontBack', false,
         'requireStartDate', false,
         'requireExpiryDate', true,
         'requireDocumentNumber', false,
         'regionsGlobalCompulsory', true,
         'requireInsuranceProvider', false),
       coalesce((select max(position) + 1 from public.required_document), 0),
       true
 where not exists (
   select 1 from public.required_document rd where coalesce((rd.values->>'isTaxiPermit')::boolean, false)
 );

notify pgrst, 'reload schema';
