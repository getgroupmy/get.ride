-- What was read off the ID is always saved; a report goes to the team and GET.eKYC.
-- ============================================================================
-- 1. Saved from the ID, the same way everywhere. identity_save_read(check)
--    writes what a check read off the card to the person's profile:
--      name and the name as on the ID (the ID always wins), date of birth,
--      gender, address, the ID number (only when the profile has none),
--      the number as read, the expiry, and the nationality (only when the
--      profile has none; 'MYS' is saved as 'Malaysian').
--    Never over an approved partner's details: support changes those.
--
-- 2. An ID approved without a person (rider_id_gate_apply on a GET.eKYC
--    check: approved, face matched, liveness passed) now saves all of that.
--    Before, it only filled blanks, so a profile named "K" kept "K" and the
--    ID number and nationality were never saved. Other approvals (the photo
--    and selfie flow scored by face match) still only fill blanks: the phone's
--    own reading of a card is not trusted over what the person typed.
--
-- 3. The person sees what was saved and can report a line that is wrong.
--    identity_read_report(check, fields, note) — on a check still waiting for
--    the team OR already approved:
--      * the details are saved whatever the report says (a check waiting for
--        the team saves as Confirm does; an approved one was saved already),
--        and the account stays verified: a report never takes that away;
--      * the report is kept (identity_reports): each wrong line with what was
--        read and what the person says it should be, and their note;
--      * a support ticket opens, "ID details report", with those lines as its
--        first message (support_tickets.identity_report_id);
--      * the report is queued for GET.eKYC (section 5).
--    identity_read_confirm(check, false, note) — the older apps' "Something's
--    wrong" — now does the same with the note alone.
--
-- 4. The admin, on the ticket: admin_identity_report(ticket) shows the report
--    with the ID photos' paths and the profile as it is now;
--    admin_identity_report_apply(report, values) writes the corrected values
--    to the profile, closes the ticket and tells the person in it.
--
-- 5. GET.eKYC learns from it. Each report on a GET.eKYC check is sent, from
--    the database (the API key never leaves it), to
--      POST /v1/verifications/{id}/feedback
--      { fields: [{ field, correct }], note, reported_at, source: "user" }
--    with Idempotency-Key = the report's id. Field names are GET.eKYC's own
--    (full_name, id_number, date_of_birth, sex, citizenship, address,
--    expiry_date). The cron job ekyc-feedback (every 10 minutes) reads the
--    answers and sends again until GET.eKYC takes it (2xx), backing off to six
--    hours. GET.eKYC's final refusals end it as 'failed': 409 (verification
--    erased), 429 (it has 20 reports), 422 (malformed) and 404 "verification
--    not found"; so does 30 days of trying. Until GET.eKYC has the endpoint
--    (404 "Not Found", 405), reports simply wait.
--
-- 6. The address on the ID is never overwritten by the person. Once an
--    address came from an ID (profiles.address_from_id), the person cannot
--    change profiles.address themselves (ADDRESS_FROM_ID); only a new ID
--    reading or the admin can. Where they live now goes beside it, in
--    profiles.current_address, which they add and change freely.
-- ============================================================================

-- ---- 0. The address from the ID, and where the person lives now ---------------------------------
alter table public.profiles
  add column if not exists address_from_id boolean not null default false,
  add column if not exists current_address text;
do $$
begin
  if not exists (select 1 from pg_constraint
                  where conrelid = 'public.profiles'::regclass and conname = 'profiles_current_address_len') then
    alter table public.profiles
      add constraint profiles_current_address_len check (current_address is null or length(current_address) <= 300);
  end if;
end $$;

-- The person's own update can't change an address that came from their ID,
-- nor mark it as not from the ID. A new reading of an ID
-- (identity_save_read, which says so for its own update) and the admin can.
create or replace function public.profiles_id_address_guard()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if coalesce(current_setting('app.id_address_write', true), '') = 'on'
     or auth.uid() is null or auth.uid() <> old.id or public.caller_is_admin() then
    return new;
  end if;
  new.address_from_id := old.address_from_id;
  if old.address_from_id and new.address is distinct from old.address then
    raise exception 'ADDRESS_FROM_ID' using errcode = '42501',
      hint = 'Your address comes from your ID and can''t be changed. Add where you live now as your current address.';
  end if;
  return new;
