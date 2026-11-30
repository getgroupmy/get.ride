-- Widen the "Wait for Waze" cap to 20s. The app stepper and the core clamp were
-- raised from 10s to 20s (Waze booking fare diagnostics change), but the
-- waze_route_rules check constraint still capped timeout_seconds at 10 (migration
-- 0450), so saving a rule with a longer wait was rejected with a 23514. Loosen
-- the bound to match the app. Widening only, so every existing row still passes.
alter table public.waze_route_rules
  drop constraint if exists waze_route_rules_timeout_seconds_check;
alter table public.waze_route_rules
  add constraint waze_route_rules_timeout_seconds_check
  check (timeout_seconds >= 2 and timeout_seconds <= 20);
