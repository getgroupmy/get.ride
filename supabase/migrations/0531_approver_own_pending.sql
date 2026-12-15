-- 0531: an approver sees their own pending documents, greyed out.
--
-- With the conflict guard on, approver_pending_documents leaves out the
-- approver's own documents (nobody approves their own), so an approver who
-- uploaded, say, their own vehicle's insurance found it missing from
-- Approvals. approver_own_pending_documents lists exactly those: the
-- caller's own pending documents, in the document types they review, only
-- while the guard hides them. The app shows them greyed out under "Your own"
-- (another approver or an admin reviews them); approver_review_document still
-- refuses them. Same columns as approver_pending_documents.
--
-- approvers.allow_own: the owner can let one approver review their own
-- documents (off for everyone by default; set per account by an admin).
-- For that approver approver_covers lets their own documents through, so
-- they sit in the main list and can be approved; the own list is empty.
-- Referrals stay guarded.

alter table public.approvers add column if not exists allow_own boolean not null default false;

create or replace function public.approver_covers(p_owner uuid)
returns boolean
language plpgsql
stable
security definer
set search_path = public
as $$
declare
  a public.approvers; v_me uuid := auth.uid(); v_my_tags text[]; v_owner_tags text[];
begin
  if v_me is null or p_owner is null then return false; end if;
  select * into a from public.approvers
   where profile_id = v_me and active and (ends_at is null or ends_at > now());
  if not found then return false; end if;
  -- 0531: an approver allowed their own documents reviews them, whatever
  -- the scope.
  if p_owner = v_me and a.allow_own then return true; end if;
  if a.conflict_guard then
    if p_owner = v_me then return false; end if;
    if a.scope <> 'referral'
       and exists (select 1 from public.referrals where referrer_user_id = v_me and referred_user_id = p_owner) then
      return false;
    end if;
  end if;
  if a.scope = 'all' then
    return true;
  elsif a.scope = 'referral' then
    return exists (select 1 from public.referrals where referrer_user_id = v_me and referred_user_id = p_owner);
  elsif a.scope = 'region' then
    v_my_tags := case when a.use_own_region then public.approver_region_tags(v_me) else '{}'::text[] end
               || coalesce(array(select lower(btrim(x)) from jsonb_array_elements_text(a.regions) as x
                                  where btrim(coalesce(x, '')) <> ''), '{}'::text[]);
    v_owner_tags := public.approver_region_tags(p_owner);
    return coalesce(array_length(v_my_tags, 1), 0) > 0
       and coalesce(array_length(v_owner_tags, 1), 0) > 0
       and v_my_tags && v_owner_tags;
  end if;
  return false;
end;
$$;

create or replace function public.approver_own_pending_documents()
returns table(source text, doc_pk uuid, owner_id uuid, owner_name text, owner_phone text, doc_key text,
              doc_label text, file_url text, file_url_back text, status text, submitted_at timestamptz,
              document_number text, start_date date, expiry_date date, requires_number boolean,
              requires_start boolean, requires_expiry boolean, plate text)
language plpgsql
stable
security definer
set search_path = public
as $$
declare
  a    public.approvers;
  v_me uuid := auth.uid();
begin
  if v_me is null then
    return;
  end if;
  select * into a from public.approvers
   where profile_id = v_me and active and (ends_at is null or ends_at > now());
  -- Without the guard, or allowed their own, the approver's own documents
  -- are in the main list.
  if not found or not a.conflict_guard or a.allow_own then
    return;
  end if;

  return query
  select 'partner'::text, d.id, d.auth_user_id,
         coalesce(nullif(btrim(p.name), ''), 'User'), p.phone,
         d.doc_id, coalesce(nullif(btrim(d.doc_name), ''), d.doc_id, 'Document'),
         d.file_url, d.file_url_back, d.status, null::timestamptz,
         d.document_number, d.start_date, d.expiry_date,
         public.approver_doc_requires(d.doc_id, 'requireDocumentNumber'),
         public.approver_doc_requires(d.doc_id, 'requireStartDate'),
         public.approver_doc_requires(d.doc_id, 'requireExpiryDate'),
         null::text
    from public.provider_documents d
    join public.profiles p on p.id = d.auth_user_id
   where d.status = 'Pending Review'
     and d.auth_user_id = v_me
     and (a.doc_types = '{}'::text[] or d.doc_id = any(a.doc_types))
  union all
  select 'vehicle'::text, d.id, d.auth_user_id,
         coalesce(nullif(btrim(p.name), ''), 'User'), p.phone,
         d.doc_id, coalesce(nullif(btrim(d.doc_name), ''), d.doc_id, 'Document'),
         d.file_url, d.file_url_back, d.status, null::timestamptz,
         d.document_number, d.start_date, d.expiry_date,
         public.approver_doc_requires(d.doc_id, 'requireDocumentNumber'),
         public.approver_doc_requires(d.doc_id, 'requireStartDate'),
         public.approver_doc_requires(d.doc_id, 'requireExpiryDate'),
         nullif(btrim(v.plate), '')
    from public.vehicle_documents d
    join public.profiles p on p.id = d.auth_user_id
    left join public.vehicle v on v.id = d.vehicle_id
   where d.status = 'Pending Review'
     and d.auth_user_id = v_me
     and (a.doc_types = '{}'::text[] or d.doc_id = any(a.doc_types))
  union all
  select 'identity'::text, c.id, c.user_id,
         coalesce(nullif(btrim(p.name), ''), 'User'), p.phone,
         coalesce(c.doc_type, c.kind),
         case when c.kind = 'selfie'    then 'Selfie'
              when c.doc_type = 'mykad' then 'MyKad'
              when c.doc_type = 'passport' then 'Passport'
              else coalesce(c.doc_type, c.kind, 'ID') end,
         c.file_url, c.file_url_back, c.status, c.created_at,
         null::text, null::date, c.expiry_date,
         false, false, false,
         null::text
    from public.identity_checks c
    join public.profiles p on p.id = c.user_id
   where c.status = 'Pending Review'
     and c.user_id = v_me
     and (a.doc_types = '{}'::text[] or coalesce(c.doc_type, c.kind) = any(a.doc_types))
  order by 1, 7;
end;
$$;
revoke execute on function public.approver_own_pending_documents() from public, anon;
grant execute on function public.approver_own_pending_documents() to authenticated;
