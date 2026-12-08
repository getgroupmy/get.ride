-- 0493: AI profile picture from the eKYC portrait. Runs in a transaction that is rolled back.
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;
create or replace function pg_temp.as_user(p uuid) returns void language plpgsql as $$
begin
  perform set_config('request.jwt.claims',
    case when p is null then '' else json_build_object('sub', p, 'role', 'authenticated')::text end, true);
  perform set_config('request.jwt.claim.sub', coalesce(p::text, ''), true);
end $$;
create or replace function pg_temp.raises(p_sql text, p_code text) returns boolean language plpgsql as $$
begin
  execute p_sql;
  return false;
exception when others then
  return sqlerrm like '%' || p_code || '%';
end $$;
grant execute on function pg_temp.raises(text, text), pg_temp.check(boolean, text), pg_temp.as_user(uuid) to authenticated;

-- No calls out from the test.
create or replace function public.profile_portrait_kick() returns boolean language sql as $$ select false $$;

insert into auth.users (id, phone) values
  ('00000000-0000-0000-0000-0000000493a9', '60100004939'),
  ('00000000-0000-0000-0000-0000000493a1', '60100004931'),
  ('00000000-0000-0000-0000-0000000493a2', '60100004932')
on conflict do nothing;
insert into public.profiles (id, name) values
  ('00000000-0000-0000-0000-0000000493a1', 'TEST DRIVER'),
  ('00000000-0000-0000-0000-0000000493a2', 'TEST RIDER')
on conflict (id) do update set name = excluded.name;
insert into public.partners (id, name, phone, auth_user_id) values
  ('00000000-0000-0000-0000-0000000493b1', 'TEST DRIVER', '60100004931', '00000000-0000-0000-0000-0000000493a1');

-- Comments: clothes and background yes, the face or body no.
select pg_temp.check(public.profile_portrait_comment_problem('lighter blue shirt, straighten the collar') is null, 'clothes are fine');
select pg_temp.check(public.profile_portrait_comment_problem('baju biru muda') is null, 'a Malay colour word is fine');
select pg_temp.check(public.profile_portrait_comment_problem('make me look younger') = 'PORTRAIT_COMMENT_FACE', 'younger');
select pg_temp.check(public.profile_portrait_comment_problem('buang parut di muka') = 'PORTRAIT_COMMENT_FACE', 'Malay: the face');
select pg_temp.check(public.profile_portrait_comment_problem(repeat('a', 201)) = 'PORTRAIT_COMMENT_LONG', 'too long');

-- The eKYC portrait asks for a picture, held until the check is approved.
select public.ekyc_portrait_saved('00000000-0000-0000-0000-0000000493a1', 'https://x/avatars/a1/real.jpg', 'ver_0493aaaa');
select pg_temp.check((select status = 'held' and kind = 'first' and source_url = 'https://x/avatars/a1/real.jpg'
                        from public.profile_portraits where user_id = '00000000-0000-0000-0000-0000000493a1'),
                     'held until the check is approved');
select pg_temp.check((select avatar_url = 'https://x/avatars/a1/real.jpg' from public.profiles
                       where id = '00000000-0000-0000-0000-0000000493a1'), 'the real photo is saved as before');

insert into public.identity_checks (user_id, kind, purpose, file_url, face_provider, ekyc_verification, status)
values ('00000000-0000-0000-0000-0000000493a1', 'id', 'rider_gate', 'https://x/ID_Image/a1/front.jpg', 'ekyc',
        'ver_0493aaaa', 'Approved');
select pg_temp.check((select status = 'queued' from public.profile_portraits
                       where user_id = '00000000-0000-0000-0000-0000000493a1'), 'queued once approved');

-- The person can't regenerate while it is being made.
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000493a1');
select pg_temp.check(pg_temp.raises($q$select public.profile_portrait_regenerate('white shirt')$q$, 'PORTRAIT_BUSY'),
                     'busy while the first is made');
select pg_temp.check(pg_temp.raises($q$update public.profiles set ai_edited_portrait = 'https://x/other.png'
                                        where id = '00000000-0000-0000-0000-0000000493a1'$q$, 'AI_PORTRAIT_PROTECTED'),
                     'nobody sets the picture themselves');
reset role;
select pg_temp.as_user(null);

-- The function sends it, GET.image answers, the face check turns the first one down.
select pg_temp.check((select count(*) = 1 from public.profile_portrait_claim(3)), 'claimed');
select pg_temp.check(public.profile_portrait_sent(
  (select id from public.profile_portraits where user_id = '00000000-0000-0000-0000-0000000493a1'), 'job0493one'),
  'sent');
