-- ============================================================================
-- Regression test for migration 0514: a vehicle photo showing the plate
-- approves the "Vehicle photos" line of the partner application.
--   * no check, or a failed one: the line waits for the reviewer;
--   * the check passing approves it, with the four photos as its seen value;
--   * new photos clear the check (0485) and the decision stays the reviewer's;
--   * an application with the driver (changes-needed) is not touched (0529 ticks approved ones).
--
-- Runs in one transaction and is rolled back. Made-up values only.
-- ============================================================================
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;

-- No calls out to the reader while testing.
create or replace function public.document_auto_check_kick(p_body jsonb) returns boolean language sql as $$ select false $$;

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000514b1'),
  ('00000000-0000-0000-0000-0000000514b2')
on conflict do nothing;
insert into public.profiles (id, name) select id, 'Test Driver' from auth.users
 where id::text like '00000000-0000-0000-0000-0000000514b%'
on conflict (id) do update set name = excluded.name;

insert into public.vehicle (id, plate, make, model, year, auth_user_id, image_front, image_left, image_right, image_back) values
  ('00000000-0000-0000-0000-0000000514c1', 'TST5141', 'TESTMAKE', 'TESTMODEL', 2024, '00000000-0000-0000-0000-0000000514b1',
   'https://x.test/f1.jpg', 'https://x.test/l1.jpg', 'https://x.test/r1.jpg', 'https://x.test/b1.jpg'),
  ('00000000-0000-0000-0000-0000000514c2', 'TST5142', 'TESTMAKE', 'TESTMODEL', 2024, '00000000-0000-0000-0000-0000000514b2',
   'https://x.test/f2.jpg', 'https://x.test/l2.jpg', 'https://x.test/r2.jpg', 'https://x.test/b2.jpg');

insert into public.partners (id, auth_user_id, name, phone, status, partner_types, registration_vehicle_id,
                             service_countries, service_states, service_cities) values
  ('00000000-0000-0000-0000-0000000514f1', '00000000-0000-0000-0000-0000000514b1', 'Test Driver', '+60100005141',
   'unapproved', '{Test0514 Car}', '00000000-0000-0000-0000-0000000514c1',
   '{Malaysia}', '{Malaysia|Selangor}', '{Malaysia|Selangor|Ampang}'),
  ('00000000-0000-0000-0000-0000000514f2', '00000000-0000-0000-0000-0000000514b2', 'Test Approved', '+60100005142',
   'changes-needed', '{Test0514 Car}', '00000000-0000-0000-0000-0000000514c2',
   '{Malaysia}', '{Malaysia|Selangor}', '{Malaysia|Selangor|Ampang}')
on conflict (id) do nothing;

select pg_temp.check(not exists (select 1 from public.partner_review_items
                                  where partner_id = '00000000-0000-0000-0000-0000000514f1' and item_key = 'vehicle.photos'),
  'no check yet: the line waits');

-- No photo shows the plate.
select public.vehicle_photos_check_apply('00000000-0000-0000-0000-0000000514c1',
  '{"ok": false, "seen_in": null, "reads": {"front": "ABC1"}, "missing": []}');
select pg_temp.check(not exists (select 1 from public.partner_review_items
                                  where partner_id = '00000000-0000-0000-0000-0000000514f1' and item_key = 'vehicle.photos'),
  'a failed check leaves the line for the reviewer');

-- The back photo shows it (any one of the four is enough).
select public.vehicle_photos_check_apply('00000000-0000-0000-0000-0000000514c1',
  '{"ok": true, "seen_in": "back", "reads": {"front": null, "back": "TST5141"}, "missing": []}');
select pg_temp.check((select state = 'approved' and reviewer_id is null
                             and seen_value = '["https://x.test/f1.jpg", "https://x.test/l1.jpg", "https://x.test/r1.jpg", "https://x.test/b1.jpg"]'::jsonb
                        from public.partner_review_items
                       where partner_id = '00000000-0000-0000-0000-0000000514f1' and item_key = 'vehicle.photos'),
  'a photo with the plate approves the line, with the four photos seen');

-- New photos clear the check (0485); the line keeps its decision for the reviewer to look again.
update public.vehicle set image_front = 'https://x.test/f1b.jpg' where id = '00000000-0000-0000-0000-0000000514c1';
select pg_temp.check((select photos_check is null from public.vehicle where id = '00000000-0000-0000-0000-0000000514c1'),
  'new photos clear the check');

select public.vehicle_photos_check_apply('00000000-0000-0000-0000-0000000514c2',
  '{"ok": true, "seen_in": "front", "reads": {"front": "TST5142"}, "missing": []}');
select pg_temp.check(not exists (select 1 from public.partner_review_items
                                  where partner_id = '00000000-0000-0000-0000-0000000514f2'),
  'an application with the driver is not touched');

rollback;
