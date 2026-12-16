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
   where p.phone = new.to_phone and p.deleted_at is null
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

-- ---- The wordings and their translations (generated: scripts/server_texts.py) ---------------------
-- @@PUSH_SEED@@
