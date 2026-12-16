-- ============================================================================
-- 0541: push notifications and SMS in the user's language.
--
--   * profiles.device_language: the language the app shows when the user
--     follows the phone (profiles.language null). The app reports it
--     (set_my_device_language); profile_language() now reads the user's
--     choice, else the phone's, else English.
--   * server_texts / server_text_translations: every English push and SMS
--     wording the server sends to one person, as a template ("Open {plate} in
--     Vehicles …"), and its translation per language with the same
--     {placeholders}. A placeholder's own text is translated too when it is a
--     wording on the list (a notice inside an SMS).
--   * server_localize_text(text, language): the wording in that language, the
--     placeholders carried over from the English; the English when no
--     template matches (admin-typed broadcasts, a wording not yet listed).
--   * send_push_webhook: a push to one person (profileId) is sent in their
--     language. send-push stores what it is given in the notifications page,
--     so the page reads the same.
--   * send_sms_hook: the sign-in code SMS in the account's language, or for
--     a new sign-up in the language the app shows (sent with the request).
--   * server_localize_for(person, texts): several wordings at once, for the
--     Android trip card the trip-card-push function builds.
--   * sms_outbox: an SMS to a phone that has an account goes in that
--     account's language (marketing, typed by an admin, as it is); a phone
--     with no account (a parcel recipient) gets the English.
-- ============================================================================

alter table public.profiles add column if not exists device_language text;
comment on column public.profiles.device_language is
  '0541: the language the app shows when following the phone (a code from app_language_codes()); reported by the app.';

create or replace function public.set_my_device_language(p_language text)
returns void
language plpgsql
security definer
set search_path = ''
as $$
begin
  if auth.uid() is null then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  -- A language the app does not offer is kept as none: the server writes English.
  update public.profiles
     set device_language = case when p_language = any (public.app_language_codes()) then p_language end
   where id = auth.uid()
     and device_language is distinct from
         case when p_language = any (public.app_language_codes()) then p_language end;
end;
$$;
revoke execute on function public.set_my_device_language(text) from public, anon;
grant execute on function public.set_my_device_language(text) to authenticated;

create or replace function public.profile_language(p_user uuid)
returns text
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce((select coalesce(language, device_language) from public.profiles where id = p_user), 'en');
$$;
revoke execute on function public.profile_language(uuid) from public, anon, authenticated;
grant execute on function public.profile_language(uuid) to service_role;

-- The language's text file: English (US) reads English, pt_BR Portuguese,
-- zh_MY Chinese, as in the app.
create or replace function public.server_language_key(p_language text)
returns text
language sql
immutable
set search_path = ''
as $$
  select case when p_language is null or p_language like 'en%' then 'en' else split_part(p_language, '_', 1) end;
$$;

-- ---- The wordings ----------------------------------------------------------------------------------
create table if not exists public.server_texts (
  en      text primary key,
  en_regex text not null,
  names   text[] not null default '{}',
  -- The fixed text before the first and after the last placeholder: a cheap
  -- test before the pattern.
  en_prefix text not null default '',
  en_suffix text not null default '',
  note    text
);
comment on table public.server_texts is
  '0541: an English push wording the server sends, as a template with {placeholders}.';

create table if not exists public.server_text_translations (
  en   text not null references public.server_texts (en) on delete cascade,
  lang text not null,
  text text not null,
  primary key (en, lang)
);
comment on table public.server_text_translations is
  '0541: a push wording in one language (server_language_key), with the English''s {placeholders}.';

alter table public.server_texts enable row level security;
alter table public.server_text_translations enable row level security;
revoke all on public.server_texts, public.server_text_translations from anon, authenticated;

-- "Open {plate} in Vehicles." → ^Open (.+?) in Vehicles\.$ and {plate}.
create or replace function public.server_texts_compile()
returns trigger
language plpgsql
set search_path = ''
as $$
declare
  s text := new.en;
begin
  new.names := coalesce(array(select m[1] from regexp_matches(s, '\{(\w+)\}', 'g') as m), '{}');
  new.en_prefix := split_part(regexp_replace(s, '\{\w+\}', chr(1), 'g'), chr(1), 1);
  new.en_suffix := case when s ~ '\{\w+\}'
                        then regexp_replace(regexp_replace(s, '\{\w+\}', chr(1), 'g'), '^.*' || chr(1), '')
                        else '' end;
  s := regexp_replace(s, '\{\w+\}', chr(1), 'g');
  s := regexp_replace(s, '([.^$*+?()\[\]{}|\\-])', '\\\1', 'g');
  new.en_regex := '^' || replace(s, chr(1), '(.+?)') || '$';
  return new;
end;
$$;

drop trigger if exists trg_server_texts_compile on public.server_texts;
create trigger trg_server_texts_compile
  before insert or update of en on public.server_texts
  for each row execute function public.server_texts_compile();

create or replace function public.server_localize_text(p_text text, p_language text, p_depth int default 0)
returns text
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  k text := public.server_language_key(p_language);
  r record;
  caps text[];
  out text;
  i int;
begin
  if p_text is null or btrim(p_text) = '' or k = 'en' then
    return p_text;
  end if;
  -- The longest wording that fits: the most specific one.
  select t.en, t.en_regex, t.names, tr.text as translated
    into r
    from public.server_texts t
    join public.server_text_translations tr on tr.en = t.en and tr.lang = k
   where length(regexp_replace(t.en, '\{\w+\}', '', 'g')) >= 3
     and left(p_text, length(t.en_prefix)) = t.en_prefix
     and right(p_text, length(t.en_suffix)) = t.en_suffix
     and length(p_text) >= length(t.en_prefix) + length(t.en_suffix)
     and p_text ~ t.en_regex
   order by length(regexp_replace(t.en, '\{\w+\}', '', 'g')) desc
   limit 1;
  if not found then
    return p_text;
  end if;
  caps := regexp_match(p_text, r.en_regex);
  out := r.translated;
  for i in 1 .. coalesce(array_length(r.names, 1), 0) loop
    out := replace(out, '{' || r.names[i] || '}',
                   case when p_depth < 1 then public.server_localize_text(coalesce(caps[i], ''), p_language, p_depth + 1)
                        else coalesce(caps[i], '') end);
  end loop;
  return out;
exception when others then
  return p_text;
end;
$$;
revoke execute on function public.server_localize_text(text, text, int) from public, anon, authenticated;
grant execute on function public.server_localize_text(text, text, int) to service_role;

-- Several wordings in one person's language at once: the Android trip card
-- (trip-card-push) sends its words through here.
create or replace function public.server_localize_for(p_profile uuid, p_texts text[])
returns text[]
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  v_lang text := public.profile_language(p_profile);
begin
  if p_texts is null or public.server_language_key(v_lang) = 'en' then
    return p_texts;
  end if;
  return array(select public.server_localize_text(t, v_lang) from unnest(p_texts) with ordinality as x(t, i) order by i);
end;
$$;
revoke execute on function public.server_localize_for(uuid, text[]) from public, anon, authenticated;
grant execute on function public.server_localize_for(uuid, text[]) to service_role;

-- ---- Pushes go out in the person's language ----------------------------------------------------
create or replace function public.send_push_webhook(p_body jsonb)
returns void
language plpgsql
security definer
set search_path = public, extensions, vault
as $$
declare
  v_url    text;
  v_secret text;
  v_lang   text;
begin
  -- Pull config from Vault; bail out gracefully if unreadable.
  begin
    select decrypted_secret into v_url
      from vault.decrypted_secrets where name = 'project_url' limit 1;
    select decrypted_secret into v_secret
      from vault.decrypted_secrets where name = 'push_webhook_secret' limit 1;
  exception when others then
    return;
  end;

  -- send-push refuses a webhook call without the secret, so don't make one.
  if v_url is null or v_secret is null then
    return;
  end if;

  -- One person: in their language (0541). Broadcasts stay as the admin typed them.
  begin
    if coalesce(p_body->>'profileId', '') <> '' then
      v_lang := public.profile_language((p_body->>'profileId')::uuid);
      if public.server_language_key(v_lang) <> 'en' then
        p_body := p_body || jsonb_build_object(
          'title', public.server_localize_text(p_body->>'title', v_lang),
          'body', public.server_localize_text(p_body->>'body', v_lang));
      end if;
    end if;
  exception when others then
    null; -- the English goes out
  end;

  perform net.http_post(
    url     := v_url || '/functions/v1/send-push',
    headers := jsonb_build_object(
      'Content-Type', 'application/json',
      'x-push-secret', v_secret
    ),
    body    := p_body
  );
exception when others then
  -- Never let a notification failure block the parent write.
  null;
end;
$$;
revoke execute on function public.send_push_webhook(jsonb) from public, anon, authenticated;

-- ---- SMS go out in the person's language ----------------------------------------------------------
create or replace function public.sms_outbox_localize()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_lang text;
begin
  if new.channel = 'marketing' then
    return new;
  end if;
  select coalesce(p.language, p.device_language) into v_lang
    from public.profiles p
   where p.phone = any (array[new.to_phone, ltrim(new.to_phone, '+')]) and p.deleted_at is null
   limit 1;
  if public.server_language_key(v_lang) <> 'en' then
    new.body := left(public.server_localize_text(new.body, v_lang), 1600);
  end if;
  return new;
exception when others then
  return new; -- the English goes out
end;
$$;

drop trigger if exists aa_sms_outbox_localize on public.sms_outbox;
create trigger aa_sms_outbox_localize
  before insert on public.sms_outbox
  for each row execute function public.sms_outbox_localize();

-- ---- The sign-in code SMS: 0292's hook, in the person's language ------------------------------------
-- A number with an account: its language. A new sign-up: the language the
-- app shows, passed with the code request (user data "language").
create or replace function public.send_sms_hook(event jsonb)
 RETURNS jsonb
 LANGUAGE plpgsql
 SECURITY DEFINER
 SET search_path TO 'public'
AS $function$
declare
  v_phone text := public.sms_e164(event #>> '{user,phone}');
  v_user  uuid;
  v_code  text := event #>> '{sms,otp}';
  v_reason text;
  v_template text;
  v_outbox uuid;
  v_new   boolean;
  v_rule  jsonb;
  v_iso   text;
  v_limit integer;
  v_today integer;
  v_safe  boolean;
  v_body  text;
  v_lang  text;
  r uuid;
begin
  begin
    v_user := (event #>> '{user,id}')::uuid;
  exception when others then
    v_user := null;
  end;
  -- One request at a time per number, so two at once can't both pass.
  perform pg_advisory_xact_lock(hashtextextended('sms_otp|' || coalesce(v_phone, ''), 149));

  -- A number with no account yet: checked for its length, mobile digits
  -- and closed registration too.
  v_new := not exists (select 1 from public.profiles p
                        where p.phone = any (array[v_phone, ltrim(coalesce(v_phone, ''), '+')]) and p.deleted_at is null);
  v_safe := public.phone_is_safe(v_phone);
  v_rule := public.phone_rule_check(v_phone, v_new);
  select (x.r).iso, (x.r).daily_code_limit into v_iso, v_limit from public.phone_country_rule(v_phone) x;
  if v_rule ? 'code' then
    insert into public.sms_log (phone, user_id, status, reason, country_iso)
    values (coalesce(v_phone, ''), v_user, 'blocked', lower(v_rule->>'code'), v_iso);
    return jsonb_build_object('error', jsonb_build_object('http_code', 403, 'message', public.phone_rule_message(v_rule)));
  end if;
  -- The country's daily limit stops new numbers; people with an account
  -- (Forgot PIN) still get theirs.
  if v_new and not v_safe and v_limit is not null then
    perform pg_advisory_xact_lock(hashtextextended('sms_otp_country|' || v_iso, 292));
    v_today := public.phone_codes_today(v_iso);
    if v_today >= v_limit then
      insert into public.sms_log (phone, user_id, status, reason, country_iso)
      values (coalesce(v_phone, ''), v_user, 'blocked', 'phone_daily_limit', v_iso);
      return jsonb_build_object('error', jsonb_build_object('http_code', 429,
        'message', public.phone_rule_message(jsonb_build_object('code', 'PHONE_DAILY_LIMIT'))));
    end if;
  end if;

  v_reason := public.sms_otp_refusal(v_phone);
  if v_reason is null and coalesce(v_code, '') = '' then
    v_reason := 'no_code';
  end if;
  if v_reason is not null then
    insert into public.sms_log (phone, user_id, status, reason, country_iso) values (coalesce(v_phone, ''), v_user, 'blocked', v_reason, v_iso);
    return public.sms_refusal_message(v_reason, public.sms_otp_wait_seconds(v_phone, v_reason));
  end if;

  select message_template into v_template from public.sms_settings where id = 1;
  v_body := replace(coalesce(v_template, 'Your GET.ride code is {code}. Do not share it.'), '{code}', v_code);
  -- 0541: in the person's language: their account's, else the one the app
  -- asked in (a new sign-up passes it as user data).
  begin
    v_lang := coalesce(
      (select coalesce(p.language, p.device_language) from public.profiles p
        where p.phone = any (array[v_phone, ltrim(coalesce(v_phone, ''), '+')]) and p.deleted_at is null limit 1),
      nullif(event #>> '{user,user_metadata,language}', ''));
    if v_lang = any (public.app_language_codes()) and public.server_language_key(v_lang) <> 'en' then
      v_body := left(public.server_localize_text(v_body, v_lang), 1600);
    end if;
  exception when others then
    null; -- the English goes out
  end;
  insert into public.sms_outbox (to_phone, body, channel, created_by)
  values (v_phone, v_body, 'otp', null)
  returning id into v_outbox;
  insert into public.sms_log (phone, user_id, status, outbox_id, reason, country_iso)
  values (v_phone, v_user, 'queued', v_outbox, case when v_safe then 'safe_number' end, v_iso);
  if v_safe then
    update public.otp_safe_numbers set last_used_at = now() where phone = v_phone;
  end if;

  -- 80% of the day's limit: the admins hear once a day.
  if v_limit is not null and v_limit > 0 then
    v_today := public.phone_codes_today(v_iso);
    if v_today * 5 >= v_limit * 4
       and exists (select 1 from public.country_phone_rules c
                    where c.iso = v_iso and c.alerted_on is distinct from (now() at time zone 'Asia/Kuala_Lumpur')::date) then
      update public.country_phone_rules set alerted_on = (now() at time zone 'Asia/Kuala_Lumpur')::date where iso = v_iso;
      begin
        for r in select * from public.phone_limit_alert_recipients() loop
          perform public.approval_push_send(r,
            jsonb_build_object('title', 'Sign-in codes',
                               'body', v_today || ' of ' || v_limit || ' codes sent today to numbers from '
                                       || coalesce((select c.name from public.countries c where upper(c.values->>'isoCode') = v_iso limit 1), v_iso) || '.'),
            jsonb_build_object('type', 'phone_code_limit', 'iso', v_iso, 'for', 'admin'));
        end loop;
      exception when others then
        null;  -- an alert never stops a code
      end;
    end if;
  end if;
  return '{}'::jsonb;
exception when others then
  begin
    insert into public.sms_log (phone, user_id, status, reason)
    values (coalesce(v_phone, ''), v_user, 'failed', left(sqlerrm, 200));
  exception when others then
    null;
  end;
  return public.sms_refusal_message('error');
end;
$function$;
revoke execute on function public.send_sms_hook(jsonb) from public, anon, authenticated;
do $$
begin
  if exists (select 1 from pg_roles where rolname = 'supabase_auth_admin') then
    execute 'grant execute on function public.send_sms_hook(jsonb) to supabase_auth_admin';
  end if;
end $$;


-- ---- The wordings and their translations (generated: scripts/server_texts.py) ---------------------
-- @@SEED START@@
insert into public.server_texts (en, note) values
  ('GET.coin transfer request', 'To the receiver: someone asks to send GET.coin (GC)'),
  ('{sender} wants to send you {coins} GC', 'To the receiver: someone asks to send GET.coin (GC)'),
  ('Someone', 'Fallback for {sender} when the sender has no name'),
  ('GET.coin transfer', 'To the sender: the outcome of their GET.coin transfer'),
  ('{recipient} approved your request — {coins} GC sent', 'To the sender: the outcome of their GET.coin transfer'),
  ('{recipient} declined your transfer of {coins} GC', 'To the sender: the outcome of their GET.coin transfer'),
  ('Your transfer of {coins} GC failed — not enough GET.coin', 'To the sender: the outcome of their GET.coin transfer'),
  ('The recipient', 'Fallback for {recipient} when the recipient has no name'),
  ('Your passenger', 'New chat message on a ride; title is the sender name, these are the fallbacks (to driver / to rider)'),
  ('Your driver', 'New chat message on a ride; title is the sender name, these are the fallbacks (to driver / to rider)'),
  ('Shared a location', 'Chat message preview for a non-text message (otherwise the body is the message text)'),
  ('Sent a voice note', 'Chat message preview for a non-text message (otherwise the body is the message text)'),
  ('Sent a photo', 'Chat message preview for a non-text message (otherwise the body is the message text)'),
  ('Photo: {caption}', 'Chat message preview for a non-text message (otherwise the body is the message text)'),
  ('{caller} is calling', 'Incoming voice call about a ride (iOS CallKit reads the caller name back out of this title)'),
  ('Voice call about your ride. Tap to answer.', 'Incoming voice call about a ride (iOS CallKit reads the caller name back out of this title)'),
  ('Missed call', 'A ride call was missed or cancelled before answer'),
  ('{caller} called about your ride.', 'A ride call was missed or cancelled before answer'),
  ('No driver found', 'To rider: their open ride request expired with no driver'),
  ('Your ride request expired. Open GET.ride to try again.', 'To rider: their open ride request expired with no driver'),
  ('Trip complete', 'To rider when the trip completes and payment is due ({amount} includes the currency, e.g. RM12.00)'),
  ('Your driver added tolls or other charges. Total to pay: {amount}.', 'To rider when the trip completes and payment is due ({amount} includes the currency, e.g. RM12.00)'),
  ('Total to pay: {amount}.', 'To rider when the trip completes and payment is due ({amount} includes the currency, e.g. RM12.00)'),
  ('Paid in cash', 'To driver: rider says they paid cash'),
  ('Your passenger says they paid {amount} in cash. Confirm you received it.', 'To driver: rider says they paid cash'),
  ('Payment confirmed', 'To rider: driver confirmed the cash payment'),
  ('Your driver confirmed your cash payment. Thanks for riding!', 'To rider: driver confirmed the cash payment'),
  ('Payment received', 'To driver: rider paid in the app'),
  ('Your passenger paid RM{amount} with GET.coin.', 'To driver: rider paid in the app'),
  ('Your passenger paid RM{amount} with GET.wallet.', 'To driver: rider paid in the app'),
  ('Driver assigned', 'To rider: a driver accepted the ride'),
  ('{driver} is on the way in {plate}.', 'To rider: a driver accepted the ride'),
  ('Ride confirmed', 'To driver: the ride is confirmed'),
  ('Pick up at {pickup}.', 'To driver: the ride is confirmed'),
  ('Your driver has arrived', 'To rider: driver arrived ({plate} is capitalised; it starts the sentence)'),
  ('{plate} is waiting at {pickup}.', 'To rider: driver arrived ({plate} is capitalised; it starts the sentence)'),
  ('Trip started', 'To rider: trip started'),
  ('Enjoy your ride. You can share your trip from the app.', 'To rider: trip started'),
  ('Trip cancelled', 'Trip cancelled after a driver was assigned (to rider / to driver)'),
  ('Your trip was cancelled. Open the app to book again.', 'Trip cancelled after a driver was assigned (to rider / to driver)'),
  ('The passenger''s trip was cancelled. You are free for the next one.', 'Trip cancelled after a driver was assigned (to rider / to driver)'),
  ('Cancellation requested', 'The other side asked to cancel the trip'),
  ('Your passenger asked to cancel. Open the app to answer.', 'The other side asked to cancel the trip'),
  ('Your driver asked to cancel. Open the app to answer.', 'The other side asked to cancel the trip'),
  ('No answer to your cancellation', 'To the one who asked to cancel: no answer (expired) or declined'),
  ('Cancellation declined', 'To the one who asked to cancel: no answer (expired) or declined'),
  ('Your driver didn''t respond. Ask again, contact support, or use SOS.', 'To the one who asked to cancel: no answer (expired) or declined'),
  ('Your passenger didn''t respond. Ask again or contact support.', 'To the one who asked to cancel: no answer (expired) or declined'),
  ('The ride continues.', 'To the one who asked to cancel: no answer (expired) or declined'),
  ('your car', 'Fallbacks: {driver} (no driver name), {plate} (no plate), {pickup} (no pickup name)'),
  ('the pickup', 'Fallbacks: {driver} (no driver name), {plate} (no plate), {pickup} (no pickup name)'),
  ('Your trip has started', 'To rider when the trip starts: safety check'),
  ('Are you in the car? If not, open GET.ride to tell us, or get help.', 'To rider when the trip starts: safety check'),
  ('Are you still on your trip?', 'To rider: rider''s and driver''s phones seem apart during the trip'),
  ('Your phone and your driver''s seem to be apart. Open GET.ride to say you''re OK, or get help.', 'To rider: rider''s and driver''s phones seem apart during the trip'),
  ('A passenger left something behind', 'To driver: rider reported a lost item; {description} is the rider''s text (max 140 chars)'),
  ('{description} — check your car and answer in GET.ride.', 'To driver: rider reported a lost item; {description} is the rider''s text (max 140 chars)'),
  ('Your driver found it', 'To rider: driver''s answer about a lost item; body is the driver''s note or the item description'),
  ('Your item was returned', 'To rider: driver''s answer about a lost item; body is the driver''s note or the item description'),
  ('Your driver couldn''t find it', 'To rider: driver''s answer about a lost item; body is the driver''s note or the item description'),
  ('New ride request', 'To a driver: a ride request (new / fare raised / regular rider / booked directly); {fare} is currency symbol + amount'),
  ('Fare increased', 'To a driver: a ride request (new / fare raised / regular rider / booked directly); {fare} is currency symbol + amount'),
  ('Your regular rider needs a ride', 'To a driver: a ride request (new / fare raised / regular rider / booked directly); {fare} is currency symbol + amount'),
  ('Passenger booked you directly', 'To a driver: a ride request (new / fare raised / regular rider / booked directly); {fare} is currency symbol + amount'),
  ('Pickup at {pickup} • {fare}', 'To a driver: a ride request (new / fare raised / regular rider / booked directly); {fare} is currency symbol + amount'),
  ('Pickup at {pickup}', 'To a driver: a ride request (new / fare raised / regular rider / booked directly); {fare} is currency symbol + amount'),
  ('Higher fare — pickup at {pickup} • {fare}', 'To a driver: a ride request (new / fare raised / regular rider / booked directly); {fare} is currency symbol + amount'),
  ('Higher fare — pickup at {pickup}', 'To a driver: a ride request (new / fare raised / regular rider / booked directly); {fare} is currency symbol + amount'),
  ('a nearby location', 'Fallback for {pickup} when there is no pickup name'),
  ('Stand order assigned to you', 'To a driver: a taxi-stand order ({group} is the dispatch group name, {ticket} the ticket number)'),
  ('Stand order · {group}', 'To a driver: a taxi-stand order ({group} is the dispatch group name, {ticket} the ticket number)'),
  ('{stand} to {destination} · Ticket {ticket}', 'To a driver: a taxi-stand order ({group} is the dispatch group name, {ticket} the ticket number)'),
  ('Stand order · nearby', 'Fallbacks: {group} / {stand} / {destination} when missing'),
  ('A stand', 'Fallbacks: {group} / {stand} / {destination} when missing'),
  ('a destination', 'Fallbacks: {group} / {stand} / {destination} when missing'),
  ('Stand booking for you', 'To a driver: a stand books a scheduled ride with them; {when} = date and time'),
  ('{stand} asks you to take a ride on {when} from {pickup}. Accept or decline it.', 'To a driver: a stand books a scheduled ride with them; {when} = date and time'),
  ('the stand', 'Fallbacks for {stand} / {pickup}'),
  ('Booking time changed', 'Stand changed the time of a scheduled ride (to driver)'),
  ('The stand moved the ride to {when}.', 'Stand changed the time of a scheduled ride (to driver)'),
  ('Scheduled ride cancelled', 'Stand cancelled a scheduled ride (to driver / to rider)'),
  ('The stand cancelled the ride booked for {when}.', 'Stand cancelled a scheduled ride (to driver / to rider)'),
  ('Your ride for {when} was cancelled.', 'Stand cancelled a scheduled ride (to driver / to rider)'),
  ('Queue order', 'To the next driver in an airport/place queue'),
  ('Airport order', 'To the next driver in an airport/place queue'),
  ('Pickup at the place', 'Fallbacks for {pickup}'),
  ('Pickup at the airport', 'Fallbacks for {pickup}'),
  ('The passenger cancelled the ride booked for {when}.', 'To driver: passenger cancelled a scheduled ride; {when} = "DD Mon, HH:MI"'),
  ('Driver confirmed', 'To rider: a driver accepted the scheduled ride'),
  ('A driver has accepted your ride for {when}.', 'To rider: a driver accepted the scheduled ride'),
  ('Finding you a new driver', 'To rider: the scheduled ride''s driver dropped out'),
  ('Your driver can''t make it. Your ride is still booked and we''re finding you another driver.', 'To rider: the scheduled ride''s driver dropped out'),
  ('Your driver is on the way', 'Scheduled ride released: to rider (driver coming) / to driver (time to go)'),
  ('Scheduled ride: time to go', 'Scheduled ride released: to rider (driver coming) / to driver (time to go)'),
  ('{driver} is coming for your scheduled ride.', 'Scheduled ride released: to rider (driver coming) / to driver (time to go)'),
  ('Head to the pickup for the ride you accepted.', 'Scheduled ride released: to rider (driver coming) / to driver (time to go)'),
  ('Ride coming up', 'To rider: reminder before a scheduled ride; {time} = HH:MI'),
  ('Your ride is booked for {time}. Your driver is confirmed.', 'To rider: reminder before a scheduled ride; {time} = HH:MI'),
  ('Your ride is booked for {time}. We''ll find you a driver shortly.', 'To rider: reminder before a scheduled ride; {time} = HH:MI'),
  ('We couldn''t find a driver for your scheduled ride. You haven''t been charged.', 'To rider: no driver for the scheduled ride'),
  ('We couldn''t arrange your scheduled ride. You haven''t been charged.', 'To rider: no driver for the scheduled ride'),
  ('Your driver had to cancel. We''re finding you another driver for your scheduled ride.', 'To rider: the driver cancelled a scheduled ride'),
  ('Scheduled ride coming up', 'To driver: a scheduled ride is coming up; {minutes} = how long before pickup it is released to them'),
  ('Pickup at {time}, {pickup}. It is sent to you {minutes} minutes before pickup.', 'To driver: a scheduled ride is coming up; {minutes} = how long before pickup it is released to them'),
  ('Pickup at {time}. It is sent to you {minutes} minutes before pickup.', 'To driver: a scheduled ride is coming up; {minutes} = how long before pickup it is released to them'),
  ('A scheduled ride for you', 'To a driver: another driver offers to hand over a scheduled ride'),
  ('{driver} wants to hand over a ride on {when} from {pickup}. Accept or decline it.', 'To a driver: another driver offers to hand over a scheduled ride'),
  ('{driver} wants to hand over a ride on {when}. Accept or decline it.', 'To a driver: another driver offers to hand over a scheduled ride'),
  ('A driver', 'Fallback for {driver}'),
  ('A passenger chose you', 'To a driver: a passenger picked them for a scheduled ride'),
  ('A passenger asks you to take their ride on {when} from {pickup}. Accept or decline it.', 'To a driver: a passenger picked them for a scheduled ride'),
  ('A passenger asks you to take their ride on {when}. Accept or decline it.', 'To a driver: a passenger picked them for a scheduled ride'),
  ('Handover declined', 'Driver declined a handover (to driver) or a passenger pick (to rider)'),
  ('Driver declined', 'Driver declined a handover (to driver) or a passenger pick (to rider)'),
  ('{driver} declined the ride on {when}. It is still yours.', 'Driver declined a handover (to driver) or a passenger pick (to rider)'),
  ('{driver} declined the ride on {when}. We''ll find you a driver as usual.', 'Driver declined a handover (to driver) or a passenger pick (to rider)'),
  ('Ride handed over', 'Driver accepted a handover (to old driver) / to rider: driver changed / driver confirmed'),
  ('Your driver has changed', 'Driver accepted a handover (to old driver) / to rider: driver changed / driver confirmed'),
  ('{driver} accepted the ride on {when}.', 'Driver accepted a handover (to old driver) / to rider: driver changed / driver confirmed'),
  ('{driver} will now drive you on {when}.', 'Driver accepted a handover (to old driver) / to rider: driver changed / driver confirmed'),
  ('{driver} accepted your ride for {when}.', 'Driver accepted a handover (to old driver) / to rider: driver changed / driver confirmed'),
  ('The driver', 'Fallback for {driver}'),
  ('Ride taken', 'To drivers who showed interest / were asked, after the scheduled ride changed'),
  ('Request withdrawn', 'To drivers who showed interest / were asked, after the scheduled ride changed'),
  ('Another driver accepted the ride on {when}.', 'To drivers who showed interest / were asked, after the scheduled ride changed'),
  ('Another driver took the ride on {when}.', 'To drivers who showed interest / were asked, after the scheduled ride changed'),
  ('Ready to accept', 'To interested drivers: scheduled ride can be accepted now'),
  ('The ride on {when} from {pickup} can be accepted now. The first driver to accept gets it.', 'To interested drivers: scheduled ride can be accepted now'),
  ('The ride on {when} can be accepted now. The first driver to accept gets it.', 'To interested drivers: scheduled ride can be accepted now'),
  ('No answer', 'Handover / driver pick not answered in time (to driver / to rider)'),
  ('The driver didn''t accept your handover in time. The ride is still yours.', 'Handover / driver pick not answered in time (to driver / to rider)'),
  ('The driver you chose didn''t answer in time. We''ll find you a driver as usual.', 'Handover / driver pick not answered in time (to driver / to rider)'),
  ('Your driver asks to hand over your trip', 'To rider: driver asks to hand over the trip mid-way; {note} is the driver''s own note (optional)'),
  ('Another driver nearby would take you the rest of the way. Approve or decline it.', 'To rider: driver asks to hand over the trip mid-way; {note} is the driver''s own note (optional)'),
  ('Another driver nearby would take you the rest of the way. "{note}" Approve or decline it.', 'To rider: driver asks to hand over the trip mid-way; {note} is the driver''s own note (optional)'),
  ('{driver} would take you the rest of the way. Approve or decline it.', 'To rider: driver asks to hand over the trip mid-way; {note} is the driver''s own note (optional)'),
  ('{driver} would take you the rest of the way. "{note}" Approve or decline it.', 'To rider: driver asks to hand over the trip mid-way; {note} is the driver''s own note (optional)'),
  ('The passenger would rather you finish the trip.', 'Rider declined the handover (to driver)'),
  ('A driver needs you to take over a trip', 'To nearby drivers: take over a trip'),
  ('{driver} asks you to take a passenger the rest of the way to {destination}. The first to accept takes it.', 'To nearby drivers: take over a trip'),
  ('{driver} asks you to take a passenger the rest of the way. The first to accept takes it.', 'To nearby drivers: take over a trip'),
  ('No partner nearby', 'To driver: no partner online nearby for the handover'),
  ('No partner is online near you right now. Try again shortly, or ask one by code.', 'To driver: no partner online nearby for the handover'),
  ('Your new driver is on the way', 'Handover accepted: to rider / to old driver ({percent} share of net earnings) / to other drivers'),
  ('Trip handed over', 'Handover accepted: to rider / to old driver ({percent} share of net earnings) / to other drivers'),
  ('Trip taken', 'Handover accepted: to rider / to old driver ({percent} share of net earnings) / to other drivers'),
  ('{driver} is coming to where you are to take you the rest of the way.', 'Handover accepted: to rider / to old driver ({percent} share of net earnings) / to other drivers'),
  ('{driver} is coming to take over. Wait with the passenger until they arrive. You get {percent}% of the trip''s net earnings when it completes.', 'Handover accepted: to rider / to old driver ({percent} share of net earnings) / to other drivers'),
  ('Another partner took over the trip.', 'Handover accepted: to rider / to old driver ({percent} share of net earnings) / to other drivers'),
  ('{driver} can''t take over. Please carry on with the trip, or ask again.', 'To driver: handover declined by the asked partner / nobody nearby'),
  ('No partner nearby can take over. Please carry on with the trip, or ask again.', 'To driver: handover declined by the asked partner / nobody nearby'),
  ('Your driver carries on', 'Driver withdrew the handover (to rider / to asked partners)'),
  ('Your driver withdrew the handover and will finish your trip.', 'Driver withdrew the handover (to rider / to asked partners)'),
  ('The driver no longer needs a partner to take over.', 'Driver withdrew the handover (to rider / to asked partners)'),
  ('Handover share paid', 'To old driver: their handover share was paid; {amount} includes currency'),
  ('{amount} was added to your GET credit for the trip you handed over.', 'To old driver: their handover share was paid; {amount} includes currency'),
  ('No answer in time', 'To driver: nobody answered the handover'),
  ('Nobody answered your handover in time. Please carry on with the trip, or ask again.', 'To driver: nobody answered the handover'),
  ('Incentive credited', 'To driver: an incentive was credited; {label} is the admin-typed incentive name'),
  ('{currency} {amount} for {label} was added to your GET credit.', 'To driver: an incentive was credited; {label} is the admin-typed incentive name'),
  ('Earnings adjusted', 'To driver: earnings adjustment; {amount} signed (+/-), {reason} admin-typed'),
  ('An adjustment of {amount} was made: {reason}.', 'To driver: earnings adjustment; {amount} signed (+/-), {reason} admin-typed'),
  ('Promo applied', 'To rider: promo code applied after the trip'),
  ('Promo {code} saved you RM{discount} · you paid RM{payable}', 'To rider: promo code applied after the trip'),
  ('Your driver couldn''t find you', 'To rider: driver ended the ride as a no-show'),
  ('They waited at the pickup and ended the ride.', 'To rider: driver ended the ride as a no-show'),
  ('They waited at the pickup and ended the ride. A no-show fee of {currency} {amount} applies.', 'To rider: driver ended the ride as a no-show'),
  ('{document} expires in {days} days', 'To driver: document expiry reminder. Seeded default texts (permit_country_settings "*", admin-editable per country); {for_plate} = " for {plate}" or empty; body is followed by the upload line'),
  ('{document} expires today', 'To driver: document expiry reminder. Seeded default texts (permit_country_settings "*", admin-editable per country); {for_plate} = " for {plate}" or empty; body is followed by the upload line'),
  ('Your {document}{for_plate} expires in {days} days ({date}).', 'To driver: document expiry reminder. Seeded default texts (permit_country_settings "*", admin-editable per country); {for_plate} = " for {plate}" or empty; body is followed by the upload line'),
  ('Your {document}{for_plate} expires today ({date}).', 'To driver: document expiry reminder. Seeded default texts (permit_country_settings "*", admin-editable per country); {for_plate} = " for {plate}" or empty; body is followed by the upload line'),
  ('Upload the renewed document in Documents.', 'To driver: document expiry reminder. Seeded default texts (permit_country_settings "*", admin-editable per country); {for_plate} = " for {plate}" or empty; body is followed by the upload line'),
  (' for {plate}', 'Value of {for_plate} in the document expiry reminder'),
  ('document', 'Fallback for {document} when the document has no name'),
  ('Pay for your trip', 'To rider: City to City trip complete, pay in app; {city} = drop city'),
  ('Your trip to {city} is complete. Pay {amount} in the app.', 'To rider: City to City trip complete, pay in app; {city} = drop city'),
  ('Your trip to {city} is complete. Pay {amount} in the app with Family.', 'To rider: City to City trip complete, pay in app; {city} = drop city'),
  ('Your trip to {city} is in {in}', 'City to City reminder before departure; {in} = "1 day", "2 h", "30 min"…; {time} = HH:MI; {car} = car and plate'),
  ('City to City trip in {in}', 'City to City reminder before departure; {in} = "1 day", "2 h", "30 min"…; {time} = HH:MI; {car} = car and plate'),
  ('{driver} picks you up at {time} from {pickup}. {car}. Tap to see the trip or chat.', 'City to City reminder before departure; {in} = "1 day", "2 h", "30 min"…; {time} = HH:MI; {car} = car and plate'),
  ('{driver} picks you up at {time} from {pickup}. Tap to see the trip or chat.', 'City to City reminder before departure; {in} = "1 day", "2 h", "30 min"…; {time} = HH:MI; {car} = car and plate'),
  ('Pick up {rider} at {time}, {pickup}, to {city}. {amount}, cash. Tap to start On my way.', 'City to City reminder before departure; {in} = "1 day", "2 h", "30 min"…; {time} = HH:MI; {car} = car and plate'),
  ('Pick up {rider} at {time}, {pickup}, to {city}. {amount}, paid in app. Tap to start On my way.', 'City to City reminder before departure; {in} = "1 day", "2 h", "30 min"…; {time} = HH:MI; {car} = car and plate'),
  ('Pick up {rider} at {time}, {pickup}, to {city}. {amount}, in app, paid after the trip. Tap to start On my way.', 'City to City reminder before departure; {in} = "1 day", "2 h", "30 min"…; {time} = HH:MI; {car} = car and plate'),
  ('{n} day', 'Values of {in} in the City to City reminder title'),
  ('{n} days', 'Values of {in} in the City to City reminder title'),
  ('{n} h {m} min', 'Values of {in} in the City to City reminder title'),
  ('{n} min', 'Values of {in} in the City to City reminder title'),
  ('Rider', 'Fallback for a person with no name in City to City pushes'),
  ('Seat request lapsed', 'To rider: City to City seat request lapsed'),
  ('The driver didn''t answer in time.', 'To rider: City to City seat request lapsed'),
  ('The driver didn''t answer in time. The fare held came back to you.', 'To rider: City to City seat request lapsed'),
  ('You blocked this driver, so your request was withdrawn.', 'To rider: City to City seat request lapsed'),
  ('You blocked this driver, so your request was withdrawn. The fare held came back to you.', 'To rider: City to City seat request lapsed'),
  ('A parcel on your trip', 'To City to City driver: a seat or parcel was booked/requested; {size} = small/medium/large; {time} = HH:MI'),
  ('Seat booked on your trip', 'To City to City driver: a seat or parcel was booked/requested; {size} = small/medium/large; {time} = HH:MI'),
  ('New seat request', 'To City to City driver: a seat or parcel was booked/requested; {size} = small/medium/large; {time} = HH:MI'),
  ('{rider} sends a {size} parcel, {time} to {city}.', 'To City to City driver: a seat or parcel was booked/requested; {size} = small/medium/large; {time} = HH:MI'),
  ('{rider} booked 1 seat, {time} to {city}.', 'To City to City driver: a seat or parcel was booked/requested; {size} = small/medium/large; {time} = HH:MI'),
  ('{rider} booked {seats} seats, {time} to {city}.', 'To City to City driver: a seat or parcel was booked/requested; {size} = small/medium/large; {time} = HH:MI'),
  ('{rider} asks to send a parcel. Approve or decline before {time}.', 'To City to City driver: a seat or parcel was booked/requested; {size} = small/medium/large; {time} = HH:MI'),
  ('{rider} asks for 1 seat. Approve or decline before {time}.', 'To City to City driver: a seat or parcel was booked/requested; {size} = small/medium/large; {time} = HH:MI'),
  ('{rider} asks for {seats} seats. Approve or decline before {time}.', 'To City to City driver: a seat or parcel was booked/requested; {size} = small/medium/large; {time} = HH:MI'),
  ('Your seat is booked', 'To rider: City to City seat request approved / declined'),
  ('Seat request declined', 'To rider: City to City seat request approved / declined'),
  ('{driver} approved your request: {time} from {pickup}.', 'To rider: City to City seat request approved / declined'),
  ('The driver can''t take you on this trip.', 'To rider: City to City seat request approved / declined'),
  ('The driver can''t take you on this trip. The fare held came back to you.', 'To rider: City to City seat request approved / declined'),
  ('Your trip to {city} on {date} was cancelled.', 'To rider: the driver cancelled the City to City trip; {date} = "Dy DD Mon"'),
  ('Your trip to {city} on {date} was cancelled. The fare held came back to you.', 'To rider: the driver cancelled the City to City trip; {date} = "Dy DD Mon"'),
  ('Your parcel is coming back', 'To sender: recipient refused to pay cash on delivery'),
  ('The recipient didn''t pay the cash on delivery. The courier is bringing the parcel back to you (return {currency} {amount}).', 'To sender: recipient refused to pay cash on delivery'),
  ('The recipient didn''t pay the cash on delivery. The courier is bringing the parcel back to you.', 'To sender: recipient refused to pay cash on delivery'),
  ('Your claim is approved', 'To sender: parcel cover claim decided; when not approved the body is the admin''s note or the fallback'),
  ('Your claim was not approved', 'To sender: parcel cover claim decided; when not approved the body is the admin''s note or the fallback'),
  ('{currency} {amount} is in your GET.wallet.', 'To sender: parcel cover claim decided; when not approved the body is the admin''s note or the fallback'),
  ('Open the delivery to read why.', 'To sender: parcel cover claim decided; when not approved the body is the admin''s note or the fallback'),
  ('Invoice {invoice_no}', 'To business account members: monthly invoice; {month} = "Month YYYY", {due_date} = "DD Mon YYYY"'),
  ('{account}: {amount} for {month}, due {due_date}.', 'To business account members: monthly invoice; {month} = "Month YYYY", {due_date} = "DD Mon YYYY"'),
  ('Business account invitation', 'To a person invited to a business account'),
  ('{account} invited you to book on its account. Open Account, Business to join.', 'To a person invited to a business account'),
  ('Trip approval asked', 'To business approvers: a member asks to book a trip'),
  ('{member} asks to book a {amount} trip.', 'To business approvers: a member asks to book a trip'),
  ('A member', 'Fallback for {member}'),
  ('Trip approved', 'To member: trip approval decided'),
  ('Trip not approved', 'To member: trip approval decided'),
  ('Your {amount} trip is approved for the next 24 hours.', 'To member: trip approval decided'),
  ('Your {amount} trip wasn''t approved.', 'To member: trip approval decided'),
  ('Business account approved', 'To business members: account status changed; an optional admin note may follow the body'),
  ('Business account suspended', 'To business members: account status changed; an optional admin note may follow the body'),
  ('Business account not approved', 'To business members: account status changed; an optional admin note may follow the body'),
  ('Business account', 'To business members: account status changed; an optional admin note may follow the body'),
  ('{account} can book on its account now.', 'To business members: account status changed; an optional admin note may follow the body'),
  ('{account}''s bookings are suspended.', 'To business members: account status changed; an optional admin note may follow the body'),
  ('{account}''s application wasn''t approved.', 'To business members: account status changed; an optional admin note may follow the body'),
  ('{account} can book on its account now. {note}', 'To business members: account status changed; an optional admin note may follow the body'),
  ('{account}''s bookings are suspended. {note}', 'To business members: account status changed; an optional admin note may follow the body'),
  ('{account}''s application wasn''t approved. {note}', 'To business members: account status changed; an optional admin note may follow the body'),
  ('You got a tip', 'To driver: rider tipped in the app; {amount} includes currency'),
  ('{rider} tipped you {amount}.', 'To driver: rider tipped in the app; {amount} includes currency'),
  ('Your rider', 'Fallback for {rider}'),
  ('GET.Plus ended', 'To rider: GET.Plus membership renewal; {period} = "GET.Plus, DD Mon to DD Mon YYYY"'),
  ('GET.Plus renewed', 'To rider: GET.Plus membership renewal; {period} = "GET.Plus, DD Mon to DD Mon YYYY"'),
  ('Top up to keep GET.Plus', 'To rider: GET.Plus membership renewal; {period} = "GET.Plus, DD Mon to DD Mon YYYY"'),
  ('GET.Plus is no longer offered where you joined, so it wasn''t renewed.', 'To rider: GET.Plus membership renewal; {period} = "GET.Plus, DD Mon to DD Mon YYYY"'),
  ('RM{price} paid from GET.wallet. {period}.', 'To rider: GET.Plus membership renewal; {period} = "GET.Plus, DD Mon to DD Mon YYYY"'),
  ('We couldn''t take RM{price} from GET.wallet. Top up within {days} days to keep GET.Plus.', 'To rider: GET.Plus membership renewal; {period} = "GET.Plus, DD Mon to DD Mon YYYY"'),
  ('GET.wallet was short, so GET.Plus ended. Join again any time.', 'To rider: GET.Plus membership renewal; {period} = "GET.Plus, DD Mon to DD Mon YYYY"'),
  ('GET.Plus, {start} to {end}', 'Value of {period} in the GET.Plus renewed push'),
  ('A trip booked for you', 'To a family member: someone booked a trip for them'),
  ('{booker} booked a trip for you with Family.', 'To a family member: someone booked a trip for them'),
  ('{child}''s driver is on the way', 'To the family payer: a child''s trip status; {child} = first name'),
  ('{child} was picked up', 'To the family payer: a child''s trip status; {child} = first name'),
  ('{child} was dropped off', 'To the family payer: a child''s trip status; {child} = first name'),
  ('{child}''s trip was cancelled', 'To the family payer: a child''s trip status; {child} = first name'),
  ('Give {child} the pickup code. The trip can''t start without it.', 'To the family payer: a child''s trip status; {child} = first name'),
  ('You can follow the trip in the app until drop-off.', 'To the family payer: a child''s trip status; {child} = first name'),
  ('The trip has ended.', 'To the family payer: a child''s trip status; {child} = first name'),
  ('Book again if they still need a ride.', 'To the family payer: a child''s trip status; {child} = first name'),
  ('Call the driver about {child}', 'To the family payer: the child''s pickup code was entered wrong too often'),
  ('The pickup code was wrong {tries} times. The trip waits; give the driver a new code from the app.', 'To the family payer: the child''s pickup code was entered wrong too often'),
  ('{host} added you to their family', 'To a person added to a family'),
  ('Read what joining means. Nothing is shared until you tap Join.', 'To a person added to a family'),
  ('Your family settings changed', 'To a family member: their settings changed'),
  ('Your family host asks to see more. Nothing changes until you accept.', 'To a family member: their settings changed'),
  ('See what your family covers and who can see you.', 'To a family member: their settings changed'),
  ('You are no longer in the family', 'To a removed family member'),
  ('Nothing is shared and the family no longer pays for you.', 'To a removed family member'),
  ('{member} joined your family', 'To the family host: a member joined'),
  ('They can see what you share and can leave at any time.', 'To the family host: a member joined'),
  ('{member} left your family', 'To the family host: a member left'),
  ('Nothing is shared with you any more and the family no longer pays for them.', 'To the family host: a member left'),
  ('More family members allowed', 'To the family host: request for more members decided; when declined the body is the admin''s note or the fallback'),
  ('Family request declined', 'To the family host: request for more members decided; when declined the body is the admin''s note or the fallback'),
  ('Your family can now have {count} members.', 'To the family host: request for more members decided; when declined the body is the admin''s note or the fallback'),
  ('Your request for more members was declined.', 'To the family host: request for more members decided; when declined the body is the admin''s note or the fallback'),
  ('Your hire is paid from GET.wallet', 'To rider: booked hire moved off cash'),
  ('Your hire was cancelled', 'To rider: booked hire moved off cash'),
  ('Hire is no longer paid in cash, so your booked hire will be paid from your GET.wallet. Top up if you need to.', 'To rider: booked hire moved off cash'),
  ('Hire is no longer paid in cash, so your booked hire was cancelled. You haven''t been charged. Book again with GET.wallet.', 'To rider: booked hire moved off cash'),
  ('Hire extended', 'Hourly hire extended (to the other side) / driver asks rider to extend'),
  ('Your driver asks to extend', 'Hourly hire extended (to the other side) / driver asks rider to extend'),
  ('The hire is {minutes} minutes longer.', 'Hourly hire extended (to the other side) / driver asks rider to extend'),
  ('{minutes} more minutes for RM{amount}. Open the trip to approve or decline.', 'Hourly hire extended (to the other side) / driver asks rider to extend'),
  ('Extension approved', 'To driver: rider answered the extension request'),
  ('Extension declined', 'To driver: rider answered the extension request'),
  ('The rider declined the extension. The hire ends at the booked time.', 'To driver: rider answered the extension request'),
  ('The rider ended the hire', 'To driver: rider ended the hire'),
  ('The hire is over. The trip is complete.', 'To driver: rider ended the hire'),
  ('Hire time nearly up', 'Hire time nearly up / ended; {time} = "HH:MI am"'),
  ('Hire ended', 'Hire time nearly up / ended; {time} = "HH:MI am"'),
  ('The hire ends at {time}.', 'Hire time nearly up / ended; {time} = "HH:MI am"'),
  ('The hire''s time was up, so it has been ended.', 'Hire time nearly up / ended; {time} = "HH:MI am"'),
  ('Top up for your hire', 'To rider: balance for a multi-day hire could not be taken'),
  ('The balance of RM{amount} couldn''t be taken from your GET.wallet. Each day is paid when it ends instead.', 'To rider: balance for a multi-day hire could not be taken'),
  ('A driver has accepted all {days} days of your hire from {when}.', 'To rider: driver accepted all days of the hire'),
  ('Hire cancelled', 'To driver: hire booking cancelled; {hire} = hire title in lower case (e.g. "daily hire")'),
  ('The {hire} from {when} was cancelled.', 'To driver: hire booking cancelled; {hire} = hire title in lower case (e.g. "daily hire")'),
  ('Hire ending early', 'To driver: hire booking ending early'),
  ('The {hire} ends after {when}: the days after that are cancelled.', 'To driver: hire booking ending early'),
  ('Finding a driver for each day', 'To rider: multi-day hire dispatch outcome'),
  ('No one driver could take every day of your hire, so we''re finding a driver for each day.', 'To rider: multi-day hire dispatch outcome'),
  ('No driver could take every day of your hire, so it was cancelled. What you paid is back in your GET.wallet.', 'To rider: multi-day hire dispatch outcome'),
  ('Hire given to you', 'Admin assigned a hire booking (to driver / to rider)'),
  ('You have the {hire} from {when}.', 'Admin assigned a hire booking (to driver / to rider)'),
  ('You have the {hire} from {when}, day {day}.', 'Admin assigned a hire booking (to driver / to rider)'),
  ('A driver is confirmed for the days of your hire still to come.', 'Admin assigned a hire booking (to driver / to rider)'),
  ('A driver is confirmed for day {day} of your hire.', 'Admin assigned a hire booking (to driver / to rider)'),
  ('hire', 'Fallback for {hire} when the quote has no title'),
  ('Hourly hire', 'Values of {kind} in myGiG pushes (also used in lower case)'),
  ('Daily hire', 'Values of {kind} in myGiG pushes (also used in lower case)'),
  ('Weekly hire', 'Values of {kind} in myGiG pushes (also used in lower case)'),
  ('Monthly hire', 'Values of {kind} in myGiG pushes (also used in lower case)'),
  ('myGiG ride', 'Values of {kind} in myGiG pushes (also used in lower case)'),
  ('Paid by link', 'To driver: tip or payment by link received'),
  ('Your myGiG passenger tipped you {amount}.', 'To driver: tip or payment by link received'),
  ('A share of {amount} was paid by link.', 'To driver: tip or payment by link received'),
  ('The passenger paid {amount} by link for the booking.', 'To driver: tip or payment by link received'),
  ('The passenger paid {amount} by link.', 'To driver: tip or payment by link received'),
  ('New price for your ride', 'To passenger: a myGiG driver sent a fare / new price'),
  ('Accept your booking?', 'To passenger: a myGiG driver sent a fare / new price'),
  ('Accept your ride?', 'To passenger: a myGiG driver sent a fare / new price'),
  ('{driver} changed the trip: {amount}. Tap to accept.', 'To passenger: a myGiG driver sent a fare / new price'),
  ('{driver} has sent you a myGiG ride to {destination}: {amount}. Tap to accept.', 'To passenger: a myGiG driver sent a fare / new price'),
  ('{driver} has sent you a myGiG ride to {destination} on {when}: {amount}. Tap to accept.', 'To passenger: a myGiG driver sent a fare / new price'),
  ('{driver} has sent you a myGiG {kind} from {when}: {amount}. Tap to accept.', 'To passenger: a myGiG driver sent a fare / new price'),
  ('{driver} has sent you a myGiG {kind}: {amount}. Tap to accept.', 'To passenger: a myGiG driver sent a fare / new price'),
  ('New price accepted', 'To driver: passenger accepted the offer'),
  ('Delivery accepted', 'To driver: passenger accepted the offer'),
  ('Booking accepted: waiting for payment', 'To driver: passenger accepted the offer'),
  ('Booking accepted', 'To driver: passenger accepted the offer'),
  ('Fare accepted', 'To driver: passenger accepted the offer'),
  ('The passenger accepted the new price. Carry on.', 'To driver: passenger accepted the offer'),
  ('The sender accepted {amount}. Pick up the parcel.', 'To driver: passenger accepted the offer'),
  ('The passenger accepted. The booking is confirmed once they pay {amount} by link.', 'To driver: passenger accepted the offer'),
  ('The passenger accepted {amount} for {when}. It is in your Scheduled myGiG.', 'To driver: passenger accepted the offer'),
  ('The passenger accepted {amount}. Your trip is on.', 'To driver: passenger accepted the offer'),
  ('Route not changed', 'To driver: passenger declined the offer'),
  ('Fare declined', 'To driver: passenger declined the offer'),
  ('The passenger didn''t accept the new price. Carry on with the route they accepted.', 'To driver: passenger declined the offer'),
  ('The passenger didn''t accept the fare. Nothing was saved or charged.', 'To driver: passenger declined the offer'),
  ('Passenger cancelled', 'To driver: passenger cancelled a myGiG ride'),
  ('The passenger cancelled the myGiG ride. You''re online for the next request.', 'To driver: passenger cancelled a myGiG ride'),
  ('The passenger cancelled. {amount} cancellation fee goes to your GET.wallet.', 'To driver: passenger cancelled a myGiG ride'),
  ('myGiG booked', 'To passenger: myGiG booking made; {when} = "Dy DD Mon, HH:MI am"'),
  ('{kind} with {driver} from {when}, {amount}.', 'To passenger: myGiG booking made; {when} = "Dy DD Mon, HH:MI am"'),
  ('Booking confirmed', 'myGiG booking paid (to passenger / to driver)'),
  ('Paid, thank you. {kind} from {when} is booked.', 'myGiG booking paid (to passenger / to driver)'),
  ('The passenger paid. {kind} on {when} is in your Scheduled myGiG.', 'myGiG booking paid (to passenger / to driver)'),
  ('{driver} is coming for your {kind}.', 'To passenger: driver started a day of the booking'),
  ('{driver} is coming for your {kind}, day {day} of {days}.', 'To passenger: driver started a day of the booking'),
  ('Booking ended', 'myGiG booking not paid in time (to passenger / to driver) and reminders before it starts'),
  ('Booking not paid', 'myGiG booking not paid in time (to passenger / to driver) and reminders before it starts'),
  ('myGiG booking coming up', 'myGiG booking not paid in time (to passenger / to driver) and reminders before it starts'),
  ('Your myGiG booking ended: it wasn''t paid in time.', 'myGiG booking not paid in time (to passenger / to driver) and reminders before it starts'),
  ('The passenger didn''t pay in time, so the booking ended. Nothing was saved.', 'myGiG booking not paid in time (to passenger / to driver) and reminders before it starts'),
  ('Your {kind} with {driver} starts {when}.', 'myGiG booking not paid in time (to passenger / to driver) and reminders before it starts'),
  ('{kind} at {when}. Start it from Scheduled myGiG.', 'myGiG booking not paid in time (to passenger / to driver) and reminders before it starts'),
  ('{kind}, day {day} of {days}, at {when}. Start it from Scheduled myGiG.', 'myGiG booking not paid in time (to passenger / to driver) and reminders before it starts'),
  ('your driver', 'Fallback for {driver}'),
  ('Booking cancelled', 'myGiG booking cancelled (to passenger / to driver)'),
  ('Your myGiG booking on {when} was cancelled.', 'myGiG booking cancelled (to passenger / to driver)'),
  ('Your myGiG booking on {when} was cancelled. {amount} is refunded.', 'myGiG booking cancelled (to passenger / to driver)'),
  ('The {kind} on {when} was cancelled.', 'myGiG booking cancelled (to passenger / to driver)'),
  ('The {kind} on {when} was cancelled. {amount} goes to your GET.wallet.', 'myGiG booking cancelled (to passenger / to driver)'),
  ('The {kind} on {when} was cancelled. {amount} cancellation fee goes to your GET.wallet.', 'myGiG booking cancelled (to passenger / to driver)'),
  ('A cash tip', 'To driver: passenger will tip in cash'),
  ('Your passenger says they''ll tip you {amount} in cash.', 'To driver: passenger will tip in cash'),
  ('Your driver is changing', 'To passenger: their myGiG driver is changing; {minutes} to confirm'),
  ('Your driver is changing to {driver} ({plate}). Please confirm within {minutes} min.', 'To passenger: their myGiG driver is changing; {minutes} to confirm'),
  ('plate to come', 'Fallback for {plate}'),
  ('Take over a myGiG ride?', 'To another driver: take over a myGiG ride; {kind} = ride / hire / booking kind (lower case)'),
  ('{driver} wants to hand you a myGiG {kind} at the agreed price. Tap to see it.', 'To another driver: take over a myGiG ride; {kind} = ride / hire / booking kind (lower case)'),
  ('{driver} wants to hand you a myGiG ride at the agreed price. Tap to see it.', 'To another driver: take over a myGiG ride; {kind} = ride / hire / booking kind (lower case)'),
  ('{driver} wants to hand you a myGiG hire at the agreed price. Tap to see it.', 'To another driver: take over a myGiG ride; {kind} = ride / hire / booking kind (lower case)'),
  ('Not taken', 'To first driver: the asked driver answered'),
  ('{driver} accepted', 'To first driver: the asked driver answered'),
  ('{driver} can''t take it. The ride is still yours: choose another driver, or carry on.', 'To first driver: the asked driver answered'),
  ('Waiting for the passenger to confirm the new driver in their app.', 'To first driver: the asked driver answered'),
  ('The passenger was texted a link to confirm the new driver.', 'To first driver: the asked driver answered'),
  ('Send the passenger the WhatsApp link to confirm the new driver.', 'To first driver: the asked driver answered'),
  ('Show the passenger your phone so they can confirm the new driver.', 'To first driver: the asked driver answered'),
  ('The driver no longer needs you to take over.', 'Reassign withdrawn (to asked driver / to passenger)'),
  ('Your driver is keeping your ride. Nothing has changed.', 'Reassign withdrawn (to asked driver / to passenger)'),
  ('The ride is yours', 'Passenger''s answer to a myGiG driver change'),
  ('Handed over', 'Passenger''s answer to a myGiG driver change'),
  ('The passenger keeps you', 'Passenger''s answer to a myGiG driver change'),
  ('Not needed', 'Passenger''s answer to a myGiG driver change'),
  ('The passenger confirmed you. Go to where the car is to take over.', 'Passenger''s answer to a myGiG driver change'),
  ('The passenger confirmed you. The booking is in your Scheduled myGiG.', 'Passenger''s answer to a myGiG driver change'),
  ('The passenger confirmed you. Head to the pickup.', 'Passenger''s answer to a myGiG driver change'),
  ('The passenger confirmed {driver}.', 'Passenger''s answer to a myGiG driver change'),
  ('The passenger confirmed {driver}. You keep {amount} for coming to the pickup.', 'Passenger''s answer to a myGiG driver change'),
  ('The passenger wants you to keep the ride. Nothing has changed.', 'Passenger''s answer to a myGiG driver change'),
  ('The passenger kept their first driver.', 'Passenger''s answer to a myGiG driver change'),
  ('The passenger cancelled rather than change driver. No charge to them; anything paid goes back.', 'Passenger''s answer to a myGiG driver change'),
  ('The passenger cancelled the ride.', 'Passenger''s answer to a myGiG driver change'),
  ('Cancelled: no answer', 'myGiG driver change not answered in time'),
  ('No answer: the ride is still yours', 'myGiG driver change not answered in time'),
  ('Not handed over', 'myGiG driver change not answered in time'),
  ('The driver you asked didn''t answer. The ride is still yours.', 'myGiG driver change not answered in time'),
  ('The passenger didn''t confirm the new driver in time, so the ride is cancelled with no charge.', 'myGiG driver change not answered in time'),
  ('The passenger didn''t confirm the new driver in time, so you keep the ride.', 'myGiG driver change not answered in time'),
  ('The passenger didn''t confirm in time.', 'myGiG driver change not answered in time'),
  ('Accept your delivery?', 'To sender: a myGiG driver offers a delivery; {item} = parcel type in lower case; {destination} = drop-off name or "{count} drop-offs"'),
  ('{driver} will deliver your {item} to {destination}: {amount}. Tap to check and accept.', 'To sender: a myGiG driver offers a delivery; {item} = parcel type in lower case; {destination} = drop-off name or "{count} drop-offs"'),
  ('{driver} will deliver your {item} to {count} drop-offs: {amount}. Tap to check and accept.', 'To sender: a myGiG driver offers a delivery; {item} = parcel type in lower case; {destination} = drop-off name or "{count} drop-offs"'),
  ('parcel', 'Fallbacks for {item} / {destination}'),
  ('the drop-off', 'Fallbacks for {item} / {destination}'),
  ('get.ride support is deciding', 'To driver: sender did not answer; support decides'),
  ('The sender didn''t answer in time. get.ride support decides what happens to the parcel; don''t keep it.', 'To driver: sender did not answer; support decides'),
  ('Delivery cancelled', 'Delivery cancelled by sender (to driver) / not taken by driver (to sender)'),
  ('Delivery not taken', 'Delivery cancelled by sender (to driver) / not taken by driver (to sender)'),
  ('The sender cancelled the delivery. Nothing was charged. You''re online for the next request.', 'Delivery cancelled by sender (to driver) / not taken by driver (to sender)'),
  ('The driver didn''t take the item. Nothing was charged; anything paid by link is refunded.', 'Delivery cancelled by sender (to driver) / not taken by driver (to sender)'),
  ('A delivery is on its way to you', 'To recipient: a delivery is on its way; {code} = delivery code'),
  ('{sender} is sending you a {item} with {driver}. Your delivery code is {code}: give it to the driver only when you have it.', 'To recipient: a delivery is on its way; {code} = delivery code'),
  ('Delivered', 'To sender: item delivered; {time} = "HH:MI am"'),
  ('Your {item} was delivered to {recipient} at {time} (delivery code given).', 'To sender: item delivered; {time} = "HH:MI am"'),
  ('Your {item} was delivered to {recipient} at {time}, handed to {person} with a photo.', 'To sender: item delivered; {time} = "HH:MI am"'),
  ('the recipient', 'Fallback for {recipient}'),
  ('Your {item} to {recipient} is coming back: {reason}. Open to acknowledge.', 'To sender: parcel coming back; {reason} = return reason (lower case)'),
  ('The recipient is sending it back', 'To driver: recipient is returning the parcel'),
  ('{recipient} is sending the parcel back: {reason}. Don''t start the return until every line is done.', 'To driver: recipient is returning the parcel'),
  ('The sender acknowledged the return', 'To driver: sender acknowledged the return'),
  ('They pay {amount} by link; start the return once it''s paid.', 'To driver: sender acknowledged the return'),
  ('They know it''s coming and have the return code.', 'To driver: sender acknowledged the return'),
  ('Delivery done', 'To sender: delivery done'),
  ('Your delivery is done. {amount} of your deposit is refunded.', 'To sender: delivery done'),
  ('Your delivery is done. The proof for each drop-off is in the delivery.', 'To sender: delivery done'),
  ('Return paid', 'To driver: payment by link for a delivery'),
  ('The sender paid {amount} by link. Pick up the parcel.', 'To driver: payment by link for a delivery'),
  ('The recipient paid {amount} by link. Hand it over.', 'To driver: payment by link for a delivery'),
  ('The return fare, {amount}, was paid by link.', 'To driver: payment by link for a delivery'),
  ('Support decided: take it back', 'To driver: support decided the parcel goes back'),
  ('get.ride support decided the parcel goes back to the sender. Start the return when the other lines are done.', 'To driver: support decided the parcel goes back'),
  ('Your account will be deleted', 'To user: account deletion requested on the website; {date} = "DD Mon YYYY"'),
  ('We got a request on getride.my to delete your GET.ride account. It will be deleted on {date}. To keep it, sign in to GET.ride again before then.', 'To user: account deletion requested on the website; {date} = "DD Mon YYYY"'),
  ('Your account is kept', 'To user: account deletion cancelled'),
  ('You signed in, so the request to delete your GET.ride account is cancelled.', 'To user: account deletion cancelled'),
  ('The request to delete your GET.ride account was cancelled by our team.', 'To user: account deletion cancelled'),
  ('Driver access requested', 'To vehicle owner: a driver was added to their vehicle'),
  ('{driver} has been added as a driver of {plate}. Approve or decline it in your vehicle settings.', 'To vehicle owner: a driver was added to their vehicle'),
  ('your vehicle', 'Fallbacks for {driver} / {plate}'),
  ('Driver access approved', 'To driver: vehicle owner answered their access request'),
  ('Driver access declined', 'To driver: vehicle owner answered their access request'),
  ('You can now drive {plate}.', 'To driver: vehicle owner answered their access request'),
  ('Your request to drive {plate} was declined.', 'To driver: vehicle owner answered their access request'),
  ('the vehicle', 'Fallback for {plate}'),
  ('You''re approved', 'To partner: application status changed; where noted, an admin note replaces the body'),
  ('Permit verified', 'To partner: application status changed; where noted, an admin note replaces the body'),
  ('Application not approved', 'To partner: application status changed; where noted, an admin note replaces the body'),
  ('Account blocked', 'To partner: application status changed; where noted, an admin note replaces the body'),
  ('Documents needed', 'To partner: application status changed; where noted, an admin note replaces the body'),
  ('Changes needed', 'To partner: application status changed; where noted, an admin note replaces the body'),
  ('Your GET.ride partner account is approved. You can go online now.', 'To partner: application status changed; where noted, an admin note replaces the body'),
  ('Your permit is verified. You can go online now.', 'To partner: application status changed; where noted, an admin note replaces the body'),
  ('Open GET.ride to see what to change and send it again.', 'To partner: application status changed; where noted, an admin note replaces the body'),
  ('Contact support to find out more.', 'To partner: application status changed; where noted, an admin note replaces the body'),
  ('Some of your documents need attention. Open GET.ride to update them.', 'To partner: application status changed; where noted, an admin note replaces the body'),
  ('An admin checked your application. Open GET.ride to see what to fix.', 'To partner: application status changed; where noted, an admin note replaces the body'),
  ('Vehicle approved', 'To driver: vehicle status changed; {note} = admin note'),
  ('Vehicle permit verified', 'To driver: vehicle status changed; {note} = admin note'),
  ('Vehicle not approved', 'To driver: vehicle status changed; {note} = admin note'),
  ('Vehicle blocked', 'To driver: vehicle status changed; {note} = admin note'),
  ('{vehicle} is approved. You can drive it now.', 'To driver: vehicle status changed; {note} = admin note'),
  ('{vehicle} is verified. You can drive it now.', 'To driver: vehicle status changed; {note} = admin note'),
  ('{vehicle}: open GET.ride to see what to change.', 'To driver: vehicle status changed; {note} = admin note'),
  ('{vehicle}: contact support to find out more.', 'To driver: vehicle status changed; {note} = admin note'),
  ('Document approved', 'To driver: document reviewed; {note} = reviewer note'),
  ('Document rejected', 'To driver: document reviewed; {note} = reviewer note'),
  ('{document} is approved.', 'To driver: document reviewed; {note} = reviewer note'),
  ('{document}: please upload it again.', 'To driver: document reviewed; {note} = reviewer note'),
  ('Your vehicle', 'Fallbacks for {vehicle} / {document}'),
  ('A document', 'Fallbacks for {vehicle} / {document}'),
  ('please upload it again', 'Fallback note when an approver removes a document'),
  ('Your {what} is approved', 'To user: ID / selfie reviewed; {what} = "ID" or "photo"; {reason} = reason label; {note} = reviewer note'),
  ('Your {what} wasn''t accepted', 'To user: ID / selfie reviewed; {what} = "ID" or "photo"; {reason} = reason label; {note} = reviewer note'),
  ('Open GET.ride to use your role.', 'To user: ID / selfie reviewed; {what} = "ID" or "photo"; {reason} = reason label; {note} = reviewer note'),
  ('Thanks. Nothing more to do for your photo.', 'To user: ID / selfie reviewed; {what} = "ID" or "photo"; {reason} = reason label; {note} = reviewer note'),
  ('{reason}. Open GET.ride to send a new one.', 'To user: ID / selfie reviewed; {what} = "ID" or "photo"; {reason} = reason label; {note} = reviewer note'),
  ('{reason}: {note}. Open GET.ride to send a new one.', 'To user: ID / selfie reviewed; {what} = "ID" or "photo"; {reason} = reason label; {note} = reviewer note'),
  ('photo', 'Values of {what}'),
  ('Photo blurry', 'Values of {reason} in the ID / selfie rejected push'),
  ('Face not clear', 'Values of {reason} in the ID / selfie rejected push'),
  ('Name doesn''t match', 'Values of {reason} in the ID / selfie rejected push'),
  ('Expired', 'Values of {reason} in the ID / selfie rejected push'),
  ('Wrong document', 'Values of {reason} in the ID / selfie rejected push'),
  ('Other', 'Values of {reason} in the ID / selfie rejected push'),
  ('ID on another account', 'Values of {reason} in the ID / selfie rejected push'),
  ('Face on another account', 'Values of {reason} in the ID / selfie rejected push'),
  ('Your ID is verified', 'To user: profile ID reviewed'),
  ('Your ID wasn''t accepted', 'To user: profile ID reviewed'),
  ('Thanks. Nothing more to do.', 'To user: profile ID reviewed'),
  ('{note}. Open GET.ride to send a new one.', 'To user: approver rejected ID / selfie with a note'),
  ('Removed. Open GET.ride to send a new one.', 'Approver removed an ID / selfie without a note'),
  ('Your photo is approved', 'To user: new-phone selfie auto-approved'),
  ('Team change approved', 'To user: team change decided; rejection body is the admin note or the fallback'),
  ('Team change rejected', 'To user: team change decided; rejection body is the admin note or the fallback'),
  ('You have moved to your new team.', 'To user: team change decided; rejection body is the admin note or the fallback'),
  ('Your team change request was not approved.', 'To user: team change decided; rejection body is the admin note or the fallback'),
  ('Credit added', 'To member: their team added GET.wallet credit'),
  ('RM{amount} was added to your GET.wallet by your team.', 'To member: their team added GET.wallet credit'),
  ('Confirm your new number', 'To member: their team lead proposed a new phone number'),
  ('{name} proposed a new mobile number for your account. Open the app to confirm it.', 'To member: their team lead proposed a new phone number'),
  ('your team', 'Fallback for {name}'),
  ('Document needed', 'To member: please upload a document'),
  ('Please upload your {document} to continue.', 'To member: please upload a document'),
  ('Please upload a pending document to continue.', 'To member: please upload a document'),
  ('We''re taking a closer look · Kami sedang menyemak dengan lebih teliti', 'To user: document authenticity check (already bilingual English · Malay)'),
  ('Please resubmit your document · Sila hantar semula dokumen anda', 'To user: document authenticity check (already bilingual English · Malay)'),
  ('Please upload a clearer copy · Sila muat naik salinan yang lebih jelas', 'To user: document authenticity check (already bilingual English · Malay)'),
  ('Our team will review one of your documents by hand. Open GET.ride for details. · Pasukan kami akan menyemak salah satu dokumen anda secara manual. Buka GET.ride untuk butiran.', 'To user: document authenticity check (already bilingual English · Malay)'),
  ('One of your documents needs a new upload. Open GET.ride to see which. · Salah satu dokumen anda perlu dimuat naik semula. Buka GET.ride untuk melihatnya.', 'To user: document authenticity check (already bilingual English · Malay)'),
  ('One of your documents was not clear enough to check. Open GET.ride to upload it again. · Salah satu dokumen anda kurang jelas untuk disemak. Buka GET.ride untuk memuat naiknya semula.', 'To user: document authenticity check (already bilingual English · Malay)'),
  ('Temporary exemption given', 'To driver: permit request handled; {permit} = permit type name; {date} = DD/MM/YYYY'),
  ('{permit} uploaded', 'To driver: permit request handled; {permit} = permit type name; {date} = DD/MM/YYYY'),
  ('You can go online with {plate} without the {permit} until {date}.', 'To driver: permit request handled; {permit} = permit type name; {date} = DD/MM/YYYY'),
  ('The {permit} for {plate} is on My permit.', 'To driver: permit request handled; {permit} = permit type name; {date} = DD/MM/YYYY'),
  ('Permit', 'Fallbacks for {permit} / {plate}'),
  ('permit', 'Fallbacks for {permit} / {plate}'),
  ('You can go online with {plate} without its permit until {date}.', 'To the vehicle''s drivers: temporary permit exemption'),
  ('Temporary exemption ended', 'To the vehicle''s drivers: exemption ended'),
  ('The temporary exemption for {plate} has ended. You need its permit to go online.', 'To the vehicle''s drivers: exemption ended'),
  ('{permit} revoked', 'To the vehicle''s drivers: permit revoked'),
  ('The {permit} for {plate} was revoked. You have a temporary exemption until {date}.', 'To the vehicle''s drivers: permit revoked'),
  ('The {permit} for {plate} was revoked.', 'To the vehicle''s drivers: permit revoked'),
  ('Support asked you to go online', 'To driver: support asks to change their status (data push sent by location-ping; shown if the phone must ask)'),
  ('Support asked you to go offline', 'To driver: support asks to change their status (data push sent by location-ping; shown if the phone must ask)'),
  ('Support asked you to use a vehicle', 'To driver: support asks to change their status (data push sent by location-ping; shown if the phone must ask)'),
  ('Support asked you to hand back your vehicle', 'To driver: support asks to change their status (data push sent by location-ping; shown if the phone must ask)'),
  ('Support sent you a request', 'To driver: support asks to change their status (data push sent by location-ping; shown if the phone must ask)'),
  ('Tap to confirm', 'To driver: support asks to change their status (data push sent by location-ping; shown if the phone must ask)'),
  ('Your GET.ride code is {code}. Do not share it.', 'Sign-in / Forgot PIN one-time code to the user''s phone (app user or someone signing up). Default of sms_settings.message_template (0149); the admin can change the template in SMS settings, so a changed template won''t match.'),
  ('GET.ride: support is moving your account to this number. To confirm, open {link} within 24 hours. Not you? Ignore this text.', 'To the NEW phone number of an app user whose number support is changing; {link} = https://getride.my/number/<token>. Sent on the otp channel.'),
  ('GET.ride: {title}. {body}', 'Push fallback: the push title and body of a notification not delivered in time, texted to the app user (rider or driver). {title}/{body} are push wordings (translated as push texts).'),
  ('GET.ride ticket {ticket}: your driver is {driver}, coming to {pickup}. Track: {link}', 'Taxi-stand / dispatch order: to the passenger''s phone (often a guest without the app) when a driver is assigned. {driver} = ''name, vehicle, plate'' (or ''on the way''); {pickup} = pickup name or stand name (fallback ''you'' / ''the stand'').'),
  ('GET.ride ticket {ticket}: your driver is {driver}, coming to {pickup}', 'Taxi-stand / dispatch order: to the passenger''s phone (often a guest without the app) when a driver is assigned. {driver} = ''name, vehicle, plate'' (or ''on the way''); {pickup} = pickup name or stand name (fallback ''you'' / ''the stand''). Variant without a tracking link.'),
  ('on the way', 'Placeholder fallback for {driver} in the dispatch SMS when no driver name (''your driver is on the way, …'').'),
  ('you', 'Placeholder fallback for {pickup} in the dispatch SMS (''coming to you'').'),
  ('GET.ride {stand}: ticket {ticket} to {drop}, pickup {when}. Trip code {code}. Track: {link}', 'Taxi-stand order ticket texted to a GUEST passenger (no GET.ride account). {when} = ''Dy DD Mon, HH24:MI'' (English day/month names), optional; {code} = trip code, optional.'),
  ('GET.ride {stand}: ticket {ticket} to {drop}, pickup {when}. Track: {link}', 'Taxi-stand order ticket texted to a GUEST passenger (no GET.ride account). {when} = ''Dy DD Mon, HH24:MI'' (English day/month names), optional; {code} = trip code, optional.'),
  ('GET.ride {stand}: ticket {ticket} to {drop}. Trip code {code}. Track: {link}', 'Taxi-stand order ticket texted to a GUEST passenger (no GET.ride account). {when} = ''Dy DD Mon, HH24:MI'' (English day/month names), optional; {code} = trip code, optional.'),
  ('GET.ride {stand}: ticket {ticket} to {drop}. Track: {link}', 'Taxi-stand order ticket texted to a GUEST passenger (no GET.ride account). {when} = ''Dy DD Mon, HH24:MI'' (English day/month names), optional; {code} = trip code, optional.'),
  ('GET.ride ticket {ticket}: pay RM {amount} by card or e-wallet: {link}', 'Taxi-stand order: payment link texted to the passenger (often a guest).'),
  ('GET.ride: you are now {role} for {place}. Sign in to the GET.ride app with this number; a new account gets a code by SMS to set its PIN.', 'To a person made stand admin / staff / fleet owner (may not have an account yet). {role} = ''the stand admin'' | ''staff'' | ''the fleet owner''; {place} = stand or group name (fallback ''GET.ride'').'),
  ('GET.ride: you are now {role} for {place}. Sign in to the GET.ride app with this number; a new account gets a code by SMS to set its PIN. Have your MyKad or passport ready: you will take a selfie and a photo of it.', 'To a person made stand admin / staff / fleet owner (may not have an account yet). {role} = ''the stand admin'' | ''staff'' | ''the fleet owner''; {place} = stand or group name (fallback ''GET.ride'').'),
  ('GET.ride: you are now {role} for {place}. Sign in to the GET.ride app with this number; a new account gets a code by SMS to set its PIN. Have your MyKad or passport ready to photograph.', 'To a person made stand admin / staff / fleet owner (may not have an account yet). {role} = ''the stand admin'' | ''staff'' | ''the fleet owner''; {place} = stand or group name (fallback ''GET.ride'').'),
  ('GET.ride: you are now {role} for {place}. Sign in to the GET.ride app with this number; a new account gets a code by SMS to set its PIN. You will take a selfie.', 'To a person made stand admin / staff / fleet owner (may not have an account yet). {role} = ''the stand admin'' | ''staff'' | ''the fleet owner''; {place} = stand or group name (fallback ''GET.ride'').'),
  ('the stand admin', 'Placeholder value for {role} in the dispatch role SMS.'),
  ('staff', 'Placeholder value for {role} in the dispatch role SMS.'),
  ('the fleet owner', 'Placeholder value for {role} in the dispatch role SMS.'),
  ('GET.ride: {name} started a trip to {destination}. Follow it live: {link}', 'To the rider''s EMERGENCY CONTACTS (non-users) when auto trip share starts. {name} = rider''s first name (fallback ''Your contact''); {destination} fallback ''their destination''.'),
  ('GET.ride safety alert: {name}''s car has stopped for a while and they didn''t answer. GET.ride support has been told. Follow the trip live: {link}', 'To the rider''s EMERGENCY CONTACTS (non-users): car stopped too long, rider didn''t answer the safety check.'),
  ('GET.ride safety alert: {name}''s car has left the planned route and they didn''t answer. GET.ride support has been told. Follow the trip live: {link}', 'To the rider''s EMERGENCY CONTACTS (non-users): car off route, rider didn''t answer the safety check.'),
  ('Your contact', 'Placeholder fallback for {name} in the emergency-contact SMS.'),
  ('their destination', 'Placeholder fallback for {destination} in the trip-share SMS.'),
  ('get.ride: {driver} sent you a myGiG ride to {drop} for {amount}. Accept it here: {link}', 'myGiG: to a passenger who is NOT on the app (offer sent by SMS by the driver). Driver''s offer. {amount} = ''RM0.00''; {when} = ''Dy D Mon, H:MI am'' (English names); {kind} = lower-case hire label.'),
  ('get.ride: {driver} sent you a myGiG ride to {drop} on {when} for {amount}. Accept it here: {link}', 'myGiG: to a passenger who is NOT on the app (offer sent by SMS by the driver). Driver''s offer. {amount} = ''RM0.00''; {when} = ''Dy D Mon, H:MI am'' (English names); {kind} = lower-case hire label.'),
  ('get.ride: {driver} sent you a myGiG {kind} from {when} for {amount}. Accept it here: {link}', 'myGiG: to a passenger who is NOT on the app (offer sent by SMS by the driver). Driver''s offer. {amount} = ''RM0.00''; {when} = ''Dy D Mon, H:MI am'' (English names); {kind} = lower-case hire label.'),
  ('get.ride: {driver} sent you a myGiG {kind} for {amount}. Accept it here: {link}', 'myGiG: to a passenger who is NOT on the app (offer sent by SMS by the driver). Driver''s offer. {amount} = ''RM0.00''; {when} = ''Dy D Mon, H:MI am'' (English names); {kind} = lower-case hire label.'),
  ('get.ride: {driver} asks you to accept a new price, {amount}. Open: {link}', 'myGiG: to a passenger who is NOT on the app (offer sent by SMS by the driver). Driver changed the price.'),
  ('hourly hire', 'Placeholder value {kind} in myGiG SMS (lower-cased in offer/coming/reminder SMS, as is at the start of the booked SMS).'),
  ('daily hire', 'Placeholder value {kind} in myGiG SMS (lower-cased in offer/coming/reminder SMS, as is at the start of the booked SMS).'),
  ('weekly hire', 'Placeholder value {kind} in myGiG SMS (lower-cased in offer/coming/reminder SMS, as is at the start of the booked SMS).'),
  ('monthly hire', 'Placeholder value {kind} in myGiG SMS (lower-cased in offer/coming/reminder SMS, as is at the start of the booked SMS).'),
  ('mygig ride', 'Placeholder value {kind} in myGiG SMS (lower-cased in offer/coming/reminder SMS, as is at the start of the booked SMS).'),
  ('get.ride: {kind} with {driver} from {when}, {amount}.', 'myGiG booking (later hire): to the passenger''s phone when they have no app account (mygig_tell_passenger: ''get.ride: '' + the push body). Booked. {driver} fallback ''your driver''.'),
  ('get.ride: Paid, thank you. {kind} from {when} is booked.', 'myGiG booking (later hire): to the passenger''s phone when they have no app account (mygig_tell_passenger: ''get.ride: '' + the push body). Paid and booked.'),
  ('get.ride: {driver} is coming for your {kind}.', 'myGiG booking (later hire): to the passenger''s phone when they have no app account (mygig_tell_passenger: ''get.ride: '' + the push body). Driver on the way. {driver} fallback ''Your driver''.'),
  ('get.ride: {driver} is coming for your {kind}, day {day} of {days}.', 'myGiG booking (later hire): to the passenger''s phone when they have no app account (mygig_tell_passenger: ''get.ride: '' + the push body). Driver on the way, multi-day booking.'),
  ('get.ride: Your myGiG booking ended: it wasn''t paid in time.', 'myGiG booking (later hire): to the passenger''s phone when they have no app account (mygig_tell_passenger: ''get.ride: '' + the push body). Booking expired unpaid.'),
  ('get.ride: Your {kind} with {driver} starts {when}.', 'myGiG booking (later hire): to the passenger''s phone when they have no app account (mygig_tell_passenger: ''get.ride: '' + the push body). Reminder a day before.'),
  ('get.ride: Your myGiG booking on {when} was cancelled.', 'myGiG booking (later hire): to the passenger''s phone when they have no app account (mygig_tell_passenger: ''get.ride: '' + the push body). Cancelled by driver/admin, no refund.'),
  ('get.ride: Your myGiG booking on {when} was cancelled. {amount} is refunded.', 'myGiG booking (later hire): to the passenger''s phone when they have no app account (mygig_tell_passenger: ''get.ride: '' + the push body). Cancelled by driver/admin, with refund.'),
  ('get.ride: pay {amount} for your ride by card, FPX or DuitNow: {link}', 'myGiG: payment link to the passenger''s phone (not an app user).'),
  ('get.ride: pay {amount} for your myGiG booking ({when}) by card, FPX or DuitNow: {link}', 'myGiG booking: payment link to the passenger''s phone (not an app user).'),
  ('get.ride: your driver has changed to {driver} ({plate}). Confirm it here: {link}', 'myGiG: passenger (not on the app) asked to confirm a new driver. {plate} fallback ''plate to come''.'),
  ('get.ride: your share of a ride with {driver} is {amount}. Pay it here: {link}', 'myGiG split fare: to the OTHER people sharing the ride (non-users, phone numbers the passenger typed).'),
  ('get.ride: {driver} will deliver your {parcel} to {to} for {amount}. Check it and accept here: {link}', 'myGiG delivery: offer to the sender (not on the app). {parcel} = lower-case parcel type (fallback ''parcel''); {to} = drop-off name, ''{n} drop-offs'' or ''the drop-off''.'),
  ('{count} drop-offs', 'Placeholder value for {to} in the delivery offer SMS.'),
  ('get.ride: {sender} is sending you a {parcel} with {driver}. Track it and get your delivery code: {link}', 'myGiG delivery: to each RECIPIENT (non-user, or not matched to an app account). {sender} = sender''s first name (fallback ''Someone'').'),
  ('get.ride: your {parcel} was delivered to {recipient} by {driver}.', 'myGiG delivery: to the sender (not on the app) when a drop-off is delivered. {recipient} = first name (fallback ''the recipient'').'),
  ('get.ride: your {parcel} to {recipient} is coming back ({reason}). Please acknowledge: {link}', 'myGiG delivery: to the sender (not on the app) when a parcel is returned. {reason} = driver-chosen reason, lower-cased.'),
  ('get.ride: your delivery is done. {amount} of your deposit is refunded to the card or account you paid with.', 'myGiG delivery: to the sender (not on the app) when done, with a deposit refund.'),
  ('GET.ride: {name}, your delivery from {sender} is on its way. Track it here: {link}', 'Freight: to the delivery RECIPIENT (non-user) when the trip starts; also sent by WhatsApp. {name} fallback ''Hello''; {sender} fallback ''the sender''.'),
  ('GET.ride: {name}, a parcel from {sender} is on its way to you. Track it here: {link}', 'Courier: to the parcel RECIPIENT (non-user) when the trip starts; also by WhatsApp.'),
  ('GET.ride: {name}, a parcel from {sender} is on its way to you. Track it here: {link} Your delivery code is {code}. Give it to the courier only once you have the parcel.', 'Courier: to the parcel RECIPIENT (non-user) when the trip starts; also by WhatsApp. With the 4-digit delivery code (added in TS).'),
  ('GET.ride: {name}, a parcel from {sender} is on its way to you. Please pay the courier {currency} {amount} in cash. Track it here: {link}', 'Courier: to the parcel RECIPIENT (non-user) when the trip starts; also by WhatsApp. Recipient pays cash.'),
  ('GET.ride: {name}, a parcel from {sender} is on its way to you. Please pay the courier {currency} {amount} in cash. Track it here: {link} Your delivery code is {code}. Give it to the courier only once you have the parcel.', 'Courier: to the parcel RECIPIENT (non-user) when the trip starts; also by WhatsApp. Recipient pays cash. With the 4-digit delivery code (added in TS).'),
  ('Hello', 'Placeholder fallback for {name} (recipient with no name).'),
  ('the sender', 'Placeholder fallback for {sender}.'),
  ('Your delivery code is {code}. Give it to the courier only once you have the parcel.', 'Courier delivery-code sentence appended in TypeScript to the recipient''s SMS/WhatsApp.'),
  ('Call', 'Trip card action buttons'),
  ('Chat', 'Trip card action buttons'),
  ('Share trip', 'Trip card action buttons'),
  ('SOS', 'Trip card action buttons'),
  ('Cancel', 'Trip card action buttons'),
  ('Rate', 'Trip card action buttons'),
  ('Pick up {rider}', 'Trip card (driver, to pickup) headline; {rider} = first name'),
  ('Pick up {rider} in {minutes} min', 'Trip card (driver, to pickup) headline; {rider} = first name'),
  ('Collect the parcel', 'Trip card (driver, to pickup) headline; {rider} = first name'),
  ('Collect the parcel in {minutes} min', 'Trip card (driver, to pickup) headline; {rider} = first name'),
  ('Go to the loading point', 'Trip card (driver, to pickup) headline; {rider} = first name'),
  ('Loading point in {minutes} min', 'Trip card (driver, to pickup) headline; {rider} = first name'),
  ('Waiting for {rider}', 'Trip card (driver, arrived) headline'),
  ('Collect the parcel from {rider}', 'Trip card (driver, arrived) headline'),
  ('Loading the cargo', 'Trip card (driver, arrived) headline'),
  ('On the way to the drop-off', 'Trip card (driver, on trip) headline; {time} = arrival clock'),
  ('On the way to deliver', 'Trip card (driver, on trip) headline; {time} = arrival clock'),
  ('Delivery at {time}', 'Trip card (driver, on trip) headline; {time} = arrival clock'),
  ('Drop-off at {time}', 'Trip card (driver, on trip) headline; {time} = arrival clock'),
  ('Parcel delivered', 'Trip card (done) headline'),
  ('Cargo delivered', 'Trip card (done) headline'),
  ('You have arrived', 'Trip card (done) headline'),
  ('Looking for a driver', 'Trip card (rider, finding) headline'),
  ('Looking for a courier', 'Trip card (rider, finding) headline'),
  ('Looking for a van or lorry', 'Trip card (rider, finding) headline'),
  ('{driver} is on the way', 'Trip card (rider, to pickup) headline; {driver} = first name'),
  ('{driver} is {minutes} min away', 'Trip card (rider, to pickup) headline; {driver} = first name'),
  ('{driver} is coming for the parcel', 'Trip card (rider, to pickup) headline; {driver} = first name'),
  ('{driver} picks up in {minutes} min', 'Trip card (rider, to pickup) headline; {driver} = first name'),
  ('{driver} is coming to load', 'Trip card (rider, to pickup) headline; {driver} = first name'),
  ('{driver} loads in {minutes} min', 'Trip card (rider, to pickup) headline; {driver} = first name'),
  ('{driver} has arrived', 'Trip card (rider, arrived) headline'),
  ('{driver} is at the pickup', 'Trip card (rider, arrived) headline'),
  ('Loading your cargo', 'Trip card (rider, arrived) headline'),
  ('You are on your way', 'Trip card (rider, on trip) headline'),
  ('You will arrive at {time}', 'Trip card (rider, on trip) headline'),
  ('Parcel on the way', 'Trip card (rider, on trip) headline'),
  ('Delivers at {time}', 'Trip card (rider, on trip) headline'),
  ('Cargo on the way', 'Trip card (rider, on trip) headline'),
  ('Arrives at {time}', 'Trip card (rider, on trip) headline'),
  ('{pickup} to {destination}', 'Trip card foot title'),
  ('Share your trip', 'Trip card foot title'),
  ('How was your ride?', 'Trip card foot title'),
  ('How was the delivery?', 'Trip card foot title'),
  ('How was the move?', 'Trip card foot title'),
  ('On the way', 'Trip card status chip / compact chip'),
  ('Waiting', 'Trip card status chip / compact chip'),
  ('On trip', 'Trip card status chip / compact chip'),
  ('Done', 'Trip card status chip / compact chip'),
  ('Finding', 'Trip card status chip / compact chip'),
  ('Arrived', 'Trip card status chip / compact chip'),
  ('Here', 'Trip card status chip / compact chip'),
  ('Loading', 'Trip card status chip / compact chip'),
  ('Load', 'Trip card status chip / compact chip'),
  ('On way', 'Trip card status chip / compact chip'),
  ('{minutes} min', 'Trip card status chip / compact chip'),
  ('arrived', 'Trip card emphasised word inside the headline'),
  ('at the pickup', 'Trip card emphasised word inside the headline'),
  ('At {pickup}', 'Trip card subline / foot text'),
  ('Meet at {pickup}', 'Trip card subline / foot text'),
  ('Hand over the parcel', 'Trip card subline / foot text'),
  ('{driver} is at the loading point', 'Trip card subline / foot text'),
  ('Parcel picked up', 'Trip card subline / foot text'),
  ('Parcel picked up at {time}', 'Trip card subline / foot text'),
  ('Received by {recipient}', 'Trip card subline / foot text'),
  ('Offers will show here', 'Trip card subline / foot text'),
  ('Family can follow you live', 'Trip card subline / foot text'),
  ('Tap to rate {driver}', 'Trip card subline / foot text'),
  ('{minutes} min · {distance} left', 'Trip card subline / foot text'),
  ('{distance} left', 'Trip card subline / foot text'),
  ('Passenger', 'Trip card fallbacks: driver / passenger / pickup / drop-off / payment / service names'),
  ('Pickup', 'Trip card fallbacks: driver / passenger / pickup / drop-off / payment / service names'),
  ('Drop-off', 'Trip card fallbacks: driver / passenger / pickup / drop-off / payment / service names'),
  ('Cash', 'Trip card fallbacks: driver / passenger / pickup / drop-off / payment / service names'),
  ('Freight', 'Trip card fallbacks: driver / passenger / pickup / drop-off / payment / service names'),
  ('Ride', 'Trip card fallbacks: driver / passenger / pickup / drop-off / payment / service names'),
  ('Small parcel', 'Trip card parcel size labels'),
  ('Medium parcel', 'Trip card parcel size labels'),
  ('Large parcel', 'Trip card parcel size labels'),
  ('Parcel', 'Trip card parcel size labels'),
  ('Ride call', 'iPhone incoming-call screen: the small label under the caller name for an in-app call about a ride. Short.')
on conflict (en) do update set note = excluded.note;

-- Their translations: 0542, 0543 and 0544.
-- @@SEED END@@
