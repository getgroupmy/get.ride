-- ============================================================================
-- 0515: the approver's My Team list shows the AI picture.
--
-- approver_covered_partners (0398) returned the selfie (avatar_url, else
-- profile_image), so My Team showed selfies while the rest of the app shows
-- the AI picture when there is one (0493 / 0512). It now returns
-- ai_edited_portrait first, then the selfie, like the other people lists.
--
-- Changed in place from the live definition so nothing else in the function
-- moves; it refuses to run if the line it changes is not there.
-- ============================================================================

do $$
declare
  v_old constant text := 'coalesce(nullif(btrim(p.avatar_url), ''''), nullif(btrim(p.profile_image), ''''))';
  v_new constant text := 'coalesce(nullif(btrim(p.ai_edited_portrait), ''''), nullif(btrim(p.avatar_url), ''''), '
                         || 'nullif(btrim(p.profile_image), ''''))';
  v_def text;
begin
  v_def := pg_get_functiondef('public.approver_covered_partners(text, text, uuid, int, text, text, text)'::regprocedure);
  if position(v_new in v_def) > 0 then
    return; -- already done
  end if;
  if position(v_old in v_def) = 0 then
    raise exception '0515: approver_covered_partners does not read the photo as expected';
  end if;
  execute replace(v_def, v_old, v_new);
end;
$$;