end;
$$;
drop trigger if exists trg_profiles_id_address_guard on public.profiles;
create trigger trg_profiles_id_address_guard
  before update of address, address_from_id on public.profiles
  for each row execute function public.profiles_id_address_guard();

-- ---- 1. Saved from the ID --------------------------------------------------------------------------
create or replace function public.identity_save_read(p_check uuid)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  c public.identity_checks;
  v_no text;
begin
  select * into c from public.identity_checks where id = p_check;
  if not found or c.kind <> 'id' then
    return false;
  end if;
  if exists (select 1 from public.partners pa
              where pa.auth_user_id = c.user_id
                and (pa.status::text = 'approved' or pa.status::text like 'permit-%')) then
    return false;
  end if;
  v_no := coalesce(c.read_ic, c.read_passport);
  -- The ID number only onto a profile without one, and never one another
  -- account holds: profiles_ic_taken would refuse the whole save (and with it
  -- the webhook that approved the check). Everything else is still saved.
  if v_no is not null
     and not public.identity_number_taken(c.user_id, v_no)
     and exists (select 1 from public.profiles p where p.id = c.user_id and nullif(btrim(coalesce(p.ic, '')), '') is null) then
    begin
      update public.profiles set ic = v_no where id = c.user_id;
    exception when unique_violation then
      null;
    end;
  end if;
  perform set_config('app.id_address_write', 'on', true);
  update public.profiles set
    name = coalesce(c.read_name, name),
    id_name = coalesce(c.read_name, id_name),
    birth_date = coalesce(c.read_birth, birth_date),
    gender = coalesce(case when c.read_gender in ('male', 'female', 'other')
                           then c.read_gender::public.gender_type end, gender),
    address = coalesce(c.read_address, address),
    address_from_id = address_from_id or c.read_address is not null,
    id_number_read = coalesce(v_no, id_number_read),
    id_expiry_date = coalesce(c.read_expiry, id_expiry_date),
    nationality = coalesce(nullif(btrim(coalesce(nationality, '')), ''),
                           case when c.read_nationality = 'MYS' then 'Malaysian' else c.read_nationality end)
   where id = c.user_id;
  perform set_config('app.id_address_write', 'off', true);
  return true;
end;
$$;
revoke execute on function public.identity_save_read(uuid) from public, anon, authenticated;
grant execute on function public.identity_save_read(uuid) to service_role;

-- ---- 2. Approved without a person: everything read is saved ------------------------------------------
create or replace function public.rider_id_gate_apply(p_check uuid)
returns jsonb
language plpgsql
security definer
set search_path to ''
as $function$
declare
  v_check public.identity_checks;
  v_prof public.profiles;
  v_rule jsonb;
  v_strong boolean;
