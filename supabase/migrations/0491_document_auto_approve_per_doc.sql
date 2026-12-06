-- ============================================================================
-- 0491: Auto-approve per Required Document.
--
-- Every Required Document (compulsory, optional, or added later by the admin)
-- has "Auto-approve after reading" (values.autoApprove), on by default. On:
-- once GET.eKYC / GET.ocr has read the upload and everything matches (0485),
-- it is approved by itself. Off: it is still read and checked, and the
-- details filled in, then it waits for an admin or approver ('manual').
--
-- A missing autoApprove counts as on. Admin -> Settings -> Document reading
-- -> Auto-approve stays the switch for every document at once.
--
--   * document_auto_decide: as 0486, plus the document's own switch;
--   * every Required Document without the setting gets it, on.
-- ============================================================================

-- Whether a Required Document is approved by itself after reading.
create or replace function public.required_document_auto_approve(p_values jsonb)
returns boolean
language sql
immutable
set search_path = ''
as $$
  select coalesce(lower(nullif(p_values ->> 'autoApprove', '')) not in ('false', '0', 'no', 'off'), true);
$$;

create or replace function public.document_auto_decide(p_table text, p_id uuid)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  d record;
  v_values jsonb;
  v_face public.document_face_checks;
  v_photos jsonb;
  v_wait text[] := '{}';
  v_row jsonb;
  v_note constant text := 'Approved automatically: read by GET.ride and it matches the partner''s details.';
begin
  if p_table = 'provider_documents' then
    select x.id, x.status, x.file_url, x.doc_id, x.auto_check, null::uuid as vehicle_id
      into d from public.provider_documents x where x.id = p_id for update;
    select to_jsonb(x) into v_row from public.provider_documents x where x.id = p_id;
  elsif p_table = 'vehicle_documents' then
    select x.id, x.status, x.file_url, x.doc_id, x.auto_check, x.vehicle_id
      into d from public.vehicle_documents x where x.id = p_id for update;
    select to_jsonb(x) into v_row from public.vehicle_documents x where x.id = p_id;
  else
    return null;
  end if;
  if d.id is null or d.status is distinct from 'Pending Review' or d.auto_check is null then
    return jsonb_build_object('approved', false);
  end if;

  if not coalesce((d.auto_check ->> 'ok')::boolean, false) then
    v_wait := array_append(v_wait, 'read');
  end if;
  if d.auto_check ->> 'file_url' is distinct from d.file_url then
    v_wait := array_append(v_wait, 'stale');
  end if;
  select r.values into v_values from public.required_document r where r.id::text = d.doc_id;
  if v_values is not null and public.required_document_has_photo(v_values) then
    select * into v_face from public.document_face_checks f
     where f.doc_kind = case when p_table = 'vehicle_documents' then 'vehicle_document' else 'provider_document' end
       and f.doc_id = p_id::text;
    if v_face.doc_id is null or v_face.state = 'pending' or v_face.id_state is null or v_face.id_state = 'pending' then
      v_wait := array_append(v_wait, 'face_pending');
    else
      if v_face.state is distinct from 'match' then
        v_wait := array_append(v_wait, 'face_selfie');
      end if;
      if v_face.id_state is distinct from 'match' then
        v_wait := array_append(v_wait, 'face_id');
      end if;
    end if;
  end if;
  if d.vehicle_id is not null then
    select v.photos_check into v_photos from public.vehicle v where v.id = d.vehicle_id;
    if v_photos is null then
      v_wait := array_append(v_wait, 'plate_photo_pending');
    elsif not coalesce((v_photos ->> 'ok')::boolean, false) then
      v_wait := array_append(v_wait, 'no_plate_photo');
    end if;
  end if;
  if public.document_authenticity_enforced()
     and cardinality(public.document_authenticity_blocking(
           array(select f.file_url from public.document_authenticity_row_files(p_table, v_row) f))) > 0 then
    v_wait := array_append(v_wait, 'authenticity');
  end if;
  if not public.document_auto_approve_on() then
    v_wait := array_append(v_wait, 'off');
  end if;
  -- The document's own switch: off waits for an admin or approver.
  if v_values is not null and not public.required_document_auto_approve(v_values) then
    v_wait := array_append(v_wait, 'manual');
  end if;

  if cardinality(v_wait) > 0 then
    execute format('update public.%I set auto_check = auto_check || jsonb_build_object(''waiting'', $1) where id = $2', p_table)
      using to_jsonb(v_wait), p_id;
    return jsonb_build_object('approved', false, 'waiting', to_jsonb(v_wait));
  end if;
  execute format(
    'update public.%I set status = ''Approved'', reviewer_notes = $1, reviewed_at = now(),
       auto_check = auto_check || jsonb_build_object(''waiting'', ''[]''::jsonb, ''approved_at'', now())
     where id = $2', p_table)
    using v_note, p_id;
  return jsonb_build_object('approved', true);
end;
$$;
revoke execute on function public.document_auto_decide(text, uuid) from public, anon, authenticated;
grant execute on function public.document_auto_decide(text, uuid) to service_role;

update public.required_document rd
   set values = rd.values || jsonb_build_object('autoApprove', true)
 where not (rd.values ? 'autoApprove');

notify pgrst, 'reload schema';
