-- ============================================================================
-- Regression test for migration 0541: a push to one person reads in their
-- language (their choice, else the phone's), with the changing parts kept.
-- Made-up people and wordings only.
-- ============================================================================
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;
-- The SMS as sent: a code's digits are hidden in sms_outbox (0183), the text kept in sms_otp_secret.
create or replace function pg_temp.sent(p_phone text, p_channel text default null) returns text language sql as $$
  select coalesce(s.body, o.body) from public.sms_outbox o left join public.sms_otp_secret s on s.outbox_id = o.id
   where o.to_phone = p_phone and (p_channel is null or o.channel = p_channel) order by o.created_at desc limit 1;
$$;

insert into public.server_texts (en, note) values
  ('Test 541: open {plate} and pick {thing}.', 'test'),
  ('Test 541: all done.', 'test')
on conflict (en) do nothing;
insert into public.server_text_translations (en, lang, text) values
  ('Test 541: open {plate} and pick {thing}.', 'ms', 'Ujian 541: buka {plate} dan pilih {thing}.'),
  ('Test 541: open {plate} and pick {thing}.', 'zh', '测试 541：打开 {plate}，选择 {thing}。'),
  ('Test 541: all done.', 'ms', 'Ujian 541: selesai.')
on conflict do nothing;

select pg_temp.check((select names from public.server_texts where en = 'Test 541: open {plate} and pick {thing}.') = array['plate', 'thing'],
  'placeholders read in order');
select pg_temp.check(public.server_localize_text('Test 541: open WXY 1234 and pick its colour.', 'ms')
  = 'Ujian 541: buka WXY 1234 dan pilih its colour.', 'Malay, the changing parts kept');
select pg_temp.check(public.server_localize_text('Test 541: open WXY 1234 and pick its colour.', 'zh_MY')
  = '测试 541：打开 WXY 1234，选择 its colour。', 'Malaysian Chinese reads the zh wording');
select pg_temp.check(public.server_localize_text('Test 541: all done.', 'ms') = 'Ujian 541: selesai.', 'a wording with no placeholder');
select pg_temp.check(public.server_localize_text('Test 541: all done.', 'fr') = 'Test 541: all done.', 'no translation: English');
select pg_temp.check(public.server_localize_text('Test 541: all done.', 'en_US') = 'Test 541: all done.', 'English (US) is English');
select pg_temp.check(public.server_localize_text('Something an admin typed (a.b*c)', 'ms') = 'Something an admin typed (a.b*c)',
  'a wording not listed goes out as it is');

-- The language: the user's choice, else the phone's, else English.
insert into auth.users (id) values ('00000000-0000-0000-0000-0000000541d1') on conflict do nothing;
insert into public.profiles (id, name, phone) values ('00000000-0000-0000-0000-0000000541d1', 'User 541', '+60100005411')
on conflict (id) do update set name = excluded.name, language = null, device_language = null;
select pg_temp.check(public.profile_language('00000000-0000-0000-0000-0000000541d1') = 'en', 'English by default');

select set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000541d1', 'role', 'authenticated')::text, true);
select set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000541d1', true);
select public.set_my_device_language('ms');
select pg_temp.check(public.profile_language('00000000-0000-0000-0000-0000000541d1') = 'ms', 'the phone''s language');
select public.set_my_device_language('de');
select pg_temp.check((select device_language is null from public.profiles where id = '00000000-0000-0000-0000-0000000541d1'),
  'a language the app does not offer is kept as none');
select public.set_my_device_language('ms');
select public.set_my_language('zh_MY');
select pg_temp.check(public.profile_language('00000000-0000-0000-0000-0000000541d1') = 'zh_MY', 'the user''s choice first');

-- SMS: to a phone with an account, in its language; a notice inside an SMS too.
-- Profiles keep the number without "+" (as live); the outbox has it with.
update public.profiles set phone = '60100005411' where id = '00000000-0000-0000-0000-0000000541d1';
insert into public.server_texts (en) values ('Test 541 SMS: {notice} Code {code}.') on conflict do nothing;
insert into public.server_text_translations (en, lang, text) values
  ('Test 541 SMS: {notice} Code {code}.', 'zh', '测试 541 短信：{notice} 代码 {code}。'),
  ('Test 541: all done.', 'zh', '测试 541：完成。')
on conflict do nothing;
reset role;
select set_config('request.jwt.claims', '', true);
insert into public.sms_outbox (channel, to_phone, body)
values ('otp', '+60100005411', 'Test 541 SMS: Test 541: all done. Code 4321.');
select pg_temp.check(pg_temp.sent('+60100005411', 'otp')
  = '测试 541 短信：测试 541：完成。 代码 4321。', 'an SMS in the account''s language, the notice inside translated');
insert into public.sms_outbox (channel, to_phone, body)
values ('otp', '+60100005499', 'Test 541 SMS: Test 541: all done. Code 4321.');
select pg_temp.check(pg_temp.sent('+60100005499')
  = 'Test 541 SMS: Test 541: all done. Code 4321.', 'a phone with no account: English');

-- The sign-in code for a new sign-up: in the language the app asked in.
insert into public.server_texts (en) values ('Your GET.ride code is {code}. Do not share it.') on conflict do nothing;
insert into public.server_text_translations (en, lang, text)
values ('Your GET.ride code is {code}. Do not share it.', 'ms', 'Kod GET.ride anda ialah {code}. Jangan kongsi.')
on conflict do nothing;
update public.sms_settings set message_template = 'Your GET.ride code is {code}. Do not share it.' where id = 1;
-- One gateway phone online and SMS sign-in on, as sms_signin_limits' test.
update public.sms_settings set enabled = true, allowed_prefixes = '{+60}', blocked_numbers = '{}' where id = 1;
insert into auth.users (id) values ('00000000-0000-0000-0000-0000000541d9') on conflict do nothing;
insert into public.messaging_devices (id, user_id, device_id, label, kind, capabilities, last_seen_at)
values ('00000000-0000-0000-0000-0000000541e1', '00000000-0000-0000-0000-0000000541d9', 'gw-541', 'Gateway', 'gateway',
        '{sms}', now())
on conflict (id) do update set last_seen_at = now();
delete from public.messaging_routes where channel = 'otp';
insert into public.messaging_routes (channel, direction, transport, enabled, device_ids)
values ('otp', 'outbound', 'sms', true, array['00000000-0000-0000-0000-0000000541e1'::uuid]);
-- Test numbers, as 0292's test: past the sign-up rules and limits.
insert into public.otp_safe_numbers (phone, note) values ('+60123400541', 'test 0541'), ('+60123400542', 'test 0541')
on conflict do nothing;
do $$
declare r jsonb;
begin
  r := public.send_sms_hook(jsonb_build_object(
    'user', jsonb_build_object('phone', '+60123400541', 'user_metadata', jsonb_build_object('language', 'ms')),
    'sms', jsonb_build_object('otp', '123456')));
  if r is distinct from '{}'::jsonb then raise exception 'FAILED: the code was not sent: %', r; end if;
end $$;
select pg_temp.check(pg_temp.sent('+60123400541')
  = (select replace(text, '{code}', '123456') from public.server_text_translations
      where en = 'Your GET.ride code is {code}. Do not share it.' and lang = 'ms'),
  'a new sign-up''s code SMS in the language the app showed');
select public.send_sms_hook(jsonb_build_object(
  'user', jsonb_build_object('phone', '+60123400542'), 'sms', jsonb_build_object('otp', '654321')));
select pg_temp.check(pg_temp.sent('+60123400542')
  = 'Your GET.ride code is 654321. Do not share it.', 'no language given: English');

select pg_temp.check(not exists (select 1 from public.server_text_translations where text like '%→%'), 'no arrow in a translation (0545)');

do $$ begin raise notice 'server_text_translations_0541: all checks passed'; end $$;
rollback;
