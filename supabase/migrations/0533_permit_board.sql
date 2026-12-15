-- 0533: the permit board (Approvals › Permits, Admin › Documents › Permits).
--
-- Like Pending Upload, the Permits list is split three ways:
--   * Pending: drivers' open requests (0532), and vehicles whose temporary
--     exemption ended in the last 60 days while a required permit is still
--     missing, so they are not left out of every list.
--   * Temporary: every vehicle on a temporary exemption (whoever set it), with
--     Upload permit (an approved permit ends the exemption) and End exemption.
--   * Approved: every approved vehicle permit on file, with Revoke and Revoke
--     and exempt.
-- Admins who look after permits see every vehicle; approvers only those they
-- manage (approver_can_manage_vehicle). An exemption lasts the country's days,
-- or a number of days the admin or approver picks (1 to 365). The driver is
-- told each time, and each action is in the audit log.

-- ---- Who may see and act on a vehicle ---------------------------------------------------
create or replace function public.permit_board_sees(p_vehicle uuid)
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select public.permit_request_admin_reader() or public.approver_can_manage_vehicle(p_vehicle);
$$;
revoke execute on function public.permit_board_sees(uuid) from public, anon, authenticated;

-- May give or end an exemption: admins with the bypass right, or a managing approver.
create or replace function public.permit_board_can_exempt(p_vehicle uuid)
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select public.caller_admin_can_write('rpc:vehicle_permit_bypass') or public.approver_can_manage_vehicle(p_vehicle);
$$;
revoke execute on function public.permit_board_can_exempt(uuid) from public, anon, authenticated;

-- May revoke a permit: admins who write vehicle documents, or a managing approver.
create or replace function public.permit_board_can_revoke(p_vehicle uuid)
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select public.caller_admin_can_write('vehicle_documents') or public.approver_can_manage_vehicle(p_vehicle);
$$;
revoke execute on function public.permit_board_can_revoke(uuid) from public, anon, authenticated;

-- The country's exemption days for a vehicle (as vehicle_permit_bypass counts them).
create or replace function public.permit_board_country_days(p_vehicle uuid)
returns integer
language sql
stable
security definer
set search_path = public
as $$
  select coalesce(
    (select max((public.permit_settings_for(c)).bypass_days)
       from unnest(public.ptr_text_array(public.ptr_vehicle_context(p_vehicle)->'countries')) c),
    (public.permit_settings_for(null)).bypass_days);
$$;
revoke execute on function public.permit_board_country_days(uuid) from public, anon, authenticated;

-- A vehicle as the board shows it.
create or replace function public.permit_board_vehicle_json(p_vehicle uuid)
returns jsonb
language sql
stable
security definer
set search_path = public
as $$
  select jsonb_build_object(
    'vehicle_id', v.id,
    'plate', nullif(btrim(v.plate), ''),
    'vehicle_label', nullif(btrim(concat_ws(' ', v.color, v.make, v.model)), ''),
    'owner_id', v.auth_user_id,
    'owner_name', coalesce(nullif(btrim(o.name), ''), 'Driver'),
    'bypass_until', v.permit_bypass_until,
    'bypass_set_at', v.permit_bypass_set_at,
    'bypass_set_by_name', nullif(btrim(s.name), ''),
    'default_days', public.permit_board_country_days(v.id),
    'can_exempt', public.permit_board_can_exempt(v.id),
    'can_revoke', public.permit_board_can_revoke(v.id))
    from public.vehicle v
    left join public.profiles o on o.id = v.auth_user_id
    left join public.profiles s on s.id = v.permit_bypass_set_by
   where v.id = p_vehicle;
$$;
revoke execute on function public.permit_board_vehicle_json(uuid) from public, anon, authenticated;

-- The first required permit a vehicle is still missing (or has expired), if any.
create or replace function public.permit_board_missing(p_vehicle uuid)
returns table (type_id uuid, name text, state text)
language sql
stable
security definer
set search_path = public
as $$
  select r.type_id, t.name, r.state
    from public.vehicle_permit_rows(p_vehicle) r join public.permit_types t on t.id = r.type_id
   where r.required and r.state <> 'with'
   order by t.position, t.name
   limit 1;