begin
  select * into v_check from public.identity_checks where id = p_check;
  if not found or v_check.kind <> 'id' or v_check.purpose <> 'rider_gate' then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  select * into v_prof from public.profiles where id = v_check.user_id;
  if not found then
    raise exception 'not_found' using errcode = 'P0002';
  end if;

  v_rule := coalesce(public.rider_id_gate_config()->v_prof.nationality, public.rider_id_gate_config()->'master');

  v_strong := (v_check.face_provider = 'ekyc'
               and v_check.ekyc_status = 'approved'
               and v_check.face_state = 'match'
               and v_check.liveness = 'passed')
              or (v_check.face_state = 'match'
                  and v_check.face_score is not null
                  and v_check.face_score >= coalesce((v_rule->>'autoVerifyScore')::numeric, 85));

  if v_strong then
    update public.profiles set
      id_verified = 'Verified',
      id_expiry_date = coalesce(v_check.expiry_date, id_expiry_date),
      id_image = coalesce(id_image, v_check.file_url),
      name = coalesce(nullif(btrim(name), ''), v_check.read_name),
      birth_date = coalesce(birth_date, v_check.read_birth),
      address = coalesce(nullif(btrim(address), ''), v_check.read_address),
      gender = coalesce(gender, case when v_check.read_gender in ('male', 'female', 'other')
                                     then v_check.read_gender::public.gender_type end)
     where id = v_check.user_id;
    -- 0477: a GET.eKYC check machine-read the card: all of it is saved.
    if v_check.face_provider = 'ekyc' then
      perform public.identity_save_read(p_check);
    end if;
    update public.identity_checks set status = 'Approved', reviewed_at = now() where id = p_check;
    return jsonb_build_object('verified', true, 'pending', false);
  end if;

  update public.identity_checks set status = 'Pending Review' where id = p_check and status is distinct from 'Approved';
  return jsonb_build_object('verified', false, 'pending', true);
end;
$function$;

-- ---- 3. The report -------------------------------------------------------------------------------------
create table if not exists public.identity_reports (
  id uuid primary key default gen_random_uuid(),
  check_id uuid not null references public.identity_checks(id) on delete cascade,
  user_id uuid not null references public.profiles(id) on delete cascade,
  -- [{ field, read, correct }]: field is name / id_number / birth / gender /
  -- nationality / address / expiry.
  fields jsonb not null default '[]'::jsonb check (jsonb_typeof(fields) = 'array' and octet_length(fields::text) <= 4000),
  note text check (note is null or length(note) <= 500),
  verified boolean not null default false,
  ticket_id uuid,
  status text not null default 'open' check (status in ('open', 'applied')),
  applied_at timestamptz,
  applied_by uuid,
  ekyc_verification text,
  feedback_state text not null default 'none' check (feedback_state in ('none', 'pending', 'sent', 'failed')),
  feedback_attempts int not null default 0,
  feedback_request_id bigint,
  feedback_next_at timestamptz,
  feedback_status int,
  feedback_sent_at timestamptz,
  created_at timestamptz not null default now()
);
create unique index if not exists identity_reports_check_once on public.identity_reports (check_id);
create index if not exists identity_reports_feedback_due on public.identity_reports (feedback_next_at)
  where feedback_state = 'pending';
alter table public.identity_reports enable row level security;
revoke all on public.identity_reports from anon, authenticated;

alter table public.support_tickets
  add column if not exists identity_report_id uuid references public.identity_reports(id) on delete set null;

-- The report's lines, as the person and the admin read them.
create or replace function public.identity_report_label(p_field text)
returns text
language sql
immutable
set search_path = ''
as $$
  select case p_field
    when 'name' then 'Name' when 'id_number' then 'ID number' when 'birth' then 'Date of birth'
    when 'gender' then 'Gender' when 'nationality' then 'Nationality' when 'address' then 'Address'
    when 'expiry' then 'ID expires' else p_field end;
$$;

create or replace function public.identity_read_report(p_check uuid, p_fields jsonb default '[]'::jsonb,
                                                       p_note text default null)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_uid uuid := auth.uid();
  c public.identity_checks;
  v_no text;
  v_note text := left(nullif(btrim(coalesce(p_note, '')), ''), 500);
  v_fields jsonb := '[]'::jsonb;
  f jsonb;
  v_field text;
  v_read text;
  v_correct text;
  v_report uuid;
  v_ticket uuid;
  v_number bigint;
  v_body text;
  v_name text;
  v_verified boolean;
  v_saved boolean := false;
