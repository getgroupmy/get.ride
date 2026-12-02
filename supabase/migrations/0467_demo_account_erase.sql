-- Demo account reset erases the account completely (follows 0466).
-- ============================================================================
-- 0466 retired the demo account the way a deleted account is retired, which
-- leaves a "Deleted" row in Admin › Users every hour. The owner asked for the
-- demo account to be erased instead, with everything it made: its rides (as
-- rider or as driver), its partner record and vehicles, its wallets, and every
-- row that belongs to it. Nothing of a demo account is kept.
--
-- How: every foreign key to an account (profiles.id, auth.users.id) is either
-- ON DELETE CASCADE or ON DELETE SET NULL, so deleting the Auth user never
-- fails; but SET NULL would leave the account's own rows behind without an
-- owner. demo_account_erase deletes those first: the rides, partners and
-- vehicles and the wallets by name, then every row whose SET NULL column
-- names the account as its owner (any person column but an audit one, such
-- as *_by, actor_id or reviewer_id, which is only cleared). Then the Auth
-- user, which takes the profile and its cascades with it.
--
-- The reset also erases demo accounts 0466 already retired (deleted with the
-- reason 'Demo account reset').
-- ============================================================================

-- Erases one demo account and everything it made. Never the store review
-- account. Returns whether anything was erased.
create or replace function public.demo_account_erase(p_uid uuid)
returns boolean
language plpgsql
security definer
set search_path = public
as $$
declare
  v_partners uuid[];
  v_vehicles uuid[];
  r record;
begin
  if p_uid is null
     or exists (select 1 from public.profiles p where p.id = p_uid and coalesce(p.store_review, false)) then
    return false;
  end if;

  -- Its rides, as rider or as driver.
  delete from public.ride_requests
   where rider_id = p_uid or partner_id = p_uid or dispatch_driver_id = p_uid;

  -- Its partner record and the vehicles it registered or owns.
  select coalesce(array_agg(pa.id), '{}') into v_partners from public.partners pa where pa.auth_user_id = p_uid;
  select coalesce(array_agg(distinct v.id), '{}') into v_vehicles
    from public.vehicle v
   where v.owner_partner_id = any (v_partners)
      or v.id in (select pa.registration_vehicle_id from public.partners pa where pa.id = any (v_partners));
  update public.partners set registration_vehicle_id = null where id = any (v_partners);
  delete from public.ride_requests where partner_vehicle_id = any (v_vehicles);
  delete from public.vehicle where id = any (v_vehicles);
  delete from public.partners where id = any (v_partners);

  -- Its wallets (no foreign key to the account).
  delete from public.wallet_transactions where user_id = p_uid;
  delete from public.wallets where user_id = p_uid;
  delete from public.wallet_request_keys where user_id = p_uid;
  delete from public.account_events where profile_id = p_uid;

  -- Every other row that names it as its owner through a SET NULL key:
  -- deleted, not left behind without an owner. Audit columns are cleared.
  for r in
    select c.conrelid::regclass as tbl, a.attname as col
      from pg_constraint c
      join pg_attribute a on a.attrelid = c.conrelid and a.attnum = c.conkey[1]
     where c.contype = 'f' and c.confdeltype = 'n' and array_length(c.conkey, 1) = 1
       and c.confrelid in ('public.profiles'::regclass, 'auth.users'::regclass)
       and a.attname !~ '(_by|^actor_id|^reviewer_id|^admin_id)$'
  loop
    begin
      execute format('delete from %s where %I = $1', r.tbl, r.col) using p_uid;
    exception when others then
      raise warning 'demo_account_erase %.%: %', r.tbl, r.col, sqlerrm;
    end;
  end loop;

  -- The Auth user: the profile and every cascade go with it.
  delete from auth.users where id = p_uid;
  delete from public.profiles where id = p_uid;
  return true;
end;
$$;
revoke execute on function public.demo_account_erase(uuid) from public, anon, authenticated;

create or replace function public.demo_account_reset(p_actor uuid default null)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  s public.demo_account_settings;
  v_uid uuid;
  v_n integer := 0;
begin
  select * into s from public.demo_account_settings where id = 1 for update;
  if not found then
    return jsonb_build_object('ok', false, 'accounts', 0);
  end if;
  for v_uid in
    -- Live accounts on the number, and demo accounts 0466 retired.
    select p.id from public.profiles p
     where not coalesce(p.store_review, false)
       and ((p.phone = any (public.demo_phone_variants(s.phone)) and p.deleted_at is null)
            or (p.deleted_phone = any (public.demo_phone_variants(s.phone))
                and p.deletion_reason = 'Demo account reset'))
    union
    -- Auth users holding the number with no profile.
    select u.id from auth.users u
     where regexp_replace(coalesce(u.phone, ''), '\D', '', 'g') = s.phone
       and not exists (select 1 from public.profiles p where p.id = u.id and coalesce(p.store_review, false))
  loop
    begin
      if public.demo_account_erase(v_uid) then
        v_n := v_n + 1;
      end if;
    exception when others then
      raise warning 'demo_account_reset %: %', v_uid, sqlerrm;
    end;
  end loop;
  update public.demo_account_settings
     set last_reset_at = now(), last_reset_by = p_actor, last_reset_accounts = v_n, resets = resets + 1
   where id = 1;
  insert into public.demo_account_events (kind, outcome, actor_id, accounts)
  values ('reset', case when p_actor is null then 'scheduled' else 'admin' end, p_actor, v_n);
  return jsonb_build_object('ok', true, 'accounts', v_n);
end;
$$;
revoke execute on function public.demo_account_reset(uuid) from public, anon, authenticated;

notify pgrst, 'reload schema';
