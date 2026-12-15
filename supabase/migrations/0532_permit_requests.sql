-- 0532: a driver requests a missing vehicle permit.
--
-- My permit shows "No E-hailing vehicle permit (eVP): you can't go online".
-- The driver can now tap Request permit. The request goes to the admins
-- (Admin › Documents › Permit requests) and to the approvers who manage that
-- vehicle (Approvals › Permits), each told by a push. They either:
--   * give a temporary exemption: the vehicle's permit bypass, for the
--     country's bypass days (vehicle_permit_bypass / approver_vehicle_permit_bypass);
--   * or upload the permit (image or PDF) as today; saving an approved permit
--     for that vehicle closes the request on its own.
-- The driver is told either way.
--
-- Also fixes a regression: 0394 rewrote vehicle_permit_bypass_guard and
-- dropped 0378's covering-approver branch, so approvers who aren't admins
-- could no longer set a bypass. Both branches are back.
--
-- Buying a permit from GET.wallet is parked (docs/KIV.md).

-- ---- The bypass guard: admins, covering approvers, and the enable grace ----------------
create or replace function public.vehicle_permit_bypass_guard()
returns trigger
language plpgsql
security definer
set search_path = public
as $$
begin
  if coalesce(current_setting('role', true), '') in ('anon', 'authenticated')
     and (new.permit_bypass_until, new.permit_bypass_set_at, new.permit_bypass_set_by)
         is distinct from (old.permit_bypass_until, old.permit_bypass_set_at, old.permit_bypass_set_by)
     and coalesce(current_setting('app.permit_enable_grace', true), '') <> '1'
     and not public.caller_admin_can_write('rpc:vehicle_permit_bypass')
     and not public.approver_can_manage_vehicle(new.id) then
    raise exception 'VEHICLE_PROTECTED_COLUMN:permit_bypass_until' using errcode = '42501';
  end if;
  return new;
end;
$$;
revoke execute on function public.vehicle_permit_bypass_guard() from public, anon, authenticated;

-- ---- The requests ---------------------------------------------------------------------
create table if not exists public.permit_requests (
  id uuid primary key default gen_random_uuid(),
  vehicle_id uuid not null references public.vehicle(id) on delete cascade,
  permit_type_id uuid not null references public.permit_types(id) on delete cascade,
  requested_by uuid not null references auth.users(id) on delete cascade,
  note text,
  -- open: waiting; exempted: a temporary exemption was given; uploaded: the
  -- permit was saved.
  state text not null default 'open' check (state in ('open', 'exempted', 'uploaded')),
  created_at timestamptz not null default now(),
  resolved_at timestamptz,
  resolved_by uuid,
  bypass_until timestamptz
);
create unique index if not exists permit_requests_one_open
  on public.permit_requests (vehicle_id, permit_type_id) where state = 'open';
create index if not exists permit_requests_vehicle on public.permit_requests (vehicle_id, created_at desc);
alter table public.permit_requests enable row level security;
-- Read and written only through the functions below.
revoke all on public.permit_requests from anon, authenticated;

-- Whether the caller may see a vehicle's permits as its driver (my_permits' rule).
create or replace function public.permit_request_caller_drives(p_vehicle uuid)
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select exists (
    select 1 from public.vehicle v
     where v.id = p_vehicle
       and (v.auth_user_id = auth.uid()
            or exists (select 1 from public.partners p where p.id = v.owner_partner_id and p.auth_user_id = auth.uid())
            or exists (select 1 from public.vehicle_user_assignment a
                        where a.vehicle_id = v.id and a.user_id = auth.uid() and a.is_active)));
$$;
revoke execute on function public.permit_request_caller_drives(uuid) from public, anon, authenticated;

-- Admins who look after permits: Documents, Vehicles or Vehicle permits.
create or replace function public.permit_request_admin_reader()
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select exists (select 1 from public.admin_access a
                  where a.profile_id = auth.uid()
                    and a.page in ('*', 'admin-documents', 'admin-documents-vehicles', 'admin-vehicle-permits',
                                   'admin-vehicles'));
$$;
revoke execute on function public.permit_request_admin_reader() from public, anon;
grant execute on function public.permit_request_admin_reader() to authenticated;

-- One request as the lists show it.
create or replace function public.permit_request_json(r public.permit_requests)
returns jsonb
language sql
stable
security definer
set search_path = public
as $$
  select jsonb_build_object(
    'id', r.id, 'vehicle_id', r.vehicle_id, 'permit_type_id', r.permit_type_id,
    'state', r.state, 'note', r.note, 'created_at', r.created_at, 'resolved_at', r.resolved_at,
    'bypass_until', r.bypass_until,
    'plate', nullif(btrim(v.plate), ''),
    'vehicle_label', nullif(btrim(concat_ws(' ', v.make, v.model)), ''),
    'vehicle_bypass_until', v.permit_bypass_until,
    'owner_id', v.auth_user_id,
    'permit_name', t.name, 'permit_key', t.key,
    'requested_by', r.requested_by,
    'requested_by_name', coalesce(nullif(btrim(p.name), ''), 'Driver'),
    'requested_by_phone', p.phone)
    from public.vehicle v, public.permit_types t
    left join public.profiles p on p.id = r.requested_by
   where v.id = r.vehicle_id and t.id = r.permit_type_id;
