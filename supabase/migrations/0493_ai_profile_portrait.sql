-- ============================================================================
-- 0493: AI profile picture from the eKYC portrait (GET.image).
--
-- Once a person's GET.eKYC check is approved, the step-back portrait that
-- ekyc_portrait_saved (0480) stored is sent to GET.image (image.getcdn.link,
-- preset professional_portrait). The picture that comes back is checked
-- against the real portrait by the face-match server; when it is the same
-- person it becomes the picture everyone sees: profiles.ai_edited_portrait
-- (and partners.ai_edited_portrait). There is no switch back to the real one.
--
-- The real portrait is untouched: profiles.avatar_url / partners.avatar_url
-- and the live 'profile' selfie keep it, so liveness, face matching, KYC and
-- the admin's review read what they read before. Only the screens and the
-- functions that show a person's photo to others read the AI picture first.
--
-- Regenerate: the person may ask for a new picture once every 24 hours, with
-- a comment (up to 200 characters, nothing about the face or body). GET.image
-- gets the real portrait, the current AI picture as the look to keep, and the
-- comment; it writes the instruction itself ("do not change any facial
-- features"). Admins may regenerate at any time.
--
-- Study: every finished picture is sent to GET.image's /v1/study with the
-- real portrait, kept or not and the comment, under an opaque per-person id
-- (profile_portrait_subjects), consent being the sign-up terms (owner's
-- decision, 2026-12-07). A deleted account's study photos are erased there.
--
-- The profile-portrait edge function does the calls; the database queues,
-- holds the rules and kicks it (pg_net, Vault push secret), as 0486 does.
-- ============================================================================

-- ---- Columns: the picture people see -------------------------------------------------------------
alter table public.profiles add column if not exists ai_edited_portrait text;
alter table public.profiles add column if not exists ai_edited_portrait_at timestamptz;
alter table public.partners add column if not exists ai_edited_portrait text;

-- Only the server sets it: a person can't put any picture there themselves.
create or replace function public.ai_portrait_guard()
returns trigger
language plpgsql
set search_path = ''
as $$
begin
  if current_user in ('anon', 'authenticated') and not public.caller_admin_can_write(tg_table_name)
     and new.ai_edited_portrait is distinct from old.ai_edited_portrait then
    raise exception 'AI_PORTRAIT_PROTECTED' using errcode = '42501',
      hint = 'The profile picture is made from your verified photo.';
  end if;
  return new;
end;
$$;
revoke execute on function public.ai_portrait_guard() from public, anon, authenticated;

drop trigger if exists trg_profiles_ai_portrait_guard on public.profiles;
create trigger trg_profiles_ai_portrait_guard
  before update of ai_edited_portrait on public.profiles
  for each row execute function public.ai_portrait_guard();
drop trigger if exists trg_partners_ai_portrait_guard on public.partners;
create trigger trg_partners_ai_portrait_guard
  before update of ai_edited_portrait on public.partners
  for each row execute function public.ai_portrait_guard();

-- ---- Settings -------------------------------------------------------------------------------------
-- on: make AI pictures. study: send finished ones to GET.image /v1/study.
-- termsVersion: which sign-up terms the study relies on (consent_version).
-- maxTries: GET.image tries for a first picture the face check turns down.
insert into public.app_settings (key, value)
values ('ai_portrait', '{"on": true, "study": true, "termsVersion": "2026-12-07", "maxTries": 3}'::jsonb)
on conflict (key) do nothing;

create or replace function public.ai_portrait_setting()
returns jsonb
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce((select s.value from public.app_settings s where s.key = 'ai_portrait'), '{}'::jsonb);
$$;
revoke execute on function public.ai_portrait_setting() from public, anon, authenticated;

-- ---- Requests -------------------------------------------------------------------------------------
-- status: held (the eKYC check is not approved yet) → queued → sent (a job at
-- GET.image) → done | rejected_face | failed | cancelled.
create table if not exists public.profile_portraits (
  id              uuid primary key default gen_random_uuid(),
  user_id         uuid not null references public.profiles(id) on delete cascade,
  kind            text not null check (kind in ('first', 'regenerate')),
  source_url      text not null,
  reference_url   text,
  verification    text,
  comment         text check (comment is null or length(comment) <= 200),
  requested_by    uuid,
  by_admin        boolean not null default false,
  status          text not null default 'held'
                  check (status in ('held', 'queued', 'sent', 'done', 'rejected_face', 'failed', 'cancelled')),
  tries           integer not null default 0,
  face_tries      integer not null default 0,
  next_attempt_at timestamptz not null default now(),
  claimed_until   timestamptz,
  job_id          text,
  sent_at         timestamptz,
  result_url      text,
  face_score      numeric,
  error           text,
  created_at      timestamptz not null default now(),
  finished_at     timestamptz
);
create index if not exists profile_portraits_user_idx on public.profile_portraits (user_id, created_at desc);
create index if not exists profile_portraits_open_idx on public.profile_portraits (status, next_attempt_at)
  where status in ('held', 'queued', 'sent');
create unique index if not exists profile_portraits_job_idx on public.profile_portraits (job_id) where job_id is not null;
alter table public.profile_portraits enable row level security;
-- No policies: read through my_profile_portrait / admin_profile_portrait.

-- The opaque id GET.image keeps a person's study photos under: random, never
-- derived from the user id, phone or IC.
create table if not exists public.profile_portrait_subjects (
  user_id uuid primary key references public.profiles(id) on delete cascade,
  subject text not null unique
          default replace(gen_random_uuid()::text, '-', '') || replace(gen_random_uuid()::text, '-', '')
);
alter table public.profile_portrait_subjects enable row level security;

-- Calls owed to GET.image that are not tied to a picture being made:
-- feedback on a picture the person replaced, and erasing a deleted
-- person's study photos.
create table if not exists public.profile_portrait_outbox (
  id              uuid primary key default gen_random_uuid(),
  kind            text not null check (kind in ('feedback', 'erase')),
  payload         jsonb not null,
  tries           integer not null default 0,
  next_attempt_at timestamptz not null default now(),
  claimed_until   timestamptz,
  created_at      timestamptz not null default now()
);
alter table public.profile_portrait_outbox enable row level security;

create or replace function public.profile_portrait_subject_erased()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  insert into public.profile_portrait_outbox (kind, payload)
  values ('erase', jsonb_build_object('subject', old.subject));
  return old;
end;
$$;
revoke execute on function public.profile_portrait_subject_erased() from public, anon, authenticated;
drop trigger if exists trg_profile_portrait_subject_erased on public.profile_portrait_subjects;
create trigger trg_profile_portrait_subject_erased
  before delete on public.profile_portrait_subjects
  for each row execute function public.profile_portrait_subject_erased();

-- A finally deleted account (admin_final_delete_account blanks the profile
-- rather than deleting it): the AI picture goes with the real photo, open
-- requests stop, and the study photos are erased at GET.image (the subject's
-- delete queues it).
create or replace function public.profile_portrait_account_deleted()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.final_deleted_at is not null and old.final_deleted_at is null then
    update public.profiles set ai_edited_portrait = null, ai_edited_portrait_at = null where id = new.id;
    update public.partners set ai_edited_portrait = null where auth_user_id = new.id;
    update public.profile_portraits
       set status = 'cancelled', error = 'account_deleted', finished_at = now()
     where user_id = new.id and status in ('held', 'queued', 'sent');
    delete from public.profile_portrait_subjects where user_id = new.id;
  end if;
  return null;
end;
$$;
revoke execute on function public.profile_portrait_account_deleted() from public, anon, authenticated;
drop trigger if exists trg_profiles_portrait_account_deleted on public.profiles;
create trigger trg_profiles_portrait_account_deleted
  after update of final_deleted_at on public.profiles
  for each row execute function public.profile_portrait_account_deleted();

-- ---- Asking the function ------------------------------------------------------------------------------
create or replace function public.profile_portrait_kick()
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
    url     := v_url || '/functions/v1/profile-portrait',
    headers := jsonb_build_object('Content-Type', 'application/json', 'x-push-secret', v_secret),
    body    := '{"run": true}'::jsonb
  );
  return true;
