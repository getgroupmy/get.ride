-- ============================================================================
-- 0486: document authenticity screening and the resubmission gate.
--
-- Every document a person uploads (partner and vehicle papers, ID documents,
-- the driver permit, the grant / VOC, the vehicle photos, the business SSM
-- document) is screened by GET.ocr POST /v1/authenticity/check on its
-- original bytes, by the document-authenticity edge function, never by the
-- app. One row per stored file (document_authenticity_checks, keyed by its
-- URL): a new upload is a new URL, so a result is only ever about the file it
-- was made for, and an old result never approves a newer file.
--
--   checking / retry_pending  not screened yet (an outage never counts as clean)
--   clear                     nothing found; the other checks carry on as before
--   suspicious                the uploader must resubmit
--   inconclusive              a person looks at it (or a clearer copy)
--
-- Rollout: shadow first. app_settings 'document_authenticity' { enforce }
-- (unset: off) is the admin's switch in Settings > Document reading. While
-- off, files are screened and recorded and nothing is blocked or shown to
-- the uploader. While on:
--
--   * approval is refused at the database for any file that is not clear:
--     a document or ID check becoming Approved, a profile's ID becoming
--     Verified, a partner or vehicle becoming approved, a business account
--     becoming active, a partner-review item with a file becoming approved.
--     Staff get a clear error; an automatic path (eKYC, auto-approve, an
--     approver upload) is held instead and goes ahead by itself once every
--     file is clear, if nothing changed in between;
--   * the uploader is told once per file, without personal details;
--   * a flagged document may be resubmitted twice: the third flagged upload
--     of the same document goes to a person (review_requested_at), and the
--     uploader is told so gently, with the kind of problem but no forensic
--     detail. A screenshot or a photo of a screen alone is not a flag (the
--     owner: if the details are right, it goes through).
--
-- An admin, or an approver the admin gave "Override authenticity", may clear
-- a file by hand with a written reason (audited in admin_audit_log). The
-- original bytes the app sends are kept in the private document-originals
-- bucket only until the document is decided or replaced; then only the hash
-- and the result stay.
-- ============================================================================

-- ---- The switch -----------------------------------------------------------------------------------
create or replace function public.document_authenticity_enforced()
returns boolean
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce((select (s.value ->> 'enforce')::boolean from public.app_settings s
                    where s.key = 'document_authenticity'), false);
$$;
grant execute on function public.document_authenticity_enforced() to authenticated, service_role;

-- ---- The checks -----------------------------------------------------------------------------------
create table if not exists public.document_authenticity_checks (
  id                  uuid primary key default gen_random_uuid(),
  file_url            text not null unique,
  bucket              text not null,
  path                text not null,
  -- Where the file is used (the first row that referenced it).
  subject             text,
  subject_id          text,
  part                text,
  owner_id            uuid,
  doc_name            text,
  -- The original bytes the app kept (document-originals), until decided.
  original_path       text,
  source              text check (source in ('original', 'stored_copy')),
  input_sha256        text,
  stored_version      text,
  status              text not null default 'checking'
                      check (status in ('checking', 'retry_pending', 'clear', 'suspicious', 'inconclusive')),
  action              text check (action in ('continue', 'resubmit', 'review', 'retry')),
  reasons             jsonb not null default '[]',
  checks              jsonb not null default '[]',
  model_versions      jsonb not null default '{}',
  policy_version      text,
  schema_version      text,
  check_id            text,
  attempts            integer not null default 0,
  next_attempt_at     timestamptz not null default now() + interval '90 seconds',
  claimed_until       timestamptz,
  last_error          text,
  notified_at         timestamptz,
  review_requested_at timestamptz,
  override_by         uuid,
  override_reason     text,
  override_at         timestamptz,
  release_original_at timestamptz,
  original_deleted_at timestamptz,
  created_at          timestamptz not null default now(),
  checked_at          timestamptz
);
create index if not exists document_authenticity_checks_due_idx
  on public.document_authenticity_checks (next_attempt_at) where status in ('checking', 'retry_pending');
create index if not exists document_authenticity_checks_owner_idx
  on public.document_authenticity_checks (owner_id, created_at desc);
create index if not exists document_authenticity_checks_subject_idx
  on public.document_authenticity_checks (subject, subject_id);
create index if not exists document_authenticity_checks_release_idx
  on public.document_authenticity_checks (release_original_at)
  where original_path is not null and original_deleted_at is null;
alter table public.document_authenticity_checks enable row level security;
-- No client policies: the uploader, staff and the function go through the RPCs below.

-- An automatic approval waiting for its files.
create table if not exists public.document_authenticity_holds (
  id          uuid primary key default gen_random_uuid(),
  subject     text not null,
  subject_id  uuid not null,
  col         text not null,
  from_value  text not null,
  target      text not null,
  files       text[] not null,
  created_at  timestamptz not null default now(),
  resolved_at timestamptz,
  outcome     text
);
create unique index if not exists document_authenticity_holds_open_idx
  on public.document_authenticity_holds (subject, subject_id, col) where resolved_at is null;
create index if not exists document_authenticity_holds_files_idx
  on public.document_authenticity_holds using gin (files) where resolved_at is null;
alter table public.document_authenticity_holds enable row level security;

-- ---- The originals ---------------------------------------------------------------------------------
-- Private; the app writes <uid>/<name> once; only the server reads or deletes.
insert into storage.buckets (id, name, public, file_size_limit)
values ('document-originals', 'document-originals', false, 20971520)
on conflict (id) do update set public = false, file_size_limit = 20971520;

drop policy if exists "document originals owner upload" on storage.objects;
create policy "document originals owner upload"
  on storage.objects for insert to authenticated
  with check (bucket_id = 'document-originals' and (storage.foldername(name))[1] = (select auth.uid())::text);

-- ---- Which files, whose --------------------------------------------------------------------------
create or replace function public.document_authenticity_bucket_screened(p_bucket text)
returns boolean
language sql
immutable
set search_path = ''
as $$
  select p_bucket in ('provider-documents', 'vehicle-documents', 'ID_Image', 'business-documents');
$$;

-- The bucket and path of a stored file's URL (the app's public-form URL).
create or replace function public.document_authenticity_object(p_url text)
returns table (bucket text, path text)
language sql
immutable
set search_path = ''
as $$
  select m[1], m[2]
    from (select regexp_match(coalesce(p_url, ''),
                 '/storage/v1/object/(?:public|sign|authenticated)/([^/?#]+)/([^?#]+)') as m) x
   where m is not null and public.document_authenticity_bucket_screened(m[1]) and position('..' in m[2]) = 0;
$$;

-- The files of a row that its approval rests on, with the column each is in.
create or replace function public.document_authenticity_row_files(p_table text, r jsonb)
returns table (file_url text, part text)
language sql
immutable
set search_path = ''
as $$
  select x.u, x.part
    from (
      select r ->> 'file_url' as u, 'file_url' as part
       where p_table in ('provider_documents', 'vehicle_documents')
          or (p_table = 'identity_checks' and r ->> 'kind' = 'id')
      union all
      select r ->> 'file_url_back', 'file_url_back'
       where p_table in ('provider_documents', 'vehicle_documents')
          or (p_table = 'identity_checks' and r ->> 'kind' = 'id')
      union all
      select r ->> 'pending_file_url', 'pending_file_url' where p_table in ('provider_documents', 'vehicle_documents')
      union all
      select r ->> c, c from unnest(array['id_image', 'id_image_back']) c where p_table = 'profiles'
      union all
      select r ->> c, c from unnest(array['driver_permit_front_url', 'driver_permit_back_url', 'company_document_url']) c
       where p_table = 'partners'
      union all
      select r ->> c, c from unnest(array['grant_front_url', 'grant_back_url', 'authorisation_letter_url',
                                          'hire_agreement_url', 'image_front', 'image_back', 'image_left',
                                          'image_right']) c
       where p_table = 'vehicle'
      union all
      select r ->> 'document_url', 'document_url' where p_table = 'business_accounts'
    ) x
   where nullif(btrim(coalesce(x.u, '')), '') is not null
     and exists (select 1 from public.document_authenticity_object(x.u));
