-- ============================================================================
-- 0545: no "→" in a push or SMS translation (0542-0544). It shows as an empty
-- box on some phones' fonts (test/no_arrow_glyph_test.dart keeps it out of the
-- app); an en dash reads the same, as in the app's translations.
-- ============================================================================
update public.server_text_translations
   set text = replace(replace(text, ' → ', ' – '), '→', '–')
 where text like '%→%';
