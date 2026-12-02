-- The passenger ID rule always finds the rider's country.
-- ============================================================================
-- rider_id_gate_block (0400) read the rule for the rider's current country,
-- then their nationality as an exact key, then the master rule. A rider with
-- neither filled in (a new account, the demo account) got the master rule,
-- which is "not required", and could book with no ID check in a country that
-- requires one; a nationality spelt "Malaysian" or "MY" missed the
-- "Malaysia" rule the same way.
--
-- The country is now: the current country; the nationality as written; the
-- nationality read as its country (Malaysian / MY / MYS, or a country's ISO
-- code); the country of the phone number (+60 is Malaysia, phone_country_rule,
-- 0292); then the master rule. The app reads it the same way
-- (RiderIdGateConfig.ruleForRider).
-- ============================================================================

-- The configured rule key [p_cfg] holds for a nationality spelling, or null.
create or replace function public.gate_country_from_nationality(p_cfg jsonb, p_nationality text)
returns text
language sql
stable
security definer
set search_path = ''
as $$
  with n as (select upper(btrim(coalesce(p_nationality, ''))) as v)
  select k
    from jsonb_object_keys(coalesce(p_cfg, '{}'::jsonb)) k, n
   where n.v <> '' and k <> 'master'
     and (upper(k) = n.v
          or (n.v in ('MALAYSIAN', 'MY', 'MYS') and upper(k) = 'MALAYSIA')
          or exists (select 1 from public.countries c
                      where c.name = k and upper(coalesce(c.values->>'isoCode', '')) = n.v))
   limit 1;
$$;
revoke execute on function public.gate_country_from_nationality(jsonb, text) from public, anon, authenticated;

-- The country of a phone number, as its name in Admin › Countries, or null.
create or replace function public.gate_country_from_phone(p_phone text)
returns text
language sql
stable
security definer
set search_path = public
as $$
  select c.name
    from public.phone_country_rule(p_phone) pr
    join public.countries c on upper(coalesce(c.values->>'isoCode', '')) = (pr.r).iso
   order by c.position nulls last, c.name
   limit 1;
$$;
revoke execute on function public.gate_country_from_phone(text) from public, anon, authenticated;

create or replace function public.rider_id_gate_block(p_rider uuid)
returns boolean
language plpgsql
stable security definer
set search_path to ''
as $function$
declare
  v_prof public.profiles;
  v_cfg jsonb := public.rider_id_gate_config();
  v_rule jsonb;
  v_nth int;
begin
  if p_rider is null then
    return false;
  end if;
  select * into v_prof from public.profiles where id = p_rider;
  if not found then
    return false;
  end if;
  v_rule := coalesce(v_cfg -> nullif(btrim(coalesce(v_prof.current_country, '')), ''),
                     v_cfg -> v_prof.nationality,
                     v_cfg -> public.gate_country_from_nationality(v_cfg, v_prof.nationality),
                     v_cfg -> public.gate_country_from_phone(v_prof.phone),
                     v_cfg -> 'master');
  if v_rule is null or not (v_rule->>'require')::boolean then
    return false;
  end if;
  if v_prof.id_verified = 'Verified' then
    return false;
  end if;
  v_nth := coalesce((v_rule->>'nthBooking')::int, 1);
  return coalesce(v_prof.total_rides, 0) >= (v_nth - 1);
end;
$function$;

notify pgrst, 'reload schema';
