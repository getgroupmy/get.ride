-- ============================================================================
-- 0508: a GET.eKYC "possible spoof" is approved when everything else is strong.
--
-- GET.eKYC sends a check back as 'review' with the reason possible_spoof when
-- its anti-spoofing is unsure (other faces behind the person, glare, a washed
-- out background), even when the head-turn liveness passed and the face
-- matches. Every such check waited for an admin. The owner's rule now: a
-- review whose only reason is possible_spoof opens the rider gate at once
-- when
--   - the head-turn liveness passed,
--   - the selfie matches the ID's photo at or above the country's
--     autoVerifyScore (85 by default),
--   - the name and the ID number (or passport) were read off the card and
--     neither differs from the profile,
--   - and the ID itself would have been approved (the approval mode, the
--     country's ID type, a MyKad's name and address read).
-- Any other reason, alone or beside possible_spoof, still waits for an admin.
--
-- Admin > Settings > eKYC gains the switch spoofAutoApprove (default on). The
-- Manual approval mode still sends every check to an admin.
-- ============================================================================

create or replace function public.ekyc_spoof_review_ok(p_status text, p_reasons text[], p_check uuid)
returns boolean
language sql
stable
security definer
set search_path = ''
as $$
  select p_status = 'review'
     and cardinality(coalesce(p_reasons, '{}')) > 0
     and p_reasons <@ array['possible_spoof']
     and coalesce((select (s.value->>'spoofAutoApprove')::boolean from public.app_settings s where s.key = 'ekyc'), true)
     and exists (
       select 1 from public.identity_checks c
         left join public.profiles pr on pr.id = c.user_id
        where c.id = p_check
          and c.kind = 'id'
          and c.face_state = 'match'
          and c.liveness = 'passed'
          and c.face_score is not null
          and c.face_score >= coalesce((coalesce(public.rider_id_gate_config() -> pr.nationality,
                                                 public.rider_id_gate_config() -> 'master') ->> 'autoVerifyScore')::numeric, 85)
          and cardinality(coalesce(c.mismatch, '{}')) = 0
          and nullif(btrim(coalesce(c.read_name, '')), '') is not null
          and coalesce(nullif(btrim(c.read_ic), ''), nullif(btrim(c.read_passport), '')) is not null);
$$;
revoke execute on function public.ekyc_spoof_review_ok(text, text[], uuid) from public, anon, authenticated;

-- ekyc_apply: a possible_spoof review that passes the rule goes on as an approval.
do $$
declare
  d text := pg_get_functiondef('public.ekyc_apply'::regproc);
  f text := 'elsif\s+s\.purpose\s*=\s*''rider_gate''\s+and\s+v_status\s*=\s*''approved''';
  n int;
begin
  select count(*) into n from regexp_matches(d, f, 'g');
  if n <> 1 then
    raise exception 'ekyc_apply: the rider gate approval was found % times', n;
  end if;
  execute regexp_replace(d, f,
    'elsif s.purpose = ''rider_gate''
     and (v_status = ''approved'' or public.ekyc_spoof_review_ok(v_status, v_reasons, v_check))');
end;
$$;

-- ekyc_reread_apply (0484): the same when a MyKad's name and address come in later.
do $$
declare
  d text := pg_get_functiondef('public.ekyc_reread_apply'::regproc);
  f text := 'and\s+c\.ekyc_status\s*=\s*''approved''';
  n int;
begin
  select count(*) into n from regexp_matches(d, f, 'g');
  if n <> 1 then
    raise exception 'ekyc_reread_apply: the approval was found % times', n;
  end if;
  execute regexp_replace(d, f,
    'and (c.ekyc_status = ''approved'' or public.ekyc_spoof_review_ok(c.ekyc_status, c.ekyc_reasons, p_check))');
end;
$$;

-- The admin's switch: spoofAutoApprove, as 0483's settings with one more.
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
                           'allowGallery', 'spoofAutoApprove'] loop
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
    'spoofAutoApprove', coalesce((v->>'spoofAutoApprove')::boolean, true));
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

notify pgrst, 'reload schema';