$$;

create or replace function public.document_authenticity_owner(p_table text, r jsonb)
returns uuid
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  v uuid;
begin
  if p_table = 'provider_documents' then
    v := nullif(r ->> 'auth_user_id', '')::uuid;
    if v is null then
      select p.auth_user_id into v from public.partners p where p.id = nullif(r ->> 'partner_id', '')::uuid;
    end if;
  elsif p_table = 'vehicle_documents' then
    select p.auth_user_id into v from public.partners p where p.id = nullif(r ->> 'partner_id', '')::uuid;
    if v is null then
      select x.auth_user_id into v from public.vehicle x where x.id = nullif(r ->> 'vehicle_id', '')::uuid;
    end if;
  elsif p_table = 'identity_checks' then
    v := nullif(r ->> 'user_id', '')::uuid;
  elsif p_table = 'profiles' then
    v := nullif(r ->> 'id', '')::uuid;
  elsif p_table = 'partners' then
    v := nullif(r ->> 'auth_user_id', '')::uuid;
  elsif p_table = 'vehicle' then
    v := nullif(r ->> 'auth_user_id', '')::uuid;
    if v is null then
      select p.auth_user_id into v from public.partners p where p.id = nullif(r ->> 'owner_partner_id', '')::uuid;
    end if;
  elsif p_table = 'business_accounts' then
    v := nullif(r ->> 'applied_by', '')::uuid;
  end if;
  return v;
exception when others then
  return null;
end;
$$;
revoke execute on function public.document_authenticity_owner(text, jsonb) from public, anon, authenticated;

-- A row whose documents are decided: its originals may go.
create or replace function public.document_authenticity_decided(p_table text, r jsonb)
returns boolean
language sql
immutable
set search_path = ''
as $$
  select case p_table
    when 'provider_documents' then r ->> 'status' in ('Approved', 'Rejected', 'Expired')
    when 'vehicle_documents' then r ->> 'status' in ('Approved', 'Rejected', 'Expired')
    when 'identity_checks' then r ->> 'status' in ('Approved', 'Rejected')
    when 'profiles' then r ->> 'id_verified' in ('Verified', 'Failed')
    when 'partners' then r ->> 'status' in ('approved', 'rejected')
    when 'vehicle' then r ->> 'status' = 'approved'
    when 'business_accounts' then r ->> 'status' in ('active', 'rejected')
    else false
  end;
$$;

-- What "approved" is for each table: the column, its approved value, and the
-- value a new row waits in.
create or replace function public.document_authenticity_approval(p_table text)
returns table (col text, approved text, waiting text)
language sql
immutable
set search_path = ''
as $$
  select t.col, t.approved, t.waiting from (values
    ('provider_documents', 'status', 'Approved', 'Pending Review'),
    ('vehicle_documents', 'status', 'Approved', 'Pending Review'),
    ('identity_checks', 'status', 'Approved', 'Pending Review'),
    ('profiles', 'id_verified', 'Verified', null),
    ('partners', 'status', 'approved', 'unapproved'),
    ('vehicle', 'status', 'approved', 'unapproved'),
    ('business_accounts', 'status', 'active', 'pending')
  ) t(tbl, col, approved, waiting)
  where t.tbl = p_table;
$$;

-- Start (or complete) the rows for a table row's files. A row first made by
-- the app's original (subject unknown yet) gets its subject here.
create or replace function public.document_authenticity_track(p_table text, r jsonb, p_due timestamptz)
returns void
language plpgsql
security definer
set search_path = ''
as $$
declare
  f record;
  v_owner uuid := public.document_authenticity_owner(p_table, r);
  v_name text := left(coalesce(r ->> 'doc_name', r ->> 'doc_type', r ->> 'id_type'), 120);
begin
  for f in select * from public.document_authenticity_row_files(p_table, r) loop
    insert into public.document_authenticity_checks as k
           (file_url, bucket, path, subject, subject_id, part, owner_id, doc_name, next_attempt_at)
    select f.file_url, o.bucket, o.path, p_table, r ->> 'id', f.part, v_owner, v_name, coalesce(p_due, now() + interval '90 seconds')
      from public.document_authenticity_object(f.file_url) o
    on conflict (file_url) do update set
      subject    = coalesce(k.subject, excluded.subject),
      subject_id = coalesce(k.subject_id, excluded.subject_id),
      part       = coalesce(k.part, excluded.part),
      owner_id   = coalesce(k.owner_id, excluded.owner_id),
      doc_name   = coalesce(k.doc_name, excluded.doc_name),
      next_attempt_at = case when p_due is not null and k.status in ('checking', 'retry_pending') and k.attempts = 0
                             then least(k.next_attempt_at, p_due) else k.next_attempt_at end
    where k.subject is null or k.owner_id is null or k.doc_name is null
       or (p_due is not null and k.status in ('checking', 'retry_pending') and k.attempts = 0 and k.next_attempt_at > p_due);
  end loop;
end;
$$;
revoke execute on function public.document_authenticity_track(text, jsonb, timestamptz) from public, anon, authenticated;

-- A file counts as clear only while the stored object is the one screened.
create or replace function public.document_authenticity_object_version(p_bucket text, p_path text)
returns text
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  v text;
begin
  select o.updated_at::text into v from storage.objects o where o.bucket_id = p_bucket and o.name = p_path;
  return v;
exception when others then
  return null;
end;
$$;
revoke execute on function public.document_authenticity_object_version(text, text) from public, anon, authenticated;

create or replace function public.document_authenticity_file_ok(k public.document_authenticity_checks)
returns boolean
language sql
stable
security definer
set search_path = ''
as $$
  select (k.status = 'clear' or k.override_at is not null)
     and (k.stored_version is null
          or k.stored_version is not distinct from public.document_authenticity_object_version(k.bucket, k.path));
$$;
revoke execute on function public.document_authenticity_file_ok(public.document_authenticity_checks) from public, anon, authenticated;

-- The files of these that are not clear (an unknown file is not clear).
create or replace function public.document_authenticity_blocking(p_files text[])
returns text[]
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce(array_agg(distinct u), '{}')
    from unnest(coalesce(p_files, '{}')) u
   where exists (select 1 from public.document_authenticity_object(u))
     and not exists (select 1 from public.document_authenticity_checks k
                      where k.file_url = u and public.document_authenticity_file_ok(k));
$$;
revoke execute on function public.document_authenticity_blocking(text[]) from public, anon, authenticated;

-- A cleared file whose stored object was overwritten since: screen it again.
create or replace function public.document_authenticity_requeue_changed(p_files text[])
returns integer
language sql
security definer
set search_path = ''
as $$
  with u as (
    update public.document_authenticity_checks k set
      status = 'checking', action = null, attempts = 0, next_attempt_at = now(), claimed_until = null,
      override_at = null, override_by = null, override_reason = null, stored_version = null,
      notified_at = null, release_original_at = null
     where k.file_url = any (coalesce(p_files, '{}'))
       and (k.status = 'clear' or k.override_at is not null)
       and k.stored_version is not null
       and k.stored_version is distinct from public.document_authenticity_object_version(k.bucket, k.path)
    returning 1)
  select count(*)::integer from u;
