-- ============================================================================
-- 0512: admins review the AI profile pictures in use, and decline the wrong ones.
--
-- The face-match score alone can't tell a fair likeness from a different
-- face: the pictures in use scored 83% to about 93%, and a clearly different
-- face passed at 86%. So a person looks at each one:
--
--   * A picture that passes the face check (still 80% or more, get_image.ts
--     MIN_FACE_SCORE) is shown at once, as before, and is listed for review:
--     profile_portraits.review = 'pending'.
--   * admin_profile_portrait_review(id, approve): Approve marks it checked.
--     Decline takes it off the profile, so everyone sees the real eKYC photo,
--     and asks GET.image for a new picture straight away; that one is shown
--     once it passes the face check and is listed for review in turn.
--   * admin_profile_portrait_use_real(user): takes the AI picture off a
--     profile without asking for a new one.
--   * admin_profile_portrait_reviews(): the pictures not yet reviewed, oldest first.
--   * Every AI picture in use now is listed for review; it stays shown.
-- Each decision is logged in admin_audit_log.
-- ============================================================================

alter table public.profile_portraits add column if not exists review text
  check (review is null or review in ('pending', 'approved', 'declined', 'replaced'));
alter table public.profile_portraits add column if not exists reviewed_by uuid;
alter table public.profile_portraits add column if not exists reviewed_at timestamptz;
create index if not exists profile_portraits_review_idx on public.profile_portraits (finished_at)
  where review = 'pending';

-- ---- A passed picture is shown and listed for review ---------------------------------------------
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
    -- An older picture still to review is no longer shown: nothing to decide.
    update public.profile_portraits set review = 'replaced'
     where user_id = r.user_id and review = 'pending' and id <> r.id;
    -- Shown at once, and listed for an admin to review (0512).
    update public.profile_portraits
       set status = 'done', result_url = p_result_url, face_score = p_score, error = null,
           claimed_until = null, finished_at = now(), review = 'pending'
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

-- ---- The admin's decision -------------------------------------------------------------------------
create or replace function public.admin_profile_portrait_review(p_id uuid, p_approve boolean)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  r public.profile_portraits;
  v_shown boolean;
  v_new jsonb;
  v_why text;
begin
  if not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  select * into r from public.profile_portraits where id = p_id for update;
  if r.id is null or r.status <> 'done' or r.review is distinct from 'pending'
     or nullif(btrim(coalesce(r.result_url, '')), '') is null then
    raise exception 'PORTRAIT_NOT_PENDING' using errcode = 'P0001', hint = 'This picture has already been reviewed.';
  end if;
  update public.profile_portraits
     set review = case when p_approve then 'approved' else 'declined' end,
         reviewed_by = auth.uid(), reviewed_at = now()
   where id = r.id;

  if not p_approve then
    select coalesce(p.ai_edited_portrait = r.result_url, false) into v_shown
      from public.profiles p where p.id = r.user_id;
    if v_shown then
      -- Everyone sees the real eKYC photo until the new picture passes.
      update public.profiles
         set ai_edited_portrait = null, ai_edited_portrait_at = null, updated_at = now()
       where id = r.user_id;
      update public.partners set ai_edited_portrait = null, updated_at = now()
       where auth_user_id = r.user_id and ai_edited_portrait = r.result_url;
    end if;
    -- And a new picture is asked for (GET.image hears the last one wasn't kept).
    begin
      v_new := public.profile_portrait_request(r.user_id, null, true);
    exception when others then
      v_why := sqlerrm;  -- one is already being made, or there is no photo to make it from
    end;
  end if;

  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), case when p_approve then 'portrait.approved' else 'portrait.declined' end, r.user_id,
          jsonb_build_object('portrait', r.id, 'face_score', r.face_score, 'new_request', v_new ->> 'id',
                             'not_requested', v_why));
  return jsonb_build_object('ok', true, 'approved', p_approve,
                            'new_request', v_new ->> 'id', 'not_requested', v_why);
