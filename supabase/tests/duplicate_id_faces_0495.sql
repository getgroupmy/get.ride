-- 0495: whose face is it? The photos of the accounts that share an ID number. Rolled back.
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;

-- d1: the older account (the number on its profile and partner record, a selfie);
-- d2: the newer one, whose ID check was turned down; d3: someone else.
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000495d1', '60100004951'),
  ('00000000-0000-0000-0000-0000000495d2', '60100004952'),
  ('00000000-0000-0000-0000-0000000495d3', '60100004953')
on conflict do nothing;
insert into public.profiles (id, name, ic, avatar_url) values
  ('00000000-0000-0000-0000-0000000495d1', 'TEST OLDER', '900101-01-1234', 'https://x/avatars/d1/avatar.jpg'),
  ('00000000-0000-0000-0000-0000000495d2', 'TEST NEWER', null, null),
  ('00000000-0000-0000-0000-0000000495d3', 'TEST OTHER', '850505-05-5555', 'https://x/avatars/d3/avatar.jpg')
on conflict (id) do update set name = excluded.name, ic = excluded.ic, avatar_url = excluded.avatar_url;
insert into public.identity_checks (user_id, kind, purpose, file_url, liveness, liveness_detail)
values ('00000000-0000-0000-0000-0000000495d1', 'selfie', 'profile', 'https://x/avatars/d1/avatar.jpg', 'passed', 'blink');

insert into public.identity_checks (user_id, kind, purpose, file_url, face_provider, ekyc_verification, liveness, liveness_detail,
                                    status)
values ('00000000-0000-0000-0000-0000000495d2', 'selfie', 'rider_gate', 'https://x/ID_Image/d2/ekyc_selfie_1.jpg', 'ekyc',
        'ver_0495aaaaaaaa', 'passed', 'turn', 'Pending Review');
insert into public.identity_checks (id, user_id, kind, purpose, file_url, face_provider, ekyc_verification, read_ic,
                                    status, reject_reason)
values ('00000000-0000-0000-0000-0000000495e1', '00000000-0000-0000-0000-0000000495d2', 'id', 'rider_gate',
        'https://x/ID_Image/d2/ekyc_document_front_1.jpg', 'ekyc', 'ver_0495aaaaaaaa', '900101011234', 'Rejected',
        'duplicate_id');

select pg_temp.check((select s ->> 'card' = 'https://x/ID_Image/d2/ekyc_document_front_1.jpg'
                             and s ->> 'selfie' = 'https://x/ID_Image/d2/ekyc_selfie_1.jpg'
                             and s ->> 'id_number' = '900101011234'
                        from (select public.duplicate_face_sources('00000000-0000-0000-0000-0000000495e1') s) x),
                     'this check''s ID photo and the selfie taken with it');
select pg_temp.check((select jsonb_array_length(s -> 'others') = 1
                             and s -> 'others' -> 0 ->> 'user_id' = '00000000-0000-0000-0000-0000000495d1'
                             and s -> 'others' -> 0 ->> 'selfie' = 'https://x/avatars/d1/avatar.jpg'
                             and s -> 'others' -> 0 ->> 'avatar' = 'https://x/avatars/d1/avatar.jpg'
                        from (select public.duplicate_face_sources('00000000-0000-0000-0000-0000000495e1') s) x),
                     'the older account with the same number, and only it');
select pg_temp.check(public.duplicate_face_sources('00000000-0000-0000-0000-000000000000') is null, 'no such check');
select pg_temp.check(not has_function_privilege('authenticated', 'public.duplicate_face_sources(uuid)', 'execute'),
                     'only the server reads it');

rollback;
select 'duplicate_id_faces_0495: all passed';