$$;
revoke execute on function public.document_authenticity_requeue_changed(text[]) from public, anon, authenticated;

-- Staff acting by hand (not the database, the service role or the uploader).
create or replace function public.document_authenticity_caller_staff()
returns boolean
language sql
stable
security definer
set search_path = ''
as $$
  select auth.uid() is not null
     and (public.caller_is_admin()
          or exists (select 1 from public.approvers a
                      where a.profile_id = auth.uid() and a.active and (a.ends_at is null or a.ends_at > now())));
$$;
revoke execute on function public.document_authenticity_caller_staff() from public, anon;
grant execute on function public.document_authenticity_caller_staff() to authenticated;

-- ---- Asking the function ------------------------------------------------------------------------------
create or replace function public.document_authenticity_kick()
returns boolean
language plpgsql
security definer
set search_path = public, extensions, vault
as $$
declare
  v_url    text;
  v_secret text;
begin
  begin
    select decrypted_secret into v_url from vault.decrypted_secrets where name = 'project_url' limit 1;
    select decrypted_secret into v_secret from vault.decrypted_secrets where name = 'push_webhook_secret' limit 1;
  exception when others then
    return false;
  end;
  if v_url is null or v_secret is null then
    return false;
  end if;
  perform net.http_post(
    url     := v_url || '/functions/v1/document-authenticity',
    headers := jsonb_build_object('Content-Type', 'application/json', 'x-push-secret', v_secret),
    body    := '{"run": true}'::jsonb
  );
  return true;
exception when others then
  return false;
end;
$$;
revoke execute on function public.document_authenticity_kick() from public, anon, authenticated;

-- Every minute, only when there is something to do.
create or replace function public.document_authenticity_cron()
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
begin
  if exists (select 1 from public.document_authenticity_checks k
              where k.status in ('checking', 'retry_pending') and k.next_attempt_at <= now()
                and (k.claimed_until is null or k.claimed_until < now()))
     or exists (select 1 from public.document_authenticity_checks k
                 where k.original_path is not null and k.original_deleted_at is null
                   and k.status not in ('checking', 'retry_pending')
                   and (k.release_original_at is not null
                        or (k.subject is null and k.created_at < now() - interval '7 days'))) then
    return public.document_authenticity_kick();
  end if;
  return false;
end;
$$;
revoke execute on function public.document_authenticity_cron() from public, anon, authenticated;

do $$
begin
  if exists (select 1 from pg_extension where extname = 'pg_cron') then
    perform cron.unschedule(jobid) from cron.job where jobname = 'document-authenticity';
    perform cron.schedule('document-authenticity', '* * * * *', $job$select public.document_authenticity_cron()$job$);
  end if;
end;
$$;

-- ---- Tracking: every upload is screened (shadow or not) -------------------------------------------------
create or replace function public.document_authenticity_track_row()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_new jsonb := to_jsonb(new);
  v_old jsonb := case when tg_op = 'UPDATE' then to_jsonb(old) end;
begin
  perform public.document_authenticity_track(tg_table_name, v_new, null);
  if v_old is not null then
    -- A replaced file, and a decided row's files: their originals may go.
    update public.document_authenticity_checks k set release_original_at = now()
     where k.release_original_at is null
       and k.file_url in (select o.file_url from public.document_authenticity_row_files(tg_table_name, v_old) o
                          except
                          select n.file_url from public.document_authenticity_row_files(tg_table_name, v_new) n);
    if public.document_authenticity_decided(tg_table_name, v_new) then
      update public.document_authenticity_checks k set release_original_at = now()
       where k.release_original_at is null
         and k.file_url in (select n.file_url from public.document_authenticity_row_files(tg_table_name, v_new) n);
    end if;
  end if;
  return null;
exception when others then
  -- Screening never stops a save.
  raise warning 'document_authenticity_track_row: %', sqlerrm;
  return null;
end;
$$;
revoke execute on function public.document_authenticity_track_row() from public, anon, authenticated;

drop trigger if exists document_authenticity_track on public.provider_documents;
create trigger document_authenticity_track
  after insert or update of file_url, file_url_back, pending_file_url, status on public.provider_documents
  for each row execute function public.document_authenticity_track_row();
drop trigger if exists document_authenticity_track on public.vehicle_documents;
create trigger document_authenticity_track
  after insert or update of file_url, file_url_back, pending_file_url, status on public.vehicle_documents
  for each row execute function public.document_authenticity_track_row();
drop trigger if exists document_authenticity_track on public.identity_checks;
create trigger document_authenticity_track
  after insert or update of file_url, file_url_back, status on public.identity_checks
  for each row execute function public.document_authenticity_track_row();
drop trigger if exists document_authenticity_track on public.profiles;
create trigger document_authenticity_track
  after insert or update of id_image, id_image_back, id_verified on public.profiles
  for each row execute function public.document_authenticity_track_row();
drop trigger if exists document_authenticity_track on public.partners;
create trigger document_authenticity_track
  after insert or update of driver_permit_front_url, driver_permit_back_url, company_document_url, status on public.partners
  for each row execute function public.document_authenticity_track_row();
drop trigger if exists document_authenticity_track on public.vehicle;
create trigger document_authenticity_track
  after insert or update of grant_front_url, grant_back_url, authorisation_letter_url, hire_agreement_url,
                            image_front, image_back, image_left, image_right, status on public.vehicle
  for each row execute function public.document_authenticity_track_row();
drop trigger if exists document_authenticity_track on public.business_accounts;
create trigger document_authenticity_track
  after insert or update of document_url, status on public.business_accounts
  for each row execute function public.document_authenticity_track_row();

-- ---- The gate: no approval on a file that is not clear -------------------------------------------------
-- Named zz_ so it runs after every other BEFORE trigger and sees the final row.
create or replace function public.document_authenticity_gate()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare
  a record;
  v_new jsonb;
  v_old jsonb;
  v_files text[];
  v_block text[];
  v_from text;
begin
  if not public.document_authenticity_enforced() then
    return new;
  end if;
  select * into a from public.document_authenticity_approval(tg_table_name);
  if a.col is null then
    return new;
  end if;
  v_new := to_jsonb(new);
  if v_new ->> a.col is distinct from a.approved then
    return new;
  end if;
  if tg_op = 'UPDATE' then
    v_old := to_jsonb(old);
    if v_old ->> a.col = a.approved then
      return new;  -- already approved before this: not a new approval
    end if;
  end if;

  v_files := array(select f.file_url from public.document_authenticity_row_files(tg_table_name, v_new) f);
  if cardinality(v_files) = 0 then
    return new;
  end if;
  -- Serialise with a result being written for these files.
  perform 1 from public.document_authenticity_checks k where k.file_url = any (v_files) for share;
  v_block := public.document_authenticity_blocking(v_files);
  if cardinality(v_block) = 0 then
    return new;
  end if;
  -- Make sure every file is on its way to being screened (again, when the
  -- stored object was overwritten after it was cleared).
  perform public.document_authenticity_track(tg_table_name, v_new, now());
  perform public.document_authenticity_requeue_changed(v_block);

  if tg_op = 'UPDATE' and public.document_authenticity_caller_staff() then
    raise exception 'This can''t be approved yet: its authenticity check is not clear (resubmission required, or still being checked). Review it under Document authenticity.'
      using errcode = 'P0001', detail = 'DOCUMENT_AUTHENTICITY',
            hint = 'An admin, or an approver allowed to override authenticity, can clear it with a reason.';
  end if;

  v_from := case when tg_op = 'UPDATE' then v_old ->> a.col else a.waiting end;
  if v_from is null then
    raise exception 'This can''t be approved yet: its authenticity check is not clear.'
      using errcode = 'P0001', detail = 'DOCUMENT_AUTHENTICITY';
  end if;
  insert into public.document_authenticity_holds (subject, subject_id, col, from_value, target, files)
  values (tg_table_name, (v_new ->> 'id')::uuid, a.col, v_from, a.approved, v_files)
  on conflict (subject, subject_id, col) where resolved_at is null do update set
    from_value = excluded.from_value, target = excluded.target, files = excluded.files, created_at = now();
  new := jsonb_populate_record(new, jsonb_build_object(a.col, v_from));
  return new;
