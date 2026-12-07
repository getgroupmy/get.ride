-- 0498: Re-read a document, one or every waiting one GET.eKYC read. Rolled back. Made-up values only.
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;
create or replace function pg_temp.raises(p_sql text, p_code text) returns boolean language plpgsql as $$
begin
  execute p_sql;
  return false;
exception when others then
  return sqlerrm like '%' || p_code || '%';
end $$;
grant execute on function pg_temp.raises(text, text), pg_temp.check(boolean, text) to authenticated;

-- No calls out from the test: what would be sent is kept here.
create table pg_temp.sent (body jsonb);
grant insert, select, delete on pg_temp.sent to authenticated;
create or replace function public.document_auto_check_kick(p_body jsonb) returns boolean language plpgsql
security definer set search_path = '' as $$
begin
  insert into pg_temp.sent values (p_body);
  return true;
end $$;

-- a0 the admin; a1 a partner (not an admin); the partner's documents:
-- e1 waiting, read by GET.eKYC; e2 waiting, read by GET.ocr; e3 approved, read by GET.eKYC; e4 no photo.
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000498a0', '60100004980'),
  ('00000000-0000-0000-0000-0000000498a1', '60100004981')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000498a0', 'TEST ADMIN'),
  ('00000000-0000-0000-0000-0000000498a1', 'TEST PARTNER')
on conflict (id) do update set name = excluded.name;
insert into public.admin_access (profile_id, page, access_level) values
  ('00000000-0000-0000-0000-0000000498a0', '*', 'edit') on conflict do nothing;
insert into public.partners (id, name, phone, auth_user_id) values
  ('00000000-0000-0000-0000-0000000498b1', 'TEST PARTNER', '60100004981', '00000000-0000-0000-0000-0000000498a1');
insert into public.provider_documents (id, partner_id, auth_user_id, doc_id, doc_name, file_url, status)
select ('00000000-0000-0000-0000-0000000498e' || n)::uuid, '00000000-0000-0000-0000-0000000498b1',
       '00000000-0000-0000-0000-0000000498a1', 'test-0498', 'Test Doc ' || n,
       case when n = 4 then '' else 'https://x/provider-documents/p/t' || n || '.jpg' end,
       case when n = 3 then 'Approved' else 'Pending Review' end
  from generate_series(1, 4) n;
update public.provider_documents
   set auto_check = jsonb_build_object('engine', case when id::text like '%e2' then 'get.ocr' else 'get.ekyc' end,
                                       'checked_at', '2026-12-06T08:00:00Z')
 where id::text like '00000000-0000-0000-0000-0000000498e%';
-- Only these test documents are GET.eKYC's waiting ones.
create temp table other_ekyc as
  select id from public.provider_documents
   where status = 'Pending Review' and auto_check ->> 'engine' = 'get.ekyc' and id::text not like '%0498e%'
  union all
  select id from public.vehicle_documents where status = 'Pending Review' and auto_check ->> 'engine' = 'get.ekyc';
update public.provider_documents set auto_check = auto_check || '{"engine": "test"}' where id in (select id from other_ekyc);
update public.vehicle_documents set auto_check = auto_check || '{"engine": "test"}' where id in (select id from other_ekyc);
-- Saving them asked for their first reading: not what is tested here.
delete from pg_temp.sent;

set local role authenticated;
select set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000498a1',
                  'role', 'authenticated')::text, true);
select set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000498a1', true);
select pg_temp.check(pg_temp.raises($q$select public.admin_document_reread('provider_documents',
                       '00000000-0000-0000-0000-0000000498e1')$q$, 'can''t'), 'a partner can''t');
select pg_temp.check(pg_temp.raises($q$select public.admin_documents_reread_ekyc()$q$, 'can''t'), 'nor in bulk');

select set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000498a0',
                  'role', 'authenticated')::text, true);
select set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000498a0', true);
select pg_temp.check(public.admin_document_reread('provider_documents', '00000000-0000-0000-0000-0000000498e3')
                       ->> 'checked_at' = '2026-12-06T08:00:00Z', 'an approved one too, with its last reading time');
select pg_temp.check((select body = '{"document": {"table": "provider_documents", "id": "00000000-0000-0000-0000-0000000498e3"}, "reread": true}'
                        from pg_temp.sent), 'asked with reread');
select pg_temp.check(pg_temp.raises($q$select public.admin_document_reread('provider_documents',
                       '00000000-0000-0000-0000-0000000498e4')$q$, 'DOC_NO_FILE'), 'no photo, nothing to read');
select pg_temp.check(pg_temp.raises($q$select public.admin_document_reread('profiles',
                       '00000000-0000-0000-0000-0000000498e1')$q$, 'bad_request'), 'documents only');

delete from pg_temp.sent;
select pg_temp.check(public.admin_documents_reread_ekyc() = 1, 'one waiting document GET.eKYC read');
select pg_temp.check((select body -> 'document' ->> 'id' = '00000000-0000-0000-0000-0000000498e1' from pg_temp.sent),
                     'the waiting GET.eKYC one, not GET.ocr''s or the approved one');

rollback;
