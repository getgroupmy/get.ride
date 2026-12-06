-- ============================================================================
-- Regression test for migration 0487: a partner's document read like the ID.
--
--   * the server's reading fills the number, the start date and the insurer
--     where they are empty, and never overwrites what is there;
--   * "Report an issue": only the owner, only an open document; the lines
--     carry what was read and what it should be; a ticket opens; the document
--     stays as it is; one report per uploaded file; an empty report is refused.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/document_read_report_0487.sql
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
create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims',
    case when p is null then '' else json_build_object('sub', p, 'role', 'authenticated')::text end, true);
  perform set_config('request.jwt.claim.sub', coalesce(p::text, ''), true);
end $$;
create or replace function pg_temp.raises(p_sql text, p_code text) returns boolean language plpgsql as $$
begin
  execute p_sql;
  return false;
exception when others then
  return sqlerrm like '%' || p_code || '%';
end $$;

-- A partner, their vehicle, someone else (made-up people).
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000487a1', '60100004871'),
  ('00000000-0000-0000-0000-0000000487a2', '60100004872')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000487a1', 'TEST PARTNER'),
  ('00000000-0000-0000-0000-0000000487a2', 'Someone Else')
on conflict (id) do update set name = excluded.name;
insert into public.partners (id, name, phone, auth_user_id) values
  ('00000000-0000-0000-0000-0000000487b1', 'TEST PARTNER', '60100004871', '00000000-0000-0000-0000-0000000487a1');
insert into public.vehicle (id, plate, auth_user_id) values
  ('00000000-0000-0000-0000-0000000487c1', 'TST 4870', '00000000-0000-0000-0000-0000000487a1');
insert into public.app_settings (key, value) values ('document_auto_approve', '{"on": false}')
on conflict (key) do update set value = excluded.value;

-- 1. The reading fills the empty details -----------------------------------------------------------------
insert into public.vehicle_documents (id, vehicle_id, partner_id, doc_id, doc_name, file_url, status, document_number) values
  ('00000000-0000-0000-0000-0000000487d1', '00000000-0000-0000-0000-0000000487c1', '00000000-0000-0000-0000-0000000487b1',
   'insurance', 'Vehicle Insurance', 'https://x/vehicle-documents/v/ins/front-1.jpg', 'Pending Review', null);
select public.document_auto_check_apply('vehicle_documents', '00000000-0000-0000-0000-0000000487d1',
  'https://x/vehicle-documents/v/ins/front-1.jpg',
  '{"ok": true, "reasons": [], "read": {"plate": "TST 4870", "number": "POL-0001", "start": "2026-09-03",
    "expiry": "2027-09-02", "insurer": "Test Insurance Berhad"}}');
select pg_temp.check((select document_number = 'POL-0001' and start_date = '2026-09-03' and expiry_date = '2027-09-02'
                             and insurance_provider_name = 'Test Insurance Berhad'
                        from public.vehicle_documents where id = '00000000-0000-0000-0000-0000000487d1'),
                     'every detail read is filled in');
select public.document_auto_check_apply('vehicle_documents', '00000000-0000-0000-0000-0000000487d1',
  'https://x/vehicle-documents/v/ins/front-1.jpg',
  '{"ok": true, "read": {"number": "OTHER", "start": "2020-01-01", "insurer": "Other"}}');
select pg_temp.check((select document_number = 'POL-0001' and start_date = '2026-09-03'
                             and insurance_provider_name = 'Test Insurance Berhad'
                        from public.vehicle_documents where id = '00000000-0000-0000-0000-0000000487d1'),
                     'what is there is not overwritten');

-- 2. Report an issue ---------------------------------------------------------------------------------
grant execute on function pg_temp.raises(text, text), pg_temp.check(boolean, text), pg_temp.as_user(uuid) to authenticated;
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000487a2');
select pg_temp.check(pg_temp.raises($q$select public.document_read_report('vehicle_documents',
                       '00000000-0000-0000-0000-0000000487d1', '[{"field": "expiry"}]', null)$q$, 'DOC_REPORT_NOT_OPEN'),
                     'someone else can''t report the document');
