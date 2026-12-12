-- ============================================================================
-- 0523 · The office servers are Mac minis now
-- ============================================================================
-- The self-hosted services (backups, uptime, maps, ID and face, test
-- database, visitor stats, the document reader) moved off the office
-- Synology NAS onto two Mac minis. The words people see still said "NAS":
-- the admin page is now "Office servers", and errors, hints and alerts say
-- "the Mac mini" / "the office Mac minis".
--
-- Each function below is recreated exactly as its latest migration left it
-- (named above each block), with only the text in its messages changed. Names
-- stay as they are: tables, columns, functions, page keys, headers, error
-- codes (NAS_KEY_INVALID, NAS_PAIR_DEVICE) and the 'nas' ids. Arguments and
-- return types are unchanged.
--
-- The built-in uptime target 'nas' is renamed only while it still has its
-- default name; a name the admin chose is kept.
-- ============================================================================

-- admin_nas_backup_request (from 0318_nas_backups_uptime)
create or replace function public.admin_nas_backup_request(p_kind text)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  r public.nas_backup_requests;
begin
  if auth.uid() is null or not public.caller_admin_can_write('rpc:admin_nas_backup_request') then
    raise exception 'You can''t start a backup.' using errcode = '42501';
  end if;
  if p_kind not in ('backup', 'restore_test') then
    raise exception 'Unknown kind.' using errcode = '22023';
  end if;
  if not exists (select 1 from public.nas_ops_agents) then
    raise exception 'NAS_NOT_CONNECTED' using errcode = 'P0001',
      hint = 'Connect the Mac mini backup app first (Overview > Connect the Mac mini).';
  end if;
  select * into r from public.nas_backup_requests
   where kind = p_kind and taken_at is null and requested_at > now() - interval '1 day'
   order by requested_at limit 1;
  if not found then
    insert into public.nas_backup_requests (kind, requested_by) values (p_kind, auth.uid()) returning * into r;
  end if;
  return jsonb_build_object('id', r.id, 'kind', r.kind, 'requested_at', r.requested_at);
end;
$$;
revoke execute on function public.admin_nas_backup_request(text) from public, anon;
grant execute on function public.admin_nas_backup_request(text) to authenticated;

-- admin_nas_maps_pairing_code (from 0319_nas_maps)
create or replace function public.admin_nas_maps_pairing_code(p_label text default null)
returns jsonb
language plpgsql
security definer
set search_path = public, extensions
as $$
declare
  v_alphabet constant text := 'ABCDEFGHJKMNPQRSTUVWXYZ23456789';
  v_bytes bytea := extensions.gen_random_bytes(8);
  v_code text := '';
  v_expires timestamptz := now() + interval '10 minutes';
begin
  if not public.caller_is_full_admin() then
    raise exception 'Only a full admin can connect the Mac mini maps.' using errcode = '42501';
  end if;
  for i in 0..7 loop
    v_code := v_code || substr(v_alphabet, 1 + (get_byte(v_bytes, i) % length(v_alphabet)), 1);
  end loop;
  delete from public.nas_map_pairings where created_by = auth.uid() and used_at is null;
  insert into public.nas_map_pairings (code_hash, label, created_by, expires_at)
  values (public.gateway_secret_hash(v_code), nullif(left(btrim(coalesce(p_label, '')), 80), ''), auth.uid(),
          v_expires);
  return jsonb_build_object('code', substr(v_code, 1, 4) || '-' || substr(v_code, 5, 4), 'expires_at', v_expires);
end;
$$;
revoke execute on function public.admin_nas_maps_pairing_code(text) from public, anon;
grant execute on function public.admin_nas_maps_pairing_code(text) to authenticated;

-- admin_nas_maps_remove (from 0319_nas_maps)
create or replace function public.admin_nas_maps_remove(p_id uuid)
returns void
language plpgsql
security definer
set search_path = public
as $$
begin
  if not public.caller_is_full_admin() then
    raise exception 'Only a full admin can disconnect the Mac mini maps.' using errcode = '42501';
  end if;
  delete from public.nas_map_servers where id = p_id;
  -- No server left: the heartbeat row goes too, so nothing shows it online.
  if not exists (select 1 from public.nas_map_servers) then
    delete from public.nas_services where service = 'maps';
  end if;
