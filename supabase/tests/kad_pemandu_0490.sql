-- ============================================================================
-- Regression test for migration 0490: the Kad Pemandu for Teksi partners.
--
--   * the Required Document: on, the taxi permit, for Teksi only, compulsory
--     in Malaysia, read as the card, its expiry asked;
--   * the server's check gets the partner's plates: owned, assigned (not
--     rejected, active); not someone else's;
--   * the card's own IC typed at registration is no longer one of the
--     partner's known IDs; the profile's still is.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/kad_pemandu_0490.sql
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

-- 1. The Required Document ----------------------------------------------------------------------
select pg_temp.check((select count(*) = 1 from public.required_document rd
                       where coalesce((rd.values->>'isTaxiPermit')::boolean, false) and rd.active
                         and rd.values->>'readAs' = 'taxi'
                         and (rd.values->>'partnerTypes')::jsonb = '["Teksi"]'::jsonb
                         and (rd.values->>'regionsGlobal')::boolean is false
                         and (rd.values->>'regions')::jsonb @> '[{"country":"Malaysia","compulsory":true}]'::jsonb
                         and (rd.values->>'requireExpiryDate')::boolean
                         and (rd.values->>'hasPhoto')::boolean),
                     'the Kad Pemandu is on, for Teksi partners, compulsory in Malaysia');

-- 2. Plates and IDs (made-up people) --------------------------------------------------------------
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000490a1', '60100004901'),
  ('00000000-0000-0000-0000-0000000490a2', '60100004902')
on conflict do nothing;
insert into public.profiles (id, name, ic) values
  ('00000000-0000-0000-0000-0000000490a1', 'TEST TAXI DRIVER', '900101-14-0490'),
  ('00000000-0000-0000-0000-0000000490a2', 'TEST TAXI OWNER', null)
on conflict (id) do update set name = excluded.name, ic = excluded.ic;
insert into public.partners (id, name, phone, auth_user_id, driver_permit_ic) values
  ('00000000-0000-0000-0000-0000000490b1', 'TEST TAXI DRIVER', '60100004901',
   '00000000-0000-0000-0000-0000000490a1', '850505-05-0490');
insert into public.vehicle (id, plate, auth_user_id) values
  ('00000000-0000-0000-0000-0000000490c1', 'TST 4900', '00000000-0000-0000-0000-0000000490a1'),
  ('00000000-0000-0000-0000-0000000490c2', 'TST 4901', '00000000-0000-0000-0000-0000000490a2'),
  ('00000000-0000-0000-0000-0000000490c3', 'TST 4902', '00000000-0000-0000-0000-0000000490a2'),
  ('00000000-0000-0000-0000-0000000490c4', 'TST 4903', '00000000-0000-0000-0000-0000000490a2');
insert into public.vehicle_user_assignment (vehicle_id, user_id, role, approval, is_active) values
  ('00000000-0000-0000-0000-0000000490c2', '00000000-0000-0000-0000-0000000490a1', 'driver', 'approved', true),
  ('00000000-0000-0000-0000-0000000490c3', '00000000-0000-0000-0000-0000000490a1', 'driver', 'rejected', true);

select pg_temp.check(public.person_vehicle_plates('00000000-0000-0000-0000-0000000490a1')
                       = '["TST 4900", "TST 4901"]'::jsonb,
                     'their own taxi and the one they drive; not a rejected one, not someone else''s');

insert into public.provider_documents (id, partner_id, auth_user_id, doc_id, doc_name, file_url, status)
select '00000000-0000-0000-0000-0000000490d1', '00000000-0000-0000-0000-0000000490b1',
       '00000000-0000-0000-0000-0000000490a1', rd.id::text, 'Driver Permit (Kad Pemandu)',
       'https://x/provider-documents/p/kad/front-1.jpg', 'Pending Review'
  from public.required_document rd where coalesce((rd.values->>'isTaxiPermit')::boolean, false) limit 1;
select pg_temp.check((select s->'person'->'plates' = '["TST 4900", "TST 4901"]'::jsonb
                             and (s->'values'->>'isTaxiPermit')::boolean
                             and s->'person'->'ids' ? '900101-14-0490'
                             and not (s->'person'->'ids' ? '850505-05-0490')
                        from public.document_auto_check_source('provider_documents', '00000000-0000-0000-0000-0000000490d1') s),
                     'the check gets the plates, and the profile''s IC but not the card''s own');

-- 3. Grants ---------------------------------------------------------------------------------------
select pg_temp.check(not has_function_privilege('authenticated', 'public.person_vehicle_plates(uuid)', 'execute')
                 and not has_function_privilege('anon', 'public.person_vehicle_plates(uuid)', 'execute'),
                     'only the server reads a partner''s plates');

rollback;
select 'kad_pemandu_0490: all passed';