begin
  if v_uid is null then
    raise exception 'not_authenticated' using errcode = '42501';
  end if;
  select * into c from public.identity_checks where id = p_check for update;
  if not found or c.user_id <> v_uid or c.kind <> 'id' or c.status not in ('Pending Review', 'Approved') then
    raise exception 'ID_CHECK_NOT_OPEN' using errcode = 'P0002',
      hint = 'This ID check is not waiting for you any more.';
  end if;
  if exists (select 1 from public.identity_reports r where r.check_id = p_check) then
    raise exception 'ID_REPORT_ALREADY' using errcode = '22023',
      hint = 'You reported this check already. Add to it in Help, My tickets.';
  end if;

  -- The lines: known fields once each, with what was read and what it should be.
  if jsonb_typeof(coalesce(p_fields, '[]'::jsonb)) <> 'array' then
    raise exception 'ID_REPORT_BAD' using errcode = '22023', hint = 'fields';
  end if;
  for f in select * from jsonb_array_elements(coalesce(p_fields, '[]'::jsonb)) limit 7 loop
    v_field := f->>'field';
    if v_field is null or v_field not in ('name', 'id_number', 'birth', 'gender', 'nationality', 'address', 'expiry')
       or v_fields @> jsonb_build_array(jsonb_build_object('field', v_field)) then
      continue;
    end if;
    v_read := case v_field
      when 'name' then c.read_name when 'id_number' then coalesce(c.read_ic, c.read_passport)
      when 'birth' then c.read_birth::text when 'gender' then c.read_gender
      when 'nationality' then c.read_nationality when 'address' then c.read_address
      when 'expiry' then c.read_expiry::text end;
    v_correct := left(nullif(btrim(coalesce(f->>'correct', '')), ''), 300);
    v_fields := v_fields || jsonb_build_array(jsonb_build_object('field', v_field, 'read', v_read, 'correct', v_correct));
  end loop;
  if jsonb_array_length(v_fields) = 0 and v_note is null then
    raise exception 'ID_REPORT_EMPTY' using errcode = '22023', hint = 'Tick what is wrong or tell us in a note.';
  end if;

  -- A check still waiting: the same duplicate stop as Confirm, then saved.
  if c.status = 'Pending Review' then
    v_no := coalesce(c.read_ic, c.read_passport);
    if public.identity_number_taken(v_uid, v_no) then
      update public.identity_checks
         set status = 'Rejected', reject_reason = 'duplicate_id', reviewed_at = now(),
             reject_note = 'This ID number is already on another GET.ride account.'
       where id = p_check;
      update public.identity_checks set status = 'Rejected'
       where user_id = v_uid and kind = 'selfie' and ekyc_verification = c.ekyc_verification
         and status = 'Pending Review';
      return jsonb_build_object('saved', false, 'duplicate', true);
    end if;
    if (select p.id_verified from public.profiles p where p.id = v_uid) is distinct from 'Verified' then
      v_saved := public.identity_save_read(p_check);
    end if;
  end if;
  update public.identity_checks
     set user_confirmed = false, user_confirmed_at = now(), user_note = coalesce(v_note, user_note)
   where id = p_check;

  v_verified := c.status = 'Approved';
  insert into public.identity_reports (check_id, user_id, fields, note, verified, ekyc_verification, feedback_state,
                                       feedback_next_at)
  values (p_check, v_uid, v_fields, v_note, v_verified, c.ekyc_verification,
          case when c.ekyc_verification is null then 'none' else 'pending' end, now())
  returning id into v_report;

  select nullif(btrim(p.name), '') into v_name from public.profiles p where p.id = v_uid;
  v_body := 'ID details report' || case when v_verified then ' (verified)' else ' (waiting for review)' end
            || chr(10) || coalesce((
                 select string_agg(public.identity_report_label(x->>'field') || ': read "'
                                   || coalesce(x->>'read', '—') || '", should be "'
                                   || coalesce(x->>'correct', '?') || '"', chr(10))
                   from jsonb_array_elements(v_fields) x), '(No line ticked)')
            || chr(10) || chr(10) || coalesce(v_note, '(No note)');
  insert into public.support_tickets (profile_id, subject, status, last_message, last_message_at, last_sender_role,
                                      unread_admin, unread_user, identity_report_id)
  values (v_uid, 'ID details report', 'open', left(v_body, 200), now(), 'user', 1, 0, v_report)
  returning id, ticket_number into v_ticket, v_number;
  insert into public.support_messages (ticket_id, sender_role, sender_id, sender_name, type, body)
  values (v_ticket, 'user', v_uid, v_name, 'text', v_body);
  update public.identity_reports set ticket_id = v_ticket where id = v_report;

  begin
    perform public.ekyc_feedback_send(v_report);
  exception when others then
    raise warning 'identity_read_report feedback: %', sqlerrm;
  end;
  return jsonb_build_object('saved', v_saved, 'duplicate', false, 'report_id', v_report,
                            'ticket_id', v_ticket, 'ticket_number', v_number);
