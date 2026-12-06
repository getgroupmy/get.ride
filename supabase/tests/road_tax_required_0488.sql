-- ============================================================================
-- Regression test for migration 0488: road tax is a compulsory vehicle
-- document in Malaysia, read as a road tax, and added only once.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/road_tax_required_0488.sql
--
-- Runs in one transaction and is rolled back. A failed assertion raises.
-- ============================================================================
begin;

do $$
declare
  r record;
  n int;
begin
  select count(*) into n from public.required_document
   where values->>'readAs' = 'roadtax' and coalesce((values->>'active')::boolean, false);
  if n <> 1 then raise exception 'FAILED: one active road tax document (got %)', n; end if;
  select values into r from public.required_document where values->>'readAs' = 'roadtax';
  if not ((r.values->>'docTypes')::jsonb ? 'a7d71867-ac2a-4c0c-ae07-87e5d500693c') then
    raise exception 'FAILED: road tax is a vehicle document';
  end if;
  if not exists (select 1 from jsonb_array_elements((r.values->>'regions')::jsonb) x
                  where x->>'country' = 'Malaysia' and (x->>'compulsory')::boolean) then
    raise exception 'FAILED: road tax is compulsory in Malaysia';
  end if;
  if coalesce((r.values->>'requireExpiryDate')::boolean, false) is not true then
    raise exception 'FAILED: road tax has an expiry';
  end if;
end $$;

rollback;
select 'road_tax_required_0488: all passed';
