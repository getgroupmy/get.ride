-- ============================================================================
-- 0499: the approver's "Captured details" screen for one document, and its
-- Re-read.
--
-- approver_document_reading(source, id): for a document the approver covers
--   (approver_document_detail is not null), what it is read as and every
--   field captured off it: the server's latest reading (auto_check, which now
--   keeps every field it read: read.fields), what was read at upload
--   (ai_verification; read_fields, a partner's paper only), what the partner typed, and what is on
--   file to compare with (the partner's name and IC, the vehicle's plate,
--   chassis, engine, make, model, year and grant owner).
-- approver_document_reread(source, id): an approver who may approve or
--   upload asks the server to read the stored photo again (as the admin's
--   admin_document_reread, 0498). Answers when the last reading was made.
-- approver_document_detail: its face check lookup fixed (text = uuid).
-- ============================================================================

-- approver_document_detail (0365) looks up the document's face check with
-- doc_id = p_id, but document_face_checks.doc_id is text: it raised "operator
-- does not exist: text = uuid" on every partner and vehicle document, so the
-- approver never saw the read-vs-stored rows, AI check or face check. The
-- function is kept as it is with that one comparison made text = text.
do $fix$
declare
  v_def text := pg_get_functiondef('public.approver_document_detail(text,uuid)'::regprocedure);
  v_new text;
begin
  v_new := replace(v_def, 'document_face_checks where doc_id = p_id order by',
                          'document_face_checks where doc_id = p_id::text order by');
  if v_new <> v_def then
    execute v_new;
  elsif position('doc_id = p_id::text' in v_def) = 0 then
    raise exception 'approver_document_detail: the face check lookup was not found';
  end if;
end
$fix$;

create or replace function public.approver_document_reading(p_source text, p_id uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  d record;
  r jsonb;
begin
  if p_source not in ('partner', 'vehicle') or public.approver_document_detail(p_source, p_id) is null then
    return null;
  end if;
  if p_source = 'vehicle' then
    select x.doc_id, x.doc_name, x.ai_verification, null::jsonb as read_fields, x.auto_check, x.partner_entered,
           x.partner_id, x.vehicle_id, x.file_url
      into d from public.vehicle_documents x where x.id = p_id;
  else
    select x.doc_id, x.doc_name, x.ai_verification, x.read_fields, x.auto_check, x.partner_entered,
           x.partner_id, null::uuid as vehicle_id, x.file_url
      into d from public.provider_documents x where x.id = p_id;
  end if;
  select jsonb_build_object(
           'doc_id', d.doc_id,
           'doc_name', d.doc_name,
           'read_as', (select rd.values ->> 'readAs' from public.required_document rd where rd.id::text = d.doc_id),
           'has_file', nullif(btrim(coalesce(d.file_url, '')), '') is not null,
           'ai_verification', d.ai_verification,
           'read_fields', d.read_fields,
           'auto_check', d.auto_check,
           'partner_entered', d.partner_entered,
           'on_file', jsonb_strip_nulls(jsonb_build_object(
             'name', (select p.name from public.partners p where p.id = d.partner_id),
             'ic', (select p.ic from public.partners p where p.id = d.partner_id),
             'plate', v.plate, 'chassis', v.vin, 'engine', v.engine_number, 'make', v.make,
             'model', v.model, 'year', v.year, 'owner_name', v.grant_owner_name)))
    into r
    from (select 1) one
    left join public.vehicle v on v.id = d.vehicle_id;
  return r;
end;
$$;
revoke execute on function public.approver_document_reading(text, uuid) from public, anon;
grant execute on function public.approver_document_reading(text, uuid) to authenticated;

create or replace function public.approver_document_reread(p_source text, p_id uuid)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  a public.approvers;
  v_owner uuid;
  v_file text;
  v_check jsonb;
  v_table text;
begin
  select * into a from public.approvers
   where profile_id = auth.uid() and active and (ends_at is null or ends_at > now());
  if auth.uid() is null or not found or not (a.can_approve or a.can_upload) then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  v_table := case p_source when 'partner' then 'provider_documents' when 'vehicle' then 'vehicle_documents' end;
  if v_table is null then
    raise exception 'bad_request' using errcode = '22023';
  end if;
  execute format('select auth_user_id, file_url, auto_check from public.%I where id = $1', v_table)
    into v_owner, v_file, v_check using p_id;
  if v_owner is null or not public.approver_covers(v_owner) then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if nullif(btrim(coalesce(v_file, '')), '') is null then
    raise exception 'DOC_NO_FILE' using errcode = 'P0001', hint = 'This document has no photo to read.';
  end if;
  if not public.document_auto_check_kick(jsonb_build_object(
       'document', jsonb_build_object('table', v_table, 'id', p_id), 'reread', true)) then
    raise exception 'DOC_READ_OFF' using errcode = 'P0001', hint = 'The server reader is not set up.';
  end if;
  return jsonb_build_object('sent', true, 'checked_at', v_check ->> 'checked_at');
end;
$$;
revoke execute on function public.approver_document_reread(text, uuid) from public, anon;
grant execute on function public.approver_document_reread(text, uuid) to authenticated;

notify pgrst, 'reload schema';
