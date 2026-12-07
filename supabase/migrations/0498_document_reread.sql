-- ============================================================================
-- 0498: Re-read a document. Vehicle and business papers are now read by
-- GET.ocr first (doc_read.ts); the ones read before that, by GET.eKYC, can be
-- read again.
--
-- admin_document_reread(table, id): one document, whatever its status. It
--   asks document-auto-check (0485) to read the stored photo again with
--   "reread": the reading is kept even when the document is no longer
--   waiting or Auto-approve is off; a waiting document is then decided as
--   any other (document_auto_decide), so a match can still be approved.
--   Answers the time of the last reading, so the app can tell when the new
--   one is in.
-- admin_documents_reread_ekyc(): every document still waiting whose last
--   reading was GET.eKYC's, 300 at most a call. Answers how many were sent.
--
-- Both for an admin who may write on Documents; nothing is sent without the
-- Vault push secret (document_auto_check_kick).
-- ============================================================================

create or replace function public.admin_document_reread(p_table text, p_id uuid)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_file text;
  v_check jsonb;
begin
  if auth.uid() is null or not public.caller_admin_can_write('rpc:admin_document_reread') then
    raise exception 'You can''t read documents again.' using errcode = '42501';
  end if;
  if p_table not in ('provider_documents', 'vehicle_documents') then
    raise exception 'bad_request' using errcode = '22023';
  end if;
  execute format('select file_url, auto_check from public.%I where id = $1', p_table)
    into v_file, v_check using p_id;
  if nullif(btrim(coalesce(v_file, '')), '') is null then
    raise exception 'DOC_NO_FILE' using errcode = 'P0001', hint = 'This document has no photo to read.';
  end if;
  if not public.document_auto_check_kick(jsonb_build_object(
       'document', jsonb_build_object('table', p_table, 'id', p_id), 'reread', true)) then
    raise exception 'DOC_READ_OFF' using errcode = 'P0001', hint = 'The server reader is not set up.';
  end if;
  return jsonb_build_object('sent', true, 'checked_at', v_check ->> 'checked_at');
end;
$$;
revoke execute on function public.admin_document_reread(text, uuid) from public, anon;
grant execute on function public.admin_document_reread(text, uuid) to authenticated;

create or replace function public.admin_documents_reread_ekyc()
returns integer
language plpgsql
security definer
set search_path = ''
as $$
declare
  r record;
  v_sent integer := 0;
begin
  if auth.uid() is null or not public.caller_admin_can_write('rpc:admin_documents_reread_ekyc') then
    raise exception 'You can''t read documents again.' using errcode = '42501';
  end if;
  for r in
    select x.t, x.id from (
      select 'provider_documents'::text as t, d.id, d.uploaded_at from public.provider_documents d
       where d.status = 'Pending Review' and d.auto_check ->> 'engine' = 'get.ekyc'
         and nullif(btrim(coalesce(d.file_url, '')), '') is not null
      union all
      select 'vehicle_documents', d.id, d.uploaded_at from public.vehicle_documents d
       where d.status = 'Pending Review' and d.auto_check ->> 'engine' = 'get.ekyc'
         and nullif(btrim(coalesce(d.file_url, '')), '') is not null
    ) x
    order by x.uploaded_at desc nulls last
    limit 300
  loop
    if public.document_auto_check_kick(jsonb_build_object(
         'document', jsonb_build_object('table', r.t, 'id', r.id), 'reread', true)) then
      v_sent := v_sent + 1;
    end if;
  end loop;
  return v_sent;
end;
$$;
revoke execute on function public.admin_documents_reread_ekyc() from public, anon;
grant execute on function public.admin_documents_reread_ekyc() to authenticated;

insert into public.admin_table_pages (target, page) values
  ('rpc:admin_document_reread', 'admin-documents'),
  ('rpc:admin_document_reread', 'admin-documents-partners'),
  ('rpc:admin_documents_reread_ekyc', 'admin-settings-document-reading')
on conflict do nothing;

notify pgrst, 'reload schema';
