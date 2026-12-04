-- GET.eKYC completes the partner sign-up: the portrait is the Profile photo, the ID type is saved.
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


-- ---- The kind of ID read is saved too --------------------------------------------------------------
-- What a GET.eKYC check reads is saved (identity_save_read, 0477), but not
-- which ID it was: profiles.id_type stayed empty. A citizens-only service
-- (eHailing in Selangor) needs a MyKad on the profile, so a partner verified
-- with their MyKad at the start was asked to verify again on picking it.
-- identity_save_read now saves it (MyKad, MyPR or passport, the types
-- profiles_id_type_check allows; a licence leaves it as it was),
-- and the verified accounts it missed get it from their approved check.
create or replace function public.identity_save_read(p_check uuid)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  c public.identity_checks;
  v_no text;
begin
  select * into c from public.identity_checks where id = p_check;
  if not found or c.kind <> 'id' then
    return false;
  end if;
  if exists (select 1 from public.partners pa
              where pa.auth_user_id = c.user_id
                and (pa.status::text = 'approved' or pa.status::text like 'permit-%')) then
    return false;
  end if;
  v_no := coalesce(c.read_ic, c.read_passport);
  -- The ID number only onto a profile without one, and never one another
  -- account holds: profiles_ic_taken would refuse the whole save (and with it
  -- the webhook that approved the check). Everything else is still saved.
  if v_no is not null
     and not public.identity_number_taken(c.user_id, v_no)
     and exists (select 1 from public.profiles p where p.id = c.user_id and nullif(btrim(coalesce(p.ic, '')), '') is null) then
    begin
      update public.profiles set ic = v_no where id = c.user_id;
    exception when unique_violation then
      null;
    end;
  end if;
  perform set_config('app.id_address_write', 'on', true);
  update public.profiles set
    name = coalesce(c.read_name, name),
    id_name = coalesce(c.read_name, id_name),
    birth_date = coalesce(c.read_birth, birth_date),
    gender = coalesce(case when c.read_gender in ('male', 'female', 'other')
                           then c.read_gender::public.gender_type end, gender),
    address = coalesce(c.read_address, address),
    address_from_id = address_from_id or c.read_address is not null,
    id_number_read = coalesce(v_no, id_number_read),
    id_expiry_date = coalesce(c.read_expiry, id_expiry_date),
    -- 0480: the kind of ID, as the sign-up's ID types name it.
    id_type = coalesce(case c.doc_type when 'mykad' then 'mykad' when 'mypr' then 'mypr'
                                       when 'passport' then 'passport' end,
                       id_type),
    nationality = coalesce(nullif(btrim(coalesce(nationality, '')), ''),
                           case when c.read_nationality = 'MYS' then 'Malaysian' else c.read_nationality end)
   where id = c.user_id;
  perform set_config('app.id_address_write', 'off', true);
  return true;
end;
$$;
revoke execute on function public.identity_save_read(uuid) from public, anon, authenticated;
grant execute on function public.identity_save_read(uuid) to service_role;

update public.profiles p
   set id_type = case c.doc_type when 'mykad' then 'mykad' when 'mypr' then 'mypr'
                                 when 'passport' then 'passport' end
  from (select distinct on (user_id) user_id, doc_type from public.identity_checks
         where kind = 'id' and status = 'Approved' and face_provider = 'ekyc'
           and doc_type in ('mykad', 'mypr', 'passport')
         order by user_id, created_at desc) c
 where c.user_id = p.id and p.id_verified = 'Verified' and nullif(btrim(coalesce(p.id_type, '')), '') is null;