select pg_temp.check((select (public.profile_portrait_finish(b.id, 'rejected_face', null, 40, 'no_match') ->> 'again')::boolean
                        from public.profile_portrait_by_job('job0493one') b), 'a first picture is tried again');
select pg_temp.check((select status = 'queued' and face_tries = 1 and job_id is null from public.profile_portraits
                       where user_id = '00000000-0000-0000-0000-0000000493a1'), 'back in the queue');
select pg_temp.check((select ai_edited_portrait is null from public.profiles
                       where id = '00000000-0000-0000-0000-0000000493a1'), 'nothing shown yet');

-- The second one matches: it is the picture everyone sees.
select count(*) from public.profile_portrait_claim(3);
select public.profile_portrait_sent(
  (select id from public.profile_portraits where user_id = '00000000-0000-0000-0000-0000000493a1'), 'job0493two');
select pg_temp.check((select public.profile_portrait_finish(b.id, 'applied', 'https://x/avatars/a1/ai.png', 92, null)
                             ->> 'consent_version' like 'signup-terms:%'
                        from public.profile_portrait_by_job('job0493two') b), 'applied, with the terms as consent');
select pg_temp.check((select ai_edited_portrait = 'https://x/avatars/a1/ai.png' and avatar_url = 'https://x/avatars/a1/real.jpg'
                        from public.profiles where id = '00000000-0000-0000-0000-0000000493a1'),
                     'the AI picture is shown at once, the real photo kept');
-- 0512: and listed for an admin to review.
select pg_temp.check((select review = 'pending' and status = 'done' from public.profile_portraits
                       where user_id = '00000000-0000-0000-0000-0000000493a1'), 'listed for review');
insert into public.profiles (id, name) values ('00000000-0000-0000-0000-0000000493a9', 'TEST ADMIN')
on conflict (id) do update set name = excluded.name;
insert into public.admin_access (profile_id, page, access_level) values
  ('00000000-0000-0000-0000-0000000493a9', '*', 'edit') on conflict do nothing;
select set_config('t0493.pid', (select id::text from public.profile_portraits
                                  where user_id = '00000000-0000-0000-0000-0000000493a1' and status = 'done'), true);
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000493a9');
select pg_temp.check((select count(*) >= 1 from jsonb_array_elements(public.admin_profile_portrait_reviews()) x
                       where x ->> 'user_id' = '00000000-0000-0000-0000-0000000493a1' and (x ->> 'shown')::boolean),
                     'in the review list, shown');
select public.admin_profile_portrait_review(current_setting('t0493.pid')::uuid, true);
select pg_temp.check(pg_temp.raises($q$select public.admin_profile_portrait_review(current_setting('t0493.pid')::uuid, false)$q$,
                                    'PORTRAIT_NOT_PENDING'), 'reviewed once');
reset role;
select pg_temp.as_user(null);
select pg_temp.check((select review = 'approved' from public.profile_portraits where id = current_setting('t0493.pid')::uuid)
                     and (select ai_edited_portrait = 'https://x/avatars/a1/ai.png' from public.profiles
                           where id = '00000000-0000-0000-0000-0000000493a1'),
                     'approved: still shown');
select pg_temp.check((select ai_edited_portrait = 'https://x/avatars/a1/ai.png' from public.partners
                       where id = '00000000-0000-0000-0000-0000000493b1'), 'on the partner too');
select pg_temp.check((select public.my_ride_driver_card(p) ->> 'avatar_url' = 'https://x/avatars/a1/ai.png'
                        from public.partners p where p.id = '00000000-0000-0000-0000-0000000493b1'),
                     'riders see the AI picture');
select pg_temp.check((select count(*) = 1 from public.profile_portrait_subjects
                       where user_id = '00000000-0000-0000-0000-0000000493a1' and length(subject) = 64),
                     'an opaque study id');
-- A callback that comes again changes nothing.
select pg_temp.check((select (public.profile_portrait_finish(b.id, 'applied', 'https://x/other.png', 92, null) ->> 'done')::boolean = false
                        from public.profile_portrait_by_job('job0493two') b), 'a repeated callback is ignored');

-- Regenerate: a face comment is refused, a clothes comment is queued with the picture to keep.
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000493a1');
select pg_temp.check(pg_temp.raises($q$select public.profile_portrait_regenerate('remove my scar')$q$, 'PORTRAIT_COMMENT_FACE'),
                     'nothing about the face');
