-- ============================================================================
-- Regression test for migration 0534: a waiting ID check's mismatch follows
-- the profile, and a check that then matches is approved as GET.eKYC's own
-- result would have been. Runs in one transaction and is rolled back.
-- Made-up values only.
-- ============================================================================
begin;

insert into auth.users (id, phone)
select ('00000000-0000-0000-0000-0000000534b' || n)::uuid, '6010000534' || n from generate_series(1, 3) n
on conflict do nothing;
insert into public.profiles (id, name, nationality)
select ('00000000-0000-0000-0000-0000000534b' || n)::uuid, 'TEST PROFILE NAME', 'Malaysia' from generate_series(1, 3) n
on conflict (id) do update set name = excluded.name, nationality = excluded.nationality, id_verified = null,
                               id_image = null, ic = null;
insert into public.app_settings (key, value) values ('rider_id_gate', jsonb_build_object(
  'master', jsonb_build_object('autoVerifyScore', 85, 'idType', 'either')))
on conflict (key) do update set value = excluded.value;
insert into public.app_settings (key, value) values ('ekyc', '{"on": true, "autoApprove": true, "approvalMode": "strict", "spoofAutoApprove": true}')
on conflict (key) do update set value = public.app_settings.value
                                        || '{"autoApprove": true, "approvalMode": "strict", "spoofAutoApprove": true}';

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
  select ('00000000-0000-0000-0000-0000000534b' || n)::uuid, 'rider_gate', 'ver_0534aaaa000' || n
    from generate_series(1, 3) n
  returning id, user_id)
insert into ids select right(user_id::text, 1)::int, id from s;

create or replace function pg_temp.apply(p_k int, p_reasons jsonb)
returns jsonb language sql as $$
  select public.ekyc_apply((select id from ids where k = p_k), jsonb_build_object(
    'status', 'review', 'reasons', p_reasons, 'doc_type', 'passport',
    'front', '00000000-0000-0000-0000-0000000534b' || p_k || '/signin/ekyc_front.jpg',
    'selfie', '00000000-0000-0000-0000-0000000534b' || p_k || '/signin/ekyc_selfie.jpg',
    'read', jsonb_build_object('name', 'TEST CARD NAME', 'passport', 'T0534000' || p_k),
    'face', jsonb_build_object('score', 95, 'state', 'match'), 'liveness', 'passed'))
$$;
grant execute on function pg_temp.apply(int, jsonb) to service_role;

-- The card's name differs from the profile: all three wait.
select pg_temp.check((pg_temp.apply(1, '["possible_spoof"]')->>'pending')::boolean, '1 waits on the name');
select pg_temp.check((pg_temp.apply(2, '["liveness_face_mismatch"]')->>'pending')::boolean, '2 waits');
select pg_temp.check((pg_temp.apply(3, '["possible_spoof"]')->>'pending')::boolean, '3 waits on the name');
reset role;

create or replace function pg_temp.c(p_k int) returns public.identity_checks language sql as $$
  select * from public.identity_checks
   where user_id = ('00000000-0000-0000-0000-0000000534b' || p_k)::uuid and kind = 'id'
$$;
grant execute on function pg_temp.c(int) to service_role;
select pg_temp.check(cardinality((pg_temp.c(1)).mismatch) > 0, '1 has a name mismatch');

-- 1: the approver corrects the profile's name; the mismatch clears and the check is approved.
update public.profiles set name = 'TEST CARD NAME' where id = '00000000-0000-0000-0000-0000000534b1';
select pg_temp.check(cardinality((pg_temp.c(1)).mismatch) = 0, '1 mismatch cleared');
select pg_temp.check((pg_temp.c(1)).status = 'Approved', '1 approved after the correction');
select pg_temp.check((select id_verified = 'Verified' from public.profiles where id = '00000000-0000-0000-0000-0000000534b1'),
  '1 rider verified');

-- 2: GET.eKYC did not approve it; the mismatch clears but a person decides.
update public.profiles set name = 'TEST CARD NAME' where id = '00000000-0000-0000-0000-0000000534b2';
select pg_temp.check(cardinality((pg_temp.c(2)).mismatch) = 0, '2 mismatch cleared');
select pg_temp.check((pg_temp.c(2)).status = 'Pending Review', '2 still waits for a person');

-- 3: a re-read that reads the profile's name approves it.
set local role service_role;
select pg_temp.check((public.identity_check_store_read((pg_temp.c(3)).id,
  '{"name": "TEST PROFILE NAME", "source": "vision"}')->>'approved')::boolean, '3 re-read approves');
reset role;
select pg_temp.check((pg_temp.c(3)).status = 'Approved', '3 approved after the re-read');

do $$ begin raise notice 'identity_reread_auto_0534: all checks passed'; end $$;
rollback;
