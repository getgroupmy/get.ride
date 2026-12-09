-- ============================================================================
-- 0517: the "Approve vehicle" buttons use the same documents as automatic
-- approval.
--
-- 0516 approves a vehicle by itself once every compulsory vehicle document is
-- approved, worked out as the app lists them (compulsory_document_ids: the
-- owner's Partner Service types, service area and the car's age, so an older
-- car needs its Puspakom inspection). The approver's "Approve vehicle"
-- (approver_vehicle_doc_readiness, 0505) only counted documents marked
-- required, so it could approve a car whose inspection was still missing.
--
--   * vehicle_doc_readiness: the vehicle's readiness from
--     vehicle_requirements (0516), in 0505's shape (total, approved,
--     not_approved, all_approved, waiting). A vehicle with no partner keeps
--     0505's rule (documents marked required).
--   * approver_vehicle_doc_readiness: same checks on who may ask, now
--     answers vehicle_doc_readiness.
--   * admin_vehicle_doc_readiness: the same for an admin (Admin › Vehicles,
--     Review vehicle and the status picker).
-- ============================================================================

create or replace function public.vehicle_doc_readiness(p_vehicle uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  r jsonb;
  v_total int;
  v_ok int;
  v_waiting jsonb;
begin
  r := public.vehicle_requirements(p_vehicle);
  if r is null then return null; end if;
  if r ->> 'reason' is distinct from 'no_partner' then
    v_total := (r ->> 'total')::int;
    v_ok := (r ->> 'approved')::int;
    return jsonb_build_object(
      'total', v_total, 'approved', v_ok, 'not_approved', v_total - v_ok,
      'all_approved', (v_total = 0 or v_ok = v_total), 'waiting', coalesce(r -> 'waiting', '[]'::jsonb));
  end if;

  -- No partner to work the list out from: the documents marked required.
  with req as (
    select coalesce(nullif(btrim(rd.values->>'name'), ''), 'Document') as name,
           exists (select 1 from public.vehicle_documents d
                    where d.vehicle_id = p_vehicle and d.doc_id = rd.id::text and d.status = 'Approved') as ok
      from public.required_document rd
     where coalesce((rd.values->>'active')::boolean, false)
       and coalesce((rd.values->>'required')::boolean, false)
       and (coalesce(nullif(rd.values->>'docTypes', ''), '[]')::jsonb ?| public._vehicle_doc_categories())
  )
  select count(*), count(*) filter (where ok),
         coalesce(jsonb_agg(name order by name) filter (where not ok), '[]'::jsonb)
    into v_total, v_ok, v_waiting
    from req;
  return jsonb_build_object(
    'total', v_total, 'approved', v_ok, 'not_approved', v_total - v_ok,
    'all_approved', (v_total = 0 or v_ok = v_total), 'waiting', v_waiting);
end;
$$;
revoke execute on function public.vehicle_doc_readiness(uuid) from public, anon, authenticated;

create or replace function public.approver_vehicle_doc_readiness(p_vehicle uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
declare v_owner uuid;
begin
  if auth.uid() is null or p_vehicle is null then return null; end if;
  select auth_user_id into v_owner from public.vehicle where id = p_vehicle;
  if v_owner is null or not public.approver_covers(v_owner) then return null; end if;
  return public.vehicle_doc_readiness(p_vehicle);
end;
$$;
revoke execute on function public.approver_vehicle_doc_readiness(uuid) from public, anon;
grant execute on function public.approver_vehicle_doc_readiness(uuid) to authenticated;

create or replace function public.admin_vehicle_doc_readiness(p_vehicle uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
begin
  if auth.uid() is null or p_vehicle is null or not public.caller_is_admin() then return null; end if;
  return public.vehicle_doc_readiness(p_vehicle);
end;
$$;
revoke execute on function public.admin_vehicle_doc_readiness(uuid) from public, anon;
grant execute on function public.admin_vehicle_doc_readiness(uuid) to authenticated;

notify pgrst, 'reload schema';
