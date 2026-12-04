-- A test override clears everything the test data left behind.
-- ============================================================================
-- 0476's override ("Test data for this ID: override?") deleted the earlier
-- GET.eKYC test checks the document matched and took the ID number off
-- GET.ride's test accounts. It left the rest: the ID and selfie checks with
-- their photos, the other ID details on those test accounts, and the stopped
-- check itself, whose card image then made the very next try come back as
-- image_reused (a person reviews it, nothing is approved by itself).
--
-- Now an override clears all of it:
--   * at GET.eKYC (ekyc-start): every matched test check AND the stopped
--     check itself are deleted (each confirmed test:true first), so their
--     document, image and face are no longer there to match;
--   * at GET.ride: the ID and selfie checks of those GET.eKYC checks, and the
--     test accounts' checks of this ID number, are deleted (their reports go
--     with them), and ekyc-start removes their photos from storage;
--   * on the test accounts that held the number: the ID number, the number as
--     read, the name on the ID, the ID photo, its expiry, the verified state
--     and an address that came from the ID are cleared.
--
-- And the demo account's test checks leave GET.eKYC when it is erased (see
-- the last section), so the next demo account doesn't match them.
--
-- Never real data: only the person's own checks and GET.ride test accounts'
-- (Admin's tester list, the demo number) are touched, and an override is
-- still only offered when no real account holds the number (0476).
-- ============================================================================

-- The stopped check's own GET.eKYC id, for ekyc-start to delete as well.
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
                            'own', s.verification_id,
                            'number', coalesce(c.read_ic, c.read_passport));
end;
$$;
revoke execute on function public.ekyc_test_override_check(uuid, uuid) from public, anon, authenticated;
grant execute on function public.ekyc_test_override_check(uuid, uuid) to service_role;

-- Whether [p_user] is a GET.ride test account for an override: the tester
-- list or the demo number (is_test_account, 0241, is the tester list only).
create or replace function public.ekyc_override_test_user(p_user uuid)
returns boolean
language sql
stable
security definer
set search_path = ''
as $$
  select exists (select 1 from public.test_accounts t where t.profile_id = p_user)
      or exists (select 1 from public.profiles pr
                  where pr.id = p_user
                    and pr.phone = (select d.phone from public.demo_account_settings d where d.id = 1));
$$;
revoke execute on function public.ekyc_override_test_user(uuid) from public, anon, authenticated;

-- ekyc-start, after GET.eKYC deleted its test checks: GET.ride's side is
-- cleared. Returns the storage paths (bucket ID_Image) for ekyc-start to remove.
create or replace function public.ekyc_test_override_apply(p_session uuid, p_user uuid)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v jsonb := public.ekyc_test_override_check(p_session, p_user);
  v_no text := v->>'number';
  v_key text;
  v_vers text[];
  v_holders uuid[];
  v_users uuid[];
  v_ids uuid[];
  v_urls text[];
  v_paths text[];
  v_cleared int := 0;
  v_checks int := 0;
begin
  v_key := case when v_no is not null and length(public.reg_id_key(v_no)) >= 6 then public.reg_id_key(v_no) end;
  v_vers := array(select m from jsonb_array_elements_text(coalesce(v->'matches', '[]'::jsonb)) m)
            || coalesce(array[nullif(v->>'own', '')], '{}');

  -- The test accounts (never p_user) holding the number.
  v_holders := array(
    select pr.id from public.profiles pr
     where v_key is not null and pr.id <> p_user
       and (public.reg_id_key(pr.ic) = v_key or public.reg_id_key(pr.id_number_read) = v_key)
       and public.ekyc_override_test_user(pr.id));
  -- Whose checks may go: the person, and test accounts only.
  v_users := array(
    select distinct u from (
      select p_user as u
      union all select unnest(v_holders)
      union all select c.user_id from public.identity_checks c
                 where c.ekyc_verification = any(v_vers) and public.ekyc_override_test_user(c.user_id)) x);

  -- The checks: those of the deleted GET.eKYC checks, and the ID checks of
  -- this number with the selfies of the same GET.eKYC run.
  v_ids := array(
    select c.id from public.identity_checks c
     where c.user_id = any(v_users)
       and (c.ekyc_verification = any(v_vers)
            or (v_key is not null and c.kind = 'id'
                and public.reg_id_key(coalesce(c.read_ic, c.read_passport)) = v_key)));
  v_ids := v_ids || array(
    select c.id from public.identity_checks c
     where c.user_id = any(v_users) and c.kind = 'selfie' and c.ekyc_verification is not null
       and c.ekyc_verification in (select c2.ekyc_verification from public.identity_checks c2 where c2.id = any(v_ids))
       and not (c.id = any(v_ids)));

  v_urls := array(
    select u from public.identity_checks c, unnest(array[c.file_url, c.file_url_back]) u
     where c.id = any(v_ids) and u is not null);
  -- Only the photos of these people: ID_Image's "<user>/..." objects.
  v_paths := array(
    select distinct p from (
      select case when u ~ '/ID_Image/' then split_part(u, '/ID_Image/', 2) else u end as p from unnest(v_urls) u) x
     where p ~ '^[0-9a-f-]{36}/' and split_part(p, '/', 1)::uuid = any(v_users));

  delete from public.identity_checks where id = any(v_ids);
  get diagnostics v_checks = row_count;

  -- The test accounts' ID details.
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

  update public.ekyc_sessions set test_override_at = now() where id = p_session;
  return jsonb_build_object('ok', true, 'accounts_cleared', v_cleared, 'checks_deleted', v_checks,
                            'paths', to_jsonb(coalesce(v_paths, '{}')));