end;
$$;
revoke execute on function public.admin_profile_portrait_review(uuid, boolean) from public, anon;
grant execute on function public.admin_profile_portrait_review(uuid, boolean) to authenticated;

-- ---- Back to the real photo -------------------------------------------------------------------------
create or replace function public.admin_profile_portrait_use_real(p_user uuid)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
begin
  if not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  update public.profiles
     set ai_edited_portrait = null, ai_edited_portrait_at = null, updated_at = now()
   where id = p_user and ai_edited_portrait is not null;
  update public.partners set ai_edited_portrait = null, updated_at = now()
   where auth_user_id = p_user and ai_edited_portrait is not null;
  update public.profile_portraits
     set review = 'declined', reviewed_by = auth.uid(), reviewed_at = now()
   where user_id = p_user and status = 'done' and review = 'pending';
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), 'portrait.use_real', p_user, '{}'::jsonb);
  return jsonb_build_object('ok', true);
end;
$$;
revoke execute on function public.admin_profile_portrait_use_real(uuid) from public, anon;
grant execute on function public.admin_profile_portrait_use_real(uuid) to authenticated;

-- ---- The pictures not yet reviewed ---------------------------------------------------------------------------
create or replace function public.admin_profile_portrait_reviews()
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
  return coalesce((
    select jsonb_agg(jsonb_build_object(
             'id', x.id, 'user_id', x.user_id, 'name', p.name, 'kind', x.kind, 'comment', x.comment,
             'by_admin', x.by_admin, 'real', x.source_url, 'picture', x.result_url,
             'shown', coalesce(p.ai_edited_portrait = x.result_url, false), 'face_score', x.face_score,
             'finished_at', x.finished_at)
           order by x.finished_at)
      from public.profile_portraits x
      join public.profiles p on p.id = x.user_id
     where x.review = 'pending' and x.status = 'done' and p.final_deleted_at is null), '[]'::jsonb);
end;
$$;
revoke execute on function public.admin_profile_portrait_reviews() from public, anon;
grant execute on function public.admin_profile_portrait_reviews() to authenticated;

-- ---- The admin's view and the person's: where the review stands --------------------------------------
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
    'pending', (select jsonb_build_object('id', x.id, 'picture', x.result_url, 'face_score', x.face_score,
                                          'kind', x.kind, 'comment', x.comment, 'finished_at', x.finished_at)
                  from public.profile_portraits x
                 where x.user_id = p_user and x.review = 'pending' and x.status = 'done'
                 order by x.finished_at desc limit 1),
    'requests', coalesce((
      select jsonb_agg(jsonb_build_object(
               'id', x.id, 'kind', x.kind, 'status', x.status, 'comment', x.comment, 'by_admin', x.by_admin,
               'result_url', x.result_url, 'face_score', x.face_score, 'error', x.error, 'review', x.review,
               'tries', x.tries, 'created_at', x.created_at, 'finished_at', x.finished_at)
             order by x.created_at desc)
        from (select * from public.profile_portraits where user_id = p_user order by created_at desc limit 30) x),
      '[]'::jsonb));
end;
$$;
revoke execute on function public.admin_profile_portrait(uuid) from public, anon;
grant execute on function public.admin_profile_portrait(uuid) to authenticated;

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
    'review', r.review,
    'at', r.created_at,
    'next_allowed_at', case when v_last > now() - interval '24 hours' then v_last + interval '24 hours' end);
end;
$$;
revoke execute on function public.my_profile_portrait() from public, anon;
grant execute on function public.my_profile_portrait() to authenticated;

-- ---- Every picture in use now is listed for review (it stays shown) -----------------------------------
with shown as (
  select p.id as user_id, p.ai_edited_portrait as url
    from public.profiles p
   where nullif(btrim(coalesce(p.ai_edited_portrait, '')), '') is not null
)
update public.profile_portraits x
   set review = 'pending'
  from shown s
 where x.user_id = s.user_id and x.status = 'done' and x.result_url = s.url and x.review is null;

notify pgrst, 'reload schema';
