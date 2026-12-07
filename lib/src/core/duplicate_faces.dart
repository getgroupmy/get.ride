/// Whose face is it? (migration 0495) An ID check turned down because its
/// number is already on another account, compared with that account's
/// photos by the face-compare function. Only for the admin to decide: it
/// changes nothing on either account.
library;

/// One photo of this check against one photo of the other account.
class DuplicatePair {
  const DuplicatePair({
    required this.mine,
    required this.theirs,
    this.mineUrl,
    this.theirsUrl,
    this.state,
    this.score,
    this.provider,
    this.reason,
  });

  factory DuplicatePair.fromJson(Map<String, dynamic> j) => DuplicatePair(
    mine: '${j['mine'] ?? ''}',
    theirs: '${j['theirs'] ?? ''}',
    mineUrl: j['mine_url'] as String?,
    theirsUrl: j['theirs_url'] as String?,
    state: j['state'] as String?,
    score: (j['score'] as num?)?.toDouble(),
    provider: j['provider'] as String?,
    reason: j['reason'] as String?,
  );

  /// "selfie" or "card".
  final String mine;

  /// "selfie", "avatar" or "card".
  final String theirs;
  final String? mineUrl;
  final String? theirsUrl;
  final String? state;
  final double? score;
  final String? provider;
  final String? reason;

  /// "Their selfie vs this ID photo".
  String get label => '${_mineLabel[mine] ?? mine} vs ${_theirsLabel[theirs] ?? theirs}';
}

const _mineLabel = {'selfie': 'This selfie', 'card': 'This ID photo'};
const _theirsLabel = {'selfie': 'their selfie', 'avatar': 'their profile photo', 'card': 'their ID photo'};

/// An account with the same ID number, and the pairs scored against it.
class DuplicateAccount {
  const DuplicateAccount({
    required this.userId,
    this.name,
    this.phone,
    this.createdAt,
    this.deleted = false,
    this.partner,
    this.pairs = const [],
  });

  factory DuplicateAccount.fromJson(Map<String, dynamic> j) => DuplicateAccount(
    userId: '${j['user_id'] ?? ''}',
    name: j['name'] as String?,
    phone: j['phone'] as String?,
    createdAt: DateTime.tryParse('${j['created_at'] ?? ''}'),
    deleted: j['deleted'] == true,
    partner: j['partner'] as String?,
    pairs: [
      if (j['pairs'] is List)
        for (final p in (j['pairs'] as List).whereType<Map>()) DuplicatePair.fromJson(Map<String, dynamic>.from(p)),
    ],
  );

  final String userId;
  final String? name;
  final String? phone;
  final DateTime? createdAt;
  final bool deleted;

  /// The partner record's status, when the account is also a partner.
  final String? partner;
  final List<DuplicatePair> pairs;

  /// The highest score of the pairs that were compared.
  double? get best {
    final scored = [for (final p in pairs) if (p.score != null) p.score!];
    if (scored.isEmpty) return null;
    return scored.reduce((a, b) => a > b ? a : b);
  }
}

/// The function's whole answer.
class DuplicateFaces {
  const DuplicateFaces({this.accounts = const [], this.error});

  factory DuplicateFaces.fromJson(Map<String, dynamic>? j) {
    if (j == null) return const DuplicateFaces(error: 'unavailable');
    return DuplicateFaces(
      accounts: [
        if (j['accounts'] is List)
          for (final a in (j['accounts'] as List).whereType<Map>()) DuplicateAccount.fromJson(Map<String, dynamic>.from(a)),
      ],
      error: j['error'] as String?,
    );
  }

  final List<DuplicateAccount> accounts;
  final String? error;
}

/// What the best score says, in words for the admin. [likely] is the score
/// from which two photos count as the same person (the sign-in check's 80).
String duplicateVerdict(DuplicateAccount a, {double likely = 80, double unsure = 60}) {
  final b = a.best;
  if (b == null) return "Couldn't compare: no photo on one side, or face match isn't set up";
  final pct = b.toStringAsFixed(0);
  if (b >= likely) return 'Likely the same person ($pct%)';
  if (b >= unsure) return 'Unsure ($pct%): look at the photos closely';
  return 'Likely different people (best $pct%)';
}
