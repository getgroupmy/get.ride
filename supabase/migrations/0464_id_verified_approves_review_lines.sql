-- A verified ID approves the identity lines of the partner application.
-- ============================================================================
-- When a person's ID becomes Verified (an admin's Verify, or the automatic
-- sign-up check, 0461), the lines of their partner application that the ID
-- itself vouches for are approved, so the reviewer does not tick them again:
--   Full name, Date of birth, Address, Nationality, the ID number,
--   the ID front photo and (when uploaded) the back photo.
-- Each is stored as partner_review_set stores an approval (state, the value
-- seen, the time), and logged. Only open applications (not approved, blocked,
-- a permit stage, or with the driver) are touched, and a line an admin has
-- already decided keeps that decision, except one rejected that the driver
-- has since fixed.
--
-- Open applications whose ID is already Verified are filled in once below.
-- ============================================================================

-- ---- The view-first guard lets this approval through ------------------------------------------
-- As 0438, plus: the approval below (app.partner_review_auto = 'on', set only
-- for its own inserts) is the ID's verification, not an admin deciding a line
-- unseen, so it needs no view. An admin's Verify runs it in their session,
-- where the guard would otherwise refuse the ID photo lines.
create or replace function public.partner_review_items_viewed()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare
  me uuid := auth.uid();
  since timestamptz;
begin
  if me is null or not public.caller_is_admin() then
    return new;
  end if;
  if coalesce(current_setting('app.partner_review_auto', true), '') = 'on' then
    return new;
  end if;
  if tg_op = 'UPDATE' and new.state is not distinct from old.state
     and new.decided_at is not distinct from old.decided_at then
    return new;
  end if;
  if public.partner_review_has_document(new.item_key)
     and public.partner_review_has_file(public.partner_review_value(new.partner_id, new.item_key)) then
    select max(at) into since from public.partner_review_log
     where partner_id = new.partner_id and item_key = new.item_key and action = 'pending';
    if not exists (
      select 1 from public.partner_review_log
       where partner_id = new.partner_id and item_key = new.item_key and action = 'viewed'
         and actor_id = me and at > coalesce(since, '-infinity'::timestamptz)
    ) then
      raise exception 'REVIEW_VIEW_FIRST' using errcode = '22023',
        hint = 'Open the document first: it is decided only once you have viewed it.';
    end if;
  end if;
  return new;
end;
$$;

create or replace function public.partner_review_approve_id_lines(p_partner uuid)
returns integer
language plpgsql
security definer
set search_path = ''
as $$
declare
  p  public.partners%rowtype;
  pr public.profiles%rowtype;
  l  record;
  n  integer := 0;
begin
  select * into p from public.partners where id = p_partner;
  if not found or p.auth_user_id is null then
    return 0;
  end if;
  if p.status::text in ('approved', 'blocked', 'changes-needed') or p.status::text like 'permit-%' then
    return 0;
  end if;
  select * into pr from public.profiles where id = p.auth_user_id;
  if not found or pr.id_verified::text is distinct from 'Verified' then
    return 0;
  end if;
  perform set_config('app.partner_review_auto', 'on', true);
  for l in
    select * from (values
      ('details.name', 'details', 'Full name'),
      ('details.birth_date', 'details', 'Date of birth'),
      ('details.address', 'details', 'Address'),
      ('details.nationality', 'details', 'Nationality'),
      ('details.id_number', 'details', 'ID number'),
      ('id.front', 'national_id', 'ID front photo'),
      ('id.back', 'national_id', 'ID back photo')
    ) as t(item_key, item_group, label)
    where t.item_key <> 'id.back' or nullif(btrim(coalesce(pr.id_image_back, '')), '') is not null
  loop
    insert into public.partner_review_items as i
      (partner_id, item_key, item_group, label, state, seen_value, decided_at)
    values
      (p_partner, l.item_key, l.item_group, l.label, 'approved',
       public.partner_review_value(p_partner, l.item_key), now())
    on conflict (partner_id, item_key) do update
      set state = 'approved', note = null, seen_value = excluded.seen_value,
          decided_at = now(), sent_at = null, fixed_at = null, kept_at = null
      where i.state = 'rejected' and i.fixed_at is not null;
    if found then
      n := n + 1;
    end if;
  end loop;
  perform set_config('app.partner_review_auto', '', true);
  return n;
end;
$$;
revoke execute on function public.partner_review_approve_id_lines(uuid) from public, anon, authenticated;

create or replace function public.profiles_id_verified_review_lines()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.id_verified::text = 'Verified' and old.id_verified is distinct from new.id_verified then
    perform public.partner_review_approve_id_lines(pa.id)
       from public.partners pa where pa.auth_user_id = new.id;
  end if;
  return null;
end;
$$;
revoke execute on function public.profiles_id_verified_review_lines() from public, anon, authenticated;
drop trigger if exists trg_profiles_id_verified_review_lines on public.profiles;
create trigger trg_profiles_id_verified_review_lines
  after update of id_verified on public.profiles
  for each row execute function public.profiles_id_verified_review_lines();

-- Open applications whose ID is already verified.
select public.partner_review_approve_id_lines(pa.id)
  from public.partners pa
  join public.profiles pr on pr.id = pa.auth_user_id
 where pr.id_verified::text = 'Verified';

notify pgrst, 'reload schema';
