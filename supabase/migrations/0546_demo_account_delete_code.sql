-- The demo account (0466) deletes itself with its code. It signs in with the
-- demo code, never an SMS, so delete_my_account's "SMS sign-in in the last
-- 10 minutes" (0194) could never pass and the in-app Delete account refused
-- it ("Token has expired or is invalid" from the SMS step). Now, while the
-- demo switch is on, the demo number's own code (123456, as demo_sign_in)
-- confirms the deletion in place of a PIN or an SMS code; every other
-- account is unchanged. my_account_is_demo() tells the app to ask for that
-- code instead of texting one.

create or replace function public.delete_my_account(p_pin text default null, p_reason text default null)
returns jsonb
language plpgsql
security definer
set search_path = public
as $$
declare
  v_uid  uuid := auth.uid();
  p      public.profiles;
begin
  if v_uid is null then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  select * into p from public.profiles where id = v_uid for update;
  if not found then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if p.deleted_at is not null then
    return jsonb_build_object('error', 'already_deleted');
  end if;

  if nullif(trim(coalesce(p_pin, '')), '') is not null then
    -- The demo number's code confirms the demo account (never the store
    -- review account, which demo_sign_in never signs in either).
    if public.demo_login_on(coalesce(p.phone, '')) and not coalesce(p.store_review, false)
       and btrim(p_pin) = '123456' then
      null;
    elsif public.pin_check(coalesce(p.phone, ''), p_pin, public.request_client_ip()) is distinct from v_uid then
      return jsonb_build_object('error', 'wrong_pin');
    end if;
  elsif not public.session_recent_sms_sign_in() then
    return jsonb_build_object('error', 'confirm_needed');
  end if;

  return public.account_deletion_apply(v_uid, p_reason, v_uid);
end;
$$;
revoke execute on function public.delete_my_account(text, text) from public, anon;
grant execute on function public.delete_my_account(text, text) to authenticated;

-- Whether the signed-in account is the demo account, switched on.
create or replace function public.my_account_is_demo()
returns boolean
language sql
stable
security definer
set search_path = public
as $$
  select coalesce((
    select public.demo_login_on(coalesce(p.phone, '')) and not coalesce(p.store_review, false)
      from public.profiles p where p.id = auth.uid()), false);
$$;
revoke execute on function public.my_account_is_demo() from public, anon;
grant execute on function public.my_account_is_demo() to authenticated;