exception when others then
  return false;
end;
$$;
revoke execute on function public.profile_portrait_kick() from public, anon, authenticated;

-- ---- Rules --------------------------------------------------------------------------------------------
-- The eKYC check a portrait came from: 'approved', 'rejected' or 'waiting'.
create or replace function public.profile_portrait_ekyc_state(p_user uuid, p_verification text, p_since timestamptz)
returns text
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce((
    select case c.status when 'Approved' then 'approved' when 'Rejected' then 'rejected' else 'waiting' end
      from public.identity_checks c
     where c.user_id = p_user and c.kind = 'id' and c.face_provider = 'ekyc'
       and (case when p_verification is not null then c.ekyc_verification = p_verification
                 else c.created_at >= p_since - interval '1 hour' end)
     order by c.created_at desc
     limit 1), 'waiting');
$$;
revoke execute on function public.profile_portrait_ekyc_state(uuid, text, timestamptz) from public, anon, authenticated;

-- What is wrong with a regenerate comment, or null. Nothing about the face or
-- body: GET.image keeps the face as it is, and the face check turns away a
-- picture that changes it. English and Malay; colour words stay allowed.
create or replace function public.profile_portrait_comment_problem(p_comment text)
returns text
language sql
immutable
set search_path = ''
as $$
  select case
    when p_comment is null or btrim(p_comment) = '' then null
    when length(btrim(p_comment)) > 200 then 'PORTRAIT_COMMENT_LONG'
    when p_comment ~* ('\m(face|faces|facial|wajah|muka|eyes?|mata|nose|hidung|lips?|bibir|mouth|mulut|teeth|gigi|'
                       || 'chin|dagu|jaw|cheeks?|pipi|skin|kulit|complexion|younger|older|age|umur|slim|slimmer|'
                       || 'thin|thinner|fat|fatter|kurus|gemuk|weight|body|badan|tubuh|taller|height|scars?|parut|'
                       || 'moles?|wrinkles?|kedut|acne|jerawat|pimples?|beard|janggut|moustache|mustache|misai|'
                       || 'makeup|make-up|mekap|solek|eyebrows?|kening|forehead|dahi|ears?|telinga|whiter|fairer|'
                       || 'celebrity|selebriti|look like|looks like|seperti)\M') then 'PORTRAIT_COMMENT_FACE'
  end;
