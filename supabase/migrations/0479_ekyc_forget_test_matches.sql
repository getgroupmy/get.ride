-- The override also clears what GET.eKYC's forget-test-matches erased.
-- ============================================================================
-- GET.eKYC now has POST /v1/verifications/{id}/forget-test-matches: on the
-- stopped TEST check it erases every other test check whose document number,
-- face or picture matches it, in any status and for any account, and lists
-- them. ekyc-start calls it first in an override (then deletes the stopped
-- check, as 0478 does) and passes the erased ids here as p_more, so GET.ride's
-- ID and selfie checks of those test checks go too, with their photos. As in
-- 0478 only the person's own checks and GET.ride test accounts' are touched.
-- ============================================================================

drop function if exists public.ekyc_test_override_apply(uuid, uuid);

create or replace function public.ekyc_test_override_apply(p_session uuid, p_user uuid, p_more text[] default '{}')
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v jsonb := public.ekyc_test_override_check(p_session, p_user);
  v_no text := v->>'number';
  v_key text;
  v_vers text[];
  v_holders uuid[];
  v_users uuid[];
  v_ids uuid[];
  v_urls text[];
  v_paths text[];
  v_cleared int := 0;
  v_checks int := 0;
begin
  v_key := case when v_no is not null and length(public.reg_id_key(v_no)) >= 6 then public.reg_id_key(v_no) end;
  v_vers := array(select m from jsonb_array_elements_text(coalesce(v->'matches', '[]'::jsonb)) m)
            || coalesce(array[nullif(v->>'own', '')], '{}')
            || array(select m from unnest(coalesce(p_more, '{}')) m where m ~ '^ver_[0-9a-f]{8,40}$' limit 200);

  -- The test accounts (never p_user) holding the number.
  v_holders := array(
    select pr.id from public.profiles pr
     where v_key is not null and pr.id <> p_user
       and (public.reg_id_key(pr.ic) = v_key or public.reg_id_key(pr.id_number_read) = v_key)
       and public.ekyc_override_test_user(pr.id));
  -- Whose checks may go: the person, and test accounts only.
  v_users := array(
    select distinct u from (
      select p_user as u
      union all select unnest(v_holders)
      union all select c.user_id from public.identity_checks c
                 where c.ekyc_verification = any(v_vers) and public.ekyc_override_test_user(c.user_id)) x);

  -- The checks: those of the deleted GET.eKYC checks, and the ID checks of
  -- this number with the selfies of the same GET.eKYC run.
  v_ids := array(
    select c.id from public.identity_checks c
     where c.user_id = any(v_users)
       and (c.ekyc_verification = any(v_vers)
            or (v_key is not null and c.kind = 'id'
                and public.reg_id_key(coalesce(c.read_ic, c.read_passport)) = v_key)));
  v_ids := v_ids || array(
    select c.id from public.identity_checks c
     where c.user_id = any(v_users) and c.kind = 'selfie' and c.ekyc_verification is not null
       and c.ekyc_verification in (select c2.ekyc_verification from public.identity_checks c2 where c2.id = any(v_ids))
       and not (c.id = any(v_ids)));

  v_urls := array(
    select u from public.identity_checks c, unnest(array[c.file_url, c.file_url_back]) u
     where c.id = any(v_ids) and u is not null);
  -- Only the photos of these people: ID_Image's "<user>/..." objects.
  v_paths := array(
    select distinct p from (
      select case when u ~ '/ID_Image/' then split_part(u, '/ID_Image/', 2) else u end as p from unnest(v_urls) u) x
     where p ~ '^[0-9a-f-]{36}/' and split_part(p, '/', 1)::uuid = any(v_users));

  delete from public.identity_checks where id = any(v_ids);
  get diagnostics v_checks = row_count;

  -- The test accounts' ID details.
  perform set_config('app.id_address_write', 'on', true);
  update public.profiles pr
     set ic = null, id_number_read = null, id_name = null, id_image = null, id_expiry_date = null,
         id_verified = null,
         address = case when pr.address_from_id then null else pr.address end,
         address_from_id = false,
         updated_at = now()
   where pr.id = any(v_holders);
  get diagnostics v_cleared = row_count;
  perform set_config('app.id_address_write', 'off', true);

  update public.ekyc_sessions set test_override_at = now() where id = p_session;
  return jsonb_build_object('ok', true, 'accounts_cleared', v_cleared, 'checks_deleted', v_checks,
                            'paths', to_jsonb(coalesce(v_paths, '{}')));
end;
$$;
revoke execute on function public.ekyc_test_override_apply(uuid, uuid, text[]) from public, anon, authenticated;
grant execute on function public.ekyc_test_override_apply(uuid, uuid, text[]) to service_role;
