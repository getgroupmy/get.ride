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
-- @@PUSH_SEED@@
