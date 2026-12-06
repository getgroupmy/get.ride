-- ============================================================================
-- 0487: a partner's documents work like ID verification.
--
-- The partner only uploads. The document is read (the app's reading on
-- upload, and the server's own, 0485) and every detail is filled in from it;
-- the partner can't type or change them. The next page shows what was read
-- and whether it was approved (0485's auto-approve), counting down to the
-- next document.
--
--   * document_auto_check_apply also fills the document number, the start
--     date and the insurer from the server's reading where they are empty
--     (the expiry it filled already);
--   * document_read_report: "Report an issue", as for the ID (0477). The
--     partner ticks the lines that are wrong and says what each should be.
--     The document stays as it is (approved stays approved), and a support
--     ticket opens for the team with what was read and what it should be.
--     One report per uploaded file.
-- ============================================================================

-- ---- The reports ----------------------------------------------------------------------------------
create table if not exists public.document_read_reports (
  id          uuid primary key default gen_random_uuid(),
  doc_table   text not null check (doc_table in ('provider_documents', 'vehicle_documents')),
  doc_id      uuid not null,
  user_id     uuid not null,
  file_url    text,
  doc_name    text,
  status      text,
  fields      jsonb not null default '[]',
  note        text check (note is null or char_length(note) <= 500),
  ticket_id   uuid,
  created_at  timestamptz not null default now()
);
create index if not exists document_read_reports_doc_idx on public.document_read_reports (doc_table, doc_id, created_at desc);
alter table public.document_read_reports enable row level security;
-- No client policies: written by document_read_report, read by the team through the ticket.

alter table public.support_tickets add column if not exists document_read_report_id uuid;

-- The words for each line, in the ticket.
create or replace function public.document_read_report_label(p_field text)
returns text
language sql
immutable
set search_path = ''
as $$
  select case p_field
    when 'number' then 'Document number' when 'start' then 'Start date' when 'expiry' then 'Expiry date'
    when 'insurer' then 'Insurer' when 'plate' then 'Vehicle plate' when 'name' then 'Name'
    when 'id_number' then 'ID number' else p_field end;
$$;

create or replace function public.document_read_report(p_table text, p_id uuid, p_fields jsonb default '[]'::jsonb,
                                                       p_note text default null)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_uid uuid := auth.uid();
  d jsonb;
  v_owner uuid;
  v_read jsonb;
  v_note text := left(nullif(btrim(coalesce(p_note, '')), ''), 500);
  v_fields jsonb := '[]'::jsonb;
  f jsonb;
  v_field text;
  v_value text;
  v_correct text;
  v_report uuid;
  v_ticket uuid;
  v_number bigint;
  v_body text;
  v_name text;
  v_doc text;
begin
  if v_uid is null then
    raise exception 'not_authenticated' using errcode = '42501';
  end if;
  if p_table not in ('provider_documents', 'vehicle_documents') then
    raise exception 'DOC_REPORT_BAD' using errcode = '22023', hint = 'table';
  end if;
  execute format('select to_jsonb(t) from public.%I t where t.id = $1 for update', p_table) into d using p_id;
  if d is not null then
    v_owner := nullif(d ->> 'auth_user_id', '')::uuid;
    if v_owner is null then
      select p.auth_user_id into v_owner from public.partners p where p.id = nullif(d ->> 'partner_id', '')::uuid;
    end if;
  end if;
  if d is null or v_owner is distinct from v_uid or d ->> 'status' not in ('Pending Review', 'Approved') then
    raise exception 'DOC_REPORT_NOT_OPEN' using errcode = 'P0002',
      hint = 'This document is not waiting for you any more.';
  end if;
  if exists (select 1 from public.document_read_reports r
              where r.doc_table = p_table and r.doc_id = p_id and r.file_url is not distinct from d ->> 'file_url') then
    raise exception 'DOC_REPORT_ALREADY' using errcode = '22023',
      hint = 'You reported this document already. Add to it in Help, My tickets.';
  end if;

  -- The lines: known fields once each, with what was read and what it should be.
  if jsonb_typeof(coalesce(p_fields, '[]'::jsonb)) <> 'array' then
    raise exception 'DOC_REPORT_BAD' using errcode = '22023', hint = 'fields';
  end if;
  v_read := coalesce(d -> 'auto_check' -> 'read', '{}'::jsonb);
  for f in select * from jsonb_array_elements(coalesce(p_fields, '[]'::jsonb)) limit 7 loop
    v_field := f ->> 'field';
    if v_field is null or v_field not in ('number', 'start', 'expiry', 'insurer', 'plate', 'name', 'id_number')
       or v_fields @> jsonb_build_array(jsonb_build_object('field', v_field)) then
      continue;
    end if;
    v_value := case v_field
      when 'number' then coalesce(nullif(d ->> 'document_number', ''), v_read ->> 'number')
      when 'start' then coalesce(d ->> 'start_date', v_read ->> 'start')
      when 'expiry' then coalesce(d ->> 'expiry_date', v_read ->> 'expiry')
      when 'insurer' then coalesce(nullif(d ->> 'insurance_provider_name', ''), v_read ->> 'insurer')
      when 'plate' then v_read ->> 'plate'
      when 'name' then (select string_agg(x, ', ') from jsonb_array_elements_text(coalesce(v_read -> 'names', '[]')) x)
      when 'id_number' then (select string_agg(x, ', ') from jsonb_array_elements_text(coalesce(v_read -> 'ids', '[]')) x)
    end;
    v_correct := left(nullif(btrim(coalesce(f ->> 'correct', '')), ''), 300);
    v_fields := v_fields || jsonb_build_array(jsonb_build_object('field', v_field, 'read', v_value, 'correct', v_correct));
  end loop;
  if jsonb_array_length(v_fields) = 0 and v_note is null then
    raise exception 'DOC_REPORT_EMPTY' using errcode = '22023', hint = 'Tick what is wrong or tell us in a note.';
  end if;

  v_doc := coalesce(nullif(d ->> 'doc_name', ''), 'Document');
  insert into public.document_read_reports (doc_table, doc_id, user_id, file_url, doc_name, status, fields, note)
  values (p_table, p_id, v_uid, d ->> 'file_url', v_doc, d ->> 'status', v_fields, v_note)
  returning id into v_report;

  select nullif(btrim(p.name), '') into v_name from public.profiles p where p.id = v_uid;
  v_body := 'Document details report: ' || v_doc
            || case when d ->> 'status' = 'Approved' then ' (approved)' else ' (waiting for review)' end
            || chr(10) || coalesce((
                 select string_agg(public.document_read_report_label(x ->> 'field') || ': read "'
                                   || coalesce(x ->> 'read', '—') || '", should be "'
                                   || coalesce(x ->> 'correct', '?') || '"', chr(10))
                   from jsonb_array_elements(v_fields) x), '(No line ticked)')
            || chr(10) || chr(10) || coalesce(v_note, '(No note)');
  insert into public.support_tickets (profile_id, subject, status, last_message, last_message_at, last_sender_role,
                                      unread_admin, unread_user, document_read_report_id)
  values (v_uid, left('Document details report: ' || v_doc, 120), 'open', left(v_body, 200), now(), 'user', 1, 0,
          v_report)
  returning id, ticket_number into v_ticket, v_number;
  insert into public.support_messages (ticket_id, sender_role, sender_id, sender_name, type, body)
  values (v_ticket, 'user', v_uid, v_name, 'text', v_body);
  update public.document_read_reports set ticket_id = v_ticket where id = v_report;

  return jsonb_build_object('report_id', v_report, 'ticket_id', v_ticket, 'ticket_number', v_number);
end;
$$;
revoke execute on function public.document_read_report(text, uuid, jsonb, text) from public, anon;
grant execute on function public.document_read_report(text, uuid, jsonb, text) to authenticated;

-- ---- The server's reading fills every detail it read ----------------------------------------------
-- As 0485, plus the document number, the start date and the insurer where empty.
create or replace function public.document_auto_check_apply(p_table text, p_id uuid, p_file text, p_check jsonb)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_check jsonb;
  v_expiry text := p_check -> 'read' ->> 'expiry';
  v_start text := p_check -> 'read' ->> 'start';
  v_number text := left(nullif(btrim(coalesce(p_check -> 'read' ->> 'number', '')), ''), 60);
  v_insurer text := left(nullif(btrim(coalesce(p_check -> 'read' ->> 'insurer', '')), ''), 120);
  v_file text;
begin
  if p_table not in ('provider_documents', 'vehicle_documents') or jsonb_typeof(p_check) is distinct from 'object' then
    raise exception 'bad_request' using errcode = '22023';
  end if;
  execute format('select file_url from public.%I where id = $1', p_table) into v_file using p_id;
  if v_file is distinct from p_file then
    return jsonb_build_object('approved', false, 'stale', true);
  end if;
  v_check := jsonb_build_object(
    'ok', coalesce((p_check ->> 'ok')::boolean, false),
    'reasons', coalesce(p_check -> 'reasons', '[]'::jsonb),
    'engine', p_check -> 'engine',
    'read', coalesce(p_check -> 'read', '{}'::jsonb),
    'file_url', p_file,
    'checked_at', now());
  execute format('update public.%I set auto_check = $1 where id = $2', p_table) using v_check, p_id;
  if v_expiry ~ '^\d{4}-\d{2}-\d{2}$' then
    execute format('update public.%I set expiry_date = $1::date where id = $2 and expiry_date is null', p_table)
      using v_expiry, p_id;
  end if;
  if v_start ~ '^\d{4}-\d{2}-\d{2}$' then
    execute format('update public.%I set start_date = $1::date where id = $2 and start_date is null', p_table)
      using v_start, p_id;
  end if;
  if v_number is not null then
    execute format('update public.%I set document_number = $1 where id = $2 and nullif(btrim(document_number), '''') is null',
                   p_table)
      using v_number, p_id;
  end if;
  if v_insurer is not null then
    execute format('update public.%I set insurance_provider_name = $1 where id = $2
                     and nullif(btrim(insurance_provider_name), '''') is null', p_table)
      using v_insurer, p_id;
  end if;
  return public.document_auto_decide(p_table, p_id);
end;
$$;
revoke execute on function public.document_auto_check_apply(text, uuid, text, jsonb) from public, anon, authenticated;
grant execute on function public.document_auto_check_apply(text, uuid, text, jsonb) to service_role;

notify pgrst, 'reload schema';
