-- The ID check's "Read from document vs stored" showed Nationality "MYS"
-- (as GET.eKYC and the card give it) against the stored "Malaysian" as
-- differing. A code, its people's word and the country's name are the same
-- nationality. The words follow nationalityLabel (lib/src/core/id_check_read.dart).

create or replace function public.nationality_same(p_a text, p_b text)
returns boolean
language sql
immutable
set search_path = ''
as $$
  with n(code, word, country) as (values
    ('MYS', 'malaysian', 'malaysia'), ('SGP', 'singaporean', 'singapore'), ('IDN', 'indonesian', 'indonesia'),
    ('THA', 'thai', 'thailand'), ('PHL', 'filipino', 'philippines'), ('BRN', 'bruneian', 'brunei'),
    ('IND', 'indian', 'india'), ('CHN', 'chinese', 'china'), ('BGD', 'bangladeshi', 'bangladesh'),
    ('NPL', 'nepali', 'nepal'), ('PAK', 'pakistani', 'pakistan'), ('MMR', 'myanmar', 'myanmar'),
    ('VNM', 'vietnamese', 'vietnam'), ('GBR', 'british', 'united kingdom'), ('USA', 'american', 'united states')),
  k as (
    select (select n.code from n where upper(btrim(p_a)) = n.code
              or lower(btrim(p_a)) in (n.word, n.country)) as a,
           (select n.code from n where upper(btrim(p_b)) = n.code
              or lower(btrim(p_b)) in (n.word, n.country)) as b)
  select coalesce(public.norm_cmp(p_a, p_b), false) or (k.a is not null and k.a = k.b) from k;
$$;

-- The detail's Nationality row compares with it (spacing may differ between
-- the migration file and the stored function).
do $$
declare
  d text := pg_get_functiondef('public.approver_document_detail(text,uuid)'::regprocedure);
  f text := 'public\.norm_cmp\(\s*d\.read_nationality\s*,\s*p\.nationality\s*\)';
begin
  if d !~ f then
    raise exception 'approver_document_detail: the nationality comparison was not found';
  end if;
  execute regexp_replace(d, f, 'public.nationality_same(d.read_nationality, p.nationality)');
end;
$$;
