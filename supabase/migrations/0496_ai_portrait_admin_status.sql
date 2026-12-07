-- ============================================================================
-- 0496: the admin always sees where a person's AI picture stands, and can
-- make it when one was missed.
--
-- admin_profile_portrait (0493) also answers:
--   on          AI pictures are switched on
--   ekyc_state  the eKYC check behind the portrait: approved, rejected,
--               waiting, or null when there is no eKYC portrait at all
--
-- admin_profile_portrait_make(user): an admin queues the first picture for a
-- person who has an approved eKYC portrait but no AI picture and nothing being
-- made (missed, or the last try failed or was turned down). Only from the eKYC
-- portrait, as 0493 says; once there is a picture, "Make a new picture"
-- (admin_profile_portrait_regenerate) is the way.
-- ============================================================================

create or replace function public.admin_profile_portrait(p_user uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  v_src record;
begin
  if not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  select * into v_src from public.profile_portrait_source(p_user);
  return jsonb_build_object(
    'on', coalesce((public.ai_portrait_setting() ->> 'on')::boolean, true),
    'real', (select p.avatar_url from public.profiles p where p.id = p_user),
    'source', v_src.url,
    'ekyc_state', case when v_src.url is not null
                       then public.profile_portrait_ekyc_state(p_user, v_src.verification, v_src.at) end,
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
  select * into v_src from public.profile_portrait_source(p_user);
  if v_src.url is null or public.profile_portrait_ekyc_state(p_user, v_src.verification, v_src.at) <> 'approved' then
    raise exception 'PORTRAIT_NOT_READY' using errcode = 'P0001',
      hint = 'A picture is made only from an approved eKYC portrait.';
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
  return jsonb_build_object('id', v_id, 'status', 'queued');
end;
$$;
revoke execute on function public.admin_profile_portrait_make(uuid) from public, anon;
grant execute on function public.admin_profile_portrait_make(uuid) to authenticated;

notify pgrst, 'reload schema';
