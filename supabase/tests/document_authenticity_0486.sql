-- ============================================================================
-- Regression test for migration 0486: document authenticity screening.
--
--   * every upload is tracked and screened, shadow mode or not;
--   * shadow mode blocks nothing; with enforcement on, a file that is not
--     clear can't be approved: staff get an error, an automatic path is held
--     and goes ahead once the file is clear (not when the file changed);
--   * a stale or concurrent answer (wrong attempt) is not kept; an outage is
--     retried and never clear; eight failures leave it for a person;
--   * the third flagged upload of a document goes to a person;
--   * the override needs the grant, a reason, and is audited;
--   * the uploader sees a state, not the evidence, and only their own;
--   * originals are registered only for the caller's own two objects;
--   * the app can't call the function's side.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/document_authenticity_0486.sql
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
-- Acting as a signed-in person ('' = the database itself).
create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims',
    case when p is null then '' else json_build_object('sub', p, 'role', 'authenticated')::text end, true);
  perform set_config('request.jwt.claim.sub', coalesce(p::text, ''), true);
end $$;
create or replace function pg_temp.raises(p_sql text) returns boolean language plpgsql as $$
begin
  execute p_sql;
  return false;
exception when others then
  return true;
end $$;
grant execute on function pg_temp.check(boolean, text), pg_temp.as_user(uuid), pg_temp.raises(text)
  to authenticated, service_role;

-- A partner (owner), an approver, a second approver with the override grant, someone else.
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000486a1', '60100004861'),
  ('00000000-0000-0000-0000-0000000486a2', '60100004862'),
  ('00000000-0000-0000-0000-0000000486a3', '60100004863'),
  ('00000000-0000-0000-0000-0000000486a4', '60100004864')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000486a1', 'AINA BINTI RAHMAN'),
  ('00000000-0000-0000-0000-0000000486a2', 'Approver One'),
  ('00000000-0000-0000-0000-0000000486a3', 'Approver Two'),
  ('00000000-0000-0000-0000-0000000486a4', 'Someone Else')
on conflict (id) do update set name = excluded.name;
insert into public.approvers (profile_id, active, can_approve, scope, conflict_guard) values
  ('00000000-0000-0000-0000-0000000486a2', true, true, 'all', true),
  ('00000000-0000-0000-0000-0000000486a3', true, true, 'all', true)
on conflict (profile_id) do update set active = true, scope = 'all';
insert into public.partners (id, name, phone, auth_user_id) values
  ('00000000-0000-0000-0000-0000000486b1', 'AINA BINTI RAHMAN', '60100004861', '00000000-0000-0000-0000-0000000486a1');
insert into public.vehicle (id, plate, auth_user_id) values
  ('00000000-0000-0000-0000-0000000486c1', 'WXY 1234', '00000000-0000-0000-0000-0000000486a1');
insert into public.app_settings (key, value) values ('document_auto_approve', '{"on": false}')
on conflict (key) do update set value = excluded.value;
delete from public.app_settings where key = 'document_authenticity';

create or replace function pg_temp.url(p text) returns text language sql as $$
  select 'https://x.supabase.co/storage/v1/object/public/' || p
$$;
grant execute on function pg_temp.url(text) to authenticated, service_role;

-- 1. Every upload is tracked, the selfie and other buckets are not -----------------------------------------
insert into public.vehicle_documents (id, vehicle_id, partner_id, doc_id, doc_name, file_url, status) values
  ('00000000-0000-0000-0000-0000000486d1', '00000000-0000-0000-0000-0000000486c1', '00000000-0000-0000-0000-0000000486b1',
   'road-tax', 'Road Tax', pg_temp.url('vehicle-documents/v1/road-tax/front-1.jpg'), 'Pending Review');
select pg_temp.check((select count(*) = 1 from public.document_authenticity_checks
                       where file_url = pg_temp.url('vehicle-documents/v1/road-tax/front-1.jpg')
                         and subject = 'vehicle_documents' and part = 'file_url' and status = 'checking'
                         and owner_id = '00000000-0000-0000-0000-0000000486a1' and doc_name = 'Road Tax'),
                     'a new document is tracked with its subject and owner');
insert into public.identity_checks (id, user_id, kind, file_url, status) values
  ('00000000-0000-0000-0000-0000000486e1', '00000000-0000-0000-0000-0000000486a1', 'selfie',
   pg_temp.url('ID_Image/u/selfie-1.jpg'), 'Pending Review');