end;
$$;
revoke execute on function public.admin_nas_maps_remove(uuid) from public, anon;
grant execute on function public.admin_nas_maps_remove(uuid) to authenticated;

-- admin_nas_maps_set (from 0319_nas_maps)
create or replace function public.admin_nas_maps_set(p jsonb)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  v jsonb := public.nas_maps_normalize(coalesce(p, '{}'));
begin
  if auth.uid() is null or not public.caller_admin_can_write('rpc:admin_nas_maps_set') then
    raise exception 'You can''t change the office Mac mini maps.' using errcode = '42501';
  end if;
  insert into public.app_settings (key, value) values ('nas_maps', v)
  on conflict (key) do update set value = excluded.value, updated_at = now();
  return v;
end;
$$;
revoke execute on function public.admin_nas_maps_set(jsonb) from public, anon;
grant execute on function public.admin_nas_maps_set(jsonb) to authenticated;

-- admin_nas_ops_pairing_code (from 0318_nas_backups_uptime)
create or replace function public.admin_nas_ops_pairing_code(p_label text default null)
returns jsonb
language plpgsql
security definer
set search_path = public, extensions
as $$
declare
  v_alphabet constant text := 'ABCDEFGHJKMNPQRSTUVWXYZ23456789';
  v_bytes bytea := extensions.gen_random_bytes(8);
  v_code text := '';
  v_expires timestamptz := now() + interval '10 minutes';
begin
  if not public.caller_is_full_admin() then
    raise exception 'Only a full admin can connect the Mac mini.' using errcode = '42501';
  end if;
  for i in 0..7 loop
    v_code := v_code || substr(v_alphabet, 1 + (get_byte(v_bytes, i) % length(v_alphabet)), 1);
  end loop;
  delete from public.nas_ops_pairings where created_by = auth.uid() and used_at is null;
  insert into public.nas_ops_pairings (code_hash, label, created_by, expires_at)
  values (public.gateway_secret_hash(v_code), nullif(left(btrim(coalesce(p_label, '')), 80), ''), auth.uid(), v_expires);
  return jsonb_build_object('code', substr(v_code, 1, 4) || '-' || substr(v_code, 5, 4), 'expires_at', v_expires);
end;
$$;
revoke execute on function public.admin_nas_ops_pairing_code(text) from public, anon;
grant execute on function public.admin_nas_ops_pairing_code(text) to authenticated;

-- admin_nas_ops_remove (from 0318_nas_backups_uptime)
create or replace function public.admin_nas_ops_remove(p_id uuid)
returns void
language plpgsql
security definer
set search_path = public
as $$
begin
  if not public.caller_is_full_admin() then
    raise exception 'Only a full admin can disconnect the Mac mini.' using errcode = '42501';
  end if;
  update public.backup_runs set status = 'failed', finished_at = now(), error = 'The Mac mini was disconnected.'
   where agent_id = p_id and status = 'running';
  delete from public.nas_ops_agents where id = p_id;
end;
$$;
revoke execute on function public.admin_nas_ops_remove(uuid) from public, anon;
grant execute on function public.admin_nas_ops_remove(uuid) to authenticated;

-- admin_nas_stats_config (from 0321_nas_testdb_stats)
create or replace function public.admin_nas_stats_config()
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
begin
  if not public.testdb_stats_admin_ok(false) then
    raise exception 'Admins with the Office servers page only.' using errcode = '42501';
  end if;
  return public.nas_stats_normalize(coalesce((select value from public.app_settings where key = 'nas_stats'), '{}'::jsonb));
end;
$$;
revoke execute on function public.admin_nas_stats_config() from public, anon;
grant execute on function public.admin_nas_stats_config() to authenticated;

-- admin_office_nas_services (from 0321_nas_testdb_stats)
create or replace function public.admin_office_nas_services()
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
begin
  if not public.testdb_stats_admin_ok(false) then
    raise exception 'Admins with the Office servers page only.' using errcode = '42501';
  end if;
  return coalesce((
    select jsonb_agg(jsonb_build_object(
             'service', s.service, 'last_seen', s.last_seen, 'status', s.status,
             'detail', coalesce(s.detail, '{}'::jsonb), 'version', s.version)
           order by s.service)
      from public.nas_services s), '[]'::jsonb);
