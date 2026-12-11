// Admin › Meter & app › Landing page: the words, links, pictures and sections
// of the getride.my landing page (web/landing), kept by migration 0519 as one
// JSON document with a draft and a published copy.
//
// The document's shape is web/landing/index.html's built-in copy: top-level
// settings (colour, pictures, links, company), `sections` (which show) and
// `text.en` / `text.ms` (every word, in English and Malay; a blank Malay
// field shows the English one).
import 'dart:convert';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../../../providers.dart';

const landingPage = 'admin-settings-landing';

/// The landing page's address, where a preview opens.
const landingSiteUrl = 'https://getride.my/';

/// The two languages the page speaks.
const landingLangs = {'en': 'English', 'ms': 'Bahasa Melayu'};

/// One field the admin types: where it sits in the document and its label.
typedef LandingField = ({String key, String label, bool long});

LandingField _f(String key, String label, {bool long = false}) => (key: key, label: label, long: long);

/// A list of cards ({title, text}) or links ({label, url}) in the text.
typedef LandingList = ({String key, String label, String a, String b, String aLabel, String bLabel, int max});

/// A part of the page, as the editor groups it: the section it switches on
/// or off (null: always shown), its words and its list.
typedef LandingGroup = ({String title, String? section, List<LandingField> words, LandingList? list});

/// The editor's groups, top of the page to the bottom.
final landingGroups = <LandingGroup>[
  (
    title: 'Search engines and the browser tab',
    section: null,
    words: [_f('seoTitle', 'Page title'), _f('seoDescription', 'Description', long: true)],
    list: null,
  ),
  (
    title: 'Top bar',
    section: null,
    words: [
      _f('navServices', 'Menu: Services'),
      _f('navSafety', 'Menu: Safety'),
      _f('navDrive', 'Menu: Drive with us'),
      _f('navBusiness', 'Menu: For business'),
      _f('logIn', 'Log in button'),
      _f('openApp', 'Open the app button'),
    ],
    list: null,
  ),
  (
    title: 'Hero',
    section: null,
    words: [
      _f('heroEyebrow', 'Small line above'),
      _f('heroTitle', 'Headline'),
      _f('heroBody', 'Text', long: true),
      _f('heroPrimary', 'Main button (opens the app)'),
      _f('heroSecondary', 'Second button (to the download section)'),
    ],
    list: null,
  ),
  (
    title: 'Services',
    section: 'services',
    words: [_f('servicesEyebrow', 'Small line above'), _f('servicesTitle', 'Heading')],
    list: (key: 'services', label: 'Service cards', a: 'title', b: 'text', aLabel: 'Name', bLabel: 'Text', max: 12),
  ),
  (
    title: 'Safety',
    section: 'safety',
    words: [
      _f('safetyEyebrow', 'Small line above'),
      _f('safetyTitle', 'Heading'),
      _f('safetyBody', 'Text', long: true),
    ],
    list: (key: 'safety', label: 'Points', a: 'title', b: 'text', aLabel: 'Title', bLabel: 'Text', max: 8),
  ),
  (
    title: 'Drive with us',
    section: 'drive',
    words: [
      _f('driveEyebrow', 'Small line above'),
      _f('driveTitle', 'Heading'),
      _f('driveBody', 'Text', long: true),
      _f('driveButton', 'Button (opens the app)'),
    ],
    list: null,
  ),
  (
    title: 'For business',
    section: 'business',
    words: [
      _f('businessEyebrow', 'Small line above'),
      _f('businessTitle', 'Heading'),
      _f('businessBody', 'Text', long: true),
      _f('businessButton', 'Button (emails sales; hidden without a sales email)'),
    ],
    list: null,
  ),
  (
    title: 'Download',
    section: 'download',
    words: [_f('downloadTitle', 'Heading'), _f('downloadWeb', 'Web app button')],
    list: null,
  ),
  (
    title: 'Footer',
    section: null,
    words: const [],
    list: (key: 'footerLinks', label: 'Links', a: 'label', b: 'url', aLabel: 'Label', bLabel: 'Address', max: 12),
  ),
];

/// The settings that are the same in both languages.
final landingSettings = <LandingField>[
  _f('appUrl', 'Web app address'),
  _f('appStoreUrl', 'App Store address (blank: no button)'),
  _f('googlePlayUrl', 'Google Play address (blank: no button)'),
  _f('salesEmail', 'Sales email (blank: no button)'),
  _f('companyName', 'Company name'),
  _f('companyRegNo', 'Registration number (SSM)'),
  _f('companyAddress', 'Registered address', long: true),
];

/// A deep copy of a JSON document.
Map<String, dynamic> landingCopy(Map<String, dynamic> m) => jsonDecode(jsonEncode(m)) as Map<String, dynamic>;

/// The words in [lang], to read (empty when there are none).
Map<String, dynamic> landingWords(Map<String, dynamic> doc, String lang) {
  final text = doc['text'];
  final words = text is Map ? text[lang] : null;
  return words is Map ? words.cast<String, dynamic>() : const {};
}

/// The words in [lang], to change (made when missing).
Map<String, dynamic> landingWordsFor(Map<String, dynamic> doc, String lang) {
  final text = doc['text'] is Map ? doc['text'] as Map : <String, dynamic>{};
  doc['text'] = text;
  final words = text[lang] is Map ? text[lang] as Map : <String, dynamic>{};
  text[lang] = words;
  return words.cast<String, dynamic>();
}

