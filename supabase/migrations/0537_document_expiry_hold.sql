-- ============================================================================
-- 0537: an expired document takes the vehicle or driver off the road until
-- it is renewed (owner's decision).
--
-- As soon as a document on record is expired, with no approved, in-date
-- upload of the same document to replace it:
--
--   * Vehicle: an approved vehicle (approved / permit-*) goes to
--     'unapproved-docs' (documents_ok off), and whoever is driving it goes
--     offline. Vehicle permits (the eVP and other permit documents) are left
--     out: a vehicle without one still serves its other services, and the
--     permit shield (0536) shows it.
--   * Driver: any of their own documents, or the ID on their account (its
--     id_expiry_date): an approved partner goes to 'unapproved-docs'; going offline
--     follows (0186, partners_offline_unless_approved). Their Drive screen
--     asks them to update their documents.
--   * Neither can be approved again, by hand or automatically, while one is
--     still expired: DOCUMENT_EXPIRED names it. Once the new upload is
--     approved, automatic approval (0516) puts them back as before.
--   * A driver cannot go online with a vehicle that is not approved
--     (set_driver_presence), and the app's going-online check names the
--     expired vehicle documents (my_vehicle_expired_documents).
--
-- It runs when a document is added, changes status or expiry date (so when
-- the midnight job marks it Expired, 0097), and once a day at 00:10 UTC as a
-- safety net. Each hold is written to admin_audit_log
-- ('vehicle.expired_hold', 'partner.expired_hold'). Nothing is held when
-- this runs: no approved vehicle or driver had an unreplaced expired
-- document.
-- ============================================================================

-- ---- 1. What is expired ------------------------------------------------------------------------
-- The vehicle's expired documents with no approved, in-date replacement:
-- [{doc_id, name, expiry_date}], permits left out. Empty when none.
create or replace function public.vehicle_expired_documents(p_vehicle uuid)
returns jsonb
language sql
stable
security definer
set search_path = ''
as $$
  select coalesce(jsonb_agg(jsonb_build_object('doc_id', x.doc_id, 'name', x.name, 'expiry_date', x.expiry_date)
                            order by x.name), '[]'::jsonb)
    from (
      select distinct on (d.doc_id) d.doc_id,
             coalesce(nullif(btrim(d.doc_name), ''), 'Document') as name, d.expiry_date
        from public.vehicle_documents d
       where d.vehicle_id = p_vehicle
         and coalesce(d.doc_id, '') <> ''
         and d.permit_type_id is null
         and d.doc_id not like 'permit:%'
         and coalesce(d.status, '') <> 'Rejected'
         and (d.status = 'Expired' or d.expiry_date < current_date)
         and not exists (select 1 from public.vehicle_documents o
                          where o.vehicle_id = d.vehicle_id and o.doc_id = d.doc_id and o.status = 'Approved'
                            and (o.expiry_date is null or o.expiry_date >= current_date))
       order by d.doc_id, d.expiry_date desc nulls last
    ) x;
$$;
revoke execute on function public.vehicle_expired_documents(uuid) from public, anon, authenticated;

-- The same for a partner's own documents (driver permits included).
create or replace function public.partner_expired_documents(p_partner uuid)
returns jsonb
language sql
stable
security definer
set search_path = ''
as $$
  with p as (select id, auth_user_id from public.partners where id = p_partner),
  docs as (
    select d.* from public.provider_documents d, p
     where d.partner_id = p.id or (p.auth_user_id is not null and d.auth_user_id = p.auth_user_id)
  )
  select coalesce(jsonb_agg(jsonb_build_object('doc_id', x.doc_id, 'name', x.name, 'expiry_date', x.expiry_date)
                            order by x.name), '[]'::jsonb)
    from (
    select * from (
      select distinct on (d.doc_id) d.doc_id,
             coalesce(nullif(btrim(d.doc_name), ''), 'Document') as name, d.expiry_date
        from docs d
       where coalesce(d.doc_id, '') <> ''
         and coalesce(d.status, '') <> 'Rejected'
         and (d.status = 'Expired' or d.expiry_date < current_date)
         and not exists (select 1 from docs o
                          where o.doc_id = d.doc_id and o.status = 'Approved'
                            and (o.expiry_date is null or o.expiry_date >= current_date))
       order by d.doc_id, d.expiry_date desc nulls last
    ) x0
    union all
    -- The ID on the account (its expiry date as read or entered).
    select 'national_id', 'ID document', pr.id_expiry_date
      from public.profiles pr join p on pr.id = p.auth_user_id
     where pr.id_expiry_date < current_date
    ) x;
$$;
revoke execute on function public.partner_expired_documents(uuid) from public, anon, authenticated;

create or replace function public._expired_names(p jsonb)
returns text
language sql
immutable
set search_path = ''
as $$
  select string_agg(e ->> 'name', ', ' order by e ->> 'name') from jsonb_array_elements(coalesce(p, '[]'::jsonb)) e;
$$;
revoke execute on function public._expired_names(jsonb) from public, anon, authenticated;

-- ---- 2. Holding them -----------------------------------------------------------------------------
create or replace function public.vehicle_expiry_hold(p_vehicle uuid)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  v public.vehicle;
  x jsonb;
begin
  select * into v from public.vehicle where id = p_vehicle;
  if not found or not (v.status::text = 'approved' or v.status::text like 'permit-%') then return false; end if;
  x := public.vehicle_expired_documents(p_vehicle);
  if jsonb_array_length(x) = 0 then return false; end if;
  update public.vehicle set status = 'unapproved-docs', documents_ok = false where id = p_vehicle;
  -- Whoever is driving it goes offline; they pick an approved vehicle or renew.
  update public.driver_presence d set online = false
   where d.online and d.profile_id in (select s.user_id from public.vehicle_active_session s where s.vehicle_id = p_vehicle);
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), 'vehicle.expired_hold', v.auth_user_id,
          jsonb_build_object('vehicle_id', p_vehicle, 'was', v.status::text, 'expired', x));
  return true;