end;
$$;
revoke execute on function public.document_authenticity_gate() from public, anon, authenticated;

drop trigger if exists zz_document_authenticity_gate on public.provider_documents;
create trigger zz_document_authenticity_gate
  before insert or update of status, file_url, file_url_back, pending_file_url on public.provider_documents
  for each row execute function public.document_authenticity_gate();
drop trigger if exists zz_document_authenticity_gate on public.vehicle_documents;
create trigger zz_document_authenticity_gate
  before insert or update of status, file_url, file_url_back, pending_file_url on public.vehicle_documents
  for each row execute function public.document_authenticity_gate();
drop trigger if exists zz_document_authenticity_gate on public.identity_checks;
create trigger zz_document_authenticity_gate
  before insert or update of status, file_url, file_url_back on public.identity_checks
  for each row execute function public.document_authenticity_gate();
drop trigger if exists zz_document_authenticity_gate on public.profiles;
create trigger zz_document_authenticity_gate
  before insert or update of id_verified on public.profiles
  for each row execute function public.document_authenticity_gate();
drop trigger if exists zz_document_authenticity_gate on public.partners;
create trigger zz_document_authenticity_gate
  before insert or update of status on public.partners
  for each row execute function public.document_authenticity_gate();
drop trigger if exists zz_document_authenticity_gate on public.vehicle;
create trigger zz_document_authenticity_gate
  before insert or update of status on public.vehicle
  for each row execute function public.document_authenticity_gate();
drop trigger if exists zz_document_authenticity_gate on public.business_accounts;
create trigger zz_document_authenticity_gate
  before insert or update of status on public.business_accounts
  for each row execute function public.document_authenticity_gate();

-- Partner review (0289): an item that stands for a file. It has no waiting
-- state, so it is always refused.
create or replace function public.document_authenticity_review_item_files(p_partner uuid, p_key text)
returns text[]
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  p public.partners;
  v_files text[] := '{}';
  v_doc text;
begin
  select * into p from public.partners x where x.id = p_partner;
  if p.id is null then
    return v_files;
  end if;
  if p_key in ('id.front', 'id.back') then
    select array_agg(f.file_url) into v_files
      from public.profiles pr, public.document_authenticity_row_files('profiles', to_jsonb(pr)) f
     where pr.id = p.auth_user_id and f.part = case p_key when 'id.front' then 'id_image' else 'id_image_back' end;
  elsif p_key in ('permit.photos', 'company.document') then
    select array_agg(f.file_url) into v_files
      from public.document_authenticity_row_files('partners', to_jsonb(p)) f
     where (p_key = 'company.document') = (f.part = 'company_document_url');
  elsif p_key in ('vehicle.grant', 'vehicle.photos', 'vehicle.authorisation', 'vehicle.agreement') then
    select array_agg(f.file_url) into v_files
      from public.vehicle v, public.document_authenticity_row_files('vehicle', to_jsonb(v)) f
     where (v.owner_partner_id = p.id or (p.auth_user_id is not null and v.auth_user_id = p.auth_user_id))
       and f.part = any (case p_key
             when 'vehicle.grant' then array['grant_front_url', 'grant_back_url']
             when 'vehicle.photos' then array['image_front', 'image_back', 'image_left', 'image_right']
             when 'vehicle.authorisation' then array['authorisation_letter_url']
             else array['hire_agreement_url'] end);
  elsif p_key like 'doc:provider:%' then
    v_doc := substr(p_key, length('doc:provider:') + 1);
    select array_agg(f.file_url) into v_files
      from public.provider_documents d, public.document_authenticity_row_files('provider_documents', to_jsonb(d)) f
     where d.partner_id = p.id and d.doc_id::text = v_doc;
  elsif p_key like 'doc:vehicle:%' then
    v_doc := substr(p_key, length('doc:vehicle:') + 1);
    select array_agg(f.file_url) into v_files
      from public.vehicle_documents d, public.document_authenticity_row_files('vehicle_documents', to_jsonb(d)) f
     where d.partner_id = p.id and d.doc_id::text = v_doc;
  end if;
  return coalesce(v_files, '{}');
end;
$$;
revoke execute on function public.document_authenticity_review_item_files(uuid, text) from public, anon, authenticated;

create or replace function public.document_authenticity_review_gate()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_files text[];
begin
  if not public.document_authenticity_enforced() or new.state is distinct from 'approved'
     or (tg_op = 'UPDATE' and old.state = 'approved') then
    return new;
  end if;
  v_files := public.document_authenticity_review_item_files(new.partner_id, new.item_key);
  if cardinality(public.document_authenticity_blocking(v_files)) > 0 then
    raise exception 'This can''t be approved yet: its authenticity check is not clear (resubmission required, or still being checked). Review it under Document authenticity.'
      using errcode = 'P0001', detail = 'DOCUMENT_AUTHENTICITY';
  end if;
  return new;
end;
$$;
revoke execute on function public.document_authenticity_review_gate() from public, anon, authenticated;
drop trigger if exists zz_document_authenticity_gate on public.partner_review_items;
create trigger zz_document_authenticity_gate
  before insert or update of state on public.partner_review_items
  for each row execute function public.document_authenticity_review_gate();

-- ---- Held approvals go ahead once every file is clear --------------------------------------------------
create or replace function public.document_authenticity_resume(p_files text[])
returns integer
language plpgsql
security definer
set search_path = ''
as $$
declare
  h public.document_authenticity_holds;
  v_row jsonb;
  v_now text[];
  v_done integer := 0;
begin
  for h in select * from public.document_authenticity_holds x
            where x.resolved_at is null and x.files && p_files
            for update skip locked loop
    if cardinality(public.document_authenticity_blocking(h.files)) > 0 then
      continue;
    end if;
    execute format('select to_jsonb(t) from public.%I t where t.id = $1', h.subject) into v_row using h.subject_id;
    if v_row is null then
      update public.document_authenticity_holds set resolved_at = now(), outcome = 'gone' where id = h.id;
      continue;
    end if;
    v_now := array(select f.file_url from public.document_authenticity_row_files(h.subject, v_row) f order by 1);
    if v_now is distinct from array(select u from unnest(h.files) u order by 1) then
      update public.document_authenticity_holds set resolved_at = now(), outcome = 'files_changed' where id = h.id;
      continue;
    end if;
    if v_row ->> h.col is distinct from h.from_value then
      update public.document_authenticity_holds set resolved_at = now(), outcome = 'moved_on' where id = h.id;
      continue;
    end if;
    execute format('update public.%I t set %I = (jsonb_populate_record(t, $1)).%I where t.id = $2',
                   h.subject, h.col, h.col)
      using jsonb_build_object(h.col, h.target), h.subject_id;
    update public.document_authenticity_holds set resolved_at = now(), outcome = 'applied' where id = h.id;
    v_done := v_done + 1;
  end loop;
  return v_done;
end;
$$;
revoke execute on function public.document_authenticity_resume(text[]) from public, anon, authenticated;

