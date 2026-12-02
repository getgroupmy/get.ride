-- ============================================================================
-- Regression test for migration 0469: setting an account's status to Deleted
-- deletes it (the login is locked and loses its number, its session ends), and
-- is refused while the account is on a trip.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/status_deleted_0469.sql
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

insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000469a1', '60100004691'),
  ('00000000-0000-0000-0000-0000000469a2', '60100004692')
on conflict do nothing;
insert into public.profiles (id, name, phone, profile_status) values
  ('00000000-0000-0000-0000-0000000469a1', 'To delete', '60100004691', 'Approved'),
  ('00000000-0000-0000-0000-0000000469a2', 'On a trip', '60100004692', 'Approved')
on conflict (id) do update set name = excluded.name, phone = excluded.phone,
  profile_status = excluded.profile_status, deleted_at = null;
insert into public.active_sessions (user_id, session_id)
values ('00000000-0000-0000-0000-0000000469a1', gen_random_uuid())
on conflict (user_id) do nothing;

-- 1. Deleted by status: really deleted -------------------------------------------------------------
update public.profiles set profile_status = 'Deleted' where id = '00000000-0000-0000-0000-0000000469a1';
select pg_temp.check((select deleted_at is not null and phone is null and deleted_phone = '60100004691'
                        from public.profiles where id = '00000000-0000-0000-0000-0000000469a1'),
                     'the account is deleted and its number freed');
select pg_temp.check((select phone is null and banned_until > now() from auth.users
                       where id = '00000000-0000-0000-0000-0000000469a1'), 'its login can''t sign in');
select pg_temp.check(not exists (select 1 from public.active_sessions
                                  where user_id = '00000000-0000-0000-0000-0000000469a1'),
                     'its session is ended');
select pg_temp.check(exists (select 1 from public.account_events
                              where profile_id = '00000000-0000-0000-0000-0000000469a1' and kind = 'deleted'),
                     'the deletion is recorded');

-- 2. On a trip: refused, nothing changes ---------------------------------------------------------
insert into public.ride_requests (id, rider_id, status)
values ('00000000-0000-0000-0000-0000000469c1', '00000000-0000-0000-0000-0000000469a2', 'open');
update public.ride_requests set status = 'on_trip', updated_at = now()
 where id = '00000000-0000-0000-0000-0000000469c1';
do $$
begin
  update public.profiles set profile_status = 'Deleted' where id = '00000000-0000-0000-0000-0000000469a2';
  raise exception 'FAILED: an account on a trip was deleted';
exception when others then
  if sqlerrm <> 'ACTIVE_RIDE' then
    raise;
  end if;
end $$;
select pg_temp.check((select deleted_at is null and profile_status::text = 'Approved'
                        from public.profiles where id = '00000000-0000-0000-0000-0000000469a2'),
                     'an account on a trip stays as it was');

rollback;
