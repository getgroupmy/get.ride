-- ============================================================================
-- 0527 · A new phone's selfie approves itself when it is clearly the person
-- ============================================================================
-- A selfie taken on a new phone (Sign-in checks, identity_checks kind
-- 'selfie', purpose 'recheck', 0281/0520) always waited for an admin. It is
-- now approved without a person when all of these hold:
--   * the person's ID is already verified (profiles.id_verified);
--   * the live check passed (liveness 'passed');
--   * the face matched (face_state 'match') at or above the admin's score,
--     80 by default (Admin › Settings › eKYC, newPhoneMinScore 50-100);
--   * GET.eKYC, when it took the selfie, didn't reject it or give reasons.
-- Anything else still waits for an admin, as before. The admin switches it
-- off in Admin › Settings › eKYC ("Approve a new phone's selfie without a
-- person", newPhoneAutoApprove, on by default). It doesn't need GET.eKYC on:
-- the app's own camera check and face match count the same.
--
-- The approval is the same update an admin's Approve makes, so what follows
-- an approval runs as before; it is logged (identity.auto_approve) and the
-- person is told, as with an admin's.
-- ============================================================================

create or replace function public.new_phone_min_score()
returns numeric
language sql
stable
security definer
set search_path = public
as $$
  select case when (v->>'newPhoneMinScore') ~ '^\d+(\.\d+)?$'
                   and (v->>'newPhoneMinScore')::numeric between 50 and 100
              then (v->>'newPhoneMinScore')::numeric else 80 end
    from (select coalesce((select value from public.app_settings where key = 'ekyc'), '{}'::jsonb) as v) s;
$$;
revoke execute on function public.new_phone_min_score() from public, anon;
grant execute on function public.new_phone_min_score() to authenticated, service_role;

-- ---- 1. The settings ----------------------------------------------------------------------------------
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
                           'allowGallery', 'spoofAutoApprove', 'selfieChecks', 'newPhoneAutoApprove'] loop
    if p ? k then
      if jsonb_typeof(p->k) is distinct from 'boolean' then
        raise exception 'EKYC_BAD_SETTING' using errcode = '22023', hint = k || ' must be true or false';
      end if;
      v_new := v_new || jsonb_build_object(k, p->k);
    end if;
  end loop;
  if p ? 'newPhoneMinScore' then
    if jsonb_typeof(p->'newPhoneMinScore') is distinct from 'number'
       or (p->>'newPhoneMinScore')::numeric not between 50 and 100 then
      raise exception 'EKYC_BAD_SETTING' using errcode = '22023', hint = 'newPhoneMinScore must be 50 to 100';
    end if;
    v_new := v_new || jsonb_build_object('newPhoneMinScore', round((p->>'newPhoneMinScore')::numeric));
  end if;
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
    'selfieChecks', coalesce((v->>'selfieChecks')::boolean, true),
    'newPhoneAutoApprove', coalesce((v->>'newPhoneAutoApprove')::boolean, true),
    'newPhoneMinScore', public.new_phone_min_score());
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

-- ---- 2. Whether a check qualifies ---------------------------------------------------------------------
create or replace function public.new_phone_selfie_clear(c public.identity_checks)
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select c.kind = 'selfie' and c.purpose = 'recheck' and c.status = 'Pending Review'
     and coalesce((select (value->>'newPhoneAutoApprove')::boolean from public.app_settings where key = 'ekyc'), true)
     and c.liveness = 'passed'
     and c.face_state = 'match'
     and c.face_score is not null and c.face_score >= public.new_phone_min_score()
     and coalesce(c.ekyc_status, 'approved') <> 'rejected'
     and coalesce(cardinality(c.ekyc_reasons), 0) = 0
     and exists (select 1 from public.profiles p where p.id = c.user_id and p.id_verified::text = 'Verified');
$$;
revoke execute on function public.new_phone_selfie_clear(public.identity_checks) from public, anon, authenticated;

-- ---- 3. Approving it ----------------------------------------------------------------------------------
create or replace function public.new_phone_selfie_auto_approve()
returns trigger
language plpgsql
security definer
set search_path = public
as $$
declare
  c public.identity_checks;
begin
  if not public.new_phone_selfie_clear(new) then
    return null;
  end if;
  update public.identity_checks set status = 'Approved', reject_reason = null, reject_note = null,
         reviewed_by = null, reviewed_at = now()
   where id = new.id and status = 'Pending Review'
  returning * into c;
  if not found then
    return null;
  end if;
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (null, 'identity.auto_approve', c.user_id,
          jsonb_build_object('check_id', c.id, 'kind', c.kind, 'purpose', c.purpose,
                             'face_score', c.face_score, 'min_score', public.new_phone_min_score()));
  begin
    perform public.approval_push_send(c.user_id,
      jsonb_build_object('title', 'Your photo is approved', 'body', 'Thanks. Nothing more to do for your photo.'),
      jsonb_build_object('type', 'identity_check', 'check_id', c.id, 'for', 'person'));
  exception when others then
    null;  -- the approval stands without the push
  end;
  return null;
end;
$$;
revoke execute on function public.new_phone_selfie_auto_approve() from public, anon, authenticated;

drop trigger if exists zz_new_phone_selfie_auto_approve on public.identity_checks;
create trigger zz_new_phone_selfie_auto_approve
  after insert or update of status, liveness, face_state, face_score, ekyc_status
  on public.identity_checks
  for each row
  when (new.kind = 'selfie' and new.purpose = 'recheck' and new.status = 'Pending Review')
  execute function public.new_phone_selfie_auto_approve();

-- ---- 4. The ones waiting now ---------------------------------------------------------------------------
-- New-phone selfies from the last 7 days that already qualify.
update public.identity_checks c set face_score = c.face_score
 where c.kind = 'selfie' and c.purpose = 'recheck' and c.status = 'Pending Review'
   and c.created_at > now() - interval '7 days';

notify pgrst, 'reload schema';