select pg_temp.check(not exists (select 1 from public.document_authenticity_checks
                                  where file_url = pg_temp.url('ID_Image/u/selfie-1.jpg')),
                     'a selfie is not a document');
update public.vehicle set avatar_url = pg_temp.url('avatars/x.jpg') where id = '00000000-0000-0000-0000-0000000486c1';
select pg_temp.check(not exists (select 1 from public.document_authenticity_checks where file_url like '%avatars%'),
                     'other buckets are not screened');

-- 2. Shadow mode blocks nothing ---------------------------------------------------------------------------
update public.vehicle_documents set status = 'Approved' where id = '00000000-0000-0000-0000-0000000486d1';
select pg_temp.check((select status = 'Approved' from public.vehicle_documents where id = '00000000-0000-0000-0000-0000000486d1'),
                     'shadow mode: approval goes through');
select pg_temp.check((select release_original_at is not null from public.document_authenticity_checks
                       where file_url = pg_temp.url('vehicle-documents/v1/road-tax/front-1.jpg')),
                     'a decided document lets its original go');
select pg_temp.check(not exists (select 1 from (select public.document_authenticity_mine()) m),
                     'shadow mode: nothing shown to the uploader');

-- 3. Enforcing: a document waiting for its screening can't be approved ---------------------------------------
insert into public.app_settings (key, value) values ('document_authenticity', '{"enforce": true}')
on conflict (key) do update set value = excluded.value;
insert into public.provider_documents (id, partner_id, auth_user_id, doc_id, doc_name, file_url, status) values
  ('00000000-0000-0000-0000-0000000486f1', '00000000-0000-0000-0000-0000000486b1', '00000000-0000-0000-0000-0000000486a1',
   'licence', 'Driving License', pg_temp.url('provider-documents/p1/licence/front-1.jpg'), 'Pending Review');

-- Staff by hand: refused with a clear message.
select pg_temp.as_user('00000000-0000-0000-0000-0000000486a2');
select pg_temp.check(pg_temp.raises($q$update public.provider_documents set status = 'Approved'
                                        where id = '00000000-0000-0000-0000-0000000486f1'$q$),
                     'staff can''t approve a document still being checked');
-- An automatic path (the database itself): held, not approved.
select pg_temp.as_user(null);
update public.provider_documents set status = 'Approved', reviewer_notes = 'eKYC ok'
 where id = '00000000-0000-0000-0000-0000000486f1';
select pg_temp.check((select status = 'Pending Review' from public.provider_documents where id = '00000000-0000-0000-0000-0000000486f1'),
                     'an automatic approval is held');
select pg_temp.check((select count(*) = 1 from public.document_authenticity_holds
                       where subject = 'provider_documents' and subject_id = '00000000-0000-0000-0000-0000000486f1'
                         and resolved_at is null and target = 'Approved'),
                     'the hold is recorded');
-- A document inserted already approved (an approver upload) starts waiting.
insert into public.provider_documents (id, partner_id, auth_user_id, doc_id, doc_name, file_url, status) values
  ('00000000-0000-0000-0000-0000000486f2', '00000000-0000-0000-0000-0000000486b1', '00000000-0000-0000-0000-0000000486a1',
   'psv', 'PSV Licence', pg_temp.url('provider-documents/p1/psv/front-1.jpg'), 'Approved');
select pg_temp.check((select status = 'Pending Review' from public.provider_documents where id = '00000000-0000-0000-0000-0000000486f2'),
                     'an approved insert waits for its screening');

-- 4. The function's side ------------------------------------------------------------------------------
update public.document_authenticity_checks set next_attempt_at = now() - interval '1 second', claimed_until = null
 where file_url like '%/p1/licence/%';
create temp table claimed on commit drop as select public.document_authenticity_claim(20) as c;
select pg_temp.check((select count(*) >= 1 from claimed where c ->> 'path' = 'p1/licence/front-1.jpg'),
                     'a due check is claimed');
select pg_temp.check((select count(*) = 0 from (select public.document_authenticity_claim(20)) x
                       where x.document_authenticity_claim ->> 'path' = 'p1/licence/front-1.jpg'),
                     'a claimed check is not claimed twice');
-- A stale answer (an older attempt) is not kept.
select pg_temp.check((public.document_authenticity_record(
  (select (c ->> 'id')::uuid from claimed where c ->> 'path' = 'p1/licence/front-1.jpg'), 0,
  '{"status": "clear", "action": "continue"}') ->> 'stale')::boolean, 'a stale answer is ignored');
