-- A test run's duplicate ID can be overridden; a real account's never.
-- ============================================================================
-- When a TEST identity check (GET.eKYC test mode, ekyc_sessions.test) is
-- stopped as a duplicate (0472), the person is offered "Test data already
-- exists for this ID: override?". Override deletes the earlier TEST checks at
-- GET.eKYC that the document matched and takes the ID number off any GET.ride
-- test account, and the check starts again. Declined, they stay on "Already
-- registered", as before.
--
-- Never for real data:
--   * GET.eKYC compares a test run only with its other test runs, so every
--     GET.eKYC match of a test run is test data (ekyc-start still checks each
--     match says test:true before deleting it);
--   * GET.ride's own rule: when the ID number is on another live GET.ride
--     account that is not a test account, there is no override. A test
--     account is one on Admin's tester list (test_accounts, 0241) or on the
--     demo number (demo_account_settings, 0466).
--   * a real (non-test) check is never offered it.
--
-- Pieces:
--   1. ekyc_sessions.duplicate_matches: the GET.eKYC ids the webhook read off
--      the "duplicate" check (detail.matches);
--   2. identity_number_holder(user, no): 'none' / 'test' / 'real';
--   3. ekyc_test_duplicate(test, user, no): may this duplicate be overridden;
--   4. ekyc_apply keeps the matches and says test_duplicate;
--   5. ekyc_test_override_state(session) for the app, and
--      ekyc_test_override_apply(session, user) for ekyc-start (service role).
-- ============================================================================

-- ---- 1. The matched GET.eKYC checks ------------------------------------------------------------------
alter table public.ekyc_sessions
  add column if not exists duplicate_matches text[] not null default '{}',
  add column if not exists test_override_at timestamptz;

do $$
begin
  if not exists (
    select 1 from pg_constraint
     where conrelid = 'public.ekyc_sessions'::regclass and conname = 'ekyc_sessions_duplicate_matches_len'
  ) then
    alter table public.ekyc_sessions
      add constraint ekyc_sessions_duplicate_matches_len check (cardinality(duplicate_matches) <= 10);
  end if;
end $$;

-- ---- 2. Who else holds an ID number --------------------------------------------------------------------
-- 'real' when a live account other than [p_user] that is not a test account
-- has it, 'test' when only test accounts do, 'none' when nobody else does.
create or replace function public.identity_number_holder(p_user uuid, p_no text)
returns text
language sql
stable
security definer
set search_path = ''
as $$
  with holders as (
    select pr.id, pr.phone
      from public.profiles pr
     where p_no is not null and length(public.reg_id_key(p_no)) >= 6
       and pr.id <> p_user
       and pr.deleted_at is null
       and pr.profile_status <> 'Deleted'
       and public.reg_id_key(pr.ic) = public.reg_id_key(p_no)
  )
  select case
    when not exists (select 1 from holders) then 'none'
    when exists (
      select 1 from holders h
       where not exists (select 1 from public.test_accounts t where t.profile_id = h.id)
         and h.phone is distinct from (select d.phone from public.demo_account_settings d where d.id = 1)
    ) then 'real'
    else 'test' end;
$$;
revoke execute on function public.identity_number_holder(uuid, text) from public, anon, authenticated;

-- ---- 3. May this duplicate be overridden ----------------------------------------------------------------
-- Only a test run, and only when no real GET.ride account holds the number.
create or replace function public.ekyc_test_duplicate(p_test boolean, p_user uuid, p_no text)
returns boolean
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce(p_test, false) and public.identity_number_holder(p_user, p_no) <> 'real';
$$;
revoke execute on function public.ekyc_test_duplicate(boolean, uuid, text) from public, anon, authenticated;

