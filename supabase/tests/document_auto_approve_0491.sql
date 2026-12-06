-- ============================================================================
-- Regression test for migration 0491: auto-approve per Required Document.
--
--   * on (or not set): a document read and matching is approved by itself;
--   * off: it is read and its details kept, then it waits for an admin or
--     approver ('manual'), and the admin can approve it;
--   * every Required Document has the setting, on unless the admin turned it off.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/document_auto_approve_0491.sql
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
grant execute on function pg_temp.check(boolean, text) to service_role;

select pg_temp.check(not exists (select 1 from public.required_document where not (values ? 'autoApprove')),
                     'every Required Document has the setting');
select pg_temp.check(public.required_document_auto_approve('{}') and public.required_document_auto_approve('{"autoApprove": true}')
                 and public.required_document_auto_approve('{"autoApprove": "true"}')
                 and not public.required_document_auto_approve('{"autoApprove": false}')
                 and not public.required_document_auto_approve('{"autoApprove": "false"}'),
                     'on unless set off');

-- A partner and three documents (made-up values).
insert into auth.users (id, phone) values ('00000000-0000-0000-0000-0000000491a1', '60100004911') on conflict do nothing;
insert into public.profiles (id, name) values ('00000000-0000-0000-0000-0000000491a1', 'TEST PARTNER')
on conflict (id) do update set name = excluded.name;
insert into public.partners (id, name, phone, auth_user_id) values
  ('00000000-0000-0000-0000-0000000491b1', 'TEST PARTNER', '60100004911', '00000000-0000-0000-0000-0000000491a1');
insert into public.required_document (id, values) values
  ('00000000-0000-0000-0000-0000000491d1', '{"name": "Test Doc On", "hasPhoto": false, "autoApprove": true}'),
  ('00000000-0000-0000-0000-0000000491d2', '{"name": "Test Doc Off", "hasPhoto": false, "autoApprove": false}'),
  ('00000000-0000-0000-0000-0000000491d3', '{"name": "Test Doc Unset", "hasPhoto": false}');
insert into public.app_settings (key, value) values ('document_auto_approve', '{"on": true}')
on conflict (key) do update set value = excluded.value;
insert into public.app_settings (key, value) values ('document_authenticity', '{"enforce": false}')
on conflict (key) do update set value = public.app_settings.value || '{"enforce": false}'::jsonb;
insert into public.provider_documents (id, partner_id, auth_user_id, doc_id, doc_name, file_url, status)
select ('00000000-0000-0000-0000-0000000491e' || n)::uuid, '00000000-0000-0000-0000-0000000491b1',
       '00000000-0000-0000-0000-0000000491a1', ('00000000-0000-0000-0000-0000000491d' || n), 'Test Doc ' || n,
       'https://x/provider-documents/p/t' || n || '.jpg', 'Pending Review'
  from generate_series(1, 3) n;

create or replace function pg_temp.ok_read(n int) returns jsonb language sql as $$
  select public.document_auto_check_apply('provider_documents', ('00000000-0000-0000-0000-0000000491e' || n)::uuid,
    'https://x/provider-documents/p/t' || n || '.jpg',
    '{"ok": true, "reasons": [], "engine": "get.ekyc", "read": {"ids": [], "names": [], "expiry": "2031-05-01", "number": "T-1"}}')
$$;
grant execute on function pg_temp.ok_read(int) to service_role;

set local role service_role;
select pg_temp.check((pg_temp.ok_read(1) ->> 'approved')::boolean, 'auto-approve on: approved after reading');
select pg_temp.check(not (pg_temp.ok_read(2) ->> 'approved')::boolean, 'auto-approve off: not approved');
select pg_temp.check((pg_temp.ok_read(3) ->> 'approved')::boolean, 'not set: approved, as on');
reset role;

select pg_temp.check((select status = 'Pending Review' and auto_check -> 'waiting' = '["manual"]'::jsonb
                             and document_number = 'T-1' and expiry_date = '2031-05-01'
                        from public.provider_documents where id = '00000000-0000-0000-0000-0000000491e2'),
                     'off: read, details kept, waits for an admin or approver');
select pg_temp.check((select count(*) = 2 from public.provider_documents
                       where id in ('00000000-0000-0000-0000-0000000491e1', '00000000-0000-0000-0000-0000000491e3')
                         and status = 'Approved'),
                     'on and unset: approved');

rollback;
select 'document_auto_approve_0491: all passed';
