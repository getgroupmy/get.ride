-- ============================================================================
-- Regression test for migration 0471: each country's rider ID rule carries
-- "signup" (the identity check at sign-up): 'required' by default, and
-- 'optional' or 'off' only when the admin says so.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/signup_identity_rule_0471.sql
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

select pg_temp.check(public.rider_id_gate_rule('{}'::jsonb)->>'signup' = 'required', 'required by default');
select pg_temp.check(public.rider_id_gate_rule('{"signup": "optional"}'::jsonb)->>'signup' = 'optional', 'optional kept');
select pg_temp.check(public.rider_id_gate_rule('{"signup": "off"}'::jsonb)->>'signup' = 'off', 'off kept');
select pg_temp.check(public.rider_id_gate_rule('{"signup": "maybe"}'::jsonb)->>'signup' = 'required', 'anything else is required');
select pg_temp.check((public.rider_id_gate_rule('{}'::jsonb)->>'autoSignup')::boolean, 'the 0461 keys are kept');

rollback;
