-- ============================================================================
-- 0509: the grant uploaded at vehicle sign-up is the vehicle's VOC document.
--
-- 0462 made the grant and the VOC one document, but filed the grant as a VOC
-- document only when the application's grant line was approved. Until then
-- the vehicle's Documents card ("VOC / Vehicle grant"), which reads
-- vehicle_documents, said "No Document · Required" although the partner had
-- uploaded it, and approvers asked them to upload it again.
--
-- Now the grant photos (vehicle.grant_front_url / grant_back_url) are filed as
-- the vehicle's VOC document, Pending Review, as soon as they are saved, so
-- they are read, checked and reviewed like any VOC. A new grant photo replaces
-- the waiting VOC's photo; an approved VOC is left as it is. 0462's approval
-- then approves this same document rather than filing a second one.
--
-- A grant line rejected on the application rejects that waiting VOC.
-- Once a VOC is filed, the "please upload" requests for it are cleared.
-- Vehicles with a grant and no VOC document at all get theirs filed now.
-- ============================================================================

create or replace function public.vehicle_grant_sync_voc(p_vehicle uuid)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_doc public.required_document;
  v public.vehicle;
  v_front text;
  v_back text;
  v_partner uuid;
  v_user uuid;
  v_p_partner uuid;
  v_p_user uuid;
begin
  select * into v_doc from public.required_document rd
   where coalesce((rd.values->>'active')::boolean, false) and rd.values->>'readAs' = 'voc'
   order by rd.position nulls last limit 1;
  if not found then
    return false;
  end if;
  select * into v from public.vehicle where id = p_vehicle;
  if not found then
    return false;
  end if;
  v_front := nullif(btrim(coalesce(v.grant_front_url, '')), '');
  if v_front is null then
    return false;
  end if;
  v_back := nullif(btrim(coalesce(v.grant_back_url, '')), '');

  -- An approved VOC stays as it is.
  if exists (select 1 from public.vehicle_documents d
              where d.vehicle_id = p_vehicle and d.doc_id = v_doc.id::text and d.status = 'Approved') then
    return false;
  end if;

  -- A waiting VOC takes the grant's photos.
  update public.vehicle_documents d
     set file_url = v_front, file_url_back = v_back
   where d.id = (select x.id from public.vehicle_documents x
                  where x.vehicle_id = p_vehicle and x.doc_id = v_doc.id::text
                    and coalesce(x.status, '') <> 'Rejected'
                  order by x.uploaded_at desc nulls last limit 1)
     and (d.file_url is distinct from v_front or d.file_url_back is distinct from v_back);
  -- Else it is filed, unless this very photo was already rejected as the VOC.
  if not found and not exists (select 1 from public.vehicle_documents x
                                where x.vehicle_id = p_vehicle and x.doc_id = v_doc.id::text
                                  and (coalesce(x.status, '') <> 'Rejected' or x.file_url = v_front)) then
    v_partner := v.owner_partner_id;
    v_user := v.auth_user_id;
    -- Else the partner who registered it.
    if v_partner is null or v_user is null then
      select p.id, p.auth_user_id into v_p_partner, v_p_user
        from public.partners p
       where p.registration_vehicle_id = p_vehicle order by p.created_at desc nulls last limit 1;
      v_partner := coalesce(v_partner, v_p_partner);
      v_user := coalesce(v_user, v_p_user);
    end if;
    insert into public.vehicle_documents
      (vehicle_id, partner_id, auth_user_id, doc_id, doc_name, file_url, file_url_back, status, uploaded_at)
    values
      (p_vehicle, v_partner, v_user, v_doc.id::text, coalesce(v_doc.values->>'name', 'VOC / Vehicle grant'),
       v_front, v_back, 'Pending Review', now());
  end if;

  if not exists (select 1 from public.vehicle_documents x
                  where x.vehicle_id = p_vehicle and x.doc_id = v_doc.id::text
                    and coalesce(x.status, '') <> 'Rejected') then
    return false;
  end if;
  -- It is uploaded: no more asking for it.
  delete from public.document_upload_requests r
   where r.source = 'vehicle' and r.vehicle_id = p_vehicle and r.doc_key = v_doc.id::text;
  return true;
end;
$$;
revoke execute on function public.vehicle_grant_sync_voc(uuid) from public, anon, authenticated;

create or replace function public.vehicle_grant_files_voc()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if nullif(btrim(coalesce(new.grant_front_url, '')), '') is not null
     and (tg_op = 'INSERT'
          or new.grant_front_url is distinct from old.grant_front_url
          or new.grant_back_url is distinct from old.grant_back_url) then
    begin
      perform public.vehicle_grant_sync_voc(new.id);
    exception when others then
      raise warning 'vehicle_grant_files_voc: %', sqlerrm;
    end;
  end if;
  return null;
end;
$$;
revoke execute on function public.vehicle_grant_files_voc() from public, anon, authenticated;
drop trigger if exists trg_vehicle_grant_files_voc on public.vehicle;
create trigger trg_vehicle_grant_files_voc
  after insert or update of grant_front_url, grant_back_url on public.vehicle
  for each row execute function public.vehicle_grant_files_voc();

-- ---- The application's grant line decides the filed VOC ----------------------------------------------
-- As 0462, plus: a grant line rejected on the application rejects the VOC
-- filed from that grant while it waits, with the reviewer's note.
create or replace function public.partner_review_grant_files_voc()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_vehicle uuid;
begin
  if new.item_key = 'vehicle.grant' and (tg_op = 'INSERT' or old.state is distinct from new.state) then
    select p.registration_vehicle_id into v_vehicle from public.partners p where p.id = new.partner_id;
    if v_vehicle is not null and new.state in ('approved', 'edited') then
      perform public.vehicle_file_grant_as_voc(v_vehicle, new.reviewer_id);
    elsif v_vehicle is not null and new.state = 'rejected' then
      perform set_config('app.partner_review_batch', 'on', true);
      update public.vehicle_documents d
         set status = 'Rejected', reviewer_notes = coalesce(new.note, d.reviewer_notes),
             reviewed_at = now(), reviewed_by = coalesce(new.reviewer_id, d.reviewed_by)
        from public.vehicle v, public.required_document rd
       where v.id = v_vehicle and d.vehicle_id = v.id and d.file_url = v.grant_front_url
         and rd.id::text = d.doc_id and rd.values->>'readAs' = 'voc'
         and d.status = 'Pending Review';
      perform set_config('app.partner_review_batch', '', true);
    end if;
  end if;
  return null;
end;
$$;
revoke execute on function public.partner_review_grant_files_voc() from public, anon, authenticated;

-- ---- Vehicles whose grant has no VOC document yet ----------------------------------------------------
select public.vehicle_grant_sync_voc(v.id)
  from public.vehicle v
 where nullif(btrim(coalesce(v.grant_front_url, '')), '') is not null
   and not exists (select 1 from public.vehicle_documents d
                    join public.required_document rd on rd.id::text = d.doc_id
                   where d.vehicle_id = v.id and rd.values->>'readAs' = 'voc');

notify pgrst, 'reload schema';
