-- ============================================================================
-- Regression test for migration 0531: approver_own_pending_documents lists the
-- approver's own pending documents (which the conflict guard keeps out of
-- approver_pending_documents), and nobody else's; nothing when the guard is off.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/approver_own_pending_0531.sql
--
-- Runs in one transaction and is rolled back. Made-up people and plates only.
-- ============================================================================
begin;

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000531a1'),  -- the approver, who also owns a car
  ('00000000-0000-0000-0000-0000000531b1')   -- someone else
on conflict do nothing;
insert into public.profiles (id, name, phone) values
  ('00000000-0000-0000-0000-0000000531a1', 'Approver', '+60100005311'),
  ('00000000-0000-0000-0000-0000000531b1', 'Car Owner', '+60100005312')
on conflict (id) do update set name = excluded.name;

insert into public.vehicle (id, auth_user_id, plate) values
  ('00000000-0000-0000-0000-0000005311f1', '00000000-0000-0000-0000-0000000531a1', 'TST5311'),
  ('00000000-0000-0000-0000-0000005311f2', '00000000-0000-0000-0000-0000000531b1', 'TST5312')
on conflict (id) do nothing;
insert into public.vehicle_documents (id, vehicle_id, auth_user_id, doc_id, doc_name, status, file_url) values
  ('00000000-0000-0000-0000-0000005312f1', '00000000-0000-0000-0000-0000005311f1',
   '00000000-0000-0000-0000-0000000531a1', 'insurance-531', 'Vehicle Insurance', 'Pending Review', 'v/a.jpg'),
  ('00000000-0000-0000-0000-0000005312f2', '00000000-0000-0000-0000-0000005311f2',
   '00000000-0000-0000-0000-0000000531b1', 'insurance-531', 'Vehicle Insurance', 'Pending Review', 'v/b.jpg')
on conflict (id) do nothing;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;
create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin perform set_config('request.jwt.claims', json_build_object('sub', p, 'role', 'authenticated')::text, true); end $$;

-- Scope "all", conflict guard on, every document type.
insert into public.approvers (profile_id, scope, conflict_guard, use_own_region, regions, doc_types)
values ('00000000-0000-0000-0000-0000000531a1', 'all', true, false, '[]'::jsonb, '{}')
on conflict (profile_id) do update set
  active = true, ends_at = null, scope = excluded.scope, conflict_guard = excluded.conflict_guard,
  use_own_region = excluded.use_own_region, regions = excluded.regions, doc_types = excluded.doc_types;

grant execute on function pg_temp.check(boolean, text), pg_temp.as_user(uuid) to authenticated;
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000531a1');

-- 1. The guard keeps the approver's own document out of the inbox ...
select pg_temp.check(not exists (select 1 from public.approver_pending_documents()
                                  where doc_pk = '00000000-0000-0000-0000-0000005312f1'),
  'own document not in the inbox');
select pg_temp.check(exists (select 1 from public.approver_pending_documents()
                              where doc_pk = '00000000-0000-0000-0000-0000005312f2'),
  'someone else''s document is in the inbox');

-- 2. ... and the own list has it, with its plate, and nothing of anyone else's.
select pg_temp.check((select plate = 'TST5311' and source = 'vehicle' from public.approver_own_pending_documents()
                       where doc_pk = '00000000-0000-0000-0000-0000005312f1'),
  'own document in the own list, with its plate');
select pg_temp.check(not exists (select 1 from public.approver_own_pending_documents()
                                  where owner_id <> '00000000-0000-0000-0000-0000000531a1'),
  'only the approver''s own documents');

-- 3. Without the guard the own document is in the inbox, and the own list is empty.
reset role;
update public.approvers set conflict_guard = false where profile_id = '00000000-0000-0000-0000-0000000531a1';
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000531a1');
select pg_temp.check(not exists (select 1 from public.approver_own_pending_documents()),
  'guard off: nothing in the own list');
select pg_temp.check(exists (select 1 from public.approver_pending_documents()
                              where doc_pk = '00000000-0000-0000-0000-0000005312f1'),
  'guard off: own document in the inbox');

-- 4. Allowed their own (guard back on): own document in the inbox, own list empty,
--    and a referral is still guarded.
reset role;
update public.approvers set conflict_guard = true, allow_own = true
 where profile_id = '00000000-0000-0000-0000-0000000531a1';
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000531a1');
select pg_temp.check(exists (select 1 from public.approver_pending_documents()
                              where doc_pk = '00000000-0000-0000-0000-0000005312f1'),
  'allowed own: own document in the inbox');
select pg_temp.check(not exists (select 1 from public.approver_own_pending_documents()),
  'allowed own: nothing in the own list');
select pg_temp.check(public.approver_covers('00000000-0000-0000-0000-0000000531a1'),
  'allowed own: covers their own documents');

rollback;