end;
$$;
revoke execute on function public.identity_read_report(uuid, jsonb, text) from public, anon;
grant execute on function public.identity_read_report(uuid, jsonb, text) to authenticated;

-- Confirm as before; "Something's wrong" (older apps: a note alone) is now a report.
create or replace function public.identity_read_confirm(p_check uuid, p_confirm boolean, p_note text default null)
returns jsonb
language plpgsql
security definer
set search_path to ''
as $function$
declare
  v_uid uuid := auth.uid();
  c public.identity_checks;
  v_prof public.profiles;
  v_no text;
  v_saved boolean := false;
  r jsonb;
begin
  if v_uid is null then
    raise exception 'not_authenticated' using errcode = '42501';
  end if;
  if not coalesce(p_confirm, false) then
    r := public.identity_read_report(p_check, '[]'::jsonb, coalesce(nullif(btrim(coalesce(p_note, '')), ''),
                                                                    'Something is wrong'));
    return jsonb_build_object('saved', coalesce((r->>'saved')::boolean, false),
                              'duplicate', coalesce((r->>'duplicate')::boolean, false));
  end if;
  select * into c from public.identity_checks where id = p_check for update;
  if not found or c.user_id <> v_uid or c.kind <> 'id' or c.status is distinct from 'Pending Review' then
    raise exception 'ID_CHECK_NOT_OPEN' using errcode = 'P0002',
      hint = 'This ID check is not waiting for you any more.';
  end if;

  v_no := coalesce(c.read_ic, c.read_passport);
  if public.identity_number_taken(v_uid, v_no) then
    update public.identity_checks
       set status = 'Rejected', reject_reason = 'duplicate_id', reviewed_at = now(),
           reject_note = 'This ID number is already on another GET.ride account.'
     where id = p_check;
    update public.identity_checks
       set status = 'Rejected'
     where user_id = v_uid and kind = 'selfie' and ekyc_verification = c.ekyc_verification
       and status = 'Pending Review';
    return jsonb_build_object('saved', false, 'duplicate', true);
  end if;

  update public.identity_checks
     set user_confirmed = true, user_confirmed_at = now(), user_note = left(nullif(btrim(coalesce(p_note, '')), ''), 500)
   where id = p_check;

  select * into v_prof from public.profiles where id = v_uid;
  if found and v_prof.id_verified is distinct from 'Verified' then
    v_saved := public.identity_save_read(p_check);
  end if;
  return jsonb_build_object('saved', v_saved, 'duplicate', false);
end;
$function$;
revoke execute on function public.identity_read_confirm(uuid, boolean, text) from public, anon;
grant execute on function public.identity_read_confirm(uuid, boolean, text) to authenticated;

-- ---- 4. The admin, on the ticket ----------------------------------------------------------------------
create or replace function public.admin_identity_report(p_ticket uuid)
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  r public.identity_reports;
  c public.identity_checks;
  p public.profiles;
