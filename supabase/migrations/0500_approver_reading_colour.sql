-- ============================================================================
-- 0500: the colour the partner keyed in, for the approver's Captured details.
--
-- The colour is printed only on the older vehicle grant, not on the MyJPJ
-- e-VOC or VOC, so the partner keys it in (vehicle.color). Captured details
-- no longer counts it as required: it shows what was keyed in, and compares
-- it with a colour read off an older grant. approver_document_reading (0499)
-- now gives it in on_file.colour; nothing else changes.
-- ============================================================================

create or replace function public.approver_document_reading(p_source text, p_id uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  d record;
  r jsonb;
begin
  if p_source not in ('partner', 'vehicle') or public.approver_document_detail(p_source, p_id) is null then
    return null;
  end if;
  if p_source = 'vehicle' then
    select x.doc_id, x.doc_name, x.ai_verification, null::jsonb as read_fields, x.auto_check, x.partner_entered,
           x.partner_id, x.vehicle_id, x.file_url
      into d from public.vehicle_documents x where x.id = p_id;
  else
    select x.doc_id, x.doc_name, x.ai_verification, x.read_fields, x.auto_check, x.partner_entered,
           x.partner_id, null::uuid as vehicle_id, x.file_url
      into d from public.provider_documents x where x.id = p_id;
  end if;
  select jsonb_build_object(
           'doc_id', d.doc_id,
           'doc_name', d.doc_name,
           'read_as', (select rd.values ->> 'readAs' from public.required_document rd where rd.id::text = d.doc_id),
           'has_file', nullif(btrim(coalesce(d.file_url, '')), '') is not null,
           'ai_verification', d.ai_verification,
           'read_fields', d.read_fields,
           'auto_check', d.auto_check,
           'partner_entered', d.partner_entered,
           'on_file', jsonb_strip_nulls(jsonb_build_object(
             'name', (select p.name from public.partners p where p.id = d.partner_id),
             'ic', (select p.ic from public.partners p where p.id = d.partner_id),
             'plate', v.plate, 'chassis', v.vin, 'engine', v.engine_number, 'make', v.make,
             'model', v.model, 'year', v.year, 'owner_name', v.grant_owner_name, 'colour', v.color)))
    into r
    from (select 1) one
    left join public.vehicle v on v.id = d.vehicle_id;
  return r;
end;
$$;
revoke execute on function public.approver_document_reading(text, uuid) from public, anon;
grant execute on function public.approver_document_reading(text, uuid) to authenticated;

notify pgrst, 'reload schema';
