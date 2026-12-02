-- Demo account: +60 12-345 6789, code 123456.
-- ============================================================================
-- For showing the app: anyone may sign in with the demo number and the fixed
-- code 123456 (no SMS is sent) while Admin › Settings › App Settings ›
-- Demo account is on, and create an account as a user and then as a partner,
-- exactly like a real one ("everything a real account can").
--
-- The account is reset every hour at :30 (pg_cron, UTC minutes are the same
-- everywhere for :30) and from the admin's "Reset demo account now":
-- every live account on the demo number is retired the way a deleted account
-- is (account_deletion_apply, 0334): its rides and history stay, the number
-- is freed, its sessions end, and the next sign-in makes a fresh account.
-- Anyone still in it is sent back to the sign-in screen on their next step
-- (request_guard answers PT401 account_deleted; the app signs out).
--
-- Off (the default), the number signs in like any other and nothing is reset.
--
-- Pieces:
--   1. demo_account_settings (one row) and demo_account_events (the log);
--   2. demo_login_on(phone), and profile_phone_lookup gains `demo`;
--   3. demo_sign_in(phone, code, ip): pin-login's demo action asks it
--      (service role only) and signs in / creates the account;
--   4. demo_account_reset(actor), demo_account_cron() and the schedule;
--   5. admin_demo_account_state / _set / _reset.
-- ============================================================================

-- ---- 1. Settings and log ---------------------------------------------------------------------------
create table if not exists public.demo_account_settings (
  id integer primary key default 1 check (id = 1),
  enabled boolean not null default false,
  phone text not null default '60123456789' check (phone ~ '^[0-9]{6,15}$'),
  updated_at timestamptz,
  updated_by uuid,
  last_reset_at timestamptz,
  last_reset_by uuid,
  last_reset_accounts integer not null default 0,
  resets integer not null default 0
);
alter table public.demo_account_settings enable row level security;
revoke all on public.demo_account_settings from public, anon, authenticated;
grant all on public.demo_account_settings to service_role;
insert into public.demo_account_settings (id) values (1) on conflict (id) do nothing;

create table if not exists public.demo_account_events (
  id bigserial primary key,
  at timestamptz not null default now(),
  kind text not null check (kind in ('sign_in', 'reset')),
  outcome text not null check (length(outcome) <= 40),
  ip text check (ip is null or length(ip) <= 64),
  user_id uuid,
  actor_id uuid,
  accounts integer
);
create index if not exists demo_account_events_at_idx on public.demo_account_events (at desc);
alter table public.demo_account_events enable row level security;
revoke all on public.demo_account_events from public, anon, authenticated;
grant select on public.demo_account_events to authenticated;
grant all on public.demo_account_events to service_role;
drop policy if exists demo_account_events_admin_read on public.demo_account_events;
create policy demo_account_events_admin_read on public.demo_account_events
  for select to authenticated using ((select public.caller_is_admin()));

insert into public.admin_table_pages (target, page) values
  ('rpc:admin_demo_account_set', 'admin-settings-site'),
  ('rpc:admin_demo_account_reset', 'admin-settings-site')
on conflict do nothing;

-- The spellings a stored phone may have for [p_digits] (as 0333 matches).
create or replace function public.demo_phone_variants(p_digits text)
returns text[]
language sql
immutable
set search_path = ''
as $$
  select array['+' || p_digits, p_digits, '0' || p_digits, ltrim(p_digits, '0')];
$$;
revoke execute on function public.demo_phone_variants(text) from public, anon, authenticated;

-- ---- 2. Is this the demo number, switched on --------------------------------------------------------
create or replace function public.demo_login_on(p_phone text)
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select coalesce((
    select s.enabled and s.phone = regexp_replace(coalesce(p_phone, ''), '\D', '', 'g')
      from public.demo_account_settings s where s.id = 1), false);
$$;
revoke execute on function public.demo_login_on(text) from public, anon, authenticated;

-- 0333's lookup, unchanged but for the demo number first: it answers
-- `demo` and the app asks for the demo code instead of sending an SMS.
drop function if exists public.profile_phone_lookup(text);
create function public.profile_phone_lookup(p_phone text)
returns table (
  has_profile  boolean,
  has_pin      boolean,
  is_deleted   boolean,
  store_review boolean,
  demo         boolean
)
language plpgsql
security definer
set search_path = public
as $$
declare
  v_ip   text := public.request_client_ip();
  v_wait integer := public.auth_rate_take('phone_lookup', v_ip, 20, interval '10 minutes');
  v_has  boolean;
  v_pin  boolean;
  v_del  boolean;
  v_demo boolean;
  v_rule jsonb;