begin
  if auth.uid() is null or not public.caller_is_admin() then
    raise exception 'not_admin' using errcode = '42501';
  end if;
  select r2.* into r from public.identity_reports r2
    join public.support_tickets t on t.identity_report_id = r2.id
   where t.id = p_ticket;
  if not found then
    return null;
  end if;
  select * into c from public.identity_checks where id = r.check_id;
  select * into p from public.profiles where id = r.user_id;
  return jsonb_build_object(
    'id', r.id, 'status', r.status, 'verified', r.verified, 'fields', r.fields, 'note', r.note,
    'created_at', r.created_at, 'applied_at', r.applied_at,
    'feedback', r.feedback_state, 'feedback_sent_at', r.feedback_sent_at,
    'check', jsonb_build_object('id', c.id, 'status', c.status, 'doc_type', c.doc_type,
                                'front', c.file_url, 'back', c.file_url_back, 'ekyc_verification', c.ekyc_verification),
    'profile', jsonb_build_object('name', p.name, 'id_number', p.ic, 'birth', p.birth_date, 'gender', p.gender,
                                  'nationality', p.nationality, 'address', p.address, 'expiry', p.id_expiry_date,
                                  'current_address', p.current_address));
end;
$$;
revoke execute on function public.admin_identity_report(uuid) from public, anon;
grant execute on function public.admin_identity_report(uuid) to authenticated;

-- [p_values]: { field: value } for the lines to correct. The ticket closes and
-- the person is told in it.
create or replace function public.admin_identity_report_apply(p_report uuid, p_values jsonb)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  r public.identity_reports;
  v_admin uuid := auth.uid();
  v_name text;
  v text;
  v_done text[] := '{}';
  v_msg text;
begin
  if v_admin is null or not public.caller_admin_can_write('rpc:identity_check_review') then
    raise exception 'not_admin' using errcode = '42501';
  end if;
  select * into r from public.identity_reports where id = p_report for update;
  if not found then
    raise exception 'not_found' using errcode = 'P0002';
  end if;
  if jsonb_typeof(coalesce(p_values, '{}'::jsonb)) <> 'object' then
    raise exception 'ID_REPORT_BAD' using errcode = '22023', hint = 'values';
  end if;

  v := nullif(btrim(p_values->>'name'), '');
  if v is not null then
    update public.profiles set name = left(v, 120), id_name = left(v, 120) where id = r.user_id;
    v_done := v_done || 'Name';
  end if;
  v := nullif(btrim(p_values->>'id_number'), '');
  if v is not null then
    if public.identity_number_taken(r.user_id, v) then
      raise exception 'ID_NUMBER_TAKEN' using errcode = '23505', hint = 'That ID number is on another account.';
    end if;
    update public.profiles set ic = left(v, 40), id_number_read = left(v, 40) where id = r.user_id;
    v_done := v_done || 'ID number';
  end if;
  v := nullif(btrim(p_values->>'birth'), '');
  if v is not null then
    if v !~ '^\d{4}-\d{2}-\d{2}$' then
      raise exception 'ID_REPORT_BAD' using errcode = '22023', hint = 'Date of birth: yyyy-mm-dd';
    end if;
    update public.profiles set birth_date = v::date where id = r.user_id;
    v_done := v_done || 'Date of birth';
  end if;
  v := nullif(btrim(lower(p_values->>'gender')), '');
  if v is not null then
    if v not in ('male', 'female', 'other') then
      raise exception 'ID_REPORT_BAD' using errcode = '22023', hint = 'Gender: male, female or other';
    end if;
    update public.profiles set gender = v::public.gender_type where id = r.user_id;
    v_done := v_done || 'Gender';
  end if;
  v := nullif(btrim(p_values->>'nationality'), '');
  if v is not null then
    update public.profiles set nationality = left(case when upper(v) = 'MYS' then 'Malaysian' else v end, 60)
     where id = r.user_id;
    v_done := v_done || 'Nationality';
  end if;
  v := nullif(btrim(p_values->>'address'), '');
  if v is not null then
    update public.profiles set address = left(v, 300), address_from_id = true where id = r.user_id;
    v_done := v_done || 'Address';
  end if;
  v := nullif(btrim(p_values->>'expiry'), '');
  if v is not null then
    if v !~ '^\d{4}-\d{2}-\d{2}$' then
      raise exception 'ID_REPORT_BAD' using errcode = '22023', hint = 'ID expiry: yyyy-mm-dd';
    end if;
    update public.profiles set id_expiry_date = v::date where id = r.user_id;
    v_done := v_done || 'ID expiry';
  end if;

  update public.identity_reports set status = 'applied', applied_at = now(), applied_by = v_admin where id = r.id;
  if r.ticket_id is not null then
    select nullif(btrim(p.name), '') into v_name from public.profiles p where p.id = v_admin;
    v_msg := case when cardinality(v_done) = 0
                  then 'Thanks for your report. We checked your ID and your details are right as they are.'
                  else 'Thanks for your report. We corrected your ' || array_to_string(v_done, ', ')
                       || ' from your ID. You can see them in your profile.' end;
    insert into public.support_messages (ticket_id, sender_role, sender_id, sender_name, type, body)
    values (r.ticket_id, 'admin', v_admin, v_name, 'text', v_msg);
    update public.support_tickets
       set status = 'closed', last_message = left(v_msg, 200), last_message_at = now(), last_sender_role = 'admin',
           unread_user = unread_user + 1, updated_at = now()
     where id = r.ticket_id;
  end if;
  return jsonb_build_object('ok', true, 'corrected', to_jsonb(v_done));