end;
$$;
revoke execute on function public.admin_office_nas_services() from public, anon;
grant execute on function public.admin_office_nas_services() to authenticated;

-- admin_testdb_state (from 0321_nas_testdb_stats)
create or replace function public.admin_testdb_state()
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
begin
  if not public.testdb_stats_admin_ok(false) then
    raise exception 'Admins with the Office servers page only.' using errcode = '42501';
  end if;
  return jsonb_build_object(
    'settings', public.nas_testdb_config(),
    'runners', coalesce((
      select jsonb_agg(jsonb_build_object(
               'id', r.id, 'label', r.label, 'model', r.model, 'app_version', r.app_version,
               'created_at', r.created_at, 'last_seen_at', r.last_seen_at, 'state', r.state,
               'online', coalesce(r.last_seen_at > now() - interval '3 minutes', false))
             order by r.created_at)
        from public.testdb_runners r), '[]'::jsonb),
    'last_refresh', (select public.testdb_run_json(x) from public.testdb_runs x
                      where x.kind = 'refresh' and x.status in ('passed', 'failed')
                      order by x.finished_at desc nulls last limit 1),
    'last_migration', (select public.testdb_run_json(x) from public.testdb_runs x
                        where x.kind = 'migration' and x.status in ('passed', 'failed')
                        order by x.finished_at desc nulls last limit 1),
    'waiting', coalesce((select jsonb_agg(public.testdb_run_json(x) order by x.created_at)
                           from public.testdb_runs x where x.status in ('queued', 'running')), '[]'::jsonb),
    'recent', coalesce((select jsonb_agg(public.testdb_run_json(x) order by x.created_at desc)
                          from (select * from public.testdb_runs
                                 order by created_at desc limit 15) x), '[]'::jsonb));
end;
$$;
revoke execute on function public.admin_testdb_state() from public, anon;
grant execute on function public.admin_testdb_state() to authenticated;

-- admin_uptime_test_alert (from 0318_nas_backups_uptime)
create or replace function public.admin_uptime_test_alert()
returns uuid
language plpgsql
security definer
set search_path = public
as $$
begin
  if auth.uid() is null or not public.caller_admin_can_write('rpc:admin_uptime_test_alert') then
    raise exception 'You can''t send a test alert.' using errcode = '42501';
  end if;
  if exists (select 1 from public.uptime_alerts where kind = 'test' and created_at > now() - interval '1 minute') then
    raise exception 'UPTIME_TEST_BUSY' using errcode = 'P0001', hint = 'A test was sent less than a minute ago.';
  end if;
  return public.uptime_alert('test', null, 'Test alert',
    'This is a test from Admin > Settings > Office servers > Uptime. Alerts reach you here.');
end;
$$;
revoke execute on function public.admin_uptime_test_alert() from public, anon;
grant execute on function public.admin_uptime_test_alert() to authenticated;

-- doc_reader_pair (from 0293_document_readers)
create or replace function public.doc_reader_pair(
  p_code text, p_device_id text, p_label text default null, p_model text default null,
  p_app_version text default null)
returns jsonb
language plpgsql
security definer
set search_path = public, extensions
as $$
declare
  v_code text := upper(regexp_replace(coalesce(p_code, ''), '[^A-Za-z0-9]', '', 'g'));
  v_pair public.doc_reader_pairings;
  v_reader public.doc_readers;
  v_key text := encode(extensions.gen_random_bytes(32), 'hex');
