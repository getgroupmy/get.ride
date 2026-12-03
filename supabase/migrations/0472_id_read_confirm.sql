-- The person confirms what their ID said, and the record says who read it.
-- ============================================================================
-- After a GET.eKYC check the app shows the person what was read off their ID
-- (name, ID number, date of birth, gender, nationality, address) and asks them
-- to confirm it:
--
--   * Confirm: identity_read_confirm(check, true) saves those details to their
--     profile, the way a sign-up ID whose number matched already does (0461):
--     the person's own claim, from their own card. The ID itself stays
--     'Pending Review' until GET.eKYC or an admin approves it, so booking and
--     driving stay locked until then.
--   * Something's wrong: identity_read_confirm(check, false, note) leaves the
--     profile alone and puts the person's note on the check for the admin.
--
-- Only the person's own ID check still waiting for review, and never over an
-- ID already verified or an approved partner's details (support changes
-- those). The answer is kept on the check (user_confirmed, user_note) for the
-- admin's review.
--
-- read_source: the webhook now says who read the card's fields, 'getocr' when
-- GET.ocr's MyKad position reader did (0447's switch), else 'ekyc'. Before,
-- every eKYC check said 'ekyc'.
--
-- autoApprove (app_settings 'ekyc', default on): the admin's switch for
-- approving a rider's ID without a person when GET.eKYC approved it and its
-- face match and liveness passed. Off: every GET.eKYC check waits for an admin,
-- whatever GET.eKYC said. ekyc-start also sends it to GET.eKYC with each check.
-- ============================================================================

-- ---- 1. The person's answer, kept on the check --------------------------------------------------
alter table public.identity_checks
  add column if not exists user_confirmed boolean,
  add column if not exists user_confirmed_at timestamptz,
  add column if not exists user_note text;

do $$
begin
  if not exists (
    select 1 from pg_constraint
     where conrelid = 'public.identity_checks'::regclass and conname = 'identity_checks_user_note_len'
  ) then
    alter table public.identity_checks
      add constraint identity_checks_user_note_len check (user_note is null or char_length(user_note) <= 500);
  end if;
end $$;