$$;
revoke execute on function public.permit_board_missing(uuid) from public, anon, authenticated;

-- ---- The board ----------------------------------------------------------------------------
create or replace function public.permit_board()
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
declare
  v_admin boolean := public.permit_request_admin_reader();
  v_pending jsonb;
  v_ended jsonb;
  v_temp jsonb;
  v_approved jsonb;
begin
  if auth.uid() is null then
    raise exception 'not_authorized' using errcode = '42501';
  end if;

  -- Open requests.
  select coalesce(jsonb_agg(public.permit_board_vehicle_json(r.vehicle_id) || public.permit_request_json(r)
                            || jsonb_build_object('kind', 'request', 'request_id', r.id)
                            order by r.created_at), '[]'::jsonb)
    into v_pending
    from public.permit_requests r
   where r.state = 'open'
     and (v_admin or public.approver_can_manage_vehicle(r.vehicle_id));

  -- Exemptions that ended in the last 60 days with a required permit still missing.
  select coalesce(jsonb_agg(public.permit_board_vehicle_json(v.id)
                            || jsonb_build_object('kind', 'ended', 'permit_type_id', m.type_id,
                                                  'permit_name', m.name, 'permit_state', m.state,
                                                  'created_at', v.permit_bypass_until)
                            order by v.permit_bypass_until desc), '[]'::jsonb)
    into v_ended
    from public.vehicle v
    cross join lateral public.permit_board_missing(v.id) m
   where v.permit_bypass_until <= now() and v.permit_bypass_until > now() - interval '60 days'
     and not exists (select 1 from public.permit_requests r
                      where r.vehicle_id = v.id and r.permit_type_id = m.type_id and r.state = 'open')
     and (v_admin or public.approver_can_manage_vehicle(v.id));

  -- On a temporary exemption now.
  select coalesce(jsonb_agg(public.permit_board_vehicle_json(v.id)
                            || jsonb_build_object('kind', 'temporary', 'permit_type_id', m.type_id,
                                                  'permit_name', m.name, 'permit_state', m.state)
                            order by v.permit_bypass_until), '[]'::jsonb)
    into v_temp
    from public.vehicle v
    left join lateral public.permit_board_missing(v.id) m on true
   where v.permit_bypass_until > now()
     and (v_admin or public.approver_can_manage_vehicle(v.id));

  -- Approved vehicle permits on file.
  select coalesce(jsonb_agg(public.permit_board_vehicle_json(d.vehicle_id)
                            || jsonb_build_object('kind', 'approved', 'document_id', d.id,
                                                  'permit_type_id', t.id, 'permit_name', t.name,
                                                  'document_number', d.document_number,
                                                  'valid_until', d.expiry_date,
                                                  'permit_state', public.permit_doc_state(d.status, d.expiry_date),
                                                  'file_url', d.file_url,
                                                  'created_at', coalesce(d.reviewed_at, d.uploaded_at),
                                                  'reviewed_by_name', nullif(btrim(rv.name), ''))
                            order by d.expiry_date nulls last, d.id), '[]'::jsonb)
    into v_approved
    from public.vehicle_documents d
    join public.permit_types t on t.id = d.permit_type_id and t.applies_to = 'vehicle'
    left join public.profiles rv on rv.id = d.reviewed_by
   where d.status = 'Approved'
     and (v_admin or public.approver_can_manage_vehicle(d.vehicle_id));

  return jsonb_build_object('pending', v_pending || v_ended, 'temporary', v_temp, 'approved', v_approved);
end;
$$;
revoke execute on function public.permit_board() from public, anon;
grant execute on function public.permit_board() to authenticated;

-- ---- Telling the driver -----------------------------------------------------------------------
-- The vehicle's owner and its active drivers.
create or replace function public.permit_board_tell(p_vehicle uuid, p_title text, p_body text)
returns void
language plpgsql
security definer
set search_path = public
as $$
declare
  x record;
begin
  for x in
    select v.auth_user_id as uid from public.vehicle v where v.id = p_vehicle and v.auth_user_id is not null
    union
    select a.user_id from public.vehicle_user_assignment a where a.vehicle_id = p_vehicle and a.is_active
  loop
    begin
      perform public.approval_push_send(x.uid, jsonb_build_object('title', p_title, 'body', p_body),
        jsonb_build_object('type', 'permit_request_done', 'vehicle_id', p_vehicle));
    exception when others then
      null;
    end;
  end loop;
