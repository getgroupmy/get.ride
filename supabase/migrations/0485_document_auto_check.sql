-- 0485: documents read and approved by the server when they match.
--
-- A partner or vehicle document saved for review is read again on the server
-- (document-auto-check: GET.eKYC, then GET.ocr, never the app's own verdict)
-- and compared:
--   every document   a document, the one asked for, not expired; a required
--                    expiry is read from it (and filled in when left empty);
--   vehicle papers   the plate is the vehicle's, the owner's ID number or name
--                    where printed is the grant's (VOC);
--   partner papers   an ID or passport number on it is the partner's own.
-- What it found is kept in auto_check. The document is approved when the
-- admin's Auto-approve is on (Admin › Settings › Document reading), all of it
-- passed, and:
--   - a document with the person's photo (a licence, a permit) matches both
--     their live selfie and their ID photo (face-compare, document_face_checks:
--     the ID photo comparison is new here);
--   - a vehicle paper's vehicle has a photo showing its plate: the four
--     vehicle photos are read for the plate (vehicle.photos_check).
-- Anything else waits for the admin as before, with the reasons shown.

-- ---- Columns ------------------------------------------------------------------------------------
alter table public.provider_documents add column if not exists auto_check jsonb;
alter table public.vehicle_documents add column if not exists auto_check jsonb;
alter table public.vehicle add column if not exists photos_check jsonb;

comment on column public.provider_documents.auto_check is
  'The server''s own reading of the document and what did not match (0485, document-auto-check).';
comment on column public.vehicle_documents.auto_check is
  'The server''s own reading of the document and what did not match (0485, document-auto-check).';
comment on column public.vehicle.photos_check is
  'The plate read on each of the four vehicle photos and which one shows the vehicle''s (0485).';

alter table public.document_face_checks
  add column if not exists id_url text check (id_url is null or char_length(id_url) <= 1000),
  add column if not exists id_state text check (id_state is null or id_state in ('pending', 'match', 'no_match', 'no_face', 'not_checked', 'error')),
  add column if not exists id_score numeric(5, 2) check (id_score is null or id_score between 0 and 100),
  add column if not exists id_provider text check (id_provider is null or id_provider in ('aws', 'self_hosted')),
  add column if not exists id_reason text check (id_reason is null or char_length(id_reason) <= 160);

-- ---- The admin's switch ---------------------------------------------------------------------------
-- app_settings 'document_auto_approve': { on }. Unset: on (the owner's ask).
create or replace function public.document_auto_approve_on()
returns boolean
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce((select (s.value ->> 'on')::boolean from public.app_settings s where s.key = 'document_auto_approve'), true);
$$;
grant execute on function public.document_auto_approve_on() to authenticated, service_role;

create or replace function public.admin_document_auto_approve_set(p_on boolean)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
begin
  if auth.uid() is null or not public.caller_admin_can_write('rpc:admin_document_auto_approve_set') then
    raise exception 'You can''t change document auto-approval.' using errcode = '42501';
  end if;
  insert into public.app_settings (key, value) values ('document_auto_approve', jsonb_build_object('on', coalesce(p_on, true)))
  on conflict (key) do update set value = excluded.value, updated_at = now();
  return coalesce(p_on, true);
end;
$$;
revoke execute on function public.admin_document_auto_approve_set(boolean) from public, anon;
grant execute on function public.admin_document_auto_approve_set(boolean) to authenticated;

insert into public.admin_table_pages (target, page) values
  ('rpc:admin_document_auto_approve_set', 'admin-settings-document-reading')
on conflict do nothing;

-- ---- Only the server writes what it read ----------------------------------------------------------
-- A new photo starts the check again; the app never writes auto_check.
create or replace function public.documents_auto_check_guard()
returns trigger
language plpgsql
set search_path = ''
as $$
begin
  if tg_op = 'INSERT' then
    if current_user in ('anon', 'authenticated') then
      new.auto_check := null;
    end if;
    return new;
  end if;
  if new.file_url is distinct from old.file_url or new.file_url_back is distinct from old.file_url_back then
    new.auto_check := null;
  elsif current_user in ('anon', 'authenticated') then
    new.auto_check := old.auto_check;
  end if;
  return new;
end;
$$;
drop trigger if exists provider_documents_b_auto_check on public.provider_documents;
create trigger provider_documents_b_auto_check
  before insert or update on public.provider_documents
  for each row execute function public.documents_auto_check_guard();
drop trigger if exists vehicle_documents_b_auto_check on public.vehicle_documents;
create trigger vehicle_documents_b_auto_check
  before insert or update on public.vehicle_documents
  for each row execute function public.documents_auto_check_guard();

create or replace function public.vehicle_photos_check_guard()
returns trigger
language plpgsql
set search_path = ''
as $$
begin
  if tg_op = 'INSERT' then
    if current_user in ('anon', 'authenticated') then
      new.photos_check := null;
    end if;
    return new;
  end if;
  if new.image_front is distinct from old.image_front or new.image_back is distinct from old.image_back
     or new.image_left is distinct from old.image_left or new.image_right is distinct from old.image_right
     or new.plate is distinct from old.plate then
    new.photos_check := null;
  elsif current_user in ('anon', 'authenticated') then
    new.photos_check := old.photos_check;
  end if;
  return new;
end;
$$;
drop trigger if exists trg_vehicle_b_photos_check on public.vehicle;
create trigger trg_vehicle_b_photos_check
  before insert or update on public.vehicle
  for each row execute function public.vehicle_photos_check_guard();

-- ---- Asking document-auto-check -------------------------------------------------------------------
-- The 0459 way: pg_net with the Vault push secret; nothing is sent without
-- them, and a failure never stops the save.
create or replace function public.document_auto_check_kick(p_body jsonb)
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
    url     := v_url || '/functions/v1/document-auto-check',
    headers := jsonb_build_object('Content-Type', 'application/json', 'x-push-secret', v_secret),
    body    := p_body
  );
  return true;
exception when others then
  return false;
end;
$$;
revoke execute on function public.document_auto_check_kick(jsonb) from public, anon, authenticated;

create or replace function public.documents_auto_check_enqueue()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.status is distinct from 'Pending Review' or nullif(btrim(coalesce(new.file_url, '')), '') is null
     or not public.document_auto_approve_on() then
    return null;
  end if;
  if tg_op = 'INSERT'
     or new.file_url is distinct from old.file_url
     or new.file_url_back is distinct from old.file_url_back
     or (old.status is distinct from 'Pending Review' and new.auto_check is null) then
    perform public.document_auto_check_kick(jsonb_build_object('document',
      jsonb_build_object('table', tg_table_name, 'id', new.id)));
  end if;
  return null;
end;
$$;
revoke execute on function public.documents_auto_check_enqueue() from public, anon, authenticated;
drop trigger if exists provider_documents_auto_check on public.provider_documents;
create trigger provider_documents_auto_check
  after insert or update of file_url, file_url_back, status on public.provider_documents
  for each row execute function public.documents_auto_check_enqueue();
drop trigger if exists vehicle_documents_auto_check on public.vehicle_documents;
create trigger vehicle_documents_auto_check
  after insert or update of file_url, file_url_back, status on public.vehicle_documents
  for each row execute function public.documents_auto_check_enqueue();

-- The four photos, once all four are in.
create or replace function public.vehicle_photos_check_enqueue()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.photos_check is null
     and nullif(new.image_front, '') is not null and nullif(new.image_back, '') is not null
     and nullif(new.image_left, '') is not null and nullif(new.image_right, '') is not null
     and nullif(new.plate, '') is not null then
    perform public.document_auto_check_kick(jsonb_build_object('vehicle_photos', jsonb_build_object('id', new.id)));
  end if;
  return null;
end;
$$;
revoke execute on function public.vehicle_photos_check_enqueue() from public, anon, authenticated;
drop trigger if exists trg_vehicle_photos_check on public.vehicle;
create trigger trg_vehicle_photos_check
  after insert or update of image_front, image_back, image_left, image_right, plate on public.vehicle
  for each row execute function public.vehicle_photos_check_enqueue();

-- ---- What the function reads ----------------------------------------------------------------------
-- The person's ID photo: the profile's, else their newest ID check's.
create or replace function public.person_id_photo_url(p_uid uuid)
returns text
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce(
    (select nullif(p.id_image, '') from public.profiles p where p.id = p_uid),
    (select c.file_url from public.identity_checks c
      where c.user_id = p_uid and c.kind = 'id' and c.status is distinct from 'Rejected'
        and c.purpose is distinct from 'profile' and c.file_url is not null
      order by c.created_at desc limit 1));
$$;
revoke execute on function public.person_id_photo_url(uuid) from public, anon, authenticated;
grant execute on function public.person_id_photo_url(uuid) to service_role;

-- The partner's ID / passport numbers and names, as GET.ride knows them.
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
    union all select pa.driver_permit_ic from public.partners pa where pa.id = p_partner or pa.auth_user_id = p_uid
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
    'person', public.person_known_ids(v_uid, d.partner_id),
    'on', public.document_auto_approve_on());