-- ---- 4. ekyc_apply: the matches kept, test_duplicate said --------------------------------------------------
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
  v_dup boolean;
  v_dup_face boolean;
  v_test_dup boolean := false;
  v_matches text[];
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
  -- 0472: the ID number is on another account (here, or GET.eKYC says so):
  -- the check is dropped, never reviewed or approved.
  -- GET.eKYC's same-number codes: duplicate_document, or document_details_changed
  -- (the same number with another name or birth date, which replaces it).
  v_dup := v_reasons && array['duplicate_document', 'document_details_changed']
           or public.identity_number_taken(s.user_id,
                coalesce(nullif(btrim(v_read->>'ic'), ''), nullif(btrim(v_read->>'passport'), '')));
  -- The same face on another account, when the admin's duplicateFace is on.
  v_dup_face := not v_dup and 'duplicate_face' = any(v_reasons)
                and coalesce((select (value->>'duplicateFace')::boolean from public.app_settings where key = 'ekyc'),
                             false);
  v_dup := v_dup or v_dup_face;
  -- 0476: the earlier GET.eKYC checks this document or face matched (their
  -- ids, up to 10), kept for a test override; and whether this duplicate may
  -- be overridden as test data.
  v_matches := array(select m from jsonb_array_elements_text(coalesce(p->'duplicate_matches', '[]'::jsonb)) m
                      where m ~ '^ver_[0-9a-f]{8,40}$' limit 10);
  v_test_dup := v_dup and public.ekyc_test_duplicate(s.test, s.user_id,
                  coalesce(nullif(btrim(v_read->>'ic'), ''), nullif(btrim(v_read->>'passport'), '')));

  insert into public.identity_checks (
    user_id, kind, purpose, doc_type, file_url, file_url_back, liveness, liveness_detail,
    read_name, read_ic, read_passport, read_birth, read_expiry, expiry_date, read_nationality, read_gender, read_address,
    read_source, read_at, mismatch, face_score, face_state, face_provider, face_checked_at,
    status, reject_reason, reject_note, reviewed_at, ekyc_verification, ekyc_status, ekyc_reasons)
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
    case when v_dup then 'Rejected' else 'Pending Review' end,
    case when v_dup_face then 'duplicate_face' when v_dup then 'duplicate_id' end,
    case when v_dup_face then 'This face is already on another GET.ride account.'
         when v_dup then 'This ID number is already on another GET.ride account.' end,
    case when v_dup then now() end,
    s.verification_id, v_status, v_reasons)
  returning id into v_check;

  if v_selfie is not null then
    insert into public.identity_checks (
      user_id, kind, purpose, file_url, liveness, liveness_detail, face_score, face_state, face_provider,
      face_checked_at, status, ekyc_verification, ekyc_status, ekyc_reasons)
    values (
      s.user_id, 'selfie', case when s.purpose = 'rider_gate' then 'rider_gate' else 'profile' end,
      v_selfie, v_live, case when v_live = 'passed' then 'turn' end,
      v_score, coalesce(v_face, 'not_checked'), 'ekyc', now(),
      case when s.purpose <> 'rider_gate' then null when v_dup then 'Rejected' else 'Pending Review' end,
      s.verification_id, v_status, v_reasons);
  end if;

  -- 0472: only while the admin's autoApprove switch is on (default on).
  if v_dup then
    v_applied := jsonb_build_object('verified', false, 'pending', false);
  elsif s.purpose = 'rider_gate' and v_status = 'approved'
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
     set state = 'completed', ekyc_status = v_status, check_id = v_check, completed_at = now(), error = null,
         duplicate_matches = coalesce(v_matches, '{}')
   where id = s.id;
  return jsonb_build_object('check_id', v_check, 'verified', (v_applied->>'verified')::boolean,
                            'pending', (v_applied->>'pending')::boolean, 'duplicate', v_dup,
                            'test_duplicate', v_test_dup);
end;
$function$;

-- ---- 5. The override ------------------------------------------------------------------------------------
-- The state of [p_session] for [p_user]: whether its check was dropped as a
-- duplicate that may be overridden as test data, and the GET.eKYC checks to
-- delete. Raises EKYC_OVERRIDE_REFUSED otherwise.
create or replace function public.ekyc_test_override_check(p_session uuid, p_user uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  s public.ekyc_sessions;
  c public.identity_checks;
begin
  select * into s from public.ekyc_sessions where id = p_session;
  if not found or p_user is null or s.user_id <> p_user or s.state <> 'completed' or s.check_id is null then
    raise exception 'EKYC_OVERRIDE_REFUSED' using errcode = '42501', hint = 'not your finished check';
  end if;
  select * into c from public.identity_checks where id = s.check_id;
  if not found or c.status is distinct from 'Rejected'
     or c.reject_reason not in ('duplicate_id', 'duplicate_face') then
    raise exception 'EKYC_OVERRIDE_REFUSED' using errcode = '42501', hint = 'not a duplicate';
  end if;
  if not public.ekyc_test_duplicate(s.test, s.user_id, coalesce(c.read_ic, c.read_passport)) then
    raise exception 'EKYC_OVERRIDE_REFUSED' using errcode = '42501', hint = 'real data';
  end if;
  return jsonb_build_object('allowed', true, 'matches', to_jsonb(s.duplicate_matches),
                            'number', coalesce(c.read_ic, c.read_passport));
end;
$$;
revoke execute on function public.ekyc_test_override_check(uuid, uuid) from public, anon, authenticated;

-- For the app: whether the caller's own check [p_session] may be overridden.
create or replace function public.ekyc_test_override_state(p_session uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
begin
  perform public.ekyc_test_override_check(p_session, auth.uid());
  return jsonb_build_object('allowed', true);
exception when others then
  return jsonb_build_object('allowed', false);
end;
$$;
revoke execute on function public.ekyc_test_override_state(uuid) from public, anon;
grant execute on function public.ekyc_test_override_state(uuid) to authenticated;

-- ekyc-start, after it deleted the matched GET.eKYC test checks: the number
-- comes off the GET.ride test accounts holding it, and the session is marked.
create or replace function public.ekyc_test_override_apply(p_session uuid, p_user uuid)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v jsonb := public.ekyc_test_override_check(p_session, p_user);
  v_no text := v->>'number';
  v_cleared int := 0;
begin
  if v_no is not null and length(public.reg_id_key(v_no)) >= 6 then
    update public.profiles pr
       set ic = null, id_number_read = null, updated_at = now()
     where pr.id <> p_user
       and public.reg_id_key(pr.ic) = public.reg_id_key(v_no)
       and (exists (select 1 from public.test_accounts t where t.profile_id = pr.id)
            or pr.phone = (select d.phone from public.demo_account_settings d where d.id = 1));
    get diagnostics v_cleared = row_count;
  end if;
  update public.ekyc_sessions set test_override_at = now() where id = p_session;
  return jsonb_build_object('ok', true, 'accounts_cleared', v_cleared);
end;
$$;
revoke execute on function public.ekyc_test_override_apply(uuid, uuid) from public, anon, authenticated;
grant execute on function public.ekyc_test_override_check(uuid, uuid) to service_role;
grant execute on function public.ekyc_test_override_apply(uuid, uuid) to service_role;
