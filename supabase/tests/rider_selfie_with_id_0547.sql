-- ============================================================================
-- Regression test for migration 0547: a rider's selfie is approved with the
-- ID it was taken with; a waiting ID keeps its selfie waiting.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/rider_selfie_with_id_0547.sql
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

insert into auth.users (id, phone, phone_confirmed_at) values
  ('00000000-0000-0000-0000-0000000547a1', '60100000547', now()),
  ('00000000-0000-0000-0000-0000000547a2', '60100000548', now())
on conflict do nothing;
insert into public.profiles (id) select id from auth.users
 where id::text like '00000000-0000-0000-0000-0000000547%'
on conflict do nothing;

-- Rider 1: a strong face match (95) approves the ID and its selfie; an older
-- selfie from another session stays as it was.
insert into public.identity_checks (id, user_id, kind, purpose, file_url, face_state, face_score, face_provider,
                                    liveness, status, ekyc_verification, created_at) values
  ('00000000-0000-0000-0000-0000000547b1', '00000000-0000-0000-0000-0000000547a1', 'id', 'rider_gate',
   'id-front.jpg', 'match', 95, 'aws', 'passed', 'Pending Review', 'ver_05470001', now()),
  ('00000000-0000-0000-0000-0000000547b2', '00000000-0000-0000-0000-0000000547a1', 'selfie', 'rider_gate',
   'selfie.jpg', 'match', 95, 'aws', 'passed', 'Pending Review', 'ver_05470001', now() + interval '1 second'),
  ('00000000-0000-0000-0000-0000000547b3', '00000000-0000-0000-0000-0000000547a1', 'selfie', 'rider_gate',
   'old-selfie.jpg', 'match', 90, 'aws', 'passed', 'Pending Review', 'ver_05470000', now() - interval '1 day');

select pg_temp.check((public.rider_id_gate_apply('00000000-0000-0000-0000-0000000547b1') ->> 'verified')::boolean,
                     'the strong ID verifies the rider');
select pg_temp.check((select status from public.identity_checks where id = '00000000-0000-0000-0000-0000000547b2') = 'Approved',
                     'its selfie is approved with it');
select pg_temp.check((select reviewed_by from public.identity_checks where id = '00000000-0000-0000-0000-0000000547b2') is null,
                     'approved without a person');
select pg_temp.check((select status from public.identity_checks where id = '00000000-0000-0000-0000-0000000547b3') = 'Pending Review',
                     'a selfie from another session is untouched');
select pg_temp.check(exists (select 1 from public.admin_audit_log
                              where action = 'identity.auto_approve'
                                and detail ->> 'check_id' = '00000000-0000-0000-0000-0000000547b2'),
                     'the approval is logged');

-- Rider 2: a weak match (60) waits for an admin, and so does its selfie.
insert into public.identity_checks (id, user_id, kind, purpose, file_url, face_state, face_score, face_provider,
                                    liveness, status, created_at) values
  ('00000000-0000-0000-0000-0000000547c1', '00000000-0000-0000-0000-0000000547a2', 'id', 'rider_gate',
   'id-front.jpg', 'match', 60, 'aws', 'passed', 'Pending Review', '2026-12-01 10:00:00+00'),
  ('00000000-0000-0000-0000-0000000547c2', '00000000-0000-0000-0000-0000000547a2', 'selfie', 'rider_gate',
   'selfie.jpg', 'match', 60, 'aws', 'passed', 'Pending Review', '2026-12-01 10:00:00+00');
select pg_temp.check((public.rider_id_gate_apply('00000000-0000-0000-0000-0000000547c1') ->> 'pending')::boolean,
                     'the weak ID waits');
select pg_temp.check((select status from public.identity_checks where id = '00000000-0000-0000-0000-0000000547c2') = 'Pending Review',
                     'and its selfie waits too');

-- An approved ID found later (the migration's one-off pass) takes its selfie along.
update public.identity_checks set status = 'Approved' where id = '00000000-0000-0000-0000-0000000547c1';
select pg_temp.check(public.rider_gate_selfie_approve(
                       (select c from public.identity_checks c where c.id = '00000000-0000-0000-0000-0000000547c1')) = 1,
                     'the same-moment selfie is approved');
select pg_temp.check(not has_function_privilege('authenticated', 'public.rider_gate_selfie_approve(public.identity_checks)', 'execute'),
                     'not callable from the app');

rollback;
