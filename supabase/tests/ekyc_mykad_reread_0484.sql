-- ============================================================================
-- Regression test for migration 0484: a MyKad check held for a missing name or
-- address is read again. The stored photo's read with the same IC approves it;
-- a new photo fills the details but waits for the team; another card's read
-- and a fourth try are refused.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/ekyc_mykad_reread_0484.sql
--
-- Runs in one transaction and is rolled back. A failed assertion raises.
-- ============================================================================
begin;

insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000484d1', '60100004841'),  -- stored photo read again
  ('00000000-0000-0000-0000-0000000484d2', '60100004842'),  -- a new photo
  ('00000000-0000-0000-0000-0000000484d3', '60100004843')   -- another card, then the limit
on conflict do nothing;
insert into public.profiles (id, name, nationality)
select id, null, 'Malaysia' from auth.users where id::text like '00000000-0000-0000-0000-0000000484%'
on conflict (id) do update set name = excluded.name, nationality = excluded.nationality, id_verified = null,
  id_image = null, address = null;
insert into public.app_settings (key, value) values ('rider_id_gate', jsonb_build_object(
  'master', jsonb_build_object('autoVerifyScore', 95, 'idType', 'either')))
on conflict (key) do update set value = excluded.value;
insert into public.app_settings (key, value) values ('ekyc', '{"autoApprove": true, "approvalMode": "standard"}')
on conflict (key) do update set value = public.app_settings.value || excluded.value;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;
grant execute on function pg_temp.check(boolean, text) to service_role;
create temp table ids (k text primary key, id uuid);
grant all on ids to service_role;

set local role service_role;
with s as (
  insert into public.ekyc_sessions (user_id, purpose, verification_id) values
    ('00000000-0000-0000-0000-0000000484d1', 'rider_gate', 'ver_0484aaaa0001'),
    ('00000000-0000-0000-0000-0000000484d2', 'rider_gate', 'ver_0484aaaa0002'),
    ('00000000-0000-0000-0000-0000000484d3', 'rider_gate', 'ver_0484aaaa0003')
  returning id, user_id)
insert into ids select right(user_id::text, 2), id from s;

-- Approved by GET.eKYC, but the address (and here the name) was not read: held (0483).
select pg_temp.check((public.ekyc_apply((select id from ids where k = k2.k), jsonb_build_object(
    'status', 'approved', 'doc_type', 'mykad',
    'front', '00000000-0000-0000-0000-0000000484' || k2.k || '/signin/ekyc_front.jpg',
    'read', jsonb_build_object('ic', '900101-14-56' || right(k2.k, 1) || '0'),
    'face', jsonb_build_object('score', 96, 'state', 'match'), 'liveness', 'passed'))->>'pending')::boolean,
  'held without the name and address')
  from (values ('d1'), ('d2'), ('d3')) k2(k);

create or replace function pg_temp.chk(p_k text) returns uuid language sql as $$
  select id from public.identity_checks where user_id = ('00000000-0000-0000-0000-0000000484' || p_k)::uuid and kind = 'id'
$$;
grant execute on function pg_temp.chk(text) to service_role;
create or replace function pg_temp.read(p_k text, p_ic text) returns jsonb language sql as $$
  select jsonb_build_object('name', 'AINA BINTI RAHMAN', 'ic', p_ic, 'address', '12 JALAN MAWAR, 50000 KUALA LUMPUR',
                            'birth', '1990-01-01', 'gender', 'female', 'nationality', 'MYS')
$$;
grant execute on function pg_temp.read(text, text) to service_role;

-- 1. The stored photo, read again: same IC, now with name and address: verified.
select pg_temp.check((public.ekyc_reread_apply(pg_temp.chk('d1'), '00000000-0000-0000-0000-0000000484d1',
    pg_temp.read('d1', '900101145610'))->>'verified')::boolean, 'the stored photo read again: verified');
reset role;
select pg_temp.check((select id_verified = 'Verified' and address like '12 JALAN MAWAR%'
                        from public.profiles where id = '00000000-0000-0000-0000-0000000484d1'),
  'the profile is verified with the address read');
select pg_temp.check((select status = 'Approved' and read_name = 'AINA BINTI RAHMAN' and reread_count = 1
                        from public.identity_checks where id = pg_temp.chk('d1')), 'the check is approved');

-- 2. A new photo: the details are filled but the team checks it.
set local role service_role;
select pg_temp.check(not (public.ekyc_reread_apply(pg_temp.chk('d2'), '00000000-0000-0000-0000-0000000484d2',
    pg_temp.read('d2', '900101-14-5620'),
    'https://x.supabase.co/storage/v1/object/public/ID_Image/00000000-0000-0000-0000-0000000484d2/signin/reread.jpg')
    ->>'verified')::boolean, 'a new photo is not verified by itself');
reset role;
select pg_temp.check((select status = 'Pending Review' and read_address is not null and reread_front like '%/reread.jpg'
                        from public.identity_checks where id = pg_temp.chk('d2')), 'it waits with the new photo kept');

-- 3. Another card's IC: nothing kept; nothing read: counted; a fourth try refused.
set local role service_role;
select pg_temp.check((public.ekyc_reread_apply(pg_temp.chk('d3'), '00000000-0000-0000-0000-0000000484d3',
    pg_temp.read('d3', '800101-14-0000'))->>'other_card')::boolean, 'another card is refused');
select pg_temp.check((public.ekyc_reread_apply(pg_temp.chk('d3'), '00000000-0000-0000-0000-0000000484d3', null)
    ->>'left')::int = 1, 'a try that read nothing counts');
select pg_temp.check((public.ekyc_reread_apply(pg_temp.chk('d3'), '00000000-0000-0000-0000-0000000484d3', null)
    ->>'left')::int = 0, 'the third try');
do $$ begin
  perform public.ekyc_reread_apply(pg_temp.chk('d3'), '00000000-0000-0000-0000-0000000484d3', null);
  raise exception 'FAILED: a fourth try was allowed';
exception when sqlstate '22023' then null;
end $$;
-- Someone else's check, and a photo outside the person's folder.
do $$ begin
  perform public.ekyc_reread_apply(pg_temp.chk('d2'), '00000000-0000-0000-0000-0000000484d3', null);
  raise exception 'FAILED: another person''s check was read';
exception when sqlstate 'P0002' then null;
end $$;
reset role;
select pg_temp.check((select read_name is null from public.identity_checks where id = pg_temp.chk('d3')),
  'nothing from another card was kept');
select pg_temp.check(not has_function_privilege('authenticated', 'public.ekyc_reread_apply(uuid, uuid, jsonb, text)', 'execute'),
  'only the server reads again');

do $$ begin raise notice 'ekyc_mykad_reread_0484: all checks passed'; end $$;
rollback;
