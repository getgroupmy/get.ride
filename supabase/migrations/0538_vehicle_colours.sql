-- ============================================================================
-- 0538: a vehicle's colour is picked from a list (owner's decision).
--
--   * vehicle_colours: the colours a vehicle can have, each with a sample
--     (hex) and the other names it is searched by (Malay names, spellings).
--     Everyone can read it; the app's picker shows it with the sample.
--   * vehicle.color holds one colour from the list, or two for a two-tone
--     vehicle ("Red / White"). A colour not on the list is refused
--     (COLOUR_NOT_IN_LIST); one written by another name ("PUTIH", "gray")
--     is stored as the list's name. Only a changed colour is checked, so
--     older vehicles keep theirs until it is next changed.
--   * Every approved vehicle picks its colour again: it goes to
--     'unapproved-docs' with its colour cleared (the old one kept in
--     colour_before as a hint) and its owner is told. As soon as a colour is
--     picked it goes back to the status it had (colour_hold_status), without
--     its documents being checked again.
-- ============================================================================

create table if not exists public.vehicle_colours (
  name     text primary key,
  hex      text not null check (hex ~ '^#[0-9A-Fa-f]{6}$'),
  aliases  text[] not null default '{}',
  position integer not null default 0,
  active   boolean not null default true
);
comment on table public.vehicle_colours is
  '0538: the colours a vehicle can have, with a sample and the other names they are searched by.';

alter table public.vehicle_colours enable row level security;
drop policy if exists "vehicle_colours read" on public.vehicle_colours;
create policy "vehicle_colours read" on public.vehicle_colours for select to anon, authenticated using (true);
grant select on public.vehicle_colours to anon, authenticated;

insert into public.vehicle_colours (name, hex, aliases, position) values
  ('White',       '#FFFFFF', array['Putih'], 10),
  ('Pearl White', '#F4F1E8', array['Putih Mutiara', 'Pearl'], 20),
  ('Cream',       '#F3E9D2', array['Krim', 'Ivory'], 30),
  ('Silver',      '#C0C0C0', array['Perak', 'Metallic Silver', 'Silver Metallic'], 40),
  ('Light Grey',  '#BDBDBD', array['Kelabu Cerah', 'Light Gray'], 50),
  ('Grey',        '#808080', array['Kelabu', 'Gray', 'Metalik Gray', 'Metallic Grey', 'Metallic Gray', 'Indiana Gray', 'Indiana Grey'], 60),
  ('Dark Grey',   '#4A4A4A', array['Kelabu Gelap', 'Dark Gray', 'Jet Grey', 'Jet Gray', 'Charcoal'], 70),
  ('Gunmetal',    '#53565A', array['Granite Grey', 'Granite Gray', 'Titanium', 'Graphite'], 80),
  ('Black',       '#111111', array['Hitam'], 90),
  ('Red',         '#C62828', array['Merah'], 100),
  ('Maroon',      '#800000', array['Merah Hati', 'Marun', 'Meroon', 'Red Maroon', 'Red Meroon'], 110),
  ('Burgundy',    '#6D1A36', array['Wine', 'Merah Wain'], 120),
  ('Orange',      '#EF6C00', array['Oren', 'Jingga'], 130),
  ('Yellow',      '#FBC02D', array['Kuning'], 140),
  ('Gold',        '#C9A227', array['Emas'], 150),
  ('Champagne',   '#E8D9B5', array['Syampein'], 160),
  ('Beige',       '#D8C8A8', array['Kuning Air'], 170),
  ('Bronze',      '#8C6239', array['Gangsa'], 180),
  ('Brown',       '#6D4C41', array['Coklat'], 190),
  ('Dark Brown',  '#4E342E', array['Coklat Gelap'], 200),
  ('Green',       '#2E7D32', array['Hijau'], 210),
  ('Dark Green',  '#1B5E20', array['Hijau Tua'], 220),
  ('Olive',       '#6B6B2A', array['Hijau Zaitun'], 230),
  ('Teal',        '#00897B', array['Turquoise', 'Biru Hijau'], 240),
  ('Light Blue',  '#64B5F6', array['Biru Muda'], 250),
  ('Blue',        '#1565C0', array['Biru'], 260),
  ('Navy Blue',   '#0D1B4C', array['Biru Tua', 'Dark Blue', 'Navy'], 270),
  ('Purple',      '#6A1B9A', array['Ungu'], 280),
  ('Pink',        '#EC407A', array['Merah Jambu'], 290)
on conflict (name) do nothing;

-- One name as the list has it, or null.
create or replace function public.vehicle_colour_one(p text)
returns text
language sql
stable
security definer
set search_path = ''
as $$
  select c.name from public.vehicle_colours c
   where c.active
     and (lower(regexp_replace(c.name, '[^A-Za-z]', '', 'g')) = lower(regexp_replace(coalesce(p, ''), '[^A-Za-z]', '', 'g'))
          or exists (select 1 from unnest(c.aliases) a
                      where lower(regexp_replace(a, '[^A-Za-z]', '', 'g')) = lower(regexp_replace(coalesce(p, ''), '[^A-Za-z]', '', 'g'))))
   order by c.position
   limit 1;
