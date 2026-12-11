-- ============================================================================
-- 0518 · A selfie with no ID check is compared with the ID card on the profile
-- ============================================================================
-- Sign-in checks compared a selfie only with the person's own ID check
-- (identity_checks, kind 'id'). Someone whose ID was taken another way (at
-- sign-up, or verified by an admin) has their card on the profile
-- (profiles.id_image) and no ID check, so a later "Selfie: new phone" read
-- "Not checked · No selfie and ID to compare yet" though both pictures were
-- on file.
--
-- face-compare now falls back to profiles.id_image for a selfie
-- (_shared/face_compare.ts, profileIdCard). This does the same for the
-- in-browser check's queue: a waiting selfie with no ID check is paired with
-- the profile's card, other_id null, so its score is kept on the selfie only
-- (identity_face_browser_save already handles a null other).
-- ============================================================================

create or replace function public.identity_face_browser_queue()
returns jsonb
language plpgsql
stable
security definer
set search_path = public
as $$
begin
  if not public.identity_admin_reads() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if not public.identity_order_on(public.identity_face_order(), 'browser') then
    return '[]'::jsonb;
  end if;
  return coalesce((
    select jsonb_agg(jsonb_build_object('id', q.id, 'other_id', q.other_id,
                                        'selfie_url', q.selfie_url, 'card_url', q.card_url)
                     order by q.created_at)
      from (
        select c.id, c.created_at, o.id as other_id,
               case when c.kind = 'selfie' then c.file_url else o.file_url end as selfie_url,
               case when c.kind = 'id' then c.file_url
                    else coalesce(o.file_url, nullif(btrim(p.id_image), '')) end as card_url
          from public.identity_checks c
          join public.profiles p on p.id = c.user_id
          left join lateral (
            select x.id, x.file_url from public.identity_checks x
             where x.user_id = c.user_id and x.kind <> c.kind
               and x.purpose <> 'profile' and x.status is distinct from 'Rejected'
             order by x.created_at desc limit 1) o on true
         where c.status = 'Pending Review' and c.purpose <> 'profile'
           and (c.face_state is null or c.face_state in ('not_checked', 'error'))
           -- A pair to compare: the other check, or (for a selfie) the profile's card.
           and (o.id is not null or (c.kind = 'selfie' and nullif(btrim(p.id_image), '') is not null))
         order by c.created_at
         limit 20) q), '[]'::jsonb);
end;
$$;
revoke execute on function public.identity_face_browser_queue() from public, anon;
grant execute on function public.identity_face_browser_queue() to authenticated;
