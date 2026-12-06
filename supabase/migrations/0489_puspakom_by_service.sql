-- ============================================================================
-- 0489: The Puspakom inspection (Perakuan Pemeriksaan) by service.
--
--   * eHailing: compulsory once the vehicle is more than 3 years old (4 or
--     more, age = this year - year of manufacture);
--   * Teksi: compulsory from day 0, whatever the vehicle's age;
--   * pHailing, Delivery and the others: not required, but a partner who has
--     one can upload it (optional).
--
-- Before, one age floor (4 years) applied to every service and hid the
-- document below it, even for a taxi. The new "compulsory from vehicle age"
-- rule (compulsoryFromAge: Partner Service type -> years, 0 for any age) is
-- set in Admin -> Settings -> Required Documents for any vehicle document.
--
-- Changes the Required Document read as 'puspakom' (0485's readAs), or named
-- Puspakom / inspection when none is marked.
-- ============================================================================

update public.required_document rd
   set values = rd.values
         || jsonb_build_object(
              'vehicleAgeMin', null,
              'compulsoryFromAge', '{"eHailing": 4, "Teksi": 0}',
              'regionsGlobalCompulsory', false,
              'required', false),
       updated_at = now()
 where rd.values->>'readAs' = 'puspakom'
    or (not exists (select 1 from public.required_document x where x.values->>'readAs' = 'puspakom')
        and rd.values->>'name' ~* '(puspakom|inspection|pemeriksaan)');

notify pgrst, 'reload schema';