$$;

-- A colour as stored: one name, or two joined " / " for a two-tone
-- vehicle. Null when any part is not on the list.
create or replace function public.vehicle_colour_canonical(p text)
returns text
language plpgsql
stable
security definer
set search_path = ''
as $$
declare
  parts text[];
  out text[] := '{}';
  one text;
  x text;
begin
  if btrim(coalesce(p, '')) = '' then return null; end if;
  -- A whole name first ("Pearl White"), then two parts split on / & + or ",".
  one := public.vehicle_colour_one(p);
  if one is not null then return one; end if;
  parts := regexp_split_to_array(p, '\s*[/&+,]\s*');
  if array_length(parts, 1) <> 2 then return null; end if;
  foreach x in array parts loop
    one := public.vehicle_colour_one(x);
    if one is null then return null; end if;
    if not (one = any (out)) then out := out || one; end if;
  end loop;
  return array_to_string(out, ' / ');
end;
$$;
grant execute on function public.vehicle_colour_one(text), public.vehicle_colour_canonical(text) to anon, authenticated, service_role;

-- A changed colour must be on the list; stored by the list's names.
create or replace function public.vehicle_colour_check()
returns trigger
language plpgsql
set search_path = ''
as $$
declare c text;
begin
  if btrim(coalesce(new.color, '')) = '' then
    new.color := null;
    return new;
  end if;
  if tg_op = 'UPDATE' and new.color is not distinct from old.color then return new; end if;
  c := public.vehicle_colour_canonical(new.color);
  if c is null then
    raise exception 'COLOUR_NOT_IN_LIST: %', new.color using errcode = '22023',
      hint = 'Pick the colour from the list (two for a two-tone vehicle).';
  end if;
  new.color := c;
  return new;
end;
$$;

drop trigger if exists trg_vehicle_colour_check on public.vehicle;
create trigger trg_vehicle_colour_check
  before insert or update of color on public.vehicle
  for each row execute function public.vehicle_colour_check();

-- ---- Approved vehicles pick their colour again ---------------------------------------------------
alter table public.vehicle add column if not exists colour_hold_status text;
alter table public.vehicle add column if not exists colour_before text;
comment on column public.vehicle.colour_hold_status is
  '0538: the status a vehicle goes back to as soon as its colour is picked from the list.';
comment on column public.vehicle.colour_before is
  '0538: the colour it had before it was asked to pick one from the list (a hint).';

-- A colour picked: back to the status it had.
create or replace function public.vehicle_colour_release()
returns trigger
language plpgsql
security definer
set search_path = ''
as $$
begin
  if new.colour_hold_status is not null and btrim(coalesce(new.color, '')) <> '' then
    begin
      update public.vehicle
         set status = new.colour_hold_status::public.partner_status,
             documents_ok = true, colour_hold_status = null, colour_before = null
       where id = new.id;
      insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
      values (auth.uid(), 'vehicle.colour_release', new.auth_user_id,
              jsonb_build_object('vehicle_id', new.id, 'color', new.color, 'status', new.colour_hold_status));
    exception when others then
      raise warning 'colour release for vehicle % failed: %', new.id, sqlerrm;
    end;
  end if;
  return null;
end;
$$;
revoke execute on function public.vehicle_colour_release() from public, anon, authenticated;

drop trigger if exists zz_vehicle_colour_release on public.vehicle;
create trigger zz_vehicle_colour_release
  after update of color on public.vehicle
  for each row execute function public.vehicle_colour_release();

-- Now: every approved vehicle picks its colour.
do $hold$
declare
  v record;
  uid uuid;
begin
  for v in select id, plate, color, status::text as status, auth_user_id, owner_partner_id
             from public.vehicle
            where (status::text = 'approved' or status::text like 'permit-%') and colour_hold_status is null loop
    update public.vehicle
       set colour_hold_status = v.status, colour_before = nullif(btrim(coalesce(v.color, '')), ''),
           color = null, status = 'unapproved-docs', documents_ok = false
     where id = v.id;
    insert into public.admin_audit_log (actor_id, action, target_profile_id, detail)
    values (null, 'vehicle.colour_hold', v.auth_user_id,
            jsonb_build_object('vehicle_id', v.id, 'status', v.status, 'color', v.color));
    uid := coalesce(v.auth_user_id, (select p.auth_user_id from public.partners p where p.id = v.owner_partner_id));
    if uid is not null then
      perform public.enqueue_notification(
        uid, 'vehicle-colour-' || v.id, 'vehicle_status', 'high',
        'Pick your vehicle''s colour',
        'Open ' || coalesce(nullif(v.plate, ''), 'your vehicle') || ' in Vehicles and pick its colour from the list. '
          || 'It is approved again as soon as you do.',
        jsonb_build_object('type', 'vehicle_status', 'vehicle_id', v.id, 'status', 'unapproved-docs'));
    end if;
  end loop;
end
$hold$;