$$;
revoke execute on function public.permit_request_json(public.permit_requests) from public, anon, authenticated;

-- Tells the admins, and the approvers who manage the vehicle, about [r].
create or replace function public.permit_request_notify(r public.permit_requests)
returns void
language plpgsql
security definer
set search_path = public
as $$
declare
  v_plate text;
  v_permit text;
  v_owner uuid;
  v_claims text := current_setting('request.jwt.claims', true);
  v_sub text := current_setting('request.jwt.claim.sub', true);
  v_body text;
  x record;
begin
  select coalesce(nullif(btrim(v.plate), ''), 'a vehicle'), v.auth_user_id into v_plate, v_owner
    from public.vehicle v where v.id = r.vehicle_id;
  select t.name into v_permit from public.permit_types t where t.id = r.permit_type_id;
  v_body := coalesce(v_plate, 'A vehicle') || ' needs its ' || coalesce(v_permit, 'permit')
            || '. Give a temporary exemption or upload it.';
  for x in
    select distinct a.profile_id from public.admin_access a
     where a.page in ('*', 'admin-documents', 'admin-documents-vehicles', 'admin-vehicle-permits', 'admin-vehicles')
       and a.profile_id <> r.requested_by
  loop
    perform public.approval_push_send(x.profile_id,
      jsonb_build_object('title', 'Permit requested', 'body', v_body),
      jsonb_build_object('type', 'permit_request', 'request_id', r.id, 'for', 'admin'));
  end loop;
  -- Approvers: approver_can_manage_vehicle reads auth.uid(), so ask it as each.
  for x in
    select a.profile_id from public.approvers a
     where a.active and (a.ends_at is null or a.ends_at > now()) and a.can_manage_vehicle
       and a.profile_id <> r.requested_by
       and not exists (select 1 from public.admin_access aa
                        where aa.profile_id = a.profile_id
                          and aa.page in ('*', 'admin-documents', 'admin-documents-vehicles',
                                          'admin-vehicle-permits', 'admin-vehicles'))
  loop
    perform set_config('request.jwt.claims', json_build_object('sub', x.profile_id, 'role', 'authenticated')::text, true);
    perform set_config('request.jwt.claim.sub', x.profile_id::text, true);
    if public.approver_can_manage_vehicle(r.vehicle_id) then
      perform public.approval_push_send(x.profile_id,
        jsonb_build_object('title', 'Permit requested', 'body', v_body),
        jsonb_build_object('type', 'permit_request', 'request_id', r.id, 'for', 'approver'));
    end if;
  end loop;
  perform set_config('request.jwt.claims', coalesce(v_claims, ''), true);
  perform set_config('request.jwt.claim.sub', coalesce(v_sub, ''), true);
exception when others then
  perform set_config('request.jwt.claims', coalesce(v_claims, ''), true);
  perform set_config('request.jwt.claim.sub', coalesce(v_sub, ''), true);
end;
$$;
revoke execute on function public.permit_request_notify(public.permit_requests) from public, anon, authenticated;

-- The driver asks for [p_type] for [p_vehicle]. Returns the open request
-- (an existing one when already asked).
create or replace function public.permit_request_create(p_vehicle uuid, p_type uuid, p_note text default null)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  r public.permit_requests;
  v_me uuid := auth.uid();
begin
  if v_me is null then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if not public.permit_request_caller_drives(p_vehicle) then
    raise exception 'not_your_vehicle' using errcode = '42501';
  end if;
  if not exists (select 1 from public.permit_types t where t.id = p_type and t.applies_to = 'vehicle') then
    raise exception 'not_a_vehicle_permit' using errcode = '22023';
  end if;
  select * into r from public.permit_requests
   where vehicle_id = p_vehicle and permit_type_id = p_type and state = 'open';
  if found then
    return public.permit_request_json(r);
  end if;
  insert into public.permit_requests (vehicle_id, permit_type_id, requested_by, note)
  values (p_vehicle, p_type, v_me, nullif(btrim(coalesce(p_note, '')), ''))
  returning * into r;
  perform public.permit_request_notify(r);
  return public.permit_request_json(r);
end;
$$;
revoke execute on function public.permit_request_create(uuid, uuid, text) from public, anon;
grant execute on function public.permit_request_create(uuid, uuid, text) to authenticated;

-- The driver's requests: open ones and those settled in the last 30 days.
create or replace function public.my_permit_requests()
returns jsonb
language sql
stable
security definer
set search_path = public
as $$
  select coalesce(jsonb_agg(public.permit_request_json(r) order by r.created_at desc), '[]'::jsonb)
    from public.permit_requests r
   where public.permit_request_caller_drives(r.vehicle_id)
     and (r.state = 'open' or r.resolved_at > now() - interval '30 days');