-- An outage: retried, never clear.
select pg_temp.check(public.document_authenticity_record(
  (select (c ->> 'id')::uuid from claimed where c ->> 'path' = 'p1/licence/front-1.jpg'),
  (select (c ->> 'attempt')::int from claimed where c ->> 'path' = 'p1/licence/front-1.jpg'),
  '{"retry": true, "error": "GET.ocr answered 503"}') ->> 'status' = 'retry_pending', 'an outage is retried');
select pg_temp.check((select status = 'Pending Review' from public.provider_documents where id = '00000000-0000-0000-0000-0000000486f1'),
                     'an outage never approves');
-- A malformed result (clear with resubmit) is a retry too.
update public.document_authenticity_checks set next_attempt_at = now() - interval '1 second', claimed_until = null
 where file_url like '%/p1/licence/%';
create temp table claimed2 on commit drop as select public.document_authenticity_claim(20) as c;
select pg_temp.check(public.document_authenticity_record(
  (select (c ->> 'id')::uuid from claimed2 where c ->> 'path' = 'p1/licence/front-1.jpg'),
  (select (c ->> 'attempt')::int from claimed2 where c ->> 'path' = 'p1/licence/front-1.jpg'),
  '{"status": "clear", "action": "resubmit"}') ->> 'status' = 'retry_pending', 'a contradictory answer is retried');

-- Clear: the held approval goes ahead by itself.
update public.document_authenticity_checks set next_attempt_at = now() - interval '1 second', claimed_until = null
 where file_url like '%/p1/licence/%';
create temp table claimed3 on commit drop as select public.document_authenticity_claim(20) as c;
select pg_temp.check(public.document_authenticity_record(
  (select (c ->> 'id')::uuid from claimed3 where c ->> 'path' = 'p1/licence/front-1.jpg'),
  (select (c ->> 'attempt')::int from claimed3 where c ->> 'path' = 'p1/licence/front-1.jpg'),
  jsonb_build_object('status', 'clear', 'action', 'continue', 'schema_version', '1', 'check_id', 'chk_1',
                     'input_sha256', repeat('a', 64), 'source', 'original', 'reasons', '[]'::jsonb,
                     'checks', '[]'::jsonb, 'model_versions', '{"forensics": "1"}'::jsonb, 'policy_version', 'p1')
) ->> 'status' = 'clear', 'a clear answer is kept');
select pg_temp.check((select status = 'Approved' and reviewer_notes = 'eKYC ok' from public.provider_documents
                       where id = '00000000-0000-0000-0000-0000000486f1'),
                     'the held approval went ahead once clear');
select pg_temp.check((select outcome = 'applied' from public.document_authenticity_holds
                       where subject_id = '00000000-0000-0000-0000-0000000486f1'),
                     'the hold is closed');

-- Eight failures leave it for a person, never clear.
update public.document_authenticity_checks set attempts = 7, next_attempt_at = now() - interval '1 second', claimed_until = null, status = 'retry_pending'
 where file_url like '%/p1/psv/%';
create temp table claimed4 on commit drop as select public.document_authenticity_claim(20) as c;
select pg_temp.check(public.document_authenticity_record(
  (select (c ->> 'id')::uuid from claimed4 where c ->> 'path' = 'p1/psv/front-1.jpg'), 8,
  '{"retry": true, "error": "timeout"}') ->> 'status' = 'inconclusive', 'eight failures: a person looks');
select pg_temp.check((select status = 'Pending Review' from public.provider_documents where id = '00000000-0000-0000-0000-0000000486f2'),
                     'an inconclusive file is not approved');

-- 5. Flagged: resubmit, twice; the third flag goes to a person -----------------------------------------------
create or replace function pg_temp.flag(p_path text) returns jsonb language plpgsql as $$
declare
  c jsonb;
begin
  update public.document_authenticity_checks set next_attempt_at = now() - interval '1 second', claimed_until = null
   where path = p_path;
  select x into c from public.document_authenticity_claim(20) x where x ->> 'path' = p_path;
  return public.document_authenticity_record((c ->> 'id')::uuid, (c ->> 'attempt')::int,
    jsonb_build_object('status', 'suspicious', 'action', 'resubmit', 'schema_version', '1',
                       'input_sha256', repeat('b', 64), 'source', 'original',
                       'reasons', '[{"code": "splice", "severity": "high", "page": 1}]'::jsonb));
