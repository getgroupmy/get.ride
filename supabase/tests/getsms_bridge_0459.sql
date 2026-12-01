-- ============================================================================
-- Regression test for migration 0459: the get.sms bridge.
--   * a channel on get.sms is taken by sms-forward (getsms_claim), never by a
--     Gateway phone, until a sign-in code falls back to the phones;
--   * the real text of a sign-in code goes to get.sms, not the masked one;
--   * what get.sms answered (getsms_mark) and its webhooks (getsms_apply) move
--     a row once; a repeated or stray event changes nothing;
--   * a received SMS is filed once;
--   * a configured get.sms route counts as online for sign-in codes;
--   * only the service role runs the bridge's functions.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/getsms_bridge_0459.sql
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

insert into auth.users (id, phone) values ('00000000-0000-0000-0000-0000000459a1', '60100004591')
on conflict do nothing;
insert into public.profiles (id, name) values ('00000000-0000-0000-0000-0000000459a1', 'Gateway owner')
on conflict (id) do nothing;
insert into public.messaging_devices (id, user_id, device_id, kind, last_seen_at)
values ('00000000-0000-0000-0000-0000000459d1', '00000000-0000-0000-0000-0000000459a1', 'gw-459', 'gateway', now())
on conflict (id) do update set last_seen_at = now();

-- Sign-in codes and support messages on get.sms, the gateway phone kept as
-- the backup; ops alerts stay on the phone.
insert into public.messaging_routes (channel, direction, transport, device_ids, enabled) values
  ('otp', 'outbound', 'getsms', array['00000000-0000-0000-0000-0000000459d1'::uuid], true),
  ('support_message', 'outbound', 'getsms', '{}', true),
  ('support_message', 'inbound', 'getsms', '{}', true),
  ('ops_alert', 'outbound', 'sms', array['00000000-0000-0000-0000-0000000459d1'::uuid], true)
on conflict (channel, direction) do update
  set transport = excluded.transport, device_ids = excluded.device_ids, enabled = true;
delete from public.messaging_routes where direction = 'inbound' and transport = 'getsms' and channel <> 'support_message';

-- 0. Who may run it -------------------------------------------------------------------------
select pg_temp.check(not has_function_privilege('authenticated', 'public.getsms_claim(uuid[], integer)', 'execute'),
                     'a signed-in user cannot take SMS');
select pg_temp.check(not has_function_privilege('anon', 'public.getsms_apply(jsonb)', 'execute'),
                     'anyone cannot post a get.sms event');
select pg_temp.check(not has_function_privilege('authenticated', 'public.getsms_mark(uuid, text, text, text)', 'execute'),
                     'a signed-in user cannot mark SMS');
select pg_temp.check(has_function_privilege('service_role', 'public.getsms_apply(jsonb)', 'execute'),
                     'the webhook function can');

-- 1. The route ------------------------------------------------------------------------------
select pg_temp.check(public.getsms_route('otp') and public.getsms_route('support_message')
                     and not public.getsms_route('ops_alert'), 'which channels are on get.sms');

-- 2. A new sign-in code goes to get.sms with its real digits; the phone does not take it ------
insert into public.sms_outbox (id, channel, to_phone, body)
values ('00000000-0000-0000-0000-0000000459e1', 'otp', '+60100004592', 'Your GET.ride code is 123456. Do not share it.'),
       ('00000000-0000-0000-0000-0000000459e2', 'support_message', '+60100004593', 'We are looking into it.'),
       ('00000000-0000-0000-0000-0000000459e3', 'ops_alert', '+60100004594', 'SOS test');
select pg_temp.check((select body from public.sms_outbox where id = '00000000-0000-0000-0000-0000000459e1') not like '%123456%',
                     'the queue keeps the code masked (0183)');

select pg_temp.check(not exists (
  select 1 from public.gateway_claim_for('00000000-0000-0000-0000-0000000459d1', 10)
   where id in ('00000000-0000-0000-0000-0000000459e1', '00000000-0000-0000-0000-0000000459e2')),
  'a gateway phone does not take a get.sms channel''s rows');

create temp table taken as select * from public.getsms_claim(array['00000000-0000-0000-0000-0000000459e1'::uuid,
                                                                   '00000000-0000-0000-0000-0000000459e2'::uuid,
                                                                   '00000000-0000-0000-0000-0000000459e3'::uuid], 10);