$$;
revoke execute on function public.my_permit_requests() from public, anon;
grant execute on function public.my_permit_requests() to authenticated;

-- The open requests the caller can act on: every one for a permit admin,
-- else those for vehicles the caller manages as an approver.
create or replace function public.permit_requests_to_handle()
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
declare
  v_admin boolean := public.permit_request_admin_reader();
begin
  if auth.uid() is null then
    return '[]'::jsonb;
  end if;
  return coalesce((
    select jsonb_agg(public.permit_request_json(r) || jsonb_build_object('can_exempt',
             public.caller_admin_can_write('rpc:vehicle_permit_bypass')
             or public.approver_can_manage_vehicle(r.vehicle_id))
           order by r.created_at)
      from public.permit_requests r
     where r.state = 'open'
       and (v_admin or public.approver_can_manage_vehicle(r.vehicle_id))), '[]'::jsonb);
end;
$$;
revoke execute on function public.permit_requests_to_handle() from public, anon;
grant execute on function public.permit_requests_to_handle() to authenticated;

-- Tells the driver who asked how [r] was settled.
create or replace function public.permit_request_tell_driver(r public.permit_requests)
returns void
language plpgsql
security definer
set search_path = public
as $$
declare
  v_plate text;
  v_permit text;
begin
  select coalesce(nullif(btrim(v.plate), ''), 'your vehicle') into v_plate from public.vehicle v where v.id = r.vehicle_id;
  select t.name into v_permit from public.permit_types t where t.id = r.permit_type_id;
  perform public.approval_push_send(r.requested_by,
    case when r.state = 'exempted' then
      jsonb_build_object('title', 'Temporary exemption given',
        'body', 'You can go online with ' || v_plate || ' without the ' || coalesce(v_permit, 'permit')
                || ' until ' || to_char(r.bypass_until at time zone 'Asia/Kuala_Lumpur', 'DD/MM/YYYY') || '.')
    else
      jsonb_build_object('title', coalesce(v_permit, 'Permit') || ' uploaded',
        'body', 'The ' || coalesce(v_permit, 'permit') || ' for ' || v_plate || ' is on My permit.')
    end,
    jsonb_build_object('type', 'permit_request_done', 'request_id', r.id, 'vehicle_id', r.vehicle_id));
exception when others then
  null;
end;
$$;
revoke execute on function public.permit_request_tell_driver(public.permit_requests) from public, anon, authenticated;

-- Give [p_request]'s vehicle a temporary exemption (its permit bypass).
-- Admins who may set a bypass, or an approver who manages the vehicle.
create or replace function public.permit_request_exempt(p_request uuid)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  r public.permit_requests;
  v_until timestamptz;
begin
  if auth.uid() is null then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  select * into r from public.permit_requests where id = p_request for update;
  if not found then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  if r.state <> 'open' then
    raise exception 'already_settled' using errcode = '22023';
  end if;
  if public.caller_admin_can_write('rpc:vehicle_permit_bypass') then
    v_until := public.vehicle_permit_bypass(r.vehicle_id, true);
  elsif public.approver_can_manage_vehicle(r.vehicle_id) then
    v_until := public.approver_vehicle_permit_bypass(r.vehicle_id, true);
  else
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  update public.permit_requests
     set state = 'exempted', resolved_at = now(), resolved_by = auth.uid(), bypass_until = v_until
   where id = r.id
  returning * into r;
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), 'permit_request.exempt', r.requested_by,
          jsonb_build_object('request', r.id, 'vehicle', r.vehicle_id, 'until', v_until));
  perform public.permit_request_tell_driver(r);
  return public.permit_request_json(r);
end;
$$;
revoke execute on function public.permit_request_exempt(uuid) from public, anon;
grant execute on function public.permit_request_exempt(uuid) to authenticated;

-- Saving an approved permit for the vehicle settles its open request.
create or replace function public.permit_request_settle_on_upload()
returns trigger
language plpgsql
security definer
set search_path = public
as $$
declare
  r public.permit_requests;
begin
  if new.permit_type_id is null or new.vehicle_id is null or new.status is distinct from 'Approved' then
    return null;
  end if;
  for r in
    update public.permit_requests
       set state = 'uploaded', resolved_at = now(), resolved_by = auth.uid()
     where vehicle_id = new.vehicle_id and permit_type_id = new.permit_type_id and state = 'open'
    returning *
  loop
    perform public.permit_request_tell_driver(r);
  end loop;
  return null;
end;
$$;
revoke execute on function public.permit_request_settle_on_upload() from public, anon, authenticated;
drop trigger if exists trg_permit_request_settle on public.vehicle_documents;
create trigger trg_permit_request_settle
  after insert or update of status, permit_type_id, file_url on public.vehicle_documents
  for each row execute function public.permit_request_settle_on_upload();
