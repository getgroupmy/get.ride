-- ============================================================================
-- Regression test for migration 0532: a driver requests a missing vehicle
-- permit; an approver who manages the vehicle sees it and gives a temporary
-- exemption (which also checks the bypass guard lets approvers again); a
-- second request is settled by saving the permit.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/permit_requests_0532.sql
--
-- Runs in one transaction and is rolled back. Made-up people and plates only.
-- ============================================================================
begin;

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000532d1'),  -- the driver, who owns the car
  ('00000000-0000-0000-0000-0000000532a1'),  -- an approver who manages vehicles
  ('00000000-0000-0000-0000-0000000532c1')   -- someone else
on conflict do nothing;
insert into public.profiles (id, name, phone) values
  ('00000000-0000-0000-0000-0000000532d1', 'Driver 532', '+60100005321'),
  ('00000000-0000-0000-0000-0000000532a1', 'Approver 532', '+60100005322'),
  ('00000000-0000-0000-0000-0000000532c1', 'Other 532', '+60100005323')
on conflict (id) do update set name = excluded.name;

insert into public.permit_types (id, country, key, name, short_name, applies_to, required, active) values
  ('00000000-0000-0000-0000-0000005321f1', 'Testland 532', 'evp-532', 'Vehicle permit 532', 'VP', 'vehicle', true, true),
  ('00000000-0000-0000-0000-0000005321f2', 'Testland 532', 'card-532', 'Driver card 532', 'Card', 'driver', true, true);
insert into public.vehicle (id, auth_user_id, plate) values
  ('00000000-0000-0000-0000-0000005322f1', '00000000-0000-0000-0000-0000000532d1', 'TST5321');

insert into public.approvers (profile_id, scope, conflict_guard, use_own_region, regions, doc_types, can_manage_vehicle)
values ('00000000-0000-0000-0000-0000000532a1', 'all', false, false, '[]'::jsonb, '{}', true)
on conflict (profile_id) do update set
  active = true, ends_at = null, scope = excluded.scope, conflict_guard = excluded.conflict_guard,
  use_own_region = excluded.use_own_region, regions = excluded.regions, doc_types = excluded.doc_types,
  can_manage_vehicle = true;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;
create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims', json_build_object('sub', p, 'role', 'authenticated')::text, true);
  perform set_config('request.jwt.claim.sub', p::text, true);
end $$;
-- [p_sql] as [p_user]: its value as text, or the error.
create or replace function pg_temp.try_as(p_user uuid, p_sql text) returns text language plpgsql as $$
declare v text;
begin
  perform pg_temp.as_user(p_user);
  execute p_sql into v;
  return coalesce(v, 'ok');
exception when others then
  return sqlerrm;
end $$;
create temp table t (k text primary key, v jsonb);
grant all on t to authenticated;
grant execute on function pg_temp.check(boolean, text), pg_temp.as_user(uuid), pg_temp.try_as(uuid, text) to authenticated;
set local role authenticated;

-- 1. Someone else can't ask for the driver's vehicle; a driver permit can't be asked here.
select pg_temp.check(pg_temp.try_as('00000000-0000-0000-0000-0000000532c1',
  'select public.permit_request_create(''00000000-0000-0000-0000-0000005322f1'', ''00000000-0000-0000-0000-0000005321f1'')::text')
  like '%not_your_vehicle%', 'only the vehicle''s driver asks');
select pg_temp.check(pg_temp.try_as('00000000-0000-0000-0000-0000000532d1',
  'select public.permit_request_create(''00000000-0000-0000-0000-0000005322f1'', ''00000000-0000-0000-0000-0000005321f2'')::text')
  like '%not_a_vehicle_permit%', 'only vehicle permits');

-- 2. The driver asks; asking again returns the same open request.
select pg_temp.as_user('00000000-0000-0000-0000-0000000532d1');
insert into t values ('r1', public.permit_request_create('00000000-0000-0000-0000-0000005322f1',
                                                         '00000000-0000-0000-0000-0000005321f1', 'Renewal due'));
select pg_temp.check((select v->>'state' = 'open' and v->>'plate' = 'TST5321' and v->>'permit_name' = 'Vehicle permit 532'
                        from t where k = 'r1'), 'the request is open, with plate and permit');
select pg_temp.check((public.permit_request_create('00000000-0000-0000-0000-0000005322f1',
                                                   '00000000-0000-0000-0000-0000005321f1')->>'id')
                     = (select v->>'id' from t where k = 'r1'), 'asking again: the same request');
select pg_temp.check(jsonb_array_length(public.my_permit_requests()) = 1, 'the driver sees their request');
select pg_temp.check(jsonb_array_length(public.permit_requests_to_handle()) = 0, 'the driver has nothing to handle');

-- 3. The approver sees it and gives a temporary exemption: the bypass is set.
select pg_temp.as_user('00000000-0000-0000-0000-0000000532a1');
select pg_temp.check(exists (select 1 from jsonb_array_elements(public.permit_requests_to_handle()) e
                              where e->>'id' = (select v->>'id' from t where k = 'r1')
                                and (e->>'can_exempt')::boolean),
  'the approver sees the request and may exempt');
insert into t values ('x1', public.permit_request_exempt((select (v->>'id')::uuid from t where k = 'r1')));
select pg_temp.check((select v->>'state' = 'exempted' and (v->>'bypass_until')::timestamptz > now() from t where k = 'x1'),
  'exempted, with the bypass date');
reset role;
select pg_temp.check((select permit_bypass_until > now() from public.vehicle where id = '00000000-0000-0000-0000-0000005322f1'),
  'the vehicle''s bypass is set (approvers may set it again)');
set local role authenticated;
select pg_temp.check(pg_temp.try_as('00000000-0000-0000-0000-0000000532a1',
  format('select public.permit_request_exempt(%L)::text', (select v->>'id' from t where k = 'r1')))
  like '%already_settled%', 'a settled request stays settled');

-- 4. A new request is settled by saving the approved permit.
select pg_temp.as_user('00000000-0000-0000-0000-0000000532d1');
insert into t values ('r2', public.permit_request_create('00000000-0000-0000-0000-0000005322f1',
                                                         '00000000-0000-0000-0000-0000005321f1'));
reset role;
insert into public.vehicle_documents (vehicle_id, auth_user_id, doc_id, doc_name, permit_type_id, status, file_url)
values ('00000000-0000-0000-0000-0000005322f1', '00000000-0000-0000-0000-0000000532d1', 'permit:evp-532',
        'Vehicle permit 532', '00000000-0000-0000-0000-0000005321f1', 'Approved', 'v/permit.pdf');
select pg_temp.check((select state = 'uploaded' and resolved_at is not null from public.permit_requests
                       where id = (select (v->>'id')::uuid from t where k = 'r2')),
  'saving the permit settles the request');

-- 5. Clients can't read the table directly.
set local role authenticated;
select pg_temp.check(pg_temp.try_as('00000000-0000-0000-0000-0000000532d1',
  'select count(*)::text from public.permit_requests') like '%permission denied%', 'no direct reads');

rollback;
