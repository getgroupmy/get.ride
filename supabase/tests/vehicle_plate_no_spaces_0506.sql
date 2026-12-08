-- 0506: a plate is saved with no spaces, in capitals. Rolled back. Made-up values only.
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;

insert into auth.users (id, phone) values ('00000000-0000-0000-0000-0000000506a1', '60100005061')
on conflict do nothing;
insert into public.profiles (id, name) values ('00000000-0000-0000-0000-0000000506a1', 'TEST PARTNER')
on conflict (id) do update set name = excluded.name;

-- 1. A new vehicle typed with spaces and small letters.
insert into public.vehicle (id, plate, auth_user_id)
values ('00000000-0000-0000-0000-0000000506c1', 'tst 506 x', '00000000-0000-0000-0000-0000000506a1');
select pg_temp.check((select plate = 'TST506X' from public.vehicle where id = '00000000-0000-0000-0000-0000000506c1'),
                     'a new plate is saved with no spaces');

-- 2. An edit with spaces.
update public.vehicle set plate = 'TST  5061' where id = '00000000-0000-0000-0000-0000000506c1';
select pg_temp.check((select plate = 'TST5061' from public.vehicle where id = '00000000-0000-0000-0000-0000000506c1'),
                     'an edited plate is saved with no spaces');

-- 3. The same plate typed with a space is the same plate: it can't be added twice.
select pg_temp.check(not exists (
  select 1 from (select 1) x
   where (select count(*) from public.vehicle where plate = 'TST5061') <> 1), 'one vehicle with the plate');
do $$
begin
  insert into public.vehicle (plate, auth_user_id) values ('TST 5061', '00000000-0000-0000-0000-0000000506a1');
  raise exception 'FAILED: a second vehicle with the same plate was saved';
exception when unique_violation then
  null;
end $$;

-- 4. A partner's plates.
insert into public.partners (id, name, phone, auth_user_id, ic, plate, driver_permit_plate) values
  ('00000000-0000-0000-0000-0000000506b1', 'TEST PARTNER', '60100005061', '00000000-0000-0000-0000-0000000506a1',
   '900101-01-0506', 'tst 506 x', 'TST 506 X');
select pg_temp.check((select plate = 'TST506X' and driver_permit_plate = 'TST506X'
                        from public.partners where id = '00000000-0000-0000-0000-0000000506b1'),
                     'a partner''s plates are saved with no spaces');

rollback;
