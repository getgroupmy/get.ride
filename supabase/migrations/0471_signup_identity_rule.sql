-- At sign-up: the identity check (eKYC), per country.
-- ============================================================================
-- After Set PIN, a new account used to be offered an optional profile photo.
-- It now runs the identity check there: photo ID plus the three-step live
-- selfie (still, one random move, step-back portrait) through GET.eKYC, whose
-- portrait becomes the profile picture (ekyc-webhook).
--
-- Each country's rider ID rule (rider_id_gate, Admin › Settings › eKYC) gains
-- "signup": 'required' (no skip; the default), 'optional' (Skip for now) or
-- 'off' (the old photo step, no ID). The app reads it for the person's
-- country: profile, else nationality, else phone number (0470).
-- ============================================================================

create or replace function public.rider_id_gate_rule(p in jsonb)
returns jsonb
language sql
immutable
set search_path = ''
as $$
  select jsonb_build_object(
    'require', coalesce((p->>'require')::boolean, false),
    'idType', case when p->>'idType' in ('national', 'passport', 'either') then p->>'idType' else 'either' end,
    'nthBooking', least(50, greatest(1, coalesce(
      case when jsonb_typeof(p->'nthBooking') = 'number' then (p->>'nthBooking')::numeric end, 1)))::int,
    'selfie', coalesce((p->>'selfie')::boolean, true),
    'allowPhoto', coalesce((p->>'allowPhoto')::boolean, true),
    'autoVerifyScore', least(99, greatest(60, coalesce(
      case when jsonb_typeof(p->'autoVerifyScore') = 'number' then (p->>'autoVerifyScore')::numeric end, 85)))::int,
    -- Approve a sign-up ID by itself when the number, the blink check and the
    -- face match all pass (0461).
    'autoSignup', coalesce(case when jsonb_typeof(p->'autoSignup') = 'boolean' then (p->>'autoSignup')::boolean end, true),
    -- The identity check at sign-up (0471): required unless the country says otherwise.
    'signup', case when p->>'signup' in ('required', 'optional', 'off') then p->>'signup' else 'required' end);
$$;

notify pgrst, 'reload schema';
