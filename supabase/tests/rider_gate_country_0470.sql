-- ============================================================================
-- Regression test for migration 0470: the passenger ID rule always finds the
-- rider's country: current country, nationality (also read as its country),
-- then the phone number's country, then the master rule.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/rider_gate_country_0470.sql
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

-- Malaysia requires an ID for the first booking; the master rule does not.
insert into public.app_settings (key, value)
values ('rider_id_gate', '{"master": {"require": false}, "Malaysia": {"require": true, "nthBooking": 1}}'::jsonb)
on conflict (key) do update set value = excluded.value;

-- Malaysia as Admin › Countries holds it, with its +60 phone rule (0291/0292).
insert into public.countries (name, values)
select 'Malaysia', '{"isoCode": "MY"}'::jsonb
 where not exists (select 1 from public.countries where name = 'Malaysia');
update public.countries set values = coalesce(values, '{}'::jsonb) || '{"isoCode": "MY"}'::jsonb
 where name = 'Malaysia';
insert into public.country_phone_rules (iso, dial_code) values ('MY', '+60') on conflict (iso) do nothing;

insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000470a1', '60100004701'),
  ('00000000-0000-0000-0000-0000000470a2', '60100004702'),
  ('00000000-0000-0000-0000-0000000470a3', '6591234567'),
  ('00000000-0000-0000-0000-0000000470a4', '60100004704')
on conflict do nothing;
insert into public.profiles (id, phone, nationality, current_country, id_verified) values
  ('00000000-0000-0000-0000-0000000470a1', '60100004701', null, null, null),
  ('00000000-0000-0000-0000-0000000470a2', '60100004702', 'Malaysian', null, null),
  ('00000000-0000-0000-0000-0000000470a3', '6591234567', null, null, null),
  ('00000000-0000-0000-0000-0000000470a4', '60100004704', null, null, 'Verified')
on conflict (id) do update set phone = excluded.phone, nationality = excluded.nationality,
  current_country = excluded.current_country, id_verified = excluded.id_verified, total_rides = 0;

select pg_temp.check(public.gate_country_from_phone('+60100004701') = 'Malaysia', '+60 is Malaysia');
select pg_temp.check(public.rider_id_gate_block('00000000-0000-0000-0000-0000000470a1'),
                     'no country filled in, a +60 number: the Malaysia rule, an ID is needed');
select pg_temp.check(public.rider_id_gate_block('00000000-0000-0000-0000-0000000470a2'),
                     'nationality Malaysian reads as Malaysia');
select pg_temp.check(not public.rider_id_gate_block('00000000-0000-0000-0000-0000000470a3'),
                     'a number from a country with no rule: the master rule');
select pg_temp.check(not public.rider_id_gate_block('00000000-0000-0000-0000-0000000470a4'),
                     'a verified rider books');

rollback;
