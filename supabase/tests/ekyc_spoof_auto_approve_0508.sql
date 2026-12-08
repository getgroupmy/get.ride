-- ============================================================================
-- Regression test for migration 0508: a GET.eKYC review whose only reason is
-- possible_spoof verifies the rider when liveness passed, the face matches at
-- the country's score and the name and number read agree with the profile.
-- Runs in one transaction and is rolled back. Made-up values only.
-- ============================================================================
begin;

insert into auth.users (id, phone)
select ('00000000-0000-0000-0000-0000000508b' || n)::uuid, '6010000508' || n from generate_series(1, 7) n
on conflict do nothing;
insert into public.profiles (id, name, nationality)
select ('00000000-0000-0000-0000-0000000508b' || n)::uuid, 'TEST SPOOF RIDER', 'Malaysia' from generate_series(1, 7) n
on conflict (id) do update set name = excluded.name, nationality = excluded.nationality, id_verified = null,
                               id_image = null, ic = null;
insert into public.app_settings (key, value) values ('rider_id_gate', jsonb_build_object(
  'master', jsonb_build_object('autoVerifyScore', 85, 'idType', 'either')))
on conflict (key) do update set value = excluded.value;
insert into public.app_settings (key, value) values ('ekyc', '{"on": true, "autoApprove": true, "approvalMode": "strict"}')
on conflict (key) do update set value = public.app_settings.value - 'spoofAutoApprove'
                                        || '{"autoApprove": true, "approvalMode": "strict"}';

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;
grant execute on function pg_temp.check(boolean, text) to service_role;
create temp table ids (k int primary key, id uuid);
grant all on ids to service_role;

set local role service_role;
with s as (
  insert into public.ekyc_sessions (user_id, purpose, verification_id)
  select ('00000000-0000-0000-0000-0000000508b' || n)::uuid, 'rider_gate', 'ver_0508aaaa000' || n
    from generate_series(1, 7) n
  returning id, user_id)
insert into ids select right(user_id::text, 1)::int, id from s;

create or replace function pg_temp.apply(p_k int, p_reasons jsonb, p_score numeric, p_live text, p_name text)
returns jsonb language sql as $$
  select public.ekyc_apply((select id from ids where k = p_k), jsonb_build_object(
    'status', 'review', 'reasons', p_reasons, 'doc_type', 'passport',
    'front', '00000000-0000-0000-0000-0000000508b' || p_k || '/signin/ekyc_front.jpg',
    'selfie', '00000000-0000-0000-0000-0000000508b' || p_k || '/signin/ekyc_selfie.jpg',
    'read', jsonb_build_object('name', p_name, 'passport', 'T0508000' || p_k),
    'face', jsonb_build_object('score', p_score, 'state', 'match'), 'liveness', p_live))
$$;
grant execute on function pg_temp.apply(int, jsonb, numeric, text, text) to service_role;

select pg_temp.check((pg_temp.apply(1, '["possible_spoof"]', 85, 'passed', 'TEST SPOOF RIDER')->>'verified')::boolean,
  'only possible_spoof, everything else strong: verified');
select pg_temp.check((pg_temp.apply(2, '["possible_spoof", "face_match_uncertain"]', 95, 'passed', 'TEST SPOOF RIDER')
                      ->>'pending')::boolean, 'another reason beside it: an admin decides');
select pg_temp.check((pg_temp.apply(3, '["possible_spoof"]', 95, 'failed', 'TEST SPOOF RIDER')->>'pending')::boolean,
  'liveness not passed: an admin decides');
select pg_temp.check((pg_temp.apply(4, '["possible_spoof"]', 80, 'passed', 'TEST SPOOF RIDER')->>'pending')::boolean,
  'face below the country''s score: an admin decides');
select pg_temp.check((pg_temp.apply(5, '["possible_spoof"]', 95, 'passed', 'SOMEONE ELSE ENTIRELY')->>'pending')::boolean,
  'the name read differs from the profile: an admin decides');
select pg_temp.check((pg_temp.apply(6, '["liveness_challenge_failed"]', 95, 'passed', 'TEST SPOOF RIDER')->>'pending')::boolean,
  'another reason alone: an admin decides');
reset role;

update public.app_settings set value = value || '{"spoofAutoApprove": false}' where key = 'ekyc';
set local role service_role;
select pg_temp.check((pg_temp.apply(7, '["possible_spoof"]', 95, 'passed', 'TEST SPOOF RIDER')->>'pending')::boolean,
  'the admin switched the rule off: an admin decides');
reset role;

select pg_temp.check((select status = 'Approved' from public.identity_checks
                       where user_id = '00000000-0000-0000-0000-0000000508b1' and kind = 'id'), 'the ID check is approved');
select pg_temp.check((select id_verified = 'Verified' from public.profiles where id = '00000000-0000-0000-0000-0000000508b1'),
  'the rider is verified');
select pg_temp.check((select bool_and(status = 'Pending Review') from public.identity_checks
                       where user_id::text like '00000000-0000-0000-0000-0000000508b%' and kind = 'id'
                         and user_id <> '00000000-0000-0000-0000-0000000508b1'), 'the rest wait for an admin');
select pg_temp.check((public.ekyc_config()->>'spoofAutoApprove')::boolean = false, 'the switch reads back');

do $$ begin raise notice 'ekyc_spoof_auto_approve_0508: all checks passed'; end $$;
rollback;
