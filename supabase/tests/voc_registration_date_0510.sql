-- 0510: a VOC's date is the vehicle's registration date. Rolled back. Made-up values only.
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
grant execute on function pg_temp.check(boolean, text), pg_temp.as_user(uuid) to authenticated;

-- The VOC type: the one in use, or a test one when there is none; and a plain type.
insert into public.required_document (id, values)
select '00000000-0000-0000-0000-0000000510d1',
       '{"name": "VOC / Vehicle grant", "active": true, "readAs": "voc", "required": true}'
 where not exists (select 1 from public.required_document rd
                    where coalesce((rd.values->>'active')::boolean, false) and rd.values->>'readAs' = 'voc');
insert into public.required_document (id, values)
values ('00000000-0000-0000-0000-0000000510d2', '{"name": "TEST PERMIT", "active": true, "required": false}');
create temp table voc as
  select rd.id::text as id from public.required_document rd
   where coalesce((rd.values->>'active')::boolean, false) and rd.values->>'readAs' = 'voc'
   order by rd.position nulls last limit 1;
grant select on voc to authenticated;

insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000510a0', '60100005100'),
  ('00000000-0000-0000-0000-0000000510a1', '60100005101')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000510a0', 'TEST APPROVER'),
  ('00000000-0000-0000-0000-0000000510a1', 'TEST PARTNER')
on conflict (id) do update set name = excluded.name;
insert into public.approvers (profile_id, scope, conflict_guard, can_approve, can_upload)
values ('00000000-0000-0000-0000-0000000510a0', 'all', true, true, true)
on conflict (profile_id) do update set active = true, ends_at = null, scope = 'all', can_approve = true;

-- A vehicle registered on 2020-02-03, its grant saved at sign-up: the VOC is filed
-- and takes that date.
insert into public.vehicle (id, plate, auth_user_id, registration_date)
values ('00000000-0000-0000-0000-0000000510c1', 'TST5101', '00000000-0000-0000-0000-0000000510a1', '2020-02-03');
update public.vehicle
   set grant_front_url = 'https://x.test/storage/v1/object/public/provider-documents/a1/vehicle-grant/front.jpg'
 where id = '00000000-0000-0000-0000-0000000510c1';
select pg_temp.check((select count(*) = 1 and bool_and(d.start_date = '2020-02-03')
                        from public.vehicle_documents d join voc on voc.id = d.doc_id
                       where d.vehicle_id = '00000000-0000-0000-0000-0000000510c1'),
                     'the filed VOC takes the registration date');

-- Another document type is left without a date.
insert into public.vehicle_documents (id, vehicle_id, auth_user_id, doc_id, doc_name, file_url, status, uploaded_at)
values ('00000000-0000-0000-0000-0000000510e2', '00000000-0000-0000-0000-0000000510c1',
        '00000000-0000-0000-0000-0000000510a1', '00000000-0000-0000-0000-0000000510d2', 'TEST PERMIT',
        'https://x.test/p.jpg', 'Pending Review', now());
select pg_temp.check((select start_date is null from public.vehicle_documents
                       where id = '00000000-0000-0000-0000-0000000510e2'), 'a permit gets no date');

-- The approver sees "Registration date", read from the sign-up grant, matching.
create temp table voc_doc as
  select d.id from public.vehicle_documents d join voc on voc.id = d.doc_id
   where d.vehicle_id = '00000000-0000-0000-0000-0000000510c1';
grant select on voc_doc to authenticated;
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000510a0');
select pg_temp.check((select count(*) = 1 and bool_and(r->>'read' = '2020-02-03' and r->>'stored' = '2020-02-03'
                                                       and (r->>'match')::boolean)
                        from voc_doc, jsonb_array_elements(public.approver_document_detail('vehicle', voc_doc.id)->'read') r
                       where r->>'field' = 'Registration date'),
                     'the VOC row is the registration date, read from the grant');
select pg_temp.check((select count(*) = 0
                        from voc_doc, jsonb_array_elements(public.approver_document_detail('vehicle', voc_doc.id)->'read') r
                       where r->>'field' = 'Start date'), 'no "Start date" row on a VOC');
reset role;

-- The VOC's own reading comes first.
update public.vehicle_documents d
   set ai_verification = '{"extracted": {"startDate": "2020-02-04"}}'
  from voc_doc where d.id = voc_doc.id;
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000510a0');
select pg_temp.check((select bool_and(r->>'read' = '2020-02-04' and not (r->>'match')::boolean)
                        from voc_doc, jsonb_array_elements(public.approver_document_detail('vehicle', voc_doc.id)->'read') r
                       where r->>'field' = 'Registration date'), 'what the VOC read is shown and compared');
reset role;

-- A permit keeps "Start date".
update public.vehicle_documents set start_date = '2021-01-01'
 where id = '00000000-0000-0000-0000-0000000510e2';
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000510a0');
select pg_temp.check((select count(*) = 1
                        from jsonb_array_elements(public.approver_document_detail('vehicle',
                               '00000000-0000-0000-0000-0000000510e2')->'read') r
                       where r->>'field' = 'Start date'), 'a permit keeps its start date row');
reset role;

-- A document read only by GET.ocr / the NAS (auto_check): its rows follow that reading.
update public.vehicle_documents d
   set ai_verification = null, document_number = 'TSTSERIAL1',
       auto_check = '{"read": {"number": null, "start": null, "fields": {"serial": "TSTSERIAL1", "registered": "2020-02-03"}}}'
  from voc_doc where d.id = voc_doc.id;
update public.vehicle_documents
   set document_number = 'TSTP-1', expiry_date = '2027-01-01',
       auto_check = '{"read": {"number": "TSTP-1", "expiry": "2027-01-02"}}'
 where id = '00000000-0000-0000-0000-0000000510e2';
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000510a0');
select pg_temp.check((select count(*) = 2 and bool_and((r->>'match')::boolean)
                        from voc_doc, jsonb_array_elements(public.approver_document_detail('vehicle', voc_doc.id)->'read') r
                       where (r->>'field' = 'Document no.' and r->>'read' = 'TSTSERIAL1')
                          or (r->>'field' = 'Registration date' and r->>'read' = '2020-02-03')),
                     'a VOC read by GET.ocr: its serial and registration date are shown');
select pg_temp.check((select count(*) = 2
                        from jsonb_array_elements(public.approver_document_detail('vehicle',
                               '00000000-0000-0000-0000-0000000510e2')->'read') r
                       where (r->>'field' = 'Document no.' and r->>'read' = 'TSTP-1' and (r->>'match')::boolean)
                          or (r->>'field' = 'Expiry' and r->>'read' = '2027-01-02' and not (r->>'match')::boolean)),
                     'a permit read by GET.ocr: its number and expiry are shown');
reset role;

select 'ALL OK' as result;
rollback;
