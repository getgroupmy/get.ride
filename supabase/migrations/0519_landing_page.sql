-- ============================================================================
-- 0518 · The getride.my landing page, edited in Admin
-- ============================================================================
-- getride.my is now a landing page about GET.ride; the web app moved to
-- app.getride.my (deploy/vercel_output_config.json, cloudflare/subdomain-proxy).
-- Its words, links, pictures and which sections show are kept here and
-- edited in Admin › Meter & app › Landing page:
--
--   * draft      what the admin is working on (Save keeps it, nobody sees it)
--   * published  what visitors see (Publish copies the draft here)
--
-- landing_page_public() is the page's only way in: anyone may read the
-- published copy (it is a public page), and the draft only with a preview
-- token an admin made in the last two hours. Nothing else is readable or
-- writable from the apps; the admin functions check page rights
-- (admin-settings-landing) and Publish is written to admin_audit_log.
--
-- The content is one JSON document (web/landing/index.html shows its shape
-- and the copy seeded below; web/landing/landing_test.ts checks the two
-- match). The page treats every word as text and follows only https, /path
-- and mailto links, so nothing typed here can run on the page.
-- ============================================================================

create table if not exists public.landing_page (
  id                 smallint primary key default 1 check (id = 1),
  draft              jsonb not null,
  published          jsonb not null,
  draft_updated_at   timestamptz not null default now(),
  draft_updated_by   uuid,
  published_at       timestamptz,
  published_by       uuid,
  preview_token      text,
  preview_expires_at timestamptz
);
alter table public.landing_page enable row level security;
revoke all on public.landing_page from anon, authenticated;

