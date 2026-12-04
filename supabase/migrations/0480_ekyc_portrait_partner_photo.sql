-- The GET.eKYC portrait completes the partner's Profile photo step.
-- ============================================================================
-- GET.eKYC's three-step selfie ends with a step-back portrait, which
-- ekyc-webhook saves as the profile photo once GET.eKYC passed it (a live,
-- well-framed face). On a phone the partner sign-up's Profile photo step is
-- done only when the photo on the partner row was taken live
-- (partners.selfie_liveness, worked out from the person's 'profile' selfie
-- checks, 0288). The portrait was never recorded as such a selfie nor put on
-- the partner row, so the step stopped on a photo that was already live and
-- asked for "Take a new selfie".
--
-- ekyc_portrait_saved(user, url, verification) — called by ekyc-webhook
-- instead of writing the profile itself — records the portrait as a live
-- 'profile' selfie (liveness passed, GET.eKYC), sets it as the profile photo
-- and, on a partner still applying, as the partner photo; the partner row's
-- own trigger then reads it as live, so the step shows as completed and stays
-- in the list (a new selfie can still be taken there). An approved partner's
-- photo is support's to change (0277): left as it is.
-- ============================================================================
create or replace function public.ekyc_portrait_saved(p_user uuid, p_url text, p_verification text default null)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
begin
  if p_user is null or nullif(btrim(coalesce(p_url, '')), '') is null or length(p_url) > 1000 then
    return false;
  end if;
  insert into public.identity_checks (user_id, kind, purpose, file_url, liveness, liveness_detail,
                                      face_provider, face_checked_at, ekyc_verification, status)
  values (p_user, 'selfie', 'profile', p_url, 'passed', 'ekyc_portrait', 'ekyc', now(),
          case when p_verification ~ '^ver_[0-9a-f]{8,40}$' then p_verification end, null);
  update public.profiles set avatar_url = p_url, updated_at = now() where id = p_user;
  update public.partners pa
     set avatar_url = p_url, updated_at = now()
   where pa.auth_user_id = p_user
     and not (pa.status::text = 'approved' or pa.status::text like 'permit-%');
  return true;
end;
$$;
revoke execute on function public.ekyc_portrait_saved(uuid, text, text) from public, anon, authenticated;
grant execute on function public.ekyc_portrait_saved(uuid, text, text) to service_role;
