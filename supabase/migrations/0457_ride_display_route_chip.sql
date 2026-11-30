-- Route source chip switches (migration 0457), on the region ride-display rules
-- (0412). Per region an admin can hide the provider name chip ("Waze",
-- "Google Maps", "Apple Maps", "AI") after the distance and time, and turn the
-- words "with traffic" into a chip coloured by the provider that priced the
-- trip. The colours themselves are one app-wide setting (app_settings key
-- `route_chip_colors`), read by every app like the other display settings.
-- Additive: both default off, so every existing rule and older app is unchanged.
alter table public.ride_display_rules
  add column if not exists provider_chip_off boolean not null default false,
  add column if not exists traffic_chip boolean not null default false;

notify pgrst, 'reload schema';
