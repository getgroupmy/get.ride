/// Family (migration 0317): a host, members who joined by phone, children
/// without a phone, what the family pays and what the host may see. The
/// server decides (family_payer_for, family_can_view_location, …); this is
/// what the app shows, read from the server's answers, and the admin's
/// values by place resolved as the server resolves them. Pure.
///
/// Privacy (owner's rules): only three disclosed ways to see a member: the
/// Family viewer the member can see ("Shared with family" and who can see),
/// a logged admin look with a reason, and the admin's location rule per
/// region. Nothing hidden.
library;

import 'booking_modules.dart' show bookingModule, familyModuleGetPlus;
import '../l10n/l10n.dart' show appText;
import 'commission.dart' show Geo;
import 'payment_types.dart';

/// Admin › People › Family's page id: EDIT writes the values, the module
/// matrix, member caps and requests (admin_table_pages, 0317).
const familyAdminPage = 'admin-settings-family';

/// The stored payment_mode of a trip the family pays (the member's own trip).
const familyPaymentMode = 'Family';

/// City to City's `payment` for the same.
const familyC2cPayment = 'family';

/// What the host may see of a member, at most the admin's rule.
enum FamilyLocationRule {
  never('never'),
  ride('ride'),
  always('always');

  const FamilyLocationRule(this.db);
  final String db;

  String get label => switch (this) {
    never => appText.kFamilyRuleNever,
    ride => appText.kFamilyRuleRide,
    always => appText.kFamilyRuleAlways,
  };

  static FamilyLocationRule parse(Object? v) {
    for (final r in values) {
      if (r.db == v) return r;
    }
    return ride;
  }

  /// The lesser of the two.
  FamilyLocationRule atMost(FamilyLocationRule other) => index <= other.index ? this : other;

  /// What the member reads about it.
  String get memberLine => switch (this) {
    never => appText.kFamilyMemberLineNever,
    ride => appText.kFamilyMemberLineRide,
    always => appText.kFamilyMemberLineAlways,
  };
}

double? _d(Object? v) => v is num ? v.toDouble() : (v is String ? double.tryParse(v) : null);
int? _i(Object? v) => v is num ? v.toInt() : (v is String ? int.tryParse(v) : null);
String? _s(Object? v) => v is String && v.trim().isNotEmpty ? v.trim() : null;
bool _b(Object? v, [bool or = false]) => v is bool ? v : or;
DateTime? _t(Object? v) => v is String ? DateTime.tryParse(v)?.toLocal() : null;

/// The admin's Family values at a place (Admin › People › Family).
class FamilySettings {
  const FamilySettings({
    this.enabled = true,
    this.children = true,
    this.maxMembers = 6,
    this.inviteDays = 7,
    this.aloneAge = 12,
    this.codeTries = 3,
    this.monthCap = 1000,
    this.perRideChoices = const [20, 50, 100, 200],
    this.womenDriversForChildren = true,
    this.locationRule = FamilyLocationRule.ride,
  });

  final bool enabled;
  final bool children;
  final int maxMembers;
  final int inviteDays;
  final int aloneAge;
  final int codeTries;
  final double monthCap;
  final List<double> perRideChoices;
  final bool womenDriversForChildren;
  final FamilyLocationRule locationRule;

  /// The keys an admin edits, with their limits (as family_rules_valid, 0317).
  static const keys = [
    'enabled',
    'children',
    'maxMembers',
    'inviteDays',
    'aloneAge',
    'codeTries',
    'monthCap',
    'perRideChoices',
    'womenDriversForChildren',
    'locationRule',
  ];

  static const limits = <String, (num, num, num)>{
    // key: (lowest, highest, step)
    'maxMembers': (1, 50, 1),
    'inviteDays': (1, 60, 1),
    'aloneAge': (6, 18, 1),
    'codeTries': (1, 10, 1),
    'monthCap': (0, 100000, 100),
  };

  static const labels = <String, String>{
    'enabled': 'Family is on',
    'children': 'Children without a phone',
    'maxMembers': 'Most members',
    'inviteDays': 'Invite expires after',
    'aloneAge': 'Youngest to ride alone',
    'codeTries': 'Pickup code tries before calling the parent',
    'monthCap': 'Highest monthly limit a host can set',
    'perRideChoices': 'Per-trip limit choices',
    'womenDriversForChildren': 'Women drivers for children',
    'locationRule': 'Location the host may see',
  };

  factory FamilySettings.fromJson(Object? json) {
    final m = json is Map ? json : const {};
    final choices = m['perRideChoices'];
    return FamilySettings(
      enabled: _b(m['enabled'], true),
      children: _b(m['children'], true),
      maxMembers: _i(m['maxMembers']) ?? 6,
      inviteDays: _i(m['inviteDays']) ?? 7,
      aloneAge: _i(m['aloneAge']) ?? 12,
      codeTries: _i(m['codeTries']) ?? 3,
      monthCap: _d(m['monthCap']) ?? 1000,
      perRideChoices: choices is List ? [for (final c in choices) ?_d(c)] : const [20, 50, 100, 200],
      womenDriversForChildren: _b(m['womenDriversForChildren'], true),
      locationRule: FamilyLocationRule.parse(m['locationRule']),
    );
  }

