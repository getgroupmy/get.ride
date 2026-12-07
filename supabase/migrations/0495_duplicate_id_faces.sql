-- ============================================================================
-- 0495: whose face is it? An ID check turned down because its number is
-- already on another account (reject_reason 'duplicate_id', 0472) can be
-- compared with that account's photos.
--
-- duplicate_face_sources(check) lists the photos on both sides: this check's
-- ID front and its live selfie, and for every other account whose profile or
-- partner record or ID check carries the same ID number (MyKad digits, or the
-- passport number), its newest live selfie, its profile photo and its newest
-- ID front. The face-compare function ({ duplicate: { check_id } }, only for
-- an admin who edits a Documents page) scores the pairs and stores nothing:
-- the admin decides.
-- ============================================================================

create or replace function public.duplicate_face_sources(p_check uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  c public.identity_checks;
  v_ic text;
  v_passport text;
  v_selfie text;
  v_others jsonb;
begin
  select * into c from public.identity_checks where id = p_check;
  if c.id is null or c.kind <> 'id' then
    return null;
  end if;
  v_ic := nullif(regexp_replace(coalesce(c.read_ic, ''), '\D', '', 'g'), '');
  if v_ic is not null and length(v_ic) <> 12 then
    v_ic := null;
  end if;
  v_passport := nullif(upper(regexp_replace(coalesce(c.read_passport, ''), '[^A-Za-z0-9]', '', 'g')), '');
  if v_passport is not null and length(v_passport) < 6 then
    v_passport := null;
  end if;

  -- This check's live selfie: the one taken with it (same GET.eKYC
  -- verification), else the person's newest sign-in selfie.
  select s.file_url into v_selfie
    from public.identity_checks s
   where s.user_id = c.user_id and s.kind = 'selfie' and coalesce(s.purpose, '') <> 'profile'
   order by (c.ekyc_verification is not null and s.ekyc_verification = c.ekyc_verification) desc, s.created_at desc
   limit 1;

  with ids as (
    select p.id as user_id
      from public.profiles p
     where p.id <> c.user_id
       and ((v_ic is not null and v_ic in (regexp_replace(coalesce(p.ic, ''), '\D', '', 'g'),
                                           regexp_replace(coalesce(p.id_number_read, ''), '\D', '', 'g'),
                                           regexp_replace(coalesce(p.id_number_typed, ''), '\D', '', 'g')))
         or (v_passport is not null and v_passport in (upper(regexp_replace(coalesce(p.id_number_read, ''), '[^A-Za-z0-9]', '', 'g')),
                                                       upper(regexp_replace(coalesce(p.id_number_typed, ''), '[^A-Za-z0-9]', '', 'g')))))
    union
    select pa.auth_user_id
      from public.partners pa
     where pa.auth_user_id is not null and pa.auth_user_id <> c.user_id
       and v_ic is not null and regexp_replace(coalesce(pa.ic, ''), '\D', '', 'g') = v_ic
    union
    select x.user_id
      from public.identity_checks x
     where x.user_id <> c.user_id and x.kind = 'id' and x.status is distinct from 'Rejected'
       and ((v_ic is not null and regexp_replace(coalesce(x.read_ic, ''), '\D', '', 'g') = v_ic)
         or (v_passport is not null
             and upper(regexp_replace(coalesce(x.read_passport, ''), '[^A-Za-z0-9]', '', 'g')) = v_passport))
  )
  select coalesce(jsonb_agg(o order by o ->> 'created_at'), '[]'::jsonb) into v_others
    from (
      select jsonb_build_object(
               'user_id', p.id,
               'name', p.name,
               'phone', p.phone,
               'created_at', p.created_at,
               'deleted', p.final_deleted_at is not null,
               'partner', (select pa.status::text from public.partners pa where pa.auth_user_id = p.id limit 1),
               'selfie', (select s.file_url from public.identity_checks s
                           where s.user_id = p.id and s.kind = 'selfie' and nullif(s.file_url, '') is not null
                           order by s.created_at desc limit 1),
               'avatar', nullif(p.avatar_url, ''),
               'card', (select x.file_url from public.identity_checks x
                         where x.user_id = p.id and x.kind = 'id' and nullif(x.file_url, '') is not null
                         order by x.created_at desc limit 1)) as o
        from public.profiles p
       where p.id in (select user_id from ids)
       order by p.created_at
       limit 5
    ) t;

  return jsonb_build_object(
    'user_id', c.user_id,
    'id_number', coalesce(v_ic, v_passport),
    'card', nullif(c.file_url, ''),
    'selfie', v_selfie,
    'others', v_others);
end;
$$;
revoke execute on function public.duplicate_face_sources(uuid) from public, anon, authenticated;
grant execute on function public.duplicate_face_sources(uuid) to service_role;

notify pgrst, 'reload schema';