begin
  if v_wait > 0 then
    raise exception 'RATE_LIMITED:%', v_wait;
  end if;
  v_wait := public.auth_rate_take('phone_lookup_day', v_ip, 100, interval '1 day');
  if v_wait > 0 then
    raise exception 'RATE_LIMITED:%', v_wait;
  end if;
  -- The demo number while the switch is on (0466): the fixed code, no SMS.
  if public.demo_login_on(p_phone) then
    return query select false, false, false, false, true;
    return;
  end if;
  -- The store review number while the switch is on: no account, no code,
  -- no country rules; the app signs in through pin-login's review action.
  if public.store_review_number_on(p_phone) then
    return query select false, false, false, true, false;
    return;
  end if;
  with digits as (
    select regexp_replace(coalesce(p_phone, ''), '\D', '', 'g') as d
  ),
  variants as (
    select array_remove(array['+' || d, d, '0' || d, ltrim(d, '0')], null) as v
    from digits
  ),
  match as (
    select p.pin_hash, p.profile_status, p.store_review
    from public.profiles p, variants
    where p.phone = any(variants.v)
      and p.deleted_at is null
    order by (lower(p.profile_status::text) = 'deleted'), p.created_at desc
    limit 1
  )
  select
    exists(select 1 from match),
    coalesce((select m.pin_hash is not null and m.pin_hash <> '' from match m), false),
    coalesce((select lower(m.profile_status::text) = 'deleted' from match m), false),
    coalesce((select m.store_review from match m), false)
  into v_has, v_pin, v_del, v_demo;
  -- The demo account's own phone is no way in.
  if v_demo then
    raise exception 'PHONE_BLOCKED: This number can''t be used to sign in.';
  end if;
  v_rule := public.phone_rule_check(p_phone, not v_has);
  if v_rule ? 'code' then
    raise exception '%', public.phone_rule_message(v_rule);
  end if;
  return query select v_has, v_pin, v_del, false, false;
end;
$$;
revoke all on function public.profile_phone_lookup(text) from public;
grant execute on function public.profile_phone_lookup(text) to anon, authenticated;

-- ---- 3. pin-login's demo action ---------------------------------------------------------------------
-- Service role only. {ok, outcome, user_id, new, needs_pin, retry_after}:
-- outcome 'allowed' | 'off' (off, or another number) | 'wrong_code' |
-- 'rate_limited'. user_id null when allowed means no account yet (the
-- function creates it). Every try is logged.
create or replace function public.demo_sign_in(p_phone text, p_code text, p_ip text)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  v_ip text := left(coalesce(nullif(btrim(p_ip), ''), 'unknown'), 64);
  v_digits text := regexp_replace(coalesce(p_phone, ''), '\D', '', 'g');
  v_wait integer;
  v_outcome text;
  v_user uuid;
  v_pin boolean := false;
begin
  v_wait := public.auth_rate_take('demo_login', v_ip, 20, interval '10 minutes');
  v_outcome := case
    when v_wait > 0 then 'rate_limited'
    when not public.demo_login_on(v_digits) then 'off'
    when coalesce(btrim(p_code), '') <> '123456' then 'wrong_code'
    else 'allowed'
  end;
  if v_outcome = 'allowed' then
    select p.id, coalesce(p.pin_hash, '') <> '' into v_user, v_pin
      from public.profiles p
     where p.phone = any (public.demo_phone_variants(v_digits))
       and p.deleted_at is null and not coalesce(p.store_review, false)
     order by p.created_at desc
     limit 1;
    if v_user is null then
      -- An Auth user on the number whose profile is not there (yet).
      select u.id into v_user from auth.users u
       where regexp_replace(coalesce(u.phone, ''), '\D', '', 'g') = v_digits
       order by u.created_at desc limit 1;
    end if;
  end if;
  insert into public.demo_account_events (kind, outcome, ip, user_id)
  values ('sign_in', v_outcome, v_ip, v_user);
  delete from public.demo_account_events where at < now() - interval '30 days';
  return jsonb_build_object(
    'ok', v_outcome = 'allowed',
    'outcome', v_outcome,
    'user_id', v_user,
    'new', v_outcome = 'allowed' and v_user is null,
    'needs_pin', v_outcome = 'allowed' and not coalesce(v_pin, false),
    'retry_after', nullif(v_wait, 0));
end;
$$;
revoke execute on function public.demo_sign_in(text, text, text) from public, anon, authenticated;
grant execute on function public.demo_sign_in(text, text, text) to service_role;

-- ---- 4. Reset ----------------------------------------------------------------------------------------
-- Retires every live account on the demo number (never the store review
-- account): a trip under way is cancelled first, then account_deletion_apply.
-- An Auth user on the number with no profile loses the number too. Returns
-- {ok, accounts}.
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
  v_out jsonb;