begin
  if (select count(*) from public.doc_reader_pair_failures where at > now() - interval '10 minutes') >= 20 then
    return jsonb_build_object('error', 'READER_PAIR_BUSY',
      'hint', 'Too many wrong codes. Wait 10 minutes and try again.');
  end if;
  if coalesce(btrim(p_device_id), '') = '' then
    return jsonb_build_object('error', 'READER_PAIR_DEVICE', 'hint', 'The reader sent no device id.');
  end if;

  select * into v_pair from public.doc_reader_pairings
   where code_hash = public.gateway_secret_hash(v_code) and used_at is null and expires_at > now()
   for update;
  if not found then
    insert into public.doc_reader_pair_failures default values;
    return jsonb_build_object('error', 'READER_PAIR_CODE',
      'hint', 'That code is wrong or has expired. Make a new one in Admin -> Settings -> Document reading.');
  end if;

  insert into public.doc_readers (kind, label, device_id, model, app_version, key_hash, paired_by, last_seen_at)
  values (v_pair.kind,
          coalesce(v_pair.label, nullif(left(btrim(coalesce(p_label, '')), 80), ''),
                   case v_pair.kind when 'nas' then 'Office servers' else 'GPU reading PC' end),
          left(p_device_id, 200), left(p_model, 120), left(p_app_version, 40),
          public.gateway_secret_hash(v_key), v_pair.created_by, now())
  on conflict (kind, device_id) do update
     set label = coalesce(v_pair.label, public.doc_readers.label),
         model = coalesce(excluded.model, public.doc_readers.model),
         app_version = excluded.app_version,
         key_hash = excluded.key_hash,
         paired_by = excluded.paired_by,
         last_seen_at = now()
  returning * into v_reader;

  update public.doc_reader_pairings set used_at = now(), reader_id = v_reader.id where id = v_pair.id;
  return jsonb_build_object('key', v_key, 'reader', v_reader.id, 'kind', v_reader.kind, 'label', v_reader.label);
end;
$$;
revoke execute on function public.doc_reader_pair(text, text, text, text, text) from public, anon, authenticated;
grant execute on function public.doc_reader_pair(text, text, text, text, text) to service_role;

-- identity_nas_sweep (from 0320_nas_id_face)
create or replace function public.identity_nas_sweep()
returns integer
language plpgsql
security definer
set search_path = public
as $$
declare
  v_job uuid;
  n integer := 0;
begin
  update public.doc_read_jobs set status = 'passed_on', done_at = now(),
         error = coalesce(error, 'The Mac mini didn''t read it within 5 minutes')
   where doc_table = 'identity_checks' and status = 'queued' and created_at < now() - interval '5 minutes';
  for v_job in select id from public.doc_read_jobs
                where doc_table = 'identity_checks' and handed_on_at is null
                  and status in ('passed_on', 'failed', 'skipped')
                order by created_at limit 50 loop
    perform public.identity_nas_hand_on(v_job);
    n := n + 1;
  end loop;
  return n;
end;
$$;
revoke execute on function public.identity_nas_sweep() from public, anon, authenticated;

-- nas_backup_finished (from 0318_nas_backups_uptime)
create or replace function public.nas_backup_finished(
  p_key text, p_run uuid, p_ok boolean, p_db_bytes bigint default null, p_files integer default null,
  p_files_bytes bigint default null, p_total_bytes bigint default null, p_error text default null,
  p_detail jsonb default null)
returns text
language plpgsql
security definer
set search_path = public
as $$
declare
  v public.nas_ops_agents := public.nas_ops_by_key(p_key);
  r public.backup_runs;
begin
  update public.backup_runs
     set status = case when p_ok then 'ok' else 'failed' end,
         finished_at = now(),
         db_bytes = greatest(0, p_db_bytes),
         files = greatest(0, p_files),
         files_bytes = greatest(0, p_files_bytes),
         total_bytes = greatest(0, p_total_bytes),
         error = case when p_ok then null else left(coalesce(nullif(btrim(p_error), ''), 'Failed'), 500) end,
         detail = case when jsonb_typeof(p_detail) = 'object' and length(p_detail::text) <= 20000 then p_detail
                       else '{}'::jsonb end
   where id = p_run and agent_id = v.id and status = 'running'
  returning * into r;
  if not found then
    return 'not_yours';
  end if;
  if not p_ok then
    perform public.uptime_alert(
      case r.kind when 'backup' then 'backup_failed' else 'restore_failed' end, null,
      case r.kind when 'backup' then 'Backup failed' else 'Restore test failed' end,
      coalesce(r.error, 'Failed') || '. Open Admin > Settings > Office servers > Backups.');
  end if;
  return r.status;
