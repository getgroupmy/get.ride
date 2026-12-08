-- 0509: the grant saved at vehicle sign-up is filed as the vehicle's VOC
-- document. Rolled back. Made-up values only.
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;

-- The VOC type: the one in use, or a test one when there is none.
insert into public.required_document (id, values)
select '00000000-0000-0000-0000-0000000509d1',
       '{"name": "VOC / Vehicle grant", "active": true, "readAs": "voc", "required": true}'
 where not exists (select 1 from public.required_document rd
                    where coalesce((rd.values->>'active')::boolean, false) and rd.values->>'readAs' = 'voc');
create temp table voc as
  select rd.id::text as id from public.required_document rd
   where coalesce((rd.values->>'active')::boolean, false) and rd.values->>'readAs' = 'voc'
   order by rd.position nulls last limit 1;

insert into auth.users (id, phone) values ('00000000-0000-0000-0000-0000000509a1', '60100005091')
on conflict do nothing;
insert into public.profiles (id, name) values ('00000000-0000-0000-0000-0000000509a1', 'TEST PARTNER')
on conflict (id) do update set name = excluded.name;

-- An approver asked for the VOC before it was filed.
insert into public.vehicle (id, plate, auth_user_id)
values ('00000000-0000-0000-0000-0000000509c1', 'TST5091', '00000000-0000-0000-0000-0000000509a1');
select pg_temp.check((select count(*) = 0 from public.vehicle_documents
                       where vehicle_id = '00000000-0000-0000-0000-0000000509c1'), 'no grant, no VOC');
insert into public.document_upload_requests (target_user_id, source, doc_key, vehicle_id, doc_label, sent_count)
select '00000000-0000-0000-0000-0000000509a1', 'vehicle', voc.id, '00000000-0000-0000-0000-0000000509c1', 'VOC', 1 from voc;

-- The partner saves the grant at sign-up.
update public.vehicle
   set grant_front_url = 'https://x.test/storage/v1/object/public/provider-documents/a1/vehicle-grant/front.jpg',
       grant_back_url = 'https://x.test/storage/v1/object/public/provider-documents/a1/vehicle-grant/back.jpg'
 where id = '00000000-0000-0000-0000-0000000509c1';
select pg_temp.check((select count(*) = 1 and bool_and(d.status = 'Pending Review' and d.file_url like '%/front.jpg'
                                                       and d.file_url_back like '%/back.jpg'
                                                       and d.auth_user_id = '00000000-0000-0000-0000-0000000509a1')
                        from public.vehicle_documents d join voc on voc.id = d.doc_id
                       where d.vehicle_id = '00000000-0000-0000-0000-0000000509c1'),
                     'the grant is filed as the VOC, waiting for review');
select pg_temp.check((select count(*) = 0 from public.document_upload_requests
                       where vehicle_id = '00000000-0000-0000-0000-0000000509c1'), 'the request for it is cleared');

-- A new grant photo replaces the waiting one; no second VOC.
update public.vehicle
   set grant_front_url = 'https://x.test/storage/v1/object/public/provider-documents/a1/vehicle-grant/front2.jpg'
 where id = '00000000-0000-0000-0000-0000000509c1';
select pg_temp.check((select count(*) = 1 and bool_and(d.file_url like '%/front2.jpg')
                        from public.vehicle_documents d join voc on voc.id = d.doc_id
                       where d.vehicle_id = '00000000-0000-0000-0000-0000000509c1'),
                     'a new grant photo replaces the waiting VOC');

-- An approved VOC is left as it is.
update public.vehicle_documents d set status = 'Approved', reviewed_at = now()
  from voc where d.doc_id = voc.id and d.vehicle_id = '00000000-0000-0000-0000-0000000509c1';
update public.vehicle
   set grant_front_url = 'https://x.test/storage/v1/object/public/provider-documents/a1/vehicle-grant/front3.jpg'
 where id = '00000000-0000-0000-0000-0000000509c1';
select pg_temp.check((select count(*) = 1 and bool_and(d.file_url like '%/front2.jpg' and d.status = 'Approved')
                        from public.vehicle_documents d join voc on voc.id = d.doc_id
                       where d.vehicle_id = '00000000-0000-0000-0000-0000000509c1'),
                     'an approved VOC is kept');

-- A grant photo already rejected as the VOC is not filed again.
insert into public.vehicle (id, plate, auth_user_id, grant_front_url)
values ('00000000-0000-0000-0000-0000000509c2', 'TST5092', '00000000-0000-0000-0000-0000000509a1',
        'https://x.test/storage/v1/object/public/provider-documents/a1/vehicle-grant/old.jpg');
update public.vehicle_documents d set status = 'Rejected', reviewed_at = now()
  from voc where d.doc_id = voc.id and d.vehicle_id = '00000000-0000-0000-0000-0000000509c2';
select pg_temp.check(not public.vehicle_grant_sync_voc('00000000-0000-0000-0000-0000000509c2'),
                     'the rejected photo is not filed again');
select pg_temp.check((select count(*) = 1 from public.vehicle_documents
                       where vehicle_id = '00000000-0000-0000-0000-0000000509c2'), 'still one VOC, rejected');

rollback;
