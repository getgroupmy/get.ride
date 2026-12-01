-- Sign-up ID checked by the server, and approved without an admin when it passes.
-- ============================================================================
-- A person's ID photo (profiles.id_image) is already compared with their live
-- selfie by face-compare (0288, document_face_checks 'national_id'). When that
-- comparison lands on an answer, the database asks id-read to read the card
-- ({ profile_id, by: "database" }, x-push-secret), and id-read hands what it
-- read to profile_id_auto_apply, which:
--
--   * when the ID number the person typed matches the card, fills their name,
--     birth date, gender and address from the ID (approved or not), plus the
--     nationality where it is empty;
--   * verifies the ID (id_verified = 'Verified') only when all three pass:
--       1. the typed ID number matches the card,
--       2. the selfie the ID was compared with passed the blink check,
--       3. that selfie matches the ID photo at or above the country's
--          strong-match score (autoVerifyScore, the booking check's own),
--     and the country's rule has autoSignup on (default on);
--   * otherwise leaves it Pending for an admin, as before;
--   * always writes what it found to profile_id_auto_checks, which the admin's
--     ID sheet and the person's own "Checking your ID" screen read.
--
-- Only an ID nobody has decided yet (id_verified is null) is touched: an
-- admin's Verified / Failed always stands. The score is never the client's:
-- it is the one face-compare stored with the service role.
--
-- The address reader also stops taking the ID number into the address (the
-- tail of a MyKad number printed beside the address); profile_id_address_clean
-- does the same in SQL, and addresses already holding the tail of the
-- person's own IC are cleaned once below.
-- ============================================================================

-- ---- 1. autoSignup on the rider ID rule (re-create the cleaner from 0343) -------------------------
create or replace function public.rider_id_gate_rule(p in jsonb)
returns jsonb
language sql
immutable
set search_path = ''
as $$
  select jsonb_build_object(
    'require', coalesce((p->>'require')::boolean, false),
    'idType', case when p->>'idType' in ('national', 'passport', 'either') then p->>'idType' else 'either' end,
    'nthBooking', least(50, greatest(1, coalesce(
      case when jsonb_typeof(p->'nthBooking') = 'number' then (p->>'nthBooking')::numeric end, 1)))::int,
    'selfie', coalesce((p->>'selfie')::boolean, true),
    'allowPhoto', coalesce((p->>'allowPhoto')::boolean, true),
    'autoVerifyScore', least(99, greatest(60, coalesce(
      case when jsonb_typeof(p->'autoVerifyScore') = 'number' then (p->>'autoVerifyScore')::numeric end, 85)))::int,
    -- Approve a sign-up ID by itself when the number, the blink check and the
    -- face match all pass (0461).
    'autoSignup', coalesce(case when jsonb_typeof(p->'autoSignup') = 'boolean' then (p->>'autoSignup')::boolean end, true));
$$;

-- ---- 2. What each automatic check found ----------------------------------------------------------
create table if not exists public.profile_id_auto_checks (
  id              uuid primary key default gen_random_uuid(),
  user_id         uuid not null references public.profiles (id) on delete cascade,
  id_image        text check (id_image is null or char_length(id_image) <= 1000),
  -- The typed ID number matches the one read off the card.
  ic_match        boolean not null default false,
  -- The selfie the ID was compared with passed the blink check.
  liveness        boolean not null default false,
  face_state      text check (face_state is null or char_length(face_state) <= 20),
  face_score      numeric(5, 2) check (face_score is null or face_score between 0 and 100),
  need_score      integer not null default 85,
  auto_on         boolean not null default true,
  verified        boolean not null default false,
  -- Name, birth date, gender, address (and nationality) were taken from the ID.
  applied_from_id boolean not null default false,
  -- Why it was not approved: id_not_read, id_mismatch, no_live_selfie,
  -- face_pending, face_no_match, face_low, auto_off.
  reasons         text[] not null default '{}',
  keyed           jsonb not null default '{}'::jsonb,
  read            jsonb not null default '{}'::jsonb,
  created_at      timestamptz not null default now()
);
comment on table public.profile_id_auto_checks is
  'Sign-up ID auto-check (0461): ID number vs card, the selfie''s blink check and its face match with the ID photo; verified only when all pass.';
create index if not exists profile_id_auto_checks_user_idx on public.profile_id_auto_checks (user_id, created_at desc);

alter table public.profile_id_auto_checks enable row level security;
revoke all on public.profile_id_auto_checks from public, anon, authenticated;
grant select on public.profile_id_auto_checks to authenticated;
grant all on public.profile_id_auto_checks to service_role;
drop policy if exists profile_id_auto_checks_read on public.profile_id_auto_checks;
create policy profile_id_auto_checks_read on public.profile_id_auto_checks
  for select to authenticated using (user_id = (select auth.uid()) or (select public.caller_is_admin()));

-- ---- 3. The address without the ID number ---------------------------------------------------------
-- Drops anything shaped like a MyKad number (or its 'nn-nn-nnnn' / 'nnnnnn-nn'
-- pieces) and the person's own number's tails from one address. Same rule as
-- stripIcFromAddress (id_read.ts) and stripIdNumberFromAddress (document_text.dart).
create or replace function public.profile_id_address_clean(p_address text, p_ic text)
returns text
language plpgsql
immutable
set search_path = ''
as $$
declare
  v_out text := coalesce(p_address, '');
  v_digits text := regexp_replace(coalesce(p_ic, ''), '\D', '', 'g');
  v_part text;
begin
  if btrim(v_out) = '' then
    return null;
  end if;
  v_out := regexp_replace(v_out, '\y\d{6}\s*-?\s*\d{2}\s*-?\s*\d{4}\y', ' ', 'g');
  v_out := regexp_replace(v_out, '\y\d{2}\s*-\s*\d{2}\s*-\s*\d{4}\y', ' ', 'g');
  v_out := regexp_replace(v_out, '\y\d{6}\s*-\s*\d{2}\y(?!\s*\d)', ' ', 'g');
  if length(v_digits) = 12 then
    foreach v_part in array array[substr(v_digits, 7), substr(v_digits, 5), substr(v_digits, 1, 8)] loop
      v_out := regexp_replace(v_out, '\y' || v_part || '\y', ' ', 'g');
    end loop;
  end if;
  v_out := regexp_replace(v_out, '\s+', ' ', 'g');
  v_out := regexp_replace(v_out, '\s*,\s*(,\s*)+', ', ', 'g');
  v_out := regexp_replace(v_out, '\s+,', ',', 'g');
  v_out := btrim(v_out, ' ,');
  return nullif(v_out, '');
end;
$$;
grant execute on function public.profile_id_address_clean(text, text) to authenticated, service_role;

-- A yyyy-mm-dd the reader gave, or null for anything that is not a real date.
create or replace function public.profile_id_read_date(p text)
returns date
language plpgsql
immutable
set search_path = ''
as $$
begin
  if p is null or p !~ '^\d{4}-\d{2}-\d{2}$' then
    return null;
  end if;
  return p::date;
exception when others then
  return null;
end;
$$;
revoke execute on function public.profile_id_read_date(text) from public, anon, authenticated;

-- ---- 4. Apply what was read (service role only: id-read) -----------------------------------------
create or replace function public.profile_id_auto_apply(p_user uuid, p_read jsonb)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_prof public.profiles;
  v_face public.document_face_checks;
  v_cfg jsonb := public.rider_id_gate_config();
  v_rule jsonb;
  v_keyed text;
  v_read_no text;
  v_ic_match boolean;
  v_live boolean := false;
  v_need int;
  v_auto boolean;
  v_face_ok boolean;
  v_verified boolean;
  v_reasons text[] := '{}';
  v_name text := nullif(btrim(coalesce(p_read->>'name', '')), '');
  v_birth date := public.profile_id_read_date(p_read->>'birth');
  v_expiry date := public.profile_id_read_date(p_read->>'expiry');
  v_gender text := case when p_read->>'gender' in ('male', 'female') then p_read->>'gender' end;
  v_nat text := nullif(btrim(coalesce(p_read->>'nationality', '')), '');
  v_address text;
begin
  select * into v_prof from public.profiles where id = p_user for update;
  if not found then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  -- An admin's decision (or an earlier approval) always stands.
  if v_prof.id_verified is not null then
    return jsonb_build_object('skipped', 'decided', 'status', v_prof.id_verified);
  end if;

  v_keyed := coalesce(nullif(btrim(coalesce(v_prof.id_number_typed, '')), ''), v_prof.ic);
  v_read_no := coalesce(nullif(btrim(coalesce(p_read->>'ic', '')), ''),
                        nullif(btrim(coalesce(p_read->>'passport', '')), ''));
  v_ic_match := public.reg_id_key(v_keyed) <> '' and public.reg_id_key(v_keyed) = public.reg_id_key(v_read_no);

  select * into v_face from public.document_face_checks
   where doc_kind = 'national_id' and doc_id = p_user::text;
  if found and v_face.selfie_url is not null then
    v_live := exists (select 1 from public.identity_checks c
                       where c.user_id = p_user and c.kind = 'selfie' and c.liveness = 'passed'
                         and c.file_url = v_face.selfie_url);
  end if;

  v_rule := coalesce(v_cfg -> nullif(btrim(coalesce(v_prof.current_country, '')), ''),
                     v_cfg -> v_prof.nationality,
                     v_cfg -> 'master',
                     public.rider_id_gate_rule('{}'::jsonb));
  v_need := coalesce((v_rule->>'autoVerifyScore')::int, 85);
  v_auto := coalesce((v_rule->>'autoSignup')::boolean, true);

  -- The comparison must be of the ID photo on the profile now.
  v_face_ok := v_face.state = 'match' and v_face.score is not null and v_face.score >= v_need
               and v_face.file_url is not distinct from v_prof.id_image;

  if v_read_no is null then
    v_reasons := array_append(v_reasons, 'id_not_read'::text);
  elsif not v_ic_match then
    v_reasons := array_append(v_reasons, 'id_mismatch'::text);
  end if;
  if not v_live then
    v_reasons := array_append(v_reasons, 'no_live_selfie'::text);
  end if;
  if not v_face_ok then
    v_reasons := array_append(v_reasons, case
      when v_face.state is null or v_face.state = 'pending' then 'face_pending'
      when v_face.state = 'match' and v_face.file_url is distinct from v_prof.id_image then 'face_pending'
      when v_face.state = 'match' then 'face_low'
      else 'face_no_match' end::text);
  end if;
  v_verified := v_ic_match and v_live and v_face_ok and v_auto;
  if v_ic_match and v_live and v_face_ok and not v_auto then
    v_reasons := array_append(v_reasons, 'auto_off'::text);
  end if;

  -- The number matches: the rest of the person's details come from the ID.
  if v_ic_match then
    v_address := public.profile_id_address_clean(p_read->>'address', v_keyed);
    update public.profiles set
      name = coalesce(v_name, name),
      birth_date = coalesce(v_birth, birth_date),
      gender = coalesce(v_gender::public.gender_type, gender),
      address = coalesce(left(v_address, 300), address),
      id_number_read = v_read_no,
      id_expiry_date = coalesce(v_expiry, id_expiry_date),
      nationality = coalesce(nullif(btrim(coalesce(nationality, '')), ''),
                             case when v_nat = 'MYS' then 'Malaysian' else v_nat end),
      id_verified = case when v_verified then 'Verified'::public.id_verification_status else id_verified end
     where id = p_user;
  end if;

  insert into public.profile_id_auto_checks
    (user_id, id_image, ic_match, liveness, face_state, face_score, need_score, auto_on, verified,
     applied_from_id, reasons, keyed, read)
  values
    (p_user, left(v_prof.id_image, 1000), v_ic_match, v_live, v_face.state, v_face.score, v_need, v_auto,
     v_verified, v_ic_match, v_reasons,
     jsonb_build_object('ic', v_keyed, 'name', v_prof.name, 'birth', v_prof.birth_date,
                        'gender', v_prof.gender, 'address', v_prof.address, 'nationality', v_prof.nationality),
     jsonb_strip_nulls(jsonb_build_object('ic', v_read_no, 'name', v_name, 'birth', v_birth, 'gender', v_gender,
                        'address', v_address, 'nationality', v_nat, 'expiry', v_expiry,
                        'doc_type', p_read->>'doc_type')));

  if v_verified then
    perform public.approval_push_send(p_user,
      jsonb_build_object('title', 'Your ID is verified', 'body', 'Thanks. Nothing more to do.'),
      jsonb_build_object('type', 'identity_check', 'for', 'person'));
  end if;

  return jsonb_build_object('verified', v_verified, 'applied_from_id', v_ic_match, 'reasons', to_jsonb(v_reasons));
end;
$$;
revoke execute on function public.profile_id_auto_apply(uuid, jsonb) from public, anon, authenticated;
grant execute on function public.profile_id_auto_apply(uuid, jsonb) to service_role;

-- ---- 5. Ask id-read once the face comparison has an answer ---------------------------------------
-- Best effort, like document_face_check_kick: with no project URL or webhook
-- secret in Vault nothing is sent and the ID waits for an admin as before.
create or replace function public.profile_id_auto_kick(p_user uuid)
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
    url     := v_url || '/functions/v1/id-read',
    headers := jsonb_build_object('Content-Type', 'application/json', 'x-push-secret', v_secret),
    body    := jsonb_build_object('profile_id', p_user, 'by', 'database')
  );
  return true;