  Map<String, dynamic> toJson() => {
    'enabled': enabled,
    'children': children,
    'maxMembers': maxMembers,
    'inviteDays': inviteDays,
    'aloneAge': aloneAge,
    'codeTries': codeTries,
    'monthCap': monthCap,
    'perRideChoices': perRideChoices,
    'womenDriversForChildren': womenDriversForChildren,
    'locationRule': locationRule.db,
  };
}

/// Why a place's values can't be saved, or null. Mirrors family_rules_valid.
String? familyRulesProblem(Map<String, dynamic> rules) {
  for (final e in rules.entries) {
    final lim = FamilySettings.limits[e.key];
    if (lim != null) {
      final v = e.value;
      if (v is! num || v < lim.$1 || v > lim.$2) return '${FamilySettings.labels[e.key]}: between ${lim.$1} and ${lim.$2}.';
    } else if (e.key == 'perRideChoices') {
      final v = e.value;
      if (v is! List || v.length > 10 || v.any((x) => x is! num || x < 1 || x > 100000)) {
        return 'Per-trip limits: up to 10, each from 1 to 100000.';
      }
    } else if (e.key == 'locationRule') {
      if (!const ['never', 'ride', 'always'].contains(e.value)) return 'Pick a location rule.';
    } else if (!FamilySettings.keys.contains(e.key) || e.value is! bool) {
      return 'Unknown value ${e.key}.';
    }
  }
  return null;
}

/// A row of family_places or family_module_rules: Default or a place.
class FamilyPlace {
  const FamilyPlace({this.level = 'default', this.country, this.state, this.city, this.suburb});
  final String level;
  final String? country, state, city, suburb;

  bool get isDefault => level == 'default';

  String get label => isDefault
      ? 'Default (everywhere)'
      : [country, state, city, suburb].whereType<String>().where((s) => s.trim().isNotEmpty).join(', ');

  /// As ride_option_place_key (0253): '' for Default, else the names in lower case.
  String get key {
    if (isDefault) return '';
    String n(String? v) => (v ?? '').trim().toLowerCase();
    return [
      n(country),
      if (const ['state', 'city', 'suburb'].contains(level)) n(state),
      if (const ['city', 'suburb'].contains(level)) n(city),
      if (level == 'suburb') n(suburb),
    ].join('|');
  }

  int get rank => switch (level) { 'default' => 0, 'country' => 1, 'state' => 2, 'city' => 3, _ => 4 };

  factory FamilyPlace.fromRow(Map<String, dynamic> m) => FamilyPlace(
    level: '${m['level'] ?? 'default'}',
    country: m['country'] as String?,
    state: m['state'] as String?,
    city: m['city'] as String?,
    suburb: m['suburb'] as String?,
  );

  Map<String, dynamic> toRow() => {
    'level': level,
    'country': isDefault ? null : country?.trim(),
    'state': const ['state', 'city', 'suburb'].contains(level) ? state?.trim() : null,
    'city': const ['city', 'suburb'].contains(level) ? city?.trim() : null,
    'suburb': level == 'suburb' ? suburb?.trim() : null,
  };
}

/// The keys from Default down to [g] (family_place_keys, 0317).
List<String> familyPlaceKeys(Geo g) {
  String n(String? v) => (v ?? '').trim().toLowerCase();
  final out = [''];
  final c = n(g.country), s = n(g.state), t = n(g.city), b = n(g.suburb);
  if (c.isEmpty) return out;
  out.add(c);
  if (s.isEmpty) return out;
  out.add('$c|$s');
  if (t.isEmpty) return out;
  out.add('$c|$s|$t');
  if (b.isEmpty) return out;
  out.add('$c|$s|$t|$b');
  return out;
}

/// A place's own values (only the keys it sets).
class FamilyPlaceRules {
  const FamilyPlaceRules({this.id, required this.place, this.rules = const {}});
  final String? id;
  final FamilyPlace place;
  final Map<String, dynamic> rules;

  factory FamilyPlaceRules.fromRow(Map<String, dynamic> m) => FamilyPlaceRules(
    id: m['id'] as String?,
    place: FamilyPlace.fromRow(m),
    rules: m['rules'] is Map ? Map<String, dynamic>.from(m['rules'] as Map) : const {},
  );

  Map<String, dynamic> toRow() => {...place.toRow(), 'rules': rules};
}

/// The values at [g]: Default's, then each smaller place's keys (family_settings_at).
FamilySettings resolveFamilySettings(List<FamilyPlaceRules> rows, Geo g) {
  final keys = familyPlaceKeys(g);
  final hits = rows.where((r) => keys.contains(r.place.key)).toList()
    ..sort((a, b) => a.place.rank.compareTo(b.place.rank));
  final merged = <String, dynamic>{...const FamilySettings().toJson()};
  for (final r in hits) {
    merged.addAll(r.rules);
  }
  return FamilySettings.fromJson(merged);
}

