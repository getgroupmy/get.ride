-- 0505: the vehicle readiness names the required documents still waiting. Rolled back. Made-up values only.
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

-- a0 an approver for everyone; a1 a partner with one vehicle and no documents.
insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000505a0', '60100005050'),
  ('00000000-0000-0000-0000-0000000505a1', '60100005051')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000505a0', 'TEST APPROVER'),
  ('00000000-0000-0000-0000-0000000505a1', 'TEST PARTNER')
on conflict (id) do update set name = excluded.name;
insert into public.approvers (profile_id, scope, conflict_guard, can_approve, can_upload)
values ('00000000-0000-0000-0000-0000000505a0', 'all', true, true, true)
on conflict (profile_id) do update set active = true, ends_at = null, scope = 'all';
insert into public.partners (id, name, phone, auth_user_id, ic) values
  ('00000000-0000-0000-0000-0000000505b1', 'TEST PARTNER', '60100005051', '00000000-0000-0000-0000-0000000505a1',
   '900101-01-0505');
insert into public.vehicle (id, plate, auth_user_id) values
  ('00000000-0000-0000-0000-0000000505c1', 'TST 505', '00000000-0000-0000-0000-0000000505a1');

set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000505a0');

-- Nothing uploaded: every required vehicle document is waiting, by name.
select pg_temp.check(
  (select (r ->> 'not_approved')::int = jsonb_array_length(r -> 'waiting')
          and (r ->> 'all_approved')::boolean = ((r ->> 'total')::int = 0)
     from (select public.approver_vehicle_doc_readiness('00000000-0000-0000-0000-0000000505c1') as r) x),
  'waiting lists every required document not approved');
select pg_temp.check(
  (select jsonb_typeof(public.approver_vehicle_doc_readiness('00000000-0000-0000-0000-0000000505c1') -> 'waiting') = 'array'),
  'waiting is a list');

-- Someone who is no approver sees nothing.
select pg_temp.as_user('00000000-0000-0000-0000-0000000505a1');
select pg_temp.check(public.approver_vehicle_doc_readiness('00000000-0000-0000-0000-0000000505c1') is null,
                     'not an approver: nothing');

rollback;
