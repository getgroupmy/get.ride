-- 0499: the approver's Captured details and Re-read. Rolled back. Made-up values only.
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;
create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims', json_build_object('sub', p, 'role', 'authenticated')::text, true);
  perform set_config('request.jwt.claim.sub', p::text, true);
end $$;
create or replace function pg_temp.raises(p_sql text, p_code text) returns boolean language plpgsql as $$
begin
  execute p_sql;
  return false;
exception when others then
  return sqlerrm like '%' || p_code || '%';
end $$;
grant execute on function pg_temp.raises(text, text), pg_temp.check(boolean, text), pg_temp.as_user(uuid) to authenticated;

-- No calls out from the test: what would be sent is kept here.
create table pg_temp.sent (body jsonb);
grant insert, select, delete on pg_temp.sent to authenticated;
create or replace function public.document_auto_check_kick(p_body jsonb) returns boolean language plpgsql
security definer set search_path = '' as $$
begin
  insert into pg_temp.sent values (p_body);
  return true;
end $$;

-- a0 an approver for everyone (may upload, not approve); a1 the partner; a2 someone who is no approver.
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000499a0', '60100004990'),
  ('00000000-0000-0000-0000-0000000499a1', '60100004991'),
  ('00000000-0000-0000-0000-0000000499a2', '60100004992')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000499a0', 'TEST APPROVER'),
  ('00000000-0000-0000-0000-0000000499a1', 'TEST PARTNER'),
  ('00000000-0000-0000-0000-0000000499a2', 'TEST OTHER')
on conflict (id) do update set name = excluded.name;
insert into public.approvers (profile_id, scope, conflict_guard, can_approve, can_upload)
values ('00000000-0000-0000-0000-0000000499a0', 'all', true, false, true)
on conflict (profile_id) do update set active = true, ends_at = null, scope = 'all', can_approve = false, can_upload = true;
insert into public.partners (id, name, phone, auth_user_id, ic) values
  ('00000000-0000-0000-0000-0000000499b1', 'TEST PARTNER', '60100004991', '00000000-0000-0000-0000-0000000499a1',
   '900101-01-0499');
insert into public.provider_documents (id, partner_id, auth_user_id, doc_id, doc_name, file_url, status, auto_check)
values
  ('00000000-0000-0000-0000-0000000499e1', '00000000-0000-0000-0000-0000000499b1', '00000000-0000-0000-0000-0000000499a1',
   'test-0499', 'Test Licence', 'https://x/provider-documents/p/l.jpg', 'Pending Review', null),
  ('00000000-0000-0000-0000-0000000499e2', '00000000-0000-0000-0000-0000000499b1', '00000000-0000-0000-0000-0000000499a1',
   'test-0499', 'Test Empty', '', 'Pending Review', null);
update public.provider_documents
   set auto_check = '{"engine": "get.ocr", "checked_at": "2026-12-06T08:00:00Z", "read": {"fields": {"classes": "B2 D"}}}'
 where id = '00000000-0000-0000-0000-0000000499e1';
-- Saving them asked for their first reading: not what is tested here.
delete from pg_temp.sent;

set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000499a2');
select pg_temp.check(public.approver_document_reading('partner', '00000000-0000-0000-0000-0000000499e1') is null,
                     'no approver: nothing shown');
select pg_temp.check(pg_temp.raises($q$select public.approver_document_reread('partner',
                       '00000000-0000-0000-0000-0000000499e1')$q$, 'not_authorized'), 'nor read again');

select pg_temp.as_user('00000000-0000-0000-0000-0000000499a0');
select pg_temp.check(public.approver_document_detail('partner', '00000000-0000-0000-0000-0000000499e1') is not null,
                     'the document detail works again (its face check lookup)');
select pg_temp.check((select r -> 'auto_check' -> 'read' -> 'fields' ->> 'classes' = 'B2 D'
                         and r -> 'on_file' ->> 'name' = 'TEST PARTNER' and r -> 'on_file' ->> 'ic' = '900101-01-0499'
                         and (r ->> 'has_file')::boolean
                        from (select public.approver_document_reading('partner', '00000000-0000-0000-0000-0000000499e1') r) x),
                     'the approver sees what was captured and what is on file');
select pg_temp.check(public.approver_document_reading('vehicle', '00000000-0000-0000-0000-0000000499e1') is null,
                     'a partner''s paper is not a vehicle''s');
select pg_temp.check(public.approver_document_reread('partner', '00000000-0000-0000-0000-0000000499e1') ->> 'checked_at'
                       = '2026-12-06T08:00:00Z', 'read again, with the last reading''s time');
select pg_temp.check((select body = '{"document": {"table": "provider_documents", "id": "00000000-0000-0000-0000-0000000499e1"}, "reread": true}'
                        from pg_temp.sent), 'asked with reread');
select pg_temp.check(pg_temp.raises($q$select public.approver_document_reread('partner',
                       '00000000-0000-0000-0000-0000000499e2')$q$, 'DOC_NO_FILE'), 'no photo, nothing to read');
select pg_temp.check(pg_temp.raises($q$select public.approver_document_reread('profile',
                       '00000000-0000-0000-0000-0000000499e1')$q$, 'bad_request'), 'documents only');

reset role;
update public.approvers set can_upload = false where profile_id = '00000000-0000-0000-0000-0000000499a0';
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000499a0');
select pg_temp.check(pg_temp.raises($q$select public.approver_document_reread('partner',
                       '00000000-0000-0000-0000-0000000499e1')$q$, 'not_authorized'), 'a view-only approver can''t');

rollback;