/// The four switches of a module (family_module_rule_at).
class FamilyModuleSwitches {
  const FamilyModuleSwitches({
    this.familyPays = false,
    this.bookForMember = false,
    this.childAllowed = false,
    this.liveShare = false,
  });
  final bool familyPays, bookForMember, childAllowed, liveShare;

  static const names = ['Family pays', 'Book for a member', 'Child', 'Live share'];

  List<bool> get list => [familyPays, bookForMember, childAllowed, liveShare];
}

/// A registered module with its switches at a place (family_modules_at).
class FamilyModule {
  const FamilyModule({required this.key, required this.name, this.switches = const FamilyModuleSwitches()});
  final String key;
  final String name;
  final FamilyModuleSwitches switches;

  factory FamilyModule.fromJson(Map<String, dynamic> m) => FamilyModule(
    key: '${m['key']}',
    name: _s(m['name']) ?? '${m['key']}',
    switches: FamilyModuleSwitches(
      familyPays: _b(m['familyPays']),
      bookForMember: _b(m['bookForMember']),
      childAllowed: _b(m['childAllowed']),
      liveShare: _b(m['liveShare']),
    ),
  );
}

/// One row of family_module_rules: a module at a place; null inherits.
class FamilyModuleRule {
  const FamilyModuleRule({
    this.id,
    required this.place,
    required this.moduleKey,
    this.familyPays,
    this.bookForMember,
    this.childAllowed,
    this.liveShare,
  });
  final String? id;
  final FamilyPlace place;
  final String moduleKey;
  final bool? familyPays, bookForMember, childAllowed, liveShare;

  List<bool?> get list => [familyPays, bookForMember, childAllowed, liveShare];

  FamilyModuleRule withSwitch(int i, bool? v) => FamilyModuleRule(
    id: id,
    place: place,
    moduleKey: moduleKey,
    familyPays: i == 0 ? v : familyPays,
    bookForMember: i == 1 ? v : bookForMember,
    childAllowed: i == 2 ? v : childAllowed,
    liveShare: i == 3 ? v : liveShare,
  );

  factory FamilyModuleRule.fromRow(Map<String, dynamic> m) => FamilyModuleRule(
    id: m['id'] as String?,
    place: FamilyPlace.fromRow(m),
    moduleKey: '${m['module_key']}',
    familyPays: m['family_pays'] as bool?,
    bookForMember: m['book_for_member'] as bool?,
    childAllowed: m['child_allowed'] as bool?,
    liveShare: m['live_share'] as bool?,
  );

  Map<String, dynamic> toRow() => {
    ...place.toRow(),
    'module_key': moduleKey,
    'family_pays': familyPays,
    'book_for_member': bookForMember,
    'child_allowed': childAllowed,
    'live_share': liveShare,
  };
}

/// A module's switches at [g]: each from the smallest place that sets it;
/// a module with no rule (a new one) is off.
FamilyModuleSwitches resolveModuleSwitches(List<FamilyModuleRule> rows, String module, Geo g) {
  final keys = familyPlaceKeys(g);
  final hits = rows.where((r) => r.moduleKey == module && keys.contains(r.place.key)).toList()
    ..sort((a, b) => a.place.rank.compareTo(b.place.rank));
  final v = [false, false, false, false];
  for (final r in hits) {
    final l = r.list;
    for (var i = 0; i < 4; i++) {
      if (l[i] != null) v[i] = l[i]!;
    }
  }
  return FamilyModuleSwitches(familyPays: v[0], bookForMember: v[1], childAllowed: v[2], liveShare: v[3]);
}

enum FamilyRole { host, member, none }

/// A member or child as the host (or the member themselves) reads them.
class FamilyMember {
  const FamilyMember({
    required this.id,
    required this.name,
    this.kind = 'member',
    this.status = 'active',
    this.relation,
    this.phone,
    this.birthDate,
    this.photoUrl,
    this.monthlyLimit,
    this.perRideLimit,
    this.services,
    this.location = FamilyLocationRule.ride,
    this.locationPending,
    this.locationNow = FamilyLocationRule.never,
    this.shareAlways = false,
    this.spent = 0,
    this.limit = 0,
    this.left = 0,
    this.expiresAt,
    this.onTrip = false,
  });

  final String id;
  final String name;
  final String kind;
  final String status;
  final String? relation;
  final String? phone;
  final DateTime? birthDate;
  final String? photoUrl;
  final double? monthlyLimit;
  final double? perRideLimit;

  /// The module keys the host allows; null: all the admin allows.
  final List<String>? services;

  /// The host's choice; [locationPending] a raise not yet accepted;
  /// [locationNow] what applies now (the server's family_location_rule).
  final FamilyLocationRule location;
  final FamilyLocationRule? locationPending;
  final FamilyLocationRule locationNow;
  final bool shareAlways;
  final double spent, limit, left;
  final DateTime? expiresAt;
  final bool onTrip;

  bool get isChild => kind == 'child';
  bool get isInvited => status == 'invited';
  bool get isActive => status == 'active';

