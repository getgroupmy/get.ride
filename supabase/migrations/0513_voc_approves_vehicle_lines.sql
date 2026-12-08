-- ============================================================================
-- 0513: an approved VOC / Vehicle grant approves the vehicle lines it proves.
--
-- The grant (the VOC, 0462 / 0509) is read and checked like any document and
-- approved automatically (document auto-check) or by an admin or approver,
-- and approving the application's grant line approves it too (0462). The
-- application still listed Plate, Make, Model, Year made and the rest as
-- "Not checked yet", so the reviewer ticked each again.
--
-- Now, when the registration vehicle's VOC becomes Approved, these lines of
-- the partner application are approved, as 0464 does for a verified ID:
--   VOC / Vehicle grant, Plate, Make, Model, Year made, Colour, Engine no.,
--   Chassis no., Registration date, Engine capacity, Registered owner
-- (each only when it has a value). Stored as partner_review_set stores an
-- approval and with app.partner_review_auto on, so the view-first guard lets
-- it through. Only open applications (not approved, blocked, with the driver
-- or at a permit stage) are touched, and a line an admin has already decided
-- keeps that decision, except one rejected that the driver has since fixed.
-- Vehicle service and Vehicle photos are not on the grant and are untouched.
--
-- The Profile photo line too: when the photo on the profile is the person's
-- eKYC portrait (the live selfie taken in the eKYC check) and that check is
-- approved, the line is approved the same way, when the check is approved or
-- the photo is saved, whichever comes last.
--
-- Open applications whose VOC or eKYC check is already approved are filled
-- in once below.
-- ============================================================================

create or replace function public.partner_review_approve_vehicle_lines(p_partner uuid)
returns integer
language plpgsql
security definer
set search_path = ''
as $$
declare
  p  public.partners%rowtype;
  l  record;
  v_value jsonb;
  n  integer := 0;
