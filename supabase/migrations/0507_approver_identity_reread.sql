-- ============================================================================
-- 0507: an approver can have an ID card (MyKad, passport) read again.
--
-- The approver's Re-read (0499) only reads licences, permits and vehicle
-- documents again. An ID check is read once, when the person takes it. Now
-- an approver who covers the person can send a waiting ID check's photo to
-- be read again by the ID readers (the office NAS first, then the next one
-- that is on), and see what it read when it comes in:
--
--   approver_identity_reread(check)      -> {sent, read_at, via}
--   approver_identity_read_state(check)  -> {read_at, reading, name, ic, ...}
--
-- A new reading replaces what was read before (identity_check_store_read),
-- and the read-vs-stored rows follow it.
-- ============================================================================

create or replace function public.approver_identity_reread(p_check uuid)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  a public.approvers;
  c public.identity_checks;
  v_via text;
  v_n integer;
  r jsonb;
begin
  select * into a from public.approvers
   where profile_id = auth.uid() and active and (ends_at is null or ends_at > now());
  if auth.uid() is null or not found or not (a.can_approve or a.can_upload) then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  select * into c from public.identity_checks where id = p_check;
  if not found or c.kind <> 'id' or not public.approver_covers(c.user_id) then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if c.status is distinct from 'Pending Review' then
    raise exception 'ID_READ_CLOSED' using errcode = 'P0001',
      hint = 'Only an ID check waiting for review can be read again.';
  end if;
  if nullif(btrim(coalesce(c.file_url, '')), '') is null then
    raise exception 'DOC_NO_FILE' using errcode = 'P0001', hint = 'This ID check has no photo to read.';
  end if;
  if public.identity_nas_reading(p_check) then
    return jsonb_build_object('sent', true, 'read_at', c.read_at, 'via', 'nas');
  end if;

  -- Walk the ID readers in the admin's order, past the phone (the person's
  -- own read is what is being checked again): the NAS gets the photo back
  -- in its queue; Google Vision is asked unless it read this photo already.
  v_via := 'none';
  for r in select * from jsonb_array_elements(public.identity_id_readers()) loop
    continue when not coalesce((r ->> 'on')::boolean, false);
    if r ->> 'id' = 'nas' and public.identity_nas_reader_ready() then
      update public.doc_read_jobs
         set status = 'queued', attempts = 0, reader_id = null, claimed_at = null, result = null,
             confidence = null, ms = null, error = null, done_at = null, handed_on_at = null,
             created_at = now()
       where doc_table = 'identity_checks' and doc_id = p_check and side = 'front' and file_url = c.file_url;
      get diagnostics v_n = row_count;
      if v_n = 0 then
        insert into public.doc_read_jobs (doc_table, doc_id, side, file_url, doc_name, wants)
        values ('identity_checks', c.id, 'front', c.file_url,
                case c.doc_type when 'passport' then 'Passport' else 'MyKad' end, array['id_card'])
        on conflict do nothing;
      end if;
      v_via := 'nas';
      exit;
    elsif r ->> 'id' = 'vision' and c.read_source is distinct from 'vision' then
      if public.identity_read_kick(p_check) then
        v_via := 'vision';
        exit;
      end if;
    end if;
  end loop;
  if v_via = 'none' then
    raise exception 'DOC_READ_OFF' using errcode = 'P0001', hint = 'No ID reader is on to read it again.';
  end if;
  return jsonb_build_object('sent', true, 'read_at', c.read_at, 'via', v_via);
end;
$$;
revoke execute on function public.approver_identity_reread(uuid) from public, anon;
grant execute on function public.approver_identity_reread(uuid) to authenticated;

create or replace function public.approver_identity_read_state(p_check uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  c public.identity_checks;
begin
  if auth.uid() is null then
    return null;
  end if;
  select * into c from public.identity_checks where id = p_check;
  if not found or c.kind <> 'id' or not public.approver_covers(c.user_id) then
    return null;
  end if;
  return jsonb_build_object(
    'read_at', c.read_at,
    'reading', public.identity_nas_reading(p_check),
    'source', c.read_source,
    'name', c.read_name,
    'ic', c.read_ic,
    'passport', c.read_passport,
    'nationality', c.read_nationality,
    'expiry', c.read_expiry,
    'mismatch', to_jsonb(c.mismatch),
    'status', c.status);
end;
$$;
revoke execute on function public.approver_identity_read_state(uuid) from public, anon;
grant execute on function public.approver_identity_read_state(uuid) to authenticated;

notify pgrst, 'reload schema';
