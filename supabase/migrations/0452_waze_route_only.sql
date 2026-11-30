-- In-app Waze only (strict): a per-region switch on waze_route_rules. When on
-- (with the booking fare on, migration 0451), the rider's booking fare must come
-- from the on-device Waze read with no fallback to the server fare chain or the
-- client tariff; where Waze cannot be read the rider sees no fare and cannot
-- book. A region without it keeps the normal fallback. Additive and default
-- off, so older app builds and the existing rows are unaffected.
alter table public.waze_route_rules
  add column if not exists waze_only boolean not null default false;
