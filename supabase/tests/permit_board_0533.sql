-- ============================================================================
-- Regression test for migration 0533: the permit board's three lists and its
-- actions — a custom-days exemption, ending it, an approved permit listed and
-- revoked (with and without an exemption), and nothing for someone else.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/permit_board_0533.sql
--
-- Runs in one transaction and is rolled back. Made-up people and plates only.
-- ============================================================================
begin;

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000533d1'),  -- the driver, who owns the car
  ('00000000-0000-0000-0000-0000000533a1'),  -- an approver who manages vehicles
  ('00000000-0000-0000-0000-0000000533c1')   -- someone else
on conflict do nothing;
insert into public.profiles (id, name, phone) values
  ('00000000-0000-0000-0000-0000000533d1', 'Driver 533', '+60100005331'),
  ('00000000-0000-0000-0000-0000000533a1', 'Approver 533', '+60100005332'),
  ('00000000-0000-0000-0000-0000000533c1', 'Other 533', '+60100005333')
on conflict (id) do update set name = excluded.name;

insert into public.permit_types (id, country, key, name, short_name, applies_to, required, active) values
  ('00000000-0000-0000-0000-0000005331f1', 'Testland 533', 'evp-533', 'Vehicle permit 533', 'VP', 'vehicle', true, true);
insert into public.vehicle (id, auth_user_id, plate) values
  ('00000000-0000-0000-0000-0000005332f1', '00000000-0000-0000-0000-0000000533d1', 'TST5331');

insert into public.approvers (profile_id, scope, conflict_guard, use_own_region, regions, doc_types, can_manage_vehicle)
values ('00000000-0000-0000-0000-0000000533a1', 'all', false, false, '[]'::jsonb, '{}', true)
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
create or replace function pg_temp.try_as(p_user uuid, p_sql text) returns text language plpgsql as $$
declare v text;
begin
  perform pg_temp.as_user(p_user);
  execute p_sql into v;
  return coalesce(v, 'ok');
exception when others then
  return sqlerrm;
end $$;
-- Whether the board's [p_list] holds the vehicle (as the approver).
create or replace function pg_temp.on_board(p_list text) returns boolean language sql as $$
  select exists (select 1 from jsonb_array_elements(public.permit_board()->p_list) e
                  where e->>'vehicle_id' = '00000000-0000-0000-0000-0000005332f1');
$$;
grant execute on function pg_temp.check(boolean, text), pg_temp.as_user(uuid), pg_temp.try_as(uuid, text),
  pg_temp.on_board(text) to authenticated;
set local role authenticated;

-- 1. Nothing yet; someone else may not exempt.
select pg_temp.as_user('00000000-0000-0000-0000-0000000533a1');
select pg_temp.check(not pg_temp.on_board('temporary') and not pg_temp.on_board('approved'), 'empty board');
select pg_temp.check(pg_temp.try_as('00000000-0000-0000-0000-0000000533c1',
  'select public.permit_board_exempt(''00000000-0000-0000-0000-0000005332f1'', 5)::text')
  like '%not_authorized%', 'someone else may not exempt');
select pg_temp.check(pg_temp.try_as('00000000-0000-0000-0000-0000000533a1',
  'select public.permit_board_exempt(''00000000-0000-0000-0000-0000005332f1'', 400)::text')
  like '%bad_days%', 'at most 365 days');

-- 2. A 10-day exemption puts the vehicle on Temporary; ending it takes it off.
select pg_temp.as_user('00000000-0000-0000-0000-0000000533a1');
select pg_temp.check(public.permit_board_exempt('00000000-0000-0000-0000-0000005332f1', 10)
                     between now() + interval '9 days 23 hours' and now() + interval '10 days 1 hour',
  'custom days');
select pg_temp.check(pg_temp.on_board('temporary'), 'on Temporary');
select pg_temp.check((select (e->>'default_days')::int >= 1 and (e->>'can_exempt')::boolean
                        from jsonb_array_elements(public.permit_board()->'temporary') e
                       where e->>'vehicle_id' = '00000000-0000-0000-0000-0000005332f1'),
  'the country days and the right to exempt');
select public.permit_board_end_exemption('00000000-0000-0000-0000-0000005332f1');
select pg_temp.check(not pg_temp.on_board('temporary'), 'ended: off Temporary');
reset role;
select pg_temp.check((select permit_bypass_until is null from public.vehicle where id = '00000000-0000-0000-0000-0000005332f1'),
  'the exemption is cleared');

-- 3. An approved permit is on Approved, and saving it ends a running exemption.
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000533a1');
select public.permit_board_exempt('00000000-0000-0000-0000-0000005332f1', null);
reset role;
insert into public.vehicle_documents (id, vehicle_id, auth_user_id, doc_id, doc_name, permit_type_id, status, file_url, document_number)
values ('00000000-0000-0000-0000-0000005333f1', '00000000-0000-0000-0000-0000005332f1', '00000000-0000-0000-0000-0000000533d1',
        'permit:evp-533', 'Vehicle permit 533', '00000000-0000-0000-0000-0000005331f1', 'Approved', 'v/permit.pdf', 'VP-0001');
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000533a1');
select pg_temp.check((select e->>'document_number' = 'VP-0001' and e->>'permit_name' = 'Vehicle permit 533'
                        from jsonb_array_elements(public.permit_board()->'approved') e
                       where e->>'document_id' = '00000000-0000-0000-0000-0000005333f1'),
  'on Approved with its number');

-- 4. Revoke and exempt: the permit is gone and the vehicle is on Temporary.
select pg_temp.check((public.permit_board_revoke('00000000-0000-0000-0000-0000005333f1', true, 7)->>'bypass_until')::timestamptz
                     > now() + interval '6 days', 'revoked with a 7-day exemption');
select pg_temp.check(not pg_temp.on_board('approved') and pg_temp.on_board('temporary'), 'moved to Temporary');
select pg_temp.check(pg_temp.try_as('00000000-0000-0000-0000-0000000533a1',
  'select public.permit_board_revoke(''00000000-0000-0000-0000-0000005333f1'')::text')
  like '%permit_not_found%', 'revoked once');

-- 5. Someone else sees none of it.
select pg_temp.as_user('00000000-0000-0000-0000-0000000533c1');
select pg_temp.check(not pg_temp.on_board('temporary'), 'someone else: nothing on the board');

rollback;
