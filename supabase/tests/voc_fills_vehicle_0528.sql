-- ============================================================================
-- Regression test for migration 0528: a VOC uploaded as a document fills the
-- vehicle's grant photos, registration date and engine capacity where the
-- vehicle's own are empty; it never changes what the vehicle has, and a
-- rejected VOC is not used.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/voc_fills_vehicle_0528.sql
--
-- Runs in one transaction and is rolled back. A failed assertion raises.
-- Made-up people only.
-- ============================================================================
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;

insert into auth.users (id) values ('00000000-0000-0000-0000-0000000528b1') on conflict do nothing;
insert into public.profiles (id) values ('00000000-0000-0000-0000-0000000528b1') on conflict do nothing;

-- A VOC type of the test's own (not active, so 0509 files nothing of its own).
insert into public.required_document (id, values) values
  ('00000000-0000-0000-0000-0000000528f1', jsonb_build_object(
     'name', 'Test528 VOC', 'active', false, 'readAs', 'voc', 'regionsGlobal', true));

-- v1: no grant, date or capacity. v2: has all three. v3: no grant.
insert into public.vehicle (id, auth_user_id, plate, status, year, partner_types,
                            grant_front_url, registration_date, engine_cc) values
  ('00000000-0000-0000-0000-0000000528d1', '00000000-0000-0000-0000-0000000528b1', 'TST5281', 'unapproved', '2015', '{}',
   null, null, null),
  ('00000000-0000-0000-0000-0000000528d2', '00000000-0000-0000-0000-0000000528b1', 'TST5282', 'unapproved', '2015', '{}',
   'v/own-grant.jpg', date '2016-02-03', 1500),
  ('00000000-0000-0000-0000-0000000528d3', '00000000-0000-0000-0000-0000000528b1', 'TST5283', 'unapproved', '2015', '{}',
   null, null, null);

-- The reading's date and capacity.
select pg_temp.check(public.voc_reading_date('2015-04-06') = date '2015-04-06', 'reads yyyy-mm-dd');
select pg_temp.check(public.voc_reading_date('06/04/2015') = date '2015-04-06', 'reads dd/mm/yyyy');
select pg_temp.check(public.voc_reading_date('31/02/2015') is null, 'not a real date');
select pg_temp.check(public.voc_reading_date('2999-01-01') is null, 'not in the future');
select pg_temp.check(public.voc_reading_date('TARIKH') is null, 'not a date');

-- v1: a VOC uploaded as a document, already read.
insert into public.vehicle_documents (id, vehicle_id, auth_user_id, doc_id, doc_name, status, file_url, file_url_back, auto_check) values
  ('00000000-0000-0000-0000-0000000528a1', '00000000-0000-0000-0000-0000000528d1', '00000000-0000-0000-0000-0000000528b1',
   '00000000-0000-0000-0000-0000000528f1', 'Test528 VOC', 'Pending Review', 'v/voc1.jpg', 'v/voc1-back.jpg',
   jsonb_build_object('read', jsonb_build_object('fields',
     jsonb_build_object('registered', '06/04/2015', 'engineCc', '1497'))));
select pg_temp.check((select grant_front_url = 'v/voc1.jpg' and grant_back_url = 'v/voc1-back.jpg'
                        from public.vehicle where id = '00000000-0000-0000-0000-0000000528d1'),
  'v1 takes the VOC photos as its grant');
select pg_temp.check((select registration_date = date '2015-04-06' and engine_cc = 1497
                        from public.vehicle where id = '00000000-0000-0000-0000-0000000528d1'),
  'v1 takes the registration date and engine capacity read');
select pg_temp.check(exists (select 1 from public.admin_audit_log
                              where action = 'vehicle.fill_from_voc'
                                and detail->>'vehicle' = '00000000-0000-0000-0000-0000000528d1'),
  'v1 fill is logged');

-- v2: what the vehicle has stays.
insert into public.vehicle_documents (id, vehicle_id, auth_user_id, doc_id, doc_name, status, file_url, start_date, auto_check) values
  ('00000000-0000-0000-0000-0000000528a2', '00000000-0000-0000-0000-0000000528d2', '00000000-0000-0000-0000-0000000528b1',
   '00000000-0000-0000-0000-0000000528f1', 'Test528 VOC', 'Approved', 'v/voc2.jpg', date '2010-01-01',
   jsonb_build_object('read', jsonb_build_object('fields', jsonb_build_object('engineCc', '1998'))));
select pg_temp.check((select grant_front_url = 'v/own-grant.jpg' and registration_date = date '2016-02-03' and engine_cc = 1500
                        from public.vehicle where id = '00000000-0000-0000-0000-0000000528d2'),
  'v2 keeps its own grant, date and capacity');

-- v3: a rejected VOC is not used; a junk capacity is not kept.
insert into public.vehicle_documents (id, vehicle_id, auth_user_id, doc_id, doc_name, status, file_url, auto_check) values
  ('00000000-0000-0000-0000-0000000528a3', '00000000-0000-0000-0000-0000000528d3', '00000000-0000-0000-0000-0000000528b1',
   '00000000-0000-0000-0000-0000000528f1', 'Test528 VOC', 'Rejected', 'v/voc3.jpg',
   jsonb_build_object('read', jsonb_build_object('fields', jsonb_build_object('engineCc', '1497'))));
select pg_temp.check((select grant_front_url is null and engine_cc is null
                        from public.vehicle where id = '00000000-0000-0000-0000-0000000528d3'),
  'v3 takes nothing from a rejected VOC');
update public.vehicle_documents
   set status = 'Pending Review',
       auto_check = jsonb_build_object('read', jsonb_build_object('fields', jsonb_build_object('engineCc', 'KAPASITI')))
 where id = '00000000-0000-0000-0000-0000000528a3';
select pg_temp.check((select grant_front_url = 'v/voc3.jpg' and engine_cc is null and registration_date is null
                        from public.vehicle where id = '00000000-0000-0000-0000-0000000528d3'),
  'v3 takes the photo once waiting, not a junk capacity');

rollback;
