-- The demo account's reset does the test override's clean-up, and leaves no trace.
-- ============================================================================
-- The demo account (0466/0467) is erased every half hour and comes back as a
-- new account. 0478 sends GET.eKYC a DELETE for each of its own test checks,
-- up to ten minutes later. What the override does on top (0476/0478/0479)
-- was still left for the next try to trip over:
--   * the other GET.eKYC TEST checks the demo's matched (an earlier demo
--     account's, a tester's), which the next demo account matched again
--     (duplicate_document, image_reused) and so had to override by hand;
--   * the GET.ride side of those: the test accounts' ID and selfie checks and
--     their ID details (number, name on the ID, photo, expiry, verified state,
--     an address from the ID);
--   * the photos: the demo account's ID and selfie photos and its profile
--     pictures, and the cleared test accounts' ID photos, stayed in storage.
--
-- Now, at every reset (the half-hourly one and the admin's), before the demo
-- account is erased, ekyc_demo_clear does the override's clean-up:
--   * GET.ride: the test accounts holding the demo's ID number, or whose
--     checks it matched, lose those checks and their ID details, as an
--     override (0478) does;
--   * GET.eKYC: each of the demo's own checks is first asked to forget its
--     test matches (POST /v1/verifications/{id}/forget-test-matches, which
--     GET.eKYC keeps to test checks) and then deleted; the matched checks
--     of GET.ride test accounts' test sessions are deleted too. The checks
--     GET.eKYC reports forgotten are cleared at GET.ride as well;
--   * the files are queued (account_file_purge) and ekyc-start removes them
--     from storage (action "photo_purge", called with the push webhook secret).
-- And then nothing of the demo account is left anywhere (section 4): its
-- files in every bucket, the sign-in records and SMS logs of the demo number,
-- the reading jobs of its documents, the IP and id the demo log kept, and
-- what earlier resets left without an owner. The GET.eKYC queue is sent at
-- once, and every minute instead of every ten.
--
-- Never real data: only GET.ride test accounts (tester list, the demo number)
-- and GET.eKYC test sessions; a real check is never sent.
-- ============================================================================

-- ---- 1. GET.eKYC: forget the matches first, then delete -------------------------------------------
alter table public.ekyc_purge_queue add column if not exists forget boolean not null default false;

create table if not exists public.account_file_purge (
  bucket text not null check (bucket in ('ID_Image', 'avatars', 'ride-pets', 'provider-documents',
                                         'vehicle-documents', 'ride-chat-media')),
  path text not null check (path ~ '^[0-9a-f-]{36}/' and length(path) <= 500),
  attempts int not null default 0,
  created_at timestamptz not null default now(),
  primary key (bucket, path)
);
alter table public.account_file_purge enable row level security;
revoke all on public.account_file_purge from anon, authenticated;

-- The test accounts' (never anyone else's) checks of [p_vers]: deleted, their
-- photos queued. Returns how many checks went.
create or replace function public.ekyc_test_checks_clear(p_vers text[])
returns int
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_ids uuid[];
  v_n int := 0;
begin
  if coalesce(cardinality(p_vers), 0) = 0 then
    return 0;
  end if;
  v_ids := array(
    select c.id from public.identity_checks c
     where c.ekyc_verification = any(p_vers) and public.ekyc_override_test_user(c.user_id));
  insert into public.account_file_purge (bucket, path)
  select distinct 'ID_Image', p from (
    select case when u ~ '/ID_Image/' then split_part(u, '/ID_Image/', 2) else u end as p, c.user_id
      from public.identity_checks c, unnest(array[c.file_url, c.file_url_back]) u
     where c.id = any(v_ids) and u is not null) x
   where p ~ '^[0-9a-f-]{36}/' and split_part(p, '/', 1)::uuid = x.user_id
  on conflict do nothing;
  delete from public.identity_checks where id = any(v_ids);
  get diagnostics v_n = row_count;
  return v_n;
end;
$$;
revoke execute on function public.ekyc_test_checks_clear(text[]) from public, anon, authenticated;