end $$;
insert into public.vehicle_documents (id, vehicle_id, partner_id, doc_id, doc_name, file_url, status) values
  ('00000000-0000-0000-0000-0000000486d2', '00000000-0000-0000-0000-0000000486c1', '00000000-0000-0000-0000-0000000486b1',
   'insurance', 'Vehicle Insurance', pg_temp.url('vehicle-documents/v1/ins/front-1.jpg'), 'Pending Review');
select pg_temp.flag('v1/ins/front-1.jpg');

select pg_temp.as_user('00000000-0000-0000-0000-0000000486a1');
select pg_temp.check((select state = 'resubmit' and reason = 'edited' and flags = 1
                        from public.document_authenticity_mine() where file_url like '%/v1/ins/front-1.jpg'),
                     'the uploader sees Resubmission required');
select pg_temp.as_user('00000000-0000-0000-0000-0000000486a4');
select pg_temp.check(not exists (select 1 from public.document_authenticity_mine() where file_url like '%/v1/ins/%'),
                     'nobody else sees it');
select pg_temp.check(pg_temp.raises($q$select public.admin_document_authenticity_list('all', null, 10)$q$),
                     'someone else can''t read the evidence');
select pg_temp.as_user(null);
select pg_temp.check((select notified_at is not null from public.document_authenticity_checks where path = 'v1/ins/front-1.jpg'),
                     'the uploader is told once');

update public.vehicle_documents set file_url = pg_temp.url('vehicle-documents/v1/ins/front-2.jpg')
 where id = '00000000-0000-0000-0000-0000000486d2';
select pg_temp.check((select release_original_at is not null from public.document_authenticity_checks
                       where path = 'v1/ins/front-1.jpg'), 'a replaced file lets its original go');
select pg_temp.flag('v1/ins/front-2.jpg');
update public.vehicle_documents set file_url = pg_temp.url('vehicle-documents/v1/ins/front-3.jpg')
 where id = '00000000-0000-0000-0000-0000000486d2';
select pg_temp.flag('v1/ins/front-3.jpg');
select pg_temp.as_user('00000000-0000-0000-0000-0000000486a1');
select pg_temp.check((select state = 'in_review' and flags = 3
                        from public.document_authenticity_mine() where file_url like '%/v1/ins/front-3.jpg'),
                     'the third flag goes to a person');
select pg_temp.check((select bool_and(state = 'resubmit')
                        from public.document_authenticity_mine() where file_url like '%/v1/ins/front-1.jpg'),
                     'earlier flags stay as they were');

-- 6. Override: the grant, a reason, the audit ----------------------------------------------------------------
select pg_temp.as_user('00000000-0000-0000-0000-0000000486a2');
select pg_temp.check((select count(*) >= 1 from public.admin_document_authenticity_list('attention', null, 50) e
                       where e ->> 'file_url' like '%/v1/ins/front-3.jpg'),
                     'an approver who covers the owner sees the evidence');
select pg_temp.check(pg_temp.raises(format('select public.document_authenticity_override(%L, %L)',
  (select id from public.document_authenticity_checks where path = 'v1/ins/front-3.jpg'),
  'Checked the original at the counter.')), 'no override without the grant');
select pg_temp.check(pg_temp.raises($q$update public.vehicle_documents set status = 'Approved'
                                        where id = '00000000-0000-0000-0000-0000000486d2'$q$),
                     'staff can''t approve a flagged document');
update public.approvers set can_override_authenticity = true where profile_id = '00000000-0000-0000-0000-0000000486a3';
select pg_temp.as_user('00000000-0000-0000-0000-0000000486a3');
select pg_temp.check(pg_temp.raises(format('select public.document_authenticity_override(%L, %L)',
  (select id from public.document_authenticity_checks where path = 'v1/ins/front-3.jpg'), 'ok')),
  'an override needs a reason');
select public.document_authenticity_override(
  (select id from public.document_authenticity_checks where path = 'v1/ins/front-3.jpg'),
  'Saw the original policy at the office; it matches.');
select pg_temp.check(exists (select 1 from public.admin_audit_log
                              where action = 'document_authenticity.override'
                                and actor_id = '00000000-0000-0000-0000-0000000486a3'),
                     'the override is audited');
update public.vehicle_documents set status = 'Approved' where id = '00000000-0000-0000-0000-0000000486d2';
select pg_temp.check((select status = 'Approved' from public.vehicle_documents where id = '00000000-0000-0000-0000-0000000486d2'),
                     'after the override, staff may approve');
select pg_temp.as_user(null);

-- 7. Partner review: an item that stands for a flagged file is refused ----------------------------------------
update public.vehicle set grant_front_url = pg_temp.url('vehicle-documents/v1/grant/front-1.jpg')
 where id = '00000000-0000-0000-0000-0000000486c1';