select pg_temp.as_user('00000000-0000-0000-0000-0000000487a1');
select pg_temp.check(pg_temp.raises($q$select public.document_read_report('vehicle_documents',
                       '00000000-0000-0000-0000-0000000487d1', '[{"field": "made_up"}]', '  ')$q$, 'DOC_REPORT_EMPTY'),
                     'a report with nothing in it is refused');
select pg_temp.check(pg_temp.raises($q$select public.document_read_report('other_table',
                       '00000000-0000-0000-0000-0000000487d1', '[]', 'x')$q$, 'DOC_REPORT_BAD'),
                     'only document tables');
select pg_temp.check((public.document_read_report('vehicle_documents', '00000000-0000-0000-0000-0000000487d1',
                        '[{"field": "expiry", "correct": "2027-09-01"}, {"field": "expiry"}, {"field": "insurer", "correct": "Test Takaful"}]',
                        'The dates are one day off.') ? 'ticket_id'),
                     'the owner reports it and gets a ticket');
select pg_temp.check(pg_temp.raises($q$select public.document_read_report('vehicle_documents',
                       '00000000-0000-0000-0000-0000000487d1', '[]', 'again')$q$, 'DOC_REPORT_ALREADY'),
                     'one report per uploaded file');
reset role;
select pg_temp.as_user(null);

select pg_temp.check((select jsonb_array_length(r.fields) = 2
                             and r.fields -> 0 ->> 'read' = '2027-09-02' and r.fields -> 0 ->> 'correct' = '2027-09-01'
                             and r.fields -> 1 ->> 'read' = 'Test Insurance Berhad'
                             and r.ticket_id is not null and r.user_id = '00000000-0000-0000-0000-0000000487a1'
                        from public.document_read_reports r where r.doc_id = '00000000-0000-0000-0000-0000000487d1'),
                     'each line once, with what was read and what it should be');
select pg_temp.check((select t.profile_id = '00000000-0000-0000-0000-0000000487a1' and t.status = 'open'
                             and t.subject = 'Document details report: Vehicle Insurance'
                             and exists (select 1 from public.support_messages m where m.ticket_id = t.id
                                          and m.body like '%Expiry date: read "2027-09-02", should be "2027-09-01"%')
                        from public.support_tickets t
                        join public.document_read_reports r on r.id = t.document_read_report_id
                       where r.doc_id = '00000000-0000-0000-0000-0000000487d1'),
                     'the ticket tells the team what was read and what it should be');
select pg_temp.check((select status = 'Pending Review' and expiry_date = '2027-09-02'
                        from public.vehicle_documents where id = '00000000-0000-0000-0000-0000000487d1'),
                     'the document stays as it is');

-- A new upload can be reported again.
update public.vehicle_documents set file_url = 'https://x/vehicle-documents/v/ins/front-2.jpg'
 where id = '00000000-0000-0000-0000-0000000487d1';
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000487a1');
select pg_temp.check((public.document_read_report('vehicle_documents', '00000000-0000-0000-0000-0000000487d1', '[]',
                        'The new photo was read wrong.') ? 'ticket_id'),
                     'a new upload can be reported');
reset role;

-- 3. Grants --------------------------------------------------------------------------------------------
select pg_temp.check(has_function_privilege('authenticated', 'public.document_read_report(text, uuid, jsonb, text)', 'execute')
                 and not has_function_privilege('anon', 'public.document_read_report(text, uuid, jsonb, text)', 'execute')
                 and not has_function_privilege('authenticated', 'public.document_auto_check_apply(text, uuid, text, jsonb)', 'execute'),
                     'partners report; only the server applies a reading');

rollback;
select 'document_read_report_0487: all passed';
