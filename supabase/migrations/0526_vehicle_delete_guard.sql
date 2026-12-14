-- ============================================================================
-- 0526: a vehicle with trips can't be deleted (owner's rule).
--
-- A vehicle that has taken a trip (ride_requests.partner_vehicle_id or
-- vehicle_id, any status, cancelled included) keeps its record: deleting it
-- would leave trips, fares and their history pointing at nothing. Admin ›
-- Vehicles' Delete, the driver's "remove draft" and any other delete are
-- refused with VEHICLE_HAS_TRIPS; block or deactivate such a vehicle instead.
--
-- A vehicle with no trips is deleted as before, its documents, service
-- statuses and switches with it. The demo account's erase (0467) deletes
-- its trips first, so it is not held up.
-- ============================================================================

create or replace function public.vehicle_has_trips(p_vehicle uuid)
returns boolean
language sql
stable
security definer
set search_path = ''
as $$
  select exists (select 1 from public.ride_requests r where r.partner_vehicle_id = p_vehicle)
      or exists (select 1 from public.ride_requests r where r.vehicle_id = p_vehicle::text);
$$;
revoke execute on function public.vehicle_has_trips(uuid) from public, anon;
grant execute on function public.vehicle_has_trips(uuid) to authenticated, service_role;

create or replace function public.vehicle_delete_guard()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if public.vehicle_has_trips(old.id) then
    raise exception 'VEHICLE_HAS_TRIPS'
      using errcode = 'P0001',
            hint = 'This vehicle has trips, so it can''t be deleted. Block or deactivate it instead.';
  end if;
  return old;
end;
$$;
revoke execute on function public.vehicle_delete_guard() from public, anon, authenticated;

drop trigger if exists aaa_vehicle_delete_guard on public.vehicle;
create trigger aaa_vehicle_delete_guard
  before delete on public.vehicle
  for each row execute function public.vehicle_delete_guard();

-- ---- A grant's owner name that is an address or an ID is junk (0511) -----------------------------------
-- Some grants print the address beside the owner's name, and the reader took
-- it ("41200 KLANG SELANGOR"), or an ID number. Same rule as the reader's
-- junkReading (doc_ocr_types.ts).
create or replace function public.grant_name_junk(p text)
returns boolean
language sql
immutable
set search_path = ''
as $$
  select p is null
      or length(regexp_replace(
           regexp_replace(upper(p), '\m(NAMA|PEMUNYA|BERDAFTAR|BARU|PEMILIK|OWNERS?|REGISTERED|NAME|PENDAFTARAN|NO)\M', '', 'g'),
           '[^A-Z]', '', 'g')) < 2
      or upper(p) ~ '\m(JALAN|JLN|LORONG|LRG|PERSIARAN|PETI SURAT)\M'
      or p ~ '(^|[^0-9])[0-9]{5}([^0-9]|$)'
      or btrim(p) ~* '^[A-Z]?[0-9][0-9/ -]*$';
$$;
revoke execute on function public.grant_name_junk(text) from public, anon;
