-- ============================================================================
-- 0549 · The store review account counts as test traffic
-- ============================================================================
-- Google Play's pre-launch testing and the App Store's reviewers sign in to
-- the sealed demo account (0333, store_review_user_id()) from their own test
-- devices, whose location is set to a test spot in California. Their fare
-- estimates went into the Fare AI log as real traffic: 117 lookups from
-- 3 Nov to 24 Dec 2026 with California as the pickup or the drop-off.
--
-- is_test_account (0241) now also answers true for a store review account
-- (is_store_review, 0333), so every figure that labels test traffic (the Fare
-- AI response log's is_test, map usage) labels the reviewers' calls too,
-- without a row in the admin's tester list. As before, the answer only labels
-- a log row or a counter: nothing may use it to skip a limit or a check.
-- ============================================================================

create or replace function public.is_test_account(p_uid uuid)
returns boolean
language sql
stable
security definer
set search_path = public, pg_temp
as $$
  select p_uid is not null
     and (exists (select 1 from public.test_accounts t where t.profile_id = p_uid)
          or public.is_store_review(p_uid));
$$;
revoke execute on function public.is_test_account(uuid) from public, anon, authenticated;
grant execute on function public.is_test_account(uuid) to service_role;
