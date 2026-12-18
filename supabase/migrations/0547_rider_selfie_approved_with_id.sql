-- ============================================================================
-- 0547 · A rider's selfie is approved with the ID it was taken with
-- ============================================================================
-- A rider's ID check (Profile › ID verification, identity_checks purpose
-- 'rider_gate') saves two rows: the ID card ('id') and the live selfie taken
-- with it ('selfie'). When the ID approves itself (rider_id_gate_apply: a
-- GET.eKYC pass, the possible_spoof rule of 0508, or a face match at or above
-- the country's autoVerifyScore) only the ID row was approved; the selfie
-- stayed "Pending Review" until an admin approved it by hand, though the
-- person was already verified.
--
-- Now the selfie from the same GET.eKYC session (or saved at the same moment)
-- is approved with the ID, logged as identity.auto_approve. Selfies already
-- waiting beside an approved ID are approved once here. Nothing else changes:
-- an ID that waits for an admin keeps its selfie waiting too, and a rejected
-- selfie stays rejected.
-- ============================================================================

-- The selfie (or selfies) taken with rider ID check [c], still waiting.
create or replace function public.rider_gate_selfie_approve(c public.identity_checks)
returns integer
language plpgsql
security definer
set search_path = ''
as $$
declare
  s record;
  n integer := 0;
begin
  for s in
    update public.identity_checks x
       set status = 'Approved', reject_reason = null, reject_note = null,
           reviewed_by = null, reviewed_at = now()
     where x.user_id = c.user_id
       and x.kind = 'selfie'
       and x.purpose = 'rider_gate'
       and x.status = 'Pending Review'
       and ((c.ekyc_verification is not null and x.ekyc_verification = c.ekyc_verification)
            or x.created_at = c.created_at)
    returning x.id, x.face_score
  loop
    insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
    values (null, 'identity.auto_approve', c.user_id,
            jsonb_build_object('check_id', s.id, 'kind', 'selfie', 'purpose', 'rider_gate',
                               'with_id_check', c.id, 'face_score', s.face_score));
    n := n + 1;
  end loop;
  return n;
end;
$$;
revoke execute on function public.rider_gate_selfie_approve(public.identity_checks) from public, anon, authenticated;

create or replace function public.rider_id_gate_apply(p_check uuid)
returns jsonb
language plpgsql
security definer
set search_path to ''
as $function$
declare
  v_check public.identity_checks;
  v_prof public.profiles;
  v_rule jsonb;
  v_strong boolean;
begin
  select * into v_check from public.identity_checks where id = p_check;
  if not found or v_check.kind <> 'id' or v_check.purpose <> 'rider_gate' then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  select * into v_prof from public.profiles where id = v_check.user_id;
  if not found then
    raise exception 'not_found' using errcode = 'P0002';
  end if;

  v_rule := coalesce(public.rider_id_gate_config()->v_prof.nationality, public.rider_id_gate_config()->'master');

  v_strong := (v_check.face_provider = 'ekyc'
               and v_check.ekyc_status = 'approved'
               and v_check.face_state = 'match'
               and v_check.liveness = 'passed')
              or (v_check.face_state = 'match'
                  and v_check.face_score is not null
                  and v_check.face_score >= coalesce((v_rule->>'autoVerifyScore')::numeric, 85));

  if v_strong then
    update public.profiles set
      id_verified = 'Verified',
      id_expiry_date = coalesce(v_check.expiry_date, id_expiry_date),
      id_image = coalesce(id_image, v_check.file_url),
      name = coalesce(nullif(btrim(name), ''), v_check.read_name),
      birth_date = coalesce(birth_date, v_check.read_birth),
      address = coalesce(nullif(btrim(address), ''), v_check.read_address),
      gender = coalesce(gender, case when v_check.read_gender in ('male', 'female', 'other')
                                     then v_check.read_gender::public.gender_type end)
     where id = v_check.user_id;
    -- 0477: a GET.eKYC check machine-read the card: all of it is saved.
    if v_check.face_provider = 'ekyc' then
      perform public.identity_save_read(p_check);
    end if;
    update public.identity_checks set status = 'Approved', reviewed_at = now() where id = p_check;
    -- 0547: the selfie taken with this ID (same GET.eKYC session, or the same
    -- moment) is approved with it, so it no longer waits for an admin.
    perform public.rider_gate_selfie_approve(v_check);
    return jsonb_build_object('verified', true, 'pending', false);
  end if;

  update public.identity_checks set status = 'Pending Review' where id = p_check and status is distinct from 'Approved';
  return jsonb_build_object('verified', false, 'pending', true);
end;
$function$;

-- Selfies already waiting beside an approved rider ID, approved once.
do $$
declare
  c public.identity_checks;
begin
  for c in
    select i.* from public.identity_checks i
     where i.kind = 'id' and i.purpose = 'rider_gate' and i.status = 'Approved'
       and exists (select 1 from public.identity_checks x
                    where x.user_id = i.user_id and x.kind = 'selfie' and x.purpose = 'rider_gate'
                      and x.status = 'Pending Review'
                      and ((i.ekyc_verification is not null and x.ekyc_verification = i.ekyc_verification)
                           or x.created_at = i.created_at))
  loop
    perform public.rider_gate_selfie_approve(c);
  end loop;
end;
$$;
