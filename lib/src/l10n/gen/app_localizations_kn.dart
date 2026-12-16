// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kannada (`kn`).
class AppLocalizationsKn extends AppLocalizations {
  AppLocalizationsKn([String locale = 'kn']) : super(locale);

  @override
  String get settingsTitle => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get appearance => 'ನೋಟ';

  @override
  String get themeSystem => 'ಸಿಸ್ಟಂ';

  @override
  String get themeLight => 'ಲೈಟ್';

  @override
  String get themeDark => 'ಡಾರ್ಕ್';

  @override
  String get language => 'ಭಾಷೆ';

  @override
  String get languagePhone => 'ಫೋನ್‌ನ ಭಾಷೆ';

  @override
  String get languageSearch => 'ಭಾಷೆಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get changePhoneNumber => 'ಫೋನ್ ಸಂಖ್ಯೆ ಬದಲಿಸಿ';

  @override
  String get setSignInPin => 'ಸೈನ್-ಇನ್ PIN ಹೊಂದಿಸಿ';

  @override
  String get changeSignInPin => 'ಸೈನ್-ಇನ್ PIN ಬದಲಿಸಿ';

  @override
  String get deleteAccount => 'ಖಾತೆ ಅಳಿಸಿ';

  @override
  String get backend => 'ಸರ್ವರ್';

  @override
  String get gigDelSettingsSaved => 'ಡೆಲಿವರಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get gigDelSettingsSavedBody =>
      'ನಿಮ್ಮ ಮುಂದಿನ myGiG ಡೆಲಿವರಿಯಿಂದ ಬಳಸಲಾಗುತ್ತದೆ. get.ride ಮಿತಿಗಳಿಗಿಂತ ಹೆಚ್ಚಿನ ಮೌಲ್ಯಗಳನ್ನು ಮಿತಿಯೊಳಗೆ ತರಲಾಗಿದೆ.';

  @override
  String get gigDelSettingsTitle => 'ಡೆಲಿವರಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'ನಿಮ್ಮ $vehicle ಮೂಲಕ myGiG ಡೆಲಿವರಿಗಳಿಗೆ ನಿಮ್ಮದೇ ಮೌಲ್ಯಗಳು. ಕಳುಹಿಸುವವರು ಒಪ್ಪುವ ಮೊದಲು ಬೆಲೆಯನ್ನು ನೋಡುತ್ತಾರೆ.';
  }

  @override
  String get gigDelRates => 'ಡೆಲಿವರಿ ದರಗಳು';

  @override
  String get gigDelGetrideRates => 'get.ride ಡೆಲಿವರಿ ದರಗಳು';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; ಮಧ್ಯಮ +$medium, ದೊಡ್ಡದು +$large';
  }

  @override
  String get gigDelOwnRates => 'ನನ್ನದೇ ಡೆಲಿವರಿ ದರಗಳು';

  @override
  String get gigDelSetThemBelow => 'ಕೆಳಗೆ ಹೊಂದಿಸಿ';

  @override
  String get gigDelBaseRm => 'ಮೂಲ (RM)';

  @override
  String get gigDelPerKmRm => 'ಪ್ರತಿ ಕಿಮೀ (RM)';

  @override
  String get gigDelMinRm => 'ಕನಿಷ್ಠ (RM)';

  @override
  String gigDelExtraRm(String size) {
    return '$size ಹೆಚ್ಚುವರಿ (RM)';
  }

  @override
  String get gigDelFreeKg => 'ಉಚಿತ ತೂಕ (ಕೆಜಿ)';

  @override
  String get gigDelPerKgRm => 'ನಂತರ ಪ್ರತಿ ಕೆಜಿ (RM)';

  @override
  String get gigDelFragileRm => 'ಸುಲಭವಾಗಿ ಒಡೆಯುವ (RM)';

  @override
  String get gigDelExtraDropRm => 'ಪ್ರತಿ ಹೆಚ್ಚುವರಿ ಡ್ರಾಪ್-ಆಫ್ (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride ಅನುಮತಿಸಿರುವುದು: ಮೂಲ $base ವರೆಗೆ, ಪ್ರತಿ ಕಿಮೀ $perKmMin ರಿಂದ $perKmMax, ಪ್ರತಿ ಹೆಚ್ಚುವರಿ $extraMax ವರೆಗೆ.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. ನಿಮ್ಮ ಪಾರ್ಟ್‌ನರ್ ಪ್ರಕಾರ get.ride ದರಗಳನ್ನು ಬಳಸುತ್ತದೆ.';
  }

  @override
  String get gigDelWaitingSec => 'ಪಿಕಪ್ ಅಥವಾ ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ ಕಾಯುವಿಕೆ';

  @override
  String get gigDelOwnWait => 'ನನ್ನದೇ ಕಾಯುವ ಶುಲ್ಕ';

  @override
  String get gigDelSetItBelow => 'ಕೆಳಗೆ ಹೊಂದಿಸಿ';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride ನದು: $free ನಿಮಿಷ ಉಚಿತ, ನಂತರ ನಿಮಿಷಕ್ಕೆ $perMin';
  }

  @override
  String get gigDelFreeMin => 'ಉಚಿತ (ನಿಮಿಷ)';

  @override
  String get gigDelPerMinRm => 'ನಂತರ ಪ್ರತಿ ನಿಮಿಷ (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'ನಿಮಿಷಕ್ಕೆ $max ವರೆಗೆ (get.ride ನಿಗದಿಪಡಿಸಿದೆ).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'get.ride ಕಾಯುವ ಶುಲ್ಕ';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free ನಿಮಿಷ ಉಚಿತ, ನಂತರ ನಿಮಿಷಕ್ಕೆ $perMin.';
  }

  @override
  String get gigDelReturns => 'ಹಿಂದಿರುಗಿಸುವಿಕೆಗಳು';

  @override
  String get gigDelReturnPct => 'ಹಿಂದಿರುಗಿಸುವ ಶುಲ್ಕ (ಹಿಂದಿರುಗುವ ದರದ %)';

  @override
  String gigDelReturnNote(String max) {
    return 'ಸ್ವೀಕರಿಸುವವರು ನಿರಾಕರಿಸಿದಾಗ ಅಥವಾ ಇಲ್ಲದಿದ್ದಾಗ. ಕಳುಹಿಸುವವರು ತಮ್ಮ ಆ್ಯಪ್ ಖಾತೆಯಿಂದ ಅಥವಾ ಠೇವಣಿಯಿಂದ ಪಾವತಿಸುತ್ತಾರೆ; $max% ವರೆಗೆ (get.ride ನಿಗದಿಪಡಿಸಿದೆ).';
  }

  @override
  String get gigDelWhatYouCarry => 'ನೀವು ಸಾಗಿಸುವುದು';

  @override
  String get gigDelTypesHint =>
      'ವಸ್ತುವಿನ ಪ್ರಕಾರವನ್ನು ಆಫ್ ಮಾಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ. ಗಾತ್ರಗಳು ನಿಮ್ಮ ವಾಹನವನ್ನು ಅನುಸರಿಸುತ್ತವೆ (get.ride ಪಟ್ಟಿ).';

  @override
  String get gigDelMaxKm => 'ಅತಿ ದೂರದ ಡೆಲಿವರಿ (ಕಿಮೀ)';

  @override
  String get gigDelPaymentsYouTake => 'ನೀವು ಸ್ವೀಕರಿಸುವ ಪಾವತಿಗಳು';

  @override
  String get gigDelCod => 'ಕ್ಯಾಶ್ ಆನ್ ಡೆಲಿವರಿ';

  @override
  String get gigDelCodSub => 'ವಸ್ತುವಿನ ಬೆಲೆಯನ್ನು ಸ್ವೀಕರಿಸುವವರಿಂದ ಸಂಗ್ರಹಿಸಿ';

  @override
  String get gigDelRecipientPaysTitle => 'ಸ್ವೀಕರಿಸುವವರು ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String get gigDelRecipientPaysSub =>
      'ಸ್ವೀಕರಿಸುವವರು ಬಾಗಿಲಲ್ಲೇ ಡೆಲಿವರಿ ಶುಲ್ಕ ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String get gigDelNarrowNote =>
      'ಇವು get.ride ಅನುಮತಿಸುವುದನ್ನು ಮಾತ್ರ ಕಿರಿದಾಗಿಸುತ್ತವೆ; ಆ್ಯಪ್ ಇಲ್ಲದ ಕಳುಹಿಸುವವರಿಗೆ get.ride ನಿಯಮಗಳು ಇನ್ನೂ ಅನ್ವಯಿಸುತ್ತವೆ.';

  @override
  String get gigDelPriceShows => 'ಬೆಲೆ ಹೇಗೆ ತೋರುತ್ತದೆ';

  @override
  String get gigDelShowTax => 'ಸೇವಾ ತೆರಿಗೆಯನ್ನು ಪ್ರತ್ಯೇಕ ಸಾಲಿನಲ್ಲಿ ತೋರಿಸಿ';

  @override
  String get gigDelShowTaxOff => 'ಆಫ್: ತೆರಿಗೆ ಸೇರಿದ ಒಂದೇ ಬೆಲೆ';

  @override
  String get gigDelRoundUp => 'ಪೂರ್ಣ ರಿಂಗಿಟ್‌ಗೆ ಮೇಲ್ಮುಖವಾಗಿ ಪೂರ್ಣಾಂಕಗೊಳಿಸಿ';

  @override
  String get gigDelRoundUpOn => 'RM16.37 ಅನ್ನು RM17 ಎಂದು ತೋರಿಸುತ್ತದೆ';

  @override
  String get gigDelRoundUpOff => 'ಆಫ್: ಸೆಂಟ್‌ಗಳನ್ನು ತೋರಿಸುತ್ತದೆ';

  @override
  String get gigDelSave => 'ಉಳಿಸಿ';

  @override
  String get gigDelHere => 'ಇಲ್ಲಿ';

  @override
  String get gigDelFindingYou => 'ನೀವು ಎಲ್ಲಿದ್ದೀರಿ ಎಂದು ಹುಡುಕಲಾಗುತ್ತಿದೆ…';

  @override
  String get gigDelNewTitle => 'myGiG ಡೆಲಿವರಿ';

  @override
  String get gigDelStepRoute => 'ಕಳುಹಿಸುವವರು ಮತ್ತು ಡ್ರಾಪ್-ಆಫ್‌ಗಳು';

  @override
  String get gigDelStepPrice => 'ಬೆಲೆ ಮತ್ತು ಪಾವತಿ';

  @override
  String get gigDelNextRoute => 'ಮುಂದೆ: ಕಳುಹಿಸುವವರು ಮತ್ತು ಡ್ರಾಪ್-ಆಫ್‌ಗಳು';

  @override
  String get gigDelNextPrice => 'ಮುಂದೆ: ಬೆಲೆ ಮತ್ತು ಪಾವತಿ';

  @override
  String get gigDelShowSender => 'ಕಳುಹಿಸುವವರಿಗೆ ತೋರಿಸಿ';

  @override
  String get gigDelSendSender => 'ಕಳುಹಿಸುವವರಿಗೆ ಕಳುಹಿಸಿ';

  @override
  String get gigDelWhatIsIt => 'ಇದು ಏನು?';

  @override
  String get gigDelCrossedOut =>
      'ಹೊಡೆದುಹಾಕಿರುವುದು: ಇವುಗಳನ್ನು ನೀವು ತೆಗೆದುಕೊಳ್ಳುವುದಿಲ್ಲ (ಡೆಲಿವರಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳು).';

  @override
  String get gigDelSize => 'ಗಾತ್ರ';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'ನಿಮ್ಮ $vehicle';
  }

  @override
  String get gigDelWeight => 'ತೂಕ';

  @override
  String get gigDelLighter => 'ಕಡಿಮೆ ತೂಕ';

  @override
  String get gigDelHeavier => 'ಹೆಚ್ಚು ತೂಕ';

  @override
  String gigDelKgValue(String kg) {
    return '$kg ಕೆಜಿ';
  }

  @override
  String get gigDelDeclaredValue => 'ಘೋಷಿತ ಮೌಲ್ಯ';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return '$fee ರಕ್ಷಣಾ ಶುಲ್ಕಕ್ಕೆ $free ವರೆಗೆ ರಕ್ಷಣೆ; ಅದಕ್ಕಿಂತ ಹೆಚ್ಚಿಗೆ ಮೌಲ್ಯದ $pct%. $max ವರೆಗೆ.';
  }

  @override
  String get gigDelFragile => 'ಸುಲಭವಾಗಿ ಒಡೆಯುವ';

  @override
  String gigDelFragileSub(String amount) {
    return 'ಎಚ್ಚರಿಕೆಯಿಂದ ನಿರ್ವಹಿಸಿ · +$amount';
  }

  @override
  String get gigDelUpright => 'ನೇರವಾಗಿ ಇಡಿ';

  @override
  String get gigDelUprightSub => 'ಆಹಾರ, ಪಾನೀಯಗಳು, ಸಸ್ಯಗಳು';

  @override
  String get gigDelPhotoSec => 'ವಸ್ತುವಿನ ಫೋಟೋ';

  @override
  String gigDelPhotoN(String n) {
    return 'ಫೋಟೋ $n';
  }

  @override
  String get gigDelSaving => 'ಉಳಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get gigDelTakePhoto => 'ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get gigDelAddAnother => 'ಇನ್ನೊಂದು ಸೇರಿಸಿ';

  @override
  String get gigDelNoProhibitedSender =>
      'ನಿಷೇಧಿತ ವಸ್ತುಗಳಿಲ್ಲ ಎಂದು ಕಳುಹಿಸುವವರು ಹೇಳುತ್ತಾರೆ';

  @override
  String get gigDelBlocked => 'ನೀವು ಈ ಸಂಖ್ಯೆಯನ್ನು ನಿರ್ಬಂಧಿಸಿದ್ದೀರಿ';

  @override
  String get gigDelBlockedBody =>
      'ಮೊದಲು myGiG ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ನಿರ್ಬಂಧ ತೆಗೆಯಿರಿ.';

  @override
  String get gigDelRegistered => 'ನೋಂದಾಯಿತ';

  @override
  String get gigDelLatestSender =>
      'ನೋಂದಾಯಿತ, ಇತ್ತೀಚಿನ ಆ್ಯಪ್. ಹೆಸರು ಬೇಕಿಲ್ಲ; ಆ್ಯಪ್‌ನಲ್ಲಿ ಒಪ್ಪಬಹುದು.';

  @override
  String get gigDelLatestRecipient =>
      'ನೋಂದಾಯಿತ, ಇತ್ತೀಚಿನ ಆ್ಯಪ್. ಹೆಸರು ಬೇಕಿಲ್ಲ; ಆ್ಯಪ್‌ನಲ್ಲಿ ಟ್ರ್ಯಾಕ್ ಮಾಡುತ್ತಾರೆ.';

  @override
  String get gigDelOldApp =>
      'ನೋಂದಾಯಿತ, ಹಳೆಯ ಆ್ಯಪ್. ಹೆಸರು ಬೇಕಿಲ್ಲ; WhatsApp ಅಥವಾ SMS ಮೂಲಕ ಲಿಂಕ್ ಪಡೆಯುತ್ತಾರೆ.';

  @override
  String get gigDelNotRegistered => 'ನೋಂದಾಯಿಸಿಲ್ಲ';

  @override
  String get gigDelNotRegisteredBody =>
      'ಹೆಸರು ನಮೂದಿಸಿ. WhatsApp ಅಥವಾ SMS ಮೂಲಕ ಲಿಂಕ್ ಪಡೆಯುತ್ತಾರೆ.';

  @override
  String get gigDelPickup => 'ಪಿಕಪ್';

  @override
  String get gigDelWhereNow => 'ನೀವು ಈಗ ಇರುವ ಸ್ಥಳ';

  @override
  String get gigDelAnotherPlace => 'ಇನ್ನೊಂದು ಸ್ಥಳ';

  @override
  String get gigDelPickupLocation => 'ಪಿಕಪ್ ಸ್ಥಳ';

  @override
  String get gigDelChange => 'ಬದಲಿಸಿ';

  @override
  String get gigDelSender => 'ಕಳುಹಿಸುವವರು';

  @override
  String get gigDelPhoneRequired => 'ಫೋನ್ ಅಗತ್ಯ';

  @override
  String get gigDelPhoneOptional => 'ಫೋನ್ ಐಚ್ಛಿಕ';

  @override
  String get gigDelSenderPhone => 'ಕಳುಹಿಸುವವರ ಫೋನ್';

  @override
  String get gigDelSenderName => 'ಕಳುಹಿಸುವವರ ಹೆಸರು (ಅಗತ್ಯ)';

  @override
  String get gigDelDropOff => 'ಡ್ರಾಪ್-ಆಫ್';

  @override
  String gigDelDropOffN(String n) {
    return 'ಡ್ರಾಪ್-ಆಫ್ $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'ಡ್ರಾಪ್-ಆಫ್ $n ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String get gigDelChoosePlace => 'ಸ್ಥಳ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get gigDelRecipientPhone => 'ಸ್ವೀಕರಿಸುವವರ ಫೋನ್';

  @override
  String get gigDelRecipientName => 'ಸ್ವೀಕರಿಸುವವರ ಹೆಸರು (ಅಗತ್ಯ)';

  @override
  String get gigDelAddDrop => 'ಇನ್ನೊಂದು ಡ್ರಾಪ್-ಆಫ್ ಸೇರಿಸಿ';

  @override
  String gigDelMaxDrops(String n) {
    return '$n ಡ್ರಾಪ್-ಆಫ್‌ಗಳವರೆಗೆ.';
  }

  @override
  String get gigDelWorkingPrice => 'ಬೆಲೆ ಲೆಕ್ಕ ಹಾಕಲಾಗುತ್ತಿದೆ…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km ಕಿಮೀ · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'ನಿಮ್ಮದೇ ಡೆಲಿವರಿ ದರಗಳು (ಡೆಲಿವರಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳು).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'ಪಿಕಪ್ ಅಥವಾ ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ $free ನಿಮಿಷಕ್ಕಿಂತ ಹೆಚ್ಚು ಕಾಯುವಿಕೆ ನಿಮಿಷಕ್ಕೆ $perMin.';
  }

  @override
  String get gigDelWhoPays => 'ಡೆಲಿವರಿಗೆ ಯಾರು ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String get gigDelRecipient => 'ಸ್ವೀಕರಿಸುವವರು';

  @override
  String get gigDelSenderAccountReturn =>
      'ಹಿಂದಿರುಗುವ ಪ್ರಯಾಣಕ್ಕೆ ಕಳುಹಿಸುವವರ ಖಾತೆ';

  @override
  String get gigDelSenderPaysBy => 'ಕಳುಹಿಸುವವರು ಪಾವತಿಸುವ ವಿಧಾನ';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'ಸ್ವೀಕರಿಸುವವರು ಡೆಲಿವರಿ ವೇಳೆ $amount ಪಾವತಿಸುತ್ತಾರೆ';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return '$payer ಖಾತರಿ: ಸ್ವೀಕರಿಸುವವರು ಪಾವತಿಸದಿದ್ದರೆ, ಕಳುಹಿಸುವವರು ಪಾವತಿಸುತ್ತಾರೆ.';
  }

  @override
  String get gigDelSenderDeposit => 'ಕಳುಹಿಸುವವರ ಠೇವಣಿ';

  @override
  String get gigDelCollectCash => 'ಹೊರಡುವ ಮೊದಲು ಪಿಕಪ್‌ನಲ್ಲಿ ನಗದು ಸಂಗ್ರಹಿಸಿ.';

  @override
  String get gigDelLinkNote =>
      'ನೀವು ಪಿಕಪ್ ಮಾಡುವ ಮೊದಲು ಕಳುಹಿಸುವವರು ಕಾರ್ಡ್, FPX ಅಥವಾ DuitNow ಮೂಲಕ ಪಾವತಿಸುತ್ತಾರೆ.';

  @override
  String get gigDelCollectFromRecipient => 'ಸ್ವೀಕರಿಸುವವರಿಂದ ಸಂಗ್ರಹಿಸಿ';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'ವಸ್ತುವಿಗಾಗಿ, ಯಾವುದೇ ಡೆಲಿವರಿ ಶುಲ್ಕದ ಜೊತೆಗೆ. ಡೆಲಿವರಿ ನಂತರ $pct% COD ಶುಲ್ಕ ಕಳೆದು $sender ಅವರ GET.wallet ಗೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'ವಸ್ತುವಿಗಾಗಿ, ಯಾವುದೇ ಡೆಲಿವರಿ ಶುಲ್ಕದ ಜೊತೆಗೆ. ಡೆಲಿವರಿ ನಂತರ $pct% COD ಶುಲ್ಕ ($fee) ಕಳೆದು $sender ಅವರ GET.wallet ಗೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String get gigDelTheSender => 'ಕಳುಹಿಸುವವರು';

  @override
  String get gigDelComesBack => 'ಅದು ಹಿಂತಿರುಗಿದರೆ';

  @override
  String get gigDelNobodyThere => 'ಯಾರೂ ಇಲ್ಲ, ಅಥವಾ ನಿರಾಕರಿಸಲಾಗಿದೆ';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'ಕಳುಹಿಸುವವರು ಹಿಂದಿರುಗುವ ದರದ $pct% ಪಾವತಿಸುತ್ತಾರೆ.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'ಕಳುಹಿಸುವವರು ಹಿಂದಿರುಗುವ ದರದ $pct%, $max ವರೆಗೆ ಪಾವತಿಸುತ್ತಾರೆ. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'ಹಾಗಾದರೆ ಮಾತ್ರ $payer ಗೆ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get gigDelRecipientAsks =>
      'ಸ್ವೀಕರಿಸುವವರು ಹಿಂದಕ್ಕೆ ಕಳುಹಿಸಲು ಕೇಳುತ್ತಾರೆ';

  @override
  String get gigDelFullReturn => 'ಪೂರ್ಣ ಹಿಂದಿರುಗುವ ದರವನ್ನು ಪಾವತಿಸುವವರು:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'ಪೂರ್ಣ ಹಿಂದಿರುಗುವ ದರವನ್ನು ($max ವರೆಗೆ) ಪಾವತಿಸುವವರು:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'ಯಾರು ಪಾವತಿಸಿದರೂ, ಹಿಂದಿರುಗುವಿಕೆ ಆರಂಭವಾಗುವ ಮೊದಲು ಪಾವತಿಸುತ್ತಾರೆ. ಪ್ರತಿ ಹಿಂದಿರುಗುವಿಕೆ ಹೊರಡುವ ಮೊದಲು $sender ಅದನ್ನು ದೃಢೀಕರಿಸಬೇಕು.';
  }

  @override
  String get gigDelHowAccepts => 'ಕಳುಹಿಸುವವರು ಹೇಗೆ ಒಪ್ಪುತ್ತಾರೆ';

  @override
  String get gigDelShowOnPhone => 'ಈ ಫೋನ್‌ನಲ್ಲಿ ತೋರಿಸಿ';

  @override
  String get gigDelTaxIncluded => 'ಬೆಲೆಯಲ್ಲಿ ಸೇವಾ ತೆರಿಗೆ ಸೇರಿದೆ';

  @override
  String get gigDelPayLinkOff =>
      'ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿ ಈಗ ಲಭ್ಯವಿಲ್ಲ. ನಗದಿನಲ್ಲಿ ಪಾವತಿಸಿ ಅಥವಾ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get gigDelYouAccepted => 'ನೀವು ಈ ಡೆಲಿವರಿಯನ್ನು ಒಪ್ಪಿಕೊಂಡಿದ್ದೀರಿ.';

  @override
  String get gigDelYouDeclined =>
      'ನೀವು ಈ ಡೆಲಿವರಿಯನ್ನು ನಿರಾಕರಿಸಿದ್ದೀರಿ. ಯಾವುದೇ ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ.';

  @override
  String get gigDelRequestEnded =>
      'ಈ ವಿನಂತಿ ಮುಗಿದಿದೆ. ಮತ್ತೆ ಕಳುಹಿಸಲು ಡ್ರೈವರ್‌ಗೆ ಕೇಳಿ.';

  @override
  String get gigDelReadChoose => 'ಓದಿ ಮತ್ತು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return '$driver ಜೊತೆ ನಿಮ್ಮ ಡೆಲಿವರಿ';
  }

  @override
  String get gigDelYourDriverLower => 'ನಿಮ್ಮ ಡ್ರೈವರ್';

  @override
  String get gigDelYourDriver => 'ನಿಮ್ಮ ಡ್ರೈವರ್';

  @override
  String gigDelToRecipient(String name) {
    return '$name ಗೆ · ಟ್ರ್ಯಾಕಿಂಗ್ ಲಿಂಕ್ ಮತ್ತು ಡೆಲಿವರಿ ಕೋಡ್ ಪಡೆಯುತ್ತಾರೆ';
  }

  @override
  String get gigDelTheRecipient => 'ಸ್ವೀಕರಿಸುವವರು';

  @override
  String get gigDelTheRecipientCap => 'ಸ್ವೀಕರಿಸುವವರು';

  @override
  String get gigDelRecipientPaysOnDel =>
      'ಸ್ವೀಕರಿಸುವವರು ಡೆಲಿವರಿ ವೇಳೆ ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String get gigDelYouPay => 'ನೀವು ಪಾವತಿಸುತ್ತೀರಿ';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · ಕುಟುಂಬ';
  }

  @override
  String get gigDelPaidByFamilyHost => 'ನಿಮ್ಮ ಕುಟುಂಬ ಹೋಸ್ಟ್ ಪಾವತಿಸಿದ್ದಾರೆ';

  @override
  String gigDelCodTitle(String amount) {
    return 'ಕ್ಯಾಶ್ ಆನ್ ಡೆಲಿವರಿ $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'ಸ್ವೀಕರಿಸುವವರಿಂದ ಸಂಗ್ರಹಿಸಿ $fee ಕಳೆದು ನಿಮ್ಮ GET.wallet ಗೆ ಪಾವತಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String gigDelCovered(String amount) {
    return '$amount ವರೆಗೆ ರಕ್ಷಣೆ';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'ವಸ್ತು ಡ್ರೈವರ್‌ನ ಜವಾಬ್ದಾರಿಯಲ್ಲಿದ್ದಾಗ ಕಳೆದುಹೋದರೆ ಅಥವಾ ಹಾನಿಯಾದರೆ. ಘೋಷಿತ ಮೌಲ್ಯ $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'ನಿಷೇಧಿತ ವಸ್ತುಗಳಿಲ್ಲ, ಮತ್ತು ವಿವರಗಳು ಸರಿಯಾಗಿವೆ';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg ಕೆಜಿ, ಮೌಲ್ಯ $value.';
  }

  @override
  String get gigDelParcel => 'ಪಾರ್ಸೆಲ್';

  @override
  String get gigDelDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get gigDelYourDelivery => 'ನಿಮ್ಮ ಡೆಲಿವರಿ';

  @override
  String get gigDelShownOnDriverPhone =>
      'ಡ್ರೈವರ್‌ನ ಫೋನ್‌ನಲ್ಲಿ ಕಳುಹಿಸುವವರಿಗೆ ತೋರಿಸಲಾಗಿದೆ';

  @override
  String get gigDelDeclined => 'ನಿರಾಕರಿಸಲಾಗಿದೆ';

  @override
  String get gigDelDeclinedBody =>
      'ಡೆಲಿವರಿ ಬುಕ್ ಆಗಿಲ್ಲ. ಯಾವುದೇ ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ.';

  @override
  String get gigDelRefresh => 'ರಿಫ್ರೆಶ್';

  @override
  String get gigDelDelivered => 'ಡೆಲಿವರಿ ಆಗಿದೆ';

  @override
  String get gigDelDeliveryDone => 'ಡೆಲಿವರಿ ಮುಗಿದಿದೆ';

  @override
  String get gigDelDriverDidntTake => 'ಡ್ರೈವರ್ ವಸ್ತುವನ್ನು ತೆಗೆದುಕೊಂಡಿಲ್ಲ';

  @override
  String get gigDelCancelled => 'ಡೆಲಿವರಿ ರದ್ದಾಗಿದೆ';

  @override
  String get gigDelBeingPickedUp => 'ನಿಮ್ಮ ಪಾರ್ಸೆಲ್ ಪಿಕಪ್ ಆಗುತ್ತಿದೆ';

  @override
  String get gigDelWaitingPickup => 'ಪಿಕಪ್‌ಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get gigDelOnTheWay => 'ನಿಮ್ಮ ಪಾರ್ಸೆಲ್ ದಾರಿಯಲ್ಲಿದೆ';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · ಸೀಲ್ ಕೋಡ್ $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return '$sender ಅವರಿಂದ · $type, $size · ಸೀಲ್ ಕೋಡ್ $code';
  }

  @override
  String get gigDelTrackLive => 'ಲೈವ್ ಟ್ರ್ಯಾಕ್ ಮಾಡಿ';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'ಪಿಕಪ್‌ಗೆ ಮೊದಲು $amount ಪಾವತಿಸಿ';
  }

  @override
  String get gigDelPayFirstBody =>
      'ಕಾರ್ಡ್, FPX ಅಥವಾ DuitNow ಮೂಲಕ. ಅಗತ್ಯವಿಲ್ಲದಾಗ ಠೇವಣಿ ಭಾಗವನ್ನು ಮರುಪಾವತಿಸಲಾಗುತ್ತದೆ (ಖಾತರಿ ಶುಲ್ಕ ಹೊರತುಪಡಿಸಿ).';

  @override
  String gigDelPayAmount(String amount) {
    return '$amount ಪಾವತಿಸಿ';
  }

  @override
  String get gigDelYourCode =>
      'ನಿಮ್ಮ ಡೆಲಿವರಿ ಕೋಡ್. ಪಾರ್ಸೆಲ್ ನಿಮ್ಮ ಕೈಗೆ ಬಂದಾಗ ಮಾತ್ರ ಡ್ರೈವರ್‌ಗೆ ನೀಡಿ.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'ಡೆಲಿವರಿ ವೇಳೆ $amount ಪಾವತಿಸಿ';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'ಡೆಲಿವರಿ $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'ಕಾಯುವಿಕೆ $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'ವಸ್ತು $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. ಡ್ರೈವರ್‌ಗೆ ನಗದು, ಅಥವಾ ಅವರು ನಿಮ್ಮ ಬಾಗಿಲಿಗೆ ಬಂದಾಗ ಇಲ್ಲಿ ಪಾವತಿಸಿ.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return '$time ಕ್ಕೆ ಡೆಲಿವರಿ ಆಗಿದೆ';
  }

  @override
  String get gigDelPhotoSavedTail => '. ಡೆಲಿವರಿಯೊಂದಿಗೆ ಒಂದು ಫೋಟೋ ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get gigDelAtDoor => 'ಡ್ರೈವರ್ ಬಾಗಿಲಲ್ಲಿದ್ದಾರೆ';

  @override
  String get gigDelComingBack => 'ಕಳುಹಿಸುವವರಿಗೆ ಹಿಂತಿರುಗುತ್ತಿದೆ';

  @override
  String get gigDelBackWithSender => 'ಕಳುಹಿಸುವವರಿಗೆ ಹಿಂತಿರುಗಿದೆ';

  @override
  String get gigDelOnTheWayShort => 'ದಾರಿಯಲ್ಲಿದೆ';

  @override
  String get gigDelSendBackLink => 'ಏನಾದರೂ ತಪ್ಪಾಗಿದೆಯೇ? ಹಿಂದಕ್ಕೆ ಕಳುಹಿಸಿ';

  @override
  String get gigDelCancelledDone =>
      'ರದ್ದಾಗಿದೆ. ಯಾವುದೇ ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ; ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಸಿದ್ದನ್ನು ಮರುಪಾವತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get gigDelCancelDelivery => 'ಡೆಲಿವರಿ ರದ್ದುಮಾಡಿ';

  @override
  String gigDelDepositRefund(String amount) {
    return 'ಠೇವಣಿ ಮರುಪಾವತಿ $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'ನೀವು ಪಾವತಿಸಿದ ಕಾರ್ಡ್ ಅಥವಾ ಖಾತೆಗೆ ಹಿಂತಿರುಗುತ್ತದೆ.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'ಇದು $sender ಅವರಿಗೆ ಹಿಂತಿರುಗುತ್ತಿದೆ';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'ಮೊದಲು ಹಿಂದಿರುಗುವ ದರ $amount ಪಾವತಿಸಿ.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'ನೀವು $amount ನಗದಿನಲ್ಲಿ ಪಾವತಿಸಿದ್ದನ್ನು ದೃಢೀಕರಿಸಿದ್ದೀರಿ';
  }

  @override
  String get gigDelDriverConfirmedToo => 'ಡ್ರೈವರ್ ಕೂಡ ದೃಢೀಕರಿಸಿದ್ದಾರೆ.';

  @override
  String get gigDelWaitingDriverConfirm => 'ಡ್ರೈವರ್ ದೃಢೀಕರಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'ನಾನು ಡ್ರೈವರ್‌ಗೆ $amount ನಗದಿನಲ್ಲಿ ಪಾವತಿಸಿದ್ದೇನೆ';
  }

  @override
  String get gigDelComingBackTitle => 'ನಿಮ್ಮ ಪಾರ್ಸೆಲ್ ಹಿಂತಿರುಗುತ್ತಿದೆ';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return '$name ಅವರಿಗೆ ಡೆಲಿವರಿ ಮಾಡಲಾಗಲಿಲ್ಲ: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name ಅದನ್ನು ಹಿಂದಕ್ಕೆ ಕಳುಹಿಸುತ್ತಿದ್ದಾರೆ: $reason.';
  }

  @override
  String get gigDelReturnFee => 'ಹಿಂದಿರುಗಿಸುವ ಶುಲ್ಕ';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return 'ಒಪ್ಪಿದಂತೆ $payer ನಿಂದ $amount.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return 'ಒಪ್ಪಿದಂತೆ ನಿಮ್ಮ ಹಿಂದಿರುಗಿಸುವ ಠೇವಣಿಯಿಂದ $amount.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name ಹಿಂದಿರುಗಿಸುವಿಕೆಗೆ ಪಾವತಿಸುತ್ತಾರೆ.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'ಸ್ವೀಕರಿಸುವವರು ಕೇಳುವ ಹಿಂದಿರುಗಿಸುವಿಕೆಗಳಿಗೆ ಪಾವತಿಸಲು ನೀವು ಒಪ್ಪಿದ್ದೀರಿ: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'ನಿಮ್ಮ ಹಿಂದಿರುಗಿಸುವ ಕೋಡ್. ಪಾರ್ಸೆಲ್ ನಿಮ್ಮ ಕೈಗೆ ಮರಳಿ ಬಂದಾಗ ಮಾತ್ರ ಡ್ರೈವರ್‌ಗೆ ನೀಡಿ.';

  @override
  String gigDelIllBeAt(String place) {
    return 'ಅದನ್ನು ಮರಳಿ ಪಡೆಯಲು ನಾನು $place ನಲ್ಲಿ ಇರುತ್ತೇನೆ';
  }

  @override
  String get gigDelIllBeAtSub =>
      'ಡ್ರೈವರ್ ಅದನ್ನು ನೇರವಾಗಿ ಹಿಂತಿರುಗಿಸುತ್ತಾರೆ. ನಾನು ಪಿಕಪ್ ಫೋಟೋಗಳೊಂದಿಗೆ ಹೋಲಿಸಿ ನೋಡುತ್ತೇನೆ.';

  @override
  String gigDelAckPay(String amount) {
    return 'ದೃಢೀಕರಿಸಿ ಮತ್ತು $amount ಪಾವತಿಸಿ';
  }

  @override
  String get gigDelAcknowledge => 'ದೃಢೀಕರಿಸಿ';

  @override
  String get gigDelCantBeThere =>
      'ಅಲ್ಲಿರಲು ಆಗುವುದಿಲ್ಲವೇ? get.ride ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get gigDelAcknowledged => 'ದೃಢೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get gigDelDriverBringsBack =>
      'ಡ್ರೈವರ್ ಅದನ್ನು ನಿಮಗೆ ಹಿಂತಿರುಗಿಸುತ್ತಾರೆ.';

  @override
  String get gigDelCouldntLoad => 'ಡೆಲಿವರಿ ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ';

  @override
  String get gigDelRefuseTitle => 'ಈ ವಸ್ತುವನ್ನು ನಿರಾಕರಿಸಬೇಕೇ?';

  @override
  String get gigDelRefuseBody =>
      'ಯಾವುದೇ ಶುಲ್ಕವಿಲ್ಲ ಮತ್ತು ಏನನ್ನೂ ಉಳಿಸಲಾಗುವುದಿಲ್ಲ. ಕಳುಹಿಸುವವರು ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಸಿದ್ದನ್ನು ಮರುಪಾವತಿಸಲಾಗುತ್ತದೆ (ಸಣ್ಣ ಖಾತರಿ ಶುಲ್ಕ ಹೊರತುಪಡಿಸಿ). ಅವರು ನಿಮಗೆ ನೀಡಿದ ನಗದನ್ನು ಹಿಂತಿರುಗಿಸಿ.';

  @override
  String get gigDelKeepIt => 'ಇಟ್ಟುಕೊಳ್ಳಿ';

  @override
  String get gigDelRefuse => 'ನಿರಾಕರಿಸಿ';

  @override
  String get gigDelRefusedDone =>
      'ವಸ್ತು ನಿರಾಕರಿಸಲಾಗಿದೆ. ಯಾವುದೇ ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ. ಮುಂದಿನ ವಿನಂತಿಗಾಗಿ ನೀವು ಆನ್‌ಲೈನ್‌ನಲ್ಲಿದ್ದೀರಿ.';

  @override
  String get gigDelStartedDone =>
      'ಪ್ರತಿ ಸ್ವೀಕರಿಸುವವರಿಗೂ ಟ್ರ್ಯಾಕಿಂಗ್ ಲಿಂಕ್ ಮತ್ತು ಅವರ ಡೆಲಿವರಿ ಕೋಡ್ ಸಿಕ್ಕಿದೆ (ಆ್ಯಪ್‌ನಲ್ಲಿ ಅಥವಾ SMS ಮೂಲಕ).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n ಡ್ರಾಪ್-ಆಫ್ ಮುಗಿದಿದೆ. ಪುರಾವೆಯನ್ನು $sender ಅವರಿಗೆ ಕಳುಹಿಸಲಾಗಿದೆ. ಮುಂದಿನ ವಿನಂತಿಗಾಗಿ ನೀವು ಆನ್‌ಲೈನ್‌ನಲ್ಲಿದ್ದೀರಿ.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n ಡ್ರಾಪ್-ಆಫ್‌ಗಳು ಮುಗಿದಿವೆ. ಪುರಾವೆಯನ್ನು $sender ಅವರಿಗೆ ಕಳುಹಿಸಲಾಗಿದೆ. ಮುಂದಿನ ವಿನಂತಿಗಾಗಿ ನೀವು ಆನ್‌ಲೈನ್‌ನಲ್ಲಿದ್ದೀರಿ.';
  }

  @override
  String get gigDelNotHereTitle => 'ಇಲ್ಲಿ ಯಾರೂ ಇಲ್ಲವೇ, ಅಥವಾ ನಿರಾಕರಿಸಿದರೇ?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return '$free ನಿಮಿಷದ ನಂತರ ಕಾಯುವಿಕೆ ಎಣಿಕೆಯಾಗುತ್ತದೆ. ಡೆಲಿವರಿ ಮಾಡಲಾಗದಿದ್ದರೆ, $sender ಅವರಿಗೆ ಹಿಂದಿರುಗಿಸುವಿಕೆ ಆರಂಭಿಸಿ. ಹಿಂದಿರುಗಿಸುವ ಶುಲ್ಕ $fee: $how. ನೀವು ಹೊರಡುವ ಮೊದಲು $sender ದೃಢೀಕರಿಸಬೇಕು.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'ಹಿಂತಿರುಗಿದಾಗ $payer ಗೆ ಶುಲ್ಕ';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'ಕಳುಹಿಸುವವರ ಹಿಂದಿರುಗಿಸುವ ಠೇವಣಿಯಿಂದ ಪಾವತಿ';

  @override
  String get gigDelKeepWaiting => 'ಕಾಯುತ್ತಿರಿ';

  @override
  String get gigDelStartReturn => 'ಹಿಂದಿರುಗಿಸುವಿಕೆ ಆರಂಭಿಸಿ';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender ಹಿಂದಿರುಗಿಸುವ ಕೋಡ್ ನೀಡಿ ಪಾರ್ಸೆಲ್ ಮರಳಿ ಪಡೆದಿದ್ದಾರೆ. ಹಿಂದಿರುಗಿಸುವಿಕೆ ಎರಡೂ ದೃಢೀಕರಣಗಳೊಂದಿಗೆ ಡೆಲಿವರಿ ಇತಿಹಾಸದಲ್ಲಿದೆ.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg ಕೆಜಿ';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg ಕೆಜಿ · ಸುಲಭವಾಗಿ ಒಡೆಯುವ';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return '$sender ಅವರಿಂದ · ಸೀಲ್ ಕೋಡ್ $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'ಪುರಾವೆಯನ್ನು $sender ಅವರಿಗೆ ಕಳುಹಿಸಲಾಗಿದೆ. $amount ಗಳಿಸಿದ್ದೀರಿ.';
  }

  @override
  String get gigDelPickUpParcel => 'ಪಾರ್ಸೆಲ್ ಪಿಕಪ್ ಮಾಡಿ';

  @override
  String get gigDelArrivedPickup => 'ನಾನು ಪಿಕಪ್‌ಗೆ ತಲುಪಿದ್ದೇನೆ';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'ಪಿಕಪ್ ಫೋಟೋಗಳು · $need ರಲ್ಲಿ $n';
  }

  @override
  String get gigDelMatches => 'ವಸ್ತು ವಿವರಣೆಗೆ ಹೊಂದುತ್ತದೆ';

  @override
  String get gigDelMatchesSub => 'ಗಾತ್ರ, ತೂಕ, ನಿಷೇಧಿತದಂತೆ ಕಾಣುವುದು ಏನೂ ಇಲ್ಲ';

  @override
  String gigDelSealWritten(String code) {
    return 'ಪಾರ್ಸೆಲ್ ಮೇಲೆ ಬರೆದ ಸೀಲ್ ಕೋಡ್: $code';
  }

  @override
  String get gigDelSealSub => 'ಸ್ವೀಕರಿಸುವವರು ಬಾಗಿಲಲ್ಲಿ ಪರಿಶೀಲಿಸಬಹುದು';

  @override
  String gigDelConfirmCash(String amount) {
    return '$amount ನಗದು ಸ್ವೀಕರಿಸಿದ್ದನ್ನು ದೃಢೀಕರಿಸಿ';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return '$sender ಲಿಂಕ್ ಮೂಲಕ $amount ಪಾವತಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'ನೀವು ಪಿಕಪ್ ಮಾಡುವ ಮೊದಲು ಡೆಲಿವರಿ ಮತ್ತು ಮರುಪಾವತಿಸಬಹುದಾದ ಠೇವಣಿ.';

  @override
  String get gigDelLinkDeposit =>
      'ನೀವು ಪಿಕಪ್ ಮಾಡುವ ಮೊದಲು ಮರುಪಾವತಿಸಬಹುದಾದ ಠೇವಣಿ.';

  @override
  String get gigDelPaidByLink => 'ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get gigDelChargedBusiness => 'ವ್ಯಾಪಾರ ಖಾತೆಗೆ ಶುಲ್ಕ ವಿಧಿಸಲಾಗಿದೆ';

  @override
  String get gigDelPaidByFamily => 'ಕುಟುಂಬದಿಂದ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get gigDelPaidWallet => 'GET.wallet ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get gigDelCashReceived => 'ನಗದು ಸ್ವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get gigDelDepositPaid => 'ಕಳುಹಿಸುವವರ ಠೇವಣಿ ಪಾವತಿಯಾಗಿದೆ.';

  @override
  String get gigDelNothingMore => 'ಇಲ್ಲಿ ಸಂಗ್ರಹಿಸಲು ಇನ್ನೇನೂ ಇಲ್ಲ.';

  @override
  String get gigDelPayOnPhone => 'ಈ ಫೋನ್‌ನಲ್ಲಿ ಪಾವತಿಸಿ';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'ಉಚಿತ ಸಮಯಕ್ಕಿಂತ $min ನಿಮಿಷ ಹೆಚ್ಚು ಕಾಯುವಿಕೆ: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return '$payer ಗೆ ಶುಲ್ಕ';
  }

  @override
  String get gigDelFromSenderDeposit => 'ಕಳುಹಿಸುವವರ ಠೇವಣಿಯಿಂದ';

  @override
  String get gigDelRefuseItem => 'ಈ ವಸ್ತುವನ್ನು ನಿರಾಕರಿಸಿ';

  @override
  String get gigDelStartDelivery => 'ಡೆಲಿವರಿ ಆರಂಭಿಸಿ';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · ಡೆಲಿವರಿ ಆಗಿದೆ';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · ಹಿಂತಿರುಗುತ್ತಿದೆ';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · ಕಳುಹಿಸುವವರಿಗೆ ಹಿಂತಿರುಗಿದೆ';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'ಕಳುಹಿಸುವವರು ಮತ್ತು ಪ್ರತಿ ಸ್ವೀಕರಿಸುವವರು ಲೈವ್ ಆಗಿ ಅನುಸರಿಸುತ್ತಾರೆ. ಸೀಲ್ ಕೋಡ್ $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'ನಾನು ತಲುಪಿದ್ದೇನೆ · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'ಡ್ರಾಪ್-ಆಫ್ $n ನಲ್ಲಿ · $name';
  }

  @override
  String get gigDelFare => 'ಡೆಲಿವರಿ ದರ';

  @override
  String get gigDelWaiting => 'ಕಾಯುವಿಕೆ';

  @override
  String gigDelCodFor(String sender) {
    return '$sender ಅವರಿಗಾಗಿ ಕ್ಯಾಶ್ ಆನ್ ಡೆಲಿವರಿ';
  }

  @override
  String gigDelCollectFrom(String name) {
    return '$name ಅವರಿಂದ ಸಂಗ್ರಹಿಸಿ';
  }

  @override
  String get gigDelPayByLink => 'ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಸಿ';

  @override
  String get gigDelCodCredit =>
      'ನಗದು COD ತಕ್ಷಣ ನಿಮ್ಮ GET.credit ನಿಂದ ಕಡಿತವಾಗುತ್ತದೆ. ಅದು ಸಾಕಾಗದಿದ್ದರೆ, ಸ್ವೀಕರಿಸುವವರು ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಸುತ್ತಾರೆ.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'ಉಚಿತ ಸಮಯಕ್ಕಿಂತ $min ನಿಮಿಷ ಹೆಚ್ಚು ಕಾಯುವಿಕೆ: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'ಠೇವಣಿಯ ಕಾಯುವ ಭತ್ಯೆ ಮುಗಿದಿದೆ';

  @override
  String get gigDelAllowanceUsedBody =>
      'ಈಗ ಹಿಂದಿರುಗಿಸುವಿಕೆ ಆರಂಭಿಸಿ: ನೀವು ಎಂದಿಗೂ ಪಾವತಿಯಿಲ್ಲದೆ ಕಾಯಬೇಕಾಗಿಲ್ಲ.';

  @override
  String get gigDelProof => 'ಡೆಲಿವರಿ ಪುರಾವೆ';

  @override
  String gigDelCodeFrom(String name) {
    return '$name ಅವರಿಂದ ಡೆಲಿವರಿ ಕೋಡ್';
  }

  @override
  String get gigDel4Digits => '4 ಅಂಕಿಗಳು';

  @override
  String get gigDelHandOther => 'ಸ್ವೀಕರಿಸುವವರು ಇಲ್ಲ: ಬೇರೆಯವರಿಗೆ ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get gigDelHandOtherSub =>
      'ಗಾರ್ಡ್, ನೆರೆಹೊರೆಯವರು, ರಿಸೆಪ್ಷನ್. ಅವರ ಹೆಸರು ಮತ್ತು ಫೋಟೋ';

  @override
  String get gigDelHandedTo => 'ಹಸ್ತಾಂತರಿಸಿದ್ದು (ಹೆಸರು)';

  @override
  String get gigDelPhotoTaken => 'ಫೋಟೋ ತೆಗೆಯಲಾಗಿದೆ';

  @override
  String get gigDelHandPhoto => 'ಹಸ್ತಾಂತರದ ಫೋಟೋ';

  @override
  String get gigDelNobodyRefused => 'ಯಾರೂ ಇಲ್ಲ / ನಿರಾಕರಿಸಲಾಗಿದೆ';

  @override
  String gigDelWantsBack(String name) {
    return '$name ಹಿಂದಕ್ಕೆ ಕಳುಹಿಸಲು ಬಯಸುತ್ತಾರೆ';
  }

  @override
  String get gigDelDeliveredFinish => 'ಡೆಲಿವರಿ ಆಗಿದೆ · ಮುಗಿಸಿ';

  @override
  String get gigDelDeliveredNext => 'ಡೆಲಿವರಿ ಆಗಿದೆ · ಮುಂದಿನ ಡ್ರಾಪ್-ಆಫ್';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return '$name ಅವರಿಗೆ ಡೆಲಿವರಿ ಮಾಡಲಾಗಲಿಲ್ಲ';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name ಅದನ್ನು ಹಿಂದಕ್ಕೆ ಕಳುಹಿಸುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. ಅದು $place ನಲ್ಲಿ $sender ಅವರಿಗೆ ಹಿಂತಿರುಗುತ್ತದೆ.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return '$sender ಅವರಿಗೆ ಹಿಂತಿರುಗಿಸಲಾಗುತ್ತಿದೆ';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return '$sender ಅವರಿಂದ ಹಿಂದಿರುಗಿಸುವ ಕೋಡ್';
  }

  @override
  String get gigDelBackWithSenderBtn => 'ಕಳುಹಿಸುವವರಿಗೆ ಹಿಂತಿರುಗಿದೆ';

  @override
  String get gigDelEveryLine =>
      'ಆರಂಭಿಸುವ ಮೊದಲು ಪ್ರತಿ ಸಾಲು ಮುಗಿದಿರಬೇಕು. ಆ್ಯಪ್ ಇಲ್ಲದ ಯಾರಿಗೂ ನಂತರ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get gigDelSupportDeciding => 'get.ride ಬೆಂಬಲ ನಿರ್ಧರಿಸುತ್ತಿದೆ';

  @override
  String get gigDelSupportDecidingBody =>
      'ಕಳುಹಿಸುವವರು ಸಮಯಕ್ಕೆ ಉತ್ತರಿಸಲಿಲ್ಲ. ಬೆಂಬಲ ತಂಡ ನಿಮಗೆ ಕರೆ ಮಾಡುತ್ತದೆ; ಪಾರ್ಸೆಲ್ ಇಟ್ಟುಕೊಳ್ಳಬೇಡಿ.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$min ನಿಮಿಷದಲ್ಲಿ $sender ಅವರಿಂದ ಉತ್ತರವಿಲ್ಲ: get.ride ಬೆಂಬಲಕ್ಕೆ ತಿಳಿಸಲಾಗಿದೆ ಮತ್ತು ಅವರು ನಿರ್ಧರಿಸುತ್ತಾರೆ. ನೀವು ಪಾರ್ಸೆಲ್ ಇಟ್ಟುಕೊಳ್ಳುವುದಿಲ್ಲ.';
  }

  @override
  String get gigDelStartTheReturn => 'ಹಿಂದಿರುಗಿಸುವಿಕೆ ಆರಂಭಿಸಿ';

  @override
  String gigDelSendBackTo(String sender) {
    return '$sender ಅವರಿಗೆ ಹಿಂದಕ್ಕೆ ಕಳುಹಿಸಿ';
  }

  @override
  String get gigDelWhy => 'ಏಕೆ?';

  @override
  String get gigDelReasonWrong => 'ತಪ್ಪು ವಸ್ತು';

  @override
  String get gigDelReasonDamaged => 'ಹಾನಿಯಾಗಿದೆ';

  @override
  String get gigDelReasonDontWant => 'ಬೇಡ';

  @override
  String get gigDelReasonOther => 'ಇತರೆ';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'ಹಿಂದಿರುಗಿಸುವಿಕೆಗೆ ನೀವು ಪಾವತಿಸುತ್ತೀರಿ: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'ಹಿಂದಿರುಗಿಸುವಿಕೆಗೆ $sender ಪಾವತಿಸುತ್ತಾರೆ: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'ಪಾರ್ಸೆಲ್ ಕಳುಹಿಸಿದಾಗ ಒಪ್ಪಿದಂತೆ. ಅದು ಹೊರಡುವ ಮೊದಲು ಪಾವತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'ಪಾರ್ಸೆಲ್ ಕಳುಹಿಸಿದಾಗ ಒಪ್ಪಿದಂತೆ. ಅದು ಹೊರಡುವ ಮೊದಲು $sender ದೃಢೀಕರಿಸಿ ಪಾವತಿಸುತ್ತಾರೆ.';
  }

  @override
  String get gigDelHowYouPay => 'ನೀವು ಹೇಗೆ ಪಾವತಿಸುತ್ತೀರಿ';

  @override
  String get gigDelPayNowLink => 'ಈಗ ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಸಿ';

  @override
  String get gigDelCashToDriver => 'ಡ್ರೈವರ್‌ಗೆ ನಗದು';

  @override
  String get gigDelCashNote =>
      'ನಗದನ್ನು ಡ್ರೈವರ್‌ಗೆ ನೀಡಿ. ಡ್ರೈವರ್ ಆ್ಯಪ್‌ನಲ್ಲಿ ದೃಢೀಕರಿಸುತ್ತಾರೆ ಮತ್ತು ನೀವು ನಿಮ್ಮ ಲಿಂಕ್‌ನಲ್ಲಿ ದೃಢೀಕರಿಸುತ್ತೀರಿ, ಹೀಗೆ ಎರಡೂ ಕಡೆ ದಾಖಲೆ ಇರುತ್ತದೆ.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'ನಾನು ಅದನ್ನು $sender ಅವರಿಗೆ ಹಿಂದಕ್ಕೆ ಕಳುಹಿಸುತ್ತಿದ್ದೇನೆ';
  }

  @override
  String gigDelSendBackSub(String place) {
    return '$place ಗೆ, ನಾನು ಪಡೆದ ಸ್ಥಿತಿಯಲ್ಲೇ.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return '$place ಗೆ, ನಾನು ಪಡೆದ ಸ್ಥಿತಿಯಲ್ಲೇ. ಅದು ಹೊರಡುವ ಮೊದಲು ನಾನು $amount ಪಾವತಿಸುತ್ತೇನೆ.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'ಹಿಂದಕ್ಕೆ ಕಳುಹಿಸಿ ಮತ್ತು $amount ಪಾವತಿಸಿ';
  }

  @override
  String get gigDelSendBack => 'ಹಿಂದಕ್ಕೆ ಕಳುಹಿಸಿ';

  @override
  String get gigSetSavedTitle => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get gigSetSavedBody =>
      'ನಿಮ್ಮ myGiG ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ಉಳಿಸಲಾಗಿದೆ ಮತ್ತು ನಿಮ್ಮ ಮುಂದಿನ myGiG ರೈಡ್‌ನಿಂದ ಬಳಸಲಾಗುತ್ತದೆ.';

  @override
  String get gigSetTitle => 'myGiG ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get gigSetSave => 'ಉಳಿಸಿ';

  @override
  String get gigSetIntro =>
      'myGiG ರೈಡ್‌ಗಳಿಗೆ ನಿಮ್ಮದೇ ಬೆಲೆಗಳು ಮತ್ತು ಪ್ರದರ್ಶನ. ನೀವು ತೆಗೆದುಕೊಳ್ಳುವ ಪ್ರತಿ myGiG ರೈಡ್‌ಗೆ ಅನ್ವಯಿಸುತ್ತವೆ, ಮತ್ತು ಪ್ರಯಾಣಿಕರು ಒಪ್ಪುವ ಮೊದಲು ಅವುಗಳನ್ನು ನೋಡುತ್ತಾರೆ.';

  @override
  String gigSetPlan(String plan) {
    return 'ನಿಮ್ಮ myGiG ಯೋಜನೆ: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'get.ride ನಿಮಗಾಗಿ ನಿಗದಿಪಡಿಸಿದ ದರ. ';

  @override
  String get gigSetFare => 'ದರ';

  @override
  String get gigSetFareGetride => 'get.ride myGiG ದರ';

  @override
  String get gigSetFareOwn => 'ನನ್ನದೇ ದರ';

  @override
  String get gigSetFareOwnSub => 'ನಿಮ್ಮದೇ ಬೆಲೆಗಳನ್ನು ಕೆಳಗೆ ಹೊಂದಿಸಿ';

  @override
  String get gigSetBaseFare => 'ಮೂಲ ದರ (RM)';

  @override
  String get gigSetPerKmRm => 'ಪ್ರತಿ ಕಿಮೀ (RM)';

  @override
  String get gigSetPerMinRm => 'ಪ್ರತಿ ನಿಮಿಷ (RM)';

  @override
  String get gigSetMinFare => 'ಕನಿಷ್ಠ ದರ (RM)';

  @override
  String get gigSetLugSmall => 'ಸಣ್ಣದು, ಪ್ರತಿಯೊಂದಕ್ಕೆ (RM)';

  @override
  String get gigSetLugMedium => 'ಮಧ್ಯಮ, ಪ್ರತಿಯೊಂದಕ್ಕೆ (RM)';

  @override
  String get gigSetLugLarge => 'ದೊಡ್ಡದು, ಪ್ರತಿಯೊಂದಕ್ಕೆ (RM)';

  @override
  String get gigSetFreeBags => 'ಉಚಿತ ಬ್ಯಾಗ್‌ಗಳು';

  @override
  String get gigSetAmountRm => 'ಮೊತ್ತ (RM)';

  @override
  String get gigSetApproachFreeKm => 'ಮೊದಲ (ಕಿಮೀ) ಉಚಿತ';

  @override
  String get gigSetBusyNight => 'ರಾತ್ರಿ (%)';

  @override
  String get gigSetBusyPeak => 'ಪೀಕ್ (RM)';

  @override
  String get gigSetBusyWeekend => 'ವಾರಾಂತ್ಯ (%)';

  @override
  String get gigSetWaitFree => 'ಪಿಕಪ್‌ನಲ್ಲಿ ಉಚಿತ (ನಿಮಿಷ)';

  @override
  String get gigSetWaitPerMin => 'ನಂತರ ಪ್ರತಿ ನಿಮಿಷ (RM)';

  @override
  String get gigSetFeeRm => 'ಶುಲ್ಕ (RM)';

  @override
  String get gigSetHireHour => 'ಪ್ರತಿ ಗಂಟೆ (RM)';

  @override
  String get gigSetHireDay => 'ಪ್ರತಿ ದಿನ, 10 ಗಂ (RM)';

  @override
  String get gigSetHireWeek => 'ಪ್ರತಿ ವಾರ, 5 ದಿನ (RM)';

  @override
  String get gigSetHireMonth => 'ಪ್ರತಿ ತಿಂಗಳು (RM)';

  @override
  String get gigSetHireOvertime => 'ಓವರ್‌ಟೈಮ್ ಪ್ರತಿ ಗಂಟೆ (RM)';

  @override
  String get gigSetHireOvernight => 'ರಾತ್ರಿ ತಂಗುವ ಭತ್ಯೆ (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride ಅನುಮತಿಸಿರುವುದು: ಮೂಲ $base ವರೆಗೆ, ಪ್ರತಿ ಕಿಮೀ $perKmMin ರಿಂದ $perKmMax, ಪ್ರತಿ ನಿಮಿಷ $perMin ವರೆಗೆ, ಕನಿಷ್ಠ $min ವರೆಗೆ.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'ನಿಮ್ಮ ಪಾರ್ಟ್‌ನರ್ ಪ್ರಕಾರ get.ride ನಿಗದಿಪಡಿಸಿದ ದರವನ್ನು ಬಳಸುತ್ತದೆ: $fare.';
  }

  @override
  String get gigSetLuggage => 'ಲಗೇಜ್ ಶುಲ್ಕಗಳು';

  @override
  String gigSetLugNote(String amount) {
    return 'ಉಚಿತವಾಗಿ ಸಾಗಿಸಲು ಗಾತ್ರವನ್ನು 0 ಗೆ ಹೊಂದಿಸಿ. ಉಚಿತ ಬ್ಯಾಗ್‌ಗಳನ್ನು ಮೊದಲು ಅಗ್ಗದ ಗಾತ್ರಗಳಿಂದ ಕಳೆಯಲಾಗುತ್ತದೆ. ಪ್ರತಿ ಬ್ಯಾಗ್‌ಗೆ ಗರಿಷ್ಠ $amount (get.ride ನಿಗದಿಪಡಿಸಿದೆ).';
  }

  @override
  String get gigSetApproach => 'ಪಿಕಪ್‌ಗೆ ಬರುವುದು';

  @override
  String get gigSetApproachOff =>
      'ಇಲ್ಲಿ ಪಿಕಪ್‌ಗೆ ಬರಲು ಶುಲ್ಕ ವಿಧಿಸಲು get.ride ಅನುಮತಿಸುವುದಿಲ್ಲ.';

  @override
  String get gigSetApproachIntro =>
      'ಪಿಕಪ್ ನೀವು ಇರುವಲ್ಲಿ ಇಲ್ಲದಿದ್ದಾಗ, ಅಲ್ಲಿಗೆ ಡ್ರೈವ್ ಮಾಡಲು ಶುಲ್ಕ ವಿಧಿಸಬಹುದು.';

  @override
  String get gigSetApproachNone => 'ಶುಲ್ಕವಿಲ್ಲ';

  @override
  String get gigSetApproachNoneSub => 'ಪಿಕಪ್‌ಗೆ ಉಚಿತವಾಗಿ ಡ್ರೈವ್ ಮಾಡಿ';

  @override
  String get gigSetApproachPerKm => 'ಪ್ರತಿ ಕಿಮೀ';

  @override
  String get gigSetApproachPerKmSub =>
      'ಪಿಕಪ್‌ಗೆ ನೀವು ಡ್ರೈವ್ ಮಾಡುವ ಪ್ರತಿ ಕಿಮೀಗೆ ಬೆಲೆ';

  @override
  String get gigSetApproachFixed => 'ನಿಗದಿತ ಮೊತ್ತ';

  @override
  String get gigSetApproachFixedSub => 'ದೂರ ಎಷ್ಟೇ ಇರಲಿ, ಒಂದೇ ಮೊತ್ತ';

  @override
  String gigSetApproachMax(String amount) {
    return 'ಪ್ರತಿ ರೈಡ್‌ಗೆ $amount ವರೆಗೆ (get.ride ನಿಗದಿಪಡಿಸಿದೆ). ಯಾವುದೇ ರೈಡ್ ಕಳುಹಿಸುವ ಮೊದಲು ಇದನ್ನು ಆಫ್ ಮಾಡಬಹುದು.';
  }

  @override
  String get gigSetBusy => 'ಬ್ಯುಸಿ ಸಮಯಗಳು';

  @override
  String get gigSetBusyOff =>
      'get.ride ಇಲ್ಲಿ ಬ್ಯುಸಿ ಸಮಯದ ಹೆಚ್ಚುವರಿಗಳನ್ನು ಆಫ್ ಮಾಡಿದೆ.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'ರಾತ್ರಿ $nightFrom ರಿಂದ $nightTo, ಪೀಕ್ $peakFrom ರಿಂದ $peakTo (get.ride ನಿಗದಿಪಡಿಸಿದೆ). $pct% ಅಥವಾ $amount ವರೆಗೆ.';
  }

  @override
  String get gigSetBusyOffNote => 'ಆಫ್: ದಿನವಿಡೀ ಒಂದೇ ಬೆಲೆ.';

  @override
  String get gigSetWaiting => 'ಕಾಯುವಿಕೆ';

  @override
  String get gigSetWaitOffNote => 'ಆಫ್: ಕಾಯುವಿಕೆ ಉಚಿತ.';

  @override
  String get gigSetWaitGetride => 'get.ride ಕಾಯುವ ಶುಲ್ಕ';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free ನಿಮಿಷ ಉಚಿತ, ನಂತರ ನಿಮಿಷಕ್ಕೆ $rate';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free ನಿಮಿಷ ಉಚಿತ, ನಂತರ ನಿಮಿಷಕ್ಕೆ $rate.';
  }

  @override
  String get gigSetWaitOwn => 'ನನ್ನದೇ ಕಾಯುವ ಶುಲ್ಕ';

  @override
  String get gigSetWaitOwnSub => 'ನಿಮ್ಮದನ್ನು ಕೆಳಗೆ ಹೊಂದಿಸಿ';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride ಅನುಮತಿಸಿರುವುದು: ನಿಮಿಷಕ್ಕೆ $amount ವರೆಗೆ.';
  }

  @override
  String get gigSetWaitStops =>
      'ನಿಲುಗಡೆಯಲ್ಲಿ ಕಾದ ಪ್ರತಿ ನಿಮಿಷಕ್ಕೂ ಶುಲ್ಕವಿದೆ. ನಗದು ಮತ್ತು ಲಿಂಕ್ ಪ್ರಯಾಣಿಕರು ಕೊನೆಯಲ್ಲಿ ದರದೊಂದಿಗೆ ಪಾವತಿಸುತ್ತಾರೆ.';

  @override
  String get gigSetNoShow => 'ನೋ-ಶೋ ಶುಲ್ಕ';

  @override
  String gigSetNoShowMax(String amount) {
    return '$amount ವರೆಗೆ (get.ride ನಿಗದಿಪಡಿಸಿದೆ).';
  }

  @override
  String get gigSetCancel => 'ರದ್ದತಿ ಶುಲ್ಕ';

  @override
  String get gigSetCancelOff =>
      'get.ride myGiG ಗಾಗಿ ರದ್ದತಿ ಶುಲ್ಕಗಳನ್ನು ಆಫ್ ಮಾಡಿದೆ.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'ಒಪ್ಪಿದ $min ನಿಮಿಷಗಳ ನಂತರ ಪ್ರಯಾಣಿಕರು ರದ್ದುಮಾಡಿದಾಗ. $amount ವರೆಗೆ (get.ride ನಿಗದಿಪಡಿಸಿದೆ).';
  }

  @override
  String get gigSetFeesWho => 'ಈ ಶುಲ್ಕಗಳನ್ನು ಯಾರಿಗೆ ವಿಧಿಸಬಹುದು';

  @override
  String get gigSetFeesWhoBody =>
      'ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸುವ ನೋಂದಾಯಿತ ಪ್ರಯಾಣಿಕರಿಗೆ ಮಾತ್ರ (GET.wallet, ಕುಟುಂಬ ಅಥವಾ ವ್ಯಾಪಾರ). ಆ್ಯಪ್ ಇಲ್ಲದ, ಅಥವಾ ನಗದು ಅಥವಾ ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಸುವ ಪ್ರಯಾಣಿಕರಿಗೆ ನಂತರ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ, ಆದ್ದರಿಂದ ಅವರಿಗೆ ಎಂದಿಗೂ ರದ್ದತಿ ಅಥವಾ ನೋ-ಶೋ ಶುಲ್ಕ ಇರುವುದಿಲ್ಲ.';

  @override
  String get gigSetBlocked => 'ನಿರ್ಬಂಧಿತ ಸಂಖ್ಯೆಗಳು';

  @override
  String get gigSetBlockedNone => 'ನಿರ್ಬಂಧಿತ ಸಂಖ್ಯೆಗಳಿಲ್ಲ.';

  @override
  String get gigSetBlockedSub => 'ಈ ಸಂಖ್ಯೆಯಿಂದ myGiG ರೈಡ್‌ಗಳಿಲ್ಲ';

  @override
  String get gigSetUnblock => 'ನಿರ್ಬಂಧ ತೆಗೆಯಿರಿ';

  @override
  String get gigSetPriceShows => 'ಬೆಲೆ ಹೇಗೆ ತೋರುತ್ತದೆ';

  @override
  String get gigSetShowTax => 'ಸೇವಾ ತೆರಿಗೆಯನ್ನು ಪ್ರತ್ಯೇಕ ಸಾಲಿನಲ್ಲಿ ತೋರಿಸಿ';

  @override
  String get gigSetShowTaxSub =>
      'ಆಫ್: ತೆರಿಗೆ ಸೇರಿದ ಒಂದೇ ಬೆಲೆ. ತೆರಿಗೆಯನ್ನು ಈಗಲೂ ವಿಧಿಸಲಾಗುತ್ತದೆ ಮತ್ತು ದಾಖಲಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get gigSetRoundUp => 'ಪೂರ್ಣ ರಿಂಗಿಟ್‌ಗೆ ಮೇಲ್ಮುಖವಾಗಿ ಪೂರ್ಣಾಂಕಗೊಳಿಸಿ';

  @override
  String get gigSetRoundUpOn => 'RM16.37 ಅನ್ನು RM17 ಎಂದು ತೋರಿಸುತ್ತದೆ';

  @override
  String get gigSetRoundUpOff => 'ಆಫ್: RM16.37 ಅನ್ನು RM16.37 ಎಂದು ತೋರಿಸುತ್ತದೆ';

  @override
  String get gigSetExample => 'ಉದಾಹರಣೆ: 6.6 ಕಿಮೀ ಪ್ರಯಾಣ, ಸುಮಾರು 16 ನಿಮಿಷ';

  @override
  String get gigSetServiceTax => 'ಸೇವಾ ತೆರಿಗೆ';

  @override
  String get gigSetRoundedUp => 'ಪೂರ್ಣಾಂಕಗೊಳಿಸಲಾಗಿದೆ';

  @override
  String get gigSetIncludesTax => 'ಬೆಲೆಯಲ್ಲಿ ಸೇವಾ ತೆರಿಗೆ ಸೇರಿದೆ';

  @override
  String get gigSetPassengerPays => 'ಪ್ರಯಾಣಿಕರು ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String gigSetFrom(String amount) {
    return '$amount ರಿಂದ';
  }

  @override
  String gigSetUpTo(String amount) {
    return '$amount ವರೆಗೆ';
  }

  @override
  String get gigSetHire => 'ಸಮಯದ ಆಧಾರದಲ್ಲಿ ಬಾಡಿಗೆ';

  @override
  String get gigSetHireIntro =>
      'ನೀವು ಏನು ನೀಡುತ್ತೀರಿ ಮತ್ತು ನಿಮ್ಮ ದರಗಳು. ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನು ಗಂಟೆ, ದಿನ, ವಾರ ಅಥವಾ ತಿಂಗಳಿಗೆ ಬಾಡಿಗೆಗೆ ಪಡೆಯುತ್ತಾರೆ.';

  @override
  String get gigSetHireGetride => 'get.ride ಬಾಡಿಗೆ ದರಗಳು';

  @override
  String get gigSetHireOwn => 'ನನ್ನದೇ ಬಾಡಿಗೆ ದರಗಳು';

  @override
  String get gigSetHireOwnSub => 'ಕೆಳಗೆ ಹೊಂದಿಸಿ';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride ಅನುಮತಿಸಿರುವುದು: ಗಂಟೆಗೆ $hour, ದಿನಕ್ಕೆ $day, ವಾರಕ್ಕೆ $week, ತಿಂಗಳಿಗೆ $month. ಸೇರಿರುವ ಕಿಮೀ, ಹೆಚ್ಚುವರಿ ಕಿಮೀ ಬೆಲೆ ಮತ್ತು ಮಿತಿಗಳನ್ನು get.ride ನಿಗದಿಪಡಿಸುತ್ತದೆ.';
  }

  @override
  String get gigSetNeedWeekdays => 'ಕೆಲಸದ ದಿನಗಳನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಗೆ ಪ್ರಯಾಣಿಕರ ಫೋನ್ ಬೇಕು: ಬುಕಿಂಗ್ ದೃಢೀಕರಿಸುವ ಮೊದಲು ಅವರು ಪಾವತಿಸುತ್ತಾರೆ.';

  @override
  String get gigSetBlockedNumberDot => 'ನೀವು ಈ ಸಂಖ್ಯೆಯನ್ನು ನಿರ್ಬಂಧಿಸಿದ್ದೀರಿ.';

  @override
  String get gigSetLinkNeedsPhone => 'ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಗೆ ಪ್ರಯಾಣಿಕರ ಫೋನ್ ಬೇಕು.';

  @override
  String get gigSetEnterPhone => 'ಪ್ರಯಾಣಿಕರ ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get gigSetFinishPhone => 'ಫೋನ್ ಸಂಖ್ಯೆಯನ್ನು ಪೂರ್ಣಗೊಳಿಸಿ, ಅಥವಾ ಅಳಿಸಿ.';

  @override
  String get gigSetEnterName =>
      'ಪ್ರಯಾಣಿಕರ ಹೆಸರು ನಮೂದಿಸಿ: ಈ ಸಂಖ್ಯೆ ನೋಂದಾಯಿತವಾಗಿಲ್ಲ.';

  @override
  String get gigSetPricing => 'ಬೆಲೆ ಲೆಕ್ಕ ಹಾಕಲಾಗುತ್ತಿದೆ…';

  @override
  String get gigSetChooseWay =>
      'ಪ್ರಯಾಣಿಕರು ದರವನ್ನು ಹೇಗೆ ಒಪ್ಪುತ್ತಾರೆ ಎಂದು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get gigSetCurrentLocation => 'ಪ್ರಸ್ತುತ ಸ್ಥಳ';

  @override
  String get gigSetSearchPlace => 'ಇನ್ನೊಂದು ಸ್ಥಳ ಹುಡುಕಿ';

  @override
  String get gigSetSearchPlaceSub =>
      'ಉದಾಹರಣೆಗೆ, ಮಾಲ್ ಪ್ರವೇಶದ್ವಾರದಲ್ಲಿ ಪ್ರಯಾಣಿಕರನ್ನು ಭೇಟಿಯಾಗುವುದು';

  @override
  String get gigSetPickupLocation => 'ಪಿಕಪ್ ಸ್ಥಳ';

  @override
  String get gigSetWhereTo => 'ಎಲ್ಲಿಗೆ?';

  @override
  String get gigSetAddAStop => 'ನಿಲುಗಡೆ ಸೇರಿಸಿ';

  @override
  String get gigSetAsDirected => 'ಡ್ರಾಪ್-ಆಫ್ ಇಲ್ಲ · ಸೂಚಿಸಿದಂತೆ';

  @override
  String get gigSetDemoPassenger => 'myGiG ಪ್ರಯಾಣಿಕ';

  @override
  String get gigSetDemoTitle => 'ಒಪ್ಪಲಾಗಿದೆ (ಡೆಮೊ)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name $amount ಒಪ್ಪಿದ್ದಾರೆ. ಡೆಮೊದಲ್ಲಿ ಏನನ್ನೂ ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ; ಪ್ರಯಾಣ ಈಗ ಈ ಫೋನ್‌ನಲ್ಲಿ ನಡೆಯುತ್ತದೆ.';
  }

  @override
  String get gigSetSearchOrTap =>
      'ಹುಡುಕಿ, ಅಥವಾ ಪ್ರಯಾಣಿಕರು ಹೋಗುವ ಸ್ಥಳವನ್ನು ನಕ್ಷೆಯಲ್ಲಿ ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get gigSetOrHire => 'ಅಥವಾ ಸಮಯದ ಆಧಾರದಲ್ಲಿ ಬಾಡಿಗೆ';

  @override
  String get gigSetFindingYou => 'ನೀವು ಎಲ್ಲಿದ್ದೀರಿ ಎಂದು ಹುಡುಕಲಾಗುತ್ತಿದೆ…';

  @override
  String get gigSetPickupHere => 'ಪಿಕಪ್ · ನಿಮ್ಮ ಪ್ರಸ್ತುತ ಸ್ಥಳ';

  @override
  String get gigSetPickup => 'ಪಿಕಪ್';

  @override
  String get gigSetChangePickup => 'ಪಿಕಪ್ ಬದಲಿಸಿ';

  @override
  String gigSetNoPickupsAt(String place) {
    return '$place ನಲ್ಲಿ myGiG ಪಿಕಪ್‌ಗಳಿಲ್ಲ';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return '$place ನಲ್ಲಿ myGiG ಡ್ರಾಪ್-ಆಫ್‌ಗಳಿಲ್ಲ';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason ಅದನ್ನು ಬದಲಿಸಿ, ಅಥವಾ ಆ್ಯಪ್‌ನಲ್ಲಿ ಬುಕ್ ಮಾಡಲು ಪ್ರಯಾಣಿಕರಿಗೆ ಹೇಳಿ.';
  }

  @override
  String gigSetStopN(String n) {
    return 'ನಿಲುಗಡೆ $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'ನಿಲುಗಡೆ $n ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String get gigSetDirectedSub => 'ಎಲ್ಲಿಗೆ ಹೋಗಬೇಕೆಂದು ಪ್ರಯಾಣಿಕರು ಹೇಳುತ್ತಾರೆ';

  @override
  String get gigSetDropOff => 'ಡ್ರಾಪ್-ಆಫ್';

  @override
  String get gigSetChangeDrop => 'ಡ್ರಾಪ್-ಆಫ್ ಬದಲಿಸಿ';

  @override
  String get gigSetAddStop => 'ನಿಲುಗಡೆ ಸೇರಿಸಿ';

  @override
  String gigSetMaxStops(String n) {
    return '$n ನಿಲುಗಡೆಗಳವರೆಗೆ.';
  }

  @override
  String get gigSetRoundTrip => 'ಹೋಗಿ ಬರುವ ಪ್ರಯಾಣ';

  @override
  String get gigSetRoundTripSub => 'ಕೊನೆಯಲ್ಲಿ ಪಿಕಪ್‌ಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String gigSetLongRound(String min) {
    return 'ದೀರ್ಘ ಹೋಗಿ ಬರುವ ಪ್ರಯಾಣ: ಸುಮಾರು $min ನಿಮಿಷ';
  }

  @override
  String get gigSetLongRoundSub =>
      'ಗಂಟೆಯ ಬಾಡಿಗೆ ಹೆಚ್ಚು ಸೂಕ್ತವಾಗಬಹುದು: ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನು ಗಂಟೆಯ ಲೆಕ್ಕದಲ್ಲಿ ಇಟ್ಟುಕೊಳ್ಳುತ್ತಾರೆ.';

  @override
  String get gigSetSwitch => 'ಬದಲಿಸಿ';

  @override
  String get gigSetFindingRoute => 'ಮಾರ್ಗ ಹುಡುಕಲಾಗುತ್ತಿದೆ…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km ಕಿಮೀ ಸೇರಿದೆ · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n ಗಂ';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n ದಿನಗಳು';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km ಕಿಮೀ · $min ನಿಮಿಷ';
  }

  @override
  String get gigSetGuardTitle => 'ಆ್ಯಪ್ ಬೆಲೆಗಿಂತ ತುಂಬಾ ಹೆಚ್ಚು';

  @override
  String gigSetGuardBody(String amount) {
    return 'ಇದೇ ಪ್ರಯಾಣ get.ride ಆ್ಯಪ್‌ನಲ್ಲಿ ಸುಮಾರು $amount. ಪ್ರಯಾಣಿಕರು ಆ ಬೆಲೆಯನ್ನೂ ನೋಡುತ್ತಾರೆ.';
  }

  @override
  String get gigSetChargeApproach => 'ಪಿಕಪ್‌ಗೆ ಬರಲು ಶುಲ್ಕ ವಿಧಿಸಿ';

  @override
  String gigSetApproachLine(String km, String amount) {
    return 'ನೀವು ಇರುವಲ್ಲಿಂದ $km ಕಿಮೀ · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'ನಿಗದಿತ ಪ್ಯಾಕೇಜ್ ಬೆಲೆ. ಓವರ್‌ಟೈಮ್ ಮತ್ತು ಹೆಚ್ಚುವರಿ ಕಿಮೀ ಪ್ರತಿ ದಿನದ ಕೊನೆಯಲ್ಲಿ ಸೇರಿಸಲಾಗುತ್ತದೆ; ಟೋಲ್ ಮತ್ತು ಪಾರ್ಕಿಂಗ್ ಕೂಡ.';

  @override
  String get gigSetFixedTrip =>
      'ಪ್ರಯಾಣಿಕರಿಗೆ ನಿಗದಿತ ಬೆಲೆ. ಟೋಲ್ ಮತ್ತು ಪಾರ್ಕಿಂಗ್ ಕೊನೆಯಲ್ಲಿ ಸೇರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get gigSetPassengers => 'ಪ್ರಯಾಣಿಕರು';

  @override
  String get gigSetLuggageTitle => 'ಲಗೇಜ್';

  @override
  String gigSetBagsFree(String n) {
    return '$n ಉಚಿತ · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return 'ಪ್ರತಿಯೊಂದಕ್ಕೆ +$amount';
  }

  @override
  String get gigSetBagFree => 'ಉಚಿತ';

  @override
  String get gigSetPassenger => 'ಪ್ರಯಾಣಿಕ';

  @override
  String get gigSetPhoneRequired => 'ಫೋನ್ ಅಗತ್ಯ';

  @override
  String get gigSetPhoneOptional => 'ಫೋನ್ ಐಚ್ಛಿಕ';

  @override
  String get gigSetPhone => 'ಫೋನ್';

  @override
  String get gigSetPhoneOpt => 'ಫೋನ್ (ಐಚ್ಛಿಕ)';

  @override
  String get gigSetUse => 'ಬಳಸಿ';

  @override
  String get gigSetNameRequired => 'ಪ್ರಯಾಣಿಕರ ಹೆಸರು (ಅಗತ್ಯ)';

  @override
  String get gigSetPayment => 'ಪಾವತಿ';

  @override
  String gigSetPaidBy(String name) {
    return '$name ಪಾವತಿಸಿದ್ದಾರೆ';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return '$name ಅವರ GET.wallet ನಿಂದ, ಪ್ರಯಾಣಿಕರ ಕುಟುಂಬ ಮಿತಿಯೊಳಗೆ$left. ಅವರು ಆ್ಯಪ್‌ನಲ್ಲಿ ಒಪ್ಪುತ್ತಾರೆ.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (ಈ ತಿಂಗಳು $amount ಉಳಿದಿದೆ)';
  }

  @override
  String get gigSetBusiness => 'ವ್ಯಾಪಾರ';

  @override
  String get gigSetBusinessBody =>
      'ವ್ಯಾಪಾರ ಖಾತೆಗೆ ಶುಲ್ಕ, ಅದರದೇ ಸೆಟಲ್‌ಮೆಂಟ್‌ನಲ್ಲಿ.';

  @override
  String get gigSetLinkNote =>
      'ಪ್ರಯಾಣ ಮುಗಿದಾಗ ಪ್ರಯಾಣಿಕರು ತಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ಕಾರ್ಡ್, FPX ಅಥವಾ DuitNow ಮೂಲಕ ಪಾವತಿಸುತ್ತಾರೆ. ಅವರು ಪಾವತಿಸದಿದ್ದರೆ, ನಗದು ತೆಗೆದುಕೊಳ್ಳಿ.';

  @override
  String get gigSetNotOffered => 'ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get gigSetHowAccept => 'ಅವರು ದರವನ್ನು ಹೇಗೆ ಒಪ್ಪುತ್ತಾರೆ';

  @override
  String get gigSetNoPhoneNote =>
      'ಫೋನ್ ಇಲ್ಲದಿದ್ದರೆ, ದರವನ್ನು ಈ ಫೋನ್‌ನಲ್ಲಿ ಮಾತ್ರ ತೋರಿಸಬಹುದು, ಮತ್ತು ರಸೀದಿ ಅಥವಾ ಪ್ರಯಾಣದ ಲಿಂಕ್ ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get gigSetQuickTrips => 'ತ್ವರಿತ ಪ್ರಯಾಣಗಳು';

  @override
  String get gigSetChecking => 'ಸಂಖ್ಯೆ ಪೂರ್ಣಗೊಂಡಾಗ ಪರಿಶೀಲಿಸಲಾಗುತ್ತದೆ…';

  @override
  String get gigSetBlockedNumber => 'ನೀವು ಈ ಸಂಖ್ಯೆಯನ್ನು ನಿರ್ಬಂಧಿಸಿದ್ದೀರಿ';

  @override
  String get gigSetRegistered => 'ನೋಂದಾಯಿತ ಪ್ರಯಾಣಿಕ';

  @override
  String get gigSetNotRegistered => 'ನೋಂದಾಯಿಸಿಲ್ಲ';

  @override
  String gigSetRepeat(String n) {
    return 'ಈ ವಾರ ಈ ಸಂಖ್ಯೆಯಿಂದ $n myGiG ರೈಡ್‌ಗಳು';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride ಇದನ್ನು ಅಡ್ಮಿನ್‌ಗೆ ತೋರಿಸುತ್ತದೆ. ನಿಯಮಿತ ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮ QR ಮೂಲಕ ಆ್ಯಪ್‌ನಲ್ಲಿ ನಿಮ್ಮನ್ನು ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String get gigSetFewer => 'ಕಡಿಮೆ';

  @override
  String get gigSetMore => 'ಹೆಚ್ಚು';

  @override
  String get gigSetChooseAccept => 'ಅವರು ಹೇಗೆ ಒಪ್ಪುತ್ತಾರೆ ಎಂದು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String gigSetSendBooking(String when) {
    return '$when ಗಾಗಿ ಬುಕಿಂಗ್ ಕಳುಹಿಸಿ';
  }

  @override
  String get gigSetSendToTheirApp => 'ಅವರ ಆ್ಯಪ್‌ಗೆ ಕಳುಹಿಸಿ';

  @override
  String gigSetSendToNamedApp(String name) {
    return '$name ಅವರ ಆ್ಯಪ್‌ಗೆ ಕಳುಹಿಸಿ';
  }

  @override
  String get gigSetSendWhatsApp => 'WhatsApp ಲಿಂಕ್ ಕಳುಹಿಸಿ';

  @override
  String get gigSetSendSms => 'SMS ಲಿಂಕ್ ಕಳುಹಿಸಿ';

  @override
  String get gigSetShowPassenger => 'ಪ್ರಯಾಣಿಕರಿಗೆ ತೋರಿಸಿ';

  @override
  String get gigSetStopOne => '1 ನಿಲುಗಡೆ';

  @override
  String gigSetStopsN(String n) {
    return '$n ನಿಲುಗಡೆಗಳು';
  }

  @override
  String get gigSetRoundTripLower => 'ಹೋಗಿ ಬರುವ ಪ್ರಯಾಣ';

  @override
  String get gigSetHoursADay => 'ದಿನಕ್ಕೆ ಗಂಟೆಗಳು';

  @override
  String gigSetHoursN(String n) {
    return '$n ಗಂಟೆಗಳು';
  }

  @override
  String get gigSetWorkingDays => 'ಕೆಲಸದ ದಿನಗಳು';

  @override
  String get gigSetHoursLabel => 'ಗಂಟೆಗಳು';

  @override
  String get gigSetDaysInRow => 'ಸತತ ದಿನಗಳು';

  @override
  String get gigSetWeeks => 'ವಾರಗಳು';

  @override
  String get gigSetMonths => 'ತಿಂಗಳುಗಳು';

  @override
  String get gigSetOvernight => 'ರಾತ್ರಿ ತಂಗುವ ಪ್ರಯಾಣ';

  @override
  String gigSetOvernightSub(String amount) {
    return 'ಮನೆಯಿಂದ ದೂರ ತಂಗುವುದಕ್ಕೆ ರಾತ್ರಿಗೆ $amount';
  }

  @override
  String get gigSetHolidays =>
      'ಅವಧಿಯಲ್ಲಿನ ಸಾರ್ವಜನಿಕ ರಜಾದಿನಗಳನ್ನು ಬಿಡಲಾಗುತ್ತದೆ (get.ride ನಿಗದಿಪಡಿಸಿದೆ).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return '$km ಕಿಮೀ ಮತ್ತು ಇಂಧನ ಸೇರಿದೆ. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'ಅದರ ನಂತರ: ಓವರ್‌ಟೈಮ್ ಗಂಟೆಗೆ $overtime, ಹೆಚ್ಚುವರಿ ಕಿಮೀ $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' ಬುಕಿಂಗ್‌ನ ಪ್ರತಿ ದಿನವೂ ನೀವು ಡ್ರೈವ್ ಮಾಡುತ್ತೀರಿ.';

  @override
  String get gigSetNow => 'ಈಗ';

  @override
  String get gigSetLater => 'ನಂತರ';

  @override
  String get gigSetStartsOn => 'ಆರಂಭವಾಗುವ ದಿನ';

  @override
  String get gigSetOtherDate => 'ಬೇರೆ ದಿನಾಂಕ';

  @override
  String get gigSetStartDate => 'ಆರಂಭ ದಿನಾಂಕ';

  @override
  String get gigSetDayPassed => 'ಆ ದಿನ ಕಳೆದಿದೆ. ನಂತರದ ದಿನಾಂಕ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String gigSetAheadDays(String n) {
    return 'ಬುಕಿಂಗ್‌ಗಳು $n ದಿನಗಳ ಮುಂಚಿತವಾಗಿ ಮಾತ್ರ.';
  }

  @override
  String get gigSetStartTime => 'ಆರಂಭ ಸಮಯ';

  @override
  String gigSetTermsFrom(String when) {
    return '$when ರಿಂದ';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return '$km ಕಿಮೀ ಸೇರಿದೆ. ಓವರ್‌ಟೈಮ್ ಮತ್ತು ಹೆಚ್ಚುವರಿ ಕಿಮೀ ಪ್ರತಿ ದಿನ ಸೇರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get gigSetTermsByLink => ' ಲಿಂಕ್ ಮೂಲಕ';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'ಈಗ ಮುಂಗಡ $amount$how; ಉಳಿದ $balance ದಿನ 1 ರ ಮೊದಲು.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'ಈಗ ಪೂರ್ಣ $amount$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return 'ಈಗ ಲಿಂಕ್ ಮೂಲಕ $amount: ಪಾವತಿಯಾದ ತಕ್ಷಣ ಬುಕಿಂಗ್ ದೃಢೀಕರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'ನಿಮ್ಮ ಡ್ರೈವರ್ ಆರಂಭಿಸಿದಾಗ $amount ಶುಲ್ಕ ವಿಧಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get gigSetTermsBusiness =>
      'ನಿಮ್ಮ ವ್ಯಾಪಾರ ಖಾತೆಯ ಮಾಸಿಕ ಇನ್‌ವಾಯ್ಸ್‌ನಲ್ಲಿ.';

  @override
  String get gigSetTermsMygig => 'myGiG ರೈಡ್ ಆಗಿ ಪಾವತಿಸಲಾಗಿದೆ.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return '$when ವರೆಗೆ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು; ಅದರ ನಂತರ ಈಗ ಪಾವತಿಸಿದ್ದನ್ನು ಇಟ್ಟುಕೊಳ್ಳಲಾಗುತ್ತದೆ.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get gigSetNotOfferedBody =>
      'ಇಲ್ಲಿ ನಿಮ್ಮ ಪಾರ್ಟ್‌ನರ್ ಸೇವಾ ಪ್ರಕಾರಕ್ಕೆ myGiG ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get gigSetSheetIntro =>
      'ಒಬ್ಬ ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನು ನಿಲ್ಲಿಸಿದ್ದಾರೆ. ಅವರ ಬಳಿ get.ride ಆ್ಯಪ್ ಇದೆಯೇ?';

  @override
  String get gigSetSheetQr => 'ಹೌದು, ನನ್ನ ಬುಕಿಂಗ್ QR ತೋರಿಸಿ';

  @override
  String get gigSetSheetQrSub =>
      'ಅವರು ಅದನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡಿ ತಮ್ಮ ಆ್ಯಪ್‌ನಲ್ಲಿ ನಿಮ್ಮನ್ನು ಬುಕ್ ಮಾಡುತ್ತಾರೆ';

  @override
  String get gigSetSheetEnter => 'ಇಲ್ಲ, ನಾನು ಪ್ರಯಾಣವನ್ನು ನಮೂದಿಸುತ್ತೇನೆ';

  @override
  String get gigSetSheetEnterSub =>
      'ಪ್ರಯಾಣವನ್ನು ಹೊಂದಿಸಿ ಮತ್ತು ಅವರಿಗೆ ದರವನ್ನು ಕಳುಹಿಸಿ';

  @override
  String get gigSetSheetDelivery => 'ಒಂದು ಡೆಲಿವರಿ';

  @override
  String get gigSetSheetDeliverySub =>
      'ಒಬ್ಬರು ಅಥವಾ ಹೆಚ್ಚು ಜನರಿಗೆ ಪಾರ್ಸೆಲ್ ತಲುಪಿಸಿ';

  @override
  String get gigSetSheetDeliverySettings => 'ಡೆಲಿವರಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'ನಿಮ್ಮ ದರಗಳು, ನೀವು ಸಾಗಿಸುವುದು, ಕಾಯುವಿಕೆ, ಹಿಂದಿರುಗಿಸುವಿಕೆಗಳು';

  @override
  String get gigSetSheetSettingsSub =>
      'ದರ, ಲಗೇಜ್, ಬ್ಯುಸಿ ಸಮಯಗಳು, ಕಾಯುವಿಕೆ, ನೋ-ಶೋ';

  @override
  String get gigSetTodayOff => ' · ನಿಮಗೆ ಆಫ್ ಆಗಿದೆ';

  @override
  String gigSetTodayPass(String date) {
    return ' · $date ವರೆಗೆ ಪಾಸ್';
  }

  @override
  String get gigSetTodayNoPass => ' · ಪಾಸ್ ಇಲ್ಲ';

  @override
  String get gigSetPassReady => 'myGiG ಪಾಸ್ ಸಿದ್ಧವಾಗಿದೆ';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount ಪಾವತಿಸಲಾಗಿದೆ. $until$time ವರೆಗೆ myGiG ರೈಡ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಿ.';
  }

  @override
  String get gigSetPassPeriodEnd => 'ಅವಧಿಯ ಅಂತ್ಯ';

  @override
  String get gigSetPassMidnight => ', ರಾತ್ರಿ 11:59';

  @override
  String get gigSetPassTitle => 'myGiG ಪಾಸ್';

  @override
  String get gigSetPassNeed =>
      'myGiG ರೈಡ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು ನಿಮಗೆ ಪಾಸ್ ಬೇಕು.';

  @override
  String gigSetPassFor(String length) {
    return '$length ಗೆ';
  }

  @override
  String get gigSetPassBody =>
      'ಅದು ಮುಗಿಯುವವರೆಗೆ ಎಷ್ಟು ಬೇಕಾದರೂ myGiG ರೈಡ್‌ಗಳು. ದೈನಂದಿನ ಮಿತಿ ಮತ್ತು ಇತರ ನಿಯಮಗಳು ಇನ್ನೂ ಅನ್ವಯಿಸುತ್ತವೆ.';

  @override
  String get gigSetPassOwnRate => ' ಇದು get.ride ನಿಮಗಾಗಿ ನಿಗದಿಪಡಿಸಿದ ದರ.';

  @override
  String gigSetPassGet(String amount) {
    return 'ಪಾಸ್ ಪಡೆಯಿರಿ · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG ಹಾಟ್‌ಸ್ಪಾಟ್‌ಗಳು';

  @override
  String get gigSetWhereAreYou => 'ನೀವು ಎಲ್ಲಿದ್ದೀರಿ?';

  @override
  String get gigSetTurnOnLocation =>
      'ನಿಮ್ಮ ಹತ್ತಿರ myGiG ಪ್ರಯಾಣಿಕರು ಎಲ್ಲಿ ಕೈ ಬೀಸುತ್ತಾರೆ ಎಂದು ನೋಡಲು ಸ್ಥಳವನ್ನು ಆನ್ ಮಾಡಿ.';

  @override
  String get gigSetHotspotsOff => 'ಹಾಟ್‌ಸ್ಪಾಟ್‌ಗಳನ್ನು ಇಲ್ಲಿ ತೋರಿಸಲಾಗುವುದಿಲ್ಲ';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride ಈ ಪ್ರದೇಶದಲ್ಲಿ myGiG ಹಾಟ್‌ಸ್ಪಾಟ್‌ಗಳನ್ನು ಆನ್ ಮಾಡಿಲ್ಲ.';

  @override
  String get gigSetBusiestAreas => 'ಅತ್ಯಂತ ಬ್ಯುಸಿ ಪ್ರದೇಶಗಳು';

  @override
  String get gigSetNoAreas =>
      'ಪ್ರದೇಶವನ್ನು ತೋರಿಸಲು ನಿಮ್ಮ ಸುತ್ತ ಇನ್ನೂ ಸಾಕಷ್ಟು myGiG ರೈಡ್‌ಗಳಿಲ್ಲ.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'ಕಳೆದ $weeks ವಾರಗಳಲ್ಲಿ 1 myGiG ರೈಡ್';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'ಕಳೆದ $weeks ವಾರಗಳಲ್ಲಿ $n myGiG ರೈಡ್‌ಗಳು';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', ಈ ಗಂಟೆಯ ಸುಮಾರಿಗೆ $n';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km ಕಿಮೀ ದೂರ';
  }

  @override
  String gigSetDriveTo(String place) {
    return '$place ಗೆ ಡ್ರೈವ್ ಮಾಡಿ';
  }

  @override
  String get gigSetBestHours => 'ಇಂದಿನ ಉತ್ತಮ ಗಂಟೆಗಳು';

  @override
  String get gigSetNoHours => 'ಈ ದಿನ ಇಲ್ಲಿ ಇನ್ನೂ ಸಾಕಷ್ಟು myGiG ರೈಡ್‌ಗಳಿಲ್ಲ.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'ಕಳೆದ $weeks ವಾರಗಳಲ್ಲಿ ನಿಮ್ಮ ಸುತ್ತಲಿನ myGiG ರೈಡ್‌ಗಳಿಂದ. ಎಣಿಕೆಗಳು ಮಾತ್ರ, ಪ್ರಯಾಣಿಕರ ವಿವರಗಳಿಲ್ಲ.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'ಇಂದು ಗಂಟೆವಾರು myGiG ರೈಡ್‌ಗಳು. $best';
  }

  @override
  String get gigSetGoOnline => 'myGiG ಗಾಗಿ ಆನ್‌ಲೈನ್‌ಗೆ ಬನ್ನಿ';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG ಗೆ ನಿಮ್ಮ ಸಕ್ರಿಯ ವಾಹನದೊಂದಿಗೆ ನೀವು ಆನ್‌ಲೈನ್‌ನಲ್ಲಿರಬೇಕು. ಹೋಮ್ ಸ್ಕ್ರೀನ್‌ನಲ್ಲಿ ಆನ್‌ಲೈನ್ ಆನ್ ಮಾಡಿ, ನಂತರ ಮತ್ತೆ myGiG ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get gigSetVehicleTitle => 'myGiG ಗೆ ಸಕ್ರಿಯ ವಾಹನ ಬೇಕು';

  @override
  String get gigSetVehicleLead =>
      'myGiG ನೀವು ಓಡಿಸುತ್ತಿರುವ ವಾಹನಕ್ಕಾಗಿ, ಆದ್ದರಿಂದ ನಿಮಗೆ ಸಕ್ರಿಯವಾಗಿರುವ ವಾಹನ ಬೇಕು.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'ಈಗ $vehicle ಓಡಿಸುತ್ತೀರಾ?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return '$vehicle ಬಳಸಿ';
  }

  @override
  String get gigSetVehiclePick => 'ನೀವು ಓಡಿಸುತ್ತಿರುವುದನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get gigSetVehicleChoose => 'ವಾಹನ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get gigSetYourVehicle => 'ನಿಮ್ಮ ವಾಹನ';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle ಇನ್ನೂ ಸಿದ್ಧವಾಗಿಲ್ಲ: $step ಇನ್ನೂ ಬಾಕಿ ಇದೆ.';
  }

  @override
  String get gigSetVehicleFinish => 'ವಾಹನ ಪೂರ್ಣಗೊಳಿಸಿ';

  @override
  String get gigSetVehicleNone =>
      'ನಿಮ್ಮ ಯಾವುದೇ ವಾಹನವನ್ನು ಇನ್ನೂ ಓಡಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get gigSetMyVehicles => 'ನನ್ನ ವಾಹನಗಳು';

  @override
  String get gigSetVehicleAddMsg =>
      'ನೀವು ಓಡಿಸುವ ವಾಹನವನ್ನು ಸೇರಿಸಿ, ಅಥವಾ ನಿಮಗೆ ಒಂದನ್ನು ನಿಯೋಜಿಸಲು ನಿಮ್ಮ ಫ್ಲೀಟ್‌ಗೆ ಕೇಳಿ.';

  @override
  String get gigSetVehicleAdd => 'ವಾಹನ ಸೇರಿಸಿ';

  @override
  String get gigSetNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get gigTripYourDriver => 'ನಿಮ್ಮ ಡ್ರೈವರ್';

  @override
  String gigTripFrom(String place) {
    return '$place ನಿಂದ';
  }

  @override
  String gigTripStop(String place) {
    return 'ನಿಲುಗಡೆ: $place';
  }

  @override
  String gigTripTo(String place) {
    return '$place ಗೆ';
  }

  @override
  String get gigTripThePickup => 'ಪಿಕಪ್';

  @override
  String get gigTripTheDropOff => 'ಡ್ರಾಪ್-ಆಫ್';

  @override
  String get gigTripDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get gigTripFixedPrice => 'ನಿಗದಿತ ಬೆಲೆ';

  @override
  String gigTripPayByCard(String amount) {
    return 'ಕಾರ್ಡ್, FPX ಅಥವಾ DuitNow ಮೂಲಕ $amount ಪಾವತಿಸಿ';
  }

  @override
  String get gigTripCancelRide => 'ರೈಡ್ ರದ್ದುಮಾಡಿ';

  @override
  String get gigTripKeepRide => 'ರೈಡ್ ಉಳಿಸಿಕೊಳ್ಳಿ';

  @override
  String get gigTripCancelRideQ => 'ಈ ರೈಡ್ ರದ್ದುಮಾಡಬೇಕೇ?';

  @override
  String get gigTripNoChargeToCancel => 'ರದ್ದುಮಾಡಲು ಯಾವುದೇ ಶುಲ್ಕವಿಲ್ಲ.';

  @override
  String get gigTripCancelBookingQ => 'ಈ ಬುಕಿಂಗ್ ರದ್ದುಮಾಡಬೇಕೇ?';

  @override
  String get gigTripKeepBooking => 'ಬುಕಿಂಗ್ ಉಳಿಸಿಕೊಳ್ಳಿ';

  @override
  String get gigTripCancelBooking => 'ಬುಕಿಂಗ್ ರದ್ದುಮಾಡಿ';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'ನೀವು ಪಾವತಿಸಿದ $amount ಡ್ರೈವರ್‌ಗಾಗಿ ಇಟ್ಟುಕೊಳ್ಳಲಾಗುತ್ತದೆ; ಉಳಿದದ್ದನ್ನು ಮರುಪಾವತಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get gigTripFreeToCancel =>
      'ಈಗ ರದ್ದುಮಾಡುವುದು ಉಚಿತ. ನೀವು ಪಾವತಿಸಿದ್ದನ್ನು ಮರುಪಾವತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'ಈ ವಿನಂತಿ ಮುಗಿದಿದೆ. ಮತ್ತೆ ಕಳುಹಿಸಲು ಡ್ರೈವರ್‌ಗೆ ಕೇಳಿ.';

  @override
  String get gigTripYourTrip => 'ನಿಮ್ಮ ಪ್ರಯಾಣ';

  @override
  String get gigTripDriverChanged => 'ಡ್ರೈವರ್ ಬದಲಾಗಿದ್ದಾರೆ';

  @override
  String get gigTripDriverKept => 'ಡ್ರೈವರ್ ಉಳಿಸಿಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String get gigTripRideCancelled => 'ರೈಡ್ ರದ್ದಾಗಿದೆ';

  @override
  String get gigTripNewDriverOnWay =>
      'ನಿಮ್ಮ ಹೊಸ ಡ್ರೈವರ್ ದಾರಿಯಲ್ಲಿದ್ದಾರೆ. ಹತ್ತುವ ಮೊದಲು ನಂಬರ್ ಪ್ಲೇಟ್ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get gigTripFirstDriverKeeps =>
      'ನಿಮ್ಮ ಮೊದಲ ಡ್ರೈವರ್ ನಿಮ್ಮ ರೈಡ್ ಮುಂದುವರಿಸುತ್ತಾರೆ. ಏನೂ ಬದಲಾಗಿಲ್ಲ.';

  @override
  String get gigTripCancelledNoCharge =>
      'ನಿಮ್ಮ ರೈಡ್ ಯಾವುದೇ ಶುಲ್ಕವಿಲ್ಲದೆ ರದ್ದಾಗಿದೆ. ನೀವು ಪಾವತಿಸಿದ್ದನ್ನು ಮರುಪಾವತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get gigTripTotal => 'ಒಟ್ಟು';

  @override
  String get gigTripSendItAgain => 'ಮತ್ತೆ ಕಳುಹಿಸಿ';

  @override
  String gigTripReceivedCash(String amount) {
    return '$amount ನಗದಿನಲ್ಲಿ ಸ್ವೀಕರಿಸಲಾಗಿದೆ';
  }

  @override
  String get gigTripSentAgain => 'ಮತ್ತೆ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String gigTripSentTo(String who) {
    return '$who ಗೆ ಕಳುಹಿಸಲಾಗಿದೆ';
  }

  @override
  String get gigTripThePassenger => 'ಪ್ರಯಾಣಿಕರು';

  @override
  String get gigTripCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from ರಿಂದ $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count ಪ್ರಯಾಣಿಕ';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count ಪ್ರಯಾಣಿಕರು';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'ಸಾಮಾನ್ಯ ಆ್ಯಪ್ ಬೆಲೆ ಸುಮಾರು $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'ಮಾರ್ಗ ಬದಲಾಗಿಲ್ಲ';

  @override
  String get gigTripSendPaymentLinkHint =>
      'ಪಾವತಿ ಲಿಂಕ್ ಕಳುಹಿಸಿ: ಕಾರ್ಡ್, FPX ಅಥವಾ DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'ಪಾವತಿ ಲಿಂಕ್ ಕಳುಹಿಸಿ';

  @override
  String get gigTripBooked => 'ಬುಕ್ ಆಗಿದೆ';

  @override
  String get gigTripBookedBody =>
      'ನಿಮ್ಮ myGiG ಬುಕಿಂಗ್ ನಿಗದಿತ ರೈಡ್‌ಗಳಲ್ಲಿದೆ, ನೀವು ಪಾವತಿಸಿದ್ದು ಮತ್ತು ಯಾವಾಗವರೆಗೆ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು ಎಂಬುದರೊಂದಿಗೆ. ಅದು ಆರಂಭವಾಗುವ ಮೊದಲು ನಿಮಗೆ ಜ್ಞಾಪನೆ ಬರುತ್ತದೆ.';

  @override
  String get gigTripDeclined => 'ನಿರಾಕರಿಸಲಾಗಿದೆ';

  @override
  String get gigTripDriverCarriesOn =>
      'ನೀವು ಒಪ್ಪಿದ ಮಾರ್ಗದಲ್ಲೇ ನಿಮ್ಮ ಡ್ರೈವರ್ ಮುಂದುವರಿಯುತ್ತಾರೆ.';

  @override
  String get gigTripRideNotBooked =>
      'ರೈಡ್ ಬುಕ್ ಆಗಿಲ್ಲ. ಯಾವುದೇ ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ.';

  @override
  String get gigTripDeliveryNotBooked =>
      'ಡೆಲಿವರಿ ಬುಕ್ ಆಗಿಲ್ಲ. ಯಾವುದೇ ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ.';

  @override
  String get gigTripAcceptYourRide => 'ನಿಮ್ಮ ರೈಡ್ ಒಪ್ಪುತ್ತೀರಾ?';

  @override
  String get gigTripYouAcceptedRide => 'ನೀವು ಈ ರೈಡ್ ಒಪ್ಪಿಕೊಂಡಿದ್ದೀರಿ.';

  @override
  String get gigTripYouDeclinedRide => 'ನೀವು ಈ ರೈಡ್ ನಿರಾಕರಿಸಿದ್ದೀರಿ.';

  @override
  String get gigTripNewFixedPrice => 'ಹೊಸ ನಿಗದಿತ ಬೆಲೆ';

  @override
  String get gigTripPriceHigherDecline =>
      'ಈ ಡ್ರೈವರ್‌ನ ಬೆಲೆ ಹೆಚ್ಚು. ನೀವು ನಿರಾಕರಿಸಿ ಆ್ಯಪ್‌ನಲ್ಲಿ ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · ಕುಟುಂಬ';
  }

  @override
  String get gigTripPaidByFamilyHost => 'ನಿಮ್ಮ ಕುಟುಂಬ ಹೋಸ್ಟ್ ಪಾವತಿಸಿದ್ದಾರೆ';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · $pay ಮೂಲಕ ಪಾವತಿ. ದಾರಿಯಲ್ಲಿನ ಟೋಲ್ ಮತ್ತು ಪಾರ್ಕಿಂಗ್ ಸೇರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'ಒಪ್ಪಿದ ನಂತರ ($min ನಿಮಿಷದ ನಂತರ) ರದ್ದುಮಾಡಿದರೆ ಅಥವಾ ಬರದಿದ್ದರೆ: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount ರದ್ದತಿ ಶುಲ್ಕ';
  }

  @override
  String get gigTripNoCancelFee => 'ರದ್ದತಿ ಶುಲ್ಕವಿಲ್ಲ';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount ನೋ-ಶೋ ಶುಲ್ಕ';
  }

  @override
  String get gigTripNoNoShowFee => 'ನೋ-ಶೋ ಶುಲ್ಕವಿಲ್ಲ';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'ರೈಡ್ ರದ್ದುಮಾಡಿ · $amount ಶುಲ್ಕ';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'ನೀವು $min ನಿಮಿಷಕ್ಕಿಂತ ಮೊದಲು ಒಪ್ಪಿದ್ದೀರಿ ಮತ್ತು ನಿಮ್ಮ ಡ್ರೈವರ್ ದಾರಿಯಲ್ಲಿದ್ದಾರೆ, ಆದ್ದರಿಂದ $amount ರದ್ದತಿ ಶುಲ್ಕವನ್ನು $pay ಗೆ ವಿಧಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '$amount ರದ್ದತಿ ಶುಲ್ಕ ಅನ್ವಯಿಸುತ್ತದೆ.';
  }

  @override
  String get gigTripDone => 'ನಿಮ್ಮ ಪ್ರಯಾಣ ಮುಗಿದಿದೆ';

  @override
  String get gigTripRideWasCancelled => 'ಈ ರೈಡ್ ರದ್ದಾಗಿದೆ';

  @override
  String get gigTripOnTheWay => 'ದಾರಿಯಲ್ಲಿದೆ';

  @override
  String gigTripDriverArrived(String name) {
    return '$name ತಲುಪಿದ್ದಾರೆ';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name ಪಿಕಪ್‌ಗೆ ಬರುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String get gigTripHereIsYourTrip => 'ಇಲ್ಲಿದೆ ನಿಮ್ಮ ಪ್ರಯಾಣ';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'ನಮಸ್ಕಾರ $name, ಇಲ್ಲಿದೆ ನಿಮ್ಮ ಪ್ರಯಾಣ';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'ಸಾಮಾನ್ಯ ಆ್ಯಪ್ ಬೆಲೆ ಸುಮಾರು $amount. ಈ ಡ್ರೈವರ್‌ನ ಬೆಲೆ ಹೆಚ್ಚು. ನೀವು ನಿರಾಕರಿಸಿ get.ride ಆ್ಯಪ್‌ನಲ್ಲಿ ಬುಕ್ ಮಾಡಬಹುದು.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return '$pay ಮೂಲಕ ಪಾವತಿಸಿ. ದಾರಿಯಲ್ಲಿನ ಟೋಲ್ ಮತ್ತು ಪಾರ್ಕಿಂಗ್ ಸೇರಿಸಲಾಗುತ್ತದೆ. ನೀವು ಗಮ್ಯಸ್ಥಾನ ಅಥವಾ ನಿಲುಗಡೆಗಳನ್ನು ಬದಲಿಸದ ಹೊರತು ಈ ಬೆಲೆ ಬದಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'ಹೊಸ ಬೆಲೆ $amount ಒಪ್ಪಿ';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'ನೀವು ಈ ಪ್ರಯಾಣ ನಿರಾಕರಿಸಿದ್ದೀರಿ. ಏನೂ ಬುಕ್ ಆಗಿಲ್ಲ.';

  @override
  String get gigTripDriverCancelledRequest =>
      'ಡ್ರೈವರ್ ಈ ವಿನಂತಿಯನ್ನು ರದ್ದುಮಾಡಿದ್ದಾರೆ.';

  @override
  String get gigTripSeeTrip => 'ಪ್ರಯಾಣ ನೋಡಿ';

  @override
  String get gigTripFollowLive => 'ರೈಡ್ ಲೈವ್ ಆಗಿ ಅನುಸರಿಸಿ';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'ಪ್ರಯಾಣದ ಮೊದಲು $amount ಪಾವತಿಸಲು ನಿಮ್ಮ ಡ್ರೈವರ್ ಲಿಂಕ್ ಕಳುಹಿಸುತ್ತಾರೆ. ಅಥವಾ ಅವರಿಗೆ ನಗದಿನಲ್ಲಿ ಪಾವತಿಸಿ.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'ಈ ಲಿಂಕ್ ರೈಡ್ ಮುಗಿಯುವವರೆಗೆ ಲೈವ್ ಆಗಿ ತೋರಿಸುತ್ತದೆ, ನಂತರ ರಸೀದಿ.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'ದರ $amount ಒಪ್ಪಿ';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'ಒಪ್ಪಿ, ನಂತರ $amount ಪಾವತಿಸಿ';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'ಒಪ್ಪಿ ಮತ್ತು $amount ಪಾವತಿಸಿ';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'ಬುಕಿಂಗ್ $amount ಒಪ್ಪಿ';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'ಬೆಲೆ $amount ಒಪ್ಪಿ';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return '$amount ಪಾವತಿಸಲು ನಿಮ್ಮ ಡ್ರೈವರ್ ಲಿಂಕ್ ಕಳುಹಿಸುತ್ತಾರೆ.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'ಈ ಲಿಂಕ್ ನಿಮ್ಮ ಬುಕಿಂಗ್ ಮುಗಿಯುವವರೆಗೆ ತೋರಿಸುತ್ತದೆ.';

  @override
  String get gigTripHandOverRide => 'ರೈಡ್ ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get gigTripReassignRide => 'ರೈಡ್ ಮರುನಿಯೋಜಿಸಿ';

  @override
  String get gigTripReassignIntro =>
      'ಬೆಲೆ, ಪ್ರಯಾಣ ಮತ್ತು ಪಾವತಿ ಹಾಗೆಯೇ ಇರುತ್ತವೆ. ಹೊಸ ಡ್ರೈವರ್ ಮೊದಲು ಒಪ್ಪುತ್ತಾರೆ, ನಂತರ ಏನಾದರೂ ಬದಲಾಗುವ ಮೊದಲು ಪ್ರಯಾಣಿಕರು ಹೊಸ ಡ್ರೈವರ್ ಅನ್ನು ದೃಢೀಕರಿಸಬೇಕು.';

  @override
  String get gigTripWhy => 'ಕಾರಣ';

  @override
  String get gigTripNearbyDrivers => 'myGiG ಇರುವ ಹತ್ತಿರದ ಡ್ರೈವರ್‌ಗಳು';

  @override
  String gigTripNoDriversNear(String km) {
    return 'ಈಗ $km ಕಿಮೀ ಒಳಗೆ myGiG ಡ್ರೈವರ್‌ಗಳಿಲ್ಲ. ಕೆಳಗೆ ಡ್ರೈವರ್‌ನ ಕೋಡ್ ನಮೂದಿಸಿ.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km ಕಿಮೀ ದೂರ';
  }

  @override
  String get gigTripEnterDriverCode => 'ಅಥವಾ ಡ್ರೈವರ್‌ನ ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String get gigTripCodeHint => 'My Ride ಕೋಡ್ ಅಥವಾ GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'ಈ ಪ್ರಯಾಣಿಕರು ಫೋನ್ ನೀಡಿಲ್ಲ, ಆದ್ದರಿಂದ ಅವರು ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ಹೊಸ ಡ್ರೈವರ್ ಅನ್ನು ದೃಢೀಕರಿಸುತ್ತಾರೆ.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'ಉತ್ತರಿಸಲು ಅವರಿಗೆ $min ನಿಮಿಷವಿದೆ. ಉತ್ತರವಿಲ್ಲದಿದ್ದರೆ, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'ರೈಡ್ ನಿಮ್ಮ ಬಳಿಯೇ ಇರುತ್ತದೆ';

  @override
  String get gigTripSameOrBigger =>
      'ನಿಮ್ಮದರಷ್ಟು ಅಥವಾ ಅದಕ್ಕಿಂತ ದೊಡ್ಡ ವಾಹನವನ್ನು ಮಾತ್ರ ಆಯ್ಕೆಮಾಡಬಹುದು.';

  @override
  String gigTripSendTo(String name) {
    return '$name ಗೆ ಕಳುಹಿಸಿ';
  }

  @override
  String get gigTripSendToNewDriver => 'ಹೊಸ ಡ್ರೈವರ್‌ಗೆ ಕಳುಹಿಸಿ';

  @override
  String get gigTripPassengerTextedLink =>
      'ಪ್ರಯಾಣಿಕರಿಗೆ ಹೊಸ ಲಿಂಕ್ ಅನ್ನು SMS ಮಾಡಲಾಗಿದೆ.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name ಒಪ್ಪಿದ್ದಾರೆ. ಪ್ರಯಾಣಿಕರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get gigTripHandedOver => 'ಹಸ್ತಾಂತರಿಸಲಾಗಿದೆ';

  @override
  String get gigTripRideStillYours => 'ರೈಡ್ ಇನ್ನೂ ನಿಮ್ಮದೇ';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return '$time ರೊಳಗೆ ಉತ್ತರವಿಲ್ಲ: $outcome. ಅಲ್ಲಿಯವರೆಗೆ ರೈಡ್ ಇನ್ನೂ ನಿಮ್ಮದೇ.';
  }

  @override
  String get gigTripRideStaysWithYou => 'ರೈಡ್ ನಿಮ್ಮ ಬಳಿಯೇ ಇರುತ್ತದೆ';

  @override
  String gigTripHasUntil(String name, String time) {
    return 'ಉತ್ತರಿಸಲು $name ಅವರಿಗೆ $time ವರೆಗೆ ಸಮಯವಿದೆ.';
  }

  @override
  String get gigTripShowPassenger => 'ಪ್ರಯಾಣಿಕರಿಗೆ ತೋರಿಸಿ';

  @override
  String get gigTripSendLinkWhatsApp => 'WhatsApp ನಲ್ಲಿ ಲಿಂಕ್ ಕಳುಹಿಸಿ';

  @override
  String get gigTripTextLinkAgain => 'ಲಿಂಕ್ ಅನ್ನು ಮತ್ತೆ SMS ಮಾಡಿ';

  @override
  String get gigTripStopReassigning => 'ಮರುನಿಯೋಜನೆ ನಿಲ್ಲಿಸಿ';

  @override
  String get gigTripOk => 'ಸರಿ';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$days ದಿನಗಳಲ್ಲಿ $left ಉಳಿದಿವೆ';
  }

  @override
  String get gigTripPassenger => 'ಪ್ರಯಾಣಿಕ';

  @override
  String get gigTripRegistered => 'ನೋಂದಾಯಿತ';

  @override
  String get gigTripNotRegistered => 'ನೋಂದಾಯಿಸಿಲ್ಲ (ಪ್ರಯಾಣದ ಲಿಂಕ್)';

  @override
  String get gigTripTakeOverQ => 'ಈ ರೈಡ್ ವಹಿಸಿಕೊಳ್ಳುತ್ತೀರಾ?';

  @override
  String gigTripFromReason(String name, String reason) {
    return '$name ಅವರಿಂದ: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'ಒಪ್ಪಿದ ಬೆಲೆ $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'ಪ್ರಯಾಣಿಕರು ಈಗಾಗಲೇ ಈ ಬೆಲೆಗೆ ಒಪ್ಪಿದ್ದಾರೆ, ಆದ್ದರಿಂದ ನಿಮ್ಮದೇ myGiG ಬೆಲೆಗಳು ಅನ್ವಯಿಸುವುದಿಲ್ಲ.';

  @override
  String gigTripYourPlan(String plan) {
    return 'ನಿಮ್ಮ myGiG ಯೋಜನೆ: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'ನಿಮ್ಮ ಯಾವುದೇ ರೈಡ್‌ನಂತೆ ಈ ರೈಡ್‌ಗೂ ಅನ್ವಯಿಸುತ್ತದೆ.';

  @override
  String get gigTripIAcceptAgreed => 'ಒಪ್ಪಿದ ಬೆಲೆಗೆ ನಾನು ಈ ರೈಡ್ ಒಪ್ಪುತ್ತೇನೆ';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'ನಾನು $passenger ಅವರನ್ನು $pickup$when ನಲ್ಲಿ ನನ್ನ $vehicle ನಲ್ಲಿ ಪಿಕಪ್ ಮಾಡುತ್ತೇನೆ. ರೈಡ್ ನನ್ನದಾಗುವ ಮೊದಲು ಪ್ರಯಾಣಿಕರು ನನ್ನನ್ನು ದೃಢೀಕರಿಸುತ್ತಾರೆ.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'ನೀವು ಒಪ್ಪಿದ್ದೀರಿ. ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನು ದೃಢೀಕರಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ.';

  @override
  String get gigTripPaxConfirmedYou =>
      'ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನು ದೃಢೀಕರಿಸಿದ್ದಾರೆ. ರೈಡ್ ನಿಮ್ಮದು.';

  @override
  String get gigTripYouDeclined => 'ನೀವು ನಿರಾಕರಿಸಿದ್ದೀರಿ.';

  @override
  String get gigTripRequestEnded => 'ಈ ವಿನಂತಿ ಮುಗಿದಿದೆ.';

  @override
  String get gigTripOpenRide => 'ರೈಡ್ ತೆರೆಯಿರಿ';

  @override
  String get gigTripOpenScheduled => 'ನಿಗದಿತ myGiG ತೆರೆಯಿರಿ';

  @override
  String get gigTripAcceptRide => 'ರೈಡ್ ಒಪ್ಪಿ';

  @override
  String get gigTripDriverChanging => 'ನಿಮ್ಮ ಡ್ರೈವರ್ ಬದಲಾಗುತ್ತಿದ್ದಾರೆ';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from ನಿಮ್ಮ ರೈಡ್ ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ: $reason. $to ಅದೇ ಬೆಲೆಗೆ ಒಪ್ಪಿದ್ದಾರೆ.';
  }

  @override
  String get gigTripMeetsToSwap =>
      'ಕಾರು ಬದಲಿಸಲು ದಾರಿಯಲ್ಲಿ ನಿಮ್ಮನ್ನು ಭೇಟಿಯಾಗುತ್ತಾರೆ';

  @override
  String get gigTripComingToPickup => 'ನಿಮ್ಮ ಪಿಕಪ್‌ಗೆ ಬರುತ್ತಿದ್ದಾರೆ';

  @override
  String gigTripPicksYouUp(String when) {
    return '$when ನಿಮ್ಮನ್ನು ಪಿಕಪ್ ಮಾಡುತ್ತಾರೆ';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'ಅದೇ ಬೆಲೆ $amount, ಅದೇ ಪಾವತಿ';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'ನನ್ನ ಡ್ರೈವರ್ ಈಗ $name ಎಂದು ನನಗೆ ಅರ್ಥವಾಗಿದೆ';
  }

  @override
  String gigTripPlate(String plate) {
    return 'ಪ್ಲೇಟ್ $plate';
  }

  @override
  String get gigTripCheckPlate => 'ಹತ್ತುವ ಮೊದಲು ನಾನು ಪ್ಲೇಟ್ ಪರಿಶೀಲಿಸುತ್ತೇನೆ.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'ದಯವಿಟ್ಟು $time ರೊಳಗೆ ಉತ್ತರಿಸಿ. ಉತ್ತರವಿಲ್ಲದಿದ್ದರೆ, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name ನಿಮ್ಮ ರೈಡ್ ಮುಂದುವರಿಸುತ್ತಾರೆ';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return '$name ಅವರನ್ನು ನನ್ನ ಡ್ರೈವರ್ ಆಗಿ ದೃಢೀಕರಿಸಿ';
  }

  @override
  String gigTripKeepDriver(String name) {
    return '$name ಅವರನ್ನೇ ಉಳಿಸಿಕೊಳ್ಳಿ';
  }

  @override
  String get gigTripCancelMyRideFree => 'ನನ್ನ ರೈಡ್ ರದ್ದುಮಾಡಿ (ಶುಲ್ಕವಿಲ್ಲ)';

  @override
  String get gigTripForPassenger => 'ಪ್ರಯಾಣಿಕರಿಗಾಗಿ';

  @override
  String gigTripDriverIsNow(String name) {
    return 'ನಿಮ್ಮ ಡ್ರೈವರ್ ಈಗ $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'ನಿಮ್ಮ ರೈಡ್ ಯಾವುದೇ ಶುಲ್ಕವಿಲ್ಲದೆ ರದ್ದಾಗಿದೆ.';

  @override
  String get gigTripDriverKeepsRide =>
      'ನಿಮ್ಮ ಡ್ರೈವರ್ ನಿಮ್ಮ ರೈಡ್ ಮುಂದುವರಿಸುತ್ತಾರೆ. ಏನೂ ಬದಲಾಗಿಲ್ಲ.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'ನಿಮ್ಮ ಡ್ರೈವರ್ $name ಗೆ ಬದಲಾಗುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'ಹೊಸ ಡ್ರೈವರ್ ದೃಢೀಕರಿಸಿ, $name ಅವರನ್ನು ಉಳಿಸಿಕೊಳ್ಳಿ, ಅಥವಾ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಿ.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name ಒಂದು $kind ವಹಿಸಿಕೊಳ್ಳಲು ನಿಮ್ಮನ್ನು ಕೇಳುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String get gigTripThankYou => 'ಧನ್ಯವಾದಗಳು';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return 'ನೀವು $amount ನಗದು ಟಿಪ್ ನೀಡುತ್ತೀರಿ ಎಂದು $name ಅವರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return 'ನಿಮ್ಮ GET.wallet ನಿಂದ $amount $name ಅವರಿಗೆ ಹೋಗಿದೆ.';
  }

  @override
  String get gigTripEnterPhones => 'ಪ್ರತಿ ಇತರ ವ್ಯಕ್ತಿಗೆ ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get gigTripEinvoiceRequested => 'ಇ-ಇನ್‌ವಾಯ್ಸ್ ವಿನಂತಿಸಲಾಗಿದೆ';

  @override
  String gigTripDriverSaved(String name) {
    return '$name ಉಳಿಸಲಾಗಿದೆ';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name ನಿಮ್ಮ ಮೆಚ್ಚಿನ ಡ್ರೈವರ್‌ಗಳಲ್ಲಿದ್ದಾರೆ. My Ride ನಿಂದ ಅವರನ್ನು ಮತ್ತೆ ಬುಕ್ ಮಾಡಿ.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'ಆ್ಯಪ್‌ನಲ್ಲಿ $name ಅವರನ್ನು ಬುಕ್ ಮಾಡಿ';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return '$name ಅವರನ್ನು ಮತ್ತೆ ಬುಕ್ ಮಾಡಲು get.ride ಆ್ಯಪ್ ಪಡೆಯಿರಿ.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return '$name ಅವರೊಂದಿಗೆ ಪ್ರಯಾಣಿಸಿದ್ದಕ್ಕೆ ಧನ್ಯವಾದಗಳು';
  }

  @override
  String get gigTripTolls => 'ಟೋಲ್‌ಗಳು';

  @override
  String get gigTripOtherCharges => 'ಇತರ ಶುಲ್ಕಗಳು';

  @override
  String get gigTripWaiting => 'ಕಾಯುವಿಕೆ';

  @override
  String get gigTripPaidDot => 'ಪಾವತಿಸಲಾಗಿದೆ.';

  @override
  String gigTripPayInCash(String name) {
    return '$name ಅವರಿಗೆ ನಗದಿನಲ್ಲಿ ಪಾವತಿಸಿ.';
  }

  @override
  String get gigTripPaidFamily => 'ನಿಮ್ಮ ಕುಟುಂಬದ GET.wallet ನಿಂದ ಪಾವತಿಸಲಾಗಿದೆ.';

  @override
  String get gigTripChargedBusinessDot => 'ವ್ಯಾಪಾರ ಖಾತೆಗೆ ಶುಲ್ಕ ವಿಧಿಸಲಾಗಿದೆ.';

  @override
  String gigTripStillToPay(String amount) {
    return 'ಇನ್ನೂ $amount ಪಾವತಿಸಬೇಕು.';
  }

  @override
  String get gigTripSplitFare => 'ದರ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get gigTripJustMe => 'ನಾನು ಮಾತ್ರ';

  @override
  String gigTripPeople(String count) {
    return '$count ಜನ';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'ಪ್ರತಿಯೊಬ್ಬರೂ ಸುಮಾರು $amount ಪಾವತಿಸುತ್ತಾರೆ. ಇತರರಿಗೆ SMS ಮೂಲಕ ಪಾವತಿ ಲಿಂಕ್ ಸಿಗುತ್ತದೆ.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'ವ್ಯಕ್ತಿ $number ರ ಫೋನ್';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'ಲಿಂಕ್‌ಗಳನ್ನು ಕಳುಹಿಸಿ ಮತ್ತು ನನ್ನ $amount ಪಾವತಿಸಿ';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return '$count ರಲ್ಲಿ ಪಾಲು $number: $amount';
  }

  @override
  String get gigTripPaid => 'ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String gigTripLinkSentTo(String phone) {
    return '$phone ಗೆ ಲಿಂಕ್ ಕಳುಹಿಸಲಾಗಿದೆ';
  }

  @override
  String get gigTripYours => 'ನಿಮ್ಮದು';

  @override
  String get gigTripPay => 'ಪಾವತಿಸಿ';

  @override
  String gigTripRate(String name) {
    return '$name ಅವರಿಗೆ ರೇಟಿಂಗ್ ನೀಡಿ';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count ಸ್ಟಾರ್';
  }

  @override
  String gigTripStars(String count) {
    return '$count ಸ್ಟಾರ್‌ಗಳು';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'ನೀವು $amount ನಗದು ಟಿಪ್ ನೀಡುತ್ತೀರಿ. ಧನ್ಯವಾದಗಳು!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'ನೀವು $amount ಟಿಪ್ ನೀಡಿದ್ದೀರಿ. ಧನ್ಯವಾದಗಳು!';
  }

  @override
  String get gigTripAddTip => 'ಟಿಪ್ ಸೇರಿಸಿ';

  @override
  String get gigTripNoTip => 'ಟಿಪ್ ಇಲ್ಲ';

  @override
  String get gigTripOther => 'ಇತರೆ';

  @override
  String gigTripTipUpTo(String amount) {
    return 'ಟಿಪ್ ($amount ವರೆಗೆ)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'ಕಾರ್ಡ್, FPX ಅಥವಾ DuitNow ಮೂಲಕ $amount ಟಿಪ್';
  }

  @override
  String get gigTripTipInCash => 'ನಾನು ನಗದಿನಲ್ಲಿ ಟಿಪ್ ನೀಡುತ್ತೇನೆ';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'GET.wallet ನಿಂದ $amount ಟಿಪ್';
  }

  @override
  String get gigTripEinvoiceSent => 'ಇ-ಇನ್‌ವಾಯ್ಸ್ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String gigTripEmailedTo(String email) {
    return '$email ಗೆ ಇಮೇಲ್ ಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride ಇದನ್ನು LHDN MyInvois ಗೆ ಕಳುಹಿಸುತ್ತದೆ ಮತ್ತು ಮಾನ್ಯವಾದ ನಂತರ $email ಗೆ ಇಮೇಲ್ ಮಾಡುತ್ತದೆ.';
  }

  @override
  String get gigTripRequestEinvoice => 'ಇ-ಇನ್‌ವಾಯ್ಸ್ ವಿನಂತಿಸಿ';

  @override
  String gigTripInMyRide(String name) {
    return '$name My Ride ನಲ್ಲಿದ್ದಾರೆ';
  }

  @override
  String gigTripBookAgain(String name) {
    return '$name ಅವರನ್ನು ಮತ್ತೆ ಬುಕ್ ಮಾಡಿ';
  }

  @override
  String get gigTripInvoiceName => 'ಇನ್‌ವಾಯ್ಸ್‌ನಲ್ಲಿ ಹೆಸರು';

  @override
  String get gigTripEmail => 'ಇಮೇಲ್';

  @override
  String get gigTripTin => 'TIN (ತೆರಿಗೆ ಸಂಖ್ಯೆ)';

  @override
  String get gigTripOrGiveId => 'ಅಥವಾ ಕೆಳಗೆ ನಿಮ್ಮ ID ನೀಡಿ';

  @override
  String get gigTripIdOrPassport => 'ID ಅಥವಾ ಪಾಸ್‌ಪೋರ್ಟ್ ಸಂಖ್ಯೆ';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride ಇದನ್ನು LHDN MyInvois ಗೆ ಕಳುಹಿಸುತ್ತದೆ ಮತ್ತು ಮಾನ್ಯವಾದ ನಂತರ ನಿಮಗೆ ಇ-ಇನ್‌ವಾಯ್ಸ್ ಇಮೇಲ್ ಮಾಡುತ್ತದೆ.';

  @override
  String get gigTripRequest => 'ವಿನಂತಿಸಿ';

  @override
  String get gigTripYourShare => 'ನಿಮ್ಮ ಪಾಲು';

  @override
  String gigTripShareWith(String name) {
    return '$name ಅವರೊಂದಿಗಿನ ರೈಡ್‌ನಲ್ಲಿ ನಿಮ್ಮ ಪಾಲು';
  }

  @override
  String get gigTripPaidThanks => 'ಪಾವತಿಸಲಾಗಿದೆ. ಧನ್ಯವಾದಗಳು!';

  @override
  String get gigTripShareNotNeeded =>
      'ಈ ಪಾಲು ಇನ್ನು ಅಗತ್ಯವಿಲ್ಲ: ದರ ಪಾವತಿಯಾಗಿದೆ.';

  @override
  String get gigTripScheduledMygig => 'ನಿಗದಿತ myGiG';

  @override
  String get gigTripNoBookings => 'ಇನ್ನೂ myGiG ಬುಕಿಂಗ್‌ಗಳಿಲ್ಲ';

  @override
  String get gigTripNoBookingsHint =>
      'ಪ್ರಯಾಣಿಕರನ್ನು ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಲು, ಪ್ರಯಾಣದ ವಿವರಗಳಲ್ಲಿ ನಂತರ ಅಥವಾ ಸಮಯದ ಆಧಾರದಲ್ಲಿ ಬಾಡಿಗೆ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get gigTripScheduledNote =>
      'ನೀವು myGiG ಮೂಲಕ ಬುಕ್ ಮಾಡಿದ ನಂತರದ ರೈಡ್‌ಗಳು ಮತ್ತು ಸಮಯದ ಬಾಡಿಗೆಗಳು. ದೈನಂದಿನ, ವಾರದ ಅಥವಾ ಮಾಸಿಕ ಬಾಡಿಗೆಯ ಪ್ರತಿ ದಿನ ಇಲ್ಲಿಂದ ಆರಂಭವಾಗುತ್ತದೆ.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '$amount ನಗದಿನಲ್ಲಿ ಸ್ವೀಕರಿಸಿದ್ದೀರಾ?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'ಪ್ರಯಾಣಿಕರು ನಿಮಗೆ ಪಾವತಿಸಿದ ನಂತರ ಮಾತ್ರ ದೃಢೀಕರಿಸಿ. ಇದು ಬುಕಿಂಗ್‌ನಲ್ಲಿ ದಾಖಲಾಗುತ್ತದೆ.';

  @override
  String get gigTripNotYet => 'ಇನ್ನೂ ಇಲ್ಲ';

  @override
  String get gigTripReceived => 'ಸ್ವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get gigTripPaxToldRefund =>
      'ಪ್ರಯಾಣಿಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ, ಮತ್ತು ಅವರು ಪಾವತಿಸಿದ್ದೆಲ್ಲವನ್ನೂ ಮರುಪಾವತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get gigTripBookingCancelled => 'ಬುಕಿಂಗ್ ರದ್ದಾಗಿದೆ';

  @override
  String get gigTripPaxWasToldRefund =>
      'ಪ್ರಯಾಣಿಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ. ಅವರು ಪಾವತಿಸಿದ್ದನ್ನು ಮರುಪಾವತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get gigTripTagRide => 'ರೈಡ್';

  @override
  String get gigTripTagHourly => 'ಗಂಟೆಯ';

  @override
  String get gigTripOpenTodaysTrip => 'ಇಂದಿನ ಪ್ರಯಾಣ ತೆರೆಯಿರಿ';

  @override
  String gigTripStartDay(String day) {
    return 'ದಿನ $day ಆರಂಭಿಸಿ';
  }

  @override
  String get gigTripStart => 'ಆರಂಭಿಸಿ';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · $pickup ನಿಂದ · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'ಪ್ರಯಾಣಿಕರು ಪಾವತಿಸುವವರೆಗೆ ದೃಢೀಕರಿಸಲಾಗಿಲ್ಲ. ಸಮಯಕ್ಕೆ ಪಾವತಿಸದಿದ್ದರೆ ಇದು ಮುಗಿಯುತ್ತದೆ.';

  @override
  String get gigTripSendPayLink => 'ಪಾವತಿ ಲಿಂಕ್ ಕಳುಹಿಸಿ';

  @override
  String get gigTripReassign => 'ಮರುನಿಯೋಜಿಸಿ';

  @override
  String gigTripStartFrom(String when) {
    return '$when ರಿಂದ ಆರಂಭಿಸಿ';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'ನಿಗದಿತ myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'ಉಚಿತ ರದ್ದತಿ ಸಮಯ ಕಳೆದಿದೆ, ಆದ್ದರಿಂದ ಡ್ರೈವರ್‌ಗಾಗಿ $amount ರದ್ದತಿ ಶುಲ್ಕವನ್ನು ನಿಮ್ಮ GET.wallet ಗೆ ವಿಧಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get gigTripFollowRide => 'ರೈಡ್ ಅನುಸರಿಸಿ';

  @override
  String gigTripPayAmount(String amount) {
    return '$amount ಪಾವತಿಸಿ';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return '$days ರಲ್ಲಿ ದಿನ $day';
  }

  @override
  String get gigTripClockStarts =>
      'ನೀವು ಪ್ರಯಾಣ ಆರಂಭಿಸಿದಾಗ ಗಡಿಯಾರ ಆರಂಭವಾಗುತ್ತದೆ.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'ಇಂದು ಬಳಸಿದ ಸಮಯ: $hours ಗಂ ರಲ್ಲಿ $used';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'ಓವರ್‌ಟೈಮ್ $min ನಿಮಿಷ · ಇದುವರೆಗೆ $amount, ದಿನ ಮುಗಿಯುವ ಮೊದಲು ಪಾವತಿ';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'ಇಂದು $km ಕಿಮೀ ಸೇರಿದೆ, ನಂತರ ಕಿಮೀಗೆ $rate';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'ಓವರ್‌ಟೈಮ್ ಗಂಟೆಗೆ $rate';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return '$days ರಲ್ಲಿ ದಿನ $day ಮುಗಿಸಿ';
  }

  @override
  String get gigTripEndHire => 'ಬಾಡಿಗೆ ಮುಗಿಸಿ';

  @override
  String get gigTripNoShowQ => 'ಪ್ರಯಾಣಿಕರು ಬರಲಿಲ್ಲವೇ?';

  @override
  String gigTripYouWaited(String min) {
    return 'ನೀವು $min ನಿಮಿಷ ಕಾದಿದ್ದೀರಿ.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return '$amount ನೋ-ಶೋ ಶುಲ್ಕವನ್ನು $pay ಗೆ ವಿಧಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'ರೈಡ್ ಶುಲ್ಕವಿಲ್ಲದೆ ಮುಗಿಯುತ್ತದೆ: $reason, ಆದ್ದರಿಂದ ನಂತರ ಏನನ್ನೂ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String get gigTripTheyPayCash => 'ಅವರು ನಗದಿನಲ್ಲಿ ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String get gigTripTheyPayLink => 'ಅವರು ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String get gigTripTheyArentRegistered => 'ಅವರು ನೋಂದಾಯಿತರಲ್ಲ';

  @override
  String get gigTripKeepWaiting => 'ಕಾಯುತ್ತಿರಿ';

  @override
  String get gigTripEndRide => 'ರೈಡ್ ಮುಗಿಸಿ';

  @override
  String get gigTripRideEndedNoShow => 'ರೈಡ್ ಮುಗಿದಿದೆ: ನೋ-ಶೋ';

  @override
  String gigTripNoShowCharged(String amount) {
    return '$amount ನೋ-ಶೋ ಶುಲ್ಕ ವಿಧಿಸಲಾಗಿದೆ. ಅದು ನಿಮ್ಮ GET.wallet ಗೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String get gigTripNothingCharged =>
      'ಯಾವುದೇ ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ. ಮುಂದಿನ ವಿನಂತಿಗಾಗಿ ನೀವು ಆನ್‌ಲೈನ್‌ನಲ್ಲಿದ್ದೀರಿ.';

  @override
  String get gigTripAddAStop => 'ನಿಲುಗಡೆ ಸೇರಿಸಿ';

  @override
  String get gigTripChangeDestination => 'ಗಮ್ಯಸ್ಥಾನ ಬದಲಿಸಿ';

  @override
  String get gigTripWaitingFree => 'ಈ ರೈಡ್‌ನಲ್ಲಿ ಕಾಯುವಿಕೆ ಉಚಿತ.';

  @override
  String get gigTripNoShowButton => 'ಪ್ರಯಾಣಿಕರು ಬರಲಿಲ್ಲ';

  @override
  String gigTripChargeAmount(String amount) {
    return '$amount ಶುಲ್ಕ';
  }

  @override
  String get gigTripNoFee => 'ಶುಲ್ಕವಿಲ್ಲ';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'ಇದುವರೆಗಿನ ಕಾಯುವಿಕೆ: $amount (ಪ್ರಯಾಣಿಕರು ಇದನ್ನು ನೋಡುತ್ತಾರೆ)';
  }

  @override
  String get gigTripAddStop => 'ನಿಲುಗಡೆ ಸೇರಿಸಿ';

  @override
  String gigTripCarryOn(String min) {
    return 'ಮುಂದುವರಿಯಿರಿ ($min ನಿಮಿಷ ಕಾಯುವಿಕೆ)';
  }

  @override
  String get gigTripWaitingAtStop => 'ನಿಲುಗಡೆಯಲ್ಲಿ ಕಾಯುವಿಕೆ';

  @override
  String gigTripBlockQ(String who) {
    return '$who ನಿರ್ಬಂಧಿಸಬೇಕೇ?';
  }

  @override
  String get gigTripThisNumber => 'ಈ ಸಂಖ್ಯೆ';

  @override
  String get gigTripBlockBody =>
      'ಈ ಸಂಖ್ಯೆಗೆ ನೀವು myGiG ಕಳುಹಿಸಲು ಸಾಧ್ಯವಾಗುವುದಿಲ್ಲ. get.ride ಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ, ಮತ್ತು ನೀವು myGiG ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ನಿರ್ಬಂಧ ತೆಗೆಯಬಹುದು.';

  @override
  String get gigTripBlock => 'ನಿರ್ಬಂಧಿಸಿ';

  @override
  String get gigTripNumberBlocked => 'ಸಂಖ್ಯೆ ನಿರ್ಬಂಧಿಸಲಾಗಿದೆ';

  @override
  String get gigTripNumberBlockedBody =>
      'ಈ ಸಂಖ್ಯೆಯಿಂದ ಇನ್ನು myGiG ರೈಡ್‌ಗಳಿಲ್ಲ. myGiG ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಯಾವಾಗ ಬೇಕಾದರೂ ನಿರ್ಬಂಧ ತೆಗೆಯಿರಿ.';

  @override
  String gigTripYourFee(String fee) {
    return 'ನಿಮ್ಮ myGiG ಶುಲ್ಕ ($fee), GET.credit ನಿಂದ';
  }

  @override
  String get gigTripPaidLinkBefore => 'ಕೊನೆಗೆ ಮೊದಲು ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get gigTripPaidCashBefore => 'ಕೊನೆಗೆ ಮೊದಲು ನಗದಿನಲ್ಲಿ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get gigTripPaidByFamilyWallet =>
      'ಕುಟುಂಬ ಹೋಸ್ಟ್‌ನ GET.wallet ನಿಂದ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get gigTripFamilyPays => 'ಈ ಪ್ರಯಾಣಕ್ಕೆ ಕುಟುಂಬ ಪಾವತಿಸುತ್ತದೆ';

  @override
  String get gigTripFamilyNothing => 'ಕುಟುಂಬ · ಸಂಗ್ರಹಿಸಲು ಏನೂ ಇಲ್ಲ';

  @override
  String get gigTripFamilyCantCover =>
      'ಕುಟುಂಬ ಭರಿಸಲಾಗದಿದ್ದರೆ, ಪ್ರಯಾಣಿಕರು ತಮ್ಮ ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸುತ್ತಾರೆ.';

  @override
  String get gigTripChargedBusiness => 'ವ್ಯಾಪಾರ ಖಾತೆಗೆ ಶುಲ್ಕ ವಿಧಿಸಲಾಗಿದೆ';

  @override
  String get gigTripBusinessNothing => 'ವ್ಯಾಪಾರ ಖಾತೆ · ಸಂಗ್ರಹಿಸಲು ಏನೂ ಇಲ್ಲ';

  @override
  String get gigTripWaitingForPay => 'ಪ್ರಯಾಣಿಕರು ಪಾವತಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return '$who ಗೆ ಪಾವತಿ ಲಿಂಕ್ ಕಳುಹಿಸಲಾಗಿದೆ: ಕಾರ್ಡ್, FPX ಅಥವಾ DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'ಪಾವತಿಸಲಿಲ್ಲವೇ? ನಗದು ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String get gigTripReceiptApp => 'ರಸೀದಿಯನ್ನು ಅವರ ಆ್ಯಪ್‌ಗೆ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get gigTripReceiptLink => 'ರಸೀದಿ ಅವರ ಪ್ರಯಾಣದ ಲಿಂಕ್‌ನಲ್ಲಿದೆ';

  @override
  String get gigTripBlockNumber => 'ಈ ಸಂಖ್ಯೆಯನ್ನು ನಿರ್ಬಂಧಿಸಿ';

  @override
  String gigTripCollectMore(String amount) {
    return 'ಪೂರ್ಣಗೊಳಿಸುವ ಮೊದಲು ಇನ್ನೂ $amount ಸಂಗ್ರಹಿಸಿ (ಟೋಲ್, ಪಾರ್ಕಿಂಗ್, ಕಾಯುವಿಕೆ ಅಥವಾ ಬದಲಾದ ಮಾರ್ಗ)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'ಪ್ರಯಾಣ ಆರಂಭವಾಗುವ ಮೊದಲು ಪ್ರಯಾಣಿಕರು ಲಿಂಕ್ ಮೂಲಕ $amount ಪಾವತಿಸುತ್ತಾರೆ';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'ಪಾವತಿ ಲಿಂಕ್ ಕಳುಹಿಸಲಾಗಿದೆ. ಪಾವತಿಯಾದ ನಂತರ ಇಲ್ಲಿ ಅಪ್‌ಡೇಟ್ ಆಗುತ್ತದೆ.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'ಪಿಕಪ್‌ಗೆ ಬಂದುದಕ್ಕೆ $amount ಸ್ವೀಕರಿಸಲಾಗಿದೆ';
  }

  @override
  String get gigTripTripNotStarted => 'ಪ್ರಯಾಣ ಆರಂಭವಾಗಿಲ್ಲ';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'ಪ್ರಯಾಣಿಕರು ಹೊಸ ಬೆಲೆ ಒಪ್ಪಲಿಲ್ಲ. ಅವರು ಒಪ್ಪಿದ ಮಾರ್ಗದಲ್ಲೇ ಮುಂದುವರಿಯಿರಿ.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'ಪ್ರಯಾಣಿಕರು ದರ ಒಪ್ಪಲಿಲ್ಲ. ಏನನ್ನೂ ಉಳಿಸಿಲ್ಲ ಅಥವಾ ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ.';

  @override
  String get gigTripMygigBooked => 'myGiG ಬುಕ್ ಆಗಿದೆ';

  @override
  String get gigTripThePassengerCap => 'ಪ್ರಯಾಣಿಕರು';

  @override
  String get gigTripNotificationSentAgain =>
      'ಅಧಿಸೂಚನೆಯನ್ನು ಮತ್ತೆ ಕಳುಹಿಸಲಾಗಿದೆ.';

  @override
  String get gigTripLinkSentAgain => 'ಲಿಂಕ್ ಅನ್ನು ಮತ್ತೆ ಕಳುಹಿಸಲಾಗಿದೆ.';

  @override
  String get gigTripUseAnotherWay => 'ಬೇರೆ ವಿಧಾನ ಬಳಸಿ';

  @override
  String gigTripViaApp(String name) {
    return '$name ಅವರ get.ride ಆ್ಯಪ್';
  }

  @override
  String get gigTripThisPhone => 'ಈ ಫೋನ್';

  @override
  String get gigTripWaitingForPassenger => 'ಪ್ರಯಾಣಿಕರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get gigTripTheyGetNotification =>
      'ಅವರಿಗೆ ಅಧಿಸೂಚನೆ ಬರುತ್ತದೆ ಮತ್ತು ಆ್ಯಪ್‌ನಲ್ಲಿ ದರ ಒಪ್ಪುತ್ತಾರೆ.';

  @override
  String get gigTripTheyOpenLink =>
      'ಅವರು ಲಿಂಕ್ ತೆರೆದು, ಪ್ರಯಾಣ ನೋಡಿ, ದರ ಒಪ್ಪುತ್ತಾರೆ.';

  @override
  String get gigTripPickup => 'ಪಿಕಪ್';

  @override
  String get gigTripDropOff => 'ಡ್ರಾಪ್-ಆಫ್';

  @override
  String get gigTripNotAcceptedInTime =>
      'ಸಮಯಕ್ಕೆ ಒಪ್ಪಲಿಲ್ಲ: ಇದು ಮುಗಿದಿದೆ, ಏನನ್ನೂ ಉಳಿಸಿಲ್ಲ. ಮತ್ತೆ ಕಳುಹಿಸಿ ಅಥವಾ ರದ್ದುಮಾಡಿ.';

  @override
  String gigTripEndsIn(String time) {
    return 'ಒಪ್ಪದಿದ್ದರೆ $time ನಲ್ಲಿ ಮುಗಿಯುತ್ತದೆ';
  }

  @override
  String get gigTripResend => 'ಮತ್ತೆ ಕಳುಹಿಸಿ';

  @override
  String get gigTripShowOnPhone => 'ಈ ಫೋನ್‌ನಲ್ಲಿ ತೋರಿಸಿ';

  @override
  String get gigTripKeepRoute => 'ಒಪ್ಪಿದ ಮಾರ್ಗವನ್ನೇ ಇರಿಸಿ';

  @override
  String get gigTripCancelMygig => 'myGiG ರದ್ದುಮಾಡಿ';

  @override
  String get gigTripNewPrice => 'ಹೊಸ ಬೆಲೆ';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km ಕಿಮೀ · ಸುಮಾರು $min ನಿಮಿಷ · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'ಸಾಮಾನ್ಯ ಆ್ಯಪ್ ಬೆಲೆ ಸುಮಾರು $amount. ಈ ಡ್ರೈವರ್‌ನ ಬೆಲೆ ಹೆಚ್ಚು. ನೀವು ನಿರಾಕರಿಸಿ ಆ್ಯಪ್‌ನಲ್ಲಿ ಬುಕ್ ಮಾಡಬಹುದು.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'ನೀವು ಗಮ್ಯಸ್ಥಾನ ಅಥವಾ ನಿಲುಗಡೆಗಳನ್ನು ಬದಲಿಸದ ಹೊರತು ಈ ಬೆಲೆ ಬದಲಾಗುವುದಿಲ್ಲ. ದಾರಿಯಲ್ಲಿನ ಟೋಲ್ ಮತ್ತು ಪಾರ್ಕಿಂಗ್ ಸೇರಿಸಲಾಗುತ್ತದೆ. ನೀವು $pay ಮೂಲಕ ಪಾವತಿಸುತ್ತೀರಿ.';
  }

  @override
  String get gigTripAgreeNewPrice => 'ಹೊಸ ಬೆಲೆಗೆ ನಾನು ಒಪ್ಪುತ್ತೇನೆ';

  @override
  String get gigTripAgreeBook => 'ನಾನು ಒಪ್ಪುತ್ತೇನೆ, ಬುಕ್ ಮಾಡಿ';

  @override
  String get gigTripAgreeStart => 'ನಾನು ಒಪ್ಪುತ್ತೇನೆ, ಪ್ರಯಾಣ ಆರಂಭಿಸಿ';

  @override
  String get gigTripNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get teamMembersTitle => 'ತಂಡದ ಸದಸ್ಯರು';

  @override
  String get teamNoTeamYet => 'ಇನ್ನೂ ತಂಡವಿಲ್ಲ';

  @override
  String get teamNoTeamYetBody =>
      'ಸದಸ್ಯರನ್ನು ಇಲ್ಲಿ ನೋಡಲು ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ನಿಂದ ತಂಡಕ್ಕೆ ಸೇರಿ.';

  @override
  String get teamLead => 'ತಂಡದ ನಾಯಕ';

  @override
  String get teamYou => 'ನೀವು';

  @override
  String get teamNoVehicleOnFile => 'ಯಾವುದೇ ವಾಹನ ದಾಖಲೆಯಲ್ಲಿಲ್ಲ';

  @override
  String get teamChat => 'ಚಾಟ್';

  @override
  String get teamChatComingSoon =>
      'ತಂಡದ ಸದಸ್ಯರೊಂದಿಗೆ ಆ್ಯಪ್‌ನಲ್ಲಿ ಚಾಟ್ ಶೀಘ್ರದಲ್ಲೇ ಬರಲಿದೆ.';

  @override
  String get teamJoinATeam => 'ತಂಡಕ್ಕೆ ಸೇರಿ';

  @override
  String get teamJoinSubtitle => 'ತಂಡದ ಸಹವರ್ತಿಯ ರೆಫರಲ್ ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String get teamYourTeam => 'ನಿಮ್ಮ ತಂಡ';

  @override
  String teamChangeTo(String name) {
    return '$name ಗೆ ಬದಲಿಸಿ';
  }

  @override
  String get teamWaitingAdminReview => 'ಅಡ್ಮಿನ್ ಪರಿಶೀಲನೆಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get teamViewMembers => 'ಸದಸ್ಯರನ್ನು ನೋಡಿ';

  @override
  String get teamChangeTeam => 'ತಂಡ ಬದಲಿಸಿ';

  @override
  String get teamNeedsAdminApproval => 'ಅಡ್ಮಿನ್ ಅನುಮೋದನೆ ಬೇಕು';

  @override
  String get teamCardTitle => 'ತಂಡ';

  @override
  String get teamChangeRequestSent =>
      'ವಿನಂತಿ ಕಳುಹಿಸಲಾಗಿದೆ. ಅಡ್ಮಿನ್ ನಿಮ್ಮ ತಂಡ ಬದಲಾವಣೆಯನ್ನು ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get teamJoined => 'ನೀವು ತಂಡಕ್ಕೆ ಸೇರಿದ್ದೀರಿ.';

  @override
  String get teamCouldNotDoThat => 'ಅದನ್ನು ಮಾಡಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get teamChangeSheetBody =>
      'ಹೊಸ ತಂಡದ ನಾಯಕರ ರೆಫರಲ್ ಕೋಡ್ ಮತ್ತು ನೀವು ಬದಲಾಗುತ್ತಿರುವ ಕಾರಣವನ್ನು ನಮೂದಿಸಿ. ಪ್ರತಿ ಬದಲಾವಣೆಯನ್ನು ಅಡ್ಮಿನ್ ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get teamJoinSheetBody =>
      'ನೀವು ಯಾರ ತಂಡಕ್ಕೆ ಸೇರುತ್ತಿದ್ದೀರೋ ಅವರ ರೆಫರಲ್ ಕೋಡ್ ನಮೂದಿಸಿ.';

  @override
  String get teamReferralCode => 'ರೆಫರಲ್ ಕೋಡ್';

  @override
  String get teamReferralCodeHint => 'ಉದಾ. TEAMALPHA ಅಥವಾ 8 ಅಕ್ಷರಗಳ ಖಾತೆ ಕೋಡ್';

  @override
  String get teamReasonForChange => 'ಬದಲಾವಣೆಯ ಕಾರಣ';

  @override
  String get teamReasonForChangeHint =>
      'ನೀವು ಏಕೆ ಬದಲಾಗುತ್ತಿದ್ದೀರಿ ಎಂದು ಅಡ್ಮಿನ್‌ಗೆ ತಿಳಿಸಿ';

  @override
  String get teamSendRequest => 'ವಿನಂತಿ ಕಳುಹಿಸಿ';

  @override
  String get teamJoinTeam => 'ತಂಡಕ್ಕೆ ಸೇರಿ';

  @override
  String get apprReadingDocAgain => 'ದಾಖಲೆಯನ್ನು ಮತ್ತೆ ಓದಲಾಗುತ್ತಿದೆ…';

  @override
  String get apprSentToBeReadAgain =>
      'ಮತ್ತೆ ಓದಲು ಕಳುಹಿಸಲಾಗಿದೆ. ಒಂದು ನಿಮಿಷ ತೆಗೆದುಕೊಳ್ಳಬಹುದು: ಹೊಸ ಓದುವಿಕೆ ನೋಡಲು ಕೆಳಗೆ ಎಳೆಯಿರಿ.';

  @override
  String get apprReadAgainDone =>
      'ಮತ್ತೆ ಓದಲಾಗಿದೆ. ಕೆಳಗಿನ ಕ್ಷೇತ್ರಗಳು ಹೊಸ ಓದುವಿಕೆ.';

  @override
  String get apprCouldNotAskReread =>
      'ಮತ್ತೆ ಓದಲು ಕೇಳಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'ವಾಹನದಲ್ಲಿ $field ಉಳಿಸಲಾಗುತ್ತಿದೆ…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return 'ವಾಹನದಲ್ಲಿ $field ಈಗ $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'ವಾಹನದಲ್ಲಿ ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprReadingYourPhoto => 'ನಿಮ್ಮ ಫೋಟೋ ಓದಲಾಗುತ್ತಿದೆ…';

  @override
  String get apprNothingReadOffPhoto =>
      'ಆ ಫೋಟೋದಿಂದ ಏನನ್ನೂ ಓದಲಾಗಲಿಲ್ಲ. ಪೂರ್ಣ ಪುಟ ಕಾಣುವಂತೆ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprReadFromYourPhoto =>
      'ನಿಮ್ಮ ಫೋಟೋದಿಂದ ಓದಲಾಗಿದೆ. ಕ್ಷೇತ್ರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ, ಫೋಟೋ ಉತ್ತಮವಾಗಿದ್ದರೆ ಅದನ್ನು ಬಳಸಿ.';

  @override
  String get apprCouldNotReadPhoto => 'ಫೋಟೋ ಓದಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprSavingThePhoto => 'ಫೋಟೋ ಉಳಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get apprPhotoReplaced =>
      'ಫೋಟೋ ಬದಲಾಯಿಸಲಾಗಿದೆ. ಸರ್ವರ್ ಅದನ್ನು ಮತ್ತೆ ಓದುತ್ತದೆ.';

  @override
  String get apprCouldNotSavePhoto => 'ಫೋಟೋ ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprCapturedDetails => 'ಸೆರೆಹಿಡಿದ ವಿವರಗಳು';

  @override
  String get apprDocDetailsCantShow => 'ಈ ದಾಖಲೆಯ ವಿವರಗಳನ್ನು ತೋರಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get apprDocNotReadFieldByField =>
      'ಈ ದಾಖಲೆಯನ್ನು ಕ್ಷೇತ್ರವಾರು ಓದಲಾಗುವುದಿಲ್ಲ: ಫೋಟೋವನ್ನು ಕಣ್ಣಿನಿಂದ ಪರಿಶೀಲಿಸಿ.';

  @override
  String apprReadAs(String kind) {
    return '$kind ಆಗಿ ಓದಲಾಗಿದೆ';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'ಸೆರೆಹಿಡಿಯಲಾಗಿಲ್ಲ: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'ಎಂದಿಗೂ ಓದಿಲ್ಲ ಅಥವಾ ಇಟ್ಟುಕೊಂಡಿಲ್ಲ: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'ದಾಖಲೆಗೆ ಈ ಫೋಟೋ ಬಳಸಿ';

  @override
  String get apprReread => 'ಮತ್ತೆ ಓದಿ';

  @override
  String get apprRescan => 'ಮತ್ತೆ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String apprKeyedIn(String value) {
    return 'ಕೈಯಿಂದ ನಮೂದಿಸಿದ್ದು: $value';
  }

  @override
  String get apprNotOnThisDocument => 'ಈ ದಾಖಲೆಯಲ್ಲಿ ಇಲ್ಲ';

  @override
  String get apprNotKeyedInYet => 'ಇನ್ನೂ ನಮೂದಿಸಿಲ್ಲ';

  @override
  String get apprNotCaptured => 'ಸೆರೆಹಿಡಿಯಲಾಗಿಲ್ಲ';

  @override
  String apprOnFile(String value) {
    return 'ದಾಖಲೆಯಲ್ಲಿ: $value';
  }

  @override
  String get apprUseReading => 'ಓದುವಿಕೆ ಬಳಸಿ';

  @override
  String get apprSourcePartner => 'ಪಾರ್ಟ್‌ನರ್ ನೋಂದಣಿ';

  @override
  String get apprSourceVehicle => 'ವಾಹನ ದಾಖಲೆ';

  @override
  String get apprSourceIdentity => 'ಬಳಕೆದಾರ ID';

  @override
  String get apprSourceDocument => 'ದಾಖಲೆ';

  @override
  String get apprApprovalsTitle => 'ಅನುಮೋದನೆಗಳು';

  @override
  String get apprDocAuthenticity => 'ದಾಖಲೆಯ ಅಸಲಿತನ';

  @override
  String get apprTabToReview => 'ಪರಿಶೀಲಿಸಬೇಕಾದವು';

  @override
  String get apprTabLiveness => 'ಜೀವಂತಿಕೆ';

  @override
  String get apprTabPendingUpload => 'ಅಪ್‌ಲೋಡ್ ಬಾಕಿ';

  @override
  String get apprTabPermits => 'ಪರವಾನಗಿಗಳು';

  @override
  String get apprNoLiveSelfies => 'ಪರಿಶೀಲಿಸಲು ಲೈವ್ ಸೆಲ್ಫಿಗಳಿಲ್ಲ';

  @override
  String get apprNothingToReview => 'ಪರಿಶೀಲಿಸಲು ಏನೂ ಇಲ್ಲ';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'ಪರಿಶೀಲಿಸಲು $kind ದಾಖಲೆಗಳಿಲ್ಲ';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'ಪರಿಶೀಲನೆಗಾಗಿ ಜನರು ಸಲ್ಲಿಸಿದ ಲೈವ್ ಸೆಲ್ಫಿಗಳು ನಿಮ್ಮ ಅಡ್ಮಿನ್ ನಿಗದಿಪಡಿಸಿದ ವ್ಯಾಪ್ತಿಯೊಳಗೆ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get apprNothingToReviewBody =>
      'ನಿಮ್ಮ ಪರಿಶೀಲನೆಗಾಗಿ ಕಾಯುತ್ತಿರುವ ದಾಖಲೆಗಳು ನಿಮ್ಮ ಅಡ್ಮಿನ್ ನಿಗದಿಪಡಿಸಿದ ವ್ಯಾಪ್ತಿಯೊಳಗೆ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · ನಿಮ್ಮದೇ';
  }

  @override
  String get apprOwnHeader =>
      'ನಿಮ್ಮದೇ · ಇನ್ನೊಬ್ಬ ಅನುಮೋದಕರು ಇವುಗಳನ್ನು ಪರಿಶೀಲಿಸುತ್ತಾರೆ';

  @override
  String get apprOwnDocTitle => 'ನಿಮ್ಮದೇ ದಾಖಲೆ';

  @override
  String get apprOwnDocBody =>
      'ನಿಮ್ಮದೇ ದಾಖಲೆಗಳನ್ನು ನೀವು ಪರಿಶೀಲಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ಇನ್ನೊಬ್ಬ ಅನುಮೋದಕರು ಅಥವಾ ಅಡ್ಮಿನ್ ಇದನ್ನು ಪರಿಶೀಲಿಸುತ್ತಾರೆ, ಮತ್ತು ಅನುಮೋದಿಸಿದಾಗ ಅಥವಾ ತಿರಸ್ಕರಿಸಿದಾಗ ನಿಮಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get apprKindUser => 'ಬಳಕೆದಾರ';

  @override
  String get apprKindPartner => 'ಪಾರ್ಟ್‌ನರ್';

  @override
  String get apprKindVehicle => 'ವಾಹನ';

  @override
  String get apprKindAll => 'ಎಲ್ಲಾ';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'ಅಪ್‌ಲೋಡ್ ಬಾಕಿ ಏನೂ ಇಲ್ಲ';

  @override
  String get apprNothingPendingUploadBody =>
      'ನಿಮ್ಮ ಜನರು ಇನ್ನೂ ಅಪ್‌ಲೋಡ್ ಮಾಡಬೇಕಾದ ಅಗತ್ಯ ದಾಖಲೆಗಳು ನಿಮ್ಮ ಅಡ್ಮಿನ್ ನಿಗದಿಪಡಿಸಿದ ವ್ಯಾಪ್ತಿಯೊಳಗೆ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ. ಈ ಪಟ್ಟಿಯಿಂದ ಪ್ರತಿಯೊಬ್ಬರಿಗೂ ನೆನಪಿಸಬಹುದು.';

  @override
  String get apprEveryone => 'ಎಲ್ಲರೂ';

  @override
  String get apprPartners => 'ಪಾರ್ಟ್‌ನರ್‌ಗಳು';

  @override
  String get apprUsers => 'ಬಳಕೆದಾರರು';

  @override
  String get apprNoUsersPendingUpload =>
      'ಯಾವುದೇ ಬಳಕೆದಾರರ ದಾಖಲೆ ಅಪ್‌ಲೋಡ್ ಬಾಕಿ ಇಲ್ಲ.';

  @override
  String get apprNoPartnersPendingUpload =>
      'ಯಾವುದೇ ಪಾರ್ಟ್‌ನರ್‌ಗಳ ದಾಖಲೆ ಅಪ್‌ಲೋಡ್ ಬಾಕಿ ಇಲ್ಲ.';

  @override
  String get apprPuPartnersHeader =>
      'ಪೂರೈಕೆದಾರರು · ಪಾರ್ಟ್‌ನರ್‌ಗಳು · ಡ್ರೈವರ್‌ಗಳು';

  @override
  String get apprPuUsersHeader => 'ಬಳಕೆದಾರರು';

  @override
  String apprUploadReminderSent(String name) {
    return '$name ಅವರಿಗೆ ಅಪ್‌ಲೋಡ್ ಜ್ಞಾಪನೆ ಕಳುಹಿಸಲಾಗಿದೆ.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name ಅವರಿಗೆ ಸೂಚಿಸಲು ಇನ್ನೂ ಸಾಧನವಿಲ್ಲ — ಅವರು ಆ್ಯಪ್ ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿಲ್ಲ ಅಥವಾ ಅಧಿಸೂಚನೆಗಳನ್ನು ಆನ್ ಮಾಡಿಲ್ಲ. ವಿನಂತಿಯನ್ನು ದಾಖಲಿಸಲಾಗಿದೆ.';
  }

  @override
  String get apprCantRequestUploads =>
      'ಈ ಸದಸ್ಯರಿಗೆ ನೀವು ಅಪ್‌ಲೋಡ್ ವಿನಂತಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprMemberNotInScope => 'ಈ ಸದಸ್ಯರು ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿಲ್ಲ.';

  @override
  String get apprCouldNotSendRequest =>
      'ವಿನಂತಿ ಕಳುಹಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprNoDeviceToNotify => 'ಸೂಚಿಸಲು ಸಾಧನವಿಲ್ಲ';

  @override
  String apprRequestedCount(String count) {
    return '$count× ವಿನಂತಿಸಲಾಗಿದೆ';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return '$count× ವಿನಂತಿಸಲಾಗಿದೆ · ಕೊನೆಯದು $when';
  }

  @override
  String get apprNotifyAgain => 'ಮತ್ತೆ ಸೂಚಿಸಿ';

  @override
  String get apprNotify => 'ಸೂಚಿಸಿ';

  @override
  String get apprAlreadyDecided =>
      'ಈ ದಾಖಲೆಯ ಬಗ್ಗೆ ಈಗಾಗಲೇ ನಿರ್ಧರಿಸಲಾಗಿದೆ, ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಅಥವಾ ಇನ್ನೊಬ್ಬ ಅನುಮೋದಕರಿಂದ ಅನುಮೋದಿಸಲಾಗಿದೆ. ಅದರ ಸ್ಥಿತಿಯನ್ನು ಇಲ್ಲಿ ತೋರಿಸಲಾಗಿದೆ ಮತ್ತು ಪಟ್ಟಿಯನ್ನು ರಿಫ್ರೆಶ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get apprCouldNotSave => 'ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprApprovedDone => 'ಅನುಮೋದಿಸಲಾಗಿದೆ.';

  @override
  String get apprRejectedDone => 'ತಿರಸ್ಕರಿಸಲಾಗಿದೆ.';

  @override
  String get apprDeletedDone => 'ಅಳಿಸಲಾಗಿದೆ.';

  @override
  String get apprSentBackDone => 'ಮತ್ತೆ ಅಪ್‌ಲೋಡ್ ಮಾಡಲು ಹಿಂದಕ್ಕೆ ಕಳುಹಿಸಲಾಗಿದೆ.';

  @override
  String get apprDetailsSaved => 'ವಿವರಗಳನ್ನು ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field ಅನ್ನು ದಾಖಲೆಯಲ್ಲಿರುವಂತೆ ಅಪ್‌ಡೇಟ್ ಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String get apprExpiryInPast =>
      'ದಾಖಲೆಯಲ್ಲಿ ಹಿಂದಿನ ಮುಕ್ತಾಯ ದಿನಾಂಕವಿದೆ — ಅದನ್ನು ಅನ್ವಯಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get apprCouldNotApply => 'ಅದನ್ನು ಅನ್ವಯಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprReadNothingMatched =>
      'ದಾಖಲೆಯನ್ನು ಓದಲಾಗಿದೆ ಆದರೆ ಯಾವುದೂ ಹೊಂದಿಕೆಯಾಗಲಿಲ್ಲ. ಕ್ಷೇತ್ರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಅಗತ್ಯವಿದ್ದರೆ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get apprReadFromDocument =>
      'ದಾಖಲೆಯಿಂದ ಓದಲಾಗಿದೆ. ಉಳಿಸುವ ಮೊದಲು ಕ್ಷೇತ್ರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get apprCouldNotReadDocument =>
      'ದಾಖಲೆ ಓದಲಾಗಲಿಲ್ಲ. ಬದಲಿಗೆ ವಿವರಗಳನ್ನು ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'ಮತ್ತೆ ಓದಲು ಕಳುಹಿಸಲಾಗಿದೆ. ಒಂದು ನಿಮಿಷ ತೆಗೆದುಕೊಳ್ಳಬಹುದು: ಹೊಸ ಓದುವಿಕೆ ನೋಡಲು ಸೆರೆಹಿಡಿದ ವಿವರಗಳನ್ನು ತೆರೆಯಿರಿ.';

  @override
  String get apprReadAgainShort => 'ಮತ್ತೆ ಓದಲಾಗಿದೆ.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'ಸರ್ವರ್ ಮತ್ತೆ ಓದಿದೆ: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine ಮತ್ತೆ ಓದಿದೆ: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read ಇದು ಹೊಂದಿಕೆಯಾಗುತ್ತದೆ, ಆದ್ದರಿಂದ ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಅನುಮೋದಿಸಲಾಗಿದೆ.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read ಇದು ಈಗ $status.';
  }

  @override
  String get apprImageReplaced => 'ಚಿತ್ರ ಬದಲಾಯಿಸಲಾಗಿದೆ.';

  @override
  String get apprNoImageUploaded => 'ಈ ದಾಖಲೆಗೆ ಯಾವುದೇ ಚಿತ್ರ ಅಪ್‌ಲೋಡ್ ಆಗಿಲ್ಲ.';

  @override
  String get apprCouldNotLoadImage => 'ಈ ಚಿತ್ರ ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ.';

  @override
  String get apprHeaderReadVsStored => 'ದಾಖಲೆಯಿಂದ ಓದಿದ್ದು vs ಸಂಗ್ರಹಿಸಿದ್ದು';

  @override
  String apprStoredValue(String value) {
    return 'ಸಂಗ್ರಹಿಸಿದ್ದು: $value';
  }

  @override
  String get apprMatch => 'ಹೊಂದಿಕೆ';

  @override
  String get apprNotOnThisDocumentLower => 'ಈ ದಾಖಲೆಯಲ್ಲಿ ಇಲ್ಲ';

  @override
  String get apprFix => 'ಸರಿಪಡಿಸಿ';

  @override
  String get apprDiffers => 'ಭಿನ್ನವಾಗಿದೆ';

  @override
  String get apprHeaderAiVerification => 'AI ಪರಿಶೀಲನೆ';

  @override
  String get apprGenuine => 'ಅಸಲಿ';

  @override
  String get apprNotGenuine => 'ಅಸಲಿಯಲ್ಲ';

  @override
  String apprMatchesTitle(String title) {
    return '\"$title\" ಗೆ ಹೊಂದಿಕೆಯಾಗುತ್ತದೆ';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return '\"$title\" ಗೆ ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ';
  }

  @override
  String apprConfidence(String value) {
    return 'ವಿಶ್ವಾಸ $value';
  }

  @override
  String apprCountry(String value) {
    return 'ದೇಶ $value';
  }

  @override
  String get apprHeaderFaceCheck => 'ಮುಖ ಪರಿಶೀಲನೆ';

  @override
  String get apprPortraitMatchesSelfie => 'ಭಾವಚಿತ್ರ ಸೆಲ್ಫಿಗೆ ಹೊಂದಿಕೆಯಾಗುತ್ತದೆ';

  @override
  String get apprFaceCheck => 'ಮುಖ ಪರಿಶೀಲನೆ';

  @override
  String get apprStatus => 'ಸ್ಥಿತಿ';

  @override
  String get apprReviewerNotes => 'ಪರಿಶೀಲಕರ ಟಿಪ್ಪಣಿಗಳು';

  @override
  String get apprChangedBy => 'ಬದಲಿಸಿದವರು';

  @override
  String get apprUploaded => 'ಅಪ್‌ಲೋಡ್ ಮಾಡಿದ್ದು';

  @override
  String get apprReviewed => 'ಪರಿಶೀಲಿಸಿದ್ದು';

  @override
  String get apprHeaderStatusHistory => 'ಸ್ಥಿತಿ ಮತ್ತು ಇತಿಹಾಸ';

  @override
  String get apprNotProvided => 'ಒದಗಿಸಿಲ್ಲ';

  @override
  String get apprDocumentNumber => 'ದಾಖಲೆ ಸಂಖ್ಯೆ';

  @override
  String get apprExpiryDate => 'ಮುಕ್ತಾಯ ದಿನಾಂಕ';

  @override
  String get apprExpired => 'ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get apprViewOnly =>
      'ನೀವು ಈ ದಾಖಲೆಗಳನ್ನು ನೋಡಬಹುದು; ನಿಮ್ಮ ಅಡ್ಮಿನ್ ಪರಿಶೀಲನಾ ಕ್ರಮಕ್ಕೆ ಅನುಮತಿ ನೀಡಿಲ್ಲ.';

  @override
  String get apprReason => 'ಕಾರಣ';

  @override
  String get apprRejectReasonHint => 'ಸರಿಪಡಿಸಲು ಮಾಲೀಕರಿಗೆ ಕಾರಣ ತಿಳಿಸಿ';

  @override
  String get apprBack => 'ಹಿಂದೆ';

  @override
  String get apprReject => 'ತಿರಸ್ಕರಿಸಿ';

  @override
  String get apprDeleteConfirm =>
      'ಈ ದಾಖಲೆಯನ್ನು ಶಾಶ್ವತವಾಗಿ ಅಳಿಸಬೇಕೇ? ಇದನ್ನು ರದ್ದುಗೊಳಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get apprSendBackConfirm =>
      'ಈ ಅಪ್‌ಲೋಡ್ ತೆಗೆದುಹಾಕಿ ಹೊಸದನ್ನು ಕಳುಹಿಸಲು ಮಾಲೀಕರಿಗೆ ಕೇಳಬೇಕೇ?';

  @override
  String get apprNoteOptional => 'ಟಿಪ್ಪಣಿ (ಐಚ್ಛಿಕ)';

  @override
  String get apprReasonForOwnerOptional => 'ಮಾಲೀಕರಿಗೆ ಕಾರಣ (ಐಚ್ಛಿಕ)';

  @override
  String get apprDelete => 'ಅಳಿಸಿ';

  @override
  String get apprSendBack => 'ಹಿಂದಕ್ಕೆ ಕಳುಹಿಸಿ';

  @override
  String get apprRescanToCapture => 'ಸೆರೆಹಿಡಿಯಲು ಮತ್ತೆ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get apprDateInPast => 'ಆ ದಿನಾಂಕ ಹಿಂದಿನದು. ನವೀಕರಿಸಿದ ದಾಖಲೆ ಬಳಸಿ.';

  @override
  String get apprSave => 'ಉಳಿಸಿ';

  @override
  String get apprApprove => 'ಅನುಮೋದಿಸಿ';

  @override
  String get apprImageDidNotLoad =>
      'ಚಿತ್ರ ಲೋಡ್ ಆಗಲಿಲ್ಲ, ಆದ್ದರಿಂದ ಇದನ್ನು ಅನುಮೋದಿಸಲಾಗುವುದಿಲ್ಲ. ಹಿಂದಕ್ಕೆ ಕಳುಹಿಸಿ ಅಥವಾ ಬದಲಾಯಿಸಿ.';

  @override
  String get apprEditDetails => 'ವಿವರಗಳನ್ನು ಸಂಪಾದಿಸಿ';

  @override
  String get apprReplaceImage => 'ಚಿತ್ರ ಬದಲಾಯಿಸಿ';

  @override
  String get apprCreditWrongPin => 'ಆ PIN ಸರಿಯಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprCreditInsufficient =>
      'ಅದಕ್ಕೆ ನಿಮ್ಮ GET.wallet ನಲ್ಲಿ ಸಾಕಷ್ಟು ಬಾಕಿ ಇಲ್ಲ.';

  @override
  String get apprCreditInvalidAmount =>
      'RM1 ಮತ್ತು RM10,000 ನಡುವಿನ ಮೊತ್ತ ನಮೂದಿಸಿ.';

  @override
  String get apprCreditNotAllowed => 'ಕ್ರೆಡಿಟ್ ಸೇರಿಸಲು ನಿಮಗೆ ಅನುಮತಿ ಇಲ್ಲ.';

  @override
  String get apprCreditPinLocked =>
      'ತುಂಬಾ ತಪ್ಪು PIN ಗಳು. ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprCreditRateLimited =>
      'ತುಂಬಾ ಪ್ರಯತ್ನಗಳು. ಸ್ವಲ್ಪ ಸಮಯದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprMyTeamTitle => 'ನನ್ನ ತಂಡ';

  @override
  String get apprSearchVehiclesHint =>
      'ಪ್ಲೇಟ್, ತಯಾರಕ, ಮಾದರಿ ಅಥವಾ ಮಾಲೀಕರನ್ನು ಹುಡುಕಿ';

  @override
  String get apprSearchPeopleHint => 'ಹೆಸರು, ಫೋನ್, ಪ್ಲೇಟ್ ಅಥವಾ ID ಹುಡುಕಿ';

  @override
  String get apprAllPartners => 'ಎಲ್ಲಾ ಪಾರ್ಟ್‌ನರ್‌ಗಳು';

  @override
  String get apprAllVehicles => 'ಎಲ್ಲಾ ವಾಹನಗಳು';

  @override
  String get apprStatusApproved => 'ಅನುಮೋದಿತ';

  @override
  String get apprStatusUnapproved => 'ಅನುಮೋದಿಸದ';

  @override
  String get apprAnyUsage => 'ಯಾವುದೇ ಬಳಕೆ';

  @override
  String get apprUnassigned => 'ನಿಯೋಜಿಸದ';

  @override
  String get apprInUseOnline => 'ಬಳಕೆಯಲ್ಲಿ · ಆನ್‌ಲೈನ್';

  @override
  String get apprInUseOffline => 'ಬಳಕೆಯಲ್ಲಿ · ಆಫ್‌ಲೈನ್';

  @override
  String get apprAnyPresence => 'ಯಾವುದೇ ಉಪಸ್ಥಿತಿ';

  @override
  String get apprOnline => 'ಆನ್‌ಲೈನ್';

  @override
  String get apprOffline => 'ಆಫ್‌ಲೈನ್';

  @override
  String get apprSomethingWentWrong => 'ಏನೋ ತಪ್ಪಾಗಿದೆ';

  @override
  String get apprRetry => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get apprNoMatches => 'ಹೊಂದಿಕೆಗಳಿಲ್ಲ';

  @override
  String get apprNoVehiclesYet => 'ಇನ್ನೂ ವಾಹನಗಳಿಲ್ಲ';

  @override
  String get apprNoOneInTeamYet => 'ನಿಮ್ಮ ತಂಡದಲ್ಲಿ ಇನ್ನೂ ಯಾರೂ ಇಲ್ಲ';

  @override
  String get apprNoVehiclesMatchFilters =>
      'ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿ ಈ ಫಿಲ್ಟರ್‌ಗಳಿಗೆ ಹೊಂದುವ ವಾಹನಗಳಿಲ್ಲ.';

  @override
  String get apprNoOneMatchesFilters =>
      'ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿ ಈ ಫಿಲ್ಟರ್‌ಗಳಿಗೆ ಹೊಂದುವವರು ಯಾರೂ ಇಲ್ಲ.';

  @override
  String get apprNoVehiclesYetBody =>
      'ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿರುವ ಜನರ ವಾಹನಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get apprNoOneInTeamYetBody =>
      'ನಿಮ್ಮ ಅಡ್ಮಿನ್ ನಿಗದಿಪಡಿಸಿದ ವ್ಯಾಪ್ತಿಯೊಳಗಿನ ಜನರು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತಾರೆ.';

  @override
  String get apprScopeBannerAll =>
      'ನಿಮ್ಮ ಅನುಮೋದಕ ಪ್ರವೇಶ ಒಳಗೊಳ್ಳುವ ಎಲ್ಲರನ್ನೂ ತೋರಿಸಲಾಗುತ್ತಿದೆ. ನಿಮ್ಮ ಮತ್ತು ನಿಮ್ಮ ರೆಫರಲ್‌ಗಳ ದಾಖಲೆಗಳನ್ನು ಮರೆಮಾಡಲಾಗಿದೆ.';

  @override
  String apprScopeBanner(String scope) {
    return 'ವ್ಯಾಪ್ತಿ ತೋರಿಸಲಾಗುತ್ತಿದೆ — $scope. ನಿಮ್ಮ ಮತ್ತು ನಿಮ್ಮ ರೆಫರಲ್‌ಗಳ ದಾಖಲೆಗಳನ್ನು ಮರೆಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String get apprThatsEveryone => 'ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿ ಇಷ್ಟೇ ಜನ.';

  @override
  String get apprGridIdNo => 'ID ಸಂಖ್ಯೆ';

  @override
  String get apprGridServiceCity => 'ಸೇವಾ ನಗರ';

  @override
  String get apprGridRegistered => 'ನೋಂದಣಿ';

  @override
  String get apprGridLastUpdated => 'ಕೊನೆಯ ಅಪ್‌ಡೇಟ್';

  @override
  String apprNToReview(String count) {
    return 'ಪರಿಶೀಲಿಸಲು $count';
  }

  @override
  String get apprNoDocumentsWaiting => 'ಕಾಯುತ್ತಿರುವ ದಾಖಲೆಗಳಿಲ್ಲ';

  @override
  String get apprOpen => 'ತೆರೆಯಿರಿ';

  @override
  String apprDocumentsCount(String count) {
    return 'ದಾಖಲೆಗಳು ($count)';
  }

  @override
  String get apprDocuments => 'ದಾಖಲೆಗಳು';

  @override
  String get apprStatistics => 'ಅಂಕಿಅಂಶಗಳು';

  @override
  String apprNExpiring(String count) {
    return '$count ಮುಕ್ತಾಯವಾಗುತ್ತಿವೆ';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'ದಾಖಲೆಗಳನ್ನು ಪರಿಶೀಲಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count ಅಗತ್ಯ ವಾಹನ ದಾಖಲೆಗೆ ಇನ್ನೂ ಅನುಮೋದನೆ ಬೇಕು. ವಾಹನ ತೆರೆಯಲಾಗುತ್ತಿದೆ…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count ಅಗತ್ಯ ವಾಹನ ದಾಖಲೆಗಳಿಗೆ ಇನ್ನೂ ಅನುಮೋದನೆ ಬೇಕು. ವಾಹನ ತೆರೆಯಲಾಗುತ್ತಿದೆ…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '$plate ಅನುಮೋದಿಸಬೇಕೇ?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '$plate ಅನ್ನು ಅನುಮೋದಿಸದ ಎಂದು ಹೊಂದಿಸಬೇಕೇ?';
  }

  @override
  String get apprApproveVehicleBody =>
      'ಎಲ್ಲಾ ಅಗತ್ಯ ವಾಹನ ದಾಖಲೆಗಳು ಅನುಮೋದಿತವಾಗಿವೆ. ಈ ವಾಹನವನ್ನು ಅನುಮೋದಿತ ಎಂದು ಗುರುತಿಸಬೇಕೇ?';

  @override
  String get apprUnapproveVehicleBody =>
      'ಈ ವಾಹನವನ್ನು ಅನುಮೋದಿಸದ ಎಂದು ಗುರುತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get apprUnapprove => 'ಅನುಮೋದನೆ ಹಿಂಪಡೆಯಿರಿ';

  @override
  String apprPlateApproved(String plate) {
    return '$plate ಅನುಮೋದಿಸಲಾಗಿದೆ.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate ಅನ್ನು ಅನುಮೋದಿಸದ ಎಂದು ಹೊಂದಿಸಲಾಗಿದೆ.';
  }

  @override
  String get apprCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get apprCantChangeVehicleStatus =>
      'ಈ ವಾಹನದ ಸ್ಥಿತಿಯನ್ನು ನೀವು ಬದಲಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprCouldNotUpdateStatus =>
      'ಸ್ಥಿತಿ ಅಪ್‌ಡೇಟ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$name ಅನುಮೋದನೆಗೆ ಮೊದಲು $count ಅಗತ್ಯ ದಾಖಲೆಗೆ ಇನ್ನೂ ಅನುಮೋದನೆ ಬೇಕು.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$name ಅನುಮೋದನೆಗೆ ಮೊದಲು $count ಅಗತ್ಯ ದಾಖಲೆಗಳಿಗೆ ಇನ್ನೂ ಅನುಮೋದನೆ ಬೇಕು.';
  }

  @override
  String apprApproveNameQ(String name) {
    return '$name ಅನುಮೋದಿಸಬೇಕೇ?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '$name ಅವರನ್ನು ಪಾರ್ಟ್‌ನರ್ ಆಗಿ ಅನುಮೋದಿಸಬೇಕೇ?';
  }

  @override
  String get apprSetToUnapprovedQ => 'ಅನುಮೋದಿಸದ ಎಂದು ಹೊಂದಿಸಬೇಕೇ?';

  @override
  String get apprApprovePartnerBody =>
      'ಎಲ್ಲಾ ಅಗತ್ಯ ದಾಖಲೆಗಳು ಅನುಮೋದಿತವಾಗಿವೆ. ಈ ಪಾರ್ಟ್‌ನರ್ ಅನುಮೋದಿಸಬೇಕೇ? ಅವರ ಬಳಕೆದಾರ ಖಾತೆಯೂ ಅನುಮೋದನೆಯಾಗುತ್ತದೆ.';

  @override
  String get apprApproveMemberBody =>
      'ಎಲ್ಲಾ ಅಗತ್ಯ ದಾಖಲೆಗಳು ಅನುಮೋದಿತವಾಗಿವೆ. ಈ ಸದಸ್ಯರನ್ನು ಅನುಮೋದಿತ ಎಂದು ಗುರುತಿಸಬೇಕೇ?';

  @override
  String get apprUnapprovePartnerBody =>
      'ಈ ಪಾರ್ಟ್‌ನರ್ ಅನ್ನು ಅನುಮೋದಿಸದ ಎಂದು ಗುರುತಿಸಲಾಗುತ್ತದೆ. ಅವರ ಬಳಕೆದಾರ ಖಾತೆ ಹಾಗೆಯೇ ಇರುತ್ತದೆ.';

  @override
  String get apprUnapproveMemberBody =>
      'ಈ ಸದಸ್ಯರನ್ನು ಅನುಮೋದಿಸದ ಎಂದು ಗುರುತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get apprCantChangeMemberStatus =>
      'ಈ ಸದಸ್ಯರ ಸ್ಥಿತಿಯನ್ನು ನೀವು ಬದಲಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String apprSetNameOnlineQ(String name) {
    return '$name ಅವರನ್ನು ಆನ್‌ಲೈನ್ ಮಾಡಬೇಕೇ?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '$name ಅವರನ್ನು ಆಫ್‌ಲೈನ್ ಮಾಡಬೇಕೇ?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'ಇದು $name ಅವರನ್ನು ಡಿಸ್ಪ್ಯಾಚ್‌ಗೆ ಲಭ್ಯ ಎಂದು ಗುರುತಿಸುತ್ತದೆ ಮತ್ತು ಅವರ ಸಾಧನದಲ್ಲಿ ಲೈವ್ ಸೆಷನ್ ತೆರೆದಿದ್ದರೆ ಅದನ್ನು ಮರುಸಕ್ರಿಯಗೊಳಿಸುತ್ತದೆ. ಅವರ ಸಾಧನ ಎಂದಿಗೂ ತೆರೆಯದ ಸೆಷನ್ ಅನ್ನು ಆರಂಭಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'ಇದು $name ಅವರ ಲೈವ್ ಸೆಷನ್ ಮುಗಿಸಿ ಅವರನ್ನು ಡಿಸ್ಪ್ಯಾಚ್‌ನಿಂದ ತೆಗೆಯುತ್ತದೆ. ಅವರು ಮತ್ತೆ ಆನ್‌ಲೈನ್‌ಗೆ ಬರುವವರೆಗೆ ಆಫ್‌ಲೈನ್‌ನಲ್ಲಿರುತ್ತಾರೆ.';
  }

  @override
  String get apprSetOnline => 'ಆನ್‌ಲೈನ್ ಮಾಡಿ';

  @override
  String get apprSetOffline => 'ಆಫ್‌ಲೈನ್ ಮಾಡಿ';

  @override
  String apprNameSetOnline(String name) {
    return '$name ಆನ್‌ಲೈನ್ ಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name ಆಫ್‌ಲೈನ್ ಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String get apprCantChangeAvailability =>
      'ಈ ಸದಸ್ಯರ ಲಭ್ಯತೆಯನ್ನು ನೀವು ಬದಲಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'ಲಭ್ಯತೆ ಅಪ್‌ಡೇಟ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprCourierEnabled => 'ಕೊರಿಯರ್ ಸಕ್ರಿಯಗೊಳಿಸಲಾಗಿದೆ.';

  @override
  String get apprCourierRemoved => 'ಕೊರಿಯರ್ ತೆಗೆದುಹಾಕಲಾಗಿದೆ.';

  @override
  String get apprCantChangeServices =>
      'ಈ ಸದಸ್ಯರ ಸೇವೆಗಳನ್ನು ನೀವು ಬದಲಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprServicesAdminOnly =>
      'ಈ ಸದಸ್ಯರು ಅನುಮೋದಿತರು, ಆದ್ದರಿಂದ ಅಡ್ಮಿನ್ ಅವರ ಸೇವೆಗಳನ್ನು ಬದಲಿಸುತ್ತಾರೆ.';

  @override
  String get apprCouldNotUpdate => 'ಅಪ್‌ಡೇಟ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprAccessApproved => 'ಪ್ರವೇಶ ಅನುಮೋದಿಸಲಾಗಿದೆ.';

  @override
  String get apprRequestDeclined => 'ವಿನಂತಿ ನಿರಾಕರಿಸಲಾಗಿದೆ.';

  @override
  String get apprAccessRevoked => 'ಪ್ರವೇಶ ಹಿಂಪಡೆಯಲಾಗಿದೆ.';

  @override
  String get apprDone => 'ಮುಗಿದಿದೆ.';

  @override
  String get apprCantManageVehicle => 'ಈ ವಾಹನವನ್ನು ನೀವು ನಿರ್ವಹಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprVehicleNotInScope => 'ಈ ವಾಹನ ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿಲ್ಲ.';

  @override
  String get apprCouldNotUpdateAccess =>
      'ಪ್ರವೇಶ ಅಪ್‌ಡೇಟ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprMemberTitle => 'ಸದಸ್ಯ';

  @override
  String get apprEditProfile => 'ಪ್ರೊಫೈಲ್ ಸಂಪಾದಿಸಿ';

  @override
  String get apprTabProfile => 'ಪ್ರೊಫೈಲ್';

  @override
  String get apprName => 'ಹೆಸರು';

  @override
  String get apprServices => 'ಸೇವೆಗಳು';

  @override
  String get apprCourierEnabledRemove => 'ಕೊರಿಯರ್ ಸಕ್ರಿಯ · ತೆಗೆದುಹಾಕಿ';

  @override
  String get apprEnableCourier => 'ಕೊರಿಯರ್ ಸಕ್ರಿಯಗೊಳಿಸಿ';

  @override
  String get apprDriverNo => 'ಡ್ರೈವರ್ ಸಂಖ್ಯೆ';

  @override
  String get apprMobile => 'ಮೊಬೈಲ್';

  @override
  String get apprEmail => 'ಇಮೇಲ್';

  @override
  String get apprIdNo => 'ID ಸಂಖ್ಯೆ';

  @override
  String get apprViewEditIdDetails => 'ID ವಿವರಗಳನ್ನು ನೋಡಿ / ಸಂಪಾದಿಸಿ';

  @override
  String get apprAddress => 'ವಿಳಾಸ';

  @override
  String get apprPayout => 'ಪಾವತಿ ಸ್ವೀಕಾರ';

  @override
  String get apprBankEwallet => 'ಬ್ಯಾಂಕ್ / ಇ-ವಾಲೆಟ್';

  @override
  String get apprNationality => 'ರಾಷ್ಟ್ರೀಯತೆ';

  @override
  String get apprRegistered => 'ನೋಂದಣಿ';

  @override
  String get apprLastUpdated => 'ಕೊನೆಯ ಅಪ್‌ಡೇಟ್';

  @override
  String get apprServiceCity => 'ಸೇವಾ ನಗರ';

  @override
  String get apprCurrentStatus => 'ಪ್ರಸ್ತುತ ಸ್ಥಿತಿ';

  @override
  String get apprAddCredit => 'ಕ್ರೆಡಿಟ್ ಸೇರಿಸಿ';

  @override
  String get apprRequestLiveSelfie => 'ಲೈವ್ ಸೆಲ್ಫಿ ವಿನಂತಿಸಿ';

  @override
  String get apprResetPin => 'PIN ಮರುಹೊಂದಿಸಿ';

  @override
  String apprRequestSelfieFromQ(String name) {
    return '$name ಅವರಿಂದ ಹೊಸ ಲೈವ್ ಸೆಲ್ಫಿ ವಿನಂತಿಸಬೇಕೇ?';
  }

  @override
  String get apprRequestSelfieBody =>
      'ಅವರ ಪ್ರಸ್ತುತ ಪ್ರೊಫೈಲ್ ಫೋಟೋ ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ ಮತ್ತು ಅವರು ಹೊಸ ಲೈವ್ ಸೆಲ್ಫಿ ತೆಗೆಯಬೇಕು. ಅದನ್ನು ಮಾಡಿ ಪರಿಶೀಲನೆಯಾಗುವವರೆಗೆ, ಅವರು ಬುಕ್ ಮಾಡಲು ಅಥವಾ ವ್ಯವಹರಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprRequest => 'ವಿನಂತಿಸಿ';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name ತಮ್ಮ ಮುಂದಿನ ವ್ಯವಹಾರದ ಮೊದಲು ಹೊಸ ಲೈವ್ ಸೆಲ್ಫಿ ತೆಗೆಯಬೇಕು.';
  }

  @override
  String get apprCantRequestSelfie =>
      'ಈ ಸದಸ್ಯರಿಂದ ನೀವು ಸೆಲ್ಫಿ ವಿನಂತಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprCouldNotRequestSelfie =>
      'ಸೆಲ್ಫಿ ವಿನಂತಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String apprResetPinQ(String name) {
    return '$name ಅವರ PIN ಮರುಹೊಂದಿಸಬೇಕೇ?';
  }

  @override
  String get apprResetPinBody =>
      'ಅವರ ಸೈನ್-ಇನ್ PIN 123456 ಆಗುತ್ತದೆ. ಮುಂದಿನ ಬಾರಿ ಸೈನ್ ಇನ್ ಮಾಡಿದಾಗ ಅವರು ಹೊಸ PIN ಹೊಂದಿಸಬೇಕು.';

  @override
  String apprPinWasReset(String name) {
    return '$name ಅವರ PIN ಅನ್ನು 123456 ಗೆ ಮರುಹೊಂದಿಸಲಾಗಿದೆ. ಮುಂದಿನ ಸೈನ್-ಇನ್‌ನಲ್ಲಿ ಅವರು ಹೊಸದನ್ನು ಹೊಂದಿಸಬೇಕು.';
  }

  @override
  String get apprCantResetPin =>
      'ಈ ಸದಸ್ಯರ PIN ಅನ್ನು ನೀವು ಮರುಹೊಂದಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprCouldNotResetPin => 'PIN ಮರುಹೊಂದಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprVerified => 'ಪರಿಶೀಲಿಸಲಾಗಿದೆ';

  @override
  String get apprNotVerified => 'ಪರಿಶೀಲಿಸಲಾಗಿಲ್ಲ';

  @override
  String get apprThisMonth => 'ಈ ತಿಂಗಳು';

  @override
  String get apprLastMonth => 'ಕಳೆದ ತಿಂಗಳು';

  @override
  String get apprAllTime => 'ಎಲ್ಲಾ ಸಮಯ';

  @override
  String get apprDriverStatistics => 'ಡ್ರೈವರ್ ಅಂಕಿಅಂಶಗಳು';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'ಅಂಕಿಅಂಶಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'ಈ ಸದಸ್ಯರು ಇನ್ನು ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿಲ್ಲ.';

  @override
  String get apprStatInAppJobs => 'ಒಟ್ಟು ಆ್ಯಪ್‌ನೊಳಗಿನ ಕೆಲಸಗಳು';

  @override
  String get apprStatMygigJobs => 'ಒಟ್ಟು myGiG ಕೆಲಸಗಳು';

  @override
  String get apprStatMyEarning => 'ನನ್ನ ಗಳಿಕೆ';

  @override
  String get apprStatAvgPerKm => 'ಸರಾಸರಿ ಗಳಿಕೆ / ಕಿಮೀ';

  @override
  String get apprStatMinutesOnline => 'ಒಟ್ಟು ಆನ್‌ಲೈನ್ ನಿಮಿಷಗಳು';

  @override
  String get apprStatOnlineKm => 'ಆನ್‌ಲೈನ್‌ನಲ್ಲಿ ಪ್ರಯಾಣಿಸಿದ ಕಿಮೀ';

  @override
  String get apprStatTotalKm => 'ಕೆಲಸದಲ್ಲಿ ಒಟ್ಟು ಕಿಮೀ';

  @override
  String get apprStatCancelledByDriver => 'ಡ್ರೈವರ್ ರದ್ದುಮಾಡಿದವು';

  @override
  String get apprStatCancelledByUser => 'ಬಳಕೆದಾರ ರದ್ದುಮಾಡಿದವು';

  @override
  String get apprCouldNotLoadVehicles => 'ವಾಹನಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ';

  @override
  String get apprNoVehicles => 'ವಾಹನಗಳಿಲ್ಲ';

  @override
  String get apprNoVehiclesBody =>
      'ಈ ಸದಸ್ಯರಿಗೆ ನೋಂದಾಯಿತ ಅಥವಾ ಹಂಚಿಕೊಂಡ ವಾಹನವಿಲ್ಲ.';

  @override
  String get apprRegisteredUnderThisId => 'ಈ ID ಅಡಿಯಲ್ಲಿ ನೋಂದಾಯಿತ';

  @override
  String apprNationalIdValue(String ic) {
    return 'ರಾಷ್ಟ್ರೀಯ ID · $ic';
  }

  @override
  String get apprAllowedToUse => 'ಬಳಸಲು ಅನುಮತಿ';

  @override
  String get apprAssignAnotherVehicle => 'ಇನ್ನೊಂದು ವಾಹನ ನಿಯೋಜಿಸಿ / ಅನುಮೋದಿಸಿ';

  @override
  String get apprOwnerSelf => 'ಮಾಲೀಕರು: ಸ್ವತಃ';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'ಮಾಲೀಕರು: ಸ್ವತಃ · $date ರಂದು ನೋಂದಾಯಿತ';
  }

  @override
  String apprOwnerName(String name) {
    return 'ಮಾಲೀಕರು: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'ಮಾಲೀಕರು: $name · ರಾಷ್ಟ್ರೀಯ ID $ic';
  }

  @override
  String get apprView => 'ನೋಡಿ';

  @override
  String get apprApproveAccess => 'ಪ್ರವೇಶ ಅನುಮೋದಿಸಿ';

  @override
  String get apprDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get apprRevokeAccess => 'ಪ್ರವೇಶ ಹಿಂಪಡೆಯಿರಿ';

  @override
  String get apprCouldNotLoadDocuments => 'ದಾಖಲೆಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ';

  @override
  String get apprNoDocuments => 'ದಾಖಲೆಗಳಿಲ್ಲ';

  @override
  String get apprNoDocumentsBody =>
      'ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿ ಈ ವ್ಯಕ್ತಿಯ ಯಾವುದೇ ದಾಖಲೆಗಳಿಲ್ಲ.';

  @override
  String get apprDriverDocumentsHeader => 'ಡ್ರೈವರ್ ದಾಖಲೆಗಳು';

  @override
  String get apprVehicleDocumentsHeader => 'ವಾಹನ ದಾಖಲೆಗಳು';

  @override
  String get apprDocsTabFootnote =>
      'ಅನುಮೋದಿಸಿ / ತಿರಸ್ಕರಿಸಿ ದಾಖಲೆಯನ್ನು ಪರಿಶೀಲಿಸುತ್ತವೆ; ಮತ್ತೆ ಸ್ಕ್ಯಾನ್ ಸಂಗ್ರಹಿಸಿದ ಚಿತ್ರವನ್ನು ಮತ್ತೆ ಓದಿ, ದಾಖಲೆಯನ್ನು ಬದಲಿಸದೆ ಓದಿದ್ದನ್ನು ತೋರಿಸುತ್ತದೆ; ಅಪ್‌ಲೋಡ್ ಡ್ರೈವರ್ ಪರವಾಗಿ ಹೊಸ ಚಿತ್ರವನ್ನು ಬಾಕಿ ಬದಲಿಯಾಗಿ ಸೇರಿಸುತ್ತದೆ, ಮತ್ತು ಅದು ಅನುಮೋದನೆಯಾಗುವವರೆಗೆ ಹಿಂದಿನ ಅನುಮೋದಿತ ಚಿತ್ರ ಲೈವ್ ಆಗಿರುತ್ತದೆ. ಯಾವುದೇ ಬದಲಾವಣೆಯ ಮೊದಲು ಪ್ರತಿ ಕ್ರಮವೂ ಸರ್ವರ್‌ನಲ್ಲಿ ನಿಮ್ಮ ಅನುಮತಿಯ ವ್ಯಾಪ್ತಿ ಮತ್ತು ಹಕ್ಕನ್ನು ಮರುಪರಿಶೀಲಿಸುತ್ತದೆ.';

  @override
  String get apprCantAddDocs =>
      'ಈ ಸದಸ್ಯರಿಗೆ ನೀವು ದಾಖಲೆಗಳನ್ನು ಸೇರಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprNoPartnerRecord =>
      'ದಾಖಲೆಯನ್ನು ಲಗತ್ತಿಸಲು ಈ ಸದಸ್ಯರಿಗೆ ಪಾರ್ಟ್‌ನರ್ ದಾಖಲೆಯಿಲ್ಲ.';

  @override
  String get apprDocAlreadyExists => 'ಆ ದಾಖಲೆ ಈಗಾಗಲೇ ಇದೆ.';

  @override
  String get apprCouldNotAddDoc => 'ದಾಖಲೆ ಸೇರಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprDocAddedOpenIt =>
      'ದಾಖಲೆ ಸೇರಿಸಲಾಗಿದೆ — ಚಿತ್ರ ಅಪ್‌ಲೋಡ್ ಮಾಡಲು ಅದನ್ನು ತೆರೆಯಿರಿ.';

  @override
  String get apprPendingApproval => 'ಅನುಮೋದನೆ ಬಾಕಿ';

  @override
  String get apprAccessEnded => 'ಪ್ರವೇಶ ಮುಗಿದಿದೆ';

  @override
  String get apprAccessActive => 'ಪ್ರವೇಶ ಸಕ್ರಿಯ';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount ಸೇರಿಸಲಾಗಿದೆ. $name ಅವರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'ಕ್ರೆಡಿಟ್ ಸೇರಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String apprTopUpBody(String name) {
    return 'ನಿಮ್ಮ GET.wallet ನಿಂದ $name ಅವರ GET.wallet ಟಾಪ್ ಅಪ್ ಮಾಡಿ.';
  }

  @override
  String get apprAmount => 'ಮೊತ್ತ';

  @override
  String apprToWalletFrom(String name, String balance) {
    return '$name ಅವರ ವಾಲೆಟ್‌ಗೆ · ನಿಮ್ಮ GET.wallet ನಿಂದ (RM $balance)';
  }

  @override
  String get apprContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String get apprConfirmWithPin => 'PIN ಮೂಲಕ ದೃಢೀಕರಿಸಿ';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'ನಿಮ್ಮ GET.wallet ನಿಂದ $name ಅವರಿಗೆ RM $amount ಕಳುಹಿಸಲಾಗುತ್ತಿದೆ.';
  }

  @override
  String get apprConfirm => 'ದೃಢೀಕರಿಸಿ';

  @override
  String get apprDocApproved => 'ದಾಖಲೆ ಅನುಮೋದಿಸಲಾಗಿದೆ.';

  @override
  String get apprDocRejected => 'ದಾಖಲೆ ತಿರಸ್ಕರಿಸಲಾಗಿದೆ.';

  @override
  String get apprCantReviewDoc => 'ಈ ದಾಖಲೆಯನ್ನು ನೀವು ಪರಿಶೀಲಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprCouldNotUpdateDoc =>
      'ದಾಖಲೆ ಅಪ್‌ಡೇಟ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprNoImageToRescan =>
      'ಮತ್ತೆ ಸ್ಕ್ಯಾನ್ ಮಾಡಲು ಇನ್ನೂ ಅಪ್‌ಲೋಡ್ ಮಾಡಿದ ಚಿತ್ರವಿಲ್ಲ.';

  @override
  String get apprReplacementBanner =>
      'ಪರವಾಗಿ ಹೊಸ ಚಿತ್ರ ಅಪ್‌ಲೋಡ್ ಮಾಡಲಾಗಿದೆ — ಅನುಮೋದನೆಗಾಗಿ ಕಾಯುತ್ತಿದೆ. ಇದು ಅನುಮೋದನೆಯಾಗುವವರೆಗೆ ಅನುಮೋದಿತ ಚಿತ್ರ ಲೈವ್ ಆಗಿರುತ್ತದೆ; ತಿರಸ್ಕರಿಸಿದರೆ ಅದನ್ನೇ ಇಟ್ಟು ಹೊಸದನ್ನು ತ್ಯಜಿಸುತ್ತದೆ.';

  @override
  String get apprThumbNew => 'ಹೊಸದು';

  @override
  String get apprThumbLive => 'ಲೈವ್';

  @override
  String get apprStatusPrefix => 'ಸ್ಥಿತಿ: ';

  @override
  String get apprNewImagePendingReview => 'ಹೊಸ ಚಿತ್ರ · ಪರಿಶೀಲನೆ ಬಾಕಿ';

  @override
  String get apprPendingReview => 'ಪರಿಶೀಲನೆ ಬಾಕಿ';

  @override
  String get apprLiveImageApproved => 'ಲೈವ್ ಚಿತ್ರ: ಅನುಮೋದಿತ';

  @override
  String apprExpiryValue(String date) {
    return 'ಮುಕ್ತಾಯ: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'ಸಂಖ್ಯೆ $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'ಪ್ಲೇಟ್ $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'ವಿಮೆ: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'ಬದಲಿಸಿದವರು: $name';
  }

  @override
  String get apprDetails => 'ವಿವರಗಳು';

  @override
  String get apprUpload => 'ಅಪ್‌ಲೋಡ್';

  @override
  String get apprRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String get apprStatusNoDocument => 'ಸ್ಥಿತಿ: ದಾಖಲೆ ಇಲ್ಲ';

  @override
  String get apprRequiredNothingUploaded => 'ಅಗತ್ಯ — ಏನೂ ಅಪ್‌ಲೋಡ್ ಆಗಿಲ್ಲ.';

  @override
  String get apprOptionalNothingUploaded => 'ಐಚ್ಛಿಕ — ಏನೂ ಅಪ್‌ಲೋಡ್ ಆಗಿಲ್ಲ.';

  @override
  String get apprUploadOnBehalf => 'ಪರವಾಗಿ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String apprUploadRequestSent(String label) {
    return '$label ಗಾಗಿ ಅಪ್‌ಲೋಡ್ ವಿನಂತಿ ಕಳುಹಿಸಲಾಗಿದೆ.';
  }

  @override
  String get apprRequestAgain => 'ಮತ್ತೆ ವಿನಂತಿಸಿ';

  @override
  String get apprRequestUpload => 'ಅಪ್‌ಲೋಡ್ ವಿನಂತಿಸಿ';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field ಅನ್ನು ದಾಖಲೆಯಿಂದ ಓದಿದ ಮೌಲ್ಯಕ್ಕೆ ಅಪ್‌ಡೇಟ್ ಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String get apprCantEditId => 'ಈ ಸದಸ್ಯರ ID ಅನ್ನು ನೀವು ಸಂಪಾದಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprRejectIdQ => 'ID ತಿರಸ್ಕರಿಸಬೇಕೇ?';

  @override
  String get apprReasonShownToMember => 'ಕಾರಣ (ಸದಸ್ಯರಿಗೆ ತೋರಿಸಲಾಗುತ್ತದೆ)';

  @override
  String get apprRejectIdHint => 'ಉದಾ. ಮಸುಕಾದ ಫೋಟೋ, ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get apprIdVerified => 'ID ಪರಿಶೀಲಿಸಲಾಗಿದೆ.';

  @override
  String get apprIdRejected => 'ID ತಿರಸ್ಕರಿಸಲಾಗಿದೆ.';

  @override
  String get apprAddReasonWhenRejecting => 'ತಿರಸ್ಕರಿಸುವಾಗ ಕಾರಣ ಸೇರಿಸಿ.';

  @override
  String get apprCantReviewId => 'ಈ ID ಅನ್ನು ನೀವು ಪರಿಶೀಲಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprIdNoLongerPending => 'ಈ ID ಇನ್ನು ಬಾಕಿಯಿಲ್ಲ.';

  @override
  String get apprCouldNotLoadId => 'ID ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ';

  @override
  String get apprNoIdOnFile => 'ಯಾವುದೇ ID ದಾಖಲೆಯಲ್ಲಿಲ್ಲ';

  @override
  String get apprNoIdOnFileBody =>
      'ಈ ಸದಸ್ಯರು ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿ ID ದಾಖಲೆ ಅಪ್‌ಲೋಡ್ ಮಾಡಿಲ್ಲ.';

  @override
  String get apprIdentityDocument => 'ಗುರುತಿನ ದಾಖಲೆ';

  @override
  String get apprFront => 'ಮುಂಭಾಗ';

  @override
  String get apprBackSide => 'ಹಿಂಭಾಗ';

  @override
  String get apprDateOfBirth => 'ಹುಟ್ಟಿದ ದಿನಾಂಕ';

  @override
  String get apprGender => 'ಲಿಂಗ';

  @override
  String get apprExpiry => 'ಮುಕ್ತಾಯ';

  @override
  String get apprHeaderReadVsStoredId => 'ದಾಖಲೆಯಿಂದ ಓದಿದ್ದು vs ಸಂಗ್ರಹಿಸಿದ್ದು';

  @override
  String get apprNoReadBack => 'ಈ ದಾಖಲೆಗೆ ಯಾವುದೇ ಓದುವಿಕೆ ದಾಖಲೆಯಲ್ಲಿಲ್ಲ.';

  @override
  String get apprNothingReadOffDoc => 'ಈ ದಾಖಲೆಯಿಂದ ಏನನ್ನೂ ಓದಲಾಗಲಿಲ್ಲ.';

  @override
  String get apprVerify => 'ಪರಿಶೀಲಿಸಿ';

  @override
  String get apprUploadedAtSignup =>
      'ಸೈನ್-ಅಪ್ ವೇಳೆ ಅಪ್‌ಲೋಡ್ ಮಾಡಲಾಗಿದೆ, ID ಪರಿಶೀಲನೆಗಳ ಮೊದಲು';

  @override
  String get apprSignupIdNotChecked =>
      'ಈ ಫೋಟೋವನ್ನು ಓದಿಲ್ಲ ಅಥವಾ ಪರಿಶೀಲಿಸಿಲ್ಲ. ಇಲ್ಲಿ ಅನುಮೋದಿಸಲು ಅಥವಾ ತಿರಸ್ಕರಿಸಲು ಏನೂ ಇಲ್ಲ; ಪರಿಶೀಲನೆಗಾಗಿ eKYC ಮೂಲಕ ಹೊಸ ID ಕೇಳಿ.';

  @override
  String get apprStatusRejected => 'ತಿರಸ್ಕರಿಸಲಾಗಿದೆ';

  @override
  String get apprStatusActive => 'ಸಕ್ರಿಯ';

  @override
  String get apprStatusBlocked => 'ನಿರ್ಬಂಧಿತ';

  @override
  String get apprProfileUpdated => 'ಪ್ರೊಫೈಲ್ ಅಪ್‌ಡೇಟ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get apprIdMarkedVerified => 'ID ಪರಿಶೀಲಿತ ಎಂದು ಗುರುತಿಸಲಾಗಿದೆ.';

  @override
  String get apprCouldNotLoadMember => 'ಈ ಸದಸ್ಯರನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ.';

  @override
  String get apprIdPassportNo => 'ID / ಪಾಸ್‌ಪೋರ್ಟ್ ಸಂಖ್ಯೆ';

  @override
  String get apprAccountStatus => 'ಖಾತೆ ಸ್ಥಿತಿ';

  @override
  String get apprServicesHelp =>
      'ಈ ಸದಸ್ಯರು ಡ್ರೈವ್ ಮಾಡುವ ಪಾರ್ಟ್‌ನರ್ ಸೇವಾ ಪ್ರಕಾರಗಳು.';

  @override
  String get apprIdAlreadyVerified => 'ID ಈಗಾಗಲೇ ಪರಿಶೀಲಿಸಲಾಗಿದೆ';

  @override
  String get apprMarkIdVerified => 'ID ಪರಿಶೀಲಿತ ಎಂದು ಗುರುತಿಸಿ';

  @override
  String get apprNotAllowedChange => 'ಆ ಬದಲಾವಣೆ ಮಾಡಲು ನಿಮಗೆ ಅನುಮತಿ ಇಲ್ಲ.';

  @override
  String get apprPickValidStatus => 'ಮಾನ್ಯ ಸ್ಥಿತಿ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get apprInvalidIdVerification => 'ಅಮಾನ್ಯ ID ಪರಿಶೀಲನಾ ಮೌಲ್ಯ.';

  @override
  String get apprPayoutSaved => 'ಪಾವತಿ ಸ್ವೀಕಾರ ಖಾತೆ ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get apprInvalidPayout =>
      'ಪೂರೈಕೆದಾರ, ಖಾತೆದಾರ ಮತ್ತು 6–20 ಅಂಕಿಯ ಖಾತೆ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get apprCantSetPayout =>
      'ಈ ಸದಸ್ಯರ ಪಾವತಿ ಸ್ವೀಕಾರವನ್ನು ನೀವು ಹೊಂದಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprPayoutAccount => 'ಪಾವತಿ ಸ್ವೀಕಾರ ಖಾತೆ';

  @override
  String apprWherePaidOut(String name) {
    return '$name ಅವರಿಗೆ ಪಾವತಿ ಹೋಗುವ ಸ್ಥಳ.';
  }

  @override
  String get apprBank => 'ಬ್ಯಾಂಕ್';

  @override
  String get apprEwallet => 'ಇ-ವಾಲೆಟ್';

  @override
  String get apprAccountNumber => 'ಖಾತೆ ಸಂಖ್ಯೆ';

  @override
  String get apprAccountHolderName => 'ಖಾತೆದಾರರ ಹೆಸರು';

  @override
  String get apprSavePayout => 'ಪಾವತಿ ಸ್ವೀಕಾರ ಉಳಿಸಿ';

  @override
  String apprPhoneProposed(String name) {
    return 'ಪ್ರಸ್ತಾಪಿಸಲಾಗಿದೆ. ಹೊಸ ಸಂಖ್ಯೆಯನ್ನು ತಾವೇ ದೃಢೀಕರಿಸಲು $name ಅವರಿಗೆ ಅಧಿಸೂಚನೆ ಬರುತ್ತದೆ.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'ಆ ಸಂಖ್ಯೆಯನ್ನು ಪ್ರಸ್ತಾಪಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprChangeMobileNumber => 'ಮೊಬೈಲ್ ಸಂಖ್ಯೆ ಬದಲಿಸಿ';

  @override
  String apprChangeMobileBody(String name) {
    return 'ಸದಸ್ಯರ ಸೈನ್-ಇನ್ ಸಂಖ್ಯೆಯನ್ನು ನೀವು ನೇರವಾಗಿ ಬದಲಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ — ಇದು ಅವರ ಖಾತೆಯನ್ನು ರಕ್ಷಿಸುತ್ತದೆ. ಹೊಸ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ, ಹೊಸ ಸಂಖ್ಯೆಗೆ SMS ಮಾಡಿದ ಕೋಡ್ ಮೂಲಕ ಅದನ್ನು ತಾವೇ ದೃಢೀಕರಿಸಲು $name ಅವರಿಗೆ ಕೇಳಲಾಗುತ್ತದೆ. ಅವರು ದೃಢೀಕರಿಸುವವರೆಗೆ ಅವರ ಪ್ರಸ್ತುತ ಸಂಖ್ಯೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'ಪ್ರಸ್ತುತ: $phone';
  }

  @override
  String get apprNewMobileNumber => 'ಹೊಸ ಮೊಬೈಲ್ ಸಂಖ್ಯೆ';

  @override
  String get apprNewMobileHelper =>
      'ದೇಶದ ಕೋಡ್‌ನಿಂದ (+60…) ಆರಂಭವಾಗುವ ಪೂರ್ಣ ಅಂತರರಾಷ್ಟ್ರೀಯ ಸ್ವರೂಪ.';

  @override
  String get apprSendForConfirmation => 'ದೃಢೀಕರಣಕ್ಕೆ ಕಳುಹಿಸಿ';

  @override
  String get apprInvalidPhone =>
      'ಪೂರ್ಣ ಅಂತರರಾಷ್ಟ್ರೀಯ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ, ಉದಾ. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'ಅದು ಈಗಾಗಲೇ ಈ ಸದಸ್ಯರ ಸಂಖ್ಯೆ.';

  @override
  String get apprPhoneInUse => 'ಆ ಸಂಖ್ಯೆಯನ್ನು ಇನ್ನೊಂದು ಖಾತೆ ಈಗಾಗಲೇ ಬಳಸುತ್ತಿದೆ.';

  @override
  String get apprCantChangeVehicleAccess =>
      'ವಾಹನ ಪ್ರವೇಶವನ್ನು ನೀವು ಬದಲಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprCouldNotLoadVehicle => 'ಈ ವಾಹನವನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ.';

  @override
  String get apprVehicleNoLongerInScope =>
      'ಈ ವಾಹನ ಇನ್ನು ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿಲ್ಲ.';

  @override
  String get apprClose => 'ಮುಚ್ಚಿ';

  @override
  String get apprVocNotVerified =>
      'ಅನುಮೋದಿತ · ಮಾಲೀಕತ್ವ ಪ್ರಮಾಣಪತ್ರ ಪರಿಶೀಲಿಸಿಲ್ಲ';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'ವಾಹನದ ಫೋಟೋಗಳು · $count ಕೋನಗಳು';
  }

  @override
  String get apprSectionVehicle => 'ವಾಹನ';

  @override
  String get apprSectionOwner => 'ಮಾಲೀಕರು';

  @override
  String get apprOwnerNameLabel => 'ಮಾಲೀಕರ ಹೆಸರು';

  @override
  String get apprOwnerId => 'ಮಾಲೀಕರ ID';

  @override
  String get apprNationalId => 'ರಾಷ್ಟ್ರೀಯ ID';

  @override
  String get apprOwnerPhone => 'ಮಾಲೀಕರ ಫೋನ್';

  @override
  String get apprSectionServicesPermits => 'ಸೇವೆಗಳು ಮತ್ತು ಪರವಾನಗಿಗಳು';

  @override
  String apprWhoCanDrive(String count) {
    return 'ಇದನ್ನು ಯಾರು ಓಡಿಸಬಹುದು · $count';
  }

  @override
  String get apprNoDriversAssigned => 'ಯಾವುದೇ ಡ್ರೈವರ್‌ಗಳನ್ನು ನಿಯೋಜಿಸಿಲ್ಲ.';

  @override
  String get apprNoDocumentsOnFile => 'ಯಾವುದೇ ದಾಖಲೆಗಳು ದಾಖಲಿಸಿಲ್ಲ.';

  @override
  String get apprEditVehicle => 'ವಾಹನ ಸಂಪಾದಿಸಿ';

  @override
  String get apprAssignDriver => 'ಡ್ರೈವರ್ ನಿಯೋಜಿಸಿ';

  @override
  String apprRevokeNameAccess(String name) {
    return '$name ಅವರ ಪ್ರವೇಶ ಹಿಂಪಡೆಯಿರಿ';
  }

  @override
  String get apprCheckingDocs => 'ದಾಖಲೆಗಳನ್ನು ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'ದಾಖಲೆಗಳನ್ನು ಪರಿಶೀಲಿಸಲಾಗಲಿಲ್ಲ. ವಾಹನವನ್ನು ಮುಚ್ಚಿ ಮತ್ತೆ ತೆರೆಯಿರಿ.';

  @override
  String get apprAllVehicleDocsApproved =>
      'ಎಲ್ಲಾ ಅಗತ್ಯ ವಾಹನ ದಾಖಲೆಗಳು ಅನುಮೋದಿತವಾಗಿವೆ.';

  @override
  String apprWaitingFor(String docs) {
    return 'ಕಾಯುತ್ತಿರುವುದು: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count ಅಗತ್ಯ ವಾಹನ ದಾಖಲೆಗೆ ಇನ್ನೂ ಅನುಮೋದನೆ ಬೇಕು.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count ಅಗತ್ಯ ವಾಹನ ದಾಖಲೆಗಳಿಗೆ ಇನ್ನೂ ಅನುಮೋದನೆ ಬೇಕು.';
  }

  @override
  String get apprApproveVehicle => 'ವಾಹನ ಅನುಮೋದಿಸಿ';

  @override
  String get apprCouldNotApproveVehicle =>
      'ವಾಹನ ಅನುಮೋದಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprCouldNotRevokeAccess =>
      'ಪ್ರವೇಶ ಹಿಂಪಡೆಯಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprCouldNotLoadTeam =>
      'ನಿಮ್ಮ ತಂಡ ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprNoOneToAssign => 'ನಿಯೋಜಿಸಲು ನಿಮ್ಮ ತಂಡದಲ್ಲಿ ಇನ್ನೂ ಯಾರೂ ಇಲ್ಲ.';

  @override
  String get apprAssignADriver => 'ಡ್ರೈವರ್ ನಿಯೋಜಿಸಿ';

  @override
  String get apprDriverRequestSent =>
      'ವಿನಂತಿ ಕಳುಹಿಸಲಾಗಿದೆ — ವಾಹನ ಮಾಲೀಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ ಮತ್ತು ಅವರು ಅನುಮೋದಿಸಬೇಕು.';

  @override
  String get apprDriverAssigned => 'ಡ್ರೈವರ್ ನಿಯೋಜಿಸಲಾಗಿದೆ.';

  @override
  String get apprCantManageDrivers =>
      'ಈ ವಾಹನದ ಡ್ರೈವರ್‌ಗಳನ್ನು ನೀವು ನಿರ್ವಹಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprPersonNotInTeam => 'ಆ ವ್ಯಕ್ತಿ ನಿಮ್ಮ ತಂಡದಲ್ಲಿಲ್ಲ.';

  @override
  String get apprCouldNotAssignDriver =>
      'ಡ್ರೈವರ್ ನಿಯೋಜಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprVehicleUpdated => 'ವಾಹನ ಅಪ್‌ಡೇಟ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get apprCantEditVehicle => 'ಈ ವಾಹನವನ್ನು ನೀವು ಸಂಪಾದಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'ವಾಹನ ಅಪ್‌ಡೇಟ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprCantAddVehicleDocs =>
      'ಈ ವಾಹನಕ್ಕೆ ನೀವು ದಾಖಲೆಗಳನ್ನು ಸೇರಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprDocExistsOnVehicle => 'ಆ ದಾಖಲೆ ಈ ವಾಹನದಲ್ಲಿ ಈಗಾಗಲೇ ಇದೆ.';

  @override
  String get apprRevoke => 'ಹಿಂಪಡೆಯಿರಿ';

  @override
  String get apprPending => 'ಬಾಕಿ';

  @override
  String get apprThisMember => 'ಈ ಸದಸ್ಯರು';

  @override
  String get apprPlateMatch => 'ಪ್ಲೇಟ್ ಹೊಂದಿಕೆ';

  @override
  String get apprPlateMismatch => 'ಪ್ಲೇಟ್ ಹೊಂದಿಕೆಯಿಲ್ಲ';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'ಪ್ಲೇಟ್ ಹೊಂದಿಕೆಯಿಲ್ಲ · $plate';
  }

  @override
  String get apprSpecMakeModel => 'ತಯಾರಕ / ಮಾದರಿ';

  @override
  String get apprSpecYear => 'ವರ್ಷ';

  @override
  String get apprSpecColour => 'ಬಣ್ಣ';

  @override
  String get apprSpecType => 'ಪ್ರಕಾರ';

  @override
  String get apprSpecEnergy => 'ಶಕ್ತಿ';

  @override
  String get apprSpecStatus => 'ಸ್ಥಿತಿ';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'ಎಂಜಿನ್ ಸಂಖ್ಯೆ';

  @override
  String apprExpShort(String date) {
    return 'ಮುಕ್ತಾಯ $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'ಈ ದಾಖಲೆ ತೆರೆಯಲಾಗಲಿಲ್ಲ. ಮಾಲೀಕರ ದಾಖಲೆಗಳ ಟ್ಯಾಬ್‌ನಿಂದ ತೆರೆಯಿರಿ.';

  @override
  String get apprBypassOn => 'ಇ-ಹೈಲಿಂಗ್ ಬೈಪಾಸ್ ಆನ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get apprBypassOff => 'ಇ-ಹೈಲಿಂಗ್ ಬೈಪಾಸ್ ಆಫ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get apprPermitRevoked => 'ಪರವಾನಗಿ ಹಿಂಪಡೆಯಲಾಗಿದೆ.';

  @override
  String get apprCantManagePermits =>
      'ಈ ವಾಹನದ ಪರವಾನಗಿಗಳನ್ನು ನೀವು ನಿರ್ವಹಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprPermitNotOnFile => 'ಆ ಪರವಾನಗಿ ಇನ್ನು ದಾಖಲೆಯಲ್ಲಿಲ್ಲ.';

  @override
  String get apprCouldNotUpdatePermit =>
      'ಪರವಾನಗಿ ಅಪ್‌ಡೇಟ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprPermitDetailsUnavailable => 'ಪರವಾನಗಿ ವಿವರಗಳು ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get apprNoPermitsConfigured =>
      'ಈ ವಾಹನಕ್ಕೆ ಯಾವುದೇ ಪರವಾನಗಿಗಳನ್ನು ಸಂರಚಿಸಿಲ್ಲ.';

  @override
  String get apprVehicleAge => 'ವಾಹನದ ವಯಸ್ಸು';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age ವರ್ಷ · ನೋಂ. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age ವರ್ಷಗಳು · ನೋಂ. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'ಇ-ಹೈಲಿಂಗ್ $limit ವರ್ಷದ ಮಿತಿಯನ್ನು $over ವರ್ಷ ಮೀರಿದೆ. TEKSI (ಟ್ಯಾಕ್ಸಿ): ಮಿತಿಯಿಲ್ಲ.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'ಇ-ಹೈಲಿಂಗ್ $limit ವರ್ಷದ ಮಿತಿಯನ್ನು $over ವರ್ಷಗಳು ಮೀರಿದೆ. TEKSI (ಟ್ಯಾಕ್ಸಿ): ಮಿತಿಯಿಲ್ಲ.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'ಇ-ಹೈಲಿಂಗ್ ಮಿತಿ $limit ವರ್ಷಗಳು · $left ವರ್ಷ ಉಳಿದಿದೆ ($until ವರೆಗೆ). TEKSI (ಟ್ಯಾಕ್ಸಿ): ಮಿತಿಯಿಲ್ಲ.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'ಇ-ಹೈಲಿಂಗ್ ಮಿತಿ $limit ವರ್ಷಗಳು · $left ವರ್ಷಗಳು ಉಳಿದಿವೆ ($until ವರೆಗೆ). TEKSI (ಟ್ಯಾಕ್ಸಿ): ಮಿತಿಯಿಲ್ಲ.';
  }

  @override
  String apprBypassedUntil(String date) {
    return '$date ವರೆಗೆ ಬೈಪಾಸ್';
  }

  @override
  String get apprBypassHelp =>
      'ಮಾನ್ಯ ಪರವಾನಗಿ ಇಲ್ಲದೆ ಈ ವಾಹನಕ್ಕೆ ಇ-ಹೈಲಿಂಗ್ ಕೆಲಸಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು ಅನುಮತಿಸಿ.';

  @override
  String get apprBypassTitle => 'ಇ-ಹೈಲಿಂಗ್ ಪರವಾನಗಿ ಬೈಪಾಸ್';

  @override
  String get apprPermitOnFile => 'ದಾಖಲೆಯಲ್ಲಿದೆ';

  @override
  String get apprPermitBypass => 'ಬೈಪಾಸ್';

  @override
  String get apprPermitMissing => 'ಕಾಣೆಯಾಗಿದೆ';

  @override
  String apprValidTo(String date) {
    return '$date ವರೆಗೆ ಮಾನ್ಯ';
  }

  @override
  String get apprPermit => 'ಪರವಾನಗಿ';

  @override
  String get apprReplace => 'ಬದಲಾಯಿಸಿ';

  @override
  String get apprNoPermitApplies =>
      'ಈ ವಾಹನ ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿಲ್ಲ, ಅಥವಾ ಇದಕ್ಕೆ ಯಾವುದೇ ಪರವಾನಗಿ ಅನ್ವಯಿಸುವುದಿಲ್ಲ.';

  @override
  String get apprPdfUnreadable => 'ಆ PDF ಓದಲಾಗಲಿಲ್ಲ. ಬದಲಿಗೆ ಫೋಟೋ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprImageTooLarge =>
      'ಆ ಚಿತ್ರ ತುಂಬಾ ದೊಡ್ಡದಾಗಿದೆ. ಚಿಕ್ಕ ಫೋಟೋ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprScannedNothingMatched =>
      'ಸ್ಕ್ಯಾನ್ ಮಾಡಲಾಗಿದೆ, ಆದರೆ ಯಾವುದೂ ಹೊಂದಿಕೆಯಾಗಲಿಲ್ಲ — ವಿವರಗಳನ್ನು ಟೈಪ್ ಮಾಡಿ.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'ಈ ಪರವಾನಗಿ $permitPlate ಗೆ ಇದೆ — $vehiclePlate ಗೆ ಅಲ್ಲ. ಇದು ಸರಿಯಾದ ಪರವಾನಗಿಯೇ ಎಂದು ಪರಿಶೀಲಿಸಿ.';
  }

  @override
  String get apprReadFromPermit =>
      'ಪರವಾನಗಿಯಿಂದ ಓದಲಾಗಿದೆ. ಉಳಿಸುವ ಮೊದಲು ವಿವರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get apprCantScanPermits =>
      'ನೀವು ಪರವಾನಗಿಗಳನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprCouldNotReadPermit =>
      'ಪರವಾನಗಿ ಓದಲಾಗಲಿಲ್ಲ. ಬದಲಿಗೆ ವಿವರಗಳನ್ನು ಟೈಪ್ ಮಾಡಿ.';

  @override
  String apprNameSaved(String name) {
    return '$name ಉಳಿಸಲಾಗಿದೆ.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'ಪರವಾನಗಿ ಉಳಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprPutPermitOnFile => 'ಈ ವಾಹನಕ್ಕೆ ಪರವಾನಗಿಯನ್ನು ದಾಖಲಿಸಿ.';

  @override
  String get apprScanAPhoto => 'ಫೋಟೋ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get apprPhotoSelectedScanAgain =>
      'ಫೋಟೋ ಆಯ್ಕೆಯಾಗಿದೆ · ಮತ್ತೆ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get apprChooseAPdf => 'PDF ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get apprPermitNumber => 'ಪರವಾನಗಿ ಸಂಖ್ಯೆ';

  @override
  String get apprSavePermit => 'ಪರವಾನಗಿ ಉಳಿಸಿ';

  @override
  String get apprPutOnFile => 'ದಾಖಲಿಸಿ';

  @override
  String apprPermitReadsFor(String plate) {
    return 'ಪರವಾನಗಿ $plate ಗೆ ಇದೆ.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'ಪರವಾನಗಿ $plate ಗೆ ಹೊಂದಿಕೆಯಾಗುತ್ತದೆ.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'ಪರವಾನಗಿ $permitPlate ಗೆ ಇದೆ — $vehiclePlate ಗೆ ಅಲ್ಲ.';
  }

  @override
  String get apprReadFromCertificate =>
      'ಪ್ರಮಾಣಪತ್ರದಿಂದ ಓದಲಾಗಿದೆ. ಉಳಿಸುವ ಮೊದಲು ವಿವರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get apprCantScanCertificates =>
      'ನೀವು ಪ್ರಮಾಣಪತ್ರಗಳನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprCouldNotReadCertificate =>
      'ಪ್ರಮಾಣಪತ್ರ ಓದಲಾಗಲಿಲ್ಲ. ಬದಲಿಗೆ ವಿವರಗಳನ್ನು ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get apprFindMakeModel => 'ತಯಾರಕ / ಮಾದರಿ ಹುಡುಕಿ';

  @override
  String get apprMake => 'ತಯಾರಕ';

  @override
  String get apprModelOptional => 'ಮಾದರಿ (ಐಚ್ಛಿಕ)';

  @override
  String get apprSearch => 'ಹುಡುಕಿ';

  @override
  String get apprMakeModelNotFound =>
      'ಆ ತಯಾರಕ/ಮಾದರಿ ಸಿಗಲಿಲ್ಲ. ಕಾಗುಣಿತ ಪರಿಶೀಲಿಸಿ.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle ಅನ್ನು ಕ್ಯಾಟಲಾಗ್‌ಗೆ ಸೇರಿಸಲಾಗಿದೆ.';
  }

  @override
  String get apprCantAddToCatalogue => 'ನೀವು ಕ್ಯಾಟಲಾಗ್‌ಗೆ ಸೇರಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprCouldNotSearch => 'ಹುಡುಕಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprPickMakeModel => 'ಪಟ್ಟಿಯಿಂದ ತಯಾರಕ ಮತ್ತು ಮಾದರಿ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get apprRequired => 'ಅಗತ್ಯ';

  @override
  String get apprReading => 'ಓದಲಾಗುತ್ತಿದೆ…';

  @override
  String get apprScanOwnershipCert => 'ಮಾಲೀಕತ್ವ ಪ್ರಮಾಣಪತ್ರ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get apprPlate => 'ಪ್ಲೇಟ್';

  @override
  String get apprModel => 'ಮಾದರಿ';

  @override
  String get apprSearchWithAi => 'ಸಿಗುತ್ತಿಲ್ಲವೇ? AI ಮೂಲಕ ಹುಡುಕಿ';

  @override
  String get apprYear => 'ವರ್ಷ';

  @override
  String get apprType => 'ಪ್ರಕಾರ';

  @override
  String get apprEnergy => 'ಶಕ್ತಿ';

  @override
  String get apprSeats => 'ಆಸನಗಳು';

  @override
  String get apprSeatsHelper => 'ವಾಹನ ಮಾಲೀಕತ್ವ ಪ್ರಮಾಣಪತ್ರದಿಂದ';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'ಎಂಜಿನ್ ಸಂಖ್ಯೆ';

  @override
  String get apprOwner => 'ಮಾಲೀಕರು';

  @override
  String get apprOwnerIdType => 'ಮಾಲೀಕರ ID ಪ್ರಕಾರ';

  @override
  String get apprCantAssignVehicles => 'ನೀವು ವಾಹನಗಳನ್ನು ನಿಯೋಜಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String apprAccessGrantedTo(String name) {
    return '$name ಅವರಿಗೆ ಪ್ರವೇಶ ನೀಡಲಾಗಿದೆ.';
  }

  @override
  String get apprCouldNotGrantAccess => 'ಪ್ರವೇಶ ನೀಡಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get apprAssignAVehicle => 'ವಾಹನ ನಿಯೋಜಿಸಿ';

  @override
  String apprAssignVehicleBody(String name) {
    return 'ಪ್ಲೇಟ್ ಮೂಲಕ ನೋಂದಾಯಿತ ವಾಹನವನ್ನು ಹುಡುಕಿ, ನಂತರ ಅದನ್ನು ಓಡಿಸಲು $name ಅವರಿಗೆ ಪ್ರವೇಶ ನೀಡಿ.';
  }

  @override
  String get apprPlateNumber => 'ಪ್ಲೇಟ್ ಸಂಖ್ಯೆ';

  @override
  String get apprFindVehicle => 'ವಾಹನ ಹುಡುಕಿ';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'ಮಾಲೀಕರು: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'ಪ್ರವೇಶ ನೀಡಿ';

  @override
  String get apprPlateOutOfScope =>
      'ಆ ಪ್ಲೇಟ್‌ನ ವಾಹನ ಇದೆ, ಆದರೆ ಅದನ್ನು ನಿಯೋಜಿಸಲು ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿಲ್ಲ.';

  @override
  String get apprNoVehicleWithPlate => 'ಆ ಪ್ಲೇಟ್‌ನ ಯಾವುದೇ ವಾಹನ ಸಿಗಲಿಲ್ಲ.';

  @override
  String get apprDoneButton => 'ಮುಗಿದಿದೆ';

  @override
  String get apprPassport => 'ಪಾಸ್‌ಪೋರ್ಟ್';

  @override
  String get apprBusinessRegistration => 'ವ್ಯಾಪಾರ ನೋಂದಣಿ';

  @override
  String get apprOther => 'ಇತರೆ';

  @override
  String get apprStatusUnapprovedDocs => 'ಅನುಮೋದಿಸದ · ದಾಖಲೆಗಳು';

  @override
  String get apprStatusPermitPending => 'ಪರವಾನಗಿ ಬಾಕಿ';

  @override
  String get apprStatusPermitNotVerified => 'ಪರವಾನಗಿ ಪರಿಶೀಲಿಸಿಲ್ಲ';

  @override
  String get apprStatusPermitVerified => 'ಪರವಾನಗಿ ಪರಿಶೀಲಿಸಲಾಗಿದೆ';

  @override
  String get apprStatusChangesNeeded => 'ಬದಲಾವಣೆಗಳು ಬೇಕು';

  @override
  String get meterScanning => 'ಹುಡುಕಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterScanFinished => 'ಹುಡುಕಾಟ ಮುಗಿದಿದೆ';

  @override
  String get meterScanAgain => 'ಮತ್ತೆ ಹುಡುಕಿ';

  @override
  String get meterShowAllBluetooth => 'ಎಲ್ಲಾ ಬ್ಲೂಟೂತ್ ಸಾಧನಗಳನ್ನು ತೋರಿಸಿ';

  @override
  String get meterSearchByName => 'ಹೆಸರಿನಿಂದ ಹುಡುಕಿ';

  @override
  String get meterUnnamedDevice => 'ಹೆಸರಿಲ್ಲದ ಸಾಧನ';

  @override
  String get meterClassicNotSupported =>
      'ಕ್ಲಾಸಿಕ್ ಬ್ಲೂಟೂತ್ ಪ್ರಿಂಟರ್‌ಗಳಿಗೆ ಇಲ್ಲಿ ಬೆಂಬಲವಿಲ್ಲ.';

  @override
  String get meterPairedReadFailed => 'ಜೋಡಿಸಿದ ಸಾಧನಗಳನ್ನು ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'ಜೋಡಿಸಿದ ಸಾಧನಗಳನ್ನು ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'ಪ್ರಿಂಟರ್ ಜೋಡಿಸಲು ಈ ಫೋನ್‌ನಲ್ಲಿ ಸೆಟ್ಟಿಂಗ್ಸ್ > ಬ್ಲೂಟೂತ್ ತೆರೆಯಿರಿ.';

  @override
  String get meterPairedPrinters => 'ಜೋಡಿಸಿದ ಬ್ಲೂಟೂತ್ ಪ್ರಿಂಟರ್‌ಗಳು';

  @override
  String get meterReadingPaired => 'ಜೋಡಿಸಿದ ಸಾಧನಗಳನ್ನು ಓದಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterDevicesPairedWithPhone => 'ಈ ಫೋನ್‌ನೊಂದಿಗೆ ಜೋಡಿಸಿದ ಸಾಧನಗಳು';

  @override
  String get meterRefresh => 'ರಿಫ್ರೆಶ್';

  @override
  String get meterPairPrinterFirst =>
      'ಮೊದಲು Android ಬ್ಲೂಟೂತ್ ಸೆಟ್ಟಿಂಗ್ಸ್‌ನಲ್ಲಿ ಪ್ರಿಂಟರ್ ಜೋಡಿಸಿ (ಅದರ PIN ಸಾಮಾನ್ಯವಾಗಿ 0000 ಅಥವಾ 1234), ನಂತರ ಹಿಂತಿರುಗಿ ಇಲ್ಲಿ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get meterOpenBtSettings => 'ಬ್ಲೂಟೂತ್ ಸೆಟ್ಟಿಂಗ್ಸ್ ತೆರೆಯಿರಿ';

  @override
  String get meterNoPairedDevices =>
      'ಜೋಡಿಸಿದ ಸಾಧನಗಳಿಲ್ಲ. ಪ್ರಿಂಟರ್ ಆನ್ ಮಾಡಿ ಮತ್ತು Android ಬ್ಲೂಟೂತ್ ಸೆಟ್ಟಿಂಗ್ಸ್‌ನಲ್ಲಿ ಜೋಡಿಸಿ.';

  @override
  String get meterEvEnterHexRange =>
      'ಮೊದಲ ಮತ್ತು ಕೊನೆಯ ಗುರುತಿಸುವಿಕೆಯನ್ನು ಹೆಕ್ಸ್‌ನಲ್ಲಿ ನಮೂದಿಸಿ, ಉದಾ. 0100 ಮತ್ತು 01FF.';

  @override
  String get meterEvEnterVehicle => 'ತಯಾರಕ, ಮಾದರಿ ಮತ್ತು ವರ್ಷವನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get meterEvEnterBattery =>
      'ಬ್ಯಾಟರಿಯನ್ನು 0 ರಿಂದ 100 ರವರೆಗಿನ ಸಂಖ್ಯೆಯಾಗಿ ನಮೂದಿಸಿ.';

  @override
  String get meterEvSendFailed =>
      'ಕಳುಹಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಫೋನ್ ಆನ್‌ಲೈನ್‌ನಲ್ಲಿದೆಯೇ ಎಂದು ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get meterEvRecordForSupport => 'ಬೆಂಬಲಕ್ಕಾಗಿ ರೆಕಾರ್ಡ್ ಮಾಡಿ';

  @override
  String get meterEvIntro =>
      'ನಿಮ್ಮ ಎಲೆಕ್ಟ್ರಿಕ್ ಕಾರಿನ ಬ್ಯಾಟರಿ ಇಲ್ಲಿ ಕಾಣಿಸದಿದ್ದರೆ, ಅದು ನೀಡುವ ಉತ್ತರಗಳನ್ನು ರೆಕಾರ್ಡ್ ಮಾಡಿ ಬೆಂಬಲಕ್ಕೆ ಕಳುಹಿಸಿ. ನಿಮ್ಮ ಕಾರನ್ನು ಸೇರಿಸಲು ಬೆಂಬಲ ತಂಡ ಅದನ್ನು ಬಳಸುತ್ತದೆ.';

  @override
  String get meterEvSwitchCarOn =>
      'ಕಾರನ್ನು ಆನ್ ಮಾಡಿ (Ready, ಚಾಲನೆಗೆ ಮಾಡುವಂತೆ) ಮತ್ತು ನಿಲ್ಲಿಸಿಡಿ. ಸುಮಾರು ಒಂದು ನಿಮಿಷ ಬೇಕಾಗುತ್ತದೆ. ಆ್ಯಪ್ ಕೇವಲ ಪ್ರಶ್ನೆಗಳನ್ನು ಕೇಳುತ್ತದೆ: ಕಾರಿನಲ್ಲಿ ಏನೂ ಬದಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get meterEvMakeModelYear => 'ತಯಾರಕ, ಮಾದರಿ ಮತ್ತು ವರ್ಷ';

  @override
  String get meterEvBatteryNow => 'ಈಗಿನ ಬ್ಯಾಟರಿ, % (ಐಚ್ಛಿಕ)';

  @override
  String get meterEvBatteryNowHelp =>
      'ಡ್ಯಾಶ್‌ಬೋರ್ಡ್ ತೋರಿಸುವಂತೆ: ಉತ್ತರಗಳಲ್ಲಿ ಬ್ಯಾಟರಿಯನ್ನು ಹುಡುಕಲು ಬೆಂಬಲಕ್ಕೆ ಸಹಾಯವಾಗುತ್ತದೆ.';

  @override
  String get meterEvAdvancedScan => 'ಸುಧಾರಿತ: ಒಂದು ಶ್ರೇಣಿಯನ್ನೂ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get meterEvOnlyWhenAsked => 'ಬೆಂಬಲ ಕೇಳಿದಾಗ ಮಾತ್ರ';

  @override
  String get meterEvEcuHeader => 'ECU ಹೆಡರ್';

  @override
  String get meterEvEcuHeaderHint => 'ಉದಾ. 7E4';

  @override
  String get meterEvFirstId => 'ಮೊದಲ ಗುರುತಿಸುವಿಕೆ (ಹೆಕ್ಸ್)';

  @override
  String get meterEvLastId => 'ಕೊನೆಯ ಗುರುತಿಸುವಿಕೆ (ಹೆಕ್ಸ್)';

  @override
  String get meterEvConnectReaderFirst => 'ಮೊದಲು OBD-II ರೀಡರ್ ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get meterEvStartRecording => 'ರೆಕಾರ್ಡಿಂಗ್ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get meterEvRecording =>
      'ರೆಕಾರ್ಡ್ ಆಗುತ್ತಿದೆ… ಕಾರನ್ನು ಆನ್‌ನಲ್ಲಿಡಿ ಮತ್ತು ಫೋನ್ ರೀಡರ್ ಹತ್ತಿರ ಇರಲಿ.';

  @override
  String meterEvProgress(String done, String total) {
    return '$total ರಲ್ಲಿ $done';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$total ರಲ್ಲಿ $done · $request ಕೇಳಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get meterEvStopping => 'ನಿಲ್ಲಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String meterEvStopped(String asked, String total) {
    return 'ನಿಲ್ಲಿಸಲಾಗಿದೆ. $total ಪ್ರಶ್ನೆಗಳಲ್ಲಿ $asked ಕೇಳಲಾಗಿದೆ.';
  }

  @override
  String get meterEvDone => 'ಮುಗಿದಿದೆ.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered ಉತ್ತರಿಸಲಾಗಿದೆ, $refused ಕಾರು ನಿರಾಕರಿಸಿದೆ, $silent ಉತ್ತರವಿಲ್ಲ.';
  }

  @override
  String get meterEvNothingAnswered =>
      'ಯಾವುದಕ್ಕೂ ಉತ್ತರ ಬಂದಿಲ್ಲ. ಕಾರು ಆನ್ (Ready) ಆಗಿದೆಯೇ ಪರಿಶೀಲಿಸಿ — ನಿಮ್ಮ ರೀಡರ್ ಏನನ್ನು ತಲುಪಬಹುದು ಎಂದು ನೋಡಲು ಬೆಂಬಲ ಇದನ್ನು ಇನ್ನೂ ಬಳಸಬಹುದು.';

  @override
  String meterEvReader(String name) {
    return 'ರೀಡರ್: $name';
  }

  @override
  String get meterEvSending => 'ಕಳುಹಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterEvSendToSupport => 'ಬೆಂಬಲಕ್ಕೆ ಕಳುಹಿಸಿ';

  @override
  String get meterEvDiscard => 'ತ್ಯಜಿಸಿ';

  @override
  String get meterEvSent =>
      'ಕಳುಹಿಸಲಾಗಿದೆ. ಧನ್ಯವಾದಗಳು — ನಿಮ್ಮ ಕಾರನ್ನು ಸೇರಿಸಲು ಬೆಂಬಲ ಇದನ್ನು ಬಳಸುತ್ತದೆ. ಸೇರಿಸಿದ ನಂತರ, ಬ್ಯಾಟರಿ ಇಲ್ಲಿ ತಾನಾಗಿಯೇ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get meterClose => 'ಮುಚ್ಚಿ';

  @override
  String get meterEvWhichCar => 'ಇದು ಯಾವ ಕಾರು?';

  @override
  String get meterEvSeveralProfiles =>
      'ಈ ಕಾರು ಒಂದಕ್ಕಿಂತ ಹೆಚ್ಚು EV ಪ್ರೊಫೈಲ್‌ಗೆ ಉತ್ತರಿಸುತ್ತದೆ. ನಿಮ್ಮದನ್ನು ಆಯ್ಕೆಮಾಡಿ: ಈ ರೀಡರ್‌ಗಾಗಿ ಆ್ಯಪ್ ಅದನ್ನು ನೆನಪಿಟ್ಟುಕೊಳ್ಳುತ್ತದೆ.';

  @override
  String get meterEvChecking =>
      'ಈ ಕಾರಿಗೆ EV ಪ್ರೊಫೈಲ್ ಹೊಂದುತ್ತದೆಯೇ ಎಂದು ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterEvReadVerified => 'ಅದರ EV ಪ್ರೊಫೈಲ್ ಮೂಲಕ ಓದಲಾಗಿದೆ.';

  @override
  String get meterEvReadUnverified =>
      'ಅದರ EV ಪ್ರೊಫೈಲ್ ಮೂಲಕ ಓದಲಾಗಿದೆ, ಅದು ಇನ್ನೂ ಪರಿಶೀಲನೆಯಲ್ಲಿದೆ: ಮೌಲ್ಯಗಳನ್ನು ಮಾರ್ಗದರ್ಶಿಯಾಗಿ ಪರಿಗಣಿಸಿ.';

  @override
  String get meterEvReadingCar => 'ಕಾರನ್ನು ಓದಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterWhereTo => 'ಎಲ್ಲಿಗೆ?';

  @override
  String get meterRecentDestinations => 'ಇತ್ತೀಚಿನ ಗಮ್ಯಸ್ಥಾನಗಳು';

  @override
  String get meterFindingRoute => 'ಮಾರ್ಗ ಹುಡುಕಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterHailSearchHint =>
      'ಹುಡುಕಿ, ಅಥವಾ ಪ್ರಯಾಣಿಕರು ಹೋಗುವ ಸ್ಥಳದಲ್ಲಿ ನಕ್ಷೆಯನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get meterDestination => 'ಗಮ್ಯಸ್ಥಾನ';

  @override
  String get meterNoEstimate => 'ಅಂದಾಜು ಇಲ್ಲ';

  @override
  String meterEstimate(String currency, String amount) {
    return 'ಅಂದಾಜು $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'ಮೀಟರ್ ತಾನು ಅಳೆದಷ್ಟು ಬಿಲ್ ಮಾಡುತ್ತದೆ; ಇದು ಅಂದಾಜು ದರ.';

  @override
  String get meterSetDestination => 'ಗಮ್ಯಸ್ಥಾನ ಹೊಂದಿಸಿ';

  @override
  String get meterClearDestination => 'ಗಮ್ಯಸ್ಥಾನ ತೆರವುಗೊಳಿಸಿ';

  @override
  String get meterTurnSideways => 'ನಿಮ್ಮ ಫೋನ್ ಅಡ್ಡಲಾಗಿ ತಿರುಗಿಸಿ';

  @override
  String get meterLandscapeHint =>
      'ಮೀಟರ್ ಅಡ್ಡ ವಿನ್ಯಾಸಕ್ಕಾಗಿ ರಚಿಸಲಾಗಿದೆ. ಪುಟ ತಿರುಗದಿದ್ದರೆ ರೊಟೇಷನ್ ಲಾಕ್ ಆಫ್ ಮಾಡಿ.';

  @override
  String get meterContinueAnyway => 'ಹೇಗಿದ್ದರೂ ಮುಂದುವರಿಸಿ';

  @override
  String get meterOnOff => 'ಮೀಟರ್ ಆನ್/ಆಫ್';

  @override
  String get meterOnForSignIn => 'ಈ ಸೈನ್-ಇನ್‌ಗೆ ಆನ್';

  @override
  String get meterOffForSignIn => 'ಈ ಸೈನ್-ಇನ್‌ಗೆ ಆಫ್';

  @override
  String get meterTurnOnQuestion => 'ಮೀಟರ್ ಆನ್ ಮಾಡಬೇಕೇ?';

  @override
  String get meterTurnOnBody =>
      'ಮೀಟರ್ ಆನ್ ಆಗಿದ್ದಾಗ, ಈ ಸೈನ್-ಇನ್‌ಗೆ ಆ್ಯಪ್ ಮೀಟರ್ ಕನ್ಸೋಲ್‌ನಲ್ಲಿ ತೆರೆಯುತ್ತದೆ. \"ಈಗ ಬೇಡ\" ನಿಮ್ಮನ್ನು ಎಂದಿನಂತೆ ಆ್ಯಪ್‌ಗೆ ಕರೆದೊಯ್ಯುತ್ತದೆ, ಮತ್ತು ನಂತರ ಡ್ರೈವರ್ ಮೆನುವಿನಿಂದ ಮೀಟರ್ ಆನ್ ಮಾಡಬಹುದು.';

  @override
  String get meterNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get meterTurnOn => 'ಮೀಟರ್ ಆನ್ ಮಾಡಿ';

  @override
  String get meterLocationOff => 'ಈ ಸಾಧನದಲ್ಲಿ ಸ್ಥಳ ಆಫ್ ಆಗಿದೆ.';

  @override
  String get meterLocationPermission =>
      'GPS ಮೂಲಕ ಮೀಟರ್ ಮಾಡಲು ಸ್ಥಳ ಅನುಮತಿ ಬೇಕು.';

  @override
  String meterLocationUnavailable(String error) {
    return 'ಇಲ್ಲಿ ಸ್ಥಳ ಲಭ್ಯವಿಲ್ಲ ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'ಸ್ಥಳದ ಮಾಹಿತಿ ಸಂಪರ್ಕ ಕಳೆದುಹೋಗಿದೆ ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'ಇಲ್ಲಿ ರಸ್ತೆಯಲ್ಲಿ ಕರೆಯುವ ಸೇವೆ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get meterCannotStart => 'ಮೀಟರ್ ಪ್ರಾರಂಭಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ';

  @override
  String get meterGateCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get meterGateRetry => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get meterGateReaderSettings => 'ರೀಡರ್ ಸೆಟ್ಟಿಂಗ್ಸ್';

  @override
  String get meterGateAddReader => 'ರೀಡರ್ ಸೇರಿಸಿ';

  @override
  String get meterGateLocationSettings => 'ಸ್ಥಳ ಸೆಟ್ಟಿಂಗ್ಸ್';

  @override
  String get meterGateStartOnGps => 'GPS ನಲ್ಲಿ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get meterVehicle => 'ವಾಹನ';

  @override
  String get meterVehiclesUnreadable =>
      'ನಿಮ್ಮ ವಾಹನಗಳನ್ನು ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ, ಆದ್ದರಿಂದ ಮೀಟರ್ ಸದ್ಯಕ್ಕೆ ವಾಹನ ನಿಯೋಜಿಸದೆ ಚಲಿಸುತ್ತದೆ.';

  @override
  String meterCouldNotTake(String plate) {
    return '$plate ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';
  }

  @override
  String get meterLeaveQuestion => 'ಮೀಟರ್ ಬಿಡಬೇಕೇ?';

  @override
  String get meterStayOnMeter => 'ಮೀಟರ್‌ನಲ್ಲೇ ಇರಿ';

  @override
  String get meterLeaveApp => 'ಆ್ಯಪ್ ಬಿಡಿ';

  @override
  String get meterCouldNotOpenApp => 'ಆ್ಯಪ್ ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get meterOn => 'ಮೀಟರ್ ಆನ್';

  @override
  String get meterEndHireBeforeOff =>
      'ಮೀಟರ್ ಆಫ್ ಮಾಡುವ ಮೊದಲು ಬಾಡಿಗೆ ಕೊನೆಗೊಳಿಸಿ.';

  @override
  String get meterOk => 'ಸರಿ';

  @override
  String get meterEndHireBeforeLeaving =>
      'ಮೀಟರ್ ಬಿಡುವ ಮೊದಲು ಬಾಡಿಗೆ ಕೊನೆಗೊಳಿಸಿ.';

  @override
  String get meterBack => 'ಹಿಂದೆ';

  @override
  String get meterOnOffTooltip => 'ಮೀಟರ್ ಆನ್/ಆಫ್: ಈ ಸೈನ್-ಇನ್‌ಗೆ ಮೀಟರ್ ಆಫ್ ಮಾಡಿ';

  @override
  String get meterSwitchLabel => 'ಮೀಟರ್';

  @override
  String get meterNoPrinterTooltip =>
      'ರಸೀದಿ ಪ್ರಿಂಟರ್ ಹೊಂದಿಸಿಲ್ಲ: ರಸೀದಿಗಳು ಫೋನ್‌ನ ಪ್ರಿಂಟ್ ಸೇವೆಯನ್ನು ಬಳಸುತ್ತವೆ';

  @override
  String meterPrintingTo(String printer) {
    return '$printer ಗೆ ಪ್ರಿಂಟ್ ಮಾಡಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get meterVehicleInformation => 'ವಾಹನದ ಮಾಹಿತಿ';

  @override
  String get meterObdReader => 'OBD-II ರೀಡರ್';

  @override
  String get meterSelect => 'ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get meterSelectVehicle => 'ನೀವು ಚಲಾಯಿಸುತ್ತಿರುವ ವಾಹನವನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get meterChangeVehicle => 'ವಾಹನ ಬದಲಿಸಿ';

  @override
  String get meterPickup => 'ಪಿಕಪ್';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km ಕಿ.ಮೀ';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'ಸ್ಥಳ ಪತ್ತೆಹಚ್ಚಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterGpsNotUsed =>
      'ಬಳಸಲಾಗಿಲ್ಲ: ಈ ದರ ಕಾರ್ಡ್ ವಾಹನದ ಮೇಲೆ ಮಾತ್ರ ಬಿಲ್ ಮಾಡುತ್ತದೆ';

  @override
  String get meterWaitingForFix => 'GPS ಸ್ಥಾನಕ್ಕಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterFixLost => 'ಸ್ಥಾನ ಕಳೆದುಹೋಗಿದೆ, ಕಾಯಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterFix => 'ಸ್ಥಾನ ಸಿಕ್ಕಿದೆ';

  @override
  String meterFixAccuracy(String metres) {
    return 'ಸ್ಥಾನ ±$metres ಮೀ';
  }

  @override
  String get meterObdNotUsed =>
      'ಬಳಸಲಾಗಿಲ್ಲ: ಈ ದರ ಕಾರ್ಡ್ GPS ಮೇಲೆ ಮಾತ್ರ ಬಿಲ್ ಮಾಡುತ್ತದೆ';

  @override
  String get meterLinked => 'ಸಂಪರ್ಕಿತ';

  @override
  String get meterConnecting => 'ಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterNoReaderSaved => 'ಈ ಫೋನ್‌ನಲ್ಲಿ ಯಾವುದೇ ರೀಡರ್ ಉಳಿಸಿಲ್ಲ';

  @override
  String get meterNotConnected => 'ಸಂಪರ್ಕಗೊಂಡಿಲ್ಲ';

  @override
  String get meterRateCard => 'ದರ ಕಾರ್ಡ್';

  @override
  String get meterOperatorRateCard => 'ಆಪರೇಟರ್ ದರ ಕಾರ್ಡ್';

  @override
  String meterBuiltInTariff(String rate) {
    return 'ಅಂತರ್ನಿರ್ಮಿತ TEKSI ದರ · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'ನಿಮ್ಮ ಆಪರೇಟರ್ ಹೊಂದಿಸಿದ್ದು. ಇದು OLD / NEW ಕೀಗಳನ್ನು ಬದಲಾಯಿಸುತ್ತದೆ, ಮತ್ತು ಬಾಡಿಗೆ ಅದು ಪ್ರಾರಂಭವಾದ ಕಾರ್ಡ್ ಅನ್ನೇ ಉಳಿಸಿಕೊಳ್ಳುತ್ತದೆ.';

  @override
  String get meterSensors => 'ಸೆನ್ಸರ್‌ಗಳು';

  @override
  String meterReadingProfile(String profile) {
    return '$profile ಓದಲಾಗುತ್ತಿದೆ…';
  }

  @override
  String get meterNotSelected => 'ಆಯ್ಕೆ ಮಾಡಿಲ್ಲ';

  @override
  String get meterTabMeter => 'ಮೀಟರ್';

  @override
  String get meterTabTrips => 'ಪ್ರಯಾಣ ದಾಖಲೆ';

  @override
  String get meterTabSettings => 'ಸೆಟ್ಟಿಂಗ್ಸ್';

  @override
  String get meterStatusHired => 'ಬಾಡಿಗೆಯಲ್ಲಿದೆ';

  @override
  String get meterStatusStopped => 'ನಿಲ್ಲಿಸಲಾಗಿದೆ';

  @override
  String get meterStatusForHire => 'ಬಾಡಿಗೆಗೆ ಲಭ್ಯ';

  @override
  String get meterFare => 'ದರ';

  @override
  String meterInclExtras(String amount) {
    return 'ಹೆಚ್ಚುವರಿ ಸೇರಿ $amount';
  }

  @override
  String get meterDistance => 'ದೂರ';

  @override
  String get meterTime => 'ಸಮಯ';

  @override
  String get meterWaiting => 'ಕಾಯುವಿಕೆ';

  @override
  String get meterSpeed => 'ವೇಗ';

  @override
  String get meterNoDestination => 'ಗಮ್ಯಸ್ಥಾನವಿಲ್ಲ';

  @override
  String meterEstShort(String amount) {
    return 'ಅಂದಾಜು $amount';
  }

  @override
  String get meterNavigate => 'ನ್ಯಾವಿಗೇಟ್';

  @override
  String get meterSet => 'ಹೊಂದಿಸಿ';

  @override
  String get meterChange => 'ಬದಲಿಸಿ';

  @override
  String get meterDay => 'ಹಗಲು';

  @override
  String meterNight(String percent) {
    return 'ರಾತ್ರಿ +$percent%';
  }

  @override
  String get meterExtra => 'ಹೆಚ್ಚುವರಿ';

  @override
  String get meterLessExtra => 'ಹೆಚ್ಚುವರಿ ಕಡಿಮೆ';

  @override
  String get meterMoreExtra => 'ಹೆಚ್ಚುವರಿ ಹೆಚ್ಚು';

  @override
  String get meterPause => 'ವಿರಾಮ';

  @override
  String get meterReadingOdometer => 'ಓಡೋಮೀಟರ್ ಓದಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterResume => 'ಮುಂದುವರಿಸಿ';

  @override
  String get meterStart => 'ಪ್ರಾರಂಭ';

  @override
  String get meterEnd => 'ಮುಗಿಸಿ';

  @override
  String get meterNoHires => 'ಈ ಸಾಧನದಲ್ಲಿ ಇನ್ನೂ ಯಾವುದೇ ಬಾಡಿಗೆಗಳಿಲ್ಲ.';

  @override
  String get meterOneHire => '1 ಬಾಡಿಗೆ';

  @override
  String meterHires(String count) {
    return '$count ಬಾಡಿಗೆಗಳು';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from ನಿಂದ $to';
  }

  @override
  String meterToPlace(String place) {
    return '$place ಗೆ';
  }

  @override
  String get meterClearTripLog => 'ಪ್ರಯಾಣ ದಾಖಲೆ ತೆರವುಗೊಳಿಸಿ';

  @override
  String get meterClearTripLogQuestion => 'ಪ್ರಯಾಣ ದಾಖಲೆ ತೆರವುಗೊಳಿಸಬೇಕೇ?';

  @override
  String get meterClearTripLogBody =>
      'ಈ ಸಾಧನದಲ್ಲಿ ದಾಖಲಾದ ಪ್ರತಿ ಬಾಡಿಗೆಯನ್ನೂ ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ. ಇದನ್ನು ರದ್ದುಗೊಳಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get meterClear => 'ತೆರವುಗೊಳಿಸಿ';

  @override
  String meterHireEnded(String fare) {
    return 'ಬಾಡಿಗೆ ಮುಗಿದಿದೆ · ದರ $fare';
  }

  @override
  String get meterDeclareIntro =>
      'ಮೀಟರ್ ಅಳೆಯಲಾಗದ್ದನ್ನು ಘೋಷಿಸಿ. ಪ್ರತಿ ಶುಲ್ಕವೂ ರಸೀದಿಯಲ್ಲಿ ತನ್ನದೇ ಸಾಲಿನಲ್ಲಿ ಮುದ್ರಣಗೊಳ್ಳುತ್ತದೆ.';

  @override
  String get meterPassengers => 'ಪ್ರಯಾಣಿಕರು';

  @override
  String get meterLuggage => 'ಲಗೇಜ್';

  @override
  String get meterNone => 'ಯಾವುದೂ ಇಲ್ಲ';

  @override
  String get meterAirport => 'ವಿಮಾನ ನಿಲ್ದಾಣ';

  @override
  String get meterNoAirport => 'ವಿಮಾನ ನಿಲ್ದಾಣ ಇಲ್ಲ';

  @override
  String get meterTollsCharges => 'ಟೋಲ್ ಮತ್ತು ಇತರ ಶುಲ್ಕಗಳು';

  @override
  String get meterLess => 'ಕಡಿಮೆ';

  @override
  String get meterMore => 'ಹೆಚ್ಚು';

  @override
  String get meterConfirmRecord => 'ದೃಢೀಕರಿಸಿ ಮತ್ತು ದಾಖಲಿಸಿ';

  @override
  String get meterResumeHire => 'ಬಾಡಿಗೆ ಮುಂದುವರಿಸಿ';

  @override
  String get meterReceiptSentToService =>
      'ರಸೀದಿಯನ್ನು ಪ್ರಿಂಟ್ ಸೇವೆಗೆ ಕಳುಹಿಸಲಾಗಿದೆ.';

  @override
  String get meterNotPrinted =>
      'ಪ್ರಿಂಟ್ ಆಗಿಲ್ಲ. ಈ ಫೋನ್‌ನ ಪ್ರಿಂಟ್ ಸೆಟ್ಟಿಂಗ್ಸ್‌ನಲ್ಲಿ ಪ್ರಿಂಟರ್ ಹೊಂದಿಸಲಾಗಿದೆಯೇ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get meterNoPrinterSetUp => 'ಪ್ರಿಂಟರ್ ಹೊಂದಿಸಿಲ್ಲ';

  @override
  String get meterNoPrinterBody =>
      'ರಸೀದಿಗಳನ್ನು ಪ್ರಿಂಟ್ ಮಾಡಲು ಬ್ಲೂಟೂತ್ ಅಥವಾ Wi-Fi ರಸೀದಿ ಪ್ರಿಂಟರ್ ಸೇರಿಸಿ, ಅಥವಾ ಫೋನ್‌ನ ಪ್ರಿಂಟ್ ಸೇವೆಯನ್ನು ಬಳಸಿ. ಏನೇ ಆದರೂ ಈ ರಸೀದಿ ಪ್ರಯಾಣ ದಾಖಲೆಯಲ್ಲಿ ಉಳಿಯುತ್ತದೆ.';

  @override
  String get meterUseSystemPrint => 'ಸಿಸ್ಟಮ್ ಪ್ರಿಂಟ್ ಬಳಸಿ';

  @override
  String get meterSetUpPrinter => 'ಪ್ರಿಂಟರ್ ಹೊಂದಿಸಿ';

  @override
  String meterReceiptSentTo(String printer) {
    return 'ರಸೀದಿಯನ್ನು $printer ಗೆ ಕಳುಹಿಸಲಾಗಿದೆ.';
  }

  @override
  String get meterPrinterNotReachable => 'ಪ್ರಿಂಟರ್ ತಲುಪಲಾಗುತ್ತಿಲ್ಲ';

  @override
  String get meterReceipt => 'ರಸೀದಿ';

  @override
  String meterReceiptVehicle(String plate) {
    return 'ವಾಹನ $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'ಡ್ರೈವರ್ $name';
  }

  @override
  String get meterReceiptCopied => 'ರಸೀದಿ ನಕಲಿಸಲಾಗಿದೆ';

  @override
  String get meterCopy => 'ನಕಲಿಸಿ';

  @override
  String get meterPrint => 'ಪ್ರಿಂಟ್';

  @override
  String get meterDone => 'ಮುಗಿದಿದೆ';

  @override
  String get meterRemoveReaderQuestion => 'ರೀಡರ್ ತೆಗೆದುಹಾಕಬೇಕೇ?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name ಅನ್ನು ಈ ಫೋನ್‌ನಿಂದ ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ.';
  }

  @override
  String get meterRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String get meterHowReaderConnects => 'ರೀಡರ್ ಹೇಗೆ ಸಂಪರ್ಕಗೊಳ್ಳುತ್ತದೆ?';

  @override
  String get meterBluetoothReader => 'ಬ್ಲೂಟೂತ್ ರೀಡರ್';

  @override
  String get meterBluetoothReaderHint =>
      'ಕಾರಿಗೆ ಪ್ಲಗ್ ಮಾಡಲಾಗಿದ್ದು ಕಾರಿನಿಂದಲೇ ವಿದ್ಯುತ್ ಪಡೆಯುತ್ತದೆ; ಸ್ಕ್ಯಾನ್ ಮೂಲಕ ಸಿಗುತ್ತದೆ';

  @override
  String get meterMfiReader => 'ಬ್ಲೂಟೂತ್ MFi ರೀಡರ್';

  @override
  String get meterMfiReaderHint =>
      'OBDLink MX+ ನಂತಹ ಪ್ರಮಾಣೀಕೃತ ರೀಡರ್‌ಗಳು, ಸೆಟ್ಟಿಂಗ್ಸ್ > ಬ್ಲೂಟೂತ್‌ನಲ್ಲಿ ಜೋಡಿಸಲಾಗಿದೆ';

  @override
  String get meterWifiReader => 'Wi-Fi ರೀಡರ್';

  @override
  String get meterWifiReaderHint => 'ಮೊದಲು ರೀಡರ್‌ನ Wi-Fi ನೆಟ್‌ವರ್ಕ್‌ಗೆ ಸೇರಿ';

  @override
  String get meterPairedMfiReaders => 'ಜೋಡಿಸಿದ MFi ರೀಡರ್‌ಗಳು';

  @override
  String get meterNoMfiReader => 'ಯಾವುದೇ MFi ರೀಡರ್ ಸಂಪರ್ಕಗೊಂಡಿಲ್ಲ';

  @override
  String get meterNoMfiReaderHint =>
      'ಇಗ್ನಿಷನ್ ಆನ್ ಇರುವಾಗ ಸೆಟ್ಟಿಂಗ್ಸ್ > ಬ್ಲೂಟೂತ್‌ನಲ್ಲಿ ರೀಡರ್ ಜೋಡಿಸಿ, ನಂತರ ಇಲ್ಲಿಗೆ ಹಿಂತಿರುಗಿ. MFi ಪ್ರಮಾಣೀಕೃತವಲ್ಲದ ರೀಡರ್‌ಗಳನ್ನು ಬದಲಿಗೆ ಬ್ಲೂಟೂತ್ ರೀಡರ್‌ಗಳಾಗಿ ಸೇರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get meterMfiAccessory => 'MFi ಪರಿಕರ';

  @override
  String meterSerial(String serial) {
    return 'ಸೀರಿಯಲ್ $serial';
  }

  @override
  String get meterReadersNearby => 'ಹತ್ತಿರದ ಬ್ಲೂಟೂತ್ ರೀಡರ್‌ಗಳು';

  @override
  String get meterReadersShowAllHint => 'OBD-II ಹೆಸರನ್ನು ಪ್ರಕಟಿಸದ ರೀಡರ್‌ಗಾಗಿ';

  @override
  String get meterLookingForReaders =>
      'ರೀಡರ್‌ಗಳಿಗಾಗಿ ಹುಡುಕಲಾಗುತ್ತಿದೆ… ಇಗ್ನಿಷನ್ ಆನ್ ಇರುವಾಗ ಫೋನ್ ಕಾರಿನ ಹತ್ತಿರ ಇರಲಿ.';

  @override
  String get meterNoReaderFound =>
      'ಯಾವುದೇ ರೀಡರ್ ಸಿಗಲಿಲ್ಲ. ಇಗ್ನಿಷನ್ ಆನ್ ಇರುವಾಗ ಅದು ಪ್ಲಗ್ ಆಗಿದೆಯೇ ಪರಿಶೀಲಿಸಿ, ನಂತರ ಮತ್ತೆ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ.';

  @override
  String get meterAddReader => 'ರೀಡರ್ ಸೇರಿಸಿ';

  @override
  String get meterUsePhoneApp => 'ಫೋನ್ ಆ್ಯಪ್ ಬಳಸಿ';

  @override
  String get meterBrowserNoReader =>
      'ಬ್ರೌಸರ್ OBD-II ರೀಡರ್‌ನೊಂದಿಗೆ ಮಾತನಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ. ಕಾರಿನಲ್ಲಿರುವ ಫೋನ್‌ನಲ್ಲಿ GET.ride ತೆರೆಯಿರಿ.';

  @override
  String get meterSavedReaders => 'ಉಳಿಸಿದ ರೀಡರ್‌ಗಳು';

  @override
  String get meterSavedReadersNote =>
      'ಮೀಟರ್ ತೆರೆದಾಗ ಆಯ್ಕೆಮಾಡಿದ ರೀಡರ್‌ಗೆ ಸಂಪರ್ಕಗೊಳ್ಳುತ್ತದೆ ಮತ್ತು ಅದು ಉತ್ತರಿಸುವವರೆಗೆ ವಾಹನದ ವೇಗದ ಮೇಲೆ ಬಿಲ್ ಮಾಡುತ್ತದೆ, ದರ ಕಾರ್ಡ್ ಅನುಮತಿಸಿದಲ್ಲಿ GPS ಗೆ ಮರಳುತ್ತದೆ.';

  @override
  String get meterNoReaderYet => 'ಇನ್ನೂ ರೀಡರ್ ಇಲ್ಲ';

  @override
  String get meterNoReaderYetHint =>
      'ಇಗ್ನಿಷನ್ ಆನ್ ಇರುವಾಗ ರೀಡರ್ ಅನ್ನು OBD-II ಪೋರ್ಟ್‌ಗೆ ಪ್ಲಗ್ ಮಾಡಿ, ನಂತರ ಇಲ್ಲಿ ಸೇರಿಸಿ.';

  @override
  String get meterDisconnect => 'ಸಂಪರ್ಕ ಕಡಿತಗೊಳಿಸಿ';

  @override
  String get meterConnect => 'ಸಂಪರ್ಕಿಸಿ';

  @override
  String meterRemoveNamed(String name) {
    return '$name ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String get meterTalkingToReader => 'ರೀಡರ್‌ನೊಂದಿಗೆ ಮಾತನಾಡಲಾಗುತ್ತಿದೆ…';

  @override
  String get meterConnected => 'ಸಂಪರ್ಕಗೊಂಡಿದೆ';

  @override
  String get meterNotReachable => 'ತಲುಪಲಾಗುತ್ತಿಲ್ಲ';

  @override
  String meterDevice(String device) {
    return 'ಸಾಧನ $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'ಪ್ರೋಟೋಕಾಲ್ $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'ಓಡೋಮೀಟರ್ $km ಕಿ.ಮೀ';
  }

  @override
  String get meterNoOdometer =>
      'ಈ ವಾಹನ ತನ್ನ ಓಡೋಮೀಟರ್ ಪ್ರಕಟಿಸುವುದಿಲ್ಲ (PID A6).';

  @override
  String get meterAddWifiReader => 'Wi-Fi ರೀಡರ್ ಸೇರಿಸಿ';

  @override
  String get meterWifiReaderIntro =>
      'ಮೊದಲು ಫೋನ್‌ನ ಸೆಟ್ಟಿಂಗ್ಸ್‌ನಲ್ಲಿ ರೀಡರ್‌ನ Wi-Fi ನೆಟ್‌ವರ್ಕ್‌ಗೆ ಸೇರಿ (ಸಾಮಾನ್ಯವಾಗಿ \"OBDII\" ಅಥವಾ \"WiFi_OBDII\"). ಸಾಮಾನ್ಯ 192.168.0.10:35000 ಗಾಗಿ ವಿಳಾಸವನ್ನು ಖಾಲಿ ಬಿಡಿ.';

  @override
  String get meterNameOptional => 'ಹೆಸರು (ಐಚ್ಛಿಕ)';

  @override
  String get meterIpAddress => 'IP ವಿಳಾಸ';

  @override
  String get meterPort => 'ಪೋರ್ಟ್';

  @override
  String get meterSaveConnect => 'ಉಳಿಸಿ ಮತ್ತು ಸಂಪರ್ಕಿಸಿ';

  @override
  String meterTestPageSent(String printer) {
    return 'ಪರೀಕ್ಷಾ ಪುಟವನ್ನು $printer ಗೆ ಕಳುಹಿಸಲಾಗಿದೆ.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'ಕೊನೆಯ ರಸೀದಿಯನ್ನು $printer ಗೆ ಕಳುಹಿಸಲಾಗಿದೆ.';
  }

  @override
  String get meterRemovePrinterQuestion => 'ಪ್ರಿಂಟರ್ ತೆಗೆದುಹಾಕಬೇಕೇ?';

  @override
  String get meterHowPrinterConnects => 'ಪ್ರಿಂಟರ್ ಹೇಗೆ ಸಂಪರ್ಕಗೊಳ್ಳುತ್ತದೆ?';

  @override
  String get meterBlePrinter => 'Bluetooth LE ಪ್ರಿಂಟರ್';

  @override
  String get meterBlePrinterHint =>
      'ಡ್ರೈವರ್ ಪಕ್ಕದಲ್ಲಿರುವ ಸಣ್ಣ ಪ್ರಿಂಟರ್; ಸ್ಕ್ಯಾನ್ ಮೂಲಕ ಸಿಗುತ್ತದೆ';

  @override
  String get meterClassicPrinter => 'ಬ್ಲೂಟೂತ್ (ಕ್ಲಾಸಿಕ್ / ಜೋಡಿಸಿದ)';

  @override
  String get meterClassicPrinterHint =>
      'Android ಬ್ಲೂಟೂತ್ ಸೆಟ್ಟಿಂಗ್ಸ್‌ನಲ್ಲಿ ಜೋಡಿಸಿದ ಪ್ರಿಂಟರ್; ಸ್ಕ್ಯಾನ್‌ನಲ್ಲಿ ಸಿಗುವುದಿಲ್ಲ';

  @override
  String get meterNotAvailableOnDevice => 'ಈ ಸಾಧನದಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get meterWifiPrinter => 'Wi-Fi ಪ್ರಿಂಟರ್';

  @override
  String get meterWifiPrinterHint =>
      'ಈ ಫೋನ್‌ನಂತೆಯೇ ಅದೇ Wi-Fi ನಲ್ಲಿ; ಅದರ IP ವಿಳಾಸದಿಂದ ಸೇರಿಸಲಾಗುತ್ತದೆ';

  @override
  String get meterPrintersNearby => 'ಹತ್ತಿರದ ಬ್ಲೂಟೂತ್ ಪ್ರಿಂಟರ್‌ಗಳು';

  @override
  String get meterPrintersShowAllHint => 'ಹೆಸರು ಪ್ರಕಟಿಸದ ಸಾಧನಗಳನ್ನೂ ಸೇರಿಸಿ';

  @override
  String get meterLookingForPrinters =>
      'ಪ್ರಿಂಟರ್‌ಗಳಿಗಾಗಿ ಹುಡುಕಲಾಗುತ್ತಿದೆ… ಪ್ರಿಂಟರ್ ಆನ್ ಮಾಡಿ ಮತ್ತು ಈ ಫೋನ್ ಹತ್ತಿರ ಇಡಿ.';

  @override
  String get meterNoPrinterFound =>
      'ಯಾವುದೇ ಪ್ರಿಂಟರ್ ಸಿಗಲಿಲ್ಲ. ಅದು ಆನ್ ಆಗಿದೆಯೇ ಮತ್ತು ಬೇರೆ ಫೋನ್‌ಗೆ ಸಂಪರ್ಕಗೊಂಡಿಲ್ಲವೇ ಎಂದು ಪರಿಶೀಲಿಸಿ, ನಂತರ ಮತ್ತೆ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ.';

  @override
  String get meterAddPrinter => 'ಪ್ರಿಂಟರ್ ಸೇರಿಸಿ';

  @override
  String get meterReceiptPrinter => 'ರಸೀದಿ ಪ್ರಿಂಟರ್';

  @override
  String get meterBrowserNoPrinter =>
      'ಬ್ರೌಸರ್ ರಸೀದಿ ಪ್ರಿಂಟರ್‌ಗೆ ಪ್ರಿಂಟ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ. ಕಾರಿನಲ್ಲಿರುವ ಫೋನ್‌ನಲ್ಲಿ GET.ride ತೆರೆಯಿರಿ.';

  @override
  String get meterPrinterIntro =>
      'ರಸೀದಿಗಳು ಪ್ರಿಂಟ್ ಡೈಲಾಗ್ ಇಲ್ಲದೆ ಆಯ್ಕೆಮಾಡಿದ ಸಣ್ಣ ಥರ್ಮಲ್ (ESC/POS) ಪ್ರಿಂಟರ್‌ಗೆ ನೇರವಾಗಿ ಪ್ರಿಂಟ್ ಆಗುತ್ತವೆ. ಬ್ಲೂಟೂತ್ ಪ್ರಿಂಟರ್ ಆನ್ ಆಗಿದ್ದು ಹತ್ತಿರದಲ್ಲಿರಬೇಕು; Wi-Fi ಪ್ರಿಂಟರ್ ಈ ಫೋನ್‌ನಂತೆಯೇ ಅದೇ Wi-Fi ನಲ್ಲಿರಬೇಕು. ಕ್ಲಾಸಿಕ್ ಬ್ಲೂಟೂತ್ ಪ್ರಿಂಟರ್ ಅನ್ನು ಮೊದಲು ಫೋನ್‌ನ ಬ್ಲೂಟೂತ್ ಸೆಟ್ಟಿಂಗ್ಸ್‌ನಲ್ಲಿ ಜೋಡಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get meterNoPrinterYet => 'ಇನ್ನೂ ಪ್ರಿಂಟರ್ ಇಲ್ಲ';

  @override
  String get meterNoPrinterYetHint =>
      'ಪ್ರಿಂಟರ್ ಆನ್ ಮಾಡಿ ಮತ್ತು ಇಲ್ಲಿ ಸೇರಿಸಿ. Wi-Fi ಪ್ರಿಂಟರ್‌ಗೆ ಅದರ IP ವಿಳಾಸ ಬೇಕು, ಅದು ಅದರ ಸ್ವಯಂ-ಪರೀಕ್ಷಾ ಪುಟದಲ್ಲಿರುತ್ತದೆ (ಸಾಮಾನ್ಯವಾಗಿ ಆನ್ ಆಗುವಾಗ ಫೀಡ್ ಬಟನ್ ಒತ್ತಿ ಹಿಡಿದರೆ ಪ್ರಿಂಟ್ ಆಗುತ್ತದೆ).';

  @override
  String get meterReceiptsPrintHere => 'ರಸೀದಿಗಳು ಇಲ್ಲಿ ಪ್ರಿಂಟ್ ಆಗುತ್ತವೆ';

  @override
  String get meterTestPrint => 'ಪರೀಕ್ಷಾ ಪ್ರಿಂಟ್';

  @override
  String get meterPrintLastReceipt => 'ಕೊನೆಯ ರಸೀದಿ ಪ್ರಿಂಟ್ ಮಾಡಿ';

  @override
  String get meterAddWifiPrinter => 'Wi-Fi ಪ್ರಿಂಟರ್ ಸೇರಿಸಿ';

  @override
  String get meterBtPrinterClassic => 'ಬ್ಲೂಟೂತ್ ಪ್ರಿಂಟರ್ (ಕ್ಲಾಸಿಕ್)';

  @override
  String get meterBtPrinter => 'ಬ್ಲೂಟೂತ್ ಪ್ರಿಂಟರ್';

  @override
  String get meterName => 'ಹೆಸರು';

  @override
  String get meterPaperWidth => 'ಕಾಗದದ ಅಗಲ';

  @override
  String get meterSave => 'ಉಳಿಸಿ';

  @override
  String get meterOnCarEcu => 'ಕಾರಿನ ECU ಮೇಲೆ';

  @override
  String get meterOnObdReader => 'OBD-II ರೀಡರ್ ಮೇಲೆ';

  @override
  String get meterOnReaderOrEcu => 'OBD-II ರೀಡರ್ ಅಥವಾ ಕಾರಿನ ECU ಮೇಲೆ';

  @override
  String get meterReaderNotConnected => 'OBD-II ರೀಡರ್ ಸಂಪರ್ಕಗೊಂಡಿಲ್ಲ.';

  @override
  String get meterScanStarting => 'ಪ್ರಾರಂಭವಾಗುತ್ತಿದೆ';

  @override
  String get meterCouldNotReadVehicle => 'ವಾಹನದಿಂದ ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String get meterReadAgain => 'ಮತ್ತೆ ಓದಿ';

  @override
  String get meterOdometerFuel => 'ಓಡೋಮೀಟರ್ ಮತ್ತು ಇಂಧನ';

  @override
  String get meterWriteToVehicle => 'ವಾಹನಕ್ಕೆ ಬರೆಯಿರಿ';

  @override
  String get meterVehicleIdentity => 'ವಾಹನದ ಗುರುತು';

  @override
  String get meterIdentity => 'ಗುರುತು';

  @override
  String get meterNoIdentity => 'ವಾಹನ ಯಾವುದನ್ನೂ ವರದಿ ಮಾಡಲಿಲ್ಲ (mode 09).';

  @override
  String get meterManufacturerCode => 'ತಯಾರಕರ ಕೋಡ್';

  @override
  String get meterModelYear => 'ಮಾದರಿ ವರ್ಷ';

  @override
  String get meterPlantSerial => 'ಕಾರ್ಖಾನೆ · ಸೀರಿಯಲ್';

  @override
  String get meterDtcHeader => 'ಡಯಾಗ್ನೋಸ್ಟಿಕ್ ದೋಷ ಕೋಡ್‌ಗಳು';

  @override
  String get meterNoCodes => 'ಯಾವುದೂ ಇಲ್ಲ';

  @override
  String get meterEmissionsReadiness => 'ಹೊರಸೂಸುವಿಕೆ ಸಿದ್ಧತೆ';

  @override
  String get meterCheckEngine => 'ಚೆಕ್-ಎಂಜಿನ್ ದೀಪ';

  @override
  String get meterLightOn => 'ಆನ್';

  @override
  String get meterLightOff => 'ಆಫ್';

  @override
  String get meterConfirmedFaults => 'ದೃಢಪಡಿಸಿದ ದೋಷಗಳು';

  @override
  String get meterEngineType => 'ಎಂಜಿನ್ ಪ್ರಕಾರ';

  @override
  String get meterDiesel => 'ಡೀಸೆಲ್ (ಸಂಕೋಚನ)';

  @override
  String get meterPetrol => 'ಪೆಟ್ರೋಲ್ (ಸ್ಪಾರ್ಕ್)';

  @override
  String get meterReady => 'ಸಿದ್ಧ';

  @override
  String get meterNotReady => 'ಸಿದ್ಧವಿಲ್ಲ';

  @override
  String get meterLiveParameters => 'ನೇರ ಮಾಪನಗಳು';

  @override
  String meterCountOf(String count, String total) {
    return '$total ರಲ್ಲಿ $count';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'ಬೆಂಬಲಿತವೆಂದು ಪಟ್ಟಿ ಮಾಡಲಾಗಿದೆ ಆದರೆ ಉತ್ತರಿಸಲಿಲ್ಲ: $pids';
  }

  @override
  String get meterKmOdometer => 'ಕಿ.ಮೀ ಓಡೋಮೀಟರ್';

  @override
  String get meterPercentInTank => '% ಟ್ಯಾಂಕ್‌ನಲ್ಲಿ';

  @override
  String get meterKmRemaining => 'ಕಿ.ಮೀ ಉಳಿದಿದೆ';

  @override
  String get meterFuelLevel => 'ಇಂಧನ ಮಟ್ಟ';

  @override
  String get meterNotReported => 'ಈ ವಾಹನ ವರದಿ ಮಾಡಿಲ್ಲ';

  @override
  String get meterFuelRemaining => 'ಉಳಿದ ಇಂಧನ';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$tank ಲೀ ನಲ್ಲಿ $litres ಲೀ';
  }

  @override
  String get meterConsumptionUsed => 'ಬಳಸಿದ ಬಳಕೆ ದರ';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'ವ್ಯಾಪ್ತಿಯನ್ನು $tank ಲೀ ಟ್ಯಾಂಕ್ ಮತ್ತು $consumption ಲೀ/100 ಕಿ.ಮೀ ನಿಂದ ಲೆಕ್ಕಹಾಕಲಾಗಿದೆ — $source. OBD-II ಟ್ಯಾಂಕ್ ಗಾತ್ರವನ್ನಾಗಲಿ ಖಾಲಿಯಾಗುವವರೆಗಿನ ದೂರವನ್ನಾಗಲಿ ಪ್ರಕಟಿಸುವುದಿಲ್ಲ, ಆದ್ದರಿಂದ ಇದು ಆ್ಯಪ್‌ನ ಸ್ವಂತ ಅಂದಾಜು, ನಿಮ್ಮ ಡ್ಯಾಶ್‌ಬೋರ್ಡ್‌ನ ಅಂಕಿ ಅಲ್ಲ.';
  }

  @override
  String get meterNoOdometerParam =>
      'ಈ ವಾಹನ ಓಡೋಮೀಟರ್ ಮಾಪನಕ್ಕೆ (mode 01 PID A6) ಉತ್ತರಿಸುವುದಿಲ್ಲ. 2010ರ ದಶಕದ ಕೊನೆಯ ಮೊದಲು ತಯಾರಾದ ಹೆಚ್ಚಿನ ಕಾರುಗಳು ಓಡೋಮೀಟರ್ ಅನ್ನು ಇನ್‌ಸ್ಟ್ರುಮೆಂಟ್ ಕ್ಲಸ್ಟರ್‌ನಲ್ಲಿ ಇಟ್ಟುಕೊಳ್ಳುತ್ತವೆ ಮತ್ತು ಡಯಾಗ್ನೋಸ್ಟಿಕ್ ಬಸ್‌ಗೆ ಎಂದಿಗೂ ಹಾಕುವುದಿಲ್ಲ.';

  @override
  String get meterDistanceSinceCleared => 'ಕೋಡ್‌ಗಳನ್ನು ತೆರವುಗೊಳಿಸಿದ ನಂತರದ ದೂರ';

  @override
  String get meterTankConsumption => 'ಟ್ಯಾಂಕ್ ಮತ್ತು ಬಳಕೆ';

  @override
  String get meterForgetMeasured => 'ಅಳೆದ ಬಳಕೆಯನ್ನು ಮರೆತುಬಿಡಿ';

  @override
  String get meterCheckValues => 'ಮೌಲ್ಯಗಳನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get meterTankIntro =>
      'OBD-II ಟ್ಯಾಂಕ್ ಗಾತ್ರವನ್ನು ವರದಿ ಮಾಡುವುದಿಲ್ಲ, ಆದ್ದರಿಂದ ಮಾಲೀಕರ ಕೈಪಿಡಿಯಿಂದ ನಮೂದಿಸಿ. ಆ್ಯಪ್ ಈ ವಾಹನದ ಸ್ವಂತ ಬಳಕೆಯನ್ನು ಅಳೆಯುವವರೆಗೆ ಈ ಬಳಕೆಯನ್ನು ಬಳಸಲಾಗುತ್ತದೆ.';

  @override
  String get meterTankSize => 'ಟ್ಯಾಂಕ್ ಗಾತ್ರ';

  @override
  String get meterAvgConsumption => 'ಸರಾಸರಿ ಬಳಕೆ';

  @override
  String get meterPlugReaderIntro =>
      'ಇಗ್ನಿಷನ್ ಆನ್ ಇರುವಾಗ OBD-II ರೀಡರ್ ಪ್ಲಗ್ ಮಾಡಿ ಮತ್ತು ಸಂಪರ್ಕಿಸಿ. ರೀಡರ್ ವಾಹನದ ಬಗ್ಗೆ ಹೇಳಬಹುದಾದ ಎಲ್ಲವನ್ನೂ ಈ ಪರದೆ ಓದುತ್ತದೆ.';

  @override
  String meterReadingItem(String item) {
    return 'ಓದಲಾಗುತ್ತಿದೆ: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'ಓದಿದ್ದು $time';
  }

  @override
  String get meterWriteUnavailable => 'ಈ ಬರವಣಿಗೆ ಈಗ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get meterCodesCleared =>
      'ಕೋಡ್‌ಗಳನ್ನು ತೆರವುಗೊಳಿಸಲಾಗಿದೆ. ವಾಹನ ಒಂದು ಚಾಲನಾ ಚಕ್ರ ಪೂರ್ಣಗೊಳಿಸುವವರೆಗೆ ಸಿದ್ಧತಾ ಮಾನಿಟರ್‌ಗಳು ಈಗ \"ಸಿದ್ಧವಿಲ್ಲ\" ಆಗಿರುತ್ತವೆ.';

  @override
  String meterVehicleRefused(String reply) {
    return 'ವಾಹನ ವಿನಂತಿಯನ್ನು ನಿರಾಕರಿಸಿದೆ: $reply';
  }

  @override
  String get meterProtocolSet => 'ಪ್ರೋಟೋಕಾಲ್ ಹೊಂದಿಸಲಾಗಿದೆ.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'ಪ್ರೋಟೋಕಾಲ್ ಹೊಂದಿಸಲಾಗಿದೆ — ಈಗ $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'ಅಡಾಪ್ಟರ್ ಬದಲಾವಣೆಯನ್ನು ನಿರಾಕರಿಸಿದೆ: $reply';
  }

  @override
  String get meterReaderReset => 'ರೀಡರ್ ರೀಸೆಟ್ ಮಾಡಿ ಮರು-ಪ್ರಾರಂಭಿಸಲಾಗಿದೆ.';

  @override
  String get meterInvalidCommand => 'ಅಮಾನ್ಯ ಆಜ್ಞೆ.';

  @override
  String get meterNoResponse => '(ಪ್ರತಿಕ್ರಿಯೆ ಇಲ್ಲ)';

  @override
  String get meterCommandFailed => 'ಆಜ್ಞೆ ವಿಫಲವಾಗಿದೆ.';

  @override
  String get meterProtocolLabel => 'ಪ್ರೋಟೋಕಾಲ್';

  @override
  String get meterCommand => 'ಆಜ್ಞೆ';

  @override
  String get meterCommandHint => 'ಉದಾ. ATRV ಅಥವಾ 0100';

  @override
  String get meterWritesToVehicle => 'ವಾಹನಕ್ಕೆ ಬರೆಯುವಿಕೆಗಳು';

  @override
  String get meterReaderCommand => 'ರೀಡರ್ ಆಜ್ಞೆ';

  @override
  String get meterVehicleRead => 'ವಾಹನ ಓದುವಿಕೆ';

  @override
  String meterConnectedTo(String name) {
    return 'ಸಂಪರ್ಕಗೊಂಡಿದೆ — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return '$name ಗೆ ಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ…';
  }

  @override
  String get meterCouldNotConnect => 'ಸಂಪರ್ಕಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get meterNoFaultCodes => 'ದೋಷ ಕೋಡ್‌ಗಳಿಲ್ಲ';

  @override
  String get meterOneCodeReported => '1 ಕೋಡ್ ವರದಿಯಾಗಿದೆ';

  @override
  String meterCodesReported(String count) {
    return '$count ಕೋಡ್‌ಗಳು ವರದಿಯಾಗಿವೆ';
  }

  @override
  String get meterOr => 'ಅಥವಾ';

  @override
  String meterModelYears(String years) {
    return '$years (VIN ವರ್ಷದ ಕೋಡ್ ಪ್ರತಿ 30 ವರ್ಷಗಳಿಗೊಮ್ಮೆ ಪುನರಾವರ್ತಿಸುತ್ತದೆ)';
  }

  @override
  String get meterGenericWriteNote =>
      'ಸಾಮಾನ್ಯ OBD-II ಪ್ರತಿ ವಾಹನವೂ ಸ್ವೀಕರಿಸಬೇಕಾದ ಒಂದೇ ಒಂದು ಬರವಣಿಗೆಯನ್ನು ವ್ಯಾಖ್ಯಾನಿಸುತ್ತದೆ — ಡಯಾಗ್ನೋಸ್ಟಿಕ್ ಮಾಹಿತಿ ತೆರವುಗೊಳಿಸುವುದು. ಅದರಾಚೆಗೆ ವರ್ಕ್‌ಶಾಪ್ ಉಪಕರಣ ಮರು-ಪ್ರೋಗ್ರಾಂ ಮಾಡುವಂತೆ ಕಾಣುವ ಯಾವುದೂ ತಯಾರಕ-ನಿರ್ದಿಷ್ಟವಾಗಿದ್ದು, ಈ ರೀಡರ್‌ಗೆ ಸುರಕ್ಷಿತವಾಗಿ ಕೇಳಬಹುದಾದದ್ದರ ಹೊರಗಿದೆ.';

  @override
  String get teleToday => 'ಇಂದು';

  @override
  String get teleThisWeek => 'ಈ ವಾರ';

  @override
  String get teleWeekShort => 'ವಾರ';

  @override
  String get teleThisMonth => 'ಈ ತಿಂಗಳು';

  @override
  String get teleMonthShort => 'ತಿಂಗಳು';

  @override
  String get teleCustom => 'ಕಸ್ಟಮ್';

  @override
  String get teleGroupDriver => 'ಡ್ರೈವರ್';

  @override
  String get teleGroupVehicle => 'ವಾಹನ';

  @override
  String get teleGroupPair => 'ಡ್ರೈವರ್ + ವಾಹನ';

  @override
  String get teleGroupDrivers => 'ಡ್ರೈವರ್‌ಗಳು';

  @override
  String get teleGroupVehicles => 'ವಾಹನಗಳು';

  @override
  String get teleGroupPairs => 'ಡ್ರೈವರ್ + ವಾಹನ ಜೋಡಿಗಳು';

  @override
  String get teleFrom => 'ಇಂದ';

  @override
  String get teleTo => 'ವರೆಗೆ';

  @override
  String get teleKmOnlineNotShown =>
      'ಆನ್‌ಲೈನ್‌ನಲ್ಲಿ ಚಲಿಸಿದ ಕಿ.ಮೀ (ತೋರಿಸಲಾಗಿಲ್ಲ)';

  @override
  String get teleKmDrivenOnline => 'ಚಲಿಸಿದ ಕಿ.ಮೀ (ಆನ್‌ಲೈನ್)';

  @override
  String get teleTripCompleted => 'ಪ್ರಯಾಣ ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get teleTripsCompleted => 'ಪ್ರಯಾಣಗಳು ಪೂರ್ಣಗೊಂಡಿವೆ';

  @override
  String get teleKmOnTrips => 'ಪ್ರಯಾಣಗಳಲ್ಲಿ ಕಿ.ಮೀ';

  @override
  String get teleShareOfKm => 'ಪ್ರಯಾಣಗಳ ಕಿ.ಮೀ ನಲ್ಲಿ';

  @override
  String get teleToPickup => 'ಪಿಕಪ್‌ಗೆ';

  @override
  String get teleWithPassenger => 'ಪ್ರಯಾಣಿಕರೊಂದಿಗೆ';

  @override
  String get teleOtherOnline => 'ಆನ್‌ಲೈನ್‌ನಲ್ಲಿದ್ದಾಗ ಇತರ ಚಾಲನೆ';

  @override
  String get teleNoKm => 'ಈ ಅವಧಿಯಲ್ಲಿ ಕಿಲೋಮೀಟರ್ ಇಲ್ಲ';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: ಪಿಕಪ್‌ಗೆ $pickup ಕಿ.ಮೀ, ಪ್ರಯಾಣಿಕರೊಂದಿಗೆ $passenger ಕಿ.ಮೀ, ಇತರ $other ಕಿ.ಮೀ';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km ಕಿ.ಮೀ';
  }

  @override
  String get teleOther => 'ಇತರ';

  @override
  String get teleOneTrip => '1 ಪ್ರಯಾಣ';

  @override
  String teleTrips(String count) {
    return '$count ಪ್ರಯಾಣಗಳು';
  }

  @override
  String get teleCompletedTripsKm => 'ಪೂರ್ಣಗೊಂಡ ಪ್ರಯಾಣಗಳು, ಕಿ.ಮೀ';

  @override
  String get teleEstimated => 'ಅಂದಾಜು';

  @override
  String get teleActual => 'ವಾಸ್ತವ';

  @override
  String get teleDiff => 'ವ್ಯತ್ಯಾಸ';

  @override
  String get telePickupToDrop => 'ಪಿಕಪ್‌ನಿಂದ ಡ್ರಾಪ್‌ವರೆಗೆ';

  @override
  String get teleTotal => 'ಒಟ್ಟು';

  @override
  String get teleKmNote =>
      'ಅಂದಾಜು: ಪ್ರಯಾಣ ಸ್ವೀಕರಿಸಿದಾಗ ಪಿಕಪ್‌ಗೆ ಆ್ಯಪ್‌ನ ಮಾರ್ಗ, ಮತ್ತು ಬುಕಿಂಗ್‌ನ ದೂರ. ವಾಸ್ತವ: ಫೋನ್‌ನ GPS ಟ್ರ್ಯಾಕ್, ಅಥವಾ ರೀಡರ್ ಸಂಪರ್ಕಗೊಂಡಿದ್ದಾಗ ಕಾರಿನ ಓಡೋಮೀಟರ್.';

  @override
  String get teleNoActualKm =>
      'ಈ ಅವಧಿಯಲ್ಲಿ ವಾಸ್ತವ ಕಿ.ಮೀ ದಾಖಲಾಗಿಲ್ಲ (ಟೆಲಿಮ್ಯಾಟಿಕ್ಸ್‌ಗಿಂತ ಮೊದಲಿನ ಪ್ರಯಾಣಗಳಿಗೆ ಅಂದಾಜು ಮಾತ್ರ ಇದೆ).';

  @override
  String get teleDiffOneTrip =>
      '\"ವ್ಯತ್ಯಾಸ\" ಎರಡೂ ಇರುವ ಪ್ರಯಾಣವನ್ನು ಹೋಲಿಸುತ್ತದೆ.';

  @override
  String teleDiffTrips(String count) {
    return '\"ವ್ಯತ್ಯಾಸ\" ಎರಡೂ ಇರುವ $count ಪ್ರಯಾಣಗಳನ್ನು ಹೋಲಿಸುತ್ತದೆ.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return '\"ವ್ಯತ್ಯಾಸ\" ಎರಡೂ ಇರುವ ಪ್ರಯಾಣವನ್ನು ಹೋಲಿಸುತ್ತದೆ; $obd ಕಾರಿನಿಂದ ಓದಲಾಗಿದೆ.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return '\"ವ್ಯತ್ಯಾಸ\" ಎರಡೂ ಇರುವ $count ಪ್ರಯಾಣಗಳನ್ನು ಹೋಲಿಸುತ್ತದೆ; $obd ಕಾರಿನಿಂದ ಓದಲಾಗಿದೆ.';
  }

  @override
  String get teleNoCompletedTrips => 'ಈ ಅವಧಿಯಲ್ಲಿ ಪೂರ್ಣಗೊಂಡ ಪ್ರಯಾಣಗಳಿಲ್ಲ';

  @override
  String get teleKilometres => 'ಕಿಲೋಮೀಟರ್‌ಗಳು';

  @override
  String get teleTripsByType => 'ಪ್ರಕಾರದ ಪ್ರಕಾರ ಪ್ರಯಾಣಗಳು';

  @override
  String get teleKmPerHour => 'ಪ್ರತಿ ಗಂಟೆಯ ಕಿಲೋಮೀಟರ್';

  @override
  String get teleKmPerDay => 'ಪ್ರತಿ ದಿನದ ಕಿಲೋಮೀಟರ್';

  @override
  String get teleKmPerWeek => 'ಪ್ರತಿ ವಾರದ ಕಿಲೋಮೀಟರ್';

  @override
  String get teleKmPerMonth => 'ಪ್ರತಿ ತಿಂಗಳ ಕಿಲೋಮೀಟರ್';

  @override
  String get teleStandNote =>
      'ನಿಮ್ಮ ಸ್ಟ್ಯಾಂಡ್‌ನ ಆರ್ಡರ್‌ಗಳು ಮಾತ್ರ: ಅವುಗಳ ನಡುವೆ ಡ್ರೈವರ್‌ಗಳು ಚಲಿಸುವುದನ್ನು ತೋರಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String teleListEmpty(String group) {
    return 'ಈ ಅವಧಿಯಲ್ಲಿ ಪ್ರಯಾಣಗಳು ಅಥವಾ ಆನ್‌ಲೈನ್ ಕಿ.ಮೀ ಇರುವ $group ಇಲ್ಲ';
  }

  @override
  String get teleNotRecorded => 'ದಾಖಲಾಗಿಲ್ಲ';

  @override
  String teleSearchGroup(String group) {
    return '$group ಹುಡುಕಿ';
  }

  @override
  String get teleColKmDriven => 'ಚಲಿಸಿದ ಕಿ.ಮೀ';

  @override
  String get teleColTrips => 'ಪ್ರಯಾಣಗಳು';

  @override
  String get teleColTripKmEst => 'ಪ್ರಯಾಣ ಕಿ.ಮೀ ಅಂದಾಜು';

  @override
  String get teleColTripKmActual => 'ಪ್ರಯಾಣ ಕಿ.ಮೀ ವಾಸ್ತವ';

  @override
  String teleAllOfFleet(String group) {
    return 'ಫ್ಲೀಟ್‌ನ ಎಲ್ಲಾ $group';
  }

  @override
  String teleAllOfStand(String group) {
    return 'ಸ್ಟ್ಯಾಂಡ್‌ನ ಎಲ್ಲಾ $group';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$name ನ ಎಲ್ಲಾ $group';
  }

  @override
  String teleAll(String group) {
    return 'ಎಲ್ಲಾ $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return 'ದಾಖಲಾಗದ ವಾಹನದಲ್ಲಿ $driver';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$plate ನಲ್ಲಿ $driver';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km ಕಿ.ಮೀ ಆನ್‌ಲೈನ್ · $trips ಪ್ರಯಾಣಗಳು';
  }

  @override
  String get telePickDriver => 'ಡ್ರೈವರ್ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get telePickVehicle => 'ವಾಹನ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get telePickPair => 'ಡ್ರೈವರ್ + ವಾಹನ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String teleDownloaded(String file) {
    return '$file ಡೌನ್‌ಲೋಡ್ ಆಗಿದೆ.';
  }

  @override
  String get teleCsvCopied =>
      'ಹಂಚಿಕೆ ತೆರೆಯಲಾಗಲಿಲ್ಲ; CSV ನಿಮ್ಮ ಕ್ಲಿಪ್‌ಬೋರ್ಡ್‌ನಲ್ಲಿದೆ.';

  @override
  String get teleCsvFailed => 'CSV ರಫ್ತು ಮಾಡಲಾಗಲಿಲ್ಲ.';

  @override
  String get teleExportCsv => 'CSV ರಫ್ತು ಮಾಡಿ';

  @override
  String get teleLoadFailed => 'ಟೆಲಿಮ್ಯಾಟಿಕ್ಸ್ ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ';

  @override
  String teleAllInPeriod(String group) {
    return 'ಈ ಅವಧಿಯ ಎಲ್ಲಾ $group';
  }

  @override
  String get teleListLoadFailed => 'ಪಟ್ಟಿ ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ';

  @override
  String get dispPickup => 'ಪಿಕಪ್';

  @override
  String get dispPickupAddress => 'ಪಿಕಪ್ ವಿಳಾಸ';

  @override
  String get dispDestination => 'ಗಮ್ಯಸ್ಥಾನ';

  @override
  String get dispEnterPickupDateTime => 'ಪಿಕಪ್ ದಿನಾಂಕ ಮತ್ತು ಸಮಯ ನಮೂದಿಸಿ.';

  @override
  String get dispNewOrder => 'ಹೊಸ ಆರ್ಡರ್';

  @override
  String dispPickupAt(String place) {
    return 'ಪಿಕಪ್: $place';
  }

  @override
  String get dispBookedBy => 'ಬುಕ್ ಮಾಡಿದವರು';

  @override
  String get dispSearchAddressOrPin => 'ವಿಳಾಸ ಹುಡುಕಿ, ಅಥವಾ ಪಿನ್ ಹಾಕಿ';

  @override
  String get dispFindPickup => 'ಪಿಕಪ್ ಹುಡುಕಿ';

  @override
  String get dispWhen => 'ಯಾವಾಗ';

  @override
  String get dispNow => 'ಈಗ';

  @override
  String get dispSchedule => 'ಶೆಡ್ಯೂಲ್';

  @override
  String get dispPickupDate => 'ಪಿಕಪ್ ದಿನಾಂಕ';

  @override
  String get dispTime => 'ಸಮಯ';

  @override
  String get dispSendToDrivers => 'ಡ್ರೈವರ್‌ಗಳಿಗೆ ಕಳುಹಿಸಿ';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes ನಿಮಿಷ ಮೊದಲು';
  }

  @override
  String get dispScheduledHelp =>
      'ಆ್ಯಪ್‌ನಲ್ಲಿನ ಶೆಡ್ಯೂಲ್ ಮಾಡಿದ ರೈಡ್‌ಗಳಂತೆ: ನಿಯೋಜಿತ ಡ್ರೈವರ್‌ಗೆ ಈಗಲೇ ದೃಢೀಕರಿಸಲು ಕೇಳಲಾಗುತ್ತದೆ ಮತ್ತು ಪಿಕಪ್‌ಗೆ ಮೊದಲು ನೆನಪಿಸಲಾಗುತ್ತದೆ; ಬ್ರಾಡ್‌ಕಾಸ್ಟ್ ಮೇಲೆ ಆಯ್ಕೆಮಾಡಿದ ಸಮಯದಲ್ಲಿ ಹೋಗುತ್ತದೆ.';

  @override
  String get dispWhereTo => 'ಎಲ್ಲಿಗೆ?';

  @override
  String get dispPickOnMap => 'ನಕ್ಷೆಯಲ್ಲಿ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km ಕಿ.ಮೀ · $minutes ನಿಮಿಷ';
  }

  @override
  String get dispCustomerName => 'ಗ್ರಾಹಕರ ಹೆಸರು';

  @override
  String get dispCustomerNameOptional => 'ಗ್ರಾಹಕರ ಹೆಸರು (ಐಚ್ಛಿಕ)';

  @override
  String get dispPhone => 'ಫೋನ್';

  @override
  String get dispPhoneOptional => 'ಫೋನ್ (ಐಚ್ಛಿಕ)';

  @override
  String dispFoundAccount(String name) {
    return 'GET.ride ಖಾತೆ ಸಿಕ್ಕಿದೆ: $name. ರೈಡ್ ಅವರ ಖಾತೆಯಲ್ಲಿ ಬುಕ್ ಆಗುತ್ತದೆ, ಆದ್ದರಿಂದ ಅದು ಅವರ ಆ್ಯಪ್‌ನಲ್ಲಿ ಲೈವ್ ಟ್ರ್ಯಾಕಿಂಗ್‌ನೊಂದಿಗೆ ಕಾಣಿಸುತ್ತದೆ.';
  }

  @override
  String get dispCustomer => 'ಗ್ರಾಹಕ';

  @override
  String get dispNoAccount =>
      'ಈ ಸಂಖ್ಯೆಗೆ GET.ride ಖಾತೆ ಇಲ್ಲ. ರೈಡ್ ಅತಿಥಿಯಾಗಿ ಬುಕ್ ಆಗುತ್ತದೆ; ಅವರಿಗೆ ಡ್ರೈವರ್ ವಿವರಗಳು ಮತ್ತು ಟ್ರ್ಯಾಕಿಂಗ್ ಲಿಂಕ್ SMS ಮೂಲಕ ಸಿಗುತ್ತದೆ.';

  @override
  String get dispService => 'ಸೇವೆ';

  @override
  String get dispAny => 'ಯಾವುದಾದರೂ';

  @override
  String get dispPassengers => 'ಪ್ರಯಾಣಿಕರು';

  @override
  String get dispFare => 'ದರ';

  @override
  String get dispFixedFare => 'ನಿಗದಿತ ದರ';

  @override
  String get dispAppFare => 'ಆ್ಯಪ್ ದರ';

  @override
  String get dispEstimateHelp =>
      'ಸಾಮಾನ್ಯ ಬುಕಿಂಗ್‌ನಂತೆ ಲೆಕ್ಕಹಾಕಲಾಗುತ್ತದೆ; ನಕ್ಷೆಯಲ್ಲಿ ಸ್ಥಳ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String dispStandFeeIs(String fee) {
    return 'ಸ್ಟ್ಯಾಂಡ್ ಶುಲ್ಕ: $fee';
  }

  @override
  String get dispPayment => 'ಪಾವತಿ';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. ಡ್ರೈವರ್‌ಗೆ ನಗದು ಆರ್ಡರ್‌ಗಳು ಇನ್ನೂ ಹೋಗುತ್ತವೆ.';
  }

  @override
  String get dispPayLinkNote =>
      'ದರ ತಿಳಿದ ತಕ್ಷಣ ಗ್ರಾಹಕರಿಗೆ ಕಾರ್ಡ್ / ಇ-ವಾಲೆಟ್ ಪಾವತಿ ಲಿಂಕ್ SMS ಮೂಲಕ ಸಿಗುತ್ತದೆ.';

  @override
  String get dispNoGateway =>
      'ಪಾವತಿ ಗೇಟ್‌ವೇ ಹೊಂದಿಸಿಲ್ಲ: ಕಾರ್ಡ್ / ಇ-ವಾಲೆಟ್ ಅನ್ನು ಕೌಂಟರ್‌ನಲ್ಲಿ ತೆಗೆದುಕೊಳ್ಳಲಾಗುತ್ತದೆ.';

  @override
  String get dispNoteForDriver => 'ಡ್ರೈವರ್‌ಗೆ ಟಿಪ್ಪಣಿ';

  @override
  String get dispBroadcast => 'ಬ್ರಾಡ್‌ಕಾಸ್ಟ್';

  @override
  String get dispAssignDriver => 'ಡ್ರೈವರ್ ನಿಯೋಜಿಸಿ';

  @override
  String get dispAccessAssignOnly => 'ನಿಮ್ಮ ಪ್ರವೇಶ: ಡ್ರೈವರ್ ನಿಯೋಜಿಸುವುದು ಮಾತ್ರ';

  @override
  String get dispAccessBroadcastOnly => 'ನಿಮ್ಮ ಪ್ರವೇಶ: ಬ್ರಾಡ್‌ಕಾಸ್ಟ್ ಮಾತ್ರ';

  @override
  String get dispNoSendAccess =>
      'ನಿಮ್ಮ ಪ್ರವೇಶದಲ್ಲಿ ಆರ್ಡರ್ ಕಳುಹಿಸುವುದು ಸೇರಿಲ್ಲ. ನಿಮ್ಮ ಸ್ಟ್ಯಾಂಡ್ ಅಡ್ಮಿನ್ ಅನ್ನು ಕೇಳಿ.';

  @override
  String get dispAssignOrder => 'ಆರ್ಡರ್ ನಿಯೋಜಿಸಿ';

  @override
  String get dispBroadcastOrder => 'ಆರ್ಡರ್ ಬ್ರಾಡ್‌ಕಾಸ್ಟ್ ಮಾಡಿ';

  @override
  String get dispTicketShown =>
      'ಗ್ರಾಹಕರಿಗಾಗಿ ಟಿಕೆಟ್ ತೋರಿಸಲಾಗುತ್ತದೆ (ಫೋನ್ ಇದ್ದರೆ SMS ಮೂಲಕವೂ ಕಳುಹಿಸಲಾಗುತ್ತದೆ).';

  @override
  String get dispNoGroups => 'ಈ ಸ್ಟ್ಯಾಂಡ್‌ನಲ್ಲಿ ಇನ್ನೂ ಗುಂಪುಗಳಿಲ್ಲ.';

  @override
  String get dispSendTo => 'ಇವರಿಗೆ ಕಳುಹಿಸಿ';

  @override
  String get dispSearchGroups => 'ಗುಂಪುಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get dispNearbyDriversNormal => 'ಹತ್ತಿರದ ಡ್ರೈವರ್‌ಗಳು · ಸಾಮಾನ್ಯ ಬುಕಿಂಗ್';

  @override
  String get dispNearbyHelp =>
      'ಆ್ಯಪ್‌ನಲ್ಲಿ ಮಾಡಿದ ಬುಕಿಂಗ್‌ನಂತೆಯೇ ಹತ್ತಿರದ ಡ್ರೈವರ್‌ಗಳಿಗೆ ಹೋಗುತ್ತದೆ (ಅದೇ ದರ, ಅದೇ ಡಿಸ್ಪ್ಯಾಚ್ ನಿಯಮಗಳು).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks ಇದರಲ್ಲಿ 1 ಡ್ರೈವರ್.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks ಇದರಲ್ಲಿ $count ಡ್ರೈವರ್‌ಗಳು.';
  }

  @override
  String get dispDriverNearestFirst => 'ಡ್ರೈವರ್ (ಹತ್ತಿರದವರು ಮೊದಲು)';

  @override
  String get dispRefresh => 'ರಿಫ್ರೆಶ್';

  @override
  String get dispCouldNotLoadDrivers => 'ಡ್ರೈವರ್‌ಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ.';

  @override
  String get dispNoDriverNearby =>
      'ಹತ್ತಿರದಲ್ಲಿ ಯಾವುದೇ ಡ್ರೈವರ್ ಆನ್‌ಲೈನ್‌ನಲ್ಲಿಲ್ಲ.';

  @override
  String get dispSearchDrivers => 'ಡ್ರೈವರ್‌ಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String dispAssignHelp(String seconds) {
    return 'ಡ್ರೈವರ್‌ಗೆ ತಕ್ಷಣ ಆರ್ಡರ್ ಸಿಗುತ್ತದೆ ಮತ್ತು ಅದನ್ನು ಸ್ವೀಕರಿಸಬೇಕು. ಅವರು ನಿರಾಕರಿಸಿದರೆ ಅಥವಾ $seconds ಸೆ ಒಳಗೆ ಉತ್ತರಿಸದಿದ್ದರೆ, ಅದು ನಿಮಗೆ ಮರಳುತ್ತದೆ.';
  }

  @override
  String get dispOrdersAllStands => 'ಆರ್ಡರ್‌ಗಳು · ಎಲ್ಲಾ ಸ್ಟ್ಯಾಂಡ್‌ಗಳು';

  @override
  String dispOrdersAt(String stand) {
    return '$stand ನಲ್ಲಿ ಆರ್ಡರ್‌ಗಳು';
  }

  @override
  String get dispThisStand => 'ಈ ಸ್ಟ್ಯಾಂಡ್';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'ಆರ್ಡರ್‌ಗಳನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ. $reason';
  }

  @override
  String get dispBoardHelp =>
      'ಕಾಯುತ್ತಿರುವ ಆರ್ಡರ್‌ಗಳು ಯಾರಿಗೆ ಹೋದವು ಮತ್ತು ಎಷ್ಟು ಸಮಯದಿಂದ ಎಂದು ತೋರಿಸುತ್ತವೆ. ಮರು-ಕಳುಹಿಸುವಿಕೆ ಬ್ರಾಡ್‌ಕಾಸ್ಟ್ ವಿಸ್ತರಿಸುತ್ತದೆ ಅಥವಾ ಬೇರೆ ಡ್ರೈವರ್ ಆಯ್ಕೆಮಾಡುತ್ತದೆ. ಪ್ರತಿ ಕ್ರಿಯೆಯೂ ವ್ಯಕ್ತಿಯ ಹೆಸರಿನೊಂದಿಗೆ ದಾಖಲಾಗುತ್ತದೆ.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'ಇಂದು: $orders ಆರ್ಡರ್‌ಗಳು · $done ಮುಗಿದಿವೆ · $cancelled ರದ್ದಾಗಿವೆ · ದರಗಳು RM $fares · ಸ್ಟ್ಯಾಂಡ್ ಶುಲ್ಕ RM $fees';
  }

  @override
  String get dispNone => 'ಯಾವುದೂ ಇಲ್ಲ';

  @override
  String dispPayLinkSent(String amount) {
    return 'RM $amount ಪಾವತಿ ಲಿಂಕ್ ಗ್ರಾಹಕರಿಗೆ ಕಳುಹಿಸಲಾಗಿದೆ';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '$ticket ರದ್ದುಮಾಡಬೇಕೇ?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return 'ಆರ್ಡರ್ ರದ್ದಾಗಿದೆ ಎಂದು $driver ಅವರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get dispTheDriver => 'ಡ್ರೈವರ್';

  @override
  String get dispDriversStopSeeing => 'ಡ್ರೈವರ್‌ಗಳಿಗೆ ಇನ್ನು ಅದು ಕಾಣಿಸುವುದಿಲ್ಲ.';

  @override
  String get dispKeepIt => 'ಇರಲಿ';

  @override
  String get dispCancelOrder => 'ಆರ್ಡರ್ ರದ್ದುಮಾಡಿ';

  @override
  String dispBookedByVia(String who) {
    return '$who ಬುಕ್ ಮಾಡಿದ್ದಾರೆ';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return '$who ಬುಕ್ ಮಾಡಿದ್ದಾರೆ · ಅವರ ಖಾತೆಯಲ್ಲಿ';
  }

  @override
  String dispSentTo(String who) {
    return 'ಇವರಿಗೆ: $who';
  }

  @override
  String dispBy(String name) {
    return '$name ಅವರಿಂದ';
  }

  @override
  String get dispSendNow => 'ಈಗ ಕಳುಹಿಸಿ';

  @override
  String get dispEditTime => 'ಸಮಯ ಸಂಪಾದಿಸಿ';

  @override
  String get dispResend => 'ಮರು-ಕಳುಹಿಸಿ';

  @override
  String get dispPickedUp => 'ಪಿಕಪ್ ಆಗಿದೆ';

  @override
  String get dispReassign => 'ಮರು-ನಿಯೋಜಿಸಿ';

  @override
  String get dispComplete => 'ಪೂರ್ಣಗೊಳಿಸಿ';

  @override
  String get dispCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get dispPayLink => 'ಪಾವತಿ ಲಿಂಕ್';

  @override
  String get dispResendPayLink => 'ಪಾವತಿ ಲಿಂಕ್ ಮರು-ಕಳುಹಿಸಿ';

  @override
  String get dispTicket => 'ಟಿಕೆಟ್';

  @override
  String dispReassignTicket(String ticket) {
    return '$ticket ಮರು-ನಿಯೋಜಿಸಿ';
  }

  @override
  String dispResendTicket(String ticket) {
    return '$ticket ಮರು-ಕಳುಹಿಸಿ';
  }

  @override
  String get dispAnyNearbyDriver => 'ಹತ್ತಿರದ ಯಾವುದೇ ಡ್ರೈವರ್';

  @override
  String get dispWidenBeyondGroup =>
      'ಸಾಮಾನ್ಯ ಬುಕಿಂಗ್‌ನಂತೆ ಗುಂಪಿನಾಚೆಗೆ ವಿಸ್ತರಿಸಿ';

  @override
  String get dispPickADriver => 'ಡ್ರೈವರ್ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get dispNearestFirst => 'ಹತ್ತಿರದವರು ಮೊದಲು';

  @override
  String get dispMeterFare => 'ಮೀಟರ್ ದರ';

  @override
  String get dispWhatMeterShows => 'ಮೀಟರ್ ತೋರಿಸುವುದು';

  @override
  String get dispBack => 'ಹಿಂದೆ';

  @override
  String get dispEnterTheFare => 'ದರ ನಮೂದಿಸಿ';

  @override
  String get dispEditPickupTime => 'ಪಿಕಪ್ ಸಮಯ ಸಂಪಾದಿಸಿ';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'ಈಗಿನಿಂದ ಕನಿಷ್ಠ $minutes ನಿಮಿಷಗಳ ನಂತರದ ಸಮಯ ಆಯ್ಕೆಮಾಡಿ.';
  }

  @override
  String get dispSave => 'ಉಳಿಸಿ';

  @override
  String get dispApproved => 'ಅನುಮೋದಿಸಲಾಗಿದೆ';

  @override
  String get dispRejected => 'ತಿರಸ್ಕರಿಸಲಾಗಿದೆ';

  @override
  String get dispPendingReview => 'ಪರಿಶೀಲನೆ ಬಾಕಿ ಇದೆ';

  @override
  String get dispDocumentsToAdd => 'ಸೇರಿಸಬೇಕಾದ ದಾಖಲೆಗಳು';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · ಡ್ರೈವರ್‌ಗಳು';
  }

  @override
  String get dispNoDriversYet => 'ಇನ್ನೂ ಡ್ರೈವರ್‌ಗಳಿಲ್ಲ.';

  @override
  String get dispRemoved => 'ತೆಗೆದುಹಾಕಲಾಗಿದೆ';

  @override
  String get dispRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String get dispAddDriverByPhonePlate =>
      'ಫೋನ್ ಅಥವಾ ಪ್ಲೇಟ್ ಮೂಲಕ ಡ್ರೈವರ್ ಸೇರಿಸಿ';

  @override
  String get dispPlateExample => 'ಉದಾ. WRR 1180';

  @override
  String get dispDriverAdded => 'ಡ್ರೈವರ್ ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get dispAdd => 'ಸೇರಿಸಿ';

  @override
  String get dispVehicles => 'ವಾಹನಗಳು';

  @override
  String get dispNoVehiclesYet => 'ಇನ್ನೂ ವಾಹನಗಳಿಲ್ಲ.';

  @override
  String get dispAddVehicle => 'ವಾಹನ ಸೇರಿಸಿ';

  @override
  String get dispFleetVehicleHelp =>
      'ಪ್ಲೇಟ್, ತಯಾರಕ ಮತ್ತು ಮಾದರಿ ಸೇರಿಸಿ, ನಂತರ ವಾಹನದ ದಾಖಲೆಗಳನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ — ಡ್ರೈವರ್ ವಾಹನ ಸೇರಿಸುವಾಗಿನ ಅದೇ ಹಂತಗಳು. ಹೊಸ ವಾಹನಗಳು ಮತ್ತು ಪ್ರತಿ ಡ್ರೈವರ್–ವಾಹನ ನಿಯೋಜನೆ ಅಡ್ಮಿನ್‌ನ ಸಾಮಾನ್ಯ ಅನುಮೋದನೆಗೆ ಹೋಗುತ್ತವೆ. ಅನುಮೋದನೆಯಾಗುವವರೆಗೆ ವಾಹನವನ್ನು ಚಲಾಯಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get dispAskingToJoin => 'ಸೇರಲು ಕೇಳುತ್ತಿರುವವರು';

  @override
  String get dispNobodyWaiting => 'ಯಾರೂ ಕಾಯುತ್ತಿಲ್ಲ.';

  @override
  String get dispDriver => 'ಡ್ರೈವರ್';

  @override
  String get dispAskedFromDriverApp => 'ಡ್ರೈವರ್ ಆ್ಯಪ್‌ನಿಂದ ಕೇಳಲಾಗಿದೆ';

  @override
  String get dispApprove => 'ಅನುಮೋದಿಸಿ';

  @override
  String get dispReject => 'ತಿರಸ್ಕರಿಸಿ';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'ಇಂದಿನ ಫ್ಲೀಟ್ ಸ್ಟ್ಯಾಂಡ್ ಆರ್ಡರ್‌ಗಳು: $orders · ಮುಗಿದಿವೆ $done · ರದ್ದಾಗಿವೆ $cancelled · ದರಗಳು RM $fares';
  }

  @override
  String get dispFleet => 'ಫ್ಲೀಟ್';

  @override
  String get dispTabConsole => 'ಕನ್ಸೋಲ್';

  @override
  String get dispTabMyStaff => 'ನನ್ನ ಸಿಬ್ಬಂದಿ';

  @override
  String get dispTabCharges => 'ಶುಲ್ಕಗಳು';

  @override
  String get dispTabMyFleet => 'ನನ್ನ ಫ್ಲೀಟ್';

  @override
  String get dispTabTelematics => 'ಟೆಲಿಮ್ಯಾಟಿಕ್ಸ್';

  @override
  String get dispDispatch => 'ಡಿಸ್ಪ್ಯಾಚ್';

  @override
  String dispDispatchAt(String stand) {
    return 'ಡಿಸ್ಪ್ಯಾಚ್ · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'ಸ್ಟ್ಯಾಂಡ್ ಅಥವಾ ಫ್ಲೀಟ್ ಇಲ್ಲ';

  @override
  String get dispNotLinked =>
      'ನಿಮ್ಮ ಖಾತೆ ಯಾವುದೇ ಸ್ಟ್ಯಾಂಡ್ ಅಥವಾ ಫ್ಲೀಟ್‌ಗೆ ಲಿಂಕ್ ಆಗಿಲ್ಲ. ನಿಮಗೆ ID ನೀಡಿದ ಅಡ್ಮಿನ್ ಅನ್ನು ಕೇಳಿ.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'ಟಿಕೆಟ್ $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'ಪಾವತಿಸಬೇಕಾದದ್ದು: RM $amount (ದರ ಮತ್ತು ಸ್ಟ್ಯಾಂಡ್ ಶುಲ್ಕ)';
  }

  @override
  String get dispPaidByCard => 'ಕಾರ್ಡ್ / ಇ-ವಾಲೆಟ್ ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String dispPayByCardAt(String url) {
    return 'ಕಾರ್ಡ್ / ಇ-ವಾಲೆಟ್ ಮೂಲಕ ಪಾವತಿಸಿ: $url';
  }

  @override
  String get dispPayByCard => 'ಕಾರ್ಡ್ / ಇ-ವಾಲೆಟ್ ಮೂಲಕ ಪಾವತಿಸಿ';

  @override
  String dispTripCodeLine(String code) {
    return 'ಟ್ರಿಪ್ ಕೋಡ್: $code (ಡ್ರೈವರ್‌ಗೆ ನೀಡಿ)';
  }

  @override
  String get dispTripCode => 'ಟ್ರಿಪ್ ಕೋಡ್';

  @override
  String get dispFindingDriver =>
      'ನಿಮ್ಮ ಡ್ರೈವರ್ ಹುಡುಕಲಾಗುತ್ತಿದೆ… ದಯವಿಟ್ಟು ಸ್ಟ್ಯಾಂಡ್‌ನಲ್ಲಿ ಕಾಯಿರಿ.';

  @override
  String dispTrack(String url) {
    return 'ಟ್ರ್ಯಾಕ್: $url';
  }

  @override
  String dispTo(String place) {
    return '$place ಗೆ';
  }

  @override
  String get dispCustomersTicket => 'ಗ್ರಾಹಕರ ಟಿಕೆಟ್';

  @override
  String get dispActionLog => 'ಕ್ರಿಯೆ ದಾಖಲೆ';

  @override
  String get dispTicketCopied => 'ಟಿಕೆಟ್ ನಕಲಿಸಲಾಗಿದೆ';

  @override
  String get dispCopy => 'ನಕಲಿಸಿ';

  @override
  String get dispDone => 'ಮುಗಿದಿದೆ';

  @override
  String get dispSetYourPin => 'ನಿಮ್ಮ PIN ಹೊಂದಿಸಿ';

  @override
  String get dispChoosePin => 'ಸೈನ್ ಇನ್ ಮಾಡಲು ಬಳಸುವ 6-ಅಂಕಿಯ PIN ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String dispRolePaused(String role) {
    return 'ನಿಮ್ಮ $role ಪಾತ್ರ ತಾತ್ಕಾಲಿಕವಾಗಿ ನಿಂತಿದೆ: ಪರಿಶೀಲನೆಯಾಗಿಲ್ಲ. ಅದನ್ನು ತೆರೆಯಲು ಕೆಳಗಿನ ಹಂತಗಳನ್ನು ಪೂರ್ಣಗೊಳಿಸಿ.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'ನಿಮ್ಮ $role ಪಾತ್ರ ಬಳಸುವ ಮೊದಲು';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'ನಿಮ್ಮ $role ಪಾತ್ರ ಬಳಸುವ ಮೊದಲು. ಮುಗಿಸಲು 1 ದಿನ ಉಳಿದಿದೆ.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'ನಿಮ್ಮ $role ಪಾತ್ರ ಬಳಸುವ ಮೊದಲು. ಮುಗಿಸಲು $days ದಿನಗಳು ಉಳಿದಿವೆ.';
  }

  @override
  String get dispGoToUserMode => 'ಬಳಕೆದಾರ ಮೋಡ್‌ಗೆ ಹೋಗಿ';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'ನಿಮ್ಮ $what ಸ್ವೀಕರಿಸಲಾಗಿಲ್ಲ: $reason';
  }

  @override
  String get dispWhatPhoto => 'ಫೋಟೋ';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'ಹೊಸ ಫೋನ್: ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ';

  @override
  String get dispTakeSelfie => 'ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ';

  @override
  String get dispNewPhoneHelp =>
      'ನಾವು ಹಿಂದೆಂದೂ ನೋಡದ ಫೋನ್‌ನಲ್ಲಿ ನೀವು ಸೈನ್ ಇನ್ ಆಗಿದ್ದೀರಿ. ಅದು ನೀವೇ ಎಂದು ತೋರಿಸಲು ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ.';

  @override
  String get dispSelfieHelp =>
      'ಮುಂದಿನ ಕ್ಯಾಮೆರಾದಿಂದ ನಿಮ್ಮ ಲೈವ್ ಫೋಟೋ. ಎರಡು ಚಲನೆಗಳನ್ನು ಮಾಡಲು ಕೇಳಲಾಗುತ್ತದೆ, ನಂತರ ನೇರವಾಗಿ ಕ್ಯಾಮೆರಾ ನೋಡಿ.';

  @override
  String get dispSending => 'ಕಳುಹಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get dispOpenCamera => 'ಕ್ಯಾಮೆರಾ ತೆರೆಯಿರಿ';

  @override
  String get dispAddFrontBack => 'ಮುಂಭಾಗ ಮತ್ತು ಹಿಂಭಾಗದ ಫೋಟೋ ಸೇರಿಸಿ.';

  @override
  String get dispAddPassportExpiry => 'ಪಾಸ್‌ಪೋರ್ಟ್‌ನ ಮುಕ್ತಾಯ ದಿನಾಂಕ ಸೇರಿಸಿ.';

  @override
  String get dispIdRunOutUseValid =>
      'ಈ ID ಅವಧಿ ಮುಗಿದಿದೆ. ಇನ್ನೂ ಮಾನ್ಯವಾಗಿರುವುದನ್ನು ಬಳಸಿ.';

  @override
  String get dispCheckNewId => 'ಹೊಸ ID ಪರಿಶೀಲಿಸಿ';

  @override
  String get dispCheckYourId => 'ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸಿ';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'ನಿಮ್ಮ ID $date ರಂದು ಮುಕ್ತಾಯವಾಗುತ್ತದೆ. ನಿಮ್ಮ ಪಾತ್ರ ಕೆಲಸ ಮುಂದುವರಿಸಲು ಹೊಸದನ್ನು ಪರಿಶೀಲಿಸಿ.';
  }

  @override
  String get dispEkycHelp =>
      'ನಿಮ್ಮ MyKad ಅಥವಾ ಪಾಸ್‌ಪೋರ್ಟ್: ಕಾರ್ಡ್‌ನ ಫೋಟೋಗಳು ಮತ್ತು ತಲೆ ತಿರುಗಿಸುವ ಒಂದು ಸಣ್ಣ ಸೆಲ್ಫಿ, ಆ್ಯಪ್‌ನೊಳಗೇ.';

  @override
  String get dispStartIdCheck => 'ID ಪರಿಶೀಲನೆ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get dispUploadNewId => 'ಹೊಸ ID ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get dispUploadYourId => 'ನಿಮ್ಮ ID ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String dispIdRunsOutSend(String date) {
    return 'ನಿಮ್ಮ ID $date ರಂದು ಮುಕ್ತಾಯವಾಗುತ್ತದೆ. ನಿಮ್ಮ ಪಾತ್ರ ಕೆಲಸ ಮುಂದುವರಿಸಲು ಹೊಸದನ್ನು ಕಳುಹಿಸಿ.';
  }

  @override
  String get dispIdRunOutSend =>
      'ನಿಮ್ಮ ID ಅವಧಿ ಮುಗಿದಿದೆ. ಇನ್ನೂ ಮಾನ್ಯವಾಗಿರುವುದನ್ನು ಕಳುಹಿಸಿ.';

  @override
  String get dispIdPhotoHelp =>
      'ನಿಮ್ಮ MyKad ಅಥವಾ ಪಾಸ್‌ಪೋರ್ಟ್: ಮುಂಭಾಗ ಮತ್ತು ಹಿಂಭಾಗದ ಸ್ಪಷ್ಟ ಫೋಟೋ.';

  @override
  String get dispPassport => 'ಪಾಸ್‌ಪೋರ್ಟ್';

  @override
  String get dispFront => 'ಮುಂಭಾಗ';

  @override
  String get dispBack2 => 'ಹಿಂಭಾಗ';

  @override
  String get dispCleanPhotoHint =>
      'ಸ್ಪಷ್ಟ ಫೋಟೋ ಕಳುಹಿಸಿ — ಹೆಸರು, ಸಂಖ್ಯೆ ಅಥವಾ ವಿಳಾಸದ ಮೇಲೆ ಬರೆಯಬೇಡಿ, ಮುದ್ರೆ ಹಾಕಬೇಡಿ ಅಥವಾ ಗುರುತು ಮಾಡಬೇಡಿ, ಇಲ್ಲದಿದ್ದರೆ ಅದನ್ನು ಓದಲಾಗುವುದಿಲ್ಲ.';

  @override
  String dispReadFromCard(String details) {
    return 'ಕಾರ್ಡ್‌ನಿಂದ ಓದಲಾಗಿದೆ: $details';
  }

  @override
  String get dispExpiryDate => 'ಮುಕ್ತಾಯ ದಿನಾಂಕ';

  @override
  String get dispCheckYear => 'ವರ್ಷ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get dispPassportRunOut => 'ಈ ಪಾಸ್‌ಪೋರ್ಟ್ ಅವಧಿ ಮುಗಿದಿದೆ.';

  @override
  String get dispSendForReview => 'ಪರಿಶೀಲನೆಗೆ ಕಳುಹಿಸಿ';

  @override
  String get dispWaitingApproval => 'ಅನುಮೋದನೆಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String dispWeCheckId(String role) {
    return 'ನಾವು ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸುತ್ತೇವೆ, ಸಾಮಾನ್ಯವಾಗಿ ಒಂದು ದಿನದೊಳಗೆ. ಅನುಮೋದನೆಯಾದ ನಂತರ ನಿಮ್ಮ $role ಪಾತ್ರ ತೆರೆಯುತ್ತದೆ, ಮತ್ತು ನಾವು ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';
  }

  @override
  String get dispNewId => 'ಹೊಸ ID';

  @override
  String get dispIdRunsOutSoon => 'ನಿಮ್ಮ ID ಶೀಘ್ರದಲ್ಲೇ ಮುಕ್ತಾಯವಾಗುತ್ತದೆ';

  @override
  String dispIdRunsOutOn(String date) {
    return 'ನಿಮ್ಮ ID $date ರಂದು ಮುಕ್ತಾಯವಾಗುತ್ತದೆ';
  }

  @override
  String get dispSendNewKeepWorking => 'ಕೆಲಸ ಮುಂದುವರಿಸಲು ಹೊಸದನ್ನು ಕಳುಹಿಸಿ.';

  @override
  String get dispUploadNewIdBtn => 'ಹೊಸ ID ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get dispPercentRange => 'ಶೇಕಡಾವಾರು 0 ರಿಂದ 100.';

  @override
  String get dispEnterLimitAmount => 'ಮಿತಿಯನ್ನು ಮೊತ್ತವಾಗಿ ನಮೂದಿಸಿ.';

  @override
  String get dispChargesSaved => 'ಶುಲ್ಕಗಳನ್ನು ಉಳಿಸಲಾಗಿದೆ';

  @override
  String dispStandFeeAt(String stand) {
    return 'ಸ್ಟ್ಯಾಂಡ್ ಶುಲ್ಕ · $stand';
  }

  @override
  String get dispStand => 'ಸ್ಟ್ಯಾಂಡ್';

  @override
  String get dispYouSetFee =>
      'ನಿಮ್ಮ ಸ್ಟ್ಯಾಂಡ್‌ನ ಶುಲ್ಕವನ್ನು ನೀವೇ ಹೊಂದಿಸುತ್ತೀರಿ.';

  @override
  String get dispFeeSetByAdmin => 'ನಿಮ್ಮ ಶುಲ್ಕವನ್ನು ಅಡ್ಮಿನ್ ಹೊಂದಿಸುತ್ತಾರೆ.';

  @override
  String get dispFeePerOrder => 'ಪ್ರತಿ ಆರ್ಡರ್‌ಗೆ ಶುಲ್ಕ';

  @override
  String get dispFixed => 'ನಿಗದಿತ';

  @override
  String get dispPercentOfFare => 'ದರದ %';

  @override
  String get dispStandFee => 'ಸ್ಟ್ಯಾಂಡ್ ಶುಲ್ಕ';

  @override
  String get dispWhoPays => 'ಯಾರು ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String get dispCustomerAddedToFare => 'ಗ್ರಾಹಕ (ದರಕ್ಕೆ ಸೇರಿಸಲಾಗುತ್ತದೆ)';

  @override
  String get dispDriverFromEarnings => 'ಡ್ರೈವರ್ (ಅವರ ಗಳಿಕೆಯಿಂದ ಕಡಿತ)';

  @override
  String get dispPlatformFeeFromStand => 'ಸ್ಟ್ಯಾಂಡ್‌ನಿಂದ ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ ಶುಲ್ಕ';

  @override
  String get dispPlatformFeeHelp =>
      'ಪ್ರತಿ ಆರ್ಡರ್‌ಗೆ ಸ್ಟ್ಯಾಂಡ್‌ನ ಶುಲ್ಕದಿಂದ GET.ride ತೆಗೆದುಕೊಳ್ಳುವ ಮೊತ್ತ.';

  @override
  String get dispPercentOfStandFee => 'ಸ್ಟ್ಯಾಂಡ್ ಶುಲ್ಕದ %';

  @override
  String get dispFixedPerOrder => 'ಪ್ರತಿ ಆರ್ಡರ್‌ಗೆ ನಿಗದಿತ';

  @override
  String get dispPlatformFee => 'ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ ಶುಲ್ಕ';

  @override
  String get dispSetByAdmin => 'ಅಡ್ಮಿನ್ ಹೊಂದಿಸಿದ್ದು.';

  @override
  String get dispExampleFare => 'ಉದಾಹರಣೆ, ದರ ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'ಗ್ರಾಹಕರು $customer ಪಾವತಿಸುತ್ತಾರೆ · ಡ್ರೈವರ್‌ಗೆ $driver ಸಿಗುತ್ತದೆ';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'ಸ್ಟ್ಯಾಂಡ್ ಶುಲ್ಕ $fee: ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ $platform ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ, ಸ್ಟ್ಯಾಂಡ್ $stand ಉಳಿಸಿಕೊಳ್ಳುತ್ತದೆ';
  }

  @override
  String get dispEarningsHelp =>
      'ಸ್ಟ್ಯಾಂಡ್ ಗಳಿಕೆ ಮತ್ತು ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ ಶುಲ್ಕಗಳು ಸ್ಟ್ಯಾಂಡ್‌ನ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ನಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ; ಡ್ರೈವರ್‌ನ ಕಮಿಷನ್ ಎಂದಿನಂತೆ ಅನ್ವಯಿಸುತ್ತದೆ.';

  @override
  String get dispCreditLimit => 'ಕ್ರೆಡಿಟ್ ಮಿತಿ';

  @override
  String get dispCreditLimitHelp =>
      'ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಾವತಿಸಿದ ಆರ್ಡರ್‌ಗಳಿಂದ ಸ್ಟ್ಯಾಂಡ್‌ನ GET.credit ಸೊನ್ನೆಗಿಂತ ಎಷ್ಟು ಕೆಳಗೆ ಹೋಗಬಹುದು. ಅದನ್ನು ದಾಟಿದರೆ, ಸ್ಟ್ಯಾಂಡ್ ಟಾಪ್ ಅಪ್ ಮಾಡುವವರೆಗೆ ಕನ್ಸೋಲ್ ಡ್ರೈವರ್‌ಗೆ ನಗದು ಆರ್ಡರ್‌ಗಳನ್ನು ಮಾತ್ರ ಕಳುಹಿಸುತ್ತದೆ.';

  @override
  String get dispLimit => 'ಮಿತಿ';

  @override
  String dispYouChooseLimit(String max) {
    return 'ನೀವು RM 0 ರಿಂದ RM $max ವರೆಗೆ ಆಯ್ಕೆಮಾಡಬಹುದು.';
  }

  @override
  String get dispSaveCharges => 'ಶುಲ್ಕಗಳನ್ನು ಉಳಿಸಿ';

  @override
  String dispStatementDays(String days) {
    return 'ಸ್ಟೇಟ್‌ಮೆಂಟ್ · ಕಳೆದ $days ದಿನಗಳು';
  }

  @override
  String get dispCantSeeStatement =>
      'ಈ ಸ್ಟ್ಯಾಂಡ್‌ನ ಸ್ಟೇಟ್‌ಮೆಂಟ್ ನೋಡಲು ನಿಮಗೆ ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders ಆರ್ಡರ್‌ಗಳು · ದರಗಳು $fares · ಸ್ಟ್ಯಾಂಡ್ ಶುಲ್ಕ $fees · ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ $platform · ಸ್ಟ್ಯಾಂಡ್ ಉಳಿಸಿಕೊಳ್ಳುವುದು $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಡೆದದ್ದು: $amount';
  }

  @override
  String get dispSearchTickets => 'ಟಿಕೆಟ್‌ಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'ದರ $fare · ಶುಲ್ಕ $fee · ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ $platform';
  }

  @override
  String get dispGiveName => 'ಅವರ ಹೆಸರು ನೀಡಿ.';

  @override
  String get dispPhoneWrong => 'ಫೋನ್ ಸಂಖ್ಯೆ ಸರಿಯಾಗಿ ಕಾಣುತ್ತಿಲ್ಲ.';

  @override
  String get dispStaffIdMade =>
      'ಸಿಬ್ಬಂದಿ ID ರಚಿಸಲಾಗಿದೆ. ಅವರ PIN ಹೊಂದಿಸಲು ಅವರಿಗೆ SMS ಬರುತ್ತದೆ.';

  @override
  String get dispStaffAdded => 'ಸಿಬ್ಬಂದಿ ಸೇರಿಸಲಾಗಿದೆ.';

  @override
  String get dispAddStaff => 'ಸಿಬ್ಬಂದಿ ಸೇರಿಸಿ';

  @override
  String get dispName => 'ಹೆಸರು';

  @override
  String get dispPhoneSignInId => 'ಫೋನ್ (ಅವರ ಸೈನ್-ಇನ್ ID)';

  @override
  String get dispAccess => 'ಪ್ರವೇಶ';

  @override
  String get dispCreateStaffId => 'ಸಿಬ್ಬಂದಿ ID ರಚಿಸಿ';

  @override
  String dispStaffHelp(String stand) {
    return 'ಸಿಬ್ಬಂದಿ ತಮ್ಮ ಫೋನ್ ಮತ್ತು SMS ನಿಂದ ಹೊಂದಿಸುವ PIN ಮೂಲಕ ಸೈನ್ ಇನ್ ಮಾಡುತ್ತಾರೆ. ನೀವು ನೀಡುವ ಪ್ರವೇಶದೊಂದಿಗೆ ಅವರು $stand ನ ಕನ್ಸೋಲ್ ಮಾತ್ರ ನೋಡುತ್ತಾರೆ.';
  }

  @override
  String dispStaffAt(String stand) {
    return '$stand ನ ಸಿಬ್ಬಂದಿ';
  }

  @override
  String get dispNoStaffYet => 'ಇನ್ನೂ ಸಿಬ್ಬಂದಿ ಇಲ್ಲ.';

  @override
  String get dispSearchStaff => 'ಸಿಬ್ಬಂದಿ ಹುಡುಕಿ';

  @override
  String get dispStaff => 'ಸಿಬ್ಬಂದಿ';

  @override
  String get dispNothingToShow => 'ತೋರಿಸಲು ಏನೂ ಇಲ್ಲ';

  @override
  String dispFleetName(String name) {
    return 'ಫ್ಲೀಟ್: $name';
  }

  @override
  String dispStandName(String name) {
    return 'ಸ್ಟ್ಯಾಂಡ್: $name';
  }

  @override
  String get dispShow => 'ತೋರಿಸಿ';

  @override
  String get evCouldNotLoadOrder =>
      'ನಿಮ್ಮ ಆರ್ಡರ್ ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String evCouldNotSave(String error) {
    return 'ಉಳಿಸಲಾಗಲಿಲ್ಲ: $error';
  }

  @override
  String get evBookTitle => 'TEKSI EV ಬುಕ್ ಮಾಡಿ';

  @override
  String get evRefresh => 'ರಿಫ್ರೆಶ್';

  @override
  String get evCouldNotLoadCatalogue => 'TEKSI EV ಕ್ಯಾಟಲಾಗ್ ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ.';

  @override
  String evStepOf(String step, String total) {
    return 'ಹಂತ $step / $total';
  }

  @override
  String get evBack => 'ಹಿಂದೆ';

  @override
  String get evContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String evContinueTotal(String total) {
    return 'ಮುಂದುವರಿಸಿ · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'ನಿಮ್ಮ ಆರ್ಡರ್ ಸಲ್ಲಿಸಲಾಗಿದೆ, ಆದ್ದರಿಂದ ಅದರ ಬಿಲ್ಡ್ ಅನ್ನು ಇನ್ನು ಇಲ್ಲಿ ಬದಲಿಸಲಾಗುವುದಿಲ್ಲ. ಬದಲಿಸಬೇಕಾದರೆ TEKSI ಅನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get evCustomBuild => 'ಕಸ್ಟಮ್ ಬಿಲ್ಡ್';

  @override
  String get evInStock => 'ಸ್ಟಾಕ್‌ನಲ್ಲಿದೆ';

  @override
  String get evReadyUnits => 'ವೇಗವಾದ ವಿತರಣೆಗಾಗಿ VIN ನಿಯೋಜಿಸಿದ ಸಿದ್ಧ ಘಟಕಗಳು.';

  @override
  String get evNoUnits =>
      'ಸದ್ಯಕ್ಕೆ ಸ್ಟಾಕ್‌ನಲ್ಲಿ ಘಟಕಗಳಿಲ್ಲ. ಕಸ್ಟಮ್ ಬಿಲ್ಡ್ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String evFromPlusTax(String price, String tax) {
    return '$price + $tax ತೆರಿಗೆಯಿಂದ';
  }

  @override
  String evFrom(String price) {
    return '$price ರಿಂದ';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'ಇನ್ನೂ ಯಾವುದೇ ಮಾದರಿಗಳು ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String evFromTax(String price, String tax) {
    return '$price ರಿಂದ · ತೆರಿಗೆ $tax';
  }

  @override
  String get evConfigureBuild => 'ನಿಮ್ಮ ಬಿಲ್ಡ್ ಕಾನ್ಫಿಗರ್ ಮಾಡಿ';

  @override
  String get evExterior => 'ಹೊರಭಾಗ';

  @override
  String get evInterior => 'ಒಳಭಾಗ';

  @override
  String get evFeatures => 'ವೈಶಿಷ್ಟ್ಯಗಳು';

  @override
  String get evAccessories => 'ಆಕ್ಸೆಸರಿಗಳು';

  @override
  String get evBasePrice => 'ಮೂಲ ಬೆಲೆ';

  @override
  String get evTax => 'ತೆರಿಗೆ';

  @override
  String get evOptions => 'ಆಯ್ಕೆಗಳು';

  @override
  String get evEstimatedTotal => 'ಅಂದಾಜು ಒಟ್ಟು';

  @override
  String get evVehicleTotal => 'ವಾಹನದ ಒಟ್ಟು';

  @override
  String get evOrderFee => 'ಆರ್ಡರ್ ಶುಲ್ಕ';

  @override
  String get evAdvisor => 'ಸಲಹೆಗಾರ';

  @override
  String get evDealership => 'ಡೀಲರ್‌ಶಿಪ್';

  @override
  String get evDaNumber => 'DA ಸಂಖ್ಯೆ';

  @override
  String get evPhone => 'ಫೋನ್';

  @override
  String get evEmail => 'ಇಮೇಲ್';

  @override
  String get evLocation => 'ಸ್ಥಳ';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'ಚಕ್ರಗಳು';

  @override
  String evFactoryFitted(String wheels) {
    return 'ಕಾರ್ಖಾನೆಯಲ್ಲಿ ಅಳವಡಿಸಿದ್ದು: $wheels';
  }

  @override
  String get evChangeWheels =>
      'ಚಕ್ರಗಳನ್ನು ಬದಲಿಸಿ (ವಿತರಣೆಗೆ ಮೊದಲು ಮರು-ಅಳವಡಿಸಲಾಗುತ್ತದೆ)';

  @override
  String get evExteriorColour => 'ಹೊರಗಿನ ಬಣ್ಣ';

  @override
  String get evInteriorColour => 'ಒಳಗಿನ ಬಣ್ಣ';

  @override
  String get evSearchAccessories => 'ಆಕ್ಸೆಸರಿಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get evPlaceOrderNote =>
      'ಮುಂದುವರಿಯಲು ಆರ್ಡರ್ ಸಲ್ಲಿಸಿ; ಮುಂದಿನ ಹಂತಗಳು ವಿತರಣಾ ವಿವರಗಳು.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'ಆರ್ಡರ್ ಶುಲ್ಕ $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI ಸ್ವೀಕರಿಸಿದೆ. ಧನ್ಯವಾದಗಳು.';

  @override
  String get evFeeDue =>
      'ಬಾಕಿ ಇದೆ. ಅದನ್ನು ಸಂಗ್ರಹಿಸಲು TEKSI ನಿಮ್ಮನ್ನು ಸಂಪರ್ಕಿಸುತ್ತದೆ; ಅಷ್ಟರಲ್ಲಿ ನಿಮ್ಮ ಆರ್ಡರ್ ಮುಂದುವರಿಯುತ್ತದೆ.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'ಆರ್ಡರ್ ಸಲ್ಲಿಸಲಾಗಿದೆ · $status';
  }

  @override
  String get evNonRefundable =>
      'ಮರುಪಾವತಿಸಲಾಗದು. ಇದು ನಿಮ್ಮ ವಾಹನವನ್ನು ಕಾಯ್ದಿರಿಸುತ್ತದೆ ಮತ್ತು ಅದರ ಬೆಲೆಗೆ ಎಣಿಕೆಯಾಗುತ್ತದೆ.';

  @override
  String get evNothingCharged =>
      'ಆ್ಯಪ್‌ನಲ್ಲಿ ಏನನ್ನೂ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ. ಆರ್ಡರ್ ಸಲ್ಲಿಸಿದರೆ ಶುಲ್ಕವನ್ನು ಬಾಕಿ ಎಂದು ದಾಖಲಿಸಲಾಗುತ್ತದೆ, ಮತ್ತು ಅದನ್ನು ಹೇಗೆ ಪಾವತಿಸಬೇಕು ಎಂದು TEKSI ನಿಮ್ಮನ್ನು ಸಂಪರ್ಕಿಸುತ್ತದೆ (ಬ್ಯಾಂಕ್ ವರ್ಗಾವಣೆ ಅಥವಾ ಶೋರೂಮ್‌ನಲ್ಲಿ). ಅಷ್ಟರಲ್ಲಿ ನೀವು ಮುಂದಿನ ಹಂತಗಳನ್ನು ಮುಂದುವರಿಸಬಹುದು.';

  @override
  String get evPlaceOrder => 'ಆರ್ಡರ್ ಸಲ್ಲಿಸಿ';

  @override
  String get evOrderPlacedDue =>
      'ಆರ್ಡರ್ ಸಲ್ಲಿಸಲಾಗಿದೆ. ಆರ್ಡರ್ ಶುಲ್ಕವನ್ನು ಬಾಕಿ ಎಂದು ದಾಖಲಿಸಲಾಗಿದೆ.';

  @override
  String evCouldNotPlace(String error) {
    return 'ಆರ್ಡರ್ ಸಲ್ಲಿಸಲಾಗಲಿಲ್ಲ: $error';
  }

  @override
  String get evRegisteredTo => 'ವಾಹನವನ್ನು ಯಾರ ಹೆಸರಿಗೆ ನೋಂದಾಯಿಸಲಾಗುತ್ತದೆ?';

  @override
  String get evMyself => 'ನಾನೇ';

  @override
  String get evSomeoneElse => 'ಬೇರೆಯವರು';

  @override
  String get evCompany => 'ಕಂಪನಿ';

  @override
  String get evCompanyName => 'ಕಂಪನಿಯ ಹೆಸರು';

  @override
  String get evRegistrationNumber => 'ನೋಂದಣಿ ಸಂಖ್ಯೆ';

  @override
  String get evCompanyAddress => 'ಕಂಪನಿಯ ವಿಳಾಸ';

  @override
  String get evDirectorId => 'ನಿರ್ದೇಶಕರ ಅಥವಾ ಅಧಿಕೃತ ವ್ಯಕ್ತಿಯ ID';

  @override
  String get evRelationship => 'ನಿಮ್ಮೊಂದಿಗಿನ ಸಂಬಂಧ';

  @override
  String get evNationalId => 'ರಾಷ್ಟ್ರೀಯ ID';

  @override
  String get evPassport => 'ಪಾಸ್‌ಪೋರ್ಟ್';

  @override
  String get evCountryOfIssue => 'ನೀಡಿದ ದೇಶ';

  @override
  String get evFullName => 'ಪೂರ್ಣ ಹೆಸರು (ID ಯಲ್ಲಿರುವಂತೆ)';

  @override
  String get evPassportNumber => 'ಪಾಸ್‌ಪೋರ್ಟ್ ಸಂಖ್ಯೆ';

  @override
  String get evIdNumber => 'ID ಸಂಖ್ಯೆ';

  @override
  String get evAddress => 'ವಿಳಾಸ';

  @override
  String get evUpdateOwner => 'ಮಾಲೀಕರ ವಿವರಗಳನ್ನು ನವೀಕರಿಸಿ';

  @override
  String get evConfirmOwner => 'ಮಾಲೀಕರ ವಿವರಗಳನ್ನು ದೃಢೀಕರಿಸಿ';

  @override
  String get evOwnerSaved => 'ಮಾಲೀಕರ ವಿವರಗಳನ್ನು ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get evIdPhotoOptional => 'ID ಯ ಫೋಟೋ (ಐಚ್ಛಿಕ)';

  @override
  String get evIdPhotoAdded => 'ID ಫೋಟೋ ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get evIdPhotoHelp =>
      'ವಿವರಗಳನ್ನು ಪರಿಶೀಲಿಸಲು TEKSI ಗೆ ಸಹಾಯವಾಗುತ್ತದೆ. ನಿಮ್ಮ ಆರ್ಡರ್ ಅನ್ನು ನೀವು ಮತ್ತು TEKSI ಮಾತ್ರ ನೋಡಬಹುದು.';

  @override
  String get evAdd => 'ಸೇರಿಸಿ';

  @override
  String get evReplace => 'ಬದಲಾಯಿಸಿ';

  @override
  String get evIdPhotoAddedDone => 'ID ಫೋಟೋ ಸೇರಿಸಲಾಗಿದೆ.';

  @override
  String evCouldNotUpload(String error) {
    return 'ಫೋಟೋ ಅಪ್‌ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ: $error';
  }

  @override
  String get evPlateQuestion =>
      'ನೀವು ಈಗಾಗಲೇ ಹೊಂದಿರುವ ನಂಬರ್ ಪ್ಲೇಟ್ ಅನ್ನು ಈ ವಾಹನಕ್ಕೆ ವರ್ಗಾಯಿಸುತ್ತಿದ್ದೀರಾ?';

  @override
  String get evYesTransfer => 'ಹೌದು, ವರ್ಗಾಯಿಸಿ';

  @override
  String get evNoIssueNew => 'ಇಲ್ಲ, ಹೊಸದು ನೀಡಿ';

  @override
  String get evPlateNote =>
      'ಪ್ಲೇಟ್ ವಾಹನದ ಹೊಸ ಮಾಲೀಕರ ಹೆಸರಿಗೆ ನೋಂದಾಯಿತವಾಗಿರಬೇಕು. JPJ ವರ್ಗಾವಣೆ ಪೂರ್ಣಗೊಳಿಸುತ್ತದೆ.';

  @override
  String get evPlateNumber => 'ಪ್ಲೇಟ್ ಸಂಖ್ಯೆ';

  @override
  String get evEnterPlate => 'ಪ್ಲೇಟ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get evPlateSaved => 'ಪ್ಲೇಟ್ ಸಂಖ್ಯೆ ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get evSavePlate => 'ಪ್ಲೇಟ್ ಸಂಖ್ಯೆ ಉಳಿಸಿ';

  @override
  String get evJpjNewPlate =>
      'ವಿತರಣೆಯ ಸಮಯದಲ್ಲಿ JPJ ಹೊಸ ಪ್ಲೇಟ್ ಸಂಖ್ಯೆ ನೀಡುತ್ತದೆ.';

  @override
  String get evNoFinancing =>
      'ಇನ್ನೂ ಯಾವುದೇ ಹಣಕಾಸು ಆಯ್ಕೆಗಳು ಲಭ್ಯವಿಲ್ಲ. TEKSI ನಿಮ್ಮನ್ನು ಸಂಪರ್ಕಿಸುತ್ತದೆ.';

  @override
  String get evHowPay => 'ನೀವು ಹೇಗೆ ಪಾವತಿಸುತ್ತೀರಿ?';

  @override
  String get evPlan => 'ಯೋಜನೆ';

  @override
  String evBalanceToPay(String amount) {
    return 'ಪಾವತಿಸಬೇಕಾದ ಬಾಕಿ: $amount';
  }

  @override
  String get evReceived => 'TEKSI ಸ್ವೀಕರಿಸಿದೆ.';

  @override
  String get evRecordedDueContact =>
      'ಬಾಕಿ ಎಂದು ದಾಖಲಿಸಲಾಗಿದೆ. ಅದನ್ನು ಹೇಗೆ ಪಾವತಿಸಬೇಕು ಎಂದು TEKSI ನಿಮ್ಮನ್ನು ಸಂಪರ್ಕಿಸುತ್ತದೆ.';

  @override
  String get evBalanceHelp =>
      'ವಾಹನದ ಒಟ್ಟು ಮೊತ್ತದಿಂದ ಆರ್ಡರ್ ಶುಲ್ಕ ಕಳೆದು, ವಿತರಣೆಗೆ ಮೊದಲು TEKSI ಗೆ ಪಾವತಿಸುವುದು.';

  @override
  String get evConfirm => 'ದೃಢೀಕರಿಸಿ';

  @override
  String get evAdvisorPaperwork =>
      'ಈ ಯೋಜನೆಯ ದಾಖಲೆಪತ್ರಗಳನ್ನು ನಿಮ್ಮ ವಿತರಣಾ ಸಲಹೆಗಾರರು ನಿಮ್ಮೊಂದಿಗೆ ವ್ಯವಸ್ಥೆ ಮಾಡುತ್ತಾರೆ.';

  @override
  String get evAddonQuestion => 'ನಿಮ್ಮ ಲೀಸ್‌ಗೆ ಹೆಚ್ಚುವರಿ ಪಾವತಿ ಬೇಕೇ?';

  @override
  String get evNoAddon => 'ಹೆಚ್ಚುವರಿ ಇಲ್ಲ';

  @override
  String get evYesAddon => 'ಹೌದು, ಹೆಚ್ಚುವರಿ';

  @override
  String evAddonAmountLine(String amount) {
    return 'ಹೆಚ್ಚುವರಿ $amount';
  }

  @override
  String get evRecordedDue => 'ಬಾಕಿ ಎಂದು ದಾಖಲಿಸಲಾಗಿದೆ.';

  @override
  String get evAddonAmount => 'ಹೆಚ್ಚುವರಿ ಮೊತ್ತ (RM)';

  @override
  String get evEnterAddon => 'ಹೆಚ್ಚುವರಿ ಮೊತ್ತ ನಮೂದಿಸಿ.';

  @override
  String get evAdvisorGuide =>
      'ಹಸ್ತಾಂತರದವರೆಗೆ ನಿಮ್ಮ ವಿತರಣಾ ಸಲಹೆಗಾರರು ಮಾರ್ಗದರ್ಶನ ನೀಡುತ್ತಾರೆ.';

  @override
  String get evAwaitingAdvisor =>
      'ನಿಯೋಜನೆಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ. TEKSI ನಿಮ್ಮ ಆರ್ಡರ್‌ಗೆ ವಿತರಣಾ ಸಲಹೆಗಾರರನ್ನು ನಿಯೋಜಿಸುತ್ತದೆ; ಇಲ್ಲಿ ಮತ್ತೆ ನೋಡಿ.';

  @override
  String get evHaveAdvisor => 'ಈಗಾಗಲೇ ವಿತರಣಾ ಸಲಹೆಗಾರರು ಇದ್ದಾರೆಯೇ?';

  @override
  String get evTheirDaCode => 'ಅವರ DA ಕೋಡ್';

  @override
  String get evNoAdvisorCode => 'ಆ ಕೋಡ್ ಹೊಂದಿರುವ ವಿತರಣಾ ಸಲಹೆಗಾರರು ಯಾರೂ ಇಲ್ಲ.';

  @override
  String evLinkedTo(String name) {
    return '$name ಅವರಿಗೆ ಲಿಂಕ್ ಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String get evYourAdvisor => 'ನಿಮ್ಮ ಸಲಹೆಗಾರರು';

  @override
  String get evLink => 'ಲಿಂಕ್ ಮಾಡಿ';

  @override
  String get evDayMon => 'ಸೋಮ';

  @override
  String get evDayTue => 'ಮಂಗಳ';

  @override
  String get evDayWed => 'ಬುಧ';

  @override
  String get evDayThu => 'ಗುರು';

  @override
  String get evDayFri => 'ಶುಕ್ರ';

  @override
  String get evDaySat => 'ಶನಿ';

  @override
  String get evDaySun => 'ಭಾನು';

  @override
  String get evMonthJan => 'ಜನ';

  @override
  String get evMonthFeb => 'ಫೆಬ್ರ';

  @override
  String get evMonthMar => 'ಮಾರ್ಚ್';

  @override
  String get evMonthApr => 'ಏಪ್ರಿ';

  @override
  String get evMonthMay => 'ಮೇ';

  @override
  String get evMonthJun => 'ಜೂನ್';

  @override
  String get evMonthJul => 'ಜುಲೈ';

  @override
  String get evMonthAug => 'ಆಗ';

  @override
  String get evMonthSep => 'ಸೆಪ್ಟೆಂ';

  @override
  String get evMonthOct => 'ಅಕ್ಟೋ';

  @override
  String get evMonthNov => 'ನವೆಂ';

  @override
  String get evMonthDec => 'ಡಿಸೆಂ';

  @override
  String get evReady => 'ನಿಮ್ಮ ವಾಹನ ವಿತರಣೆಗೆ ಸಿದ್ಧವಾಗಿದೆ.';

  @override
  String get evBeingPrepared =>
      'ನಿಮ್ಮ ವಾಹನವನ್ನು ಸಿದ್ಧಪಡಿಸಲಾಗುತ್ತಿದೆ. ನಿಮಗೆ ಅನುಕೂಲವಾದ ದಿನ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String evDeliveryBooked(String date) {
    return '$date ಕ್ಕೆ ವಿತರಣೆ ಬುಕ್ ಆಗಿದೆ.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'ವಿತರಣೆ ಸ್ವೀಕರಿಸಲಾಗಿದೆ. ನಿಮ್ಮ TEKSI EV ಆನಂದಿಸಿ!';

  @override
  String get evChecklistDone =>
      'ನಿಮ್ಮ ಸಲಹೆಗಾರರು ಹಸ್ತಾಂತರ ಪರಿಶೀಲನಾ ಪಟ್ಟಿ ಪೂರ್ಣಗೊಳಿಸಿದ್ದಾರೆ. ಅದನ್ನು ಪರಿಶೀಲಿಸಿ, ನಂತರ ವಿತರಣೆ ಸ್ವೀಕರಿಸಿ.';

  @override
  String get evChecklistAtHandover =>
      'ಹಸ್ತಾಂತರದ ಸಮಯದಲ್ಲಿ ನಿಮ್ಮ ಸಲಹೆಗಾರರು ಈ ಪರಿಶೀಲನಾ ಪಟ್ಟಿ ಪೂರ್ಣಗೊಳಿಸುತ್ತಾರೆ.';

  @override
  String get evNoChecklist => 'ಇನ್ನೂ ಯಾವುದೇ ವಿತರಣಾ ಪರಿಶೀಲನಾ ಪಟ್ಟಿ ಹೊಂದಿಸಿಲ್ಲ.';

  @override
  String evStillToPay(String items) {
    return 'TEKSI ಗೆ ಇನ್ನೂ ಪಾವತಿಸಬೇಕಾದದ್ದು: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'ವಿತರಣೆ ಸ್ವೀಕರಿಸಲಾಗಿದೆ.';

  @override
  String get evDeliveryAccepted => 'ವಿತರಣೆ ಸ್ವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get evAcceptDelivery => 'ವಿತರಣೆ ಸ್ವೀಕರಿಸಿ';

  @override
  String get bizEnterNameSsm => 'ಕಂಪನಿಯ ಹೆಸರು ಮತ್ತು ಅದರ SSM ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get bizPickState => 'ಕಂಪನಿ ನೋಂದಾಯಿತವಾಗಿರುವ ರಾಜ್ಯ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get bizUploadSsm => 'ಕಂಪನಿಯ SSM ದಾಖಲೆ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get bizApplicationSent => 'ಅರ್ಜಿ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get bizApplicationSentBody =>
      'get.ride ಕಂಪನಿಯ ದಾಖಲೆಗಳನ್ನು ಪರಿಶೀಲಿಸಿ ಖಾತೆ ಸಿದ್ಧವಾದಾಗ ನಿಮಗೆ ತಿಳಿಸುತ್ತದೆ. ನೀವು ಅದರ ಅಡ್ಮಿನ್.';

  @override
  String get bizApplyTitle => 'ಬಿಸಿನೆಸ್ ಖಾತೆಗೆ ಅರ್ಜಿ ಸಲ್ಲಿಸಿ';

  @override
  String get bizCompanyRegistration => 'ಕಂಪನಿ ನೋಂದಣಿ';

  @override
  String get bizUploadHelp =>
      'SSM ಪ್ರಮಾಣಪತ್ರ ಅಥವಾ ಕಂಪನಿ ಪ್ರೊಫೈಲ್ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ (Form 9, Section 17, ಅಥವಾ e-Info ಪ್ರಿಂಟ್‌ಔಟ್). ಅದರಿಂದ ನಾವು ಕಂಪನಿ ವಿವರಗಳನ್ನು ಓದುತ್ತೇವೆ; ಕೆಳಗೆ ಅವುಗಳನ್ನು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get bizPhotoOfDocument => 'ದಾಖಲೆಯ ಫೋಟೋ';

  @override
  String get bizDocumentUploaded => 'ದಾಖಲೆ ಅಪ್‌ಲೋಡ್ ಆಗಿದೆ';

  @override
  String get bizReplace => 'ಬದಲಾಯಿಸಿ';

  @override
  String get bizOrUploadPdf => 'ಅಥವಾ PDF ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get bizReadFromDoc =>
      'ನಿಮ್ಮ ದಾಖಲೆಯಿಂದ ಓದಲಾಗಿದೆ. ವಿವರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get bizCouldNotRead =>
      'ದಾಖಲೆ ಓದಲು ನಮಗೆ ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಅದರಲ್ಲಿರುವಂತೆ ವಿವರಗಳನ್ನು ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get bizCompanyName => 'ಕಂಪನಿಯ ಹೆಸರು';

  @override
  String get bizRegNo => 'ನೋಂದಣಿ ಸಂಖ್ಯೆ (SSM)';

  @override
  String get bizTypeOptional => 'ಪ್ರಕಾರ (ಐಚ್ಛಿಕ)';

  @override
  String get bizRegisteredAddress => 'ನೋಂದಾಯಿತ ವಿಳಾಸ';

  @override
  String get bizCountry => 'ದೇಶ';

  @override
  String get bizState => 'ರಾಜ್ಯ';

  @override
  String get bizStateOrProvince => 'ರಾಜ್ಯ ಅಥವಾ ಪ್ರಾಂತ್ಯ';

  @override
  String get bizCityOptional => 'ನಗರ (ಐಚ್ಛಿಕ)';

  @override
  String get bizStateSetsCredit =>
      'ಕಂಪನಿಯ ರಾಜ್ಯ ಅದರ ಆರಂಭಿಕ ಕ್ರೆಡಿಟ್ ಮಿತಿ ಮತ್ತು ನಿಯಮಗಳನ್ನು ನಿರ್ಧರಿಸುತ್ತದೆ. ನೀವು ಅದರ ಅಡ್ಮಿನ್ ಆಗುತ್ತೀರಿ ಮತ್ತು ಇತರರನ್ನು ಫೋನ್ ಮೂಲಕ ಆಹ್ವಾನಿಸುತ್ತೀರಿ.';

  @override
  String get bizSendApplication => 'ಅರ್ಜಿ ಕಳುಹಿಸಿ';

  @override
  String get bizTripNote => 'ಪ್ರಯಾಣ ಟಿಪ್ಪಣಿ';

  @override
  String bizAsksForNote(String company) {
    return '$company ಪ್ರತಿ ಪ್ರಯಾಣಕ್ಕೂ ಪ್ರಾಜೆಕ್ಟ್ ಅಥವಾ ಕಾರಣ ಕೇಳುತ್ತದೆ.';
  }

  @override
  String get bizProjectOrReason => 'ಪ್ರಾಜೆಕ್ಟ್ ಅಥವಾ ಕಾರಣ';

  @override
  String get bizCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get bizContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String get bizApprovalNeeded => 'ಅನುಮೋದನೆ ಅಗತ್ಯವಿದೆ';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message ಈ $fare ಪ್ರಯಾಣವನ್ನು ಅನುಮೋದಿಸಲು ನಿಮ್ಮ ಕಂಪನಿಯ ಅಡ್ಮಿನ್‌ಗಳನ್ನು ಕೇಳಬೇಕೇ? ಅವರು ಉತ್ತರಿಸಿದಾಗ ನಿಮಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get bizNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get bizAskForApproval => 'ಅನುಮೋದನೆ ಕೇಳಿ';

  @override
  String bizApprovalWaiting(String company) {
    return 'ನಿಮ್ಮ ಅನುಮೋದನೆ ವಿನಂತಿ $company ನ ಅಡ್ಮಿನ್‌ಗಾಗಿ ಕಾಯುತ್ತಿದೆ. ಅನುಮೋದನೆಯಾದ ನಂತರ ಮತ್ತೆ ಬುಕ್ ಮಾಡಿ.';
  }

  @override
  String bizSentToAdmins(String company) {
    return '$company ನ ಅಡ್ಮಿನ್‌ಗಳಿಗೆ ಕಳುಹಿಸಲಾಗಿದೆ. ಅವರು ಉತ್ತರಿಸಿದಾಗ ನಿಮಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ; ನಂತರ ಮತ್ತೆ ಬುಕ್ ಮಾಡಿ.';
  }

  @override
  String bizCantBook(String company) {
    return 'ಈ ಪ್ರಯಾಣವನ್ನು $company ನ ಖಾತೆಯಲ್ಲಿ ಬುಕ್ ಮಾಡಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String get bizCsvNotSaved => 'CSV ಉಳಿಸಲಾಗಲಿಲ್ಲ.';

  @override
  String bizLower(String label) {
    return '$label ಕಡಿಮೆ ಮಾಡಿ';
  }

  @override
  String bizRaise(String label) {
    return '$label ಹೆಚ್ಚಿಸಿ';
  }

  @override
  String get bizActive => 'ಸಕ್ರಿಯ';

  @override
  String get bizWaitingApproval => 'ಅನುಮೋದನೆಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get bizSuspended => 'ಅಮಾನತುಗೊಂಡಿದೆ';

  @override
  String get bizNotApproved => 'ಅನುಮೋದನೆಯಾಗಿಲ್ಲ';

  @override
  String get bizInvited => 'ಆಹ್ವಾನಿಸಲಾಗಿದೆ';

  @override
  String bizJoined(String company) {
    return 'ನೀವು $company ಗೆ ಸೇರಿದ್ದೀರಿ. ಬುಕ್ ಮಾಡುವಾಗ ಪಾವತಿಯಾಗಿ \"Business: $company\" ಆಯ್ಕೆಮಾಡಿ.';
  }

  @override
  String get bizInvitationDeclined => 'ಆಹ್ವಾನ ನಿರಾಕರಿಸಲಾಗಿದೆ.';

  @override
  String get bizBusiness => 'ಬಿಸಿನೆಸ್';

  @override
  String get bizIntro =>
      'ನಿಮ್ಮ ಕಂಪನಿ ತನ್ನ ಜನರು ಬುಕ್ ಮಾಡುವ ಪ್ರಯಾಣಗಳಿಗೆ ಪಾವತಿಸುತ್ತದೆ: ನಗರ ರೈಡ್‌ಗಳು, ಶೆಡ್ಯೂಲ್ ಮಾಡಿದ ರೈಡ್‌ಗಳು, Freight ಮತ್ತು Courier. ಎಂದಿನಂತೆ ಬುಕ್ ಮಾಡಿ ಮತ್ತು ಪಾವತಿಯಾಗಿ \"Business: (ನಿಮ್ಮ ಕಂಪನಿ)\" ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String bizInvitedAs(String role) {
    return 'ನಿಮ್ಮನ್ನು $role ಆಗಿ ಆಹ್ವಾನಿಸಲಾಗಿದೆ';
  }

  @override
  String get bizDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get bizJoin => 'ಸೇರಿ';

  @override
  String get bizNoAccount => 'ಇನ್ನೂ ಬಿಸಿನೆಸ್ ಖಾತೆ ಇಲ್ಲ';

  @override
  String get bizNoAccountHelp =>
      'ನಿಮ್ಮ ಕಂಪನಿಗೆ ಅರ್ಜಿ ಸಲ್ಲಿಸಿ, ಅಥವಾ ನಿಮ್ಮ ಫೋನ್ ಸಂಖ್ಯೆಯನ್ನು ಆಹ್ವಾನಿಸಲು ಅದರ ಅಡ್ಮಿನ್ ಅನ್ನು ಕೇಳಿ.';

  @override
  String get bizTabOverview => 'ಅವಲೋಕನ';

  @override
  String get bizTabMembers => 'ಸದಸ್ಯರು';

  @override
  String get bizTabRules => 'ನಿಯಮಗಳು';

  @override
  String get bizTabInvoices => 'ಇನ್‌ವಾಯ್ಸ್‌ಗಳು';

  @override
  String get bizPendingNote =>
      'get.ride ಕಂಪನಿಯ ದಾಖಲೆಗಳನ್ನು ಪರಿಶೀಲಿಸುತ್ತದೆ. ಅನುಮೋದನೆಯಾದ ನಂತರ ನೀವು ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String get bizPausedNote =>
      'ಈ ಖಾತೆಯಲ್ಲಿ ಬುಕಿಂಗ್‌ಗಳನ್ನು ತಾತ್ಕಾಲಿಕವಾಗಿ ನಿಲ್ಲಿಸಲಾಗಿದೆ.';

  @override
  String get bizBookingsPaused => 'ಬುಕಿಂಗ್‌ಗಳು ತಾತ್ಕಾಲಿಕವಾಗಿ ನಿಂತಿವೆ';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'ಇನ್‌ವಾಯ್ಸ್ $invoice ಅವಧಿ ಮೀರಿದೆ. ಅದನ್ನು ಪಾವತಿಸಿದ ನಂತರ ಬುಕಿಂಗ್‌ಗಳು ಮುಂದುವರಿಯುತ್ತವೆ.';
  }

  @override
  String get bizThisMonth => 'ಈ ತಿಂಗಳು';

  @override
  String get bizCreditLimit => 'ಕ್ರೆಡಿಟ್ ಮಿತಿ';

  @override
  String get bizSetByGetride => 'get.ride ಹೊಂದಿಸಿದ್ದು';

  @override
  String get bizWallet => 'ಬಿಸಿನೆಸ್ ವಾಲೆಟ್';

  @override
  String get bizPrepaid => 'ಪ್ರೀಪೇಯ್ಡ್; get.ride ಮೂಲಕ ಟಾಪ್ ಅಪ್';

  @override
  String get bizNextInvoice => 'ಮುಂದಿನ ಇನ್‌ವಾಯ್ಸ್';

  @override
  String get bizYourSpend => 'ಈ ತಿಂಗಳ ನಿಮ್ಮ ಖರ್ಚು';

  @override
  String bizOfYourLimit(String limit) {
    return 'ನಿಮ್ಮ $limit ಮಾಸಿಕ ಮಿತಿಯಲ್ಲಿ';
  }

  @override
  String get bizNoMonthlyLimit => 'ಮಾಸಿಕ ಮಿತಿ ಇಲ್ಲ';

  @override
  String get bizTripsWaiting => 'ಅನುಮೋದನೆಗಾಗಿ ಕಾಯುತ್ತಿರುವ ಪ್ರಯಾಣಗಳು';

  @override
  String bizFromTo(String from, String to) {
    return '$from ನಿಂದ $to';
  }

  @override
  String get bizApprove => 'ಅನುಮೋದಿಸಿ';

  @override
  String bizMembersBook(String payment) {
    return 'ಸದಸ್ಯರು ಎಂದಿನಂತೆ ಬುಕ್ ಮಾಡಿ ಪಾವತಿಯಾಗಿ \"$payment\" ಆಯ್ಕೆಮಾಡುತ್ತಾರೆ.';
  }

  @override
  String get bizInviteByPhone => 'ಫೋನ್ ಮೂಲಕ ಆಹ್ವಾನಿಸಿ';

  @override
  String get bizSearchMembers => 'ಸದಸ್ಯರನ್ನು ಹುಡುಕಿ';

  @override
  String bizChange(String name) {
    return '$name ಬದಲಿಸಿ';
  }

  @override
  String get bizMonthlyLimit => 'ಮಾಸಿಕ ಮಿತಿ';

  @override
  String get bizAccountDefault => 'ಖಾತೆಯ ಡೀಫಾಲ್ಟ್';

  @override
  String bizSpentThisMonth(String amount) {
    return 'ಈ ತಿಂಗಳು $amount ಖರ್ಚಾಗಿದೆ';
  }

  @override
  String get bizNoLimit => 'ಮಿತಿ ಇಲ್ಲ';

  @override
  String get bizEnterPhone => 'ವ್ಯಕ್ತಿಯ ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get bizPhoneNumber => 'ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get bizNameOptional => 'ಹೆಸರು (ಐಚ್ಛಿಕ)';

  @override
  String get bizTeamOptional => 'ತಂಡ (ಐಚ್ಛಿಕ)';

  @override
  String get bizSendInvitation => 'ಆಹ್ವಾನ ಕಳುಹಿಸಿ';

  @override
  String get bizTeam => 'ತಂಡ';

  @override
  String get bizSave => 'ಉಳಿಸಿ';

  @override
  String get bizUseDefaultLimit => 'ಖಾತೆಯ ಡೀಫಾಲ್ಟ್ ಮಿತಿ ಬಳಸಿ';

  @override
  String get bizRemoveFromAccount => 'ಖಾತೆಯಿಂದ ತೆಗೆದುಹಾಕಿ';

  @override
  String get bizRulesSaved => 'ನಿಯಮಗಳನ್ನು ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get bizRuleHours => 'ನಿಗದಿತ ಸಮಯಗಳಲ್ಲಿ ಮಾತ್ರ ಬಿಸಿನೆಸ್ ಪ್ರಯಾಣಗಳು';

  @override
  String get bizFrom => 'ಇಂದ';

  @override
  String get bizUntil => 'ವರೆಗೆ';

  @override
  String get bizRuleNote => 'ಪ್ರಯಾಣ ಟಿಪ್ಪಣಿ (ಪ್ರಾಜೆಕ್ಟ್ ಅಥವಾ ಕಾರಣ) ಕಡ್ಡಾಯ';

  @override
  String get bizRuleApproval =>
      'ಒಂದು ಮೊತ್ತಕ್ಕಿಂತ ಹೆಚ್ಚಿನ ಪ್ರಯಾಣಗಳಿಗೆ ಅಡ್ಮಿನ್ ಅನುಮೋದನೆ ಬೇಕು';

  @override
  String get bizAbove => 'ಇದಕ್ಕಿಂತ ಹೆಚ್ಚು';

  @override
  String get bizRuleCap => 'ಕಂಪನಿಯ ಮಾಸಿಕ ಖರ್ಚು ಮಿತಿ';

  @override
  String get bizCap => 'ಗರಿಷ್ಠ ಮಿತಿ';

  @override
  String get bizRuleFreight =>
      'ಬುಕ್ ಮಾಡುವವರು Freight ಮತ್ತು Courier ಬುಕ್ ಮಾಡಬಹುದು';

  @override
  String get bizSaveRules => 'ನಿಯಮಗಳನ್ನು ಉಳಿಸಿ';

  @override
  String get bizNoInvoices => 'ಇನ್ನೂ ಇನ್‌ವಾಯ್ಸ್‌ಗಳಿಲ್ಲ';

  @override
  String get bizFirstInvoice =>
      'ಮೊದಲನೆಯದು ಮೊದಲ ಪ್ರಯಾಣದೊಂದಿಗೆ ಪ್ರಾರಂಭವಾಗುತ್ತದೆ.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 ಪ್ರಯಾಣ';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count ಪ್ರಯಾಣಗಳು';
  }

  @override
  String get myQrThisDriver => 'ಈ ಡ್ರೈವರ್';

  @override
  String myQrBookingDirectly(String driver) {
    return '$driver ಅವರನ್ನು ನೇರವಾಗಿ ಬುಕ್ ಮಾಡಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get myQrOnlyThisDriver => 'ಈ ಡ್ರೈವರ್‌ಗೆ ಮಾತ್ರ ನಿಮ್ಮ ವಿನಂತಿ ಸಿಗುತ್ತದೆ';

  @override
  String get myQrBookAnyDriver => 'ಬದಲಿಗೆ ಯಾವುದೇ ಡ್ರೈವರ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get myQrUnavailable =>
      'My QR ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ. ದಯವಿಟ್ಟು ನಂತರ ಮತ್ತೆ ನೋಡಿ.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'ತುಂಬಾ ಬದಲಾವಣೆಗಳು. $wait ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String get myQrMonthJan => 'ಜನ';

  @override
  String get myQrMonthFeb => 'ಫೆಬ್ರ';

  @override
  String get myQrMonthMar => 'ಮಾರ್ಚ್';

  @override
  String get myQrMonthApr => 'ಏಪ್ರಿ';

  @override
  String get myQrMonthMay => 'ಮೇ';

  @override
  String get myQrMonthJun => 'ಜೂನ್';

  @override
  String get myQrMonthJul => 'ಜುಲೈ';

  @override
  String get myQrMonthAug => 'ಆಗ';

  @override
  String get myQrMonthSep => 'ಸೆಪ್ಟೆಂ';

  @override
  String get myQrMonthOct => 'ಅಕ್ಟೋ';

  @override
  String get myQrMonthNov => 'ನವೆಂ';

  @override
  String get myQrMonthDec => 'ಡಿಸೆಂ';

  @override
  String myQrMade(String date) {
    return 'ರಚಿಸಿದ್ದು $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'ಆಫ್ ಮಾಡಿದ್ದು $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'ಮುಕ್ತಾಯವಾದದ್ದು $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'ಹೊಸ $kind ಕೋಡ್ ರಚಿಸಬೇಕೇ?';
  }

  @override
  String myQrGenerateA(String kind) {
    return '$kind ಕೋಡ್ ರಚಿಸಿ';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'ನಿಮ್ಮ ಈಗಿನ $kind ಕೋಡ್ ಕೆಲಸ ಮಾಡುವುದನ್ನು ನಿಲ್ಲಿಸುತ್ತದೆ.';
  }

  @override
  String get myQrGenerateNew => 'ಹೊಸದು ರಚಿಸಿ';

  @override
  String get myQrGenerate => 'ರಚಿಸಿ';

  @override
  String myQrNewReady(String kind) {
    return 'ನಿಮ್ಮ ಹೊಸ $kind ಕೋಡ್ ಸಿದ್ಧವಾಗಿದೆ.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'ನಿಮ್ಮ $kind ಕೋಡ್ ಮುಕ್ತಾಯಗೊಳಿಸಬೇಕೇ?';
  }

  @override
  String get myQrExpireHelp =>
      'ಅದು ಈಗಲೇ ಕೆಲಸ ಮಾಡುವುದನ್ನು ನಿಲ್ಲಿಸುತ್ತದೆ. ನೀವು ಹೊಸದನ್ನು ರಚಿಸಬಹುದು, ಅಥವಾ ಇದನ್ನು ನಂತರ ಹಿಂದಿನ ಕೋಡ್‌ಗಳಿಂದ ಮರುಬಳಕೆ ಮಾಡಬಹುದು.';

  @override
  String get myQrCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get myQrExpireNow => 'ಈಗ ಮುಕ್ತಾಯಗೊಳಿಸಿ';

  @override
  String myQrHasExpired(String kind) {
    return 'ನಿಮ್ಮ $kind ಕೋಡ್ ಮುಕ್ತಾಯವಾಗಿದೆ.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'ಈ $kind ಕೋಡ್ ಮರುಬಳಕೆ ಮಾಡಬೇಕೇ?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'ಇದು ನಿಮ್ಮ ಈಗಿನ $kind ಕೋಡ್ ಅನ್ನು ಮುಕ್ತಾಯಗೊಳಿಸುತ್ತದೆ.';
  }

  @override
  String get myQrReuse => 'ಮರುಬಳಕೆ ಮಾಡಿ';

  @override
  String myQrWorksAgain(String kind) {
    return 'ನಿಮ್ಮ ಹಿಂದಿನ $kind ಕೋಡ್ ಮತ್ತೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'ಕೋಡ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get myQrNotAvailableTitle => 'My QR ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get myQrComingSoon =>
      'ವೈಯಕ್ತಿಕ QR ಕೋಡ್‌ಗಳು ಶೀಘ್ರದಲ್ಲೇ ಬರಲಿವೆ. ದಯವಿಟ್ಟು ನಂತರ ಮತ್ತೆ ನೋಡಿ.';

  @override
  String get myQrEarlierCodes => 'ಹಿಂದಿನ ಕೋಡ್‌ಗಳು';

  @override
  String get myQrLast10 =>
      'ನಿಮ್ಮ ಕೊನೆಯ 10 ಕೋಡ್‌ಗಳನ್ನು ಮರುಬಳಕೆ ಮಾಡಬಹುದು: ಅದೇ QR ಮತ್ತೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';

  @override
  String myQrSince(String date) {
    return '$date ರಿಂದ';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'ನನ್ನ $kind ಕೋಡ್';
  }

  @override
  String get myQrCopy => 'ನಕಲಿಸಿ';

  @override
  String myQrCopied(String label) {
    return '$label ನಕಲಿಸಲಾಗಿದೆ';
  }

  @override
  String get myQrYourInviteCode => 'ನಿಮ್ಮ ಆಹ್ವಾನ ಕೋಡ್';

  @override
  String get myQrMakeExpiring => 'ಮುಕ್ತಾಯವಾಗುವ ಕೋಡ್ ರಚಿಸಿ';

  @override
  String myQrNoActive(String kind) {
    return 'ಸಕ್ರಿಯ $kind ಕೋಡ್ ಇಲ್ಲ';
  }

  @override
  String get myQrGenerateHelp =>
      'ಹಂಚಿಕೊಳ್ಳಲು ಒಂದನ್ನು ರಚಿಸಿ. ಅದು ಯಾವಾಗ ಮುಕ್ತಾಯವಾಗಬೇಕು ಎಂದು ನೀವೇ ಆಯ್ಕೆಮಾಡುತ್ತೀರಿ, ಮತ್ತು ಯಾವಾಗ ಬೇಕಾದರೂ ಮುಕ್ತಾಯಗೊಳಿಸಬಹುದು.';

  @override
  String myQrCodeTail(String tail) {
    return 'ಕೋಡ್ …$tail';
  }

  @override
  String get myQrExpiresAfter => 'ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಮುಕ್ತಾಯವಾಗುವುದು';

  @override
  String get myQrNever => 'ಎಂದಿಗೂ ಇಲ್ಲ (ನೀವು ಮುಕ್ತಾಯಗೊಳಿಸುವವರೆಗೆ)';

  @override
  String get myQrClose => 'ಮುಚ್ಚಿ';

  @override
  String get myQrGetrideCode => 'GET.ride ಕೋಡ್';

  @override
  String get myQrYourOwnCode => 'ಅದು ನಿಮ್ಮದೇ ಕೋಡ್.';

  @override
  String get myQrNotGetrideCode => 'ಅದು GET.ride ಕೋಡ್ ಅಲ್ಲ.';

  @override
  String get myQrCouldNotRead =>
      'ಈ ಕೋಡ್ ಓದಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get myQrTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get myQrSignInToContinue => 'ಮುಂದುವರಿಯಲು ಸೈನ್ ಇನ್ ಮಾಡಿ';

  @override
  String myQrTooManyCodes(String wait) {
    return 'ತುಂಬಾ ಕೋಡ್‌ಗಳನ್ನು ಪ್ರಯತ್ನಿಸಲಾಗಿದೆ. $wait ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String get myQrReferralNotApplied => 'ರೆಫರಲ್ ಕೋಡ್ ಅನ್ವಯಿಸಲಾಗಲಿಲ್ಲ.';

  @override
  String get myQrReferralUnreadable =>
      'ಈ ರೆಫರಲ್ ಕೋಡ್ ಓದಲಾಗುವುದಿಲ್ಲ. ಅದನ್ನು ಮತ್ತೆ ಹಂಚಿಕೊಳ್ಳಲು ನಿಮ್ಮ ಸ್ನೇಹಿತರನ್ನು ಕೇಳಿ.';

  @override
  String get myQrOwnReferral => 'ಇದು ನಿಮ್ಮದೇ ರೆಫರಲ್ ಕೋಡ್.';

  @override
  String get myQrInvited => 'ನಿಮ್ಮನ್ನು GET.ride ಗೆ ಆಹ್ವಾನಿಸಲಾಗಿದೆ';

  @override
  String myQrInvitedBy(String name) {
    return '$name ನಿಮ್ಮನ್ನು GET.ride ಗೆ ಆಹ್ವಾನಿಸಿದ್ದಾರೆ';
  }

  @override
  String get myQrSignUpWithCode => 'ಈ ಕೋಡ್‌ನೊಂದಿಗೆ ಸೈನ್ ಅಪ್ ಮಾಡಿ';

  @override
  String get myQrDone => 'ಮುಗಿದಿದೆ';

  @override
  String get myQrApplyReferral => 'ರೆಫರಲ್ ಕೋಡ್ ಅನ್ವಯಿಸಿ';

  @override
  String get myQrReferralNewOnly =>
      'ಖಾತೆ ಹೊಸದಾಗಿರುವಾಗ ಮಾತ್ರ ರೆಫರಲ್ ಕೋಡ್‌ಗಳನ್ನು ಬಳಸಬಹುದು.';

  @override
  String myQrChoosePickup(String driver) {
    return '$driver ಅವರನ್ನು ಬುಕ್ ಮಾಡಲು ನಿಮ್ಮ ಪಿಕಪ್ ಮತ್ತು ಗಮ್ಯಸ್ಥಾನ ಆಯ್ಕೆಮಾಡಿ.';
  }

  @override
  String get myQrThisDriverCap => 'ಈ ಡ್ರೈವರ್';

  @override
  String myQrOwnKind(String kind) {
    return 'ಇದು ನಿಮ್ಮದೇ $kind ಕೋಡ್.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name ಈಗ ರೈಡ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name ಅವರನ್ನು ಈಗ My Ride ಗೆ ಸೇರಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name ಈಗ ಆನ್‌ಲೈನ್‌ನಲ್ಲಿಲ್ಲ, ಆದ್ದರಿಂದ ಅವರು ನಿಮ್ಮ ವಿನಂತಿಯನ್ನು ಸಮಯಕ್ಕೆ ನೋಡದಿರಬಹುದು.';
  }

  @override
  String get myQrBookDirectly => 'ಈ ಡ್ರೈವರ್ ಅನ್ನು ನೇರವಾಗಿ ಬುಕ್ ಮಾಡಿ';

  @override
  String get myQrAddToMyRideDriver => 'ಈ ಡ್ರೈವರ್ ಅನ್ನು My Ride ಗೆ ಸೇರಿಸಿ';

  @override
  String get myQrGetrideDriver => 'GET.ride ಡ್ರೈವರ್';

  @override
  String get myQrBookThisDriver => 'ಈ ಡ್ರೈವರ್ ಅನ್ನು ಬುಕ್ ಮಾಡಿ';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name ಅವರನ್ನು My Ride ಗೆ ಸೇರಿಸಲಾಗಿದೆ';
  }

  @override
  String get myQrAlreadyInMyRide => 'ಈಗಾಗಲೇ My Ride ನಲ್ಲಿದ್ದಾರೆ';

  @override
  String get myQrAddToMyRide => 'My Ride ಗೆ ಸೇರಿಸಿ';

  @override
  String get identStartingCheck => 'ಗುರುತಿನ ಪರಿಶೀಲನೆ ಪ್ರಾರಂಭಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get identReadingId => 'ನಿಮ್ಮ ID ಓದಲಾಗುತ್ತಿದೆ…';

  @override
  String get identStartingSelfie => 'ಸೆಲ್ಫಿ ಪರಿಶೀಲನೆ ಪ್ರಾರಂಭಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get identCheckingSelfie => 'ನಿಮ್ಮ ಸೆಲ್ಫಿ ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get identCheckingId => 'ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get identCheckFailed => 'ಪರಿಶೀಲನೆ ಪೂರ್ಣಗೊಳ್ಳಲಿಲ್ಲ';

  @override
  String get identUseAppCamera =>
      'ಬದಲಿಗೆ ಆ್ಯಪ್‌ನ ಕ್ಯಾಮೆರಾದಿಂದ ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ.';

  @override
  String get identSavedChecking =>
      'ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ಗೆ ಉಳಿಸಲಾಗಿದೆ. ನಮ್ಮ ತಂಡ ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸುತ್ತಿದೆ, ಅನುಮೋದನೆಯಾದ ನಂತರ ನಾವು ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';

  @override
  String get identThanksVerified =>
      'ಧನ್ಯವಾದಗಳು. ನೀವು ಪರಿಶೀಲಿತರಾಗಿದ್ದೀರಿ ಮತ್ತು ನಿಮ್ಮ ವಿವರಗಳನ್ನು ಉಳಿಸಲಾಗಿದೆ. ನಮ್ಮ ತಂಡ ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸಿ, ತಪ್ಪಿರುವುದನ್ನು ಸರಿಪಡಿಸಿ ನಿಮಗೆ ತಿಳಿಸುತ್ತದೆ. ನೀವು ಇದನ್ನು ಸಹಾಯ, ನನ್ನ ಟಿಕೆಟ್‌ಗಳು ಇಲ್ಲಿ ಅನುಸರಿಸಬಹುದು.';

  @override
  String get identThanksSaved =>
      'ಧನ್ಯವಾದಗಳು. ನಿಮ್ಮ ವಿವರಗಳನ್ನು ಉಳಿಸಲಾಗಿದೆ. ನಮ್ಮ ತಂಡ ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸಿ, ತಪ್ಪಿರುವುದನ್ನು ಸರಿಪಡಿಸಿ ನಿಮಗೆ ತಿಳಿಸುತ್ತದೆ. ನೀವು ಇದನ್ನು ಸಹಾಯ, ನನ್ನ ಟಿಕೆಟ್‌ಗಳು ಇಲ್ಲಿ ಅನುಸರಿಸಬಹುದು.';

  @override
  String get identPopupBlocked =>
      'ಗುರುತಿನ ಪರಿಶೀಲನಾ ಪುಟ ತೆರೆಯಲಿಲ್ಲ. ಈ ಸೈಟ್‌ಗೆ ಪಾಪ್-ಅಪ್‌ಗಳನ್ನು ಅನುಮತಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get identFinishNewTab => 'ಹೊಸ ಟ್ಯಾಬ್‌ನಲ್ಲಿ ಮುಗಿಸಿ';

  @override
  String get identCompleteInTab =>
      'ಈಗ ತೆರೆದ ಟ್ಯಾಬ್‌ನಲ್ಲಿ ಗುರುತಿನ ಪರಿಶೀಲನೆ ಪೂರ್ಣಗೊಳಿಸಿ. ಅದು \"All done\" ಎಂದಾಗ, ಇಲ್ಲಿಗೆ ಹಿಂತಿರುಗಿ ಮುಗಿದಿದೆ ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get identCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get identDone => 'ಮುಗಿದಿದೆ';

  @override
  String get identName => 'ಹೆಸರು';

  @override
  String get identDateOfBirth => 'ಜನ್ಮ ದಿನಾಂಕ';

  @override
  String get identGender => 'ಲಿಂಗ';

  @override
  String get identNationality => 'ರಾಷ್ಟ್ರೀಯತೆ';

  @override
  String get identAddress => 'ವಿಳಾಸ';

  @override
  String get identIdExpires => 'ID ಮುಕ್ತಾಯ';

  @override
  String get identTestDataTitle => 'ಈ ID ಗೆ ಪರೀಕ್ಷಾ ಡೇಟಾ';

  @override
  String get identTestDataThisId =>
      'ಈ ID ಹಿಂದಿನ ಪರೀಕ್ಷಾ ಪರಿಶೀಲನೆಯ ಪರೀಕ್ಷಾ ಡೇಟಾದಲ್ಲಿದೆ. \"ಓವರ್‌ರೈಡ್\" ಆ ಪರೀಕ್ಷಾ ಡೇಟಾವನ್ನು ಇಲ್ಲಿ ಮತ್ತು GET.eKYC ನಲ್ಲಿ ಅಳಿಸುತ್ತದೆ: ಹಿಂದಿನ ID ಮತ್ತು ಸೆಲ್ಫಿ ಫೋಟೋಗಳು, ಅವುಗಳ ಪರಿಶೀಲನೆಗಳು ಮತ್ತು ಪರೀಕ್ಷಾ ಖಾತೆಗಳಲ್ಲಿನ ID ವಿವರಗಳು. ನಂತರ ಗುರುತಿನ ಪರಿಶೀಲನೆ ಮತ್ತೆ ನಡೆಯುತ್ತದೆ.';

  @override
  String identTestDataNumber(String number) {
    return 'ID ಸಂಖ್ಯೆ $number ಹಿಂದಿನ ಪರೀಕ್ಷಾ ಪರಿಶೀಲನೆಯ ಪರೀಕ್ಷಾ ಡೇಟಾದಲ್ಲಿದೆ. \"ಓವರ್‌ರೈಡ್\" ಆ ಪರೀಕ್ಷಾ ಡೇಟಾವನ್ನು ಇಲ್ಲಿ ಮತ್ತು GET.eKYC ನಲ್ಲಿ ಅಳಿಸುತ್ತದೆ: ಹಿಂದಿನ ID ಮತ್ತು ಸೆಲ್ಫಿ ಫೋಟೋಗಳು, ಅವುಗಳ ಪರಿಶೀಲನೆಗಳು ಮತ್ತು ಪರೀಕ್ಷಾ ಖಾತೆಗಳಲ್ಲಿನ ID ವಿವರಗಳು. ನಂತರ ಗುರುತಿನ ಪರಿಶೀಲನೆ ಮತ್ತೆ ನಡೆಯುತ್ತದೆ.';
  }

  @override
  String get identNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get identOverride => 'ಓವರ್‌ರೈಡ್';

  @override
  String get identCouldNotClear =>
      'ಪರೀಕ್ಷಾ ಡೇಟಾ ತೆರವುಗೊಳಿಸಲು ನಮಗೆ ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಅಡ್ಮಿನ್ ತಂಡವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String identCurrentAddress(String address) {
    return 'ಈಗಿನ ವಿಳಾಸ: $address';
  }

  @override
  String get identAddCurrentAddress => 'ಬೇರೆಡೆ ವಾಸಿಸುತ್ತೀರಾ? ಈಗಿನ ವಿಳಾಸ ಸೇರಿಸಿ';

  @override
  String get identChangeCurrentAddress => 'ಈಗಿನ ವಿಳಾಸ ಬದಲಿಸಿ';

  @override
  String get identMyKadFront => 'MyKad · ಮುಂಭಾಗ';

  @override
  String get identCouldNotReadCard =>
      'ಈಗ ನಿಮ್ಮ ಕಾರ್ಡ್ ಓದಲು ನಮಗೆ ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get identNoNameAddress =>
      'ನಿಮ್ಮ ಹೆಸರು ಮತ್ತು ವಿಳಾಸ ಓದಲು ನಮಗೆ ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get identNoName => 'ನಿಮ್ಮ ಹೆಸರು ಓದಲು ನಮಗೆ ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get identNoAddress => 'ನಿಮ್ಮ ವಿಳಾಸ ಓದಲು ನಮಗೆ ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get identMyKadNeedsBoth =>
      'ನಿಮ್ಮ ID ಅನುಮೋದನೆಗೆ ಮೊದಲು ನಿಮ್ಮ MyKad ಗೆ ಎರಡೂ ಬೇಕು. ನಿಮ್ಮ ಕಾರ್ಡ್ ಮತ್ತೆ ಓದಿ, ಅಥವಾ ಮುಂಭಾಗದ ಹೊಸ ಫೋಟೋ ತೆಗೆಯಿರಿ.';

  @override
  String get identReadAgain => 'ನನ್ನ ಕಾರ್ಡ್ ಮತ್ತೆ ಓದಿ';

  @override
  String get identNewFrontPhoto => 'ಮುಂಭಾಗದ ಹೊಸ ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get identAlreadyRegistered => 'ಈಗಾಗಲೇ ನೋಂದಾಯಿಸಲಾಗಿದೆ';

  @override
  String get identSavedToProfile => 'ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ಗೆ ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get identCheckDetails => 'ನಿಮ್ಮ ವಿವರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ';

  @override
  String get identClose => 'ಮುಚ್ಚಿ';

  @override
  String get identVerified => 'ನೀವು ಪರಿಶೀಲಿತರಾಗಿದ್ದೀರಿ';

  @override
  String get identSavedDetails =>
      'ನಿಮ್ಮ ID ಯಿಂದ ಈ ವಿವರಗಳನ್ನು ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ಗೆ ಉಳಿಸಿದ್ದೇವೆ.';

  @override
  String get identTellUs =>
      'ಏನಾದರೂ ಸರಿಯಿಲ್ಲದಿದ್ದರೆ, ನಮಗೆ ತಿಳಿಸಿ. ನಮ್ಮ ತಂಡ ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸಿ ಸರಿಪಡಿಸುವಾಗ ನಿಮ್ಮ ವಿವರಗಳು ಉಳಿದಿರುತ್ತವೆ ಮತ್ತು ನೀವು ಪರಿಶೀಲಿತರಾಗಿಯೇ ಇರುತ್ತೀರಿ.';

  @override
  String get identOk => 'ಸರಿ';

  @override
  String identOkCountdown(String seconds) {
    return 'ಸರಿ ($seconds)';
  }

  @override
  String get identSomethingWrong => 'ಏನೋ ತಪ್ಪಾಗಿದೆ';

  @override
  String get identIsThisRight => 'ಇದು ಸರಿಯೇ?';

  @override
  String get identWeRead =>
      'ಇವುಗಳನ್ನು ನಿಮ್ಮ ID ಯಿಂದ ಓದಿದ್ದೇವೆ. ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ಗೆ ಉಳಿಸುವ ಮೊದಲು ಪ್ರತಿಯೊಂದನ್ನೂ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get identStillChecked =>
      'ನಿಮ್ಮ ID ಯನ್ನು ನಮ್ಮ ತಂಡ ಇನ್ನೂ ಪರಿಶೀಲಿಸುತ್ತಿದೆ. ಅನುಮೋದನೆಯಾದ ನಂತರ ಬುಕಿಂಗ್ ಮತ್ತು ಚಾಲನೆ ತೆರೆಯುತ್ತವೆ, ಮತ್ತು ನಾವು ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';

  @override
  String get identYesSave => 'ಹೌದು, ಉಳಿಸಿ ಮುಂದುವರಿಸಿ';

  @override
  String get identAlreadyAccount => 'ನಿಮಗೆ ಈಗಾಗಲೇ ಖಾತೆ ಇದೆ';

  @override
  String get identIdRegistered => 'ಈ ID ಈಗಾಗಲೇ ನೋಂದಾಯಿತವಾಗಿದೆ';

  @override
  String get identFaceMatches =>
      'ನಿಮ್ಮ ಮುಖ ಇನ್ನೊಂದು GET.ride ಖಾತೆಗೆ ಹೊಂದಿಕೆಯಾಗುತ್ತದೆ, ಆದ್ದರಿಂದ ನಾವು ಮುಂದುವರಿಯಲು ಸಾಧ್ಯವಿಲ್ಲ. ಇದನ್ನು ಬಗೆಹರಿಸಲು ದಯವಿಟ್ಟು ನಮ್ಮ ಅಡ್ಮಿನ್ ತಂಡವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get identIdNumberUsed =>
      'ಈ ID ಸಂಖ್ಯೆಯನ್ನು ಈಗಾಗಲೇ ಇನ್ನೊಂದು GET.ride ಖಾತೆ ಬಳಸುತ್ತಿದೆ, ಆದ್ದರಿಂದ ನಾವು ಮುಂದುವರಿಯಲು ಸಾಧ್ಯವಿಲ್ಲ. ಇದನ್ನು ಬಗೆಹರಿಸಲು ದಯವಿಟ್ಟು ನಮ್ಮ ಅಡ್ಮಿನ್ ತಂಡವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'ID ಸಂಖ್ಯೆ $number ಅನ್ನು ಈಗಾಗಲೇ ಇನ್ನೊಂದು GET.ride ಖಾತೆ ಬಳಸುತ್ತಿದೆ, ಆದ್ದರಿಂದ ನಾವು ಮುಂದುವರಿಯಲು ಸಾಧ್ಯವಿಲ್ಲ. ಇದನ್ನು ಬಗೆಹರಿಸಲು ದಯವಿಟ್ಟು ನಮ್ಮ ಅಡ್ಮಿನ್ ತಂಡವನ್ನು ಸಂಪರ್ಕಿಸಿ.';
  }

  @override
  String get identNothingSaved =>
      'ಈ ಪರಿಶೀಲನೆಯಿಂದ ನಾವು ಏನನ್ನೂ ಉಳಿಸಿಲ್ಲ. ಅಡ್ಮಿನ್ ತಂಡ ನಿಮಗೆ ಸಹಾಯ ಮಾಡಿದ ನಂತರ, ಗುರುತಿನ ಪರಿಶೀಲನೆಯನ್ನು ಮತ್ತೆ ಪ್ರಾರಂಭಿಸಿ.';

  @override
  String get identContactAdmin => 'ಅಡ್ಮಿನ್ ಸಂಪರ್ಕಿಸಿ';

  @override
  String get identTestOverride => 'ಇದು ಪರೀಕ್ಷಾ ಡೇಟಾ: ಓವರ್‌ರೈಡ್';

  @override
  String get identItShouldBe => 'ಇದು ಹೀಗಿರಬೇಕು';

  @override
  String get identMale => 'ಪುರುಷ';

  @override
  String get identFemale => 'ಮಹಿಳೆ';

  @override
  String get identAsOnId => 'ನಿಮ್ಮ ID ಯಲ್ಲಿರುವಂತೆ';

  @override
  String get identWhatsWrong => 'ಏನು ತಪ್ಪಾಗಿದೆ?';

  @override
  String get identTickVerified =>
      'ತಪ್ಪಾಗಿರುವ ಪ್ರತಿ ಸಾಲನ್ನು ಟಿಕ್ ಮಾಡಿ ಮತ್ತು ಅದು ಏನಾಗಿರಬೇಕು ಎಂದು ತಿಳಿಸಿ. ನೀವು ಪರಿಶೀಲಿತರಾಗಿಯೇ ಇರುತ್ತೀರಿ; ನಮ್ಮ ತಂಡ ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸಿ ಸರಿಪಡಿಸುತ್ತದೆ.';

  @override
  String get identTickSaved =>
      'ತಪ್ಪಾಗಿರುವ ಪ್ರತಿ ಸಾಲನ್ನು ಟಿಕ್ ಮಾಡಿ ಮತ್ತು ಅದು ಏನಾಗಿರಬೇಕು ಎಂದು ತಿಳಿಸಿ. ಓದಿದಂತೆಯೇ ನಿಮ್ಮ ವಿವರಗಳನ್ನು ಉಳಿಸುತ್ತೇವೆ; ನಮ್ಮ ತಂಡ ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸಿ ಅವುಗಳನ್ನು ಸರಿಪಡಿಸುತ್ತದೆ.';

  @override
  String get identAnythingElse => 'ಬೇರೆ ಏನಾದರೂ (ಐಚ್ಛಿಕ)';

  @override
  String get identSendToTeam => 'ತಂಡಕ್ಕೆ ಕಳುಹಿಸಿ';

  @override
  String get installTitle => 'GET.ride ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿ';

  @override
  String get installNoBuild => 'ಆ ಪ್ಲಾಟ್‌ಫಾರ್ಮ್‌ಗೆ ಯಾವುದೇ ಬಿಲ್ಡ್ ಇಲ್ಲ.';

  @override
  String installFor(String platform) {
    return '$platform ಗಾಗಿ GET.ride';
  }

  @override
  String get installCouldNotLoad => 'ಇತ್ತೀಚಿನ ಬಿಲ್ಡ್ ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ.';

  @override
  String get installTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get installScanIphone =>
      'ಕಂಪ್ಯೂಟರ್‌ನಲ್ಲಿದ್ದೀರಾ? ಇದನ್ನು iPhone ನಿಂದ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ.';

  @override
  String get installScanAndroid =>
      'ಕಂಪ್ಯೂಟರ್‌ನಲ್ಲಿದ್ದೀರಾ? ಇದನ್ನು Android ಫೋನ್‌ನಿಂದ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ.';

  @override
  String installLookingFor(String platform) {
    return '$platform ಹುಡುಕುತ್ತಿದ್ದೀರಾ?';
  }

  @override
  String get reviewChargedTwice => 'ನನಗೆ ಎರಡು ಬಾರಿ ಶುಲ್ಕ ವಿಧಿಸಲಾಗಿದೆ';

  @override
  String get reviewLeftSomething => 'ನಾನು ಕಾರಿನಲ್ಲಿ ಏನೋ ಬಿಟ್ಟು ಬಂದಿದ್ದೇನೆ';

  @override
  String get reviewThankYou => 'ಧನ್ಯವಾದಗಳು';

  @override
  String get reviewImOutside => 'ನಾನು ಹೊರಗಿದ್ದೇನೆ';

  @override
  String get reviewWhereAreYou => 'ನೀವು ಎಲ್ಲಿದ್ದೀರಿ?';

  @override
  String get reviewWait2Min => 'ದಯವಿಟ್ಟು 2 ನಿಮಿಷ ಕಾಯಿರಿ';

  @override
  String get reviewCall => 'ಕರೆ';

  @override
  String get reviewRoleDriver => 'ಡ್ರೈವರ್';

  @override
  String get reviewRolePassenger => 'ಪ್ರಯಾಣಿಕ';

  @override
  String get reviewRoleCourier => 'ಕೊರಿಯರ್';

  @override
  String get reviewRoleSupport => 'ಬೆಂಬಲ';

  @override
  String get reviewDemoChatBanner =>
      'ಡೆಮೊ ಚಾಟ್: ಉತ್ತರಗಳು ಅನುಕರಿಸಲ್ಪಟ್ಟವು. ಯಾರಿಗೂ ಸಂದೇಶ ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String reviewTyping(String name) {
    return '$name ಟೈಪ್ ಮಾಡುತ್ತಿದ್ದಾರೆ…';
  }

  @override
  String get reviewMessage => 'ಸಂದೇಶ';

  @override
  String get reviewSend => 'ಕಳುಹಿಸಿ';

  @override
  String get reviewRinging => 'ರಿಂಗ್ ಆಗುತ್ತಿದೆ…';

  @override
  String reviewConnected(String time) {
    return 'ಸಂಪರ್ಕಗೊಂಡಿದೆ · $time';
  }

  @override
  String get reviewCallEnded => 'ಕರೆ ಮುಗಿದಿದೆ';

  @override
  String get reviewDemoCallBanner =>
      'ಡೆಮೊ ಕರೆ: ಈ ಫೋನ್‌ನಲ್ಲಿ ಅನುಕರಿಸಲಾಗಿದೆ. ನಿಜವಾದ ಕರೆ ಮಾಡಲಾಗುವುದಿಲ್ಲ ಮತ್ತು ಮೈಕ್ರೊಫೋನ್ ಬಳಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String reviewDemoVoice(String name) {
    return '\"ನಮಸ್ಕಾರ, ನಾನು $name. ನನಗೆ ನಿಮ್ಮ ಧ್ವನಿ ಕೇಳುತ್ತಿದೆ.\" (ಡೆಮೊ ಧ್ವನಿ)';
  }

  @override
  String get reviewUnmute => 'ಅನ್‌ಮ್ಯೂಟ್';

  @override
  String get reviewMute => 'ಮ್ಯೂಟ್';

  @override
  String get reviewEndCall => 'ಕರೆ ಮುಗಿಸಿ';

  @override
  String get reviewSpeakerOff => 'ಸ್ಪೀಕರ್ ಆಫ್';

  @override
  String get reviewSpeaker => 'ಸ್ಪೀಕರ್';

  @override
  String get reviewClose => 'ಮುಚ್ಚಿ';

  @override
  String get reviewDemoSosBanner =>
      'ಡೆಮೊ SOS: ನೀವು ಪ್ರತಿ ಹಂತವನ್ನೂ ನೋಡುತ್ತೀರಿ, ಆದರೆ ಯಾರಿಗೂ ಏನನ್ನೂ ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get reviewAlertSafety => 'GET.ride ಸುರಕ್ಷತಾ ತಂಡಕ್ಕೆ ಎಚ್ಚರಿಕೆ ನೀಡಿ';

  @override
  String get reviewAlertSafetySub =>
      'ಅವರು ನಿಮ್ಮ ಪ್ರಯಾಣ ಮತ್ತು ಸ್ಥಳವನ್ನು ನೋಡಿ ಸಂಪರ್ಕಿಸುತ್ತಾರೆ';

  @override
  String get reviewCall999 => '999 ಗೆ ಕರೆ ಮಾಡಿ';

  @override
  String get reviewPolice => 'ಪೊಲೀಸ್, ಆಂಬುಲೆನ್ಸ್ ಮತ್ತು ಅಗ್ನಿಶಾಮಕ';

  @override
  String get reviewAlertContacts => 'ನನ್ನ ತುರ್ತು ಸಂಪರ್ಕಗಳಿಗೆ ಎಚ್ಚರಿಕೆ ನೀಡಿ';

  @override
  String get reviewAlertContactsSub =>
      'ನಿಮ್ಮ ಸ್ಥಳ, ಡ್ರೈವರ್ ಮತ್ತು ಕಾರಿನ ವಿವರದೊಂದಿಗೆ SMS';

  @override
  String get reviewRealCalls999 =>
      'ನಿಜವಾದ ತುರ್ತು ಸ್ಥಿತಿಯಲ್ಲಿ ಇದು ನಿಮ್ಮ ಫೋನ್‌ನಿಂದ 999 ಗೆ ಕರೆ ಮಾಡುತ್ತದೆ.';

  @override
  String get reviewRealContacts =>
      'ನಿಜವಾದ ತುರ್ತು ಸ್ಥಿತಿಯಲ್ಲಿ ಇದು ನಿಮ್ಮ ಸ್ಥಳದೊಂದಿಗೆ ನಿಮ್ಮ ತುರ್ತು ಸಂಪರ್ಕಗಳಿಗೆ ಸಂದೇಶ ತೆರೆಯುತ್ತದೆ.';

  @override
  String get reviewRealSafety =>
      'ನಿಜವಾದ ತುರ್ತು ಸ್ಥಿತಿಯಲ್ಲಿ GET.ride ಸುರಕ್ಷತಾ ತಂಡಕ್ಕೆ ತಕ್ಷಣ ಎಚ್ಚರಿಕೆ ಹೋಗುತ್ತದೆ.';

  @override
  String get reviewSosDemo => 'SOS (ಡೆಮೊ)';

  @override
  String get reviewRealSosAlso =>
      'ನೀವು ಯಾವುದನ್ನು ಆಯ್ಕೆಮಾಡಿದರೂ, ನಿಜವಾದ SOS ಇದನ್ನೂ ಮಾಡುತ್ತದೆ:';

  @override
  String get reviewOk => 'ಸರಿ';

  @override
  String get reviewPayByQr => 'QR ಮೂಲಕ ಪಾವತಿಸಿ';

  @override
  String reviewQrScanned(String amount) {
    return 'ಸ್ಕ್ಯಾನ್ ಆಗಿದೆ: Kedai Demo (ಡೆಮೊ ಅಂಗಡಿ).\nಮೊತ್ತ: $amount\n\nನಿಮ್ಮ ಡೆಮೊ GET.wallet ನಿಂದ ಪಾವತಿಸಲಾಗಿದೆ. ನಿಜವಾದ ಹಣ ಚಲಿಸುವುದಿಲ್ಲ.';
  }

  @override
  String get reviewCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get reviewPay => 'ಪಾವತಿಸಿ';

  @override
  String get reviewPaidDemo => 'ಪಾವತಿಸಲಾಗಿದೆ (ಡೆಮೊ)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'ನೀವು Kedai Demo ಗೆ $amount ಪಾವತಿಸಿದ್ದೀರಿ. ಹೊಸ ಡೆಮೊ GET.wallet ಬ್ಯಾಲೆನ್ಸ್: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'ಡೆಮೊ GET.wallet ನಲ್ಲಿ ಸಾಕಷ್ಟು ಹಣವಿಲ್ಲ. ಮೊದಲು ವಾಲೆಟ್‌ನಲ್ಲಿ ಟಾಪ್ ಅಪ್ ಮಾಡಿ.';

  @override
  String get reviewQuickTrip => 'ತ್ವರಿತ ಡೆಮೊ ಪ್ರಯಾಣ';

  @override
  String get reviewOpen => 'ತೆರೆಯಿರಿ';

  @override
  String get reviewTryEvery => 'ಪ್ರತಿ ವೈಶಿಷ್ಟ್ಯವನ್ನೂ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get reviewAsPassenger => 'ಪ್ರಯಾಣಿಕರಾಗಿ';

  @override
  String get reviewAsDriver => 'ಡ್ರೈವರ್ ಆಗಿ';

  @override
  String get reviewTopUp => 'GET.wallet ಟಾಪ್ ಅಪ್ ಮಾಡಿ';

  @override
  String get reviewTopUpHelp =>
      'ಡೆಮೊ ಖಾತೆ: ಟಾಪ್ ಅಪ್ ತಕ್ಷಣ ಯಶಸ್ವಿಯಾಗುತ್ತದೆ ಮತ್ತು ನಿಜವಾದ ಹಣ ಚಲಿಸುವುದಿಲ್ಲ.';

  @override
  String get reviewNotEnoughCash =>
      'ಡೆಮೊ GET.wallet ನಲ್ಲಿ ಸಾಕಷ್ಟು ಹಣವಿಲ್ಲ. ವಾಲೆಟ್‌ನಲ್ಲಿ ಟಾಪ್ ಅಪ್ ಮಾಡಿ, ಅಥವಾ ನಗದು ಪಾವತಿಸಿ.';

  @override
  String get reviewCash => 'ನಗದು';

  @override
  String reviewPayFare(String fare) {
    return '$fare ಪಾವತಿಸಿ';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'GET.wallet ಮೂಲಕ ಪಾವತಿಸಿ ($balance)';
  }

  @override
  String get reviewPaidCash => 'ನಗದು ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String reviewRate(String driver) {
    return '$driver ಗೆ ರೇಟಿಂಗ್ ನೀಡಿ';
  }

  @override
  String get reviewOneStar => '1 ನಕ್ಷತ್ರ';

  @override
  String reviewStars(String count) {
    return '$count ನಕ್ಷತ್ರಗಳು';
  }

  @override
  String get reviewSubmitRating => 'ರೇಟಿಂಗ್ ಸಲ್ಲಿಸಿ';

  @override
  String get reviewReceipt => 'ರಸೀದಿ';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'ಡ್ರೈವರ್: $driver · 5 ರಲ್ಲಿ $stars ರೇಟಿಂಗ್';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'ದರ $fare · $method ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String get reviewSimulated => 'ಅನುಕರಣೆ: ಯಾವುದೇ ಹಣ ಚಲಿಸಿಲ್ಲ.';

  @override
  String get reviewHowUse => 'ನೀವು GET.ride ಅನ್ನು ಹೇಗೆ ಬಳಸಲು ಬಯಸುತ್ತೀರಿ?';

  @override
  String get reviewDemoIntro =>
      'ಇದು ಸ್ಟೋರ್ ವಿಮರ್ಶೆ ಡೆಮೊ ಖಾತೆ. ಎಲ್ಲವೂ ನಿಜವಾದ ಬಳಕೆದಾರರಿಗೆ ಕೆಲಸ ಮಾಡುವಂತೆಯೇ, ಅನುಕರಿಸಿದ ಪ್ರಯಾಣಿಕರು, ಡ್ರೈವರ್‌ಗಳು, ಪ್ರಯಾಣಗಳು ಮತ್ತು ಹಣದ ಮೇಲೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ: ಯಾವುದೂ ನಿಜವಾದ ಜನರನ್ನು ಅಥವಾ ನಿಜವಾದ ಪಾವತಿಗಳನ್ನು ತಲುಪುವುದಿಲ್ಲ. ನೀವು ಯಾವಾಗ ಬೇಕಾದರೂ ಮೆನುವಿನಿಂದ, ಇದು ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ ಅಡಿಯಲ್ಲಿ ಬದಲಿಸಬಹುದು.';

  @override
  String get reviewUsePassenger => 'ಪ್ರಯಾಣಿಕರಾಗಿ ಬಳಸಿ';

  @override
  String get reviewUseDriver => 'ಡ್ರೈವರ್ ಆಗಿ ಬಳಸಿ';

  @override
  String get reviewShowAroundQ => 'ಸುತ್ತಲೂ ತೋರಿಸಬೇಕೇ?';

  @override
  String get reviewTourDriverHelp =>
      'ನೀವು ಬಳಸುವಾಗ ಡ್ರೈವರ್ ಭಾಗ ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ ಎಂದು ಕೆಲವು ಸಣ್ಣ ಹಂತ ಕಾರ್ಡ್‌ಗಳು ತೋರಿಸುತ್ತವೆ. ಯಾವಾಗ ಬೇಕಾದರೂ ಅವುಗಳನ್ನು ಸ್ಕಿಪ್ ಮಾಡಿ; ಮೆನುವಿನಿಂದ, ಇದು ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ ಅಡಿಯಲ್ಲಿ ಮರುಪ್ರಾರಂಭಿಸಿ.';

  @override
  String get reviewTourPassengerHelp =>
      'ನೀವು ಬಳಸುವಾಗ ಪ್ರಯಾಣಿಕರ ಭಾಗ ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ ಎಂದು ಕೆಲವು ಸಣ್ಣ ಹಂತ ಕಾರ್ಡ್‌ಗಳು ತೋರಿಸುತ್ತವೆ. ಯಾವಾಗ ಬೇಕಾದರೂ ಅವುಗಳನ್ನು ಸ್ಕಿಪ್ ಮಾಡಿ; ಮೆನುವಿನಿಂದ, ಇದು ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ ಅಡಿಯಲ್ಲಿ ಮರುಪ್ರಾರಂಭಿಸಿ.';

  @override
  String get reviewNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get reviewShowAround => 'ಸುತ್ತಲೂ ತೋರಿಸಿ';

  @override
  String get reviewHowItWorks => 'ಇದು ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ';

  @override
  String get reviewDemoDataOnly =>
      'ಸ್ಟೋರ್ ವಿಮರ್ಶೆ ಡೆಮೊ ಖಾತೆ: ಅನುಕರಿಸಿದ ಡೇಟಾ ಮಾತ್ರ.';

  @override
  String get reviewTryEverySub =>
      'ಪ್ರತಿ ವೈಶಿಷ್ಟ್ಯ, ಅದನ್ನು ಹೇಗೆ ಪ್ರಯತ್ನಿಸುವುದು, ಮತ್ತು ಅದನ್ನು ತೆರೆಯಲು ಒಂದು ಬಟನ್';

  @override
  String get reviewPassengerTour => 'ಪ್ರಯಾಣಿಕರ ಪರಿಚಯ';

  @override
  String get reviewDriverTour => 'ಡ್ರೈವರ್ ಪರಿಚಯ';

  @override
  String get reviewSwitchMode => 'ಪ್ರಯಾಣಿಕ / ಡ್ರೈವರ್ ಬದಲಿಸಿ';

  @override
  String get reviewPermissions => 'ಆ್ಯಪ್ ನಿಮ್ಮ ಫೋನ್‌ನಿಂದ ಕೇಳುವುದು';

  @override
  String get reviewStopTour => 'ಪರಿಚಯ ನಿಲ್ಲಿಸಿ';

  @override
  String reviewTourPill(String step) {
    return 'ಪರಿಚಯ · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'ಮರೆಮಾಡಿ';

  @override
  String get reviewSkip => 'ಸ್ಕಿಪ್';

  @override
  String get reviewBack => 'ಹಿಂದೆ';

  @override
  String get reviewFinish => 'ಮುಗಿಸಿ';

  @override
  String get reviewNext => 'ಮುಂದೆ';

  @override
  String get reviewDemoSimulated => 'ಡೆಮೊ · ಅನುಕರಣೆ';

  @override
  String get evNoPlans => 'ಈ ರೀತಿಯ ಯಾವುದೇ ಯೋಜನೆಗಳು ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get dispCantDoThat => 'ನೀವು ಅದನ್ನು ಇಲ್ಲಿ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. ಡ್ರೈವರ್‌ಗೆ ನಗದು ಇನ್ನೂ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';
  }

  @override
  String get dispOrderMovedOn =>
      'ಆರ್ಡರ್ ಮುಂದಿನ ಹಂತಕ್ಕೆ ಹೋಗಿದೆ; ಬೋರ್ಡ್ ಅದನ್ನು ಈಗಿರುವಂತೆ ತೋರಿಸುತ್ತದೆ.';

  @override
  String get dispCheckOrder => 'ಆರ್ಡರ್ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get dispCouldNotReach => 'ಸರ್ವರ್ ತಲುಪಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
}