end;
$$;
revoke execute on function public.document_auto_check_source(text, uuid) from public, anon, authenticated;
grant execute on function public.document_auto_check_source(text, uuid) to service_role;

create or replace function public.vehicle_photos_source(p_vehicle uuid)
returns jsonb
language sql
stable
security definer
set search_path = ''
as $$
  select jsonb_build_object(
    'plate', v.plate,
    'owner', coalesce(v.auth_user_id, (select p.auth_user_id from public.partners p where p.id = v.owner_partner_id)),
    'photos', jsonb_build_object('front', v.image_front, 'back', v.image_back, 'left', v.image_left, 'right', v.image_right))
    from public.vehicle v where v.id = p_vehicle;
$$;
revoke execute on function public.vehicle_photos_source(uuid) from public, anon, authenticated;
grant execute on function public.vehicle_photos_source(uuid) to service_role;

-- ---- The decision ---------------------------------------------------------------------------------
-- Approves a document saved for review when everything matches; otherwise
-- keeps what it is waiting on (auto_check.waiting) for the admin.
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
  v_note constant text := 'Approved automatically: read by GET.ride and it matches the partner''s details.';
begin
  if p_table = 'provider_documents' then
    select x.id, x.status, x.file_url, x.doc_id, x.auto_check, null::uuid as vehicle_id
      into d from public.provider_documents x where x.id = p_id for update;
  elsif p_table = 'vehicle_documents' then
    select x.id, x.status, x.file_url, x.doc_id, x.auto_check, x.vehicle_id
      into d from public.vehicle_documents x where x.id = p_id for update;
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