end;
$$;
revoke execute on function public.permit_board_tell(uuid, text, text) from public, anon, authenticated;

-- ---- Giving and ending an exemption -------------------------------------------------------------
-- Sets the vehicle's exemption for [p_days] (null: the country's days) and
-- settles its open requests as exempted. Returns the end time.
create or replace function public.permit_board_set_exemption(p_vehicle uuid, p_days integer, p_tell boolean)
returns timestamptz
language plpgsql
security definer
set search_path = public
as $$
declare
  v_days integer := coalesce(p_days, public.permit_board_country_days(p_vehicle));
  v_until timestamptz;
  v_plate text;
  r public.permit_requests;
begin
  if v_days is null or v_days < 1 or v_days > 365 then
    raise exception 'bad_days' using errcode = '22023';
  end if;
  v_until := now() + make_interval(days => v_days);
  update public.vehicle
     set permit_bypass_until = v_until, permit_bypass_set_at = now(), permit_bypass_set_by = auth.uid()
   where id = p_vehicle
  returning coalesce(nullif(btrim(plate), ''), 'your vehicle') into v_plate;
  if not found then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  select auth.uid(), 'permit.exempt', v.auth_user_id,
         jsonb_build_object('vehicle', p_vehicle, 'days', v_days, 'until', v_until)
    from public.vehicle v where v.id = p_vehicle;
  for r in
    update public.permit_requests
       set state = 'exempted', resolved_at = now(), resolved_by = auth.uid(), bypass_until = v_until
     where vehicle_id = p_vehicle and state = 'open'
    returning *
  loop
    perform public.permit_request_tell_driver(r);
    p_tell := false; -- the requester was told; don't tell twice
  end loop;
  if p_tell then
    perform public.permit_board_tell(p_vehicle, 'Temporary exemption given',
      'You can go online with ' || v_plate || ' without its permit until '
      || to_char(v_until at time zone 'Asia/Kuala_Lumpur', 'DD/MM/YYYY') || '.');
  end if;
  return v_until;
end;
$$;
revoke execute on function public.permit_board_set_exemption(uuid, integer, boolean) from public, anon, authenticated;

-- Give (or change) a vehicle's temporary exemption.
create or replace function public.permit_board_exempt(p_vehicle uuid, p_days integer default null)
returns timestamptz
language plpgsql
security definer
set search_path = public
as $$
begin
  if auth.uid() is null or not public.permit_board_can_exempt(p_vehicle) then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  return public.permit_board_set_exemption(p_vehicle, p_days, true);
end;
$$;
revoke execute on function public.permit_board_exempt(uuid, integer) from public, anon;
grant execute on function public.permit_board_exempt(uuid, integer) to authenticated;

-- A request's exemption, now with the days to give (0532's one-argument form gave the country's).
drop function if exists public.permit_request_exempt(uuid);
create or replace function public.permit_request_exempt(p_request uuid, p_days integer default null)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  r public.permit_requests;
begin
  if auth.uid() is null then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  select * into r from public.permit_requests where id = p_request;
  if not found then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  if r.state <> 'open' then
    raise exception 'already_settled' using errcode = '22023';
  end if;
  if not public.permit_board_can_exempt(r.vehicle_id) then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  perform public.permit_board_set_exemption(r.vehicle_id, p_days, true);
  select * into r from public.permit_requests where id = p_request;
  return public.permit_request_json(r);
end;
$$;
revoke execute on function public.permit_request_exempt(uuid, integer) from public, anon;
grant execute on function public.permit_request_exempt(uuid, integer) to authenticated;

-- End a vehicle's exemption now.
create or replace function public.permit_board_end_exemption(p_vehicle uuid)
returns void
language plpgsql
security definer
set search_path = public
as $$
declare
  v_plate text;
  v_owner uuid;