with d as (select
  $landing${
  "v": 1,
  "accent": "#2DABE2",
  "logoUrl": "",
  "heroImageUrl": "",
  "appUrl": "https://app.getride.my/",
  "appStoreUrl": "",
  "googlePlayUrl": "",
  "salesEmail": "",
  "companyName": "",
  "companyRegNo": "",
  "companyAddress": "",
  "sections": {
    "services": true,
    "safety": true,
    "drive": true,
    "business": true,
    "download": true
  },
  "text": {
    "en": {
      "seoTitle": "GET.ride: rides, parcels and freight in Malaysia",
      "seoDescription": "Book a car now or for later, hire a driver by the hour, send a parcel or move a load, with fares priced on live traffic before you confirm.",
      "navServices": "Services",
      "navDrive": "Drive with us",
      "navBusiness": "For business",
      "navSafety": "Safety",
      "logIn": "Log in",
      "openApp": "Open the app",
      "heroEyebrow": "Made in Malaysia",
      "heroTitle": "Rides, parcels and freight. One app.",
      "heroBody": "Book a car now or for later, hire a driver by the hour, send a parcel across town or move a load across the state, with fares priced on live traffic before you confirm.",
      "heroPrimary": "Book a ride on the web",
      "heroSecondary": "Get the phone app",
      "servicesEyebrow": "Services",
      "servicesTitle": "Everything that moves, in one account",
      "services": [
        {
          "title": "Ride",
          "text": "A car to your door now, with the fare fixed before you confirm."
        },
        {
          "title": "Scheduled",
          "text": "Book an airport run or a morning pickup days ahead, priced on the traffic expected then."
        },
        {
          "title": "My Ride",
          "text": "Hire a driver by the hour or the day, in their car or yours."
        },
        {
          "title": "Courier",
          "text": "Documents and parcels picked up and dropped the same day."
        },
        {
          "title": "Freight",
          "text": "Vans and lorries for moves and loads, with quotes from partners."
        },
        {
          "title": "Family",
          "text": "Book for parents and children and pay from one GET.wallet, within limits you set."
        }
      ],
      "safetyEyebrow": "Safety",
      "safetyTitle": "Every driver checked before their first trip",
      "safetyBody": "Identity verified with a live face check. Driving licence, PSV and vehicle papers reviewed and kept in date. Trips shared with the family members you choose.",
      "safety": [
        {
          "title": "Verified ID",
          "text": "eKYC with a face match on every driver and partner."
        },
        {
          "title": "Documents in date",
          "text": "Licence, PSV, road tax and insurance checked."
        },
        {
          "title": "Family",
          "text": "A pickup code for children, women drivers on request."
        },
        {
          "title": "Upfront fares",
          "text": "Priced on live traffic, shown before you book."
        }
      ],
      "driveEyebrow": "Drive with us",
      "driveTitle": "Earn on your own hours",
      "driveBody": "Drive, deliver or haul with your own vehicle. Upload your papers in the app; most are checked automatically.",
      "driveButton": "Become a partner",
      "businessEyebrow": "For business",
      "businessTitle": "Staff travel and deliveries on one bill",
      "businessBody": "Company accounts, monthly statements and a dispatch console for your team.",
      "businessButton": "Talk to sales",
      "downloadTitle": "Get GET.ride on your phone",
      "downloadWeb": "Use it on the web",
      "footerLinks": [
        {
          "label": "Privacy",
          "url": "/privacy"
        },
        {
          "label": "Delete my account",
          "url": "https://app.getride.my/delete-account"
        }
      ]
    },
    "ms": {
      "seoTitle": "GET.ride: tumpangan, bungkusan dan kargo di Malaysia",
      "seoDescription": "Tempah kereta sekarang atau untuk kemudian, upah pemandu ikut jam, hantar bungkusan atau pindahkan barang, dengan tambang berdasarkan trafik semasa sebelum anda sahkan.",
      "navServices": "Perkhidmatan",
      "navDrive": "Memandu bersama kami",
      "navBusiness": "Untuk perniagaan",
      "navSafety": "Keselamatan",
      "logIn": "Log masuk",
      "openApp": "Buka aplikasi",
      "heroEyebrow": "Buatan Malaysia",
      "heroTitle": "Tumpangan, bungkusan dan kargo. Satu aplikasi.",
      "heroBody": "Tempah kereta sekarang atau untuk kemudian, upah pemandu ikut jam, hantar bungkusan merentasi bandar atau pindahkan barang merentasi negeri, dengan tambang berdasarkan trafik semasa sebelum anda sahkan.",
      "heroPrimary": "Tempah di web",
      "heroSecondary": "Dapatkan aplikasi telefon",
      "servicesEyebrow": "Perkhidmatan",
      "servicesTitle": "Semua yang bergerak, dalam satu akaun",
      "services": [
        {
          "title": "Tumpangan",
          "text": "Kereta ke pintu anda sekarang, dengan tambang ditetapkan sebelum anda sahkan."
        },
        {
          "title": "Berjadual",
          "text": "Tempah perjalanan ke lapangan terbang atau jemputan pagi lebih awal, ikut trafik yang dijangka ketika itu."
        },
        {
          "title": "My Ride",
          "text": "Upah pemandu ikut jam atau hari, dengan kereta mereka atau kereta anda."
        },
        {
          "title": "Kurier",
          "text": "Dokumen dan bungkusan diambil dan dihantar pada hari yang sama."
        },
        {
          "title": "Kargo",
          "text": "Van dan lori untuk pindah rumah dan barang, dengan sebut harga daripada rakan kongsi."
        },
        {
          "title": "Keluarga",
          "text": "Tempah untuk ibu bapa dan anak-anak dan bayar dari satu GET.wallet, dalam had yang anda tetapkan."
        }
      ],
      "safetyEyebrow": "Keselamatan",
      "safetyTitle": "Setiap pemandu disemak sebelum perjalanan pertama",
      "safetyBody": "Identiti disahkan dengan semakan wajah secara langsung. Lesen memandu, PSV dan dokumen kenderaan disemak dan sentiasa sah. Perjalanan dikongsi dengan ahli keluarga yang anda pilih.",
      "safety": [
        {
          "title": "ID disahkan",
          "text": "eKYC dengan padanan wajah untuk setiap pemandu dan rakan kongsi."
        },
        {
          "title": "Dokumen sah",
          "text": "Lesen, PSV, cukai jalan dan insurans disemak."
        },
        {
          "title": "Keluarga",
          "text": "Kod jemputan untuk kanak-kanak, pemandu wanita atas permintaan."
        },
        {
          "title": "Tambang awal",
          "text": "Berdasarkan trafik semasa, ditunjukkan sebelum anda tempah."
        }
      ],
      "driveEyebrow": "Memandu bersama kami",
      "driveTitle": "Jana pendapatan ikut masa anda",
      "driveBody": "Memandu, menghantar atau mengangkut dengan kenderaan sendiri. Muat naik dokumen anda dalam aplikasi; kebanyakannya disemak secara automatik.",
      "driveButton": "Jadi rakan kongsi",
      "businessEyebrow": "Untuk perniagaan",
      "businessTitle": "Perjalanan kakitangan dan penghantaran dalam satu bil",
      "businessBody": "Akaun syarikat, penyata bulanan dan konsol penghantaran untuk pasukan anda.",
      "businessButton": "Hubungi jualan",
      "downloadTitle": "Dapatkan GET.ride di telefon anda",
      "downloadWeb": "Guna di web",
      "footerLinks": [
        {
          "label": "Privasi",
          "url": "/privacy"
        },
        {
          "label": "Padam akaun saya",
          "url": "https://app.getride.my/delete-account"
        }
      ]
    }
  }
}$landing$::jsonb as v)
insert into public.landing_page (id, draft, published, published_at)
select 1, d.v, d.v, now() from d
on conflict (id) do nothing;

