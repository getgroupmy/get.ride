-- ============================================================================
-- Regression test for migration 0513: an approved VOC / Vehicle grant
-- approves the vehicle lines of the partner application.
--   * Approving the VOC approves the grant, plate, make, model and year lines
--     (lines with no value are left alone);
--   * a line the admin edited keeps that decision;
--   * an application already approved is ticked too (0529).
--
-- Runs in one transaction and is rolled back. Made-up values only.
-- ============================================================================
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;

-- The VOC type: the one in use, or a test one when there is none.
insert into public.required_document (id, values)
select '00000000-0000-0000-0000-0000000513d1',
       '{"name": "VOC / Vehicle grant", "active": true, "readAs": "voc", "required": true}'
 where not exists (select 1 from public.required_document rd
                    where coalesce((rd.values->>'active')::boolean, false) and rd.values->>'readAs' = 'voc');

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000513b1'),
  ('00000000-0000-0000-0000-0000000513b2')
on conflict do nothing;
insert into public.profiles (id, name) select id, 'Test Driver' from auth.users
 where id::text like '00000000-0000-0000-0000-0000000513b%'
on conflict (id) do update set name = excluded.name;

insert into public.vehicle (id, plate, make, model, year, auth_user_id, grant_front_url) values
  ('00000000-0000-0000-0000-0000000513c1', 'TST5131', 'TESTMAKE', 'TESTMODEL', 2024,
   '00000000-0000-0000-0000-0000000513b1', 'https://x.test/storage/v1/object/public/provider-documents/b1/vehicle-grant/front.jpg'),
  ('00000000-0000-0000-0000-0000000513c2', 'TST5132', 'TESTMAKE', 'TESTMODEL', 2024,
   '00000000-0000-0000-0000-0000000513b2', 'https://x.test/storage/v1/object/public/provider-documents/b2/vehicle-grant/front.jpg');

insert into public.partners (id, auth_user_id, name, phone, status, partner_types, registration_vehicle_id,
                             service_countries, service_states, service_cities) values
  ('00000000-0000-0000-0000-0000000513f1', '00000000-0000-0000-0000-0000000513b1', 'Test Driver', '+60100005131',
   'unapproved', '{Test0513 Car}', '00000000-0000-0000-0000-0000000513c1',
   '{Malaysia}', '{Malaysia|Selangor}', '{Malaysia|Selangor|Ampang}'),
  ('00000000-0000-0000-0000-0000000513f2', '00000000-0000-0000-0000-0000000513b2', 'Test Approved', '+60100005132',
   'approved', '{Test0513 Car}', '00000000-0000-0000-0000-0000000513c2',
   '{Malaysia}', '{Malaysia|Selangor}', '{Malaysia|Selangor|Ampang}')
on conflict (id) do nothing;

-- The admin had edited the make on the open application.
insert into public.partner_review_items (partner_id, item_key, item_group, label, state, note) values
  ('00000000-0000-0000-0000-0000000513f1', 'vehicle.make', 'vehicle', 'Make', 'edited', 'Typo fixed');

select pg_temp.check(not exists (select 1 from public.partner_review_items
                                  where partner_id = '00000000-0000-0000-0000-0000000513f1' and state = 'approved'),
  'nothing approved while the VOC waits');

-- The grant was filed as the VOC (0509); it is approved (as the auto-check or an approver does).
update public.vehicle_documents d set status = 'Approved', reviewed_at = now()
  from public.required_document rd
 where rd.id::text = d.doc_id and rd.values->>'readAs' = 'voc'
   and d.vehicle_id in ('00000000-0000-0000-0000-0000000513c1', '00000000-0000-0000-0000-0000000513c2');

select pg_temp.check((select count(*) = 4 from public.partner_review_items
                       where partner_id = '00000000-0000-0000-0000-0000000513f1' and state = 'approved'
                         and item_key in ('vehicle.grant', 'vehicle.plate', 'vehicle.model', 'vehicle.year')),
  'the grant, plate, model and year are approved with the VOC');
select pg_temp.check((select state = 'edited' from public.partner_review_items
                       where partner_id = '00000000-0000-0000-0000-0000000513f1' and item_key = 'vehicle.make'),
  'an edited line keeps its decision');
select pg_temp.check(not exists (select 1 from public.partner_review_items
                                  where partner_id = '00000000-0000-0000-0000-0000000513f1'
                                    and item_key in ('vehicle.vin', 'vehicle.engine_number', 'vehicle.color')),
  'lines with no value are left for the reviewer');
select pg_temp.check((select count(*) = 4 from public.partner_review_items
                       where partner_id = '00000000-0000-0000-0000-0000000513f2' and state = 'approved'
                         and item_key in ('vehicle.grant', 'vehicle.plate', 'vehicle.model', 'vehicle.year')),
  'an approved application has its lines ticked too (0529)');

-- The profile photo: the eKYC portrait, approved with the eKYC check.
create or replace function public.profile_portrait_kick() returns boolean language sql as $$ select false $$;
select public.ekyc_portrait_saved('00000000-0000-0000-0000-0000000513b1',
  'https://x.test/storage/v1/object/public/avatars/b1/ekyc.jpg', 'ver_0513aaaa');
select pg_temp.check(not exists (select 1 from public.partner_review_items
                                  where partner_id = '00000000-0000-0000-0000-0000000513f1' and item_key = 'details.photo'),
  'the photo waits for the eKYC check');
insert into public.identity_checks (user_id, kind, purpose, file_url, face_provider, ekyc_verification, status)
values ('00000000-0000-0000-0000-0000000513b1', 'id', 'rider_gate', 'https://x.test/ID_Image/b1/front.jpg', 'ekyc',
        'ver_0513aaaa', 'Approved');
select pg_temp.check((select state = 'approved' from public.partner_review_items
                       where partner_id = '00000000-0000-0000-0000-0000000513f1' and item_key = 'details.photo'),
  'the eKYC portrait is approved with the check');

-- A service document approved (as the auto-check or an approver does) approves its line.
insert into public.provider_documents (id, partner_id, auth_user_id, doc_id, doc_name, file_url) values
  ('00000000-0000-0000-0000-0000000513e1', '00000000-0000-0000-0000-0000000513f1',
   '00000000-0000-0000-0000-0000000513b1', 'doc-0513-licence', 'Driving License', 'https://x.test/licence-0513.jpg');
select pg_temp.check(not exists (select 1 from public.partner_review_items
                                  where partner_id = '00000000-0000-0000-0000-0000000513f1'
                                    and item_key = 'doc:provider:doc-0513-licence'),
  'a document waiting for review leaves its line alone');
update public.provider_documents set status = 'Approved' where id = '00000000-0000-0000-0000-0000000513e1';
select pg_temp.check((select state = 'approved' and item_group = 'service_documents' from public.partner_review_items
                       where partner_id = '00000000-0000-0000-0000-0000000513f1'
                         and item_key = 'doc:provider:doc-0513-licence'),
  'the approved document approves its line');

rollback;
select 'voc_approves_vehicle_lines_0513: all passed';
