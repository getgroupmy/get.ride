-- 0502: a member's sign-up ID photo for their team leader. Rolled back. Made-up values only.
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;
create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims', json_build_object('sub', p, 'role', 'authenticated')::text, true);
  perform set_config('request.jwt.claim.sub', p::text, true);
end $$;
grant execute on function pg_temp.check(boolean, text), pg_temp.as_user(uuid) to authenticated;

-- a0 an approver for everyone; a1 a member with only a sign-up ID photo; a2 someone who is no approver.
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000502a0', '60100005020'),
  ('00000000-0000-0000-0000-0000000502a1', '60100005021'),
  ('00000000-0000-0000-0000-0000000502a2', '60100005022')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000502a0', 'TEST APPROVER'),
  ('00000000-0000-0000-0000-0000000502a1', 'TEST MEMBER'),
  ('00000000-0000-0000-0000-0000000502a2', 'TEST OTHER')
on conflict (id) do update set name = excluded.name;
update public.profiles set id_image = 'https://x.test/storage/v1/object/public/ID_Image/test/front.jpg',
                           id_image_back = null
 where id = '00000000-0000-0000-0000-0000000502a1';
insert into public.approvers (profile_id, scope, conflict_guard, can_approve, can_upload)
values ('00000000-0000-0000-0000-0000000502a0', 'all', true, true, true)
on conflict (profile_id) do update set active = true, ends_at = null, scope = 'all';
insert into public.partners (id, name, phone, auth_user_id, ic) values
  ('00000000-0000-0000-0000-0000000502b1', 'TEST MEMBER', '60100005021', '00000000-0000-0000-0000-0000000502a1',
   '900101-01-0502');

set local role authenticated;

-- 1. The approver sees the sign-up photo.
select pg_temp.as_user('00000000-0000-0000-0000-0000000502a0');
select pg_temp.check(public.approver_member_id_photo('00000000-0000-0000-0000-0000000502a1') ->> 'front'
                     = 'https://x.test/storage/v1/object/public/ID_Image/test/front.jpg', 'approver sees the photo');
select pg_temp.check(not (public.approver_member_id_photo('00000000-0000-0000-0000-0000000502a1') ? 'back'),
                     'no back when there is none');

-- 2. Someone who is no approver sees nothing.
select pg_temp.as_user('00000000-0000-0000-0000-0000000502a2');
select pg_temp.check(public.approver_member_id_photo('00000000-0000-0000-0000-0000000502a1') is null,
                     'not an approver: nothing');

-- 3. Once the member has an ID check, that is what is shown instead.
reset role;
insert into public.identity_checks (user_id, kind, purpose, doc_type, file_url, status)
values ('00000000-0000-0000-0000-0000000502a1', 'id', 'first', 'mykad',
        'https://x.test/storage/v1/object/public/ID_Image/test/check.jpg', 'Pending Review');
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000502a0');
select pg_temp.check(public.approver_member_id_photo('00000000-0000-0000-0000-0000000502a1') is null,
                     'an ID check replaces the sign-up photo');

rollback;
