-- ============================================================================
-- 0502: the ID photo a member gave at sign-up, for their team leader.
--
-- Members who signed up before ID checks have their ID photo only on their
-- profile (profiles.id_image / id_image_back), with no identity_checks row,
-- so the team leader's "View / edit ID details" said "No ID on file".
-- approver_member_id_photo gives that photo to an approver who covers the
-- member (approver_covers), only when the member has no ID check. Read only:
-- there is no check to approve or reject.
-- ============================================================================

create or replace function public.approver_member_id_photo(p_owner uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  p record;
begin
  if auth.uid() is null or p_owner is null or not public.approver_covers(p_owner) then
    return null;
  end if;
  if exists (select 1 from public.identity_checks c
              where c.user_id = p_owner and c.kind <> 'selfie' and c.status is not null) then
    return null;
  end if;
  select nullif(btrim(x.id_image), '') as front, nullif(btrim(x.id_image_back), '') as back,
         x.id_type, x.id_expiry_date
    into p from public.profiles x where x.id = p_owner;
  if p.front is null and p.back is null then
    return null;
  end if;
  return jsonb_strip_nulls(jsonb_build_object(
    'front', p.front, 'back', p.back, 'type', p.id_type, 'expiry', p.id_expiry_date));
end;
$$;
revoke execute on function public.approver_member_id_photo(uuid) from public, anon;
grant execute on function public.approver_member_id_photo(uuid) to authenticated;

notify pgrst, 'reload schema';
