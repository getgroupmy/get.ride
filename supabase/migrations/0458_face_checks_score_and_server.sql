-- Face checks: only a real comparison is a low match, and which face server
-- answered is kept by its nickname.
--
-- A compare that failed (the face server down, HTTP 525) could reach the
-- admin as "Low selfie match: 0%, below 60%" with an alert, though no face
-- was compared. online_selfie_check_store now keeps a score only when the
-- state is match / no_match, so an error, "no face" or "couldn't check"
-- stores no score, is never a low match and never alerts. Rows already
-- flagged that way are cleared (not yet looked at; the alert already sent
-- stays recorded). Everything else in the function is 0290's.
--
-- face_server: the nickname (Admin → API Keys → Face match server) of the
-- self-hosted server that answered, now that face-compare asks each switched
-- on server in turn (GET.eKYC, then the NAS). The admin screens show it in
-- place of the generic "NAS". Going-online checks and sign-in checks keep it;
-- older rows have none and keep showing "NAS".
alter table public.partner_online_checks
  add column if not exists face_server text check (face_server is null or char_length(face_server) <= 60);
alter table public.identity_checks
  add column if not exists face_server text check (face_server is null or char_length(face_server) <= 60);

create or replace function public.online_selfie_check_store(p_id uuid, p jsonb)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  c public.partner_online_checks;
  v_low numeric := coalesce((public.online_selfie_settings()->>'lowBelow')::numeric, 60);
  v_state text := p->>'state';
  v_score numeric;
begin
  if v_state is null or v_state not in ('match', 'no_match', 'no_face', 'not_checked', 'error') then
    v_state := 'error';
  end if;
  -- 0458: a score only for a face that was compared. An error, "no face" or
  -- "couldn't check" keeps no score, so it is never a low match and never
  -- alerts (a failed compare was stored as 0% and raised "Low selfie match").
  if v_state in ('match', 'no_match') then
    begin
      v_score := least(greatest((p->>'score')::numeric, 0), 100);
    exception when others then
      v_score := null;
    end;
  end if;
  update public.partner_online_checks set
    face_state = v_state,
    face_score = v_score,
    photo_state = left(p->'photo'->>'state', 20),
    photo_score = case when jsonb_typeof(p->'photo'->'score') = 'number'
                            and p->'photo'->>'state' in ('match', 'no_match')
                       then least(greatest((p->'photo'->>'score')::numeric, 0), 100) end,
    id_state = left(p->'id'->>'state', 20),
    id_score = case when jsonb_typeof(p->'id'->'score') = 'number'
                         and p->'id'->>'state' in ('match', 'no_match')
                    then least(greatest((p->'id'->>'score')::numeric, 0), 100) end,
    face_provider = case when p->>'provider' in ('aws', 'self_hosted') then p->>'provider' end,
    face_server = case when p->>'provider' = 'self_hosted' then left(nullif(btrim(p->>'server'), ''), 60) end,
    face_reason = left(nullif(p->>'reason', ''), 160),
    face_checked_at = now(),
    low_match = v_score is not null and v_score < v_low
   where id = p_id and state = 'answered'
  returning * into c;
  if not found then
    raise exception 'ONLINE_SELFIE_NOT_FOUND' using errcode = '22023';
  end if;
  if c.low_match and c.alerted_at is null then
    perform public.online_selfie_alert(c.id);
  end if;
  return jsonb_build_object('id', c.id, 'face_state', c.face_state, 'face_score', c.face_score,
                            'low_match', c.low_match);
end;
$$;
revoke execute on function public.online_selfie_check_store(uuid, jsonb) from public, anon, authenticated;
grant execute on function public.online_selfie_check_store(uuid, jsonb) to service_role;

-- Checks flagged "Needs a closer look" without a real comparison.
update public.partner_online_checks
   set low_match = false,
       face_score = case when face_state in ('match', 'no_match') then face_score end
 where low_match
   and (face_state is null or face_state not in ('match', 'no_match'));

notify pgrst, 'reload schema';
