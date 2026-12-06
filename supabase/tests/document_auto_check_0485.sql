-- ============================================================================
-- Regression test for migration 0485: a document read by the server is
-- approved only when everything matches. A vehicle paper waits for a vehicle
-- photo showing the plate; a licence with the person's photo waits for both
-- face comparisons (the live selfie and the ID photo); the admin's switch off,
-- a failed read, or a newer photo keep it for the admin; the app cannot write
-- auto_check or photos_check itself.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/document_auto_check_0485.sql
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
grant execute on function pg_temp.check(boolean, text) to service_role, authenticated;

insert into auth.users (id, phone) values ('00000000-0000-0000-0000-0000000485a1', '60100004851')
on conflict do nothing;
insert into public.profiles (id, name, ic) values ('00000000-0000-0000-0000-0000000485a1', 'AINA BINTI RAHMAN', '900101-14-5678')
on conflict (id) do update set name = excluded.name, ic = excluded.ic;
insert into public.partners (id, name, phone, auth_user_id, ic) values
  ('00000000-0000-0000-0000-0000000485b1', 'AINA BINTI RAHMAN', '60100004851', '00000000-0000-0000-0000-0000000485a1', '900101145678');
insert into public.vehicle (id, plate, auth_user_id, grant_owner_name, grant_owner_id) values
  ('00000000-0000-0000-0000-0000000485c1', 'WXY 1234', '00000000-0000-0000-0000-0000000485a1', 'AINA BINTI RAHMAN', '900101-14-5678');
insert into public.required_document (id, values) values
  ('00000000-0000-0000-0000-0000000485d1', '{"name": "Vehicle Insurance", "requireExpiryDate": true, "hasPhoto": false}'),
  ('00000000-0000-0000-0000-0000000485d2', '{"name": "Driving License", "requireExpiryDate": true, "hasPhoto": true}');
insert into public.app_settings (key, value) values ('document_auto_approve', '{"on": true}')
on conflict (key) do update set value = excluded.value;

insert into public.vehicle_documents (id, vehicle_id, partner_id, doc_id, doc_name, file_url, status) values
  ('00000000-0000-0000-0000-0000000485e1', '00000000-0000-0000-0000-0000000485c1', '00000000-0000-0000-0000-0000000485b1',
   '00000000-0000-0000-0000-0000000485d1', 'Vehicle Insurance', 'https://x/storage/v1/object/public/vehicle-documents/a.jpg', 'Pending Review');
insert into public.provider_documents (id, partner_id, auth_user_id, doc_id, doc_name, file_url, status) values
  ('00000000-0000-0000-0000-0000000485f1', '00000000-0000-0000-0000-0000000485b1', '00000000-0000-0000-0000-0000000485a1',
   '00000000-0000-0000-0000-0000000485d2', 'Driving License', 'https://x/storage/v1/object/public/provider-documents/l.jpg', 'Pending Review');

create or replace function pg_temp.ok_check() returns jsonb language sql as $$
  select '{"ok": true, "reasons": [], "engine": "get.ekyc", "read": {"plate": "WXY1234", "ids": [], "names": [], "expiry": "2031-05-01", "number": "P1"}}'::jsonb
$$;
grant execute on function pg_temp.ok_check() to service_role;

set local role service_role;

-- The source the function reads.
select pg_temp.check(
  (public.document_auto_check_source('vehicle_documents', '00000000-0000-0000-0000-0000000485e1') -> 'vehicle' ->> 'plate') = 'WXY 1234'
  and (public.document_auto_check_source('vehicle_documents', '00000000-0000-0000-0000-0000000485e1') -> 'person' -> 'ids') ? '900101145678',
  'source carries the vehicle and the partner');

-- A read for an older photo is not kept.
select pg_temp.check((public.document_auto_check_apply('vehicle_documents', '00000000-0000-0000-0000-0000000485e1',
  'https://x/old.jpg', pg_temp.ok_check()) ->> 'stale')::boolean, 'stale read refused');

-- Matches, but no vehicle photo shows the plate yet: waits.
select pg_temp.check(not (public.document_auto_check_apply('vehicle_documents', '00000000-0000-0000-0000-0000000485e1',
  'https://x/storage/v1/object/public/vehicle-documents/a.jpg', pg_temp.ok_check()) ->> 'approved')::boolean,
  'waits for the plate photo');
select pg_temp.check((select auto_check -> 'waiting' ? 'plate_photo_pending' and expiry_date = '2031-05-01'
  from public.vehicle_documents where id = '00000000-0000-0000-0000-0000000485e1'), 'waiting kept, expiry filled from the read');

-- No photo shows it: still waits.
select public.vehicle_photos_check_apply('00000000-0000-0000-0000-0000000485c1', '{"ok": false, "seen_in": null, "reads": {}, "missing": []}');
select pg_temp.check((select status = 'Pending Review' and auto_check -> 'waiting' ? 'no_plate_photo'
  from public.vehicle_documents where id = '00000000-0000-0000-0000-0000000485e1'), 'no plate photo: waits');