-- 0478's queue run, now with the forget step: a row with forget set is first
-- sent POST .../forget-test-matches; when GET.eKYC answers, the checks it
-- forgot are cleared at GET.ride (ekyc_test_checks_clear) and the row moves
-- on to the DELETE. Any other answer to the forget (an older GET.eKYC, 409,
-- an error) moves on to the DELETE as well: forgetting is best effort.
create or replace function public.ekyc_purge_run()
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  q public.ekyc_purge_queue;
  k record;
  v_code int;
  v_body text;
  v_done boolean;
  v_forgot text[];
  v_ok int := 0;
  v_sent int := 0;
begin
  for q in select * from public.ekyc_purge_queue where state = 'pending' and request_id is not null loop
    select h.status_code, h.content, true into v_code, v_body, v_done from net._http_response h where h.id = q.request_id;
    if v_done is null then
      if q.next_at < now() - interval '1 hour' then
        -- No answer: sent again; a forget that never answers is given up
        -- after three tries and the check is deleted all the same.
        update public.ekyc_purge_queue set request_id = null, next_at = now(),
               forget = forget and attempts < 3
         where verification_id = q.verification_id;
      end if;
      continue;
    end if;
    delete from net._http_response h where h.id = q.request_id;
    if q.forget then
      v_forgot := '{}';
      if v_code between 200 and 299 then
        begin
          v_forgot := array(
            select d->>'id' from jsonb_array_elements(coalesce(v_body::jsonb->'deleted', '[]'::jsonb)) d
             where d->>'id' ~ '^ver_[0-9a-zA-Z]{8,40}$');
        exception when others then
          v_forgot := '{}';
        end;
        perform public.ekyc_test_checks_clear(v_forgot);
      end if;
      update public.ekyc_purge_queue set forget = false, attempts = 0, last_status = v_code, request_id = null, next_at = now()
       where verification_id = q.verification_id;
    elsif v_code between 200 and 299 or v_code = 404 then
      update public.ekyc_purge_queue set state = 'done', last_status = v_code, request_id = null, done_at = now()
       where verification_id = q.verification_id;
      v_ok := v_ok + 1;
    elsif q.attempts >= 10 then
      update public.ekyc_purge_queue set state = 'failed', last_status = v_code, request_id = null
       where verification_id = q.verification_id;
    else
      update public.ekyc_purge_queue
         set last_status = v_code, request_id = null,
             next_at = now() + least(interval '6 hours', interval '5 minutes' * power(2, least(q.attempts, 6)))
       where verification_id = q.verification_id;
    end if;
    v_done := null;
  end loop;

  select * into k from public.ekyc_server_key();
  if k.url is not null then
    for q in select * from public.ekyc_purge_queue
              where state = 'pending' and request_id is null and next_at <= now()
              order by next_at limit 50 loop
      if q.forget then
        update public.ekyc_purge_queue
           set request_id = net.http_post(
                 url := k.url || '/v1/verifications/' || q.verification_id || '/forget-test-matches',
                 body := '{}'::jsonb,
                 headers := jsonb_build_object('X-API-Key', k.secret, 'Content-Type', 'application/json'),
                 timeout_milliseconds := 20000),
               attempts = attempts + 1, next_at = now()
         where verification_id = q.verification_id;
      else
        update public.ekyc_purge_queue
           set request_id = net.http_delete(
                 url := k.url || '/v1/verifications/' || q.verification_id,
                 headers := jsonb_build_object('X-API-Key', k.secret),
                 timeout_milliseconds := 20000),
               attempts = attempts + 1, next_at = now()
         where verification_id = q.verification_id;
      end if;
      v_sent := v_sent + 1;
    end loop;
  end if;

  perform public.account_file_purge_send();
  return jsonb_build_object('done', v_ok, 'sent', v_sent);
end;
$$;
revoke execute on function public.ekyc_purge_run() from public, anon, authenticated;

-- ---- 2. The photos: ekyc-start removes them -------------------------------------------------------
-- Asks ekyc-start (with the push webhook secret, as the other database calls
-- to functions do) to remove the queued photos. The request carries nothing:
-- the function reads the queue itself. Returns whether it was sent.
create or replace function public.account_file_purge_send()
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_url text;
  v_secret text;
