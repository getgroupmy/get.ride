-- ============================================================================
-- Regression test for migration 0492: a document approved by hand can be
-- corrected by its partner after the upload; one approved by itself can't.
--
--   * Auto-approve off: the owner's corrections are kept apart from what was
--     read, the document's fields take them, its status does not change;
--   * Auto-approve on: refused (the partner reports it instead);
--   * someone else, an approved document, a bad date: refused;
--   * an approver who doesn't cover the member sees nothing.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/document_partner_entry_0492.sql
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
grant execute on function pg_temp.raises(text, text), pg_temp.check(boolean, text), pg_temp.as_user(uuid) to authenticated;

-- A partner, someone else, two Required Documents (made-up values).
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000492a1', '60100004921'),
  ('00000000-0000-0000-0000-0000000492a2', '60100004922')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000492a1', 'TEST PARTNER'),
  ('00000000-0000-0000-0000-0000000492a2', 'Someone Else')
on conflict (id) do update set name = excluded.name;
insert into public.partners (id, name, phone, auth_user_id) values
  ('00000000-0000-0000-0000-0000000492b1', 'TEST PARTNER', '60100004921', '00000000-0000-0000-0000-0000000492a1');
insert into public.required_document (id, values) values
  ('00000000-0000-0000-0000-0000000492d1', '{"name": "Test Manual", "hasPhoto": false, "autoApprove": false}'),
  ('00000000-0000-0000-0000-0000000492d2', '{"name": "Test Auto", "hasPhoto": false, "autoApprove": true}');
insert into public.provider_documents (id, partner_id, auth_user_id, doc_id, doc_name, file_url, status,
                                       document_number, expiry_date, auto_check) values
  ('00000000-0000-0000-0000-0000000492e1', '00000000-0000-0000-0000-0000000492b1', '00000000-0000-0000-0000-0000000492a1',
   '00000000-0000-0000-0000-0000000492d1', 'Test Manual', 'https://x/provider-documents/p/m.jpg', 'Pending Review',
   'READ-1', '2030-01-01', '{"ok": true, "read": {"number": "READ-1", "expiry": "2030-01-01"}}'),
  ('00000000-0000-0000-0000-0000000492e2', '00000000-0000-0000-0000-0000000492b1', '00000000-0000-0000-0000-0000000492a1',
   '00000000-0000-0000-0000-0000000492d2', 'Test Auto', 'https://x/provider-documents/p/a.jpg', 'Pending Review',
   'READ-2', '2030-01-01', '{"ok": true, "read": {"number": "READ-2"}}');

set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000492a2');
select pg_temp.check(pg_temp.raises($q$select public.document_partner_details('provider_documents',
  '00000000-0000-0000-0000-0000000492e1', '{"number": "X"}')$q$, 'DOC_EDIT_NOT_OPEN'), 'someone else can''t correct it');
select pg_temp.check(public.approver_document_entered('partner', '00000000-0000-0000-0000-0000000492e1') is null,
                     'nor see it as an approver who doesn''t cover the member');

select pg_temp.as_user('00000000-0000-0000-0000-0000000492a1');
select pg_temp.check(pg_temp.raises($q$select public.document_partner_details('provider_documents',
  '00000000-0000-0000-0000-0000000492e2', '{"number": "X"}')$q$, 'DOC_EDIT_AUTO'), 'auto-approve on: read only');
select pg_temp.check(pg_temp.raises($q$select public.document_partner_details('provider_documents',
  '00000000-0000-0000-0000-0000000492e1', '{"expiry": "2030-02-31"}')$q$, 'DOC_EDIT_DATE'), 'a date that doesn''t exist');
select pg_temp.check(pg_temp.raises($q$select public.document_partner_details('provider_documents',
  '00000000-0000-0000-0000-0000000492e1', '{"made_up": "X"}')$q$, 'DOC_EDIT_BAD'), 'nothing to keep');
select pg_temp.check(public.document_partner_details('provider_documents', '00000000-0000-0000-0000-0000000492e1',
  '{"number": " TYPED-1 ", "expiry": "2030-06-30", "name": "TEST PARTNER"}') -> 'fields' ->> 'number' = 'TYPED-1',
                     'the owner corrects it');
reset role;
select pg_temp.as_user(null);

select pg_temp.check((select status = 'Pending Review' and document_number = 'TYPED-1' and expiry_date = '2030-06-30'
                             and partner_entered -> 'fields' ->> 'name' = 'TEST PARTNER'
                             and auto_check -> 'read' ->> 'number' = 'READ-1'
                        from public.provider_documents where id = '00000000-0000-0000-0000-0000000492e1'),
                     'typed values kept apart from the read ones, the fields updated, still waiting for review');

update public.provider_documents set status = 'Approved' where id = '00000000-0000-0000-0000-0000000492e1';
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000492a1');
select pg_temp.check(pg_temp.raises($q$select public.document_partner_details('provider_documents',
  '00000000-0000-0000-0000-0000000492e1', '{"number": "X"}')$q$, 'DOC_EDIT_NOT_OPEN'), 'not after it is approved');
reset role;

select pg_temp.check(has_function_privilege('authenticated', 'public.document_partner_details(text, uuid, jsonb)', 'execute')
                 and not has_function_privilege('anon', 'public.document_partner_details(text, uuid, jsonb)', 'execute'),
                     'signed-in partners only');

rollback;
select 'document_partner_entry_0492: all passed';
