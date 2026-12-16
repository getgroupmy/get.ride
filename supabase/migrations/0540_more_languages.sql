-- ============================================================================
-- 0540: every language the app offers, not only English and Bahasa Melayu.
--
--   * profiles.language may be any of the codes in appLanguages
--     (lib/src/l10n/l10n.dart), Malaysian Chinese (zh_MY) included; null
--     still follows the phone.
--   * set_my_language takes the same list (LANGUAGE_NOT_OFFERED otherwise).
--   * public.app_language_codes() is the one list, read by both.
-- ============================================================================

create or replace function public.app_language_codes()
returns text[]
language sql
immutable
set search_path = ''
as $$
  select array['ms', 'en', 'en_US', 'zh_MY', 'ta', 'am', 'ar', 'bn', 'fil', 'fr', 'hi', 'id', 'kn', 'kk', 'km', 'ky', 'lo', 'ne', 'pt_BR', 'ro', 'ru', 'es', 'th', 'tr', 'uk', 'ur', 'vi']::text[];
$$;
grant execute on function public.app_language_codes() to anon, authenticated, service_role;

alter table public.profiles drop constraint if exists profiles_language_check;
alter table public.profiles add constraint profiles_language_check
  check (language is null or language = any (public.app_language_codes()));
comment on column public.profiles.language is
  '0540: the app language the user picked (a code from app_language_codes()); null follows the phone.';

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
  if p_language is not null and not (p_language = any (public.app_language_codes())) then
    raise exception 'LANGUAGE_NOT_OFFERED' using errcode = '22023';
  end if;
  update public.profiles set language = p_language where id = auth.uid();
end;
$$;
revoke execute on function public.set_my_language(text) from public, anon;
grant execute on function public.set_my_language(text) to authenticated;
