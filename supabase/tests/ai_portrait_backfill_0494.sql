-- 0494: AI pictures for people verified before 0493. Runs in a transaction that is rolled back.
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
grant execute on function pg_temp.raises(text, text) to authenticated;

-- No calls out from the test.
create or replace function public.profile_portrait_kick() returns boolean language sql as $$ select false $$;

-- c1 approved with a portrait; c2 already has a picture; c3 rejected; c4 deleted;
-- c5 approved but no eKYC portrait; c6 had a request that failed.
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000494c1', '60100004941'),
  ('00000000-0000-0000-0000-0000000494c2', '60100004942'),
  ('00000000-0000-0000-0000-0000000494c3', '60100004943'),
  ('00000000-0000-0000-0000-0000000494c4', '60100004944'),
  ('00000000-0000-0000-0000-0000000494c5', '60100004945'),
  ('00000000-0000-0000-0000-0000000494c6', '60100004946')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000494c1', 'TEST ONE'),
  ('00000000-0000-0000-0000-0000000494c2', 'TEST TWO'),
  ('00000000-0000-0000-0000-0000000494c3', 'TEST THREE'),
  ('00000000-0000-0000-0000-0000000494c4', 'TEST FOUR'),
  ('00000000-0000-0000-0000-0000000494c5', 'TEST FIVE'),
  ('00000000-0000-0000-0000-0000000494c6', 'TEST SIX')
on conflict (id) do update set name = excluded.name;

-- Portraits stored before 0493 (no request made then).
insert into public.identity_checks (user_id, kind, purpose, file_url, liveness, liveness_detail, face_provider,
                                    ekyc_verification, status)
select ('00000000-0000-0000-0000-0000000494' || u)::uuid, 'selfie', 'profile', 'https://x/avatars/' || u || '/real.jpg',
       'passed', 'ekyc_portrait', 'ekyc', 'ver_0494' || u || 'aaaa', null
  from unnest(array['c1', 'c2', 'c3', 'c4', 'c6']) u;
insert into public.identity_checks (user_id, kind, purpose, file_url, face_provider, ekyc_verification, status)
select ('00000000-0000-0000-0000-0000000494' || u)::uuid, 'id', 'rider_gate', 'https://x/ID_Image/' || u || '/front.jpg',
       'ekyc', 'ver_0494' || u || 'aaaa', case when u = 'c3' then 'Rejected' else 'Approved' end
  from unnest(array['c1', 'c2', 'c3', 'c4', 'c6']) u;
insert into public.identity_checks (user_id, kind, purpose, file_url, face_provider, ekyc_verification, status)
values ('00000000-0000-0000-0000-0000000494c5', 'id', 'rider_gate', 'https://x/ID_Image/c5/front.jpg', 'ekyc',
        'ver_0494c5aaaa', 'Approved');

update public.profiles set ai_edited_portrait = 'https://x/avatars/c2/ai.png' where id = '00000000-0000-0000-0000-0000000494c2';
update public.profiles set final_deleted_at = now() where id = '00000000-0000-0000-0000-0000000494c4';
insert into public.profile_portraits (user_id, kind, source_url, status, finished_at)
values ('00000000-0000-0000-0000-0000000494c6', 'first', 'https://x/avatars/c6/real.jpg', 'failed', now());
-- What the migration's own run queued for these (none: they were added after it).
delete from public.profile_portraits where user_id::text like '00000000-0000-0000-0000-0000000494c%' and kind = 'first'
   and status = 'queued';

select pg_temp.check(public.profile_portrait_backfill(200) = 1, 'one person to backfill');
select pg_temp.check((select status = 'queued' and kind = 'first' and requested_by is null
                             and source_url = 'https://x/avatars/c1/real.jpg' and verification = 'ver_0494c1aaaa'
                        from public.profile_portraits where user_id = '00000000-0000-0000-0000-0000000494c1'),
                     'queued from their eKYC portrait');
select pg_temp.check(not exists (select 1 from public.profile_portraits
                                  where user_id in ('00000000-0000-0000-0000-0000000494c2',
                                                    '00000000-0000-0000-0000-0000000494c3',
                                                    '00000000-0000-0000-0000-0000000494c4',
                                                    '00000000-0000-0000-0000-0000000494c5')),
                     'not: a picture already, a rejected check, a deleted account, no eKYC portrait');
select pg_temp.check((select count(*) = 1 from public.profile_portraits
                       where user_id = '00000000-0000-0000-0000-0000000494c6'), 'a failed request is not tried again');
select pg_temp.check(public.profile_portrait_backfill(200) = 0, 'running it again adds nothing');

-- Admins only.
set local role authenticated;
select set_config('request.jwt.claims', json_build_object('sub', '00000000-0000-0000-0000-0000000494c1',
                                                          'role', 'authenticated')::text, true);
select set_config('request.jwt.claim.sub', '00000000-0000-0000-0000-0000000494c1', true);
select pg_temp.check(pg_temp.raises($q$select public.admin_profile_portrait_backfill()$q$, 'not_authorized'),
                     'not for everyone');
select pg_temp.check(pg_temp.raises($q$select public.profile_portrait_backfill(5)$q$, 'permission denied'),
                     'the inner function is the server''s');
reset role;

rollback;
select 'ai_portrait_backfill_0494: all passed';