-- The admin's switch off: waits even when the plate photo is in.
reset role;
update public.app_settings set value = '{"on": false}' where key = 'document_auto_approve';
set local role service_role;
select public.vehicle_photos_check_apply('00000000-0000-0000-0000-0000000485c1', '{"ok": true, "seen_in": "back", "reads": {"back": "WXY1234"}, "missing": []}');
select pg_temp.check((select status = 'Pending Review' and auto_check -> 'waiting' ? 'off'
  from public.vehicle_documents where id = '00000000-0000-0000-0000-0000000485e1'), 'switch off: waits');

-- On again: the plate photo approves it.
reset role;
update public.app_settings set value = '{"on": true}' where key = 'document_auto_approve';
set local role service_role;
select public.vehicle_photos_check_apply('00000000-0000-0000-0000-0000000485c1', '{"ok": true, "seen_in": "back", "reads": {"back": "WXY1234"}, "missing": []}');
select pg_temp.check((select status = 'Approved' and reviewer_notes like 'Approved automatically%'
  from public.vehicle_documents where id = '00000000-0000-0000-0000-0000000485e1'), 'vehicle paper approved');

-- A failed read waits for the admin.
select pg_temp.check(not (public.document_auto_check_apply('provider_documents', '00000000-0000-0000-0000-0000000485f1',
  'https://x/storage/v1/object/public/provider-documents/l.jpg', '{"ok": false, "reasons": ["id_differs"], "read": {}}') ->> 'approved')::boolean,
  'failed read waits');

-- The licence reads well; the face comparisons decide.
select pg_temp.check((public.document_auto_check_apply('provider_documents', '00000000-0000-0000-0000-0000000485f1',
  'https://x/storage/v1/object/public/provider-documents/l.jpg', pg_temp.ok_check()) -> 'waiting') ?| array['face_pending', 'face_selfie'],
  'licence waits for the face (no live selfie yet)');
reset role;
insert into public.document_face_checks (doc_kind, doc_id, user_id, doc_name, file_url, state)
values ('provider_document', '00000000-0000-0000-0000-0000000485f1', '00000000-0000-0000-0000-0000000485a1', 'Driving License',
        'https://x/storage/v1/object/public/provider-documents/l.jpg', 'pending')
on conflict (doc_kind, doc_id) do update set state = 'pending', file_url = excluded.file_url;
select pg_temp.check((select id_state = 'pending' from public.document_face_checks
  where doc_kind = 'provider_document' and doc_id = '00000000-0000-0000-0000-0000000485f1'), 'id comparison starts pending');
set local role service_role;
select public.document_face_check_store_id('provider_document', '00000000-0000-0000-0000-0000000485f1', 'no_match', 12, 'aws', null, 'https://x/id.jpg');
reset role;
update public.document_face_checks set state = 'match', score = 98
 where doc_kind = 'provider_document' and doc_id = '00000000-0000-0000-0000-0000000485f1';
select pg_temp.check((select status = 'Pending Review' and auto_check -> 'waiting' ? 'face_id'
  from public.provider_documents where id = '00000000-0000-0000-0000-0000000485f1'), 'ID photo no match: waits');
set local role service_role;
select public.document_face_check_store_id('provider_document', '00000000-0000-0000-0000-0000000485f1', 'match', 97, 'aws', null, 'https://x/id.jpg');
select pg_temp.check((select status = 'Approved' from public.provider_documents
  where id = '00000000-0000-0000-0000-0000000485f1'), 'selfie and ID photo match: approved');

-- The app cannot write the server's findings.
reset role;
update public.provider_documents set status = 'Pending Review', auto_check = null where id = '00000000-0000-0000-0000-0000000485f1';
set local role authenticated;
set local request.jwt.claims = '{"sub": "00000000-0000-0000-0000-0000000485a1", "role": "authenticated"}';
update public.provider_documents set auto_check = '{"ok": true}' where id = '00000000-0000-0000-0000-0000000485f1';
update public.vehicle set photos_check = '{"ok": false}' where id = '00000000-0000-0000-0000-0000000485c1';
reset role;
select pg_temp.check((select auto_check is null from public.provider_documents where id = '00000000-0000-0000-0000-0000000485f1'),
  'app cannot write auto_check');
select pg_temp.check((select (photos_check ->> 'ok')::boolean from public.vehicle where id = '00000000-0000-0000-0000-0000000485c1'),
  'app cannot write photos_check');

-- A new vehicle photo clears the plate check.
update public.vehicle set image_front = 'https://x/new.jpg' where id = '00000000-0000-0000-0000-0000000485c1';
select pg_temp.check((select photos_check is null from public.vehicle where id = '00000000-0000-0000-0000-0000000485c1'),
  'new photo clears the plate check');

rollback;