end;
$$;
revoke execute on function public.vehicle_expiry_hold(uuid) from public, anon, authenticated;

create or replace function public.partner_expiry_hold(p_partner uuid)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  p public.partners;
  x jsonb;
begin
  select * into p from public.partners where id = p_partner;
  if not found or not (p.status::text = 'approved' or p.status::text like 'permit-%') then return false; end if;
  x := public.partner_expired_documents(p_partner);
  if jsonb_array_length(x) = 0 then return false; end if;
  update public.partners set status = 'unapproved-docs' where id = p_partner;
  insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
  values (auth.uid(), 'partner.expired_hold', p.auth_user_id,
          jsonb_build_object('partner_id', p_partner, 'was', p.status::text, 'expired', x));
  return true;
end;
$$;
revoke execute on function public.partner_expiry_hold(uuid) from public, anon, authenticated;

-- A document added or changed: hold what it belongs to if it is now expired.
create or replace function public.vehicle_documents_expiry_hold()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.vehicle_id is not null
     and (new.status = 'Expired' or new.expiry_date < current_date) then
    begin
      perform public.vehicle_expiry_hold(new.vehicle_id);
    exception when others then
      raise warning 'expiry hold for vehicle % failed: %', new.vehicle_id, sqlerrm;
    end;
  end if;
  return null;
end;
$$;
revoke execute on function public.vehicle_documents_expiry_hold() from public, anon, authenticated;

drop trigger if exists zzz_vehicle_documents_expiry_hold on public.vehicle_documents;
create trigger zzz_vehicle_documents_expiry_hold
  after insert or update of status, expiry_date on public.vehicle_documents
  for each row execute function public.vehicle_documents_expiry_hold();

create or replace function public.provider_documents_expiry_hold()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare v_id uuid;
begin
  if new.status = 'Expired' or new.expiry_date < current_date then
    for v_id in select id from public.partners
                 where id = new.partner_id or (new.auth_user_id is not null and auth_user_id = new.auth_user_id) loop
      begin
        perform public.partner_expiry_hold(v_id);
      exception when others then
        raise warning 'expiry hold for partner % failed: %', v_id, sqlerrm;
      end;
    end loop;
  end if;
  return null;
end;
$$;
revoke execute on function public.provider_documents_expiry_hold() from public, anon, authenticated;

drop trigger if exists zzz_provider_documents_expiry_hold on public.provider_documents;
create trigger zzz_provider_documents_expiry_hold
  after insert or update of status, expiry_date on public.provider_documents
  for each row execute function public.provider_documents_expiry_hold();