/// A list of {a, b} items in [lang]'s words, to read.
List<Map<String, dynamic>> landingList(Map<String, dynamic> doc, String lang, String key) {
  final v = landingWords(doc, lang)[key];
  return [
    for (final e in (v is List ? v : const []))
      if (e is Map) e.cast<String, dynamic>(),
  ];
}

/// The same list, to change (made when missing; anything not an item dropped).
List<dynamic> landingListFor(Map<String, dynamic> doc, String lang, String key) {
  final words = landingWordsFor(doc, lang);
  final v = words[key];
  final list = v is List ? (v..removeWhere((e) => e is! Map)) : <dynamic>[];
  words[key] = list;
  return list;
}

/// Whether a section shows (it does unless switched off).
bool landingSectionOn(Map<String, dynamic> doc, String section) =>
    !(doc['sections'] is Map && (doc['sections'] as Map)[section] == false);

void setLandingSection(Map<String, dynamic> doc, String section, bool on) {
  final s = doc['sections'] is Map ? (doc['sections'] as Map).cast<String, dynamic>() : <String, dynamic>{};
  s[section] = on;
  doc['sections'] = s;
}

final _hex = RegExp(r'^#[0-9a-fA-F]{6}$');
final _https = RegExp(r'''^https://[^\s"'<>]+$''');
final _path = RegExp(r'''^/(?!/)[^\s"'<>]*$''');
final _email = RegExp(r'^[^\s@<>"]+@[^\s@<>"]+\.[^\s@<>"]+$');

/// Whether the page follows a link: https, a path on the site or mailto
/// (the page's own rule, web/landing/landing.js safeUrl).
bool landingLinkOk(String s) {
  final v = s.trim();
  return _https.hasMatch(v) || _path.hasMatch(v) || (v.startsWith('mailto:') && _email.hasMatch(v.substring(7)));
}

/// What stops the draft being saved, in the admin's words; empty when fine.
List<String> landingProblems(Map<String, dynamic> draft) {
  final doc = landingCopy(draft);
  final out = <String>[];
  String s(String k) => (doc[k] is String ? doc[k] as String : '').trim();
  if (!_hex.hasMatch(s('accent'))) out.add('Brand colour must be like #2DABE2.');
  if (!_https.hasMatch(s('appUrl'))) out.add('Web app address must start with https://.');
  for (final k in ['appStoreUrl', 'googlePlayUrl', 'logoUrl', 'heroImageUrl']) {
    if (s(k).isNotEmpty && !_https.hasMatch(s(k))) out.add('${_names[k]} must start with https://.');
  }
  if (s('salesEmail').isNotEmpty && !_email.hasMatch(s('salesEmail'))) out.add('Sales email is not an email address.');
  for (final lang in landingLangs.keys) {
    for (final link in landingList(doc, lang, 'footerLinks')) {
      final url = (link['url'] as String? ?? '').trim();
      if (url.isNotEmpty && !landingLinkOk(url)) {
        out.add('Footer link "${link['label'] ?? ''}" (${landingLangs[lang]}): use https://, /path or mailto:.');
      }
    }
  }
  final en = landingWords(doc, 'en');
  for (final g in landingGroups) {
    for (final w in g.words) {
      if ((en[w.key] as String? ?? '').trim().isEmpty) out.add('${g.title} › ${w.label} needs English words.');
    }
  }
  if (utf8.encode(jsonEncode(doc)).length > 262144) out.add('The page is too big to save (over 256 KB).');
  return out;
}

const _names = {
  'appStoreUrl': 'App Store address',
  'googlePlayUrl': 'Google Play address',
  'logoUrl': 'Logo',
  'heroImageUrl': 'Hero picture',
};

/// The page with the draft showing, for two hours.
Uri landingPreviewUri(String token) => Uri.parse(landingSiteUrl).replace(queryParameters: {'preview': token});

/// Both copies as the server keeps them.
class LandingState {
  const LandingState({required this.draft, required this.published, this.publishedAt, this.unpublished = false});

  factory LandingState.fromJson(Object? raw) {
    final m = raw is Map ? raw.cast<String, dynamic>() : const <String, dynamic>{};
    Map<String, dynamic> doc(Object? v) => v is Map ? v.cast<String, dynamic>() : <String, dynamic>{};
    return LandingState(
      draft: doc(m['draft']),
      published: doc(m['published']),
      publishedAt: DateTime.tryParse(m['published_at'] as String? ?? '')?.toLocal(),
      unpublished: m['unpublished'] == true,
    );
  }

  final Map<String, dynamic> draft;
  final Map<String, dynamic> published;
  final DateTime? publishedAt;

  /// The draft differs from what visitors see.
  final bool unpublished;
}

/// The landing page's copies (migration 0519's admin functions).
class LandingPageRepository {
  LandingPageRepository(this._db);
  final SupabaseClient _db;

  Future<LandingState> load() async => LandingState.fromJson(await _db.rpc('admin_landing_page'));

  Future<LandingState> save(Map<String, dynamic> draft) async =>
      LandingState.fromJson(await _db.rpc('admin_landing_save', params: {'p_draft': draft}));

  Future<LandingState> publish() async => LandingState.fromJson(await _db.rpc('admin_landing_publish'));

  Future<LandingState> discard() async => LandingState.fromJson(await _db.rpc('admin_landing_discard'));

  Future<String> previewToken() async => (await _db.rpc('admin_landing_preview_token')) as String;
}

final landingPageRepositoryProvider = Provider<LandingPageRepository>(
  (ref) => LandingPageRepository(ref.watch(supabaseProvider)),
);