end;
$$;
revoke execute on function public.nas_backup_finished(text, uuid, boolean, bigint, integer, bigint, bigint, text, jsonb)
  from public, anon, authenticated;
grant execute on function public.nas_backup_finished(text, uuid, boolean, bigint, integer, bigint, bigint, text, jsonb)
  to service_role;

-- nas_backup_started (from 0318_nas_backups_uptime)
create or replace function public.nas_backup_started(
  p_key text, p_kind text, p_trigger text default 'schedule', p_request uuid default null)
returns uuid
language plpgsql
security definer
set search_path = public
as $$
declare
  v public.nas_ops_agents := public.nas_ops_by_key(p_key);
  v_id uuid;
begin
  if p_kind not in ('backup', 'restore_test') then
    raise exception 'NAS_BAD_KIND' using errcode = '22023';
  end if;
  -- One left running by a NAS that restarted is marked failed.
  update public.backup_runs set status = 'failed', finished_at = now(),
         error = coalesce(error, 'The Mac mini app stopped before it finished.')
   where agent_id = v.id and kind = p_kind and status = 'running';
  insert into public.backup_runs (kind, trigger, agent_id)
  values (p_kind, case when p_trigger = 'manual' then 'manual' else 'schedule' end, v.id)
  returning id into v_id;
  if p_request is not null then
    update public.nas_backup_requests set run_id = v_id where id = p_request;
  end if;
  return v_id;
end;
$$;
revoke execute on function public.nas_backup_started(text, text, text, uuid) from public, anon, authenticated;
grant execute on function public.nas_backup_started(text, text, text, uuid) to service_role;

-- nas_maps_by_key (from 0319_nas_maps)
create or replace function public.nas_maps_by_key(p_key text)
returns public.nas_map_servers
language plpgsql
security definer
set search_path = public
as $$
declare
  v public.nas_map_servers;
begin
  update public.nas_map_servers set last_seen_at = now()
   where key_hash = public.gateway_secret_hash(p_key)
  returning * into v;
  if not found then
    raise exception 'NAS_KEY_INVALID' using errcode = '42501',
      hint = 'This Mac mini is no longer connected. Connect it again from Admin -> Settings -> Office servers -> Maps.';
  end if;
  return v;
end;
$$;
revoke execute on function public.nas_maps_by_key(text) from public, anon, authenticated;

-- nas_maps_pair (from 0319_nas_maps)
create or replace function public.nas_maps_pair(
  p_code text, p_device_id text, p_label text default null, p_model text default null,
  p_app_version text default null)
returns jsonb
language plpgsql
security definer
set search_path = public, extensions
as $$
declare
  v_code text := upper(regexp_replace(coalesce(p_code, ''), '[^A-Za-z0-9]', '', 'g'));
  v_pair public.nas_map_pairings;
  v_server public.nas_map_servers;
  v_key text := encode(extensions.gen_random_bytes(32), 'hex');
begin
  if (select count(*) from public.nas_map_pair_failures where at > now() - interval '10 minutes') >= 20 then
    return jsonb_build_object('error', 'NAS_PAIR_BUSY', 'hint', 'Too many wrong codes. Wait 10 minutes and try again.');
  end if;
  if coalesce(btrim(p_device_id), '') = '' then
    return jsonb_build_object('error', 'NAS_PAIR_DEVICE', 'hint', 'The Mac mini sent no device id.');
  end if;
  select * into v_pair from public.nas_map_pairings
   where code_hash = public.gateway_secret_hash(v_code) and used_at is null and expires_at > now()
   for update;
  if not found then
    insert into public.nas_map_pair_failures default values;
    return jsonb_build_object('error', 'NAS_PAIR_CODE',
      'hint', 'That code is wrong or has expired. Make a new one in Admin -> Settings -> Office servers -> Maps.');
  end if;
  insert into public.nas_map_servers (label, device_id, model, app_version, key_hash, paired_by, last_seen_at)
  values (coalesce(v_pair.label, nullif(left(btrim(coalesce(p_label, '')), 80), ''), 'Office servers'),
          left(p_device_id, 200), left(p_model, 120), left(p_app_version, 40),
          public.gateway_secret_hash(v_key), v_pair.created_by, now())
  on conflict (device_id) do update
     set label = coalesce(v_pair.label, public.nas_map_servers.label),
         model = coalesce(excluded.model, public.nas_map_servers.model),
         app_version = excluded.app_version,
         key_hash = excluded.key_hash,
         paired_by = excluded.paired_by,
         last_seen_at = now()
  returning * into v_server;
  update public.nas_map_pairings set used_at = now(), server_id = v_server.id where id = v_pair.id;
  return jsonb_build_object('key', v_key, 'server', v_server.id, 'label', v_server.label);