  String get initials {
    final parts = name.trim().split(RegExp(r'\s+')).where((p) => p.isNotEmpty).toList();
    if (parts.isEmpty) return '?';
    return (parts.first[0] + (parts.length > 1 ? parts[1][0] : '')).toUpperCase();
  }

  factory FamilyMember.fromJson(Map<String, dynamic> m) => FamilyMember(
    id: '${m['id']}',
    name: _s(m['name']) ?? appText.kFamilyMember,
    kind: _s(m['kind']) ?? 'member',
    status: _s(m['status']) ?? 'active',
    relation: _s(m['relation']),
    phone: _s(m['phone']),
    birthDate: m['birthDate'] is String ? DateTime.tryParse(m['birthDate'] as String) : null,
    photoUrl: _s(m['photoUrl']),
    monthlyLimit: _d(m['monthlyLimit']),
    perRideLimit: _d(m['perRideLimit']),
    services: m['services'] is List ? [for (final s in m['services'] as List) '$s'] : null,
    location: FamilyLocationRule.parse(m['location']),
    locationPending: m['locationPending'] == null ? null : FamilyLocationRule.parse(m['locationPending']),
    locationNow: FamilyLocationRule.parse(m['locationNow'] ?? 'never'),
    shareAlways: _b(m['shareAlways']),
    spent: _d(m['spent']) ?? 0,
    limit: _d(m['limit']) ?? 0,
    left: _d(m['left']) ?? 0,
    expiresAt: _t(m['expiresAt']),
    onTrip: _b(m['onTrip']),
  );
}

/// Whole years from [birth] to [now].
int childAge(DateTime birth, DateTime now) {
  var y = now.year - birth.year;
  if (now.month < birth.month || (now.month == birth.month && now.day < birth.day)) y--;
  return y;
}

/// The caller's family (family_mine).
class FamilyView {
  const FamilyView({
    this.role = FamilyRole.none,
    this.familyId,
    this.hostName,
    this.cap = 6,
    this.count = 0,
    this.spent = 0,
    this.capRequest,
    this.members = const [],
    this.me,
    this.settings = const FamilySettings(),
    this.modules = const [],
  });

  final FamilyRole role;
  final String? familyId;
  final String? hostName;
  final int cap;
  final int count;
  final double spent;

  /// The latest request for more members: {wanted, status, note}.
  final ({int wanted, String status, String? note})? capRequest;
  final List<FamilyMember> members;
  final FamilyMember? me;
  final FamilySettings settings;
  final List<FamilyModule> modules;

  bool get full => count >= cap;

  /// The modules the family pays on in this region.
  List<FamilyModule> get payModules => [for (final m in modules) if (m.switches.familyPays) m];

  factory FamilyView.fromJson(Object? json) {
    final m = json is Map ? Map<String, dynamic>.from(json) : <String, dynamic>{};
    final f = m['family'] is Map ? Map<String, dynamic>.from(m['family'] as Map) : null;
    final req = f?['capRequest'] is Map ? Map<String, dynamic>.from(f!['capRequest'] as Map) : null;
    return FamilyView(
      role: switch (m['role']) { 'host' => FamilyRole.host, 'member' => FamilyRole.member, _ => FamilyRole.none },
      familyId: f?['id'] as String?,
      hostName: _s(f?['hostName']),
      cap: _i(f?['cap']) ?? FamilySettings.fromJson(m['settings']).maxMembers,
      count: _i(f?['count']) ?? 0,
      spent: _d(f?['spent']) ?? 0,
      capRequest: req == null
          ? null
          : (wanted: _i(req['wanted']) ?? 0, status: _s(req['status']) ?? 'pending', note: _s(req['note'])),
      members: [
        if (m['members'] is List)
          for (final x in m['members'] as List)
            if (x is Map) FamilyMember.fromJson(Map<String, dynamic>.from(x)),
      ],
      me: m['me'] is Map ? FamilyMember.fromJson(Map<String, dynamic>.from(m['me'] as Map)) : null,
      settings: FamilySettings.fromJson(m['settings']),
      modules: [
        if (m['modules'] is List)
          for (final x in m['modules'] as List)
            if (x is Map) FamilyModule.fromJson(Map<String, dynamic>.from(x)),
      ],
    );
  }
}

/// An invitation the caller can join (family_my_invites).
class FamilyInvite {
  const FamilyInvite({
    required this.member,
    required this.hostName,
    this.adminLocationRule = FamilyLocationRule.ride,
    this.modules = const [],
  });
  final FamilyMember member;
  final String hostName;
  final FamilyLocationRule adminLocationRule;
  final List<String> modules;

  factory FamilyInvite.fromJson(Map<String, dynamic> m) => FamilyInvite(
    member: FamilyMember.fromJson(m),
    hostName: _s(m['hostName']) ?? appText.kFamilySomeone,
    adminLocationRule: FamilyLocationRule.parse(m['adminLocationRule']),
    modules: [if (m['modules'] is List) for (final x in m['modules'] as List) '$x'],
  );

  /// What applies once joined: the host's choice, at most the admin's rule.
  FamilyLocationRule get location => member.location.atMost(adminLocationRule);
}