begin
  select * into p from public.partners where id = p_partner;
  if not found or p.registration_vehicle_id is null then
    return 0;
  end if;
  if p.status::text in ('approved', 'blocked', 'changes-needed') or p.status::text like 'permit-%' then
    return 0;
  end if;
  if public.vehicle_voc_state(p.registration_vehicle_id) is distinct from 'approved' then
    return 0;
  end if;
  perform set_config('app.partner_review_auto', 'on', true);
  for l in
    select * from (values
      ('vehicle.grant', 'VOC / Vehicle grant'),
      ('vehicle.plate', 'Plate'),
      ('vehicle.make', 'Make'),
      ('vehicle.model', 'Model'),
      ('vehicle.year', 'Year made'),
      ('vehicle.color', 'Colour'),
      ('vehicle.engine_number', 'Engine no.'),
      ('vehicle.vin', 'Chassis no.'),
      ('vehicle.registration_date', 'Registration date'),
      ('vehicle.engine_cc', 'Engine capacity'),
      ('vehicle.owner', 'Registered owner')
    ) as t(item_key, label)
  loop
    v_value := public.partner_review_value(p_partner, l.item_key);
    -- A line with nothing on it ("Not added") is left for the reviewer.
    if v_value is null or v_value = 'null'::jsonb
       or (jsonb_typeof(v_value) = 'string' and btrim(v_value #>> '{}') = '')
       or (jsonb_typeof(v_value) = 'array' and jsonb_array_length(v_value) = 0) then
      continue;
    end if;
    insert into public.partner_review_items as i
      (partner_id, item_key, item_group, label, state, seen_value, decided_at)
    values
      (p_partner, l.item_key, 'vehicle', l.label, 'approved', v_value, now())
    on conflict (partner_id, item_key) do update
      set state = 'approved', note = null, seen_value = excluded.seen_value,
          decided_at = now(), sent_at = null, fixed_at = null, kept_at = null
      where i.state = 'rejected' and i.fixed_at is not null;
    if found then
      n := n + 1;
    end if;
  end loop;
  perform set_config('app.partner_review_auto', '', true);
  return n;
end;
$$;
revoke execute on function public.partner_review_approve_vehicle_lines(uuid) from public, anon, authenticated;

-- A VOC document approved (automatically or by a person) approves the lines.
create or replace function public.vehicle_documents_voc_review_lines()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.status = 'Approved'
     and (tg_op = 'INSERT' or old.status is distinct from new.status)
     and new.vehicle_id is not null
     and exists (select 1 from public.required_document rd
                  where rd.id::text = new.doc_id and rd.values->>'readAs' = 'voc') then
    begin
      perform public.partner_review_approve_vehicle_lines(pa.id)
         from public.partners pa where pa.registration_vehicle_id = new.vehicle_id;
    exception when others then
      -- Never block the document's own approval.
      raise warning 'vehicle_documents_voc_review_lines: %', sqlerrm;
    end;
  end if;
  return null;
end;
$$;
revoke execute on function public.vehicle_documents_voc_review_lines() from public, anon, authenticated;
drop trigger if exists trg_vehicle_documents_voc_review_lines on public.vehicle_documents;
create trigger trg_vehicle_documents_voc_review_lines
  after insert or update of status on public.vehicle_documents
  for each row execute function public.vehicle_documents_voc_review_lines();

-- Open applications whose VOC is already approved.
select public.partner_review_approve_vehicle_lines(pa.id)
  from public.partners pa
 where pa.registration_vehicle_id is not null
   and public.vehicle_voc_state(pa.registration_vehicle_id) = 'approved';

-- ---- The profile photo: the approved eKYC portrait ---------------------------------------------------
create or replace function public.partner_review_approve_photo_line(p_partner uuid)
returns integer
language plpgsql
security definer
set search_path = ''
as $$
declare
  p   public.partners%rowtype;
  v_src record;
  v_photo text;
  v_done boolean;
begin
  select * into p from public.partners where id = p_partner;
  if not found or p.auth_user_id is null then
    return 0;
  end if;
  if p.status::text in ('approved', 'blocked', 'changes-needed') or p.status::text like 'permit-%' then
    return 0;
  end if;
  select * into v_src from public.profile_portrait_source(p.auth_user_id);
  select nullif(btrim(pr.avatar_url), '') into v_photo from public.profiles pr where pr.id = p.auth_user_id;
  if v_src.url is null or v_photo is distinct from v_src.url
     or public.profile_portrait_ekyc_state(p.auth_user_id, v_src.verification, v_src.at) <> 'approved' then
    return 0;
  end if;
  perform set_config('app.partner_review_auto', 'on', true);
  insert into public.partner_review_items as i
    (partner_id, item_key, item_group, label, state, seen_value, decided_at)
  values
    (p_partner, 'details.photo', 'details', 'Profile photo', 'approved', to_jsonb(v_photo), now())
  on conflict (partner_id, item_key) do update
    set state = 'approved', note = null, seen_value = excluded.seen_value,
        decided_at = now(), sent_at = null, fixed_at = null, kept_at = null
    where i.state = 'rejected' and i.fixed_at is not null;
  v_done := found;
  perform set_config('app.partner_review_auto', '', true);
  return case when v_done then 1 else 0 end;
end;
$$;
revoke execute on function public.partner_review_approve_photo_line(uuid) from public, anon, authenticated;

-- The eKYC check approved, or the photo saved: try the line.
create or replace function public.partner_review_photo_line_trigger()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_user uuid;
begin
  if tg_table_name = 'identity_checks' then
    if new.kind <> 'id' or coalesce(new.face_provider, '') <> 'ekyc' or new.status is distinct from 'Approved'
       or (tg_op = 'UPDATE' and old.status is not distinct from new.status) then
      return null;
    end if;
    v_user := new.user_id;
  else
    if old.avatar_url is not distinct from new.avatar_url then
      return null;
    end if;
    v_user := new.id;
  end if;
  begin
    perform public.partner_review_approve_photo_line(pa.id)
       from public.partners pa where pa.auth_user_id = v_user;
  exception when others then
    raise warning 'partner_review_photo_line_trigger: %', sqlerrm;
  end;
  return null;
end;
$$;
revoke execute on function public.partner_review_photo_line_trigger() from public, anon, authenticated;
drop trigger if exists trg_identity_checks_photo_review_line on public.identity_checks;
create trigger trg_identity_checks_photo_review_line
  after insert or update of status on public.identity_checks
  for each row execute function public.partner_review_photo_line_trigger();
drop trigger if exists trg_profiles_photo_review_line on public.profiles;
create trigger trg_profiles_photo_review_line
  after update of avatar_url on public.profiles
  for each row execute function public.partner_review_photo_line_trigger();

-- Open applications whose eKYC portrait is already approved.
select public.partner_review_approve_photo_line(pa.id)
  from public.partners pa
 where pa.auth_user_id is not null;

notify pgrst, 'reload schema';