-- ---- Auto-approve (0485) waits for the screening too ----------------------------------------------------
-- As 0485, plus the 'authenticity' wait while enforcement is on.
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

-- After a file turns clear: held approvals, and auto-approve's own decision.
create or replace function public.document_authenticity_after_clear(k public.document_authenticity_checks)
returns void
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_id uuid;
begin
  perform public.document_authenticity_resume(array[k.file_url]);
  for v_id in
    select d.id from public.provider_documents d
     where d.status = 'Pending Review' and d.auto_check is not null
       and k.file_url in (d.file_url, d.file_url_back)
  loop
    perform public.document_auto_decide('provider_documents', v_id);
  end loop;
  for v_id in
    select d.id from public.vehicle_documents d
     where d.status = 'Pending Review' and d.auto_check is not null
       and k.file_url in (d.file_url, d.file_url_back)
  loop
    perform public.document_auto_decide('vehicle_documents', v_id);
  end loop;
end;
$$;
revoke execute on function public.document_authenticity_after_clear(public.document_authenticity_checks) from public, anon, authenticated;

-- ---- The function's side ------------------------------------------------------------------------------
-- Due rows, claimed for three minutes; the attempt number guards the answer.
create or replace function public.document_authenticity_claim(p_limit integer)
returns setof jsonb
language sql
security definer
set search_path = ''
as $$
  with c as (
    select k.id from public.document_authenticity_checks k
     where k.status in ('checking', 'retry_pending') and k.next_attempt_at <= now()
       and (k.claimed_until is null or k.claimed_until < now())
     order by k.next_attempt_at
     limit least(greatest(coalesce(p_limit, 5), 1), 20)
     for update skip locked
  )
  update public.document_authenticity_checks k
     set claimed_until = now() + interval '3 minutes', attempts = k.attempts + 1
    from c where k.id = c.id
  returning jsonb_build_object('id', k.id, 'attempt', k.attempts, 'bucket', k.bucket, 'path', k.path,
                               'original_path', k.original_path, 'subject', k.subject, 'part', k.part,
                               'doc_name', k.doc_name);
$$;
revoke execute on function public.document_authenticity_claim(integer) from public, anon, authenticated;
grant execute on function public.document_authenticity_claim(integer) to service_role;

-- The answer. p_result is either { retry: true, error } or the mapped result
-- (status, action, reasons, checks, model_versions, policy_version,
-- schema_version, check_id, input_sha256, source), checked again here.
create or replace function public.document_authenticity_record(p_id uuid, p_attempt integer, p_result jsonb)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  k public.document_authenticity_checks;
  v_status text := p_result ->> 'status';
  v_action text := p_result ->> 'action';
  v_low boolean;
begin
  select * into k from public.document_authenticity_checks x where x.id = p_id for update;
  if k.id is null or k.attempts is distinct from p_attempt or k.status not in ('checking', 'retry_pending') then
    return jsonb_build_object('stale', true);
  end if;

  if coalesce((p_result ->> 'retry')::boolean, false)
     or v_status is null or v_status not in ('clear', 'suspicious', 'inconclusive')
     or v_action is null or v_action not in ('continue', 'resubmit', 'review', 'retry')
     or (v_status = 'clear' and v_action <> 'continue')
     or (v_status = 'suspicious' and v_action <> 'resubmit') then
    if k.attempts >= 8 then
      update public.document_authenticity_checks set
        status = 'inconclusive', action = 'review',
        reasons = '[{"code": "service_unavailable", "severity": "low"}]'::jsonb,
        last_error = left(coalesce(p_result ->> 'error', 'bad answer'), 200),
        claimed_until = null, checked_at = now()
      where id = p_id;
      return jsonb_build_object('status', 'inconclusive');
    end if;
    update public.document_authenticity_checks set
      status = 'retry_pending',
      next_attempt_at = now() + least(interval '1 minute' * power(2, k.attempts), interval '1 hour'),
      last_error = left(coalesce(p_result ->> 'error', 'bad answer'), 200),
      claimed_until = null
    where id = p_id;
    return jsonb_build_object('status', 'retry_pending');
  end if;

  update public.document_authenticity_checks set
    status = v_status, action = v_action,
    reasons = case when jsonb_typeof(p_result -> 'reasons') = 'array' then p_result -> 'reasons' else '[]' end,
    checks = case when jsonb_typeof(p_result -> 'checks') = 'array' then p_result -> 'checks' else '[]' end,
    model_versions = case when jsonb_typeof(p_result -> 'model_versions') = 'object' then p_result -> 'model_versions' else '{}' end,
    policy_version = left(p_result ->> 'policy_version', 60),
    schema_version = left(p_result ->> 'schema_version', 20),
    check_id = left(p_result ->> 'check_id', 120),
    input_sha256 = case when p_result ->> 'input_sha256' ~ '^[0-9a-f]{64}$' then p_result ->> 'input_sha256' end,
    source = case when p_result ->> 'source' in ('original', 'stored_copy') then p_result ->> 'source' end,
    stored_version = public.document_authenticity_object_version(k.bucket, k.path),
    last_error = null, claimed_until = null, checked_at = now()
  where id = p_id
  returning * into k;

  if public.document_authenticity_file_ok(k) then
    perform public.document_authenticity_after_clear(k);
  end if;

  -- Two resubmissions; the third flagged upload of the same document goes to a person.
  if k.status = 'suspicious' and public.document_authenticity_flags(k) >= 3 then
    update public.document_authenticity_checks set review_requested_at = coalesce(review_requested_at, now())
     where id = p_id
    returning * into k;
  end if;

  -- Tell the uploader once, only while enforcing, with no personal details.
  v_low := exists (select 1 from jsonb_array_elements(k.reasons) r where r ->> 'code' = 'low_quality');
  if public.document_authenticity_enforced() and k.notified_at is null and k.owner_id is not null
     and (k.status = 'suspicious' or (k.status = 'inconclusive' and v_low)) then
    perform public.approval_push_send(
      k.owner_id,
      case when k.status = 'suspicious' and k.review_requested_at is not null then jsonb_build_object(
        'title', 'We''re taking a closer look · Kami sedang menyemak dengan lebih teliti',
        'body', 'Our team will review one of your documents by hand. Open GET.ride for details. · Pasukan kami akan menyemak salah satu dokumen anda secara manual. Buka GET.ride untuk butiran.')
      when k.status = 'suspicious' then jsonb_build_object(
        'title', 'Please resubmit your document · Sila hantar semula dokumen anda',
        'body', 'One of your documents needs a new upload. Open GET.ride to see which. · Salah satu dokumen anda perlu dimuat naik semula. Buka GET.ride untuk melihatnya.')
      else jsonb_build_object(
        'title', 'Please upload a clearer copy · Sila muat naik salinan yang lebih jelas',
        'body', 'One of your documents was not clear enough to check. Open GET.ride to upload it again. · Salah satu dokumen anda kurang jelas untuk disemak. Buka GET.ride untuk memuat naiknya semula.')
      end,
      jsonb_build_object('type', 'document_authenticity', 'state', public.document_authenticity_user_state(k)));
    update public.document_authenticity_checks set notified_at = now() where id = p_id;
  end if;
  return jsonb_build_object('status', k.status);
end;
$$;
revoke execute on function public.document_authenticity_record(uuid, integer, jsonb) from public, anon, authenticated;
grant execute on function public.document_authenticity_record(uuid, integer, jsonb) to service_role;