/// "a, b and c".
String familyList(List<String> items) => switch (items.length) {
  0 => '',
  1 => items.first,
  _ => appText.kFamilyListAnd(items.sublist(0, items.length - 1).join(', '), items.last),
};

/// "Karpal's" (or "James'").
String possessive(String name) {
  final n = name.trim().split(RegExp(r'\s+')).first;
  return n.endsWith('s') ? "$n'" : "$n's";
}

/// A whole sentence about [name]'s (first name) family, wallet or plan, so
/// translators get the sentence rather than an English "X's": [regular]
/// takes the first name where English writes "Karpal's", [endsInS] where it
/// writes "James'" (each language translates both the same way).
String familyHostSentence(String name, String Function(String first) regular, String Function(String first) endsInS) {
  final n = name.trim().split(RegExp(r'\s+')).first;
  return n.endsWith('s') ? endsInS(n) : regular(n);
}

/// The plain terms an invitee reads before Join (icon name, words): what the
/// family pays, what the host sees, that they can always see who can see
/// them, and that they can leave at once.
List<(String, String)> familyJoinTerms(FamilyInvite i, String Function(num) money) {
  final host = i.hostName.trim().split(RegExp(r'\s+')).first;
  final limit = i.member.monthlyLimit;
  final perTrip = i.member.perRideLimit;
  // GET.Plus is the host's membership covering the member (0323), not a
  // payment from the GET.wallet: said on its own line.
  final plusName = bookingModule(familyModuleGetPlus)?.name ?? 'GET.Plus';
  final plus = i.modules.contains(plusName);
  final paid = [for (final m in i.modules) if (m != plusName) m];
  final services = paid.isEmpty ? appText.kFamilyNoServicesYet : familyList(paid);
  final month = limit == null ? null : money(limit);
  final trip = perTrip == null ? null : money(perTrip);
  final pays = familyHostSentence(
    i.hostName,
    (h) => month == null
        ? (trip == null ? appText.kFamilyPayWith(h, services) : appText.kFamilyPayWithTrip(h, trip, services))
        : (trip == null
              ? appText.kFamilyPayWithMonth(h, month, services)
              : appText.kFamilyPayWithMonthTrip(h, month, trip, services)),
    (h) => month == null
        ? (trip == null ? appText.kFamilyPayWithS(h, services) : appText.kFamilyPayWithTripS(h, trip, services))
        : (trip == null
              ? appText.kFamilyPayWithMonthS(h, month, services)
              : appText.kFamilyPayWithMonthTripS(h, month, trip, services)),
  );
  final where = switch (i.location) {
    FamilyLocationRule.never => appText.kFamilyTermsNever(host),
    FamilyLocationRule.ride => appText.kFamilyTermsRide(host),
    FamilyLocationRule.always => appText.kFamilyTermsAlways(host),
  };
  return [
    ('payments', pays),
    if (plus) ('workspace_premium', familyHostSentence(i.hostName, appText.kFamilyTermsPlus, appText.kFamilyTermsPlusS)),
    ('location_on', where),
    ('visibility', appText.kFamilyTermsVisibility),
    ('logout', appText.kFamilyTermsLeave),
  ];
}

/// The payment row's label: "Family · Karpal's GET.wallet".
String familyPayLabel(String hostName) =>
    familyHostSentence(hostName, appText.kFamilyPayLabel, appText.kFamilyPayLabelS);

/// The Family row of a booking screen (family_pay_option).
class FamilyPayOption {
  const FamilyPayOption({required this.available, required this.hostName, this.left, this.code, this.message});
  final bool available;
  final String hostName;
  final double? left;
  final String? code;
  final String? message;

  String get label => familyPayLabel(hostName);

  static FamilyPayOption? fromJson(Object? json) {
    if (json is! Map) return null;
    return FamilyPayOption(
      available: _b(json['available']),
      hostName: _s(json['hostName']) ?? appText.kFamilyHost,
      left: _d(json['left']),
      code: _s(json['code']),
      message: _s(json['message']),
    );
  }

  String note(String Function(num) money) =>
      available ? appText.kFamilyLeftThisMonth(money(left ?? 0)) : (message ?? appText.kFamilyNotAllowedService);
}

/// A booking screen's payment list with the Family row first, while the
/// family pays on this module for the caller (the member's own trip).
List<PaymentChoice> withFamilyPayment(List<PaymentChoice> base, FamilyPayOption? o) => o == null || !o.available
    ? base
    : [PaymentChoice(familyPaymentMode, o.label, PaymentKind.wallet), ...base.where((c) => c.value != familyPaymentMode)];

/// Someone the host may book for (family_passengers).
class FamilyPassenger {
  const FamilyPassenger({
    required this.id,
    required this.name,
    this.kind = 'member',
    this.phone,
    this.age,
    this.allowed = false,
    this.needsAdult = false,
    this.code,
    this.message,
  });
  final String id;
  final String name;
  final String kind;
  final String? phone;
  final int? age;
  final bool allowed;
  final bool needsAdult;
  final String? code;
  final String? message;

  bool get isChild => kind == 'child';