begin
  if not exists (select 1 from public.account_file_purge where attempts < 5) then
    return false;
  end if;
  begin
    select decrypted_secret into v_url from vault.decrypted_secrets where name = 'project_url' limit 1;
    select decrypted_secret into v_secret from vault.decrypted_secrets where name = 'push_webhook_secret' limit 1;
  exception when others then
    return false;
  end;
  if v_url is null or v_secret is null then
    return false;
  end if;
  perform net.http_post(
    url := regexp_replace(v_url, '/+$', '') || '/functions/v1/ekyc-start',
    headers := jsonb_build_object('Content-Type', 'application/json', 'x-push-secret', v_secret),
    body := jsonb_build_object('action', 'photo_purge'),
    timeout_milliseconds := 60000);
  return true;
exception when others then
  return false;
end;
$$;
revoke execute on function public.account_file_purge_send() from public, anon, authenticated;

-- ekyc-start: the next photos to remove (up to 200), each counted as tried.
create or replace function public.account_file_purge_take()
returns table (bucket text, path text)
language sql
security definer
set search_path = ''
as $$
  update public.account_file_purge q set attempts = q.attempts + 1
   where (q.bucket, q.path) in (select p.bucket, p.path from public.account_file_purge p
                                 where p.attempts < 5 order by p.created_at limit 200)
  returning q.bucket, q.path;
$$;
revoke execute on function public.account_file_purge_take() from public, anon, authenticated;
grant execute on function public.account_file_purge_take() to service_role;

-- ekyc-start: these were removed.
create or replace function public.account_file_purge_done(p_bucket text, p_paths text[])
returns int
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_n int;
begin
  delete from public.account_file_purge where bucket = p_bucket and path = any(p_paths);
  get diagnostics v_n = row_count;
  return v_n;
end;
$$;
revoke execute on function public.account_file_purge_done(text, text[]) from public, anon, authenticated;
grant execute on function public.account_file_purge_done(text, text[]) to service_role;

-- ---- 3. The override's clean-up for a demo account --------------------------------------------------
create or replace function public.ekyc_demo_clear(p_uid uuid)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_own text[];
  v_matched text[];
  v_keys text[];
  v_holders uuid[];
  v_known text[];
  v_cleared int := 0;
  v_checks int := 0;