end;
$$;
revoke execute on function public.nas_maps_pair(text, text, text, text, text) from public, anon, authenticated;
grant execute on function public.nas_maps_pair(text, text, text, text, text) to service_role;

-- nas_ops_by_key (from 0318_nas_backups_uptime)
create or replace function public.nas_ops_by_key(p_key text)
returns public.nas_ops_agents
language plpgsql
security definer
set search_path = public
as $$
declare
  v public.nas_ops_agents;
begin
  update public.nas_ops_agents set last_seen_at = now()
   where key_hash = public.gateway_secret_hash(p_key)
  returning * into v;
  if not found then
    raise exception 'NAS_KEY_INVALID' using errcode = '42501',
      hint = 'This Mac mini app is no longer connected. Connect it again from Admin > Settings > Office servers.';
  end if;
  return v;
end;
$$;
revoke execute on function public.nas_ops_by_key(text) from public, anon, authenticated;

-- nas_ops_pair (from 0318_nas_backups_uptime)
create or replace function public.nas_ops_pair(
  p_code text, p_device_id text, p_label text default null, p_model text default null,
  p_app_version text default null)
returns jsonb
language plpgsql
security definer
set search_path = public, extensions
as $$
declare
  v_code text := upper(regexp_replace(coalesce(p_code, ''), '[^A-Za-z0-9]', '', 'g'));
  v_pair public.nas_ops_pairings;
  v_agent public.nas_ops_agents;
  v_key text := encode(extensions.gen_random_bytes(32), 'hex');
begin
  if (select count(*) from public.nas_ops_pair_failures where at > now() - interval '10 minutes') >= 20 then
    return jsonb_build_object('error', 'NAS_PAIR_BUSY', 'hint', 'Too many wrong codes. Wait 10 minutes and try again.');
  end if;
  if coalesce(btrim(p_device_id), '') = '' then
    return jsonb_build_object('error', 'NAS_PAIR_DEVICE', 'hint', 'The Mac mini app sent no device id.');
  end if;
  select * into v_pair from public.nas_ops_pairings
   where code_hash = public.gateway_secret_hash(v_code) and used_at is null and expires_at > now()
   for update;
  if not found then
    insert into public.nas_ops_pair_failures default values;
    return jsonb_build_object('error', 'NAS_PAIR_CODE',
      'hint', 'That code is wrong or has expired. Make a new one in Admin > Settings > Office servers.');
  end if;
  insert into public.nas_ops_agents (label, device_id, model, app_version, key_hash, paired_by, last_seen_at)
  values (coalesce(v_pair.label, nullif(left(btrim(coalesce(p_label, '')), 80), ''), 'Office servers'),
          left(p_device_id, 200), left(p_model, 120), left(p_app_version, 40),
          public.gateway_secret_hash(v_key), v_pair.created_by, now())
  on conflict (device_id) do update
     set label = coalesce(v_pair.label, public.nas_ops_agents.label),
         model = coalesce(excluded.model, public.nas_ops_agents.model),
         app_version = excluded.app_version,
         key_hash = excluded.key_hash,
         paired_by = excluded.paired_by,
         last_seen_at = now()
  returning * into v_agent;
  update public.nas_ops_pairings set used_at = now(), agent_id = v_agent.id where id = v_pair.id;
  return jsonb_build_object('key', v_key, 'agent', v_agent.id, 'label', v_agent.label);
end;
$$;
revoke execute on function public.nas_ops_pair(text, text, text, text, text) from public, anon, authenticated;
grant execute on function public.nas_ops_pair(text, text, text, text, text) to service_role;

-- testdb_claim (from 0321_nas_testdb_stats)
create or replace function public.testdb_claim(p_key text)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  v public.testdb_runners := public.testdb_runner_by_key(p_key);
  r public.testdb_runs;