-- What the function read: kept with the file it read, the expiry filled in
-- when the partner left it empty, then the decision.
create or replace function public.document_auto_check_apply(p_table text, p_id uuid, p_file text, p_check jsonb)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_check jsonb;
  v_expiry text := p_check -> 'read' ->> 'expiry';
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
  return public.document_auto_decide(p_table, p_id);
end;
$$;
revoke execute on function public.document_auto_check_apply(text, uuid, text, jsonb) from public, anon, authenticated;
grant execute on function public.document_auto_check_apply(text, uuid, text, jsonb) to service_role;

create or replace function public.vehicle_photos_check_apply(p_vehicle uuid, p_check jsonb)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  r record;
begin
  update public.vehicle
     set photos_check = jsonb_build_object(
           'ok', coalesce((p_check ->> 'ok')::boolean, false),
           'seen_in', p_check -> 'seen_in',
           'reads', coalesce(p_check -> 'reads', '{}'::jsonb),
           'missing', coalesce(p_check -> 'missing', '[]'::jsonb),
           'checked_at', now())
   where id = p_vehicle;
  for r in select x.id from public.vehicle_documents x
            where x.vehicle_id = p_vehicle and x.status = 'Pending Review' and x.auto_check is not null loop
    perform public.document_auto_decide('vehicle_documents', r.id);
  end loop;
  return jsonb_build_object('ok', coalesce((p_check ->> 'ok')::boolean, false));
