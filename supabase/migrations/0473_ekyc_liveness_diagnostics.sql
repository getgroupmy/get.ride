-- The liveness numbers of each GET.eKYC check, kept for tuning.
-- ============================================================================
-- When GET.eKYC sends a check to review because liveness failed, its team
-- needs the numbers its server measured to tune the thresholds: which step it
-- did not accept (still, move, portrait), the head movement (pitch_change,
-- yaw_change, still_yaw), the step-back size (portrait_scale), the face
-- similarity between steps (min_similarity), the challenge asked, and the
-- approval rule used. ekyc-webhook now keeps them here (and logs them), from
-- the liveness, portrait and auto_approval checks of the result it fetches.
-- Numbers and short codes only: no name, ID number or other read field.
-- Read by the person themselves and identity admins (ekyc_sessions' policy).
-- ============================================================================
alter table public.ekyc_sessions add column if not exists diagnostics jsonb;

do $$
begin
  if not exists (
    select 1 from pg_constraint
     where conrelid = 'public.ekyc_sessions'::regclass and conname = 'ekyc_sessions_diagnostics_size'
  ) then
    alter table public.ekyc_sessions
      add constraint ekyc_sessions_diagnostics_size
      check (diagnostics is null or (jsonb_typeof(diagnostics) = 'object' and pg_column_size(diagnostics) <= 8192));
  end if;
end $$;
