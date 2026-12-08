-- 0504: the selfie of an approved eKYC check counts for document face checks. Rolled back. Made-up values only.
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;

-- a1: an eKYC check whose liveness step failed, waiting for an admin.
insert into auth.users (id, phone) values ('00000000-0000-0000-0000-0000000504a1', '60100005041')
on conflict do nothing;
insert into public.profiles (id, name) values ('00000000-0000-0000-0000-0000000504a1', 'TEST PARTNER')
on conflict (id) do update set name = excluded.name;

insert into public.identity_checks (user_id, kind, purpose, doc_type, file_url, liveness, status, created_at)
values ('00000000-0000-0000-0000-0000000504a1', 'selfie', 'rider_gate', null,
        'https://x.test/storage/v1/object/public/ID_Image/test/selfie.jpg', 'not_checked', 'Pending Review',
        '2026-01-02 03:04:05+00'),
       ('00000000-0000-0000-0000-0000000504a1', 'id', 'rider_gate', 'mykad',
        'https://x.test/storage/v1/object/public/ID_Image/test/front.jpg', 'not_checked', 'Pending Review',
        '2026-01-02 03:04:05+00');

-- A licence that waits for a selfie.
insert into public.document_face_checks (doc_kind, doc_id, user_id, doc_name, file_url, selfie_url, state, reason, checked_at)
values ('provider_document', 'test-0504', '00000000-0000-0000-0000-0000000504a1', 'Test licence',
        'https://x.test/storage/v1/object/public/vehicle-documents/test/licence.jpg', null,
        'not_checked', 'no_live_selfie', now());

-- 1. Nothing approved and no liveness: no selfie.
select pg_temp.check(public.live_selfie_url('00000000-0000-0000-0000-0000000504a1') is null,
                     'a check waiting for review gives no selfie');

-- 2. The admin approves the ID check: its selfie counts and the licence is queued.
update public.identity_checks set status = 'Approved'
 where user_id = '00000000-0000-0000-0000-0000000504a1' and kind = 'id';
select pg_temp.check(public.live_selfie_url('00000000-0000-0000-0000-0000000504a1')
                     = 'https://x.test/storage/v1/object/public/ID_Image/test/selfie.jpg',
                     'the approved check''s selfie counts');
select pg_temp.check((select state = 'pending' and reason is null
                        and selfie_url = 'https://x.test/storage/v1/object/public/ID_Image/test/selfie.jpg'
                        from public.document_face_checks where doc_kind = 'provider_document' and doc_id = 'test-0504'),
                     'the waiting licence is queued for the face check');

-- 3. A liveness-passed selfie still comes first, even when older.
insert into public.identity_checks (user_id, kind, purpose, file_url, liveness, status, created_at)
values ('00000000-0000-0000-0000-0000000504a1', 'selfie', 'first',
        'https://x.test/storage/v1/object/public/ID_Image/test/live.jpg', 'passed', 'Pending Review',
        '2025-01-01 00:00:00+00');
select pg_temp.check(public.live_selfie_url('00000000-0000-0000-0000-0000000504a1')
                     = 'https://x.test/storage/v1/object/public/ID_Image/test/live.jpg',
                     'a live selfie comes first');

-- 4. A rejected check's selfie never counts.
delete from public.identity_checks where user_id = '00000000-0000-0000-0000-0000000504a1';
insert into public.identity_checks (user_id, kind, purpose, doc_type, file_url, liveness, status, created_at)
values ('00000000-0000-0000-0000-0000000504a1', 'selfie', 'rider_gate', null,
        'https://x.test/storage/v1/object/public/ID_Image/test/selfie2.jpg', 'not_checked', 'Rejected',
        '2026-02-02 03:04:05+00'),
       ('00000000-0000-0000-0000-0000000504a1', 'id', 'rider_gate', 'mykad',
        'https://x.test/storage/v1/object/public/ID_Image/test/front2.jpg', 'not_checked', 'Rejected',
        '2026-02-02 03:04:05+00');
select pg_temp.check(public.live_selfie_url('00000000-0000-0000-0000-0000000504a1') is null,
                     'a rejected check gives no selfie');

rollback;