end;
$$;
revoke execute on function public.admin_identity_report_apply(uuid, jsonb) from public, anon;
grant execute on function public.admin_identity_report_apply(uuid, jsonb) to authenticated;

-- ---- 5. Sent to GET.eKYC ------------------------------------------------------------------------------
-- The GET.eKYC server key (Admin › API Keys › GET.eKYC › server): its address
-- and API key, as ekyc-start reads it ("https://host:key" or "https://host key").
create or replace function public.ekyc_server_key(out url text, out secret text)
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  v text;
  m text[];
begin
  for v in
    select kv->>'value'
      from public.app_settings a,
           jsonb_array_elements(case when jsonb_typeof(a.value) = 'array' then a.value else a.value->'providers' end) p,
           jsonb_array_elements(coalesce(p->'services', '[]'::jsonb)) s,
           jsonb_array_elements(coalesce(s->'keys', '[]'::jsonb)) kv
     where a.key = 'api_providers' and p->>'id' = 'ekyc' and s->>'id' = 'server'
       and coalesce((kv->>'disabled')::boolean, false) = false
  loop
    v := btrim(coalesce(v, ''));
    m := regexp_match(v, '^(\S+)\s+(\S+)$');
    if m is null then
      m := regexp_match(v, '^(https://\S+?):([^:/\s]+)$');
    end if;
    if m is not null and m[1] ~ '^https://[^\s/:]+(:\d{1,5})?(/\S*)?$' and length(m[2]) >= 16 then
      url := regexp_replace(m[1], '/+$', '');
      secret := m[2];
      return;
    end if;
  end loop;
end;
$$;
revoke execute on function public.ekyc_server_key() from public, anon, authenticated;

-- Sends one report now (when due). The answer is read by ekyc_feedback_run.
create or replace function public.ekyc_feedback_send(p_report uuid)
returns boolean
language plpgsql
security definer
set search_path = ''
as $$
declare
  r public.identity_reports;
  k record;
  v_body jsonb;
  v_req bigint;