end;
$$;
revoke execute on function public.ekyc_test_override_apply(uuid, uuid) from public, anon, authenticated;
grant execute on function public.ekyc_test_override_apply(uuid, uuid) to service_role;

-- ---- The demo account's test checks leave GET.eKYC with it ------------------------------------------
-- The demo account is erased every half hour (0467) and comes back as a new
-- account, so to GET.eKYC each new demo account is another person: its card
-- picture matched the earlier demo accounts' test checks (image_reused, in any
-- status) and nothing was approved by itself. Now, whenever a test check's
-- session goes (the demo erase, or any account deleted, as its sessions
-- cascade), that GET.eKYC test check is queued for deletion there, and the
-- cron job ekyc-purge sends DELETE /v1/verifications/{id} until GET.eKYC
-- takes it. Only test checks (ekyc_sessions.test): a real check is never sent.
create table if not exists public.ekyc_purge_queue (
  verification_id text primary key check (verification_id ~ '^ver_[0-9a-zA-Z]{8,40}$'),
  reason text not null default 'account_gone',
  request_id bigint,
  attempts int not null default 0,
  next_at timestamptz not null default now(),
  last_status int,
  state text not null default 'pending' check (state in ('pending', 'done', 'failed')),
  done_at timestamptz,
  created_at timestamptz not null default now()
);
create index if not exists ekyc_purge_queue_due on public.ekyc_purge_queue (next_at) where state = 'pending';
alter table public.ekyc_purge_queue enable row level security;
revoke all on public.ekyc_purge_queue from anon, authenticated;

create or replace function public.ekyc_sessions_purge_test()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if old.test and old.verification_id ~ '^ver_[0-9a-zA-Z]{8,40}$' then
    insert into public.ekyc_purge_queue (verification_id) values (old.verification_id)
    on conflict (verification_id) do nothing;
  end if;
  return old;
end;
$$;
drop trigger if exists trg_ekyc_sessions_purge_test on public.ekyc_sessions;
create trigger trg_ekyc_sessions_purge_test
  before delete on public.ekyc_sessions
  for each row execute function public.ekyc_sessions_purge_test();

-- Every 10 minutes: read GET.eKYC's answers (204/200 and 404 are done, 409
-- "still processing" and anything else are tried again, backing off; after
-- 10 tries it stops), then send up to 50 due deletions.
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
  v_done boolean;
  v_ok int := 0;
  v_sent int := 0;
begin
  for q in select * from public.ekyc_purge_queue where state = 'pending' and request_id is not null loop
    select h.status_code, true into v_code, v_done from net._http_response h where h.id = q.request_id;
    if v_done is null then
      if q.next_at < now() - interval '1 hour' then
        update public.ekyc_purge_queue set request_id = null, next_at = now() where verification_id = q.verification_id;
      end if;
      continue;
    end if;
    delete from net._http_response h where h.id = q.request_id;
    if v_code between 200 and 299 or v_code = 404 then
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
  if k.url is null then
    return jsonb_build_object('done', v_ok, 'sent', 0);
  end if;
  for q in select * from public.ekyc_purge_queue
            where state = 'pending' and request_id is null and next_at <= now()
            order by next_at limit 50 loop
    update public.ekyc_purge_queue
       set request_id = net.http_delete(
             url := k.url || '/v1/verifications/' || q.verification_id,
             headers := jsonb_build_object('X-API-Key', k.secret),
             timeout_milliseconds := 20000),
           attempts = attempts + 1, next_at = now()
     where verification_id = q.verification_id;
    v_sent := v_sent + 1;
  end loop;
  return jsonb_build_object('done', v_ok, 'sent', v_sent);
end;
$$;
revoke execute on function public.ekyc_purge_run() from public, anon, authenticated;

do $$
begin
  if exists (select 1 from pg_extension where extname = 'pg_cron') then
    perform cron.unschedule(jobid) from cron.job where jobname = 'ekyc-purge';
    perform cron.schedule('ekyc-purge', '*/10 * * * *', $job$select public.ekyc_purge_run()$job$);
  end if;
end;
$$;
