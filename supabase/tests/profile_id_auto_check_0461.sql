-- ============================================================================
-- Regression test for migration 0461: sign-up ID checked by the server.
--   * only the service role applies a read;
--   * verified only when the typed number matches the card, the selfie passed
--     the blink check and matched the ID photo at the country's score;
--   * when the number matches, name / birth date / gender / address come from
--     the ID whether approved or not (the address without the IC digits);
--   * a mismatch changes nothing on the profile; an admin's decision stands;
--   * autoSignup off leaves a passing ID for the admin;
--   * every check is recorded, and a person reads only their own.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/profile_id_auto_check_0461.sql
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
grant execute on function pg_temp.check(boolean, text) to authenticated;

insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000461a1', '60100004611'),
  ('00000000-0000-0000-0000-0000000461a2', '60100004612'),
  ('00000000-0000-0000-0000-0000000461a3', '60100004613'),
  ('00000000-0000-0000-0000-0000000461a4', '60100004614')
on conflict do nothing;
insert into public.profiles (id, name, phone, ic, id_number_typed, current_country, address) values
  ('00000000-0000-0000-0000-0000000461a1', 'kamal', '60100004611', '780908-07-5695', '780908-07-5695', 'Malaysia',
   '15 JALAN BP 19, TAMAN BAYU PERMAI 08-07-5695'),
  ('00000000-0000-0000-0000-0000000461a2', 'Wrong Number', '60100004612', '900101-14-1111', '900101-14-1111', 'Malaysia', 'old'),
  ('00000000-0000-0000-0000-0000000461a3', 'low score', '60100004613', '850505-10-2222', '850505-10-2222', 'Malaysia', null),
  ('00000000-0000-0000-0000-0000000461a4', 'Decided', '60100004614', '880808-08-3333', '880808-08-3333', 'Malaysia', null)
on conflict (id) do update set name = excluded.name, ic = excluded.ic, id_number_typed = excluded.id_number_typed,
  current_country = excluded.current_country, address = excluded.address, id_verified = null;
update public.profiles set id_image = 'ids/' || id::text || '.jpg'
 where id::text like '00000000-0000-0000-0000-0000000461a%';
update public.profiles set id_verified = 'Failed' where id = '00000000-0000-0000-0000-0000000461a4';

insert into public.app_settings (key, value)
values ('rider_id_gate', '{"master": {"require": true, "autoVerifyScore": 85}}'::jsonb)
on conflict (key) do update set value = excluded.value;

insert into public.identity_checks (user_id, kind, purpose, mismatch, file_url, liveness)
select id, 'selfie', 'profile', '{}'::text[], 'selfies/' || id::text || '.jpg', 'passed'
  from public.profiles where id::text like '00000000-0000-0000-0000-0000000461a%';

insert into public.document_face_checks (doc_kind, doc_id, user_id, doc_name, file_url, selfie_url, state, score, provider)
select 'national_id', p.id::text, p.id, 'National ID', p.id_image, 'selfies/' || p.id::text || '.jpg',
       'match', case when p.id = '00000000-0000-0000-0000-0000000461a3' then 71 else 89.05 end, 'self_hosted'
  from public.profiles p where p.id::text like '00000000-0000-0000-0000-0000000461a%'
on conflict (doc_kind, doc_id) do update set file_url = excluded.file_url, selfie_url = excluded.selfie_url,
  state = excluded.state, score = excluded.score, provider = excluded.provider;

-- 0. Who may run it ------------------------------------------------------------------------------
select pg_temp.check(not has_function_privilege('authenticated', 'public.profile_id_auto_apply(uuid, jsonb)', 'execute'),
                     'a signed-in user cannot apply a read');
select pg_temp.check(not has_function_privilege('anon', 'public.profile_id_auto_kick(uuid)', 'execute'),
                     'anyone cannot call id-read through the database');
select pg_temp.check(has_function_privilege('service_role', 'public.profile_id_auto_apply(uuid, jsonb)', 'execute'),
                     'id-read can');
select pg_temp.check((public.rider_id_gate_rule('{}'::jsonb)->>'autoSignup')::boolean, 'autoSignup is on by default');
select pg_temp.check(not (public.rider_id_gate_rule('{"autoSignup": false}'::jsonb)->>'autoSignup')::boolean,
                     'autoSignup can be switched off');

-- 1. The address without the IC ----------------------------------------------------------------
select pg_temp.check(public.profile_id_address_clean('15 JALAN BP 19, TAMAN BAYU PERMAI 08-07-5695', '780908-07-5695')
                       = '15 JALAN BP 19, TAMAN BAYU PERMAI', 'the IC tail is dropped');
select pg_temp.check(public.profile_id_address_clean('780908-07-5695, 48000 RAWANG', null) = '48000 RAWANG',
                     'a whole MyKad number is dropped');
select pg_temp.check(public.profile_id_address_clean('NO 12, JALAN 3/4, 43000 KAJANG', '780908-07-5695')
                       = 'NO 12, JALAN 3/4, 43000 KAJANG', 'an ordinary address is left as it is');

