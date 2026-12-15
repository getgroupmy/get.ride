-- 0530: myGiG needs an active vehicle.
--
-- myGiG is for the vehicle the driver is driving, so taking a myGiG ride or
-- delivery (mygig_create, mygig_delivery_create, mygig_lookup_phone, all via
-- mygig_require) now also needs a vehicle the driver has taken to drive
-- (vehicle_active_session), on top of being online. The app greys myGiG out
-- and asks for a vehicle first; this is the same rule on the server, so an
-- old app or a direct call can't get round it. Refuses MYGIG_NO_VEHICLE.

create or replace function public.mygig_require(p_uid uuid, p_lat double precision, p_lng double precision,
                                                p_online boolean default true)
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
declare
  st jsonb := public.mygig_state(p_uid, p_lat, p_lng);
begin
  if not (st->>'ok')::boolean then
    raise exception 'MYGIG_%', st->>'code' using errcode = '42501', hint = st->>'message';
  end if;
  if p_online and not (st->>'online')::boolean then
    raise exception 'MYGIG_OFFLINE' using errcode = '42501', hint = 'Go online to take a myGiG ride.';
  end if;
  if not exists (select 1 from public.vehicle_active_session v where v.user_id = p_uid) then
    raise exception 'MYGIG_NO_VEHICLE' using errcode = '42501',
      hint = 'myGiG needs an active vehicle. Choose the vehicle you are driving first.';
  end if;
  return st;
end;
$$;
revoke execute on function public.mygig_require(uuid, double precision, double precision, boolean) from public, anon, authenticated;
