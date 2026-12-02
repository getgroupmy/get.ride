-- ============================================================================
-- Regression test for migration 0465:
--   * a dispatch ('first') GET.eKYC check keeps its selfie as a selfie check
--     with no review status of its own (the ID check carries the decision);
--   * a rider's selfie still waits for review beside the ID;
--   * the partner identity gate is on for Malaysia.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/ekyc_selfie_partner_gate_0465.sql
--
-- Runs in one transaction and is rolled back. Made-up people only.
-- ============================================================================
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;

insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000465b1', '60100004651'),  -- stand staff (dispatch)
  ('00000000-0000-0000-0000-0000000465b2', '60100004652')   -- rider
on conflict do nothing;
insert into public.profiles (id, name) select id, 'Test Person' from auth.users
 where id::text like '00000000-0000-0000-0000-0000000465%'
on conflict (id) do update set id_verified = null, id_image = null;

create temp table ids (k text primary key, id uuid);
with s as (
  insert into public.ekyc_sessions (user_id, purpose, verification_id) values
    ('00000000-0000-0000-0000-0000000465b1', 'first', 'ver_0465aaaa0001'),
    ('00000000-0000-0000-0000-0000000465b2', 'rider_gate', 'ver_0465aaaa0002')
  returning id, verification_id)
insert into ids select case verification_id when 'ver_0465aaaa0001' then 'staff' else 'rider' end, id from s;

-- 1. A dispatch check keeps its selfie, as a record -----------------------------------------------
select public.ekyc_apply((select id from ids where k = 'staff'), jsonb_build_object(
  'status', 'approved', 'doc_type', 'mykad',
  'front', '00000000-0000-0000-0000-0000000465b1/signin/ekyc_front.jpg',
  'selfie', '00000000-0000-0000-0000-0000000465b1/signin/ekyc_selfie.jpg',
  'face', jsonb_build_object('score', 93, 'state', 'match'), 'liveness', 'passed'));
select pg_temp.check((select count(*) = 1 from public.identity_checks
                       where user_id = '00000000-0000-0000-0000-0000000465b1' and kind = 'selfie'
                         and purpose = 'first' and status is null and liveness = 'passed'
                         and file_url = '00000000-0000-0000-0000-0000000465b1/signin/ekyc_selfie.jpg'),
  'the dispatch selfie is kept, with no review status of its own');
select pg_temp.check((select status = 'Pending Review' from public.identity_checks
                       where user_id = '00000000-0000-0000-0000-0000000465b1' and kind = 'id'),
  'the dispatch ID check still waits for an admin');

-- 2. A rider's selfie still waits for review ---------------------------------------------------------
select public.ekyc_apply((select id from ids where k = 'rider'), jsonb_build_object(
  'status', 'review', 'doc_type', 'mykad',
  'front', '00000000-0000-0000-0000-0000000465b2/signin/ekyc_front.jpg',
  'selfie', '00000000-0000-0000-0000-0000000465b2/signin/ekyc_selfie.jpg',
  'face', jsonb_build_object('score', 70, 'state', 'match'), 'liveness', 'passed'));
select pg_temp.check((select status = 'Pending Review' and purpose = 'rider_gate' from public.identity_checks
                       where user_id = '00000000-0000-0000-0000-0000000465b2' and kind = 'selfie'),
  'the rider selfie waits for review beside the ID');

-- 3. The partner identity gate is on for Malaysia ------------------------------------------------------
select pg_temp.check((public.partner_id_gate_config()->'Malaysia'->>'require')::boolean,
  'partners in Malaysia verify their identity at registration');

rollback;