exception when others then
  return false;
end;
$$;
revoke execute on function public.profile_id_auto_kick(uuid) from public, anon, authenticated;

create or replace function public.profile_id_auto_on_face()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.doc_kind = 'national_id'
     and new.state in ('match', 'no_match', 'no_face', 'not_checked', 'error')
     and (tg_op = 'INSERT' or old.state is distinct from new.state or old.score is distinct from new.score)
     and exists (select 1 from public.profiles p
                  where p.id = new.user_id and p.id_verified is null
                    and nullif(btrim(coalesce(p.id_image, '')), '') is not null) then
    perform public.profile_id_auto_kick(new.user_id);
  end if;
  return null;
end;
$$;
revoke execute on function public.profile_id_auto_on_face() from public, anon, authenticated;
drop trigger if exists trg_document_face_checks_id_auto on public.document_face_checks;
create trigger trg_document_face_checks_id_auto
  after insert or update of state, score on public.document_face_checks
  for each row execute function public.profile_id_auto_on_face();

-- ---- 6. Addresses that already hold the tail of the person's own IC ------------------------------
update public.profiles p
   set address = public.profile_id_address_clean(p.address, coalesce(nullif(p.id_number_typed, ''), p.ic))
 where p.address is not null
   and length(regexp_replace(coalesce(nullif(p.id_number_typed, ''), p.ic, ''), '\D', '', 'g')) = 12
   and position(right(regexp_replace(coalesce(nullif(p.id_number_typed, ''), p.ic, ''), '\D', '', 'g'), 6)
                in regexp_replace(p.address, '\D', '', 'g')) > 0
   and public.profile_id_address_clean(p.address, coalesce(nullif(p.id_number_typed, ''), p.ic)) is not null
   and public.profile_id_address_clean(p.address, coalesce(nullif(p.id_number_typed, ''), p.ic)) <> p.address;

-- ---- 7. IDs already waiting with a face answer are checked once now ------------------------------
select public.profile_id_auto_kick(p.id)
  from public.profiles p
  join public.document_face_checks f on f.doc_kind = 'national_id' and f.doc_id = p.id::text
 where p.id_verified is null
   and nullif(btrim(coalesce(p.id_image, '')), '') is not null
   and f.state in ('match', 'no_match', 'no_face', 'not_checked', 'error')
 limit 200;

notify pgrst, 'reload schema';