-- ---- 2. ekyc_apply: who read the card ------------------------------------------------------------
create or replace function public.ekyc_apply(p_session uuid, p jsonb)
returns jsonb
language plpgsql
security definer
set search_path to 'public'
as $function$
declare
  s public.ekyc_sessions;
  v_read jsonb := coalesce(p->'read', '{}'::jsonb);
  v_status text := p->>'status';
  v_reasons text[] := coalesce(array(select jsonb_array_elements_text(coalesce(p->'reasons', '[]'::jsonb))), '{}');
  v_doc text := nullif(p->>'doc_type', '');
  v_front text := nullif(p->>'front', '');
  v_back text := nullif(p->>'back', '');
  v_selfie text := nullif(p->>'selfie', '');
  v_score numeric := nullif(p#>>'{face,score}', '')::numeric;
  v_face text := nullif(p#>>'{face,state}', '');
  v_live text := case p->>'liveness' when 'passed' then 'passed' else 'not_checked' end;
  -- 0472: GET.ocr's MyKad reader or GET.eKYC's own extraction.
  v_source text := case when p->>'read_source' in ('ekyc', 'getocr') then p->>'read_source' else 'ekyc' end;
  v_check uuid;
  v_applied jsonb := jsonb_build_object('verified', false, 'pending', true);
  v_paths_ok boolean;
  v_id_type text;
begin
  select * into s from public.ekyc_sessions where id = p_session for update;
  if not found then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  if s.state = 'completed' then
    return jsonb_build_object('check_id', s.check_id, 'verified', false, 'pending', false, 'repeat', true);
  end if;
  if v_status is null or v_status not in ('approved', 'review', 'rejected') then
    raise exception 'EKYC_BAD_RESULT' using errcode = '22023', hint = 'status';
  end if;
  if not public.ekyc_photo_bound(v_front, s.user_id) then
    raise exception 'EKYC_BAD_RESULT' using errcode = '22023', hint = 'front photo';
  end if;
  v_paths_ok := (v_back is null or public.ekyc_photo_bound(v_back, s.user_id))
                 and (v_selfie is null or public.ekyc_photo_bound(v_selfie, s.user_id));
  if not v_paths_ok then
    raise exception 'EKYC_BAD_RESULT' using errcode = '22023', hint = 'photo path';
  end if;
  if v_doc is not null and v_doc not in ('mykad', 'mypr', 'mykas', 'mytentera', 'id_card', 'passport',
                                         'driving_licence', 'ikad', 'unhcr', 'residence_permit') then
    v_doc := null;
  end if;
  if v_face is not null and v_face not in ('match', 'no_match', 'no_face', 'not_checked') then
    v_face := 'not_checked';
  end if;
  if v_score is not null and (v_score < 0 or v_score > 100) then
    v_score := null;
  end if;

  insert into public.identity_checks (
    user_id, kind, purpose, doc_type, file_url, file_url_back, liveness, liveness_detail,
    read_name, read_ic, read_passport, read_birth, read_expiry, expiry_date, read_nationality, read_gender, read_address,
    read_source, read_at, mismatch, face_score, face_state, face_provider, face_checked_at,
    status, ekyc_verification, ekyc_status, ekyc_reasons)
  values (
    s.user_id, 'id', s.purpose, v_doc, v_front, v_back, v_live, case when v_live = 'passed' then 'turn' end,
    left(nullif(btrim(v_read->>'name'), ''), 120),
    left(nullif(btrim(v_read->>'ic'), ''), 40),
    left(nullif(btrim(v_read->>'passport'), ''), 40),
    case when v_read->>'birth' ~ '^\d{4}-\d{2}-\d{2}$' then (v_read->>'birth')::date end,
    case when v_read->>'expiry' ~ '^\d{4}-\d{2}-\d{2}$' then (v_read->>'expiry')::date end,
    case when v_read->>'expiry' ~ '^\d{4}-\d{2}-\d{2}$' then (v_read->>'expiry')::date end,
    case when v_read->>'nationality' ~ '^[A-Z]{3}$' then v_read->>'nationality' end,
    case when v_read->>'gender' in ('male', 'female', 'other') then v_read->>'gender' end,
    left(nullif(btrim(v_read->>'address'), ''), 300),
    v_source, now(),
    public.identity_read_mismatch(s.user_id, v_read->>'name', coalesce(nullif(v_read->>'ic', ''), v_read->>'passport')),
    v_score, coalesce(v_face, 'not_checked'), 'ekyc', now(),
    'Pending Review', s.verification_id, v_status, v_reasons)
  returning id into v_check;

  if v_selfie is not null then
    insert into public.identity_checks (
      user_id, kind, purpose, file_url, liveness, liveness_detail, face_score, face_state, face_provider,
      face_checked_at, status, ekyc_verification, ekyc_status, ekyc_reasons)
    values (
      s.user_id, 'selfie', case when s.purpose = 'rider_gate' then 'rider_gate' else 'profile' end,
      v_selfie, v_live, case when v_live = 'passed' then 'turn' end,
      v_score, coalesce(v_face, 'not_checked'), 'ekyc', now(),
      case when s.purpose = 'rider_gate' then 'Pending Review' end,
      s.verification_id, v_status, v_reasons);
  end if;

  -- 0472: only while the admin's autoApprove switch is on (default on).
  if s.purpose = 'rider_gate' and v_status = 'approved'
     and coalesce((select (value->>'autoApprove')::boolean from public.app_settings where key = 'ekyc'), true) then
    select coalesce(public.rider_id_gate_config()->pr.nationality, public.rider_id_gate_config()->'master')->>'idType'
      into v_id_type from public.profiles pr where pr.id = s.user_id;
    v_id_type := coalesce(v_id_type, 'either');
    if (v_id_type = 'passport' and v_doc = 'passport')
       or (v_id_type = 'national' and v_doc in ('mykad', 'mypr', 'mykas', 'mytentera', 'id_card'))
       or (v_id_type not in ('passport', 'national')
           and v_doc in ('mykad', 'mypr', 'mykas', 'mytentera', 'id_card', 'passport')) then
      v_applied := public.rider_id_gate_apply(v_check);
    end if;
  end if;
  if (v_applied->>'pending')::boolean then
    begin
      perform public.identity_notify_admins(v_check);
    exception when others then
      raise warning 'ekyc_apply notify: %', sqlerrm;
    end;
  end if;

  update public.ekyc_sessions
     set state = 'completed', ekyc_status = v_status, check_id = v_check, completed_at = now(), error = null
   where id = s.id;
  return jsonb_build_object('check_id', v_check, 'verified', (v_applied->>'verified')::boolean,
                            'pending', (v_applied->>'pending')::boolean);
end;
$function$;

-- ---- 3. The admin's auto-approve switch -------------------------------------------------------
create or replace function public.ekyc_config()
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
declare
  v jsonb := coalesce((select value from public.app_settings where key = 'ekyc'), '{}'::jsonb);
  v_out jsonb;
begin
  v_out := jsonb_build_object(
    'on', coalesce((v->>'on')::boolean, false),
    'riderGate', coalesce((v->>'riderGate')::boolean, false),
    'dispatchId', coalesce((v->>'dispatchId')::boolean, false),
    'test', coalesce((v->>'test')::boolean, false),
    'autoApprove', coalesce((v->>'autoApprove')::boolean, true));
  if auth.uid() is not null and public.identity_admin_reads() then
    v_out := v_out || jsonb_build_object(
      'serverKey', public.identity_key_ready('ekyc', 'server'),
      'webhookKey', public.identity_key_ready('ekyc', 'webhook'));
  end if;
  return v_out;
end;
$$;
revoke execute on function public.ekyc_config() from public, anon;
grant execute on function public.ekyc_config() to authenticated, service_role;

create or replace function public.set_ekyc_config(p jsonb)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  v_old jsonb := coalesce((select value from public.app_settings where key = 'ekyc'), '{}'::jsonb);
  v_new jsonb := '{}'::jsonb;
  k text;
begin
  if auth.uid() is null or not public.caller_admin_can_write('rpc:set_ekyc_config') then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if jsonb_typeof(p) is distinct from 'object' then
    raise exception 'bad_request' using errcode = '22023';
  end if;
  foreach k in array array['on', 'riderGate', 'dispatchId', 'test', 'autoApprove'] loop
    if p ? k then
      if jsonb_typeof(p->k) is distinct from 'boolean' then
        raise exception 'EKYC_BAD_SETTING' using errcode = '22023', hint = k || ' must be true or false';
      end if;
      v_new := v_new || jsonb_build_object(k, p->k);
    end if;
  end loop;
  insert into public.app_settings (key, value, updated_at) values ('ekyc', v_old || v_new, now())
  on conflict (key) do update set value = public.app_settings.value || excluded.value, updated_at = now();
  insert into public.admin_audit_log (actor_id, action, detail)
  values (auth.uid(), 'identity.ekyc', v_new);
  return public.ekyc_config();
end;
$$;
revoke execute on function public.set_ekyc_config(jsonb) from public, anon;
grant execute on function public.set_ekyc_config(jsonb) to authenticated;

-- ---- 4. The person's confirmation ----------------------------------------------------------------
-- Returns { saved: true } when the details went to the profile, { saved: false }
-- when only the answer was kept (a "Something's wrong", or a profile support
-- looks after), and id_taken: true when another account already holds the ID
-- number (the rest is saved, the number is not). Raises ID_CHECK_NOT_OPEN when
-- the check is not the caller's own ID check still waiting for review.
create or replace function public.identity_read_confirm(p_check uuid, p_confirm boolean, p_note text default null)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_uid uuid := auth.uid();
  c public.identity_checks;
  v_prof public.profiles;
  v_no text;
  v_saved boolean := false;
  v_taken boolean := false;
begin
  if v_uid is null then
    raise exception 'not_authenticated' using errcode = '42501';
  end if;
  select * into c from public.identity_checks where id = p_check for update;
  if not found or c.user_id <> v_uid or c.kind <> 'id' or c.status is distinct from 'Pending Review' then
    raise exception 'ID_CHECK_NOT_OPEN' using errcode = 'P0002',
      hint = 'This ID check is not waiting for you any more.';
  end if;

  update public.identity_checks
     set user_confirmed = coalesce(p_confirm, false),
         user_confirmed_at = now(),
         user_note = left(nullif(btrim(coalesce(p_note, '')), ''), 500)
   where id = p_check;

  select * into v_prof from public.profiles where id = v_uid;
  if coalesce(p_confirm, false)
     and found
     and v_prof.id_verified is distinct from 'Verified'
     and not exists (select 1 from public.partners pa
                      where pa.auth_user_id = v_uid
                        and (pa.status::text = 'approved' or pa.status::text like 'permit-%')) then
    v_no := coalesce(c.read_ic, c.read_passport);
    -- Another live account already holds this number (profiles_ic_taken would
    -- refuse it): save the rest, leave the number off this profile, and say so.
    -- The team sees the duplicate on the check.
    v_taken := v_no is not null and length(public.reg_id_key(v_no)) >= 6 and exists (
      select 1 from public.profiles pr
       where pr.id <> v_uid
         and pr.deleted_at is null
         and pr.profile_status <> 'Deleted'
         and public.reg_id_key(pr.ic) = public.reg_id_key(v_no));
    update public.profiles set
      name = coalesce(c.read_name, name),
      id_name = coalesce(c.read_name, id_name),
      birth_date = coalesce(c.read_birth, birth_date),
      gender = coalesce(case when c.read_gender in ('male', 'female', 'other')
                             then c.read_gender::public.gender_type end, gender),
      address = coalesce(c.read_address, address),
      ic = case when v_taken then ic else coalesce(nullif(btrim(coalesce(ic, '')), ''), v_no) end,
      id_number_read = coalesce(v_no, id_number_read),
      id_expiry_date = coalesce(c.read_expiry, id_expiry_date),
      nationality = coalesce(nullif(btrim(coalesce(nationality, '')), ''),
                             case when c.read_nationality = 'MYS' then 'Malaysian' else c.read_nationality end)
     where id = v_uid;
    v_saved := true;
  end if;
  return jsonb_build_object('saved', v_saved, 'id_taken', v_taken);
end;
$$;
revoke execute on function public.identity_read_confirm(uuid, boolean, text) from public, anon;
grant execute on function public.identity_read_confirm(uuid, boolean, text) to authenticated;
