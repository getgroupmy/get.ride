-- ============================================================================
-- 0520 · New-phone and going-online selfies through GET.eKYC
-- ============================================================================
-- Until now the selfie for a new phone (Sign-in checks, identity_checks
-- purpose 'recheck') and the going-online selfie (partner_online_checks, 0290)
-- were taken only with the app's own camera check, which runs on the phone.
-- They now go through GET.eKYC's own page and liveness, which run on our
-- server and are harder to fool:
--
--   1. The app asks ekyc-start for a 'recheck' or 'online' check (an online
--      check names the partner_online_checks row it answers). ekyc-start asks
--      GET.eKYC for a selfie check (checks "selfie_only") for the person.
--      GET.eKYC matches the live selfie with the face it has on record for
--      them; when it has none yet, it asks for their ID first, once, and the
--      ID and selfie become their record (the owner's choice).
--   2. ekyc-webhook copies the selfie into the person's ID_Image folder and
--      keeps it, GET.eKYC's verdict, liveness and face score on the session
--      (ekyc_selfie_store). No identity check is written there.
--   3. The app sends it the usual way, naming the session instead of a photo:
--      identity_check_submit (recheck) and online_selfie_check_submit (online)
--      take p.ekyc_session, use the session's selfie, liveness and face score,
--      and mark the session used, so it answers one check only. The checks,
--      the admin's review and the going-online rules are unchanged.
--
-- When GET.eKYC is off, unreachable or doesn't send a result, the app falls
-- back to its own camera check (the owner's choice). The admin turns it off
-- in Admin › Settings › eKYC ("New phone and going-online selfies",
-- selfieChecks, on by default while GET.eKYC is on).
-- ============================================================================

-- ---- 1. The sessions ----------------------------------------------------------------------------------
alter table public.ekyc_sessions drop constraint if exists ekyc_sessions_purpose_check;
alter table public.ekyc_sessions add constraint ekyc_sessions_purpose_check
  check (purpose in ('rider_gate', 'first', 'recheck', 'online'));

alter table public.ekyc_sessions
  add column if not exists online_check uuid references public.partner_online_checks (id) on delete set null,
  add column if not exists selfie_url text check (selfie_url is null or char_length(selfie_url) <= 1000),
  add column if not exists liveness text check (liveness is null or liveness in ('passed', 'not_checked')),
  add column if not exists face_score numeric(5, 2) check (face_score is null or face_score between 0 and 100),
  add column if not exists face_state text
    check (face_state is null or face_state in ('match', 'no_match', 'no_face', 'not_checked')),
  add column if not exists ekyc_reasons text[] not null default '{}',
  -- GET.eKYC asked for the ID too (no face on record yet).
  add column if not exists upgraded boolean not null default false,
  -- The check it answered (identity_check_submit / online_selfie_check_submit).
  add column if not exists used_at timestamptz;

-- What GET.eKYC said about a going-online selfie, for the admin.
alter table public.partner_online_checks
  add column if not exists ekyc_verification text check (ekyc_verification is null or ekyc_verification ~ '^ver_[0-9a-f]{8,40}$'),
  add column if not exists ekyc_status text check (ekyc_status is null or ekyc_status in ('approved', 'review', 'rejected')),
  add column if not exists ekyc_reasons text[],
  add column if not exists ekyc_score numeric(5, 2) check (ekyc_score is null or ekyc_score between 0 and 100);

-- ---- 2. Whether it is used --------------------------------------------------------------------------
create or replace function public.ekyc_in_use(p_purpose text)
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select coalesce((c->>'on')::boolean, false)
         and case p_purpose when 'rider_gate' then coalesce((c->>'riderGate')::boolean, false)
                            when 'first' then coalesce((c->>'dispatchId')::boolean, false)
                            when 'recheck' then coalesce((c->>'selfieChecks')::boolean, true)
                            when 'online' then coalesce((c->>'selfieChecks')::boolean, true)
                            else false end
    from (select coalesce((select value from public.app_settings where key = 'ekyc'), '{}'::jsonb) as c) s;
$$;

-- The admin's switch: selfieChecks, as 0508's settings with one more.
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
  foreach k in array array['on', 'riderGate', 'dispatchId', 'test', 'autoApprove', 'duplicateFace',
                           'allowGallery', 'spoofAutoApprove', 'selfieChecks'] loop
    if p ? k then
      if jsonb_typeof(p->k) is distinct from 'boolean' then
        raise exception 'EKYC_BAD_SETTING' using errcode = '22023', hint = k || ' must be true or false';
      end if;
      v_new := v_new || jsonb_build_object(k, p->k);
    end if;
  end loop;
  if p ? 'approvalMode' then
    if coalesce(p->>'approvalMode', '') not in ('strict', 'standard', 'manual') then
      raise exception 'EKYC_BAD_SETTING' using errcode = '22023',
        hint = 'approvalMode must be strict, standard or manual';
    end if;
    v_new := v_new || jsonb_build_object('approvalMode', p->>'approvalMode',
                                         'autoApprove', p->>'approvalMode' <> 'manual');
  end if;
  insert into public.app_settings (key, value, updated_at) values ('ekyc', v_old || v_new, now())
  on conflict (key) do update set value = public.app_settings.value || excluded.value, updated_at = now();
  insert into public.admin_audit_log (actor_id, action, detail)
  values (auth.uid(), 'identity.ekyc', v_new);
  return public.ekyc_config();
end;
$$;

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
    'autoApprove', coalesce((v->>'autoApprove')::boolean, true),
    'duplicateFace', coalesce((v->>'duplicateFace')::boolean, false),
    'allowGallery', coalesce((v->>'allowGallery')::boolean, false),
    'spoofAutoApprove', coalesce((v->>'spoofAutoApprove')::boolean, true),
    'selfieChecks', coalesce((v->>'selfieChecks')::boolean, true));
  if v->>'approvalMode' in ('strict', 'standard', 'manual') then
    v_out := v_out || jsonb_build_object('approvalMode', v->>'approvalMode');
  end if;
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
revoke execute on function public.set_ekyc_config(jsonb) from public, anon;
grant execute on function public.set_ekyc_config(jsonb) to authenticated;

-- ---- 3. The result (ekyc-webhook, service role) -------------------------------------------------------
-- p: applyPayload's shape (status, reasons, selfie, front?, face { score,
-- state }, liveness). front is set when GET.eKYC asked for the ID too.
create or replace function public.ekyc_selfie_store(p_session uuid, p jsonb)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  s public.ekyc_sessions;
  v_status text := p->>'status';
  v_selfie text := nullif(p->>'selfie', '');
  v_front text := nullif(p->>'front', '');
  v_score numeric := nullif(p#>>'{face,score}', '')::numeric;
  v_face text := nullif(p#>>'{face,state}', '');
  v_reasons text[] := coalesce(array(select r from jsonb_array_elements_text(coalesce(p->'reasons', '[]'::jsonb)) r
                                      limit 20), '{}');
begin
  select * into s from public.ekyc_sessions where id = p_session for update;
  if not found then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  if s.purpose not in ('recheck', 'online') then
    raise exception 'EKYC_BAD_RESULT' using errcode = '22023', hint = 'purpose';
  end if;
  if s.state = 'completed' then
    return jsonb_build_object('repeat', true);
  end if;
  if v_status is null or v_status not in ('approved', 'review', 'rejected') then
    raise exception 'EKYC_BAD_RESULT' using errcode = '22023', hint = 'status';
  end if;
  if not public.ekyc_photo_bound(v_selfie, s.user_id) then
    raise exception 'EKYC_BAD_RESULT' using errcode = '22023', hint = 'selfie photo';
  end if;
  if v_face is not null and v_face not in ('match', 'no_match', 'no_face', 'not_checked') then
    v_face := 'not_checked';
  end if;
  if v_score is not null and (v_score < 0 or v_score > 100) then
    v_score := null;
  end if;
  update public.ekyc_sessions set
    state = 'completed', completed_at = now(), error = null,
    ekyc_status = v_status, ekyc_reasons = v_reasons,
    selfie_url = v_selfie,
    liveness = case p->>'liveness' when 'passed' then 'passed' else 'not_checked' end,
    face_score = v_score, face_state = coalesce(v_face, 'not_checked'),
    upgraded = v_front is not null
   where id = s.id;
  return jsonb_build_object('ok', true);
end;
$$;
revoke execute on function public.ekyc_selfie_store(uuid, jsonb) from public, anon, authenticated;
grant execute on function public.ekyc_selfie_store(uuid, jsonb) to service_role;

-- A finished GET.eKYC selfie session of the caller's for [purpose], not used
-- yet, locked; null when there is none.
create or replace function public.ekyc_selfie_take(p_session uuid, p_user uuid, p_purpose text)
returns public.ekyc_sessions
language sql
security definer
set search_path = public
as $$
  select * from public.ekyc_sessions
   where id = p_session and user_id = p_user and purpose = p_purpose
     and state = 'completed' and used_at is null and selfie_url is not null
   for update;
$$;
revoke execute on function public.ekyc_selfie_take(uuid, uuid, text) from public, anon, authenticated;

-- ---- 4. A new phone: the selfie from GET.eKYC (0281's submit, with p.ekyc_session) ------------------
create or replace function public.identity_check_submit(p jsonb)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  v_uid uuid := auth.uid();
  v_kind text := p->>'kind';
  v_purpose text := coalesce(nullif(p->>'purpose', ''), 'first');
  v_file text := nullif(btrim(coalesce(p->>'file_url', '')), '');
  v_back text := nullif(btrim(coalesce(p->>'file_url_back', '')), '');
  v_doc text := nullif(p->>'doc_type', '');
  v_live text := coalesce(nullif(p->>'liveness', ''), 'not_checked');
  v_detail text := nullif(left(coalesce(p->>'liveness_detail', ''), 40), '');
  v_device text := nullif(left(btrim(coalesce(p->>'device', '')), 128), '');
  v_read_name text := nullif(left(btrim(coalesce(p->>'read_name', '')), 120), '');
  v_read_ic text := nullif(left(btrim(coalesce(p->>'read_ic', '')), 40), '');
  v_read_expiry date;
  v_expiry date;
  v_bucket text;
  v_mismatch text[] := '{}';
  v_id uuid;
  v_session uuid;
  e public.ekyc_sessions;
begin
  if v_uid is null then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if v_kind not in ('selfie', 'id') or v_purpose not in ('first', 'recheck', 'profile')
     or (v_kind = 'id' and v_purpose <> 'first') then
    raise exception 'IDENTITY_BAD_REQUEST' using errcode = '22023';
  end if;
  -- 0520: the selfie GET.eKYC took for a new phone, in place of a photo.
  if nullif(p->>'ekyc_session', '') is not null then
    begin
      v_session := (p->>'ekyc_session')::uuid;
    exception when others then
      raise exception 'IDENTITY_BAD_REQUEST' using errcode = '22023';
    end;
    if v_kind <> 'selfie' or v_purpose <> 'recheck' then
      raise exception 'IDENTITY_BAD_REQUEST' using errcode = '22023';
    end if;
    e := public.ekyc_selfie_take(v_session, v_uid, 'recheck');
    if e.id is null then
      raise exception 'IDENTITY_EKYC' using errcode = '22023', hint = 'Take the selfie again.';
    end if;
    v_file := e.selfie_url;
    v_live := e.liveness;
    v_detail := case when e.upgraded then 'ekyc+id' else 'ekyc' end;
  end if;
  v_bucket := case when v_purpose = 'profile' then 'avatars' else 'ID_Image' end;
  if v_file is null or strpos(v_file, '/' || v_bucket || '/' || v_uid::text || '/') = 0
     or (v_back is not null and strpos(v_back, '/' || v_bucket || '/' || v_uid::text || '/') = 0) then
    raise exception 'IDENTITY_FILE' using errcode = '22023', hint = 'Upload the photo again.';
  end if;
  if v_kind = 'id' and (v_doc is null or v_doc not in ('mykad', 'passport') or v_back is null) then
    raise exception 'IDENTITY_ID_SIDES' using errcode = '22023', hint = 'Add the front and the back.';
  end if;
  if v_live not in ('passed', 'not_checked') then
    v_live := 'not_checked';
  end if;
  begin
    v_read_expiry := nullif(p->>'read_expiry', '')::date;
    v_expiry := nullif(p->>'expiry_date', '')::date;
  exception when others then
    raise exception 'IDENTITY_DATE' using errcode = '22023', hint = 'Check the expiry date.';
  end;
  if v_kind = 'id' and v_doc = 'passport' and v_expiry is null then
    raise exception 'IDENTITY_EXPIRY' using errcode = '22023', hint = 'Add the passport''s expiry date.';
  end if;
  if v_expiry is not null and v_expiry < current_date then
    raise exception 'IDENTITY_EXPIRED' using errcode = '22023', hint = 'This ID has run out. Use one that is still valid.';
  end if;
  if (select count(*) from public.identity_checks
       where user_id = v_uid and created_at > now() - interval '1 day') >= 20 then
    raise exception 'IDENTITY_TOO_MANY' using errcode = '22023', hint = 'Too many photos today. Try again tomorrow.';
  end if;

  if v_kind = 'id' then
    v_mismatch := public.identity_read_mismatch(v_uid, v_read_name, v_read_ic);
  end if;

  insert into public.identity_checks (user_id, kind, purpose, doc_type, file_url, file_url_back, liveness,
    liveness_detail, device_key, read_name, read_ic, read_expiry, expiry_date, mismatch, status,
    read_source, read_at,
    face_score, face_state, face_provider, face_checked_at, ekyc_verification, ekyc_status, ekyc_reasons)
  values (v_uid, v_kind, v_purpose, case when v_kind = 'id' then v_doc end, v_file,
    case when v_kind = 'id' then v_back end,
    case when v_kind = 'selfie' then v_live end,
    case when v_kind = 'selfie' then v_detail end,
    v_device,
    case when v_kind = 'id' then v_read_name end, case when v_kind = 'id' then v_read_ic end,
    case when v_kind = 'id' then v_read_expiry end, case when v_kind = 'id' then v_expiry end,
    v_mismatch, case when v_purpose = 'profile' then null else 'Pending Review' end,
    case when v_kind = 'id' and coalesce(v_read_name, v_read_ic, v_read_expiry::text) is not null then 'phone' end,
    case when v_kind = 'id' and coalesce(v_read_name, v_read_ic, v_read_expiry::text) is not null then now() end,
    -- GET.eKYC's match with the face it has on record (or the ID it just read).
    e.face_score, e.face_state, case when e.id is not null then 'ekyc' end,
    case when e.id is not null then e.completed_at end,
    e.verification_id, e.ekyc_status, coalesce(case when e.id is not null then e.ekyc_reasons end, '{}'))
  returning id into v_id;

  if e.id is not null then
    update public.ekyc_sessions set used_at = now() where id = e.id;
  end if;

  -- A selfie taken on a phone makes it known.
  if v_kind = 'selfie' and v_purpose <> 'profile' and v_device is not null and char_length(v_device) >= 8 then
    insert into public.dispatch_devices (user_id, device_key, known, check_id, seen_at)
    values (v_uid, v_device, true, v_id, clock_timestamp())
    on conflict (user_id, device_key) do update set known = true, check_id = excluded.check_id,
      seen_at = clock_timestamp();
  end if;
  if v_purpose <> 'profile' then
    perform public.identity_notify_admins(v_id);
  end if;
  return jsonb_build_object('id', v_id, 'mismatch', to_jsonb(v_mismatch));
end;
$$;

-- ---- 5. Going online: the selfie from GET.eKYC (0290's submit, with p.ekyc_session) -----------------
create or replace function public.online_selfie_check_submit(p_id uuid, p jsonb)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  v_uid uuid := auth.uid();
  c public.partner_online_checks;
  v_file text := nullif(btrim(coalesce(p->>'file_url', '')), '');
  v_live text := coalesce(p->>'liveness', '');
  v_detail text := nullif(left(coalesce(p->>'liveness_detail', ''), 40), '');
  v_session uuid;
  e public.ekyc_sessions;
  v_sent boolean;
begin
  if v_uid is null then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  select * into c from public.partner_online_checks where id = p_id and user_id = v_uid for update;
  if not found then
    raise exception 'ONLINE_SELFIE_NOT_FOUND' using errcode = '22023', hint = 'Tap Go online to start again.';
  end if;
  if c.state = 'answered' then
    return jsonb_build_object('id', c.id, 'state', c.state, 'face_state', c.face_state);
  end if;
  -- 0520: the selfie GET.eKYC took for this check, in place of a photo.
  if nullif(p->>'ekyc_session', '') is not null then
    begin
      v_session := (p->>'ekyc_session')::uuid;
    exception when others then
      raise exception 'ONLINE_SELFIE_NOT_FOUND' using errcode = '22023', hint = 'Tap Go online to start again.';
    end;
    e := public.ekyc_selfie_take(v_session, v_uid, 'online');
    if e.id is null or e.online_check is distinct from c.id then
      raise exception 'ONLINE_SELFIE_EKYC' using errcode = '22023', hint = 'Tap Go online to try again.';
    end if;
    v_file := e.selfie_url;
    v_live := e.liveness;
    v_detail := case when e.upgraded then 'ekyc+id' else 'ekyc' end;
  end if;
  -- GET.eKYC's page (and its ID, the first time) takes longer than the
  -- camera: a check started in time is answered in time.
  if c.state <> 'due' or (now() > c.answer_by + interval '1 minute'
                          and not (e.id is not null and e.created_at <= c.answer_by)) then
    raise exception 'ONLINE_SELFIE_LATE' using errcode = '22023',
      hint = 'The time to answer ran out. Tap Go online to try again.';
  end if;
  if v_file is null or strpos(v_file, '/ID_Image/' || v_uid::text || '/') = 0 then
    raise exception 'IDENTITY_FILE' using errcode = '22023', hint = 'Upload the photo again.';
  end if;
  if v_live <> 'passed' then
    raise exception 'ONLINE_SELFIE_LIVE' using errcode = '22023',
      hint = 'Take the selfie again with the live check.';
  end if;
  update public.partner_online_checks set
    state = 'answered', answered_at = now(), file_url = v_file, liveness = 'passed',
    liveness_detail = v_detail,
    device_model = coalesce(nullif(left(btrim(coalesce(p->>'model', '')), 80), ''), device_model),
    face_state = 'pending',
    ekyc_verification = e.verification_id, ekyc_status = e.ekyc_status,
    ekyc_reasons = case when e.id is not null then e.ekyc_reasons end, ekyc_score = e.face_score
   where id = c.id
  returning * into c;
  if e.id is not null then
    update public.ekyc_sessions set used_at = now() where id = e.id;
  end if;
  -- The phone is known from now on (one selfie answers 0281's re-check too).
  if c.device_key is not null and char_length(c.device_key) >= 8 then
    insert into public.dispatch_devices (user_id, device_key, known, seen_at)
    values (v_uid, c.device_key, true, clock_timestamp())
    on conflict (user_id, device_key) do update set known = true, seen_at = clock_timestamp();
  end if;
  v_sent := public.online_selfie_face_kick(c.id);
  if not v_sent then
    update public.partner_online_checks set face_state = 'not_checked', face_reason = 'not_sent', face_checked_at = now()
     where id = c.id
    returning * into c;
  end if;
  return jsonb_build_object('id', c.id, 'state', c.state, 'face_state', c.face_state);
end;
$$;

notify pgrst, 'reload schema';
