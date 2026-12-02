-- The demo account is not held to the device guard (follows 0466).
-- ============================================================================
-- Admin › Security's device guard refuses a new account on a phone that
-- already holds as many accounts as allowed (DEVICE_LIMIT) or on an emulator
-- (EMULATOR_BLOCKED). The demo account is made again after every hourly reset,
-- on the same phones it is shown on, so the guard soon refused it: "This
-- device is already linked to several accounts". While the demo switch is on,
-- the demo account skips the guard, both in the app's check
-- (device_registration_status) and when the PIN is saved (set_login_pin).
-- Every other account is held to it exactly as before.
-- ============================================================================

-- Whether the signed-in caller is the demo account while the switch is on.
create or replace function public.demo_account_caller()
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select auth.uid() is not null and exists (
    select 1 from public.demo_account_settings s
     where s.id = 1 and s.enabled
       and (exists (select 1 from public.profiles p
                     where p.id = auth.uid() and p.deleted_at is null
                       and not coalesce(p.store_review, false)
                       and p.phone = any (public.demo_phone_variants(s.phone)))
            or exists (select 1 from auth.users u
                        where u.id = auth.uid()
                          and regexp_replace(coalesce(u.phone, ''), '\D', '', 'g') = s.phone)));
$$;
revoke execute on function public.demo_account_caller() from public, anon, authenticated;

-- 0223's, with the demo account let through.
create or replace function public.device_registration_status(p_device_id text)
returns table(allowed boolean, prior_accounts integer, max_accounts integer, enabled boolean,
              is_emulator boolean, block_emulators boolean)
language plpgsql
stable security definer
set search_path to 'public'
as $function$
declare
  v_enabled boolean;
  v_max int;
  v_block_emu boolean;
  v_prior int := 0;
  v_emu boolean := false;
  v_uid uuid := auth.uid();
begin
  select c.enabled, c.max_accounts, c.block_emulators
    into v_enabled, v_max, v_block_emu
  from public.device_guard_config() c;
  if p_device_id is not null and p_device_id <> '' then
    select count(distinct user_id)::int into v_prior
    from public.user_sessions
    where device_id = p_device_id
      and user_id is not null
      and user_id <> coalesce(v_uid, '00000000-0000-0000-0000-000000000000'::uuid);
  end if;
  if v_uid is not null then
    select coalesce(bool_or(is_physical_device is false), false) into v_emu
    from public.user_sessions
    where user_id = v_uid;
  end if;
  allowed := (not v_enabled)
    or ((v_prior < v_max) and not (v_block_emu and v_emu))
    or public.demo_account_caller();
  prior_accounts := v_prior;
  max_accounts := v_max;
  enabled := v_enabled;
  is_emulator := v_emu;
  block_emulators := v_block_emu;
  return next;
end;
$function$;

-- 0287's, with the device guard skipped for the demo account.
create or replace function public.set_login_pin(p_pin text, p_device_id text default null::text,
                                                p_current_pin text default null::text, p_role text default null::text)
returns boolean
language plpgsql
security definer
set search_path to 'public', 'extensions'
as $function$
declare
  v_uid uuid := auth.uid();
  v_pin_hash text;
  v_created timestamptz;
  v_phone text;
  v_is_new boolean;
  v_enabled boolean;
  v_max int;
  v_block_emu boolean;
  v_prior int;
  v_emu boolean;
  v_role text := nullif(lower(btrim(coalesce(p_role, ''))), '');
begin
  if v_uid is null then
    raise exception 'set_login_pin requires an authenticated session';
  end if;
  if p_pin !~ '^\d{6}$' then
    raise exception 'PIN must be exactly 6 digits';
  end if;
  if v_role is not null and v_role not in ('passenger', 'driver') then
    raise exception 'Unknown sign-up role %', v_role using errcode = '22023';
  end if;

  select pin_hash, created_at, phone into v_pin_hash, v_created, v_phone
  from public.profiles where id = v_uid;

  if nullif(v_pin_hash, '') is not null then
    if nullif(btrim(coalesce(p_current_pin, '')), '') is not null then
      if public.pin_check(coalesce(v_phone, ''), p_current_pin, public.request_client_ip()) is distinct from v_uid then
        return false;
      end if;
    elsif not public.session_recent_sms_sign_in() then
      raise exception 'PIN_PROOF_REQUIRED' using errcode = '42501',
        hint = 'Enter your current PIN, or confirm with an SMS code first.';
    end if;
  end if;

  v_is_new := (v_pin_hash is null)
    and (v_created is null or v_created > now() - interval '1 hour');

  if v_is_new then
    -- Admin › Display › Sign-in Screen (0287): the role's sign-up, or
    -- either for an app that doesn't say.
    if not public.registration_open(v_role) then
      raise exception 'REGISTRATION_CLOSED:%', coalesce(v_role, 'any') using errcode = '42501',
        hint = 'New sign-up is closed for this role.';
    end if;

    select c.enabled, c.max_accounts, c.block_emulators
      into v_enabled, v_max, v_block_emu
    from public.device_guard_config() c;

    -- The demo account (0466) is made again every hour on the same phones.
    if v_enabled and public.demo_account_caller() then
      v_enabled := false;
    end if;

    if v_enabled and p_device_id is not null and p_device_id <> '' then
      select count(distinct user_id)::int into v_prior
      from public.user_sessions
      where device_id = p_device_id
        and user_id is not null
        and user_id <> v_uid;
      if v_prior >= v_max then
        raise exception 'DEVICE_LIMIT:%/%', v_prior, v_max;
      end if;
    end if;

    if v_enabled and v_block_emu then
      select coalesce(bool_or(is_physical_device is false), false) into v_emu
      from public.user_sessions
      where user_id = v_uid;
      if v_emu then
        raise exception 'EMULATOR_BLOCKED';
      end if;
    end if;
  end if;

  update public.profiles
  set pin_hash            = crypt(p_pin, gen_salt('bf', 10)),
      pin                 = null,
      login_pin           = null,
      pin_failed_attempts = 0,
      pin_locked_until    = null
  where id = v_uid;
  if not found then
    insert into public.profiles (id, pin_hash)
    values (v_uid, crypt(p_pin, gen_salt('bf', 10)))
    on conflict (id) do update set
      pin_hash            = excluded.pin_hash,
      pin                 = null,
      login_pin           = null,
      pin_failed_attempts = 0,
      pin_locked_until    = null;
  end if;
  return true;
end;
$function$;

notify pgrst, 'reload schema';
