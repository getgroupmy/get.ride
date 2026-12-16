-- ============================================================================
-- 0535: a verified person's name is kept in capitals.
--
-- Once the ID is checked (profiles.id_verified = 'Verified', by GET.eKYC, an
-- approver or an admin), the name on record is written in capitals, as it is
-- on a MyKad or passport: the profile's name and the partner record's name.
-- It stays so: a later edit of a verified person's name is capitalised too.
-- Names already on record for verified people are capitalised once here.
-- ============================================================================

-- The profile: capitals whenever it is verified.
create or replace function public.profiles_verified_name_capital()
returns trigger
language plpgsql
set search_path = ''
as $$
begin
  if new.id_verified = 'Verified' and new.name is not null and new.name is distinct from upper(btrim(new.name)) then
    new.name := upper(btrim(new.name));
  end if;
  return new;
end;
$$;

drop trigger if exists trg_profiles_verified_name_capital on public.profiles;
create trigger trg_profiles_verified_name_capital
  before insert or update of name, id_verified on public.profiles
  for each row execute function public.profiles_verified_name_capital();

-- The partner record of a verified person: capitals too.
create or replace function public.partners_verified_name_capital()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.name is distinct from upper(btrim(new.name))
     and exists (select 1 from public.profiles p where p.id = new.auth_user_id and p.id_verified = 'Verified') then
    new.name := upper(btrim(new.name));
  end if;
  return new;
end;
$$;
revoke execute on function public.partners_verified_name_capital() from public, anon, authenticated;

drop trigger if exists trg_partners_verified_name_capital on public.partners;
create trigger trg_partners_verified_name_capital
  before insert or update of name, auth_user_id on public.partners
  for each row execute function public.partners_verified_name_capital();

-- A person just verified: their partner record follows.
create or replace function public.profiles_verified_partner_name()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  update public.partners
     set name = upper(btrim(name))
   where auth_user_id = new.id and name is distinct from upper(btrim(name));
  return null;
end;
$$;
revoke execute on function public.profiles_verified_partner_name() from public, anon, authenticated;

drop trigger if exists trg_profiles_verified_partner_name on public.profiles;
create trigger trg_profiles_verified_partner_name
  after update of id_verified on public.profiles
  for each row
  when (new.id_verified = 'Verified' and old.id_verified is distinct from new.id_verified)
  execute function public.profiles_verified_partner_name();

-- Names already on record.
update public.profiles
   set name = upper(btrim(name))
 where id_verified = 'Verified' and name is distinct from upper(btrim(name));
update public.partners pa
   set name = upper(btrim(pa.name))
  from public.profiles p
 where p.id = pa.auth_user_id and p.id_verified = 'Verified' and pa.name is distinct from upper(btrim(pa.name));
