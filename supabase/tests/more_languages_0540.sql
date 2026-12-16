-- ============================================================================
-- Regression test for migration 0540: a user can pick any language the app
-- offers (Malaysian Chinese, Arabic, English (US) ...), and nothing else.
-- Made-up people only.
-- ============================================================================
begin;

insert into auth.users (id) values ('00000000-0000-0000-0000-0000000540d1') on conflict do nothing;
insert into public.profiles (id, name, phone) values ('00000000-0000-0000-0000-0000000540d1', 'User 540', '+60100005401')
on conflict (id) do update set name = excluded.name;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;

select pg_temp.check(cardinality(public.app_language_codes()) = 27, '27 languages');

select set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000540d1', 'role', 'authenticated')::text, true);
select set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000540d1', true);

select public.set_my_language('zh_MY');
select pg_temp.check(public.profile_language('00000000-0000-0000-0000-0000000540d1') = 'zh_MY', 'Malaysian Chinese picked');
select public.set_my_language('ar');
select pg_temp.check(public.profile_language('00000000-0000-0000-0000-0000000540d1') = 'ar', 'Arabic picked');
select public.set_my_language('en_US');
select pg_temp.check(public.profile_language('00000000-0000-0000-0000-0000000540d1') = 'en_US', 'English (US) picked');

do $$
begin
  perform public.set_my_language('de');
  raise exception 'FAILED: a language the app does not offer was kept';
exception when others then
  if sqlerrm not like 'LANGUAGE_NOT_OFFERED%' then raise; end if;
end $$;

do $$
begin
  update public.profiles set language = 'zh_TW' where id = '00000000-0000-0000-0000-0000000540d1';
  raise exception 'FAILED: the column kept a language the app does not offer';
exception when check_violation then null;
end $$;

do $$ begin raise notice 'more_languages_0540: all checks passed'; end $$;
rollback;
