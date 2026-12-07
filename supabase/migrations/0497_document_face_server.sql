-- ============================================================================
-- 0497: which face server matched a document's faces.
--
-- face-compare now asks GET.eKYC first (its POST /compare, with the GET.eKYC
-- server key) and the NAS face servers after it, then AWS. The sign-in checks
-- and online selfies already keep the answering server's nickname (0458); a
-- document's check now does too, so Admin › Documents says "GET.eKYC" rather
-- than "NAS" for a self-hosted answer:
--   document_face_checks.server     the selfie comparison's server
--   document_face_checks.id_server  the ID photo comparison's server (0485)
-- Both null when AWS answered, nothing answered, or it was not checked.
-- ============================================================================

alter table public.document_face_checks
  add column if not exists server text check (server is null or char_length(server) <= 60),
  add column if not exists id_server text check (id_server is null or char_length(id_server) <= 60);

create or replace function public.document_face_check_store_servers(
  p_kind text, p_id text, p_server text, p_id_server text
)
returns void
language plpgsql
security definer
set search_path = ''
as $$
begin
  update public.document_face_checks
     set server = case when provider = 'self_hosted' then left(nullif(btrim(p_server), ''), 60) end,
         id_server = case when id_provider = 'self_hosted' then left(nullif(btrim(p_id_server), ''), 60) end
   where doc_kind = p_kind and doc_id = p_id;
end;
$$;
revoke execute on function public.document_face_check_store_servers(text, text, text, text) from public, anon, authenticated;
grant execute on function public.document_face_check_store_servers(text, text, text, text) to service_role;

notify pgrst, 'reload schema';
