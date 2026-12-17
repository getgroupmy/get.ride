-- ============================================================================
-- Regression test for migration 0546: the demo account deletes itself with
-- its code (123456) while the demo switch is on; nobody else can use it.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/demo_account_delete_0546.sql
--
-- Runs in one transaction and is rolled back. A failed assertion raises.
-- ============================================================================
begin;

create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims',
    json_build_object('sub', p, 'role', 'authenticated', 'amr', '[]'::jsonb)::text, true);
  perform set_config('request.jwt.claim.sub', p::text, true);
end $$;
create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;
grant execute on function pg_temp.as_user(uuid), pg_temp.check(boolean, text) to authenticated;

-- Any live account on the demo number is retired first, as the reset does.
update public.profiles set phone = null where phone in ('+60123456789', '60123456789', '060123456789');
update public.demo_account_settings set phone = '60123456789' where id = 1;

insert into auth.users (id, phone, phone_confirmed_at) values
  ('00000000-0000-0000-0000-0000000546a1', '60123456789', now()),  -- the demo account
  ('00000000-0000-0000-0000-0000000546a2', '60100000546', now())   -- anyone else
on conflict do nothing;
insert into public.profiles (id) select id from auth.users
 where id::text like '00000000-0000-0000-0000-0000000546%'
on conflict do nothing;
update public.profiles set phone = '+' || u.phone
  from auth.users u
 where u.id = profiles.id and u.id::text like '00000000-0000-0000-0000-0000000546%';

-- Switched off: the demo code is just a wrong PIN.
update public.demo_account_settings set enabled = false where id = 1;
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000546a1');
select pg_temp.check(not public.my_account_is_demo(), 'off: not the demo account');
select pg_temp.check(public.delete_my_account('123456') ->> 'error' = 'wrong_pin', 'off: the demo code does not delete');
reset role;

update public.demo_account_settings set enabled = true where id = 1;
set local role authenticated;

-- Someone else: the demo code is still only a wrong PIN.
select pg_temp.as_user('00000000-0000-0000-0000-0000000546a2');
select pg_temp.check(not public.my_account_is_demo(), 'another account is not the demo');
select pg_temp.check(public.delete_my_account('123456') ->> 'error' = 'wrong_pin', 'another account cannot use the demo code');
select pg_temp.check(public.delete_my_account() ->> 'error' = 'confirm_needed', 'and still needs a PIN or a fresh SMS code');

-- The demo account: a wrong code is refused, the demo code deletes it.
select pg_temp.as_user('00000000-0000-0000-0000-0000000546a1');
select pg_temp.check(public.my_account_is_demo(), 'the demo account knows it is');
select pg_temp.check(public.delete_my_account('654321') ->> 'error' = 'wrong_pin', 'a wrong code');
select pg_temp.check((public.delete_my_account('123456', 'review') ->> 'ok')::boolean, 'the demo code deletes it');
reset role;
select pg_temp.check((select deleted_at from public.profiles
                       where id = '00000000-0000-0000-0000-0000000546a1') is not null, 'deleted');
select pg_temp.check((select deleted_at from public.profiles
                       where id = '00000000-0000-0000-0000-0000000546a2') is null, 'the other account is untouched');

rollback;
