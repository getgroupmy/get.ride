-- Per-platform booking-fare fallback ladder (Point 1, docs/waze-route-webview.md).
-- When the on-device Waze read cannot price a booking fare, the app walks a
-- fallback chain of fare sources until one yields a fare. The chain is chosen
-- per platform on the region's rule, because one rung -- the on-device Apple
-- Maps read (MKDirections, route_eta.dart) -- exists only on iPhone.
--
-- Two nullable text columns hold the chosen chain key per platform (the app's
-- FareChain keys: strict / waze_ai_standard / waze_apple_standard /
-- waze_ai_apple_standard; Apple chains are offered on iPhone only). Null on an
-- older row keeps today's behaviour, which the app derives from waze_only
-- (migration 0452): additive, default off, and unknown values are tolerated by
-- the app (resolveFareChain falls back to the default), so no CHECK is imposed.
alter table public.waze_route_rules
  add column if not exists fallback_ios text,
  add column if not exists fallback_android text;

notify pgrst, 'reload schema';
