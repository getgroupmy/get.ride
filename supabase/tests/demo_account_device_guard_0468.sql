-- ============================================================================
-- Regression test for migration 0468: the demo account skips the device guard.
--   * a phone already holding the most accounts allowed refuses a new account
--     (device_registration_status and set_login_pin), as before;
--   * the demo account on that phone is let through while the switch is on;
--   * with the switch off it is held to the guard like anyone.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/demo_account_device_guard_0468.sql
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
grant execute on function pg_temp.check(boolean, text) to authenticated;

create or replace function pg_temp.as_user(p_uid uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims',
                     jsonb_build_object('sub', p_uid, 'role', 'authenticated')::text, true);
end $$;
grant execute on function pg_temp.as_user(uuid) to authenticated;

-- The guard on: three accounts per phone.
insert into public.app_settings (key, value)
values ('device_account_guard', '{"enabled": true, "maxAccountsPerDevice": 3, "blockEmulators": false}'::jsonb)
on conflict (key) do update set value = excluded.value;

-- Three accounts already on the phone, then the demo account and someone new.
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000468b1', '60100004681'),
  ('00000000-0000-0000-0000-0000000468b2', '60100004682'),
  ('00000000-0000-0000-0000-0000000468b3', '60100004683'),
  ('00000000-0000-0000-0000-0000000468a1', '60123456789'),
  ('00000000-0000-0000-0000-0000000468c1', '60100004684')
on conflict do nothing;
insert into public.profiles (id, phone) values
  ('00000000-0000-0000-0000-0000000468a1', '60123456789'),
  ('00000000-0000-0000-0000-0000000468c1', '60100004684')
on conflict (id) do update set phone = excluded.phone, pin_hash = null, created_at = now(), deleted_at = null;
insert into public.user_sessions (user_id, device_id)
select id, 'phone-0468' from auth.users
 where id in ('00000000-0000-0000-0000-0000000468b1', '00000000-0000-0000-0000-0000000468b2',
              '00000000-0000-0000-0000-0000000468b3');

update public.demo_account_settings set enabled = true where id = 1;

set local role authenticated;

-- 1. Someone new on the full phone: refused, as before ------------------------------------------
select pg_temp.as_user('00000000-0000-0000-0000-0000000468c1');
select pg_temp.check(not (select allowed from public.device_registration_status('phone-0468')),
                     'a full phone refuses a new account');
do $$
begin
  perform public.set_login_pin('135790', 'phone-0468', null, 'passenger');
  raise exception 'FAILED: the PIN was saved past the device guard';
exception when others then
  if sqlerrm not like 'DEVICE_LIMIT%' then
    raise;
  end if;
end $$;

-- 2. The demo account on the same phone: let through ------------------------------------------
select pg_temp.as_user('00000000-0000-0000-0000-0000000468a1');
select pg_temp.check((select allowed from public.device_registration_status('phone-0468')),
                     'the demo account may be made on a full phone');
select pg_temp.check(public.set_login_pin('135790', 'phone-0468', null, 'passenger'),
                     'and its PIN is saved');

-- 3. Switch off: the demo number is held to the guard like anyone ------------------------------
reset role;
update public.demo_account_settings set enabled = false where id = 1;
update public.profiles set pin_hash = null where id = '00000000-0000-0000-0000-0000000468a1';
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000468a1');
select pg_temp.check(not (select allowed from public.device_registration_status('phone-0468')),
                     'switched off, the demo number is refused too');

reset role;
select set_config('request.jwt.claims', '', true);
rollback;
