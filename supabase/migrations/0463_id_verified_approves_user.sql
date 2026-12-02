-- A verified ID approves the user.
-- ============================================================================
-- When a person's ID becomes Verified (an admin's Verify, profile_id_review,
-- or the automatic sign-up check, 0461), their account is approved too:
-- profile_status 'Approved' and status 'approved', the same pair the admin's
-- Approve button on Users writes (admin_repository.setUserStatus). Only an
-- account still waiting (Un-Approved / unapproved, unapproved-docs) moves:
-- a blocked, rejected or deleted account keeps the admin's decision.
--
-- Accounts already Verified but still waiting are approved once below.
-- ============================================================================

create or replace function public.profiles_id_verified_approves()
returns trigger
language plpgsql
set search_path = ''
as $$
begin
  if new.id_verified::text = 'Verified'
     and (tg_op = 'INSERT' or old.id_verified is distinct from new.id_verified)
     and new.deleted_at is null
     and coalesce(new.profile_status::text, 'Un-Approved') in ('Un-Approved', 'Approved')
     and coalesce(new.status::text, 'unapproved') in ('unapproved', 'unapproved-docs', 'approved') then
    new.profile_status := 'Approved'::public.profile_status;
    new.status := 'approved'::public.user_status;
  end if;
  return new;
end;
$$;
revoke execute on function public.profiles_id_verified_approves() from public, anon, authenticated;
drop trigger if exists trg_profiles_id_verified_approves on public.profiles;
create trigger trg_profiles_id_verified_approves
  before insert or update of id_verified on public.profiles
  for each row execute function public.profiles_id_verified_approves();

-- Verified IDs whose account is still waiting.
update public.profiles p
   set profile_status = 'Approved'::public.profile_status, status = 'approved'::public.user_status
 where p.id_verified::text = 'Verified'
   and p.deleted_at is null
   and coalesce(p.profile_status::text, 'Un-Approved') in ('Un-Approved', 'Approved')
   and (coalesce(p.status::text, 'unapproved') in ('unapproved', 'unapproved-docs')
        or coalesce(p.profile_status::text, 'Un-Approved') = 'Un-Approved');

notify pgrst, 'reload schema';
