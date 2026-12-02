-- Setting an account's status to Deleted deletes it.
-- ============================================================================
-- Admin › Users › Account status › Deleted only wrote profiles.profile_status,
-- a label: the login kept working, request_guard (which looks at deleted_at)
-- let every call through, and the number stayed taken. An account an admin
-- marked Deleted could still sign in and use the app.
--
-- From here, profile_status becoming Deleted runs the same deletion as the
-- person's own Delete account (account_deletion_apply, 0334): the account is
-- marked deleted, its login is locked and loses its number, its sessions end
-- (anyone still in it is signed out at their next step), open requests and
-- upcoming bookings are cancelled. It is refused while the account is on a
-- trip (ACTIVE_RIDE), as the person's own deletion is. Accounts already
-- labelled Deleted are deleted now.
-- ============================================================================

create or replace function public.profiles_status_deleted()
returns trigger
language plpgsql
security definer
set search_path = public
as $$
declare
  v_out jsonb;
begin
  if lower(new.profile_status::text) = 'deleted'
     and lower(coalesce(old.profile_status::text, '')) is distinct from 'deleted'
     and new.deleted_at is null then
    v_out := public.account_deletion_apply(new.id, 'Set to Deleted by an admin', auth.uid(),
                                           '{"via": "status"}'::jsonb);
    if v_out->>'error' = 'active_ride' then
      raise exception 'ACTIVE_RIDE' using errcode = '55000',
        hint = 'This account is on a trip. Set it to Deleted once the trip has ended.';
    end if;
  end if;
  return null;
end;
$$;
revoke execute on function public.profiles_status_deleted() from public, anon, authenticated;

drop trigger if exists trg_profiles_status_deleted on public.profiles;
create trigger trg_profiles_status_deleted
  after update of profile_status on public.profiles
  for each row execute function public.profiles_status_deleted();

-- Accounts already labelled Deleted but still able to sign in.
do $$
declare
  v_id uuid;
begin
  for v_id in
    select p.id from public.profiles p
     where lower(p.profile_status::text) = 'deleted' and p.deleted_at is null
       and not coalesce(p.store_review, false)
  loop
    begin
      perform public.account_deletion_apply(v_id, 'Set to Deleted by an admin', null, '{"via": "status"}'::jsonb);
    exception when others then
      raise warning 'status Deleted %: %', v_id, sqlerrm;
    end;
  end loop;
end;
$$;

notify pgrst, 'reload schema';