begin
  select * into r from public.identity_reports where id = p_report for update;
  if not found or r.feedback_state <> 'pending' or r.feedback_request_id is not null
     or r.ekyc_verification is null or r.ekyc_verification !~ '^ver_[0-9a-zA-Z]{8,40}$'
     or coalesce(r.feedback_next_at, now()) > now() then
    return false;
  end if;
  select * into k from public.ekyc_server_key();
  if k.url is null then
    update public.identity_reports set feedback_next_at = now() + interval '1 hour' where id = r.id;
    return false;
  end if;
  v_body := jsonb_build_object(
    'fields', coalesce((select jsonb_agg(jsonb_build_object(
                'field', case x->>'field' when 'name' then 'full_name' when 'id_number' then 'id_number'
                                          when 'birth' then 'date_of_birth' when 'gender' then 'sex'
                                          when 'nationality' then 'citizenship' when 'address' then 'address'
                                          when 'expiry' then 'expiry_date' end,
                'correct', x->'correct'))
              from jsonb_array_elements(r.fields) x), '[]'::jsonb),
    'note', r.note,
    'reported_at', to_char(r.created_at at time zone 'UTC', 'YYYY-MM-DD"T"HH24:MI:SS"Z"'),
    'source', 'user');
  v_req := net.http_post(
    url := k.url || '/v1/verifications/' || r.ekyc_verification || '/feedback',
    body := v_body,
    headers := jsonb_build_object('X-API-Key', k.secret, 'Content-Type', 'application/json',
                                  'Idempotency-Key', r.id::text),
    timeout_milliseconds := 20000);
  update public.identity_reports
     set feedback_request_id = v_req, feedback_attempts = feedback_attempts + 1
   where id = r.id;
  return true;
end;
$$;
revoke execute on function public.ekyc_feedback_send(uuid) from public, anon, authenticated;

-- Every 10 minutes: read GET.eKYC's answers, then send what is due.
create or replace function public.ekyc_feedback_run()
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
declare
  r public.identity_reports;
  v_code int;
  v_detail text;
  v_done boolean;
  v_sent int := 0;
  v_tried int := 0;
begin
  for r in select * from public.identity_reports where feedback_state = 'pending' and feedback_request_id is not null
  loop
    select h.status_code, left(coalesce(h.content, ''), 300), true into v_code, v_detail, v_done
      from net._http_response h where h.id = r.feedback_request_id;
    if v_done is null then
      -- No answer yet; after an hour it is taken as lost and sent again.
      if r.feedback_next_at is null or r.feedback_next_at < now() - interval '1 hour' then
        update public.identity_reports set feedback_request_id = null, feedback_next_at = now() where id = r.id;
      end if;
      continue;
    end if;
    delete from net._http_response h where h.id = r.feedback_request_id;
    if v_code between 200 and 299 then
      update public.identity_reports
         set feedback_state = 'sent', feedback_status = v_code, feedback_sent_at = now(), feedback_request_id = null
       where id = r.id;
      v_sent := v_sent + 1;
    -- Final answers, never sent again: 409 the verification was erased,
    -- 429 it has its 20 reports, 422 refused as malformed, and a 404 from the
    -- endpoint itself ("verification not found"). A 404 "Not Found" (or 405)
    -- is a GET.eKYC without the endpoint yet: it waits.
    elsif v_code in (409, 422, 429) or (v_code = 404 and v_detail ilike '%verification not found%')
          or r.created_at < now() - interval '30 days' then
      update public.identity_reports set feedback_state = 'failed', feedback_status = v_code, feedback_request_id = null
       where id = r.id;
    else
      update public.identity_reports
         set feedback_status = v_code, feedback_request_id = null,
             feedback_next_at = now() + least(interval '6 hours', interval '10 minutes' * power(2, least(feedback_attempts, 6)))
       where id = r.id;
    end if;
    v_done := null;
    v_detail := null;
  end loop;

  for r in select * from public.identity_reports
            where feedback_state = 'pending' and feedback_request_id is null and feedback_next_at <= now()
            order by feedback_next_at limit 20
  loop
    if public.ekyc_feedback_send(r.id) then
      v_tried := v_tried + 1;
    end if;
  end loop;
  return jsonb_build_object('sent', v_sent, 'tried', v_tried);
end;
$$;
revoke execute on function public.ekyc_feedback_run() from public, anon, authenticated;

do $$
begin
  if exists (select 1 from pg_extension where extname = 'pg_cron') then
    perform cron.unschedule(jobid) from cron.job where jobname = 'ekyc-feedback';
    perform cron.schedule('ekyc-feedback', '*/10 * * * *', $job$select public.ekyc_feedback_run()$job$);
  end if;
end;
$$;