-- The ID's expiry date passed or changed.
create or replace function public.profiles_expiry_hold()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare v_id uuid;
begin
  if new.id_expiry_date < current_date then
    for v_id in select id from public.partners where auth_user_id = new.id loop
      begin
        perform public.partner_expiry_hold(v_id);
      exception when others then
        raise warning 'expiry hold for partner % failed: %', v_id, sqlerrm;
      end;
    end loop;
  end if;
  return null;
end;
$$;
revoke execute on function public.profiles_expiry_hold() from public, anon, authenticated;

drop trigger if exists zzz_profiles_expiry_hold on public.profiles;
create trigger zzz_profiles_expiry_hold
  after update of id_expiry_date, id_verified on public.profiles
  for each row execute function public.profiles_expiry_hold();

-- ---- 3. No approval while one is expired ----------------------------------------------------------
create or replace function public.vehicle_approve_unless_expired()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare x jsonb;
begin
  if (new.status::text = 'approved' or new.status::text like 'permit-%')
     and not (old.status::text = 'approved' or old.status::text like 'permit-%') then
    x := public.vehicle_expired_documents(new.id);
    if jsonb_array_length(x) > 0 then
      raise exception 'DOCUMENT_EXPIRED: %', public._expired_names(x) using errcode = '22023',
        hint = 'Upload and approve the renewed document first.';
    end if;
  end if;
  return new;
end;
$$;
revoke execute on function public.vehicle_approve_unless_expired() from public, anon, authenticated;

drop trigger if exists trg_vehicle_approve_unless_expired on public.vehicle;
create trigger trg_vehicle_approve_unless_expired
  before update of status on public.vehicle
  for each row execute function public.vehicle_approve_unless_expired();

create or replace function public.partner_approve_unless_expired()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare x jsonb;
begin
  if (new.status::text = 'approved' or new.status::text like 'permit-%')
     and not (old.status::text = 'approved' or old.status::text like 'permit-%') then
    x := public.partner_expired_documents(new.id);
    if jsonb_array_length(x) > 0 then
      raise exception 'DOCUMENT_EXPIRED: %', public._expired_names(x) using errcode = '22023',
        hint = 'Upload and approve the renewed document first.';
    end if;
  end if;
  return new;
end;
$$;
revoke execute on function public.partner_approve_unless_expired() from public, anon, authenticated;

drop trigger if exists trg_partner_approve_unless_expired on public.partners;
create trigger trg_partner_approve_unless_expired
  before update of status on public.partners
  for each row execute function public.partner_approve_unless_expired();

-- ---- 4. The daily safety net -------------------------------------------------------------------------
create or replace function public.document_expiry_hold_run()
returns integer
language plpgsql
security definer
set search_path = ''
as $$
declare
  r record;
  n integer := 0;
begin
  for r in select id from public.vehicle where status::text = 'approved' or status::text like 'permit-%' loop
    begin
      if public.vehicle_expiry_hold(r.id) then n := n + 1; end if;
    exception when others then
      raise warning 'expiry hold for vehicle % failed: %', r.id, sqlerrm;
    end;
  end loop;
  for r in select id from public.partners where status::text = 'approved' or status::text like 'permit-%' loop
    begin
      if public.partner_expiry_hold(r.id) then n := n + 1; end if;
    exception when others then
      raise warning 'expiry hold for partner % failed: %', r.id, sqlerrm;
    end;
  end loop;
  return n;
end;
$$;
revoke execute on function public.document_expiry_hold_run() from public, anon, authenticated;

do $cron$
begin
  if exists (select 1 from pg_extension where extname = 'pg_cron') then
    perform cron.unschedule(jobid) from cron.job where jobname = 'document-expiry-hold';
    -- 00:10 UTC, after expire-documents-daily (00:00).
    perform cron.schedule('document-expiry-hold', '10 0 * * *', $job$select public.document_expiry_hold_run()$job$);
  end if;
end
$cron$;