-- Originals whose document is decided (or replaced), screened already.
create or replace function public.document_authenticity_originals_due(p_limit integer)
returns table (id uuid, original_path text)
language sql
stable
security definer
set search_path = ''
as $$
  select k.id, k.original_path from public.document_authenticity_checks k
   where k.original_path is not null and k.original_deleted_at is null
     and k.status not in ('checking', 'retry_pending')
     and (k.release_original_at is not null
          -- an upload never saved into a document (the person gave up): a week
          or (k.subject is null and k.created_at < now() - interval '7 days'))
   order by k.release_original_at nulls last
   limit least(greatest(coalesce(p_limit, 50), 1), 200);
$$;
revoke execute on function public.document_authenticity_originals_due(integer) from public, anon, authenticated;
grant execute on function public.document_authenticity_originals_due(integer) to service_role;

create or replace function public.document_authenticity_originals_deleted(p_ids uuid[])
returns integer
language sql
security definer
set search_path = ''
as $$
  with u as (
    update public.document_authenticity_checks set original_deleted_at = now(), original_path = null
     where id = any (coalesce(p_ids, '{}')) and original_path is not null
    returning 1)
  select count(*)::integer from u;
$$;
revoke execute on function public.document_authenticity_originals_deleted(uuid[]) from public, anon, authenticated;
grant execute on function public.document_authenticity_originals_deleted(uuid[]) to service_role;

-- ---- The app's side: registering the original ---------------------------------------------------------
-- The app uploads the original bytes to document-originals/<uid>/<name> next
-- to the stored (shrunk) copy and names both here. Only its own two objects.
create or replace function public.document_original_register(p_file_url text, p_original_path text)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_uid uuid := auth.uid();
  v_bucket text;
  v_path text;
begin
  if v_uid is null then
    raise exception 'not_signed_in' using errcode = '42501';
  end if;
  select o.bucket, o.path into v_bucket, v_path from public.document_authenticity_object(p_file_url) o;
  if v_bucket is null then
    return false;
  end if;
  if p_original_path is null or split_part(p_original_path, '/', 1) <> v_uid::text
     or position('..' in p_original_path) > 0 or length(p_original_path) > 300 then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if not exists (select 1 from storage.objects o
                  where o.bucket_id = 'document-originals' and o.name = p_original_path
                    and coalesce(o.owner_id, o.owner::text) = v_uid::text)
     or not exists (select 1 from storage.objects o
                     where o.bucket_id = v_bucket and o.name = v_path
                       and coalesce(o.owner_id, o.owner::text) = v_uid::text) then
    raise exception 'not_authorized' using errcode = '42501';
  end if;

  insert into public.document_authenticity_checks as k (file_url, bucket, path, owner_id, original_path, next_attempt_at)
  values (p_file_url, v_bucket, v_path, v_uid, p_original_path, now())
  on conflict (file_url) do update set original_path = excluded.original_path, next_attempt_at = now()
   where k.original_path is null and k.status in ('checking', 'retry_pending') and k.attempts = 0
     and (k.owner_id is null or k.owner_id = v_uid);
  perform public.document_authenticity_kick();
  return true;
end;
$$;
revoke execute on function public.document_original_register(text, text) from public, anon;
grant execute on function public.document_original_register(text, text) to authenticated;

-- ---- The uploader's view: a state, never the evidence ----------------------------------------------------
-- Flagged uploads of the same document (same row and column), overrides aside.
create or replace function public.document_authenticity_flags(k public.document_authenticity_checks)
returns integer
language sql
stable
security definer
set search_path = ''
as $$
  select count(*)::integer from public.document_authenticity_checks f
   where f.owner_id is not distinct from k.owner_id and f.subject is not distinct from k.subject
     and f.subject_id is not distinct from k.subject_id and f.part is not distinct from k.part
     and f.status = 'suspicious' and f.override_at is null;
$$;
revoke execute on function public.document_authenticity_flags(public.document_authenticity_checks) from public, anon, authenticated;

-- checking · pending (verification pending, retried) · resubmit · in_review
-- (a person looks; after the second resubmission) · clearer_copy · review · clear.
create or replace function public.document_authenticity_user_state(k public.document_authenticity_checks)
returns text
language sql
stable
security definer
set search_path = ''
as $$
  select case
    when public.document_authenticity_file_ok(k) then 'clear'
    when k.override_at is not null or k.status = 'clear' then 'checking'
    when k.status = 'checking' then 'checking'
    when k.status = 'retry_pending' then 'pending'
    when k.status = 'suspicious' and k.review_requested_at is not null then 'in_review'
    when k.status = 'suspicious' then 'resubmit'
    when exists (select 1 from jsonb_array_elements(k.reasons) r where r ->> 'code' in ('low_quality', 'unsupported_file'))
      then 'clearer_copy'
    else 'review'
  end;
$$;
revoke execute on function public.document_authenticity_user_state(public.document_authenticity_checks) from public, anon, authenticated;

-- The kind of problem, told gently (never a model, a score or a threshold):
-- edited (parts of the picture look changed) · generated (it looks made by a
-- computer) · null.
create or replace function public.document_authenticity_user_reason(k public.document_authenticity_checks)
returns text
language sql
stable
security definer
set search_path = ''
as $$
  select case
    when k.status <> 'suspicious' then null
    when exists (select 1 from jsonb_array_elements(k.reasons) r where r ->> 'code' = 'ai_generated') then 'generated'
    else 'edited'
  end;
$$;
revoke execute on function public.document_authenticity_user_reason(public.document_authenticity_checks) from public, anon, authenticated;

-- The uploader's own files. Empty while not enforcing (shadow mode shows nothing).
create or replace function public.document_authenticity_mine()
returns table (id uuid, file_url text, subject text, subject_id text, part text, doc_name text, vehicle_id text,
               state text, reason text, flags integer)
language sql
stable
security definer
set search_path = ''
as $$
  select k.id, k.file_url, k.subject, k.subject_id, k.part, k.doc_name,
         case k.subject
           when 'vehicle' then k.subject_id
           when 'vehicle_documents' then (select d.vehicle_id::text from public.vehicle_documents d
                                           where d.id::text = k.subject_id)
         end,
         public.document_authenticity_user_state(k),
         public.document_authenticity_user_reason(k), public.document_authenticity_flags(k)
    from public.document_authenticity_checks k
   where auth.uid() is not null and k.owner_id = auth.uid() and public.document_authenticity_enforced()
     and k.created_at > now() - interval '180 days';
$$;
revoke execute on function public.document_authenticity_mine() from public, anon;
grant execute on function public.document_authenticity_mine() to authenticated;

-- ---- Staff: evidence, re-check, override ----------------------------------------------------------------
alter table public.approvers add column if not exists can_override_authenticity boolean not null default false;

-- Who may see a file's evidence: an admin, or an approver who covers its owner.
create or replace function public.document_authenticity_staff_sees(p_owner uuid)
returns boolean
language sql
stable
security definer
set search_path = ''
as $$
  select auth.uid() is not null
     and (public.caller_is_admin() or (p_owner is not null and public.approver_covers(p_owner)));
$$;
revoke execute on function public.document_authenticity_staff_sees(uuid) from public, anon, authenticated;

-- Who may override: an admin who may write here, or an approver with the grant who covers the owner.
create or replace function public.document_authenticity_staff_overrides(p_owner uuid)
returns boolean
language sql
stable
security definer
set search_path = ''
as $$
  select auth.uid() is not null
     and (public.caller_admin_can_write('rpc:document_authenticity_override')
          or (p_owner is not null
              and exists (select 1 from public.approvers a
                           where a.profile_id = auth.uid() and a.active and (a.ends_at is null or a.ends_at > now())
                             and a.can_override_authenticity)
              and public.approver_covers(p_owner)));