begin
  update public.testdb_runs set status = 'failed', finished_at = clock_timestamp(),
         error = coalesce(error, 'The Mac mini stopped answering during the run.')
   where status = 'running' and started_at < now() - interval '45 minutes';
  update public.testdb_runs set status = 'running', runner_id = v.id, started_at = now()
   where id = (select q.id from public.testdb_runs q where q.status = 'queued'
                order by q.created_at limit 1 for update skip locked)
  returning * into r;
  if not found then
    return null;
  end if;
  return public.testdb_run_json(r);
end;
$$;
revoke execute on function public.testdb_claim(text) from public, anon, authenticated;
grant execute on function public.testdb_claim(text) to service_role;

-- testdb_pair (from 0321_nas_testdb_stats)
create or replace function public.testdb_pair(
  p_code text, p_device_id text, p_label text default null, p_model text default null,
  p_app_version text default null)
returns jsonb
language plpgsql
security definer
set search_path = public, extensions
as $$
declare
  v_code text := upper(regexp_replace(coalesce(p_code, ''), '[^A-Za-z0-9]', '', 'g'));
  v_pair public.testdb_runner_pairings;
  v_runner public.testdb_runners;
  v_key text := encode(extensions.gen_random_bytes(32), 'hex');
begin
  if (select count(*) from public.testdb_pair_failures where at > now() - interval '10 minutes') >= 20 then
    return jsonb_build_object('error', 'TESTDB_PAIR_BUSY', 'hint', 'Too many wrong codes. Wait 10 minutes and try again.');
  end if;
  if coalesce(btrim(p_device_id), '') = '' then
    return jsonb_build_object('error', 'TESTDB_PAIR_DEVICE', 'hint', 'The runner sent no device id.');
  end if;
  select * into v_pair from public.testdb_runner_pairings
   where code_hash = public.gateway_secret_hash(v_code) and used_at is null and expires_at > now()
   for update;
  if not found then
    insert into public.testdb_pair_failures default values;
    return jsonb_build_object('error', 'TESTDB_PAIR_CODE',
      'hint', 'That code is wrong or has expired. Make a new one in Admin -> Settings -> Office servers -> Test database.');
  end if;
  insert into public.testdb_runners (label, device_id, model, app_version, key_hash, paired_by, last_seen_at)
  values (coalesce(v_pair.label, nullif(left(btrim(coalesce(p_label, '')), 80), ''), 'Office servers'),
          left(p_device_id, 200), left(p_model, 120), left(p_app_version, 40),
          public.gateway_secret_hash(v_key), v_pair.created_by, now())
  on conflict (device_id) do update
     set label = coalesce(v_pair.label, public.testdb_runners.label),
         model = coalesce(excluded.model, public.testdb_runners.model),
         app_version = excluded.app_version,
         key_hash = excluded.key_hash,
         paired_by = excluded.paired_by,
         last_seen_at = now()
  returning * into v_runner;
  update public.testdb_runner_pairings set used_at = now(), runner_id = v_runner.id where id = v_pair.id;
  return jsonb_build_object('key', v_key, 'runner', v_runner.id, 'label', v_runner.label);
end;
$$;
revoke execute on function public.testdb_pair(text, text, text, text, text) from public, anon, authenticated;
grant execute on function public.testdb_pair(text, text, text, text, text) to service_role;

-- testdb_runner_by_key (from 0321_nas_testdb_stats)
create or replace function public.testdb_runner_by_key(p_key text)
returns public.testdb_runners
language plpgsql
security definer
set search_path = public
as $$
declare
  v public.testdb_runners;
begin
  update public.testdb_runners set last_seen_at = now()
   where key_hash = public.gateway_secret_hash(p_key)
  returning * into v;
  if not found then
    raise exception 'TESTDB_KEY_INVALID' using errcode = '42501',
      hint = 'This runner is no longer connected. Connect it again from Admin -> Settings -> Office servers.';
  end if;
  return v;
end;
$$;
revoke execute on function public.testdb_runner_by_key(text) from public, anon, authenticated;

