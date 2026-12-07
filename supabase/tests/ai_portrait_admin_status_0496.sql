-- 0496: the admin sees where the AI picture stands and can make a missed one. Rolled back. Made-up values only.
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
grant execute on function pg_temp.raises(text, text), pg_temp.check(boolean, text) to authenticated;

-- No calls out from the test.
create or replace function public.profile_portrait_kick() returns boolean language sql as $$ select false $$;

-- e0 the admin; e1 approved portrait, missed; e2 rejected eKYC; e3 no eKYC portrait; e4 has a picture.
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000496e0', '60100004960'),
  ('00000000-0000-0000-0000-0000000496e1', '60100004961'),
  ('00000000-0000-0000-0000-0000000496e2', '60100004962'),
  ('00000000-0000-0000-0000-0000000496e3', '60100004963'),
  ('00000000-0000-0000-0000-0000000496e4', '60100004964')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000496e0', 'TEST ADMIN'),
  ('00000000-0000-0000-0000-0000000496e1', 'TEST ONE'),
  ('00000000-0000-0000-0000-0000000496e2', 'TEST TWO'),
  ('00000000-0000-0000-0000-0000000496e3', 'TEST THREE'),
  ('00000000-0000-0000-0000-0000000496e4', 'TEST FOUR')
on conflict (id) do update set name = excluded.name;
insert into public.admin_access (profile_id, page, access_level) values
  ('00000000-0000-0000-0000-0000000496e0', '*', 'edit') on conflict do nothing;

insert into public.identity_checks (user_id, kind, purpose, file_url, liveness, liveness_detail, face_provider,
                                    ekyc_verification, status)
select ('00000000-0000-0000-0000-0000000496' || u)::uuid, 'selfie', 'profile', 'https://x/avatars/' || u || '/real.jpg',
       'passed', 'ekyc_portrait', 'ekyc', 'ver_0496' || u || 'aaaa', null
  from unnest(array['e1', 'e2', 'e4']) u;
insert into public.identity_checks (user_id, kind, purpose, file_url, face_provider, ekyc_verification, status)
select ('00000000-0000-0000-0000-0000000496' || u)::uuid, 'id', 'rider_gate', 'https://x/ID_Image/' || u || '/front.jpg',
       'ekyc', 'ver_0496' || u || 'aaaa', case when u = 'e2' then 'Rejected' else 'Approved' end
  from unnest(array['e1', 'e2', 'e4']) u;
update public.profiles set ai_edited_portrait = 'https://x/avatars/e4/ai.png' where id = '00000000-0000-0000-0000-0000000496e4';
-- Whatever the portraits queued on the way in: e1 is the one that was missed.
delete from public.profile_portraits where user_id::text like '00000000-0000-0000-0000-0000000496e%';
insert into public.profile_portraits (user_id, kind, source_url, status, finished_at)
values ('00000000-0000-0000-0000-0000000496e1', 'first', 'https://x/avatars/e1/real.jpg', 'failed', now());

set local role authenticated;
select set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000496e0',
                  'role', 'authenticated')::text, true);
select set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000496e0', true);

select pg_temp.check((select v ->> 'ekyc_state' = 'approved' and v ->> 'picture' is null and (v ->> 'on')::boolean
                        from (select public.admin_profile_portrait('00000000-0000-0000-0000-0000000496e1') v) x),
                     'missed: approved, no picture');
select pg_temp.check((select v ->> 'ekyc_state' = 'rejected'
                        from (select public.admin_profile_portrait('00000000-0000-0000-0000-0000000496e2') v) x),
                     'the eKYC check was turned down');
select pg_temp.check((select v ->> 'source' is null and v ->> 'ekyc_state' is null
                        from (select public.admin_profile_portrait('00000000-0000-0000-0000-0000000496e3') v) x),
                     'no eKYC portrait at all');

select pg_temp.check(public.admin_profile_portrait_make('00000000-0000-0000-0000-0000000496e1') ->> 'status' = 'queued',
                     'the admin makes the missed picture');
select pg_temp.check(pg_temp.raises($q$select public.admin_profile_portrait_make('00000000-0000-0000-0000-0000000496e1')$q$,
                                    'PORTRAIT_BUSY'), 'not twice while one is being made');
select pg_temp.check(pg_temp.raises($q$select public.admin_profile_portrait_make('00000000-0000-0000-0000-0000000496e2')$q$,
                                    'PORTRAIT_NOT_READY'), 'not from a rejected eKYC check');
select pg_temp.check(pg_temp.raises($q$select public.admin_profile_portrait_make('00000000-0000-0000-0000-0000000496e3')$q$,
                                    'PORTRAIT_NOT_READY'), 'not without an eKYC portrait');
select pg_temp.check(pg_temp.raises($q$select public.admin_profile_portrait_make('00000000-0000-0000-0000-0000000496e4')$q$,
                                    'PORTRAIT_EXISTS'), 'a person with a picture gets a new one, not a first');

-- Not for the person themself.
select set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000496e3',
                  'role', 'authenticated')::text, true);
select set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000496e3', true);
select pg_temp.check(pg_temp.raises($q$select public.admin_profile_portrait_make('00000000-0000-0000-0000-0000000496e3')$q$,
                                    'not_authorized'), 'admins only');
reset role;

select pg_temp.check((select kind = 'first' and by_admin and requested_by = '00000000-0000-0000-0000-0000000496e0'
                             and source_url = 'https://x/avatars/e1/real.jpg'
                        from public.profile_portraits
                       where user_id = '00000000-0000-0000-0000-0000000496e1' and status = 'queued'),
                     'queued as a first picture from the eKYC portrait, by the admin');

rollback;
select 'ai_portrait_admin_status_0496: all passed';