  factory FamilyPassenger.fromJson(Map<String, dynamic> m) => FamilyPassenger(
    id: '${m['id']}',
    name: _s(m['name']) ?? appText.kFamilyMember,
    kind: _s(m['kind']) ?? 'member',
    phone: _s(m['phone']),
    age: _i(m['age']),
    allowed: _b(m['allowed']),
    needsAdult: _b(m['needsAdult']),
    code: _s(m['code']),
    message: _s(m['message']),
  );

  /// The chip's words.
  String get label => isChild ? appText.kFamilyChildChip(name) : name;
}

/// The host's pick of who rides in the family: a member or child, and
/// whether an adult rides along (a child under the age to ride alone).
typedef FamilyPick = ({String id, bool withAdult});

/// The booking's `family` column (0317): who it is for in the family.
Map<String, dynamic> familyBookingColumns({String? passengerId, bool withAdult = false}) => passengerId == null
    ? const {}
    : {
        'family': {'passenger': passengerId, if (withAdult) 'withAdult': true},
      };

/// A trip's Family state for its screen (family_trip_status).
class FamilyTripStatus {
  const FamilyTripStatus({
    this.family = false,
    this.child = false,
    this.familyPays = false,
    this.payer,
    this.shared = false,
    this.left,
    this.viewers = const [],
    this.mine = false,
  });
  final bool family;
  final bool child;
  final bool familyPays;
  final String? payer;

  /// The host can see this trip now: the chip shows exactly then.
  final bool shared;
  final double? left;
  /// Who can see it: the host, and (rider live map, 0322) the family's
  /// members where the admin's rule lets them.
  final List<({String name, String what, String role})> viewers;

  /// The caller is the member on this trip (0322): they may stop sharing it.
  final bool mine;

  factory FamilyTripStatus.fromJson(Object? json) {
    final m = json is Map ? json : const {};
    return FamilyTripStatus(
      family: _b(m['family']),
      child: _b(m['child']),
      familyPays: _b(m['familyPays']),
      payer: _s(m['payer']),
      shared: _b(m['shared']),
      mine: _b(m['mine']),
      left: _d(m['left']),
      viewers: [
        if (m['viewers'] is List)
          for (final v in m['viewers'] as List)
            if (v is Map) (name: _s(v['name']) ?? appText.kFamilyHost, what: _s(v['what']) ?? '', role: _s(v['role']) ?? 'host'),
      ],
    );
  }
}

/// "Who can see this ride": the family viewers, then the safety team's
/// logged access (the only other way, never hidden).
List<String> whoCanSeeLines(FamilyTripStatus s) => [
  for (final v in s.viewers)
    if (v.what.isEmpty ? appText.kFamilyLiveLocation : v.what.toLowerCase() case final what)
      v.role == 'host' ? appText.kFamilyViewerHost(v.name, what) : appText.kFamilyViewer(v.name, what),
  appText.kFamilySafetyTeamSees,
];

/// One member the host may see now (family_live).
class FamilyLiveItem {
  const FamilyLiveItem({required this.memberId, required this.name, this.kind = 'member', this.trip, this.status,
      this.pickup, this.drop, this.driver, this.plate, this.lat, this.lng, this.at, this.area, this.driverAudio = false});
  final String memberId;
  final String name;
  final String kind;
  final String? trip, status, pickup, drop, driver, plate, area;
  final double? lat, lng;
  final DateTime? at;

  /// The driver's VoiceProtection is recording the member's trip now (0335).
  final bool driverAudio;

  factory FamilyLiveItem.fromJson(Map<String, dynamic> m) => FamilyLiveItem(
    memberId: '${m['memberId']}',
    name: _s(m['name']) ?? appText.kFamilyMember,
    kind: _s(m['kind']) ?? 'member',
    trip: _s(m['trip']),
    status: _s(m['status']),
    pickup: _s(m['pickup']),
    drop: _s(m['drop']),
    driver: _s(m['driver']),
    plate: _s(m['plate']),
    lat: _d(m['lat']),
    lng: _d(m['lng']),
    at: _t(m['at']),
    area: _s(m['area']),
    driverAudio: m['driverAudio'] == true,
  );

  String get line {
    if (trip != null) {
      final p = pickup, d = drop;
      final route = p != null && d != null ? appText.kFamilyFromTo(p, d) : (p ?? d);
      return route == null ? appText.kFamilyOnARide : appText.kFamilyOnARideRoute(route);
    }
    return area == null ? appText.kFamilySharingLocation : appText.kFamilyNear(area!);
  }
}

/// A pickup code as the driver types it.
bool isPickupCode(String s) => RegExp(r'^\d{4}$').hasMatch(s.trim());

/// The child's check for the driver (family_driver_child).
class FamilyChildCheck {
  FamilyChildCheck({
    required this.name,
    this.age,
    this.photoUrl,
    String? bookedBy,
    this.relation,
    this.withAdult = false,
    this.verified = false,
    this.locked = false,
    this.triesLeft = 3,
  }) : bookedBy = bookedBy ?? appText.kFamilyParent;
  final String name;
  final int? age;
  final String? photoUrl;
  final String bookedBy;
  final String? relation;
  final bool withAdult;
  final bool verified;
  final bool locked;
  final int triesLeft;

