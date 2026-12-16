/// The steps of changing (or first setting) the sign-in PIN from Settings
/// (Expo `change-pin.tsx`): prove who you are, choose a new PIN, type it
/// again. Pure, so the screen only draws the step it is told to.
library;

import 'auth_utils.dart';
import '../l10n/l10n.dart' show appText;

enum PinChangeStep {
  /// Type the current PIN.
  verify,

  /// Forgot it: type the SMS code sent to the account's own number.
  code,

  /// Choose the new PIN.
  create,

  /// Type the new PIN again.
  confirm,
}

/// The step an account starts on: one without a PIN has nothing to prove
/// and goes straight to choosing one.
PinChangeStep firstPinChangeStep({required bool hasPin}) => hasPin ? PinChangeStep.verify : PinChangeStep.create;

/// The step back from [step] (null: leave the screen). The code step goes
/// back to the current PIN, as does choosing after proving it.
PinChangeStep? previousPinChangeStep(PinChangeStep step, {required bool hasPin}) => switch (step) {
  PinChangeStep.verify => null,
  PinChangeStep.code => PinChangeStep.verify,
  PinChangeStep.create => hasPin ? PinChangeStep.verify : null,
  PinChangeStep.confirm => PinChangeStep.create,
};

/// Expo's step titles and lines.
({String title, String subtitle}) pinChangeCopy(PinChangeStep step, {required bool hasPin, String? phone}) =>
    switch (step) {
      PinChangeStep.verify => (title: appText.kPinChangeVerifyTitle, subtitle: appText.kPinChangeVerifySubtitle),
      PinChangeStep.code => (title: appText.kPinChangeCodeTitle, subtitle: appText.kPinChangeCodeSubtitle(phone ?? appText.kPinChangeYourPhone)),
      PinChangeStep.create => (
        title: hasPin ? appText.kPinChangeCreateNewTitle : appText.kPinChangeCreateTitle,
        subtitle: appText.kPinChangeCreateSubtitle,
      ),
      PinChangeStep.confirm => (title: appText.kPinChangeConfirmTitle, subtitle: appText.kPinChangeConfirmSubtitle),
    };

/// Why the confirmed [pin] can't be saved, or null when it can. [current]
/// is the PIN proven on the first step (null when it was skipped).
String? newPinProblem(String pin, String confirm, {String? current}) {
  if (!isValidPin(pin)) return appText.kPinChangeMustBe6;
  if (pin != confirm) return appText.kPinChangeMismatch;
  if (current != null && pin == current) return appText.kPinChangeSameAsCurrent;
  return null;
}