end;
$$;
revoke execute on function public.vehicle_photos_check_apply(uuid, jsonb) from public, anon, authenticated;
grant execute on function public.vehicle_photos_check_apply(uuid, jsonb) to service_role;

-- ---- The face: the ID photo too ---------------------------------------------------------------------
create or replace function public.document_face_check_source(p_kind text, p_id text)
returns jsonb
language sql
stable
security definer
set search_path = ''
as $$
  select jsonb_build_object('user_id', f.user_id, 'file_url', f.file_url,
                            'selfie_url', public.live_selfie_url(f.user_id),
                            'id_url', case when f.doc_kind in ('provider_document', 'vehicle_document')
                                           then public.person_id_photo_url(f.user_id) end,
                            'state', f.state)
    from public.document_face_checks f
   where f.doc_kind = p_kind and f.doc_id = p_id;
$$;
revoke execute on function public.document_face_check_source(text, text) from public, anon, authenticated;
grant execute on function public.document_face_check_source(text, text) to service_role;

create or replace function public.document_face_check_store_id(
  p_kind text, p_id text, p_state text, p_score numeric, p_provider text, p_reason text, p_id_url text
)
returns void
language plpgsql
security definer
set search_path = ''
as $$
begin
  update public.document_face_checks
     set id_url = left(p_id_url, 1000),
         id_state = case when p_state in ('match', 'no_match', 'no_face', 'not_checked', 'error') then p_state else 'error' end,
         id_score = case when p_score between 0 and 100 then round(p_score, 2) end,
         id_provider = case when p_provider in ('aws', 'self_hosted') then p_provider end,
         id_reason = left(p_reason, 160)
   where doc_kind = p_kind and doc_id = p_id;
end;
$$;
revoke execute on function public.document_face_check_store_id(text, text, text, numeric, text, text, text) from public, anon, authenticated;
grant execute on function public.document_face_check_store_id(text, text, text, numeric, text, text, text) to service_role;

-- A document compared again starts its ID comparison again too.
create or replace function public.document_face_checks_id_reset()
returns trigger
language plpgsql
set search_path = ''
as $$
begin
  if new.state = 'pending' and (tg_op = 'INSERT' or old.state is distinct from 'pending' or new.file_url is distinct from old.file_url) then
    new.id_state := case when new.doc_kind in ('provider_document', 'vehicle_document') then 'pending' end;
    new.id_score := null;
    new.id_provider := null;
    new.id_reason := null;
  elsif new.state = 'not_checked' and new.reason = 'no_live_selfie'
        and (tg_op = 'INSERT' or new.file_url is distinct from old.file_url)
        and new.doc_kind in ('provider_document', 'vehicle_document') then
    new.id_state := 'not_checked';
    new.id_reason := 'no_live_selfie';
  end if;
  return new;
end;
$$;
drop trigger if exists trg_document_face_checks_a_id_reset on public.document_face_checks;
create trigger trg_document_face_checks_a_id_reset
  before insert or update on public.document_face_checks
  for each row execute function public.document_face_checks_id_reset();

-- A face answer may be the last thing a document waited on.
create or replace function public.document_face_checks_auto_decide()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.doc_kind in ('provider_document', 'vehicle_document') and new.doc_id ~ '^[0-9a-f-]{36}$'
     and new.state <> 'pending' and coalesce(new.id_state, '') <> 'pending' then
    perform public.document_auto_decide(
      case when new.doc_kind = 'vehicle_document' then 'vehicle_documents' else 'provider_documents' end,
      new.doc_id::uuid);
  end if;
  return null;
exception when others then
  raise warning 'document_face_checks_auto_decide: %', sqlerrm;
  return null;
end;
$$;
revoke execute on function public.document_face_checks_auto_decide() from public, anon, authenticated;
drop trigger if exists trg_document_face_checks_auto_decide on public.document_face_checks;
create trigger trg_document_face_checks_auto_decide
  after update of state, id_state on public.document_face_checks
  for each row execute function public.document_face_checks_auto_decide();

notify pgrst, 'reload schema';
