-- get.sms bridge: any SMS channel can go out through get.sms
-- (getgroupmy/get.sms at sms.getcdn.link) instead of a GET.ride Gateway phone.
--
-- get.sms is GET.ride's gateway made standalone: the same Android app pairs
-- with it and sends from SIMs. Senders keep queueing rows in sms_outbox as
-- they do today (OTP, C2C reminders, MyGig, marketing, ops alerts); what
-- changes is who takes them:
--
--   messaging_routes.transport = 'getsms'  (Admin → SMS / WhatsApp, per
--   channel and direction) hands the channel's rows to the sms-forward edge
--   function, which POSTs each to get.sms /v1/messages. get.sms reports back
--   to getsms-webhook (signed), which marks the row sent or failed.
--
-- Sign-in codes keep working when get.sms (the NAS) is down (docs/NAS.md):
-- an otp row get.sms can't take, or that it reports failed or expired, is put
-- back for the route's own Gateway phones (via = 'gateway'), which the
-- route keeps as backup phones.
--
-- 1. messaging_routes allows 'getsms'; sms_outbox gets provider_ref (get.sms's
--    message id) and via ('getsms' | 'gateway'); sms_inbox gets provider_ref.
-- 2. getsms_configured(): Admin → API Keys → GET.sms has a server key.
--    sms_gateway_online() counts a configured get.sms route as online, so
--    sms_otp_refusal() (no more "gateway_offline") and the notification SMS
--    fallback (0150, 0309, 0310) send through it.
-- 3. gateway_claim_for(): a Gateway phone takes a get.sms channel's rows only
--    once they fell back to it (via = 'gateway').
-- 4. getsms_claim() / getsms_mark(): sms-forward takes rows and records what
--    get.sms answered. getsms_apply(): getsms-webhook records a final state
--    or a received SMS; a repeated event changes nothing.
-- 5. A new row on a get.sms channel calls sms-forward at once (pg_net); a
--    minute sweep picks up anything that call missed.
--
-- Re-runnable. supabase/tests/getsms_bridge_0459.sql covers it.

-- ---- 1. Columns -----------------------------------------------------------------------------
alter table public.messaging_routes drop constraint if exists messaging_routes_transport_check;
alter table public.messaging_routes add constraint messaging_routes_transport_check
  check (transport = any (array['sms', 'whatsapp', 'voip', 'getsms']));

alter table public.sms_outbox
  add column if not exists provider_ref text check (provider_ref is null or char_length(provider_ref) <= 64),
  add column if not exists via text check (via is null or via in ('getsms', 'gateway'));
create index if not exists sms_outbox_provider_ref_idx on public.sms_outbox (provider_ref) where provider_ref is not null;
create index if not exists sms_outbox_queued_idx on public.sms_outbox (created_at) where status in ('queued', 'sending');

alter table public.sms_inbox
  add column if not exists provider_ref text check (provider_ref is null or char_length(provider_ref) <= 64);
create unique index if not exists sms_inbox_provider_ref_key on public.sms_inbox (provider_ref) where provider_ref is not null;

-- ---- 2. Whether get.sms can be used ---------------------------------------------------------
-- A switched-on GET.sms server key (Admin → API Keys → GET.sms → Server).
create or replace function public.getsms_configured()
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select exists (
    select 1
      from public.app_settings s,
           jsonb_array_elements(case jsonb_typeof(s.value) when 'array' then s.value
                                     else coalesce(s.value->'providers', '[]'::jsonb) end) p,
           jsonb_array_elements(coalesce(p->'services', '[]'::jsonb)) sv,
           jsonb_array_elements(coalesce(sv->'keys', '[]'::jsonb)) k
     where s.key = 'api_providers'
       and p->>'id' = 'getsms' and sv->>'id' = 'server'
       and coalesce((k->>'disabled')::boolean, false) = false
       and length(btrim(coalesce(k->>'value', ''))) > 0
  );
$$;
revoke execute on function public.getsms_configured() from public, anon, authenticated;