$$;
grant execute on function public.profile_portrait_comment_problem(text) to authenticated;

-- The person's real eKYC portrait (0480's live 'profile' selfie) and its check.
create or replace function public.profile_portrait_source(p_user uuid)
returns table (url text, verification text, at timestamptz)
language sql
stable
security definer
set search_path = ''
as $$
  select c.file_url, c.ekyc_verification, c.created_at
    from public.identity_checks c
   where c.user_id = p_user and c.kind = 'selfie' and c.purpose = 'profile'
     and c.liveness_detail = 'ekyc_portrait'
   order by c.created_at desc
   limit 1;
$$;
revoke execute on function public.profile_portrait_source(uuid) from public, anon, authenticated;

-- Held requests whose eKYC check is decided: approved → queued, rejected → cancelled.
create or replace function public.profile_portrait_release(p_user uuid)
returns integer
language plpgsql
security definer
set search_path = ''
as $$
declare
  r record;
  v_state text;
  n integer := 0;
begin
  for r in select * from public.profile_portraits
            where status = 'held' and (p_user is null or user_id = p_user)
            for update skip locked loop
    v_state := public.profile_portrait_ekyc_state(r.user_id, r.verification, r.created_at);
    if v_state = 'approved' then
      update public.profile_portraits set status = 'queued', next_attempt_at = now() where id = r.id;
      n := n + 1;
    elsif v_state = 'rejected' then
      update public.profile_portraits
         set status = 'cancelled', error = 'ekyc_rejected', finished_at = now() where id = r.id;
    end if;
  end loop;
  return n;
end;
$$;
revoke execute on function public.profile_portrait_release(uuid) from public, anon, authenticated;

create or replace function public.profile_portrait_on_check()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.kind = 'id' and new.status in ('Approved', 'Rejected')
     and exists (select 1 from public.profile_portraits p where p.user_id = new.user_id and p.status = 'held') then
    if public.profile_portrait_release(new.user_id) > 0 then
      perform public.profile_portrait_kick();
    end if;
  end if;
  return null;
exception when others then
  return null;
end;
$$;
revoke execute on function public.profile_portrait_on_check() from public, anon, authenticated;
drop trigger if exists trg_identity_checks_profile_portrait on public.identity_checks;
create trigger trg_identity_checks_profile_portrait
  after insert or update of status on public.identity_checks
  for each row execute function public.profile_portrait_on_check();

