-- ============================================================================
-- 0505: the vehicle readiness check names the documents still waiting.
--
-- The approver's Vehicle sheet now has an "Approve vehicle" button. Until
-- every required vehicle document is approved it says what it waits for
-- ("Waiting for: VOC / Vehicle grant"), so approver_vehicle_doc_readiness
-- (0379) also returns 'waiting': the names of the required documents not yet
-- approved. Everything else it returns is unchanged.
-- ============================================================================

create or replace function public.approver_vehicle_doc_readiness(p_vehicle uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
declare v_owner uuid; v_total int; v_ok int; v_waiting jsonb;
begin
  if auth.uid() is null or p_vehicle is null then return null; end if;
  select auth_user_id into v_owner from public.vehicle where id = p_vehicle;
  if v_owner is null or not public.approver_covers(v_owner) then return null; end if;

  with req as (
    select rd.id::text as doc_id, coalesce(nullif(btrim(rd.values->>'name'), ''), 'Document') as name,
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
revoke execute on function public.approver_vehicle_doc_readiness(uuid) from public, anon;
grant execute on function public.approver_vehicle_doc_readiness(uuid) to authenticated;

notify pgrst, 'reload schema';
