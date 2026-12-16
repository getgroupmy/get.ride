-- ============================================================================
-- 0539: the language a user reads the app in (English or Bahasa Melayu).
--
--   * profiles.language: 'en', 'ms', or null for the phone's language.
--     The app sets it from Settings › Language (set_my_language) and reads it
--     back on a new phone.
--   * profile_language(user): the language to write to them in, for pushes
--     and other messages the server sends: theirs, else English.
-- ============================================================================

alter table public.profiles add column if not exists language text;
do $$
begin
  if not exists (select 1 from pg_constraint where conname = 'profiles_language_check') then
    alter table public.profiles add constraint profiles_language_check check (language in ('en', 'ms'));
  end if;
end $$;
comment on column public.profiles.language is
  '0539: the app language the user picked (en, ms); null follows the phone.';

create or replace function public.set_my_language(p_language text)
returns void
language plpgsql
security definer
set search_path = ''
as $$
begin
  if auth.uid() is null then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if p_language is not null and p_language not in ('en', 'ms') then
    raise exception 'LANGUAGE_NOT_OFFERED' using errcode = '22023';
  end if;
  update public.profiles set language = p_language where id = auth.uid();
end;
$$;
revoke execute on function public.set_my_language(text) from public, anon;
grant execute on function public.set_my_language(text) to authenticated;

create or replace function public.profile_language(p_user uuid)
returns text
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce((select language from public.profiles where id = p_user), 'en');
$$;
revoke execute on function public.profile_language(uuid) from public, anon, authenticated;
grant execute on function public.profile_language(uuid) to service_role;