$$;
revoke execute on function public.document_authenticity_staff_overrides(uuid) from public, anon, authenticated;

create or replace function public.document_authenticity_evidence(k public.document_authenticity_checks)
returns jsonb
language sql
stable
security definer
set search_path = ''
as $$
  select jsonb_build_object(
    'id', k.id, 'file_url', k.file_url, 'subject', k.subject, 'subject_id', k.subject_id, 'part', k.part,
    'owner_id', k.owner_id, 'owner_name', (select p.name from public.profiles p where p.id = k.owner_id),
    'doc_name', k.doc_name, 'status', k.status, 'action', k.action, 'reasons', k.reasons, 'checks', k.checks,
    'model_versions', k.model_versions, 'policy_version', k.policy_version, 'schema_version', k.schema_version,
    'check_id', k.check_id, 'input_sha256', k.input_sha256, 'source', k.source, 'attempts', k.attempts,
    'last_error', k.last_error, 'created_at', k.created_at, 'checked_at', k.checked_at,
    'notified_at', k.notified_at, 'review_requested_at', k.review_requested_at,
    'override_at', k.override_at, 'override_reason', k.override_reason,
    'override_by_name', (select p.name from public.profiles p where p.id = k.override_by),
    'clear', public.document_authenticity_file_ok(k),
    'can_override', public.document_authenticity_staff_overrides(k.owner_id));
$$;
revoke execute on function public.document_authenticity_evidence(public.document_authenticity_checks) from public, anon, authenticated;

-- The list (filter: attention · review_requested (third flag) · all), or the files named.
create or replace function public.admin_document_authenticity_list(p_filter text, p_files text[], p_limit integer)
returns setof jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
begin
  if auth.uid() is null or not public.document_authenticity_caller_staff() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  return query
    select public.document_authenticity_evidence(k)
      from public.document_authenticity_checks k
     where public.document_authenticity_staff_sees(k.owner_id)
       and (p_files is null or k.file_url = any (p_files))
       and (p_files is not null
            or coalesce(p_filter, 'attention') = 'all'
            or (coalesce(p_filter, 'attention') = 'attention'
                and k.status in ('suspicious', 'inconclusive', 'retry_pending') and k.override_at is null)
            or (p_filter = 'review_requested' and k.review_requested_at is not null and k.override_at is null))
     order by (k.review_requested_at is not null and k.override_at is null) desc, k.created_at desc
     limit least(greatest(coalesce(p_limit, 100), 1), 500);
end;
$$;
revoke execute on function public.admin_document_authenticity_list(text, text[], integer) from public, anon;
grant execute on function public.admin_document_authenticity_list(text, text[], integer) to authenticated;

create or replace function public.document_authenticity_override(p_check uuid, p_reason text)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  k public.document_authenticity_checks;
  v_reason text := left(btrim(coalesce(p_reason, '')), 500);
begin
  select * into k from public.document_authenticity_checks x where x.id = p_check for update;
  if k.id is null then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  if not public.document_authenticity_staff_overrides(k.owner_id) then
    raise exception 'You can''t override document authenticity.' using errcode = '42501';
  end if;
  if public.document_authenticity_caller_staff() and k.owner_id = auth.uid() then
    raise exception 'You can''t override your own document.' using errcode = '42501';
  end if;
  if length(v_reason) < 10 then
    raise exception 'Write why (at least 10 characters): what you checked and how.' using errcode = '22023';
  end if;
  update public.document_authenticity_checks set
    override_by = auth.uid(), override_reason = v_reason, override_at = now(),
    stored_version = coalesce(stored_version, public.document_authenticity_object_version(bucket, path))
  where id = p_check
  returning * into k;
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), 'document_authenticity.override', k.owner_id,
          jsonb_build_object('check', k.id, 'status', k.status, 'reasons', k.reasons, 'reason', v_reason,
                             'subject', k.subject, 'subject_id', k.subject_id, 'part', k.part,
                             'input_sha256', k.input_sha256));
  perform public.document_authenticity_after_clear(k);
  return public.document_authenticity_evidence(k);
end;
$$;
revoke execute on function public.document_authenticity_override(uuid, text) from public, anon;
grant execute on function public.document_authenticity_override(uuid, text) to authenticated;

-- Screen it again (a new model, an outage that left it for review). Keeps any override.
create or replace function public.document_authenticity_recheck(p_check uuid)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  k public.document_authenticity_checks;
begin
  select * into k from public.document_authenticity_checks x where x.id = p_check for update;
  if k.id is null or not public.document_authenticity_staff_sees(k.owner_id) then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  update public.document_authenticity_checks set
    status = 'checking', action = null, attempts = 0, next_attempt_at = now(), claimed_until = null,
    last_error = null
  where id = p_check
  returning * into k;
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), 'document_authenticity.recheck', k.owner_id, jsonb_build_object('check', k.id));
  perform public.document_authenticity_kick();
  return public.document_authenticity_evidence(k);
end;
$$;
revoke execute on function public.document_authenticity_recheck(uuid) from public, anon;
grant execute on function public.document_authenticity_recheck(uuid) to authenticated;

-- Staff: screen a row's files now (one never screened, or overwritten). The
-- gate's own error rolls back what it queued, so the review screens ask here.
create or replace function public.document_authenticity_screen_row(p_table text, p_id uuid)
returns setof jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_row jsonb;
  v_files text[];
begin
  if not public.document_authenticity_caller_staff()
     or p_table not in ('provider_documents', 'vehicle_documents', 'identity_checks', 'profiles', 'partners',
                        'vehicle', 'business_accounts') then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  execute format('select to_jsonb(t) from public.%I t where t.id = $1', p_table) into v_row using p_id;
  if v_row is null or not public.document_authenticity_staff_sees(public.document_authenticity_owner(p_table, v_row)) then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  v_files := array(select f.file_url from public.document_authenticity_row_files(p_table, v_row) f);
  perform public.document_authenticity_track(p_table, v_row, now());
  perform public.document_authenticity_requeue_changed(v_files);
  perform public.document_authenticity_kick();
  return query select public.document_authenticity_evidence(k)
                 from public.document_authenticity_checks k where k.file_url = any (v_files);
end;
$$;
revoke execute on function public.document_authenticity_screen_row(text, uuid) from public, anon;
grant execute on function public.document_authenticity_screen_row(text, uuid) to authenticated;

-- The switch. Turning it on screens the documents still waiting for review
-- that were never screened; approved documents are left as they are.
create or replace function public.admin_document_authenticity_set(p_enforce boolean)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  v boolean := coalesce(p_enforce, false);
begin
  if auth.uid() is null or not public.caller_admin_can_write('rpc:admin_document_authenticity_set') then
    raise exception 'You can''t change document authenticity screening.' using errcode = '42501';
  end if;
  insert into public.app_settings (key, value) values ('document_authenticity', jsonb_build_object('enforce', v))
  on conflict (key) do update set value = excluded.value, updated_at = now();
  insert into public.admin_audit_log (actor_id, action, detail)
  values (auth.uid(), 'document_authenticity.enforce', jsonb_build_object('enforce', v));
  if v then
    perform public.document_authenticity_track('provider_documents', to_jsonb(d), now())
       from public.provider_documents d where d.status = 'Pending Review';
    perform public.document_authenticity_track('vehicle_documents', to_jsonb(d), now())
       from public.vehicle_documents d where d.status = 'Pending Review';
    perform public.document_authenticity_track('identity_checks', to_jsonb(d), now())
       from public.identity_checks d where d.status = 'Pending Review' and d.kind = 'id';
    perform public.document_authenticity_track('business_accounts', to_jsonb(d), now())
       from public.business_accounts d where d.status = 'pending';
    perform public.document_authenticity_track('partners', to_jsonb(d), now())
       from public.partners d where d.status <> 'approved';
    perform public.document_authenticity_track('vehicle', to_jsonb(d), now())
       from public.vehicle d where d.status <> 'approved';
    perform public.document_authenticity_kick();
  end if;
  return v;
