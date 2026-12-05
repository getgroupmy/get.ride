-- ============================================================================
-- Regression test for migration 0483: a MyKad opens the rider gate without a
-- person only when its name and address were read; in standard mode an
-- approved driving licence does too, where the country takes either ID.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/ekyc_approval_mode_0483.sql
--
-- Runs in one transaction and is rolled back. A failed assertion raises.
-- ============================================================================
begin;

insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000483d1', '60100004831'),  -- MyKad, name and address read
  ('00000000-0000-0000-0000-0000000483d2', '60100004832'),  -- MyKad, no address
  ('00000000-0000-0000-0000-0000000483d3', '60100004833'),  -- MyKad, no name
  ('00000000-0000-0000-0000-0000000483d4', '60100004834'),  -- licence, strict
  ('00000000-0000-0000-0000-0000000483d5', '60100004835')   -- licence, standard
on conflict do nothing;
insert into public.profiles (id, name, nationality)
select id, 'Aina Rahman', 'Malaysia' from auth.users where id::text like '00000000-0000-0000-0000-0000000483%'
on conflict (id) do update set name = excluded.name, nationality = excluded.nationality, id_verified = null, id_image = null;
insert into public.app_settings (key, value) values ('rider_id_gate', jsonb_build_object(
  'master', jsonb_build_object('autoVerifyScore', 95, 'idType', 'either')))
on conflict (key) do update set value = excluded.value;
insert into public.app_settings (key, value) values ('ekyc', '{"autoApprove": true, "approvalMode": "strict"}')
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
    ('00000000-0000-0000-0000-0000000483d1', 'rider_gate', 'ver_0483aaaa0001'),
    ('00000000-0000-0000-0000-0000000483d2', 'rider_gate', 'ver_0483aaaa0002'),
    ('00000000-0000-0000-0000-0000000483d3', 'rider_gate', 'ver_0483aaaa0003'),
    ('00000000-0000-0000-0000-0000000483d4', 'rider_gate', 'ver_0483aaaa0004'),
    ('00000000-0000-0000-0000-0000000483d5', 'rider_gate', 'ver_0483aaaa0005')
  returning id, user_id)
insert into ids select right(user_id::text, 2), id from s;

create or replace function pg_temp.apply(p_k text, p_doc text, p_read jsonb) returns jsonb language sql as $$
  select public.ekyc_apply((select id from ids where k = p_k), jsonb_build_object(
    'status', 'approved', 'doc_type', p_doc,
    'front', '00000000-0000-0000-0000-0000000483' || p_k || '/signin/ekyc_front.jpg',
    'selfie', '00000000-0000-0000-0000-0000000483' || p_k || '/signin/ekyc_selfie.jpg',
    'read', p_read,
    'face', jsonb_build_object('score', 96, 'state', 'match'), 'liveness', 'passed'))
$$;
grant execute on function pg_temp.apply(text, text, jsonb) to service_role;

select pg_temp.check((pg_temp.apply('d1', 'mykad',
    '{"name": "AINA BINTI RAHMAN", "ic": "900101-14-5678", "address": "12 JALAN MAWAR"}')->>'verified')::boolean,
  'a MyKad with its name and address read: verified');
select pg_temp.check((pg_temp.apply('d2', 'mykad', '{"name": "AINA BINTI RAHMAN", "ic": "900101-14-5679"}')->>'pending')::boolean,
  'a MyKad without its address waits for an admin');
select pg_temp.check((pg_temp.apply('d3', 'mykad', '{"ic": "900101-14-5670", "address": "12 JALAN MAWAR"}')->>'pending')::boolean,
  'a MyKad without its name waits for an admin');
select pg_temp.check((pg_temp.apply('d4', 'driving_licence', '{"name": "AINA BINTI RAHMAN", "ic": "900101-14-5671"}')->>'pending')::boolean,
  'strict: an approved driving licence waits for an admin');
reset role;
update public.app_settings set value = value || '{"approvalMode": "standard"}' where key = 'ekyc';
set local role service_role;
select pg_temp.check((pg_temp.apply('d5', 'driving_licence', '{"name": "AINA BINTI RAHMAN", "ic": "900101-14-5672"}')->>'verified')::boolean,
  'standard: an approved driving licence is verified');
reset role;

select pg_temp.check((select id_verified is null from public.profiles where id = '00000000-0000-0000-0000-0000000483d2'),
  'the MyKad without an address leaves the profile pending');
select pg_temp.check((select status = 'Pending Review' from public.identity_checks
                       where user_id = '00000000-0000-0000-0000-0000000483d3' and kind = 'id'),
  'and its check waits as Pending Review');

do $$ begin raise notice 'ekyc_approval_mode_0483: all checks passed'; end $$;
rollback;
