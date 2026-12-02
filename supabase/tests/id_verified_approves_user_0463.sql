-- ============================================================================
-- Regression test for migration 0463: a verified ID approves the user.
--   * a waiting account (Un-Approved / unapproved) becomes Approved / approved
--     when its ID is Verified;
--   * a blocked or rejected account keeps the admin's decision;
--   * a Failed ID changes nothing.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/id_verified_approves_user_0463.sql
--
-- Runs in one transaction and is rolled back. Made-up people only.
-- ============================================================================
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000463a1'),
  ('00000000-0000-0000-0000-0000000463a2'),
  ('00000000-0000-0000-0000-0000000463a3'),
  ('00000000-0000-0000-0000-0000000463a4')
on conflict do nothing;
insert into public.profiles (id) select id from auth.users
 where id::text like '00000000-0000-0000-0000-0000000463%'
on conflict do nothing;
update public.profiles set profile_status = 'Un-Approved', status = 'unapproved', id_verified = null
 where id::text like '00000000-0000-0000-0000-0000000463%';
update public.profiles set profile_status = 'Blocked', status = 'blocked'
 where id = '00000000-0000-0000-0000-0000000463a2';
update public.profiles set profile_status = 'Rejected', status = 'rejected'
 where id = '00000000-0000-0000-0000-0000000463a3';

update public.profiles set id_verified = 'Verified'
 where id in ('00000000-0000-0000-0000-0000000463a1', '00000000-0000-0000-0000-0000000463a2',
              '00000000-0000-0000-0000-0000000463a3');
update public.profiles set id_verified = 'Failed' where id = '00000000-0000-0000-0000-0000000463a4';

select pg_temp.check((select profile_status::text = 'Approved' and status::text = 'approved'
                        from public.profiles where id = '00000000-0000-0000-0000-0000000463a1'),
  'a waiting account is approved when its ID is verified');
select pg_temp.check((select profile_status::text = 'Blocked' and status::text = 'blocked'
                        from public.profiles where id = '00000000-0000-0000-0000-0000000463a2'),
  'a blocked account stays blocked');
select pg_temp.check((select profile_status::text = 'Rejected' and status::text = 'rejected'
                        from public.profiles where id = '00000000-0000-0000-0000-0000000463a3'),
  'a rejected account stays rejected');
select pg_temp.check((select profile_status::text = 'Un-Approved' and status::text = 'unapproved'
                        from public.profiles where id = '00000000-0000-0000-0000-0000000463a4'),
  'a failed ID changes nothing');

rollback;