end;
$$;
revoke execute on function public.admin_document_authenticity_set(boolean) from public, anon;
grant execute on function public.admin_document_authenticity_set(boolean) to authenticated;

insert into public.admin_table_pages (target, page) values
  ('rpc:admin_document_authenticity_set', 'admin-settings-document-reading'),
  ('rpc:document_authenticity_override', 'admin-settings-document-reading')
on conflict do nothing;

-- ---- The approver grant: "Override authenticity" (as 0407) ------------------------------------------------
create or replace function public.approver_config(p jsonb)
returns jsonb
language sql
immutable
set search_path = ''
as $$
  select jsonb_build_object(
    'active',        coalesce((p->>'active')::boolean, true),
    'can_approve',   coalesce((p->>'can_approve')::boolean, false),
    'can_upload',    coalesce((p->>'can_upload')::boolean, false),
    'can_delete',    coalesce((p->>'can_delete')::boolean, false),
    'delete_hard',   coalesce((p->>'delete_hard')::boolean, false),
    'can_credit',    coalesce((p->>'can_credit')::boolean, false),
    'can_edit_profile', coalesce((p->>'can_edit_profile')::boolean, false),
    'can_verify_id', coalesce((p->>'can_verify_id')::boolean, false),
    'can_manage_vehicle', coalesce((p->>'can_manage_vehicle')::boolean, false),
    'can_view_location', coalesce((p->>'can_view_location')::boolean, false),
    'can_override_authenticity', coalesce((p->>'can_override_authenticity')::boolean, false),
    'scope',         case when p->>'scope' in ('all', 'region', 'referral') then p->>'scope' else 'referral' end,
    'use_own_region', coalesce((p->>'use_own_region')::boolean, true),
    'regions',       case when jsonb_typeof(p->'regions') = 'array' then p->'regions' else '[]'::jsonb end,
    'doc_types',     case when jsonb_typeof(p->'doc_types') = 'array' then p->'doc_types' else '[]'::jsonb end,
    'conflict_guard', coalesce((p->>'conflict_guard')::boolean, true),
    'ends_at',       case when (p->>'ends_at') ~ '^\d{4}-\d{2}-\d{2}' then (p->>'ends_at') else null end,
    'note',          nullif(left(btrim(coalesce(p->>'note', '')), 300), ''));
$$;

create or replace function public.admin_set_approver(p_user uuid, p_config jsonb)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  v_cfg jsonb;
begin
  if auth.uid() is null or not public.caller_admin_can_write('rpc:admin_set_approver') then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if p_user is null or not exists (select 1 from public.profiles where id = p_user) then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  v_cfg := public.approver_config(coalesce(p_config, '{}'::jsonb));

  insert into public.approvers as a (profile_id, active, can_approve, can_upload, can_delete, delete_hard,
                                     can_credit, can_edit_profile, can_verify_id, can_manage_vehicle,
                                     can_view_location, can_override_authenticity, scope,
                                     use_own_region, regions, doc_types, conflict_guard, ends_at, note, granted_by)
  values (p_user,
          (v_cfg->>'active')::boolean, (v_cfg->>'can_approve')::boolean, (v_cfg->>'can_upload')::boolean,
          (v_cfg->>'can_delete')::boolean, (v_cfg->>'delete_hard')::boolean, (v_cfg->>'can_credit')::boolean,
          (v_cfg->>'can_edit_profile')::boolean, (v_cfg->>'can_verify_id')::boolean,
          (v_cfg->>'can_manage_vehicle')::boolean, (v_cfg->>'can_view_location')::boolean,
          (v_cfg->>'can_override_authenticity')::boolean,
          v_cfg->>'scope', (v_cfg->>'use_own_region')::boolean, v_cfg->'regions',
          array(select jsonb_array_elements_text(v_cfg->'doc_types')), (v_cfg->>'conflict_guard')::boolean,
          nullif(v_cfg->>'ends_at', '')::timestamptz, v_cfg->>'note', auth.uid())
  on conflict (profile_id) do update set
    active = excluded.active, can_approve = excluded.can_approve, can_upload = excluded.can_upload,
    can_delete = excluded.can_delete, delete_hard = excluded.delete_hard, can_credit = excluded.can_credit,
    can_edit_profile = excluded.can_edit_profile, can_verify_id = excluded.can_verify_id,
    can_manage_vehicle = excluded.can_manage_vehicle, can_view_location = excluded.can_view_location,
    can_override_authenticity = excluded.can_override_authenticity,
    scope = excluded.scope, use_own_region = excluded.use_own_region, regions = excluded.regions,
    doc_types = excluded.doc_types, conflict_guard = excluded.conflict_guard, ends_at = excluded.ends_at,
    note = excluded.note, granted_by = excluded.granted_by, updated_at = now();

  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), 'approver.set', p_user, v_cfg);
  return v_cfg;
end;
$$;
revoke execute on function public.admin_set_approver(uuid, jsonb) from public, anon;
grant execute on function public.admin_set_approver(uuid, jsonb) to authenticated;

drop function if exists public.admin_list_approvers();

create function public.admin_list_approvers()
returns table (
  profile_id         uuid,
  name               text,
  phone              text,
  active             boolean,
  scope              text,
  can_approve        boolean,
  can_upload         boolean,
  can_delete         boolean,
  delete_hard        boolean,
  can_credit         boolean,
  can_edit_profile   boolean,
  can_verify_id      boolean,
  can_manage_vehicle boolean,
  can_view_location  boolean,
  can_override_authenticity boolean,
  use_own_region     boolean,
  conflict_guard     boolean,
  ends_at            timestamptz,
  note               text
)
language plpgsql
stable
security definer
set search_path = public
as $$
begin
  if not public.caller_admin_can_write('rpc:admin_list_approvers') then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  return query
    select a.profile_id, coalesce(nullif(btrim(p.name), ''), 'User'), p.phone,
           a.active, a.scope, a.can_approve, a.can_upload, a.can_delete,
           a.delete_hard, a.can_credit, a.can_edit_profile, a.can_verify_id,
           a.can_manage_vehicle, a.can_view_location, a.can_override_authenticity,
           a.use_own_region, a.conflict_guard, a.ends_at, a.note
      from public.approvers a
      join public.profiles p on p.id = a.profile_id
     order by a.active desc, lower(coalesce(p.name, '')), a.profile_id;
end;
$$;
revoke execute on function public.admin_list_approvers() from public, anon;
grant execute on function public.admin_list_approvers() to authenticated;

create or replace function public.approver_self()
returns jsonb
language sql
stable
security definer
set search_path = 'public'
as $$
  select jsonb_build_object(
           'can_approve', a.can_approve, 'can_upload', a.can_upload,
           'can_delete', a.can_delete, 'delete_hard', a.delete_hard,
           'can_credit', a.can_credit, 'can_edit_profile', a.can_edit_profile,
           'can_verify_id', a.can_verify_id, 'can_manage_vehicle', a.can_manage_vehicle,
           'can_view_location', a.can_view_location,
           'can_override_authenticity', a.can_override_authenticity,
           'scope', a.scope, 'doc_types', to_jsonb(a.doc_types))
    from public.approvers a
   where a.profile_id = auth.uid() and a.active and (a.ends_at is null or a.ends_at > now());
$$;

notify pgrst, 'reload schema';
