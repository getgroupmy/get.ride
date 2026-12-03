// The demo account (migration 0466): +60 12-345 6789 signs in with the code
// 123456 (no SMS) while Admin › Settings › App Settings › Demo account is on,
// and is reset every half hour, at :00 and :30. Anyone still in it is signed out at their
// next step.

/// The code the demo number signs in with.
const demoAccountCode = '123456';

/// What the sign-in page tells the person, from pin-login's demo answer.
String demoCodeErrorText(int status, Object? body) {
  final m = body is Map ? body : const {};
  switch (m['error']) {
    case 'wrong_code':
      return "That isn't the demo code.";
    case 'demo_off':
      return 'The demo account is switched off right now. Go back and sign in with your own number.';
    case 'rate_limited':
      final s = m['retry_after'];
      final mins = s is num ? (s / 60).ceil() : 10;
      return 'Too many tries. Try again in ${mins <= 1 ? 'a minute' : '$mins minutes'}.';
    case 'bad_request':
      return 'Enter the 6-digit demo code.';
  }
  return "Couldn't reach sign-in. Check your connection and try again.";
}

/// The server's refusal of an account that is gone: deleted, or the demo
/// account reset (`request_guard`, 0334 / 0466), from any error the API returned.
bool isAccountGone(Object? error) {
  if (error == null) return false;
  return '$error'.contains('account_deleted');
}

/// Signs this device out when the API says its account is gone; set by the
/// app's session guard, so an error shown anywhere ([isAccountGone]) takes
/// the person back to the sign-in screen instead of a failed step.
void Function()? accountGoneHandler;

/// Hands an account-gone error to [accountGoneHandler]: true when [error]
/// was one (and the device is being signed out).
bool handleAccountGone(Object? error) {
  if (!isAccountGone(error)) return false;
  final h = accountGoneHandler;
  if (h == null) return false;
  h();
  return true;
}

/// What a device signed out because its account is gone is told.
const accountGoneMessage = "This account was reset or removed, so you've been signed out. "
    'Sign in again to carry on.';

/// The admin card's line for the last reset.
String demoLastResetLine(DateTime? at, int accounts, {required String Function(DateTime) when}) {
  if (at == null) return 'Not reset yet.';
  final what = switch (accounts) {
    0 => 'nothing to reset',
    1 => '1 account erased',
    _ => '$accounts accounts erased',
  };
  return 'Last reset ${when(at.toLocal())} ($what).';
}

/// The next :00 or :30 after [now], when the half-hourly reset runs (0474).
DateTime nextDemoReset(DateTime now) {
  final hour = DateTime(now.year, now.month, now.day, now.hour);
  final half = hour.add(const Duration(minutes: 30));
  return now.isBefore(half) ? half : hour.add(const Duration(hours: 1));
}
