-- ============================================================================
-- 0536: a shield on each vehicle for its required permit (the eVP).
--
-- Admin › Vehicles shows, before the status and the Approve button, a shield
-- for the vehicle's required permit (in Malaysia the eVP, which GET.ride
-- uploads; vehicle approval does not wait for it, 0516):
--
--   ok   green   the permit is uploaded (approved, or uploaded and waiting
--                for review);
--   temp yellow  no valid permit, but a temporary exemption runs
--                (vehicle.permit_bypass_until in the future);
--   nil  red     no permit and no exemption (or it ran out).
--
-- A vehicle no required permit applies to has no shield. With more than one
-- required permit the worst one shows.
-- ============================================================================

create or replace function public.vehicle_permit_shield(p_vehicle uuid)
returns jsonb
language sql
stable
security definer
set search_path = ''
as $$
  with v as (
    select id, permit_bypass_until from public.vehicle where id = p_vehicle
  ), r as (
    select r.*, t.key, t.short_name, t.name,
           case when r.state in ('with', 'pending') then 0
                when (select v.permit_bypass_until from v) > now() then 1
                else 2 end as rank
      from public.vehicle_permit_rows(p_vehicle) r
      join public.permit_types t on t.id = r.type_id
     where r.required
  )
  select jsonb_build_object(
           'state', case r.rank when 0 then 'ok' when 1 then 'temp' else 'nil' end,
           'permit', case when lower(r.key) = 'evp' then 'eVP' else coalesce(nullif(r.short_name, ''), r.name) end,
           'pending', r.state = 'pending',
           'valid_until', r.valid_until,
           'exempt_until', case when r.rank = 1 then (select v.permit_bypass_until from v) end)
    from r
   order by r.rank desc
   limit 1;
$$;
revoke execute on function public.vehicle_permit_shield(uuid) from public, anon, authenticated;

-- Every vehicle the caller may see on the Permits board (0533): admins who
-- read documents or vehicles, or an approver for the vehicles they manage.
create or replace function public.vehicle_permit_shields()
returns jsonb
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce(jsonb_object_agg(v.id, s.shield), '{}'::jsonb)
    from public.vehicle v
    cross join lateral (select public.vehicle_permit_shield(v.id) as shield) s
   where s.shield is not null
     and public.permit_board_sees(v.id);
$$;
revoke execute on function public.vehicle_permit_shields() from public, anon;
grant execute on function public.vehicle_permit_shields() to authenticated, service_role;
