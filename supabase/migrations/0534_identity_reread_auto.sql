-- ============================================================================
-- 0534: an ID check that waits only for its reading is approved once it reads right.
--
-- An ID check keeps "mismatch": the read name or ID number differs from the
-- profile. It was worked out when the card was read, and again only when the
-- card was read again. Two gaps:
--   * an approver who corrects the profile's name or ID number (the
--     read-vs-stored "fix") left the old mismatch on the check;
--   * the approver's Re-read (0507, identity_check_store_read) and a profile
--     correction never re-ran the automatic approval, as the person's own
--     MyKad re-read does (ekyc_reread_apply, 0484/0508).
--
-- Now, for a check still waiting:
--   * the mismatch follows the profile when its name or ID number changes;
--   * after a new reading or a correction, when nothing differs any more,
--     the check is approved as GET.eKYC's own result would have been
--     (identity_check_try_auto): GET.eKYC approved it, or its only reason was
--     possible_spoof and 0508's rule holds, the admin's autoApprove is on,
--     the country's ID type allows the card, and a MyKad's name and address
--     were read. A check GET.eKYC rejected still waits for a person.
-- ============================================================================

create or replace function public.identity_check_try_auto(p_check uuid)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  c public.identity_checks;
  v_id_type text;
  v_mode text;
  v_applied jsonb;
  v_prev text := current_setting('app.identity_auto', true);
begin
  select * into c from public.identity_checks where id = p_check for update;
  if not found or c.kind <> 'id' or c.purpose is distinct from 'rider_gate'
     or c.status is distinct from 'Pending Review'
     or cardinality(coalesce(c.mismatch, '{}')) > 0 then
    return false;
  end if;
  if not (c.ekyc_status = 'approved' or public.ekyc_spoof_review_ok(c.ekyc_status, c.ekyc_reasons, c.id)) then
    return false;
  end if;
  if not coalesce((select (value->>'autoApprove')::boolean from public.app_settings where key = 'ekyc'), true) then
    return false;
  end if;
  if c.doc_type = 'mykad' and public.ekyc_read_incomplete(c.read_name, c.read_address) then
    return false;
  end if;
  select coalesce(public.rider_id_gate_config()->pr.nationality, public.rider_id_gate_config()->'master')->>'idType'
    into v_id_type from public.profiles pr where pr.id = c.user_id;
  v_id_type := coalesce(v_id_type, 'either');
  v_mode := (select value->>'approvalMode' from public.app_settings where key = 'ekyc');
  if not ((v_id_type = 'passport' and c.doc_type = 'passport')
          or (v_id_type = 'national' and c.doc_type in ('mykad', 'mypr', 'mykas', 'mytentera', 'id_card'))
          or (v_id_type not in ('passport', 'national')
              and (c.doc_type in ('mykad', 'mypr', 'mykas', 'mytentera', 'id_card', 'passport')
                   or (c.doc_type is not null and v_mode = 'standard')))) then
    return false;
  end if;
  -- rider_id_gate_apply updates the profile; its trigger below must not start over.
  perform set_config('app.identity_auto', '1', true);
  v_applied := public.rider_id_gate_apply(p_check);
  perform set_config('app.identity_auto', coalesce(v_prev, ''), true);
  return coalesce((v_applied->>'verified')::boolean, false);
end;
$$;
revoke execute on function public.identity_check_try_auto(uuid) from public, anon, authenticated;

-- 0320's store, then the automatic approval when the new reading matches.
create or replace function public.identity_check_store_read(p_id uuid, p jsonb)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  c public.identity_checks;
  v_expiry date;
  v_birth date;
  v_nat text := upper(btrim(coalesce(p->>'nationality', '')));
  v_source text := case when p->>'source' = 'nas' then 'nas' else 'vision' end;
  v_auto boolean;
begin
  begin
    v_expiry := nullif(p->>'expiry', '')::date;
  exception when others then
    v_expiry := null;
  end;
  begin
    v_birth := nullif(p->>'birth', '')::date;
  exception when others then
    v_birth := null;
  end;
  update public.identity_checks set
    read_name = coalesce(nullif(left(btrim(coalesce(p->>'name', '')), 120), ''), read_name),
    read_ic = coalesce(nullif(left(btrim(coalesce(p->>'ic', '')), 40), ''), read_ic),
    read_passport = coalesce(nullif(left(btrim(coalesce(p->>'passport', '')), 40), ''), read_passport),
    read_expiry = coalesce(v_expiry, read_expiry),
    read_birth = coalesce(v_birth, read_birth),
    read_nationality = coalesce(case when v_nat ~ '^[A-Z]{3}$' then v_nat end, read_nationality),
    read_source = v_source,
    read_at = now()
   where id = p_id and kind = 'id'
  returning * into c;
  if not found then
    raise exception 'IDENTITY_NOT_FOUND' using errcode = '22023';
  end if;
  update public.identity_checks set mismatch = public.identity_read_mismatch(c.user_id, c.read_name, c.read_ic)
   where id = c.id
  returning * into c;
  v_auto := public.identity_check_try_auto(c.id);
  return jsonb_build_object('id', c.id, 'read_name', c.read_name, 'read_ic', c.read_ic,
                            'read_passport', c.read_passport, 'read_expiry', c.read_expiry,
                            'read_birth', c.read_birth, 'read_nationality', c.read_nationality,
                            'read_source', c.read_source, 'mismatch', to_jsonb(c.mismatch),
                            'approved', v_auto);
end;
$$;
revoke execute on function public.identity_check_store_read(uuid, jsonb) from public, anon, authenticated;
grant execute on function public.identity_check_store_read(uuid, jsonb) to service_role;

-- The profile's name or ID number changed: the waiting ID checks' mismatch
-- follows, and one that now matches is approved as above.
create or replace function public.profiles_identity_mismatch_refresh()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare
  x record;
begin
  for x in
    update public.identity_checks c
       set mismatch = public.identity_read_mismatch(c.user_id, c.read_name, c.read_ic)
     where c.user_id = new.id and c.kind = 'id' and c.status = 'Pending Review'
       and c.mismatch is distinct from public.identity_read_mismatch(c.user_id, c.read_name, c.read_ic)
    returning c.id, c.mismatch
  loop
    if cardinality(coalesce(x.mismatch, '{}')) = 0
       and coalesce(current_setting('app.identity_auto', true), '') <> '1' then
      perform public.identity_check_try_auto(x.id);
    end if;
  end loop;
  return null;
end;
$$;
revoke execute on function public.profiles_identity_mismatch_refresh() from public, anon, authenticated;

drop trigger if exists trg_profiles_identity_mismatch on public.profiles;
create trigger trg_profiles_identity_mismatch
  after update of name, ic on public.profiles
  for each row
  when (old.name is distinct from new.name or old.ic is distinct from new.ic)
  execute function public.profiles_identity_mismatch_refresh();

-- Checks waiting now whose mismatch is out of date: bring it up to date (no
-- approval here; the next reading or correction runs it).
update public.identity_checks c
   set mismatch = public.identity_read_mismatch(c.user_id, c.read_name, c.read_ic)
 where c.kind = 'id' and c.status = 'Pending Review'
   and c.mismatch is distinct from public.identity_read_mismatch(c.user_id, c.read_name, c.read_ic);