begin
  select * into s from public.demo_account_settings where id = 1 for update;
  if not found then
    return jsonb_build_object('ok', false, 'accounts', 0);
  end if;
  for v_uid in
    select p.id from public.profiles p
     where p.phone = any (public.demo_phone_variants(s.phone))
       and p.deleted_at is null and not coalesce(p.store_review, false)
  loop
    begin
      update public.ride_requests
         set status = 'cancelled', cancelled_at = now(), cancel_requested_by = 'rider',
             cancel_reason = 'Demo account reset'
       where (rider_id = v_uid or partner_id = v_uid)
         and status in ('open', 'accepted', 'arrived', 'on_trip');
    exception when others then
      raise warning 'demo_account_reset rides %: %', v_uid, sqlerrm;
    end;
    begin
      v_out := public.account_deletion_apply(v_uid, 'Demo account reset', p_actor, '{"demo": true}'::jsonb);
      if v_out ? 'ok' then
        v_n := v_n + 1;
      end if;
    exception when others then
      raise warning 'demo_account_reset %: %', v_uid, sqlerrm;
    end;
  end loop;
  -- Auth users still holding the number (no profile): free it and end them.
  for v_uid in
    select u.id from auth.users u
     where regexp_replace(coalesce(u.phone, ''), '\D', '', 'g') = s.phone
       and not exists (select 1 from public.profiles p where p.id = u.id and coalesce(p.store_review, false))
  loop
    update auth.users
       set phone = null, phone_confirmed_at = null, phone_change = '', phone_change_token = '',
           banned_until = now() + interval '100 years', updated_at = now()
     where id = v_uid;
    update auth.identities
       set identity_data = identity_data - 'phone', updated_at = now()
     where user_id = v_uid and provider = 'phone';
    delete from auth.sessions where user_id = v_uid;
    delete from public.active_sessions where user_id = v_uid;
    v_n := v_n + 1;
  end loop;
  update public.demo_account_settings
     set last_reset_at = now(), last_reset_by = p_actor, last_reset_accounts = v_n, resets = resets + 1
   where id = 1;
  insert into public.demo_account_events (kind, outcome, actor_id, accounts)
  values ('reset', case when p_actor is null then 'scheduled' else 'admin' end, p_actor, v_n);
  return jsonb_build_object('ok', true, 'accounts', v_n);
end;
$$;
revoke execute on function public.demo_account_reset(uuid) from public, anon, authenticated;

-- The hourly job: only while the switch is on.
create or replace function public.demo_account_cron()
returns void
language plpgsql
security definer
set search_path = public
as $$
begin
  if exists (select 1 from public.demo_account_settings where id = 1 and enabled) then
    perform public.demo_account_reset(null);
  end if;
end;
$$;
revoke execute on function public.demo_account_cron() from public, anon, authenticated;

do $$
begin
  if exists (select 1 from pg_extension where extname = 'pg_cron') then
    perform cron.unschedule(jobid) from cron.job where jobname = 'demo-account-reset';
    perform cron.schedule('demo-account-reset', '30 * * * *', $job$select public.demo_account_cron()$job$);
  end if;
end;
$$;

-- ---- 5. Admin ---------------------------------------------------------------------------------------
create or replace function public.admin_demo_account_state()
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
declare
  s public.demo_account_settings;
begin
  if not public.caller_is_admin() then
    raise exception 'NOT_ALLOWED' using errcode = '42501';
  end if;
  select * into s from public.demo_account_settings where id = 1;
  return jsonb_build_object(
    'enabled', coalesce(s.enabled, false),
    'phone', coalesce(s.phone, '60123456789'),
    'code', '123456',
    'lastResetAt', s.last_reset_at,
    'lastResetAccounts', coalesce(s.last_reset_accounts, 0),
    'resets', coalesce(s.resets, 0),
    'liveAccounts', (select count(*) from public.profiles p
                      where p.phone = any (public.demo_phone_variants(coalesce(s.phone, '60123456789')))
                        and p.deleted_at is null and not coalesce(p.store_review, false)),
    'signInsLastDay', (select count(*) from public.demo_account_events
                        where kind = 'sign_in' and outcome = 'allowed' and at > now() - interval '1 day'),
    'scheduled', exists (select 1 from pg_extension where extname = 'pg_cron'));
end;
$$;
revoke execute on function public.admin_demo_account_state() from public, anon;
grant execute on function public.admin_demo_account_state() to authenticated;

create or replace function public.admin_demo_account_set(p_enabled boolean)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
begin
  if not public.caller_admin_can_write('rpc:admin_demo_account_set') then
    raise exception 'NOT_ALLOWED' using errcode = '42501', hint = 'You can''t change the demo account.';
  end if;
  insert into public.demo_account_settings (id, enabled, updated_at, updated_by)
  values (1, coalesce(p_enabled, false), now(), auth.uid())
  on conflict (id) do update
    set enabled = excluded.enabled, updated_at = now(), updated_by = auth.uid();
  return public.admin_demo_account_state();
end;
$$;
revoke execute on function public.admin_demo_account_set(boolean) from public, anon;
grant execute on function public.admin_demo_account_set(boolean) to authenticated;

create or replace function public.admin_demo_account_reset()
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  v_out jsonb;
begin
  if not public.caller_admin_can_write('rpc:admin_demo_account_reset') then
    raise exception 'NOT_ALLOWED' using errcode = '42501', hint = 'You can''t reset the demo account.';
  end if;
  v_out := public.demo_account_reset(auth.uid());
  return public.admin_demo_account_state() || jsonb_build_object('accounts', v_out->'accounts');
end;
$$;
revoke execute on function public.admin_demo_account_reset() from public, anon;
grant execute on function public.admin_demo_account_reset() to authenticated;

notify pgrst, 'reload schema';
