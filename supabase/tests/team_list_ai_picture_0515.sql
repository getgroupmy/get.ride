-- ============================================================================
-- Regression test for migration 0515: the approver's My Team list
-- (approver_covered_partners) shows the AI picture first, then the selfie.
--
-- Runs in one transaction and is rolled back. Made-up values only.
-- ============================================================================
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin if not coalesce(p_ok, false) then raise exception 'FAILED: %', p_what; end if; end $$;

insert into auth.users (id) values
  ('00000000-0000-0000-0000-0000000515a1'),
  ('00000000-0000-0000-0000-0000000515b1'),
  ('00000000-0000-0000-0000-0000000515b2')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000515a1', 'Test Approver'),
  ('00000000-0000-0000-0000-0000000515b1', 'Test0515 With Picture'),
  ('00000000-0000-0000-0000-0000000515b2', 'Test0515 Selfie Only')
on conflict (id) do update set name = excluded.name;
update public.profiles set avatar_url = 'https://x.test/selfie1.jpg', ai_edited_portrait = 'https://x.test/ai1.png'
 where id = '00000000-0000-0000-0000-0000000515b1';
update public.profiles set avatar_url = 'https://x.test/selfie2.jpg', ai_edited_portrait = null
 where id = '00000000-0000-0000-0000-0000000515b2';

insert into public.approvers (profile_id, scope, active)
values ('00000000-0000-0000-0000-0000000515a1', 'all', true);

select set_config('request.jwt.claims', '{"sub": "00000000-0000-0000-0000-0000000515a1", "role": "authenticated"}', true);

select pg_temp.check((select avatar_url = 'https://x.test/ai1.png'
                        from public.approver_covered_partners('Test0515 With', null, null, 20, null, null, null)),
  'the AI picture is shown when there is one');
select pg_temp.check((select avatar_url = 'https://x.test/selfie2.jpg'
                        from public.approver_covered_partners('Test0515 Selfie', null, null, 20, null, null, null)),
  'the selfie is shown when there is no AI picture');

rollback;
