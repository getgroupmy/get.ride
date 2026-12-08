-- ============================================================================
-- 0506: a car plate is saved with no spaces, in capitals.
--
-- A partner, approver or admin who types "ABC 123" saves "ABC123". Every
-- place a plate is saved goes through these triggers, so the app, the
-- approver's edit and the admin's screens all get the same plate:
--   vehicle.plate, partners.plate, partners.driver_permit_plate.
--
-- Plates already saved with spaces are rewritten, except where the same plate
-- without spaces is already another vehicle (the same car registered twice):
-- that one is left for an admin to remove, as the plate must stay unique.
-- ============================================================================

create or replace function public.plate_no_spaces(p_plate text)
returns text
language sql
immutable
parallel safe
set search_path = ''
as $$
  select case when p_plate is null then null
              else upper(regexp_replace(p_plate, '\s+', '', 'g')) end;
$$;

create or replace function public.vehicle_plate_no_spaces()
returns trigger
language plpgsql
set search_path = ''
as $$
begin
  if new.plate is not null and public.plate_no_spaces(new.plate) <> '' then
    new.plate := public.plate_no_spaces(new.plate);
  end if;
  return new;
end;
$$;
drop trigger if exists "0_vehicle_plate_no_spaces" on public.vehicle;
create trigger "0_vehicle_plate_no_spaces"
  before insert or update of plate on public.vehicle
  for each row execute function public.vehicle_plate_no_spaces();

create or replace function public.partners_plate_no_spaces()
returns trigger
language plpgsql
set search_path = ''
as $$
begin
  if new.plate is not null and public.plate_no_spaces(new.plate) <> '' then
    new.plate := public.plate_no_spaces(new.plate);
  end if;
  if new.driver_permit_plate is not null and public.plate_no_spaces(new.driver_permit_plate) <> '' then
    new.driver_permit_plate := public.plate_no_spaces(new.driver_permit_plate);
  end if;
  return new;
end;
$$;
drop trigger if exists "0_partners_plate_no_spaces" on public.partners;
create trigger "0_partners_plate_no_spaces"
  before insert or update of plate, driver_permit_plate on public.partners
  for each row execute function public.partners_plate_no_spaces();

-- Plates saved before this migration.
update public.vehicle v
   set plate = public.plate_no_spaces(v.plate)
 where v.plate ~ '\s'
   and public.plate_no_spaces(v.plate) <> ''
   and not exists (select 1 from public.vehicle o
                    where o.id <> v.id and o.plate = public.plate_no_spaces(v.plate));
update public.partners p
   set plate = public.plate_no_spaces(p.plate)
 where p.plate ~ '\s' and public.plate_no_spaces(p.plate) <> '';
update public.partners p
   set driver_permit_plate = public.plate_no_spaces(p.driver_permit_plate)
 where p.driver_permit_plate ~ '\s' and public.plate_no_spaces(p.driver_permit_plate) <> '';