  static FamilyChildCheck? fromJson(Object? json) {
    if (json is! Map) return null;
    return FamilyChildCheck(
      name: _s(json['name']) ?? appText.kFamilyChild,
      age: _i(json['age']),
      photoUrl: _s(json['photoUrl']),
      bookedBy: _s(json['bookedBy']),
      relation: _s(json['relation']),
      withAdult: _b(json['withAdult']),
      verified: _b(json['verified']),
      locked: _b(json['locked']),
      triesLeft: _i(json['triesLeft']) ?? 0,
    );
  }

  String get first => name.trim().split(RegExp(r'\s+')).first;

  /// The driver's line above the code boxes.
  String get intro => age == null
      ? (withAdult ? appText.kFamilyChildIntroAdult(name, bookedBy) : appText.kFamilyChildIntro(name, bookedBy))
      : (withAdult
            ? appText.kFamilyChildIntroAgeAdult(name, '$age', bookedBy)
            : appText.kFamilyChildIntroAge(name, '$age', bookedBy));
}

/// The host's view of a child's code (family_child_code).
class FamilyChildCode {
  const FamilyChildCode({required this.code, this.verified = false, this.locked = false, this.triesLeft = 3, this.name});
  final String code;
  final bool verified;
  final bool locked;
  final int triesLeft;
  final String? name;

  static FamilyChildCode? fromJson(Object? json) {
    if (json is! Map || json['code'] is! String) return null;
    return FamilyChildCode(
      code: json['code'] as String,
      verified: _b(json['verified']),
      locked: _b(json['locked']),
      triesLeft: _i(json['triesLeft']) ?? 0,
      name: _s(json['name']),
    );
  }

  /// "4 8 2 7".
  String get spaced => code.split('').join(' ');
}

/// A refusal from a family function: its code and the words for the person.
class FamilyException implements Exception {
  const FamilyException(this.code, this.message);
  final String code;
  final String message;

  @override
  String toString() => message;
}

/// The refusal for a server error's [message] (its code) and [hint] (the
/// server's words), or null when it is not a family refusal.
FamilyException? familyRefusal(String? message, String? hint) {
  final m = message ?? '';
  for (final e in _familyWords.entries) {
    if (m.contains(e.key)) {
      final h = hint?.trim();
      return FamilyException(e.key, h != null && h.isNotEmpty && h != 'null' ? h : e.value);
    }
  }
  return null;
}

/// What the host or a member reads when the server refuses.
String familyProblem(Object error) {
  if (error is FamilyException) return error.message;
  final s = '$error';
  for (final e in _familyWords.entries) {
    if (s.contains(e.key)) return e.value;
  }
  if (s.contains('not_authorized')) return appText.kFamilySignInAgain;
  return appText.kFamilyDidntWork;
}

Map<String, String> get _familyWords => {
    'FAMILY_NOT_MEMBER': appText.kFamilyErrNotMember,
    'FAMILY_OFF': appText.kFamilyErrOff,
    'FAMILY_MODULE_OFF': appText.kFamilyErrModuleOff,
    'FAMILY_SERVICE_NOT_ALLOWED': appText.kFamilyErrServiceNotAllowed,
    'FAMILY_RIDE_LIMIT': appText.kFamilyErrRideLimit,
    'FAMILY_LIMIT_REACHED': appText.kFamilyErrLimitReached,
    'FAMILY_NOT_HOST': appText.kFamilyErrNotHost,
    'FAMILY_BOOK_FOR_OFF': appText.kFamilyErrBookForOff,
    'FAMILY_CHILD_NOT_ALLOWED': appText.kFamilyErrChildNotAllowed,
    'FAMILY_CHILD_TOO_YOUNG': appText.kFamilyErrChildTooYoung,
    'FAMILY_CHILDREN_OFF': appText.kFamilyErrChildrenOff,
    'FAMILY_ONLY_FOR_MEMBER': appText.kFamilyErrOnlyForMember,
    'FAMILY_WOMEN_DRIVERS_ONLY': appText.kFamilyErrWomenDriversOnly,
    'FAMILY_PICKUP_CODE_NEEDED': appText.kFamilyErrPickupCodeNeeded,
    'FAMILY_FULL': appText.kFamilyErrFull,
    'FAMILY_ALREADY_INVITED': appText.kFamilyErrAlreadyInvited,
    'FAMILY_ALREADY_MEMBER': appText.kFamilyErrAlreadyMember,
    'FAMILY_CANT_INVITE': appText.kFamilyErrCantInvite,
    'FAMILY_INVITE_GONE': appText.kFamilyErrInviteGone,
    'FAMILY_MONTH_CAP': appText.kFamilyErrMonthCap,
    'FAMILY_PER_RIDE_CHOICE': appText.kFamilyErrPerRideChoice,
    'FAMILY_LOCATION_NOT_ALLOWED': appText.kFamilyErrLocationNotAllowed,
    'FAMILY_BAD_PHONE': appText.kFamilyErrBadPhone,
    'FAMILY_NAME_NEEDED': appText.kFamilyErrNameNeeded,
    'FAMILY_CHILD_AGE': appText.kFamilyErrChildAge,
    'FAMILY_CAP_WANTED': appText.kFamilyErrCapWanted,
    'FAMILY_REASON_NEEDED': appText.kFamilyErrReasonNeeded,
    'FAMILY_CODE_USED': appText.kFamilyErrCodeUsed,
    'FAMILY_NOT_FAMILY_TRIP': appText.kFamilyErrNotFamilyTrip,
    'FAMILY_GONE': appText.kFamilyErrGone,
    'FAMILY_REQUEST_GONE': appText.kFamilyErrRequestGone,
    'FAMILY_UNKNOWN_SERVICE': appText.kFamilyErrUnknownService,
    'FAMILY_FIXED': appText.kFamilyErrFixed,
    'FAMILY_BUSINESS': appText.kFamilyErrBusiness,
};

