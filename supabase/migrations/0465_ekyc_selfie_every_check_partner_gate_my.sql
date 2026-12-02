-- Every GET.eKYC check keeps its selfie; partners in Malaysia verify at registration.
-- ============================================================================
-- 1. ekyc_apply (0445) kept the selfie GET.eKYC took as its own identity check
--    only for a rider (purpose 'rider_gate'). A dispatch sign-in check
--    (purpose 'first') copied the selfie into storage but nothing pointed at
--    it. Now every check records its selfie: a rider's as before (Pending
--    Review, beside the ID), any other's as a profile selfie with no review
--    status (the ID check beside it carries the decision, so the Sign-in
--    checks queue is not doubled). A passed selfie is also the person's live
--    selfie (live_selfie_url), which the document face checks compare against.
-- 2. The partner registration identity gate (0442) is switched on for
--    Malaysia: a partner whose ID is not verified verifies it with GET.eKYC
--    (else the ID photo + live selfie) before registering. Other countries'
--    rules and the master default are left as they are; the admin turns it
--    off again in Admin › Settings › App Settings › Partner verification.
-- ============================================================================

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
    'ekyc', now(),
    public.identity_read_mismatch(s.user_id, v_read->>'name', coalesce(nullif(v_read->>'ic', ''), v_read->>'passport')),
    v_score, coalesce(v_face, 'not_checked'), 'ekyc', now(),
    'Pending Review', s.verification_id, v_status, v_reasons)
  returning id into v_check;

  -- The selfie is kept as its own check for every purpose (0465): a rider's
  -- waits for review beside the ID, as the rider flow does (0343); any
  -- other's is kept as a profile selfie (no status: identity_checks allows a
  -- check without one only as purpose 'profile'), the ID check carrying the
  -- decision.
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

  -- Auto-verify only an identity document the country's rule accepts
  -- (idType national / passport / either); a driving licence, i-Kad, UNHCR
  -- card or residence permit is read and kept, and an admin decides.
  if s.purpose = 'rider_gate' and v_status = 'approved' then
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

-- 2. Partner identity gate on for Malaysia (the other rules kept).
insert into public.app_settings (key, value, updated_at)
values ('partner_id_gate', jsonb_build_object('Malaysia', jsonb_build_object('require', true)), now())
on conflict (key) do update
  set value = coalesce(public.app_settings.value, '{}'::jsonb)
              || jsonb_build_object('Malaysia', jsonb_build_object('require', true)),
      updated_at = now();

notify pgrst, 'reload schema';
