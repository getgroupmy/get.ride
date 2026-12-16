
import '../l10n/l10n.dart' show appText;
// Asking the phone again for location or notifications, and what to say
// when it won't show its question any more. Android stops asking after two
// refusals ("Don't allow"), iOS after the first, and the browser once the
// site is blocked: from then on only Settings can switch it back on. Pure;
// the flow with its dialog is in features/permissions/permission_actions.dart.

/// What is asked for.
enum AskKind { location, notifications }

/// How asking went.
enum AskAnswer {
  /// Allowed (location: while in use or always).
  granted,

  /// Refused in the phone's own question; it can be asked again.
  denied,

  /// Refused for good: the phone no longer shows its question.
  blocked,

  /// The phone's Location is switched off altogether.
  serviceOff,

  /// Nothing to ask here (no push on this build, a phone that can't say).
  unsupported,
}

/// One ask: the answer, and whether the phone showed its question.
class AskResult {
  const AskResult(this.answer, {this.prompted = true});
  final AskAnswer answer;
  final bool prompted;

  @override
  bool operator ==(Object other) => other is AskResult && other.answer == answer && other.prompted == prompted;

  @override
  int get hashCode => Object.hash(answer, prompted);

  @override
  String toString() => 'AskResult($answer, prompted: $prompted)';
}

/// A refusal answered faster than this was the phone's, not a person's: no
/// question was shown, so it won't be shown again.
const askNoDialogUnder = Duration(milliseconds: 450);

/// A request that came back refused, read as [AskAnswer.denied] when the
/// question was shown and [AskAnswer.blocked] when it wasn't ([took] under
/// [askNoDialogUnder]) or the plugin said so ([forever]).
AskResult refusal({required bool forever, required Duration took}) {
  final prompted = took >= askNoDialogUnder;
  return AskResult(forever || !prompted ? AskAnswer.blocked : AskAnswer.denied, prompted: prompted);
}

/// The explanation's title.
String askBlockedTitle(AskKind kind, {bool serviceOff = false}) => switch (kind) {
  _ when serviceOff => appText.kPermissionAskLocationOffPhone,
  AskKind.location => appText.kPermissionAskLocationOffTitle,
  AskKind.notifications => appText.kPermissionAskNotificationsOffTitle,
};

/// What to do, for a phone ([web] false) or the browser.
String askBlockedMessage(AskKind kind, {bool serviceOff = false, bool web = false, bool ios = false}) {
  if (serviceOff) {
    return appText.kPermissionAskServiceOff;
  }
  if (web) {
    return kind == AskKind.location ? appText.kPermissionAskWebLocation : appText.kPermissionAskWebNotifications;
  }
  return switch (kind) {
    AskKind.location when ios => appText.kPermissionAskLocationIos,
    AskKind.location => appText.kPermissionAskLocationAndroid,
    AskKind.notifications when ios => appText.kPermissionAskNotificationsIos,
    AskKind.notifications => appText.kPermissionAskNotificationsAndroid,
  };
}

/// The one-line hint under a card's button once only Settings can help.
String askBlockedHint(AskKind kind, {bool web = false}) => web
    ? appText.kPermissionAskHintWeb
    : kind == AskKind.location
    ? appText.kPermissionAskHintLocation
    : appText.kPermissionAskHintNotifications;