/// The host's line under a member's name.
String familyMemberLine(FamilyMember m, String Function(num) money, DateTime now) {
  if (m.isInvited) {
    final left = m.expiresAt?.difference(now);
    if (left == null) return appText.kFamilyInvited;
    if (left.isNegative) return appText.kFamilyInviteExpired;
    final days = left.inDays;
    return days == 0
        ? appText.kFamilyInvitedToday
        : days == 1
        ? appText.kFamilyInvitedDaysOne('$days')
        : appText.kFamilyInvitedDaysMany('$days');
  }
  if (m.status == 'expired') return appText.kFamilyInviteExpired;
  if (m.isChild) return m.onTrip ? appText.kFamilyOnARideNow : appText.kFamilyChildProfile;
  if (m.onTrip) return appText.kFamilyOnARideShared;
  return appText.kFamilySpentOfLimit(money(m.spent), money(m.limit));
}

/// A row of the admin's family list (family_admin_list).
class FamilyAdminRow {
  const FamilyAdminRow({
    required this.id,
    required this.hostName,
    this.hostPhone,
    this.place = '',
    this.cap = 6,
    this.capOwn,
    this.count = 0,
    this.children = 0,
    this.pending = 0,
  });
  final String id;
  final String hostName;
  final String? hostPhone;
  final String place;
  final int cap;
  final int? capOwn;
  final int count;
  final int children;
  final int pending;

  factory FamilyAdminRow.fromJson(Map<String, dynamic> m) {
    final p = m['place'] is Map ? m['place'] as Map : const {};
    return FamilyAdminRow(
      id: '${m['id']}',
      hostName: _s(m['hostName']) ?? 'Host',
      hostPhone: _s(m['hostPhone']),
      place: [p['city'], p['state'], p['country']].whereType<String>().where((s) => s.isNotEmpty).join(', '),
      cap: _i(m['cap']) ?? 6,
      capOwn: _i(m['capOwn']),
      count: _i(m['count']) ?? 0,
      children: _i(m['children']) ?? 0,
      pending: _i(m['pending']) ?? 0,
    );
  }
}

/// A host's request for more members (family_admin_requests).
class FamilyCapRequest {
  const FamilyCapRequest({required this.id, required this.familyId, required this.hostName, this.cap = 6,
      this.count = 0, this.wanted = 0, this.reason, this.status = 'pending'});
  final String id, familyId, hostName;
  final int cap, count, wanted;
  final String? reason;
  final String status;

  factory FamilyCapRequest.fromJson(Map<String, dynamic> m) => FamilyCapRequest(
    id: '${m['id']}',
    familyId: '${m['familyId']}',
    hostName: _s(m['hostName']) ?? 'Host',
    cap: _i(m['cap']) ?? 6,
    count: _i(m['count']) ?? 0,
    wanted: _i(m['wanted']) ?? 0,
    reason: _s(m['reason']),
    status: _s(m['status']) ?? 'pending',
  );
}

/// One admin look at a family (family_view_log / family_my_view_log).
class FamilyViewLogEntry {
  const FamilyViewLogEntry({required this.at, required this.kind, required this.reason, this.by, this.hostName});
  final DateTime? at;
  final String kind;
  final String reason;
  final String? by;
  final String? hostName;

  factory FamilyViewLogEntry.fromJson(Map<String, dynamic> m) => FamilyViewLogEntry(
    at: _t(m['at']),
    kind: _s(m['kind']) ?? 'support',
    reason: _s(m['reason']) ?? '',
    by: _s(m['admin']) ?? _s(m['by']),
    hostName: _s(m['hostName']),
  );
}

/// The reasons an admin can give for a logged look.
Map<String, String> get familyViewReasons => {
  'report': appText.kFamilyReasonReport,
  'sos': appText.kFamilyReasonSos,
  'legal': appText.kFamilyReasonLegal,
  'support': appText.kFamilyReasonSupport,
};

/// Whether an admin's reason is enough (family_admin_view).
bool familyReasonOk(String kind, String reason) =>
    familyViewReasons.containsKey(kind) && reason.trim().length >= 10;
