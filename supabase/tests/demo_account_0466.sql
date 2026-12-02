-- ============================================================================
-- Regression test for migration 0466: the demo account.
--   * off by default: the number looks up and signs in like any other;
--   * on: the lookup answers `demo`, demo_sign_in takes only 123456, and
--     names the account on the number (none after a reset);
--   * the reset erases every account on the number (never the store review
--     one) with its rides, partner record, vehicles and wallets (0467); the
--     hourly job only resets while the switch is on;
--   * only the service role signs in; only an admin reads or changes it.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/demo_account_0466.sql
--
-- Runs in one transaction and is rolled back. A failed assertion raises.
-- ============================================================================
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;

-- 0. Who may run what -----------------------------------------------------------------------------
select pg_temp.check(not has_function_privilege('anon', 'public.demo_sign_in(text, text, text)', 'execute'),
                     'anyone cannot sign in through the database');
select pg_temp.check(not has_function_privilege('authenticated', 'public.demo_sign_in(text, text, text)', 'execute'),
                     'a signed-in user cannot either');
select pg_temp.check(has_function_privilege('service_role', 'public.demo_sign_in(text, text, text)', 'execute'),
                     'pin-login can');
select pg_temp.check(not has_function_privilege('authenticated', 'public.demo_account_reset(uuid)', 'execute'),
                     'only the admin RPC resets');
select pg_temp.check(not has_table_privilege('anon', 'public.demo_account_settings', 'select'),
                     'the settings are not readable');

-- 1. Off by default ----------------------------------------------------------------------------------
update public.demo_account_settings set enabled = false where id = 1;
select pg_temp.check(not public.demo_login_on('+60123456789'), 'off by default');
select pg_temp.check((public.demo_sign_in('+60123456789', '123456', '10.0.0.1')->>'outcome') = 'off',
                     'off: no demo sign-in');
select pg_temp.check(not (select demo from public.profile_phone_lookup('+60123456789')),
                     'off: the lookup does not say demo');

-- 2. On ----------------------------------------------------------------------------------------------
update public.demo_account_settings set enabled = true where id = 1;
select pg_temp.check((select demo and not has_profile from public.profile_phone_lookup('+60 12-345 6789')),
                     'on: the lookup says demo');
select pg_temp.check(not (select demo from public.profile_phone_lookup('+60111111111')),
                     'another number is not the demo');
select pg_temp.check((public.demo_sign_in('+60123456789', '000000', '10.0.0.2')->>'outcome') = 'wrong_code',
                     'a wrong code is refused');
select pg_temp.check((select (r->>'ok')::boolean and (r->>'new')::boolean and r->>'user_id' is null
                        from (select public.demo_sign_in('+60123456789', '123456', '10.0.0.2') r) x),
                     'no account yet: allowed, made by the function');
select pg_temp.check((public.demo_sign_in('+60999999999', '123456', '10.0.0.2')->>'outcome') = 'off',
                     'another number with the code: refused');

-- The account the function made, as Auth and the profile trigger leave it.
insert into auth.users (id, phone) values ('00000000-0000-0000-0000-0000000466a1', '60123456789')
on conflict do nothing;
insert into public.profiles (id, name, phone) values ('00000000-0000-0000-0000-0000000466a1', 'Demo', '60123456789')
on conflict (id) do update set name = excluded.name, phone = excluded.phone, deleted_at = null;
insert into public.active_sessions (user_id, session_id)
values ('00000000-0000-0000-0000-0000000466a1', gen_random_uuid())
on conflict (user_id) do nothing;

select pg_temp.check((select r->>'user_id' = '00000000-0000-0000-0000-0000000466a1'
                             and not (r->>'new')::boolean and (r->>'needs_pin')::boolean
                        from (select public.demo_sign_in('+60123456789', '123456', '10.0.0.3') r) x),
                     'the account on the number signs in, still to choose a PIN');
select pg_temp.check((select count(*) >= 3 from public.demo_account_events where kind = 'sign_in'),
                     'every try is logged');

-- What the account made: a ride, a partner record with its vehicle, a wallet.
insert into public.ride_requests (id, rider_id)
values ('00000000-0000-0000-0000-0000000466c1', '00000000-0000-0000-0000-0000000466a1');
insert into public.partners (id, auth_user_id, name, phone)
values ('00000000-0000-0000-0000-0000000466d1', '00000000-0000-0000-0000-0000000466a1', 'Demo', '60123456789');
insert into public.vehicle (id, owner_partner_id, plate)
values ('00000000-0000-0000-0000-0000000466e1', '00000000-0000-0000-0000-0000000466d1', 'DEMO466');
insert into public.wallets (user_id, wallet_type) values ('00000000-0000-0000-0000-0000000466a1', 'get_wallet')
on conflict do nothing;

-- 3. The hourly job only while on; the reset erases the account and all it made (0467) ------------------------------------
update public.demo_account_settings set enabled = false where id = 1;
select public.demo_account_cron();
select pg_temp.check((select deleted_at is null from public.profiles where id = '00000000-0000-0000-0000-0000000466a1'),
                     'off: the hourly job leaves it');
update public.demo_account_settings set enabled = true where id = 1;
select public.demo_account_cron();
select pg_temp.check(not exists (select 1 from public.profiles where id = '00000000-0000-0000-0000-0000000466a1'),
                     'on: the account is erased, no Deleted row left (0467)');
select pg_temp.check(not exists (select 1 from auth.users where id = '00000000-0000-0000-0000-0000000466a1'),
                     'its login is erased');
select pg_temp.check(not exists (select 1 from public.active_sessions
                                  where user_id = '00000000-0000-0000-0000-0000000466a1'),
                     'its session is ended');
select pg_temp.check(not exists (select 1 from public.ride_requests where id = '00000000-0000-0000-0000-0000000466c1'),
                     'its ride is erased');
select pg_temp.check(not exists (select 1 from public.partners where id = '00000000-0000-0000-0000-0000000466d1'),
                     'its partner record is erased');
select pg_temp.check(not exists (select 1 from public.vehicle where id = '00000000-0000-0000-0000-0000000466e1'),
                     'its vehicle is erased');
select pg_temp.check(not exists (select 1 from public.wallets where user_id = '00000000-0000-0000-0000-0000000466a1'),
                     'its wallet is erased');
select pg_temp.check((select last_reset_at is not null and last_reset_accounts = 1 and resets >= 1
                        from public.demo_account_settings where id = 1), 'the reset is recorded');
select pg_temp.check((select (r->>'new')::boolean
                        from (select public.demo_sign_in('+60123456789', '123456', '10.0.0.4') r) x),
                     'the next sign-in starts a new account');

-- 4. Admin only --------------------------------------------------------------------------------------
insert into auth.users (id, phone) values ('00000000-0000-0000-0000-0000000466b1', '60100004661')
on conflict do nothing;
set local role authenticated;
select set_config('request.jwt.claims', '{"sub": "00000000-0000-0000-0000-0000000466b1", "role": "authenticated"}', true);
do $$
begin
  begin
    perform public.admin_demo_account_set(false);
    raise exception 'FAILED: a non-admin switched the demo account';
  exception when insufficient_privilege then null;
  end;
  begin
    perform public.admin_demo_account_reset();
    raise exception 'FAILED: a non-admin reset the demo account';
  exception when insufficient_privilege then null;
  end;
end $$;
reset role;
select set_config('request.jwt.claims', '', true);

rollback;