-- ---- The eKYC portrait asks for an AI picture ---------------------------------------------------------
-- As 0480, plus: a first-picture request, held until the eKYC check is
-- approved. Earlier open requests for the person are cancelled: the new
-- portrait is the one to work from. The AI picture in use stays until the
-- new one is ready.
create or replace function public.ekyc_portrait_saved(p_user uuid, p_url text, p_verification text default null)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_ver text := case when p_verification ~ '^ver_[0-9a-f]{8,40}$' then p_verification end;
begin
  if p_user is null or nullif(btrim(coalesce(p_url, '')), '') is null or length(p_url) > 1000 then
    return false;
  end if;
  insert into public.identity_checks (user_id, kind, purpose, file_url, liveness, liveness_detail,
                                      face_provider, face_checked_at, ekyc_verification, status)
  values (p_user, 'selfie', 'profile', p_url, 'passed', 'ekyc_portrait', 'ekyc', now(), v_ver, null);
  update public.profiles set avatar_url = p_url, updated_at = now() where id = p_user;
  update public.partners pa
     set avatar_url = p_url, updated_at = now()
   where pa.auth_user_id = p_user
     and not (pa.status::text = 'approved' or pa.status::text like 'permit-%');

  if coalesce((public.ai_portrait_setting() ->> 'on')::boolean, true) then
    update public.profile_portraits
       set status = 'cancelled', error = 'new_portrait', finished_at = now()
     where user_id = p_user and status in ('held', 'queued', 'sent');
    insert into public.profile_portraits (user_id, kind, source_url, verification, requested_by)
    values (p_user, 'first', p_url, v_ver, p_user);
    -- Already approved (a re-run of an approved check): straight to the queue.
    if public.profile_portrait_release(p_user) > 0 then
      perform public.profile_portrait_kick();
    end if;
  end if;
  return true;
end;
$$;
revoke execute on function public.ekyc_portrait_saved(uuid, text, text) from public, anon, authenticated;
grant execute on function public.ekyc_portrait_saved(uuid, text, text) to service_role;

-- ---- Regenerate ------------------------------------------------------------------------------------------
create or replace function public.profile_portrait_request(p_user uuid, p_comment text, p_admin boolean)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_src record;
  v_comment text := nullif(regexp_replace(btrim(coalesce(p_comment, '')), '\s+', ' ', 'g'), '');
  v_problem text := public.profile_portrait_comment_problem(v_comment);
  v_last timestamptz;
  v_prev public.profile_portraits;
  v_id uuid;
begin
  if not coalesce((public.ai_portrait_setting() ->> 'on')::boolean, true) then
    raise exception 'PORTRAIT_OFF' using errcode = 'P0001', hint = 'AI profile pictures are switched off.';
  end if;
  if v_problem is not null then
    raise exception '%', v_problem using errcode = '22023',
      hint = case v_problem when 'PORTRAIT_COMMENT_LONG' then 'Keep your comment under 200 characters.'
                 else 'Your face stays as it is in your verified photo. Ask about the clothes, background or framing instead.' end;
  end if;
  select * into v_src from public.profile_portrait_source(p_user);
  if v_src.url is null or public.profile_portrait_ekyc_state(p_user, v_src.verification, v_src.at) <> 'approved' then
    raise exception 'PORTRAIT_NOT_READY' using errcode = 'P0001',
      hint = 'Your picture is made once your identity check is approved.';
  end if;
  perform pg_advisory_xact_lock(hashtext('profile_portrait:' || p_user::text));
  if exists (select 1 from public.profile_portraits where user_id = p_user and status in ('held', 'queued', 'sent')) then
    raise exception 'PORTRAIT_BUSY' using errcode = 'P0001', hint = 'Your new picture is being made.';
  end if;
  if not p_admin then
    select max(created_at) into v_last from public.profile_portraits
     where user_id = p_user and kind = 'regenerate' and not by_admin and status not in ('failed', 'cancelled');
    if v_last is not null and v_last > now() - interval '24 hours' then
      raise exception 'PORTRAIT_WAIT' using errcode = 'P0001',
        hint = to_char((v_last + interval '24 hours') at time zone 'UTC', 'YYYY-MM-DD"T"HH24:MI:SS"Z"');
    end if;
  end if;

  -- The picture being replaced: GET.image hears that it wasn't kept, and why.
  select * into v_prev from public.profile_portraits
   where user_id = p_user and status = 'done' and job_id is not null
   order by finished_at desc nulls last limit 1;
  if v_prev.id is not null then
    insert into public.profile_portrait_outbox (kind, payload)
    values ('feedback', jsonb_build_object('job_id', v_prev.job_id, 'kept', false, 'comment', v_comment));
  end if;

  insert into public.profile_portraits (user_id, kind, source_url, reference_url, verification, comment,
                                        requested_by, by_admin, status)
  values (p_user, 'regenerate', v_src.url,
          (select nullif(p.ai_edited_portrait, '') from public.profiles p where p.id = p_user),
          v_src.verification, v_comment, auth.uid(), p_admin, 'queued')
  returning id into v_id;
  perform public.profile_portrait_kick();
  return jsonb_build_object('id', v_id,
    'next_allowed_at', case when p_admin then null else now() + interval '24 hours' end);
