-- ============================================================================
-- 0492: After the upload, a document with Auto-approve off (0491) can be
-- corrected by the partner; the team sees what was read and what they typed.
--
-- Every document shows the page after the upload with what was read (0487).
--   * Auto-approve on: read only, as the ID; "Something's wrong" opens a
--     ticket (document_read_report).
--   * Auto-approve off: the partner can correct the details read, then an
--     admin or approver approves it. What they typed is kept apart
--     (partner_entered) from what was read (auto_check.read), so the
--     reviewer sees both; the document's own fields take the typed values.
--
--   * provider_documents / vehicle_documents.partner_entered:
--     {"fields": {<field>: <value>}, "at": <time>};
--   * document_partner_details(table, id, fields): the owner, while it waits
--     for review, on a document approved by hand only;
--   * approver_document_entered(source, id): what was read and what was
--     typed, for an approver who covers the member (as approver_document_detail).
-- ============================================================================

alter table public.provider_documents add column if not exists partner_entered jsonb;
alter table public.vehicle_documents add column if not exists partner_entered jsonb;

create or replace function public.document_partner_details(p_table text, p_id uuid, p_fields jsonb)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_uid uuid := auth.uid();
  d jsonb;
  v_owner uuid;
  v_values jsonb;
  v_out jsonb := '{}'::jsonb;
  k text;
  v text;
begin
  if v_uid is null then
    raise exception 'not_authenticated' using errcode = '42501';
  end if;
  if p_table not in ('provider_documents', 'vehicle_documents') or jsonb_typeof(p_fields) is distinct from 'object' then
    raise exception 'DOC_EDIT_BAD' using errcode = '22023';
  end if;
  execute format('select to_jsonb(t) from public.%I t where t.id = $1 for update', p_table) into d using p_id;
  if d is not null then
    v_owner := nullif(d ->> 'auth_user_id', '')::uuid;
    if v_owner is null then
      select p.auth_user_id into v_owner from public.partners p where p.id = nullif(d ->> 'partner_id', '')::uuid;
    end if;
  end if;
  if d is null or v_owner is distinct from v_uid or d ->> 'status' is distinct from 'Pending Review' then
    raise exception 'DOC_EDIT_NOT_OPEN' using errcode = 'P0002',
      hint = 'This document is not waiting for review any more.';
  end if;
  select r.values into v_values from public.required_document r where r.id::text = d ->> 'doc_id';
  if v_values is null or public.required_document_auto_approve(v_values) then
    raise exception 'DOC_EDIT_AUTO' using errcode = '22023',
      hint = 'The details of this document are read from it. If something is wrong, report it.';
  end if;

  for k, v in select key, left(nullif(btrim(value), ''), 120) from jsonb_each_text(p_fields) loop
    if k not in ('number', 'start', 'expiry', 'insurer', 'plate', 'name', 'id_number') then
      continue;
    end if;
    if k in ('start', 'expiry') and v is not null then
      if v !~ '^\d{4}-\d{2}-\d{2}$' then
        raise exception 'DOC_EDIT_DATE' using errcode = '22023', hint = 'Enter the date as day, month and year.';
      end if;
      begin
        perform v::date;
      exception when others then
        raise exception 'DOC_EDIT_DATE' using errcode = '22023', hint = 'Enter the date as day, month and year.';
      end;
    end if;
    v_out := v_out || jsonb_build_object(k, v);
  end loop;
  if v_out = '{}'::jsonb then
    raise exception 'DOC_EDIT_BAD' using errcode = '22023';
  end if;

  execute format(
    'update public.%I set partner_entered = $1,
       document_number = case when $2 ? ''number'' then $2 ->> ''number'' else document_number end,
       start_date = case when $2 ? ''start'' then ($2 ->> ''start'')::date else start_date end,
       expiry_date = case when $2 ? ''expiry'' then ($2 ->> ''expiry'')::date else expiry_date end,
       insurance_provider_name = case when $2 ? ''insurer'' then $2 ->> ''insurer'' else insurance_provider_name end
     where id = $3', p_table)
    using jsonb_build_object('fields', v_out, 'at', now()), v_out, p_id;
  return jsonb_build_object('fields', v_out);
end;
$$;
revoke execute on function public.document_partner_details(text, uuid, jsonb) from public, anon;
grant execute on function public.document_partner_details(text, uuid, jsonb) to authenticated;

-- What was read and what the partner typed, for an approver covering the member.
create or replace function public.approver_document_entered(p_source text, p_id uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  r jsonb;
begin
  if p_source not in ('partner', 'vehicle') or public.approver_document_detail(p_source, p_id) is null then
    return null;
  end if;
  if p_source = 'vehicle' then
    select jsonb_build_object('read', x.auto_check -> 'read', 'entered', x.partner_entered) into r
      from public.vehicle_documents x where x.id = p_id;
  else
    select jsonb_build_object('read', x.auto_check -> 'read', 'entered', x.partner_entered) into r
      from public.provider_documents x where x.id = p_id;
  end if;
  return r;
end;
$$;
revoke execute on function public.approver_document_entered(text, uuid) from public, anon;
grant execute on function public.approver_document_entered(text, uuid) to authenticated;

notify pgrst, 'reload schema';
