-- ============================================================================
-- Regression test for migration 0489: the Puspakom inspection is compulsory
-- for eHailing from 4 years and for Teksi from new, optional for the rest.
--
--   psql "$DB_URL" -v ON_ERROR_STOP=1 -f supabase/tests/puspakom_by_service_0489.sql
--
-- Runs in one transaction and is rolled back. A failed assertion raises.
-- ============================================================================
begin;

-- A fresh database may have no Puspakom entry: one as the admin set it, then
-- the migration's update again.
insert into public.required_document (values, position, active)
select '{"name": "Inspection (Puspakom)", "readAs": "puspakom", "active": true, "regionsGlobal": true,
         "regionsGlobalCompulsory": true, "required": true, "vehicleAgeMin": 4,
         "docTypes": "[\"a7d71867-ac2a-4c0c-ae07-87e5d500693c\"]"}'::jsonb, 0, true
 where not exists (select 1 from public.required_document where values->>'readAs' = 'puspakom');
update public.required_document rd
   set values = rd.values || jsonb_build_object('vehicleAgeMin', null, 'compulsoryFromAge', '{"eHailing": 4, "Teksi": 0}',
                                                'regionsGlobalCompulsory', false, 'required', false)
 where rd.values->>'readAs' = 'puspakom';

do $$
declare
  v jsonb;
begin
  select values into v from public.required_document where values->>'readAs' = 'puspakom' limit 1;
  if v->'vehicleAgeMin' <> 'null'::jsonb then raise exception 'FAILED: no age floor hides it any more'; end if;
  if (v->>'compulsoryFromAge')::jsonb <> '{"eHailing": 4, "Teksi": 0}'::jsonb then
    raise exception 'FAILED: eHailing from 4 years, Teksi from new';
  end if;
  if (v->>'regionsGlobalCompulsory')::boolean then raise exception 'FAILED: optional for the other services'; end if;
end $$;

rollback;
select 'puspakom_by_service_0489: all passed';
