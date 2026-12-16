-- ============================================================================
-- Regression test for migration 0538: a vehicle's colour comes from the list
-- (one, or two for a two-tone vehicle), other names are stored as the list's
-- name, anything else is refused, and a vehicle asked to pick its colour goes
-- back to its status as soon as it does. Made-up people and plates only.
-- ============================================================================
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;

select pg_temp.check(public.vehicle_colour_canonical('PUTIH') = 'White', 'a Malay name');
select pg_temp.check(public.vehicle_colour_canonical('granite grey') = 'Gunmetal', 'another name');
select pg_temp.check(public.vehicle_colour_canonical('MERAH / PUTIH') = 'Red / White', 'two-tone');
select pg_temp.check(public.vehicle_colour_canonical('Sky') is null, 'not on the list');

insert into auth.users (id) values ('00000000-0000-0000-0000-0000000538d1') on conflict do nothing;
insert into public.profiles (id, name, phone) values ('00000000-0000-0000-0000-0000000538d1', 'Driver 538', '+60100005381')
on conflict (id) do update set name = excluded.name;
insert into public.vehicle (id, auth_user_id, plate, color, status) values
  ('00000000-0000-0000-0000-0000005382f1', '00000000-0000-0000-0000-0000000538d1', 'TST5381', 'hitam', 'unapproved');
select pg_temp.check((select color from public.vehicle where id = '00000000-0000-0000-0000-0000005382f1') = 'Black',
  'stored by the list''s name');

do $$
begin
  update public.vehicle set color = 'Sky Blue' where id = '00000000-0000-0000-0000-0000005382f1';
  raise exception 'FAILED: a colour not on the list was saved';
exception when others then
  if sqlerrm not like 'COLOUR_NOT_IN_LIST%' then raise; end if;
end $$;

-- Asked to pick again (as the migration does to approved vehicles), then picked.
update public.vehicle set colour_hold_status = 'approved', colour_before = 'BLACK', color = null,
       status = 'unapproved-docs', documents_ok = false
 where id = '00000000-0000-0000-0000-0000005382f1';
update public.vehicle set color = 'Red / White' where id = '00000000-0000-0000-0000-0000005382f1';
select pg_temp.check((select status::text = 'approved' and documents_ok and colour_hold_status is null and colour_before is null
                        from public.vehicle where id = '00000000-0000-0000-0000-0000005382f1'),
  'picked: back to approved');

do $$ begin raise notice 'vehicle_colours_0538: all checks passed'; end $$;
rollback;