end;
$$;
revoke execute on function public.profile_portrait_request(uuid, text, boolean) from public, anon, authenticated;

create or replace function public.profile_portrait_regenerate(p_comment text)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
begin
  if auth.uid() is null then
    raise exception 'not_authenticated' using errcode = '42501';
  end if;
  return public.profile_portrait_request(auth.uid(), p_comment, false);
end;
$$;
revoke execute on function public.profile_portrait_regenerate(text) from public, anon;
grant execute on function public.profile_portrait_regenerate(text) to authenticated;

create or replace function public.admin_profile_portrait_regenerate(p_user uuid, p_comment text default null)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
begin
  if not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  return public.profile_portrait_request(p_user, p_comment, true);
end;
$$;
revoke execute on function public.admin_profile_portrait_regenerate(uuid, text) from public, anon;
grant execute on function public.admin_profile_portrait_regenerate(uuid, text) to authenticated;

-- ---- What the app shows ---------------------------------------------------------------------------------
-- The person: their latest request and when they may ask again.
create or replace function public.my_profile_portrait()
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  v_uid uuid := auth.uid();
  r public.profile_portraits;
  v_last timestamptz;
  v_src record;
begin
  if v_uid is null then
    return null;
  end if;
  select * into r from public.profile_portraits where user_id = v_uid order by created_at desc limit 1;
  select max(created_at) into v_last from public.profile_portraits
   where user_id = v_uid and kind = 'regenerate' and not by_admin and status not in ('failed', 'cancelled');
  select * into v_src from public.profile_portrait_source(v_uid);
  return jsonb_build_object(
    'on', coalesce((public.ai_portrait_setting() ->> 'on')::boolean, true),
    'picture', (select nullif(p.ai_edited_portrait, '') from public.profiles p where p.id = v_uid),
    'ready', v_src.url is not null
             and public.profile_portrait_ekyc_state(v_uid, v_src.verification, v_src.at) = 'approved',
    'status', r.status,
    'kind', r.kind,
    'comment', r.comment,
    'at', r.created_at,
    'next_allowed_at', case when v_last > now() - interval '24 hours' then v_last + interval '24 hours' end);
end;
$$;
revoke execute on function public.my_profile_portrait() from public, anon;
grant execute on function public.my_profile_portrait() to authenticated;

