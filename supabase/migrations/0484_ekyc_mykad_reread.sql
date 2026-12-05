-- 0484: a MyKad check held because its name or address was not read (0483)
-- can be read again: the person's own card photo read once more by GET.ocr
-- (ekyc-reread, with a longer wait than the webhook's), or a new photo of the
-- front they take. Three tries per check.
--
-- The read must carry the same IC number as the check. A read of the stored
-- photo (the one GET.eKYC checked) then fills the name and address, and the
-- check is approved as ekyc_apply would have approved it. A new photo is not
-- the one GET.eKYC checked, so it fills the details but the check waits for
-- the team, with the new photo beside the old one.

alter table public.identity_checks
  add column if not exists reread_count integer not null default 0,
  add column if not exists reread_front text,
  add column if not exists reread_at timestamptz;

-- Whether a check's details lack the name or the address a MyKad must have.
create or replace function public.ekyc_read_incomplete(p_name text, p_address text)
returns boolean
language sql
immutable
set search_path to ''
as $$
  select nullif(btrim(coalesce(p_name, '')), '') is null
      or nullif(btrim(coalesce(p_address, '')), '') is null;
$$;

-- p_read: { name, ic, birth, gender, nationality, address } from GET.ocr, or
-- null when nothing could be read (the try still counts). p_front: the new
-- photo's URL in the person's ID_Image folder, or null for the stored photo.
create or replace function public.ekyc_reread_apply(p_check uuid, p_user uuid, p_read jsonb, p_front text default null)
returns jsonb
language plpgsql
security definer
set search_path to ''
as $$
declare
  c public.identity_checks;
  v_left integer;
  v_ic text := nullif(regexp_replace(coalesce(p_read->>'ic', ''), '\D', '', 'g'), '');
  v_name text := left(nullif(btrim(p_read->>'name'), ''), 120);
  v_address text := left(nullif(btrim(p_read->>'address'), ''), 300);
  v_id_type text;
  v_applied jsonb := jsonb_build_object('verified', false, 'pending', true);
begin
  select * into c from public.identity_checks where id = p_check for update;
  if not found or c.user_id is distinct from p_user or c.kind <> 'id' or c.doc_type is distinct from 'mykad' then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  if c.status is distinct from 'Pending Review' then
    raise exception 'EKYC_REREAD_CLOSED' using errcode = '22023';
  end if;
  if c.reread_count >= 3 then
    raise exception 'EKYC_REREAD_LIMIT' using errcode = '22023';
  end if;
  if p_front is not null and not public.ekyc_photo_bound(p_front, p_user) then
    raise exception 'EKYC_BAD_RESULT' using errcode = '22023', hint = 'front photo';
  end if;

  update public.identity_checks
     set reread_count = reread_count + 1, reread_at = now()
   where id = p_check;
  v_left := 2 - c.reread_count;

  if p_read is null or v_ic is null then
    return jsonb_build_object('read', false, 'left', v_left);
  end if;
  -- Another card: nothing from it is kept.
  if nullif(regexp_replace(coalesce(c.read_ic, ''), '\D', '', 'g'), '') is distinct from v_ic
     and c.read_ic is not null then
    return jsonb_build_object('read', false, 'other_card', true, 'left', v_left);
  end if;

  update public.identity_checks set
    read_name = coalesce(v_name, read_name),
    read_address = coalesce(v_address, read_address),
    read_ic = coalesce(read_ic, left(substr(v_ic, 1, 6) || '-' || substr(v_ic, 7, 2) || '-' || substr(v_ic, 9), 40)),
    read_birth = coalesce(read_birth, case when p_read->>'birth' ~ '^\d{4}-\d{2}-\d{2}$' then (p_read->>'birth')::date end),
    read_gender = coalesce(read_gender, case when p_read->>'gender' in ('male', 'female', 'other') then p_read->>'gender' end),
    read_nationality = coalesce(read_nationality, case when p_read->>'nationality' ~ '^[A-Z]{3}$' then p_read->>'nationality' end),
    read_source = 'getocr',
    read_at = now(),
    reread_front = coalesce(p_front, reread_front)
   where id = p_check
  returning * into c;
  update public.identity_checks
     set mismatch = public.identity_read_mismatch(c.user_id, c.read_name, c.read_ic)
   where id = p_check;

  -- The stored photo, now with its name and address: approved as ekyc_apply
  -- would have (0483). A new photo waits for the team.
  if p_front is null
     and not public.ekyc_read_incomplete(c.read_name, c.read_address)
     and c.purpose = 'rider_gate'
     and c.ekyc_status = 'approved'
     and coalesce((select (value->>'autoApprove')::boolean from public.app_settings where key = 'ekyc'), true) then
    select coalesce(public.rider_id_gate_config()->pr.nationality, public.rider_id_gate_config()->'master')->>'idType'
      into v_id_type from public.profiles pr where pr.id = c.user_id;
    if coalesce(v_id_type, 'either') <> 'passport' then
      v_applied := public.rider_id_gate_apply(p_check);
    end if;
  end if;

  return jsonb_build_object(
    'read', true,
    'name', c.read_name is not null,
    'address', c.read_address is not null,
    'verified', coalesce((v_applied->>'verified')::boolean, false),
    'left', v_left);
end;
$$;

revoke all on function public.ekyc_reread_apply(uuid, uuid, jsonb, text) from public, anon, authenticated;
grant execute on function public.ekyc_reread_apply(uuid, uuid, jsonb, text) to service_role;
grant execute on function public.ekyc_read_incomplete(text, text) to authenticated, service_role;
