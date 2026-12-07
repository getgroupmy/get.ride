-- ============================================================================
-- 0494: AI profile pictures for people verified before 0493.
--
-- 0493 asks for a picture when ekyc_portrait_saved stores a new eKYC
-- portrait. People whose eKYC check was approved before then have the
-- portrait but no request. This queues a first picture for each of them,
-- once: an approved eKYC portrait, no AI picture, never a request, the
-- account not deleted. Only eKYC portraits (the owner's rule): someone
-- verified before portraits were stored gets theirs on their next eKYC.
--
-- The requests go through 0493's queue (at most 10 at GET.image at a time)
-- and wait there until the GET.image key is set. requested_by is null on a
-- backfilled request. Admins can run it again (admin_profile_portrait_backfill).
-- ============================================================================

create or replace function public.profile_portrait_backfill(p_limit integer default 200)
returns integer
language plpgsql
security definer
set search_path = ''
as $$
declare
  r record;
  n integer := 0;
begin
  if not coalesce((public.ai_portrait_setting() ->> 'on')::boolean, true) then
    return 0;
  end if;
  for r in
    select s.user_id, s.file_url, s.ekyc_verification
      from (select distinct on (c.user_id) c.user_id, c.file_url, c.ekyc_verification, c.created_at
              from public.identity_checks c
             where c.kind = 'selfie' and c.purpose = 'profile' and c.liveness_detail = 'ekyc_portrait'
               and nullif(btrim(coalesce(c.file_url, '')), '') is not null
             order by c.user_id, c.created_at desc) s
      join public.profiles p on p.id = s.user_id
     where p.final_deleted_at is null
       and nullif(btrim(coalesce(p.ai_edited_portrait, '')), '') is null
       and not exists (select 1 from public.profile_portraits x where x.user_id = s.user_id)
       and public.profile_portrait_ekyc_state(s.user_id, s.ekyc_verification, s.created_at) = 'approved'
     order by s.created_at
     limit greatest(coalesce(p_limit, 200), 0)
  loop
    insert into public.profile_portraits (user_id, kind, source_url, verification, requested_by, status)
    values (r.user_id, 'first', r.file_url, r.ekyc_verification, null, 'queued');
    n := n + 1;
  end loop;
  if n > 0 then
    perform public.profile_portrait_kick();
  end if;
  return n;
end;
$$;
revoke execute on function public.profile_portrait_backfill(integer) from public, anon, authenticated;
grant execute on function public.profile_portrait_backfill(integer) to service_role;

create or replace function public.admin_profile_portrait_backfill()
returns integer
language plpgsql
security definer
set search_path = ''
as $$
begin
  if not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  return public.profile_portrait_backfill(200);
end;
$$;
revoke execute on function public.admin_profile_portrait_backfill() from public, anon;
grant execute on function public.admin_profile_portrait_backfill() to authenticated;

-- Once now.
select public.profile_portrait_backfill(200);

notify pgrst, 'reload schema';
