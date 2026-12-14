-- ============================================================================
-- 0529: the review lines a proof approves are ticked on approved applications
-- too.
--
-- 0464 (a verified ID), 0513 (an approved VOC, eKYC portrait or document) and
-- 0514 (photos showing the plate) tick the application's lines they prove,
-- but only on open applications. An application approved before its proof
-- came in (or before these rules existed) kept every line as "Not checked
-- yet" although the ID, VOC and documents behind them are approved.
--
-- Now they also tick the lines of approved applications and those at a permit
-- stage. Blocked applications and those with the driver (changes-needed) are
-- still left alone, and a line an admin has decided keeps that decision.
--
-- When 0528 fills the vehicle from its VOC (grant photo, registration date,
-- engine capacity), the vehicle lines are ticked again, so the newly filled
-- lines are not left behind.
--
-- Every application is filled in once below.
-- ============================================================================

do $do$
declare
  f text;
  v_def text;
  v_new text;
  v_old constant text := $g$p.status::text in ('approved', 'blocked', 'changes-needed') or p.status::text like 'permit-%'$g$;
begin
  foreach f in array array[
    'public.partner_review_approve_id_lines(uuid)',
    'public.partner_review_approve_vehicle_lines(uuid)',
    'public.partner_review_approve_photo_line(uuid)',
    'public.partner_review_approve_photos_line(uuid)',
    'public.partner_review_approve_doc_line(uuid,text,text,text,text)'
  ] loop
    v_def := pg_get_functiondef(f::regprocedure);
    v_new := replace(v_def, v_old, $g$p.status::text in ('blocked', 'changes-needed')$g$);
    if v_new = v_def then
      raise exception '%: the open-application check was not found', f;
    end if;
    execute v_new;
  end loop;
end;
$do$;

-- ---- The vehicle filled from its VOC ticks its lines --------------------------------------------------
create or replace function public.vehicle_review_lines_refill()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  begin
    perform public.partner_review_approve_vehicle_lines(pa.id)
       from public.partners pa where pa.registration_vehicle_id = new.id;
  exception when others then
    raise warning 'vehicle_review_lines_refill: %', sqlerrm;
  end;
  return null;
end;
$$;
revoke execute on function public.vehicle_review_lines_refill() from public, anon, authenticated;
drop trigger if exists trg_vehicle_review_lines_refill on public.vehicle;
create trigger trg_vehicle_review_lines_refill
  after update of grant_front_url, registration_date, engine_cc on public.vehicle
  for each row
  when (old.grant_front_url is distinct from new.grant_front_url
        or old.registration_date is distinct from new.registration_date
        or old.engine_cc is distinct from new.engine_cc)
  execute function public.vehicle_review_lines_refill();

-- ---- Every application, once ----------------------------------------------------------------------------
do $do$
declare
  r record;
begin
  for r in select pa.id, pa.auth_user_id, pa.registration_vehicle_id from public.partners pa
            where pa.status::text not in ('blocked', 'changes-needed') loop
    begin
      if exists (select 1 from public.profiles pr where pr.id = r.auth_user_id and pr.id_verified::text = 'Verified') then
        perform public.partner_review_approve_id_lines(r.id);
      end if;
      perform public.partner_review_approve_photo_line(r.id);
      if r.registration_vehicle_id is not null then
        perform public.partner_review_approve_vehicle_lines(r.id);
        if exists (select 1 from public.vehicle v
                    where v.id = r.registration_vehicle_id and coalesce((v.photos_check ->> 'ok')::boolean, false)) then
          perform public.partner_review_approve_photos_line(r.id);
        end if;
      end if;
      perform public.partner_review_approve_doc_line(r.id, 'doc:provider:' || d.doc_id, 'service_documents',
                                                     d.doc_name, d.file_url)
         from public.provider_documents d
        where d.partner_id = r.id and d.status = 'Approved' and nullif(btrim(coalesce(d.file_url, '')), '') is not null;
      perform public.partner_review_approve_doc_line(r.id, 'doc:vehicle:' || d.doc_id, 'vehicle_documents',
                                                     d.doc_name, d.file_url)
         from public.vehicle_documents d
         join public.vehicle v on v.id = d.vehicle_id
        where d.vehicle_id = r.registration_vehicle_id and d.status = 'Approved' and d.permit_type_id is null
          and nullif(btrim(coalesce(d.file_url, '')), '') is not null and d.file_url is distinct from v.grant_front_url;
    exception when others then
      raise warning 'review lines for %: %', r.id, sqlerrm;
    end;
  end loop;
end;
$do$;

notify pgrst, 'reload schema';
