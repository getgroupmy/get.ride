-- 0503: an admin makes an AI picture for a person with no approved eKYC portrait. Rolled back. Made-up values only.
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;
create or replace function pg_temp.raises(p_sql text, p_code text) returns boolean language plpgsql as $$
begin
  execute p_sql;
  return false;
exception when others then
  return sqlerrm like '%' || p_code || '%';
end $$;
create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims', json_build_object('sub', p, 'role', 'authenticated')::text, true);
  perform set_config('request.jwt.claim.sub', p::text, true);
end $$;
grant execute on function pg_temp.raises(text, text), pg_temp.check(boolean, text), pg_temp.as_user(uuid)
  to authenticated;

-- No calls out from the test.
create or replace function public.profile_portrait_kick() returns boolean language sql as $$ select false $$;

-- e0 the admin; e1 an older account with only a profile photo; e2 only a selfie; e3 nothing;
-- e4 an approved eKYC portrait and a profile photo.
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000503e0', '60100005030'),
  ('00000000-0000-0000-0000-0000000503e1', '60100005031'),
  ('00000000-0000-0000-0000-0000000503e2', '60100005032'),
  ('00000000-0000-0000-0000-0000000503e3', '60100005033'),
  ('00000000-0000-0000-0000-0000000503e4', '60100005034')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000503e0', 'TEST ADMIN'),
  ('00000000-0000-0000-0000-0000000503e1', 'TEST ONE'),
  ('00000000-0000-0000-0000-0000000503e2', 'TEST TWO'),
  ('00000000-0000-0000-0000-0000000503e3', 'TEST THREE'),
  ('00000000-0000-0000-0000-0000000503e4', 'TEST FOUR')
on conflict (id) do update set name = excluded.name;
insert into public.admin_access (profile_id, page, access_level) values
  ('00000000-0000-0000-0000-0000000503e0', '*', 'edit') on conflict do nothing;
update public.profiles set avatar_url = null, ai_edited_portrait = null
 where id::text like '00000000-0000-0000-0000-0000000503e%';
update public.profiles set avatar_url = 'https://x.test/storage/v1/object/public/avatars/e1/photo.jpg'
 where id = '00000000-0000-0000-0000-0000000503e1';
update public.profiles set avatar_url = 'https://x.test/storage/v1/object/public/avatars/e4/photo.jpg'
 where id = '00000000-0000-0000-0000-0000000503e4';
-- e3's photo is somewhere the picture maker cannot read: not a source.
update public.profiles set avatar_url = 'https://elsewhere.test/e3.jpg' where id = '00000000-0000-0000-0000-0000000503e3';
insert into public.identity_checks (user_id, kind, purpose, file_url, liveness, liveness_detail, status)
values ('00000000-0000-0000-0000-0000000503e2', 'selfie', 'profile',
        'https://x.test/storage/v1/object/public/ID_Image/e2/selfie.jpg', 'passed', 'blink', null);
insert into public.identity_checks (user_id, kind, purpose, file_url, liveness, liveness_detail, face_provider,
                                    ekyc_verification, status)
values ('00000000-0000-0000-0000-0000000503e4', 'selfie', 'profile',
        'https://x.test/storage/v1/object/public/avatars/e4/ekyc.jpg', 'passed', 'ekyc_portrait', 'ekyc',
        'ver_0503e4aaaa', null);
insert into public.identity_checks (user_id, kind, purpose, file_url, face_provider, ekyc_verification, status)
values ('00000000-0000-0000-0000-0000000503e4', 'id', 'rider_gate',
        'https://x.test/storage/v1/object/public/ID_Image/e4/front.jpg', 'ekyc', 'ver_0503e4aaaa', 'Approved');
delete from public.profile_portraits where user_id::text like '00000000-0000-0000-0000-0000000503e%';

set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000503e0');

-- 1. What the admin sees.
select pg_temp.check((select v ->> 'source' is null and v ->> 'fallback_from' = 'profile_photo'
                             and v ->> 'fallback' = 'https://x.test/storage/v1/object/public/avatars/e1/photo.jpg'
                        from (select public.admin_profile_portrait('00000000-0000-0000-0000-0000000503e1') v) x),
                     'no eKYC portrait: the profile photo is offered');
select pg_temp.check((select v ->> 'fallback_from' = 'selfie'
                        from (select public.admin_profile_portrait('00000000-0000-0000-0000-0000000503e2') v) x),
                     'no profile photo: the newest selfie');
select pg_temp.check((select v ->> 'fallback' is null
                        from (select public.admin_profile_portrait('00000000-0000-0000-0000-0000000503e3') v) x),
                     'a photo outside our storage is not offered');
select pg_temp.check((select v ->> 'ekyc_state' = 'approved' and v ->> 'fallback' is null
                        from (select public.admin_profile_portrait('00000000-0000-0000-0000-0000000503e4') v) x),
                     'with an approved eKYC portrait, that is the source');

-- 2. The admin makes them.
select pg_temp.check(public.admin_profile_portrait_make('00000000-0000-0000-0000-0000000503e1') ->> 'from' = 'profile_photo',
                     'made from the profile photo');
select pg_temp.check(public.admin_profile_portrait_make('00000000-0000-0000-0000-0000000503e2') ->> 'from' = 'selfie',
                     'made from the selfie');
select pg_temp.check(public.admin_profile_portrait_make('00000000-0000-0000-0000-0000000503e4') ->> 'from' = 'ekyc',
                     'the eKYC portrait still wins');
select pg_temp.check(pg_temp.raises($q$select public.admin_profile_portrait_make('00000000-0000-0000-0000-0000000503e3')$q$,
                                    'PORTRAIT_NOT_READY'), 'nothing to make it from');

-- 3. A new picture: the admin may, the person still may not without eKYC.
reset role;
update public.profile_portraits set status = 'done', finished_at = now()
 where user_id = '00000000-0000-0000-0000-0000000503e1';
update public.profiles set ai_edited_portrait = 'https://x.test/storage/v1/object/public/avatars/e1/ai.png'
 where id = '00000000-0000-0000-0000-0000000503e1';
select pg_temp.check(public.profile_portrait_request('00000000-0000-0000-0000-0000000503e1', 'blue shirt', true) ? 'id',
                     'the admin makes a new picture');
select pg_temp.check((select source_url = 'https://x.test/storage/v1/object/public/avatars/e1/photo.jpg'
                        from public.profile_portraits
                       where user_id = '00000000-0000-0000-0000-0000000503e1' and kind = 'regenerate'),
                     'the new one is made from the profile photo too');
update public.profile_portraits set status = 'done' where user_id = '00000000-0000-0000-0000-0000000503e1';
select pg_temp.check(pg_temp.raises(
  $q$select public.profile_portrait_request('00000000-0000-0000-0000-0000000503e1', null, false)$q$,
  'PORTRAIT_NOT_READY'), 'the person still needs eKYC');

-- 4. Admins only.
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000503e3');
select pg_temp.check(pg_temp.raises($q$select public.admin_profile_portrait_make('00000000-0000-0000-0000-0000000503e3')$q$,
                                    'not_authorized'), 'admins only');

rollback;
select 'ai_portrait_admin_any_photo_0503: all passed';