select pg_temp.check((select count(*) from taken) = 2, 'sms-forward takes the two get.sms rows, not the ops alert');
select pg_temp.check((select body from taken where id = '00000000-0000-0000-0000-0000000459e1') like '%123456%',
                     'the code goes to get.sms with its digits');
select pg_temp.check((select status = 'sending' and via = 'getsms' and attempts = 1
                        from public.sms_outbox where id = '00000000-0000-0000-0000-0000000459e1'),
                     'a taken row is sending through get.sms');
select pg_temp.check(not exists (select 1 from public.getsms_claim(null, 10)),
                     'a taken row is not taken twice');

-- 3. What get.sms answered -------------------------------------------------------------------
select pg_temp.check(public.getsms_mark('00000000-0000-0000-0000-0000000459e2', 'accepted', 'msg_abc123') = 'accepted',
                     'accepted: the id is kept');
select pg_temp.check(public.getsms_mark('00000000-0000-0000-0000-0000000459e2', 'accepted', 'msg_other') = 'ignored',
                     'a second answer changes nothing');
select pg_temp.check((select provider_ref = 'msg_abc123' and status = 'sending'
                        from public.sms_outbox where id = '00000000-0000-0000-0000-0000000459e2'),
                     'it waits for the webhook');

-- get.sms down for a sign-in code: the gateway phone takes it.
select pg_temp.check(public.getsms_mark('00000000-0000-0000-0000-0000000459e1', 'fallback', null, 'HTTP 530') = 'fallback',
                     'a sign-in code get.sms cannot take falls back');
select pg_temp.check((select status = 'queued' and via = 'gateway' and attempts = 0 and error like 'get.sms: HTTP 530%'
                        from public.sms_outbox where id = '00000000-0000-0000-0000-0000000459e1'),
                     'it is queued for the gateway phones');
select pg_temp.check(exists (
  select 1 from public.gateway_claim_for('00000000-0000-0000-0000-0000000459d1', 10)
   where id = '00000000-0000-0000-0000-0000000459e1' and body like '%123456%'),
  'the backup phone takes the fallen-back code, with its digits');
select pg_temp.check(not exists (select 1 from public.getsms_claim(array['00000000-0000-0000-0000-0000000459e1'::uuid], 10)),
                     'and sms-forward leaves it alone');

-- A refused support message fails; get.sms down for one is retried.
insert into public.sms_outbox (id, channel, to_phone, body)
values ('00000000-0000-0000-0000-0000000459e4', 'support_message', '+60100004595', 'Hello'),
       ('00000000-0000-0000-0000-0000000459e5', 'support_message', '+60100004596', 'Hello again');
select from public.getsms_claim(array['00000000-0000-0000-0000-0000000459e4'::uuid, '00000000-0000-0000-0000-0000000459e5'::uuid], 10);
select pg_temp.check(public.getsms_mark('00000000-0000-0000-0000-0000000459e4', 'failed', null, 'Not a phone number') = 'failed',
                     'refused: failed');
select pg_temp.check((select status = 'failed' and error = 'get.sms: Not a phone number'
                        from public.sms_outbox where id = '00000000-0000-0000-0000-0000000459e4'), 'with get.sms''s reason');
select pg_temp.check(public.getsms_mark('00000000-0000-0000-0000-0000000459e5', 'retry', null, 'HTTP 503') = 'retry',
                     'get.sms down: queued again');
select pg_temp.check((select status = 'queued' and via = 'getsms' and provider_ref is null
                        from public.sms_outbox where id = '00000000-0000-0000-0000-0000000459e5'), 'for the sweep');
select pg_temp.check(exists (select 1 from public.getsms_claim(null, 10) where id = '00000000-0000-0000-0000-0000000459e5'),
                     'the sweep takes it again');
select public.getsms_mark('00000000-0000-0000-0000-0000000459e5', 'retry', null, 'HTTP 503');
select from public.getsms_claim(null, 10);
select pg_temp.check(public.getsms_mark('00000000-0000-0000-0000-0000000459e5', 'retry', null, 'HTTP 503') = 'failed',
                     'after three tries it fails');

-- 4. Webhooks --------------------------------------------------------------------------------
select pg_temp.check(public.getsms_apply('{"event": "message.sent", "id": "msg_wrong",
  "external_ref": "00000000-0000-0000-0000-0000000459e2", "status": "sent"}') = 'ignored',
  'an event for another get.sms id is ignored');