-- The admin: the real photo, the AI picture and every request.
create or replace function public.admin_profile_portrait(p_user uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
begin
  if not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  return jsonb_build_object(
    'real', (select p.avatar_url from public.profiles p where p.id = p_user),
    'source', (select s.url from public.profile_portrait_source(p_user) s),
    'picture', (select nullif(p.ai_edited_portrait, '') from public.profiles p where p.id = p_user),
    'picture_at', (select p.ai_edited_portrait_at from public.profiles p where p.id = p_user),
    'requests', coalesce((
      select jsonb_agg(jsonb_build_object(
               'id', x.id, 'kind', x.kind, 'status', x.status, 'comment', x.comment, 'by_admin', x.by_admin,
               'result_url', x.result_url, 'face_score', x.face_score, 'error', x.error,
               'tries', x.tries, 'created_at', x.created_at, 'finished_at', x.finished_at)
             order by x.created_at desc)
        from (select * from public.profile_portraits where user_id = p_user order by created_at desc limit 30) x),
      '[]'::jsonb));
end;
$$;
revoke execute on function public.admin_profile_portrait(uuid) from public, anon;
grant execute on function public.admin_profile_portrait(uuid) to authenticated;

-- ---- For the profile-portrait function (service role only) -------------------------------------------
-- Up to p_limit queued requests to send, keeping at most 10 at GET.image.
create or replace function public.profile_portrait_claim(p_limit integer)
returns table (id uuid, user_id uuid, kind text, source_url text, reference_url text, comment text, tries integer)
language plpgsql
security definer
set search_path = ''
as $$
#variable_conflict use_column
declare
  v_room integer;
begin
  perform public.profile_portrait_release(null);
  v_room := greatest(0, least(coalesce(p_limit, 3), 10 - (select count(*) from public.profile_portraits
                                                              where status = 'sent')::integer));
  return query
  update public.profile_portraits p
     set claimed_until = now() + interval '3 minutes', tries = p.tries + 1
   where p.id in (select q.id from public.profile_portraits q
                   where q.status = 'queued' and q.next_attempt_at <= now()
                     and (q.claimed_until is null or q.claimed_until < now())
                   order by q.next_attempt_at
                   limit v_room
                   for update skip locked)
  returning p.id, p.user_id, p.kind, p.source_url, p.reference_url, p.comment, p.tries;
end;
$$;
revoke execute on function public.profile_portrait_claim(integer) from public, anon, authenticated;
grant execute on function public.profile_portrait_claim(integer) to service_role;

create or replace function public.profile_portrait_sent(p_id uuid, p_job text)
returns boolean
language sql
security definer
set search_path = ''
as $$
  update public.profile_portraits
     set status = 'sent', job_id = left(p_job, 64), sent_at = now(), claimed_until = null, error = null
   where id = p_id and status = 'queued'
  returning true;
$$;
revoke execute on function public.profile_portrait_sent(uuid, text) from public, anon, authenticated;
grant execute on function public.profile_portrait_sent(uuid, text) to service_role;

-- Not sent, or GET.image's job failed: try again later, or give up.
create or replace function public.profile_portrait_retry(p_id uuid, p_error text, p_delay_seconds integer, p_give_up boolean)
returns boolean
language sql
security definer
set search_path = ''
as $$
  update public.profile_portraits
     set status = case when p_give_up then 'failed' else 'queued' end,
         error = left(p_error, 200), job_id = null, sent_at = null, claimed_until = null,
         next_attempt_at = now() + make_interval(secs => greatest(coalesce(p_delay_seconds, 60), 10)),
         finished_at = case when p_give_up then now() end
   where id = p_id and status in ('queued', 'sent')
  returning true;
$$;
revoke execute on function public.profile_portrait_retry(uuid, text, integer, boolean) from public, anon, authenticated;
grant execute on function public.profile_portrait_retry(uuid, text, integer, boolean) to service_role;

-- A finished GET.image job's request, with what the function needs to finish it.
create or replace function public.profile_portrait_by_job(p_job text)
returns table (id uuid, user_id uuid, kind text, status text, source_url text, comment text, tries integer,
               face_tries integer, subject text)
language plpgsql
security definer
set search_path = ''
as $$
#variable_conflict use_column
begin
  return query
  select p.id, p.user_id, p.kind, p.status, p.source_url, p.comment, p.tries, p.face_tries,
         (select s.subject from public.profile_portrait_subjects s where s.user_id = p.user_id)
    from public.profile_portraits p
   where p.job_id = p_job;
end;
$$;
revoke execute on function public.profile_portrait_by_job(text) from public, anon, authenticated;
grant execute on function public.profile_portrait_by_job(text) to service_role;

-- Jobs sent more than 10 minutes ago with no callback: the function asks GET.image.
create or replace function public.profile_portrait_overdue(p_limit integer)
returns table (id uuid, job_id text)
language sql
security definer
set search_path = ''
as $$
  update public.profile_portraits p
     set claimed_until = now() + interval '5 minutes'
   where p.id in (select q.id from public.profile_portraits q
                   where q.status = 'sent' and q.sent_at < now() - interval '10 minutes'
                     and (q.claimed_until is null or q.claimed_until < now())
                   order by q.sent_at limit coalesce(p_limit, 5)
                   for update skip locked)
  returning p.id, p.job_id;
$$;
revoke execute on function public.profile_portrait_overdue(integer) from public, anon, authenticated;
grant execute on function public.profile_portrait_overdue(integer) to service_role;

-- The face check's verdict on a finished picture.
--   applied: it is the person's picture now (profiles and partners);
--   rejected_face: not the same person — a first picture is tried again up to
--     maxTries, a regenerate keeps the picture they have;
--   failed: GET.image's job failed or the picture couldn't be checked.
-- Answers what happened, and whether to send it for study (with the subject).
create or replace function public.profile_portrait_finish(p_id uuid, p_state text, p_result_url text,
                                                          p_score numeric, p_detail text)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  r public.profile_portraits;
  v_max integer := greatest(1, coalesce((public.ai_portrait_setting() ->> 'maxTries')::integer, 3));
  v_subject text;
  v_again boolean := false;
begin
  select * into r from public.profile_portraits where id = p_id for update;
  if r.id is null or r.status <> 'sent' or p_state not in ('applied', 'rejected_face', 'failed') then
    return jsonb_build_object('done', false);
  end if;
  if p_state = 'applied' and nullif(btrim(coalesce(p_result_url, '')), '') is not null then
    update public.profiles
       set ai_edited_portrait = p_result_url, ai_edited_portrait_at = now(), updated_at = now()
     where id = r.user_id;
    update public.partners set ai_edited_portrait = p_result_url, updated_at = now()
     where auth_user_id = r.user_id;
    update public.profile_portraits
       set status = 'done', result_url = p_result_url, face_score = p_score, error = null,
           claimed_until = null, finished_at = now()
     where id = r.id;
  elsif p_state = 'rejected_face' and r.kind = 'first' and r.face_tries + 1 < v_max then
    update public.profile_portraits
       set status = 'queued', face_tries = r.face_tries + 1, face_score = p_score, error = 'face_no_match',
           job_id = null, sent_at = null, claimed_until = null, next_attempt_at = now()
     where id = r.id;
    v_again := true;
  else
    update public.profile_portraits
       set status = case when p_state = 'rejected_face' then 'rejected_face' else 'failed' end,
           face_tries = r.face_tries + case when p_state = 'rejected_face' then 1 else 0 end,
           face_score = p_score, error = left(coalesce(p_detail, p_state), 200),
           claimed_until = null, finished_at = now()
     where id = r.id;
  end if;

  if p_state in ('applied', 'rejected_face') and coalesce((public.ai_portrait_setting() ->> 'study')::boolean, true) then
    insert into public.profile_portrait_subjects (user_id) values (r.user_id) on conflict (user_id) do nothing;
    select s.subject into v_subject from public.profile_portrait_subjects s where s.user_id = r.user_id;
  end if;
  return jsonb_build_object(
    'done', true,
    'state', p_state,
    'again', v_again,
    'subject', v_subject,
    'consent_version', 'signup-terms:' || coalesce(nullif(public.ai_portrait_setting() ->> 'termsVersion', ''), 'current'));
end;
$$;
revoke execute on function public.profile_portrait_finish(uuid, text, text, numeric, text) from public, anon, authenticated;
grant execute on function public.profile_portrait_finish(uuid, text, text, numeric, text) to service_role;

create or replace function public.profile_portrait_outbox_claim(p_limit integer)
returns table (id uuid, kind text, payload jsonb, tries integer)
language sql
security definer
set search_path = ''
as $$
  update public.profile_portrait_outbox o
     set claimed_until = now() + interval '3 minutes', tries = o.tries + 1
   where o.id in (select q.id from public.profile_portrait_outbox q
                   where q.next_attempt_at <= now() and (q.claimed_until is null or q.claimed_until < now())
                   order by q.created_at limit coalesce(p_limit, 10)
                   for update skip locked)
  returning o.id, o.kind, o.payload, o.tries;
$$;
revoke execute on function public.profile_portrait_outbox_claim(integer) from public, anon, authenticated;
grant execute on function public.profile_portrait_outbox_claim(integer) to service_role;

-- Delivered (or given up after 8 tries), or tried again later.
create or replace function public.profile_portrait_outbox_done(p_id uuid, p_ok boolean)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
begin
  if p_ok or (select tries from public.profile_portrait_outbox where id = p_id) >= 8 then
    delete from public.profile_portrait_outbox where id = p_id;
  else
    update public.profile_portrait_outbox
       set claimed_until = null, next_attempt_at = now() + make_interval(mins => 5 * tries)
     where id = p_id;
  end if;
  return true;
end;
$$;
revoke execute on function public.profile_portrait_outbox_done(uuid, boolean) from public, anon, authenticated;
grant execute on function public.profile_portrait_outbox_done(uuid, boolean) to service_role;

-- ---- Every minute, only when there is something to do ----------------------------------------------------
create or replace function public.profile_portrait_cron()
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
begin
  perform public.profile_portrait_release(null);
  if exists (select 1 from public.profile_portraits p
              where (p.status = 'queued' and p.next_attempt_at <= now()
                     and (p.claimed_until is null or p.claimed_until < now()))
                 or (p.status = 'sent' and p.sent_at < now() - interval '10 minutes'
                     and (p.claimed_until is null or p.claimed_until < now())))
     or exists (select 1 from public.profile_portrait_outbox o
                 where o.next_attempt_at <= now() and (o.claimed_until is null or o.claimed_until < now())) then
    return public.profile_portrait_kick();
  end if;
  return false;
end;
$$;
revoke execute on function public.profile_portrait_cron() from public, anon, authenticated;

do $$
begin
  if exists (select 1 from pg_extension where extname = 'pg_cron') then
    perform cron.unschedule(jobid) from cron.job where jobname = 'profile-portrait';
    perform cron.schedule('profile-portrait', '* * * * *', $job$select public.profile_portrait_cron()$job$);
  end if;
end;
$$;

-- ---- Where others see a person's photo: the AI picture first ----------------------------------------------
-- Each function is changed in place, exact pieces of text, all of a
-- function's pieces before it is replaced; the migration stops if a piece is
-- not there (so nothing is half done).
do $$
declare
  f text;
  c record;
  v_def text;
  v_new text;
begin
  create temp table t_0493 (n serial, fn text, old_text text, new_text text) on commit drop;
  insert into t_0493 (fn, old_text, new_text) values
    ('my_blocked_drivers',
     'coalesce(r.partner_photo, pr.avatar_url)',
     'coalesce(r.partner_photo, nullif(pr.ai_edited_portrait, ''''), pr.avatar_url)'),
    ('my_ride_driver_card',
     '''avatar_url'', coalesce(nullif(p.avatar_url, ''''),',
     '''avatar_url'', coalesce(nullif(pr.ai_edited_portrait, ''''), nullif(p.ai_edited_portrait, ''''), nullif(p.avatar_url, ''''),'),
    ('ride_partner_card',
     'select pr.name, pr.phone, pr.avatar_url from',
     'select pr.name, pr.phone, pr.avatar_url, pr.ai_edited_portrait from'),
    ('ride_partner_card',
     'coalesce(nullif(btrim(me.avatar_url), ''''), prof.avatar_url)',
     'coalesce(nullif(btrim(prof.ai_edited_portrait), ''''), nullif(btrim(me.avatar_url), ''''), prof.avatar_url)'),
    ('ride_request_viewers',
     'coalesce(nullif(p.avatar_url, ''''), nullif(p.profile_image, ''''))',
     'coalesce(nullif(p.ai_edited_portrait, ''''), nullif(p.avatar_url, ''''), nullif(p.profile_image, ''''))'),
    ('support_agents',
     'coalesce(nullif(p.avatar_url, ''''), nullif(p.profile_image, ''''))',
     'coalesce(nullif(p.ai_edited_portrait, ''''), nullif(p.avatar_url, ''''), nullif(p.profile_image, ''''))'),
    ('support_agents',
     'p.avatar_url, p.profile_image;',
     'p.avatar_url, p.profile_image, p.ai_edited_portrait;'),
    ('team_members',
     'coalesce(nullif(btrim(p.avatar_url), ''''), nullif(btrim(p.profile_image), ''''))',
     'coalesce(nullif(btrim(p.ai_edited_portrait), ''''), nullif(btrim(p.avatar_url), ''''), nullif(btrim(p.profile_image), ''''))'),
    ('vehicle_owner_pending_drivers',
     'coalesce(nullif(btrim(p.avatar_url), ''''), nullif(btrim(p.profile_image), ''''))',
     'coalesce(nullif(btrim(p.ai_edited_portrait), ''''), nullif(btrim(p.avatar_url), ''''), nullif(btrim(p.profile_image), ''''))'),
    ('mygig_reassign_apply',
     'partner_photo = coalesce(pt.avatar_url, pf.avatar_url)',
     'partner_photo = coalesce(nullif(pf.ai_edited_portrait, ''''), pt.avatar_url, pf.avatar_url)'),
    ('mygig_ride_insert',
     'coalesce(pt.avatar_url, d.avatar_url)',
     'coalesce(nullif(d.ai_edited_portrait, ''''), pt.avatar_url, d.avatar_url)')
  ;
  for f in select distinct fn from t_0493 loop
    select pg_get_functiondef(p.oid) into v_def
      from pg_proc p join pg_namespace n on n.oid = p.pronamespace
     where n.nspname = 'public' and p.proname = f;
    if v_def is null then
      raise exception '0493: function % not found', f;
    end if;
    v_new := v_def;
    for c in select * from t_0493 where fn = f order by n loop
      if position(c.new_text in v_new) > 0 then
        continue; -- already changed (the migration ran before)
      end if;
      if position(c.old_text in v_new) = 0 then
        raise exception '0493: % does not contain the expected text', f;
      end if;
      v_new := replace(v_new, c.old_text, c.new_text);
    end loop;
    if v_new <> v_def then
      execute v_new;
    end if;
  end loop;
end;
$$;

notify pgrst, 'reload schema';