-- 2. All three pass: verified, details from the ID ----------------------------------------------
select pg_temp.check((public.profile_id_auto_apply('00000000-0000-0000-0000-0000000461a1', jsonb_build_object(
    'ic', '780908075695', 'name', 'KAMARUDIN BIN AHMAD', 'birth', '1978-09-08', 'gender', 'male',
    'nationality', 'MYS', 'address', '15 JALAN BP 19, TAMAN BAYU PERMAI 08-07-5695, 48000 RAWANG, SELANGOR'))
    ->>'verified')::boolean, 'a matching number, blink and face: verified');
select pg_temp.check((select id_verified::text = 'Verified' and name = 'KAMARUDIN BIN AHMAD'
                             and birth_date = '1978-09-08' and gender::text = 'male' and nationality = 'Malaysian'
                             and address = '15 JALAN BP 19, TAMAN BAYU PERMAI, 48000 RAWANG, SELANGOR'
                             and id_number_read = '780908075695'
                        from public.profiles where id = '00000000-0000-0000-0000-0000000461a1'),
                     'the profile is verified and filled from the ID, address without the IC');
select pg_temp.check((select verified and ic_match and liveness and face_score = 89.05 and reasons = '{}'
                        from public.profile_id_auto_checks where user_id = '00000000-0000-0000-0000-0000000461a1'),
                     'the check is recorded');

-- 3. A typed number that is not the card's: nothing changes -------------------------------------
create temp table before_a2 as
  select name, address, birth_date, gender, id_verified, id_number_read from public.profiles
   where id = '00000000-0000-0000-0000-0000000461a2';
select pg_temp.check(not (public.profile_id_auto_apply('00000000-0000-0000-0000-0000000461a2', jsonb_build_object(
    'ic', '900101-14-9999', 'name', 'SOMEONE ELSE', 'address', 'ELSEWHERE'))->>'verified')::boolean,
                     'a mismatch is not verified');
select pg_temp.check((select (p.name, p.address, p.birth_date, p.gender, p.id_verified, p.id_number_read)
                               is not distinct from (b.name, b.address, b.birth_date, b.gender, b.id_verified, b.id_number_read)
                          and p.name is distinct from 'SOMEONE ELSE'
                        from public.profiles p, before_a2 b where p.id = '00000000-0000-0000-0000-0000000461a2'),
                     'a mismatch leaves the profile as typed');
select pg_temp.check((select 'id_mismatch' = any(reasons) and not applied_from_id
                        from public.profile_id_auto_checks where user_id = '00000000-0000-0000-0000-0000000461a2'),
                     'the mismatch is the reason');

-- 4. A weak face match: details from the ID, left for an admin ----------------------------------
select pg_temp.check(not (public.profile_id_auto_apply('00000000-0000-0000-0000-0000000461a3', jsonb_build_object(
    'ic', '850505-10-2222', 'name', 'LOW SCORE BINTI ALI', 'gender', 'female'))->>'verified')::boolean,
                     'a score under the country''s is not verified');
select pg_temp.check((select id_verified is null and name = 'LOW SCORE BINTI ALI' and gender::text = 'female'
                        from public.profiles where id = '00000000-0000-0000-0000-0000000461a3'),
                     'the details still come from the ID');
select pg_temp.check((select reasons = '{face_low}' and need_score = 85
                        from public.profile_id_auto_checks where user_id = '00000000-0000-0000-0000-0000000461a3'),
                     'the weak face is the reason');

-- 5. An admin's decision stands -----------------------------------------------------------------
select pg_temp.check(public.profile_id_auto_apply('00000000-0000-0000-0000-0000000461a4',
                       '{"ic": "880808-08-3333"}'::jsonb)->>'skipped' = 'decided', 'a decided ID is skipped');
select pg_temp.check((select id_verified::text = 'Failed' from public.profiles
                       where id = '00000000-0000-0000-0000-0000000461a4'), 'and stays as the admin left it');

-- 6. autoSignup off: a passing ID waits for the admin -------------------------------------------
update public.app_settings set value = '{"master": {"require": true, "autoVerifyScore": 85, "autoSignup": false}}'::jsonb
 where key = 'rider_id_gate';
update public.profiles set id_verified = null where id = '00000000-0000-0000-0000-0000000461a1';
select pg_temp.check(not (public.profile_id_auto_apply('00000000-0000-0000-0000-0000000461a1',
                       '{"ic": "780908-07-5695"}'::jsonb)->>'verified')::boolean, 'switched off: not verified');
select pg_temp.check((select reasons = '{auto_off}' from public.profile_id_auto_checks
                       where user_id = '00000000-0000-0000-0000-0000000461a1' order by created_at desc, verified limit 1),
                     'switched off is the reason');

-- 7. A person reads only their own checks -------------------------------------------------------
set local role authenticated;
select set_config('request.jwt.claims', '{"sub": "00000000-0000-0000-0000-0000000461a2", "role": "authenticated"}', true);
select pg_temp.check((select count(*) from public.profile_id_auto_checks) = 1, 'only their own check');
select pg_temp.check((select bool_and(user_id = '00000000-0000-0000-0000-0000000461a2') from public.profile_id_auto_checks),
                     'and it is theirs');
reset role;

rollback;