select pg_temp.check(public.getsms_apply('{"event": "message.sent", "id": "msg_abc123",
  "external_ref": "00000000-0000-0000-0000-0000000459e2", "status": "sent", "sent_at": "2026-12-01T06:00:00Z"}') = 'sent',
  'message.sent marks the row sent');
select pg_temp.check((select status = 'sent' and sent_at = '2026-12-01T06:00:00Z'
                        from public.sms_outbox where id = '00000000-0000-0000-0000-0000000459e2'), 'at get.sms''s time');
select pg_temp.check(public.getsms_apply('{"event": "message.failed", "id": "msg_abc123",
  "external_ref": "00000000-0000-0000-0000-0000000459e2", "error": "late"}') = 'ignored',
  'a later event for a finished row changes nothing');
select pg_temp.check(public.getsms_apply('{"event": "message.sent", "external_ref": "not-a-uuid"}') = 'ignored',
                     'a stray reference is ignored');

-- A sign-in code get.sms could not send falls back; a support message fails.
insert into public.sms_outbox (id, channel, to_phone, body)
values ('00000000-0000-0000-0000-0000000459e6', 'otp', '+60100004597', 'Your GET.ride code is 654321.'),
       ('00000000-0000-0000-0000-0000000459e7', 'support_message', '+60100004598', 'Bye');
select from public.getsms_claim(array['00000000-0000-0000-0000-0000000459e6'::uuid, '00000000-0000-0000-0000-0000000459e7'::uuid], 10);
select public.getsms_mark('00000000-0000-0000-0000-0000000459e6', 'accepted', 'msg_otp6');
select public.getsms_mark('00000000-0000-0000-0000-0000000459e7', 'accepted', 'msg_sup7');
select pg_temp.check(public.getsms_apply('{"event": "message.expired", "id": "msg_otp6",
  "external_ref": "00000000-0000-0000-0000-0000000459e6"}') = 'fallback', 'an expired code falls back');
select pg_temp.check((select status = 'queued' and via = 'gateway' from public.sms_outbox
                       where id = '00000000-0000-0000-0000-0000000459e6'), 'to the gateway phones');
select pg_temp.check(public.getsms_apply('{"event": "message.expired", "id": "msg_otp6",
  "external_ref": "00000000-0000-0000-0000-0000000459e6"}') = 'ignored', 'the retried webhook changes nothing');
select pg_temp.check(public.getsms_apply('{"event": "message.failed", "id": "msg_sup7",
  "external_ref": "00000000-0000-0000-0000-0000000459e7", "error": "No SIM"}') = 'failed', 'a failed message fails');
select pg_temp.check((select error = 'get.sms: No SIM' from public.sms_outbox
                       where id = '00000000-0000-0000-0000-0000000459e7'), 'with the phone''s reason');

-- A received SMS, filed once, on the one inbound get.sms channel.
select pg_temp.check(public.getsms_apply('{"event": "sms.received", "id": "in_459", "from": "+60100004599",
  "body": "Where is my driver?", "received_at": "2026-12-01T06:01:00Z"}') = 'received', 'a received SMS is filed');
select pg_temp.check(public.getsms_apply('{"event": "sms.received", "id": "in_459", "from": "+60100004599",
  "body": "Where is my driver?"}') = 'ignored', 'and only once');
select pg_temp.check((select count(*) = 1 and bool_and(channel = 'support_message' and device_id is null)
                        from public.sms_inbox where provider_ref = 'in_459'), 'on the support channel');

-- 5. Online for sign-in codes ------------------------------------------------------------------
update public.messaging_devices set last_seen_at = now() - interval '1 hour'
 where id = '00000000-0000-0000-0000-0000000459d1';
delete from public.app_settings where key = 'api_providers';
select pg_temp.check(not public.sms_gateway_online('otp'), 'no key and the phone offline: not online');
insert into public.app_settings (key, value) values ('api_providers',
  '{"providers": [{"id": "getsms", "services": [{"id": "server", "keys": [{"value": "https://sms.getcdn.link:sk_test_0123456789abcdef"}]}]}]}');
select pg_temp.check(public.getsms_configured(), 'a GET.sms server key is configured');
select pg_temp.check(public.sms_gateway_online('otp'), 'a configured get.sms route is online');
update public.app_settings
   set value = '{"providers": [{"id": "getsms", "services": [{"id": "server", "keys": [{"value": "https://sms.getcdn.link:sk_test_0123456789abcdef", "disabled": true}]}]}]}'
 where key = 'api_providers';
select pg_temp.check(not public.getsms_configured(), 'a switched-off key does not count');

rollback;
