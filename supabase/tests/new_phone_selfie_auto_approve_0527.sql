-- ============================================================================
-- Regression test for migration 0527: a new phone's selfie approves itself
-- when the person's ID is verified, the live check passed and the face
-- matched at the admin's score (80 by default); anything else waits.
-- Runs in one transaction and is rolled back. Made-up values only.
-- ============================================================================
begin;

insert into auth.users (id, phone)
select ('00000000-0000-0000-0000-0000000527b' || n)::uuid, '6010000527' || n from generate_series(1, 3) n
on conflict do nothing;
insert into public.profiles (id, name, nationality)
select ('00000000-0000-0000-0000-0000000527b' || n)::uuid, 'TEST NEW PHONE', 'Malaysia' from generate_series(1, 3) n
on conflict (id) do update set name = excluded.name;
-- 1 and 2 verified, 3 not.
update public.profiles set id_verified = 'Verified'
 where id in ('00000000-0000-0000-0000-0000000527b1', '00000000-0000-0000-0000-0000000527b2');
update public.profiles set id_verified = null where id = '00000000-0000-0000-0000-0000000527b3';
insert into public.app_settings (key, value) values ('ekyc', '{}')
on conflict (key) do update set value = public.app_settings.value - 'newPhoneAutoApprove' - 'newPhoneMinScore';

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;

create or replace function pg_temp.selfie(p_user text, p_live text, p_face text, p_score numeric,
  p_ekyc text default null, p_reasons text[] default '{}')
returns text language plpgsql as $$
declare v_id uuid;
begin
  insert into public.identity_checks (user_id, kind, purpose, file_url, liveness, status,
                                      face_state, face_score, ekyc_status, ekyc_reasons)
  values (('00000000-0000-0000-0000-0000000527b' || p_user)::uuid, 'selfie', 'recheck',
          'https://example.test/storage/v1/object/public/ID_Image/00000000-0000-0000-0000-0000000527b'
            || p_user || '/selfie.jpg',
          p_live, 'Pending Review', p_face, p_score, p_ekyc, p_reasons)
  returning id into v_id;
  return (select status from public.identity_checks where id = v_id);
end $$;

select pg_temp.check(public.ekyc_config() ->> 'newPhoneMinScore' = '80', 'the default score is 80');
select pg_temp.check((public.ekyc_config() ->> 'newPhoneAutoApprove')::boolean, 'on by default');

select pg_temp.check(pg_temp.selfie('1', 'passed', 'match', 88) = 'Approved', 'verified, live, 88%: approved');
select pg_temp.check(exists (select 1 from public.admin_audit_log
                              where action = 'identity.auto_approve'
                                and target_profile_id = '00000000-0000-0000-0000-0000000527b1'),
                     'logged');
select pg_temp.check(pg_temp.selfie('2', 'passed', 'match', 79.9) = 'Pending Review', '79.9%: waits');
select pg_temp.check(pg_temp.selfie('2', 'not_checked', 'match', 95) = 'Pending Review', 'no live check: waits');
select pg_temp.check(pg_temp.selfie('2', 'passed', 'no_match', 95) = 'Pending Review', 'no match: waits');
select pg_temp.check(pg_temp.selfie('2', 'passed', 'match', 95, 'rejected') = 'Pending Review',
                     'GET.eKYC rejected: waits');
select pg_temp.check(pg_temp.selfie('2', 'passed', 'match', 95, 'review', '{possible_spoof}') = 'Pending Review',
                     'GET.eKYC gave a reason: waits');
select pg_temp.check(pg_temp.selfie('3', 'passed', 'match', 95) = 'Pending Review', 'ID not verified: waits');

-- The score arrives later (the face check runs after the photo is in).
do $$
declare v_id uuid;
begin
  insert into public.identity_checks (user_id, kind, purpose, file_url, liveness, status)
  values ('00000000-0000-0000-0000-0000000527b2', 'selfie', 'recheck',
          'https://example.test/storage/v1/object/public/ID_Image/00000000-0000-0000-0000-0000000527b2/late.jpg',
          'passed', 'Pending Review')
  returning id into v_id;
  perform pg_temp.check((select status from public.identity_checks where id = v_id) = 'Pending Review',
                        'no score yet: waits');
  update public.identity_checks set face_state = 'match', face_score = 91 where id = v_id;
  perform pg_temp.check((select status from public.identity_checks where id = v_id) = 'Approved',
                        'the score came in at 91%: approved');
end $$;

-- The admin's score and switch.
update public.app_settings set value = value || '{"newPhoneMinScore": 90}' where key = 'ekyc';
select pg_temp.check(pg_temp.selfie('2', 'passed', 'match', 88) = 'Pending Review', 'at a 90 score, 88% waits');
update public.app_settings set value = value || '{"newPhoneAutoApprove": false}' where key = 'ekyc';
select pg_temp.check(pg_temp.selfie('2', 'passed', 'match', 99) = 'Pending Review', 'switched off: waits');

rollback;