select pg_temp.flag('v1/grant/front-1.jpg');
select pg_temp.check(cardinality(public.document_authenticity_blocking(public.document_authenticity_review_item_files(
  '00000000-0000-0000-0000-0000000486b1', 'vehicle.grant'))) = 1, 'the review item stands for the flagged grant');
select pg_temp.check(pg_temp.raises($q$insert into public.partner_review_items (partner_id, item_key, item_group, label, state)
  values ('00000000-0000-0000-0000-0000000486b1', 'vehicle.grant', 'vehicle', 'Grant', 'approved')$q$),
  'a review item for a flagged grant can''t be approved');
select pg_temp.check(pg_temp.raises($q$update public.vehicle set status = 'approved'
                                        where id = '00000000-0000-0000-0000-0000000486c1'$q$)
                     or (select status::text <> 'approved' from public.vehicle where id = '00000000-0000-0000-0000-0000000486c1'),
                     'a vehicle with a flagged grant is not approved');

-- 8. Registering an original: only the caller's own two objects ----------------------------------------------
insert into storage.buckets (id, name, public) values ('vehicle-documents', 'vehicle-documents', false)
on conflict (id) do nothing;
insert into storage.objects (bucket_id, name, owner, owner_id) values
  ('vehicle-documents', 'v1/ins/front-9.jpg', '00000000-0000-0000-0000-0000000486a1', '00000000-0000-0000-0000-0000000486a1'),
  ('document-originals', '00000000-0000-0000-0000-0000000486a1/orig-9.jpg', '00000000-0000-0000-0000-0000000486a1', '00000000-0000-0000-0000-0000000486a1'),
  ('document-originals', '00000000-0000-0000-0000-0000000486a4/orig-x.jpg', '00000000-0000-0000-0000-0000000486a4', '00000000-0000-0000-0000-0000000486a4');
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000486a4');
select pg_temp.check(pg_temp.raises(format('select public.document_original_register(%L, %L)',
  pg_temp.url('vehicle-documents/v1/ins/front-9.jpg'), '00000000-0000-0000-0000-0000000486a4/orig-x.jpg')),
  'someone else can''t register an original for another person''s file');
select pg_temp.as_user('00000000-0000-0000-0000-0000000486a1');
select pg_temp.check(pg_temp.raises(format('select public.document_original_register(%L, %L)',
  pg_temp.url('vehicle-documents/v1/ins/front-9.jpg'), '00000000-0000-0000-0000-0000000486a4/orig-x.jpg')),
  'nor point at someone else''s original');
select pg_temp.check(public.document_original_register(pg_temp.url('vehicle-documents/v1/ins/front-9.jpg'),
                                                       '00000000-0000-0000-0000-0000000486a1/orig-9.jpg'),
                     'the owner registers the original');
-- The app can't run the function's side.
select pg_temp.check(pg_temp.raises($q$select public.document_authenticity_claim(5)$q$), 'the app can''t claim');
select pg_temp.check(pg_temp.raises(format('select public.document_authenticity_record(%L, 1, %L)',
  gen_random_uuid(), '{"status": "clear", "action": "continue"}')), 'the app can''t record a result');
select pg_temp.check(pg_temp.raises($q$select * from public.document_authenticity_checks$q$)
                     or not exists (select 1 from public.document_authenticity_checks),
                     'the app can''t read the checks table');
reset role;
select pg_temp.as_user(null);
select pg_temp.check((select original_path = '00000000-0000-0000-0000-0000000486a1/orig-9.jpg' and owner_id = '00000000-0000-0000-0000-0000000486a1'
                        from public.document_authenticity_checks where path = 'v1/ins/front-9.jpg'),
                     'the original is registered');

-- 9. Grants --------------------------------------------------------------------------------------------
select pg_temp.check(not has_function_privilege('authenticated', 'public.document_authenticity_claim(integer)', 'execute')
                 and not has_function_privilege('authenticated', 'public.document_authenticity_record(uuid, integer, jsonb)', 'execute')
                 and not has_function_privilege('anon', 'public.document_original_register(text, text)', 'execute')
                 and not has_function_privilege('authenticated', 'public.document_authenticity_resume(text[])', 'execute')
                 and has_function_privilege('service_role', 'public.document_authenticity_claim(integer)', 'execute'),
                     'only the server runs the screening');

rollback;
select 'document_authenticity_0486: all passed';
