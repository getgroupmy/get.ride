-- 0497: a document's face check keeps which face server answered. Rolled back. Made-up values only.
begin;

create or replace function pg_temp.check(p_ok boolean, p_what text) returns void language plpgsql as $$
begin
  if not coalesce(p_ok, false) then
    raise exception 'FAILED: %', p_what;
  end if;
end $$;

insert into auth.users (id, phone) values ('00000000-0000-0000-0000-0000000497b1', '60100004971') on conflict do nothing;
insert into public.profiles (id, name) values ('00000000-0000-0000-0000-0000000497b1', 'TEST DOC')
on conflict (id) do update set name = excluded.name;
insert into public.document_face_checks (doc_kind, doc_id, user_id, state, provider, id_state, id_provider)
values ('provider_document', '00000000-0000-0000-0000-0000000497a1', '00000000-0000-0000-0000-0000000497b1',
        'match', 'self_hosted', 'match', 'aws'),
       ('provider_document', '00000000-0000-0000-0000-0000000497a2', '00000000-0000-0000-0000-0000000497b1',
        'no_match', 'aws', null, null);

select public.document_face_check_store_servers('provider_document', '00000000-0000-0000-0000-0000000497a1',
                                                'GET.eKYC', 'GET.eKYC');
select public.document_face_check_store_servers('provider_document', '00000000-0000-0000-0000-0000000497a2',
                                                'GET.eKYC', null);
select pg_temp.check((select server = 'GET.eKYC' and id_server is null from public.document_face_checks
                       where doc_id = '00000000-0000-0000-0000-0000000497a1'),
                     'the self-hosted answer is named; the AWS one is not');
select pg_temp.check((select server is null from public.document_face_checks
                       where doc_id = '00000000-0000-0000-0000-0000000497a2'), 'AWS answered: no server name');
select pg_temp.check(not has_function_privilege('authenticated',
                       'public.document_face_check_store_servers(text, text, text, text)', 'execute'),
                     'only the server writes it');

rollback;
select 'document_face_server_0497: all passed';
