-- ============================================================================
-- Regression test for migration 0549: the store review account is test
-- traffic; a rider is not; who may call is_test_account is unchanged.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/store_review_is_test_0549.sql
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

insert into auth.users (id) values ('00000000-0000-0000-0000-0000000549b2') on conflict do nothing;
insert into public.profiles (id) values ('00000000-0000-0000-0000-0000000549b2') on conflict do nothing;

select pg_temp.check(public.is_test_account(public.store_review_user_id()),
  'the store review account is test traffic');
select pg_temp.check(not public.is_test_account('00000000-0000-0000-0000-0000000549b2'),
  'a rider is not');
select pg_temp.check(not public.is_test_account(null), 'no one is not');
select pg_temp.check(not has_function_privilege('anon', 'public.is_test_account(uuid)', 'execute'),
  'anon still may not call is_test_account');
select pg_temp.check(not has_function_privilege('authenticated', 'public.is_test_account(uuid)', 'execute'),
  'signed-in users still may not call is_test_account');

rollback;

select 'store_review_is_test_0549: all passed';
