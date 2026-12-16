// The public "Delete your GET.ride account" page (getride.my/delete-account,
// migration 0334): what it says, and the server's answers. Pure.
//
// What the page says is deleted, kept and for how long follows what the
// server does (0194 and 0334): the retention and grace days come from the
// server (account_deletion_public_info). Where the code sets no period, the
// text below holds a placeholder the owner fills in ([ownerFill]).
import 'package:flutter/foundation.dart';

import '../l10n/l10n.dart' show appText;

/// Marks text the owner has to write before the page goes to Google Play.
const ownerFill = 'to be filled in by GET.ride';

/// Who makes GET.ride: the company's registered name (and number).
const deletionPageDeveloper = 'PUNCAK NIAGA BERSAMA SDN. BHD. (202201025129 (1470826-D))';

/// How long anonymised trip, payment and wallet records are kept. The code
/// keeps them with no end date (0194: "financial records stay, anonymised").
String get deletionPageFinancialPeriod => appText.kDelPageFinancialPeriod;

/// How long support conversations and call records are kept. No end date in the code.
String get deletionPageSupportPeriod => appText.kDelPageNoEndDate;

/// How long backups hold a deleted account's data. The office backup keeps
/// nightly copies and monthly copies for an admin-set number of months (0318).
String get deletionPageBackupPeriod => appText.kDelPageNoEndDate;

/// Where people write with questions (as on the privacy page).
const deletionPageContact = 'support@getride.my';

/// The page's public address.
const deletionPageUrl = 'https://getride.my/delete-account';

/// The app's own Delete account page on the web (0194), for someone already
/// signed in on this browser: getride.my/account/settings/delete.
const deletionPageInAppPath = '/account/settings/delete';

/// The owner's retention rule (kept as 0194 sets it), in plain words: the
/// account is closed and hidden at once, what is kept for [AccountDeletionInfo.retentionDays]
/// and why, then wiped. The same words go in the privacy policy.
List<String> deletionRetentionStatement(AccountDeletionInfo i) => [
  appText.kDelPageRetention1,
  appText.kDelPageRetention2(dayCount(i.retentionDays)),
  appText.kDelPageRetention3,
  appText.kDelPageRetention4(dayCount(i.retentionDays)),
];

/// Every placeholder on the page, for the owner's checklist.
const deletionPagePlaceholders = <String>[];

/// The server's numbers for the page.
@immutable
class AccountDeletionInfo {
  const AccountDeletionInfo({this.retentionDays = 365, this.graceDays = 7, this.codeMinutes = 10});

  /// Days a deleted account is kept, frozen, before its personal details
  /// are wiped (0194, admin-set).
  final int retentionDays;

  /// Days a request by phone waits before the account is deleted (0334, admin-set).
  final int graceDays;

  /// How long a texted code works.
  final int codeMinutes;

  factory AccountDeletionInfo.fromJson(Object? json) {
    if (json is! Map) return const AccountDeletionInfo();
    int n(String k, int d) => json[k] is num ? (json[k] as num).toInt() : d;
    return AccountDeletionInfo(
      retentionDays: n('retentionDays', 365),
      graceDays: n('graceDays', 7),
      codeMinutes: n('codeMinutes', 10),
    );
  }
}

String dayCount(int n) => n == 1 ? appText.kDelPageOneDay : appText.kDelPageDays(n);

/// A titled list on the page.
@immutable
class DeletionPageSection {
  const DeletionPageSection(this.title, this.lines, {this.intro});
  final String title;
  final String? intro;
  final List<String> lines;
}

/// The steps for "Sign in and delete".
List<String> get signInDeleteSteps => [
  appText.kDelPageSignInStep1,
  appText.kDelPageSignInStep2,
  appText.kDelPageSignInStep3,
];

/// The steps for "Request by phone".
List<String> phoneRequestSteps(AccountDeletionInfo i) => [
  appText.kDelPagePhoneStep1,
  appText.kDelPagePhoneStep2(i.codeMinutes),
  i.graceDays == 0 ? appText.kDelPagePhoneStepNow : appText.kDelPagePhoneStepLater(dayCount(i.graceDays)),
];

