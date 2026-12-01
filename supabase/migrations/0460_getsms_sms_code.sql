-- Sign-in code by SMS request (get.sms "reply"): a person texts a keyword
-- (GETRIDE) to get.sms's number and get.sms texts a code back to that phone;
-- they type it in GET.ride, which checks it with get.sms and signs them in.
-- A way in beside GET.ride's own SMS code, never instead of it; switched on
-- and off in Admin > SMS / WhatsApp (the switch lives on get.sms), and hidden
-- whenever get.sms can't be reached (docs/NAS.md). The "inbound" variant
-- (the person texts a code shown on screen) is not used: an SMS sender can
-- be faked, and that alone would prove the number.
--
-- The getsms-otp function signs in. Before it asks get.sms, the database
-- applies GET.ride's own rules (getsms_code_gate):
--   * the address and the number are rate limited (a lockout for the number);
--   * Admin > SMS sign-in switched off, a blocked number, a country not
--     allowed, the country's phone rules (0292): refused, as for an SMS code;
--   * a deleted account and the store review account: refused;
--   * a number with no account only while sign-up is open (registration_open,
--     0287). The Auth hook lets server-made accounts through, so it is asked
--     here.
--
-- getsms_otp_events keeps get.sms's otp.* webhooks (requested, refused,
-- verified) and the function's own outcomes, for the admin; admins read it.
--
-- Re-runnable. supabase/tests/getsms_sms_code_0460.sql covers it.

-- ---- 1. Events --------------------------------------------------------------------------------
create table if not exists public.getsms_otp_events (
  id          bigserial primary key,
  event       text not null check (char_length(event) <= 40),
  dedupe_key  text check (dedupe_key is null or char_length(dedupe_key) <= 120),
  phone       text check (phone is null or char_length(phone) <= 32),
  variant     text check (variant is null or char_length(variant) <= 20),
  reason      text check (reason is null or char_length(reason) <= 200),
  getsms_id   text check (getsms_id is null or char_length(getsms_id) <= 64),
  at          timestamptz,
  created_at  timestamptz not null default now()
);
create unique index if not exists getsms_otp_events_dedupe_key on public.getsms_otp_events (event, dedupe_key)
  where dedupe_key is not null;
create index if not exists getsms_otp_events_created_idx on public.getsms_otp_events (created_at desc);

alter table public.getsms_otp_events enable row level security;
revoke insert, update, delete on public.getsms_otp_events from anon, authenticated;
drop policy if exists getsms_otp_events_admin_read on public.getsms_otp_events;
create policy getsms_otp_events_admin_read on public.getsms_otp_events
  for select to authenticated using ((select public.caller_is_admin()));

-- A get.sms otp.* webhook, or one of getsms-otp's own outcomes ('signin.*').
-- Once per event: get.sms retries a webhook, and the retry is 'ignored'.
create or replace function public.getsms_otp_event(p jsonb)
returns text
language plpgsql
security definer
set search_path = public
as $$
declare
  v_event text := left(nullif(btrim(coalesce(p->>'event', '')), ''), 40);
  v_key   text := left(coalesce(nullif(p->>'inbound_id', ''), nullif(p->>'id', ''), nullif(p->>'message_id', '')), 120);
  v_new   bigint;
begin
  if v_event is null or not (v_event like 'otp.%' or v_event like 'signin.%') then
    return 'ignored';
  end if;
  insert into public.getsms_otp_events (event, dedupe_key, phone, variant, reason, getsms_id, at)
  values (v_event, v_key,
          left(nullif(btrim(coalesce(p->>'phone', '')), ''), 32),
          left(nullif(p->>'variant', ''), 20),
          left(nullif(p->>'reason', ''), 200),
          left(nullif(p->>'id', ''), 64),
          coalesce(public.getsms_time(coalesce(p->>'verified_at', p->>'at')), now()))
  on conflict (event, dedupe_key) where dedupe_key is not null do nothing
  returning id into v_new;
  return case when v_new is null then 'ignored' else 'recorded' end;
end;
$$;
revoke execute on function public.getsms_otp_event(jsonb) from public, anon, authenticated;
grant execute on function public.getsms_otp_event(jsonb) to service_role;

-- ---- 2. GET.ride's rules, before get.sms is asked ---------------------------------------------
-- {ok: true, phone, user_id (null: no account yet), new} or {ok: false,
-- error, message?, retry_after?}. Errors: bad_request, rate_limited (the
-- address), locked (the number), off (SMS sign-in switched off), refused
-- (with the message to show), registration_closed.
create or replace function public.getsms_code_gate(p_phone text, p_ip text)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  v_phone text := public.sms_e164(p_phone);
  v_wait  integer;
  s       public.sms_settings;
  v_user  uuid;
  v_gone  boolean := false;
  v_rule  jsonb;
begin
  if v_phone is null or length(regexp_replace(v_phone, '\D', '', 'g')) not between 6 and 15 then
    return jsonb_build_object('ok', false, 'error', 'bad_request');
  end if;
  v_wait := public.auth_rate_take('getsms_code_ip', coalesce(nullif(p_ip, ''), 'unknown'), 20, interval '10 minutes');
  if v_wait > 0 then
    return jsonb_build_object('ok', false, 'error', 'rate_limited', 'retry_after', v_wait);
  end if;
  -- Six tries for a number in 15 minutes, right or wrong: a guesser gets six.
  v_wait := public.auth_rate_take('getsms_code_phone', v_phone, 6, interval '15 minutes');
  if v_wait > 0 then
    return jsonb_build_object('ok', false, 'error', 'locked', 'retry_after', v_wait);
  end if;

  select * into s from public.sms_settings where id = 1;
  if found then
    if not s.enabled then
      return jsonb_build_object('ok', false, 'error', 'off');
    end if;
    if v_phone = any (select public.sms_e164(b) from unnest(s.blocked_numbers) b) then
      return jsonb_build_object('ok', false, 'error', 'refused', 'message', 'This number can''t receive sign-in codes.');
    end if;
    if cardinality(s.allowed_prefixes) > 0
       and not exists (select 1 from unnest(s.allowed_prefixes) p where v_phone like public.sms_e164(p) || '%') then
      return jsonb_build_object('ok', false, 'error', 'refused', 'message', 'Sign-in codes can''t be sent to this country yet.');
    end if;
  end if;

  select p.id, p.deleted_at is not null into v_user, v_gone
    from public.profiles p
   where p.phone = any (array[v_phone, ltrim(v_phone, '+')])
   order by (p.deleted_at is null) desc
   limit 1;
  if v_gone then
    return jsonb_build_object('ok', false, 'error', 'refused',
      'message', 'This account has been deleted. Contact support to restore it.');
  end if;
  if v_user is not null and public.is_store_review(v_user) then
    return jsonb_build_object('ok', false, 'error', 'refused', 'message', 'This number can''t sign in this way.');
  end if;

  v_rule := public.phone_rule_check(v_phone, v_user is null);
  if v_rule ? 'code' then
    return jsonb_build_object('ok', false, 'error', 'refused', 'message', public.phone_rule_message(v_rule));
  end if;
  if v_user is null and not public.registration_open(null) then
    return jsonb_build_object('ok', false, 'error', 'registration_closed',
      'message', 'There is no account for this number, and new sign-ups are closed.');
  end if;
  return jsonb_build_object('ok', true, 'phone', v_phone, 'user_id', v_user, 'new', v_user is null);
end;
$$;
revoke execute on function public.getsms_code_gate(text, text) from public, anon, authenticated;
grant execute on function public.getsms_code_gate(text, text) to service_role;

notify pgrst, 'reload schema';
