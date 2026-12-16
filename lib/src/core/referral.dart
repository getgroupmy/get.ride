/// Referrals (Expo `utils/referral.ts`, migrations 0078 / 0079):
/// invite a friend with your code, and both accounts earn the bonus GET.coin
/// the admin set. The server (`apply_referral`) resolves a code to an
/// explicit `profiles.referral_code` first, else to the account whose id
/// starts with it, so the code shared here is whichever of the two the
/// account has.
library;

import '../l10n/l10n.dart' show appText;

/// Letters and digits only, upper-cased.
String normalizeReferralCode(String? raw) => (raw ?? '').replaceAll(RegExp(r'[^a-zA-Z0-9]'), '').toUpperCase();

/// Whether [raw] can be a code at all (the server refuses anything shorter).
bool isPlausibleReferralCode(String? raw) => normalizeReferralCode(raw).length >= 4;

/// The code this account shares: its explicit `referral_code` when the admin
/// set one, else the first eight characters of its id (Expo
/// `referralCodeForUser`).
String referralCodeFor({required String userId, String? explicitCode}) {
  final explicit = normalizeReferralCode(explicitCode);
  if (explicit.length >= 4) return explicit;
  final fromId = normalizeReferralCode(userId);
  return fromId.isEmpty ? 'GETRIDE' : fromId.substring(0, fromId.length < 8 ? fromId.length : 8);
}

/// The web link that opens sign-up with [code] attached.
String referralLink(String code, {String base = 'https://getride.my/'}) =>
    Uri.parse(base).replace(queryParameters: {'ref': code}).toString();

/// The invitation text, as Expo shares it.
String referralMessage(String code, String link) =>
    appText.kReferralMessage(code, link);

/// The invite card's headline: who is inviting, when the account has a name.
String referralCardHeadline(String? inviterName) {
  final name = (inviterName ?? '').trim();
  return name.isEmpty ? appText.kReferralInvitedToRide : appText.kReferralNameInviting(name);
}

/// The file name the invite card image travels under.
String referralCardFileName(String code) {
  final c = normalizeReferralCode(code).toLowerCase();
  return c.isEmpty ? 'getride-invite.png' : 'getride-invite-$c.png';
}

/// The `ref` code carried by an incoming link, or null.
String? referralCodeFromUri(Uri uri) {
  final code = normalizeReferralCode(uri.queryParameters['ref']);
  return code.length >= 4 ? code : null;
}

/// What `apply_referral` answered.
class ApplyReferralResult {
  const ApplyReferralResult({required this.ok, this.error, this.referredCoins = 0, this.referrerCoins = 0});

  final bool ok;
  final String? error;

  /// GC credited to the new account.
  final double referredCoins;

  /// GC credited to the inviter.
  final double referrerCoins;

  factory ApplyReferralResult.fromRpc(Object? data) {
    final m = data is Map ? data : const {};
    double n(Object? v) {
      final d = v is num ? v.toDouble() : double.tryParse('$v') ?? 0;
      return d > 0 ? d : 0;
    }

    final error = m['error'];
    return ApplyReferralResult(
      ok: m['ok'] == true,
      error: error is String && error.isNotEmpty ? error : null,
      referredCoins: n(m['referred_coins']),
      referrerCoins: n(m['referrer_coins']),
    );
  }
}

/// What to tell the new account about an applied (or refused) code.
String applyReferralMessage(ApplyReferralResult r, {String Function(double)? coins}) {
  final fmt = coins ?? (v) => '${v.toStringAsFixed(v == v.roundToDouble() ? 0 : 2)} GC';
  if (r.ok) {
    return r.referredCoins > 0
        ? appText.kReferralAppliedBonus(fmt(r.referredCoins))
        : appText.kReferralApplied;
  }
  return switch (r.error) {
    'code_not_found' || 'invalid_code' => appText.kReferralNotFound,
    'self_referral' => appText.kReferralOwnCode,
    'already_referred' => appText.kReferralAlreadyApplied,
    'disabled' => appText.kReferralOff,
    'not_new_account' => appText.kReferralNewOnly,
    'not_authenticated' => appText.kReferralSignInAgain,
    _ => appText.kReferralCouldNotApply,
  };
}

/// Who invited this account (`get_my_referrer`).
class MyReferrer {
  const MyReferrer({this.name, this.code});
  final String? name;
  final String? code;

  static MyReferrer? fromRpc(Object? data) {
    if (data is! Map) return null;
    String? s(Object? v) => v is String && v.trim().isNotEmpty ? v.trim() : null;
    return MyReferrer(name: s(data['name']), code: s(data['code']));
  }
}

/// A referral code picked up from the link the app was opened with, held
/// until a new account finishes signing up.
class PendingReferral {
  PendingReferral._();
  static String? code;
}

/// What the invite card promises, from Admin → Get Coin → referral rewards
/// (Expo `referral-card`): each side's real bonus, or nothing when the
/// programme is off or pays nothing, so the app never promises a reward it
/// will not pay.
String? referralBonusLine({required bool enabled, required double referrer, required double referred, required String Function(double) coins}) {
  if (!enabled) return null;
  if (referred > 0 && referrer > 0) {
    return appText.kReferralBonusBoth(coins(referred), coins(referrer));
  }
  if (referred > 0) return appText.kReferralBonusFriend(coins(referred));
  if (referrer > 0) return appText.kReferralBonusYou(coins(referrer));
  return null;
}

/// The sign-up hint under the referral code field.
String? referralSignupHint({required bool enabled, required double referred, required String Function(double) coins}) =>
    enabled && referred > 0 ? appText.kReferralSignupHint(coins(referred)) : null;