begin
  if auth.uid() is null or not public.permit_board_can_exempt(p_vehicle) then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  update public.vehicle
     set permit_bypass_until = null, permit_bypass_set_at = now(), permit_bypass_set_by = auth.uid()
   where id = p_vehicle and permit_bypass_until > now()
  returning coalesce(nullif(btrim(plate), ''), 'your vehicle'), auth_user_id into v_plate, v_owner;
  if not found then
    raise exception 'not_exempt' using errcode = '22023';
  end if;
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), 'permit.exempt_end', v_owner, jsonb_build_object('vehicle', p_vehicle));
  perform public.permit_board_tell(p_vehicle, 'Temporary exemption ended',
    'The temporary exemption for ' || v_plate || ' has ended. You need its permit to go online.');
end;
$$;
revoke execute on function public.permit_board_end_exemption(uuid) from public, anon;
grant execute on function public.permit_board_end_exemption(uuid) to authenticated;

-- ---- Revoking a permit ----------------------------------------------------------------------
-- Removes an approved vehicle permit; with [p_exempt], gives the temporary
-- exemption ([p_days], null: the country's) in the same step.
create or replace function public.permit_board_revoke(p_document uuid, p_exempt boolean default false,
                                                      p_days integer default null)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  d public.vehicle_documents;
  v_name text;
  v_plate text;
  v_owner uuid;
  v_until timestamptz;
begin
  if auth.uid() is null then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  select * into d from public.vehicle_documents where id = p_document and permit_type_id is not null;
  if not found then
    raise exception 'permit_not_found' using errcode = 'P0002';
  end if;
  if not public.permit_board_can_revoke(d.vehicle_id)
     or (coalesce(p_exempt, false) and not public.permit_board_can_exempt(d.vehicle_id)) then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  select t.name into v_name from public.permit_types t where t.id = d.permit_type_id;
  select coalesce(nullif(btrim(v.plate), ''), 'your vehicle'), v.auth_user_id into v_plate, v_owner
    from public.vehicle v where v.id = d.vehicle_id;

  delete from public.vehicle_documents where id = d.id;
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), 'permit.revoke', v_owner,
          jsonb_build_object('vehicle', d.vehicle_id, 'permit_type', d.permit_type_id, 'document', d.id,
                             'number', d.document_number, 'expiry', d.expiry_date, 'file', d.file_url,
                             'exempt', coalesce(p_exempt, false)));

  if coalesce(p_exempt, false) then
    v_until := public.permit_board_set_exemption(d.vehicle_id, p_days, false);
    perform public.permit_board_tell(d.vehicle_id, coalesce(v_name, 'Permit') || ' revoked',
      'The ' || coalesce(v_name, 'permit') || ' for ' || v_plate || ' was revoked. You have a temporary exemption until '
      || to_char(v_until at time zone 'Asia/Kuala_Lumpur', 'DD/MM/YYYY') || '.');
  else
    perform public.permit_board_tell(d.vehicle_id, coalesce(v_name, 'Permit') || ' revoked',
      'The ' || coalesce(v_name, 'permit') || ' for ' || v_plate || ' was revoked.');
  end if;
  return jsonb_build_object('ok', true, 'bypass_until', v_until);
end;
$$;
revoke execute on function public.permit_board_revoke(uuid, boolean, integer) from public, anon;
grant execute on function public.permit_board_revoke(uuid, boolean, integer) to authenticated;

-- ---- An approved permit ends the exemption -------------------------------------------------------
-- 0532's settle trigger, plus: once the vehicle has every required permit,
-- its temporary exemption ends (it moves from Temporary to Approved).
create or replace function public.permit_request_settle_on_upload()
returns trigger
language plpgsql
security definer
set search_path = public
as $$
declare
  r public.permit_requests;
  v_grace text;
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
  if exists (select 1 from public.vehicle where id = new.vehicle_id and permit_bypass_until > now())
     and not exists (select 1 from public.permit_board_missing(new.vehicle_id)) then
    v_grace := current_setting('app.permit_enable_grace', true);
    perform set_config('app.permit_enable_grace', '1', true);
    update public.vehicle
       set permit_bypass_until = null, permit_bypass_set_at = now(), permit_bypass_set_by = auth.uid()
     where id = new.vehicle_id;
    perform set_config('app.permit_enable_grace', coalesce(v_grace, ''), true);
  end if;
  return null;
end;
$$;
revoke execute on function public.permit_request_settle_on_upload() from public, anon, authenticated;