-- ---- 5. The app's going-online check -----------------------------------------------------------------
-- The caller's vehicles (owned, assigned, or being driven) held by an
-- expired document: [{vehicle_id, plate, in_use, expired: [...]}].
create or replace function public.my_vehicle_expired_documents()
returns jsonb
language sql
stable
security definer
set search_path = ''
as $$
  with mine as (
    select v.id, v.plate from public.vehicle v
     where v.auth_user_id = auth.uid()
        or v.owner_partner_id in (select p.id from public.partners p where p.auth_user_id = auth.uid())
        or v.id in (select a.vehicle_id from public.vehicle_user_assignment a where a.user_id = auth.uid())
        or v.id in (select s.vehicle_id from public.vehicle_active_session s where s.user_id = auth.uid())
  )
  select coalesce(jsonb_agg(jsonb_build_object(
           'vehicle_id', m.id, 'plate', m.plate,
           'in_use', exists (select 1 from public.vehicle_active_session s where s.vehicle_id = m.id and s.user_id = auth.uid()),
           'expired', x.expired) order by m.plate), '[]'::jsonb)
    from mine m
    cross join lateral (select public.vehicle_expired_documents(m.id) as expired) x
   where auth.uid() is not null and jsonb_array_length(x.expired) > 0;
$$;
revoke execute on function public.my_vehicle_expired_documents() from public, anon;
grant execute on function public.my_vehicle_expired_documents() to authenticated, service_role;

-- ---- 6. Only an approved vehicle goes online ------------------------------------------------------------
-- As 0270, and a driver whose vehicle in use is not approved stays offline.
create or replace function public.set_driver_presence(
  p_online boolean,
  p_lat double precision default null,
  p_lng double precision default null
)
returns void
language plpgsql
security definer
set search_path = public
as $$
declare
  v_lat double precision := case when p_lat between -90 and 90 then p_lat end;
  v_lng double precision := case when p_lng between -180 and 180 then p_lng end;
  v_online boolean;
  v_prev public.driver_presence;
  v_checked timestamptz;
begin
  if auth.uid() is null then
    raise exception 'not_authorized';
  end if;
  -- Only a driver has a presence.
  if not exists (select 1 from public.partners where auth_user_id = auth.uid()) then
    return;
  end if;
  select * into v_prev from public.driver_presence d where d.profile_id = auth.uid();
  v_checked := v_prev.rules_checked_at;
  v_online := coalesce(p_online, false) and public.caller_is_approved_partner();
  -- 0537: the vehicle in use must be approved.
  if v_online and exists (select 1 from public.vehicle_active_session s
                            join public.vehicle v on v.id = s.vehicle_id
                           where s.user_id = auth.uid()
                             and not (v.status::text = 'approved' or v.status::text like 'permit-%')) then
    v_online := false;
  end if;
  -- The partner type rules (0245): where it is offered, the permit, the
  -- vehicle's age. Without a fix this report, the last known position.
  -- Only once an admin has set rules on some type: until then, as before.
  if v_online and exists (select 1 from public.settings_entries e
                           where e.category = 'partner-type' and e.values ? 'rules')
     and not (coalesce(v_prev.online, false) and v_prev.rules_checked_at > now() - interval '60 seconds'
              -- ...and still about where they were (a jump over a border is checked at once).
              and (v_lat is null or v_lng is null
                   or (abs(v_lat - coalesce(v_prev.lat, 1000)) < 0.002 and abs(v_lng - coalesce(v_prev.lng, 1000)) < 0.002))) then
    v_online := coalesce((public.ptr_driver_check(
      auth.uid(),
      coalesce(v_lat, v_prev.lat),
      coalesce(v_lng, v_prev.lng),
      false) ->> 'ok')::boolean, true);
    v_checked := now();
  end if;
  insert into public.driver_presence (profile_id, online, lat, lng, updated_at, rules_checked_at)
  values (auth.uid(), v_online, v_lat, v_lng, now(), v_checked)
  on conflict (profile_id) do update
    set online = excluded.online,
        -- A report without a fix keeps the last known position.
        lat = coalesce(excluded.lat, driver_presence.lat),
        lng = coalesce(excluded.lng, driver_presence.lng),
        updated_at = now(),
        rules_checked_at = excluded.rules_checked_at;
end;
$$;

revoke execute on function public.set_driver_presence(boolean, double precision, double precision) from public, anon;
grant execute on function public.set_driver_presence(boolean, double precision, double precision) to authenticated;

-- ---- 7. Anything already expired is held now ----------------------------------------------------------
select public.document_expiry_hold_run();
