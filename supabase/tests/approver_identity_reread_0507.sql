-- 0507: an approver has a waiting ID check read again. Rolled back. Made-up values only.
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
create or replace function pg_temp.raises(p_sql text, p_code text) returns boolean language plpgsql as $$
begin
  execute p_sql;
  return false;
exception when others then
  return sqlerrm like '%' || p_code || '%';
end $$;
grant execute on function pg_temp.raises(text, text), pg_temp.check(boolean, text), pg_temp.as_user(uuid) to authenticated;

-- The readers as the test wants them, and no calls out: a Vision ask is kept here.
create table pg_temp.kicked (id uuid);
grant insert, select, delete on pg_temp.kicked to authenticated;
create or replace function public.identity_id_readers() returns jsonb language sql stable as $$
  select '[{"id":"phone","on":true},{"id":"nas","on":true},{"id":"vision","on":true}]'::jsonb $$;
create or replace function public.identity_nas_reader_ready() returns boolean language sql stable as $$ select true $$;
create or replace function public.identity_read_kick(p_check uuid) returns boolean language plpgsql
security definer set search_path = '' as $$
begin
  insert into pg_temp.kicked values (p_check);
  return true;
end $$;

-- a0 an approver for everyone (may upload); a1 the person; a2 no approver.
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000507a0', '60100005070'),
  ('00000000-0000-0000-0000-0000000507a1', '60100005071'),
  ('00000000-0000-0000-0000-0000000507a2', '60100005072')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000507a0', 'TEST APPROVER'),
  ('00000000-0000-0000-0000-0000000507a1', 'TEST PERSON'),
  ('00000000-0000-0000-0000-0000000507a2', 'TEST OTHER')
on conflict (id) do update set name = excluded.name;
insert into public.approvers (profile_id, scope, conflict_guard, can_approve, can_upload)
values ('00000000-0000-0000-0000-0000000507a0', 'all', true, false, true)
on conflict (profile_id) do update set active = true, ends_at = null, scope = 'all', can_approve = false, can_upload = true;

insert into public.identity_checks (id, user_id, kind, doc_type, purpose, file_url, status) values
  ('00000000-0000-0000-0000-0000000507c1', '00000000-0000-0000-0000-0000000507a1', 'id', 'mykad', 'rider_gate',
   'https://x.test/storage/v1/object/public/ID_Image/c1/front.jpg', 'Pending Review'),
  ('00000000-0000-0000-0000-0000000507c2', '00000000-0000-0000-0000-0000000507a1', 'id', 'mykad', 'rider_gate',
   'https://x.test/storage/v1/object/public/ID_Image/c2/front.jpg', 'Approved'),
  ('00000000-0000-0000-0000-0000000507c3', '00000000-0000-0000-0000-0000000507a1', 'selfie', null, 'profile',
   'https://x.test/storage/v1/object/public/ID_Image/c3/selfie.jpg', null),
  ('00000000-0000-0000-0000-0000000507c4', '00000000-0000-0000-0000-0000000507a1', 'id', 'passport', 'rider_gate',
   '', 'Pending Review');
-- The first reading was done and is finished.
update public.doc_read_jobs set status = 'done', attempts = 1, done_at = now() - interval '1 hour'
 where doc_table = 'identity_checks' and doc_id = '00000000-0000-0000-0000-0000000507c1';
update public.identity_checks set read_source = 'nas', read_name = 'TEST PERSXN', read_at = now() - interval '1 hour'
 where id = '00000000-0000-0000-0000-0000000507c1';

set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000507a2');
select pg_temp.check(pg_temp.raises($q$select public.approver_identity_reread('00000000-0000-0000-0000-0000000507c1')$q$,
                     'not_authorized'), 'no approver: not read again');
select pg_temp.check(public.approver_identity_read_state('00000000-0000-0000-0000-0000000507c1') is null,
                     'no approver: nothing shown');

select pg_temp.as_user('00000000-0000-0000-0000-0000000507a0');
select pg_temp.check((select r ->> 'name' = 'TEST PERSXN' and r ->> 'source' = 'nas' and not (r ->> 'reading')::boolean
                        from (select public.approver_identity_read_state('00000000-0000-0000-0000-0000000507c1') r) x),
                     'the approver sees what was read');
select pg_temp.check(public.approver_identity_reread('00000000-0000-0000-0000-0000000507c1') ->> 'via' = 'nas',
                     'the NAS reads it again');
select pg_temp.check((public.approver_identity_read_state('00000000-0000-0000-0000-0000000507c1') ->> 'reading')::boolean,
                     'it is being read');
select pg_temp.check(public.approver_identity_reread('00000000-0000-0000-0000-0000000507c1') ->> 'sent' = 'true',
                     'asking again while it is read is fine');
select pg_temp.check(pg_temp.raises($q$select public.approver_identity_reread('00000000-0000-0000-0000-0000000507c2')$q$,
                     'ID_READ_CLOSED'), 'an approved ID is not read again');
select pg_temp.check(pg_temp.raises($q$select public.approver_identity_reread('00000000-0000-0000-0000-0000000507c3')$q$,
                     'not_authorized'), 'a selfie is not an ID');
select pg_temp.check(pg_temp.raises($q$select public.approver_identity_reread('00000000-0000-0000-0000-0000000507c4')$q$,
                     'DOC_NO_FILE'), 'no photo, nothing to read');
reset role;

select pg_temp.check((select count(*) = 1 and bool_and(status = 'queued' and attempts = 0 and done_at is null)
                        from public.doc_read_jobs
                       where doc_table = 'identity_checks' and doc_id = '00000000-0000-0000-0000-0000000507c1'),
                     'the one job went back in the queue');

-- With the NAS off, Google Vision is asked, unless it read this photo already.
create or replace function public.identity_nas_reader_ready() returns boolean language sql stable as $$ select false $$;
delete from public.doc_read_jobs where doc_table = 'identity_checks' and doc_id = '00000000-0000-0000-0000-0000000507c1';
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000507a0');
select pg_temp.check(public.approver_identity_reread('00000000-0000-0000-0000-0000000507c1') ->> 'via' = 'vision',
                     'Vision reads it again');
reset role;
select pg_temp.check((select count(*) = 1 from pg_temp.kicked), 'Vision was asked once');
update public.identity_checks set read_source = 'vision' where id = '00000000-0000-0000-0000-0000000507c1';
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000507a0');
select pg_temp.check(pg_temp.raises($q$select public.approver_identity_reread('00000000-0000-0000-0000-0000000507c1')$q$,
                     'DOC_READ_OFF'), 'Vision read it already and the NAS is off: nobody to read it');
reset role;

rollback;