-- uptime_record (from 0318_nas_backups_uptime)
create or replace function public.uptime_record(p_source text, p_results jsonb)
returns integer
language plpgsql
security definer
set search_path = public
as $$
declare
  c jsonb := public.nas_uptime_config();
  v_fail integer := (c ->> 'failAfter')::integer;
  r jsonb;
  v_id text;
  v_status text;
  v_ms integer;
  v_detail text;
  v_name text;
  v_down boolean;
  v_clear boolean;
  v_inc public.uptime_incidents;
  n integer := 0;
begin
  if p_source not in ('nas', 'cloud') or jsonb_typeof(p_results) <> 'array' then
    return 0;
  end if;
  for r in select * from jsonb_array_elements(p_results) limit 200 loop
    v_id := left(r ->> 'id', 60);
    v_status := r ->> 'status';
    if v_id is null or v_status not in ('up', 'slow', 'down') then
      continue;
    end if;
    if not exists (select 1 from public.uptime_targets t where t.id = v_id)
       and not (v_id like 'gateway:%' and exists (select 1 from public.messaging_devices d where d.id::text = substr(v_id, 9))) then
      continue;
    end if;
    v_ms := case when jsonb_typeof(r -> 'ms') = 'number' then greatest(0, least(600000, round((r ->> 'ms')::numeric)))::integer end;
    v_detail := left(nullif(btrim(coalesce(r ->> 'detail', '')), ''), 300);

    insert into public.uptime_checks (target_id, source, status, ms, detail)
    values (v_id, p_source, v_status, v_ms, v_detail);
    insert into public.uptime_daily (target_id, day, checks, up)
    values (v_id, (now() at time zone 'Asia/Kuala_Lumpur')::date, 1, case when v_status = 'down' then 0 else 1 end)
    on conflict (target_id, day) do update
       set checks = public.uptime_daily.checks + 1, up = public.uptime_daily.up + excluded.up;
    insert into public.uptime_state as s (target_id, source, streak, last_status, last_ms, last_detail, last_at)
    values (v_id, p_source, case when v_status = 'down' then 1 else 0 end, v_status, v_ms, v_detail, now())
    on conflict (target_id, source) do update
       set streak = case when excluded.last_status = 'down' then s.streak + 1 else 0 end,
           last_status = excluded.last_status, last_ms = excluded.last_ms,
           last_detail = excluded.last_detail, last_at = excluded.last_at;
    n := n + 1;

    -- Down: failAfter in a row from any fresh source. Clear: no fresh source failing.
    select coalesce(bool_or(s.streak >= v_fail), false), coalesce(bool_and(s.streak = 0), true)
      into v_down, v_clear
      from public.uptime_state s
     where s.target_id = v_id
       and s.last_at > now() - make_interval(mins => 3 * (case s.source when 'nas' then (c ->> 'nasEveryMinutes')::integer
                                                                           else (c ->> 'cloudEveryMinutes')::integer end) + 1);
    select * into v_inc from public.uptime_incidents where target_id = v_id and resolved_at is null;
    v_name := public.uptime_target_name(v_id);
    if v_down and v_inc.id is null then
      insert into public.uptime_incidents (target_id, name, detail) values (v_id, v_name, v_detail);
      perform public.uptime_alert('down', v_id, v_name || ' is down',
        coalesce(v_detail || '. ', '') || v_fail || ' checks in a row' ||
        case p_source when 'nas' then ' from the office Mac minis.' else ' from the cloud.' end ||
        ' Open Admin > Settings > Office servers > Uptime.');
    elsif v_clear and v_inc.id is not null then
      update public.uptime_incidents set resolved_at = now() where id = v_inc.id;
      perform public.uptime_alert('resolved', v_id, v_name || ' is back up',
        'Resolved: down for ' || public.uptime_duration(now() - v_inc.started_at) || '.');
    end if;
  end loop;
  return n;
end;
$$;
revoke execute on function public.uptime_record(text, jsonb) from public, anon, authenticated;
grant execute on function public.uptime_record(text, jsonb) to service_role;

-- The built-in uptime target, only while it has its default name.
update public.uptime_targets set name = 'Office Mac minis', updated_at = now() where id = 'nas' and name = 'Office NAS';
