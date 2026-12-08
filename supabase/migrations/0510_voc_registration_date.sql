-- ============================================================================
-- 0510: a VOC's date is the vehicle's registration date.
--
-- The VOC / Vehicle grant (readAs 'voc') has no "start date" of its own: the
-- date on it is the registration date (Tarikh Pendaftaran). Now:
--
--   * the approver's read-vs-stored row for a VOC is "Registration date";
--     it shows what the VOC's own reading found and, when the VOC has not
--     been read yet (one filed from the sign-up grant, 0509), the
--     registration date read from that grant at sign-up (vehicle row);
--   * a VOC filed without a start date takes the vehicle's registration date,
--     and the waiting VOCs that have none get it now.
-- ============================================================================

-- ---- The approver's read-vs-stored row ------------------------------------------------------------------
do $do$
declare
  v_def text := pg_get_functiondef('public.approver_document_detail(text,uuid)'::regprocedure);
  v_new text;
begin
  v_new := regexp_replace(v_def, 'v_ex\s+jsonb;',
    'v_ex      jsonb;
  v_voc     boolean := false;
  v_reg     text;');
  v_new := regexp_replace(v_new,
    '(v_ex := case when jsonb_typeof\(v_ai -> ''extracted''\) = ''object'' then v_ai -> ''extracted'' end;)',
    '\1
    -- 0510: a VOC''s date is the registration date; before the VOC is read,
    -- what the sign-up grant read is shown.
    if p_source = ''vehicle'' then
      select true, coalesce(nullif(v_ex->>''startDate'', ''''), nullif(v_ex->>''registered'', ''''),
                            nullif(v_ex->>''registrationDate'', ''''), to_char(v.registration_date, ''YYYY-MM-DD''))
        into v_voc, v_reg
        from public.vehicle_documents vd
        join public.required_document rd on rd.id::text = vd.doc_id and rd.values->>''readAs'' = ''voc''
        left join public.vehicle v on v.id = vd.vehicle_id
       where vd.id = p_id;
      v_voc := coalesce(v_voc, false);
      if v_voc and v_reg is not null then
        v_ex := coalesce(v_ex, ''{}''::jsonb) || jsonb_build_object(''startDate'', v_reg);
      end if;
    end if;');
  v_new := regexp_replace(v_new,
    '''field'',''Start date'',',
    '''field'',case when v_voc then ''Registration date'' else ''Start date'' end,');
  if v_new = v_def or position('v_voc     boolean' in v_new) = 0
     or position('if p_source = ''vehicle'' then' in v_new) = 0
     or position('''Registration date''' in v_new) = 0 then
    raise exception 'approver_document_detail: the start date row was not found';
  end if;
  execute v_new;
end;
$do$;

-- ---- A filed VOC takes the vehicle's registration date ---------------------------------------------------
create or replace function public.vehicle_voc_registration_date()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.start_date is null and new.vehicle_id is not null
     and exists (select 1 from public.required_document rd
                  where rd.id::text = new.doc_id and rd.values->>'readAs' = 'voc') then
    select v.registration_date into new.start_date from public.vehicle v where v.id = new.vehicle_id;
  end if;
  return new;
end;
$$;
revoke execute on function public.vehicle_voc_registration_date() from public, anon, authenticated;
drop trigger if exists trg_vehicle_voc_registration_date on public.vehicle_documents;
create trigger trg_vehicle_voc_registration_date
  before insert on public.vehicle_documents
  for each row execute function public.vehicle_voc_registration_date();

-- The waiting VOCs with no date get the vehicle's registration date.
update public.vehicle_documents d
   set start_date = v.registration_date
  from public.vehicle v, public.required_document rd
 where v.id = d.vehicle_id and rd.id::text = d.doc_id and rd.values->>'readAs' = 'voc'
   and d.start_date is null and v.registration_date is not null
   and d.status = 'Pending Review';

notify pgrst, 'reload schema';
