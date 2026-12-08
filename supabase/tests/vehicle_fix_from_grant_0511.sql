-- 0511: a vehicle's junk details follow its VOC's reading; an approver's
-- "Use reading". Rolled back. Made-up values only.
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
grant execute on function pg_temp.check(boolean, text), pg_temp.as_user(uuid), pg_temp.raises(text, text) to authenticated;

select pg_temp.check(public.grant_name_junk('BERDAFTAR') and public.grant_name_junk(': BARU')
                     and public.grant_name_junk('NAMA PEMUNYA BERDAFTAR') and not public.grant_name_junk('TEST OWNER'),
                     'label words are not a name');
select pg_temp.check(public.grant_code_junk('/NO.') and public.grant_code_junk('ENJIN') and not public.grant_code_junk('TESTENG123'),
                     'a number has digits');

insert into public.required_document (id, values)
select '00000000-0000-0000-0000-0000000511d1',
       '{"name": "VOC / Vehicle grant", "active": true, "readAs": "voc", "required": true}'
 where not exists (select 1 from public.required_document rd
                    where coalesce((rd.values->>'active')::boolean, false) and rd.values->>'readAs' = 'voc');
create temp table voc as
  select rd.id::text as id from public.required_document rd
   where coalesce((rd.values->>'active')::boolean, false) and rd.values->>'readAs' = 'voc'
   order by rd.position nulls last limit 1;

insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000511a0', '60100005110'),
  ('00000000-0000-0000-0000-0000000511a1', '60100005111'),
  ('00000000-0000-0000-0000-0000000511a2', '60100005112')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000511a0', 'TEST APPROVER'),
  ('00000000-0000-0000-0000-0000000511a1', 'TEST PARTNER'),
  ('00000000-0000-0000-0000-0000000511a2', 'TEST OTHER')
on conflict (id) do update set name = excluded.name;
insert into public.approvers (profile_id, scope, conflict_guard, can_approve, can_upload)
values ('00000000-0000-0000-0000-0000000511a0', 'all', true, true, true)
on conflict (profile_id) do update set active = true, ends_at = null, scope = 'all', can_upload = true;

-- c1: owner a label word, engine and chassis swapped. c2: chassis junk, the
-- chassis saved as the engine. c3: a real difference, left alone.
insert into public.vehicle (id, plate, auth_user_id, make, model, year, vin, engine_number, grant_owner_name) values
  ('00000000-0000-0000-0000-0000000511c1', 'TST5111', '00000000-0000-0000-0000-0000000511a1',
   'PROTON', 'EXORA', '2023', 'TESTENG111', 'TESTCHASSIS111', 'BERDAFTAR'),
  ('00000000-0000-0000-0000-0000000511c2', 'TST5112', '00000000-0000-0000-0000-0000000511a1',
   'TOYOTA', 'VIOS', '2020', '/NO.', 'TESTCHASSIS222', 'BARU'),
  ('00000000-0000-0000-0000-0000000511c3', 'TST5113', '00000000-0000-0000-0000-0000000511a1',
   'MITSUBISHI', 'XPENDER', '2022', 'TESTCHASSIS333', 'TESTENG333', 'TEST OWNER');
insert into public.vehicle_documents (id, vehicle_id, auth_user_id, doc_id, doc_name, file_url, status, uploaded_at, auto_check)
select ('00000000-0000-0000-0000-0000000511e' || n)::uuid, ('00000000-0000-0000-0000-0000000511c' || n)::uuid,
       '00000000-0000-0000-0000-0000000511a1', voc.id, 'VOC / Vehicle grant', 'https://x.test/g' || n || '.jpg',
       'Pending Review', now(),
       jsonb_build_object('checked_at', now(), 'read', jsonb_build_object('fields', f))
  from voc, (values
    (1, '{"chassis": "TESTCHASSIS111", "engine": "TESTENG111", "ownerName": "TEST OWNER", "year": "2023", "makeModel": "PROTON EXORA 1.6 CVT"}'::jsonb),
    (2, '{"chassis": "TESTCHASSIS222", "engine": "TESTENG222", "ownerName": "TEST OWNER TWO"}'::jsonb),
    (3, '{"chassis": "TESTCHASSIS333", "engine": "TESTENG333", "ownerName": "TEST OWNER", "makeModel": "MITSUBISHI XPANDER PLUS"}'::jsonb)
  ) r(n, f);

select pg_temp.check((select vin = 'TESTCHASSIS111' and engine_number = 'TESTENG111' and grant_owner_name = 'TEST OWNER'
                        from public.vehicle where id = '00000000-0000-0000-0000-0000000511c1'),
                     'swapped numbers and a label-word owner follow the reading');
select pg_temp.check((select vin = 'TESTCHASSIS222' and engine_number = 'TESTENG222' and grant_owner_name = 'TEST OWNER TWO'
                        from public.vehicle where id = '00000000-0000-0000-0000-0000000511c2'),
                     'a junk chassis and the chassis in the engine follow the reading');
select pg_temp.check((select model = 'XPENDER' and vin = 'TESTCHASSIS333' and grant_owner_name = 'TEST OWNER'
                        from public.vehicle where id = '00000000-0000-0000-0000-0000000511c3'),
                     'a real difference is left for the approver');
select pg_temp.check((select count(*) = 2 from public.admin_audit_log
                       where action = 'vehicle.fix_from_grant'
                         and detail->>'vehicle' in ('00000000-0000-0000-0000-0000000511c1', '00000000-0000-0000-0000-0000000511c2')),
                     'each fix is logged');
select pg_temp.check(cardinality(public.vehicle_fix_from_grant('00000000-0000-0000-0000-0000000511c1')) = 0,
                     'nothing more to fix');

-- Use reading.
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000511a2');
select pg_temp.check(pg_temp.raises($q$select public.approver_use_reading('vehicle', '00000000-0000-0000-0000-0000000511e3', 'makeModel')$q$,
                     'not_authorized'), 'not an approver');
select pg_temp.as_user('00000000-0000-0000-0000-0000000511a0');
select pg_temp.check(public.approver_use_reading('vehicle', '00000000-0000-0000-0000-0000000511e3', 'makeModel') ->> 'ok' = 'true',
                     'the approver uses the reading');
select pg_temp.check(pg_temp.raises($q$select public.approver_use_reading('vehicle', '00000000-0000-0000-0000-0000000511e3', 'plate')$q$,
                     'READING_FIELD'), 'the plate is not changed this way');
select pg_temp.check(pg_temp.raises($q$select public.approver_use_reading('vehicle', '00000000-0000-0000-0000-0000000511e2', 'year')$q$,
                     'READING_NONE'), 'nothing read, nothing used');
reset role;
select pg_temp.check((select make = 'MITSUBISHI' and model = 'XPANDER PLUS' from public.vehicle
                       where id = '00000000-0000-0000-0000-0000000511c3'), 'make kept, model from the reading');

select 'ALL OK' as result;
rollback;
