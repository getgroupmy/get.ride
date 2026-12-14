-- ============================================================================
-- Regression test for migration 0464: a verified ID approves the identity
-- lines of the partner application.
--   * Verifying the ID approves name, birth date, address, nationality, ID
--     number and the front photo (the back only when uploaded);
--   * a line the admin rejected (not yet fixed) keeps the rejection;
--   * an application with the driver (changes-needed) is not touched (0529 ticks approved ones).
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/id_verified_approves_review_lines_0464.sql
--
-- Runs in one transaction and is rolled back. Made-up people only.
-- ============================================================================
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000464a1'),  -- admin
  ('00000000-0000-0000-0000-0000000464b1'),
  ('00000000-0000-0000-0000-0000000464b2'),
  ('00000000-0000-0000-0000-0000000464b3')   -- verified in an admin's session
on conflict do nothing;
insert into public.profiles (id) select id from auth.users
 where id::text like '00000000-0000-0000-0000-0000000464%'
on conflict do nothing;
update public.profiles set id_verified = null, name = 'Test Driver',
       ic = '820304-14-' || right(id::text, 4),
       id_image = 'https://x.test/id-front.jpg', id_image_back = null
 where id::text like '00000000-0000-0000-0000-0000000464%';

insert into public.partners (id, auth_user_id, name, phone, status, partner_types,
                             service_countries, service_states, service_cities) values
  ('00000000-0000-0000-0000-0000000464f1', '00000000-0000-0000-0000-0000000464b1', 'Test Driver', '+60100004641',
   'unapproved', '{Test0464 Car}', '{Malaysia}', '{Malaysia|Selangor}', '{Malaysia|Selangor|Ampang}'),
  ('00000000-0000-0000-0000-0000000464f2', '00000000-0000-0000-0000-0000000464b2', 'Test Approved', '+60100004642',
   'changes-needed', '{Test0464 Car}', '{Malaysia}', '{Malaysia|Selangor}', '{Malaysia|Selangor|Ampang}'),
  ('00000000-0000-0000-0000-0000000464f3', '00000000-0000-0000-0000-0000000464b3', 'Test Admin Verify', '+60100004643',
   'unapproved', '{Test0464 Car}', '{Malaysia}', '{Malaysia|Selangor}', '{Malaysia|Selangor|Ampang}')
on conflict (id) do nothing;
insert into public.admin_access (profile_id, page, access_level) values
  ('00000000-0000-0000-0000-0000000464a1', 'admin-partners', 'edit')
on conflict do nothing;

-- The admin had rejected the address on the open application (not yet fixed).
insert into public.partner_review_items (partner_id, item_key, item_group, label, state, note) values
  ('00000000-0000-0000-0000-0000000464f1', 'details.address', 'details', 'Address', 'rejected', 'Wrong state');

update public.profiles set id_verified = 'Verified'
 where id in ('00000000-0000-0000-0000-0000000464b1', '00000000-0000-0000-0000-0000000464b2');

select pg_temp.check((select count(*) = 5 from public.partner_review_items
                       where partner_id = '00000000-0000-0000-0000-0000000464f1' and state = 'approved'
                         and item_key in ('details.name', 'details.birth_date', 'details.nationality',
                                          'details.id_number', 'id.front')),
  'the identity lines are approved when the ID is verified');
select pg_temp.check(not exists (select 1 from public.partner_review_items
                                  where partner_id = '00000000-0000-0000-0000-0000000464f1' and item_key = 'id.back'),
  'no back photo uploaded: its line is left alone');
select pg_temp.check((select state = 'rejected' from public.partner_review_items
                       where partner_id = '00000000-0000-0000-0000-0000000464f1' and item_key = 'details.address'),
  'an admin''s rejection (not fixed) stands');
select pg_temp.check((select seen_value is not distinct from public.partner_review_value(partner_id, item_key)
                        from public.partner_review_items
                       where partner_id = '00000000-0000-0000-0000-0000000464f1' and item_key = 'details.name'),
  'the value seen is stored as on a manual approval');
select pg_temp.check(not exists (select 1 from public.partner_review_items
                                  where partner_id = '00000000-0000-0000-0000-0000000464f2'),
  'an application with the driver is not touched');

-- An admin's Verify runs this in their session: the ID photo needs no view first.
select set_config('request.jwt.claims',
  json_build_object('sub', '00000000-0000-0000-0000-0000000464a1', 'role', 'authenticated')::text, true);
select set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000464a1', true);
update public.profiles set id_verified = 'Verified' where id = '00000000-0000-0000-0000-0000000464b3';
select set_config('request.jwt.claims', '', true);
select set_config('request.jwt.claim.sub', '', true);
select pg_temp.check((select state = 'approved' from public.partner_review_items
                       where partner_id = '00000000-0000-0000-0000-0000000464f3' and item_key = 'id.front'),
  'verified in an admin''s session: the ID photo line is approved without a view');

rollback;