select pg_temp.check((public.profile_portrait_regenerate('lighter shirt') ->> 'next_allowed_at') is not null, 'regenerate');
reset role;
select pg_temp.as_user(null);
select pg_temp.check((select reference_url = 'https://x/avatars/a1/ai.png' and comment = 'lighter shirt' and status = 'queued'
                        from public.profile_portraits
                       where user_id = '00000000-0000-0000-0000-0000000493a1' and kind = 'regenerate'),
                     'the real portrait, the current picture and the comment');
select pg_temp.check((select count(*) = 1 from public.profile_portrait_outbox
                       where kind = 'feedback' and payload ->> 'job_id' = 'job0493two'
                         and payload ->> 'kept' = 'false' and payload ->> 'comment' = 'lighter shirt'),
                     'GET.image hears the last one was replaced, and why');
update public.profile_portraits set status = 'done', finished_at = now()
 where user_id = '00000000-0000-0000-0000-0000000493a1' and kind = 'regenerate';
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000493a1');
select pg_temp.check(pg_temp.raises($q$select public.profile_portrait_regenerate('white shirt')$q$, 'PORTRAIT_WAIT'),
                     'once every 24 hours');
select pg_temp.check((public.my_profile_portrait() ->> 'next_allowed_at') is not null
                     and (public.my_profile_portrait() ->> 'picture') = 'https://x/avatars/a1/ai.png', 'the person sees when');
select pg_temp.check(pg_temp.raises($q$select public.admin_profile_portrait('00000000-0000-0000-0000-0000000493a1')$q$,
                                    'not_authorized'), 'the history is for admins');
reset role;
select pg_temp.as_user(null);

-- A check that is turned down never sends the portrait.
select public.ekyc_portrait_saved('00000000-0000-0000-0000-0000000493a2', 'https://x/avatars/a2/real.jpg', 'ver_0493bbbb');
insert into public.identity_checks (user_id, kind, purpose, file_url, face_provider, ekyc_verification, status)
values ('00000000-0000-0000-0000-0000000493a2', 'id', 'rider_gate', 'https://x/ID_Image/a2/front.jpg', 'ekyc',
        'ver_0493bbbb', 'Rejected');
select pg_temp.check((select status = 'cancelled' from public.profile_portraits
                       where user_id = '00000000-0000-0000-0000-0000000493a2'), 'rejected: never sent');

-- 0512: a declined picture comes off at once and a new one is asked for.
update public.profile_portraits set result_url = 'https://x/avatars/a1/ai.png', review = 'pending'
 where user_id = '00000000-0000-0000-0000-0000000493a1' and kind = 'regenerate';
select set_config('t0493.pid', (select id::text from public.profile_portraits
                                  where user_id = '00000000-0000-0000-0000-0000000493a1' and kind = 'regenerate'), true);
set local role authenticated;
select pg_temp.as_user('00000000-0000-0000-0000-0000000493a9');
select pg_temp.check((public.admin_profile_portrait_review(current_setting('t0493.pid')::uuid, false) ->> 'new_request') is not null,
                     'decline asks for a new picture');
reset role;
select pg_temp.as_user(null);
select pg_temp.check((select ai_edited_portrait is null from public.profiles
                       where id = '00000000-0000-0000-0000-0000000493a1'), 'declined: the real photo shows');
select pg_temp.check((select count(*) = 1 from public.profile_portraits
                       where user_id = '00000000-0000-0000-0000-0000000493a1' and by_admin and status = 'queued'
                         and reference_url is null), 'a new picture is queued, with nothing to copy from');
select pg_temp.check((select count(*) = 1 from public.admin_audit_log
                       where action = 'portrait.declined' and target_profile_id = '00000000-0000-0000-0000-0000000493a1'),
                     'the decline is logged');

-- A finally deleted account: the picture goes, and the study photos are erased at GET.image too.
update public.profiles set final_deleted_at = now() where id = '00000000-0000-0000-0000-0000000493a1';
select pg_temp.check((select ai_edited_portrait is null from public.profiles
                       where id = '00000000-0000-0000-0000-0000000493a1'), 'the picture goes');
select pg_temp.check((select count(*) = 1 from public.profile_portrait_outbox
                       where kind = 'erase' and length(payload ->> 'subject') = 64), 'erase owed');
select pg_temp.check(not exists (select 1 from public.profile_portrait_subjects
                                  where user_id = '00000000-0000-0000-0000-0000000493a1'), 'the subject is gone here');

rollback;
select 'ai_profile_portrait_0493: all passed';
