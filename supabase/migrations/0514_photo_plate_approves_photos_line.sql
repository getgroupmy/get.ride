-- ============================================================================
-- 0514: the vehicle photos line is approved when a photo shows the plate.
--
-- GET.ocr reads the plate on the four vehicle photos (0485) and the check
-- passes when any one of them shows the vehicle's plate (photos_check.ok).
-- That pass now approves the "Vehicle photos" line of the partner's open
-- application, the same way an approved VOC approves the vehicle lines (0513):
--   * only an open application (not approved, blocked, changes-needed or a
--     permit stage);
--   * a line the admin already decided keeps that decision, unless it was
--     rejected and the partner fixed it;
--   * the line is approved with the four photos as its seen value, so new
--     photos (which clear the check, 0485) need a new look.
-- A check that fails, or no check yet, leaves the line for the reviewer.
-- ============================================================================

create or replace function public.partner_review_approve_photos_line(p_partner uuid)
returns integer
language plpgsql
security definer
set search_path = ''
as $$
declare
  p  public.partners%rowtype;
  v  public.vehicle%rowtype;
  v_value jsonb;
  v_done boolean;
begin
  select * into p from public.partners where id = p_partner;
  if not found or p.registration_vehicle_id is null then
    return 0;
  end if;
  if p.status::text in ('approved', 'blocked', 'changes-needed') or p.status::text like 'permit-%' then
    return 0;
  end if;
  select * into v from public.vehicle where id = p.registration_vehicle_id;
  if not found or coalesce((v.photos_check ->> 'ok')::boolean, false) is not true then
    return 0;
  end if;
  v_value := public.partner_review_value(p_partner, 'vehicle.photos');
  if v_value is null or jsonb_typeof(v_value) <> 'array'
     or exists (select 1 from jsonb_array_elements(v_value) e
                 where jsonb_typeof(e) <> 'string' or btrim(e #>> '{}') = '') then
    return 0;
  end if;
  perform set_config('app.partner_review_auto', 'on', true);
  insert into public.partner_review_items as i
    (partner_id, item_key, item_group, label, state, seen_value, decided_at)
  values
    (p_partner, 'vehicle.photos', 'vehicle', 'Vehicle photos', 'approved', v_value, now())
  on conflict (partner_id, item_key) do update
    set state = 'approved', note = null, seen_value = excluded.seen_value,
        decided_at = now(), sent_at = null, fixed_at = null, kept_at = null
    where i.state = 'rejected' and i.fixed_at is not null;
  v_done := found;
  perform set_config('app.partner_review_auto', '', true);
  return case when v_done then 1 else 0 end;
end;
$$;
revoke execute on function public.partner_review_approve_photos_line(uuid) from public, anon, authenticated;

-- The check passing (it runs when the four photos are in) approves the line.
create or replace function public.vehicle_photos_review_line()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if coalesce((new.photos_check ->> 'ok')::boolean, false)
     and not coalesce((old.photos_check ->> 'ok')::boolean, false) then
    begin
      perform public.partner_review_approve_photos_line(pa.id)
         from public.partners pa where pa.registration_vehicle_id = new.id;
    exception when others then
      -- Never block saving the check.
      raise warning 'vehicle_photos_review_line: %', sqlerrm;
    end;
  end if;
  return null;
end;
$$;
revoke execute on function public.vehicle_photos_review_line() from public, anon, authenticated;
drop trigger if exists trg_vehicle_photos_review_line on public.vehicle;
create trigger trg_vehicle_photos_review_line
  after update of photos_check on public.vehicle
  for each row execute function public.vehicle_photos_review_line();

-- Open applications whose photos already passed.
select public.partner_review_approve_photos_line(pa.id)
  from public.partners pa
  join public.vehicle v on v.id = pa.registration_vehicle_id
 where coalesce((v.photos_check ->> 'ok')::boolean, false);