begin
  if p_uid is null or not public.ekyc_override_test_user(p_uid) then
    return jsonb_build_object('ok', false);
  end if;
  -- Its own GET.eKYC checks (test sessions only) and what they matched.
  v_own := array(select distinct s.verification_id from public.ekyc_sessions s
                  where s.user_id = p_uid and s.test and s.verification_id ~ '^ver_[0-9a-zA-Z]{8,40}$');
  v_matched := array(select distinct m from public.ekyc_sessions s, unnest(coalesce(s.duplicate_matches, '{}')) m
                      where s.user_id = p_uid and s.test and m ~ '^ver_[0-9a-zA-Z]{8,40}$'
                        and not (m = any(v_own)));
  -- The ID numbers it read.
  v_keys := array(select distinct public.reg_id_key(coalesce(c.read_ic, c.read_passport))
                    from public.identity_checks c
                   where c.user_id = p_uid and c.kind = 'id'
                     and length(public.reg_id_key(coalesce(c.read_ic, c.read_passport))) >= 6);

  -- The other test accounts holding one of those numbers.
  v_holders := array(
    select pr.id from public.profiles pr
     where pr.id <> p_uid and cardinality(v_keys) > 0
       and (public.reg_id_key(pr.ic) = any(v_keys) or public.reg_id_key(pr.id_number_read) = any(v_keys))
       and public.ekyc_override_test_user(pr.id));

  -- Their checks: those it matched, and the ID checks of those numbers with
  -- the selfies of the same GET.eKYC run.
  v_checks := public.ekyc_test_checks_clear(v_matched || array(
    select distinct c.ekyc_verification from public.identity_checks c
     where c.user_id = any(v_holders) and c.kind = 'id' and c.ekyc_verification is not null
       and public.reg_id_key(coalesce(c.read_ic, c.read_passport)) = any(v_keys)));
  insert into public.account_file_purge (bucket, path)
  select distinct 'ID_Image', p from (
    select case when u ~ '/ID_Image/' then split_part(u, '/ID_Image/', 2) else u end as p, c.user_id
      from public.identity_checks c, unnest(array[c.file_url, c.file_url_back]) u
     where c.user_id = any(v_holders) and c.kind = 'id' and u is not null
       and public.reg_id_key(coalesce(c.read_ic, c.read_passport)) = any(v_keys)) x
   where p ~ '^[0-9a-f-]{36}/' and split_part(p, '/', 1)::uuid = x.user_id
  on conflict do nothing;
  delete from public.identity_checks c
   where c.user_id = any(v_holders) and c.kind = 'id'
     and public.reg_id_key(coalesce(c.read_ic, c.read_passport)) = any(v_keys);
  get diagnostics v_cleared = row_count;
  v_checks := v_checks + v_cleared;

  perform set_config('app.id_address_write', 'on', true);
  update public.profiles pr
     set ic = null, id_number_read = null, id_name = null, id_image = null, id_expiry_date = null,
         id_verified = null,
         address = case when pr.address_from_id then null else pr.address end,
         address_from_id = false,
         updated_at = now()
   where pr.id = any(v_holders);
  get diagnostics v_cleared = row_count;
  perform set_config('app.id_address_write', 'off', true);

  -- GET.eKYC: its own checks forget their test matches, then go.
  insert into public.ekyc_purge_queue (verification_id, reason, forget)
  select v, 'demo_reset', true from unnest(v_own) v
  on conflict (verification_id) do update set forget = true, state = 'pending', next_at = now(), request_id = null
   where public.ekyc_purge_queue.state <> 'done';
  -- The matched checks known to be GET.ride test accounts' test sessions.
  v_known := array(select distinct s.verification_id from public.ekyc_sessions s
                    where s.verification_id = any(v_matched) and s.test
                      and public.ekyc_override_test_user(s.user_id));
  insert into public.ekyc_purge_queue (verification_id, reason)
  select v, 'demo_reset_match' from unnest(v_known) v
  on conflict (verification_id) do nothing;

  return jsonb_build_object('ok', true, 'own', cardinality(v_own), 'matched', cardinality(v_matched),
                            'accounts_cleared', v_cleared, 'checks_deleted', v_checks);
end;
$$;
revoke execute on function public.ekyc_demo_clear(uuid) from public, anon, authenticated;

-- ---- 4. Nothing of it is left ---------------------------------------------------------------------
-- What the erase (0467) leaves without an owner, found on live: the sign-in
-- records (auth.audit_log_entries) and SMS logs of the demo number, its files
-- in every bucket (its account's, its partner's, its vehicles', its rides'),
-- the reading jobs of its ID checks and documents, the IP and id the demo log
-- kept of its sign-ins, and the GET.eKYC queue's finished rows. All go now.

-- Before the erase: what is found through the account itself.
create or replace function public.demo_account_traces_clear(p_uid uuid)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_partners uuid[];
  v_vehicles uuid[];
  v_rides uuid[];
  v_files int := 0;
  v_audit int := 0;
