-- ============================================================================
-- Regression test for migration 0535: a verified person's name is kept in
-- capitals, on the profile and the partner record. Rolled back. Made-up values.
-- ============================================================================
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;

insert into auth.users (id, phone)
select ('00000000-0000-0000-0000-0000000535b' || n)::uuid, '6010000535' || n from generate_series(1, 2) n
on conflict do nothing;
insert into public.profiles (id, name)
select ('00000000-0000-0000-0000-0000000535b' || n)::uuid, 'Test Mixed Name' from generate_series(1, 2) n
on conflict (id) do update set name = excluded.name, id_verified = null;
insert into public.partners (auth_user_id, name, phone)
values ('00000000-0000-0000-0000-0000000535b1', 'Test Mixed Name', '+6010000535');

select pg_temp.check((select name = 'Test Mixed Name' from public.profiles where id = '00000000-0000-0000-0000-0000000535b1'),
  'not verified: the name is kept as typed');

update public.profiles set id_verified = 'Verified' where id = '00000000-0000-0000-0000-0000000535b1';
select pg_temp.check((select name = 'TEST MIXED NAME' from public.profiles where id = '00000000-0000-0000-0000-0000000535b1'),
  'verified: the profile name is in capitals');
select pg_temp.check((select name = 'TEST MIXED NAME' from public.partners where auth_user_id = '00000000-0000-0000-0000-0000000535b1'),
  'verified: the partner name follows');

update public.profiles set name = 'Test Edited' where id = '00000000-0000-0000-0000-0000000535b1';
select pg_temp.check((select name = 'TEST EDITED' from public.profiles where id = '00000000-0000-0000-0000-0000000535b1'),
  'a later edit of a verified name is in capitals');
update public.partners set name = 'Test Edited' where auth_user_id = '00000000-0000-0000-0000-0000000535b1';
select pg_temp.check((select name = 'TEST EDITED' from public.partners where auth_user_id = '00000000-0000-0000-0000-0000000535b1'),
  'a later edit of a verified partner name is in capitals');

select pg_temp.check((select name = 'Test Mixed Name' from public.profiles where id = '00000000-0000-0000-0000-0000000535b2'),
  'someone else is left alone');

do $$ begin raise notice 'verified_names_capital_0535: all checks passed'; end $$;
rollback;
