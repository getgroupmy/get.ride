-- GET.eKYC's "standard" approval mode (Admin › Settings › eKYC, the approval
-- choice). The ekyc setting gains approvalMode: 'strict' (the default, as
-- before: only a machine-confirmed MyKad, passport or chip is approved
-- without a person), 'standard' (any ID whose every check is clean: a
-- driving licence, i-Kad, residence permit or UNHCR card too) or 'manual'
-- (every check waits for an admin; autoApprove false, as before).
--
-- ekyc-start sends the mode to GET.eKYC with each check. Here, for a rider
-- whose country asks for either ID (not a passport only or a national ID
-- only), an approved check of any ID type now opens the rider gate in
-- standard mode; strict keeps the old list.
do $$
declare
  d text := pg_get_functiondef('public.ekyc_apply'::regproc);
  f text := 'or\s*\(\s*v_id_type\s+not\s+in\s*\(\s*''passport''\s*,\s*''national''\s*\)\s*and\s+v_doc\s+in\s*\(\s*''mykad''\s*,\s*''mypr''\s*,\s*''mykas''\s*,\s*''mytentera''\s*,\s*''id_card''\s*,\s*''passport''\s*\)\s*\)\s*then';
begin
  if d !~ f then
    raise exception 'ekyc_apply: the rider gate ID-type rule was not found';
  end if;
  execute regexp_replace(d, f,
    'or (v_id_type not in (''passport'', ''national'')
           and (v_doc in (''mykad'', ''mypr'', ''mykas'', ''mytentera'', ''id_card'', ''passport'')
                or (v_doc is not null
                    and (select value->>''approvalMode'' from public.app_settings where key = ''ekyc'') = ''standard''))) then');
end;
$$;

-- The admin saves the choice; autoApprove is kept in step (off only for
-- manual), so anything reading it alone still agrees.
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
                           'allowGallery'] loop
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
    'allowGallery', coalesce((v->>'allowGallery')::boolean, false));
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

-- The owner's rule: a MyKad opens the rider gate without a person only when
-- its name and address were read (by GET.ocr's MyKad reader or GET.eKYC's
-- own). Otherwise the approved check waits for an admin, whatever the mode.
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
    'elsif s.purpose = ''rider_gate'' and v_status = ''approved''
     and (v_doc is distinct from ''mykad''
          or (nullif(btrim(v_read->>''name''), '''') is not null
              and nullif(btrim(v_read->>''address''), '''') is not null))');
end;
$$;