/// What is deleted, what is kept and why, and for how long: what 0194 and
/// 0334 do, in plain words.
List<DeletionPageSection> deletionPageSections(AccountDeletionInfo i) => [
  DeletionPageSection(appText.kDelPageDeletedTitle, [
    appText.kDelPageDeleted1,
    appText.kDelPageDeleted2,
    appText.kDelPageDeleted3,
    appText.kDelPageDeleted4,
    appText.kDelPageDeleted5,
  ], intro: appText.kDelPageDeletedIntro),
  DeletionPageSection(
    appText.kDelPageWipedTitle(dayCount(i.retentionDays)),
    [
    appText.kDelPageWiped1,
    appText.kDelPageWiped2,
    appText.kDelPageWiped3,
    appText.kDelPageWiped4,
    appText.kDelPageWiped5,
    appText.kDelPageWiped6,
    ],
    intro: appText.kDelPageWipedIntro(dayCount(i.retentionDays)),
  ),
  DeletionPageSection(appText.kDelPageKeptTitle, [
    appText.kDelPageKept1,
    appText.kDelPageKept2,
    appText.kDelPageKept3,
    appText.kDelPageKept4,
  ]),
  DeletionPageSection(appText.kDelPageHowLongTitle, [
    appText.kDelPageHowLongPhone(i.graceDays == 0 ? appText.kDelPageNoWaiting : appText.kDelPageToChangeMind(dayCount(i.graceDays))),
    appText.kDelPageHowLongFrozen(dayCount(i.retentionDays)),
    appText.kDelPageHowLongLocation,
    appText.kDelPageHowLongNotifications,
    appText.kDelPageHowLongFinancial(deletionPageFinancialPeriod),
    appText.kDelPageHowLongSupport(deletionPageSupportPeriod),
    appText.kDelPageHowLongBackups(deletionPageBackupPeriod),
  ]),
];

/// The confirm's answer, as a sentence; null when the request was taken.
String? deletionRequestProblem(Object? result) {
  if (result is Map && result['ok'] == true) return null;
  return switch (result is Map ? result['error'] : null) {
    'wrong_code' => appText.kDelPageWrongCode,
    _ => appText.kDelPageSendFailed,
  };
}

/// When a request by phone deletes the account, from the confirm's answer.
DateTime? deletionRequestDeleteAfter(Object? result) =>
    result is Map ? DateTime.tryParse('${result['deleteAfter'] ?? ''}')?.toLocal() : null;

/// What the page says once a code is sent. Never whether the number has an account.
String deletionCodeSentText(String phone) => appText.kDelPageCodeSent(phone);

/// A request as the admin reads it (admin_account_deletion_requests).
@immutable
class AccountDeletionRequest {
  const AccountDeletionRequest(this.raw);
  final Map<String, dynamic> raw;

  String get id => '${raw['id'] ?? ''}';
  String get userId => '${raw['user_id'] ?? ''}';
  String get status => '${raw['status'] ?? ''}';
  String get method => '${raw['method'] ?? ''}';
  String? get reason => (raw['reason'] as String?)?.trim().isEmpty == true ? null : raw['reason'] as String?;
  String? get lastError => raw['last_error'] as String?;
  DateTime? _at(String k) => DateTime.tryParse('${raw[k] ?? ''}')?.toLocal();
  DateTime? get createdAt => _at('created_at');
  DateTime? get graceUntil => _at('grace_until');
  DateTime? get deletedAt => _at('deleted_at');
  DateTime? get cancelledAt => _at('cancelled_at');

  bool get open => status == 'in_grace';

  /// "Requested", "In grace", "Deleted", "Cancelled", "Not confirmed".
  String get statusLabel => deletionRequestStatusLabel(status);

  /// "Web, by phone code" or "Web, signed in".
  String get methodLabel => method == 'sign_in' ? 'Web, signed in' : 'Web, by phone code';

  /// Why it was cancelled, in words.
  String? get cancelLabel => switch (raw['cancel_reason']) {
    'signed_in' => 'The user signed in',
    'admin' => 'Cancelled by an admin',
    _ => null,
  };
}

String deletionRequestStatusLabel(String status) => switch (status) {
  'requested' => 'Requested',
  'in_grace' => 'In grace',
  'deleted' => 'Deleted',
  'cancelled' => 'Cancelled',
  'expired' => 'Not confirmed',
  _ => status,
};

/// The accounts with a request in grace, for the Users list's filter.
Set<String> deletionRequestedIds(Iterable<AccountDeletionRequest> requests) => {
  for (final r in requests)
    if (r.open) r.userId,
};