-- Whether [p_channel]'s outbound SMS can go out now: through get.sms (its
-- route on get.sms, with a key), or a Gateway phone seen in the last 10
-- minutes (0150).
create or replace function public.sms_gateway_online(p_channel text, p_now timestamptz default now())
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select exists (
    select 1 from public.messaging_routes r
     where r.channel = p_channel and r.direction = 'outbound' and r.transport = 'getsms' and r.enabled
       and public.getsms_configured()
  ) or exists (
    select 1 from public.messaging_routes r
      join public.messaging_devices d on d.id = any (r.device_ids)
     where r.channel = p_channel and r.direction = 'outbound' and r.transport in ('sms', 'getsms') and r.enabled
       and d.last_seen_at > p_now - interval '10 minutes'
  );
$$;
revoke execute on function public.sms_gateway_online(text, timestamptz) from public, anon, authenticated;

-- 0183's sms_otp_refusal, with "gateway_offline" asked of sms_gateway_online
-- (so a get.sms route counts). Everything else unchanged.
create or replace function public.sms_otp_refusal(p_phone text, p_now timestamptz default now())
returns text
language plpgsql
stable
security definer
set search_path = public
as $$
declare
  s public.sms_settings;
begin
  select * into s from public.sms_settings where id = 1;
  if not found then
    return null;
  end if;
  if not s.enabled then
    return 'disabled';
  end if;
  if p_phone is null then
    return 'no_number';
  end if;
  if p_phone = any (select public.sms_e164(b) from unnest(s.blocked_numbers) b) then
    return 'blocked_number';
  end if;
  if cardinality(s.allowed_prefixes) > 0
     and not exists (select 1 from unnest(s.allowed_prefixes) p where p_phone like public.sms_e164(p) || '%') then
    return 'prefix';
  end if;
  if exists (select 1 from public.sms_log
              where phone = p_phone and status = 'queued'
                and created_at > p_now - make_interval(secs => s.min_resend_seconds)) then
    return 'resend_too_soon';
  end if;
  if (select count(*) from public.sms_log
       where phone = p_phone and status = 'queued' and created_at > p_now - interval '1 hour') >= s.per_phone_per_hour then
    return 'per_phone_hour';
  end if;
  if (select count(*) from public.sms_log
       where phone = p_phone and status = 'queued' and created_at > p_now - interval '1 day') >= s.per_phone_per_day then
    return 'per_phone_day';
  end if;
  if (select count(*) from public.sms_log
       where status = 'queued' and created_at > p_now - interval '1 hour') >= s.global_per_hour then
    return 'global_hour';
  end if;
  if not public.sms_gateway_online('otp', p_now) then
    return 'gateway_offline';
  end if;
  return null;
end;
$$;
revoke execute on function public.sms_otp_refusal(text, timestamptz) from public, anon, authenticated;

-- ---- 3. Gateway phones take get.sms rows only as the fallback --------------------------------
-- 0190's gateway_claim_for; the route join also takes a get.sms channel's
-- rows that fell back to the phones (via = 'gateway').
create or replace function public.gateway_claim_for(p_dev uuid, p_limit integer)
returns setof public.sms_outbox
language plpgsql
security definer
set search_path = public
as $$
begin
  update public.messaging_devices set last_seen_at = now() where id = p_dev;

  -- A sign-in code is good for the admin's minutes: one still waiting after
  -- that is failed, not sent.
  update public.sms_outbox
     set status = 'failed', error = 'expired before sending'
   where channel = 'otp' and status in ('queued', 'sending')
     and created_at < now() - make_interval(mins => coalesce(
           (select code_valid_minutes from public.sms_settings where id = 1), 5));

  -- A marketing SMS whose number turned News and offers off (or whose
  -- account went) while it waited is failed, not sent (0335).
  update public.sms_outbox
     set status = 'failed', error = 'No News and offers consent'
   where channel = 'marketing'
     and (status = 'queued' or (status = 'sending' and claimed_at < now() - interval '5 minutes'))
     and public.marketing_sms_consent(to_phone) <> 'opted_in';

  return query
  with claimed as (
    update public.sms_outbox o
       set status = 'sending', device_id = p_dev, claimed_at = now(), attempts = o.attempts + 1
     where o.id in (
       select q.id from public.sms_outbox q
        join public.messaging_routes r
          on r.channel = q.channel and r.direction = 'outbound' and r.enabled and p_dev = any(r.device_ids)
         and (r.transport = 'sms' or (r.transport = 'getsms' and q.via = 'gateway'))
        where (q.status = 'queued'
               or (q.status = 'sending' and q.device_id = p_dev and q.claimed_at < now() - interval '5 minutes'))
          and q.attempts < 3
        order by q.created_at
        limit greatest(1, least(coalesce(p_limit, 10), 50))
        for update of q skip locked
     )
    returning o.*
  )
  select (jsonb_populate_record(null::public.sms_outbox,
            to_jsonb(c) || jsonb_build_object('body', coalesce(s.body, c.body)))).*
    from claimed c
    left join public.sms_otp_secret s on s.outbox_id = c.id;