-- A content document the admin may save: an object with English text, at
-- most 256 KB.
create or replace function public._landing_content_ok(p jsonb)
returns boolean
language sql
immutable
set search_path = ''
as $$
  select jsonb_typeof(p) = 'object'
     and jsonb_typeof(p -> 'text') = 'object'
     and jsonb_typeof(p -> 'text' -> 'en') = 'object'
     and octet_length(p::text) <= 262144;
$$;
revoke execute on function public._landing_content_ok(jsonb) from public, anon, authenticated;

-- ---- The page: the published copy, or the draft with a live preview token ----
create or replace function public.landing_page_public(p_preview text default null)
returns jsonb
language sql
stable
security definer
set search_path = ''
as $$
  select case
    when p_preview is not null
         and l.preview_token is not null
         and p_preview = l.preview_token
         and l.preview_expires_at > now()
      then jsonb_build_object('content', l.draft, 'preview', true, 'updated_at', l.draft_updated_at)
    else jsonb_build_object('content', l.published, 'preview', false, 'updated_at', l.published_at)
  end
  from public.landing_page l
  where l.id = 1;
$$;
revoke execute on function public.landing_page_public(text) from public;
grant execute on function public.landing_page_public(text) to anon, authenticated;

-- ---- Admin: read both copies -----------------------------------------------
create or replace function public.admin_landing_page()
returns jsonb
language plpgsql
stable
security definer
set search_path = ''
as $$
begin
  if auth.uid() is null or not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  return (
    select jsonb_build_object(
      'draft', l.draft,
      'published', l.published,
      'draft_updated_at', l.draft_updated_at,
      'published_at', l.published_at,
      'unpublished', l.draft is distinct from l.published)
    from public.landing_page l where l.id = 1);
end;
$$;
revoke execute on function public.admin_landing_page() from public, anon;
grant execute on function public.admin_landing_page() to authenticated;

-- ---- Admin: save the draft -------------------------------------------------
create or replace function public.admin_landing_save(p_draft jsonb)
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
begin
  if auth.uid() is null or not public.caller_admin_can_write('rpc:admin_landing_save') then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  if not public._landing_content_ok(p_draft) then
    raise exception 'bad_request' using errcode = '22023';
  end if;
  update public.landing_page
     set draft = p_draft, draft_updated_at = now(), draft_updated_by = auth.uid()
   where id = 1;
  return public.admin_landing_page();
end;
$$;
revoke execute on function public.admin_landing_save(jsonb) from public, anon;
grant execute on function public.admin_landing_save(jsonb) to authenticated;

-- ---- Admin: put the draft back to what is published -------------------------
create or replace function public.admin_landing_discard()
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
begin
  if auth.uid() is null or not public.caller_admin_can_write('rpc:admin_landing_save') then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  update public.landing_page
     set draft = published, draft_updated_at = now(), draft_updated_by = auth.uid()
   where id = 1;
  return public.admin_landing_page();
end;
$$;
revoke execute on function public.admin_landing_discard() from public, anon;
grant execute on function public.admin_landing_discard() to authenticated;

-- ---- Admin: publish the draft ----------------------------------------------
create or replace function public.admin_landing_publish()
returns jsonb
language plpgsql
security definer
set search_path = ''
as $$
begin
  if auth.uid() is null or not public.caller_admin_can_write('rpc:admin_landing_publish') then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  update public.landing_page
     set published = draft, published_at = now(), published_by = auth.uid()
   where id = 1;
  insert into public.admin_audit_log (actor_id, action, detail)
  values (auth.uid(), 'landing.publish', jsonb_build_object('at', now()));
  return public.admin_landing_page();
end;
$$;
revoke execute on function public.admin_landing_publish() from public, anon;
grant execute on function public.admin_landing_publish() to authenticated;

-- ---- Admin: a preview link for the draft (two hours) -------------------------
create or replace function public.admin_landing_preview_token()
returns text
language plpgsql
security definer
set search_path = ''
as $$
declare
  v_token text := replace(gen_random_uuid()::text || gen_random_uuid()::text, '-', '');
begin
  if auth.uid() is null or not public.caller_is_admin() then
    raise exception 'not_authorized' using errcode = '42501';
  end if;
  update public.landing_page
     set preview_token = v_token, preview_expires_at = now() + interval '2 hours'
   where id = 1;
  return v_token;
end;
$$;
revoke execute on function public.admin_landing_preview_token() from public, anon;
grant execute on function public.admin_landing_preview_token() to authenticated;

insert into public.admin_table_pages (target, page) values
  ('rpc:admin_landing_save', 'admin-settings-landing'),
  ('rpc:admin_landing_publish', 'admin-settings-landing')
on conflict do nothing;
