-- ============================================================================
-- 0488: Road tax (LKM, Cukai Jalan) is a compulsory document for every
-- Malaysian vehicle.
--
-- There was no road tax among the Required Documents, so no vehicle was
-- asked for it. It is added as a vehicle document, compulsory in Malaysia
-- (a vehicle whose partner serves Malaysia), read as a road tax: the plate
-- must be the vehicle's, the owner's IC number (printed on the MyJPJ digital
-- LKM) the grant's, and the expiry read and in the future (0485). The paper
-- LKM and the MyJPJ app's digital one are both taken.
--
-- Idempotent: added only when no road tax document exists yet (read as
-- 'roadtax', or named road tax / LKM / cukai jalan). Admins can change it
-- in Admin -> Settings -> Required Documents.
-- ============================================================================

insert into public.required_document (values, position, active)
select jsonb_build_object(
         'name', 'Road Tax (LKM)',
         'readAs', 'roadtax',
         'isPwd', false,
         'active', true,
         'regions', '[{"type":"country","country":"Malaysia","state":"","compulsory":true}]',
         'docTypes', '["a7d71867-ac2a-4c0c-ae07-87e5d500693c"]',
         'hasPhoto', false,
         'required', true,
         'description', 'The vehicle''s road tax (Lesen Kenderaan Motor / Cukai Jalan): the MyJPJ app''s Motor '
                        'Vehicle Licence card, or the paper LKM.',
         'isTaxiPermit', false,
         'partnerTypes', '[]',
         'regionsGlobal', false,
         'allowPdfUpload', true,
         'requireFrontBack', false,
         'requireStartDate', false,
         'requireExpiryDate', true,
         'requireDocumentNumber', false,
         'regionsGlobalCompulsory', true,
         'requireInsuranceProvider', false),
       coalesce((select max(position) + 1 from public.required_document), 0),
       true
 where not exists (
   select 1 from public.required_document rd
    where rd.values->>'readAs' = 'roadtax'
       or rd.values->>'name' ~* '(road\s*tax|\mlkm\M|cukai\s*jalan)'
 );

notify pgrst, 'reload schema';
