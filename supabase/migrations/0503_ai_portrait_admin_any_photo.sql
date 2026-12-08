-- ============================================================================
-- 0503: an admin can make an AI profile picture for a person with no
-- approved eKYC portrait.
--
-- Older accounts signed up before eKYC: no eKYC portrait, often no ID either,
-- so 0493 / 0496 never made them a picture. An admin may now make (and
-- remake) one from the person's own photo:
--   1. the approved eKYC portrait, when there is one (as before);
--   2. else the profile photo (profiles.avatar_url);
--   3. else the newest selfie the person took (identity_checks, kind selfie).
-- Only photos in our own storage (avatars, ID_Image), which is all the
-- picture maker reads. The person's own "Make a new picture" still needs an
-- approved eKYC portrait (0493); this is for admins only.
--
-- admin_profile_portrait also answers fallback / fallback_from: the photo an
-- admin's picture would be made from when there is no approved eKYC portrait.
-- ============================================================================

-- The photo an admin's picture is made from: url, the eKYC verification (only
-- for the eKYC portrait) and where it came from (ekyc | profile_photo | selfie).
create or replace function public.profile_portrait_admin_source(p_user uuid)
returns table (url text, verification text, src text)
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  v_src record;
  v_url text;
  v_ours constant text := '/storage/v1/object/(public|sign|authenticated)/(avatars|ID_Image)/';
begin
  select * into v_src from public.profile_portrait_source(p_user);
  if v_src.url is not null
     and public.profile_portrait_ekyc_state(p_user, v_src.verification, v_src.at) = 'approved' then
    return query select v_src.url, v_src.verification, 'ekyc'::text;
    return;
  end if;
  select nullif(btrim(p.avatar_url), '') into v_url from public.profiles p where p.id = p_user;
  if v_url is not null and v_url ~ v_ours then
    return query select v_url, null::text, 'profile_photo'::text;
    return;
  end if;
  select c.file_url into v_url
    from public.identity_checks c
   where c.user_id = p_user and c.kind = 'selfie' and c.file_url ~ v_ours
   order by c.created_at desc
   limit 1;
  if v_url is not null then
    return query select v_url, null::text, 'selfie'::text;
  end if;
end;
$$;
revoke execute on function public.profile_portrait_admin_source(uuid) from public, anon, authenticated;

-- ---- The admin's view (0496) plus the fallback ----------------------------------------------------
create or replace function public.admin_profile_portrait(p_user uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  v_src record;
  v_admin record;
begin
  if not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  select * into v_src from public.profile_portrait_source(p_user);
  select * into v_admin from public.profile_portrait_admin_source(p_user);
  return jsonb_build_object(
    'on', coalesce((public.ai_portrait_setting() ->> 'on')::boolean, true),
    'real', (select p.avatar_url from public.profiles p where p.id = p_user),
    'source', v_src.url,
    'ekyc_state', case when v_src.url is not null
                       then public.profile_portrait_ekyc_state(p_user, v_src.verification, v_src.at) end,
    'fallback', case when v_admin.src is distinct from 'ekyc' then v_admin.url end,
    'fallback_from', case when v_admin.src is distinct from 'ekyc' then v_admin.src end,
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

-- ---- The admin makes the first picture (0496), from any of the three photos -------------------------
create or replace function public.admin_profile_portrait_make(p_user uuid)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_src record;
  v_id uuid;
begin
  if not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if not coalesce((public.ai_portrait_setting() ->> 'on')::boolean, true) then
    raise exception 'PORTRAIT_OFF' using errcode = 'P0001', hint = 'AI profile pictures are switched off.';
  end if;
  select * into v_src from public.profile_portrait_admin_source(p_user);
  if v_src.url is null then
    raise exception 'PORTRAIT_NOT_READY' using errcode = 'P0001',
      hint = 'This person has no photo to make a picture from: no eKYC portrait, profile photo or selfie.';
  end if;
  perform pg_advisory_xact_lock(hashtext('profile_portrait:' || p_user::text));
  if exists (select 1 from public.profile_portraits where user_id = p_user and status in ('held', 'queued', 'sent')) then
    raise exception 'PORTRAIT_BUSY' using errcode = 'P0001', hint = 'A picture is being made.';
  end if;
  if exists (select 1 from public.profiles p where p.id = p_user and nullif(btrim(coalesce(p.ai_edited_portrait, '')), '') is not null) then
    raise exception 'PORTRAIT_EXISTS' using errcode = 'P0001', hint = 'This person has a picture. Use Make a new picture.';
  end if;
  insert into public.profile_portraits (user_id, kind, source_url, verification, requested_by, by_admin, status)
  values (p_user, 'first', v_src.url, v_src.verification, auth.uid(), true, 'queued')
  returning id into v_id;
  perform public.profile_portrait_kick();
  return jsonb_build_object('id', v_id, 'status', 'queued', 'from', v_src.src);
end;
$$;
revoke execute on function public.admin_profile_portrait_make(uuid) from public, anon;
grant execute on function public.admin_profile_portrait_make(uuid) to authenticated;

-- ---- A new picture (0493): the admin's may come from any of the three photos ------------------------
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
  v_url text;
  v_verification text;
begin
  if not coalesce((public.ai_portrait_setting() ->> 'on')::boolean, true) then
    raise exception 'PORTRAIT_OFF' using errcode = 'P0001', hint = 'AI profile pictures are switched off.';
  end if;
  if v_problem is not null then
    raise exception '%', v_problem using errcode = '22023',
      hint = case v_problem when 'PORTRAIT_COMMENT_LONG' then 'Keep your comment under 200 characters.'
                 else 'Your face stays as it is in your verified photo. Ask about the clothes, background or framing instead.' end;
  end if;
  if p_admin then
    select x.url, x.verification into v_url, v_verification from public.profile_portrait_admin_source(p_user) x;
    if v_url is null then
      raise exception 'PORTRAIT_NOT_READY' using errcode = 'P0001',
        hint = 'This person has no photo to make a picture from: no eKYC portrait, profile photo or selfie.';
    end if;
  else
    select * into v_src from public.profile_portrait_source(p_user);
    if v_src.url is null or public.profile_portrait_ekyc_state(p_user, v_src.verification, v_src.at) <> 'approved' then
      raise exception 'PORTRAIT_NOT_READY' using errcode = 'P0001',
        hint = 'Your picture is made once your identity check is approved.';
    end if;
    v_url := v_src.url;
    v_verification := v_src.verification;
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
  values (p_user, 'regenerate', v_url,
          (select nullif(p.ai_edited_portrait, '') from public.profiles p where p.id = p_user),
          v_verification, v_comment, auth.uid(), p_admin, 'queued')
  returning id into v_id;
  perform public.profile_portrait_kick();
  return jsonb_build_object('id', v_id,
    'next_allowed_at', case when p_admin then null else now() + interval '24 hours' end);
end;
$$;
revoke execute on function public.profile_portrait_request(uuid, text, boolean) from public, anon, authenticated;

notify pgrst, 'reload schema';