begin
  if p_uid is null or not public.ekyc_override_test_user(p_uid) then
    return jsonb_build_object('ok', false);
  end if;
  v_partners := array(select pa.id from public.partners pa where pa.auth_user_id = p_uid);
  v_vehicles := array(
    select distinct v.id from public.vehicle v
     where v.owner_partner_id = any(v_partners)
        or v.id in (select pa.registration_vehicle_id from public.partners pa where pa.id = any(v_partners)));
  v_rides := array(
    select r.id from public.ride_requests r
     where r.rider_id = p_uid or r.partner_id = p_uid or r.dispatch_driver_id = p_uid
        or r.partner_vehicle_id = any(v_vehicles));

  -- Its files, in every bucket, by the folder each bucket keys on.
  insert into public.account_file_purge (bucket, path)
  select o.bucket_id, o.name from storage.objects o
   where length(o.name) <= 500
     and ((o.bucket_id in ('ID_Image', 'avatars', 'ride-pets') and split_part(o.name, '/', 1) = p_uid::text)
       or (o.bucket_id = 'provider-documents' and split_part(o.name, '/', 1) = any(v_partners::text[]))
       or (o.bucket_id = 'vehicle-documents' and split_part(o.name, '/', 1) = any(v_vehicles::text[]))
       or (o.bucket_id = 'ride-chat-media' and split_part(o.name, '/', 1) = any(v_rides::text[])))
  on conflict do nothing;
  get diagnostics v_files = row_count;

  -- The reading jobs of its ID checks and documents.
  delete from public.doc_read_jobs j
   where (j.doc_table = 'identity_checks'
          and j.doc_id in (select c.id from public.identity_checks c where c.user_id = p_uid))
      or (j.doc_table = 'provider_documents'
          and j.doc_id in (select d.id from public.provider_documents d
                            where d.auth_user_id = p_uid or d.partner_id = any(v_partners)))
      or (j.doc_table = 'vehicle_documents'
          and j.doc_id in (select d.id from public.vehicle_documents d where d.vehicle_id = any(v_vehicles)));

  -- Its sign-in records, and the IP and id the demo log kept.
  delete from auth.audit_log_entries e where e.payload::text like '%' || p_uid::text || '%';
  get diagnostics v_audit = row_count;
  update public.demo_account_events set user_id = null, ip = null where user_id = p_uid;

  return jsonb_build_object('ok', true, 'files', v_files, 'audit', v_audit);
end;
$$;
revoke execute on function public.demo_account_traces_clear(uuid) from public, anon, authenticated;

-- After the erase: what is found through the demo number, and what was left
-- without an owner by earlier resets (or by anything else deleted): files of
-- accounts that no longer exist, and of partners, vehicles and rides that no
-- longer exist (an hour old, so an upload saved before its record is never
-- taken), reading jobs whose document is gone, and the GET.eKYC queue's
-- finished rows.
create or replace function public.demo_account_traces_sweep()
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_phones text[];
  v_sms int := 0;
  v_audit int := 0;
  v_files int := 0;
  v_jobs int := 0;
begin
  select public.demo_phone_variants(d.phone) into v_phones from public.demo_account_settings d where d.id = 1;
  if coalesce(cardinality(v_phones), 0) > 0 then
    delete from public.sms_log where phone = any(v_phones);
    get diagnostics v_sms = row_count;
    delete from public.sms_outbox where to_phone = any(v_phones);
    delete from auth.audit_log_entries e
     where exists (select 1 from unnest(v_phones) ph where length(ph) >= 8 and e.payload::text like '%' || ph || '%');
    get diagnostics v_audit = row_count;
    -- 0466's retired demo accounts left an account event behind.
    delete from public.account_events e
     where not exists (select 1 from public.profiles p where p.id = e.profile_id)
       and exists (select 1 from unnest(v_phones) ph where length(ph) >= 8 and e::text like '%' || ph || '%');
  end if;
  update public.demo_account_events ev set user_id = null, ip = null
   where ev.user_id is not null and not exists (select 1 from auth.users u where u.id = ev.user_id);

  insert into public.account_file_purge (bucket, path)
  select o.bucket_id, o.name from storage.objects o
   where length(o.name) <= 500
     and split_part(o.name, '/', 1) ~ '^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}$'
     and ((o.bucket_id in ('ID_Image', 'avatars', 'ride-pets')
           and not exists (select 1 from auth.users u where u.id = split_part(o.name, '/', 1)::uuid)
           and not exists (select 1 from public.profiles p where p.id = split_part(o.name, '/', 1)::uuid))
       or (o.created_at < now() - interval '1 hour' and o.bucket_id = 'provider-documents'
           and not exists (select 1 from public.partners pa where pa.id = split_part(o.name, '/', 1)::uuid))
       or (o.created_at < now() - interval '1 hour' and o.bucket_id = 'vehicle-documents'
           and not exists (select 1 from public.vehicle v where v.id = split_part(o.name, '/', 1)::uuid))
       or (o.created_at < now() - interval '1 hour' and o.bucket_id = 'ride-chat-media'
           and not exists (select 1 from public.ride_requests r where r.id = split_part(o.name, '/', 1)::uuid)))
  on conflict do nothing;
  get diagnostics v_files = row_count;

  delete from public.doc_read_jobs j
   where (j.doc_table = 'identity_checks' and not exists (select 1 from public.identity_checks c where c.id = j.doc_id))
      or (j.doc_table = 'provider_documents' and not exists (select 1 from public.provider_documents d where d.id = j.doc_id))
      or (j.doc_table = 'vehicle_documents' and not exists (select 1 from public.vehicle_documents d where d.id = j.doc_id));
  get diagnostics v_jobs = row_count;

  delete from public.ekyc_purge_queue where state = 'done';
  return jsonb_build_object('sms', v_sms, 'audit', v_audit, 'files', v_files, 'jobs', v_jobs);
