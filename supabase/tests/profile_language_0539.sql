-- ============================================================================
-- Regression test for migration 0539: a user sets their own language (en,
-- ms or none), nothing else, and the server reads it (English by default).
-- Made-up people only.
-- ============================================================================
begin;

insert into auth.users (id) values ('00000000-0000-0000-0000-0000000539d1') on conflict do nothing;
insert into public.profiles (id, name, phone) values ('00000000-0000-0000-0000-0000000539d1', 'User 539', '+60100005391')
on conflict (id) do update set name = excluded.name;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;

select pg_temp.check(public.profile_language('00000000-0000-0000-0000-0000000539d1') = 'en', 'English by default');

select set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000539d1', 'role', 'authenticated')::text, true);
select set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000539d1', true);
select public.set_my_language('ms');
select pg_temp.check(public.profile_language('00000000-0000-0000-0000-0000000539d1') = 'ms', 'Bahasa Melayu picked');

do $$
begin
  perform public.set_my_language('fr');
  raise exception 'FAILED: a language the app is not written in was kept';
exception when others then
  if sqlerrm not like 'LANGUAGE_NOT_OFFERED%' then raise; end if;
end $$;

select public.set_my_language(null);
select pg_temp.check((select language is null from public.profiles where id = '00000000-0000-0000-0000-0000000539d1'),
  'back to the phone''s language');

do $$ begin raise notice 'profile_language_0539: all checks passed'; end $$;
rollback;
