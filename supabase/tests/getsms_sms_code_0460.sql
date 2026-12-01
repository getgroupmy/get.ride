-- ============================================================================
-- Regression test for migration 0460: sign-in code by SMS request.
--   * only the service role runs the gate and records events;
--   * GET.ride's own rules apply before get.sms is asked: SMS sign-in off,
--     a blocked number, a country not allowed, a deleted account, sign-up
--     closed for a number with no account;
--   * the number is locked after six tries, the address after twenty;
--   * a get.sms webhook is recorded once.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/getsms_sms_code_0460.sql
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

insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000460a1', '60100004601'),
  ('00000000-0000-0000-0000-0000000460a2', '60100004602')
on conflict do nothing;
insert into public.profiles (id, name, phone) values
  ('00000000-0000-0000-0000-0000000460a1', 'Siti', '60100004601'),
  ('00000000-0000-0000-0000-0000000460a2', 'Gone', '60100004602')
on conflict (id) do update set phone = excluded.phone, deleted_at = null;
update public.profiles set deleted_at = now() where id = '00000000-0000-0000-0000-0000000460a2';
update public.sms_settings set enabled = true, blocked_numbers = '{+60100004609}', allowed_prefixes = '{+60}' where id = 1;
delete from public.auth_rate_counts where bucket in ('getsms_code_ip', 'getsms_code_phone');

-- 0. Who may run it ------------------------------------------------------------------------------
select pg_temp.check(not has_function_privilege('anon', 'public.getsms_code_gate(text, text)', 'execute'),
                     'anyone cannot run the gate');
select pg_temp.check(not has_function_privilege('authenticated', 'public.getsms_otp_event(jsonb)', 'execute'),
                     'a signed-in user cannot record events');
select pg_temp.check(has_function_privilege('service_role', 'public.getsms_code_gate(text, text)', 'execute'),
                     'the function can');

-- 1. The rules ---------------------------------------------------------------------------------
select pg_temp.check((select r->>'ok' = 'true' and r->>'user_id' = '00000000-0000-0000-0000-0000000460a1'
                             and r->>'new' = 'false' and r->>'phone' = '+60100004601'
                        from (select public.getsms_code_gate('+60100004601', '10.0.0.1') r) x),
                     'an account''s number passes, with its account');
select pg_temp.check(public.getsms_code_gate('+60100004609', '10.0.0.2')->>'error' = 'refused',
                     'a blocked number is refused');
select pg_temp.check(public.getsms_code_gate('+6591234567', '10.0.0.2')->>'error' = 'refused',
                     'a country not allowed is refused');
select pg_temp.check(public.getsms_code_gate('+60100004602', '10.0.0.2')->>'message' like 'This account has been deleted%',
                     'a deleted account is refused');
select pg_temp.check(public.getsms_code_gate('not a phone', '10.0.0.2')->>'error' = 'bad_request',
                     'not a phone number');

update public.sms_settings set enabled = false where id = 1;
select pg_temp.check(public.getsms_code_gate('+60100004601', '10.0.0.3')->>'error' = 'off',
                     'SMS sign-in switched off: off here too');
update public.sms_settings set enabled = true where id = 1;

-- A number with no account: only while sign-up is open.
insert into public.admin_display_settings (id, settings) values ('global', '{}')
on conflict (id) do nothing;
update public.admin_display_settings
   set settings = coalesce(settings, '{}'::jsonb) || '{"passengerRegistrationEnabled": false, "driverRegistrationEnabled": false}'
 where id = 'global';
select pg_temp.check(public.getsms_code_gate('+60100004688', '10.0.0.4')->>'error' = 'registration_closed',
                     'sign-up closed: a new number is refused');
update public.admin_display_settings
   set settings = settings - 'passengerRegistrationEnabled' - 'driverRegistrationEnabled' where id = 'global';
select pg_temp.check((select r->>'ok' = 'true' and r->>'new' = 'true' and r->>'user_id' is null
                        from (select public.getsms_code_gate('+60100004688', '10.0.0.4') r) x),
                     'sign-up open: a new number passes, with no account');

-- 2. Lockouts ----------------------------------------------------------------------------------
delete from public.auth_rate_counts where bucket in ('getsms_code_ip', 'getsms_code_phone');
do $$
begin
  for i in 1..6 loop
    perform pg_temp.check(public.getsms_code_gate('+60100004601', '10.0.1.' || i)->>'ok' = 'true', 'try ' || i || ' allowed');
  end loop;
end $$;
select pg_temp.check((select r->>'error' = 'locked' and (r->>'retry_after')::int > 0
                        from (select public.getsms_code_gate('+60100004601', '10.0.1.9') r) x),
                     'the seventh try on a number is locked out');
delete from public.auth_rate_counts where bucket in ('getsms_code_ip', 'getsms_code_phone');
do $$
begin
  for i in 1..20 loop
    perform public.getsms_code_gate('+6010000' || lpad(i::text, 4, '0'), '10.0.2.1');
  end loop;
end $$;
select pg_temp.check(public.getsms_code_gate('+60100004601', '10.0.2.1')->>'error' = 'rate_limited',
                     'the 21st try from one address is limited');

-- 3. Events ------------------------------------------------------------------------------------
select pg_temp.check(public.getsms_otp_event('{"event": "otp.requested", "id": "otp_1", "phone": "+60100004601",
  "message_id": "msg_1", "inbound_id": "in_1"}') = 'recorded', 'otp.requested is recorded');
select pg_temp.check(public.getsms_otp_event('{"event": "otp.requested", "id": "otp_1", "phone": "+60100004601",
  "message_id": "msg_1", "inbound_id": "in_1"}') = 'ignored', 'its retry is not');
select pg_temp.check(public.getsms_otp_event('{"event": "otp.refused", "variant": "reply", "phone": "+6591234567",
  "reason": "country", "inbound_id": "in_2"}') = 'recorded', 'a refusal is recorded');
select pg_temp.check(public.getsms_otp_event('{"event": "message.sent", "id": "msg_9"}') = 'ignored',
                     'a message event is not an otp event');
select pg_temp.check((select count(*) = 2 from public.getsms_otp_events where dedupe_key in ('in_1', 'in_2')),
                     'two events kept');

rollback;