end;
$$;
revoke execute on function public.demo_account_traces_sweep() from public, anon, authenticated;

-- 0467's reset, with the clean-up before each erase and the queue sent at once.
create or replace function public.demo_account_reset(p_actor uuid default null)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  s public.demo_account_settings;
  v_uid uuid;
  v_n integer := 0;
begin
  select * into s from public.demo_account_settings where id = 1 for update;
  if not found then
    return jsonb_build_object('ok', false, 'accounts', 0);
  end if;
  for v_uid in
    -- Live accounts on the number, and demo accounts 0466 retired.
    select p.id from public.profiles p
     where not coalesce(p.store_review, false)
       and ((p.phone = any (public.demo_phone_variants(s.phone)) and p.deleted_at is null)
            or (p.deleted_phone = any (public.demo_phone_variants(s.phone))
                and p.deletion_reason = 'Demo account reset'))
    union
    -- Auth users holding the number with no profile.
    select u.id from auth.users u
     where regexp_replace(coalesce(u.phone, ''), '\D', '', 'g') = s.phone
       and not exists (select 1 from public.profiles p where p.id = u.id and coalesce(p.store_review, false))
  loop
    -- 0481: the test override's clean-up first (best effort: the erase goes on).
    begin
      perform public.ekyc_demo_clear(v_uid);
    exception when others then
      raise warning 'demo_account_reset ekyc %: %', v_uid, sqlerrm;
    end;
    begin
      perform public.demo_account_traces_clear(v_uid);
    exception when others then
      raise warning 'demo_account_reset traces %: %', v_uid, sqlerrm;
    end;
    begin
      if public.demo_account_erase(v_uid) then
        v_n := v_n + 1;
      end if;
    exception when others then
      raise warning 'demo_account_reset %: %', v_uid, sqlerrm;
    end;
  end loop;
  update public.demo_account_settings
     set last_reset_at = now(), last_reset_by = p_actor, last_reset_accounts = v_n, resets = resets + 1
   where id = 1;
  insert into public.demo_account_events (kind, outcome, actor_id, accounts)
  values ('reset', case when p_actor is null then 'scheduled' else 'admin' end, p_actor, v_n);
  -- 0481: nothing left behind, and GET.eKYC and the files now, not at the
  -- next queue run.
  begin
    perform public.demo_account_traces_sweep();
  exception when others then
    raise warning 'demo_account_reset sweep: %', sqlerrm;
  end;
  begin
    perform public.ekyc_purge_run();
  exception when others then
    raise warning 'demo_account_reset ekyc purge: %', sqlerrm;
  end;
  return jsonb_build_object('ok', true, 'accounts', v_n);
end;
$$;
revoke execute on function public.demo_account_reset(uuid) from public, anon, authenticated;

-- The queue every minute (was ten): forget, then delete, within a few minutes
-- of the reset, before the next demo account is likely to try.
do $$
begin
  if exists (select 1 from pg_extension where extname = 'pg_cron') then
    perform cron.unschedule(jobid) from cron.job where jobname = 'ekyc-purge';
    perform cron.schedule('ekyc-purge', '* * * * *', $job$select public.ekyc_purge_run()$job$);
  end if;
end;
$$;

notify pgrst, 'reload schema';
