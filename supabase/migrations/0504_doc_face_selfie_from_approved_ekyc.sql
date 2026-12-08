-- ============================================================================
-- 0504: an eKYC check an admin approved gives the selfie for document face checks.
--
-- Document face checks compare a licence or permit with the person's live
-- selfie (live_selfie_url). Until now only a selfie whose liveness passed
-- counted. When the eKYC liveness step failed (say the face was too close)
-- and an admin then looked and approved the ID check, the documents still
-- said "no live selfie" and never auto-approved.
--
-- live_selfie_url now also gives the selfie of an approved check: a selfie
-- row an admin approved, or the selfie taken with an ID check an admin
-- approved (same moment, or the same eKYC session). A liveness-passed selfie
-- still comes first.
--
-- When an ID check or selfie becomes Approved, the person's documents that
-- waited for a selfie (not_checked / no_live_selfie) are queued again.
-- ============================================================================

create or replace function public.live_selfie_url(p_uid uuid)
returns text
language sql
stable
security definer
set search_path = ''
as $$
  select c.file_url from public.identity_checks c
   where c.user_id = p_uid and c.kind = 'selfie'
     and nullif(btrim(coalesce(c.file_url, '')), '') is not null
     and (c.liveness = 'passed'
          or c.status = 'Approved'
          or exists (select 1 from public.identity_checks i
                      where i.user_id = c.user_id and i.kind <> 'selfie' and i.status = 'Approved'
                        and (i.created_at = c.created_at
                             or (i.ekyc_verification is not null and i.ekyc_verification = c.ekyc_verification))))
   order by (c.liveness = 'passed') desc, c.created_at desc
   limit 1;
$$;
revoke execute on function public.live_selfie_url(uuid) from public, anon, authenticated;
grant execute on function public.live_selfie_url(uuid) to service_role;

create or replace function public.identity_checks_requeue_face_on_approve()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare
  r record;
begin
  if new.status = 'Approved'
     and (tg_op = 'INSERT' or old.status is distinct from new.status)
     and public.live_selfie_url(new.user_id) is not null then
    for r in select f.doc_kind, f.doc_id, f.file_url, f.doc_name from public.document_face_checks f
              where f.user_id = new.user_id and f.state = 'not_checked' and f.reason = 'no_live_selfie' loop
      perform public.document_face_check_queue(r.doc_kind, r.doc_id, new.user_id, r.file_url, r.doc_name);
    end loop;
  end if;
  return null;
end;
$$;
revoke execute on function public.identity_checks_requeue_face_on_approve() from public, anon, authenticated;
drop trigger if exists trg_identity_checks_requeue_face on public.identity_checks;
create trigger trg_identity_checks_requeue_face
  after insert or update of status on public.identity_checks
  for each row execute function public.identity_checks_requeue_face_on_approve();

-- Checks approved before this migration: queue their waiting documents now.
do $$
declare
  r record;
begin
  for r in select f.doc_kind, f.doc_id, f.user_id, f.file_url, f.doc_name
             from public.document_face_checks f
            where f.state = 'not_checked' and f.reason = 'no_live_selfie'
              and public.live_selfie_url(f.user_id) is not null loop
    perform public.document_face_check_queue(r.doc_kind, r.doc_id, r.user_id, r.file_url, r.doc_name);
  end loop;
end $$;