end;
$$;
revoke execute on function public.gateway_claim_for(uuid, integer) from public, anon, authenticated;

-- ---- 4. sms-forward and getsms-webhook ------------------------------------------------------
-- Whether [p_channel]'s outbound route is on get.sms.
create or replace function public.getsms_route(p_channel text)
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select exists (select 1 from public.messaging_routes r
                  where r.channel = p_channel and r.direction = 'outbound'
                    and r.transport = 'getsms' and r.enabled);
$$;
revoke execute on function public.getsms_route(text) from public, anon, authenticated;

-- The rows sms-forward sends now: [p_ids] (the insert trigger's), or the
-- oldest waiting ones (the sweep). Taken rows are 'sending' with one more
-- attempt; the real text of a sign-in code comes from sms_otp_secret (0183).
-- A row taken but never answered (the function died) is taken again after
-- 5 minutes.
create or replace function public.getsms_claim(p_ids uuid[] default null, p_limit integer default 20)
returns table (id uuid, channel text, to_phone text, body text, attempts integer)
language plpgsql
security definer
set search_path = public
as $$
begin
  update public.sms_outbox o
     set status = 'failed', error = 'expired before sending'
   where o.channel = 'otp' and o.status in ('queued', 'sending') and o.via is distinct from 'gateway'
     and o.provider_ref is null
     and o.created_at < now() - make_interval(mins => coalesce(
           (select st.code_valid_minutes from public.sms_settings st where st.id = 1), 5))
     and public.getsms_route(o.channel);

  update public.sms_outbox o
     set status = 'failed', error = 'No News and offers consent'
   where o.channel = 'marketing' and o.status = 'queued' and o.via is distinct from 'gateway'
     and public.getsms_route(o.channel)
     and public.marketing_sms_consent(o.to_phone) <> 'opted_in';

  return query
  with claimed as (
    update public.sms_outbox o
       set status = 'sending', via = 'getsms', claimed_at = now(), attempts = o.attempts + 1, device_id = null
     where o.id in (
       select q.id from public.sms_outbox q
        where (p_ids is null or q.id = any (p_ids))
          and q.via is distinct from 'gateway'
          and q.attempts < 3
          and (q.status = 'queued'
               or (q.status = 'sending' and q.provider_ref is null and q.claimed_at < now() - interval '5 minutes'))
          and public.getsms_route(q.channel)
        order by q.created_at
        limit greatest(1, least(coalesce(p_limit, 20), 100))
        for update of q skip locked
     )
    returning o.id, o.channel, o.to_phone, o.body, o.attempts
  )
  select c.id, c.channel, c.to_phone, coalesce(s.body, c.body), c.attempts
    from claimed c
    left join public.sms_otp_secret s on s.outbox_id = c.id;
end;
$$;
revoke execute on function public.getsms_claim(uuid[], integer) from public, anon, authenticated;
grant execute on function public.getsms_claim(uuid[], integer) to service_role;

-- Puts a row get.sms won't carry back on the route's Gateway phones (a
-- sign-in code), or fails it. The text says why.
create or replace function public.getsms_give_up(p_id uuid, p_error text)
returns text
language plpgsql
security definer
set search_path = public
as $$
declare
  v_channel text;
begin
  select channel into v_channel from public.sms_outbox where id = p_id;
  if v_channel = 'otp' then
    update public.sms_outbox
       set status = 'queued', via = 'gateway', device_id = null, claimed_at = null, attempts = 0,
           error = left('get.sms: ' || coalesce(p_error, 'not sent') || ' (sent by a gateway phone instead)', 500)
     where id = p_id;
    return 'fallback';
  end if;
  update public.sms_outbox
     set status = 'failed', error = left('get.sms: ' || coalesce(p_error, 'not sent'), 500)
   where id = p_id;
  return 'failed';
end;
$$;
revoke execute on function public.getsms_give_up(uuid, text) from public, anon, authenticated;

-- What get.sms answered a POST /v1/messages for row [p_id] (sms-forward):
--   accepted  202, its id in [p_ref]: the row waits for the webhook
--   retry     get.sms down (5xx, no answer): queued again for the sweep
--   fallback  no key or get.sms down for a sign-in code: the Gateway phones
--   failed    refused (4xx): [p_error] says why; a sign-in code falls back
-- Only a row sms-forward holds ('sending' through get.sms) is changed.
create or replace function public.getsms_mark(p_id uuid, p_outcome text, p_ref text default null, p_error text default null)
returns text
language plpgsql
security definer
set search_path = public
as $$
declare
  o public.sms_outbox;
begin
  select * into o from public.sms_outbox where id = p_id for update;
  if not found or o.status <> 'sending' or o.via is distinct from 'getsms' or o.provider_ref is not null then
    return 'ignored';
  end if;
  if p_outcome = 'accepted' and nullif(btrim(coalesce(p_ref, '')), '') is not null then
    update public.sms_outbox set provider_ref = left(btrim(p_ref), 64), error = null where id = p_id;
    return 'accepted';
  elsif p_outcome = 'retry' and o.attempts < 3 then
    update public.sms_outbox set status = 'queued', error = left(p_error, 500) where id = p_id;
    return 'retry';
  elsif p_outcome in ('retry', 'fallback', 'failed') then
    return public.getsms_give_up(p_id, coalesce(p_error, 'get.sms is not answering'));
  end if;
  raise exception 'GETSMS_BAD_OUTCOME' using errcode = '22023';
end;
$$;
revoke execute on function public.getsms_mark(uuid, text, text, text) from public, anon, authenticated;
grant execute on function public.getsms_mark(uuid, text, text, text) to service_role;

-- A timestamp from get.sms, or null when it isn't one.
create or replace function public.getsms_time(p_value text)
returns timestamptz
language plpgsql
stable
set search_path = public
as $$
begin
  return nullif(btrim(coalesce(p_value, '')), '')::timestamptz;
exception when others then
  return null;
end;
$$;

-- A get.sms webhook (getsms-webhook, after its signature check):
--   message.sent                          the row is sent
--   message.failed / expired / cancelled  failed, or a sign-in code falls back
--   sms.received                          filed in sms_inbox once
-- Answers what it did; an event for a row already finished, or an SMS
-- already filed, is 'ignored', so get.sms's retries change nothing.
create or replace function public.getsms_apply(p jsonb)
returns text
language plpgsql
security definer
set search_path = public
as $$
declare
  v_event text := p->>'event';
  v_id    uuid;
  v_ref   text := left(nullif(btrim(coalesce(p->>'id', '')), ''), 64);
  o public.sms_outbox;
  v_channels text[];
  v_new   uuid;
begin
  if v_event = 'sms.received' then
    if v_ref is null or nullif(btrim(coalesce(p->>'from', '')), '') is null then
      return 'ignored';
    end if;
    select array_agg(channel) into v_channels from public.messaging_routes
     where direction = 'inbound' and transport = 'getsms' and enabled;
    insert into public.sms_inbox (device_id, channel, from_phone, body, received_at, provider_ref)
    values (null,
            case when coalesce(array_length(v_channels, 1), 0) = 1 then v_channels[1] end,
            left(btrim(p->>'from'), 32), left(coalesce(p->>'body', ''), 1600),
            coalesce(public.getsms_time(p->>'received_at'), now()), v_ref)
    on conflict (provider_ref) where provider_ref is not null do nothing
    returning id into v_new;
    return case when v_new is null then 'ignored' else 'received' end;
  end if;

  if v_event not in ('message.sent', 'message.failed', 'message.expired', 'message.cancelled') then
    return 'ignored';
  end if;
  begin
    v_id := (p->>'external_ref')::uuid;
  exception when others then
    return 'ignored';
  end;
  select * into o from public.sms_outbox where id = v_id for update;
  -- Only the row get.sms holds: still 'sending' through it, under this id.
  if not found or o.status <> 'sending' or o.via is distinct from 'getsms'
     or (o.provider_ref is not null and v_ref is not null and o.provider_ref <> v_ref) then
    return 'ignored';
  end if;
  if v_event = 'message.sent' then
    update public.sms_outbox
       set status = 'sent', error = null, provider_ref = coalesce(provider_ref, v_ref),
           sent_at = coalesce(public.getsms_time(p->>'sent_at'), now())
     where id = v_id;
    return 'sent';
  end if;
  return public.getsms_give_up(v_id,
    coalesce(nullif(btrim(coalesce(p->>'error', '')), ''), replace(v_event, 'message.', '')));
end;
$$;
revoke execute on function public.getsms_apply(jsonb) from public, anon, authenticated;
grant execute on function public.getsms_apply(jsonb) to service_role;

-- ---- 5. Calling sms-forward ------------------------------------------------------------------
-- Fire-and-forget via pg_net with the Vault push_webhook_secret, as
-- provider_health_tick (0440). Never stops the insert.
create or replace function public.getsms_forward_call(p_ids uuid[])
returns void
language plpgsql
security definer
set search_path = public, extensions, vault
as $$
declare
  v_url    text;
  v_secret text;
begin
  begin
    select decrypted_secret into v_url from vault.decrypted_secrets where name = 'project_url' limit 1;
    select decrypted_secret into v_secret from vault.decrypted_secrets where name = 'push_webhook_secret' limit 1;
  exception when others then
    return;
  end;
  if v_url is null or v_secret is null then
    return;
  end if;
  perform net.http_post(
    url     := v_url || '/functions/v1/sms-forward',
    headers := jsonb_build_object('Content-Type', 'application/json', 'x-push-secret', v_secret),
    body    := case when p_ids is null then '{}'::jsonb else jsonb_build_object('ids', to_jsonb(p_ids)) end);
exception when others then
  null;
end;
$$;
revoke execute on function public.getsms_forward_call(uuid[]) from public, anon, authenticated;

create or replace function public.sms_outbox_getsms_forward()
returns trigger
language plpgsql
security definer
set search_path = public
as $$
begin
  if new.status = 'queued' and new.via is distinct from 'gateway' and public.getsms_route(new.channel) then
    perform public.getsms_forward_call(array[new.id]);
  end if;
  return null;
end;
$$;
revoke execute on function public.sms_outbox_getsms_forward() from public, anon, authenticated;

drop trigger if exists trg_sms_outbox_getsms_forward on public.sms_outbox;
create trigger trg_sms_outbox_getsms_forward
  after insert on public.sms_outbox
  for each row execute function public.sms_outbox_getsms_forward();

-- The sweep: once a minute, only when a get.sms row is waiting.
create or replace function public.getsms_forward_tick()
returns void
language plpgsql
security definer
set search_path = public
as $$
begin
  if exists (
    select 1 from public.sms_outbox q
     where q.via is distinct from 'gateway' and q.attempts < 3
       and (q.status = 'queued'
            or (q.status = 'sending' and q.provider_ref is null and q.claimed_at < now() - interval '5 minutes'))
       and public.getsms_route(q.channel)
  ) then
    perform public.getsms_forward_call(null);
  end if;
end;
$$;
revoke execute on function public.getsms_forward_tick() from public, anon, authenticated;

do $$
begin
  if to_regnamespace('cron') is not null then
    perform cron.schedule('getsms-forward', '* * * * *', $sql$select public.getsms_forward_tick()$sql$);
  end if;
end
$$;

notify pgrst, 'reload schema';
