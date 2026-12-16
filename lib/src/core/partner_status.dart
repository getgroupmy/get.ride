// What the Drive tab tells a partner who cannot take jobs yet, by their
// account status (migration 0118): an application still being filled in,
// one with an admin, one the admin needs documents for, one sent back with
// changes needed (0289), one rejected (with the admin's reason, and a way to
// send it back for review), or a blocked account (with the reason, and
// support). Pure.
import '../l10n/l10n.dart' show appText;
import 'partner_onboarding.dart';

enum PartnerStatusKind { active, incomplete, underReview, docsNeeded, changesNeeded, rejected, blocked }

class PartnerStatusView {
  const PartnerStatusView({
    required this.kind,
    required this.title,
    required this.message,
    this.reason,
    this.resubmittedAt,
  });

  final PartnerStatusKind kind;
  final String title;
  final String message;

  /// The admin's note on a rejection or block, when they left one.
  final String? reason;

  /// When the partner last sent a rejected application back for review.
  final DateTime? resubmittedAt;

  /// Only a rejected application can be sent back; only an admin approves.
  bool get canResubmit => kind == PartnerStatusKind.rejected;
  bool get canDrive => kind == PartnerStatusKind.active;
}

String? _text(Object? v) {
  final t = v is String ? v.trim() : '';
  return t.isEmpty ? null : t;
}

/// The view for a `partners` row.
PartnerStatusView partnerStatusView(Map<String, dynamic> partner) {
  final status = _text(partner['status']) ?? 'unapproved';
  final reason = _text(partner['status_note']);
  final resubmitted = DateTime.tryParse('${partner['resubmitted_at'] ?? ''}');
  if (status == 'approved' || status.startsWith('permit-')) {
    return PartnerStatusView(kind: PartnerStatusKind.active, title: appText.kPartnerStatusActive, message: '');
  }
  if (status == 'blocked') {
    return PartnerStatusView(
      kind: PartnerStatusKind.blocked,
      title: appText.kPartnerStatusBlockedTitle,
      message: appText.kPartnerStatusBlockedMessage,
      reason: reason,
    );
  }
  if (status == 'rejected') {
    return PartnerStatusView(
      kind: PartnerStatusKind.rejected,
      title: appText.kPartnerStatusRejectedTitle,
      message: appText.kPartnerStatusRejectedMessage,
      reason: reason,
    );
  }
  // An admin checked each line and sent it back (0289): the lines say what
  // to fix.
  if (status == 'changes-needed') {
    return PartnerStatusView(
      kind: PartnerStatusKind.changesNeeded,
      title: appText.kPartnerStatusChangesTitle,
      message: appText.kPartnerStatusChangesMessage,
    );
  }
  if (partnerSetupIncomplete(partner)) {
    return PartnerStatusView(
      kind: PartnerStatusKind.incomplete,
      title: appText.kPartnerStatusIncompleteTitle,
      message: appText.kPartnerStatusIncompleteMessage,
    );
  }
  if (status == 'unapproved-docs') {
    return PartnerStatusView(
      kind: PartnerStatusKind.docsNeeded,
      title: appText.kPartnerStatusDocsTitle,
      message: appText.kPartnerStatusDocsMessage,
    );
  }
  return PartnerStatusView(
    kind: PartnerStatusKind.underReview,
    title: appText.kPartnerStatusWaitingTitle,
    message: resubmitted == null ? appText.kPartnerStatusWaitingMessage : appText.kPartnerStatusResubmittedMessage,
    resubmittedAt: resubmitted,
  );
}

/// The admin's status choices that come with a reason for the partner.
bool statusTakesReason(String status) => status == 'rejected' || status == 'blocked';

/// The partner patch for an admin's status change: the reason goes with a
/// rejection or block and is cleared otherwise, so an approved partner never
/// sees an old reason.
Map<String, dynamic> partnerStatusPatch(String status, {String? reason}) => {
  'status': status,
  'status_note': statusTakesReason(status) ? _text(reason) : null,
};
