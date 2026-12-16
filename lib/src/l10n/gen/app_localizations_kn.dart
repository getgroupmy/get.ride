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

  @override
  String get drvRegAddVehicleGrant => 'ನಿಮ್ಮ ವಾಹನದ ಗ್ರಾಂಟ್ ಸೇರಿಸಿ';

  @override
  String get drvRegAddPage2 => 'ಪುಟ 2 ಸೇರಿಸಿ';

  @override
  String get drvRegTakePhoto => 'ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get drvRegChooseFromGallery => 'ಗ್ಯಾಲರಿಯಿಂದ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvRegChoosePhoto => 'ಫೋಟೋ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvRegUploadPdf => 'PDF ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get drvRegUploadPdfExample => 'ಉದಾ. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'ವಾಹನದ ಗ್ರಾಂಟ್ · ಪುಟ $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'ಆ PDF ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಬದಲಿಗೆ ಅದರ ಫೋಟೋ ತೆಗೆಯಿರಿ.';

  @override
  String get drvRegAddPage2Q => 'ಪುಟ 2 ಸೇರಿಸಬೇಕೇ?';

  @override
  String get drvRegAddPage2Body =>
      'ನಿಮ್ಮ ಗ್ರಾಂಟ್‌ಗೆ ಹಿಂಭಾಗ ಅಥವಾ ಎರಡನೇ ಪುಟ ಇದ್ದರೆ, ಪ್ರತಿಯೊಂದು ವಿವರವನ್ನೂ ಓದಲು ಸಾಧ್ಯವಾಗುವಂತೆ ಅದನ್ನೂ ಸೇರಿಸಿ.';

  @override
  String get drvRegNoReadIt => 'ಇಲ್ಲ, ಓದಿ';

  @override
  String get drvRegIdCheckFailed =>
      'ಈಗ ನಿಮ್ಮ ಗುರುತನ್ನು ಪರಿಶೀಲಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ನಿಮ್ಮ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get drvRegIdReviewWhat => 'ನಿಮ್ಮ ಪಾಲುದಾರ ನೋಂದಣಿಯನ್ನು ಮುಂದುವರಿಸಬಹುದು';

  @override
  String get drvRegIdVerifiedMsg =>
      'ಗುರುತು ಪರಿಶೀಲಿಸಲಾಗಿದೆ. ನೀವು ನೋಂದಣಿಯನ್ನು ಮುಂದುವರಿಸಬಹುದು.';

  @override
  String get drvRegIdPendingMsg =>
      'ಧನ್ಯವಾದಗಳು. ನಿಮ್ಮ ID ನಮ್ಮ ತಂಡದ ಪರಿಶೀಲನೆಯಲ್ಲಿದೆ. ಅನುಮೋದನೆಯಾದ ನಂತರ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ, ಆಮೇಲೆ ನೀವು ನೋಂದಣಿಯನ್ನು ಮುಂದುವರಿಸಬಹುದು.';

  @override
  String get drvRegVerifyCitizenId => 'ನಿಮ್ಮ ನಾಗರಿಕ ID ಪರಿಶೀಲಿಸಿ';

  @override
  String get drvRegVerifyIdToRegister => 'ನೋಂದಾಯಿಸಲು ನಿಮ್ಮ ಗುರುತನ್ನು ಪರಿಶೀಲಿಸಿ';

  @override
  String get drvRegCitizenReverifyBody =>
      'ನೀವು ಆಯ್ಕೆಮಾಡಿದ ಒಂದು ಸೇವೆ ನಾಗರಿಕರಿಗೆ ಮಾತ್ರ. ಅದನ್ನು ಪಡೆಯಲು ನೀವು ನಾಗರಿಕರೆಂದು ತೋರಿಸುವ ರಾಷ್ಟ್ರೀಯ ID ಪರಿಶೀಲಿಸಿ. ಇದಕ್ಕೆ ಒಂದು ನಿಮಿಷ ಸಾಕು.';

  @override
  String get drvRegVerifyIdBody =>
      'ನೀವು ನೋಂದಾಯಿಸುವ ಮೊದಲು ನೀವು ಯಾರೆಂದು ನಾವು ಖಚಿತಪಡಿಸಬೇಕು. ಇದಕ್ಕೆ ಒಂದು ನಿಮಿಷ ಸಾಕು, ಒಮ್ಮೆ ಮಾತ್ರ.';

  @override
  String get drvRegScanId => 'ನಿಮ್ಮ ID ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get drvRegQuickSelfie => 'ನಿಮ್ಮ IDಗೆ ಹೊಂದಿಸಲು ತ್ವರಿತ ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ';

  @override
  String get drvRegNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get drvRegVerify => 'ಪರಿಶೀಲಿಸಿ';

  @override
  String get drvRegResendQ => 'ಮತ್ತೆ ಪರಿಶೀಲನೆಗೆ ಕಳುಹಿಸಬೇಕೇ?';

  @override
  String get drvRegResendBody =>
      'ನಿಮ್ಮ ಬದಲಾವಣೆಗಳು ನಿರ್ವಾಹಕರಿಗೆ ಹೋಗುತ್ತವೆ. ನಿಮ್ಮ ಅರ್ಜಿ ಅನುಮೋದನೆಯಾಗುವವರೆಗೆ Drive ಲಾಕ್ ಆಗಿರುತ್ತದೆ.';

  @override
  String get drvRegNotYet => 'ಇನ್ನೂ ಇಲ್ಲ';

  @override
  String get drvRegSend => 'ಕಳುಹಿಸಿ';

  @override
  String get drvRegSentForReview => 'ಪರಿಶೀಲನೆಗೆ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get drvRegSentForReviewBody =>
      'ನಿರ್ವಾಹಕರು ನಿಮ್ಮ ಬದಲಾವಣೆಗಳನ್ನು ಪರಿಶೀಲಿಸುತ್ತಾರೆ. ಮುಗಿದಾಗ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';

  @override
  String get drvRegChangesNeeded => 'ಬದಲಾವಣೆಗಳು ಬೇಕಾಗಿವೆ';

  @override
  String get drvRegChangesNeededBody =>
      'ನಿರ್ವಾಹಕರು ನಿಮ್ಮ ಅರ್ಜಿಯನ್ನು ಪರಿಶೀಲಿಸಿದ್ದಾರೆ. ಕಾರಣ ನೋಡಲು ಮತ್ತು ಸರಿಪಡಿಸಲು ಕೆಳಗೆ ಗುರುತಿಸಿದ ಸಾಲನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get drvRegSendForReviewAgain => 'ಮತ್ತೆ ಪರಿಶೀಲನೆಗೆ ಕಳುಹಿಸಿ';

  @override
  String get drvRegAllFixed =>
      'ತಿರಸ್ಕರಿಸಿದ ಎಲ್ಲವನ್ನೂ ಸರಿಪಡಿಸಲಾಗಿದೆ. ನಿರ್ವಾಹಕರ ಸಂಪಾದನೆಗಳನ್ನು ಹಾಗೆಯೇ ಇರಿಸಬಹುದು ಅಥವಾ ಬದಲಾಯಿಸಬಹುದು.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'ಸರಿಪಡಿಸಲು ತಿರಸ್ಕರಿಸಿದ $count ಐಟಂ(ಗಳು) ಉಳಿದಿವೆ. ನಿರ್ವಾಹಕರ ಸಂಪಾದನೆಗಳನ್ನು ಹಾಗೆಯೇ ಇರಿಸಬಹುದು ಅಥವಾ ಬದಲಾಯಿಸಬಹುದು.';
  }

  @override
  String get drvRegContactSupport => 'ಸಹಾಯವನ್ನು ಸಂಪರ್ಕಿಸಿ';

  @override
  String get drvRegApproved => 'ಅನುಮೋದಿಸಲಾಗಿದೆ';

  @override
  String get drvRegRejected => 'ತಿರಸ್ಕರಿಸಲಾಗಿದೆ';

  @override
  String get drvRegChangedByAdmin => 'ನಿರ್ವಾಹಕರು ಬದಲಾಯಿಸಿದ್ದಾರೆ';

  @override
  String get drvRegAdminsNote => 'ನಿರ್ವಾಹಕರ ಟಿಪ್ಪಣಿ';

  @override
  String get drvRegYouEntered => 'ನೀವು ನಮೂದಿಸಿದ್ದು';

  @override
  String get drvRegNow => 'ಈಗ';

  @override
  String get drvRegValue => 'ಮೌಲ್ಯ';

  @override
  String get drvRegNewFileAdded => 'ಹೊಸ ಫೈಲ್ ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get drvRegChanged => 'ಬದಲಾಯಿಸಲಾಗಿದೆ';

  @override
  String get drvRegKeepAndClose => 'ಇರಿಸಿ ಮತ್ತು ಮುಚ್ಚಿ';

  @override
  String get drvRegDone => 'ಮುಗಿದಿದೆ';

  @override
  String get drvRegNotSubmitted => 'ಸಲ್ಲಿಸಿಲ್ಲ';

  @override
  String get drvRegOk => 'ಸರಿ';

  @override
  String get drvRegBeforeYouSubmit => 'ಸಲ್ಲಿಸುವ ಮೊದಲು';

  @override
  String get drvRegNeededLaterNote =>
      '\"ಅಗತ್ಯ\" ಐಟಂಗಳು ಸಲ್ಲಿಕೆಯನ್ನು ತಡೆಯುತ್ತವೆ. \"ನಂತರ\" ಐಟಂಗಳು ನೀವು ಅವುಗಳನ್ನು ಸೇರಿಸುವವರೆಗೆ ಆ ಸೇವೆಯನ್ನು ಮಾತ್ರ ತಡೆಹಿಡಿಯುತ್ತವೆ.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'ಸಲ್ಲಿಸುವ ಮೊದಲು $count ಅಗತ್ಯವಿದೆ';
  }

  @override
  String get drvRegFixFirstOne => 'ಮೊದಲನೆಯದನ್ನು ಸರಿಪಡಿಸಿ';

  @override
  String get drvRegSubmitAnyway => 'ಹೇಗಿದ್ದರೂ ಸಲ್ಲಿಸಿ';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"ಹೇಗಿದ್ದರೂ ಸಲ್ಲಿಸಿ\" ಅದನ್ನು ಕಳುಹಿಸುತ್ತದೆ; ಸರ್ವರ್ ಕಾರಣದೊಂದಿಗೆ ಉತ್ತರಿಸುತ್ತದೆ.';

  @override
  String get drvRegYourArea => 'ನಿಮ್ಮ ಪ್ರದೇಶ';

  @override
  String get drvRegSomeCitizensOnly => 'ಕೆಲವು ಸೇವೆಗಳು ನಾಗರಿಕರಿಗೆ ಮಾತ್ರ';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area ನಲ್ಲಿ ನಾಗರಿಕರಿಗೆ ಮಾತ್ರ: ';
  }

  @override
  String get drvRegOpenToEveryone => 'ಎಲ್ಲರಿಗೂ ಮುಕ್ತ: ';

  @override
  String get drvRegNationalityChecked =>
      'ಮುಂದಿನ ಹಂತಗಳಲ್ಲಿ ನಿಮ್ಮ ರಾಷ್ಟ್ರೀಯತೆಯನ್ನು ನಿಮ್ಮ IDಯೊಂದಿಗೆ ಪರಿಶೀಲಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get drvRegDriverPermit => 'ಚಾಲಕ ಪರವಾನಗಿ';

  @override
  String get drvRegVehicleService => 'ವಾಹನ ಸೇವೆ';

  @override
  String get drvRegNoVehicle => 'ವಾಹನ ಬೇಡ';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · ನಾಗರಿಕರಿಗೆ ಮಾತ್ರ';
  }

  @override
  String get drvRegNoServiceTypes =>
      'ಈ ಪ್ರದೇಶದಲ್ಲಿ ಇನ್ನೂ ಯಾವುದೇ Partner Service ಪ್ರಕಾರ ಲಭ್ಯವಿಲ್ಲ. ಸೇವಾ ಪ್ರದೇಶವನ್ನು ಬದಲಾಯಿಸಿ, ಅಥವಾ ಸಹಾಯವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get drvRegSearchServiceTypes => 'Partner Service ಪ್ರಕಾರಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get drvRegMayNotBeEligible =>
      'ಕೆಲವು ಸೇವೆಗಳಿಗೆ ಸೇರಲು ನೀವು ಅರ್ಹರಾಗದಿರಬಹುದು';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead ಈ ಸೇವೆಗಳು ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ ನಾಗರಿಕರಿಗೆ ಮಾತ್ರ:';
  }

  @override
  String get drvRegYouPicked => 'ನೀವು ಆಯ್ಕೆಮಾಡಿದ್ದು: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. ನೀವು ಮುಂದುವರಿಯಬಹುದು; ನಿಮ್ಮ ಅರ್ಜಿಯನ್ನು ಪರಿಶೀಲಿಸುವಾಗ ನಿರ್ವಾಹಕರು ನಿರ್ಧರಿಸುತ್ತಾರೆ.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'ನಿಮಗೆ ಲಭ್ಯ: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'ನನ್ನ ಸೇವೆಗಳನ್ನು ಬದಲಾಯಿಸಿ';

  @override
  String get drvRegContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String get drvRegCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'ನಿಮ್ಮ $idType ಸಂಖ್ಯೆಯನ್ನು ಟೈಪ್ ಮಾಡಿ.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType ಸಂಖ್ಯೆಯಲ್ಲಿ 12 ಅಂಕಿಗಳಿರುತ್ತವೆ, ಉದಾ. 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'ಪಾಸ್‌ಪೋರ್ಟ್ ಸಂಖ್ಯೆಯಲ್ಲಿ 5 ರಿಂದ 12 ಅಕ್ಷರಗಳು ಮತ್ತು ಅಂಕಿಗಳಿರುತ್ತವೆ.';

  @override
  String get drvRegNationalIdNumber => 'ನಿಮ್ಮ ರಾಷ್ಟ್ರೀಯ ID ಸಂಖ್ಯೆ';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType ಸಂಖ್ಯೆ';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint ನಿಮ್ಮ IDಯಲ್ಲಿರುವಂತೆಯೇ ಸಂಖ್ಯೆಯನ್ನು ನಿಖರವಾಗಿ ಟೈಪ್ ಮಾಡಿ. ನಿಮ್ಮ ID ಫೋಟೋಗಳನ್ನು ಪರಿಶೀಲಿಸಲು ಇದನ್ನು ಬಳಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'ಇದು ನಿಮ್ಮ ID ಸಂಖ್ಯೆಯೇ?';

  @override
  String get drvRegCheckEveryDigit =>
      'ಪ್ರತಿ ಅಂಕಿಯನ್ನೂ ಪರಿಶೀಲಿಸಿ. ನಿಮ್ಮ ID ಫೋಟೋಗಳಲ್ಲಿ ಈ ಸಂಖ್ಯೆ ಕಾಣಿಸಬೇಕು.';

  @override
  String get drvRegYesCorrect => 'ಹೌದು, ಇದು ಸರಿಯಾಗಿದೆ';

  @override
  String get drvRegEditNumber => 'ಸಂಖ್ಯೆ ಸಂಪಾದಿಸಿ';

  @override
  String get drvRegTakeIdPhotos => 'ನಿಮ್ಮ IDಯ ಫೋಟೋಗಳನ್ನು ತೆಗೆಯಿರಿ';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType ಸಂಖ್ಯೆ (ದೃಢೀಕರಿಸಲಾಗಿದೆ)';
  }

  @override
  String get drvRegChange => 'ಬದಲಾಯಿಸಿ';

  @override
  String get drvRegAdded => 'ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get drvRegRequired => 'ಅಗತ್ಯ';

  @override
  String get drvRegBothPhotosRequired =>
      'ಎರಡೂ ಫೋಟೋಗಳು ಅಗತ್ಯ. ಮುಂದಿನ ಪರದೆಯು ಕಾರ್ಡ್‌ನಲ್ಲಿರುವ ಸಂಖ್ಯೆಯನ್ನು ನೀವು ದೃಢೀಕರಿಸಿದ ಸಂಖ್ಯೆಯೊಂದಿಗೆ ಹೋಲಿಸುತ್ತದೆ ಮತ್ತು ನಾವು ಓದಿದ ಇತರ ವಿವರಗಳನ್ನು ತೋರಿಸುತ್ತದೆ.';

  @override
  String get drvRegReadMyId => 'ನನ್ನ ID ಓದಿ';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'ನಿಮ್ಮ IDಯಲ್ಲಿರುವ ಸಂಖ್ಯೆ ನೀವು ಟೈಪ್ ಮಾಡಿದ ಸಂಖ್ಯೆಗೆ ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'ನೀವು $typed ಟೈಪ್ ಮಾಡಿದ್ದೀರಿ; ಕಾರ್ಡ್‌ನಲ್ಲಿ $read ಇದೆ. ಫೋಟೋವನ್ನು ಮತ್ತೆ ತೆಗೆಯಿರಿ ಅಥವಾ ಸಂಖ್ಯೆಯನ್ನು ಸರಿಪಡಿಸಿ. ನೀವು ಟೈಪ್ ಮಾಡಿದ ಸಂಖ್ಯೆ ಸರಿಯಾಗಿದ್ದರೆ, ಅದನ್ನೇ ಇರಿಸಿ: ನಿರ್ವಾಹಕರು ಅದನ್ನು ನಿಮ್ಮ ID ಫೋಟೋದೊಂದಿಗೆ ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';
  }

  @override
  String get drvRegKeepAsTyped => 'ಟೈಪ್ ಮಾಡಿದಂತೆಯೇ ಇರಿಸಿ';

  @override
  String get drvRegGoBack => 'ಹಿಂದೆ ಹೋಗಿ';

  @override
  String drvRegDobProblem(String problem) {
    return 'ಹುಟ್ಟಿದ ದಿನಾಂಕ: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'ನಿಮ್ಮ ವಿವರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ';

  @override
  String get drvRegReadingId => 'ನಿಮ್ಮ ID ಓದಲಾಗುತ್ತಿದೆ…';

  @override
  String drvRegReadFromId(String idType) {
    return 'ನಿಮ್ಮ $idType ನಿಂದ ಓದಲಾಗಿದೆ. ಪ್ರತಿ ಸಾಲನ್ನೂ ಪರಿಶೀಲಿಸಿ, ನಂತರ ದೃಢೀಕರಿಸಿ.';
  }

  @override
  String get drvRegIdUnread =>
      'ನಿಮ್ಮ ID ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ವಿವರಗಳನ್ನು ಅದರಲ್ಲಿರುವಂತೆಯೇ ನಿಖರವಾಗಿ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get drvRegFaceMatchNote =>
      'ನಿಮ್ಮ ಖಾತೆ ನಿಜವಾಗಿಯೂ ನಿಮ್ಮದೇ ಎಂದು ಖಚಿತಪಡಿಸಲು ನಿಮ್ಮ ಸೆಲ್ಫಿಯನ್ನು IDಯಲ್ಲಿರುವ ಫೋಟೋದೊಂದಿಗೆ ಹೊಂದಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get drvRegYouTyped => 'ನೀವು ಟೈಪ್ ಮಾಡಿದ್ದು';

  @override
  String get drvRegOnTheCard => 'ಕಾರ್ಡ್‌ನಲ್ಲಿ';

  @override
  String get drvRegNotRead => 'ಓದಲಾಗಿಲ್ಲ';

  @override
  String get drvRegMatches => 'ಹೊಂದಿಕೆಯಾಗಿದೆ';

  @override
  String get drvRegRetakePhoto => 'ಫೋಟೋ ಮತ್ತೆ ತೆಗೆಯಿರಿ';

  @override
  String get drvRegCorrectTheNumber => 'ಸಂಖ್ಯೆ ಸರಿಪಡಿಸಿ';

  @override
  String get drvRegCorrectNumberTitle => 'ಸಂಖ್ಯೆಯನ್ನು ಸರಿಪಡಿಸಿ';

  @override
  String get drvRegNationality => 'ರಾಷ್ಟ್ರೀಯತೆ';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'ಕೆಲವು ಸೇವೆಗಳಿಗೆ ನೀವು ಅರ್ಹರಾಗದಿರಬಹುದು';

  @override
  String get drvRegTapToSeeWhich => 'ಯಾವುವು ಎಂದು ನೋಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get drvRegFullNameAsOnId => 'ಪೂರ್ಣ ಹೆಸರು (IDಯಲ್ಲಿರುವಂತೆ)';

  @override
  String get drvRegDateOfBirth => 'ಹುಟ್ಟಿದ ದಿನಾಂಕ';

  @override
  String get drvRegAddressFromId => 'ವಿಳಾಸ (ನಿಮ್ಮ ಪರಿಶೀಲಿತ IDಯಿಂದ)';

  @override
  String get drvRegAddressAsOnId => 'ವಿಳಾಸ (IDಯಲ್ಲಿರುವಂತೆ)';

  @override
  String get drvRegCurrentAddress => 'ಪ್ರಸ್ತುತ ವಿಳಾಸ, ಬೇರೆಯಾಗಿದ್ದರೆ (ಐಚ್ಛಿಕ)';

  @override
  String get drvRegDetailsNote =>
      'ನಿರ್ವಾಹಕರು ID ಫೋಟೋದೊಂದಿಗೆ ಪರಿಶೀಲಿಸುವುದು ID ಸಂಖ್ಯೆ, ಪೂರ್ಣ ಹೆಸರು ಮತ್ತು ಹುಟ್ಟಿದ ದಿನಾಂಕವನ್ನು. ಯಾವುದಾದರೂ ಸಾಲನ್ನು ತಪ್ಪಾಗಿ ಓದಿದ್ದರೆ, ಇಲ್ಲಿ ಸರಿಪಡಿಸಿ.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'ನಿರ್ವಾಹಕರು ID ಫೋಟೋದೊಂದಿಗೆ ಪರಿಶೀಲಿಸುವುದು ID ಸಂಖ್ಯೆ, ಪೂರ್ಣ ಹೆಸರು ಮತ್ತು ಹುಟ್ಟಿದ ದಿನಾಂಕವನ್ನು. $idType ಗೆ, ಹುಟ್ಟಿದ ದಿನಾಂಕವು ಸಂಖ್ಯೆಯ ಮೊದಲ ಆರು ಅಂಕಿಗಳಿಗೆ ಹೊಂದಿಕೆಯಾಗಬೇಕು. ಯಾವುದಾದರೂ ಸಾಲನ್ನು ತಪ್ಪಾಗಿ ಓದಿದ್ದರೆ, ಇಲ್ಲಿ ಸರಿಪಡಿಸಿ.';
  }

  @override
  String get drvRegConfirmDetails => 'ವಿವರಗಳನ್ನು ದೃಢೀಕರಿಸಿ';

  @override
  String get drvRegSave => 'ಉಳಿಸಿ';

  @override
  String get drvRegEnterCompanyNameReg =>
      'ಕಂಪನಿಯ ಹೆಸರು ಮತ್ತು ಅದರ ನೋಂದಣಿ ಸಂಖ್ಯೆಯನ್ನು ನಮೂದಿಸಿ.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services ಗೆ ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ ನೋಂದಾಯಿತ ವ್ಯಾಪಾರ ಅಗತ್ಯ.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services ಗೆ ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ ನೋಂದಾಯಿತ ವ್ಯಾಪಾರ ಅಗತ್ಯ.';
  }

  @override
  String get drvRegCompanyRegistration => 'ನಿಮ್ಮ ಕಂಪನಿ ನೋಂದಣಿ';

  @override
  String get drvRegCompanyRegistrationSub =>
      'ನಿಮ್ಮ ಕಂಪನಿ ನೋಂದಣಿ ಅಥವಾ ಕಂಪನಿ ಪ್ರೊಫೈಲ್ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ. ಅದರಿಂದ ನಿಮ್ಮ ಕಂಪನಿಯ ವಿವರಗಳನ್ನು ಓದಿ ನಿಮ್ಮ ಪಾಲುದಾರ ಪ್ರೊಫೈಲ್‌ಗೆ ಸೇರಿಸುತ್ತೇವೆ.';

  @override
  String get drvRegSsmDocs =>
      'SSM ಪ್ರಮಾಣಪತ್ರ / ಕಂಪನಿ ಪ್ರೊಫೈಲ್ (Form 9, Section 17, ಅಥವಾ e-Info ಪ್ರಿಂಟ್‌ಔಟ್)';

  @override
  String get drvRegPhotoOfDocument => 'ದಾಖಲೆಯ ಫೋಟೋ';

  @override
  String get drvRegOrUploadPdf => 'ಅಥವಾ PDF ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get drvRegCheckCompanyDetails => 'ನಿಮ್ಮ ಕಂಪನಿ ವಿವರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ';

  @override
  String get drvRegCompanyUnread =>
      'ದಾಖಲೆಯನ್ನು ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ವಿವರಗಳನ್ನು ಅದರಲ್ಲಿರುವಂತೆಯೇ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get drvRegCompanyRead =>
      'ನಿಮ್ಮ ಕಂಪನಿ ದಾಖಲೆಯಿಂದ ಓದಲಾಗಿದೆ. ಇವು ನಿಮ್ಮ ಪಾಲುದಾರ ಪ್ರೊಫೈಲ್‌ಗೆ ಸೇರುತ್ತವೆ.';

  @override
  String get drvRegCompanyDocument => 'ಕಂಪನಿ ದಾಖಲೆ';

  @override
  String get drvRegSavedToPartnerProfile =>
      'ನಿಮ್ಮ ಪಾಲುದಾರ ಪ್ರೊಫೈಲ್‌ಗೆ ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get drvRegReplace => 'ಬದಲಿಸಿ';

  @override
  String get drvRegCompanyName => 'ಕಂಪನಿಯ ಹೆಸರು';

  @override
  String get drvRegRegistrationNoSsm => 'ನೋಂದಣಿ ಸಂಖ್ಯೆ (SSM)';

  @override
  String get drvRegCompanyType => 'ಪ್ರಕಾರ';

  @override
  String get drvRegRegisteredOnLabel => 'ನೋಂದಣಿ ದಿನಾಂಕ';

  @override
  String get drvRegBusinessAddress => 'ವ್ಯಾಪಾರ ವಿಳಾಸ';

  @override
  String get drvRegDirectorsOwners => 'ನಿರ್ದೇಶಕರು / ಮಾಲೀಕರು';

  @override
  String get drvRegSeparateWithCommas => 'ಹೆಸರುಗಳನ್ನು ಅಲ್ಪವಿರಾಮದಿಂದ ಬೇರ್ಪಡಿಸಿ';

  @override
  String get drvRegListedAsDirector =>
      'ನಿಮ್ಮನ್ನು ನಿರ್ದೇಶಕರಾಗಿ ಪಟ್ಟಿ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get drvRegNotListedAsDirector =>
      'ನಿಮ್ಮನ್ನು ನಿರ್ದೇಶಕ ಅಥವಾ ಮಾಲೀಕರಾಗಿ ಪಟ್ಟಿ ಮಾಡಲಾಗಿಲ್ಲ. ನೀವು ಈ ಕಂಪನಿಗೆ ಹೇಗೆ ಚಾಲನೆ ಮಾಡುತ್ತೀರಿ ಎಂಬುದನ್ನು ನಿರ್ವಾಹಕರು ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get drvRegConfirmCompany => 'ಕಂಪನಿಯನ್ನು ದೃಢೀಕರಿಸಿ';

  @override
  String get drvRegEnterPermitCardNo => 'ಪರವಾನಗಿ ಕಾರ್ಡ್ ಸಂಖ್ಯೆಯನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get drvRegPermitCantSubmit => 'ಈ ಪರವಾನಗಿಯನ್ನು ಸಲ್ಲಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ';

  @override
  String get drvRegSomeChecksFailed => 'ಕೆಲವು ಪರಿಶೀಲನೆಗಳು ಯಶಸ್ವಿಯಾಗಲಿಲ್ಲ';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nಓದಿದ್ದನ್ನು ಮತ್ತೊಮ್ಮೆ ನೋಡಿ. ಅದು ಸರಿಯಾಗಿದ್ದರೆ, ದೃಢೀಕರಿಸಿ: ನಿಮ್ಮ ಅರ್ಜಿಯನ್ನು ಪರಿಶೀಲಿಸುವಾಗ ನಿರ್ವಾಹಕರು ಅದನ್ನು ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';
  }

  @override
  String get drvRegConfirmAnyway => 'ಹೇಗಿದ್ದರೂ ದೃಢೀಕರಿಸಿ';

  @override
  String get drvRegLookAgain => 'ಮತ್ತೊಮ್ಮೆ ನೋಡಿ';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' $issuer ನೀಡಿದ';
  }

  @override
  String get drvRegUploadPermit => 'ನಿಮ್ಮ ಚಾಲಕ ಪರವಾನಗಿಯನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get drvRegUploadPermitSub =>
      'ನಾವು ಪರವಾನಗಿಯನ್ನು ಓದಿ ಅದರ ವಿವರಗಳನ್ನು ನಿಮ್ಮ ಚಾಲಕ ಪ್ರೊಫೈಲ್‌ಗೆ ಸೇರಿಸುತ್ತೇವೆ.';

  @override
  String get drvRegYourService => 'ನಿಮ್ಮ ಸೇವೆ';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service ಗೆ ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ ಚಾಲಕ ಪರವಾನಗಿ ಅಗತ್ಯ: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'ಮುಂಭಾಗ';

  @override
  String get drvRegDocBack => 'ಹಿಂಭಾಗ';

  @override
  String get drvRegPermitPrintoutFine =>
      'ಪರವಾನಗಿಯ ಪ್ರಿಂಟ್‌ಔಟ್ ಸಾಕು. ಪ್ರತಿ ಸಾಲನ್ನೂ ಓದಲು ಸಾಧ್ಯವಾಗುವಂತೆ ಉತ್ತಮ ಬೆಳಕಿನಲ್ಲಿ ಫೋಟೋ ತೆಗೆಯಿರಿ.';

  @override
  String get drvRegReadMyPermit => 'ನನ್ನ ಪರವಾನಗಿ ಓದಿ';

  @override
  String get drvRegCheckPermitDetails => 'ನಿಮ್ಮ ಪರವಾನಗಿ ವಿವರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ';

  @override
  String get drvRegPermitUnread =>
      'ಪರವಾನಗಿಯನ್ನು ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ವಿವರಗಳನ್ನು ಅದರಲ್ಲಿರುವಂತೆಯೇ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'ನಿಮ್ಮ $permit ನಿಂದ ಓದಲಾಗಿದೆ. ಇವು ನಿಮ್ಮ ಚಾಲಕ ಪ್ರೊಫೈಲ್‌ಗೆ ಸೇರುತ್ತವೆ.';
  }

  @override
  String get drvRegSectionCard => 'ಕಾರ್ಡ್';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit ಸಂಖ್ಯೆ';
  }

  @override
  String get drvRegValidFrom => 'ಮಾನ್ಯತೆ ಪ್ರಾರಂಭ';

  @override
  String get drvRegValidUntil => 'ಮಾನ್ಯತೆ ಕೊನೆ';

  @override
  String get drvRegExpiredPermitHelper =>
      'ಅವಧಿ ಮುಗಿದ ಪರವಾನಗಿಯನ್ನು ಸಲ್ಲಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ';

  @override
  String get drvRegServiceType => 'ಸೇವೆಯ ಪ್ರಕಾರ';

  @override
  String get drvRegIssuedByLabel => 'ನೀಡಿದವರು';

  @override
  String get drvRegSectionDriver => 'ಚಾಲಕ';

  @override
  String get drvRegName => 'ಹೆಸರು';

  @override
  String get drvRegMyKadNumber => 'MyKad ಸಂಖ್ಯೆ';

  @override
  String get drvRegSectionOperator => 'ನಿರ್ವಾಹಕ ಸಂಸ್ಥೆ';

  @override
  String get drvRegCompanyOperator => 'ಕಂಪನಿ / ನಿರ್ವಾಹಕ ಸಂಸ್ಥೆ';

  @override
  String get drvRegOperatorLicence =>
      'ನಿರ್ವಾಹಕ ಸಂಸ್ಥೆಯ ಲೈಸೆನ್ಸ್ (ಪರವಾನಗಿ) ಸಂಖ್ಯೆ';

  @override
  String get drvRegSectionVehicle => 'ವಾಹನ';

  @override
  String get drvRegVehicleRegNumber => 'ವಾಹನ ನೋಂದಣಿ ಸಂಖ್ಯೆ';

  @override
  String get drvRegDriverForVehicle => 'ಈ ವಾಹನದ ಚಾಲಕ';

  @override
  String get drvRegSectionChecks => 'ಪರಿಶೀಲನೆಗಳು';

  @override
  String get drvRegChecksNote =>
      'ವಿಫಲವಾದ ಪರಿಶೀಲನೆಯು ಮತ್ತೊಮ್ಮೆ ನೋಡಲು ಕೇಳುತ್ತದೆ; ನೀವು ಹೇಗಿದ್ದರೂ ದೃಢೀಕರಿಸಿದರೆ, ನಿರ್ವಾಹಕರು ಅದನ್ನು ಪರಿಶೀಲಿಸುತ್ತಾರೆ. ಅವಧಿ ಮುಗಿದ ಕಾರ್ಡ್ ಅನ್ನು ಸಲ್ಲಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get drvRegUploadPermitAgain => 'ಪರವಾನಗಿಯನ್ನು ಮತ್ತೆ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get drvRegConfirmPermit => 'ಪರವಾನಗಿಯನ್ನು ದೃಢೀಕರಿಸಿ';

  @override
  String get drvRegEnterPlateMakeModel =>
      'ನಂಬರ್ ಪ್ಲೇಟ್, ತಯಾರಕ ಮತ್ತು ಮಾದರಿಯನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get drvRegEnterRegisteredDate => 'ವಾಹನ ನೋಂದಣಿಯಾದ ದಿನಾಂಕವನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get drvRegEnterOwnerName => 'ನೋಂದಾಯಿತ ಮಾಲೀಕರ ಹೆಸರನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get drvRegShowPlate => 'ನಂಬರ್ ಪ್ಲೇಟ್ ತೋರಿಸಿ';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'ನಾಲ್ಕು ಫೋಟೋಗಳಲ್ಲಿ ಯಾವುದೂ ನಂಬರ್ ಪ್ಲೇಟ್ $plate ಅನ್ನು ತೋರಿಸುವುದಿಲ್ಲ. ನಿಮ್ಮ ವಾಹನ ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಅನುಮೋದನೆಯಾಗಲು, ಪ್ಲೇಟ್ ಸ್ಪಷ್ಟವಾಗಿ ಮತ್ತು ನೇರವಾಗಿ ಕಾಣುವಂತೆ ಮುಂಭಾಗ ಅಥವಾ ಹಿಂಭಾಗದ ಫೋಟೋವನ್ನು ಮತ್ತೆ ತೆಗೆಯಿರಿ.';
  }

  @override
  String get drvRegRetakeAPhoto => 'ಫೋಟೋವನ್ನು ಮತ್ತೆ ತೆಗೆಯಿರಿ';

  @override
  String get drvRegContinueAnyway => 'ಹೇಗಿದ್ದರೂ ಮುಂದುವರಿಸಿ';

  @override
  String get drvRegAddAllFourPhotos => 'ವಾಹನದ ಎಲ್ಲಾ ನಾಲ್ಕು ಫೋಟೋಗಳನ್ನು ಸೇರಿಸಿ.';

  @override
  String get drvRegAddAuthorisationLetter => 'ಮಾಲೀಕರ ಅಧಿಕಾರ ಪತ್ರವನ್ನು ಸೇರಿಸಿ.';

  @override
  String get drvRegRegisterVehicle => 'ನಿಮ್ಮ ವಾಹನವನ್ನು ನೋಂದಾಯಿಸಿ';

  @override
  String get drvRegRegisterVehicleSub =>
      'ನಿಮ್ಮ ವಾಹನದ ಗ್ರಾಂಟ್‌ನಿಂದ ಪ್ರಾರಂಭಿಸಿ. ಅದನ್ನು ನಿಮ್ಮ ವಾಹನದ ದಾಖಲೆಯಲ್ಲಿ ಇರಿಸುತ್ತೇವೆ ಮತ್ತು ಅದರಿಂದ ವಾಹನದ ವಿವರಗಳನ್ನು ತುಂಬುತ್ತೇವೆ.';

  @override
  String get drvRegGrantVoc => 'ವಾಹನದ ಗ್ರಾಂಟ್ (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'ಪ್ರತಿ ಪುಟದ ಫೋಟೋ ತೆಗೆಯಿರಿ (2 ರವರೆಗೆ) ಅಥವಾ PDF ಅಪ್‌ಲೋಡ್ ಮಾಡಿ. ನಾವು ಅದನ್ನು ನಿಮಗಾಗಿ ಓದುತ್ತೇವೆ.';

  @override
  String get drvRegAddingPage1 => 'ಪುಟ 1 ಸೇರಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get drvRegAddingPage2 => 'ಪುಟ 2 ಸೇರಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get drvRegReadingGrant => 'ನಿಮ್ಮ ಗ್ರಾಂಟ್ ಓದಲಾಗುತ್ತಿದೆ…';

  @override
  String get drvRegPhotographWholePage =>
      'ಪ್ರತಿ ಸಾಲನ್ನೂ ಓದಲು ಸಾಧ್ಯವಾಗುವಂತೆ ಇಡೀ ಪುಟವನ್ನು ಉತ್ತಮ ಬೆಳಕಿನಲ್ಲಿ ಫೋಟೋ ತೆಗೆಯಿರಿ.';

  @override
  String get drvRegCheckVehicleDetails => 'ನಿಮ್ಮ ವಾಹನದ ವಿವರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ';

  @override
  String get drvRegGrantUnread =>
      'ಗ್ರಾಂಟ್ ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ವಿವರಗಳನ್ನು ಅದರಲ್ಲಿರುವಂತೆಯೇ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get drvRegGrantRead =>
      'ನಿಮ್ಮ ವಾಹನದ ಗ್ರಾಂಟ್‌ನಿಂದ ಓದಲಾಗಿದೆ. ಪ್ರತಿ ಸಾಲನ್ನೂ ಪರಿಶೀಲಿಸಿ, ನಂತರ ಮುಂದುವರಿಸಿ.';

  @override
  String get drvRegVehicleGrant => 'ವಾಹನದ ಗ್ರಾಂಟ್ (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'ಈ ವಾಹನದ ದಾಖಲೆಗೆ ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get drvRegPlateNumber => 'ನಂಬರ್ ಪ್ಲೇಟ್';

  @override
  String get drvRegMake => 'ತಯಾರಕ';

  @override
  String get drvRegModel => 'ಮಾದರಿ';

  @override
  String get drvRegYearMade => 'ತಯಾರಿಸಿದ ವರ್ಷ';

  @override
  String get drvRegEngineNumber => 'ಎಂಜಿನ್ ಸಂಖ್ಯೆ';

  @override
  String get drvRegChassisNumber => 'ಚಾಸಿಸ್ ಸಂಖ್ಯೆ';

  @override
  String get drvRegEngineCc => 'ಎಂಜಿನ್ ಸಾಮರ್ಥ್ಯ (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'ನೋಂದಣಿ $year';
  }

  @override
  String get drvRegRegisteredOwner => 'ನೋಂದಾಯಿತ ಮಾಲೀಕರು';

  @override
  String get drvRegOwnerIdNumber => 'ಮಾಲೀಕರ ID ಅಥವಾ ಕಂಪನಿ ಸಂಖ್ಯೆ (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'ಮಾಲೀಕರು ನಿಮ್ಮ IDಗೆ ಹೊಂದಿಕೆಯಾಗುತ್ತಾರೆ. ಬೇರೇನೂ ಬೇಕಾಗಿಲ್ಲ.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'ಮಾಲೀಕರು ನಿಮ್ಮ ಕಂಪನಿಗೆ ಹೊಂದಿಕೆಯಾಗುತ್ತಾರೆ. ಬೇರೇನೂ ಬೇಕಾಗಿಲ್ಲ.';

  @override
  String get drvRegSaveVehicle => 'ವಾಹನವನ್ನು ಉಳಿಸಿ';

  @override
  String get drvRegOneDetailMissing => 'ಒಂದು ವಿವರ ನಿಮ್ಮ ಗ್ರಾಂಟ್‌ನಲ್ಲಿ ಇಲ್ಲ';

  @override
  String get drvRegSomeDetailsMissing =>
      'ಕೆಲವು ವಿವರಗಳು ನಿಮ್ಮ ಗ್ರಾಂಟ್‌ನಲ್ಲಿ ಇಲ್ಲ';

  @override
  String get drvRegKeyInMissing =>
      'ಕಾಣೆಯಾಗಿರುವುದನ್ನು ನಿಮ್ಮ ವಾಹನದಲ್ಲಿರುವಂತೆಯೇ ನಮೂದಿಸಿ, ನಂತರ ಉಳಿಸಿ.';

  @override
  String get drvRegBackToDetails => 'ವಿವರಗಳಿಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get drvRegYourVehicle => 'ನಿಮ್ಮ ವಾಹನ';

  @override
  String get drvRegAllPhotosAdded =>
      'ಎಲ್ಲಾ ಫೋಟೋಗಳನ್ನು ಸೇರಿಸಲಾಗಿದೆ. ನೋಂದಣಿ ಮುಗಿಸಲು ಮುಂದುವರಿಸಿ.';

  @override
  String get drvRegAddPhotosToFinish => 'ನೋಂದಣಿ ಮುಗಿಸಲು ಫೋಟೋಗಳನ್ನು ಸೇರಿಸಿ.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'ನೋಂದಣಿ $date';
  }

  @override
  String get drvRegEdit => 'ಸಂಪಾದಿಸಿ';

  @override
  String get drvRegAuthorisationLetter => 'ಮಾಲೀಕರಿಂದ ಅಧಿಕಾರ ಪತ್ರ';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'ಅಗತ್ಯ · ಲೆಟರ್‌ಹೆಡ್‌ನಲ್ಲಿ, ನಿಮ್ಮ ಹೆಸರು ಮತ್ತು ಪ್ಲೇಟ್ $plate ಉಲ್ಲೇಖಿಸಿ';
  }

  @override
  String get drvRegUploaded => 'ಅಪ್‌ಲೋಡ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get drvRegHireAgreement => 'ಬಾಡಿಗೆ / ಹೈರ್-ಪರ್ಚೇಸ್ ಒಪ್ಪಂದ';

  @override
  String get drvRegOptional => 'ಐಚ್ಛಿಕ';

  @override
  String get drvRegPhotosOfVehicle => 'ವಾಹನದ ಫೋಟೋಗಳು';

  @override
  String get drvRegPhotoFront => 'ಮುಂಭಾಗ';

  @override
  String get drvRegPhotoLeft => 'ಎಡಭಾಗ';

  @override
  String get drvRegPhotoRight => 'ಬಲಭಾಗ';

  @override
  String get drvRegPhotoBack => 'ಹಿಂಭಾಗ';

  @override
  String get drvRegCheckingPlate =>
      'ಪ್ಲೇಟ್‌ಗಾಗಿ ಫೋಟೋಗಳನ್ನು ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get drvRegVerifyIdentity => 'ನಿಮ್ಮ ಗುರುತನ್ನು ಪರಿಶೀಲಿಸಿ';

  @override
  String get drvRegVerifyIdentitySub =>
      'ನೋಂದಾಯಿಸುವ ಮೊದಲು, ನಿಮ್ಮ ID ಮತ್ತು ತ್ವರಿತ ಸೆಲ್ಫಿಯೊಂದಿಗೆ ನೀವು ಯಾರೆಂದು ದೃಢೀಕರಿಸಿ. ಇದಕ್ಕೆ ಒಂದು ನಿಮಿಷ ಸಾಕು, ಮತ್ತು ನಂತರ ಮತ್ತೆ ನಿಮ್ಮ ID ಕೇಳಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get drvRegIdentityVerified => 'ನಿಮ್ಮ ಗುರುತು ಪರಿಶೀಲಿಸಲಾಗಿದೆ.';

  @override
  String get drvRegVerifyMyIdentity => 'ನನ್ನ ಗುರುತನ್ನು ಪರಿಶೀಲಿಸಿ';

  @override
  String get drvRegSelectArea =>
      'ದಯವಿಟ್ಟು ನೀವು ಸೇವೆ ನೀಡುವ ಕನಿಷ್ಠ ಒಂದು ದೇಶ, ರಾಜ್ಯ ಮತ್ತು ನಗರವನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get drvRegSelectServiceType =>
      'ದಯವಿಟ್ಟು ಕನಿಷ್ಠ ಒಂದು Partner Service ಪ್ರಕಾರವನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services ನಿಮ್ಮ ಸೇವಾ ಪ್ರದೇಶದಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'ದಯವಿಟ್ಟು ಮೊದಲು ಎಲ್ಲಾ ಕಡ್ಡಾಯ ವಾಹನ ದಾಖಲೆಗಳನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'ದಯವಿಟ್ಟು ಸಲ್ಲಿಸುವ ಮೊದಲು ಎಲ್ಲಾ ಕಡ್ಡಾಯ ದಾಖಲೆಗಳನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get drvRegCouldNotLoad =>
      'ನಿಮ್ಮ ಪಾಲುದಾರ ಪ್ರೊಫೈಲ್ ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get drvRegTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get drvRegLoadingApplication => 'ನಿಮ್ಮ ಅರ್ಜಿ ಲೋಡ್ ಆಗುತ್ತಿದೆ…';

  @override
  String get drvRegTakingLonger =>
      'ಇದು ಸಾಮಾನ್ಯಕ್ಕಿಂತ ಹೆಚ್ಚು ಸಮಯ ತೆಗೆದುಕೊಳ್ಳುತ್ತಿದೆ.';

  @override
  String get drvRegRetry => 'ಮರುಪ್ರಯತ್ನಿಸಿ';

  @override
  String get drvRegPartnerApplication => 'ಪಾಲುದಾರ ಅರ್ಜಿ';

  @override
  String get drvRegBecomePartner => 'ಪಾಲುದಾರರಾಗಿ';

  @override
  String get drvRegAllStepsComplete => 'ಎಲ್ಲಾ ಹಂತಗಳು ಪೂರ್ಣಗೊಂಡಿವೆ';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'ಹಂತ $current / $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, ಮುಗಿದಿದೆ';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, ಪ್ರಸ್ತುತ ಹಂತ';
  }

  @override
  String get drvRegDoneOpenToReview => 'ಮುಗಿದಿದೆ: ಪರಿಶೀಲಿಸಲು ತೆರೆಯಿರಿ';

  @override
  String get drvRegCurrentStep => 'ಪ್ರಸ್ತುತ ಹಂತ';

  @override
  String get drvRegWhereWork => 'ನೀವು ಎಲ್ಲಿ ಕೆಲಸ ಮಾಡುತ್ತೀರಿ?';

  @override
  String get drvRegWhereWorkSub =>
      'ನೀವು ಕೆಲಸಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳುವ ಪ್ರತಿ ದೇಶ, ರಾಜ್ಯ ಮತ್ತು ನಗರವನ್ನು ಆಯ್ಕೆಮಾಡಿ. ಮುಂದಿನ ಪರದೆಯಲ್ಲಿ ನೀವು ಯಾವ ಸೇವೆಗಳಿಗೆ ಸೇರಬಹುದು ಎಂಬುದನ್ನು ನಿಮ್ಮ ಸೇವಾ ಪ್ರದೇಶ ನಿರ್ಧರಿಸುತ್ತದೆ.';

  @override
  String get drvRegAreaFromLocation =>
      'ನಿಮ್ಮ ಪ್ರಸ್ತುತ ಸ್ಥಳದಿಂದ ತುಂಬಲಾಗಿದೆ. ನೀವು ಬೇರೆಡೆ ಕೆಲಸ ಮಾಡುವುದಾದರೆ ಬದಲಾಯಿಸಿ.';

  @override
  String get drvRegChooseServiceType =>
      'ನಿಮ್ಮ Partner Service ಪ್ರಕಾರವನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area ನಲ್ಲಿ ಲಭ್ಯ. ನೀವು ನೀಡುವ ಪ್ರತಿ ಸೇವೆಯನ್ನೂ ಆಯ್ಕೆಮಾಡಿ. \"ವಾಹನ ಸೇವೆ\" ಎಂದು ಗುರುತಿಸಿದ ಸೇವೆಗಳು ವಾಹನದ ಹಂತಗಳನ್ನು ಸೇರಿಸುತ್ತವೆ.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area ನಲ್ಲಿ ಇನ್ನೂ ಯಾವುದೇ ಸೇವೆಗಳು ಲಭ್ಯವಿಲ್ಲ';
  }

  @override
  String get drvRegPickAnotherArea =>
      'ಅಲ್ಲಿ ನೀವು ಯಾವುದಕ್ಕೆ ಚಾಲನೆ ಮಾಡಬಹುದು ಎಂದು ನೋಡಲು ಇನ್ನೊಂದು ಪ್ರದೇಶವನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get drvRegChangeArea => 'ಪ್ರದೇಶ ಬದಲಾಯಿಸಿ';

  @override
  String get drvRegSaveAndContinue => 'ಉಳಿಸಿ ಮತ್ತು ಮುಂದುವರಿಸಿ';

  @override
  String get drvRegPermitsGetRideProvides => 'GET.ride ಒದಗಿಸುವ ಪರವಾನಗಿಗಳು';

  @override
  String get drvRegProvidedPermitsNote =>
      'ನೀವು ಇವುಗಳನ್ನು ಎಂದಿಗೂ ಅಪ್‌ಲೋಡ್ ಮಾಡುವುದಿಲ್ಲ — GET.ride ನಿಮ್ಮ ವಾಹನಕ್ಕಾಗಿ ಅವುಗಳನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡುತ್ತದೆ. ಪ್ರತಿ ಸೇವೆ ಯಾವುದಕ್ಕಾಗಿ ಕಾಯುತ್ತಿದೆ ಎಂದು ನೀವು ನೋಡಲು ಅವು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service ಗಾಗಿ $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'ಅನುಮೋದನೆಯ ನಂತರ GET.ride ನಿಮ್ಮ ವಾಹನಕ್ಕಾಗಿ ಇದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡುತ್ತದೆ. ಅದು ಬಂದ ತಕ್ಷಣ $service ಆನ್ ಆಗುತ್ತದೆ.';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'ದಾಖಲೆಯಲ್ಲಿದೆ — GET.ride ಅಪ್‌ಲೋಡ್ ಮಾಡಿದೆ.';

  @override
  String get drvRegYourServices => 'ನಿಮ್ಮ ಸೇವೆಗಳು';

  @override
  String get drvRegServicesReadinessNote =>
      'ಪ್ರತಿ ಸೇವೆಯೂ ತನ್ನದೇ ದಾಖಲೆಗಳು ಅನುಮೋದನೆಯಾದ ತಕ್ಷಣ ತಾನಾಗಿಯೇ ಆನ್ ಆಗುತ್ತದೆ — ಇತರವು ಕಾಯುತ್ತಿರುತ್ತವೆ, ಅವು ಇದನ್ನು ತಡೆಯುವುದಿಲ್ಲ.';

  @override
  String get drvRegServiceReady => 'ಸಿದ್ಧ — ಅದರ ದಾಖಲೆಗಳು ಅನುಮೋದನೆಯಾಗಿವೆ.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'ನಿಮ್ಮ ದಾಖಲೆಗಳಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'ಪ್ರೊಫೈಲ್ ಫೋಟೋ ಸೇರಿಸಿ';

  @override
  String get drvRegLiveSelfieNeeded =>
      'ಪಾಲುದಾರರಿಗೆ ಲೈವ್ ಸೆಲ್ಫಿ ಬೇಕು: ಎರಡು ಚಲನೆಗಳ ನಂತರ, ನೀವು ಕ್ಯಾಮೆರಾವನ್ನು ನೇರವಾಗಿ ನೋಡಿದಾಗ ಫೋಟೋ ತೆಗೆಯಲಾಗುತ್ತದೆ. ಪಿಕಪ್‌ಗೆ ಮೊದಲು ಪ್ರಯಾಣಿಕರು ಅದನ್ನು ನೋಡುತ್ತಾರೆ.';

  @override
  String get drvRegClearPhotoNeeded =>
      'ಪಾಲುದಾರರಿಗೆ ತಮ್ಮ ಮುಖದ ಸ್ಪಷ್ಟ ಫೋಟೋ ಬೇಕು. ಪಿಕಪ್‌ಗೆ ಮೊದಲು ಪ್ರಯಾಣಿಕರು ಅದನ್ನು ನೋಡುತ್ತಾರೆ.';

  @override
  String get drvRegTakeSelfie => 'ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ';

  @override
  String get drvRegTakeNewSelfie => 'ಹೊಸ ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ';

  @override
  String get drvRegKeepThisPhoto => 'ಈ ಫೋಟೋ ಇರಿಸಿ';

  @override
  String get drvRegUploadVehicleDocs => 'ವಾಹನ ದಾಖಲೆಗಳನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get drvRegRegisterVehicleFirst => 'ಮೊದಲು ನಿಮ್ಮ ವಾಹನವನ್ನು ನೋಂದಾಯಿಸಿ.';

  @override
  String get drvRegRegisterVehicleButton => 'ವಾಹನ ನೋಂದಾಯಿಸಿ';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '$vehicle ಗಾಗಿ. ಅಪ್‌ಲೋಡ್ ಮಾಡಲು ಪ್ರತಿ ದಾಖಲೆಯನ್ನೂ ಟ್ಯಾಪ್ ಮಾಡಿ.';
  }

  @override
  String get drvRegYourVehicleLower => 'ನಿಮ್ಮ ವಾಹನ';

  @override
  String get drvRegVehicleDocuments => 'ವಾಹನ ದಾಖಲೆಗಳು';

  @override
  String get drvRegUploadEveryCompulsory =>
      'ಪ್ರತಿ ಕಡ್ಡಾಯ ದಾಖಲೆಯನ್ನೂ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get drvRegUploadServiceDocs => 'ಸೇವಾ ದಾಖಲೆಗಳನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String drvRegServicesNeed(String services) {
    return 'ನೀವು ಆಯ್ಕೆಮಾಡಿದ ಸೇವೆಗಳಿಗೆ ಬೇಕಾದುದು: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'ನೀವು ಆಯ್ಕೆಮಾಡಿದ ಸೇವೆಗಳಿಗೆ ಬೇಕಾದುದು: $services. ಈ ಸೇವೆಗಳಿಗೆ ಇನ್ನೂ ಏನನ್ನೂ ಹೊಂದಿಸಲಾಗಿಲ್ಲ, ಆದ್ದರಿಂದ ನೀವು ಈಗಲೇ ಸಲ್ಲಿಸಬಹುದು.';
  }

  @override
  String get drvRegServiceDocuments => 'ಸೇವಾ ದಾಖಲೆಗಳು';

  @override
  String get drvRegSubmitForReview => 'ಪರಿಶೀಲನೆಗೆ ಸಲ್ಲಿಸಿ';

  @override
  String get drvRegPendingApproval => 'ನಿರ್ವಾಹಕರ ಅನುಮೋದನೆ ಬಾಕಿ ಇದೆ';

  @override
  String get drvRegApplicationSubmitted => 'ಅರ್ಜಿ ಸಲ್ಲಿಸಲಾಗಿದೆ';

  @override
  String get drvRegAdminChecking =>
      'ನಿರ್ವಾಹಕರು ನಿಮ್ಮ ID, ದಾಖಲೆಗಳನ್ನು ಪರಿಶೀಲಿಸುತ್ತಿದ್ದಾರೆ. ಮುಗಿದಾಗ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'ನಿರ್ವಾಹಕರು ನಿಮ್ಮ ID, ದಾಖಲೆಗಳು ಮತ್ತು ವಾಹನವನ್ನು ಪರಿಶೀಲಿಸುತ್ತಿದ್ದಾರೆ. ಮುಗಿದಾಗ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';

  @override
  String get drvRegAdminAskedChanges =>
      'ನಿರ್ವಾಹಕರು ಕೆಲವು ಬದಲಾವಣೆಗಳನ್ನು ಕೇಳಿದ್ದಾರೆ. ಪ್ರತಿಯೊಂದನ್ನೂ ನೋಡಲು ಮತ್ತು ಸರಿಪಡಿಸಲು Drive ಗೆ ಹಿಂತಿರುಗಿ.';

  @override
  String drvRegAccountStatus(String status) {
    return 'ಖಾತೆಯ ಸ್ಥಿತಿ: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service ಸಕ್ರಿಯವಾಗಿಲ್ಲ';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'ನಿಮ್ಮ ವಾಹನ $years-ವರ್ಷದ ಮಿತಿಯನ್ನು ಮೀರಿದೆ. ಅದನ್ನು ಆನ್ ಮಾಡಲು ಯಾವಾಗ ಬೇಕಾದರೂ \"ನನ್ನ ವಾಹನಗಳು\" ಇಂದ ಹೊಸ ವಾಹನವನ್ನು ಸೇರಿಸಿ.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'ಅನುಮೋದನೆಯಾಗುವವರೆಗೆ Drive ಲಾಕ್ ಆಗಿರುತ್ತದೆ. ಪಾಲುದಾರ ಮತ್ತು ವಾಹನವನ್ನು ಒಟ್ಟಿಗೆ ಪರಿಶೀಲಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'ಅನುಮೋದನೆಯಾಗುವವರೆಗೆ Drive ಲಾಕ್ ಆಗಿರುತ್ತದೆ. ಈ ಸೇವೆಗಳಿಗೆ ವಾಹನ ಬೇಕಾಗಿಲ್ಲ.';

  @override
  String get drvRegYourDocuments => 'ನಿಮ್ಮ ದಾಖಲೆಗಳು';

  @override
  String drvRegRenewNote(String days) {
    return 'ಅನುಮೋದನೆಯಾಗದ ಯಾವುದೇ ದಾಖಲೆಯನ್ನು ನೀವು ನವೀಕರಿಸಬಹುದು. ಮುಕ್ತಾಯ ದಿನಾಂಕವಿರುವ ಅನುಮೋದಿತ ದಾಖಲೆಗಳನ್ನು ಅವು ಮುಕ್ತಾಯಗೊಳ್ಳುವ ಮೊದಲಿನ $days ದಿನಗಳಲ್ಲಿ ನವೀಕರಿಸಬಹುದು; ಹೊಸ ಫೈಲ್ ಅಪ್‌ಲೋಡ್ ಮಾಡಿದರೆ ಅದು \"ಪರಿಶೀಲನೆ ಬಾಕಿ\" ಗೆ ಮರಳುತ್ತದೆ.';
  }

  @override
  String get drvRegAddManageVehicles =>
      'ನಿಮ್ಮ ವಾಹನಗಳನ್ನು ಸೇರಿಸಿ ಅಥವಾ ನಿರ್ವಹಿಸಿ';

  @override
  String get drvRegBackToDrive => 'Drive ಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, ಮುಂದಿನದು. ಹಿಂದಿನ ಹಂತಗಳು ಮುಗಿದ ನಂತರ ತೆರೆಯುತ್ತದೆ';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, ಲಾಕ್ ಆಗಿದೆ. ಹಿಂದಿನ ಹಂತಗಳು ಮುಗಿದ ನಂತರ ತೆರೆಯುತ್ತದೆ';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · ಮುಂದಿನದು';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'ಮತ್ತೆ ಪರಿಶೀಲನೆಗೆ ಕಳುಹಿಸಬೇಕೇ?';

  @override
  String get drvHomeResubmitBody =>
      'ನಿರ್ವಾಹಕರು ಸೂಚಿಸಿದ್ದನ್ನು ನೀವು ಸರಿಪಡಿಸಿದ್ದೀರಿ ಮತ್ತು ದಾಖಲೆಗಳನ್ನು ನವೀಕರಿಸಿದ್ದೀರಿ ಎಂದು ಖಚಿತಪಡಿಸಿಕೊಳ್ಳಿ. ನಿಮ್ಮ ಅರ್ಜಿ ಪರಿಶೀಲನೆಗಾಗಿ ನಿರ್ವಾಹಕರಿಗೆ ಮರಳುತ್ತದೆ.';

  @override
  String get drvHomeNotYet => 'ಇನ್ನೂ ಇಲ್ಲ';

  @override
  String get drvHomeSend => 'ಕಳುಹಿಸಿ';

  @override
  String get drvHomeResubmitSent =>
      'ಕಳುಹಿಸಲಾಗಿದೆ. ನಿರ್ವಾಹಕರು ನಿಮ್ಮ ಅರ್ಜಿಯನ್ನು ಮತ್ತೆ ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get drvHomeContactSupport => 'ಸಹಾಯವನ್ನು ಸಂಪರ್ಕಿಸಿ';

  @override
  String get drvHomeContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String drvHomeContinueStep(String step) {
    return 'ಮುಂದುವರಿಸಿ: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'ದಾಖಲೆಗಳನ್ನು ನವೀಕರಿಸಿ';

  @override
  String get drvHomeViewApplication => 'ಅರ್ಜಿ ನೋಡಿ';

  @override
  String get drvHomeSendForReviewAgain => 'ಮತ್ತೆ ಪರಿಶೀಲನೆಗೆ ಕಳುಹಿಸಿ';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'ಹಂತ $step / $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'ಪಾಲುದಾರ ಅರ್ಜಿ';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'ಹಂತ $step / $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'ನಿರ್ವಾಹಕರು ನೀಡಿದ ಕಾರಣ';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '$date ರಂದು ಪರಿಶೀಲನೆಗೆ ಕಳುಹಿಸಲಾಗಿದೆ';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ಸೆಲ್ಫಿ ಪರಿಶೀಲನೆ ಕಾಯುತ್ತಿದೆ.';

  @override
  String get drvHomeSelfieOnYourPhone => 'ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ಸೆಲ್ಫಿ ಪರಿಶೀಲನೆ';

  @override
  String get drvHomeTimeIsUp => 'ಸಮಯ ಮುಗಿದಿದೆ';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'ನೀವು ಸಮಯಕ್ಕೆ ಸರಿಯಾಗಿ ಸೆಲ್ಫಿ ತೆಗೆಯಲಿಲ್ಲ, ಆದ್ದರಿಂದ ನೀವು ಆಫ್‌ಲೈನ್‌ನಲ್ಲೇ ಇರುತ್ತೀರಿ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಲು \"ಆನ್‌ಲೈನ್ ಆಗಿ\" ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'ಸೆಲ್ಫಿ ಕಳುಹಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get drvHomeCouldntSendSelfie => 'ಸೆಲ್ಫಿ ಕಳುಹಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get drvHomeSelfieCheck => 'ಸೆಲ್ಫಿ ಪರಿಶೀಲನೆ';

  @override
  String get drvHomeSelfieLiveHint =>
      'ಲೈವ್ ಪರಿಶೀಲನೆ: ಬಾಣಗಳನ್ನು ಅನುಸರಿಸಿ, ನಂತರ ಕ್ಯಾಮೆರಾವನ್ನು ನೇರವಾಗಿ ನೋಡಿ. ಫೈಲ್‌ನಿಂದ ಫೋಟೋಗಳನ್ನು ಬಳಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'ಉತ್ತರಿಸಲು $time ಉಳಿದಿದೆ, ನಂತರ ನೀವು ಆಫ್‌ಲೈನ್‌ನಲ್ಲೇ ಇರುತ್ತೀರಿ';
  }

  @override
  String get drvHomeNotNowStayOffline => 'ಈಗ ಬೇಡ (ಆಫ್‌ಲೈನ್‌ನಲ್ಲಿರಿ)';

  @override
  String get drvHomeTakeSelfie => 'ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ';

  @override
  String get drvHomeCheckingSelfie => 'ನಿಮ್ಮ ಸೆಲ್ಫಿ ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get drvHomeItIsYou => 'ಇದು ನೀವೇ';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% ಹೊಂದಿಕೆ';
  }

  @override
  String get drvHomeLowMatch => 'ಕಡಿಮೆ ಹೊಂದಿಕೆ';

  @override
  String get drvHomeNotChecked => 'ಪರಿಶೀಲಿಸಿಲ್ಲ';

  @override
  String get drvHomeStartDriving => 'ಚಾಲನೆ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'ಆನ್‌ಲೈನ್ ಆಗಲು: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'ಇದು ಆಗುವವರೆಗೆ ನೀವು ಆಫ್‌ಲೈನ್‌ನಲ್ಲೇ ಇರುತ್ತೀರಿ.';

  @override
  String get drvHomeNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get drvHomeModeTaxiDesc => 'ಸಾಂಪ್ರದಾಯಿಕ ಟ್ಯಾಕ್ಸಿ ಸೇವೆ';

  @override
  String get drvHomeModeEhailingDesc => 'ಬೇಡಿಕೆಯ ಮೇರೆಗೆ ರೈಡ್ ವಿನಂತಿಗಳು';

  @override
  String get drvHomeSelectServiceMode => 'ನಿಮ್ಮ ಸೇವಾ ಮೋಡ್ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvHomeClose => 'ಮುಚ್ಚಿ';

  @override
  String get drvHomeChooseHowEarn =>
      'ಇಂದು ನೀವು ಹೇಗೆ ಗಳಿಸಲು ಬಯಸುತ್ತೀರಿ ಎಂದು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvHomeChooseAssigned => 'ನಿಮಗೆ ನಿಯೋಜಿಸಲಾದ ಸೇವೆಗಳಿಂದ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvHomeSignOutQ => 'ಸೈನ್ ಔಟ್ ಮಾಡಬೇಕೇ?';

  @override
  String get drvHomeCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get drvHomeSignOut => 'ಸೈನ್ ಔಟ್';

  @override
  String get drvHomeHideActions => 'ಕ್ರಿಯೆಗಳನ್ನು ಮರೆಮಾಡಿ';

  @override
  String get drvHomeShowActions => 'ಕ್ರಿಯೆಗಳನ್ನು ತೋರಿಸಿ';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit ಶೂನ್ಯಕ್ಕಿಂತ ಕಡಿಮೆ ಇದೆ';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit $amount ಕ್ಕಿಂತ ಕಡಿಮೆ ಇದೆ';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'ಆನ್‌ಲೈನ್ ಆಗಲು ಮತ್ತು ಮತ್ತೆ ಟ್ರಿಪ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು GET.credit ಟಾಪ್ ಅಪ್ ಮಾಡಿ.';

  @override
  String get drvHomeTopUp => 'ಟಾಪ್ ಅಪ್';

  @override
  String get drvHomeFiltersOn => 'ಫಿಲ್ಟರ್‌ಗಳು ಆನ್ ಆಗಿವೆ';

  @override
  String get drvHomeRequestFilters => 'ವಿನಂತಿ ಫಿಲ್ಟರ್‌ಗಳು';

  @override
  String get drvHomeFilterRequests => 'ವಿನಂತಿಗಳನ್ನು ಫಿಲ್ಟರ್ ಮಾಡಿ';

  @override
  String get drvHomeMinimumFare => 'ಕನಿಷ್ಠ ದರ';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'ನಿರ್ವಾಹಕರು $amount ವರೆಗೆ ಅನುಮತಿಸುತ್ತಾರೆ';
  }

  @override
  String get drvHomeAny => 'ಯಾವುದಾದರೂ';

  @override
  String get drvHomeLower => 'ಕಡಿಮೆ ಮಾಡಿ';

  @override
  String get drvHomeRaise => 'ಹೆಚ್ಚಿಸಿ';

  @override
  String get drvHomeMaxPickupDistance => 'ಗರಿಷ್ಠ ಪಿಕಪ್ ದೂರ';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'ನಿರ್ವಾಹಕರು $min ರಿಂದ $max ವರೆಗೆ ಅನುಮತಿಸುತ್ತಾರೆ';
  }

  @override
  String get drvHomeCloser => 'ಹತ್ತಿರ';

  @override
  String get drvHomeFurther => 'ದೂರ';

  @override
  String get drvHomeSortBy => 'ಇದರ ಪ್ರಕಾರ ವಿಂಗಡಿಸಿ';

  @override
  String get drvHomeFiltersNote =>
      'ಫಿಲ್ಟರ್‌ಗಳು ನಿಮ್ಮ ಪಟ್ಟಿಯಿಂದ ವಿನಂತಿಗಳನ್ನು ಮರೆಮಾಡುತ್ತವೆ ಮಾತ್ರ; ಮರೆಮಾಡಿದವುಗಳನ್ನು ನಿಮ್ಮ ಸ್ವೀಕಾರ ದರದಲ್ಲಿ ಎಣಿಸುವುದಿಲ್ಲ. ಈ ಫೋನ್ ಮತ್ತು ನಿಮ್ಮ ಖಾತೆಯಲ್ಲಿ ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get drvHomeReset => 'ಮರುಹೊಂದಿಸಿ';

  @override
  String get drvHomeShowRequests => 'ವಿನಂತಿಗಳನ್ನು ತೋರಿಸಿ';

  @override
  String get drvHomeMakeAnOffer => 'ಆಫರ್ ನೀಡಿ';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'ಪ್ರಯಾಣಿಕರು $pickup ನಿಂದ $drop ಗೆ $fare ಕೇಳುತ್ತಿದ್ದಾರೆ.';
  }

  @override
  String get drvHomeYourPrice => 'ನಿಮ್ಮ ಬೆಲೆ';

  @override
  String drvHomeOfferAmount(String fare) {
    return '$fare ಆಫರ್ ಮಾಡಿ';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'ಪ್ರಯಾಣಿಕರು ಸಮಯಕ್ಕೆ ಉತ್ತರಿಸಲಿಲ್ಲ. ನಿಮ್ಮ ಆಫರ್ ಹಿಂಪಡೆಯಲಾಗಿದೆ.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'ಇನ್ನೊಬ್ಬ ಚಾಲಕರಿಗೆ ಈ ರೈಡ್ ಸಿಕ್ಕಿದೆ.';

  @override
  String get drvHomeRiderRaisedFare =>
      'ಪ್ರಯಾಣಿಕರು ದರವನ್ನು ಹೆಚ್ಚಿಸಿದ್ದಾರೆ. ನೀವು ಅದನ್ನು ಸ್ವೀಕರಿಸಬಹುದು ಅಥವಾ ಮತ್ತೆ ಆಫರ್ ನೀಡಬಹುದು.';

  @override
  String get drvHomeRiderDeclinedOffer =>
      'ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮ ಆಫರ್ ನಿರಾಕರಿಸಿದ್ದಾರೆ.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'ಪ್ರಯಾಣಿಕರು ಈ ವಿನಂತಿಯನ್ನು ರದ್ದುಮಾಡಿದ್ದಾರೆ.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'ಪ್ರಯಾಣಿಕರು ದರವನ್ನು $fare ಗೆ ಹೆಚ್ಚಿಸಿದ್ದಾರೆ. ನೀವು ಅದನ್ನು ಸ್ವೀಕರಿಸಬಹುದು ಅಥವಾ ಮತ್ತೆ ಆಫರ್ ನೀಡಬಹುದು.';
  }

  @override
  String get drvHomeSentToPassenger => 'ಪ್ರಯಾಣಿಕರಿಗೆ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get drvHomeOfferSent => 'ಆಫರ್ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get drvHomeOfferClosed => 'ಆಫರ್ ಮುಚ್ಚಲಾಗಿದೆ';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'ನೀವು $fare ಸ್ವೀಕರಿಸಿದ್ದೀರಿ. ಪ್ರಯಾಣಿಕರ ದೃಢೀಕರಣಕ್ಕಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'ನೀವು $fare ಆಫರ್ ಮಾಡಿದ್ದೀರಿ. ಪ್ರಯಾಣಿಕರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$secondsಸೆ';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$secondsಸೆ ನಲ್ಲಿ ಮುಚ್ಚುತ್ತದೆ';
  }

  @override
  String get drvHomeWithdrawOffer => 'ಆಫರ್ ಹಿಂಪಡೆಯಿರಿ';

  @override
  String get drvHomeOk => 'ಸರಿ';

  @override
  String get drvHomeOfferYourFare => 'ನಿಮ್ಮ ದರವನ್ನು ಆಫರ್ ಮಾಡಿ';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name $fare ಕೇಳಿದ್ದಾರೆ. ಡೆಮೊ: ಏನನ್ನೂ ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup ನಿಂದ $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km ಕಿ.ಮೀ · $minutes ನಿಮಿಷ · $payment · $pax ಪ್ರಯಾಣಿಕರು · $bags ಬ್ಯಾಗ್‌ಗಳು';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name $fare ನಿರಾಕರಿಸಿದ್ದಾರೆ (ಡೆಮೊ).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'ನೀವು $fare ಆಫರ್ ಮಾಡಿದ್ದೀರಿ. $name ಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ…';
  }

  @override
  String get drvHomeOfferAFare => 'ದರ ಆಫರ್ ಮಾಡಿ';

  @override
  String get drvHomeDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get drvHomeAccept => 'ಸ್ವೀಕರಿಸಿ';

  @override
  String drvHomeHeadingTo(String place) {
    return '$place ಕಡೆಗೆ ಹೋಗುತ್ತಿದ್ದೀರಿ';
  }

  @override
  String get drvHomeArrivedAtPickup => 'ಪಿಕಪ್ ತಲುಪಿದ್ದೇನೆ';

  @override
  String drvHomeWaitingFor(String name) {
    return '$name ಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get drvHomeStartTrip => 'ಟ್ರಿಪ್ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String drvHomeDrivingTo(String place) {
    return '$place ಗೆ ಚಾಲನೆ ಮಾಡುತ್ತಿದ್ದೀರಿ';
  }

  @override
  String get drvHomeArrivedAtDestination => 'ಗಮ್ಯಸ್ಥಾನ ತಲುಪಿದ್ದೇನೆ';

  @override
  String drvHomeArrivedAt(String place) {
    return '$place ತಲುಪಿದ್ದೇನೆ';
  }

  @override
  String get drvHomeCompleteTrip => 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಳಿಸಿ';

  @override
  String get drvHomeTripComplete => 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get drvHomeDemoJob => 'ಡೆಮೊ ಕೆಲಸ';

  @override
  String get drvHomeDemoJobNote =>
      'ಡೆಮೊ ಕೆಲಸ: ಪ್ರಯಾಣಿಕರು ಇಲ್ಲ ಮತ್ತು ಏನನ್ನೂ ಪಾವತಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get drvHomeChat => 'ಚಾಟ್';

  @override
  String get drvHomePassenger => 'ಪ್ರಯಾಣಿಕ';

  @override
  String get drvHomeCall => 'ಕರೆ ಮಾಡಿ';

  @override
  String get drvHomeSosEmergency => 'SOS · ತುರ್ತು';

  @override
  String get drvHomeBackToDrive => 'Drive ಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String get drvHomeBookedYouDirectly => 'ನಿಮ್ಮನ್ನು ನೇರವಾಗಿ ಬುಕ್ ಮಾಡಿದ್ದಾರೆ';

  @override
  String get drvHomeMeter => 'ಮೀಟರ್';

  @override
  String get drvHomeYourRegularRider => 'ನಿಮ್ಮ ನಿಯಮಿತ ಪ್ರಯಾಣಿಕ';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'ನಿಮ್ಮ ನಿಯಮಿತ ಪ್ರಯಾಣಿಕ · ಮೊದಲು ನಿಮಗೆ';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes ನಿಮಿಷ';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'ಪಿಕಪ್‌ಗೆ\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'ಟ್ರಿಪ್\n$details';
  }

  @override
  String get drvHomeRideRequest => 'ರೈಡ್ ವಿನಂತಿ';

  @override
  String get drvHomeZoomIn => 'ಝೂಮ್ ಇನ್';

  @override
  String get drvHomeZoomOut => 'ಝೂಮ್ ಔಟ್';

  @override
  String get drvHomeJustNow => 'ಈಗಷ್ಟೇ';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds ಸೆ ಹಿಂದೆ';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes ನಿಮಿಷ ಹಿಂದೆ';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'ಬೇರೆಯವರಿಗಾಗಿ ಬುಕ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count ಟ್ರಿಪ್';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count ಟ್ರಿಪ್‌ಗಳು';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km ಕಿ.ಮೀ ಸೇರಿದೆ';
  }

  @override
  String get drvHomePassedOn => ' (ಸ್ಥಳಕ್ಕೆ ವರ್ಗಾಯಿಸಲಾಗುತ್ತದೆ)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'ಪ್ರಯಾಣಿಕರು ದರವನ್ನು $from ನಿಂದ $to ಗೆ ಹೆಚ್ಚಿಸಿದ್ದಾರೆ.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'ಪಿಕಪ್ ಬಾಗಿಲು: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'ಡ್ರಾಪ್-ಆಫ್ ಹೊಂದಿಸಿಲ್ಲ';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'ಡ್ರಾಪ್-ಆಫ್ ಬಾಗಿಲು: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count ಪ್ರಯಾಣಿಕರು';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count ಬ್ಯಾಗ್';
  }

  @override
  String drvHomeBags(String count) {
    return '$count ಬ್ಯಾಗ್‌ಗಳು';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count ನಿಲುಗಡೆ';
  }

  @override
  String drvHomeStops(String count) {
    return '$count ನಿಲುಗಡೆಗಳು';
  }

  @override
  String get drvHomeTowardDestination => 'ನಿಮ್ಮ ಗಮ್ಯಸ್ಥಾನದ ಕಡೆಗೆ';

  @override
  String drvHomeAcceptFor(String fare) {
    return '$fare ಗೆ ಸ್ವೀಕರಿಸಿ';
  }

  @override
  String get drvHomeOfferAnotherFare => 'ಇನ್ನೊಂದು ದರ ಆಫರ್ ಮಾಡಿ';

  @override
  String get drvHomeSkip => 'ಬಿಟ್ಟುಬಿಡಿ';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'ಸೇವೆ ಲಭ್ಯವಿಲ್ಲ. ಈ ಸಾಧನ ಆನ್‌ಲೈನ್ ಆಗಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'ಅಗತ್ಯ ದಾಖಲೆಗಳನ್ನು ನವೀಕರಿಸಿ';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'ಮೀಟರ್ ಪ್ರಾರಂಭಿಸುವ ಮೊದಲು, ದಯವಿಟ್ಟು ಈ ಕೆಳಗಿನವುಗಳನ್ನು ನವೀಕರಿಸಿ:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'ಆನ್‌ಲೈನ್ ಆಗುವ ಮೊದಲು, ದಯವಿಟ್ಟು ಈ ಕೆಳಗಿನವುಗಳನ್ನು ನವೀಕರಿಸಿ:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'ಅವಧಿ ಮುಗಿದ ದಾಖಲೆಯನ್ನು ನವೀಕರಿಸಿ';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'ಒಂದು ದಾಖಲೆಯ ಅವಧಿ ಮುಗಿದಿರುವವರೆಗೆ ಈ ವಾಹನ ಅನುಮೋದಿತವಲ್ಲ, ಆದ್ದರಿಂದ ಅದು ಆನ್‌ಲೈನ್ ಆಗಲು ಸಾಧ್ಯವಿಲ್ಲ. ನವೀಕರಿಸಿದ ದಾಖಲೆಯನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ, ಪರಿಶೀಲನೆಯ ನಂತರ ಅದು ಮತ್ತೆ ಅನುಮೋದನೆಯಾಗುತ್ತದೆ.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'ಇನ್ನೊಂದು ವಾಹನ ಬಳಸಿ';

  @override
  String get drvHomeUpdateDocument => 'ದಾಖಲೆ ನವೀಕರಿಸಿ';

  @override
  String get drvHomeStreetHailNotHere => 'ಇಲ್ಲಿ ರಸ್ತೆ ಬದಿಯ ಹೈಲ್ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get drvHomeNotAvailableHere => 'ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'ನಿಮ್ಮ Partner Service ಪ್ರಕಾರ ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get drvHomeCantGoOnlineYet => 'ನೀವು ಇನ್ನೂ ಆನ್‌ಲೈನ್ ಆಗಲು ಸಾಧ್ಯವಿಲ್ಲ';

  @override
  String get drvHomeMyPermit => 'ನನ್ನ ಪರವಾನಗಿ';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'ಈ ವಾಹನಕ್ಕೆ $services ಗೆ $document ಅಗತ್ಯ.';
  }

  @override
  String get drvHomeListAnd => ' ಮತ್ತು ';

  @override
  String get drvHomeADocumentIsNeeded => 'ಒಂದು ದಾಖಲೆ ಅಗತ್ಯವಿದೆ';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nಅದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ ಅನುಮೋದನೆಯಾಗುವವರೆಗೆ, ಆ ಸೇವೆ ಆಫ್ ಆಗಿರುತ್ತದೆ. ನಿಮ್ಮ ಇತರ ಸೇವೆಗಳಿಗಾಗಿ ನೀವು ಈಗ ಆನ್‌ಲೈನ್ ಆಗಬಹುದು.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'ಅದಿಲ್ಲದೆ ಆನ್‌ಲೈನ್ ಆಗಿ';

  @override
  String get drvHomeUploadNow => 'ಈಗ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get drvHomeNoVehicleChosen => 'ಯಾವುದೇ ವಾಹನ ಆಯ್ಕೆಮಾಡಿಲ್ಲ';

  @override
  String get drvHomeNoVehicleNeeded => 'ವಾಹನ ಬೇಕಾಗಿಲ್ಲ';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '$vehicle ಚಾಲನೆ ಮಾಡುತ್ತಿದ್ದೀರಿ';
  }

  @override
  String get drvHomeActionStartMeter => 'ಮೀಟರ್ ಪ್ರಾರಂಭಿಸಲು';

  @override
  String get drvHomeActionGoOnline => 'ಆನ್‌ಲೈನ್ ಆಗಲು';

  @override
  String get drvHomeActionAcceptRequest => 'ವಿನಂತಿಯನ್ನು ಸ್ವೀಕರಿಸಲು';

  @override
  String get drvHomeActionSendOffer => 'ಆಫರ್ ಕಳುಹಿಸಲು';

  @override
  String get drvHomeYourVehicle => 'ನಿಮ್ಮ ವಾಹನ';

  @override
  String get drvHomeFinishYourVehicle => 'ನಿಮ್ಮ ವಾಹನವನ್ನು ಪೂರ್ಣಗೊಳಿಸಿ';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ಇನ್ನೂ ಸಿದ್ಧವಾಗಿಲ್ಲ: $step ಇನ್ನೂ ಬಾಕಿ ಇದೆ. $action ಸಾಧ್ಯವಾಗುವ ಮೊದಲು ಅದನ್ನು ಪೂರ್ಣಗೊಳಿಸಿ.';
  }

  @override
  String get drvHomeFinishVehicle => 'ವಾಹನ ಪೂರ್ಣಗೊಳಿಸಿ';

  @override
  String get drvHomeNoVehicleReady => 'ಚಾಲನೆಗೆ ಸಿದ್ಧವಾದ ವಾಹನವಿಲ್ಲ';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return '$action ಸಾಧ್ಯವಾಗುವ ಮೊದಲು ನಿಮಗೆ ವಾಹನ ಬೇಕು, ಮತ್ತು ನಿಮ್ಮ ಯಾವ ವಾಹನವನ್ನೂ ಇನ್ನೂ ಚಾಲನೆ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'ನನ್ನ ವಾಹನಗಳು';

  @override
  String get drvHomeChooseAVehicle => 'ವಾಹನವನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return '$action ಸಾಧ್ಯವಾಗುವ ಮೊದಲು ನಿಮಗೆ ವಾಹನ ಬೇಕು. ನೀವು ಚಾಲನೆ ಮಾಡುವ ವಾಹನವನ್ನು ಸೇರಿಸಿ.';
  }

  @override
  String get drvHomeAddAVehicle => 'ವಾಹನ ಸೇರಿಸಿ';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return '$action ಸಾಧ್ಯವಾಗುವ ಮೊದಲು ನಿಮಗೆ ವಾಹನ ಬೇಕು. ನೀವು ಚಾಲನೆ ಮಾಡುತ್ತಿರುವುದನ್ನು ಆಯ್ಕೆಮಾಡಿ.';
  }

  @override
  String get drvHomeChooseVehicle => 'ವಾಹನ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvHomeChooseVehicleFirst => 'ಮೊದಲು ವಾಹನವನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvHomePremiumNeedsMore => 'Premium ಗೆ ಇನ್ನಷ್ಟು ಬೇಕು';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'ಇನ್ನೊಬ್ಬ ಚಾಲಕರು ಈಗಾಗಲೇ ಈ ವಿನಂತಿಯನ್ನು ತೆಗೆದುಕೊಂಡಿದ್ದಾರೆ.';

  @override
  String get drvHomeRequestNoLongerOpen => 'ಈ ವಿನಂತಿ ಇನ್ನು ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get drvHomeYourDestination => 'ನಿಮ್ಮ ಗಮ್ಯಸ್ಥಾನ';

  @override
  String get drvHomeYourDestinations => 'ನಿಮ್ಮ ಗಮ್ಯಸ್ಥಾನಗಳು';

  @override
  String drvHomeSaveUpTo(String count) {
    return '$count ವರೆಗೆ ಉಳಿಸಿ. ನೀವು ಆಯ್ಕೆಮಾಡಿದ ಕಡೆಗೆ ಹೋಗುವ ವಿನಂತಿಗಳು ಮೊದಲು ಬರುತ್ತವೆ.';
  }

  @override
  String get drvHomeRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String get drvHomeAddDestination => 'ಗಮ್ಯಸ್ಥಾನ ಸೇರಿಸಿ';

  @override
  String get drvHomeDestinationMode => 'ಗಮ್ಯಸ್ಥಾನ ಮೋಡ್';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '$place ಕಡೆಗೆ ಹೋಗುತ್ತಿದ್ದೀರಿ';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'ಆ ಕಡೆಯ ಟ್ರಿಪ್‌ಗಳನ್ನು ಮೊದಲು ನೋಡಲು ನೀವು ಹೋಗುತ್ತಿರುವ ಸ್ಥಳವನ್ನು ಹೊಂದಿಸಿ';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count ಉಳಿಸಲಾಗಿದೆ. ನೀವು ಹೋಗುತ್ತಿರುವ ಸ್ಥಳವನ್ನು ಆಯ್ಕೆಮಾಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'ಅದರ ಕಡೆಗಿನ ಟ್ರಿಪ್‌ಗಳು ಮೊದಲು ಬರುತ್ತವೆ; ಸ್ವಯಂ-ಸ್ವೀಕಾರ ಅವುಗಳನ್ನು ಮಾತ್ರ ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ';

  @override
  String get drvHomeOffTapToChange => 'ಆಫ್. ಗಮ್ಯಸ್ಥಾನ ಬದಲಾಯಿಸಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get drvHomeBecomePartner => 'GET.ride ಪಾಲುದಾರರಾಗಿ';

  @override
  String get drvHomeBecomePartnerBody =>
      'GET.ride ಜೊತೆ ಚಾಲನೆ ಮಾಡಿ ಗಳಿಸಿ. ನಿಮ್ಮ ವಿವರಗಳು ಮತ್ತು ದಾಖಲೆಗಳನ್ನು ಸೇರಿಸಿ, ನಿರ್ವಾಹಕರು ನಿಮ್ಮ ಖಾತೆಯನ್ನು ಅನುಮೋದಿಸಿದ ನಂತರ ನೀವು ಇಲ್ಲಿ ಕೆಲಸಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಬಹುದು.';

  @override
  String get drvHomeGetStarted => 'ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get drvHomeNoJobsForType =>
      'ಇಲ್ಲಿ ನಿಮ್ಮ Partner Service ಪ್ರಕಾರಕ್ಕೆ ಕೆಲಸಗಳಿಲ್ಲ';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'ನಿಮ್ಮ Partner Service ಪ್ರಕಾರ ಈ ಪ್ರದೇಶದಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get drvHomeBackOnline => 'ನೀವು ಮತ್ತೆ ಆನ್‌ಲೈನ್‌ನಲ್ಲಿದ್ದೀರಿ';

  @override
  String get drvHomeYouAreOnline => 'ನೀವು ಆನ್‌ಲೈನ್‌ನಲ್ಲಿದ್ದೀರಿ';

  @override
  String get drvHomeYouAreOffline => 'ನೀವು ಆಫ್‌ಲೈನ್‌ನಲ್ಲಿದ್ದೀರಿ';

  @override
  String get drvHomeAutoAccept => 'ಸ್ವಯಂ-ಸ್ವೀಕಾರ';

  @override
  String get drvHomeAutoAcceptOn =>
      'ಹೊಸ ವಿನಂತಿಗಳನ್ನು ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಸ್ವೀಕರಿಸಲಾಗುತ್ತಿದೆ, ಹತ್ತಿರದ್ದು ಮೊದಲು';

  @override
  String get drvHomeAutoAcceptOff => 'ಪ್ರತಿ ವಿನಂತಿಯನ್ನೂ ಕೈಯಾರೆ ಪರಿಶೀಲಿಸಿ';

  @override
  String get drvHomeAllowOfferMe => 'OfferMe ವಿನಂತಿಗಳನ್ನು ಅನುಮತಿಸಿ';

  @override
  String get drvHomeOfferMeOn =>
      'ಪ್ರಯಾಣಿಕರು ಅನುಮತಿಸಿದಲ್ಲಿ ನೀವು ನಿಮ್ಮದೇ ಬೆಲೆಯನ್ನು ಆಫರ್ ಮಾಡಬಹುದು';

  @override
  String get drvHomeOfferMeOff =>
      'ಪ್ರಯಾಣಿಕರ ಬೆಲೆಯಲ್ಲಿ ಮಾತ್ರ ವಿನಂತಿಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String get drvHomeGoOnlineToReceive =>
      'ರೈಡ್ ವಿನಂತಿಗಳನ್ನು ಪಡೆಯಲು ಆನ್‌ಲೈನ್ ಆಗಿ';

  @override
  String get drvHomeMenu => 'ಮೆನು';

  @override
  String get drvHomeNeedsActiveVehicle => 'ಸಕ್ರಿಯ ವಾಹನ ಅಗತ್ಯ';

  @override
  String get drvHomeDriverPermit => 'ಚಾಲಕ ಪರವಾನಗಿ';

  @override
  String get drvHomeMygigHotspots => 'myGiG ಹಾಟ್‌ಸ್ಪಾಟ್‌ಗಳು';

  @override
  String get drvHomeScheduledMygig => 'ನಿಗದಿತ myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'ನಿಗದಿತ myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'ನಿಗದಿತ ರೈಡ್‌ಗಳು';

  @override
  String get drvHomeWaitingForRequests => 'ವಿನಂತಿಗಳಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ…';

  @override
  String get drvHomeNewRequestsAppear =>
      'ಹೊಸ ವಿನಂತಿಗಳು ತಕ್ಷಣ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get drvHomeRide => 'ರೈಡ್';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus ಸದಸ್ಯ: ನಿಮಗೆ ಪೂರ್ಣ ದರ ಪಾವತಿಸಲಾಗುತ್ತದೆ';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance ದೂರದಲ್ಲಿ';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance ಟ್ರಿಪ್';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'ದಾರಿಯಲ್ಲಿ $count ನಿಲುಗಡೆ';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'ದಾರಿಯಲ್ಲಿ $count ನಿಲುಗಡೆಗಳು';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'ಒಬ್ಬ ಚಾಲಕರು $fare ಆಫರ್ ಮಾಡಿದ್ದಾರೆ';
  }

  @override
  String get drvHomeOfferPrice => 'ಬೆಲೆ ಆಫರ್ ಮಾಡಿ';

  @override
  String get drvHomeFareRaised => 'ದರ ಹೆಚ್ಚಿಸಲಾಗಿದೆ';

  @override
  String get drvHomeNewRequest => 'ಹೊಸ ವಿನಂತಿ';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds ಸೆ';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count ಟ್ರಿಪ್';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count ಟ್ರಿಪ್‌ಗಳು';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes ನಿಮಿಷ';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '$fare ಸ್ವೀಕರಿಸಿ';
  }

  @override
  String get drvHomeAcceptByMeter => 'ಸ್ವೀಕರಿಸಿ · ಮೀಟರ್ ಪ್ರಕಾರ';

  @override
  String get drvTripHistoryTitle => 'ಟ್ರಿಪ್ ಇತಿಹಾಸ';

  @override
  String drvTripRateName(String name) {
    return '$name ಗೆ ರೇಟಿಂಗ್ ನೀಡಿ';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup ನಿಂದ $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 ಸ್ಟಾರ್';

  @override
  String drvTripStars(String count) {
    return '$count ಸ್ಟಾರ್‌ಗಳು';
  }

  @override
  String get drvTripTapStar => 'ಒಂದು ಸ್ಟಾರ್ ಟ್ಯಾಪ್ ಮಾಡಿ. ಅದು ತಕ್ಷಣ ಉಳಿಯುತ್ತದೆ.';

  @override
  String get drvTripDone => 'ಮುಗಿದಿದೆ';

  @override
  String get drvTripSkip => 'ಬಿಟ್ಟುಬಿಡಿ';

  @override
  String get drvTripMyRideExplainer =>
      'ನಿಮ್ಮನ್ನು ತಮ್ಮ ಚಾಲಕರಾಗಿ ಸೇರಿಸಲು ಪ್ರಯಾಣಿಕರು ಇದನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡುತ್ತಾರೆ ಅಥವಾ My Ride ನಲ್ಲಿ ಕೋಡ್ ಟೈಪ್ ಮಾಡುತ್ತಾರೆ.';

  @override
  String drvTripMyRideShare(String code) {
    return 'GET.ride ನಲ್ಲಿ ನನ್ನನ್ನು ನಿಮ್ಮ ಚಾಲಕರಾಗಿ ಸೇರಿಸಿ: My Ride ತೆರೆದು ನನ್ನ ಕೋಡ್ $code ನಮೂದಿಸಿ.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return '$date ರಂದು ಸೇರಿಸಲಾಗಿದೆ';
  }

  @override
  String get drvTripNoRidesTogether => 'ಇನ್ನೂ ಒಟ್ಟಿಗೆ ಯಾವುದೇ ರೈಡ್‌ಗಳಿಲ್ಲ';

  @override
  String get drvTripOneRideTogether => 'ಒಟ್ಟಿಗೆ 1 ರೈಡ್';

  @override
  String drvTripRidesTogether(String count) {
    return 'ಒಟ್ಟಿಗೆ $count ರೈಡ್‌ಗಳು';
  }

  @override
  String get drvTripCodeCopied => 'ಕೋಡ್ ನಕಲಿಸಲಾಗಿದೆ';

  @override
  String get drvTripChangeCodeTitle => 'ನಿಮ್ಮ ಕೋಡ್ ಬದಲಾಯಿಸಬೇಕೇ?';

  @override
  String get drvTripChangeCodeBody =>
      'ನಿಮ್ಮ ಪ್ರಸ್ತುತ ಕೋಡ್ ಮತ್ತು QR ಕೆಲಸ ಮಾಡುವುದನ್ನು ನಿಲ್ಲಿಸುತ್ತವೆ, ಆದ್ದರಿಂದ ಹೊಸ ಪ್ರಯಾಣಿಕರಿಗೆ ಹೊಸದು ಬೇಕು.\n\nಈಗಾಗಲೇ ನಿಮ್ಮನ್ನು ಸೇರಿಸಿದ ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನು ಉಳಿಸಿಕೊಳ್ಳುತ್ತಾರೆ: ಅವರು ಕೋಡ್‌ಗೆ ಅಲ್ಲ, ನಿಮಗೆ ಲಿಂಕ್ ಆಗಿದ್ದಾರೆ.';

  @override
  String get drvTripCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get drvTripChangeCode => 'ಕೋಡ್ ಬದಲಾಯಿಸಿ';

  @override
  String get drvTripMyRideNotYet => 'My Ride ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String drvTripNewCode(String code) {
    return 'ನಿಮ್ಮ ಹೊಸ ಕೋಡ್ $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return '$name ಅವರನ್ನು ಮರೆಮಾಡಬೇಕೇ?';
  }

  @override
  String get drvTripHideBody =>
      'ಅವರ ವಿನಂತಿಗಳನ್ನು ಮೊದಲು ನಿಮಗೆ ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ ಮತ್ತು ನಿಮಗಾಗಿ ಸ್ಟಾರ್ ಗುರುತಿಸಲಾಗುವುದಿಲ್ಲ. ಅವರಿಗೆ ತಿಳಿಸಲಾಗುವುದಿಲ್ಲ: ಅವರಿಗೆ ನೀವು ಲಭ್ಯವಿಲ್ಲದವರಂತೆ ಕಾಣಿಸುತ್ತೀರಿ ಅಷ್ಟೇ.\n\nಯಾವಾಗ ಬೇಕಾದರೂ ಇಲ್ಲಿ ಅವರನ್ನು ಮತ್ತೆ ತೋರಿಸಬಹುದು.';

  @override
  String get drvTripHide => 'ಮರೆಮಾಡಿ';

  @override
  String get drvTripNoLongerFavourite =>
      'ಈ ಪ್ರಯಾಣಿಕರು ಇನ್ನು ನಿಮ್ಮನ್ನು ಮೆಚ್ಚಿನವರಾಗಿ ಇರಿಸಿಲ್ಲ.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name ಮರೆಮಾಡಲಾಗಿದೆ';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name ನಿಮ್ಮನ್ನು ಮತ್ತೆ ಹುಡುಕಬಹುದು';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride ಕೋಡ್';

  @override
  String get drvTripAfterApproval => 'ಅನುಮೋದನೆಯ ನಂತರ ಲಭ್ಯ';

  @override
  String get drvTripAfterApprovalBody =>
      'ನಿರ್ವಾಹಕರು ನಿಮ್ಮ ಪಾಲುದಾರ ಖಾತೆಯನ್ನು ಅನುಮೋದಿಸಿದ ನಂತರ ನಿಮ್ಮ My Ride ಕೋಡ್ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get drvTripMyRideOff => 'My Ride ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get drvTripMyRideOffBody =>
      'ನಿಮ್ಮ ಖಾತೆಗೆ ಆನ್ ಮಾಡಿದ ನಂತರ ನಿಮ್ಮ My Ride ಕೋಡ್ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get drvTripYourCode => 'ನಿಮ್ಮ ಕೋಡ್';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride ಕೋಡ್ $code';
  }

  @override
  String get drvTripShareSubject => 'ನನ್ನ GET.ride ಕೋಡ್';

  @override
  String get drvTripCopyCode => 'ಕೋಡ್ ನಕಲಿಸಿ';

  @override
  String get drvTripRidersTitle => 'ನಿಮ್ಮನ್ನು ಸೇರಿಸಿದ ಪ್ರಯಾಣಿಕರು';

  @override
  String get drvTripRidersHint =>
      'ಒಬ್ಬರನ್ನು ಮರೆಮಾಡಿದರೆ ಅವರ ವಿನಂತಿಗಳು ಮೊದಲು ನಿಮಗೆ ಬರುವುದಿಲ್ಲ ಅಥವಾ ಸ್ಟಾರ್ ಗುರುತಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get drvTripRidersLoadFailed =>
      'ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get drvTripRetry => 'ಮರುಪ್ರಯತ್ನಿಸಿ';

  @override
  String get drvTripNoRiders => 'ಇನ್ನೂ ಪ್ರಯಾಣಿಕರಿಲ್ಲ';

  @override
  String get drvTripNoRidersBody =>
      'ನಿಮ್ಮ ಕೋಡ್ ಹಂಚಿಕೊಳ್ಳಿ, ಅವರು ನಿಮ್ಮನ್ನು ಸೇರಿಸಿದ ನಂತರ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತಾರೆ.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'ಮರೆಮಾಡಲಾಗಿದೆ · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '$name ಅವರನ್ನು ತೋರಿಸಿ';
  }

  @override
  String drvTripHideName(String name) {
    return '$name ಅವರನ್ನು ಮರೆಮಾಡಿ';
  }

  @override
  String get drvTripExtrasTitle => 'ನಾನು ತೆಗೆದುಕೊಳ್ಳುವ ರೈಡ್ ಎಕ್ಸ್ಟ್ರಾಗಳು';

  @override
  String get drvTripExtrasAll => 'ಎಲ್ಲವೂ';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count ಆಫ್ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String get drvTripExtrasIntro =>
      'ನೀವು ಆಫ್ ಮಾಡಿದ ಎಕ್ಸ್ಟ್ರಾ ಇರುವ ವಿನಂತಿಗಳನ್ನು ನಿಮಗೆ ನೀಡಲಾಗುವುದಿಲ್ಲ. ನೀವು ಆಫ್ ಮಾಡುವವರೆಗೆ ಎಲ್ಲವೂ ಆನ್ ಆಗಿರುತ್ತದೆ.';

  @override
  String get drvTripExtrasSearch => 'ಎಕ್ಸ್ಟ್ರಾಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get drvTripExtrasTakeThese => 'ನಾನು ಇವುಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳುತ್ತೇನೆ';

  @override
  String get drvTripAccept => 'ಸ್ವೀಕರಿಸಿ';

  @override
  String get drvTripOfferFare => 'ದರ ಆಫರ್ ಮಾಡಿ';

  @override
  String get drvTripExtrasDialogTitle => 'ಪ್ರಯಾಣಿಕರು ಸೇರಿಸಿದ ಎಕ್ಸ್ಟ್ರಾಗಳು';

  @override
  String get drvTripExtrasOnlyAccept =>
      'ಇವುಗಳನ್ನು ನಿಭಾಯಿಸಲು ಸಾಧ್ಯವಾದರೆ ಮಾತ್ರ ಸ್ವೀಕರಿಸಿ. ಇಂತಹ ರೈಡ್‌ಗಳು ಬೇಡವೇ? ಅವುಗಳನ್ನು ಆಫ್ ಮಾಡಿ, ಮತ್ತೆ ಕಾಣಿಸುವುದಿಲ್ಲ.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'ಇವುಗಳನ್ನು ನಿಭಾಯಿಸಲು ಸಾಧ್ಯವಾದರೆ ಮಾತ್ರ ಆಫರ್ ಮಾಡಿ. ಇಂತಹ ರೈಡ್‌ಗಳು ಬೇಡವೇ? ಅವುಗಳನ್ನು ಆಫ್ ಮಾಡಿ, ಮತ್ತೆ ಕಾಣಿಸುವುದಿಲ್ಲ.';

  @override
  String drvTripExtrasStop(String extra) {
    return '$extra ರೈಡ್‌ಗಳನ್ನು ತೋರಿಸುವುದನ್ನು ನಿಲ್ಲಿಸಿ';
  }

  @override
  String get drvTripCodSettled => 'ತಲುಪಿಸಲಾಗಿದೆ, COD ಇತ್ಯರ್ಥವಾಗಿದೆ';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$fee COD ಶುಲ್ಕ ಕಳೆದು, $amount ನಿಮ್ಮ GET.wallet ನಿಂದ ಕಳುಹಿಸುವವರಿಗೆ ವರ್ಗಾಯಿಸಲಾಗಿದೆ. ನಗದನ್ನು ಇಟ್ಟುಕೊಳ್ಳಿ; ಅದು ನಿಮ್ಮ ವಾಲೆಟ್‌ನಿಂದ ಹೋದುದನ್ನು ಭರಿಸುತ್ತದೆ.';
  }

  @override
  String get drvTripCodRefuseTitle => 'ಸ್ವೀಕರಿಸುವವರು ಪಾವತಿಸುವುದಿಲ್ಲವೇ?';

  @override
  String get drvTripCodRefuseBody =>
      'ಟ್ರಿಪ್ ರಿಟರ್ನ್ ದರದಲ್ಲಿ ಕಳುಹಿಸುವವರಿಗೆ ಹಿಂದಿರುಗಿಸುವ ಟ್ರಿಪ್ ಆಗುತ್ತದೆ, ಮತ್ತು ಕಳುಹಿಸುವವರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ. ಅಲ್ಲಿಯವರೆಗೆ ಪಾರ್ಸೆಲ್ ಅನ್ನು ಸುರಕ್ಷಿತವಾಗಿಡಿ.';

  @override
  String get drvTripBack => 'ಹಿಂದೆ';

  @override
  String get drvTripBringItBack => 'ಹಿಂದಿರುಗಿ ತನ್ನಿ';

  @override
  String drvTripWaitAdded(String amount) {
    return 'ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ ಕಾಯುವಿಕೆ ದರಕ್ಕೆ $amount ಸೇರಿಸಿದೆ.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'ಐಟಂಗಾಗಿ $amount ನಗದು ಸಂಗ್ರಹಿಸಿ';
  }

  @override
  String get drvTripCodHandOver =>
      'ನಗದು ಸಿಕ್ಕಿದ ನಂತರವೇ ಪಾರ್ಸೆಲ್ ಹಸ್ತಾಂತರಿಸಿ. ನಿಮ್ಮ ಡೆಲಿವರಿ ಶುಲ್ಕವನ್ನು ಎಂದಿನಂತೆ ಪಾವತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get drvTripBringParcelBack => 'ಪಾರ್ಸೆಲ್ ಹಿಂದಿರುಗಿ ತನ್ನಿ';

  @override
  String get drvTripCodRefusedBody =>
      'ಟ್ರಿಪ್ ರಿಟರ್ನ್ ದರದಲ್ಲಿ ಕಳುಹಿಸುವವರಿಗೆ ಹಿಂದಿರುಗಿಸುವ ಟ್ರಿಪ್ ಆಗುತ್ತದೆ; ಕಳುಹಿಸುವವರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ. ಅಲ್ಲಿಯವರೆಗೆ ಪಾರ್ಸೆಲ್ ಅನ್ನು ಸುರಕ್ಷಿತವಾಗಿಡಿ.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'ನನ್ನ ಬಳಿ $amount ನಗದು ಇದೆ';
  }

  @override
  String get drvTripCodRefuse => 'ಸ್ವೀಕರಿಸುವವರು ಪಾವತಿಸುತ್ತಿಲ್ಲ';

  @override
  String drvTripCodCarry(String amount) {
    return 'COD ಗಾಗಿ ನೀವು ಹಿಡಿದಿರುವ ನಗದನ್ನು ಹಸ್ತಾಂತರದ ಸಮಯದಲ್ಲಿ ನಿಮ್ಮ GET.wallet ನಿಂದ ತೆಗೆದು ಕಳುಹಿಸುವವರಿಗೆ ಪಾವತಿಸಲಾಗುತ್ತದೆ. ಒಮ್ಮೆಗೆ $amount ವರೆಗೆ COD ಹಿಡಿಯಬಹುದು.';
  }

  @override
  String get drvTripCoveredParcel => 'ವಿಮೆ ಇರುವ ಪಾರ್ಸೆಲ್';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'ವಿಮೆ ಇರುವ ಪಾರ್ಸೆಲ್ · ಘೋಷಿತ ಮೌಲ್ಯ $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'ಪಿಕಪ್ ಮತ್ತು ಹಸ್ತಾಂತರದ ಸಮಯದಲ್ಲಿ ಫೋಟೋ ತೆಗೆಯಿರಿ; ಯಾವುದೇ ಕ್ಲೈಮ್‌ಗಾಗಿ ಅವುಗಳನ್ನು ಟ್ರಿಪ್‌ನೊಂದಿಗೆ ಇರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get drvTripPickupPhoto => 'ಪಿಕಪ್ ಫೋಟೋ';

  @override
  String get drvTripHandoverPhoto => 'ಹಸ್ತಾಂತರ ಫೋಟೋ';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'ಡ್ರಾಪ್-ಆಫ್ ನಂತರ, ಪಿಕಪ್‌ಗೆ ಹಿಂತಿರುಗಿ. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ ಕಾಯುತ್ತಿದ್ದೀರಿ: $timer. $waitLabel; ಇಲ್ಲಿಯವರೆಗೆ $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'ಹಿಂದಿರುಗುವ ಪ್ರಯಾಣ: ಪಾರ್ಸೆಲ್ ಅನ್ನು ಕಳುಹಿಸುವವರಿಗೆ ಹಿಂದಿರುಗಿಸಲಾಗುತ್ತಿದೆ.';

  @override
  String get drvTripReturnHeading =>
      'ಹಿಂದಿರುಗುವ ಪ್ರಯಾಣ: ಪಿಕಪ್‌ಗೆ ಹಿಂತಿರುಗುತ್ತಿದ್ದೀರಿ.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'ಹಿಂದಿರುಗುವ ಪ್ರಯಾಣ: ಪಿಕಪ್‌ಗೆ ಹಿಂತಿರುಗುತ್ತಿದ್ದೀರಿ. ಕಾಯುವಿಕೆ $fee ಸೇರಿಸಿದೆ.';
  }

  @override
  String get drvTripRoundTrip => 'ರೌಂಡ್ ಟ್ರಿಪ್';

  @override
  String get drvTripReturnToSender => 'ಕಳುಹಿಸುವವರಿಗೆ ಹಿಂದಿರುಗಿಸಿ';

  @override
  String get drvTripAtDropoff => 'ನಾನು ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿದ್ದೇನೆ';

  @override
  String get drvTripStartReturn => 'ಹಿಂದಿರುಗುವ ಪ್ರಯಾಣ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'ಲಿಫ್ಟ್ ಇಲ್ಲದ ಮೆಟ್ಟಿಲುಗಳು: ಪಿಕಪ್‌ನಲ್ಲಿ $pickup, ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ $drop';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'ಶೀತಲ ಟ್ರಕ್: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'ಮೊದಲು ಐಟಂಗಾಗಿ ನಗದು ಸಂಗ್ರಹಿಸಿ, ಅಥವಾ \"ಸ್ವೀಕರಿಸುವವರು ಪಾವತಿಸುತ್ತಿಲ್ಲ\" ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get drvTripReturnPendingProblem =>
      'ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ ಹಿಂದಿರುಗುವ ಪ್ರಯಾಣ ಪ್ರಾರಂಭಿಸಿ; ಟ್ರಿಪ್ ಪಿಕಪ್‌ಗೆ ಮರಳಿದಾಗ ಮುಗಿಯುತ್ತದೆ.';

  @override
  String get drvTripHandover => 'ಟ್ರಿಪ್ ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get drvTripHandoverToPartner => 'ಪಾಲುದಾರರಿಗೆ ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get drvTripHandoverCodeBody =>
      'ಅವರ QR ಸ್ಕ್ಯಾನ್ ಮಾಡಿ, ಅಥವಾ ಅವರ My Ride ಕೋಡ್ ಟೈಪ್ ಮಾಡಿ. ಪ್ರಯಾಣಿಕರು ಅನುಮೋದಿಸಿದ ನಂತರ ಅವರನ್ನು ಕೇಳಲಾಗುತ್ತದೆ.';

  @override
  String get drvTripAskThem => 'ಅವರನ್ನು ಕೇಳಿ';

  @override
  String get drvTripAskedPassenger => 'ಅನುಮೋದಿಸಲು ಪ್ರಯಾಣಿಕರನ್ನು ಕೇಳಲಾಗಿದೆ.';

  @override
  String get drvTripHandoverThis => 'ಈ ಟ್ರಿಪ್ ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get drvTripHandoverExplain =>
      'ಮೊದಲು ಪ್ರಯಾಣಿಕರು ಅನುಮೋದಿಸುತ್ತಾರೆ. ಟ್ರಿಪ್ ವಹಿಸಿಕೊಳ್ಳುವ ಪಾಲುದಾರರು ಕಾರು ಇರುವಲ್ಲಿ ನಿಮ್ಮನ್ನು ಭೇಟಿಯಾಗಿ, ದರವನ್ನು ಸಂಗ್ರಹಿಸಿ ಕಮಿಷನ್ ಪಾವತಿಸುತ್ತಾರೆ, ಮತ್ತು ಟ್ರಿಪ್ ಮುಗಿದಾಗ ನಿವ್ವಳ ಗಳಿಕೆಯ ಪಾಲನ್ನು GET credit ಆಗಿ ನಿಮಗೆ ನೀಡುತ್ತಾರೆ.';

  @override
  String get drvTripReasonOptional => 'ಕಾರಣ (ಐಚ್ಛಿಕ)';

  @override
  String get drvTripReasonHint => 'ಉದಾ. ಕಾರಿನ ತೊಂದರೆ';

  @override
  String get drvTripPartnerIChoose => 'ನಾನು ಆಯ್ಕೆಮಾಡುವ ಪಾಲುದಾರ';

  @override
  String get drvTripScanOrEnter => 'ಅವರ QR ಸ್ಕ್ಯಾನ್ ಮಾಡಿ ಅಥವಾ ಅವರ ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String get drvTripPartnersNearby => 'ಹತ್ತಿರದ ಪಾಲುದಾರರು';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km ಕಿ.ಮೀ ಒಳಗೆ ಆನ್‌ಲೈನ್ · ಮೊದಲು ಸ್ವೀಕರಿಸಿದವರು ತೆಗೆದುಕೊಳ್ಳುತ್ತಾರೆ';
  }

  @override
  String get drvTripKeepDriving =>
      'ಇನ್ನೊಬ್ಬ ಪಾಲುದಾರರು ವಹಿಸಿಕೊಳ್ಳುವವರೆಗೆ ಚಾಲನೆ ಮುಂದುವರಿಸಿ.';

  @override
  String get drvTripWithdraw => 'ಹಿಂಪಡೆಯಿರಿ';

  @override
  String get drvTripTheDriver => 'ಚಾಲಕರು';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'ಕಾರು ಇರುವಲ್ಲಿ $driver ಮತ್ತು $passenger ಅವರನ್ನು ಭೇಟಿಯಾಗಿ';
  }

  @override
  String get drvTripThem => 'ಅವರು';

  @override
  String drvTripMeetShareSome(String name) {
    return 'ನೀವು ದರವನ್ನು ಸಂಗ್ರಹಿಸಿ ಕಮಿಷನ್ ಪಾವತಿಸುತ್ತೀರಿ. ಟ್ರಿಪ್ ಮುಗಿದಾಗ ನಿವ್ವಳದ ಒಂದು ಪಾಲು GET credit ಆಗಿ $name ಗೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'ನೀವು ದರವನ್ನು ಸಂಗ್ರಹಿಸಿ ಕಮಿಷನ್ ಪಾವತಿಸುತ್ತೀರಿ. ಟ್ರಿಪ್ ಮುಗಿದಾಗ ನಿವ್ವಳದ $percent% GET credit ಆಗಿ $name ಗೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String get drvTripPassengerWithMe => 'ಪ್ರಯಾಣಿಕರು ನನ್ನೊಂದಿಗಿದ್ದಾರೆ';

  @override
  String get drvTripHandedOver => 'ಟ್ರಿಪ್ ಹಸ್ತಾಂತರಿಸಲಾಗಿದೆ';

  @override
  String get drvTripAnotherPartner => 'ಇನ್ನೊಬ್ಬ ಪಾಲುದಾರ';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner ಉಳಿದ ದಾರಿಯಲ್ಲಿ $passenger ಅವರನ್ನು ಕರೆದೊಯ್ಯುತ್ತಿದ್ದಾರೆ. ಅವರು ಬರುವವರೆಗೆ ಪ್ರಯಾಣಿಕರೊಂದಿಗೆ ಕಾಯಿರಿ.';
  }

  @override
  String get drvTripBackToRequests => 'ವಿನಂತಿಗಳಿಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String drvTripToAddress(String address) {
    return '$address ಗೆ';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'ಕಾರು ಇರುವಲ್ಲಿ ಅವರನ್ನು ಭೇಟಿಯಾಗಿ · $time ಒಳಗೆ ಉತ್ತರಿಸಿ';
  }

  @override
  String get drvTripDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get drvTripTakeOver => 'ವಹಿಸಿಕೊಳ್ಳಿ';

  @override
  String get drvTripStillNoMatch => 'ಇನ್ನೂ ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ';

  @override
  String get drvTripVehicleMismatch => 'ವಾಹನ ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'ನೀವು ಆಯ್ಕೆಮಾಡಿದ ವಾಹನ ($picked) ನಿಮ್ಮ ಪರವಾನಗಿಯಲ್ಲಿರುವ ವಾಹನ ($permit) ಅಲ್ಲ.';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'ಆಯ್ಕೆಮಾಡಿದ ವಾಹನ ನಿಮ್ಮ ಪರವಾನಗಿಗೆ ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ.\n\nಪರವಾನಗಿಯ ವಾಹನ: $permit\nಆಯ್ಕೆಮಾಡಿದ ವಾಹನ: $selected\n\nದಯವಿಟ್ಟು ನಿಮ್ಮ ಪರವಾನಗಿಗೆ ಹೊಂದಿಕೆಯಾಗುವ ವಾಹನವನ್ನು ಆಯ್ಕೆಮಾಡಿ.';
  }

  @override
  String get drvTripChooseAnother => 'ಬೇರೊಂದನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvTripSelectVehicle => 'ವಾಹನ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvTripSelectTariff => 'ದರಪಟ್ಟಿ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvTripTariffHint => 'ಈ ಪಿಕಪ್‌ಗೆ ದರ ರಚನೆಯನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get drvTripServices => 'ಸೇವೆಗಳು';

  @override
  String get drvTripOk => 'ಸರಿ';

  @override
  String get drvTripCurrentLocation => 'ಪ್ರಸ್ತುತ ಸ್ಥಳ';

  @override
  String get drvTripSummary => 'ಟ್ರಿಪ್ ಸಾರಾಂಶ';

  @override
  String drvTripHeadingTo(String place) {
    return '$place ಕಡೆಗೆ ಹೋಗುತ್ತಿದ್ದೀರಿ';
  }

  @override
  String get drvTripDistance => 'ದೂರ';

  @override
  String get drvTripDuration => 'ಅವಧಿ';

  @override
  String get drvTripEdit => 'ಸಂಪಾದಿಸಿ';

  @override
  String get drvTripStartDriving => 'ಚಾಲನೆ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get drvTripEstimatedFare => 'ಅಂದಾಜು ದರ';

  @override
  String get drvTripReadyToRoll => 'ಹೊರಡಲು ಸಿದ್ಧ';

  @override
  String get drvTripConfirmTrip => 'ನಿಮ್ಮ ಟ್ರಿಪ್ ದೃಢೀಕರಿಸಿ';

  @override
  String get drvTripPickupCaps => 'ಪಿಕಪ್';

  @override
  String get drvTripDropoffCaps => 'ಡ್ರಾಪ್-ಆಫ್';

  @override
  String get drvTripDriveSafely =>
      'ಸುರಕ್ಷಿತವಾಗಿ ಚಾಲನೆ ಮಾಡಿ. ದರ ಅಂದಾಜು ಮಾತ್ರ; ಮೀಟರ್ ನಿಜವಾದ ಮಾರ್ಗ ಮತ್ತು ಟ್ರಾಫಿಕ್ ಪ್ರಕಾರ ಬಿಲ್ ಮಾಡುತ್ತದೆ.';

  @override
  String get drvTripStart => 'ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get drvTripScheduledTitle => 'ನಿಗದಿತ ರೈಡ್‌ಗಳು';

  @override
  String get drvTripUpcoming => 'ಮುಂಬರುವ';

  @override
  String get drvTripMyRides => 'ನನ್ನ ರೈಡ್‌ಗಳು';

  @override
  String drvTripUpcomingNow(String now) {
    return 'ಈಗಿನಿಂದ ($now) ಇನ್ನೂ ಚಾಲಕರಿಲ್ಲದ ಪ್ರತಿ ಬುಕಿಂಗ್.';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'ನಿಮ್ಮದಾಗಿಸಲು ಒಂದನ್ನು ಬುಕ್ ಮಾಡಿ. ಪಿಕಪ್‌ಗೆ $minutes ನಿಮಿಷ ಮೊದಲು ಅದನ್ನು ನಿಮಗೆ ಕಳುಹಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'ನಿಮಗೆ ಬೇಕಾದವುಗಳನ್ನು ಗುರುತಿಸಿ. ಪಿಕಪ್‌ಗೆ $notice ಮೊದಲು ನೀವು ಅವುಗಳನ್ನು ಸ್ವೀಕರಿಸಬಹುದು ಎಂದು ತಿಳಿಸಲಾಗುತ್ತದೆ: ಮೊದಲು ಸ್ವೀಕರಿಸುವ ಚಾಲಕರಿಗೆ ಸಿಗುತ್ತದೆ.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'ಪ್ರತಿಯೊಂದೂ ಪಿಕಪ್‌ಗೆ $minutes ನಿಮಿಷ ಮೊದಲು ಹತ್ತಿರದ ಚಾಲಕರಿಗೆ ವಿನಂತಿಯಾಗಿ ಬರುತ್ತದೆ.';
  }

  @override
  String get drvTripNoBookingsWaiting =>
      'ಚಾಲಕರಿಗಾಗಿ ಕಾಯುತ್ತಿರುವ ಬುಕಿಂಗ್‌ಗಳಿಲ್ಲ';

  @override
  String get drvTripOneHour => '1 ಗಂಟೆ';

  @override
  String drvTripHours(String count) {
    return '$count ಗಂಟೆಗಳು';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count ನಿಮಿಷಗಳು';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'ನೀವು ಅದನ್ನು ಸ್ವೀಕರಿಸಬಹುದಾದಾಗ $time ಕ್ಕೆ ತಿಳಿಸುತ್ತೇವೆ.';
  }

  @override
  String get drvTripGetAsRequest =>
      'ಬಿಡುಗಡೆಯಾದಾಗ ಅದು ನಿಮಗೆ ವಿನಂತಿಯಾಗಿ ಬರುತ್ತದೆ.';

  @override
  String drvTripRideBooked(String time) {
    return '$time ಗೆ ರೈಡ್ ಬುಕ್ ಆಗಿದೆ. ಪ್ರಯಾಣಿಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ.';
  }

  @override
  String get drvTripBookThisRide => 'ಈ ರೈಡ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get drvTripInterested => 'ಆಸಕ್ತಿ ಇದೆ';

  @override
  String get drvTripMarkedTell =>
      'ಗುರುತಿಸಲಾಗಿದೆ. ನೀವು ಸ್ವೀಕರಿಸಬಹುದಾದಾಗ ತಿಳಿಸುತ್ತೇವೆ.';

  @override
  String get drvTripMarked => 'ಗುರುತಿಸಲಾಗಿದೆ.';

  @override
  String get drvTripImInterested => 'ನನಗೆ ಆಸಕ್ತಿ ಇದೆ';

  @override
  String get drvTripRequestsForYou => 'ನಿಮಗಾಗಿ ವಿನಂತಿಗಳು';

  @override
  String get drvTripNoScheduled => 'ಇನ್ನೂ ನಿಗದಿತ ರೈಡ್‌ಗಳಿಲ್ಲ';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return '\"ಮುಂಬರುವ\" ದಲ್ಲಿ ಒಂದನ್ನು ಬುಕ್ ಮಾಡಿ. ಪಿಕಪ್‌ಗೆ $minutes ನಿಮಿಷ ಮೊದಲು ಅದನ್ನು ನಿಮಗೆ ಕಳುಹಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      '\"ಮುಂಬರುವ\" ದಲ್ಲಿ ನಿಮಗೆ ಬೇಕಾದ ಬುಕಿಂಗ್‌ಗಳನ್ನು ಗುರುತಿಸಿ, ತಿಳಿಸಿದಾಗ ಒಂದನ್ನು ಸ್ವೀಕರಿಸಿ. ಇತರ ಚಾಲಕರು ಮತ್ತು ಪ್ರಯಾಣಿಕರೂ ಇಲ್ಲಿ ನಿಮಗೆ ರೈಡ್ ಕಳುಹಿಸಬಹುದು.';

  @override
  String get drvTripYourScheduled => 'ನಿಮ್ಮ ನಿಗದಿತ ರೈಡ್‌ಗಳು';

  @override
  String drvTripAnswerBy(String time) {
    return '$time ಒಳಗೆ ಉತ್ತರಿಸಿ.';
  }

  @override
  String get drvTripDeclined => 'ನಿರಾಕರಿಸಲಾಗಿದೆ.';

  @override
  String get drvTripHandOverRide => 'ಈ ರೈಡ್ ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get drvTripHandOverRideBody =>
      'ಇನ್ನೊಬ್ಬ ಚಾಲಕರ My Ride ಕೋಡ್ ನಮೂದಿಸಿ ಅಥವಾ ಅವರ GET.me QR ಸ್ಕ್ಯಾನ್ ಮಾಡಿ. ಅವರು ಸ್ವೀಕರಿಸುವವರೆಗೆ ರೈಡ್ ನಿಮ್ಮದೇ; ಅವರು ಸ್ವೀಕರಿಸಿದಾಗ ಪ್ರಯಾಣಿಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get drvTripSend => 'ಕಳುಹಿಸಿ';

  @override
  String get drvTripHandOverSent =>
      'ಕಳುಹಿಸಲಾಗಿದೆ. ಅವರು ಸ್ವೀಕರಿಸುವವರೆಗೆ ರೈಡ್ ನಿಮ್ಮದೇ.';

  @override
  String get drvTripCantMakeItTitle => 'ಬರಲು ಸಾಧ್ಯವಿಲ್ಲವೇ?';

  @override
  String get drvTripCantMakeItBody =>
      'ರೈಡ್ ಇತರ ಚಾಲಕರಿಗೆ ಮರಳುತ್ತದೆ ಮತ್ತು ಅವರಿಗೆ ಇನ್ನೊಬ್ಬ ಚಾಲಕರನ್ನು ಹುಡುಕುತ್ತಿದ್ದೇವೆ ಎಂದು ಪ್ರಯಾಣಿಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get drvTripKeepRide => 'ರೈಡ್ ಇರಿಸಿ';

  @override
  String get drvTripGiveUpRide => 'ರೈಡ್ ಬಿಟ್ಟುಕೊಡಿ';

  @override
  String get drvTripOpenTrip => 'ಟ್ರಿಪ್ ತೆರೆಯಿರಿ';

  @override
  String get drvTripHandoverWithdrawn => 'ಹಸ್ತಾಂತರ ಹಿಂಪಡೆಯಲಾಗಿದೆ.';

  @override
  String get drvTripWithdrawHandover => 'ಹಸ್ತಾಂತರ ಹಿಂಪಡೆಯಿರಿ';

  @override
  String get drvTripHandOver => 'ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get drvTripCantMakeIt => 'ಬರಲು ಸಾಧ್ಯವಿಲ್ಲ';

  @override
  String get drvTripRide => 'ರೈಡ್';

  @override
  String get drvTripPassedOn => ' (ವರ್ಗಾಯಿಸಲಾಗುತ್ತದೆ)';

  @override
  String drvTripFromAddress(String address) {
    return '$address ನಿಂದ';
  }

  @override
  String get drvTripPickupLower => 'ಪಿಕಪ್';

  @override
  String get drvTripNoDropoffSet => 'ಡ್ರಾಪ್-ಆಫ್ ಹೊಂದಿಸಿಲ್ಲ';

  @override
  String get drvTripDestinationLower => 'ಗಮ್ಯಸ್ಥಾನ';

  @override
  String get drvTripScheduledRide => 'ನಿಗದಿತ ರೈಡ್';

  @override
  String drvTripPlusMore(String count) {
    return '+$count ಇನ್ನಷ್ಟು';
  }

  @override
  String get drvTripPickup => 'ಪಿಕಪ್';

  @override
  String get drvTripPassengerAskedCancel => 'ಪ್ರಯಾಣಿಕರು ರದ್ದುಮಾಡಲು ಕೇಳಿದ್ದಾರೆ.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'ಪ್ರಯಾಣಿಕರು ರದ್ದುಮಾಡಲು ಕೇಳಿದ್ದಾರೆ: $reason';
  }

  @override
  String get drvTripRideCancelled => 'ರೈಡ್ ರದ್ದಾಗಿದೆ';

  @override
  String get drvTripPhotoParcelPickup =>
      'ಮೊದಲು ಪಿಕಪ್‌ನಲ್ಲಿ ಪಾರ್ಸೆಲ್‌ನ ಫೋಟೋ ತೆಗೆಯಿರಿ.';

  @override
  String get drvTripPhotoCargoPickup =>
      'ಮೊದಲು ಪಿಕಪ್‌ನಲ್ಲಿ ಸರಕಿನ ಫೋಟೋ ತೆಗೆಯಿರಿ.';

  @override
  String get drvTripPhotoParcelDrop =>
      'ಮೊದಲು ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ ಪಾರ್ಸೆಲ್‌ನ ಫೋಟೋ ತೆಗೆಯಿರಿ.';

  @override
  String get drvTripPhotoCargoDrop =>
      'ಮೊದಲು ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ ಸರಕಿನ ಫೋಟೋ ತೆಗೆಯಿರಿ.';

  @override
  String drvTripCheckChild(String name) {
    return 'ಮೊದಲು $name ಅವರ ಫೋಟೋ ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಪಿಕಪ್ ಕೋಡ್ ನಮೂದಿಸಿ.';
  }

  @override
  String get drvTripCantCancelNow =>
      'ಈ ರೈಡ್ ಅನ್ನು ಈಗ ರದ್ದುಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ: ಪ್ರಯಾಣಿಕರು ವಾಹನದಲ್ಲಿದ್ದಾರೆ ಅಥವಾ ಅದು ಮುಗಿದಿದೆ.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'ಮೊದಲು ಇನ್ನೂ $amount ಸಂಗ್ರಹಿಸಿ: ಪ್ರಯಾಣಿಕರಿಗೆ ಪಾವತಿ ಲಿಂಕ್ ಕಳುಹಿಸಿ, ಅಥವಾ ನಗದಾಗಿ ಪಡೆಯಿರಿ. ಪಾವತಿಯಾದ ನಂತರ ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಳ್ಳುತ್ತದೆ.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'ಮೊದಲು ಇನ್ನೂ $amount ಸಂಗ್ರಹಿಸಿ (ಹೆಚ್ಚುವರಿ ಸಮಯ, ಹೆಚ್ಚುವರಿ ಕಿ.ಮೀ, ಟೋಲ್ ಅಥವಾ ಪಾರ್ಕಿಂಗ್): ಪ್ರಯಾಣಿಕರಿಗೆ ಪಾವತಿ ಲಿಂಕ್ ಕಳುಹಿಸಿ, ಅಥವಾ ನಗದಾಗಿ ಪಡೆಯಿರಿ. ಪಾವತಿಯಾದ ನಂತರ ದಿನ ಮುಗಿಯುತ್ತದೆ.';
  }

  @override
  String get drvTripEndEarlyTitle => 'ರೈಡ್ ಅನ್ನು ಬೇಗ ಮುಗಿಸಬೇಕೇ?';

  @override
  String get drvTripNotAtDropoff => 'ನೀವು ಇನ್ನೂ ಡ್ರಾಪ್-ಆಫ್ ತಲುಪಿಲ್ಲ.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'ಬುಕ್ ಮಾಡಿದ $planned ಕಿ.ಮೀ ಪೈಕಿ ಚಾಲನೆ ಮಾಡಿದ $driven ಕಿ.ಮೀ ಗೆ ದರವನ್ನು ಮರುಲೆಕ್ಕ ಹಾಕಲಾಗುತ್ತದೆ: $agreed ಬದಲಿಗೆ $fare.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'ಚಾಲನೆ ಮಾಡಿದ ದೂರವನ್ನು ಅಳೆಯಲು ಸಾಧ್ಯವಿಲ್ಲ, ಆದ್ದರಿಂದ ಬುಕ್ ಮಾಡಿದ $fare ದರವೇ ಉಳಿಯುತ್ತದೆ.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'ಚಾಲನೆ ಮುಂದುವರಿಸಿ';

  @override
  String get drvTripEndRideHere => 'ರೈಡ್ ಇಲ್ಲೇ ಮುಗಿಸಿ';

  @override
  String get drvTripFinishToLeave => 'ಈ ಪರದೆಯಿಂದ ಹೊರಬರಲು ಟ್ರಿಪ್ ಮುಗಿಸಿ.';

  @override
  String get drvTripStopReadAloud =>
      'ಸಂದೇಶಗಳನ್ನು ಗಟ್ಟಿಯಾಗಿ ಓದುವುದನ್ನು ನಿಲ್ಲಿಸಿ';

  @override
  String get drvTripReadAloud => 'ಸಂದೇಶಗಳನ್ನು ಗಟ್ಟಿಯಾಗಿ ಓದಿ';

  @override
  String get drvTripReadAloudOff => 'ಸಂದೇಶಗಳನ್ನು ಗಟ್ಟಿಯಾಗಿ ಓದಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get drvTripReadAloudOn =>
      'ಪ್ರಯಾಣಿಕರ ಸಂದೇಶಗಳನ್ನು ಗಟ್ಟಿಯಾಗಿ ಓದಲಾಗುತ್ತದೆ.';

  @override
  String get drvTripCurrentTrip => 'ಪ್ರಸ್ತುತ ಟ್ರಿಪ್';

  @override
  String get drvTripArrived => 'ನಾನು ತಲುಪಿದ್ದೇನೆ';

  @override
  String get drvTripStartTrip => 'ಟ್ರಿಪ್ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಳಿಸಿ · $fare ಸಂಗ್ರಹಿಸಿ';
  }

  @override
  String get drvTripMeetTheCar => 'ಕಾರನ್ನು ಭೇಟಿಯಾಗಿ';

  @override
  String get drvTripHeadToPickup => 'ಪಿಕಪ್‌ಗೆ ಹೋಗಿ';

  @override
  String get drvTripWaitingPassenger => 'ಪ್ರಯಾಣಿಕರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get drvTripDriveToDestination => 'ಗಮ್ಯಸ್ಥಾನಕ್ಕೆ ಚಾಲನೆ ಮಾಡಿ';

  @override
  String get drvTripOnePassenger => '1 ಪ್ರಯಾಣಿಕ';

  @override
  String drvTripPassengers(String count) {
    return '$count ಪ್ರಯಾಣಿಕರು';
  }

  @override
  String get drvTripAnotherRider => 'ಇನ್ನೊಬ್ಬ ಪ್ರಯಾಣಿಕ';

  @override
  String drvTripBookedBy(String name) {
    return '$name ಬುಕ್ ಮಾಡಿದ್ದಾರೆ';
  }

  @override
  String drvTripMessageName(String name) {
    return '$name ಗೆ ಸಂದೇಶ ಕಳುಹಿಸಿ';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'ಪಿಕಪ್ ಬಾಗಿಲು: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'ಡ್ರಾಪ್-ಆಫ್ ಬಾಗಿಲು: $door';
  }

  @override
  String get drvTripParcel => 'ಪಾರ್ಸೆಲ್';

  @override
  String get drvTripCargo => 'ಸರಕು';

  @override
  String get drvTripPetsRiding => 'ಜೊತೆಗೆ ಸಾಕುಪ್ರಾಣಿಗಳಿವೆ';

  @override
  String drvTripKmDriven(String km) {
    return '$km ಕಿ.ಮೀ ಚಾಲನೆ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String get drvTripNavigate => 'ನ್ಯಾವಿಗೇಟ್';

  @override
  String get drvTripCancelRide => 'ರೈಡ್ ರದ್ದುಮಾಡಿ';

  @override
  String get drvTripViewReceipt => 'ರಸೀದಿ ನೋಡಿ';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'ವಿನಂತಿಗಳಿಗೆ ಹಿಂತಿರುಗಿ ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection ರೆಕಾರ್ಡಿಂಗ್. ಅದು ಆನ್ ಆಗಿರುವುದನ್ನು ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರು ನೋಡುತ್ತಾರೆ.';

  @override
  String get drvTripEnterCode => 'ಟ್ರಿಪ್ ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String get drvTripAskCode =>
      'ಪ್ರಯಾಣಿಕರ ಆ್ಯಪ್‌ನಲ್ಲಿ ತೋರಿಸಿರುವ 4-ಅಂಕಿಯ ಕೋಡ್ ಅನ್ನು ಅವರಿಂದ ಕೇಳಿ.';

  @override
  String get drvTripCompleteTrip => 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಳಿಸಿ';

  @override
  String get drvTripAddCharges =>
      'ದರದ ಮೇಲೆ ಪ್ರಯಾಣಿಕರು ಪಾವತಿಸಬೇಕಾದ ಯಾವುದೇ ಟೋಲ್ ಅಥವಾ ಇತರ ಶುಲ್ಕಗಳನ್ನು ಸೇರಿಸಿ.';

  @override
  String get drvTripTolls => 'ಟೋಲ್‌ಗಳು';

  @override
  String get drvTripOtherCharges => 'ಇತರ ಶುಲ್ಕಗಳು';

  @override
  String get drvTripChargesFor => 'ಅವು ಯಾವುದಕ್ಕಾಗಿ?';

  @override
  String get drvTripChargesForHint => 'ಉದಾ. ಪಾರ್ಕಿಂಗ್';

  @override
  String drvTripCollectAmount(String amount) {
    return '$amount ಸಂಗ್ರಹಿಸಿ';
  }

  @override
  String get drvTripComplete => 'ಪೂರ್ಣಗೊಳಿಸಿ';

  @override
  String get drvTripTripFare => 'ಟ್ರಿಪ್ ದರ';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'ಇತರ ಶುಲ್ಕಗಳು · $note';
  }

  @override
  String get drvTripTotalDue => 'ಒಟ್ಟು ಪಾವತಿಸಬೇಕಾದದ್ದು';

  @override
  String get drvTripPaidCoin => 'GET.coin ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get drvTripAddedToWallet => 'ನಿಮ್ಮ GET.wallet ಗೆ ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String drvTripPromo(String code) {
    return 'ಪ್ರೋಮೋ $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus ಸದಸ್ಯ ರಿಯಾಯಿತಿ';

  @override
  String get drvTripPaidWallet => 'GET.wallet ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get drvTripCollectFromPassenger => 'ಪ್ರಯಾಣಿಕರಿಂದ ಸಂಗ್ರಹಿಸಿ';

  @override
  String get drvTripWaitingPay => 'ಪ್ರಯಾಣಿಕರು ಪಾವತಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get drvTripPaidCashConfirm =>
      'ನಿಮಗೆ ನಗದಾಗಿ ಪಾವತಿಸಿದ್ದಾರೆಯೇ? ಕೆಳಗೆ ದೃಢೀಕರಿಸಿ.';

  @override
  String get drvTripPassengerPaidCash => 'ಪ್ರಯಾಣಿಕರು ನಗದಾಗಿ ಪಾವತಿಸಿದ್ದಾರೆ';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'ನೀವು $amount ಸ್ವೀಕರಿಸಿದ್ದೀರಿ ಎಂದು ದೃಢೀಕರಿಸಿ';
  }

  @override
  String get drvTripCashReceived => 'ನಗದು ಸ್ವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get drvTripPaidBusiness => 'ವ್ಯಾಪಾರ ಖಾತೆಯಿಂದ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get drvTripPaid => 'ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get drvTripConfirmCash => 'ನಗದು ಸ್ವೀಕಾರ ದೃಢೀಕರಿಸಿ';

  @override
  String get drvTripCancelThisRide => 'ಈ ರೈಡ್ ರದ್ದುಮಾಡಬೇಕೇ?';

  @override
  String get drvTripCancelBody =>
      'ನೀವು ರದ್ದುಮಾಡಿದ್ದೀರಿ ಎಂದು ಪ್ರಯಾಣಿಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ. ಅವರು ವಾಹನ ಹತ್ತಿದ ನಂತರ ರದ್ದುಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get drvTripWhyCancel => 'ನೀವು ಏಕೆ ರದ್ದುಮಾಡುತ್ತಿದ್ದೀರಿ?';

  @override
  String get drvTripTellUsMore => 'ಇನ್ನಷ್ಟು ತಿಳಿಸಿ';

  @override
  String get drvVehNewVehicle => 'ಹೊಸ ವಾಹನ';

  @override
  String get drvVehRemoveDraftQ => 'ಈ ಡ್ರಾಫ್ಟ್ ತೆಗೆದುಹಾಕಬೇಕೇ?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '$plate ತೆಗೆದುಹಾಕಬೇಕೇ?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'ಈ ಡ್ರಾಫ್ಟ್ ವಾಹನ ಮತ್ತು ಅದಕ್ಕಾಗಿ ನೀವು ನಮೂದಿಸಿದ್ದನ್ನು ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ. ನಂತರ ನೀವು ಅದನ್ನು ಮತ್ತೆ ಸೇರಿಸಬಹುದು.';

  @override
  String get drvVehKeep => 'ಇರಿಸಿ';

  @override
  String get drvVehRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String get drvVehDraftRemoved => 'ಡ್ರಾಫ್ಟ್ ತೆಗೆದುಹಾಕಲಾಗಿದೆ.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate ತೆಗೆದುಹಾಕಲಾಗಿದೆ.';
  }

  @override
  String get drvVehCantRemove =>
      'ಈ ವಾಹನವನ್ನು ಇನ್ನು ತೆಗೆದುಹಾಕಲು ಸಾಧ್ಯವಿಲ್ಲ: ಅದನ್ನು ಪರಿಶೀಲನೆಗೆ ಕಳುಹಿಸಲಾಗಿದೆ ಅಥವಾ ಬಳಕೆಯಲ್ಲಿದೆ. ಅದನ್ನು ತೆಗೆಯಬೇಕಾದರೆ ಸಹಾಯವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get drvVehAddVehicle => 'ವಾಹನ ಸೇರಿಸಿ';

  @override
  String get drvVehMyVehicles => 'ನನ್ನ ವಾಹನಗಳು';

  @override
  String get drvVehLoadVehiclesError =>
      'ನಿಮ್ಮ ವಾಹನಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get drvVehTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get drvVehNoVehicles => 'ಇನ್ನೂ ವಾಹನಗಳಿಲ್ಲ';

  @override
  String get drvVehNoVehiclesBody =>
      'ನೀವು ಚಾಲನೆ ಮಾಡುವ ವಾಹನವನ್ನು ಸೇರಿಸಿ. ನೀವು ಅದನ್ನು ಬಳಸುವ ಮೊದಲು ನಿರ್ವಾಹಕರು ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get drvVehDriverRequestOne => '1 ಚಾಲಕ ವಿನಂತಿ';

  @override
  String drvVehDriverRequests(String count) {
    return '$count ಚಾಲಕ ವಿನಂತಿಗಳು';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'ನಿಮ್ಮ ವಾಹನಗಳಿಗೆ ಸೇರಿಸಿದ ಚಾಲಕರನ್ನು ಅನುಮೋದಿಸಿ ಅಥವಾ ನಿರಾಕರಿಸಿ.';

  @override
  String drvVehStatus(String status) {
    return 'ಸ್ಥಿತಿ: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'ಡ್ರಾಫ್ಟ್ · ಮುಂದಿನದು $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'ಡ್ರಾಫ್ಟ್ $plate ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String get drvVehAddGrantFirst => 'ಮೊದಲು ನಿಮ್ಮ ವಾಹನದ ಗ್ರಾಂಟ್ ಸೇರಿಸಿ.';

  @override
  String get drvVehEnterPlate => 'ನಂಬರ್ ಪ್ಲೇಟ್ ನಮೂದಿಸಿ';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'ಈ ಗ್ರಾಂಟ್ $read ಗಾಗಿ, $plate ಗಾಗಿ ಅಲ್ಲ. $plate ನ ಗ್ರಾಂಟ್ ಸೇರಿಸಿ.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'ತಯಾರಕ ಮತ್ತು ಮಾದರಿಯನ್ನು ನಿಮ್ಮ ಗ್ರಾಂಟ್‌ನಲ್ಲಿರುವಂತೆಯೇ ನಮೂದಿಸಿ.';

  @override
  String get drvVehUploadAllFirst =>
      'ದಯವಿಟ್ಟು ಸಲ್ಲಿಸುವ ಮೊದಲು ಎಲ್ಲಾ ಕಡ್ಡಾಯ ದಾಖಲೆಗಳನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get drvVehKeepOneService => 'ಈ ವಾಹನಕ್ಕೆ ಕನಿಷ್ಠ ಒಂದು ಸೇವೆಯನ್ನು ಇರಿಸಿ.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'ಈ ವಾಹನವನ್ನು $service ಗೆ ಬಳಸಬೇಡವೇ?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'ಅದರ $service ದಾಖಲೆಗಳನ್ನು ಕೇಳಲಾಗುವುದಿಲ್ಲ. ನಂತರ ಇಲ್ಲಿ $service ಅನ್ನು ಮತ್ತೆ ಸೇರಿಸಬಹುದು.';
  }

  @override
  String get drvVehCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String drvVehRemoveService(String service) {
    return '$service ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String get drvVehServicesTitle => 'ಈ ವಾಹನದ ಸೇವೆಗಳು';

  @override
  String get drvVehServicesBody =>
      'ನೀವು ಬಳಸದ ಸೇವೆಯನ್ನು ತೆಗೆದುಹಾಕಿ: ಆಗ ಅದರ ದಾಖಲೆಗಳನ್ನು ಕೇಳಲಾಗುವುದಿಲ್ಲ.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document ಕೇವಲ $services ಗೆ ಮಾತ್ರ ಅಗತ್ಯ. ಅದಿಲ್ಲದೆ ನೀವು ಸಲ್ಲಿಸಬಹುದು: ಅದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ ಅನುಮೋದನೆಯಾಗುವವರೆಗೆ ಈ ವಾಹನಕ್ಕೆ $services ಆಫ್ ಆಗಿರುತ್ತದೆ, ಮತ್ತು ನೀವು ಆನ್‌ಲೈನ್ ಆದಾಗ ಅದನ್ನು ಕೇಳಲಾಗುತ್ತದೆ.';
  }

  @override
  String get drvVehAndJoin => ' ಮತ್ತು ';

  @override
  String get drvVehRemovedTitle => 'ಈ ವಾಹನವನ್ನು ತೆಗೆದುಹಾಕಲಾಗಿದೆ';

  @override
  String get drvVehRemovedBody =>
      'ಇದು ಇನ್ನು ನಿಮ್ಮ ಖಾತೆಯಲ್ಲಿಲ್ಲ. ನಿಮ್ಮ ವಾಹನವನ್ನು ಮತ್ತೆ ಸೇರಿಸಿ ಅಥವಾ ಬೇರೊಂದನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get drvVehLoadVehicleError => 'ವಾಹನವನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get drvVehAllStepsComplete => 'ಎಲ್ಲಾ ಹಂತಗಳು ಪೂರ್ಣಗೊಂಡಿವೆ';

  @override
  String drvVehStepOf(String step, String total) {
    return 'ಹಂತ $step / $total';
  }

  @override
  String get drvVehSaveAndContinue => 'ಉಳಿಸಿ ಮತ್ತು ಮುಂದುವರಿಸಿ';

  @override
  String get drvVehYearColourTitle => 'ವರ್ಷ ಮತ್ತು ಬಣ್ಣ';

  @override
  String get drvVehYearColourBody => 'ನೋಂದಣಿ ಕಾರ್ಡ್‌ನಲ್ಲಿ ತೋರಿಸಿರುವಂತೆ.';

  @override
  String get drvVehYear => 'ವರ್ಷ';

  @override
  String get drvVehAddingPage1 => 'ಪುಟ 1 ಸೇರಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get drvVehAddingPage2 => 'ಪುಟ 2 ಸೇರಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get drvVehReadingGrant => 'ನಿಮ್ಮ ಗ್ರಾಂಟ್ ಓದಲಾಗುತ್ತಿದೆ…';

  @override
  String get drvVehAddGrant => 'ನಿಮ್ಮ ವಾಹನದ ಗ್ರಾಂಟ್ ಸೇರಿಸಿ';

  @override
  String get drvVehAddGrantBody =>
      'ವಾಹನದ ಗ್ರಾಂಟ್ (geran kenderaan) ಅಥವಾ MyJPJ e-VOC. ಅದರಿಂದ ನಾವು ಪ್ಲೇಟ್, ತಯಾರಕ ಮತ್ತು ಮಾದರಿ, ವರ್ಷ ಮತ್ತು ಮಾಲೀಕರನ್ನು ಓದುತ್ತೇವೆ. ನೀವು ಈ ವಾಹನದ ನೋಂದಣಿಯನ್ನು ಮೊದಲೇ ಪ್ರಾರಂಭಿಸಿದ್ದರೆ, ನಿಲ್ಲಿಸಿದಲ್ಲಿಂದ ಮುಂದುವರಿಸುತ್ತೀರಿ.';

  @override
  String get drvVehGrantPhotoHint =>
      'ಪ್ರತಿ ಪುಟದ ಫೋಟೋ ತೆಗೆಯಿರಿ (2 ರವರೆಗೆ) ಅಥವಾ PDF ಅಪ್‌ಲೋಡ್ ಮಾಡಿ, ಪ್ರತಿ ಸಾಲನ್ನೂ ಓದಲು ಸಾಧ್ಯವಾಗುವಂತೆ ಉತ್ತಮ ಬೆಳಕಿನಲ್ಲಿ.';

  @override
  String get drvVehIsThisPlate => 'ಇದು ನಿಮ್ಮ ಪ್ಲೇಟ್ ಆಗಿದೆಯೇ?';

  @override
  String get drvVehCouldntReadPlate => 'ಪ್ಲೇಟ್ ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get drvVehPlateReadBody =>
      'ನಿಮ್ಮ ವಾಹನದ ಗ್ರಾಂಟ್‌ನಿಂದ ಓದಲಾಗಿದೆ. ತಯಾರಕ ಮತ್ತು ಮಾದರಿ ಕೂಡ ಅದರಿಂದಲೇ ಬರುತ್ತವೆ.';

  @override
  String get drvVehPlateTypeBody =>
      'ನಂಬರ್ ಪ್ಲೇಟ್ ಅನ್ನು ನಿಮ್ಮ ಗ್ರಾಂಟ್‌ನಲ್ಲಿರುವಂತೆಯೇ ಟೈಪ್ ಮಾಡಿ, ಅಥವಾ ಹೆಚ್ಚು ಸ್ಪಷ್ಟವಾದ ಫೋಟೋ ಸೇರಿಸಿ.';

  @override
  String get drvVehPlateNumber => 'ನಂಬರ್ ಪ್ಲೇಟ್';

  @override
  String get drvVehFromGrant => 'ನಿಮ್ಮ ವಾಹನದ ಗ್ರಾಂಟ್‌ನಿಂದ';

  @override
  String get drvVehContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String get drvVehAddGrantAgain => 'ಗ್ರಾಂಟ್ ಅನ್ನು ಮತ್ತೆ ಸೇರಿಸಿ';

  @override
  String get drvVehMakeModel => 'ತಯಾರಕ ಮತ್ತು ಮಾದರಿ';

  @override
  String get drvVehMakeModelNoGrant =>
      'ಅವು ನಿಮ್ಮ ವಾಹನದ ಗ್ರಾಂಟ್‌ನಿಂದ ಬರುತ್ತವೆ. ಮುಂದುವರಿಯಲು ಅದನ್ನು ಸೇರಿಸಿ.';

  @override
  String get drvVehAsOnGrant => 'ನಿಮ್ಮ ವಾಹನದ ಗ್ರಾಂಟ್‌ನಲ್ಲಿರುವಂತೆ.';

  @override
  String get drvVehAsRegistered => 'ಈ ವಾಹನಕ್ಕೆ ನೋಂದಾಯಿಸಿದಂತೆ.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'ನಿಮ್ಮ ಗ್ರಾಂಟ್‌ನಿಂದ ಅವುಗಳನ್ನು ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಅದರಲ್ಲಿರುವಂತೆಯೇ ಟೈಪ್ ಮಾಡಿ.';

  @override
  String get drvVehAddGrantToConfirm => 'ದೃಢೀಕರಿಸಲು ನಿಮ್ಮ ಗ್ರಾಂಟ್ ಸೇರಿಸಿ';

  @override
  String get drvVehMake => 'ತಯಾರಕ';

  @override
  String get drvVehModel => 'ಮಾದರಿ';

  @override
  String get drvVehPhotosTitle => 'ವಾಹನದ ಫೋಟೋಗಳು';

  @override
  String get drvVehPhotosBody =>
      'ಪ್ರತಿ ಬದಿಯಿಂದ ಒಂದು: ಮುಂಭಾಗ, ಎಡ, ಬಲ ಮತ್ತು ಹಿಂಭಾಗ, ಮುಂಭಾಗ ಅಥವಾ ಹಿಂಭಾಗದಲ್ಲಿ ಪ್ಲೇಟ್ ಓದಬಹುದಾದಂತೆ.';

  @override
  String get drvVehPhotoFront => 'ಮುಂಭಾಗ';

  @override
  String get drvVehPhotoLeft => 'ಎಡಭಾಗ';

  @override
  String get drvVehPhotoRight => 'ಬಲಭಾಗ';

  @override
  String get drvVehPhotoBack => 'ಹಿಂಭಾಗ';

  @override
  String get drvVehAddAllPhotos => 'ಎಲ್ಲಾ ನಾಲ್ಕು ಫೋಟೋಗಳನ್ನು ಸೇರಿಸಿ';

  @override
  String get drvVehOwnerTitle => 'ವಾಹನದ ಮಾಲೀಕರು ಯಾರು?';

  @override
  String get drvVehOwnerBody => 'ನೋಂದಣಿ ಕಾರ್ಡ್‌ನಲ್ಲಿರುವಂತೆ ನೋಂದಾಯಿತ ಮಾಲೀಕರು.';

  @override
  String get drvVehOwnQ => 'ಇದು ನಿಮ್ಮ ಸ್ವಂತ ವಾಹನವೇ?';

  @override
  String get drvVehOwnYes => 'ಇದು ನನ್ನ ಸ್ವಂತ ವಾಹನ';

  @override
  String get drvVehOwnNo => 'ಇದು ಬೇರೆಯವರದು';

  @override
  String get drvVehOwnerName => 'ಮಾಲೀಕರ ಹೆಸರು';

  @override
  String get drvVehOwnerPhone => 'ಮಾಲೀಕರ ಫೋನ್';

  @override
  String get drvVehOwnerId => 'ಮಾಲೀಕರ ID ಸಂಖ್ಯೆ';

  @override
  String get drvVehSelectOption => 'ಮುಂದುವರಿಯಲು ಒಂದು ಆಯ್ಕೆಯನ್ನು ಆರಿಸಿ';

  @override
  String get drvVehDocsTitle => 'ವಾಹನ ದಾಖಲೆಗಳು';

  @override
  String get drvVehDocsBody =>
      'ಅಪ್‌ಲೋಡ್ ಮಾಡಲು ಪ್ರತಿ ದಾಖಲೆಯನ್ನೂ ಟ್ಯಾಪ್ ಮಾಡಿ. ಸಲ್ಲಿಸುವ ಮೊದಲು ಪ್ರತಿ ಕಡ್ಡಾಯ ದಾಖಲೆಯೂ ಅಗತ್ಯ.';

  @override
  String get drvVehVehicleAge => 'ವಾಹನದ ವಯಸ್ಸು';

  @override
  String drvVehMadeYear(String year) {
    return 'ತಯಾರಿ $year';
  }

  @override
  String get drvVehRequiredDocs => 'ಅಗತ್ಯ ವಾಹನ ದಾಖಲೆಗಳು';

  @override
  String get drvVehSubmitForReview => 'ಪರಿಶೀಲನೆಗೆ ಸಲ್ಲಿಸಿ';

  @override
  String get drvVehUploadEveryDoc => 'ಪ್ರತಿ ಕಡ್ಡಾಯ ದಾಖಲೆಯನ್ನೂ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get drvVehPermit => 'ಪರವಾನಗಿ';

  @override
  String get drvVehPermitBody => 'ಕೇಳಿದಾಗ ತೋರಿಸಲು ಈ ವಾಹನದ ಪರವಾನಗಿಗಳು';

  @override
  String get drvVehReuploadHint =>
      'ತಿರಸ್ಕೃತ ಅಥವಾ ಅವಧಿ ಮುಗಿದ ದಾಖಲೆಯನ್ನು ಇಲ್ಲಿ ಮತ್ತೆ ಅಪ್‌ಲೋಡ್ ಮಾಡಬಹುದು.';

  @override
  String get drvVehDone => 'ಮುಗಿದಿದೆ';

  @override
  String drvVehHandBackQ(String plate) {
    return '$plate ಹಿಂತಿರುಗಿಸಬೇಕೇ?';
  }

  @override
  String get drvVehHandBackBody =>
      'ನೀವು ಈ ವಾಹನದ ಚಾಲನೆಯನ್ನು ನಿಲ್ಲಿಸುತ್ತೀರಿ, ಆಗ ಇನ್ನೊಬ್ಬ ನಿಯೋಜಿತ ಚಾಲಕರು ಅದನ್ನು ತೆಗೆದುಕೊಳ್ಳಬಹುದು.';

  @override
  String get drvVehHandBack => 'ಹಿಂತಿರುಗಿಸಿ';

  @override
  String get drvVehCouldntLoadVehicles =>
      'ನಿಮ್ಮ ವಾಹನಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get drvVehLoading => 'ಲೋಡ್ ಆಗುತ್ತಿದೆ…';

  @override
  String get drvVehRetry => 'ಮರುಪ್ರಯತ್ನಿಸಿ';

  @override
  String get drvVehPickerNoVehicles =>
      'ಇನ್ನೂ ವಾಹನಗಳಿಲ್ಲ. ನಿಮ್ಮದನ್ನು ಸೇರಿಸಿ, ಅಥವಾ ನಿಮ್ಮನ್ನು ಒಂದಕ್ಕೆ ನಿಯೋಜಿಸಲು ನಿರ್ವಾಹಕರನ್ನು ಕೇಳಿ.';

  @override
  String get drvVehServices => 'ಸೇವೆಗಳು';

  @override
  String get drvVehChange => 'ಬದಲಾಯಿಸಿ';

  @override
  String get drvVehNoVehicleSelected => 'ಯಾವುದೇ ವಾಹನ ಆಯ್ಕೆಮಾಡಿಲ್ಲ';

  @override
  String get drvVehSelect => 'ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvVehDriving => 'ಚಾಲನೆಯಲ್ಲಿ';

  @override
  String get drvVehVehicle => 'ವಾಹನ';

  @override
  String get drvVehChooseVehicle => 'ವಾಹನವನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvVehOneDriverAtATime =>
      'ಒಂದು ವಾಹನವನ್ನು ಒಂದು ಸಮಯದಲ್ಲಿ ಒಬ್ಬ ಚಾಲಕರು ಮಾತ್ರ ಬಳಸಬಹುದು.';

  @override
  String get drvVehSearchPlateModel => 'ಪ್ಲೇಟ್ ಅಥವಾ ಮಾದರಿ ಹುಡುಕಿ';

  @override
  String get drvVehAddOrFinish => 'ವಾಹನ ಸೇರಿಸಿ ಅಥವಾ ಒಂದರ ಸೆಟಪ್ ಮುಗಿಸಿ';

  @override
  String get drvVehSetByGetRide => 'GET.ride ಹೊಂದಿಸಿದೆ';

  @override
  String get drvVehServiceLabel => 'ವಾಹನ ಸೇವೆ *';

  @override
  String get drvVehServiceHelper =>
      'ಈ ವಾಹನ ತೆಗೆದುಕೊಳ್ಳುವ ಕೆಲಸಗಳು. ಪರಿಶೀಲನೆಯ ಸಮಯದಲ್ಲಿ GET.ride ಇದನ್ನು ಪರಿಶೀಲಿಸುತ್ತದೆ. ತಯಾರಕ ಮತ್ತು ಮಾದರಿಗೆ GET.ride ಹೊಂದಿಸಿದ ಸೇವೆ ಇದ್ದಾಗ, ಅದನ್ನು ನಿಮಗಾಗಿ ತುಂಬಲಾಗುತ್ತದೆ.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · ತಯಾರಕ ಮತ್ತು ಮಾದರಿಯಿಂದ';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years ವರ್ಷ ಹಳೆಯದು';
  }

  @override
  String get drvVehAgePausedBody =>
      'ನೀವು ಮುಂದುವರಿಯಬಹುದು. ಇತರ ಸೇವೆಗಳು ಈ ವಾಹನದೊಂದಿಗೆ ಕೆಲಸ ಮಾಡುತ್ತವೆ; ನೀವು ನಂತರ ಹೊಸ ವಾಹನ ಸೇರಿಸಿದಾಗ ತಡೆಹಿಡಿದ ಸೇವೆ ಆನ್ ಆಗುತ್ತದೆ.';

  @override
  String get drvVehAgeRemindBody =>
      'ಮಿತಿ ತಲುಪುವ ಒಂದು ವರ್ಷ ಮೊದಲು ನಾವು ನಿಮಗೆ ನೆನಪಿಸುತ್ತೇವೆ.';

  @override
  String get drvVehPermitsTitle => 'ವಾಹನ ಪರವಾನಗಿಗಳು';

  @override
  String get drvVehPermitsBody =>
      'ನೀವು ಇವುಗಳನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡುವುದಿಲ್ಲ; ಪ್ರತಿಯೊಂದೂ ಸಿದ್ಧವಾದಾಗ ನಾವು ತಿಳಿಸುತ್ತೇವೆ.';

  @override
  String get drvVehDriverRequestsTitle => 'ಚಾಲಕ ವಿನಂತಿಗಳು';

  @override
  String get drvVehNoDriverRequests => 'ಚಾಲಕ ವಿನಂತಿಗಳಿಲ್ಲ';

  @override
  String get drvVehNoDriverRequestsBody =>
      'ಯಾರನ್ನಾದರೂ ನಿಮ್ಮ ವಾಹನದ ಚಾಲಕರಾಗಿ ಸೇರಿಸಿದಾಗ, ನೀವು ಅನುಮೋದಿಸಲು ಅಥವಾ ನಿರಾಕರಿಸಲು ಅವರ ವಿನಂತಿ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name ಈಗ ನಿಮ್ಮ ವಾಹನವನ್ನು ಚಾಲನೆ ಮಾಡಬಹುದು.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name ಈಗ $plate ಚಾಲನೆ ಮಾಡಬಹುದು.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name ಅವರನ್ನು ನಿರಾಕರಿಸಲಾಗಿದೆ.';
  }

  @override
  String get drvVehNotYourVehicle => 'ಆ ವಾಹನ ನಿಮ್ಮ ಹೆಸರಿನಲ್ಲಿ ನೋಂದಣಿಯಾಗಿಲ್ಲ.';

  @override
  String get drvVehCouldntSave => 'ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get drvVehWantsToDriveYours =>
      'ನಿಮ್ಮ ವಾಹನವನ್ನು ಚಾಲನೆ ಮಾಡಲು ಬಯಸುತ್ತಾರೆ';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '$vehicle ಚಾಲನೆ ಮಾಡಲು ಬಯಸುತ್ತಾರೆ';
  }

  @override
  String get drvVehDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get drvVehApprove => 'ಅನುಮೋದಿಸಿ';

  @override
  String get drvVehDriverPermit => 'ಚಾಲಕ ಪರವಾನಗಿ';

  @override
  String get drvVehPermitWaiting => 'ನಿಮ್ಮ ಪರವಾನಗಿ ಅನುಮೋದನೆಗಾಗಿ ಕಾಯುತ್ತಿದೆ';

  @override
  String get drvVehNoPermit => 'ಯಾವುದೇ ಟ್ಯಾಕ್ಸಿ ಚಾಲಕ ಪರವಾನಗಿ ಅಪ್‌ಲೋಡ್ ಆಗಿಲ್ಲ';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'ನಿರ್ವಾಹಕರು ನಿಮ್ಮ ಪಾಲುದಾರ ಖಾತೆಯನ್ನು ಅನುಮೋದಿಸಿದ ನಂತರ ನಿಮ್ಮ ಪರವಾನಗಿ \"ಪಿಕಪ್ ಪ್ರಾರಂಭಿಸಿ\" ಜೊತೆಗೆ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get drvVehUpdateDocuments => 'ದಾಖಲೆಗಳನ್ನು ನವೀಕರಿಸಿ';

  @override
  String get drvVehDriverPermitCaps => 'ಚಾಲಕ ಪರವಾನಗಿ';

  @override
  String get drvVehPermitIntro =>
      'ಕೆಳಗೆ ನಿಮ್ಮ ಸಕ್ರಿಯ ಪರವಾನಗಿ ವಿವರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ, ನಂತರ ಚಾಲನೆಗೆ ಸಿದ್ಧರಾದಾಗ ಪಿಕಪ್ ಪ್ರಾರಂಭಿಸಿ.';

  @override
  String get drvVehUploadPermitHint =>
      'ಇಲ್ಲಿ ತೋರಿಸಲು ನಿಮ್ಮ ಪಾಲುದಾರ ದಾಖಲೆಗಳೊಂದಿಗೆ ನಿಮ್ಮ ಪರವಾನಗಿಯನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'ಟ್ಯಾಕ್ಸಿ ಚಾಲಕ ಪರವಾನಗಿ · $company';
  }

  @override
  String get drvVehVerified => 'ಪರಿಶೀಲಿಸಲಾಗಿದೆ';

  @override
  String get drvVehIcNo => 'IC ಸಂಖ್ಯೆ';

  @override
  String get drvVehPermitNo => 'ಪರವಾನಗಿ ಸಂಖ್ಯೆ';

  @override
  String get drvVehClass => 'ವರ್ಗ';

  @override
  String get drvVehValidFrom => 'ಮಾನ್ಯತೆ ಪ್ರಾರಂಭ';

  @override
  String get drvVehValidTo => 'ಮಾನ್ಯತೆ ಕೊನೆ';

  @override
  String get drvVehAddress => 'ವಿಳಾಸ';

  @override
  String get drvVehScanToVerify => 'ಪರಿಶೀಲಿಸಲು ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get drvVehScanBody =>
      'ನಿಮ್ಮ ಪರವಾನಗಿ ಸಂಖ್ಯೆ, IC, ವಾಹನ ಮತ್ತು ಮುಕ್ತಾಯವನ್ನು ಪರಿಶೀಲಿಸಲು ಅಧಿಕಾರಿಗಳು ಇದನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡಬಹುದು.';

  @override
  String drvVehReviewStatus(String status) {
    return 'ಪರಿಶೀಲನೆ: $status';
  }

  @override
  String get drvVehExpiredDayAgo => '1 ದಿನದ ಹಿಂದೆ ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '$days ದಿನಗಳ ಹಿಂದೆ ಅವಧಿ ಮುಗಿದಿದೆ';
  }

  @override
  String get drvVehExpiresToday => 'ಇಂದು ಅವಧಿ ಮುಗಿಯುತ್ತದೆ';

  @override
  String get drvVehExpiresInDay => '1 ದಿನದಲ್ಲಿ ಅವಧಿ ಮುಗಿಯುತ್ತದೆ';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days ದಿನಗಳಲ್ಲಿ ಅವಧಿ ಮುಗಿಯುತ್ತದೆ';
  }

  @override
  String get drvVehReadyToDrive => 'ಚಾಲನೆಗೆ ಸಿದ್ಧ';

  @override
  String get drvVehNoVehicleYet => 'ಇನ್ನೂ ಯಾವುದೇ ವಾಹನ ಆಯ್ಕೆಮಾಡಿಲ್ಲ';

  @override
  String drvVehDrivingPlate(String plate) {
    return '$plate ಚಾಲನೆ ಮಾಡುತ್ತಿದ್ದೀರಿ';
  }

  @override
  String get drvVehStartPickup => 'ಪಿಕಪ್ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get drvVehViewPermit => 'ಅಪ್‌ಲೋಡ್ ಮಾಡಿದ ಪರವಾನಗಿ ನೋಡಿ';

  @override
  String get drvVehMeterDigital => 'ಡಿಜಿಟಲ್ ಮೀಟರ್';

  @override
  String get drvVehIcMismatch => 'IC ಸಂಖ್ಯೆ ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ';

  @override
  String get drvVehPermitExpired => 'ಪರವಾನಗಿ ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get drvVehVehicleMismatch => 'ವಾಹನ ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ';

  @override
  String get drvVehClose => 'ಮುಚ್ಚಿ';

  @override
  String get drvVehChooseVehicleBtn => 'ವಾಹನ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvVehMyPermit => 'ನನ್ನ ಪರವಾನಗಿ';

  @override
  String get drvVehLoadPermitsError =>
      'ನಿಮ್ಮ ಪರವಾನಗಿಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get drvVehNoPermits => 'ಪರವಾನಗಿಗಳಿಲ್ಲ';

  @override
  String get drvVehNoPermitsBody =>
      'ನಿಮ್ಮ ವಾಹನ ನೋಂದಣಿಯಾಗಿರುವಲ್ಲಿ ಅದಕ್ಕೆ ಯಾವುದೇ ಪರವಾನಗಿ ಬೇಕಾಗಿಲ್ಲ.';

  @override
  String get drvVehOwnPermits => 'ನಿಮ್ಮ ಸ್ವಂತ ಪರವಾನಗಿಗಳು';

  @override
  String get drvVehShowOfficer => 'ಕೇಳಿದಾಗ ಜಾರಿ ಅಧಿಕಾರಿಗೆ ತೋರಿಸಿ.';

  @override
  String drvVehTemporaryPass(String date) {
    return '$date ವರೆಗೆ ತಾತ್ಕಾಲಿಕ ಅನುಮತಿ · ಪ್ರಯಾಣಿಕರಿಗೆ ಯಾವುದೇ ಪರವಾನಗಿ ತೋರಿಸಲಾಗುವುದಿಲ್ಲ';
  }

  @override
  String get drvVehContactSupport => 'ಸಹಾಯವನ್ನು ಸಂಪರ್ಕಿಸಿ';

  @override
  String get drvVehRequestSent =>
      'ವಿನಂತಿ ಕಳುಹಿಸಲಾಗಿದೆ. GET.ride ಕ್ರಮ ಕೈಗೊಂಡಾಗ ನಿಮಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String drvVehRequestedOn(String date) {
    return '$date ರಂದು ವಿನಂತಿಸಲಾಗಿದೆ · GET.ride ಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get drvVehRequestPermit => 'ಪರವಾನಗಿ ವಿನಂತಿಸಿ';

  @override
  String drvVehRequestNamed(String permit) {
    return '$permit ವಿನಂತಿಸಿ';
  }

  @override
  String drvVehRequestBody(String permit) {
    return '$permit ಗಾಗಿ GET.ride ಅನ್ನು ಕೇಳಲಾಗುತ್ತದೆ. ಅವರು ನಿಮಗೆ ತಾತ್ಕಾಲಿಕ ವಿನಾಯಿತಿ ನೀಡಬಹುದು ಅಥವಾ ಪರವಾನಗಿಯನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಬಹುದು. ನಿಮಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return '$plate ಗಾಗಿ $permit ಅನ್ನು GET.ride ನಿಂದ ಕೇಳಲಾಗುತ್ತದೆ. ಅವರು ನಿಮಗೆ ತಾತ್ಕಾಲಿಕ ವಿನಾಯಿತಿ ನೀಡಬಹುದು ಅಥವಾ ಪರವಾನಗಿಯನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಬಹುದು. ನಿಮಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get drvVehNoteOptional => 'ಟಿಪ್ಪಣಿ (ಐಚ್ಛಿಕ)';

  @override
  String get drvVehSendRequest => 'ವಿನಂತಿ ಕಳುಹಿಸಿ';

  @override
  String get drvVehNoteExpired => 'ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get drvVehNoteBypass => 'ವಿನಾಯಿತಿ';

  @override
  String get drvVehNoteExpiring => 'ಅವಧಿ ಮುಗಿಯುತ್ತಿದೆ';

  @override
  String get drvVehServicesPage => 'ಸೇವೆಗಳು';

  @override
  String get drvVehNoDeliveryServices => 'ಈ ಕಾರಿಗೆ ಯಾವುದೇ ಡೆಲಿವರಿ ಸೇವೆಗಳಿಲ್ಲ.';

  @override
  String get drvVehNoRideServices => 'ಈ ಕಾರಿಗೆ ಯಾವುದೇ ರೈಡ್ ಸೇವೆಗಳಿಲ್ಲ.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'ನೀವು $service ವಿನಂತಿಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಬಹುದು';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'ನೀವು ಇನ್ನೂ $service ಗೆ ಅರ್ಹರಾಗಿಲ್ಲ';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'ನಿಮ್ಮ ಕಾರು, ರೇಟಿಂಗ್ ಮತ್ತು ಟ್ರಿಪ್‌ಗಳು ಇಲ್ಲಿನ $service ನಿಯಮಗಳನ್ನು ಪೂರೈಸುತ್ತವೆ.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'ಇಲ್ಲಿ ಯಾವುದೇ $service ನಿಯಮಗಳು ಅನ್ವಯಿಸುವುದಿಲ್ಲ.';
  }

  @override
  String get drvVehChangeCar => 'ಕಾರು ಬದಲಾಯಿಸಿ';

  @override
  String drvVehUploadDoc(String document) {
    return '$document ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$date ವರೆಗೆ $lock';
  }

  @override
  String get drvVehChooseCarTitle => 'ನೀವು ಚಾಲನೆ ಮಾಡುತ್ತಿರುವ ಕಾರನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvVehChooseCarBody =>
      'ಸೇವೆಗಳನ್ನು ಪ್ರತಿ ಕಾರಿಗೂ ಪ್ರತ್ಯೇಕವಾಗಿ ಇರಿಸಲಾಗುತ್ತದೆ. ಅದು ಏನನ್ನು ತೆಗೆದುಕೊಳ್ಳಬಹುದು ಎಂದು ನೋಡಲು ಒಂದನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get drvVehChooseCar => 'ಕಾರನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvVehCouldntDoThat =>
      'ಅದನ್ನು ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get drvVehStandGroups => 'ಸ್ಟ್ಯಾಂಡ್ ಗುಂಪುಗಳು';

  @override
  String get drvVehStandGroupsIntro =>
      'ಟ್ಯಾಕ್ಸಿ ಸ್ಟ್ಯಾಂಡ್‌ಗಳು, ಹೋಟೆಲ್‌ಗಳು, ಮಾಲ್‌ಗಳು ಮತ್ತು ಟರ್ಮಿನಲ್‌ಗಳು ತಮ್ಮ ಗ್ರಾಹಕರನ್ನು ಒಂದು ಗುಂಪಿನ ಚಾಲಕರಿಗೆ ಕಳುಹಿಸುತ್ತವೆ. ನೀವು ಕೆಲಸ ಮಾಡುವಲ್ಲಿನ ಗುಂಪುಗಳಿಗೆ ಸೇರಲು ಕೇಳಿ; ಅನುಮೋದನೆಯ ನಂತರ ಅವರ ಆರ್ಡರ್‌ಗಳು ನಿಮಗೆ ಸಿಗುತ್ತವೆ.';

  @override
  String get drvVehNoGroups => 'ಸೇರಲು ಇನ್ನೂ ಯಾವುದೇ ಗುಂಪುಗಳಿಲ್ಲ';

  @override
  String get drvVehSearchGroups => 'ಗುಂಪುಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String drvVehWaitingFor(String approver) {
    return '$approver ಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ.';
  }

  @override
  String get drvVehAskedToJoin => 'ಸೇರಲು ಕೇಳಲಾಗಿದೆ';

  @override
  String get drvVehAskToJoin => 'ಸೇರಲು ಕೇಳಿ';

  @override
  String get drvVehRequestWithdrawn => 'ವಿನಂತಿ ಹಿಂಪಡೆಯಲಾಗಿದೆ';

  @override
  String get drvVehWithdraw => 'ಹಿಂಪಡೆಯಿರಿ';

  @override
  String get drvVehLeftGroup => 'ಗುಂಪಿನಿಂದ ಹೊರಬಂದಿದ್ದೀರಿ';

  @override
  String get drvVehLeave => 'ಹೊರಬನ್ನಿ';

  @override
  String get drvCityPostWhereStarts => 'ಟ್ರಿಪ್ ಎಲ್ಲಿಂದ ಪ್ರಾರಂಭವಾಗುತ್ತದೆ';

  @override
  String get drvCityPostWhereEnds => 'ಟ್ರಿಪ್ ಎಲ್ಲಿ ಮುಗಿಯುತ್ತದೆ';

  @override
  String get drvCityPostNoRoad =>
      'ಅವುಗಳ ನಡುವೆ ರಸ್ತೆ ಸಿಗಲಿಲ್ಲ. ಸ್ಥಳಗಳನ್ನು ಮತ್ತೆ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get drvCityPostTimeToLeave => 'ಹೊರಡುವ ಸಮಯ';

  @override
  String get drvCityPostMeetingPoint => 'ಭೇಟಿಯ ಸ್ಥಳ';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'ನೀವು $place ನಲ್ಲಿರುವಾಗ';
  }

  @override
  String get drvCityPostPointLimit =>
      'ಭೇಟಿಯ ಸ್ಥಳ ಹೊರಟ ನಂತರ 4 ಗಂಟೆಗಳ ಒಳಗೆ ಇರಬೇಕು.';

  @override
  String get drvCityPostPickEnds =>
      'ಟ್ರಿಪ್ ಎಲ್ಲಿಂದ ಪ್ರಾರಂಭವಾಗಿ ಎಲ್ಲಿ ಮುಗಿಯುತ್ತದೆ ಎಂದು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get drvCityPostPickAgain => 'ಸ್ಥಳಗಳನ್ನು ಮತ್ತೆ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get drvCityPostPickDay => 'ನೀವು ಹೊರಡುವ ದಿನವನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get drvCityPostLeadTime => 'ಈಗಿನಿಂದ ಕನಿಷ್ಠ 1 ಗಂಟೆಯ ನಂತರ ಹೊರಡಿ.';

  @override
  String drvCityPostAheadDays(String days) {
    return '$days ದಿನಗಳ ಮುಂಚಿತವಾಗಿ ವರೆಗೆ ಪೋಸ್ಟ್ ಮಾಡಿ.';
  }

  @override
  String get drvCityPostAddPointProblem => 'ಭೇಟಿಯ ಸ್ಥಳ ಸೇರಿಸಿ.';

  @override
  String get drvCityPostPriceSeatProblem => 'ಸೀಟಿನ ಬೆಲೆ ಹೊಂದಿಸಿ.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'ಪುನರಾವರ್ತನೆಯ ಕೊನೆಯ ದಿನವನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count ಟ್ರಿಪ್‌ಗಳನ್ನು ಪೋಸ್ಟ್ ಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count ಬಿಟ್ಟುಬಿಡಲಾಗಿದೆ: ಆ ಸಮಯದಲ್ಲಿ ನಿಮಗೆ ಇನ್ನೊಂದು ಟ್ರಿಪ್ ಇತ್ತು.';
  }

  @override
  String get drvCityPostPosted =>
      'ಟ್ರಿಪ್ ಪೋಸ್ಟ್ ಮಾಡಲಾಗಿದೆ. ಪ್ರಯಾಣಿಕರು ಈಗ ನಿಮ್ಮ ಸೀಟುಗಳನ್ನು ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String get drvCityPostPick => 'ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get drvCityPostATrip => 'ಟ್ರಿಪ್ ಪೋಸ್ಟ್ ಮಾಡಿ';

  @override
  String get drvCityPostFromCity => 'ಯಾವ ನಗರದಿಂದ';

  @override
  String get drvCityPostToCity => 'ಯಾವ ನಗರಕ್ಕೆ';

  @override
  String get drvCityPostCantPost => 'ಈ ಟ್ರಿಪ್ ಪೋಸ್ಟ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ';

  @override
  String get drvCityPostLeaving => 'ಹೊರಡುವುದು';

  @override
  String get drvCityPostDate => 'ದಿನಾಂಕ';

  @override
  String get drvCityPostMeetingPoints => 'ಭೇಟಿಯ ಸ್ಥಳಗಳು';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes ನಿಮಿಷ  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '$place ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String get drvCityPostAddPoint => 'ಭೇಟಿಯ ಸ್ಥಳ ಸೇರಿಸಿ';

  @override
  String get drvCityPostWomenOnly => 'ಮಹಿಳೆಯರಿಗೆ ಮಾತ್ರ';

  @override
  String get drvCityPostRepeat => 'ಈ ಟ್ರಿಪ್ ಪುನರಾವರ್ತಿಸಿ';

  @override
  String get drvCityPostLastDay => 'ಕೊನೆಯ ದಿನ';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return '$weeks ವಾರಗಳವರೆಗೆ; $trips ಟ್ರಿಪ್‌ಗಳು';
  }

  @override
  String get drvCityPostTakeParcels =>
      'ಡಿಕ್ಕಿಯಲ್ಲಿ ಪಾರ್ಸೆಲ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String get drvCityPostParcelSlots => 'ಪಾರ್ಸೆಲ್ ಸ್ಥಳಗಳು';

  @override
  String drvCityPostUpTo(String count) {
    return '$count ವರೆಗೆ';
  }

  @override
  String get drvCityPostPriceParcel => 'ಪಾರ್ಸೆಲ್ ಬೆಲೆ';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low ರಿಂದ $high';
  }

  @override
  String get drvCityPostInstant => 'ತಕ್ಷಣದ ಬುಕಿಂಗ್';

  @override
  String get drvCityPostIApprove => 'ನಾನು ಪ್ರಯಾಣಿಕರನ್ನು ಅನುಮೋದಿಸುತ್ತೇನೆ';

  @override
  String get drvCityPostInstantFixed =>
      'ಇಲ್ಲಿ ಪ್ರಯಾಣಿಕರು ತಕ್ಷಣ ಬುಕ್ ಮಾಡುತ್ತಾರೆ.';

  @override
  String get drvCityPostApproveFixed =>
      'ಇಲ್ಲಿ ನೀವು ಪ್ರತಿ ಪ್ರಯಾಣಿಕರನ್ನು ಅನುಮೋದಿಸುತ್ತೀರಿ.';

  @override
  String get drvCityPostFreeSeats => 'ಖಾಲಿ ಸೀಟುಗಳು';

  @override
  String get drvCityPostSeatsHint => 'ನಿಮ್ಮ ಕಾರಿನಲ್ಲಿರುವ ಸೀಟುಗಳವರೆಗೆ';

  @override
  String get drvCityPostPriceSeat => 'ಸೀಟಿನ ಬೆಲೆ';

  @override
  String get drvCityPostLuggage => 'ಲಗೇಜ್ ಸ್ಥಳ';

  @override
  String get drvCityPostSmallBags => 'ಸಣ್ಣ ಬ್ಯಾಗ್‌ಗಳು ಮಾತ್ರ';

  @override
  String get drvCityPostSuitcase => 'ಪ್ರತಿಯೊಬ್ಬರಿಗೆ 1 ಸೂಟ್‌ಕೇಸ್';

  @override
  String get drvCityPostIfFull => 'ಎಲ್ಲಾ ಸೀಟುಗಳು ಬುಕ್ ಆದರೆ';

  @override
  String get drvCityLess => 'ಕಡಿಮೆ';

  @override
  String get drvCityMore => 'ಹೆಚ್ಚು';

  @override
  String get drvCityPostSellTitle => 'ಟ್ರಿಪ್ ಪೋಸ್ಟ್ ಮಾಡಿ ಸೀಟುಗಳನ್ನು ಮಾರಾಟ ಮಾಡಿ';

  @override
  String get drvCityPostSellBody =>
      'ಹೇಗೂ ಇನ್ನೊಂದು ನಗರಕ್ಕೆ ಹೋಗುತ್ತಿದ್ದೀರಾ? ಟ್ರಿಪ್ ಪೋಸ್ಟ್ ಮಾಡಿ; ಪ್ರಯಾಣಿಕರು ಸೀಟುಗಳನ್ನು ಬುಕ್ ಮಾಡಿ ಪ್ರತಿ ಸೀಟಿಗೆ ಪಾವತಿಸುತ್ತಾರೆ.';

  @override
  String get drvCityNoPostedTitle => 'ಇನ್ನೂ ಪೋಸ್ಟ್ ಮಾಡಿದ ಟ್ರಿಪ್‌ಗಳಿಲ್ಲ';

  @override
  String get drvCityNoPostedBody =>
      'ನೀವು ಪೋಸ್ಟ್ ಮಾಡಿದ ಟ್ರಿಪ್‌ಗಳು ಮತ್ತು ಅವುಗಳ ಪ್ರಯಾಣಿಕರು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತಾರೆ.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count ವಿನಂತಿ';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count ವಿನಂತಿಗಳು';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $total ರಲ್ಲಿ $booked ಸೀಟುಗಳು ಬುಕ್ ಆಗಿವೆ · ಪ್ರತಿ ಸೀಟಿಗೆ $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'ಈ ವಿನಂತಿಯನ್ನು ನಿರಾಕರಿಸಬೇಕೇ?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider ಅವರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ, ಮತ್ತು ತಡೆಹಿಡಿದ ಯಾವುದೇ ದರ ಅವರಿಗೆ ಮರಳುತ್ತದೆ.';
  }

  @override
  String get drvCityKeep => 'ಇರಿಸಿ';

  @override
  String get drvCityDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get drvCitySeatTripFinished =>
      'ಟ್ರಿಪ್ ಮುಗಿದಿದೆ. ಆ್ಯಪ್‌ನಲ್ಲಿನ ದರಗಳನ್ನು ಕಮಿಷನ್ ಕಳೆದು ನಿಮಗೆ ಪಾವತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get drvCityCancelTitle => 'ಈ ಟ್ರಿಪ್ ರದ್ದುಮಾಡಬೇಕೇ?';

  @override
  String get drvCityCancelNoRider =>
      'ಇನ್ನೂ ಯಾವುದೇ ಪ್ರಯಾಣಿಕರು ಬುಕ್ ಮಾಡಿಲ್ಲ. ಕಾಯುತ್ತಿರುವ ವಿನಂತಿಗಳನ್ನು ನಿರಾಕರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count ಬುಕಿಂಗ್ ರದ್ದಾಗುತ್ತದೆ ಮತ್ತು ಪ್ರಯಾಣಿಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ. ಪ್ರತಿ ಪ್ರಯಾಣಿಕರ ಪ್ರದೇಶದ ಬಿಟ್ಟುಕೊಡುವ ಶುಲ್ಕ ನಿಮಗೆ ಅನ್ವಯಿಸಬಹುದು, ಪ್ರತಿಯೊಬ್ಬರಿಗೆ ಒಮ್ಮೆ.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count ಬುಕಿಂಗ್‌ಗಳು ರದ್ದಾಗುತ್ತವೆ ಮತ್ತು ಪ್ರಯಾಣಿಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ. ಪ್ರತಿ ಪ್ರಯಾಣಿಕರ ಪ್ರದೇಶದ ಬಿಟ್ಟುಕೊಡುವ ಶುಲ್ಕ ನಿಮಗೆ ಅನ್ವಯಿಸಬಹುದು, ಪ್ರತಿಯೊಬ್ಬರಿಗೆ ಒಮ್ಮೆ.';
  }

  @override
  String get drvCityCancelSeries =>
      'ಈ ಪುನರಾವರ್ತನೆಯ ನಂತರದ ಟ್ರಿಪ್‌ಗಳನ್ನೂ ರದ್ದುಮಾಡಿ';

  @override
  String get drvCityKeepTrip => 'ಟ್ರಿಪ್ ಇರಿಸಿ';

  @override
  String get drvCityCancelTrip => 'ಟ್ರಿಪ್ ರದ್ದುಮಾಡಿ';

  @override
  String drvCityCancelledFees(String amount) {
    return 'ಟ್ರಿಪ್ ರದ್ದಾಗಿದೆ. $amount ಬಿಟ್ಟುಕೊಡುವ ಶುಲ್ಕ ವಿಧಿಸಲಾಗಿದೆ.';
  }

  @override
  String get drvCityCancelledTold =>
      'ಟ್ರಿಪ್ ರದ್ದಾಗಿದೆ. ಪ್ರಯಾಣಿಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ.';

  @override
  String get drvCityNoPhone => 'ಪ್ರಯಾಣಿಕರ ಫೋನ್ ಸಂಖ್ಯೆ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get drvCityYourPostedTrip => 'ನೀವು ಪೋಸ್ಟ್ ಮಾಡಿದ ಟ್ರಿಪ್';

  @override
  String get drvCityTripNotFound => 'ಟ್ರಿಪ್ ಸಿಗಲಿಲ್ಲ';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$total ರಲ್ಲಿ $booked ಸೀಟುಗಳು ಬುಕ್ ಆಗಿವೆ · ಪ್ರತಿ ಸೀಟಿಗೆ $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'ತಕ್ಷಣ';

  @override
  String get drvCityModeApprove => 'ನೀವು ಅನುಮೋದಿಸುತ್ತೀರಿ';

  @override
  String get drvCityRequests => 'ವಿನಂತಿಗಳು';

  @override
  String get drvCityNoPassengers => 'ಇನ್ನೂ ಪ್ರಯಾಣಿಕರಿಲ್ಲ';

  @override
  String get drvCityPassengers => 'ಪ್ರಯಾಣಿಕರು';

  @override
  String drvCityParcelTo(String name) {
    return 'ಇವರಿಗೆ: $name';
  }

  @override
  String get drvCityChat => 'ಚಾಟ್';

  @override
  String get drvCityCall => 'ಕರೆ ಮಾಡಿ';

  @override
  String get drvCityStartTrip => 'ಟ್ರಿಪ್ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get drvCityFinishTrip => 'ಟ್ರಿಪ್ ಮುಗಿಸಿ';

  @override
  String drvCityAnswerWithin(String time) {
    return '$time ಒಳಗೆ ಉತ್ತರಿಸಿ';
  }

  @override
  String get drvCityApprove => 'ಅನುಮೋದಿಸಿ';

  @override
  String get drvCityTripRequest => 'ಟ್ರಿಪ್ ವಿನಂತಿ';

  @override
  String get drvCityTripDone => 'ಟ್ರಿಪ್ ಮುಗಿದಿದೆ';

  @override
  String get drvCityYourTrip => 'ನಿಮ್ಮ ಟ್ರಿಪ್';

  @override
  String get drvCityGoneTitle => 'ಈ ವಿನಂತಿ ಇನ್ನು ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get drvCityGoneBody =>
      'ಇನ್ನೊಬ್ಬ ಚಾಲಕರನ್ನು ಆಯ್ಕೆಮಾಡಲಾಗಿದೆ, ಅಥವಾ ಪ್ರಯಾಣಿಕರು ಅದನ್ನು ರದ್ದುಮಾಡಿದ್ದಾರೆ.';

  @override
  String drvCityNote(String note) {
    return 'ಟಿಪ್ಪಣಿ: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'ಈ ಮಾರ್ಗದಲ್ಲಿ ನಿಗದಿತ ದರ $amount.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '$low ಮತ್ತು $high ನಡುವೆ ಆಫರ್ ಮಾಡಿ.';
  }

  @override
  String get drvCityRidersFare => 'ಪ್ರಯಾಣಿಕರ ದರ';

  @override
  String get drvCityUploadPermit => 'ಪರವಾನಗಿ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get drvCityAddDate => 'ದಿನಾಂಕ ಸೇರಿಸಿ';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep ದರದಲ್ಲಿ.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'ನೀವು $time ಕ್ಕೆ ಹೊರಡಬಹುದು.';
  }

  @override
  String get drvCityWithdrawOffer => 'ಆಫರ್ ಹಿಂಪಡೆಯಿರಿ';

  @override
  String get drvCityChangeOffer => 'ಆಫರ್ ಬದಲಾಯಿಸಿ';

  @override
  String get drvCityMakeOffer => 'ಆಫರ್ ನೀಡಿ';

  @override
  String drvCityAccept(String amount) {
    return '$amount ಸ್ವೀಕರಿಸಿ';
  }

  @override
  String get drvCityYourOffer => 'ನಿಮ್ಮ ಆಫರ್';

  @override
  String drvCityLowerBy(String amount) {
    return '$amount ಕಡಿಮೆ ಮಾಡಿ';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '$amount ಹೆಚ್ಚಿಸಿ';
  }

  @override
  String get drvCityFixedFareRoute => 'ಈ ಮಾರ್ಗಕ್ಕೆ ನಿಗದಿತ ದರವಿದೆ.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return 'ಪ್ರಯಾಣಿಕರ $fare ಮೇಲೆ $diff';
  }

  @override
  String get drvCityWhenLeave => 'ನೀವು ಯಾವಾಗ ಹೊರಡಬಹುದು?';

  @override
  String get drvCityFlexible =>
      'ಪ್ರಯಾಣಿಕರಿಗೆ 30 ನಿಮಿಷ ಮುಂಚೆ ಅಥವಾ ತಡವಾದರೂ ಪರವಾಗಿಲ್ಲ.';

  @override
  String get drvCityExactTime => 'ಪ್ರಯಾಣಿಕರಿಗೆ ಇದೇ ನಿಖರ ಸಮಯ ಬೇಕು.';

  @override
  String drvCitySendOffer(String amount) {
    return 'ಆಫರ್ ಕಳುಹಿಸಿ $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'ಉಳಿಸಲಾಗಿದೆ. ಹೆಚ್ಚು ವರ್ಷಗಳ ಚಾಲನಾ ಅನುಭವ ಬೇಕಾದ ಮಾರ್ಗಗಳು ನೀವು ಅದನ್ನು ತಲುಪಿದಂತೆ ತೆರೆಯುತ್ತವೆ.';

  @override
  String get drvCityDrivingSinceTitle => 'ನೀವು ಚಾಲನೆ ಯಾವಾಗ ಪ್ರಾರಂಭಿಸಿದಿರಿ?';

  @override
  String get drvCityDrivingSinceBody =>
      'ನಿಮ್ಮ ಡ್ರೈವಿಂಗ್ ಲೈಸೆನ್ಸ್ ಮೊದಲು ನೀಡಲಾದ ದಿನಾಂಕ. ನೀವು ಇದನ್ನು ಒಮ್ಮೆ ಮಾತ್ರ ಹೊಂದಿಸಬಹುದು; ಸಹಾಯ ತಂಡ ಇದನ್ನು ಬದಲಾಯಿಸಬಹುದು.';

  @override
  String get drvCityLicenceIssued => 'ಲೈಸೆನ್ಸ್ ಮೊದಲು ನೀಡಿದ ದಿನಾಂಕ';

  @override
  String get drvCityDateNotFuture => 'ದಿನಾಂಕ ಭವಿಷ್ಯದಲ್ಲಿರಲು ಸಾಧ್ಯವಿಲ್ಲ';

  @override
  String get drvCityNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get drvCitySave => 'ಉಳಿಸಿ';

  @override
  String get drvCityCompleteTitle => 'ಈ ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಳಿಸಬೇಕೇ?';

  @override
  String drvCityCollectCash(String amount) {
    return 'ಮೊದಲು ಪ್ರಯಾಣಿಕರಿಂದ $amount ನಗದು ಸಂಗ್ರಹಿಸಿ.';
  }

  @override
  String get drvCityAtDropOff => 'ಪ್ರಯಾಣಿಕರು ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿದ್ದಾರೆ.';

  @override
  String get drvCityNotYet => 'ಇನ್ನೂ ಇಲ್ಲ';

  @override
  String get drvCityCompleteTrip => 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಳಿಸಿ';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'ಸಂಗ್ರಹಿಸಲಾಗಿದೆ ಎಂದು ಗುರುತಿಸಲಾಗಿದೆ: ನೀವು ಅದನ್ನು ನಗದಾಗಿ ಹಿಡಿದಿರುವುದರಿಂದ $amount ನಿಮ್ಮ GET.credit ಗೆ ವಿಧಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get drvCityNothingToCollect =>
      'ಸಂಗ್ರಹಿಸಲು ಏನೂ ಉಳಿದಿಲ್ಲ: ಪ್ರಯಾಣಿಕರು ಈಗಾಗಲೇ ಪಾವತಿಸಿದ್ದಾರೆ.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'ಈಗ ಅದನ್ನು ಬಿಟ್ಟುಕೊಡುವುದಕ್ಕಾಗಿ ನೀವು ನಿಮ್ಮ GET ವಾಲೆಟ್‌ನಿಂದ $amount ಪಾವತಿಸುತ್ತೀರಿ.';
  }

  @override
  String get drvCityNoFee => 'ಯಾವುದೇ ಶುಲ್ಕವಿಲ್ಲ.';

  @override
  String get drvCityGivenUp =>
      'ಟ್ರಿಪ್ ಬಿಟ್ಟುಕೊಡಲಾಗಿದೆ. ಪ್ರಯಾಣಿಕರು ಇನ್ನೊಬ್ಬ ಚಾಲಕರನ್ನು ಆಯ್ಕೆಮಾಡಬಹುದು.';

  @override
  String get drvCityOnWay => 'ಪಿಕಪ್‌ಗೆ ದಾರಿಯಲ್ಲಿದ್ದೀರಿ';

  @override
  String get drvCityRiderOnBoard => 'ಪ್ರಯಾಣಿಕರು ವಾಹನದಲ್ಲಿದ್ದಾರೆ';

  @override
  String get drvCityBookedStatus => 'ಬುಕ್ ಆಗಿದೆ';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'ಬುಕಿಂಗ್ $ref · ಪೂರ್ಣ ಕಾರು · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'ವಿಳಾಸದಲ್ಲಿ ಪಿಕಪ್';

  @override
  String get drvCityCollected => 'ಸಂಗ್ರಹಿಸಲಾಗಿದೆ';

  @override
  String get drvCityNavigateDrop => 'ಡ್ರಾಪ್-ಆಫ್‌ಗೆ ನ್ಯಾವಿಗೇಟ್ ಮಾಡಿ';

  @override
  String get drvCityNavigatePickup => 'ಪಿಕಪ್‌ಗೆ ನ್ಯಾವಿಗೇಟ್ ಮಾಡಿ';

  @override
  String get drvCityCantMakeIt => 'ಬರಲು ಸಾಧ್ಯವಿಲ್ಲವೇ?';

  @override
  String get drvCityGiveUpHint =>
      'ಹೊರಡುವ ಸಮಯಕ್ಕೆ ಮೊದಲು ಟ್ರಿಪ್ ಬಿಟ್ಟುಕೊಡಿ. ಅದು ಪ್ರದೇಶದ ಚಾಲಕರಿಗೆ ಮರಳುತ್ತದೆ.';

  @override
  String get drvCityGiveUpTrip => 'ಟ್ರಿಪ್ ಬಿಟ್ಟುಕೊಡಿ';

  @override
  String get drvCityGiveUpTitle => 'ಈ ಟ್ರಿಪ್ ಬಿಟ್ಟುಕೊಡಬೇಕೇ?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'ಪ್ರಯಾಣಿಕರು ಇನ್ನೊಬ್ಬರನ್ನು ಆಯ್ಕೆಮಾಡಲು ವಿನಂತಿ ಪ್ರದೇಶದ ಚಾಲಕರಿಗೆ ಮರಳುತ್ತದೆ, ಮತ್ತು ಪ್ರಯಾಣಿಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ. $fee';
  }

  @override
  String get drvCityWhyOptional => 'ಏಕೆ? (ಐಚ್ಛಿಕ)';

  @override
  String get drvCityTripCompleted => 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'ಬುಕಿಂಗ್ $ref · $amount ನಗದಾಗಿ';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'ಬುಕಿಂಗ್ $ref · $amount ಆ್ಯಪ್‌ನಲ್ಲಿ';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'ಕಮಿಷನ್ $commission, ನಿಮಗೆ $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'ಬುಕಿಂಗ್ $ref';
  }

  @override
  String get drvCityRiderRated => 'ಪ್ರಯಾಣಿಕರು ನಿಮಗೆ ರೇಟಿಂಗ್ ನೀಡಿದ್ದಾರೆ';

  @override
  String get drvCityTitle => 'ನಗರದಿಂದ ನಗರಕ್ಕೆ';

  @override
  String get drvCityBlockedTitle =>
      'ನೀವು ಇನ್ನೂ ನಗರದಿಂದ ನಗರಕ್ಕೆ ಟ್ರಿಪ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ';

  @override
  String get drvCitySkipNoPenalty => 'ಯಾವುದೇ ವಿನಂತಿಯನ್ನು ಬಿಟ್ಟುಬಿಡಿ: ದಂಡವಿಲ್ಲ';

  @override
  String get drvCityNoRequestsTitle => 'ಈಗ ನಗರದಿಂದ ನಗರಕ್ಕೆ ವಿನಂತಿಗಳಿಲ್ಲ';

  @override
  String get drvCityNoRequestsBody =>
      'ಪ್ರಯಾಣಿಕರು ಕಳುಹಿಸಿದಂತೆ ನಿಮ್ಮ ಸೇವಾ ಪ್ರದೇಶದ ವಿನಂತಿಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String drvCityPickupArea(String place) {
    return 'ಪಿಕಪ್: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'ಡ್ರಾಪ್-ಆಫ್: $place';
  }

  @override
  String get drvCityWithdraw => 'ಹಿಂಪಡೆಯಿರಿ';

  @override
  String get drvCityPickATime => 'ಸಮಯ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String drvCityOfferAmount(String amount) {
    return '$amount ಆಫರ್ ಮಾಡಿ';
  }

  @override
  String get drvCityRouteTo => 'ಗೆ';

  @override
  String get drvCityDrivingSinceCard =>
      'ಹೆಚ್ಚಿನ ಮಾರ್ಗಗಳಿಗೆ ಕೆಲವು ವರ್ಷಗಳ ಚಾಲನಾ ಅನುಭವ ಬೇಕು. ನಿಮ್ಮ ಲೈಸೆನ್ಸ್ ಮೊದಲು ಯಾವಾಗ ನೀಡಲಾಯಿತು ಎಂದು ಸೇರಿಸಿ.';

  @override
  String get drvCityNoTripsTitle => 'ಇನ್ನೂ ನಗರದಿಂದ ನಗರಕ್ಕೆ ಟ್ರಿಪ್‌ಗಳಿಲ್ಲ';

  @override
  String get drvCityNoTripsBody =>
      'ಒಂದು ವಿನಂತಿಗೆ ಆಫರ್ ನೀಡಿ. ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನು ಆಯ್ಕೆಮಾಡಿದಾಗ, ಟ್ರಿಪ್ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get drvCityToday => 'ಇಂದು';

  @override
  String get drvCityBookedHeading => 'ಬುಕ್ ಆದವು';

  @override
  String get drvCityOfferedHeading => 'ಆಫರ್ ಮಾಡಿದವು';

  @override
  String get drvCityOfferedTag => 'ಆಫರ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get drvCityDoneHeading => 'ಮುಗಿದವು';

  @override
  String get drvCityCarPlateNote =>
      'ಬುಕ್ ಆದ ನಂತರ ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮ ಕಾರು ಮತ್ತು ಪ್ಲೇಟ್ ನೋಡುತ್ತಾರೆ.';

  @override
  String get drvCityCardSub => 'ಇತರ ನಗರಗಳಿಗೆ ಪೂರ್ಣ ಕಾರಿನ ಟ್ರಿಪ್‌ಗಳು';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'ಮುಂದಿನದು: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'ಗಳಿಕೆಗಳು';

  @override
  String get drvMoneyStatements => 'ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳು';

  @override
  String get drvMoneyMyRatings => 'ನನ್ನ ರೇಟಿಂಗ್‌ಗಳು';

  @override
  String get drvMoneyExportTodayCsv => 'ಇಂದಿನದನ್ನು CSV ಆಗಿ ರಫ್ತು ಮಾಡಿ';

  @override
  String get drvMoneyExportWeekCsv => 'ಈ ವಾರದ್ದನ್ನು CSV ಆಗಿ ರಫ್ತು ಮಾಡಿ';

  @override
  String get drvMoneyExportMonthCsv => 'ಈ ತಿಂಗಳದ್ದನ್ನು CSV ಆಗಿ ರಫ್ತು ಮಾಡಿ';

  @override
  String get drvMoneyPeriodToday => 'ಇಂದು';

  @override
  String get drvMoneyPeriodThisWeek => 'ಈ ವಾರ';

  @override
  String get drvMoneyPeriodThisMonth => 'ಈ ತಿಂಗಳು';

  @override
  String get drvMoneyPeriodWeekShort => 'ವಾರ';

  @override
  String get drvMoneyPeriodMonthShort => 'ತಿಂಗಳು';

  @override
  String get drvMoneyNoCompletedTrips => 'ಪೂರ್ಣಗೊಂಡ ಟ್ರಿಪ್‌ಗಳಿಲ್ಲ';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'ಈ ಅವಧಿಯಲ್ಲಿ ನೀವು ಪೂರ್ಣಗೊಳಿಸುವ ಟ್ರಿಪ್‌ಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get drvMoneyByDay => 'ದಿನವಾರು';

  @override
  String get drvMoneyOneTrip => '1 ಟ್ರಿಪ್';

  @override
  String drvMoneyTrips(String count) {
    return '$count ಟ್ರಿಪ್‌ಗಳು';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km ಕಿ.ಮೀ';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'ಕಮಿಷನ್ $amount';
  }

  @override
  String get drvMoneyTripHistory => 'ಟ್ರಿಪ್ ಇತಿಹಾಸ ಮತ್ತು ರಸೀದಿಗಳು';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'ರಫ್ತು ಮಾಡಲು ಇಂದು ಪೂರ್ಣಗೊಂಡ ಟ್ರಿಪ್‌ಗಳಿಲ್ಲ.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'ರಫ್ತು ಮಾಡಲು ಈ ವಾರ ಪೂರ್ಣಗೊಂಡ ಟ್ರಿಪ್‌ಗಳಿಲ್ಲ.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'ರಫ್ತು ಮಾಡಲು ಈ ತಿಂಗಳು ಪೂರ್ಣಗೊಂಡ ಟ್ರಿಪ್‌ಗಳಿಲ್ಲ.';

  @override
  String get drvMoneyDownloaded => 'ಡೌನ್‌ಲೋಡ್ ಆಗಿದೆ.';

  @override
  String get drvMoneyCsvCopied =>
      'ಹಂಚಿಕೆ ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ; CSV ನಿಮ್ಮ ಕ್ಲಿಪ್‌ಬೋರ್ಡ್‌ನಲ್ಲಿದೆ.';

  @override
  String get drvMoneyCsvFailed => 'CSV ರಫ್ತು ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String get drvMoneyDayToday => 'ಇಂದು';

  @override
  String get drvMoneyDayYesterday => 'ನಿನ್ನೆ';

  @override
  String get drvMoneyYouEarned => 'ನೀವು ಗಳಿಸಿದ್ದು';

  @override
  String get drvMoneyCompletedTrips => 'ಪೂರ್ಣಗೊಂಡ ಟ್ರಿಪ್‌ಗಳು';

  @override
  String get drvMoneyMeterTrips => 'ಅವುಗಳಲ್ಲಿ ಮೀಟರ್ / TEKSI';

  @override
  String get drvMoneyFares => 'ದರಗಳು';

  @override
  String get drvMoneySurcharges => 'ಹೆಚ್ಚುವರಿ ಶುಲ್ಕಗಳು';

  @override
  String get drvMoneyFeesCollected => 'GET.ride ಗಾಗಿ ಸಂಗ್ರಹಿಸಿದ ಶುಲ್ಕಗಳು';

  @override
  String get drvMoneyIncentives => 'ಪ್ರೋತ್ಸಾಹಧನಗಳು';

  @override
  String get drvMoneyHandoverIn => 'ಹಸ್ತಾಂತರದ ಪಾಲು ಸ್ವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get drvMoneyTips => 'ಟಿಪ್ಸ್';

  @override
  String get drvMoneyCommission => 'ಕಮಿಷನ್';

  @override
  String get drvMoneyPlatformFees => 'ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ ಶುಲ್ಕಗಳು';

  @override
  String get drvMoneyHandoverOut => 'ಹಸ್ತಾಂತರದ ಪಾಲು ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get drvMoneyAdjustments => 'ಹೊಂದಾಣಿಕೆಗಳು';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'ನೀವು ಗುರುತಿಸಿದ ನಗದು ಟಿಪ್ಸ್ ($count ಟ್ರಿಪ್)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'ನೀವು ಗುರುತಿಸಿದ ನಗದು ಟಿಪ್ಸ್ ($count ಟ್ರಿಪ್‌ಗಳು)';
  }

  @override
  String get drvMoneyNotCounted => 'ಎಣಿಸಲಾಗಿಲ್ಲ';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'ಇತರರಿಗಾಗಿ ಸಂಗ್ರಹಿಸಿದ್ದು $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'ತೆರಿಗೆಗಳು ಮತ್ತು ಟೋಲ್‌ಗಳು: ನಿಮ್ಮ ಗಳಿಕೆಯ ಭಾಗವಲ್ಲ';

  @override
  String get drvMoneyTaxes => 'ತೆರಿಗೆಗಳು';

  @override
  String get drvMoneyTolls => 'ಟೋಲ್‌ಗಳು';

  @override
  String get drvMoneyOtherCharges => 'ಇತರ ಶುಲ್ಕಗಳು';

  @override
  String get drvMoneyOtherSurcharges => 'ಇತರ ಹೆಚ್ಚುವರಿ ಶುಲ್ಕಗಳು';

  @override
  String get drvMoneyHoursOnline => 'ಆನ್‌ಲೈನ್ ಗಂಟೆಗಳು';

  @override
  String get drvMoneyDistance => 'ದೂರ';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'ಕಳೆದ $count ವಾರಗಳು';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'ಕಳೆದ $count ವಾರಗಳಲ್ಲಿ ಯಾವುದೇ ಗಳಿಕೆ ಇಲ್ಲ';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date ವಾರ · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date ವಾರ: $amount, $count ಟ್ರಿಪ್‌ಗಳು';
  }

  @override
  String get drvMoneyTypeWeekly => 'ವಾರದ';

  @override
  String get drvMoneyTypeMonthly => 'ತಿಂಗಳ';

  @override
  String get drvMoneyTypeAnnual => 'ವಾರ್ಷಿಕ';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'ವಾರದ ಸ್ಟೇಟ್‌ಮೆಂಟ್ · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'ತಿಂಗಳ ಸ್ಟೇಟ್‌ಮೆಂಟ್ · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'ವಾರ್ಷಿಕ ಸ್ಟೇಟ್‌ಮೆಂಟ್ · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride ತಲುಪಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ: ಇದು ಈ ಸಾಧನದಲ್ಲಿ ಉಳಿಸಿದ ಪ್ರತಿ.';

  @override
  String get drvMoneyStatusProvisional => 'ತಾತ್ಕಾಲಿಕ';

  @override
  String get drvMoneyStatusFinal => 'ಅಂತಿಮ';

  @override
  String get drvMoneyStatusRevised => 'ಪರಿಷ್ಕೃತ';

  @override
  String get drvMoneyNoStatementsYet => 'ಇನ್ನೂ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳಿಲ್ಲ';

  @override
  String get drvMoneyStatementsNotApproved =>
      'ಅನುಮೋದಿತ ಚಾಲಕರಾಗಿ ನಿಮ್ಮ ಮೊದಲ ವಾರದಿಂದ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳು ಪ್ರಾರಂಭವಾಗುತ್ತವೆ.';

  @override
  String get drvMoneyStatementsLoadError =>
      'ನಿಮ್ಮ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get drvMoneyTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get drvMoneyStatementsEmpty =>
      'ನೀವು ಚಾಲಕರಾಗಿ ಸೇರಿದ ವಾರದಿಂದ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳು ಪ್ರಾರಂಭವಾಗುತ್ತವೆ.';

  @override
  String get drvMoneyShowEarlier => 'ಹಿಂದಿನವುಗಳನ್ನು ತೋರಿಸಿ';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'ನಿವ್ವಳ $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year ವಾರ್ಷಿಕ ಸ್ಟೇಟ್‌ಮೆಂಟ್';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'ನಿಮ್ಮ ಆದಾಯ ತೆರಿಗೆ ರಿಟರ್ನ್‌ಗಾಗಿ (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'ನಿಮ್ಮ ಪಾವತಿ ಖಾತೆಯನ್ನು ಸೇರಿಸಿ';

  @override
  String get drvMoneyShownOnStatements =>
      'ನಿಮ್ಮ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳಲ್ಲಿ ತೋರಿಸಲಾಗುತ್ತದೆ';

  @override
  String get drvMoneyPayoutAccount => 'ಪಾವತಿ ಖಾತೆ';

  @override
  String get drvMoneyBank => 'ಬ್ಯಾಂಕ್';

  @override
  String get drvMoneyEwallet => 'ಇ-ವಾಲೆಟ್';

  @override
  String get drvMoneyAccountNumber => 'ಖಾತೆ ಸಂಖ್ಯೆ';

  @override
  String get drvMoneyAccountHolder => 'ಖಾತೆದಾರರು';

  @override
  String get drvMoneyRequired => 'ಅಗತ್ಯ';

  @override
  String get drvMoneyAccountNumberInvalid =>
      '6 ರಿಂದ 20 ಅಂಕಿಗಳ ಖಾತೆ ಸಂಖ್ಯೆಯನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get drvMoneyCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get drvMoneySave => 'ಉಳಿಸಿ';

  @override
  String get drvMoneyVerifyTitle => 'ಸ್ಟೇಟ್‌ಮೆಂಟ್ ಪರಿಶೀಲಿಸಿ';

  @override
  String get drvMoneyVerifyNotOurs => 'GET.ride ಸ್ಟೇಟ್‌ಮೆಂಟ್ ಅಲ್ಲ';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'ಈ ಕೋಡ್ GET.ride ನೀಡಿದ ಯಾವುದೇ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗೆ ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ. ಲಿಂಕ್ ಪರಿಶೀಲಿಸಿ ಅಥವಾ ಮೂಲ ಪ್ರತಿಗಾಗಿ ಚಾಲಕರನ್ನು ಕೇಳಿ.';

  @override
  String get drvMoneyVerifyIssuedBy => 'GET.ride ನೀಡಿದೆ';

  @override
  String get drvMoneyStatementNo => 'ಸ್ಟೇಟ್‌ಮೆಂಟ್ ಸಂಖ್ಯೆ';

  @override
  String get drvMoneyDriver => 'ಚಾಲಕ';

  @override
  String get drvMoneyPeriod => 'ಅವಧಿ';

  @override
  String get drvMoneyNetEarnings => 'ನಿವ್ವಳ ಗಳಿಕೆ';

  @override
  String get drvMoneyStatus => 'ಸ್ಥಿತಿ';

  @override
  String get drvMoneyRevisedOn => 'ಪರಿಷ್ಕರಿಸಿದ ದಿನಾಂಕ';

  @override
  String get drvMoneyIssued => 'ನೀಡಿದ ದಿನಾಂಕ';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'ತಾತ್ಕಾಲಿಕ ಸ್ಟೇಟ್‌ಮೆಂಟ್ ಇನ್ನೂ ತೆರೆದಿದ್ದ ಅವಧಿಯನ್ನು ಒಳಗೊಂಡಿದೆ: ಅದರ ಸಂಖ್ಯೆಗಳು ನಂತರ ಬದಲಾಗಿರಬಹುದು.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'ಇವುಗಳನ್ನು ನಿಮಗೆ ನೀಡಿದ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ನೊಂದಿಗೆ ಹೋಲಿಸಿ. ಅವು ಬೇರೆಯಾಗಿದ್ದರೆ, ಸ್ಟೇಟ್‌ಮೆಂಟ್ ಬದಲಾಯಿಸಲಾಗಿದೆ.';

  @override
  String get drvMoneyRatingsLoadError =>
      'ನಿಮ್ಮ ರೇಟಿಂಗ್‌ಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return '$count ರೇಟ್ ಮಾಡಿದ ಟ್ರಿಪ್‌ನಿಂದ · ಕಳೆದ $days ದಿನಗಳು';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return '$count ರೇಟ್ ಮಾಡಿದ ಟ್ರಿಪ್‌ಗಳಿಂದ · ಕಳೆದ $days ದಿನಗಳು';
  }

  @override
  String get drvMoneyRidersLiked => 'ಪ್ರಯಾಣಿಕರು ಇಷ್ಟಪಟ್ಟದ್ದು';

  @override
  String get drvMoneyNoTagsYet => 'ಇನ್ನೂ ಟ್ಯಾಗ್‌ಗಳಿಲ್ಲ.';

  @override
  String get drvMoneyToWorkOn => 'ಸುಧಾರಿಸಬೇಕಾದದ್ದು';

  @override
  String get drvMoneyNothingToWorkOn => 'ಇಲ್ಲಿ ಏನೂ ಇಲ್ಲ. ಹೀಗೆಯೇ ಮುಂದುವರಿಸಿ.';

  @override
  String get drvMoneyTotalsOnly =>
      'ಒಟ್ಟು ಮೊತ್ತಗಳು ಮಾತ್ರ. ಅವುಗಳ ಹಿಂದಿನ ಪ್ರಯಾಣಿಕರು ಮತ್ತು ಟ್ರಿಪ್‌ಗಳನ್ನು ಎಂದಿಗೂ ತೋರಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get drvMoneyTelematics => 'ಟೆಲಿಮ್ಯಾಟಿಕ್ಸ್';

  @override
  String get drvMoneyVehicle => 'ವಾಹನ';

  @override
  String get drvMoneyAllMyVehicles => 'ನನ್ನ ಎಲ್ಲಾ ವಾಹನಗಳು';

  @override
  String get drvMoneyTelematicsLoadError =>
      'ನಿಮ್ಮ ಟೆಲಿಮ್ಯಾಟಿಕ್ಸ್ ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get drvMoneyTelematicsKmNote =>
      'ನೀವು ಆ್ಯಪ್‌ನಲ್ಲಿ ಆನ್‌ಲೈನ್‌ನಲ್ಲಿರುವಾಗ, ನಿಮ್ಮ ಫೋನ್‌ನ ಸ್ಥಳದಿಂದ (ಅಥವಾ OBD-II ರೀಡರ್ ಸಂಪರ್ಕಗೊಂಡಾಗ ಕಾರಿನ ಓಡೋಮೀಟರ್‌ನಿಂದ) ಕಿಲೋಮೀಟರ್‌ಗಳನ್ನು ಎಣಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get homeLuggageTitle => 'ಲಗೇಜ್';

  @override
  String get homeLuggageBags => 'ಬ್ಯಾಗ್‌ಗಳು';

  @override
  String get homeLuggageFewerBags => 'ಕಡಿಮೆ ಬ್ಯಾಗ್‌ಗಳು';

  @override
  String get homeLuggageMoreBags => 'ಹೆಚ್ಚು ಬ್ಯಾಗ್‌ಗಳು';

  @override
  String get homeDone => 'ಮುಗಿದಿದೆ';

  @override
  String get homePassengersCapNote =>
      'ಒಂದು ಕಾರಿನಲ್ಲಿ ಇದಕ್ಕಿಂತ ಹೆಚ್ಚು ಜನರನ್ನು ಕೂರಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ! ಬದಲಿಗೆ 2 ಕಾರುಗಳನ್ನು ಬುಕ್ ಮಾಡಿ. ';

  @override
  String get homeLearnMore => 'ಇನ್ನಷ್ಟು ತಿಳಿಯಿರಿ';

  @override
  String get homeGroupSizeTitle => 'ನಿಮ್ಮ ಗುಂಪಿನಲ್ಲಿ ಎಷ್ಟು ಜನರಿದ್ದಾರೆ?';

  @override
  String get homeGroupSizeSubtitle => 'ನಿಮಗೆ ಹೊಂದುವ ರೈಡ್ ಹುಡುಕೋಣ. ';

  @override
  String get homeSeeGuidelines => 'ಮಾರ್ಗಸೂಚಿಗಳನ್ನು ನೋಡಿ';

  @override
  String get homePassengers => 'ಪ್ರಯಾಣಿಕರು';

  @override
  String get homeFewer => 'ಕಡಿಮೆ';

  @override
  String get homeMore => 'ಹೆಚ್ಚು';

  @override
  String get homeReset => 'ಮರುಹೊಂದಿಸಿ';

  @override
  String get homeConfirm => 'ದೃಢೀಕರಿಸಿ';

  @override
  String get homeGroupGuidelinesTitle => 'ಗುಂಪಿನ ಗಾತ್ರದ ಮಾರ್ಗಸೂಚಿಗಳು';

  @override
  String get homeGroupGuidelinesIntro =>
      'ನಿಮ್ಮ ಗುಂಪಿನ ಎಲ್ಲರಿಗೂ ಸುರಕ್ಷಿತವಾಗಿ ಮತ್ತು ಆರಾಮವಾಗಿ ಹೊಂದುವ ರೈಡ್ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get homeGroupGuidelineCount =>
      'ಪ್ರಯಾಣಿಸುವ ಎಲ್ಲರನ್ನೂ ಎಣಿಸಿ — ವಯಸ್ಕರು, ಮಕ್ಕಳು ಮತ್ತು ಶಿಶುಗಳು ಪ್ರತಿಯೊಬ್ಬರೂ ಒಂದು ಸೀಟು ಪಡೆಯುತ್ತಾರೆ.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'ಪ್ರತಿಯೊಬ್ಬ ಪ್ರಯಾಣಿಕರೂ ಸೀಟ್‌ಬೆಲ್ಟ್ ಧರಿಸಬೇಕು; ಕಾರಿನಲ್ಲಿ ಸೀಟುಗಳಿರುವಷ್ಟು ಜನರನ್ನು ಮಾತ್ರ ಕರೆದೊಯ್ಯಬಹುದು (ಇಲ್ಲಿ $maxSeats ವರೆಗೆ).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'ದೊಡ್ಡ ಲಗೇಜ್ ಜಾಗ ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ — ದೊಡ್ಡ ಕಾರು ಹೆಚ್ಚು ಆರಾಮದಾಯಕವಾಗಿರಬಹುದು.';

  @override
  String get homeGroupGuidelineBigger =>
      'ದೊಡ್ಡ ಗುಂಪೇ? ಎಲ್ಲರೂ ಸುರಕ್ಷಿತವಾಗಿ ಪ್ರಯಾಣಿಸಲು ಎರಡು ಕಾರುಗಳನ್ನು ಬುಕ್ ಮಾಡಿ.';

  @override
  String get homeGotIt => 'ಅರ್ಥವಾಯಿತು';

  @override
  String get homeMapOverlays => 'ನಕ್ಷೆಯ ಲೇಯರ್‌ಗಳು';

  @override
  String get homeBusyLegendTitle => 'ದಟ್ಟಣೆ:';

  @override
  String get homeBusyLegendLow => 'ಕಡಿಮೆ';

  @override
  String get homeBusyLegendVeryHigh => 'ಅತಿ ಹೆಚ್ಚು';

  @override
  String get homeOverlaysHint => 'ನಿಮಗೆ ಬೇಕಾದಷ್ಟು ಆನ್ ಮಾಡಿ.';

  @override
  String get homeCarsNoteHideable =>
      'ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ ಆನ್ ಆಗಿದ್ದಾಗ ಹತ್ತಿರದ ಕಾರುಗಳು ಕಾಣಿಸುತ್ತವೆ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಅವುಗಳನ್ನು ಮರೆಮಾಡಬಹುದು.';

  @override
  String get homeCarsNote =>
      'ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ ಆನ್ ಆಗಿದ್ದಾಗ ಹತ್ತಿರದ ಕಾರುಗಳು ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get homeClose => 'ಮುಚ್ಚಿ';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'ದಟ್ಟಣೆಯ ಪ್ರದೇಶಗಳು · $updated';
  }

  @override
  String get homeBusyLevel => 'ದಟ್ಟಣೆಯ ಮಟ್ಟ';

  @override
  String get homeFaresHereNow => 'ಇಲ್ಲಿ ಈಗಿನ ದರಗಳು';

  @override
  String get homePickupWait => 'ಪಿಕಪ್ ಕಾಯುವಿಕೆ';

  @override
  String get homeNextHour => 'ಮುಂದಿನ ಗಂಟೆ';

  @override
  String get homeSetPickupHere => 'ಇಲ್ಲಿ ಪಿಕಪ್ ಹೊಂದಿಸಿ';

  @override
  String get homeSharedWithFamily => 'ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಲಾಗಿದೆ';

  @override
  String get homeCar => 'ಕಾರು';

  @override
  String homeWithDriver(String driver) {
    return '$driver ಜೊತೆ';
  }

  @override
  String get homeDroppedOff => 'ಇಳಿಸಲಾಗಿದೆ';

  @override
  String get homeDropOffAbout => 'ಡ್ರಾಪ್ ಸುಮಾರು';

  @override
  String get homeCall => 'ಕರೆ ಮಾಡಿ';

  @override
  String homeFamilySharedNote(String name) {
    return 'ಇದು ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಲಾಗಿದೆ ಎಂದು $name ನೋಡಬಹುದು ಮತ್ತು ಯಾವಾಗ ಬೇಕಾದರೂ ಹಂಚಿಕೆಯನ್ನು ನಿಲ್ಲಿಸಬಹುದು.';
  }

  @override
  String get homeYourCompany => 'ನಿಮ್ಮ ಕಂಪನಿ';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · ಕಂಪನಿ ಪ್ರಯಾಣ';
  }

  @override
  String get homeTo => 'ಗೆ';

  @override
  String get homePurpose => 'ಉದ್ದೇಶ';

  @override
  String get homeEta => 'ತಲುಪುವ ಅಂದಾಜು ಸಮಯ';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes ನಿಮಿ';
  }

  @override
  String get homeCostSoFar => 'ಇದುವರೆಗಿನ ವೆಚ್ಚ';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return '$company ಈ ಪ್ರಯಾಣಕ್ಕೆ ಪಾವತಿಸುವುದರಿಂದ ಇದನ್ನು ತೋರಿಸಲಾಗಿದೆ.';
  }

  @override
  String get homeCompanyTrip => 'ಕಂಪನಿ ಪ್ರಯಾಣ';

  @override
  String homeLookedLately(String names) {
    return 'ಇತ್ತೀಚೆಗೆ ನೋಡಿದವರು: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'ನಿಮ್ಮ ವೈಯಕ್ತಿಕ ಪ್ರಯಾಣಗಳು ಎಂದಿಗೂ ಕಾಣಿಸುವುದಿಲ್ಲ.';

  @override
  String get homeOk => 'ಸರಿ';

  @override
  String get homeFareDetails => 'ದರದ ವಿವರಗಳು';

  @override
  String homeFareDetailsFor(String service) {
    return '$service ದರದ ವಿವರಗಳು';
  }

  @override
  String get homePickupPoint => 'ಪಿಕಪ್ ಸ್ಥಳ';

  @override
  String get homeSetPickupShort => 'ಪಿಕಪ್ ಹೊಂದಿಸಿ';

  @override
  String get homeSetPickupLocation => 'ಪಿಕಪ್ ಸ್ಥಳ ಹೊಂದಿಸಿ';

  @override
  String get homeFindingAddress => 'ವಿಳಾಸ ಹುಡುಕಲಾಗುತ್ತಿದೆ…';

  @override
  String get homeRequestExpired => 'ವಿನಂತಿ ಅವಧಿ ಮೀರಿದೆ';

  @override
  String get homeRequestExpiredOffer =>
      'ಸಮಯಕ್ಕೆ ಸರಿಯಾಗಿ ಚಾಲಕರು ಸಿಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ, ಬಹುಶಃ ಹೆಚ್ಚಿನ ದರದೊಂದಿಗೆ.';

  @override
  String get homeRequestExpiredRetry =>
      'ಸಮಯಕ್ಕೆ ಸರಿಯಾಗಿ ಚಾಲಕರು ಸಿಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get homeAddStop => 'ನಿಲುಗಡೆ ಸೇರಿಸಿ';

  @override
  String get homeStopField => 'ನಿಲುಗಡೆ';

  @override
  String get homeSearchStopByName =>
      'ನಿಲುಗಡೆಯನ್ನು ಹೆಸರು ಅಥವಾ ವಿಳಾಸದಿಂದ ಹುಡುಕಿ.';

  @override
  String get homeNoExtraCost => 'ಹೆಚ್ಚುವರಿ ವೆಚ್ಚವಿಲ್ಲ';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'ಆ ನಿಲುಗಡೆಯ ಮೂಲಕ ಮಾರ್ಗ ಲೆಕ್ಕಹಾಕಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String get homeEnterYourRoute => 'ನಿಮ್ಮ ಮಾರ್ಗ ನಮೂದಿಸಿ';

  @override
  String get homeTapMapPickup => 'ಪಿಕಪ್ ಹೊಂದಿಸಲು ನಕ್ಷೆಯನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get homeTapMapDestination =>
      'ಗಮ್ಯಸ್ಥಾನ ಹೊಂದಿಸಲು ನಕ್ಷೆಯನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get homeTapMapDropOff => 'ಡ್ರಾಪ್ ಹೊಂದಿಸಲು ನಕ್ಷೆಯನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get homeScheduledNotAvailableNow => 'ನಿಗದಿತ ರೈಡ್‌ಗಳು ಈಗ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get homeNow => 'ಈಗ';

  @override
  String get homeLater => 'ನಂತರ';

  @override
  String homeTotalAmount(String amount) {
    return 'ಒಟ್ಟು: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'ವಿಮಾನ ನಿಲ್ದಾಣದ ದರ: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'ಆ ಸಮಯದ ಸ್ಥಳ ಶುಲ್ಕಗಳು';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'ಆ ಪಿಕಪ್ ಸಮಯದಲ್ಲಿ ಯಾವುದೇ ಸ್ಥಳ ಶುಲ್ಕ ಅನ್ವಯಿಸುವುದಿಲ್ಲ.';

  @override
  String get homeCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get homeBook => 'ಬುಕ್ ಮಾಡಿ';

  @override
  String get homePickup => 'ಪಿಕಪ್';

  @override
  String get homeDestination => 'ಗಮ್ಯಸ್ಥಾನ';

  @override
  String homeRouteStops(String count) {
    return '$count ಮಾರ್ಗದ ನಿಲುಗಡೆಗಳು';
  }

  @override
  String get homeEnterPassengerDetails => 'ಪ್ರಯಾಣಿಕರ ವಿವರಗಳನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get homeDeviceNotPermitted =>
      'ಸೇವೆ ಲಭ್ಯವಿಲ್ಲ. ಈ ಸಾಧನದಿಂದ ವಿನಂತಿ ಮಾಡಲು ಅನುಮತಿ ಇಲ್ಲ.';

  @override
  String get homeScheduledNotAvailable => 'ನಿಗದಿತ ರೈಡ್‌ಗಳು ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service ಈಗ ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ.';
  }

  @override
  String get homeYourCompanyLower => 'ನಿಮ್ಮ ಕಂಪನಿ';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'ಪ್ರೋಮೋ $code ಅನ್ವಯಿಸಲಾಗಿಲ್ಲ. $reason';
  }

  @override
  String get homeRideScheduled => 'ರೈಡ್ ನಿಗದಿಯಾಗಿದೆ';

  @override
  String homeScheduledMessage(String when) {
    return 'ಪಿಕಪ್ $when. ಅದಕ್ಕೂ ಮುನ್ನ ನಿಮ್ಮ ಚಾಲಕರನ್ನು ಹುಡುಕಿ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name ಅವರಿಗೆ ಪಿಕಪ್ $when. ಅದಕ್ಕೂ ಮುನ್ನ ನಿಮ್ಮ ಚಾಲಕರನ್ನು ಹುಡುಕಿ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';
  }

  @override
  String get homeCouldNotBookDriver => 'ಈ ಚಾಲಕರನ್ನು ಬುಕ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount ನಿಗದಿ ಶುಲ್ಕ';
  }

  @override
  String get homeRideInProgress => 'ರೈಡ್ ನಡೆಯುತ್ತಿದೆ';

  @override
  String get homeRideInProgressMessage =>
      'ನಿಮ್ಮದೊಂದು ರೈಡ್ ಈಗಾಗಲೇ ನಡೆಯುತ್ತಿದೆ. ಇನ್ನೊಂದನ್ನು ಬುಕ್ ಮಾಡುವ ಮೊದಲು ಅದನ್ನು ಮುಗಿಸಿ ಅಥವಾ ರದ್ದುಮಾಡಿ.';

  @override
  String get homeViewRide => 'ರೈಡ್ ನೋಡಿ';

  @override
  String get homeHourly => 'ಗಂಟೆಯ ಆಧಾರದಲ್ಲಿ';

  @override
  String homePlanStopsLimit(String count) {
    return 'ಒಂದು ಯೋಜನೆಯಲ್ಲಿ $count ನಿಲುಗಡೆಗಳವರೆಗೆ ಇರಬಹುದು.';
  }

  @override
  String get homeAddStopToPlan => 'ಯೋಜನೆಗೆ ನಿಲುಗಡೆ ಸೇರಿಸಿ';

  @override
  String get homeSearchStopByItsName =>
      'ನಿಲುಗಡೆಯನ್ನು ಅದರ ಹೆಸರು ಅಥವಾ ವಿಳಾಸದಿಂದ ಹುಡುಕಿ.';

  @override
  String get homeWhereToOptional => 'ಎಲ್ಲಿಗೆ? (ಐಚ್ಛಿಕ)';

  @override
  String get homeHireBooked => 'ಬಾಡಿಗೆ ಬುಕ್ ಆಗಿದೆ';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'ಪಿಕಪ್ $when · $hire. ಅದಕ್ಕೂ ಮುನ್ನ ನಿಮ್ಮ ಚಾಲಕರನ್ನು ಹುಡುಕಿ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name ಅವರಿಗೆ ಪಿಕಪ್ $when · $hire. ಅದಕ್ಕೂ ಮುನ್ನ ನಿಮ್ಮ ಚಾಲಕರನ್ನು ಹುಡುಕಿ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title ಬುಕ್ ಆಗಿದೆ';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. ಅದಕ್ಕೂ ಮುನ್ನ ನಿಮ್ಮ ಚಾಲಕರನ್ನು ಹುಡುಕಿ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';
  }

  @override
  String get homeComingSoon => 'ಶೀಘ್ರದಲ್ಲೇ ಬರಲಿದೆ';

  @override
  String get homeAnyGate => 'ಯಾವುದೇ ಗೇಟ್';

  @override
  String get homeStopPickingOnMap => 'ನಕ್ಷೆಯಲ್ಲಿ ಆಯ್ಕೆ ನಿಲ್ಲಿಸಿ';

  @override
  String get homeMenu => 'ಮೆನು';

  @override
  String get homeBack => 'ಹಿಂದೆ';

  @override
  String get homeUseGetCoin => 'GET.coin ಬಳಸಿ';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount ಆಫರ್ ಅನ್ನು ಸ್ವಯಂ ಸ್ವೀಕರಿಸಿ';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name ಅವರಿಗೆ ಚಾಲಕರನ್ನು ಹುಡುಕಿ';
  }

  @override
  String get homeSomeoneElse => 'ಬೇರೊಬ್ಬರು';

  @override
  String homeBookDriver(String driver) {
    return '$driver ಅವರನ್ನು ಬುಕ್ ಮಾಡಿ';
  }

  @override
  String get homeFindDriver => 'ಚಾಲಕರನ್ನು ಹುಡುಕಿ';

  @override
  String get homeChooseYourRide => 'ನಿಮ್ಮ ರೈಡ್ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String homeFromTo(String from, String to) {
    return '$from ನಿಂದ $to ಗೆ';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name ಅವರಿಗೆ · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'ನೀವು ಎಲ್ಲಿಗೆ ಹೋಗುತ್ತಿದ್ದೀರಿ?';

  @override
  String get homeWhereTo => 'ಎಲ್ಲಿಗೆ?';

  @override
  String get homeWithTraffic => 'ಟ್ರಾಫಿಕ್ ಸಹಿತ';

  @override
  String get homeWithoutLiveTraffic => 'ಲೈವ್ ಟ್ರಾಫಿಕ್ ಇಲ್ಲದೆ';

  @override
  String get homeWazeDeviceTip =>
      'ದೂರವನ್ನು ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ Waze ನಿಂದ ಓದಲಾಗಿದೆ, ದರವನ್ನು ನಮ್ಮ ಸರ್ವರ್‌ನಲ್ಲಿ ಲೆಕ್ಕಹಾಕಲಾಗಿದೆ';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze ಅಂದಾಜನ್ನು ನಿಮ್ಮ ಸಾಧನದಲ್ಲಿ ಓದಲಾಗಿದೆ. ದೂರವನ್ನು ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ Waze ನಿಂದ ಓದಲಾಗಿದೆ, ದರವನ್ನು ನಮ್ಮ ಸರ್ವರ್‌ನಲ್ಲಿ ಲೆಕ್ಕಹಾಕಲಾಗಿದೆ';

  @override
  String get homeBookForSomeoneElse => 'ಬೇರೊಬ್ಬರಿಗಾಗಿ ಬುಕ್ ಮಾಡಿ';

  @override
  String get homeBookForSomeoneElseHint =>
      'ಅವರ ಹೆಸರು ಮತ್ತು ಫೋನ್ ಸಂಖ್ಯೆ ಚಾಲಕರಿಗೆ ಹೋಗುತ್ತದೆ';

  @override
  String get homeEditPassengerDetails => 'ಪ್ರಯಾಣಿಕರ ವಿವರಗಳನ್ನು ಸಂಪಾದಿಸಿ';

  @override
  String get confirmPickup => 'ಪಿಕಪ್';

  @override
  String get confirmDropOff => 'ಡ್ರಾಪ್';

  @override
  String confirmFromPlace(String place) {
    return 'ಇಂದ: $place';
  }

  @override
  String get confirmSetPickup => 'ಪಿಕಪ್ ಹೊಂದಿಸಿ';

  @override
  String get confirmSetEntrance => 'ಪ್ರವೇಶದ್ವಾರ ಹೊಂದಿಸಿ';

  @override
  String confirmEntranceChange(String entrance) {
    return 'ಪ್ರವೇಶದ್ವಾರ $entrance, ಬದಲಿಸಿ';
  }

  @override
  String get confirmEntrance => 'ಪ್ರವೇಶದ್ವಾರ';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'ಪ್ರವೇಶದ್ವಾರ $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'ಗೆ: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'ಗೆ: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'ಮಾರ್ಗ: $count ನಿಲುಗಡೆಗಳು';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'ಮಾರ್ಗ: $count ನಿಲುಗಡೆಗಳು, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count ಮಾರ್ಗದ ನಿಲುಗಡೆಗಳು';
  }

  @override
  String get confirmAddAnotherStop => 'ಇನ್ನೊಂದು ನಿಲುಗಡೆ ಸೇರಿಸಿ';

  @override
  String get confirmAddStop => 'ನಿಲುಗಡೆ ಸೇರಿಸಿ';

  @override
  String get confirmEntranceHint => 'ಗೇಟ್ ಅಥವಾ ಬಾಗಿಲಿನ ಸಂಖ್ಯೆ, ಉದಾ. 3';

  @override
  String get confirmClose => 'ಮುಚ್ಚಿ';

  @override
  String get confirmDone => 'ಮುಗಿದಿದೆ';

  @override
  String get confirmClearEntrance => 'ಪ್ರವೇಶದ್ವಾರ ತೆರವುಗೊಳಿಸಿ';

  @override
  String get confirmDelete => 'ಅಳಿಸಿ';

  @override
  String get confirmDestinationAddresses => 'ಗಮ್ಯಸ್ಥಾನದ ವಿಳಾಸಗಳು';

  @override
  String get confirmBack => 'ಹಿಂದೆ';

  @override
  String get confirmRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String confirmWasPrice(String price) {
    return 'ಹಿಂದೆ $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'ಹೆಚ್ಚಿನ ಬೇಡಿಕೆ, $amount';
  }

  @override
  String get confirmFareDetails => 'ದರದ ವಿವರಗಳು';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes ನಿಮಿ';
  }

  @override
  String get confirmEditFare => 'ದರ ಸಂಪಾದಿಸಿ';

  @override
  String get confirmRecommendedFare => 'ಶಿಫಾರಸು ಮಾಡಿದ ದರ';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'ಶಿಫಾರಸು ಮಾಡಿದ ದರ: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'ಅಂದಾಜು ಟೋಲ್ ಬೂತ್‌ಗಳು: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'ಅಂದಾಜು ಟೋಲ್ ಶುಲ್ಕ $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'ದರವನ್ನು $amount ಕಡಿಮೆ ಮಾಡಿ';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'ದರವನ್ನು $amount ಹೆಚ್ಚಿಸಿ';
  }

  @override
  String get confirmFareExcludes =>
      'ದರದಲ್ಲಿ ರಾಜ್ಯ ಪ್ರವೇಶ ತೆರಿಗೆ, ಟೋಲ್ ಅಥವಾ ಪಾರ್ಕಿಂಗ್ ಶುಲ್ಕ ಸೇರಿಲ್ಲ';

  @override
  String get confirmPaymentMethod => 'ಪಾವತಿ ವಿಧಾನ';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'ಪಾವತಿ ವಿಧಾನ: $method. ಬದಲಿಸಿ';
  }

  @override
  String get confirmOptions => 'ಆಯ್ಕೆಗಳು';

  @override
  String get confirmEdit => 'ಸಂಪಾದಿಸಿ';

  @override
  String get confirmOneLess => 'ಒಂದು ಕಡಿಮೆ';

  @override
  String get confirmOneMore => 'ಒಂದು ಹೆಚ್ಚು';

  @override
  String get confirmComments => 'ಟಿಪ್ಪಣಿಗಳು';

  @override
  String get confirmCommentsHint => 'ನಿಮ್ಮ ಚಾಲಕರು ಏನು ತಿಳಿಯಬೇಕು?';

  @override
  String get confirmSave => 'ಉಳಿಸಿ';

  @override
  String get confirmCalculatingFare => 'ದರ ಲೆಕ್ಕಹಾಕಲಾಗುತ್ತಿದೆ';

  @override
  String get confirmAddStopWorking =>
      'ನಿಲುಗಡೆಯಿಂದ ಪ್ರಯಾಣಕ್ಕೆ ಎಷ್ಟು ಸೇರುತ್ತದೆ ಎಂದು ಲೆಕ್ಕಹಾಕಲಾಗುತ್ತಿದೆ…';

  @override
  String get confirmAddThisStop => 'ಈ ನಿಲುಗಡೆ ಸೇರಿಸಬೇಕೆ?';

  @override
  String get confirmAdditionalCost => 'ಹೆಚ್ಚುವರಿ ವೆಚ್ಚ';

  @override
  String get confirmAdditionalTime => 'ಹೆಚ್ಚುವರಿ ಸಮಯ';

  @override
  String get confirmNoExtraTime => 'ಹೆಚ್ಚುವರಿ ಸಮಯವಿಲ್ಲ';

  @override
  String get confirmCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get confirmAdd => 'ಸೇರಿಸಿ';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. ದರದ ವಿವರಗಳು';
  }

  @override
  String get confirmOk => 'ಸರಿ';

  @override
  String get confirmFindDriver => 'ಚಾಲಕರನ್ನು ಹುಡುಕಿ';

  @override
  String get confirmLater => 'ನಂತರ';

  @override
  String confirmMinimumFare(String amount) {
    return 'ಕನಿಷ್ಠ ದರ $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'ಇಲ್ಲಿ ನೀವು ಸೇರಿಸಬಹುದಾದ ಗರಿಷ್ಠ ಇದು';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'ಶಿಫಾರಸು ಮಾಡಿದ ದರ · ನಿಮ್ಮದೇ ದರ ನೀಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get confirmOfferYourFare => 'ನಿಮ್ಮ ದರ ನೀಡಿ';

  @override
  String get confirmDriversSeeFare =>
      'ಚಾಲಕರು ಈ ದರವನ್ನು ನೋಡಿ ಒಪ್ಪಬಹುದು ಅಥವಾ ಪ್ರತಿ ದರ ನೀಡಬಹುದು.';

  @override
  String get confirmSetFare => 'ದರ ಹೊಂದಿಸಿ';

  @override
  String get confirmUseRecommendedFare => 'ಶಿಫಾರಸು ಮಾಡಿದ ದರ ಬಳಸಿ';

  @override
  String get confirmYouCanChangeFare => 'ಶಿಫಾರಸು ಮಾಡಿದ ದರವನ್ನು ನೀವು ಬದಲಿಸಬಹುದು';

  @override
  String get confirmFareDoesntInclude =>
      'ದರದಲ್ಲಿ ರಾಜ್ಯ ಪ್ರವೇಶ ತೆರಿಗೆ, ಟೋಲ್ ಅಥವಾ ಪಾರ್ಕಿಂಗ್ ಶುಲ್ಕ ಸೇರಿಲ್ಲ';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'ಹತ್ತಿರದ ಚಾಲಕರನ್ನು $amount ಗೆ ಸ್ವಯಂ ಸ್ವೀಕರಿಸಿ';
  }

  @override
  String get confirmOneDay => '1 ದಿನ';

  @override
  String confirmDays(String count) {
    return '$count ದಿನಗಳು';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until ವರೆಗೆ ಉಚಿತ ರದ್ದತಿ. ನಿಮ್ಮ ಚಾಲಕರು $pickup ಕ್ಕೆ ಅಲ್ಲಿರುತ್ತಾರೆ.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'ನಿಮ್ಮ ಚಾಲಕರು $pickup ಕ್ಕೆ ಅಲ್ಲಿರುತ್ತಾರೆ. ಪಿಕಪ್‌ಗೆ ಮೊದಲು ನೀವು ರದ್ದುಮಾಡಬಹುದು.';
  }

  @override
  String get confirmChooseDateTime => 'ದಿನಾಂಕ ಮತ್ತು ಸಮಯ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'ನಿಮ್ಮ ಪಿಕಪ್ ಅನ್ನು $from ನಿಂದ $days ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಿ.';
  }

  @override
  String get confirmWheelDay => 'ದಿನ';

  @override
  String get confirmWheelHour => 'ಗಂಟೆ';

  @override
  String get confirmWheelMinute => 'ನಿಮಿಷ';

  @override
  String get confirmWheelAmPm => 'AM ಅಥವಾ PM';

  @override
  String get confirmConfirmTime => 'ಸಮಯ ದೃಢೀಕರಿಸಿ';

  @override
  String get confirmPromoZone => 'ನೀವು ಪ್ರೋಮೋ ವಲಯದಲ್ಲಿದ್ದೀರಿ';

  @override
  String confirmPromoAvailable(String code) {
    return 'ಪ್ರೋಮೋ $code ಲಭ್ಯವಿದೆ';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count ಪ್ರೋಮೋಗಳು ಲಭ್ಯವಿವೆ';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಅನ್ವಯಿಸಲಾಗಿದೆ';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code ಅನ್ವಯಿಸಲಾಗಿದೆ';
  }

  @override
  String get confirmPromoTapToApply => 'ಅನ್ವಯಿಸಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'ಪ್ರೋಮೋ ನಂತರ ನೀವು ಸುಮಾರು $amount ಪಾವತಿಸುತ್ತೀರಿ';
  }

  @override
  String get confirmPromoApply => 'ಅನ್ವಯಿಸಿ';

  @override
  String get confirmPromoChange => 'ಬದಲಿಸಿ';

  @override
  String get confirmPromoCheckFailed =>
      'ಕೋಡ್ ಪರಿಶೀಲಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get confirmPromoCode => 'ಪ್ರೋಮೋ ಕೋಡ್';

  @override
  String get confirmPromoScheduled => 'ನಿಮ್ಮ ನಿಗದಿತ ರೈಡ್‌ಗೆ ಪ್ರೋಮೋ';

  @override
  String get confirmPromoHelp => 'GET.ride ಅಭಿಯಾನದಿಂದ ಅಥವಾ ಸ್ನೇಹಿತರ ಆಹ್ವಾನದಿಂದ';

  @override
  String confirmPromoPickupAt(String time) {
    return 'ಪಿಕಪ್ $time';
  }

  @override
  String get confirmPromoForThisTrip => 'ಈ ಪ್ರಯಾಣಕ್ಕೆ';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'ನೀವು ಸುಮಾರು $amount ಪಾವತಿಸುತ್ತೀರಿ';
  }

  @override
  String get confirmPromoAppliesByItself => 'ತಾನಾಗಿಯೇ ಅನ್ವಯಿಸುತ್ತದೆ';

  @override
  String confirmPromoRemove(String code) {
    return '$code ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String get confirmPromoEnterCode => 'ಪ್ರೋಮೋ ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String get confirmPromoEnterAnother => 'ಅಥವಾ ಇನ್ನೊಂದು ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String get confirmPromoBookWithout => 'ಪ್ರೋಮೋ ಇಲ್ಲದೆ ಬುಕ್ ಮಾಡಿ';

  @override
  String confirmPromoBookWith(String code) {
    return '$code ಜೊತೆ ಬುಕ್ ಮಾಡಿ';
  }

  @override
  String get confirmPromoAppliedMark => 'ಪ್ರೋಮೋ ಅನ್ವಯಿಸಲಾಗಿದೆ';

  @override
  String confirmPromoNotApplied(String code) {
    return 'ಪ್ರೋಮೋ $code ಅನ್ವಯಿಸಲಾಗಿಲ್ಲ';
  }

  @override
  String get confirmPromoEndedEarly =>
      'ಪ್ರಯಾಣ ಬೇಗ ಮುಗಿಯಿತು. ಪೂರ್ಣ ಮೊತ್ತ ಸಂಗ್ರಹಿಸಿ.';

  @override
  String get confirmPromoCollectFull => 'ಪೂರ್ಣ ಮೊತ್ತ ಸಂಗ್ರಹಿಸಿ.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'ಪ್ರೋಮೋ $code: $amount ನಿಮ್ಮ GET.wallet ಗೆ';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount ನಗದು ಸಂಗ್ರಹಿಸಿ';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'ಪ್ರಯಾಣಿಕರು ಉಳಿದ ಮೊತ್ತವನ್ನು ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'ಪ್ರೋಮೋ $code ಅನ್ವಯಿಸಲಾಗಿದೆ';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'ಸುಮಾರು $amount ನಗದು ಸಂಗ್ರಹಿಸಿ. ಪ್ರೋಮೋ ಮೊತ್ತ (ಸುಮಾರು $promo) ನಿಮ್ಮ GET.wallet ಗೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'ಪ್ರೋಮೋ ಮೊತ್ತ (ಸುಮಾರು $promo) ನಿಮ್ಮ GET.wallet ಗೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String get confirmPayNow => 'ಈಗ ಪಾವತಿಸಿ';

  @override
  String get confirmPaidInCash => 'ನಗದಾಗಿ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get confirmTripComplete => 'ಪ್ರಯಾಣ ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get confirmDriverAddedCharges =>
      'ನಿಮ್ಮ ಚಾಲಕರು ಟೋಲ್ ಅಥವಾ ಇತರ ಶುಲ್ಕಗಳನ್ನು ಸೇರಿಸಿದ್ದಾರೆ.';

  @override
  String get confirmTripFare => 'ಪ್ರಯಾಣ ದರ';

  @override
  String get confirmTolls => 'ಟೋಲ್';

  @override
  String get confirmOtherCharges => 'ಇತರ ಶುಲ್ಕಗಳು';

  @override
  String get confirmPaidWithCoin => 'GET.coin ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get confirmTotalToPay => 'ಪಾವತಿಸಬೇಕಾದ ಒಟ್ಟು';

  @override
  String confirmBookedWith(String method) {
    return '$method ಮೂಲಕ ಬುಕ್ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String confirmWalletBalance(String amount) {
    return 'GET.wallet $amount';
  }

  @override
  String confirmCoinBalance(String coins) {
    return 'GET.coin $coins';
  }

  @override
  String confirmPayWith(String amount) {
    return '$amount ಪಾವತಿಸಿ, ಇದರ ಮೂಲಕ';
  }

  @override
  String get confirmFamilyHost => 'ಕುಟುಂಬದ ಹೋಸ್ಟ್';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'ಈ ತಿಂಗಳು ನಿಮಗೆ $amount ಉಳಿದಿದೆ';
  }

  @override
  String get confirmWithinFamilyLimit => 'ನಿಮ್ಮ ಕುಟುಂಬದ ಮಿತಿಯೊಳಗೆ';

  @override
  String get confirmProcessingPayment => 'ಪಾವತಿ ಪ್ರಕ್ರಿಯೆಗೊಳ್ಳುತ್ತಿದೆ…';

  @override
  String get confirmTransactionFailed => 'ವಹಿವಾಟು ಯಶಸ್ವಿಯಾಗಲಿಲ್ಲ';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds ಸೆ. ನಲ್ಲಿ ಹಿಂತಿರುಗುತ್ತದೆ';
  }

  @override
  String get confirmPendingConfirmation => 'ದೃಢೀಕರಣ ಬಾಕಿ ಇದೆ';

  @override
  String confirmWaitingDriverCash(String amount) {
    return '$amount ನಗದು ಸಿಕ್ಕಿದೆ ಎಂದು ನಿಮ್ಮ ಚಾಲಕರು ದೃಢೀಕರಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ.';
  }

  @override
  String get confirmPaymentDone => 'ಮುಗಿದಿದೆ';

  @override
  String get confirmPaymentComplete => 'ಪಾವತಿ ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get confirmThanksForRiding => 'ಪ್ರಯಾಣಿಸಿದ್ದಕ್ಕೆ ಧನ್ಯವಾದಗಳು!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'ಮುಚ್ಚಿ ($seconds)';
  }

  @override
  String get confirmEnough => 'ಸಾಕು';

  @override
  String get confirmNotEnough => 'ಸಾಲದು';

  @override
  String get confirmTopUpToUse => 'ಬಳಸಲು ಟಾಪ್ ಅಪ್ ಮಾಡಿ';

  @override
  String get trackHandoverAskTitle =>
      'ನಿಮ್ಮ ಚಾಲಕರು ನಿಮ್ಮ ಪ್ರಯಾಣವನ್ನು ಹಸ್ತಾಂತರಿಸಲು ಕೇಳುತ್ತಿದ್ದಾರೆ';

  @override
  String trackHandoverAskBody(String who) {
    return '$who ಕಾರು ಇರುವಲ್ಲಿ ನಿಮ್ಮನ್ನು ಭೇಟಿಯಾಗಿ ಉಳಿದ ದಾರಿ ಕರೆದೊಯ್ಯುತ್ತಾರೆ. ನಿಮ್ಮ ದರ ಬದಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String get trackDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get trackApprove => 'ಅನುಮೋದಿಸಿ';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return 'ಉಳಿದ ದಾರಿ ಕರೆದೊಯ್ಯಲು $name ಬರುತ್ತಿದ್ದಾರೆ. ಕಾರಿನ ಬಳಿಯೇ ಇರಿ.';
  }

  @override
  String get trackHandoverYourNewDriver => 'ನಿಮ್ಮ ಹೊಸ ಚಾಲಕರು';

  @override
  String get trackHandoverFinding =>
      'ಮುಂದುವರಿಸಲು ಚಾಲಕರನ್ನು ಹುಡುಕಲಾಗುತ್ತಿದೆ. ಅಲ್ಲಿಯವರೆಗೆ ನಿಮ್ಮ ಚಾಲಕರೇ ಮುಂದುವರಿಸುತ್ತಾರೆ.';

  @override
  String get trackLocShareNowOn => 'ನಿಮ್ಮ ಚಾಲಕರು ಈಗ ನಿಮ್ಮ ಸ್ಥಳವನ್ನು ನೋಡಬಹುದು.';

  @override
  String get trackLocShareOffThisRide =>
      'ಈ ರೈಡ್‌ನಲ್ಲಿ ನಿಮ್ಮ ಚಾಲಕರು ಇನ್ನು ನಿಮ್ಮ ಸ್ಥಳವನ್ನು ನೋಡಲಾರರು.';

  @override
  String get trackLocShareOffAllRides =>
      'ಯಾವುದೇ ರೈಡ್‌ನಲ್ಲಿ ಚಾಲಕರು ಇನ್ನು ನಿಮ್ಮ ಸ್ಥಳವನ್ನು ನೋಡಲಾರರು. ಇಲ್ಲಿ ಅಥವಾ ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಮತ್ತೆ ಆನ್ ಮಾಡಿ.';

  @override
  String get trackLocSharedSemantics => 'ಸ್ಥಳವನ್ನು ನಿಮ್ಮ ಚಾಲಕರೊಂದಿಗೆ ಹಂಚಲಾಗಿದೆ';

  @override
  String get trackLocNotSharedSemantics =>
      'ಸ್ಥಳವನ್ನು ನಿಮ್ಮ ಚಾಲಕರೊಂದಿಗೆ ಹಂಚಲಾಗಿಲ್ಲ';

  @override
  String get trackLocShareSheetTitle => 'ಸ್ಥಳ ಹಂಚಿಕೆಯಿಂದ ಸುಗಮ ಪಿಕಪ್';

  @override
  String get trackLocShareSheetBody =>
      'GET.ride ತೆರೆದಿರುವಾಗ, ರೈಡ್ ಪ್ರಾರಂಭವಾಗುವವರೆಗೆ ನೀವು ಎಲ್ಲಿ ಕಾಯುತ್ತಿದ್ದೀರಿ ಎಂದು ನಿಮ್ಮ ಚಾಲಕರು ನೋಡಬಹುದು.';

  @override
  String get trackLearnMore => 'ಇನ್ನಷ್ಟು ತಿಳಿಯಿರಿ';

  @override
  String get trackKeepSharing => 'ಹಂಚಿಕೆ ಮುಂದುವರಿಸಿ';

  @override
  String get trackShareMyLocation => 'ನನ್ನ ಸ್ಥಳ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get trackTurnOff => 'ಆಫ್ ಮಾಡಿ';

  @override
  String get trackNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get trackLocOffScopeTitle =>
      'ಈ ರೈಡ್‌ಗೆ ಮಾತ್ರ ಸ್ಥಳ ಹಂಚಿಕೆ ಆಫ್ ಮಾಡಬೇಕೆ?';

  @override
  String get trackOnlyThisRide => 'ಈ ರೈಡ್ ಮಾತ್ರ';

  @override
  String get trackAllRides => 'ಎಲ್ಲಾ ರೈಡ್‌ಗಳು';

  @override
  String get trackSharedRideTitle => 'ಹಂಚಿಕೊಂಡ ರೈಡ್';

  @override
  String get trackSharedLoadFailed =>
      'ಈ ರೈಡ್ ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get trackSharedLinkInvalid => 'ಈ ಲಿಂಕ್ ಅವಧಿ ಮೀರಿದೆ ಅಥವಾ ಮಾನ್ಯವಾಗಿಲ್ಲ.';

  @override
  String get trackOpenGetRide => 'GET.ride ತೆರೆಯಿರಿ';

  @override
  String trackSosCall(String number) {
    return '$number ಗೆ ಕರೆ ಮಾಡಿ';
  }

  @override
  String get trackSosCallSubtitle => 'ಪೊಲೀಸ್, ಆಂಬ್ಯುಲೆನ್ಸ್ ಮತ್ತು ಅಗ್ನಿಶಾಮಕ';

  @override
  String get trackSosSendAlert => 'ತುರ್ತು ಎಚ್ಚರಿಕೆ ಕಳುಹಿಸಿ';

  @override
  String get trackSosSendSubtitle =>
      'ಕಾರಿನ ಸ್ಥಳ, ಚಾಲಕ, ನಂಬರ್ ಪ್ಲೇಟ್ ಮತ್ತು ಕಾರು';

  @override
  String get trackSosTooltip => 'SOS · ತುರ್ತು';

  @override
  String get trackTripCode => 'ಪ್ರಯಾಣ ಕೋಡ್';

  @override
  String get trackSharedTripCodeHint =>
      'ಪಿಕಪ್ ವೇಳೆ ಈ ಕೋಡ್ ಅನ್ನು ಚಾಲಕರಿಗೆ ತಿಳಿಸಿ.';

  @override
  String trackColour(String colour) {
    return 'ಬಣ್ಣ: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'ಚಾಲಕರ ಸ್ಥಳ $time ಕ್ಕೆ ನವೀಕರಿಸಲಾಗಿದೆ';
  }

  @override
  String trackSharedBy(String name) {
    return '$name ಹಂಚಿಕೊಂಡ ಓದಲು ಮಾತ್ರದ ನೋಟ. ಇದು ತಾನಾಗಿಯೇ ನವೀಕರಣಗೊಳ್ಳುತ್ತದೆ.';
  }

  @override
  String get trackSharedByFallback => 'ಒಬ್ಬ GET.ride ಪ್ರಯಾಣಿಕರು';

  @override
  String get trackYourRide => 'ನಿಮ್ಮ ರೈಡ್';

  @override
  String get trackShareRide => 'ರೈಡ್ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get trackDriverAskedCancel =>
      'ನಿಮ್ಮ ಚಾಲಕರು ಈ ರೈಡ್ ರದ್ದುಮಾಡಲು ಕೇಳಿದ್ದಾರೆ.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'ನಿಮ್ಮ ಚಾಲಕರು ಹೊಸ ಡ್ರಾಪ್ ಒಪ್ಪಿಕೊಂಡಿದ್ದಾರೆ — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'ನಿಮ್ಮ ಚಾಲಕರು ಮೂಲ ಡ್ರಾಪ್ ಅನ್ನೇ ಉಳಿಸಿಕೊಂಡಿದ್ದಾರೆ.';

  @override
  String trackDropUpdated(String fare) {
    return 'ಡ್ರಾಪ್ ನವೀಕರಿಸಲಾಗಿದೆ — $fare.';
  }

  @override
  String get trackChange => 'ಬದಲಿಸಿ';

  @override
  String get trackDriverDeclinedCancel =>
      'ನಿಮ್ಮ ಚಾಲಕರು ರದ್ದತಿಯನ್ನು ನಿರಾಕರಿಸಿದ್ದಾರೆ. ರೈಡ್ ಮುಂದುವರಿಯುತ್ತದೆ.';

  @override
  String get trackRequestNoLongerOpen => 'ಈ ವಿನಂತಿ ಇನ್ನು ತೆರೆದಿಲ್ಲ.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'ನೀವು ದರವನ್ನು $fare ಗೆ ಹೆಚ್ಚಿಸಿದ್ದೀರಿ. ಮತ್ತೆ ಹುಡುಕಲಾಗುತ್ತಿದೆ.';
  }

  @override
  String get trackRequestExpired => 'ವಿನಂತಿ ಅವಧಿ ಮೀರಿದೆ';

  @override
  String get trackNoDriverHigherFare =>
      'ಸಮಯಕ್ಕೆ ಸರಿಯಾಗಿ ಚಾಲಕರು ಸಿಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ, ಬಹುಶಃ ಹೆಚ್ಚಿನ ದರದೊಂದಿಗೆ.';

  @override
  String get trackNoDriverTryAgain =>
      'ಸಮಯಕ್ಕೆ ಸರಿಯಾಗಿ ಚಾಲಕರು ಸಿಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get trackOk => 'ಸರಿ';

  @override
  String get trackYouRaisedFare => 'ನೀವು ದರ ಹೆಚ್ಚಿಸಿದ್ದೀರಿ';

  @override
  String get trackOfferChanged => 'ನೀವು ಒಪ್ಪುವ ಮೊದಲೇ ಆ ಆಫರ್ ಬದಲಾಗಿದೆ.';

  @override
  String get trackRequestCancelled => 'ವಿನಂತಿ ರದ್ದಾಗಿದೆ';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount ದೃಢೀಕರಿಸಿ';
  }

  @override
  String get trackConfirm => 'ದೃಢೀಕರಿಸಿ';

  @override
  String trackAutoAccept(String amount) {
    return '$amount ಆಫರ್ ಅನ್ನು ಸ್ವಯಂ ಸ್ವೀಕರಿಸಿ';
  }

  @override
  String get trackCancelRequest => 'ವಿನಂತಿ ರದ್ದುಮಾಡಿ';

  @override
  String trackCancelReason(String reason) {
    return 'ಕಾರಣ: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'ಬೇರೆ ಚಾಲಕರನ್ನು ಹುಡುಕಿ';

  @override
  String get trackBookAnotherRide => 'ಇನ್ನೊಂದು ರೈಡ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get trackDone => 'ಮುಗಿದಿದೆ';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name ಅವರಿಗೆ ಬುಕ್ ಮಾಡಲಾಗಿದೆ · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'ಪಿಕಪ್ ವೇಳೆ ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ತಿಳಿಸಿ';

  @override
  String get trackYourDriverPeer => 'ನಿಮ್ಮ ಚಾಲಕರು';

  @override
  String get trackMessage => 'ಸಂದೇಶ';

  @override
  String get trackBookFromMap => 'ನಕ್ಷೆಯಿಂದ ಇನ್ನೊಂದು ರೈಡ್ ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String get trackServiceRide => 'ರೈಡ್';

  @override
  String get trackNotCharged => 'ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ';

  @override
  String get trackRequestCancellation => 'ರದ್ದತಿಗೆ ವಿನಂತಿಸಿ';

  @override
  String get trackCancelRide => 'ರೈಡ್ ರದ್ದುಮಾಡಿ';

  @override
  String get trackTripFare => 'ಪ್ರಯಾಣ ದರ';

  @override
  String get trackTolls => 'ಟೋಲ್';

  @override
  String get trackOtherCharges => 'ಇತರ ಶುಲ್ಕಗಳು';

  @override
  String get trackPaidWithCoin => 'GET.coin ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String trackPromo(String code) {
    return 'ಪ್ರೋಮೋ $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus ಸದಸ್ಯರ ರಿಯಾಯಿತಿ';

  @override
  String get trackLeftToPay => 'ಪಾವತಿಸಲು ಬಾಕಿ';

  @override
  String get trackTotalToPay => 'ಪಾವತಿಸಬೇಕಾದ ಒಟ್ಟು';

  @override
  String get trackCoinAtDropoff => 'ಡ್ರಾಪ್ ವೇಳೆ GET.coin ಅನ್ವಯಿಸಲಾಗುತ್ತದೆ';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount GET.coin ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins ಬಳಸಲಾಗಿದೆ · ಉಳಿದದ್ದನ್ನು ಎಂದಿನಂತೆ ಪಾವತಿಸಿ';
  }

  @override
  String trackYouEarned(String coins) {
    return 'ನೀವು $coins ಗಳಿಸಿದ್ದೀರಿ';
  }

  @override
  String get trackRideReward => 'ರೈಡ್ ಬಹುಮಾನ, ನಿಮ್ಮ GET.coin ಗೆ ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get trackCancelRequestQ => 'ವಿನಂತಿ ರದ್ದುಮಾಡಬೇಕೆ?';

  @override
  String get trackRequestCancellationQ => 'ರದ್ದತಿಗೆ ವಿನಂತಿಸಬೇಕೆ?';

  @override
  String get trackCancelOnTripBody =>
      'ನೀವು ಪ್ರಯಾಣದಲ್ಲಿದ್ದೀರಿ. ರದ್ದತಿಯನ್ನು ಅನುಮೋದಿಸಲು ನಿಮ್ಮ ಚಾಲಕರನ್ನು ಕೇಳಲಾಗುತ್ತದೆ.';

  @override
  String get trackCancelAcceptedBody =>
      'ನಿಮ್ಮ ಚಾಲಕರು ಒಪ್ಪಿಕೊಂಡಿದ್ದಾರೆ. ರದ್ದತಿಯನ್ನು ಅನುಮೋದಿಸಲು ಅವರನ್ನು ಕೇಳಲಾಗುತ್ತದೆ.';

  @override
  String get trackWhyCancelling => 'ನೀವು ಏಕೆ ರದ್ದುಮಾಡುತ್ತಿದ್ದೀರಿ?';

  @override
  String get trackTellUsMore => 'ಇನ್ನಷ್ಟು ತಿಳಿಸಿ';

  @override
  String get trackKeepRide => 'ರೈಡ್ ಉಳಿಸಿಕೊಳ್ಳಿ';

  @override
  String get trackWaitingForDriver => 'ನಿಮ್ಮ ಚಾಲಕರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'ಹೊಸ ಡ್ರಾಪ್: $place · $fare$countdown. ಚಾಲಕರು ಒಪ್ಪುವವರೆಗೆ ನೀವು ಮೂಲ ಡ್ರಾಪ್‌ನತ್ತಲೇ ಸಾಗುತ್ತಿದ್ದೀರಿ.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$nಸೆ';
  }

  @override
  String get trackCancelTheChange => 'ಬದಲಾವಣೆ ರದ್ದುಮಾಡಿ';

  @override
  String get trackCancellationRequested => 'ರದ್ದತಿಗೆ ವಿನಂತಿಸಲಾಗಿದೆ';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'ಚಾಲಕರು ದೃಢೀಕರಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ · $time';
  }

  @override
  String get trackDriverDidntRespond => 'ನಿಮ್ಮ ಚಾಲಕರು ಪ್ರತಿಕ್ರಿಯಿಸಲಿಲ್ಲ';

  @override
  String get trackRideCarriesOn =>
      'ರೈಡ್ ಮುಂದುವರಿಯುತ್ತದೆ. ನೀವು ಮತ್ತೆ ಕೇಳಬಹುದು, ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಬಹುದು ಅಥವಾ ಅಸುರಕ್ಷಿತವೆನಿಸಿದರೆ SOS ಬಳಸಬಹುದು.';

  @override
  String get trackAskAgain => 'ಮತ್ತೆ ಕೇಳಿ';

  @override
  String get trackSupport => 'ಬೆಂಬಲ';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'ಪ್ರಯಾಣ ಮುಂದುವರಿಸಿ';

  @override
  String get trackAllDriversVerified => 'ಎಲ್ಲಾ ಚಾಲಕರು ಪರಿಶೀಲಿತರು';

  @override
  String get trackOneOffer => '1 ಆಫರ್ — ಚಾಲಕರನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String trackNOffers(String n) {
    return '$n ಆಫರ್‌ಗಳು — ಚಾಲಕರನ್ನು ಆಯ್ಕೆಮಾಡಿ';
  }

  @override
  String get trackAcceptOneThatSuits => 'ನಿಮಗೆ ಸೂಕ್ತವಾದುದನ್ನು ಒಪ್ಪಿಕೊಳ್ಳಿ';

  @override
  String get trackNoOffersYet => 'ಇನ್ನೂ ಆಫರ್‌ಗಳಿಲ್ಲ';

  @override
  String get trackRaiseAndSearch => 'ನಿಮ್ಮ ದರ ಹೆಚ್ಚಿಸಿ ಮತ್ತೆ ಹುಡುಕಿ';

  @override
  String trackFareMaxed(String fare) {
    return 'ನಿಮ್ಮ $fare ದರ ಗರಿಷ್ಠ ಮಟ್ಟದಲ್ಲಿದೆ. ಹತ್ತಿರದ ಚಾಲಕರು ಇನ್ನೂ ಅದನ್ನು ಸ್ವೀಕರಿಸಬಹುದು.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare ದರಕ್ಕೆ ಇನ್ನೂ ಯಾವ ಚಾಲಕರೂ ಉತ್ತರಿಸಿಲ್ಲ. ಹೆಚ್ಚಿನ ದರದಿಂದ ಸಾಮಾನ್ಯವಾಗಿ ಬೇಗ ಚಾಲಕರು ಸಿಗುತ್ತಾರೆ.';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare ಗೆ ಹೆಚ್ಚಿಸಿ';
  }

  @override
  String get trackKeepWaiting => 'ಕಾಯುವುದನ್ನು ಮುಂದುವರಿಸಿ';

  @override
  String get trackLower => 'ಕಡಿಮೆ ಮಾಡಿ';

  @override
  String get trackRaise => 'ಹೆಚ್ಚಿಸಿ';

  @override
  String get trackAccept => 'ಒಪ್ಪಿಕೊಳ್ಳಿ';

  @override
  String trackAcceptOffer(String price) {
    return '$price ಒಪ್ಪಿಕೊಳ್ಳಿ';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name ಅವರಿಂದ $price ಒಪ್ಪಿಕೊಳ್ಳಿ';
  }

  @override
  String get trackOneSecondLeft => ', 1 ಸೆಕೆಂಡ್ ಉಳಿದಿದೆ';

  @override
  String trackSecondsLeft(String n) {
    return ', $n ಸೆಕೆಂಡುಗಳು ಉಳಿದಿವೆ';
  }

  @override
  String trackEtaMin(String n) {
    return '$n ನಿಮಿ';
  }

  @override
  String get trackYourFare => 'ನಿಮ್ಮ ದರ';

  @override
  String get trackADriver => 'ಒಬ್ಬ ಚಾಲಕರು';

  @override
  String get trackLowest => 'ಅತಿ ಕಡಿಮೆ';

  @override
  String get trackChooseDriver => 'ಚಾಲಕರನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get trackWhyCancel => 'ನೀವು ಏಕೆ ರದ್ದುಮಾಡಲು ಬಯಸುತ್ತೀರಿ?';

  @override
  String get trackClose => 'ಮುಚ್ಚಿ';

  @override
  String get trackSkip => 'ಬಿಟ್ಟುಬಿಡಿ';

  @override
  String get trackBack => 'ಹಿಂದೆ';

  @override
  String get trackCancelYourRequest => 'ನಿಮ್ಮ ವಿನಂತಿ ರದ್ದುಮಾಡಬೇಕೆ?';

  @override
  String get trackKeepSearching => 'ಹುಡುಕುವುದನ್ನು ಮುಂದುವರಿಸಿ';

  @override
  String tripChatKeepUnder(String max) {
    return '$max ಅಕ್ಷರಗಳಿಗಿಂತ ಕಡಿಮೆ ಇರಲಿ.';
  }

  @override
  String get tripChatQueuedOffline =>
      'ಸಂಪರ್ಕವಿಲ್ಲ. ನೀವು ಮತ್ತೆ ಆನ್‌ಲೈನ್ ಬಂದಾಗ ಕಳುಹಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get tripChatNoLocation =>
      'ನಿಮ್ಮ ಸ್ಥಳ ಪಡೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಸ್ಥಳ ಸೇವೆ ಆನ್ ಆಗಿದೆಯೇ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get tripChatCameraBlocked =>
      'ಕ್ಯಾಮರಾ ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ GET.ride ಅದನ್ನು ಬಳಸಲು ಅನುಮತಿ ಇದೆಯೇ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get tripChatPhotosBlocked =>
      'ನಿಮ್ಮ ಫೋಟೋಗಳನ್ನು ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ GET.ride ಅವುಗಳನ್ನು ಬಳಸಲು ಅನುಮತಿ ಇದೆಯೇ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get tripChatYourDriver => 'ನಿಮ್ಮ ಚಾಲಕರು';

  @override
  String get tripChatYourPassenger => 'ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರು';

  @override
  String get tripChatTitle => 'ಚಾಟ್';

  @override
  String get tripChatNotYourRide => 'ನಿಮ್ಮ ರೈಡ್ ಅಲ್ಲ';

  @override
  String get tripChatNotYourRideBody =>
      'ಈ ರೈಡ್‌ನ ಪ್ರಯಾಣಿಕರು ಮತ್ತು ಚಾಲಕರು ಮಾತ್ರ ಇಲ್ಲಿ ಚಾಟ್ ಮಾಡಬಹುದು.';

  @override
  String get tripChatYourDriverC2c => 'ನಿಮ್ಮ ಚಾಲಕರು · ನಗರದಿಂದ ನಗರಕ್ಕೆ';

  @override
  String get tripChatYourPassengerC2c => 'ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರು · ನಗರದಿಂದ ನಗರಕ್ಕೆ';

  @override
  String tripCallPeer(String name) {
    return '$name ಅವರಿಗೆ ಕರೆ ಮಾಡಿ';
  }

  @override
  String get tripChatNotYourTrip => 'ನಿಮ್ಮ ಪ್ರಯಾಣವಲ್ಲ';

  @override
  String get tripChatNotYourTripBody =>
      'ಈ ಪ್ರಯಾಣದ ಪ್ರಯಾಣಿಕರು ಮತ್ತು ಚಾಲಕರು ಮಾತ್ರ ಇಲ್ಲಿ ಚಾಟ್ ಮಾಡಬಹುದು.';

  @override
  String get tripChatC2cEnded => 'ಈ ಪ್ರಯಾಣ ಮುಗಿದಿದೆ. ಚಾಟ್ ಓದಲು ಮಾತ್ರ.';

  @override
  String get tripChatC2cCancelled => 'ಈ ಪ್ರಯಾಣ ರದ್ದಾಗಿದೆ. ಚಾಟ್ ಓದಲು ಮಾತ್ರ.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'ಚಾಲಕರು ಬುಕ್ ಆದ ನಂತರ ಚಾಟ್ ತೆರೆಯುತ್ತದೆ.';

  @override
  String get tripChatNoMessages => 'ಇನ್ನೂ ಸಂದೇಶಗಳಿಲ್ಲ';

  @override
  String get tripChatEmptyRider => 'ಪಿಕಪ್ ಬಗ್ಗೆ ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ಸಂದೇಶ ಕಳುಹಿಸಿ.';

  @override
  String get tripChatEmptyPartner =>
      'ಪಿಕಪ್ ಬಗ್ಗೆ ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರಿಗೆ ಸಂದೇಶ ಕಳುಹಿಸಿ.';

  @override
  String get tripChatQuickHint => 'ಈ ಸಂದೇಶವನ್ನು ಕಳುಹಿಸುತ್ತದೆ';

  @override
  String get tripChatShareLocation => 'ನನ್ನ ಸ್ಥಳ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get tripChatSendPhoto => 'ಫೋಟೋ ಕಳುಹಿಸಿ';

  @override
  String get tripChatTypeMessage => 'ಸಂದೇಶ ಟೈಪ್ ಮಾಡಿ';

  @override
  String get tripChatSend => 'ಕಳುಹಿಸಿ';

  @override
  String get tripChatRecordVoice => 'ಧ್ವನಿ ಸಂದೇಶ ರೆಕಾರ್ಡ್ ಮಾಡಿ';

  @override
  String get tripChatOpensOnAccept =>
      'ಚಾಲಕರು ರೈಡ್ ಒಪ್ಪಿಕೊಂಡ ನಂತರ ಚಾಟ್ ತೆರೆಯುತ್ತದೆ.';

  @override
  String get tripChatRideEnded => 'ಈ ರೈಡ್ ಮುಗಿದಿದೆ. ಚಾಟ್ ಓದಲು ಮಾತ್ರ.';

  @override
  String get tripChatRideCancelled => 'ಈ ರೈಡ್ ರದ್ದಾಗಿದೆ. ಚಾಟ್ ಓದಲು ಮಾತ್ರ.';

  @override
  String get tripChatRideOver => 'ಈ ರೈಡ್ ಮುಕ್ತಾಯವಾಗಿದೆ. ಚಾಟ್ ಓದಲು ಮಾತ್ರ.';

  @override
  String get tripChatMyLocation => 'ನನ್ನ ಸ್ಥಳ';

  @override
  String get tripChatSharedLocation => 'ಹಂಚಿಕೊಂಡ ಸ್ಥಳ';

  @override
  String get tripChatTapOpenMaps => 'ನಕ್ಷೆಯಲ್ಲಿ ತೆರೆಯಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get tripChatDeliveredBluetooth => 'ಬ್ಲೂಟೂತ್ ಮೂಲಕ ತಲುಪಿಸಲಾಗಿದೆ';

  @override
  String get tripChatWaitingNetwork => 'ನೆಟ್‌ವರ್ಕ್‌ಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get tripChatArrivedBluetooth => 'ಬ್ಲೂಟೂತ್ ಮೂಲಕ ಬಂದಿದೆ';

  @override
  String get tripCallFromOtherDevice => 'ಬೇರೆ ಸಾಧನದಿಂದ ಕರೆ ಮಾಡಲಾಗುತ್ತಿದೆ';

  @override
  String get tripCallAnsweredElsewhere => 'ಬೇರೆ ಸಾಧನದಲ್ಲಿ ಉತ್ತರಿಸಲಾಗಿದೆ';

  @override
  String get tripCallUnavailable => 'ಈ ಕರೆ ಇನ್ನು ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get tripCallConnectFailed =>
      'ಕರೆ ಸಂಪರ್ಕಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get tripCallConnecting => 'ಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get tripCallTitle => 'ಕರೆ';

  @override
  String get tripClose => 'ಮುಚ್ಚಿ';

  @override
  String get tripCallDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get tripCallAccept => 'ಸ್ವೀಕರಿಸಿ';

  @override
  String get tripCallUnmute => 'ಅನ್‌ಮ್ಯೂಟ್';

  @override
  String get tripCallMute => 'ಮ್ಯೂಟ್';

  @override
  String get tripCallEnd => 'ಕೊನೆಗೊಳಿಸಿ';

  @override
  String get tripCallSpeaker => 'ಸ್ಪೀಕರ್';

  @override
  String get tripCallBookerInApp => 'ಬುಕ್ ಮಾಡಿದವರಿಗೆ ಆ್ಯಪ್‌ನಲ್ಲಿ ಕರೆ ಮಾಡಿ';

  @override
  String get tripCallInApp => 'ಆ್ಯಪ್‌ನಲ್ಲಿ ಕರೆ ಮಾಡಿ';

  @override
  String get tripCallMoreWays => 'ಕರೆ ಮಾಡಲು ಇನ್ನಷ್ಟು ಮಾರ್ಗಗಳು';

  @override
  String get tripCallButton => 'ಕರೆ ಮಾಡಿ';

  @override
  String get tripCallUsesData => 'ಮೊಬೈಲ್ ಡೇಟಾ ಅಥವಾ Wi-Fi ಬಳಸುತ್ತದೆ';

  @override
  String get tripCallPhoneCall => 'ಫೋನ್ ಕರೆ';

  @override
  String get tripCallPassenger => 'ಪ್ರಯಾಣಿಕರು';

  @override
  String get tripCallDriver => 'ಚಾಲಕರು';

  @override
  String get tripReceiptTitle => 'ಪ್ರಯಾಣದ ರಸೀದಿ';

  @override
  String get tripReceiptNotFound => 'ಪ್ರಯಾಣ ಕಂಡುಬಂದಿಲ್ಲ';

  @override
  String get tripSummaryPaused =>
      'ನೀವು ಓದುವಾಗ ನಿಲ್ಲಿಸಲಾಗಿದೆ. ಮುಗಿದ ನಂತರ ಮುಚ್ಚಿ ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds ಸೆ. ನಲ್ಲಿ ಮುಚ್ಚುತ್ತದೆ. ನಿಲ್ಲಿಸಲು ಸ್ಪರ್ಶಿಸಿ.';
  }

  @override
  String get tripSummaryTitle => 'ಪ್ರಯಾಣದ ಸಾರಾಂಶ';

  @override
  String get tripReceiptIdCopied => 'ಬುಕಿಂಗ್ ID ನಕಲಿಸಲಾಗಿದೆ';

  @override
  String get tripReceiptBookingId => 'ಬುಕಿಂಗ್ ID';

  @override
  String get tripReceiptCopyId => 'ಬುಕಿಂಗ್ ID ನಕಲಿಸಿ';

  @override
  String get tripReceiptNoCharge => 'ಶುಲ್ಕವಿಲ್ಲ';

  @override
  String tripReceiptPickedUp(String time) {
    return '$time ಕ್ಕೆ ಪಿಕಪ್';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return '$time ಕ್ಕೆ ಡ್ರಾಪ್';
  }

  @override
  String get tripReceiptNotChargedYet => 'ಇನ್ನೂ ಕಡಿತಗೊಳಿಸಿಲ್ಲ';

  @override
  String get tripReceiptPlatformFees => 'ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ ಶುಲ್ಕಗಳು';

  @override
  String get tripReceiptStandFee => 'ಸ್ಟ್ಯಾಂಡ್ ಶುಲ್ಕ';

  @override
  String get tripReceiptYouEarn => 'ನಿಮ್ಮ ಗಳಿಕೆ';

  @override
  String get tripReceiptPrint => 'ಮುದ್ರಿಸಿ';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'ರಸೀದಿ $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver ಅವರನ್ನು ನಿರ್ಬಂಧಿಸಲಾಗಿದೆ.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver ಅವರ ನಿರ್ಬಂಧ ತೆಗೆಯಲಾಗಿದೆ.';
  }

  @override
  String get tripSafetySomethingWrong => 'ಏನಾದರೂ ಸಮಸ್ಯೆಯೇ?';

  @override
  String get tripSafetyReported => 'ವರದಿ ಮಾಡಲಾಗಿದೆ';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'ವರದಿ ಮಾಡಲಾಗಿದೆ: ಟಿಕೆಟ್ #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'ಈ ಪ್ರಯಾಣದ ಸಮಸ್ಯೆಯನ್ನು ವರದಿ ಮಾಡಿ';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver ಅವರ ನಿರ್ಬಂಧ ತೆಗೆಯಿರಿ';
  }

  @override
  String get tripSafetyBlockDriver => 'ಈ ಚಾಲಕರನ್ನು ನಿರ್ಬಂಧಿಸಿ';

  @override
  String get tripSafetyHideClaim => 'ಕ್ಲೈಮ್ ವಿವರಗಳನ್ನು ಮರೆಮಾಡಿ';

  @override
  String get tripSafetyHowToClaim => 'ಕ್ಲೈಮ್ ಮಾಡುವುದು ಹೇಗೆ';

  @override
  String tripSafetyTerms(String url) {
    return 'ನಿಯಮಗಳು: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'ಏನಾಯಿತು?';

  @override
  String get tripSafetyReportIncludes =>
      'ಪ್ರಯಾಣ, ಮಾರ್ಗ, ದರ ಮತ್ತು ಚಾಲಕರ ವಿವರಗಳು ನಿಮ್ಮ ವರದಿಯೊಂದಿಗೆ ಹೋಗುತ್ತವೆ.';

  @override
  String get tripSafetyTellUsMore => 'ಇನ್ನಷ್ಟು ತಿಳಿಸಿ (ಐಚ್ಛಿಕ)';

  @override
  String get tripSafetyPhoto => 'ಫೋಟೋ';

  @override
  String get tripSafetyPhotoAdded => 'ಫೋಟೋ ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'ನಿಲ್ಲಿಸಿ $elapsed ಸೆ / $max ಸೆ';
  }

  @override
  String get tripSafetyVoiceNote => 'ಧ್ವನಿ ಟಿಪ್ಪಣಿ';

  @override
  String get tripSafetyVoiceNoteAdded => 'ಧ್ವನಿ ಟಿಪ್ಪಣಿ ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver ಅವರನ್ನೂ ನಿರ್ಬಂಧಿಸಿ';
  }

  @override
  String get tripSafetySendReport => 'ವರದಿ ಕಳುಹಿಸಿ';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver ಅವರನ್ನು ನಿರ್ಬಂಧಿಸಬೇಕೆ?';
  }

  @override
  String get tripSafetyBlock => 'ನಿರ್ಬಂಧಿಸಿ';

  @override
  String get tripSafetyCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get tripSafetyLicensedDrivers => 'ಪರವಾನಗಿ ಪಡೆದ ಚಾಲಕರು';

  @override
  String get tripSafetyCoveredTrips => 'ನಿಮ್ಮ ಪ್ರಯಾಣಗಳಿಗೆ ವಿಮಾ ರಕ್ಷಣೆ ಇದೆ';

  @override
  String get tripSafetyPermitOnReceipt =>
      'ನಿಮ್ಮ ಚಾಲಕರ ಪರ್ಮಿಟ್ ಮತ್ತು ಅದರ ಅವಧಿ ಪ್ರತಿ ಪ್ರಯಾಣದ ರಸೀದಿಯಲ್ಲಿದೆ.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'ಮುಂಬರುವ ರೈಡ್ · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count ಇನ್ನಷ್ಟು';
  }

  @override
  String get tripScheduledTitle => 'ನಿಗದಿತ ರೈಡ್‌ಗಳು';

  @override
  String get tripScheduledEmpty => 'ನಿಗದಿತ ರೈಡ್‌ಗಳಿಲ್ಲ';

  @override
  String get tripScheduledEmptyBody =>
      'ಬುಕಿಂಗ್ ಪರದೆಯಲ್ಲಿ, ಮುಂಚಿತವಾಗಿ ರೈಡ್ ಬುಕ್ ಮಾಡಲು «ನಂತರ» ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get tripScheduledUpcoming => 'ಮುಂಬರುವ';

  @override
  String get tripScheduledPast => 'ಹಿಂದಿನ';

  @override
  String get tripScheduledCancelTitle => 'ಈ ರೈಡ್ ರದ್ದುಮಾಡಬೇಕೆ?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'ಪಿಕಪ್‌ಗೆ $minutes ನಿಮಿಷಕ್ಕಿಂತ ಕಡಿಮೆ ಸಮಯವಿದೆ, ಆದ್ದರಿಂದ $fee ತಡ ರದ್ದತಿ ಶುಲ್ಕ ಅನ್ವಯಿಸುತ್ತದೆ. ಇದನ್ನು ನಿಮ್ಮ GET wallet ನಿಂದ ಕಡಿತಗೊಳಿಸಲಾಗುತ್ತದೆ ಅಥವಾ ನಿಮ್ಮ ಮುಂದಿನ ರೈಡ್‌ಗೆ ಸೇರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get tripScheduledCancelFree => 'ನೀವು ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು.';

  @override
  String get tripScheduledKeepRide => 'ರೈಡ್ ಉಳಿಸಿಕೊಳ್ಳಿ';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'ರದ್ದುಮಾಡಿ ಮತ್ತು $fee ಪಾವತಿಸಿ';
  }

  @override
  String get tripScheduledCancelRide => 'ರೈಡ್ ರದ್ದುಮಾಡಿ';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'ರೈಡ್ ರದ್ದಾಗಿದೆ. ನಿಮ್ಮ GET wallet ನಿಂದ $fee ಕಡಿತಗೊಳಿಸಲಾಗಿದೆ.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'ರೈಡ್ ರದ್ದಾಗಿದೆ. ತಡ ಶುಲ್ಕವನ್ನು ನಿಮ್ಮ ಮುಂದಿನ ರೈಡ್‌ಗೆ ಸೇರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get tripScheduledCancelled => 'ರೈಡ್ ರದ್ದಾಗಿದೆ.';

  @override
  String get tripScheduledChooseDriver => 'ಚಾಲಕರನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get tripScheduledChooseDriverBody =>
      'ನಿಮ್ಮ ಚಾಲಕರ My Ride ಕೋಡ್ ನಮೂದಿಸಿ ಅಥವಾ ಅವರ GET.me QR ಸ್ಕ್ಯಾನ್ ಮಾಡಿ. ಅವರನ್ನು ಒಪ್ಪಲು ಕೇಳಲಾಗುತ್ತದೆ; ಅಲ್ಲಿಯವರೆಗೆ ಯಾವುದೇ ಚಾಲಕರು ನಿಮ್ಮ ರೈಡ್ ತೆಗೆದುಕೊಳ್ಳಬಹುದು.';

  @override
  String get tripScheduledAskDriver => 'ಚಾಲಕರನ್ನು ಕೇಳಿ';

  @override
  String get tripScheduledSent =>
      'ಕಳುಹಿಸಲಾಗಿದೆ. ಚಾಲಕರು ಉತ್ತರಿಸಿದಾಗ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';

  @override
  String get tripScheduledPickup => 'ಪಿಕಪ್';

  @override
  String get tripScheduledNoDropOff => 'ಡ್ರಾಪ್ ಹೊಂದಿಸಿಲ್ಲ';

  @override
  String get tripScheduledDestination => 'ಗಮ್ಯಸ್ಥಾನ';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name ಅವರಿಗೆ · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee ನಿಗದಿ ಶುಲ್ಕ ಸೇರಿದೆ';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label ಸೇರಿದೆ';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'ಪ್ರೋಮೋ $code · ದರದಲ್ಲಿ ಸುಮಾರು −$amount ರಿಯಾಯಿತಿ';
  }

  @override
  String get tripScheduledWithdraw => 'ವಿನಂತಿ ಹಿಂಪಡೆಯಿರಿ';

  @override
  String get tripScheduledRunDemo => 'ಈಗ ಚಲಾಯಿಸಿ (ಡೆಮೊ)';

  @override
  String get tripScheduledTrack => 'ರೈಡ್ ಟ್ರ್ಯಾಕ್ ಮಾಡಿ';

  @override
  String get tripScheduledCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get placesFrom => 'ಇಂದ';

  @override
  String get placesTo => 'ಗೆ';

  @override
  String get placesAddress => 'ವಿಳಾಸ';

  @override
  String get placesClear => 'ತೆರವುಗೊಳಿಸಿ';

  @override
  String get placesChooseOnMap => 'ನಕ್ಷೆಯಲ್ಲಿ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get placesChooseAGate => 'ಗೇಟ್ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get placesOneGateChooseAGate => '1 ಗೇಟ್ · ಗೇಟ್ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count ಗೇಟ್‌ಗಳು · ಗೇಟ್ ಆಯ್ಕೆಮಾಡಿ';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place ಒಳಗೆ ಇನ್ನೂ 1 ಫಲಿತಾಂಶ';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place ಒಳಗೆ ಇನ್ನೂ $count ಫಲಿತಾಂಶಗಳು';
  }

  @override
  String get placesSavePlace => 'ಸ್ಥಳ ಉಳಿಸಿ';

  @override
  String get placesSaved => 'ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get placesNotFound => 'ಆ ಸ್ಥಳ ಸಿಗಲಿಲ್ಲ. ಬೇರೆಯದನ್ನು ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get placesSignInToSave => 'ನಿಮ್ಮ ಸ್ಥಳಗಳನ್ನು ಉಳಿಸಲು ಸೈನ್ ಇನ್ ಮಾಡಿ';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google ದೃಢೀಕರಿಸಿದ ವಿಳಾಸ: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'ಉಳಿಸಿದ್ದು: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'ಇತ್ತೀಚಿನದು: $name';
  }

  @override
  String get placesAddresses => 'ವಿಳಾಸಗಳು';

  @override
  String get placesClose => 'ಮುಚ್ಚಿ';

  @override
  String get placesCurrentLocation => 'ಪ್ರಸ್ತುತ ಸ್ಥಳ';

  @override
  String get placesRecent => 'ಇತ್ತೀಚಿನವು';

  @override
  String get placesEdit => 'ಸಂಪಾದಿಸಿ';

  @override
  String get placesAddHome => 'ಮನೆ ಸೇರಿಸಿ';

  @override
  String get placesAddWork => 'ಕೆಲಸದ ಸ್ಥಳ ಸೇರಿಸಿ';

  @override
  String get placesAnotherPlace => 'ಇನ್ನೊಂದು ಸ್ಥಳ';

  @override
  String get placesTabSearchResults => 'ಹುಡುಕಾಟ ಫಲಿತಾಂಶಗಳು';

  @override
  String get placesTabSuggested => 'ಸೂಚಿಸಿದವು';

  @override
  String get placesTabSaved => 'ಉಳಿಸಿದವು';

  @override
  String get placesHomeAddress => 'ಮನೆಯ ವಿಳಾಸ';

  @override
  String get placesWorkAddress => 'ಕೆಲಸದ ವಿಳಾಸ';

  @override
  String get placesEnterAddress => 'ವಿಳಾಸ ನಮೂದಿಸಿ';

  @override
  String placesEditingPlace(String place) {
    return '$place ಸಂಪಾದಿಸಲಾಗುತ್ತಿದೆ';
  }

  @override
  String placesAddPlace(String place) {
    return '$place ಸೇರಿಸಿ';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'ಸ್ಥಳ ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'ಸ್ಥಳ ಅಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place ಅಳಿಸಬೇಕೆ?';
  }

  @override
  String get placesCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get placesDelete => 'ಅಳಿಸಿ';

  @override
  String get placesName => 'ಹೆಸರು';

  @override
  String get placesEntrance => 'ಪ್ರವೇಶದ್ವಾರ';

  @override
  String get placesDeletePlace => 'ಸ್ಥಳ ಅಳಿಸಿ';

  @override
  String get placesSave => 'ಉಳಿಸಿ';

  @override
  String get placesBack => 'ಹಿಂದೆ';

  @override
  String get placesAnyGate => 'ಯಾವುದೇ ಗೇಟ್';

  @override
  String get placesNoGatesYet =>
      'ಇಲ್ಲಿ ಇನ್ನೂ ಯಾವುದೇ ಗೇಟ್‌ಗಳನ್ನು ಪಟ್ಟಿ ಮಾಡಿಲ್ಲ.';

  @override
  String get placesDone => 'ಮುಗಿದಿದೆ';

  @override
  String placesGateLetter(String letter) {
    return 'ಗೇಟ್ $letter';
  }

  @override
  String get placesPickupPoint => 'ಪಿಕಪ್ ಸ್ಥಳ';

  @override
  String get placesAirportPickupQuestion =>
      'ಚಾಲಕರು ನಿಮ್ಮನ್ನು ಎಲ್ಲಿ ಪಿಕಪ್ ಮಾಡಬೇಕು?';

  @override
  String get placesAirportDropQuestion => 'ನೀವು ಯಾವ ಬಾಗಿಲಿಗೆ ಹೋಗುತ್ತಿದ್ದೀರಿ?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · ಪಿಕಪ್';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · ಡ್ರಾಪ್';
  }

  @override
  String get placesAirportFee => 'ವಿಮಾನ ನಿಲ್ದಾಣ ಶುಲ್ಕ';

  @override
  String get placesAddedToFare => 'ನಿಮ್ಮ ದರಕ್ಕೆ ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get placesConfirmPickup => 'ಪಿಕಪ್ ದೃಢೀಕರಿಸಿ';

  @override
  String get placesConfirmDropOff => 'ಡ್ರಾಪ್ ದೃಢೀಕರಿಸಿ';

  @override
  String get placesNoStepsYet => 'ಇನ್ನೂ ಹಂತಗಳಿಲ್ಲ.';

  @override
  String get placesPickupDoors => 'ಪಿಕಪ್ ಬಾಗಿಲುಗಳು';

  @override
  String placesStepOf(String step, String total) {
    return 'ಹಂತ $step / $total';
  }

  @override
  String get placesNoPhoto => 'ಫೋಟೋ ಇಲ್ಲ';

  @override
  String get placesNoTextYet => '(ಇನ್ನೂ ಪಠ್ಯವಿಲ್ಲ)';

  @override
  String get placesPickUpHere => 'ಇಲ್ಲಿ ಪಿಕಪ್ ಮಾಡಿ';

  @override
  String get placesNext => 'ಮುಂದೆ';

  @override
  String get placesIdUnderReviewBook =>
      'ನಮ್ಮ ತಂಡ ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸುತ್ತಿದೆ. ಅನುಮೋದನೆಯಾದ ತಕ್ಷಣ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ, ನಂತರ ನೀವು ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String get placesIdUnderReviewTitle => 'ನಿಮ್ಮ ID ಪರಿಶೀಲನೆಯಲ್ಲಿದೆ';

  @override
  String get placesIdVerifiedBook =>
      'ಗುರುತು ಪರಿಶೀಲಿಸಲಾಗಿದೆ. ನೀವು ಈಗ ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String get placesIdPendingBook =>
      'ಧನ್ಯವಾದಗಳು — ನಿಮ್ಮ ID ಪರಿಶೀಲನೆಯಲ್ಲಿದೆ. ಅನುಮೋದನೆಯಾದ ನಂತರ ಬುಕ್ ಮಾಡಬಹುದು, ಸಾಮಾನ್ಯವಾಗಿ ಶೀಘ್ರದಲ್ಲೇ.';

  @override
  String get placesIdVerifiedContinue =>
      'ಗುರುತು ಪರಿಶೀಲಿಸಲಾಗಿದೆ. ನೀವು ಮುಂದುವರಿಯಬಹುದು.';

  @override
  String get placesIdPendingContinue =>
      'ಧನ್ಯವಾದಗಳು — ನಿಮ್ಮ ID ಪರಿಶೀಲನೆಯಲ್ಲಿದೆ. ಅನುಮೋದನೆಯಾದ ನಂತರ ಮುಂದುವರಿಯಬಹುದು, ಸಾಮಾನ್ಯವಾಗಿ ಶೀಘ್ರದಲ್ಲೇ.';

  @override
  String get placesIdCouldNotVerify =>
      'ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get placesCheckingId => 'ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get placesScanNationalId =>
      'ನಿಮ್ಮ ರಾಷ್ಟ್ರೀಯ ಗುರುತಿನ ಚೀಟಿ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get placesScanPassport => 'ನಿಮ್ಮ ಪಾಸ್‌ಪೋರ್ಟ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get placesScanLicence => 'ನಿಮ್ಮ ಡ್ರೈವಿಂಗ್ ಲೈಸೆನ್ಸ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get placesScanAnyId =>
      'ನಿಮ್ಮ ರಾಷ್ಟ್ರೀಯ ಗುರುತಿನ ಚೀಟಿ, ಪಾಸ್‌ಪೋರ್ಟ್ ಅಥವಾ ಡ್ರೈವಿಂಗ್ ಲೈಸೆನ್ಸ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get placesVerifyIdToBook => 'ಬುಕ್ ಮಾಡಲು ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸಿ';

  @override
  String get placesVerifyIdWhy =>
      'ಈ ಬುಕಿಂಗ್‌ಗೆ ಮೊದಲು ನೀವು ಯಾರು ಎಂದು ದೃಢೀಕರಿಸಬೇಕು. ಇದಕ್ಕೆ ಒಂದು ನಿಮಿಷ ಸಾಕು, ಒಮ್ಮೆ ಮಾತ್ರ.';

  @override
  String get placesTakeSelfie =>
      'ನಿಮ್ಮ ID ಗೆ ಹೊಂದಿಸಲು ತ್ವರಿತ ಸೆಲ್ಫಿ ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String get placesCaptureLive => 'ಎರಡನ್ನೂ ಕ್ಯಾಮರಾದಿಂದ ನೇರವಾಗಿ ತೆಗೆಯಿರಿ.';

  @override
  String get placesNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get placesVerify => 'ಪರಿಶೀಲಿಸಿ';

  @override
  String get placesDemoMark => 'ಡೆಮೊ';

  @override
  String get placesDemoDriverOnTheWay => 'ಚಾಲಕರು ಬರುತ್ತಿದ್ದಾರೆ';

  @override
  String get placesDemoDriverArrived => 'ಚಾಲಕರು ಬಂದಿದ್ದಾರೆ';

  @override
  String get placesDemoOnTheWay => 'ದಾರಿಯಲ್ಲಿದೆ';

  @override
  String get placesSosEmergency => 'SOS · ತುರ್ತು';

  @override
  String get placesChat => 'ಚಾಟ್';

  @override
  String get placesCourier => 'ಕೊರಿಯರ್';

  @override
  String get placesDriver => 'ಚಾಲಕರು';

  @override
  String get placesCall => 'ಕರೆ ಮಾಡಿ';

  @override
  String get placesDemoTripNote =>
      'ಇದು ಡೆಮೊ ಪ್ರಯಾಣ: ಯಾವುದೇ ಚಾಲಕರು ಬರುವುದಿಲ್ಲ ಮತ್ತು ಯಾವುದೇ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup ನಿಂದ $drop ಗೆ';
  }

  @override
  String get placesAssistTitle => 'ನಿಮಗೆ ಯಾವ ಸಹಾಯ ಬೇಕು?';

  @override
  String get placesAssistIntro =>
      'ಅನ್ವಯಿಸುವ ಎಲ್ಲವನ್ನೂ ಆಯ್ಕೆಮಾಡಿ. ಚಾಲಕರು ಒಪ್ಪುವ ಮೊದಲು ಅವುಗಳನ್ನು ನೋಡುತ್ತಾರೆ.';

  @override
  String get placesAssistSearch => 'ಸಹಾಯ ಹುಡುಕಿ';

  @override
  String get placesAssistPickedBefore => 'ಹಿಂದೆ ಆಯ್ಕೆಮಾಡಿದ್ದು';

  @override
  String get placesAssistNoteLabel => 'ಚಾಲಕರು ತಿಳಿಯಬೇಕಾದ ಬೇರೆ ಏನಾದರೂ';

  @override
  String get placesAssistNoteHelper =>
      'ನಿಮ್ಮ ರೈಡ್ ತೆಗೆದುಕೊಳ್ಳುವ ಚಾಲಕರು ಮಾತ್ರ ಇದನ್ನು ನೋಡುತ್ತಾರೆ.';

  @override
  String get placesAssistFlag => 'ಪ್ರಯಾಣಿಕರಿಗೆ ಸಹಾಯ ಬೇಕು';

  @override
  String get placesAssistNoteAfterAccept =>
      'ನೀವು ಒಪ್ಪಿಕೊಂಡ ನಂತರ ಪ್ರಯಾಣಿಕರ ಯಾವುದೇ ಟಿಪ್ಪಣಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String placesFareIncludes(String charges) {
    return 'ದರದಲ್ಲಿ $charges ಸೇರಿದೆ';
  }

  @override
  String get placesPetCameraFailed =>
      'ಕ್ಯಾಮರಾ ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ GET.ride ಅದನ್ನು ಬಳಸಲು ಅನುಮತಿ ಇದೆಯೇ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get placesPetPhotosFailed =>
      'ನಿಮ್ಮ ಫೋಟೋಗಳನ್ನು ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ GET.ride ಅವುಗಳನ್ನು ಬಳಸಲು ಅನುಮತಿ ಇದೆಯೇ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get placesPetTitle => 'ನಿಮ್ಮ ಸಾಕುಪ್ರಾಣಿಗಳು';

  @override
  String get placesPetIntroPhoto =>
      'ಜೊತೆಗೆ ಬರುವ ಪ್ರತಿಯೊಂದು ಬಗೆಯನ್ನು ಆಯ್ಕೆಮಾಡಿ, ನಂತರ ಪ್ರತಿ ಸಾಕುಪ್ರಾಣಿಗೆ ಗಾತ್ರ ಮತ್ತು ಫೋಟೋ.';

  @override
  String get placesPetIntro =>
      'ಜೊತೆಗೆ ಬರುವ ಪ್ರತಿಯೊಂದು ಬಗೆಯನ್ನು ಆಯ್ಕೆಮಾಡಿ, ನಂತರ ಪ್ರತಿ ಸಾಕುಪ್ರಾಣಿಗೆ ಗಾತ್ರ.';

  @override
  String get placesPetTypes => 'ಸಾಕುಪ್ರಾಣಿಗಳ ಬಗೆಗಳು';

  @override
  String get placesPetSearch => 'ಸಾಕುಪ್ರಾಣಿಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get placesPetUploading => 'ಫೋಟೋಗಳನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಲಾಗುತ್ತಿದೆ…';

  @override
  String get placesPetOneLess => 'ಒಂದು ಕಡಿಮೆ';

  @override
  String get placesPetOneMore => 'ಒಂದು ಹೆಚ್ಚು';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number ಗಾತ್ರ';
  }

  @override
  String get placesPetAddPhotoShort => '+ ಫೋಟೋ';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number ರ ಫೋಟೋ ಸೇರಿಸಿ';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number ರ ಫೋಟೋ ಬದಲಿಸಿ';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'ನೀವು ಒಪ್ಪಿಕೊಂಡ ನಂತರ ಫೋಟೋಗಳು ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'ನಗರದಿಂದ ನಗರಕ್ಕೆ: ನೀವು $amount ಬಾಕಿ ಇರಿಸಿದ್ದೀರಿ';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee ರದ್ದತಿ ಶುಲ್ಕ, $ref: ನಿಮ್ಮ GET wallet ನಲ್ಲಿ ಹಣ ಕಡಿಮೆ ಇದ್ದಾಗ ತಡವಾಗಿ ರದ್ದುಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee ರದ್ದತಿ ಶುಲ್ಕ, $ref ($route): ನಿಮ್ಮ GET wallet ನಲ್ಲಿ ಹಣ ಕಡಿಮೆ ಇದ್ದಾಗ ತಡವಾಗಿ ರದ್ದುಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref ಬಿಟ್ಟುಕೊಟ್ಟದ್ದಕ್ಕಾಗಿ $fee ಶುಲ್ಕದಲ್ಲಿ $owed ಬಾಕಿ ಇದೆ.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'ಬಿಟ್ಟುಕೊಡುವ ಶುಲ್ಕವನ್ನು ಮೊದಲು ನಿಮ್ಮ ಮುಂದಿನ ಗಳಿಕೆಯಿಂದ ಕಡಿತಗೊಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String walletC2cPaid(String amount) {
    return 'ನಿಮ್ಮ GET wallet ನಿಂದ $amount ಪಾವತಿಸಲಾಗಿದೆ.';
  }

  @override
  String get walletPayNow => 'ಈಗ ಪಾವತಿಸಿ';

  @override
  String get walletIncomingCoin => 'ಬರುತ್ತಿರುವ GET.coin';

  @override
  String get walletSomeone => 'ಯಾರೋ';

  @override
  String walletWantsToSendYou(String name) {
    return '$name ನಿಮಗೆ ಕಳುಹಿಸಲು ಬಯಸುತ್ತಾರೆ';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'ನೀವು ಒಪ್ಪಿಕೊಂಡರೆ ಮಾತ್ರ ನಾಣ್ಯಗಳು ಬರುತ್ತವೆ.';

  @override
  String get walletDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get walletAccept => 'ಒಪ್ಪಿಕೊಳ್ಳಿ';

  @override
  String get walletOk => 'ಸರಿ';

  @override
  String get walletTitle => 'ವಾಲೆಟ್';

  @override
  String get walletNoWalletYet => 'ಇನ್ನೂ ವಾಲೆಟ್ ಇಲ್ಲ';

  @override
  String get walletNoWalletYetBody =>
      'ನಿಮ್ಮ ಮೊದಲ ಟಾಪ್ ಅಪ್ ಅಥವಾ ಬಹುಮಾನದೊಂದಿಗೆ ನಿಮ್ಮ ವಾಲೆಟ್ ರಚನೆಯಾಗುತ್ತದೆ.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount ನಾಣ್ಯಗಳು';
  }

  @override
  String get walletScanPay => 'ಸ್ಕ್ಯಾನ್ ಮಾಡಿ ಪಾವತಿಸಿ';

  @override
  String get walletReceive => 'ಸ್ವೀಕರಿಸಿ';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet ಟಾಪ್ ಅಪ್ ಮಾಡಿ';

  @override
  String get walletTopUpSubtitle =>
      'ಕಾರ್ಡ್, ಆನ್‌ಲೈನ್ ಬ್ಯಾಂಕಿಂಗ್ ಅಥವಾ ಇ-ವಾಲೆಟ್ ಮೂಲಕ ಪಾವತಿಸಿ';

  @override
  String get walletCoinTradeTitle => 'GET.coin: ಖರೀದಿಸಿ, ಮಾರಾಟ ಮಾಡಿ, ಕಳುಹಿಸಿ';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet ನೊಂದಿಗೆ ವಹಿವಾಟು ಮಾಡಿ ಅಥವಾ ಇನ್ನೊಂದು ಖಾತೆಗೆ ನಾಣ್ಯಗಳನ್ನು ಕಳುಹಿಸಿ';

  @override
  String get walletPlusTitle => 'GET.Plus ಸದಸ್ಯತ್ವ';

  @override
  String get walletPlusSubtitle =>
      'ರೈಡ್ ರಿಯಾಯಿತಿಗಳು, ಆದ್ಯತೆಯ ಹೊಂದಾಣಿಕೆ ಮತ್ತು ಉಚಿತ ರದ್ದತಿಗಳು, ಮಾಸಿಕ ಪಾವತಿ';

  @override
  String get walletRechargeCredit => 'GET.credit ರೀಚಾರ್ಜ್ ಮಾಡಿ';

  @override
  String get walletRechargeSubtitle =>
      'ಆ್ಯಪ್‌ನೊಳಗಿನ ಸೇವೆಗಳು ಮತ್ತು ಕಮಿಷನ್‌ಗಳಿಗೆ ಪಾವತಿಸುತ್ತದೆ. GET.wallet ನಿಂದ ರೀಚಾರ್ಜ್ ಮಾಡಿ.';

  @override
  String get walletRecentTransactions => 'ಇತ್ತೀಚಿನ ವಹಿವಾಟುಗಳು';

  @override
  String get walletSeeAll => 'ಎಲ್ಲಾ ನೋಡಿ';

  @override
  String get walletNoTransactionsYet => 'ಇನ್ನೂ ವಹಿವಾಟುಗಳಿಲ್ಲ';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit ಅನ್ನು $amount ನಿಂದ ರೀಚಾರ್ಜ್ ಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet ಬಾಕಿ: $amount';
  }

  @override
  String get walletAmountRm => 'ಮೊತ್ತ (RM)';

  @override
  String get walletCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get walletRecharge => 'ರೀಚಾರ್ಜ್';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min ರಿಂದ $max ವರೆಗಿನ ಮೊತ್ತ ನಮೂದಿಸಿ.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'ಟಾಪ್ ಅಪ್ ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get walletTopUpUnavailable =>
      'ಟಾಪ್ ಅಪ್ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ: ಯಾವುದೇ ಪಾವತಿ ಪೂರೈಕೆದಾರರನ್ನು ಹೊಂದಿಸಿಲ್ಲ. ಹಣ ಸೇರಿಸಬೇಕಾದರೆ ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get walletAmount => 'ಮೊತ್ತ';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min ರಿಂದ $max ವರೆಗೆ';
  }

  @override
  String get walletTopUpTestMode =>
      'ಪರೀಕ್ಷಾ ಮೋಡ್: ಪೂರೈಕೆದಾರರು ಪರೀಕ್ಷಾ ಪಾವತಿಗಳನ್ನು ಮಾತ್ರ ಸ್ವೀಕರಿಸುತ್ತಾರೆ, ನಿಮ್ಮ ವಾಲೆಟ್‌ಗೆ ಏನೂ ಸೇರುವುದಿಲ್ಲ.';

  @override
  String get walletContinueToPayment => 'ಪಾವತಿಗೆ ಮುಂದುವರಿಯಿರಿ';

  @override
  String walletPayWith(String provider) {
    return '$provider ಮೂಲಕ ಪಾವತಿಸಿ';
  }

  @override
  String get walletTopUpSecureNote =>
      'ನೀವು ಪೂರೈಕೆದಾರರ ಸುರಕ್ಷಿತ ಪುಟದಲ್ಲಿ ಪಾವತಿಸುತ್ತೀರಿ. ಅವರು ಪಾವತಿ ದೃಢೀಕರಿಸಿದ ನಂತರ GET.wallet ಟಾಪ್ ಅಪ್ ಆಗುತ್ತದೆ.';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount ಪರೀಕ್ಷಾ ಪಾವತಿ ಬಂದಿದೆ. ನಿಮ್ಮ ವಾಲೆಟ್‌ಗೆ ಏನೂ ಸೇರಿಸಲಾಗಿಲ್ಲ (ಪರೀಕ್ಷಾ ಮೋಡ್).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'GET.wallet ಗೆ $amount ಸೇರಿಸಲಾಗಿದೆ.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'ಪೂರೈಕೆದಾರರು $amount ದೃಢೀಕರಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ…';
  }

  @override
  String walletReference(String reference) {
    return 'ಉಲ್ಲೇಖ $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'ಪಾವತಿ ರದ್ದಾಗಿದೆ. ಯಾವುದೇ ಶುಲ್ಕ ವಿಧಿಸಲಾಗಿಲ್ಲ.';

  @override
  String get walletTopUpFailed =>
      'ಪಾವತಿ ಯಶಸ್ವಿಯಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ವಾಲೆಟ್‌ಗೆ ಏನೂ ಸೇರಿಸಲಾಗಿಲ್ಲ.';

  @override
  String get walletOpenPaymentAgain => 'ಪಾವತಿ ಪುಟವನ್ನು ಮತ್ತೆ ತೆರೆಯಿರಿ';

  @override
  String get walletTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get walletDone => 'ಮುಗಿದಿದೆ';

  @override
  String get walletPlusJoinTitle => 'GET.Plus ಸೇರಬೇಕೆ?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price ಅನ್ನು ಈಗ GET.wallet ನಿಂದ ಕಡಿತಗೊಳಿಸಲಾಗುತ್ತದೆ, ನೀವು ರದ್ದುಮಾಡುವವರೆಗೆ ಪ್ರತಿ ತಿಂಗಳೂ. ಯಾವಾಗ ಬೇಕಾದರೂ ರದ್ದುಮಾಡಿ: ನೀವು ಪಾವತಿಸಿದ ತಿಂಗಳ ಕೊನೆಯವರೆಗೆ GET.Plus ಇರುತ್ತದೆ.';
  }

  @override
  String get walletNotNow => 'ಈಗ ಬೇಡ';

  @override
  String walletPayAmount(String amount) {
    return '$amount ಪಾವತಿಸಿ';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus ಗೆ ಸ್ವಾಗತ';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet ನಿಂದ $amount ಪಾವತಿಸಲಾಗಿದೆ. ನೀವು ಬುಕ್ ಮಾಡುವಾಗ ನಿಮ್ಮ ಸದಸ್ಯ ದರಗಳು ಕಾಣಿಸುತ್ತವೆ.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus ಮುಂದುವರಿಯುತ್ತದೆ. ಇದು ಪ್ರತಿ ತಿಂಗಳು ತಾನಾಗಿಯೇ ನವೀಕರಣಗೊಳ್ಳುತ್ತದೆ.';

  @override
  String get walletTopUpFirst => 'ಮೊದಲು ಟಾಪ್ ಅಪ್ ಮಾಡಿ';

  @override
  String get walletCouldntJoin => 'ಸೇರಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get walletTopUp => 'ಟಾಪ್ ಅಪ್';

  @override
  String get walletPlusCancelTitle => 'GET.Plus ರದ್ದುಮಾಡಬೇಕೆ?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus ಈಗ ಕೊನೆಗೊಳ್ಳುತ್ತದೆ. ಯಾವಾಗ ಬೇಕಾದರೂ ಮತ್ತೆ ಸೇರಬಹುದು.';

  @override
  String walletPlusKeepUntil(String date) {
    return '$date ವರೆಗೆ GET.Plus ನಿಮ್ಮೊಂದಿಗಿರುತ್ತದೆ. GET.wallet ನಿಂದ ಇನ್ನೇನೂ ಕಡಿತಗೊಳಿಸಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String get walletKeepIt => 'ಉಳಿಸಿಕೊಳ್ಳಿ';

  @override
  String get walletPlusCancel => 'GET.Plus ರದ್ದುಮಾಡಿ';

  @override
  String get walletPlusWillRenew => 'GET.Plus ಪ್ರತಿ ತಿಂಗಳು ನವೀಕರಣಗೊಳ್ಳುತ್ತದೆ.';

  @override
  String get walletPlusMember => 'ನೀವು GET.Plus ಸದಸ್ಯರು';

  @override
  String get walletPlusCovered => 'ನಿಮಗೆ GET.Plus ರಕ್ಷಣೆ ಇದೆ';

  @override
  String walletPlusPriceLine(String price) {
    return 'ತಿಂಗಳಿಗೆ $price, GET.wallet ನಿಂದ ಪಾವತಿ.';
  }

  @override
  String get walletPlusNotOffered => 'ನೀವಿರುವಲ್ಲಿ GET.Plus ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String walletPlusDiscount(String percent) {
    return 'ನಿಮ್ಮ ರೈಡ್‌ಗಳಲ್ಲಿ $percent% ರಿಯಾಯಿತಿ';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'ಒಂದು ರೈಡ್‌ಗೆ $amount ವರೆಗೆ ರಿಯಾಯಿತಿ. ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ಪೂರ್ಣ ದರ ಸಿಗುತ್ತದೆ.';
  }

  @override
  String get walletPlusDriverFullFare => 'ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ಪೂರ್ಣ ದರ ಸಿಗುತ್ತದೆ.';

  @override
  String get walletPlusPriority => 'ಆದ್ಯತೆಯ ಹೊಂದಾಣಿಕೆ';

  @override
  String get walletPlusPriorityBody =>
      'ನಿಮ್ಮ ವಿನಂತಿಗಳನ್ನು ಚಾಲಕರಿಗೆ ಮೊದಲು ತೋರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'ತಿಂಗಳಿಗೆ $count ಉಚಿತ ರದ್ದತಿ';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'ತಿಂಗಳಿಗೆ $count ಉಚಿತ ರದ್ದತಿಗಳು';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'ಒಂದು ಉಳಿದಿರುವವರೆಗೆ ತಡ ರದ್ದತಿ ಶುಲ್ಕವಿಲ್ಲ. ಗೈರುಹಾಜರಿಗೆ ಅದರ ಶುಲ್ಕ ಇದ್ದೇ ಇರುತ್ತದೆ.';

  @override
  String walletPlusFamilyHint(String name) {
    return '$name ಸದಸ್ಯರಾಗಿರುವವರೆಗೆ ನಿಮ್ಮ ಕುಟುಂಬ ಯೋಜನೆ ಇಲ್ಲಿ GET.Plus ಅನ್ನು ಒಳಗೊಳ್ಳುತ್ತದೆ.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'ಈಗ $amount ಪಾವತಿಸಿ';
  }

  @override
  String get walletPlusKeep => 'GET.Plus ಉಳಿಸಿಕೊಳ್ಳಿ';

  @override
  String walletPlusJoinFor(String price) {
    return 'ತಿಂಗಳಿಗೆ $price ಗೆ ಸೇರಿ';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'ರಸೀದಿಗಳು';

  @override
  String get walletPlusNoPayments => 'ಇನ್ನೂ GET.Plus ಪಾವತಿಗಳಿಲ್ಲ.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · ಸೇರಿದ್ದು';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · ನವೀಕರಣ';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start ರಿಂದ $end · ಪಾವತಿ $paid';
  }

  @override
  String get walletNotPaid => 'ಪಾವತಿಸಿಲ್ಲ';

  @override
  String get walletFamilyPlan => 'ಕುಟುಂಬ ಯೋಜನೆ';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. ನೀವು ಕುಟುಂಬದಲ್ಲಿರುವವರೆಗೆ GET.Plus ಗೆ ಪಾವತಿಸಬೇಕಿಲ್ಲ.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'ಈ ತಿಂಗಳು ಕುಟುಂಬಕ್ಕೆ ಉಚಿತ ರದ್ದತಿಗಳು ಉಳಿದಿಲ್ಲ.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'ಈ ತಿಂಗಳು ಕುಟುಂಬಕ್ಕೆ $count ಉಚಿತ ರದ್ದತಿ ಉಳಿದಿದೆ.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'ಈ ತಿಂಗಳು ಕುಟುಂಬಕ್ಕೆ $count ಉಚಿತ ರದ್ದತಿಗಳು ಉಳಿದಿವೆ.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'ರದ್ದಾಗಿದೆ: $date ವರೆಗೆ GET.Plus ಇರುತ್ತದೆ.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date ರಂದು $price ಗೆ ನವೀಕರಣಗೊಳ್ಳುತ್ತದೆ.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'ಈ ತಿಂಗಳ $price ಕಡಿತಗೊಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. GET.Plus ಉಳಿಸಿಕೊಳ್ಳಲು $date ರೊಳಗೆ GET.wallet ಟಾಪ್ ಅಪ್ ಮಾಡಿ.';
  }

  @override
  String get walletPlusLineEnded =>
      'ನಿಮ್ಮ GET.Plus ಕೊನೆಗೊಂಡಿದೆ. ಯಾವಾಗ ಬೇಕಾದರೂ ಮತ್ತೆ ಸೇರಿ.';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet ನಲ್ಲಿ ಹಣ ಕಡಿಮೆ ಇದ್ದುದರಿಂದ GET.Plus ಕೊನೆಗೊಂಡಿದೆ. ಯಾವಾಗ ಬೇಕಾದರೂ ಮತ್ತೆ ಸೇರಿ.';

  @override
  String get walletPlusNoCancelsLeft => 'ಈ ತಿಂಗಳು ಉಚಿತ ರದ್ದತಿಗಳು ಉಳಿದಿಲ್ಲ.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'ಈ ತಿಂಗಳು $count ಉಚಿತ ರದ್ದತಿ ಉಳಿದಿದೆ.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'ಈ ತಿಂಗಳು $count ಉಚಿತ ರದ್ದತಿಗಳು ಉಳಿದಿವೆ.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'ಹಿಂದಿನ ತಿಂಗಳುಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get walletHistoryNoOlder => 'ಹಳೆಯ ವಹಿವಾಟುಗಳಿಲ್ಲ.';

  @override
  String get walletChooseMonth => 'ತಿಂಗಳು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get walletHistoryTitle => 'ವಹಿವಾಟು ಇತಿಹಾಸ';

  @override
  String walletMonthLabel(String month) {
    return 'ತಿಂಗಳು, $month';
  }

  @override
  String get walletMonth => 'ತಿಂಗಳು';

  @override
  String get walletOlder => 'ಹಳೆಯವು…';

  @override
  String get walletFilterWallet => 'ವಾಲೆಟ್';

  @override
  String get walletFilterType => 'ಬಗೆ';

  @override
  String get walletAll => 'ಎಲ್ಲಾ';

  @override
  String get walletNoTransactions => 'ವಹಿವಾಟುಗಳಿಲ್ಲ';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month ಗೆ ಏನೂ ದಾಖಲಾಗಿಲ್ಲ.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month ಗೆ $category ವಹಿವಾಟುಗಳಿಲ್ಲ.';
  }

  @override
  String get walletUndated => 'ದಿನಾಂಕವಿಲ್ಲದವು';

  @override
  String get walletEndOfHistory => 'ಇತಿಹಾಸದ ಅಂತ್ಯ';

  @override
  String get walletBonus => 'ಬೋನಸ್';

  @override
  String get walletDetailCategory => 'ವರ್ಗ';

  @override
  String get walletDetailType => 'ಬಗೆ';

  @override
  String get walletDetailDate => 'ದಿನಾಂಕ';

  @override
  String get walletDetailPaymentMethod => 'ಪಾವತಿ ವಿಧಾನ';

  @override
  String get walletDetailWallet => 'ವಾಲೆಟ್';

  @override
  String get walletDetailBalanceAfter => 'ನಂತರದ ಬಾಕಿ';

  @override
  String get walletDetailStatus => 'ಸ್ಥಿತಿ';

  @override
  String get walletDetailCompleted => 'ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get walletDetailReference => 'ಉಲ್ಲೇಖ';

  @override
  String get walletTransactionDetails => 'ವಹಿವಾಟಿನ ವಿವರಗಳು';

  @override
  String walletTransactionId(String id) {
    return 'ವಹಿವಾಟು ID\n$id';
  }

  @override
  String get walletCopyId => 'ID ನಕಲಿಸಿ';

  @override
  String get walletCoinBuyTitle => 'GET.coin ಖರೀದಿಸಬೇಕೆ?';

  @override
  String get walletCoinSellTitle => 'GET.coin ಮಾರಾಟ ಮಾಡಬೇಕೆ?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'GET.wallet ನಿಂದ $rate/GC ದರದಲ್ಲಿ $amount ಗೆ $coins ಖರೀದಿಸಿ.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$rate/GC ದರದಲ್ಲಿ $coins ಅನ್ನು $amount ಗೆ GET.wallet ಗೆ ಮಾರಾಟ ಮಾಡಿ.';
  }

  @override
  String get walletBuy => 'ಖರೀದಿಸಿ';

  @override
  String get walletSell => 'ಮಾರಾಟ ಮಾಡಿ';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$amount ಗೆ $coins ಖರೀದಿಸಲಾಗಿದೆ.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$amount ಗೆ $coins ಮಾರಾಟ ಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'ವಾಲೆಟ್ $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin ಕಳುಹಿಸಬೇಕೆ?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$coins ಒಪ್ಪಿಕೊಳ್ಳಲು $who ಅವರನ್ನು ಕೇಳಿ. ಅವರು ಒಪ್ಪಿದಾಗ ಮಾತ್ರ ನಾಣ್ಯಗಳು ನಿಮ್ಮ ವಾಲೆಟ್‌ನಿಂದ ಹೋಗುತ್ತವೆ, ಮತ್ತು ವಿನಂತಿ 15 ನಿಮಿಷಗಳ ನಂತರ ಅವಧಿ ಮೀರುತ್ತದೆ.';
  }

  @override
  String get walletSendRequest => 'ವಿನಂತಿ ಕಳುಹಿಸಿ';

  @override
  String get walletSendTo => 'ಇವರಿಗೆ ಕಳುಹಿಸಿ';

  @override
  String get walletSendToHint => 'ಫೋನ್ ಸಂಖ್ಯೆ ಅಥವಾ ವಾಲೆಟ್ ID';

  @override
  String get walletSendToError => 'ಫೋನ್ ಸಂಖ್ಯೆ ಅಥವಾ ವಾಲೆಟ್ ID ನಮೂದಿಸಿ.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'ಕೋಡ್ $amount ಕೇಳುತ್ತದೆ';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'ಅದು GET.coin ದರದಲ್ಲಿ $coins.';
  }

  @override
  String get walletUse => 'ಬಳಸಿ';

  @override
  String get walletGcToSend => 'ಕಳುಹಿಸಬೇಕಾದ GC';

  @override
  String get walletMax => 'ಗರಿಷ್ಠ';

  @override
  String get walletNoteOptional => 'ಟಿಪ್ಪಣಿ (ಐಚ್ಛಿಕ)';

  @override
  String get walletCoinSend => 'GET.coin ಕಳುಹಿಸಿ';

  @override
  String get walletCoinSendNote =>
      'ಸ್ವೀಕರಿಸುವವರನ್ನು ಮೊದಲು ಒಪ್ಪಲು ಕೇಳಲಾಗುತ್ತದೆ. ಅವರು ಒಪ್ಪುವವರೆಗೆ ನಿಮ್ಮ ವಾಲೆಟ್‌ನಿಂದ ಏನೂ ಹೋಗುವುದಿಲ್ಲ.';

  @override
  String get walletSend => 'ಕಳುಹಿಸಿ';

  @override
  String get walletGcToBuy => 'ಖರೀದಿಸಬೇಕಾದ GC';

  @override
  String get walletGcToSell => 'ಮಾರಾಟ ಮಾಡಬೇಕಾದ GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · $coins ವರೆಗೆ';
  }

  @override
  String get walletYouPay => 'ನೀವು ಪಾವತಿಸುವುದು';

  @override
  String get walletYouReceive => 'ನೀವು ಪಡೆಯುವುದು';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC ದರದಲ್ಲಿ';
  }

  @override
  String get walletCoinBuy => 'GET.coin ಖರೀದಿಸಿ';

  @override
  String get walletCoinSell => 'GET.coin ಮಾರಾಟ ಮಾಡಿ';

  @override
  String get walletCoinServerSettles =>
      'ಸರ್ವರ್ ತನ್ನದೇ ಖರೀದಿ ಅಥವಾ ಮಾರಾಟ ದರದಲ್ಲಿ ಇತ್ಯರ್ಥಪಡಿಸುತ್ತದೆ.';

  @override
  String get walletTheRecipient => 'ಸ್ವೀಕರಿಸುವವರು';

  @override
  String get walletTheRecipientLower => 'ಸ್ವೀಕರಿಸುವವರು';

  @override
  String walletTransferCheckFailed(String who) {
    return '$who ಉತ್ತರಿಸಿದರೇ ಎಂದು ಪರಿಶೀಲಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಕಳುಹಿಸುವ ಮೊದಲು ನಿಮ್ಮ ವಾಲೆಟ್ ಇತಿಹಾಸ ನೋಡಿ.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who ಸಮಯಕ್ಕೆ ಉತ್ತರಿಸಲಿಲ್ಲ. ಯಾವುದೇ ನಾಣ್ಯಗಳನ್ನು ಕಳುಹಿಸಲಾಗಿಲ್ಲ.';
  }

  @override
  String get walletTransferCancelled =>
      'ವಿನಂತಿ ರದ್ದಾಗಿದೆ. ಯಾವುದೇ ನಾಣ್ಯಗಳನ್ನು ಕಳುಹಿಸಲಾಗಿಲ್ಲ.';

  @override
  String get walletTransferCancelFailed => 'ವಿನಂತಿ ರದ್ದುಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String walletWaitingFor(String who) {
    return '$who ಅವರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get walletTransferRequest => 'ವರ್ಗಾವಣೆ ವಿನಂತಿ';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$coins ಒಪ್ಪಿಕೊಳ್ಳಲು $who ಅವರಿಗೆ ಅಧಿಸೂಚನೆ ಹೋಗಿದೆ. ಅವರು ಒಪ್ಪಿದಾಗ ಮಾತ್ರ ನಾಣ್ಯಗಳು ವರ್ಗಾವಣೆಯಾಗುತ್ತವೆ.';
  }

  @override
  String get walletCancelling => 'ರದ್ದುಮಾಡಲಾಗುತ್ತಿದೆ…';

  @override
  String get walletCancelRequest => 'ವಿನಂತಿ ರದ್ದುಮಾಡಿ';

  @override
  String get walletCoinAbovePeg =>
      'ಮೂಲ ದರಕ್ಕಿಂತ ಮೇಲಿದ್ದಾಗ, ಖರೀದಿಗೆ ಮಾರುಕಟ್ಟೆ ದರ ಮತ್ತು ಮಾರಾಟಕ್ಕೆ ಮೂಲ ದರ ಸಿಗುತ್ತದೆ.';

  @override
  String get walletCoinBelowPeg =>
      'ಮೂಲ ದರಕ್ಕಿಂತ ಕೆಳಗಿದ್ದಾಗ, ಮಾರಾಟಕ್ಕೆ ಮಾರುಕಟ್ಟೆ ದರ ಮತ್ತು ಖರೀದಿಗೆ ಮೂಲ ದರ ಅನ್ವಯಿಸುತ್ತದೆ.';

  @override
  String get walletCoinFixedRate =>
      'ಸ್ಥಿರ ದರ — ನಿರ್ವಾಹಕರು ಹೊಂದಿಸಿದ್ದು, ಮಾರುಕಟ್ಟೆ ದರ ಆಫ್ ಆಗಿದೆ.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'ಮಾರುಕಟ್ಟೆ ದರ · ಮೂಲ $base, ಗರಿಷ್ಠ ±$swing% ಬದಲಾಗುತ್ತದೆ';
  }

  @override
  String get walletCoinWhatsMoving => 'ದರವನ್ನು ಯಾವುದು ಬದಲಿಸುತ್ತಿದೆ';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'ನಾಣ್ಯ ಪೂರೈಕೆ: $max ರಲ್ಲಿ $supply ($left ಉಳಿದಿದೆ)';
  }

  @override
  String get walletCoinChartBuilding =>
      'ದರಗಳು ದಾಖಲಾದಂತೆ ದರದ ಚಾರ್ಟ್ ರೂಪುಗೊಳ್ಳುತ್ತದೆ';

  @override
  String get walletSignInToShowCode => 'ನಿಮ್ಮ ಕೋಡ್ ತೋರಿಸಲು ಸೈನ್ ಇನ್ ಮಾಡಿ';

  @override
  String get walletQrSubjectCoin => 'ನನ್ನ GET.coin ಕೋಡ್';

  @override
  String get walletQrSubjectPay => 'ನನ್ನ GET.ride ಪಾವತಿ ಕೋಡ್';

  @override
  String get walletMe => 'ನಾನು';

  @override
  String walletScanToSendCoin(String name) {
    return '$name ಅವರಿಗೆ GET.coin ಕಳುಹಿಸಲು ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';
  }

  @override
  String get walletMyCode => 'ನನ್ನ ಕೋಡ್';

  @override
  String get walletQrExpired => 'QR ಕೋಡ್ ಅವಧಿ ಮೀರಿದೆ';

  @override
  String get walletCodeExpired => 'ಈ ಕೋಡ್ ಅವಧಿ ಮೀರಿದೆ.';

  @override
  String walletValidFor(String seconds) {
    return '$secondsಸೆ ವರೆಗೆ ಮಾನ್ಯ';
  }

  @override
  String get walletAccountNo => 'ಖಾತೆ ಸಂ.';

  @override
  String get walletCopy => 'ನಕಲಿಸಿ';

  @override
  String get walletCopied => 'ನಕಲಿಸಲಾಗಿದೆ';

  @override
  String get walletQrReceiveNote =>
      'GET.ride ನಲ್ಲಿ ಇದನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡುವ ಯಾರಾದರೂ ನಿಮಗೆ GET.coin ಕಳುಹಿಸುತ್ತಾರೆ. ಪ್ರತಿ ವರ್ಗಾವಣೆ ಬರುವ ಮೊದಲು ನೀವು ಅದನ್ನು ಒಪ್ಪಿಕೊಳ್ಳುತ್ತೀರಿ.';

  @override
  String get walletEnterSpecificAmount => 'ನಿರ್ದಿಷ್ಟ ಮೊತ್ತ ನಮೂದಿಸಿ';

  @override
  String get walletEnterNewAmount => 'ಹೊಸ ಮೊತ್ತ ನಮೂದಿಸಿ';

  @override
  String get walletRegenerate => 'ಮರುರಚಿಸಿ';

  @override
  String get walletCancelAmount => 'ಮೊತ್ತ ರದ್ದುಮಾಡಿ';

  @override
  String get walletConfirm => 'ದೃಢೀಕರಿಸಿ';

  @override
  String get walletHowToPay => 'ಪಾವತಿಸುವುದು ಹೇಗೆ';

  @override
  String get walletGotIt => 'ಅರ್ಥವಾಯಿತು';

  @override
  String get walletOwnCode => 'ಅದು ನಿಮ್ಮದೇ ಕೋಡ್.';

  @override
  String get walletFlashlightUnavailable => 'ಫ್ಲ್ಯಾಶ್‌ಲೈಟ್ ಈಗ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get walletNoFlashlight => 'ಈ ಸಾಧನದಲ್ಲಿ ಫ್ಲ್ಯಾಶ್‌ಲೈಟ್ ಇಲ್ಲ';

  @override
  String get walletFlashlightOff => 'ಫ್ಲ್ಯಾಶ್‌ಲೈಟ್ ಆಫ್ ಮಾಡಿ';

  @override
  String get walletFlashlightOn => 'ಫ್ಲ್ಯಾಶ್‌ಲೈಟ್ ಆನ್ ಮಾಡಿ';

  @override
  String get walletCameraOff =>
      'ಕ್ಯಾಮರಾ ಪ್ರವೇಶ ಆಫ್ ಆಗಿದೆ. ಸ್ಕ್ಯಾನ್ ಮಾಡಲು ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಅನುಮತಿಸಿ, ಅಥವಾ ಕೆಳಗೆ ಕೋಡ್ ನಮೂದಿಸಿ.';

  @override
  String get walletCameraUnavailable =>
      'ಇಲ್ಲಿ ಕ್ಯಾಮರಾ ಲಭ್ಯವಿಲ್ಲ. ಬದಲಿಗೆ ಕೆಳಗೆ ಕೋಡ್ ನಮೂದಿಸಿ.';

  @override
  String get walletScanHint => 'ಕ್ಯಾಮರಾವನ್ನು GET.ride QR ಕೋಡ್ ಕಡೆಗೆ ಹಿಡಿಯಿರಿ.';

  @override
  String get walletPasteCode => 'ಅಥವಾ ಕೋಡ್ ಅಂಟಿಸಿ';

  @override
  String get walletContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String get accountInviteFriends => 'ಸ್ನೇಹಿತರನ್ನು ಆಹ್ವಾನಿಸಿ';

  @override
  String get accountSignInToInviteFriends =>
      'ಸ್ನೇಹಿತರನ್ನು ಆಹ್ವಾನಿಸಲು ಸೈನ್ ಇನ್ ಮಾಡಿ';

  @override
  String get accountYourReferralCode => 'ನಿಮ್ಮ ರೆಫರಲ್ ಕೋಡ್';

  @override
  String get accountFriendsJoinedOne =>
      'ನಿಮ್ಮ ಕೋಡ್‌ನಿಂದ 1 ಸ್ನೇಹಿತರು ಸೇರಿದ್ದಾರೆ';

  @override
  String accountFriendsJoined(String count) {
    return 'ನಿಮ್ಮ ಕೋಡ್‌ನಿಂದ $count ಸ್ನೇಹಿತರು ಸೇರಿದ್ದಾರೆ';
  }

  @override
  String get accountCopyCode => 'ಕೋಡ್ ನಕಲಿಸಿ';

  @override
  String get accountReferralCodeCopied => 'ರೆಫರಲ್ ಕೋಡ್ ನಕಲಿಸಲಾಗಿದೆ';

  @override
  String get accountCopyInvite => 'ಆಹ್ವಾನ ನಕಲಿಸಿ';

  @override
  String get accountInviteCopied => 'ಆಹ್ವಾನ ನಕಲಿಸಲಾಗಿದೆ, ಸ್ನೇಹಿತರಿಗೆ ಅಂಟಿಸಿ';

  @override
  String get accountShareInvite => 'ಆಹ್ವಾನ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get accountJoinMeSubject => 'GET.ride ನಲ್ಲಿ ನನ್ನೊಂದಿಗೆ ಸೇರಿ';

  @override
  String get accountReferred => 'ರೆಫರ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String accountInvitedBy(String name) {
    return '$name ಅವರಿಂದ ಆಹ್ವಾನಿತ';
  }

  @override
  String accountJoinedWithCode(String code) {
    return '$code ಕೋಡ್‌ನಿಂದ ಸೇರಿದ್ದಾರೆ';
  }

  @override
  String get accountPosterBody =>
      'ಈ ಕೋಡ್‌ನೊಂದಿಗೆ ಸೈನ್ ಅಪ್ ಮಾಡಿ, ರೈಡ್‌ಗಳಿಗೆ ಬಳಸಲು ನಾವಿಬ್ಬರೂ ಬೋನಸ್ GET.coin ಗಳಿಸುತ್ತೇವೆ.';

  @override
  String get accountPosterForYou => 'ನಿಮಗೆ';

  @override
  String get accountPosterForYourFriend => 'ನಿಮ್ಮ ಸ್ನೇಹಿತರಿಗೆ';

  @override
  String accountPosterForName(String name) {
    return '$name ಅವರಿಗೆ';
  }

  @override
  String get accountPosterYourReferralCode => 'ನಿಮ್ಮ ರೆಫರಲ್ ಕೋಡ್';

  @override
  String get accountPosterScan => 'GET.ride ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ ಸೇರಲು ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get accountYourInviteCard => 'ನಿಮ್ಮ ಆಹ್ವಾನ ಕಾರ್ಡ್';

  @override
  String get accountInviteCardHint =>
      'ಇದನ್ನು WhatsApp ಅಥವಾ Instagram ನಲ್ಲಿ ಹಂಚಿಕೊಳ್ಳಿ. ನಿಮ್ಮ ಕೋಡ್‌ನೊಂದಿಗೆ ಆ್ಯಪ್ ಪಡೆಯಲು ಸ್ನೇಹಿತರು QR ಸ್ಕ್ಯಾನ್ ಮಾಡುತ್ತಾರೆ.';

  @override
  String get accountShareCard => 'ಕಾರ್ಡ್ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get accountSaveCard => 'ಕಾರ್ಡ್ ಉಳಿಸಿ';

  @override
  String get accountProfile => 'ಪ್ರೊಫೈಲ್';

  @override
  String get accountNotSet => 'ಹೊಂದಿಸಿಲ್ಲ';

  @override
  String get accountAddYourName => 'ನಿಮ್ಮ ಹೆಸರು ಸೇರಿಸಿ';

  @override
  String accountAccountId(String id) {
    return 'ಖಾತೆ $id';
  }

  @override
  String accountReferredBy(String name) {
    return '$name ಅವರಿಂದ ರೆಫರ್ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String get accountOneRide => '1 ರೈಡ್';

  @override
  String accountRideCount(String count) {
    return '$count ರೈಡ್‌ಗಳು';
  }

  @override
  String accountYourRating(String rating) {
    return 'ನಿಮ್ಮ ರೇಟಿಂಗ್: $rating';
  }

  @override
  String get accountSectionAccount => 'ಖಾತೆ';

  @override
  String get accountPhoneNumber => 'ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get accountEmail => 'ಇಮೇಲ್';

  @override
  String get accountSectionIdentity => 'ಗುರುತು';

  @override
  String get accountCountry => 'ದೇಶ';

  @override
  String get accountIdPassportNo => 'ID / ಪಾಸ್‌ಪೋರ್ಟ್ ಸಂ.';

  @override
  String get accountAddressFromId => 'ವಿಳಾಸ (ನಿಮ್ಮ ID ಯಿಂದ)';

  @override
  String get accountAddress => 'ವಿಳಾಸ';

  @override
  String get accountCurrentAddress => 'ಪ್ರಸ್ತುತ ವಿಳಾಸ';

  @override
  String get accountSectionSecurity => 'ಭದ್ರತೆ';

  @override
  String get accountSetSignInPin => 'ಸೈನ್-ಇನ್ PIN ಹೊಂದಿಸಿ';

  @override
  String get accountChangeSignInPin => 'ಸೈನ್-ಇನ್ PIN ಬದಲಿಸಿ';

  @override
  String get accountChangePhoneNumber => 'ಫೋನ್ ಸಂಖ್ಯೆ ಬದಲಿಸಿ';

  @override
  String get accountEditProfile => 'ಪ್ರೊಫೈಲ್ ಸಂಪಾದಿಸಿ';

  @override
  String get accountSignOut => 'ಸೈನ್ ಔಟ್';

  @override
  String get accountConfirmNewNumber => 'ನಿಮ್ಮ ಹೊಸ ಸಂಖ್ಯೆ ದೃಢೀಕರಿಸಿ';

  @override
  String get accountYourTeam => 'ನಿಮ್ಮ ತಂಡ';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by ಅವರು $phone ಅನ್ನು ನಿಮ್ಮ ಹೊಸ ಮೊಬೈಲ್ ಸಂಖ್ಯೆಯಾಗಿ ಸೂಚಿಸಿದ್ದಾರೆ. ನಿಮ್ಮ ಸೈನ್-ಇನ್ ಸಂಖ್ಯೆಯನ್ನು ನೀವು ಮಾತ್ರ ಬದಲಿಸಬಹುದು — ಹೊಸ ಸಂಖ್ಯೆಗೆ ಬರುವ ಕೋಡ್‌ನಿಂದ ಅದನ್ನು ದೃಢೀಕರಿಸಿ. ಅಲ್ಲಿಯವರೆಗೆ ನಿಮ್ಮ ಪ್ರಸ್ತುತ ಸಂಖ್ಯೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';
  }

  @override
  String get accountNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get accountConfirmNumber => 'ಸಂಖ್ಯೆ ದೃಢೀಕರಿಸಿ';

  @override
  String get accountSignOutQuestion => 'ಸೈನ್ ಔಟ್ ಮಾಡಬೇಕೆ?';

  @override
  String get accountSignOutBody =>
      'ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಲು ನಿಮ್ಮ ಫೋನ್ ಸಂಖ್ಯೆ ಮತ್ತು PIN ಬೇಕಾಗುತ್ತದೆ.';

  @override
  String get accountCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get accountTitle => 'ಖಾತೆ';

  @override
  String accountYourCode(String code) {
    return 'ನಿಮ್ಮ ಕೋಡ್ $code';
  }

  @override
  String get accountBusiness => 'ವ್ಯಾಪಾರ';

  @override
  String get accountDispatch => 'ಡಿಸ್ಪ್ಯಾಚ್';

  @override
  String get accountDeleteAccount => 'ಖಾತೆ ಅಳಿಸಿ';

  @override
  String get accountUserGuide => 'ಬಳಕೆದಾರ ಮಾರ್ಗದರ್ಶಿ';

  @override
  String get accountSearchGuide => 'ಮಾರ್ಗದರ್ಶಿಯಲ್ಲಿ ಹುಡುಕಿ';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\" ಗೆ ಹೊಂದುವ ಏನೂ ಇಲ್ಲ.';
  }

  @override
  String get accountEnterName => 'ಹೆಸರು ನಮೂದಿಸಿ';

  @override
  String get accountEnterPhone => 'ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ';

  @override
  String get accountEnterFullPhone => 'ಪೂರ್ಣ ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ';

  @override
  String get accountAddContact => 'ಸಂಪರ್ಕ ಸೇರಿಸಿ';

  @override
  String get accountEditContact => 'ಸಂಪರ್ಕ ಸಂಪಾದಿಸಿ';

  @override
  String get accountContacts => 'ಸಂಪರ್ಕಗಳು';

  @override
  String get accountContactNoPhone => 'ಆಯ್ಕೆಮಾಡಿದ ಸಂಪರ್ಕಕ್ಕೆ ಫೋನ್ ಸಂಖ್ಯೆ ಇಲ್ಲ.';

  @override
  String get accountContactsOpenFailed =>
      'ನಿಮ್ಮ ಸಂಪರ್ಕಗಳನ್ನು ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get accountName => 'ಹೆಸರು';

  @override
  String get accountPhone => 'ಫೋನ್';

  @override
  String get accountSave => 'ಉಳಿಸಿ';

  @override
  String get accountDeleteContactQuestion => 'ಸಂಪರ್ಕ ಅಳಿಸಬೇಕೆ?';

  @override
  String accountDeleteContactBody(String name) {
    return 'ತುರ್ತು ಸಂದರ್ಭದಲ್ಲಿ ನಿಮ್ಮ ಪ್ರಯಾಣಗಳ ಬಗ್ಗೆ $name ಅವರಿಗೆ ಇನ್ನು ತಿಳಿಸಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String get accountDelete => 'ಅಳಿಸಿ';

  @override
  String get accountEmergencyContacts => 'ತುರ್ತು ಸಂಪರ್ಕಗಳು';

  @override
  String get accountNoEmergencyContacts => 'ತುರ್ತು ಸಂಪರ್ಕಗಳಿಲ್ಲ';

  @override
  String get accountNoEmergencyContactsBody =>
      'ತುರ್ತು ಸಂದರ್ಭದಲ್ಲಿ ನಿಮ್ಮ ಪ್ರಯಾಣವನ್ನು ಹಂಚಿಕೊಳ್ಳಬಹುದಾದ ಜನರನ್ನು ಸೇರಿಸಿ.';

  @override
  String accountCallName(String name) {
    return '$name ಅವರಿಗೆ ಕರೆ ಮಾಡಿ';
  }

  @override
  String accountDeleteName(String name) {
    return '$name ಅಳಿಸಿ';
  }

  @override
  String get accountShareTripsAutomatically =>
      'ನನ್ನ ಪ್ರಯಾಣಗಳನ್ನು ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get accountShareTripsBody =>
      'ಪ್ರಯಾಣ ಪ್ರಾರಂಭವಾದಾಗ, ನಿಮ್ಮ ಸಂಪರ್ಕಗಳಿಗೆ ಅದರ ಲೈವ್ ಲಿಂಕ್ SMS ಅಥವಾ WhatsApp ಮೂಲಕ ಸಿಗುತ್ತದೆ.';

  @override
  String get accountNewPicture => 'ಹೊಸ ಚಿತ್ರ';

  @override
  String get accountNewPictureBeingMade =>
      'ನಿಮ್ಮ ಹೊಸ ಚಿತ್ರ ತಯಾರಾಗುತ್ತಿದೆ. ಸಿದ್ಧವಾದಾಗ ಅದು ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ನಲ್ಲಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get accountAskNewPicture => 'ಹೊಸ ಚಿತ್ರ ಕೇಳಿ';

  @override
  String get accountNewPictureBody =>
      'ನಿಮ್ಮ ಚಿತ್ರವನ್ನು ನಿಮ್ಮ ಪರಿಶೀಲಿತ ಫೋಟೋದಿಂದ ಮಾಡಲಾಗುತ್ತದೆ, ನಿಮ್ಮ ಮುಖ ಹಾಗೆಯೇ ಇರುತ್ತದೆ. ಬಟ್ಟೆ, ಹಿನ್ನೆಲೆ ಅಥವಾ ಚೌಕಟ್ಟಿನಲ್ಲಿ ಏನು ಬದಲಿಸಬೇಕು ಎಂದು ತಿಳಿಸಿ. 24 ಗಂಟೆಗಳಿಗೊಮ್ಮೆ ಕೇಳಬಹುದು.';

  @override
  String get accountWhatShouldChange => 'ಏನು ಬದಲಾಗಬೇಕು? (ಐಚ್ಛಿಕ)';

  @override
  String get accountWhatShouldChangeHint =>
      'ಉದಾಹರಣೆಗೆ: ತಿಳಿ ಬಣ್ಣದ ಶರ್ಟ್, ಕಾಲರ್ ನೇರಗೊಳಿಸಿ';

  @override
  String get accountSend => 'ಕಳುಹಿಸಿ';

  @override
  String get accountAddCurrentAddress => 'ಪ್ರಸ್ತುತ ವಿಳಾಸ ಸೇರಿಸಿ';

  @override
  String get accountChangeCurrentAddress => 'ಪ್ರಸ್ತುತ ವಿಳಾಸ ಬದಲಿಸಿ';

  @override
  String get accountCurrentAddressBody =>
      'ನಿಮ್ಮ ID ಯಲ್ಲಿನ ವಿಳಾಸವಲ್ಲದಿದ್ದರೆ, ನೀವು ಈಗ ವಾಸಿಸುವ ಸ್ಥಳ. ನಿಮ್ಮ ID ವಿಳಾಸ ಹಾಗೆಯೇ ಇರುತ್ತದೆ.';

  @override
  String get accountProfilePhotoUpdated => 'ಪ್ರೊಫೈಲ್ ಫೋಟೋ ನವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get accountIdentityVerified => 'ಗುರುತು ಪರಿಶೀಲಿಸಲಾಗಿದೆ.';

  @override
  String get accountIdBeingReviewed =>
      'ಧನ್ಯವಾದಗಳು — ನಿಮ್ಮ ID ಪರಿಶೀಲನೆಯಲ್ಲಿದೆ. ಶೀಘ್ರದಲ್ಲೇ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';

  @override
  String get accountIdPhotoSaved => 'ID ಫೋಟೋ ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get accountAddPhoto => 'ಫೋಟೋ ಸೇರಿಸಿ';

  @override
  String get accountChangePhoto => 'ಫೋಟೋ ಬದಲಿಸಿ';

  @override
  String get accountIdentityLocked => 'ಹೆಸರು, ID ಸಂಖ್ಯೆ ಮತ್ತು ಫೋಟೋ ಲಾಕ್ ಆಗಿವೆ';

  @override
  String get accountIdentityLockedBody =>
      'ನೀವು ಅನುಮೋದಿತ ಪಾಲುದಾರರು. ಅವುಗಳನ್ನು ಬದಲಿಸಲು ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get accountFullName => 'ಪೂರ್ಣ ಹೆಸರು';

  @override
  String get accountEmailOptional => 'ಇಮೇಲ್ (ಐಚ್ಛಿಕ)';

  @override
  String get accountMobileNumber => 'ಮೊಬೈಲ್ ಸಂಖ್ಯೆ';

  @override
  String get accountSelectCountry => 'ದೇಶ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get accountPhotographId => 'ಪಾಸ್‌ಪೋರ್ಟ್ ಅಥವಾ ID ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get accountRetakeIdPhoto => 'ID ಫೋಟೋ ಮತ್ತೆ ತೆಗೆಯಿರಿ';

  @override
  String get accountPassportIdNumber => 'ಪಾಸ್‌ಪೋರ್ಟ್ / ID ಸಂಖ್ಯೆ';

  @override
  String get accountAsPrintedOnId => 'ನಿಮ್ಮ ID ಯಲ್ಲಿ ಮುದ್ರಿಸಿರುವಂತೆ';

  @override
  String get accountAddressFromIdHelper =>
      'ನಿಮ್ಮ ID ಯಿಂದ. ನೀವು ಬೇರೆಡೆ ವಾಸಿಸುತ್ತಿದ್ದರೆ, ಕೆಳಗೆ ಸೇರಿಸಿ.';

  @override
  String get accountCurrentAddressOptional => 'ಪ್ರಸ್ತುತ ವಿಳಾಸ (ಐಚ್ಛಿಕ)';

  @override
  String get accountCurrentAddressHint =>
      'ನಿಮ್ಮ ID ಯಲ್ಲಿನ ವಿಳಾಸವಲ್ಲದಿದ್ದರೆ, ನೀವು ಈಗ ವಾಸಿಸುವ ಸ್ಥಳ';

  @override
  String get accountSearchCountry => 'ದೇಶ ಹುಡುಕಿ';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\" ಗೆ ಹೊಂದುವ ದೇಶಗಳಿಲ್ಲ.';
  }

  @override
  String get accountCodeSent => 'ಕೋಡ್ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get accountVerifyYourNumber => 'ನಿಮ್ಮ ಸಂಖ್ಯೆ ಪರಿಶೀಲಿಸಿ';

  @override
  String accountDemoCodeIntro(String code) {
    return 'ಡೆಮೊ ಖಾತೆ. ಡೆಮೊ ಕೋಡ್ ($code) ನಮೂದಿಸಿ. ಯಾವುದೇ SMS ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ, ಮತ್ತು ಖಾತೆಯನ್ನು ಪ್ರತಿ ಗಂಟೆ :30 ಕ್ಕೆ ಮರುಹೊಂದಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get accountEnterSmsCode =>
      'ನಿಮ್ಮ ಸಂಖ್ಯೆಗೆ SMS ಮೂಲಕ ಕಳುಹಿಸಿದ 6 ಅಂಕಿಯ ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone ಗೆ SMS ಮೂಲಕ ಕಳುಹಿಸಿದ 6 ಅಂಕಿಯ ಕೋಡ್ ನಮೂದಿಸಿ';
  }

  @override
  String get accountVerify => 'ಪರಿಶೀಲಿಸಿ';

  @override
  String accountResendCodeIn(String seconds) {
    return '$secondsಸೆ ನಲ್ಲಿ ಕೋಡ್ ಮರುಕಳುಹಿಸಿ';
  }

  @override
  String get accountResendCode => 'ಕೋಡ್ ಮರುಕಳುಹಿಸಿ';

  @override
  String get accountWelcomeBack => 'ಮರಳಿ ಸ್ವಾಗತ';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone ಗಾಗಿ 6 ಅಂಕಿಯ PIN ನಮೂದಿಸಿ';
  }

  @override
  String get accountSignIn => 'ಸೈನ್ ಇನ್';

  @override
  String get accountSignInWithSmsInstead =>
      'ಬದಲಿಗೆ SMS ಕೋಡ್‌ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ';

  @override
  String get accountForgotPin => 'PIN ಮರೆತಿರಾ? SMS ಮೂಲಕ ಪರಿಶೀಲಿಸಿ';

  @override
  String get accountSignInWithYourNumber => 'ನಿಮ್ಮ ಸಂಖ್ಯೆಯೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ';

  @override
  String get accountUseDifferentNumber => 'ಬೇರೆ ಸಂಖ್ಯೆ ಬಳಸಿ';

  @override
  String get accountPasskeyFailed =>
      'ಪಾಸ್‌ಕೀ ಬಳಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಬದಲಿಗೆ ನಿಮ್ಮ ಸಂಖ್ಯೆಯೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host ನಲ್ಲಿ ಪಾಸ್‌ಕೀ ಬಳಸಿ';
  }

  @override
  String get accountContinueWithPasskey => 'ಪಾಸ್‌ಕೀ ಮೂಲಕ ಮುಂದುವರಿಸಿ';

  @override
  String get accountDismiss => 'ವಜಾಗೊಳಿಸಿ';

  @override
  String get accountDriverSignupNote =>
      'ನಿಮ್ಮ ಫೋಟೋ ನಂತರ ನಿಮ್ಮ ಪಾಲುದಾರ ಖಾತೆಯನ್ನು ಹೊಂದಿಸುತ್ತೀರಿ: ID, ನೀವು ನೀಡುವ ಸೇವೆ ಮತ್ತು ನಿಮ್ಮ ದಾಖಲೆಗಳು.';

  @override
  String get accountPinMustBe6 => 'PIN 6 ಅಂಕಿಗಳಾಗಿರಬೇಕು';

  @override
  String get accountPinsDontMatch => 'PIN ಗಳು ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ';

  @override
  String get accountReferralNotFound => 'ಆ ರೆಫರಲ್ ಕೋಡ್ ಕಂಡುಬಂದಿಲ್ಲ.';

  @override
  String get accountReferralNotApplied =>
      'ರೆಫರಲ್ ಕೋಡ್ ಅನ್ವಯಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String get accountSetYourPin => 'ನಿಮ್ಮ PIN ಹೊಂದಿಸಿ';

  @override
  String get accountSetPinIntro =>
      'ಯಾವುದೇ ಸಾಧನದಲ್ಲಿ ಸೈನ್ ಇನ್ ಮಾಡಲು ಈ 6 ಅಂಕಿಯ PIN ಬಳಸಿ. SMS ಬೇಕಿಲ್ಲ.';

  @override
  String get accountPassengerOrDriver => 'ನೀವು ಪ್ರಯಾಣಿಕರೇ ಅಥವಾ ಚಾಲಕರೇ?';

  @override
  String get accountPassenger => 'ಪ್ರಯಾಣಿಕ';

  @override
  String get accountDriver => 'ಚಾಲಕ';

  @override
  String get accountChangeModeLater => 'ನೀವು ನಂತರ ಮೋಡ್ ಬದಲಿಸಬಹುದು';

  @override
  String get accountYourName => 'ನಿಮ್ಮ ಹೆಸರು';

  @override
  String get accountNewPin => 'ಹೊಸ PIN';

  @override
  String get accountConfirmPin => 'PIN ದೃಢೀಕರಿಸಿ';

  @override
  String get accountReferralCodeOptional => 'ರೆಫರಲ್ ಕೋಡ್ (ಐಚ್ಛಿಕ)';

  @override
  String get accountSavePin => 'PIN ಉಳಿಸಿ';

  @override
  String get accountNoSmsArriving => 'SMS ಬರುತ್ತಿಲ್ಲವೇ?';

  @override
  String get accountSmsOfferText => 'SMS ಕಳುಹಿಸಿ: ';

  @override
  String get accountSmsOfferTo => ' ಅನ್ನು ';

  @override
  String get accountSmsOfferEnd =>
      ' ಗೆ, ನಾವು ನಿಮಗೆ ಸೈನ್-ಇನ್ ಕೋಡ್ ಮರಳಿ ಕಳುಹಿಸುತ್ತೇವೆ.';

  @override
  String get accountTextUsForCode => 'ಕೋಡ್‌ಗಾಗಿ ನಮಗೆ SMS ಮಾಡಿ';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'ನಿಮ್ಮ ಮೆಸೇಜ್ ಆ್ಯಪ್ ತೆರೆದು $keyword ಅನ್ನು $number ಗೆ ಕಳುಹಿಸಿ.';
  }

  @override
  String get accountTextCodeOff =>
      'ಇದು ಈಗ ಲಭ್ಯವಿಲ್ಲ. ಹಿಂದೆ ಹೋಗಿ ನಾವು ಕಳುಹಿಸುವ ಕೋಡ್ ಬಳಸಿ.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone ಇರುವ ಫೋನ್‌ನಿಂದ ಈ ಸಂದೇಶ ಕಳುಹಿಸಿ. ನಾವು $length ಅಂಕಿಯ ಕೋಡ್‌ನೊಂದಿಗೆ ಉತ್ತರಿಸುತ್ತೇವೆ.';
  }

  @override
  String get accountSmsSendLabel => 'ಕಳುಹಿಸಿ';

  @override
  String get accountSmsToLabel => 'ಇವರಿಗೆ';

  @override
  String get accountOpenMessages => 'ಮೆಸೇಜ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ';

  @override
  String get accountCodeWeTexted => 'ನಾವು ಕಳುಹಿಸಿದ ಕೋಡ್';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'ಕೋಡ್ $phone ಗೆ ಮಾತ್ರ ಕೆಲಸ ಮಾಡುತ್ತದೆ. ಸಾಮಾನ್ಯ SMS ದರಗಳು ಅನ್ವಯಿಸುತ್ತವೆ.';
  }

  @override
  String accountCopyValue(String value) {
    return '$value ನಕಲಿಸಿ';
  }

  @override
  String get accountEnterValidPhone => 'ಮಾನ್ಯ ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get accountDeleted =>
      'ಈ ಖಾತೆಯನ್ನು ಅಳಿಸಲಾಗಿದೆ. ಮರುಸ್ಥಾಪಿಸಲು ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get accountTryAnotherNumber => 'ಬೇರೆ ಸಂಖ್ಯೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get accountCreateNewAccount => 'ಹೊಸ ಖಾತೆ ರಚಿಸಬೇಕೆ?';

  @override
  String get accountNumberNotRecognised =>
      'ಈ ಸಂಖ್ಯೆ ನಮಗೆ ಗುರುತಿಲ್ಲ. ನಾವು 6 ಅಂಕಿಯ ಕೋಡ್ ಅನ್ನು ಇದಕ್ಕೆ ಕಳುಹಿಸುತ್ತೇವೆ:';

  @override
  String get accountSignUpSendCode => 'ಸೈನ್ ಅಪ್ ಮಾಡಿ ಕೋಡ್ ಕಳುಹಿಸಿ';

  @override
  String get accountJoinViaPhone => 'ಫೋನ್ ಸಂಖ್ಯೆಯ ಮೂಲಕ ನಮ್ಮೊಂದಿಗೆ ಸೇರಿ';

  @override
  String get accountBack => 'ಹಿಂದೆ';

  @override
  String get accountConnectionDiagnostics => 'ಸಂಪರ್ಕ ಪರೀಕ್ಷೆ';

  @override
  String get accountSignInOrCreate =>
      'ನಿಮ್ಮ ಮೊಬೈಲ್ ಸಂಖ್ಯೆಯೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ ಅಥವಾ ಖಾತೆ ರಚಿಸಿ';

  @override
  String get accountNext => 'ಮುಂದೆ';

  @override
  String get accountClear => 'ತೆರವುಗೊಳಿಸಿ';

  @override
  String get accountSlideFairTitle => 'ನ್ಯಾಯಯುತ ರೈಡ್‌ಗಳಿಗಾಗಿ ನಿಮ್ಮ ಆ್ಯಪ್';

  @override
  String get accountSlideFairBody => 'ನಿಮಗೆ ಸೂಕ್ತವಾದ ರೈಡ್ ಮತ್ತು ದರ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get accountSlideSafetyTitle => 'ನಿಮ್ಮ ಸುರಕ್ಷತೆಯೇ ಮೊದಲು';

  @override
  String get accountSlideSafetyBody =>
      'ಪರಿಶೀಲಿತ ಚಾಲಕರು ಮಾತ್ರ.\nರೇಟಿಂಗ್ ಮತ್ತು ಇನ್ನಷ್ಟು ಆಧಾರದಲ್ಲಿ ನಿಮ್ಮವರನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get accountTermsOfUse => 'ಬಳಕೆಯ ನಿಯಮಗಳು';

  @override
  String get accountPrivacyPolicy => 'ಗೌಪ್ಯತಾ ನೀತಿ';

  @override
  String accountSlideOf(String number, String total) {
    return 'ಸ್ಲೈಡ್ $number / $total';
  }

  @override
  String get accountContinueWithPhone => 'ಫೋನ್ ಮೂಲಕ ಮುಂದುವರಿಸಿ';

  @override
  String get accountTermsLead =>
      'ನಮ್ಮ ಆ್ಯಪ್‌ಗೆ ಸೇರುವ ಮೂಲಕ ನೀವು ಇವುಗಳಿಗೆ ಒಪ್ಪುತ್ತೀರಿ: ';

  @override
  String get accountTermsAnd => ' ಮತ್ತು ';

  @override
  String get accountYourRideYourWay => 'ನಿಮ್ಮ ರೈಡ್, ನಿಮ್ಮ ರೀತಿಯಲ್ಲಿ.';

  @override
  String get accountYoureVerifiedDot => 'ನೀವು ಪರಿಶೀಲಿತರು.';

  @override
  String get accountIdWithTeam =>
      'ಧನ್ಯವಾದಗಳು. ತ್ವರಿತ ಪರಿಶೀಲನೆಗಾಗಿ ನಿಮ್ಮ ID ನಮ್ಮ ತಂಡದ ಬಳಿ ಇದೆ.';

  @override
  String get accountVerifyYourIdentity => 'ನಿಮ್ಮ ಗುರುತು ಪರಿಶೀಲಿಸಿ';

  @override
  String get accountIdEveryAccountVerified =>
      'ಬುಕ್ ಮಾಡುವ ಅಥವಾ ಚಾಲನೆ ಮಾಡುವ ಮೊದಲು ಪ್ರತಿಯೊಂದು ಖಾತೆಯನ್ನೂ ಪರಿಶೀಲಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get accountIdVerifyNowBook =>
      'ಈಗಲೇ ಪರಿಶೀಲಿಸಿ, ಮೊದಲ ದಿನದಿಂದಲೇ ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String get accountIdTakesAMinute => 'ಇದಕ್ಕೆ ಸುಮಾರು ಒಂದು ನಿಮಿಷ ಬೇಕು.';

  @override
  String get accountIdStepPassport => 'ನಿಮ್ಮ ಪಾಸ್‌ಪೋರ್ಟ್‌ನ ಫೋಟೋ';

  @override
  String get accountIdStepMyKadOrPassport =>
      'ನಿಮ್ಮ MyKad ಅಥವಾ ಪಾಸ್‌ಪೋರ್ಟ್‌ನ ಫೋಟೋ';

  @override
  String get accountIdStepMyKadBack => 'ನಿಮ್ಮ MyKad ನ ಹಿಂಭಾಗ';

  @override
  String get accountIdStepSelfie =>
      '3 ತ್ವರಿತ ಹಂತಗಳಲ್ಲಿ ಲೈವ್ ಸೆಲ್ಫಿ: ಕ್ಯಾಮರಾ ನೋಡಿ, ಒಂದು ಚಲನೆ, ನಂತರ ಫೋನ್ ಅನ್ನು ಇನ್ನಷ್ಟು ದೂರ ಹಿಡಿಯಿರಿ. ಕೊನೆಯ ಫೋಟೋ ನಿಮ್ಮ ಪ್ರೊಫೈಲ್ ಚಿತ್ರವಾಗುತ್ತದೆ.';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC ಯಿಂದ ಪರಿಶೀಲಿಸಲಾಗಿದೆ. ನಿಮ್ಮ ID ಯನ್ನು GET.ride ತಂಡ ಮಾತ್ರ ನೋಡುತ್ತದೆ, ಮತ್ತು ಪರಿಶೀಲನೆಗಳನ್ನು ಸುಧಾರಿಸಲು ಫೋಟೋಗಳನ್ನು 7 ದಿನ ಇರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get accountStart => 'ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get accountSkipForNow => 'ಸದ್ಯಕ್ಕೆ ಬಿಟ್ಟುಬಿಡಿ';

  @override
  String get accountYoureVerified => 'ನೀವು ಪರಿಶೀಲಿತರು';

  @override
  String get accountFilledFromId => 'ಇವುಗಳನ್ನು ನಿಮ್ಮ ID ಯಿಂದ ತುಂಬಿದ್ದೇವೆ.';

  @override
  String get accountStepBackPhoto =>
      'ದೂರದಿಂದ ತೆಗೆದ ನಿಮ್ಮ ಫೋಟೋ ಈಗ ನಿಮ್ಮ ಪ್ರೊಫೈಲ್ ಚಿತ್ರವಾಗಿದೆ.';

  @override
  String get accountSavedToProfileLocked =>
      'ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ಗೆ ಉಳಿಸಲಾಗಿದೆ. ನಿಮ್ಮ ID, ಜನ್ಮ ದಿನಾಂಕ ಮತ್ತು ಲಿಂಗವನ್ನು ನಮ್ಮ ತಂಡ ಮಾತ್ರ ಬದಲಿಸಬಹುದು.';

  @override
  String get accountContinuePartnerRegistration =>
      'ಪಾಲುದಾರ ನೋಂದಣಿಗೆ ಮುಂದುವರಿಯಿರಿ';

  @override
  String get accountStartBooking => 'ಬುಕಿಂಗ್ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get accountSentForReview => 'ಪರಿಶೀಲನೆಗೆ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get accountReviewBodyDriver =>
      'ನಮ್ಮ ತಂಡ ID ಗಳನ್ನು ಬೇಗ ಪರಿಶೀಲಿಸುತ್ತದೆ ಮತ್ತು ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ. ನೀವು ಆ್ಯಪ್ ನೋಡಬಹುದು, ಆದರೆ ಪರಿಶೀಲನೆಯ ನಂತರವೇ ಆನ್‌ಲೈನ್ ಹೋಗಬಹುದು.';

  @override
  String get accountReviewBodyRider =>
      'ನಮ್ಮ ತಂಡ ID ಗಳನ್ನು ಬೇಗ ಪರಿಶೀಲಿಸುತ್ತದೆ ಮತ್ತು ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ. ನೀವು ಆ್ಯಪ್ ನೋಡಬಹುದು, ಆದರೆ ಪರಿಶೀಲನೆಯ ನಂತರವೇ ಬುಕಿಂಗ್ ತೆರೆಯುತ್ತದೆ.';

  @override
  String get accountSavedToProfile => 'ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ಗೆ ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get accountLookAround => 'ಸುತ್ತಾಡಿ ನೋಡಿ';

  @override
  String get accountClose => 'ಮುಚ್ಚಿ';

  @override
  String get accountIdNumber => 'ID ಸಂಖ್ಯೆ';

  @override
  String get accountDateOfBirth => 'ಜನ್ಮ ದಿನಾಂಕ';

  @override
  String get accountGender => 'ಲಿಂಗ';

  @override
  String get accountMale => 'ಪುರುಷ';

  @override
  String get accountFemale => 'ಮಹಿಳೆ';

  @override
  String get accountNationality => 'ರಾಷ್ಟ್ರೀಯತೆ';

  @override
  String get accountVerifyLater => 'ನಂತರ ಪರಿಶೀಲಿಸಬೇಕೆ?';

  @override
  String get accountVerifyLaterBody =>
      'ನೀವು ಆ್ಯಪ್ ನೋಡಬಹುದು, ಆದರೆ ನಿಮ್ಮ ID ಪರಿಶೀಲನೆಯಾಗುವವರೆಗೆ ರೈಡ್ ಬುಕ್ ಮಾಡುವುದು ಮತ್ತು ಚಾಲನೆ ಲಾಕ್ ಆಗಿರುತ್ತವೆ. «ಬುಕ್» ಅಥವಾ «ಡ್ರೈವ್» ನಿಂದ ಯಾವಾಗ ಬೇಕಾದರೂ ಪರಿಶೀಲಿಸಬಹುದು.';

  @override
  String get accountLater => 'ನಂತರ';

  @override
  String get accountVerifyNow => 'ಈಗ ಪರಿಶೀಲಿಸಿ';

  @override
  String get accountSkip => 'ಬಿಟ್ಟುಬಿಡಿ';

  @override
  String get accountAddProfilePhoto => 'ಪ್ರೊಫೈಲ್ ಫೋಟೋ ಸೇರಿಸಿ';

  @override
  String get accountPhotoDriversNeedOne => 'ಅನುಮೋದನೆಗೆ ಚಾಲಕರಿಗೆ ಇದು ಬೇಕು.';

  @override
  String get accountPhotoBody =>
      'ಚಾಲಕರು ಮತ್ತು ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮ ಪ್ರಯಾಣಗಳಲ್ಲಿ ಇದನ್ನು ನೋಡುತ್ತಾರೆ. ಉತ್ತಮ ಬೆಳಕು, ಟೋಪಿ ಅಥವಾ ಕಪ್ಪು ಕನ್ನಡಕ ಬೇಡ, ಮತ್ತು ಚೌಕಟ್ಟನ್ನು ನಿಮ್ಮ ಮುಖದಿಂದ ತುಂಬಿಸಿ.';

  @override
  String get accountTakeSelfie => 'ಸೆಲ್ಫಿ ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String get accountTakeNewSelfie => 'ಹೊಸ ಸೆಲ್ಫಿ ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String get accountContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String get safetyDriverRecordingNotice =>
      'ಸುರಕ್ಷತೆಗಾಗಿ ನಿಮ್ಮ ಚಾಲಕರು ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಮಾಡುತ್ತಿದ್ದಾರೆ';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'ಸುರಕ್ಷತೆಗಾಗಿ ಚಾಲಕರು ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಮಾಡುತ್ತಿದ್ದಾರೆ';

  @override
  String get safetyPrivacyNotice => 'ಗೌಪ್ಯತಾ ಸೂಚನೆ';

  @override
  String get safetyLearnMore => 'ಇನ್ನಷ್ಟು ತಿಳಿಯಿರಿ';

  @override
  String get safetySosIntro =>
      'ನೀವು ಯಾವುದನ್ನು ಆರಿಸಿದರೂ, ನೀವು ಎಲ್ಲಿದ್ದೀರಿ ಎಂದು GET.ride ಸುರಕ್ಷತಾ ತಂಡಕ್ಕೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get safetySosAlertTeam => 'GET.ride ಸುರಕ್ಷತಾ ತಂಡವನ್ನು ಎಚ್ಚರಿಸಿ';

  @override
  String get safetySosAlertTeamSub =>
      'ಅವರು ನಿಮ್ಮ ಪ್ರಯಾಣ ಮತ್ತು ಸ್ಥಳವನ್ನು ನೋಡಿ ಸಂಪರ್ಕಿಸುತ್ತಾರೆ';

  @override
  String safetySosCall(String number) {
    return '$number ಗೆ ಕರೆ ಮಾಡಿ';
  }

  @override
  String get safetySosCallSub => 'ಪೊಲೀಸ್, ಆಂಬ್ಯುಲೆನ್ಸ್ ಮತ್ತು ಅಗ್ನಿಶಾಮಕ';

  @override
  String get safetySosContacts => 'ನನ್ನ ತುರ್ತು ಸಂಪರ್ಕಗಳನ್ನು ಎಚ್ಚರಿಸಿ';

  @override
  String get safetySosSmsLocation => 'ನಿಮ್ಮ ಸ್ಥಳದೊಂದಿಗೆ SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'ನಿಮ್ಮ ಸ್ಥಳ, ಚಾಲಕ ಮತ್ತು ಕಾರಿನ ವಿವರದೊಂದಿಗೆ SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride ಸುರಕ್ಷತಾ ತಂಡಕ್ಕೆ ನಿಮ್ಮ ಸ್ಥಳದೊಂದಿಗೆ ಎಚ್ಚರಿಕೆ ನೀಡಲಾಗಿದೆ.';

  @override
  String get safetySosTooltip => 'SOS · ತುರ್ತು';

  @override
  String get safetyNoContactsTitle => 'ತುರ್ತು ಸಂಪರ್ಕಗಳಿಲ್ಲ';

  @override
  String get safetyNoContactsBody =>
      'ತುರ್ತು SOS ಬಳಸುವ ಮೊದಲು ಕನಿಷ್ಠ ಒಬ್ಬ ವಿಶ್ವಾಸಾರ್ಹ ಸಂಪರ್ಕವನ್ನು ಸೇರಿಸಿ.';

  @override
  String get safetyCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get safetyAddContact => 'ಸಂಪರ್ಕ ಸೇರಿಸಿ';

  @override
  String get safetySendSosTitle => 'ತುರ್ತು SOS ಕಳುಹಿಸಬೇಕೆ?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'ನಿಮ್ಮ ಸ್ಥಳದೊಂದಿಗೆ $count ಸಂಪರ್ಕವನ್ನು ($names) ಎಚ್ಚರಿಸಲು ನಾವು ಮೆಸೇಜ್‌ಗಳನ್ನು ತೆರೆಯುತ್ತೇವೆ.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'ನಿಮ್ಮ ಸ್ಥಳದೊಂದಿಗೆ $count ಸಂಪರ್ಕಗಳನ್ನು ($names) ಎಚ್ಚರಿಸಲು ನಾವು ಮೆಸೇಜ್‌ಗಳನ್ನು ತೆರೆಯುತ್ತೇವೆ.';
  }

  @override
  String get safetySendSos => 'SOS ಕಳುಹಿಸಿ';

  @override
  String get safetyMessagesFailed =>
      'ಮೆಸೇಜ್‌ಗಳನ್ನು ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ನಿಮ್ಮ ತುರ್ತು ಸಂಪರ್ಕಗಳನ್ನು ನೇರವಾಗಿ ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get safetyTitle => 'ಸುರಕ್ಷತೆ';

  @override
  String get safetyEmergencyContacts => 'ತುರ್ತು ಸಂಪರ್ಕಗಳು';

  @override
  String get safetyContactsSub =>
      'ನೀವು SOS ಕಳುಹಿಸಿದಾಗ ಅವರಿಗೆ ನಿಮ್ಮ ಸ್ಥಳದೊಂದಿಗೆ SMS ಹೋಗುತ್ತದೆ.';

  @override
  String get safetyContactsSubNone =>
      'ಇನ್ನೂ ಸಂಪರ್ಕಗಳಿಲ್ಲ. ವಿಶ್ವಾಸಾರ್ಹ ಸಂಪರ್ಕವನ್ನು ಸೇರಿಸಿ.';

  @override
  String get safetyContactsSubOne =>
      'ನೀವು SOS ಕಳುಹಿಸಿದಾಗ 1 ಸಂಪರ್ಕಕ್ಕೆ ನಿಮ್ಮ ಸ್ಥಳದೊಂದಿಗೆ SMS ಹೋಗುತ್ತದೆ.';

  @override
  String safetyContactsSubMany(String count) {
    return 'ನೀವು SOS ಕಳುಹಿಸಿದಾಗ $count ಸಂಪರ್ಕಗಳಿಗೆ ನಿಮ್ಮ ಸ್ಥಳದೊಂದಿಗೆ SMS ಹೋಗುತ್ತದೆ.';
  }

  @override
  String get safetyEmergencySos => 'ತುರ್ತು SOS';

  @override
  String get safetyAddContactToEnable => 'ಸಕ್ರಿಯಗೊಳಿಸಲು ಸಂಪರ್ಕ ಸೇರಿಸಿ';

  @override
  String safetyImmediateDanger(String number) {
    return 'ತಕ್ಷಣದ ಅಪಾಯದಲ್ಲಿದ್ದರೆ, $number ಗೆ ಕರೆ ಮಾಡಿ.';
  }

  @override
  String get safetyAppOnly => 'ಫೋನ್ ಆ್ಯಪ್‌ನಲ್ಲಿ ಲಭ್ಯ';

  @override
  String get safetyVoiceCompactSub =>
      'ಪ್ರಯಾಣದ ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಮಾಡುತ್ತದೆ, 24 ಗಂಟೆಗಳ ಕಾಲ ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ಇರಿಸಲಾಗುತ್ತದೆ';

  @override
  String get safetyVoiceSub => 'ನೀವು ಚಾಲನೆ ಮಾಡುವಾಗ ಪ್ರಯಾಣದ ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಮಾಡಿ';

  @override
  String get safetyVoiceBody =>
      'ಆನ್ ಆಗಿದ್ದಾಗ, ರೈಡ್ ಪ್ರಾರಂಭವಾದ ತಕ್ಷಣ ನಿಮ್ಮ ಫೋನ್‌ನ ಮೈಕ್ರೊಫೋನ್‌ನಿಂದ ಪ್ರಯಾಣದ ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಆಗುತ್ತದೆ. ರೆಕಾರ್ಡಿಂಗ್‌ಗಳು 24 ಗಂಟೆಗಳ ಕಾಲ ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ಖಾಸಗಿಯಾಗಿ ಇರುತ್ತವೆ ಮತ್ತು ನಿಮಗೆ ಎಂದಿಗೂ ಲಭ್ಯವಿರುವುದಿಲ್ಲ. ರೈಡ್ ಬಗ್ಗೆ ಬೆಂಬಲಕ್ಕೆ ವರದಿಯಾಗಿ ಏಜೆಂಟ್ ಕೇಳಿದರೆ ಮಾತ್ರ ಅವುಗಳನ್ನು ನಮ್ಮ ತಂಡಕ್ಕೆ ಕಳುಹಿಸಲಾಗುತ್ತದೆ. ರೆಕಾರ್ಡ್ ಆಗುತ್ತಿರುವಾಗ, ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರು ತಮ್ಮ ಪ್ರಯಾಣದ ಪರದೆಯಲ್ಲಿ \"ಸುರಕ್ಷತೆಗಾಗಿ ನಿಮ್ಮ ಚಾಲಕರು ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಮಾಡುತ್ತಿದ್ದಾರೆ\" ಎಂದು ನೋಡುತ್ತಾರೆ.';

  @override
  String get safetyVoiceConsent =>
      'ಇದನ್ನು ಆನ್ ಮಾಡುವ ಮೂಲಕ, ಗೌಪ್ಯತಾ ಸೂಚನೆಗೆ ಅನುಗುಣವಾಗಿ VoiceProtection ಗಾಗಿ ವೈಯಕ್ತಿಕ ಡೇಟಾ ಸಂಸ್ಕರಣೆಗೆ ನೀವು ಮತ್ತು ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರು ಒಪ್ಪುತ್ತೀರಿ.';

  @override
  String get safetyRiderAudioTitle => 'ಆಡಿಯೋ ರಕ್ಷಣೆ ಆನ್ ಮಾಡಬೇಕೆ?';

  @override
  String get safetyNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get safetyTurnOn => 'ಆನ್ ಮಾಡಿ';

  @override
  String get safetyRiderAudioStaysOn =>
      'ಸುರಕ್ಷತೆ ವಿಭಾಗದಲ್ಲಿ ನೀವು ಆಫ್ ಮಾಡುವವರೆಗೆ ನಿಮ್ಮ ಮುಂದಿನ ರೈಡ್‌ಗಳಿಗೆ ಆನ್ ಆಗಿರುತ್ತದೆ.';

  @override
  String get safetyAudioProtection => 'ಆಡಿಯೋ ರಕ್ಷಣೆ';

  @override
  String get safetyRiderAudioSub =>
      'ನೀವು ಪ್ರಯಾಣಿಸುವಾಗ ಪ್ರಯಾಣವನ್ನು ರೆಕಾರ್ಡ್ ಮಾಡಿ';

  @override
  String get safetyRiderAudioBody =>
      'ಆನ್ ಆಗಿದ್ದಾಗ, ನಿಮ್ಮ ಚಾಲಕರು ಪ್ರಯಾಣ ಪ್ರಾರಂಭಿಸಿದ ತಕ್ಷಣ ನಿಮ್ಮ ಫೋನ್‌ನ ಮೈಕ್ರೊಫೋನ್‌ನಿಂದ ಅದು ರೆಕಾರ್ಡ್ ಆಗುತ್ತದೆ. ರೆಕಾರ್ಡಿಂಗ್‌ಗಳು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಆಗಿರುತ್ತವೆ, ನೀವು ಪ್ರಯಾಣಿಸುವ ಪ್ರದೇಶದಲ್ಲಿ ನಿಗದಿಪಡಿಸಿದ ಗಂಟೆಗಳವರೆಗೆ (ಸಾಮಾನ್ಯವಾಗಿ 24) ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿರುತ್ತವೆ, ಮತ್ತು ಆ್ಯಪ್‌ನಲ್ಲಿ ಎಂದಿಗೂ ಪ್ಲೇ ಮಾಡಲಾಗುವುದಿಲ್ಲ. ರೈಡ್ ಬಗ್ಗೆ ಬೆಂಬಲಕ್ಕೆ ವರದಿಯಾಗಿ ಏಜೆಂಟ್ ಕೇಳಿದರೆ ಮಾತ್ರ ಅವುಗಳನ್ನು ನಮ್ಮ ತಂಡಕ್ಕೆ ಕಳುಹಿಸಲಾಗುತ್ತದೆ. ಆಡಿಯೋ ರಕ್ಷಣೆ ಆನ್ ಆಗಿದೆ ಎಂದು ನಿಮ್ಮ ಚಾಲಕರು ನೋಡುತ್ತಾರೆ.';

  @override
  String get safetyRiderAudioRecording => 'ಆಡಿಯೋ ರಕ್ಷಣೆ ರೆಕಾರ್ಡ್ ಆಗುತ್ತಿದೆ';

  @override
  String get safetyPrivacyPolicy => 'ಗೌಪ್ಯತಾ ನೀತಿ';

  @override
  String get safetyLocationTitle => 'ಹಿನ್ನೆಲೆ ಸ್ಥಳ ಆನ್ ಆಗಿದೆ';

  @override
  String get safetyLocationBody =>
      'ಸುರಕ್ಷತಾ ಪರಿಶೀಲನೆಗಾಗಿ ನಿರ್ವಾಹಕರು ನಿಮ್ಮ ಖಾತೆಗೆ ಹಿನ್ನೆಲೆ ಸ್ಥಳವನ್ನು ಆನ್ ಮಾಡಿದ್ದಾರೆ. ಇದು ಆನ್ ಆಗಿರುವಾಗ ನಿಮ್ಮ ಸ್ಥಳವನ್ನು GET.ride ನೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಬಹುದು.';

  @override
  String get safetyOk => 'ಸರಿ';

  @override
  String get safetyLiveLocation => 'ಲೈವ್ ಸ್ಥಳ ಸಕ್ರಿಯವಾಗಿದೆ';

  @override
  String get safetyLocationOn => 'ಹಿನ್ನೆಲೆ ಸ್ಥಳ: ಆನ್';

  @override
  String get safetyLocationTurnedOn =>
      'ಸುರಕ್ಷತಾ ಪರಿಶೀಲನೆಗಾಗಿ GET.ride ಆನ್ ಮಾಡಿದೆ. ಯಾವುದೇ ಪ್ರಶ್ನೆಗಳಿದ್ದರೆ ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return '$date ರಂದು ಸುರಕ್ಷತಾ ಪರಿಶೀಲನೆಗಾಗಿ GET.ride ಆನ್ ಮಾಡಿದೆ. ಯಾವುದೇ ಪ್ರಶ್ನೆಗಳಿದ್ದರೆ ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';
  }

  @override
  String get supportHelpAssistant => 'ಸಹಾಯ ಸಹಾಯಕ';

  @override
  String get supportHelpAssistantSub => 'ತಕ್ಷಣ ಉತ್ತರ ಪಡೆಯಿರಿ';

  @override
  String get supportGetRideSupport => 'GET.ride ಬೆಂಬಲ';

  @override
  String get supportTitle => 'ಸಹಾಯ ಮತ್ತು ಬೆಂಬಲ';

  @override
  String get supportChatWithUs => 'ನಮ್ಮೊಂದಿಗೆ ಚಾಟ್ ಮಾಡಿ';

  @override
  String get supportEmptyTitle => 'ನಾವು ಹೇಗೆ ಸಹಾಯ ಮಾಡಬಹುದು?';

  @override
  String get supportEmptyBody =>
      'ಚಾಟ್ ಪ್ರಾರಂಭಿಸಿ, ನಮ್ಮ ಬೆಂಬಲ ತಂಡ ಇಲ್ಲಿ ಉತ್ತರಿಸುತ್ತದೆ.';

  @override
  String get supportNoMessages => 'ಇನ್ನೂ ಸಂದೇಶಗಳಿಲ್ಲ';

  @override
  String get supportHelpGreeting =>
      'ನಮಸ್ಕಾರ! GET.ride ಬಗ್ಗೆ ಏನು ಬೇಕಾದರೂ ಕೇಳಿ: ಬುಕಿಂಗ್, ಪಾವತಿಗಳು, ನಿಮ್ಮ ಖಾತೆ ಅಥವಾ ಚಾಲನೆ. ನಾನು ನಮ್ಮ ಸಹಾಯ ಲೇಖನಗಳಿಂದ ಉತ್ತರಿಸುತ್ತೇನೆ.';

  @override
  String get supportAskQuestion => 'ಪ್ರಶ್ನೆ ಕೇಳಿ';

  @override
  String get supportAsk => 'ಕೇಳಿ';

  @override
  String get supportHelpTentative => 'ಇದು ಸಹಾಯ ಮಾಡಬಹುದು:';

  @override
  String get supportHelpNoted =>
      'ಉತ್ತರ ಸೇರಿಸಲು ನಿಮ್ಮ ಪ್ರಶ್ನೆಯನ್ನು ಮುಂದೆ ಕಳುಹಿಸಿದ್ದೇನೆ.';

  @override
  String get supportOpen => 'ತೆರೆಯಿರಿ';

  @override
  String get supportChatWithSupport => 'ಬೆಂಬಲದೊಂದಿಗೆ ಚಾಟ್ ಮಾಡಿ';

  @override
  String get supportRelated => 'ಸಂಬಂಧಿತ ಪ್ರಶ್ನೆಗಳು';

  @override
  String get supportThanks => 'ನಿಮ್ಮ ಪ್ರತಿಕ್ರಿಯೆಗೆ ಧನ್ಯವಾದಗಳು.';

  @override
  String get supportSorry => 'ಕ್ಷಮಿಸಿ, ಅದು ಸಹಾಯವಾಗಲಿಲ್ಲ. ಮುಂದೇನು?';

  @override
  String get supportTryDifferently => 'ಬೇರೆ ರೀತಿಯಲ್ಲಿ ಕೇಳಿ ನೋಡಿ';

  @override
  String get supportWasHelpful => 'ಇದು ಸಹಾಯಕವಾಗಿತ್ತೇ?';

  @override
  String get supportHelpful => 'ಸಹಾಯಕ';

  @override
  String get supportNotHelpful => 'ಸಹಾಯಕವಲ್ಲ';

  @override
  String get supportChatTitle => 'ಬೆಂಬಲ ಚಾಟ್';

  @override
  String get supportVideo => 'ವೀಡಿಯೊ';

  @override
  String get supportPhoto => '📷 ಫೋಟೋ';

  @override
  String get supportVideoTapToPlay => 'ವೀಡಿಯೊ · ಪ್ಲೇ ಮಾಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get supportCallSupport => 'ಬೆಂಬಲಕ್ಕೆ ಕರೆ ಮಾಡಿ';

  @override
  String get supportSayHello => 'ನಮಸ್ಕಾರ ಹೇಳಿ 👋';

  @override
  String get supportSayHelloBody => 'ನಿಮಗೆ ಯಾವುದರಲ್ಲಿ ಸಹಾಯ ಬೇಕು ಎಂದು ತಿಳಿಸಿ.';

  @override
  String get supportSupportName => 'ಬೆಂಬಲ';

  @override
  String get supportAttach => 'ಫೋಟೋ ಅಥವಾ ವೀಡಿಯೊ ಕಳುಹಿಸಿ';

  @override
  String get supportTypeMessage => 'ಸಂದೇಶ ಟೈಪ್ ಮಾಡಿ';

  @override
  String get supportSend => 'ಕಳುಹಿಸಿ';

  @override
  String get supportRecordVoice => 'ಧ್ವನಿ ಸಂದೇಶ ರೆಕಾರ್ಡ್ ಮಾಡಿ';

  @override
  String get supportCallUnavailable => 'ಈ ಕರೆ ಇನ್ನು ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get supportCallEnded => 'ಈ ಕರೆ ಕೊನೆಗೊಂಡಿದೆ.';

  @override
  String get supportCallFromOtherDevice => 'ಬೇರೆ ಸಾಧನದಿಂದ ಕರೆ ಮಾಡಲಾಗುತ್ತಿದೆ';

  @override
  String get supportCallAnsweredElsewhere => 'ಬೇರೆ ಸಾಧನದಲ್ಲಿ ಉತ್ತರಿಸಲಾಗಿದೆ';

  @override
  String get supportCallConnectFailed =>
      'ಕರೆ ಸಂಪರ್ಕಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get supportCallConnecting => 'ಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get supportClose => 'ಮುಚ್ಚಿ';

  @override
  String get supportCallUnmute => 'ಅನ್‌ಮ್ಯೂಟ್';

  @override
  String get supportCallMute => 'ಮ್ಯೂಟ್';

  @override
  String get supportCallEnd => 'ಕೊನೆಗೊಳಿಸಿ';

  @override
  String get supportCallSpeaker => 'ಸ್ಪೀಕರ್';

  @override
  String get supportCallPlaceFailed =>
      'ಕರೆ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String supportCallIsCalling(String name) {
    return '$name ಕರೆ ಮಾಡುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String get supportVoiceCall => 'ಧ್ವನಿ ಕರೆ';

  @override
  String get supportDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get supportAnswer => 'ಉತ್ತರಿಸಿ';

  @override
  String get supportMicTitle => 'ಮೈಕ್ರೊಫೋನ್ ಅನುಮತಿಸಿ';

  @override
  String get supportMicAskCall =>
      'ಕರೆಗಳಿಗೆ ನಿಮ್ಮ ಮೈಕ್ರೊಫೋನ್ ಬೇಕು. «ಅನುಮತಿಸಿ» ಟ್ಯಾಪ್ ಮಾಡಿ, ನಂತರ ನಿಮ್ಮ ಫೋನ್ ಕೇಳಿದಾಗ «ಅನುಮತಿಸಿ» ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get supportMicAskVoice =>
      'ಧ್ವನಿ ಸಂದೇಶಗಳಿಗೆ ನಿಮ್ಮ ಮೈಕ್ರೊಫೋನ್ ಬೇಕು. «ಅನುಮತಿಸಿ» ಟ್ಯಾಪ್ ಮಾಡಿ, ನಂತರ ನಿಮ್ಮ ಫೋನ್ ಕೇಳಿದಾಗ «ಅನುಮತಿಸಿ» ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get supportMicWebCall =>
      'ಕರೆಗಳಿಗೆ ನಿಮ್ಮ ಮೈಕ್ರೊಫೋನ್ ಬೇಕು. ನಿಮ್ಮ ಬ್ರೌಸರ್‌ನಲ್ಲಿ ಈ ಸೈಟ್‌ಗೆ ಮೈಕ್ರೊಫೋನ್ ಅನುಮತಿಸಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get supportMicWebVoice =>
      'ಧ್ವನಿ ಸಂದೇಶಗಳಿಗೆ ನಿಮ್ಮ ಮೈಕ್ರೊಫೋನ್ ಬೇಕು. ನಿಮ್ಮ ಬ್ರೌಸರ್‌ನಲ್ಲಿ ಈ ಸೈಟ್‌ಗೆ ಮೈಕ್ರೊಫೋನ್ ಅನುಮತಿಸಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get supportMicSettingsCall =>
      'ಕರೆಗಳಿಗೆ ನಿಮ್ಮ ಮೈಕ್ರೊಫೋನ್ ಬೇಕು. «ಸೆಟ್ಟಿಂಗ್‌ಗಳು» ನಲ್ಲಿ GET.ride ಗೆ «ಮೈಕ್ರೊಫೋನ್» ಆನ್ ಮಾಡಿ, ನೀವು ಹಿಂತಿರುಗಿದಾಗ ಕರೆ ಪ್ರಾರಂಭವಾಗುತ್ತದೆ.';

  @override
  String get supportMicSettingsVoice =>
      'ಧ್ವನಿ ಸಂದೇಶಗಳಿಗೆ ನಿಮ್ಮ ಮೈಕ್ರೊಫೋನ್ ಬೇಕು. «ಸೆಟ್ಟಿಂಗ್‌ಗಳು» ನಲ್ಲಿ GET.ride ಗೆ «ಮೈಕ್ರೊಫೋನ್» ಆನ್ ಮಾಡಿ, ನೀವು ಹಿಂತಿರುಗಿದಾಗ ರೆಕಾರ್ಡ್ ಮಾಡಬಹುದು.';

  @override
  String get supportNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get supportAllow => 'ಅನುಮತಿಸಿ';

  @override
  String get supportOpenSettings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ';

  @override
  String get miscNotificationsUpdateFailed =>
      'ನವೀಕರಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get miscNotificationsTitle => 'ಅಧಿಸೂಚನೆಗಳು';

  @override
  String get miscMarkAllRead => 'ಎಲ್ಲವನ್ನೂ ಓದಿದೆ ಎಂದು ಗುರುತಿಸಿ';

  @override
  String get miscNotificationsEmptyTitle => 'ಇನ್ನೂ ಅಧಿಸೂಚನೆಗಳಿಲ್ಲ';

  @override
  String get miscNotificationsEmptyBody =>
      'ರೈಡ್ ಅಪ್‌ಡೇಟ್‌ಗಳು, ಅನುಮೋದನೆಗಳು, GET.coin ವರ್ಗಾವಣೆಗಳು ಮತ್ತು GET.ride ಸುದ್ದಿಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String miscTimesCount(String count) {
    return ', $count ಬಾರಿ';
  }

  @override
  String get miscNotification => 'ಅಧಿಸೂಚನೆ';

  @override
  String get miscMessageUnavailable => 'ಈ ಸಂದೇಶ ಇನ್ನು ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get miscAddYourName => 'ನಿಮ್ಮ ಹೆಸರು ಸೇರಿಸಿ';

  @override
  String get miscHowItWorks => 'ಇದು ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ';

  @override
  String get miscPageNotFound => 'ಪುಟ ಕಂಡುಬಂದಿಲ್ಲ';

  @override
  String get miscNotFoundTitle => 'ಆ ಪುಟ ನಮಗೆ ಸಿಗಲಿಲ್ಲ';

  @override
  String get miscNotFoundBody =>
      'ಲಿಂಕ್ ಹಳೆಯದಾಗಿರಬಹುದು ಅಥವಾ ತಪ್ಪಾಗಿ ಟೈಪ್ ಆಗಿರಬಹುದು. ಉಳಿದೆಲ್ಲವೂ ನೀವು ಬಿಟ್ಟಲ್ಲೇ ಇದೆ.';

  @override
  String get miscGoHome => 'ಮುಖಪುಟಕ್ಕೆ ಹೋಗಿ';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride ನ ಹೊಸ ಆವೃತ್ತಿ ಬಂದಿದೆ. ಈ ಪ್ರಯಾಣ ಮುಗಿದಾಗ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ.';

  @override
  String get miscUpdateAvailable => 'ಅಪ್‌ಡೇಟ್ ಲಭ್ಯವಿದೆ';

  @override
  String miscUpdateFromStore(String version) {
    return 'ಆವೃತ್ತಿ $version ಬಂದಿದೆ. ನಿಮ್ಮ ಆ್ಯಪ್ ಸ್ಟೋರ್‌ನಿಂದ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'ಆವೃತ್ತಿ $version ಬಂದಿದೆ (ನಿಮ್ಮಲ್ಲಿ $current ಇದೆ).';
  }

  @override
  String get miscLater => 'ನಂತರ';

  @override
  String get miscUpdate => 'ಅಪ್‌ಡೇಟ್';

  @override
  String get miscUpdateRequired => 'ಅಪ್‌ಡೇಟ್ ಅಗತ್ಯವಿದೆ';

  @override
  String get miscUpdateNew =>
      'GET.ride ನ ಹೊಸ ಆವೃತ್ತಿ ಬಂದಿದೆ. ಆ್ಯಪ್ ಬಳಸುವುದನ್ನು ಮುಂದುವರಿಸಲು ಅಪ್‌ಡೇಟ್ ಮಾಡಿ.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride ನ ಈ ಆವೃತ್ತಿ ($current) ಇನ್ನು ಬೆಂಬಲಿತವಲ್ಲ. ಆ್ಯಪ್ ಬಳಸುವುದನ್ನು ಮುಂದುವರಿಸಲು ದಯವಿಟ್ಟು ಆವೃತ್ತಿ $version ಗೆ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ.';
  }

  @override
  String get miscUpdateNow => 'ಈಗ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ';

  @override
  String get miscUpdateOpenAppStore =>
      'App Store ತೆರೆದು GET.ride ಅಪ್‌ಡೇಟ್ ಮಾಡಿ.';

  @override
  String get miscUpdateStoreFailed =>
      'ಸ್ಟೋರ್ ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಆ್ಯಪ್ ಸ್ಟೋರ್‌ನಿಂದ GET.ride ಅಪ್‌ಡೇಟ್ ಮಾಡಿ.';

  @override
  String get miscBeforeYouStart => 'ನೀವು ಪ್ರಾರಂಭಿಸುವ ಮೊದಲು';

  @override
  String get miscPermissionsRiderBody =>
      'ನಿಮ್ಮ ಪಿಕಪ್ ಹುಡುಕಲು, ಚಾಲಕರೊಂದಿಗೆ ಹೊಂದಿಸಲು ಮತ್ತು ನಿಮ್ಮ ರೈಡ್ ಬಗ್ಗೆ ಮಾಹಿತಿ ನೀಡಲು GET.ride ಗೆ ಇವು ಬೇಕು.';

  @override
  String get miscCheckAgain => 'ಮತ್ತೆ ಪರಿಶೀಲಿಸಿ';

  @override
  String get miscSignOut => 'ಸೈನ್ ಔಟ್';

  @override
  String get courierCodeConfirmed =>
      'ಕೊರಿಯರ್ ಕೋಡ್ ಅನ್ನು ದೃಢಪಡಿಸಿದ್ದಾರೆ. ತಲುಪಿಸಲಾಗಿದೆ.';

  @override
  String get courierConfirmationCode => 'ದೃಢೀಕರಣ ಕೋಡ್';

  @override
  String get courierFewer => 'ಕಡಿಮೆ';

  @override
  String get courierMore => 'ಹೆಚ್ಚು';

  @override
  String get courierAddonRoundTrip => 'ಹೋಗಿ ಬರುವ ಪ್ರಯಾಣ';

  @override
  String get courierAddonStairsPickup => 'ಪಿಕಪ್‌ನಲ್ಲಿ ಮೆಟ್ಟಿಲುಗಳು';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'ಲಿಫ್ಟ್ ಇಲ್ಲದ ಮಹಡಿಗಳು, ಪ್ರತಿ ಮಹಡಿಗೆ $price';
  }

  @override
  String get courierAddonFewerFloors => 'ಕಡಿಮೆ ಮಹಡಿಗಳು';

  @override
  String get courierAddonMoreFloors => 'ಹೆಚ್ಚು ಮಹಡಿಗಳು';

  @override
  String get courierAddonStairsDrop => 'ಡ್ರಾಪ್‌ನಲ್ಲಿ ಮೆಟ್ಟಿಲುಗಳು';

  @override
  String get courierAddonFloorsNoLift => 'ಲಿಫ್ಟ್ ಇಲ್ಲದ ಮಹಡಿಗಳು';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'ಯಾವುದೇ ತುದಿಯಲ್ಲಿ $floors ಮಹಡಿಗಳಿಂದ ಮೇಲೆ, ಒಬ್ಬ ಸಹಾಯಕರನ್ನು ಸೇರಿಸಿ.';
  }

  @override
  String get courierAddonColdTruck => 'ಶೀತಲ ಟ್ರಕ್';

  @override
  String get courierAddonOr => ' ಅಥವಾ ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; ಶೀತಲ ವಾಹನಗಳಿಗೆ ಮಾತ್ರ ಇದು ಕಾಣುತ್ತದೆ';
  }

  @override
  String get courierAddonParcelCover => 'ಪಾರ್ಸೆಲ್ ಕವರ್';

  @override
  String get courierAddonDeclaredValue => 'ಘೋಷಿತ ಮೌಲ್ಯ';

  @override
  String get courierAddonLower => 'ಇಳಿಸಿ';

  @override
  String get courierAddonRaise => 'ಏರಿಸಿ';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'ಕವರ್ ಆಗದವು: $items. $days ದಿನಗಳೊಳಗೆ ಕ್ಲೇಮ್ ಮಾಡಿ.';
  }

  @override
  String get courierAddonCod => 'ವಸ್ತುವಿಗೆ ಕ್ಯಾಶ್ ಆನ್ ಡೆಲಿವರಿ';

  @override
  String get courierAddonCollect => 'ಸ್ವೀಕರಿಸುವವರಿಂದ ಸಂಗ್ರಹಿಸಿ';

  @override
  String get courierYouPay => 'ನೀವು ಪಾವತಿಸುವುದು';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount ಗಾಗಿ ಪಾರ್ಸೆಲ್ ಕವರ್ ಕ್ಲೇಮ್: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount ನಿಮ್ಮ GET.wallet ಗೆ ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String get courierClaimReport => 'ಪಾರ್ಸೆಲ್‌ನ ಸಮಸ್ಯೆಯನ್ನು ವರದಿ ಮಾಡಿ';

  @override
  String get courierClaimSent =>
      'ಕ್ಲೇಮ್ ಕಳುಹಿಸಲಾಗಿದೆ. ನಿರ್ಧಾರವನ್ನು ನಾವು ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'ನಿಮ್ಮ ಪಾರ್ಸೆಲ್ $amount ವರೆಗೆ ಕವರ್ ಆಗಿತ್ತು. ಪಿಕಪ್ ಮತ್ತು ಹಸ್ತಾಂತರದ ಫೋಟೋಗಳನ್ನು ಟ್ರಿಪ್ ಜೊತೆ ಇರಿಸಲಾಗಿದೆ.';
  }

  @override
  String get courierClaimAmount => 'ಕ್ಲೇಮ್ ಮಾಡುವ ಮೊತ್ತ';

  @override
  String courierClaimUpTo(String amount) {
    return '$amount ವರೆಗೆ';
  }

  @override
  String get courierClaimWhatHappened => 'ಏನಾಯಿತು';

  @override
  String get courierClaimSending => 'ಕಳುಹಿಸಲಾಗುತ್ತಿದೆ...';

  @override
  String get courierClaimSend => 'ಕ್ಲೇಮ್ ಕಳುಹಿಸಿ';

  @override
  String get courierWhereToPickUp => 'ಎಲ್ಲಿಂದ ಪಿಕಪ್ ಮಾಡಬೇಕು';

  @override
  String get courierWhereToDeliver => 'ಎಲ್ಲಿಗೆ ತಲುಪಿಸಬೇಕು';

  @override
  String get courierRecipientCallNote =>
      'ಡ್ರಾಪ್‌ನಲ್ಲಿ ಕೊರಿಯರ್ ಈ ಸಂಖ್ಯೆಗೆ ಕರೆ ಮಾಡುತ್ತಾರೆ.';

  @override
  String get courierRecipientSendNote =>
      'ಕೊರಿಯರ್ ಪಿಕಪ್ ಮಾಡಿದಾಗ ನಾವು ಅವರಿಗೆ ಟ್ರ್ಯಾಕಿಂಗ್ ಲಿಂಕ್ ಮತ್ತು ದೃಢೀಕರಣ ಕೋಡ್ ಕಳುಹಿಸುತ್ತೇವೆ.';

  @override
  String get courierOfferYourPrice => 'ನಿಮ್ಮ ಬೆಲೆಯನ್ನು ನೀಡಿ';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'ನಿಮ್ಮ ಬೆಲೆಯನ್ನು ನೀಡಿ, $amount ರಿಂದ';
  }

  @override
  String get courierValueOfItems => 'ನಿಮ್ಮ ವಸ್ತುಗಳ ಮೌಲ್ಯ';

  @override
  String courierDeclaredHint(String amount) {
    return '$amount ವರೆಗೆ. ಇದಕ್ಕಿಂತ ಹೆಚ್ಚು ಮೌಲ್ಯದ ವಸ್ತುಗಳನ್ನು ಬೇರೆ ರೀತಿಯಲ್ಲಿ ಕಳುಹಿಸಬೇಕು.';
  }

  @override
  String get courierDeviceBlocked => 'ಈ ಸಾಧನದಿಂದ ವಿನಂತಿ ಮಾಡಲು ಅನುಮತಿ ಇಲ್ಲ.';

  @override
  String get courierYourCompany => 'ನಿಮ್ಮ ಕಂಪನಿ';

  @override
  String get courierRequestSent =>
      'ವಿನಂತಿ ಕಳುಹಿಸಲಾಗಿದೆ. ಕೊರಿಯರ್‌ಗಳು ನಿಮಗೆ ತಮ್ಮ ಆಫರ್‌ಗಳನ್ನು ಕಳುಹಿಸುತ್ತಾರೆ.';

  @override
  String get courierMyDeliveries => 'ನನ್ನ ಡೆಲಿವರಿಗಳು';

  @override
  String get courierTitle => 'ಕೊರಿಯರ್';

  @override
  String get courierTabSend => 'ಪಾರ್ಸೆಲ್ ಕಳುಹಿಸಿ';

  @override
  String get courierAddressDetails => 'ವಿಳಾಸದ ವಿವರಗಳು (ಮಹಡಿ, ಯೂನಿಟ್)';

  @override
  String get courierStreetBuilding => 'ಬೀದಿ, ಕಟ್ಟಡ';

  @override
  String get courierPickup => 'ಪಿಕಪ್';

  @override
  String get courierDropOff => 'ಡ್ರಾಪ್';

  @override
  String get courierRecipient => 'ಸ್ವೀಕರಿಸುವವರು';

  @override
  String get courierRecipientPhone => 'ಸ್ವೀಕರಿಸುವವರ ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get courierWhatToDeliver => 'ಏನನ್ನು ತಲುಪಿಸಬೇಕು';

  @override
  String get courierOptional => 'ಐಚ್ಛಿಕ';

  @override
  String get courierNoteHint => 'ಒಳಗೆ ಏನಿದೆ, ಹೇಗೆ ನಿರ್ವಹಿಸಬೇಕು';

  @override
  String get courierVehicle => 'ವಾಹನ';

  @override
  String courierNoVehicle(String size) {
    return '$size ಗಾತ್ರದ ಪಾರ್ಸೆಲ್ ತೆಗೆದುಕೊಳ್ಳುವ ವಾಹನ ಇನ್ನೂ ಇಲ್ಲ.';
  }

  @override
  String get courierSearchVehicles => 'ವಾಹನಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get courierBiggerSeeOffer =>
      'ಈ ವಾಹನದ ಅಥವಾ ಇದಕ್ಕಿಂತ ದೊಡ್ಡ ವಾಹನದ ಕೊರಿಯರ್‌ಗಳು ನಿಮ್ಮ ಆಫರ್ ನೋಡುತ್ತಾರೆ.';

  @override
  String get courierAddons => 'ಆಡ್-ಆನ್‌ಗಳು';

  @override
  String get courierProhibitedAck =>
      'ನನ್ನ ಪಾರ್ಸೆಲ್‌ನಲ್ಲಿ ನಿಷೇಧಿತ ವಸ್ತುಗಳು ಯಾವುದೂ ಇಲ್ಲ';

  @override
  String get courierSeeProhibited => 'ನಿಷೇಧಿತ ವಸ್ತುಗಳನ್ನು ನೋಡಿ';

  @override
  String get courierWhoPays => 'ಯಾರು ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String get courierRecipientPaysNote =>
      'ಪಾರ್ಸೆಲ್ ತಲುಪಿದಾಗ ಕೊರಿಯರ್‌ಗೆ ನಗದು. ನೀವು ಈಗ ಏನನ್ನೂ ಪಾವತಿಸುವುದಿಲ್ಲ.';

  @override
  String get courierYourPrice => 'ನಿಮ್ಮ ಬೆಲೆ';

  @override
  String courierDeliveryProtection(String help) {
    return 'ಡೆಲಿವರಿ ರಕ್ಷಣೆ: ದೃಢೀಕರಣ ಕೋಡ್. $help';
  }

  @override
  String get courierFindCourier => 'ಕೊರಿಯರ್ ಹುಡುಕಿ';

  @override
  String courierUpToKg(String kg) {
    return '$kg ಕೆಜಿ ವರೆಗೆ';
  }

  @override
  String get freightClose => 'ಮುಚ್ಚಿ';

  @override
  String get freightNotYet => 'ಇನ್ನೂ ಇಲ್ಲ';

  @override
  String get freightAdded => 'ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get freightProofOfDelivery => 'ಡೆಲಿವರಿಯ ಪುರಾವೆ';

  @override
  String get freightAtPickup => 'ಪಿಕಪ್‌ನಲ್ಲಿ';

  @override
  String get freightAtDropOff => 'ಡ್ರಾಪ್‌ನಲ್ಲಿ';

  @override
  String get freightSignature => 'ಸಹಿ';

  @override
  String get freightSignForDelivery => 'ಡೆಲಿವರಿಗೆ ಸಹಿ ಮಾಡಿ';

  @override
  String get freightSignNote =>
      'ಐಚ್ಛಿಕ. ಸರಕು ತಲುಪಿದೆ ಎಂದು ದೃಢಪಡಿಸಲು ಬೆರಳಿನಿಂದ ಸಹಿ ಮಾಡಿ.';

  @override
  String get freightClear => 'ಅಳಿಸಿ';

  @override
  String get freightSave => 'ಉಳಿಸಿ';

  @override
  String get freightSignatureSaved => 'ಧನ್ಯವಾದಗಳು, ನಿಮ್ಮ ಸಹಿ ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'ಕೊರಿಯರ್ $minutes ನಿಮಿಷ ಕಾಯ್ದರು: ದರಕ್ಕೆ + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'ಚಾಲಕರು $minutes ನಿಮಿಷ ಕಾಯ್ದರು: ದರಕ್ಕೆ + $amount';
  }

  @override
  String get freightNoColdVehicle => 'ಇನ್ನೂ ಯಾವುದೇ ಶೀತಲ ವಾಹನ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String freightChangedToCold(String vehicle) {
    return '$vehicle ಗೆ ಬದಲಾಯಿಸಲಾಗಿದೆ, ಇದು ಶೀತಲ ವಾಹನ.';
  }

  @override
  String get freightScheduledUnavailable => 'ನಿಗದಿತ ರೈಡ್‌ಗಳು ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount ನಿಗದಿ ಶುಲ್ಕ';
  }

  @override
  String get freightNoClosedVehicle =>
      'ಇನ್ನೂ ಯಾವುದೇ ಮುಚ್ಚಿದ ಬಾಡಿ ವಾಹನ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String freightChangedToClosed(String vehicle) {
    return '$vehicle ಗೆ ಬದಲಾಯಿಸಲಾಗಿದೆ, ಇದು ಮುಚ್ಚಿದ ಬಾಡಿ ವಾಹನ.';
  }

  @override
  String get freightCameraBlocked =>
      'ಕ್ಯಾಮೆರಾ ತೆರೆಯಲು ಆಗಲಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ GET.ride ಅದನ್ನು ಬಳಸಬಹುದೇ ಎಂದು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get freightPhotosBlocked =>
      'ನಿಮ್ಮ ಫೋಟೋಗಳನ್ನು ತೆರೆಯಲು ಆಗಲಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ GET.ride ಅವುಗಳನ್ನು ಬಳಸಬಹುದೇ ಎಂದು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get freightValueOfItems => 'ನಿಮ್ಮ ವಸ್ತುಗಳ ಮೌಲ್ಯ';

  @override
  String freightDeclaredHint(String amount) {
    return '$amount ವರೆಗೆ. ಇದಕ್ಕಿಂತ ಹೆಚ್ಚು ಮೌಲ್ಯದ ವಸ್ತುಗಳನ್ನು ಬೇರೆ ರೀತಿಯಲ್ಲಿ ಕಳುಹಿಸಬೇಕು.';
  }

  @override
  String get freightDeviceBlocked => 'ಈ ಸಾಧನದಿಂದ ವಿನಂತಿ ಮಾಡಲು ಅನುಮತಿ ಇಲ್ಲ.';

  @override
  String get freightChooseTime => 'ಪಿಕಪ್ ಸಮಯವನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get freightYourCompany => 'ನಿಮ್ಮ ಕಂಪನಿ';

  @override
  String get freightScheduledTitle => 'ಫ್ರೈಟ್ ನಿಗದಿಯಾಗಿದೆ';

  @override
  String freightScheduledMessage(String time) {
    return 'ಪಿಕಪ್ $time. ಅದಕ್ಕೂ ಮೊದಲು ನಿಮ್ಮ ಚಾಲಕರನ್ನು ಹುಡುಕಿ ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';
  }

  @override
  String get freightRequestSent =>
      'ವಿನಂತಿ ಕಳುಹಿಸಲಾಗಿದೆ. ಚಾಲಕರು ನಿಮಗೆ ತಮ್ಮ ಆಫರ್‌ಗಳನ್ನು ಕಳುಹಿಸುತ್ತಾರೆ.';

  @override
  String get freightMyRequestsTitle => 'ನನ್ನ ಫ್ರೈಟ್ ವಿನಂತಿಗಳು';

  @override
  String get freightTitle => 'ಫ್ರೈಟ್';

  @override
  String get freightTabCreate => 'ವಿನಂತಿ ರಚಿಸಿ';

  @override
  String get freightTabMine => 'ನನ್ನ ವಿನಂತಿಗಳು';

  @override
  String get freightPickupLocation => 'ಪಿಕಪ್ ಸ್ಥಳ';

  @override
  String get freightPickup => 'ಪಿಕಪ್';

  @override
  String get freightDestination => 'ಗಮ್ಯಸ್ಥಾನ';

  @override
  String get freightPickupTime => 'ಪಿಕಪ್ ಸಮಯ';

  @override
  String get freightCargoDescription => 'ಸರಕಿನ ವಿವರಣೆ';

  @override
  String get freightVehicleSize => 'ವಾಹನದ ಗಾತ್ರ';

  @override
  String get freightNoVehicleSizes => 'ಇನ್ನೂ ವಾಹನದ ಗಾತ್ರಗಳಿಲ್ಲ';

  @override
  String get freightOptions => 'ಆಯ್ಕೆಗಳು';

  @override
  String get freightWhatOptionsMean => 'ಆಯ್ಕೆಗಳ ಅರ್ಥ';

  @override
  String get freightAddons => 'ಆಡ್-ಆನ್‌ಗಳು';

  @override
  String get freightProhibitedAck =>
      'ನನ್ನ ಸರಕಿನಲ್ಲಿ ನಿಷೇಧಿತ ವಸ್ತುಗಳು ಯಾವುದೂ ಇಲ್ಲ';

  @override
  String get freightSeeProhibited => 'ನಿಷೇಧಿತ ವಸ್ತುಗಳನ್ನು ನೋಡಿ';

  @override
  String get freightRecipientOptional => 'ಸ್ವೀಕರಿಸುವವರು (ಐಚ್ಛಿಕ)';

  @override
  String get freightPayment => 'ಪಾವತಿ';

  @override
  String get freightCargoPicture => 'ನಿಮ್ಮ ಸರಕಿನ ಚಿತ್ರ';

  @override
  String get freightPhotoNote =>
      'ಐಚ್ಛಿಕ. ಚಾಲಕರು ಒಪ್ಪಿಕೊಂಡ ನಂತರ ಇದನ್ನು ನೋಡುತ್ತಾರೆ.';

  @override
  String get freightUploading => 'ಅಪ್‌ಲೋಡ್ ಆಗುತ್ತಿದೆ...';

  @override
  String get freightRemovePhoto => 'ಫೋಟೋ ತೆಗೆದುಹಾಕಿ';

  @override
  String get freightYourOffer => 'ನಿಮ್ಮ ಆಫರ್';

  @override
  String get freightOfferYourFare => 'ನಿಮ್ಮ ದರವನ್ನು ನೀಡಿ';

  @override
  String freightTotal(String amount) {
    return 'ಒಟ್ಟು $amount';
  }

  @override
  String get freightCreateRequest => 'ವಿನಂತಿ ರಚಿಸಿ';

  @override
  String get freightPickupAddress => 'ಪಿಕಪ್ ವಿಳಾಸ';

  @override
  String get freightDropAddress => 'ಡ್ರಾಪ್ ವಿಳಾಸ';

  @override
  String get freightLoadingPoint => 'ಸರಕು ಲೋಡ್ ಮಾಡುವ ಸ್ಥಳ';

  @override
  String get freightDropPoint => 'ಸರಕು ಡ್ರಾಪ್ ಸ್ಥಳ';

  @override
  String get freightAddress => 'ವಿಳಾಸ';

  @override
  String get freightSearchAddress => 'ವಿಳಾಸವನ್ನು ಹುಡುಕಿ';

  @override
  String get freightPinOnMap => 'ನಕ್ಷೆಯಲ್ಲಿ ಪಿನ್ ಮಾಡಿ';

  @override
  String get freightHouseStreet => 'ಮನೆ ಸಂಖ್ಯೆ ಮತ್ತು ಬೀದಿ';

  @override
  String get freightHouseStreetHint => 'ನಂ. 12, Jalan Ampang, ಮಹಡಿ 3';

  @override
  String get freightNext => 'ಮುಂದೆ';

  @override
  String get freightDescriptionHint =>
      'ಸಿಂಗಲ್-ಡೋರ್ ಫ್ರಿಜ್ ಮತ್ತು 6 ಪೆಟ್ಟಿಗೆಗಳು, 2ನೇ ಮಹಡಿ, ಲಿಫ್ಟ್ ಇಲ್ಲ';

  @override
  String get freightDone => 'ಮುಗಿದಿದೆ';

  @override
  String get freightWhichVehicle => 'ನಿಮ್ಮ ಸರಕಿಗೆ ಯಾವ ವಾಹನ ಸೂಕ್ತ?';

  @override
  String get freightSearchVehicles => 'ವಾಹನಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get freightClosedBody => 'ಮುಚ್ಚಿದ ಬಾಡಿ';

  @override
  String get freightNotClosedBody => 'ಮುಚ್ಚಿದ ಬಾಡಿ ಅಲ್ಲ';

  @override
  String get freightOptionsAdded =>
      'ಸಹಾಯಕರು ಮತ್ತು ಆಯ್ಕೆಗಳನ್ನು ನಿಮ್ಮ ಆಫರ್‌ಗೆ ಸೇರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get freightProhibitedItems => 'ನಿಷೇಧಿತ ವಸ್ತುಗಳು';

  @override
  String get freightSearchItems => 'ವಸ್ತುಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String get freightRecipientNote =>
      'ಟ್ರಿಪ್ ಆರಂಭವಾದಾಗ ನಾವು ಅವರಿಗೆ ಟ್ರ್ಯಾಕಿಂಗ್ ಲಿಂಕ್ ಕಳುಹಿಸುತ್ತೇವೆ.';

  @override
  String get freightEnterRecipientPhone =>
      'ಸ್ವೀಕರಿಸುವವರ ಫೋನ್ ಸಂಖ್ಯೆಯನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get freightEnterPhone =>
      '+60 12 345 6789 ರಂತಹ ಫೋನ್ ಸಂಖ್ಯೆಯನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get freightWhoReceives => 'ಯಾರು ಸ್ವೀಕರಿಸುತ್ತಾರೆ?';

  @override
  String get freightRecipientName => 'ಸ್ವೀಕರಿಸುವವರ ಹೆಸರು';

  @override
  String get freightRecipientPhone => 'ಸ್ವೀಕರಿಸುವವರ ಫೋನ್';

  @override
  String get freightLoadDeliveriesFailed =>
      'ನಿಮ್ಮ ಡೆಲಿವರಿಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಆಗಲಿಲ್ಲ.';

  @override
  String get freightLoadRequestsFailed =>
      'ನಿಮ್ಮ ಫ್ರೈಟ್ ವಿನಂತಿಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಆಗಲಿಲ್ಲ.';

  @override
  String get freightTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get freightNoDeliveries =>
      'ಇನ್ನೂ ಡೆಲಿವರಿಗಳಿಲ್ಲ. ಪಾರ್ಸೆಲ್ ಕಳುಹಿಸಿ, ಕೊರಿಯರ್‌ಗಳು ನಿಮಗೆ ಆಫರ್‌ಗಳನ್ನು ಕಳುಹಿಸುತ್ತಾರೆ.';

  @override
  String get freightNoRequests =>
      'ಇನ್ನೂ ಫ್ರೈಟ್ ವಿನಂತಿಗಳಿಲ್ಲ. ಒಂದನ್ನು ರಚಿಸಿ, ಚಾಲಕರು ನಿಮಗೆ ಆಫರ್‌ಗಳನ್ನು ಕಳುಹಿಸುತ್ತಾರೆ.';

  @override
  String get freightCancelTitle => 'ಈ ವಿನಂತಿಯನ್ನು ರದ್ದುಮಾಡಬೇಕೇ?';

  @override
  String get freightCancelCouriers =>
      'ಕೊರಿಯರ್‌ಗಳು ಇನ್ನು ಇದನ್ನು ನೋಡುವುದಿಲ್ಲ ಅಥವಾ ಆಫರ್ ಕಳುಹಿಸುವುದಿಲ್ಲ.';

  @override
  String get freightCancelDrivers =>
      'ಚಾಲಕರು ಇನ್ನು ಇದನ್ನು ನೋಡುವುದಿಲ್ಲ ಅಥವಾ ಆಫರ್ ಕಳುಹಿಸುವುದಿಲ್ಲ.';

  @override
  String get freightKeepIt => 'ಇರಿಸಿಕೊಳ್ಳಿ';

  @override
  String get freightCancelRequest => 'ವಿನಂತಿ ರದ್ದುಮಾಡಿ';

  @override
  String freightYourOfferAmount(String amount) {
    return 'ನಿಮ್ಮ ಆಫರ್ $amount';
  }

  @override
  String get freightWaitingCourierOffers =>
      'ಕೊರಿಯರ್ ಆಫರ್‌ಗಳಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get freightWaitingDriverOffers => 'ಚಾಲಕರ ಆಫರ್‌ಗಳಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get freightOfferGone => 'ಆ ಆಫರ್ ಈಗ ಇಲ್ಲ.';

  @override
  String get cityToCity => 'ನಗರದಿಂದ ನಗರಕ್ಕೆ';

  @override
  String get cityHeroTitle =>
      'ದೂರ ಹೋಗುತ್ತಿದ್ದೀರಾ? ಬೇರೆ ನಗರಕ್ಕೆ ಇಡೀ ಕಾರನ್ನು ಬುಕ್ ಮಾಡಿ, ಮನೆ ಬಾಗಿಲಿನಿಂದ ಬಾಗಿಲಿಗೆ.';

  @override
  String get cityHeroBody =>
      'ಹೆಚ್ಚಿನ ಚಾಲಕರು ಒಪ್ಪುವ ದರವನ್ನು GET.ride ತೋರಿಸುತ್ತದೆ. ನೀವು ಆಯ್ಕೆಮಾಡಿ, ಚಾಲಕರು ಆಫರ್ ನೀಡುತ್ತಾರೆ.';

  @override
  String get cityPlanATrip => 'ಟ್ರಿಪ್ ಯೋಜಿಸಿ';

  @override
  String get cityBookSeatOnPosted => 'ಪೋಸ್ಟ್ ಮಾಡಿದ ಟ್ರಿಪ್‌ನಲ್ಲಿ ಸೀಟ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get cityYourTrips => 'ನಿಮ್ಮ ಟ್ರಿಪ್‌ಗಳು';

  @override
  String get cityNoTrips =>
      'ಇನ್ನೂ ನಗರದಿಂದ ನಗರಕ್ಕೆ ಟ್ರಿಪ್‌ಗಳಿಲ್ಲ. ಮೇಲೆ ಒಂದನ್ನು ಯೋಜಿಸಿ.';

  @override
  String get cityOffersFromDrivers => 'ಚಾಲಕರಿಂದ ಆಫರ್‌ಗಳು';

  @override
  String get citySeatRequest => 'ಸೀಟ್ ವಿನಂತಿ';

  @override
  String get cityTripDone => 'ಟ್ರಿಪ್ ಮುಗಿದಿದೆ';

  @override
  String get cityYourTrip => 'ನಿಮ್ಮ ಟ್ರಿಪ್';

  @override
  String get cityTripNotFound => 'ಟ್ರಿಪ್ ಸಿಗಲಿಲ್ಲ';

  @override
  String get cityCancelRequestQ => 'ಈ ವಿನಂತಿಯನ್ನು ರದ್ದುಮಾಡಬೇಕೇ?';

  @override
  String get cityCancelRequestFreeHeld =>
      'ಇದು ಉಚಿತ. ಹಿಡಿದಿಟ್ಟ ದರ ನಿಮಗೆ ಹಿಂತಿರುಗುತ್ತದೆ.';

  @override
  String get cityCancelRequestFreeTold => 'ಇದು ಉಚಿತ. ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get cityKeepRequest => 'ವಿನಂತಿ ಇರಿಸಿಕೊಳ್ಳಿ';

  @override
  String get cityCancelRequest => 'ವಿನಂತಿ ರದ್ದುಮಾಡಿ';

  @override
  String get cityRequestCancelled => 'ವಿನಂತಿ ರದ್ದಾಗಿದೆ.';

  @override
  String get cityFlexibleMark => '(± 30 ನಿಮಿಷ)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · ನಿಮ್ಮ ದರ';
  }

  @override
  String get cityNoDriverYetFree =>
      'ಇನ್ನೂ ಯಾವುದೇ ಚಾಲಕರು ಬುಕ್ ಆಗಿಲ್ಲ, ಆದ್ದರಿಂದ ಇದು ಉಚಿತ. ಚಾಲಕರಿಗೆ ಇದು ಇನ್ನು ಕಾಣುವುದಿಲ್ಲ.';

  @override
  String get cityKeepIt => 'ಇರಿಸಿಕೊಳ್ಳಿ';

  @override
  String get cityDriverHadToCancel => 'ನಿಮ್ಮ ಚಾಲಕರು ರದ್ದುಮಾಡಬೇಕಾಯಿತು';

  @override
  String get cityChangeFare => 'ದರ ಬದಲಿಸಿ';

  @override
  String cityCanLeave(String time) {
    return '$time ಕ್ಕೆ ಹೊರಡಬಹುದು';
  }

  @override
  String get cityDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get cityAccept => 'ಒಪ್ಪಿಕೊಳ್ಳಿ';

  @override
  String get cityChangeYourFare => 'ನಿಮ್ಮ ದರವನ್ನು ಬದಲಿಸಿ';

  @override
  String cityFareBetween(String low, String high) {
    return 'ಈ ಮಾರ್ಗದಲ್ಲಿ $low ಮತ್ತು $high ನಡುವೆ.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'ದರವನ್ನು $amount ಇಳಿಸಿ';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'ದರವನ್ನು $amount ಏರಿಸಿ';
  }

  @override
  String get cityKeep => 'ಹಾಗೆಯೇ ಇರಿಸಿ';

  @override
  String get citySaveFare => 'ದರ ಉಳಿಸಿ';

  @override
  String get cityDriverPhoneNotYet => 'ಚಾಲಕರ ಫೋನ್ ಸಂಖ್ಯೆ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get cityCancelBookingQ => 'ಈ ಬುಕಿಂಗ್ ರದ್ದುಮಾಡಬೇಕೇ?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'ನೀವು ಹೊರಡಲು $hours ಗಂಟೆಗಳಿಗಿಂತ ಕಡಿಮೆ ಸಮಯವಿದೆ, ಆದ್ದರಿಂದ $fee ರದ್ದತಿ ಶುಲ್ಕ ಅನ್ವಯಿಸುತ್ತದೆ. ಅದನ್ನು ಹಿಡಿದಿಟ್ಟ ದರದಿಂದ ಕಡಿತಗೊಳಿಸಲಾಗುತ್ತದೆ; ಉಳಿದದ್ದು ನಿಮಗೆ ಹಿಂತಿರುಗುತ್ತದೆ.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'ನೀವು ಹೊರಡಲು $hours ಗಂಟೆಗಳಿಗಿಂತ ಕಡಿಮೆ ಸಮಯವಿದೆ, ಆದ್ದರಿಂದ $fee ರದ್ದತಿ ಶುಲ್ಕ ಅನ್ವಯಿಸುತ್ತದೆ. ಅದು ನಿಮ್ಮ GET wallet ನಿಂದ ಚಾಲಕರಿಗೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String get cityCancelFreeHeld =>
      'ಈಗ ರದ್ದುಮಾಡುವುದು ಉಚಿತ. ಹಿಡಿದಿಟ್ಟ ದರ ನಿಮಗೆ ಹಿಂತಿರುಗುತ್ತದೆ, ಮತ್ತು ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get cityCancelFreeTold =>
      'ಈಗ ರದ್ದುಮಾಡುವುದು ಉಚಿತ. ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get cityKeepBooking => 'ಬುಕಿಂಗ್ ಇರಿಸಿಕೊಳ್ಳಿ';

  @override
  String cityCancelAndPay(String amount) {
    return 'ರದ್ದುಮಾಡಿ ಮತ್ತು $amount ಪಾವತಿಸಿ';
  }

  @override
  String get cityCancelBooking => 'ಬುಕಿಂಗ್ ರದ್ದುಮಾಡಿ';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'ಬುಕಿಂಗ್ ರದ್ದಾಗಿದೆ. $fee ರದ್ದತಿ ಶುಲ್ಕ ಕಳೆದು, ಹಿಡಿದಿಟ್ಟ ದರ ನಿಮಗೆ ಹಿಂತಿರುಗಿದೆ.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'ಬುಕಿಂಗ್ ರದ್ದಾಗಿದೆ. ನಿಮ್ಮ GET wallet ನಿಂದ $fee ತೆಗೆದುಕೊಳ್ಳಲಾಗಿದೆ.';
  }

  @override
  String get cityCancelledHeldBack =>
      'ಬುಕಿಂಗ್ ರದ್ದಾಗಿದೆ. ಹಿಡಿದಿಟ್ಟ ದರ ನಿಮ್ಮ ವಾಲೆಟ್‌ಗೆ ಹಿಂತಿರುಗಿದೆ.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'ಬುಕಿಂಗ್ ರದ್ದಾಗಿದೆ. ನಿಮ್ಮ GET wallet ನಲ್ಲಿ ಹಣ ಕಡಿಮೆ ಇತ್ತು, ಆದ್ದರಿಂದ $fee ಶುಲ್ಕ ಬಾಕಿ ಇದೆ.';
  }

  @override
  String get cityBookingCancelled => 'ಬುಕಿಂಗ್ ರದ್ದಾಗಿದೆ.';

  @override
  String get cityChat => 'ಚಾಟ್';

  @override
  String get cityCall => 'ಕರೆ';

  @override
  String get cityDriverOnTheWay => 'ನಿಮ್ಮ ಚಾಲಕರು ಬರುತ್ತಿದ್ದಾರೆ';

  @override
  String get cityOnTheTrip => 'ಟ್ರಿಪ್‌ನಲ್ಲಿ';

  @override
  String get cityBooked => 'ಬುಕ್ ಆಗಿದೆ';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'ಬುಕಿಂಗ್ $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'ವಿಳಾಸದಲ್ಲಿ ಪಿಕಪ್';

  @override
  String get cityDoorPickup => 'ಬಾಗಿಲಿನಿಂದ ಪಿಕಪ್';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'ಬಾಗಿಲಿನಿಂದ ಪಿಕಪ್, + $amount';
  }

  @override
  String get cityMeetingPoint => 'ಭೇಟಿಯ ಸ್ಥಳ';

  @override
  String get cityTrip => 'ಟ್ರಿಪ್';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$price ದರದಲ್ಲಿ $kind';
  }

  @override
  String get cityPayment => 'ಪಾವತಿ';

  @override
  String get cityYourDriver => 'ನಿಮ್ಮ ಚಾಲಕರು';

  @override
  String get cityIfPlansChange => 'ಯೋಜನೆ ಬದಲಾದರೆ';

  @override
  String get cityRatingThanks =>
      'ಧನ್ಯವಾದಗಳು. ನಿಮ್ಮ ರೇಟಿಂಗ್ ಇತರ ಪ್ರಯಾಣಿಕರಿಗೆ ಸಹಾಯ ಮಾಡುತ್ತದೆ.';

  @override
  String get cityYouHaveArrived => 'ನೀವು ತಲುಪಿದ್ದೀರಿ';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'ಬುಕಿಂಗ್ $ref · $price ನಗದಿನಲ್ಲಿ';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'ಬುಕಿಂಗ್ $ref · $price ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸಬೇಕು';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'ಬುಕಿಂಗ್ $ref · $price ಆ್ಯಪ್‌ನಲ್ಲಿ';
  }

  @override
  String get cityPayForYourTrip => 'ನಿಮ್ಮ ಟ್ರಿಪ್‌ಗೆ ಪಾವತಿಸಿ';

  @override
  String cityPayAfterNote(String amount) {
    return 'ಈ ಪ್ರದೇಶದಲ್ಲಿ ಟ್ರಿಪ್ ನಂತರ ದರವನ್ನು ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸಲಾಗುತ್ತದೆ: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount ಪಾವತಿಸಿ';
  }

  @override
  String cityHowWasName(String name) {
    return '$name ಹೇಗಿದ್ದರು?';
  }

  @override
  String get cityHowWasYourDriver => 'ನಿಮ್ಮ ಚಾಲಕರು ಹೇಗಿದ್ದರು?';

  @override
  String get cityYouRatedTrip => 'ನೀವು ಈ ಟ್ರಿಪ್‌ಗೆ ರೇಟಿಂಗ್ ನೀಡಿದ್ದೀರಿ';

  @override
  String cityOneStar(String count) {
    return '$count ಸ್ಟಾರ್';
  }

  @override
  String cityStars(String count) {
    return '$count ಸ್ಟಾರ್‌ಗಳು';
  }

  @override
  String get cityAnythingToAdd => 'ಸೇರಿಸಲು ಏನಾದರೂ ಇದೆಯೇ? (ಐಚ್ಛಿಕ)';

  @override
  String get citySendRating => 'ರೇಟಿಂಗ್ ಕಳುಹಿಸಿ';

  @override
  String get cityPlanAnotherTrip => 'ಇನ್ನೊಂದು ಟ್ರಿಪ್ ಯೋಜಿಸಿ';

  @override
  String get cityEndedExpired =>
      'ಹೊರಡುವ ಸಮಯಕ್ಕೆ ಮೊದಲು ಯಾವುದೇ ಚಾಲಕರು ಈ ಟ್ರಿಪ್ ತೆಗೆದುಕೊಳ್ಳಲಿಲ್ಲ.';

  @override
  String get cityEndedRefunded =>
      'ರದ್ದಾಗಿದೆ. ಆ್ಯಪ್‌ನಲ್ಲಿ ಹಿಡಿದಿಟ್ಟ ದರವನ್ನು ಹಿಂತಿರುಗಿಸಲಾಗಿದೆ.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'ರದ್ದಾಗಿದೆ. $fee ರದ್ದತಿ ಶುಲ್ಕ ಕಳೆದು, ಹಿಡಿದಿಟ್ಟ ದರವನ್ನು ಹಿಂತಿರುಗಿಸಲಾಗಿದೆ.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee ರದ್ದತಿ ಶುಲ್ಕ ಬಾಕಿ ಇದೆ. ಅದನ್ನು ವಾಲೆಟ್‌ನಲ್ಲಿ ಪಾವತಿಸಿ.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee ರದ್ದತಿ ಶುಲ್ಕವನ್ನು ನಿಮ್ಮ GET wallet ನಿಂದ ಪಾವತಿಸಲಾಗಿದೆ.';
  }

  @override
  String get cityEndedByGetRide => 'GET.ride ರದ್ದುಮಾಡಿದೆ. ಶುಲ್ಕವಿಲ್ಲ.';

  @override
  String get cityEndedNoFee => 'ರದ್ದಾಗಿದೆ. ಶುಲ್ಕವಿಲ್ಲ.';

  @override
  String get cityFindAnotherTrip => 'ಇನ್ನೊಂದು ಟ್ರಿಪ್ ಹುಡುಕಿ';

  @override
  String get cityPlanTripAgain => 'ಟ್ರಿಪ್ ಅನ್ನು ಮತ್ತೆ ಯೋಜಿಸಿ';

  @override
  String get cityFromCity => 'ಹೊರಡುವ ನಗರ';

  @override
  String get cityToCityLabel => 'ತಲುಪುವ ನಗರ';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from ನಿಂದ $to';
  }

  @override
  String get cityPick => 'ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get cityBookASeat => 'ಸೀಟ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get cityWholeCar => 'ಇಡೀ ಕಾರು';

  @override
  String get cityDayAnyNext14 =>
      'ದಿನ (ಖಾಲಿ ಬಿಟ್ಟರೆ ಮುಂದಿನ 14 ದಿನಗಳಲ್ಲಿ ಯಾವುದಾದರೂ)';

  @override
  String get citySeats => 'ಸೀಟುಗಳು';

  @override
  String get cityFewerSeats => 'ಕಡಿಮೆ ಸೀಟುಗಳು';

  @override
  String get cityMoreSeats => 'ಹೆಚ್ಚು ಸೀಟುಗಳು';

  @override
  String get cityFindTrips => 'ಟ್ರಿಪ್‌ಗಳನ್ನು ಹುಡುಕಿ';

  @override
  String citySeatCountOne(String count) {
    return '$count ಸೀಟ್';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count ಸೀಟುಗಳು';
  }

  @override
  String get cityNoTripsFound => 'ಯಾವುದೇ ಟ್ರಿಪ್ ಸಿಗಲಿಲ್ಲ';

  @override
  String get cityTryAnotherDay =>
      'ಬೇರೆ ದಿನ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ಇಡೀ ಕಾರನ್ನು ಬುಕ್ ಮಾಡಿ.';

  @override
  String get cityWomenOnlyVerify =>
      'ಮಹಿಳೆಯರಿಗೆ ಮಾತ್ರ: ಬುಕ್ ಮಾಡಲು ನಿಮ್ಮ ID ಅನ್ನು ಮಹಿಳೆ ಎಂದು ದೃಢೀಕರಿಸಿ.';

  @override
  String get cityYourPickupAddress => 'ನಿಮ್ಮ ಪಿಕಪ್ ವಿಳಾಸ';

  @override
  String get cityProblemWomenOnly => 'ಈ ಟ್ರಿಪ್ ಮಹಿಳೆಯರಿಗೆ ಮಾತ್ರ.';

  @override
  String get cityProblemRecipient =>
      'ಸ್ವೀಕರಿಸುವವರ ಹೆಸರು ಮತ್ತು ಫೋನ್ ಸಂಖ್ಯೆ ನೀಡಿ.';

  @override
  String get cityProblemSeats => 'ಸಾಕಷ್ಟು ಸೀಟುಗಳು ಉಳಿದಿಲ್ಲ.';

  @override
  String get cityProblemPickAddress => 'ನಿಮ್ಮ ಪಿಕಪ್ ವಿಳಾಸವನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get cityProblemTooFar =>
      'ನಿಮ್ಮ ವಿಳಾಸ ಮಾರ್ಗದಿಂದ ತುಂಬಾ ದೂರವಿದೆ. ಭೇಟಿಯ ಸ್ಥಳವನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get cityProblemPickPay => 'ಹೇಗೆ ಪಾವತಿಸಬೇಕು ಎಂದು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get cityProblemPickWay => 'ಪಾವತಿ ವಿಧಾನವನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String citySeatBooked(String driver) {
    return 'ಬುಕ್ ಆಗಿದೆ. $driver ನಿಮ್ಮನ್ನು ಟ್ರಿಪ್‌ನಲ್ಲಿ ನೋಡುತ್ತಾರೆ; ಜ್ಞಾಪನೆಗಳು ನಿಮ್ಮ ಸೆಟ್ಟಿಂಗ್‌ಗಳಂತೆ ಬರುತ್ತವೆ.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'ವಿನಂತಿ ಕಳುಹಿಸಲಾಗಿದೆ. $driver ಶೀಘ್ರದಲ್ಲೇ ಉತ್ತರಿಸುತ್ತಾರೆ; ಅಲ್ಲಿಯವರೆಗೆ ನೀವು ಚಾಟ್ ಮಾಡಬಹುದು.';
  }

  @override
  String get cityFamilyHost => 'ಕುಟುಂಬದ ಹೋಸ್ಟ್';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'ನಿಮ್ಮ ಕಾಯಿನ್‌ಗಳು';

  @override
  String get cityYourGetWallet => 'ನಿಮ್ಮ GET wallet';

  @override
  String get citySendAParcel => 'ಪಾರ್ಸೆಲ್ ಕಳುಹಿಸಿ';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total ರಲ್ಲಿ $left ಸೀಟುಗಳು ಉಳಿದಿವೆ';
  }

  @override
  String get citySuitcaseEach => 'ಪ್ರತಿಯೊಬ್ಬರಿಗೆ 1 ಸೂಟ್‌ಕೇಸ್';

  @override
  String get citySmallBagsOnly => 'ಚಿಕ್ಕ ಬ್ಯಾಗ್‌ಗಳು ಮಾತ್ರ';

  @override
  String get cityWomenOnly => 'ಮಹಿಳೆಯರಿಗೆ ಮಾತ್ರ';

  @override
  String get cityASeat => 'ಒಂದು ಸೀಟ್';

  @override
  String get cityAParcel => 'ಒಂದು ಪಾರ್ಸೆಲ್';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size ಗಾತ್ರದವರೆಗಿನ ಪಾರ್ಸೆಲ್, $price';
  }

  @override
  String get citySizeSmall => 'ಸಣ್ಣ';

  @override
  String get cityWhoCollects => 'ಯಾರು ಪಡೆಯುತ್ತಾರೆ';

  @override
  String get cityTheirPhone => 'ಅವರ ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get cityWhatsInIt => 'ಒಳಗೆ ಏನಿದೆ (ಐಚ್ಛಿಕ)';

  @override
  String get cityWhoRides => 'ಯಾರು ಪ್ರಯಾಣಿಸುತ್ತಾರೆ';

  @override
  String get cityMe => 'ನಾನು';

  @override
  String get cityYou => 'ನೀವು';

  @override
  String cityPassengerN(String n) {
    return 'ಪ್ರಯಾಣಿಕ $n';
  }

  @override
  String get cityWhereToHandOver => 'ಎಲ್ಲಿ ಹಸ್ತಾಂತರಿಸಬೇಕು';

  @override
  String get cityWhereToMeet => 'ಎಲ್ಲಿ ಭೇಟಿಯಾಗಬೇಕು';

  @override
  String cityMeetingPointAt(String time) {
    return 'ಭೇಟಿಯ ಸ್ಥಳ · $time';
  }

  @override
  String get cityMyAddress => 'ನನ್ನ ವಿಳಾಸ';

  @override
  String cityMyAddressName(String name) {
    return 'ನನ್ನ ವಿಳಾಸ: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'ಮಾರ್ಗದಿಂದ $km ಕಿಮೀ ಒಳಗೆ ಬಾಗಿಲಿನಿಂದ ಪಿಕಪ್, ಪ್ರತಿ ಕಿಮೀಗೆ + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'ತುಂಬಾ ದೂರ: ಮಾರ್ಗದಿಂದ $km ಕಿಮೀ ($max ಕಿಮೀ ವರೆಗೆ ಮಾತ್ರ)';
  }

  @override
  String get citySeeCoriders =>
      'ಬುಕ್ ಆದ ನಂತರ ಇನ್ನೂ ಯಾರು ಪ್ರಯಾಣಿಸುತ್ತಾರೆ ಎಂದು ನೀವು ನೋಡುತ್ತೀರಿ.';

  @override
  String cityPaidNowFrom(String from) {
    return 'ಈಗ $from ನಿಂದ ಪಾವತಿಸಲಾಗಿದೆ.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'ಈಗ $from ನಿಂದ ಪಾವತಿಸಲಾಗಿದೆ, $owed ಬಾಕಿಯೊಂದಿಗೆ.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'ಈಗ $from ನಿಂದ ಪಾವತಿಸಲಾಗಿದೆ; ಚಾಲಕರು ನಿರಾಕರಿಸಿದರೆ ಪೂರ್ತಿ ಹಿಂತಿರುಗುತ್ತದೆ.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'ಈಗ $from ನಿಂದ ಪಾವತಿಸಲಾಗಿದೆ, $owed ಬಾಕಿಯೊಂದಿಗೆ; ಚಾಲಕರು ನಿರಾಕರಿಸಿದರೆ ಪೂರ್ತಿ ಹಿಂತಿರುಗುತ್ತದೆ.';
  }

  @override
  String get cityPaidAfterTrip => 'ಟ್ರಿಪ್ ನಂತರ ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get cityTotal => 'ಒಟ್ಟು';

  @override
  String cityRiding(String names) {
    return 'ಪ್ರಯಾಣಿಸುವವರು: $names';
  }

  @override
  String get cityRidingWithYou => 'ನಿಮ್ಮೊಂದಿಗೆ ಪ್ರಯಾಣಿಸುವವರು';

  @override
  String get cityWaitingForDriver => 'ಚಾಲಕರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get cityDriverApproves =>
      'ಚಾಲಕರು ಪ್ರತಿ ಪ್ರಯಾಣಿಕರನ್ನು ಅನುಮೋದಿಸುತ್ತಾರೆ.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'ಚಾಲಕರು $time ರೊಳಗೆ ಉತ್ತರಿಸುತ್ತಾರೆ; ಇಲ್ಲದಿದ್ದರೆ ವಿನಂತಿ ರದ್ದಾಗುತ್ತದೆ.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'ಚಾಲಕರು $time ರೊಳಗೆ ಉತ್ತರಿಸುತ್ತಾರೆ; ಇಲ್ಲದಿದ್ದರೆ ವಿನಂತಿ ರದ್ದಾಗಿ ಹಿಡಿದಿಟ್ಟ ದರ ಹಿಂತಿರುಗುತ್ತದೆ.';
  }

  @override
  String get cityHeadWhere => 'ನೀವು ಎಲ್ಲಿಗೆ ಹೋಗುತ್ತಿದ್ದೀರಿ?';

  @override
  String get cityHeadWhen => 'ನೀವು ಯಾವಾಗ ಹೊರಡುತ್ತೀರಿ?';

  @override
  String get cityHeadCar => 'ಯಾವ ಕಾರು?';

  @override
  String get cityHeadFare => 'ನಿಮ್ಮ ದರ';

  @override
  String get cityHeadCheck => 'ನಿಮ್ಮ ಟ್ರಿಪ್ ಪರಿಶೀಲಿಸಿ';

  @override
  String get cityPickupAddress => 'ಪಿಕಪ್ ವಿಳಾಸ';

  @override
  String get cityDropAddress => 'ಡ್ರಾಪ್ ವಿಳಾಸ';

  @override
  String get cityTimeToLeave => 'ಹೊರಡುವ ಸಮಯ';

  @override
  String get cityClose => 'ಮುಚ್ಚಿ';

  @override
  String cityStepOf5(String step) {
    return '5 ರಲ್ಲಿ $stepನೇ ಹಂತ';
  }

  @override
  String get cityBack => 'ಹಿಂದೆ';

  @override
  String get cityNext => 'ಮುಂದೆ';

  @override
  String get cityFindADriver => 'ಚಾಲಕರನ್ನು ಹುಡುಕಿ';

  @override
  String get citySwap => 'ಅದಲುಬದಲು';

  @override
  String get cityNoRoad =>
      'ಈ ವಿಳಾಸಗಳ ನಡುವಿನ ರಸ್ತೆಯನ್ನು ಕಂಡುಹಿಡಿಯಲು ಆಗಲಿಲ್ಲ. ಅವುಗಳನ್ನು ಮತ್ತೆ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get cityPickADay => 'ದಿನವನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get cityAndATime => 'ಮತ್ತು ಹೊರಡುವ ಸಮಯ';

  @override
  String get cityDate => 'ದಿನಾಂಕ';

  @override
  String get cityTime => 'ಸಮಯ';

  @override
  String get cityFlexible30 => 'ಹೊಂದಿಕೊಳ್ಳುವ ± 30 ನಿಮಿಷ';

  @override
  String get cityMoreDrivers => 'ಹೆಚ್ಚು ಚಾಲಕರು ಇದನ್ನು ತೆಗೆದುಕೊಳ್ಳಬಹುದು';

  @override
  String cityBookAheadDay(String days) {
    return 'ಈ ಮಾರ್ಗದಲ್ಲಿ $days ದಿನ ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಬಹುದು.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'ಈ ಮಾರ್ಗದಲ್ಲಿ $days ದಿನಗಳವರೆಗೆ ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಬಹುದು.';
  }

  @override
  String get cityOnlyYourGroup => 'ನಿಮ್ಮ ಗುಂಪು ಮಾತ್ರ, ನೇರವಾಗಿ ವಿಳಾಸಕ್ಕೆ';

  @override
  String get cityShareSeat => 'ಹಂಚಿಕೊಳ್ಳಿ ಮತ್ತು ಪ್ರತಿ ಸೀಟಿಗೆ ಪಾವತಿಸಿ';

  @override
  String get citySeatOnPosted =>
      'ಚಾಲಕರು ಪೋಸ್ಟ್ ಮಾಡಿದ ಟ್ರಿಪ್‌ನಲ್ಲಿ ಸೀಟ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get cityPassengers => 'ಪ್ರಯಾಣಿಕರು';

  @override
  String get cityFewerPassengers => 'ಕಡಿಮೆ ಪ್ರಯಾಣಿಕರು';

  @override
  String get cityMorePassengers => 'ಹೆಚ್ಚು ಪ್ರಯಾಣಿಕರು';

  @override
  String get cityLuggage => 'ಲಗೇಜ್';

  @override
  String get cityFareWholeCar => 'ನಿಮ್ಮ ದರ, ಇಡೀ ಕಾರು';

  @override
  String get cityFewDriversLow =>
      'ವ್ಯಾಪ್ತಿಯ ಕನಿಷ್ಠ ದರದಲ್ಲಿ ಕೆಲವೇ ಚಾಲಕರು ಈ ಮಾರ್ಗ ತೆಗೆದುಕೊಳ್ಳುತ್ತಾರೆ. ನೀವು ಹೆಚ್ಚು ಕಾಯಬೇಕಾಗಬಹುದು.';

  @override
  String get cityFixedFare =>
      'ಈ ಮಾರ್ಗದ ಪ್ರತಿಯೊಬ್ಬ ಚಾಲಕರೂ ನಿಗದಿತ ದರವನ್ನು ಒಪ್ಪುತ್ತಾರೆ.';

  @override
  String cityRoundedTo(String amount) {
    return 'ಆರಂಭಕ್ಕೆ $amount ಗೆ ಪೂರ್ಣಾಂಕಗೊಳಿಸಲಾಗಿದೆ. ಚಾಲಕರು ಬೇರೆ ಬೆಲೆ ನೀಡಬಹುದು; ನೀವು ಆಯ್ಕೆಮಾಡಿ.';
  }

  @override
  String get cityYourFare => 'ನಿಮ್ಮ ದರ';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'ಸೂಚಿತ $suggested: ದರ ಕಾರ್ಡ್ $card + ನಗರದಿಂದ ನಗರಕ್ಕೆ $addOn';
  }

  @override
  String get cityPay => 'ಪಾವತಿ';

  @override
  String get cityHere => 'ಇಲ್ಲಿ';

  @override
  String cityNotAvailableFrom(String place) {
    return 'ನಗರದಿಂದ ನಗರಕ್ಕೆ ಸೇವೆ $place ನಿಂದ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';
  }

  @override
  String get cityWhereFrom => 'ಎಲ್ಲಿಂದ? ನಿಖರ ವಿಳಾಸವನ್ನು ಟೈಪ್ ಮಾಡಿ';

  @override
  String get cityWhereTo => 'ಎಲ್ಲಿಗೆ? ನಿಖರ ವಿಳಾಸವನ್ನು ಟೈಪ್ ಮಾಡಿ';

  @override
  String get cityPickOnMap => 'ನಕ್ಷೆಯಲ್ಲಿ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get cityChooseAnotherPickup => 'ಬೇರೆ ಪಿಕಪ್ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get cityPaidThanks => 'ಪಾವತಿಸಲಾಗಿದೆ. ಧನ್ಯವಾದಗಳು.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'ಬುಕ್ ಆಗಿದೆ. ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಳ್ಳುವವರೆಗೆ ಕಾಯಿನ್‌ಗಳಲ್ಲಿ $amount ಹಿಡಿದಿಡಲಾಗುತ್ತದೆ.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'ಬುಕ್ ಆಗಿದೆ. ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಳ್ಳುವವರೆಗೆ ನಿಮ್ಮ GET wallet ನಿಂದ $amount ಹಿಡಿದಿಡಲಾಗುತ್ತದೆ.';
  }

  @override
  String get cityYourDriverLower => 'ನಿಮ್ಮ ಚಾಲಕರು';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'ನಗದಿಗೆ ಬದಲಾಯಿಸಲಾಗಿದೆ: ಕಾರಿನಲ್ಲಿ $who ಅವರಿಗೆ $amount ಪಾವತಿಸಿ.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'ನಗದಿಗೆ ಬದಲಾಯಿಸಲಾಗಿದೆ: ಕಾರಿನಲ್ಲಿ $who ಅವರಿಗೆ $amount ಪಾವತಿಸಿ. $owed ಬಾಕಿ ನಿಮ್ಮ ವಾಲೆಟ್‌ನಲ್ಲೇ ಉಳಿಯುತ್ತದೆ.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name ಅವರ ಆಫರ್ ಒಪ್ಪಿಕೊಳ್ಳಿ';
  }

  @override
  String get cityAcceptThisOffer => 'ಈ ಆಫರ್ ಒಪ್ಪಿಕೊಳ್ಳಿ';

  @override
  String cityPayAfterSub(String route) {
    return 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಂಡಿದೆ: $route. ಈ ಪ್ರದೇಶದಲ್ಲಿ ಟ್ರಿಪ್ ನಂತರ ದರ ಪಾವತಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'ದರವನ್ನು ಈಗ ನಿಮ್ಮ ವಾಲೆಟ್‌ನಿಂದ ಹಿಡಿದಿಡಲಾಗಿದೆ. ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಂಡಾಗ $name ಅದನ್ನು ಪಡೆಯುತ್ತಾರೆ; ರದ್ದಾದರೆ ಅದು ನಿಮಗೆ ಹಿಂತಿರುಗುತ್ತದೆ (ರದ್ದತಿ ನಿಯಮ ಅನ್ವಯಿಸುತ್ತದೆ).';
  }

  @override
  String get cityHeldSubDriver =>
      'ದರವನ್ನು ಈಗ ನಿಮ್ಮ ವಾಲೆಟ್‌ನಿಂದ ಹಿಡಿದಿಡಲಾಗಿದೆ. ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಂಡಾಗ ಚಾಲಕರು ಅದನ್ನು ಪಡೆಯುತ್ತಾರೆ; ರದ್ದಾದರೆ ಅದು ನಿಮಗೆ ಹಿಂತಿರುಗುತ್ತದೆ (ರದ್ದತಿ ನಿಯಮ ಅನ್ವಯಿಸುತ್ತದೆ).';

  @override
  String get cityCouldntLoadBalances =>
      'ನಿಮ್ಮ ಬ್ಯಾಲೆನ್ಸ್‌ಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಆಗಲಿಲ್ಲ.';

  @override
  String get cityTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get cityCancelFeeOwed => 'ರದ್ದತಿ ಶುಲ್ಕ ಬಾಕಿ';

  @override
  String get cityPayInAppUnavailable =>
      'ಈ ಟ್ರಿಪ್‌ಗೆ ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get citySwitchToCash => 'ಈ ಟ್ರಿಪ್ ಅನ್ನು ನಗದಿಗೆ ಬದಲಾಯಿಸಿ';

  @override
  String get cityWalletNotEnough =>
      'ಈ ಟ್ರಿಪ್‌ಗೆ ನಿಮ್ಮ ವಾಲೆಟ್‌ನಲ್ಲಿ ಸಾಕಷ್ಟು ಹಣವಿಲ್ಲ.';

  @override
  String get cityFewerBags => 'ಕಡಿಮೆ ಬ್ಯಾಗ್‌ಗಳು';

  @override
  String get cityMoreBags => 'ಹೆಚ್ಚು ಬ್ಯಾಗ್‌ಗಳು';

  @override
  String citySameClock(String note) {
    return '$note ನೀವಿಬ್ಬರೂ ಒಂದೇ ಗಡಿಯಾರವನ್ನು ನೋಡುತ್ತೀರಿ.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min ರಿಂದ $max ವರೆಗೆ ಯಾವುದೇ ಮೊತ್ತವನ್ನು ಟೈಪ್ ಮಾಡಿ.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'ಧನ್ಯವಾದಗಳು! $name ಅವರಿಗೆ $amount ಕಳುಹಿಸಲಾಗಿದೆ.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'ನೀವು $method ಮೂಲಕ $amount ಟಿಪ್ ನೀಡಿದ್ದೀರಿ. ಧನ್ಯವಾದಗಳು!';
  }

  @override
  String cityTipLater(String date) {
    return '$date ವರೆಗೆ ರಸೀದಿಯಿಂದ ಟಿಪ್ ನೀಡಬಹುದು.';
  }

  @override
  String cityTipName(String name) {
    return '$name ಅವರಿಗೆ ಟಿಪ್?';
  }

  @override
  String get cityTipOther => 'ಇತರ';

  @override
  String get cityTipAmount => 'ಮೊತ್ತ';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min ರಿಂದ $max ವರೆಗೆ';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'ಟ್ರಿಪ್‌ನಂತೆಯೇ, $payer ನಿಂದ.';
  }

  @override
  String get cityTipEnterAmount => 'ಮೊತ್ತವನ್ನು ನಮೂದಿಸಿ';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount ಟಿಪ್ ನೀಡಿ';
  }

  @override
  String get cityTipNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get hireHowManyHours => 'ಎಷ್ಟು ಗಂಟೆಗಳು?';

  @override
  String get hireHowLong => 'ಎಷ್ಟು ಸಮಯ?';

  @override
  String get hireFewerHours => 'ಕಡಿಮೆ ಗಂಟೆಗಳು';

  @override
  String get hireMoreHours => 'ಹೆಚ್ಚು ಗಂಟೆಗಳು';

  @override
  String hireHourlyHireLine(String hours) {
    return 'ಗಂಟೆಯ ಬಾಡಿಗೆ $hours';
  }

  @override
  String get hireTotal => 'ಒಟ್ಟು';

  @override
  String hireBookPrice(String price) {
    return 'ಬಾಡಿಗೆಗೆ ಪಡೆಯಿರಿ · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'ನಂತರ ಬಾಡಿಗೆಗೆ · $price';
  }

  @override
  String get hireSetPickup => 'ಪಿಕಪ್ ಹೊಂದಿಸಿ';

  @override
  String get hireWhereToOptional => 'ಎಲ್ಲಿಗೆ? (ಐಚ್ಛಿಕ)';

  @override
  String get hireDriverStaysAddStop =>
      'ಚಾಲಕರು ನಿಮ್ಮೊಂದಿಗೇ ಇರುತ್ತಾರೆ; ಯಾವಾಗ ಬೇಕಾದರೂ ನಿಲುಗಡೆ ಸೇರಿಸಿ';

  @override
  String get hireNoDropOff => 'ಡ್ರಾಪ್ ಇಲ್ಲ';

  @override
  String get hireSetPickupForPrices => 'ಬೆಲೆಗಳನ್ನು ನೋಡಲು ಪಿಕಪ್ ಹೊಂದಿಸಿ.';

  @override
  String get hireNoVehicleHourly =>
      'ಇಲ್ಲಿ ಇನ್ನೂ ಗಂಟೆಯ ಆಧಾರದಲ್ಲಿ ಬಾಡಿಗೆಗೆ ಯಾವುದೇ ವಾಹನವಿಲ್ಲ.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'ಪಾವತಿ ವಿಧಾನ: $method. ಬದಲಿಸಿ';
  }

  @override
  String get hireCashNote =>
      'ಗಂಟೆಯ ಬಾಡಿಗೆಯನ್ನು ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸಲಾಗುತ್ತದೆ. GET.wallet ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String hireHoldNote(String amount) {
    return 'ಬಾಡಿಗೆ ಮುಗಿಯುವವರೆಗೆ ನಿಮ್ಮ GET.wallet ನಲ್ಲಿ $amount ಹಿಡಿದಿಡಲಾಗುತ್ತದೆ.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'ಹೆಚ್ಚುವರಿ ಸಮಯ ಗಂಟೆಗೆ $rate, ಪ್ರತಿ $minutes ನಿಮಿಷಕ್ಕೆ ವಿಧಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'ಇನ್ನೂ $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'ನಿಮ್ಮ ಚಾಲಕರು ಹೆಚ್ಚು ಸಮಯ ಕೇಳುತ್ತಿದ್ದಾರೆ';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$amount ಗೆ ಇನ್ನೂ $duration. ಬಾಡಿಗೆ ಮುಗಿದಾಗ ಇದನ್ನು ಬೆಲೆಗೆ ಸೇರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get hireDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get hireApprove => 'ಅನುಮೋದಿಸಿ';

  @override
  String get hireExtendTheHire => 'ಬಾಡಿಗೆ ವಿಸ್ತರಿಸಿ';

  @override
  String get hireExtendTheHireQuestion => 'ಬಾಡಿಗೆ ವಿಸ್ತರಿಸಬೇಕೇ?';

  @override
  String get hireCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get hireExtend => 'ವಿಸ್ತರಿಸಿ';

  @override
  String hireLonger(String duration) {
    return 'ಬಾಡಿಗೆ $duration ಹೆಚ್ಚಾಗಿದೆ.';
  }

  @override
  String get hireEndNowQuestion => 'ಬಾಡಿಗೆಯನ್ನು ಈಗ ಕೊನೆಗೊಳಿಸಬೇಕೇ?';

  @override
  String get hireEndingEarlyPaysDay =>
      'ಬೇಗ ಕೊನೆಗೊಳಿಸಿದರೂ ಆ ದಿನದ ಪಾವತಿ ಇರುತ್ತದೆ.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd ನೀವು ಅನುಮೋದಿಸಿದ ಹೆಚ್ಚುವರಿ ಸಮಯ ಮತ್ತು ಸೇರಿರುವ $km ಕಿಮೀ ಮೀರಿದ ಕಿಮೀಗಳನ್ನು ಸೇರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get hireKeepGoing => 'ಮುಂದುವರಿಸಿ';

  @override
  String get hireEndHire => 'ಬಾಡಿಗೆ ಕೊನೆಗೊಳಿಸಿ';

  @override
  String hireTimeUsed(String time) {
    return 'ಬಳಸಿದ ಸಮಯ: $time';
  }

  @override
  String hireEndsAt(String time) {
    return '$time ಕ್ಕೆ ಕೊನೆಗೊಳ್ಳುತ್ತದೆ';
  }

  @override
  String hireClockStarts(String duration) {
    return 'ನಿಮ್ಮ ಟ್ರಿಪ್ ಆರಂಭವಾದಾಗ ಸಮಯ ಎಣಿಕೆ ಆರಂಭವಾಗುತ್ತದೆ. $duration ಬುಕ್ ಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'ಸೇರಿರುವ $included ಕಿಮೀ ನಲ್ಲಿ $used ಕಿಮೀ';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'ನಿಮ್ಮ ಚಾಲಕರು ಇನ್ನೂ $duration ಕೇಳಿದ್ದಾರೆ.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'ಇನ್ನೂ $duration ಕುರಿತು ಉತ್ತರಕ್ಕಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ.';
  }

  @override
  String get hireAnswerDriver => 'ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ಉತ್ತರಿಸಿ';

  @override
  String get hireEachDayStarts => 'ಪ್ರತಿ ದಿನ ಈ ಸಮಯಕ್ಕೆ ಆರಂಭವಾಗುತ್ತದೆ.';

  @override
  String get hireHowManyHoursADay => 'ದಿನಕ್ಕೆ ಎಷ್ಟು ಗಂಟೆಗಳು?';

  @override
  String get hireLess => 'ಕಡಿಮೆ';

  @override
  String get hireMore => 'ಹೆಚ್ಚು';

  @override
  String get hireRemoveStop => 'ಈ ನಿಲುಗಡೆ ತೆಗೆದುಹಾಕಿ';

  @override
  String get hireDriverStaysAllDay => 'ಚಾಲಕರು ದಿನವಿಡೀ ನಿಮ್ಮೊಂದಿಗೇ ಇರುತ್ತಾರೆ';

  @override
  String get hireAddStopToPlan => 'ಯೋಜನೆಗೆ ನಿಲುಗಡೆ ಸೇರಿಸಿ';

  @override
  String get hireFirstDay => 'ಮೊದಲ ದಿನ';

  @override
  String hireBookLeadHours(String hours) {
    return 'ಕನಿಷ್ಠ $hours ಗಂಟೆಗಳ ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಿ.';
  }

  @override
  String hireBookAheadDays(String days) {
    return '$days ದಿನಗಳವರೆಗೆ ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಬಹುದು.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'ಪ್ರತಿ ದಿನ $time ಕ್ಕೆ ಆರಂಭ';
  }

  @override
  String get hireStartTime => 'ಆರಂಭದ ಸಮಯ';

  @override
  String hireHowManyPeriods(String period) {
    return 'ಎಷ್ಟು $period?';
  }

  @override
  String get hireWorkingDays => 'ಕೆಲಸದ ದಿನಗಳು';

  @override
  String get hireHowManyDays => 'ಎಷ್ಟು ದಿನಗಳು?';

  @override
  String get hireOneDay => '1 ದಿನ';

  @override
  String hireNDays(String count) {
    return '$count ದಿನಗಳು';
  }

  @override
  String get hireHoursADay => 'ದಿನಕ್ಕೆ ಗಂಟೆಗಳು';

  @override
  String get hireSameDriverEveryDay => 'ಪ್ರತಿದಿನ ಅದೇ ಚಾಲಕರು';

  @override
  String get hireSameDriverFallback =>
      'ಒಬ್ಬರೇ ಚಾಲಕರು ಎಲ್ಲಾ ದಿನಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲಾಗದಿದ್ದರೆ, ಪ್ರತಿ ದಿನಕ್ಕೂ ಒಬ್ಬ ಚಾಲಕರನ್ನು ಹುಡುಕುತ್ತೇವೆ.';

  @override
  String get hireDriverEachDay =>
      'ಪ್ರತಿ ದಿನಕ್ಕೂ ಒಬ್ಬ ಚಾಲಕರನ್ನು ಹುಡುಕಲಾಗುತ್ತದೆ.';

  @override
  String get hireOvernightTrip => 'ರಾತ್ರಿ ತಂಗುವ ಟ್ರಿಪ್';

  @override
  String get hireOvernightAway => 'ದಿನಗಳ ನಡುವೆ ಚಾಲಕರು ಮನೆಯಿಂದ ದೂರ ತಂಗುತ್ತಾರೆ.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'ಚಾಲಕರು ಮನೆಯಿಂದ ದೂರ ತಂಗುತ್ತಾರೆ: ಪ್ರತಿ ರಾತ್ರಿಗೆ $amount.';
  }

  @override
  String get hireNoVehicleDaily =>
      'ಇಲ್ಲಿ ಇನ್ನೂ ದಿನದ ಆಧಾರದಲ್ಲಿ ಬಾಡಿಗೆಗೆ ಯಾವುದೇ ವಾಹನವಿಲ್ಲ.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days ಕೆಲಸದ ದಿನಗಳು · ಪ್ರತಿ $periodಗೆ $km ಕಿಮೀ ಸೇರಿದೆ';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count ಸಾರ್ವಜನಿಕ ರಜೆ ಹೊರತು';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'ಪ್ರತಿ ದಿನ ಮುಗಿದಂತೆ $account ಗೆ, ಅದರ ಮಾಸಿಕ ಇನ್‌ವಾಯ್ಸ್‌ನಲ್ಲಿ ವಿಧಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get hireNoBusiness =>
      'ಈ ಬಾಡಿಗೆಯನ್ನು ವ್ಯಾಪಾರ ಖಾತೆಗೆ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ. GET.wallet ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get hireReview => 'ಪರಿಶೀಲಿಸಿ';

  @override
  String hireReviewPrice(String price) {
    return 'ಪರಿಶೀಲಿಸಿ · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'ದಿನಕ್ಕೆ $price · ದಿನಕ್ಕೆ $km ಕಿಮೀ';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'ವಾರಕ್ಕೆ $price · $km ಕಿಮೀ ಸೇರಿದೆ';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'ತಿಂಗಳಿಗೆ $price · $km ಕಿಮೀ ಸೇರಿದೆ';
  }

  @override
  String hireReviewYour(String title) {
    return 'ನಿಮ್ಮ $title ಪರಿಶೀಲಿಸಿ';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'ಮೊದಲ ದಿನ $first, ಕೊನೆಯ ದಿನ $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'ಪ್ರತಿದಿನ ಅದೇ ಚಾಲಕರು.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days ಕೆಲಸದ ದಿನಗಳು';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'ಚಾಲಕರ ಊಟದ ಭತ್ಯೆ × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'ರಾತ್ರಿ ತಂಗುವ ಭತ್ಯೆ × $nights';
  }

  @override
  String get hirePaidNow => 'ಈಗ ಪಾವತಿಸಿದ್ದು';

  @override
  String hireDepositNow(String percent) {
    return 'ಈಗ ಮುಂಗಡ ($percent%)';
  }

  @override
  String get hireOnDay1 => '1ನೇ ದಿನದಂದು';

  @override
  String get hireChargedBusinessEachDay =>
      'ಪ್ರತಿ ದಿನ ಮುಗಿದಂತೆ ವ್ಯಾಪಾರ ಖಾತೆಗೆ ವಿಧಿಸಲಾಗುತ್ತದೆ.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time ವರೆಗೆ ಉಚಿತ ರದ್ದತಿ. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'ಆರಂಭವಾದ ನಂತರ ರದ್ದುಮಾಡಿದರೆ, ಮುಂದಿನ $days ದಿನಗಳು ಉಳಿಯುತ್ತವೆ.';
  }

  @override
  String hireKmADay(String km) {
    return 'ದಿನಕ್ಕೆ $km ಕಿಮೀ';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return 'ಪ್ರತಿ $periodಗೆ $km ಕಿಮೀ';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km ಸೇರಿದೆ. ಹೆಚ್ಚುವರಿ ಸಮಯ $overtime / ಗಂಟೆ, ಹೆಚ್ಚುವರಿ ಕಿಮೀ $extraKm / ಕಿಮೀ, ಇಂಧನ ಸೇರಿದೆ. ಟೋಲ್ ಮತ್ತು ಪಾರ್ಕಿಂಗ್ ಘೋಷಿಸಿದಂತೆ ಸೇರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km ಸೇರಿದೆ, ಹೆಚ್ಚುವರಿ ಕಿಮೀ ಪ್ರತಿ $period ಕೊನೆಯಲ್ಲಿ ಇತ್ಯರ್ಥ. ಹೆಚ್ಚುವರಿ ಸಮಯ $overtime / ಗಂಟೆ, ಹೆಚ್ಚುವರಿ ಕಿಮೀ $extraKm / ಕಿಮೀ, ಇಂಧನ ಸೇರಿದೆ. ಟೋಲ್ ಮತ್ತು ಪಾರ್ಕಿಂಗ್ ಘೋಷಿಸಿದಂತೆ ಸೇರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get hirePayDeposit => 'ಮುಂಗಡ ಪಾವತಿಸಿ';

  @override
  String get hirePayAllNow => 'ಎಲ್ಲವನ್ನೂ ಈಗ ಪಾವತಿಸಿ';

  @override
  String get hireBook => 'ಬುಕ್ ಮಾಡಿ';

  @override
  String hireBookPayNow(String amount) {
    return 'ಬುಕ್ ಮಾಡಿ · ಈಗ $amount ಪಾವತಿಸಿ';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'ನಿಮ್ಮ $title ರದ್ದುಮಾಡಬೇಕೇ?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'ಮುಂದೆ ಬರುವ ದಿನಗಳು ರದ್ದಾಗುತ್ತವೆ. $refund ನಿಮ್ಮ GET.wallet ಗೆ ಹಿಂತಿರುಗುತ್ತದೆ.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'ಈಗ ರದ್ದುಮಾಡುವುದು ಉಚಿತ. $refund ನಿಮ್ಮ GET.wallet ಗೆ ಹಿಂತಿರುಗುತ್ತದೆ.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'ತಡವಾಗಿ ರದ್ದುಮಾಡಿದ್ದಕ್ಕೆ $fee ಇರಿಸಿಕೊಳ್ಳಲಾಗುತ್ತದೆ. $refund ನಿಮ್ಮ GET.wallet ಗೆ ಹಿಂತಿರುಗುತ್ತದೆ.';
  }

  @override
  String get hireKeepIt => 'ಇರಿಸಿಕೊಳ್ಳಿ';

  @override
  String get hireCancelTheHire => 'ಬಾಡಿಗೆ ರದ್ದುಮಾಡಿ';

  @override
  String get hireCancelled => 'ನಿಮ್ಮ ಬಾಡಿಗೆ ರದ್ದಾಗಿದೆ.';

  @override
  String hireFrom(String address) {
    return '$address ನಿಂದ';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'ಮತ್ತು ಇನ್ನೂ $count ದಿನಗಳು, $date ವರೆಗೆ';
  }

  @override
  String get myRideUnavailable => 'ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get myRideOnline => 'ಆನ್‌ಲೈನ್';

  @override
  String myRideAway(String distance) {
    return '$distance ದೂರ';
  }

  @override
  String get myRideOfferToYourDrivers => 'ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ನೀಡಿ';

  @override
  String get myRideDone => 'ಮುಗಿದಿದೆ';

  @override
  String get myRidePickerIntro =>
      'ಅವರು ನಿಮ್ಮ ವಿನಂತಿಯನ್ನು ಮೊದಲು ನೋಡುತ್ತಾರೆ. ಅವರಲ್ಲಿ ಯಾರೂ ತೆಗೆದುಕೊಳ್ಳದಿದ್ದರೆ, ಹತ್ತಿರದ ಎಲ್ಲಾ ಚಾಲಕರಿಗೆ ತೆರೆಯುತ್ತದೆ.';

  @override
  String get myRideSelectAll => 'ಎಲ್ಲವನ್ನೂ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get myRidePickADriver => 'ಚಾಲಕರನ್ನು ಆಯ್ಕೆಮಾಡಿ';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'ನಿಮ್ಮ $limit ಮಿತಿಗಿಂತ ದೂರ';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'ಮೊದಲು $names ಅವರಿಗೆ · ಬದಲಿಸಿ';
  }

  @override
  String get myRideOfferFavouritesFirst => 'ಮೊದಲು ನಿಮ್ಮ ನೆಚ್ಚಿನ ಚಾಲಕರಿಗೆ ನೀಡಿ';

  @override
  String get myRideNoLongerOpen => 'ಈ ವಿನಂತಿ ಇನ್ನು ತೆರೆದಿಲ್ಲ.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ. ದಯವಿಟ್ಟು ನಂತರ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get myRideAllHaveIt =>
      'ನಿಮ್ಮ ಲಭ್ಯವಿರುವ ಎಲ್ಲಾ ಚಾಲಕರಿಗೂ ಈ ವಿನಂತಿ ಈಗಾಗಲೇ ಇದೆ.';

  @override
  String get myRideAddADriver => 'ಚಾಲಕರನ್ನು ಸೇರಿಸಿ';

  @override
  String get myRideAdd => 'ಸೇರಿಸಿ';

  @override
  String get myRideCantOffer => 'ಆ ಚಾಲಕರಿಗೆ ಈಗ ಈ ರೈಡ್ ನೀಡಲು ಆಗುವುದಿಲ್ಲ.';

  @override
  String myRideOfferedToToo(String names) {
    return '$names ಅವರಿಗೂ ನೀಡಲಾಗಿದೆ.';
  }

  @override
  String get myRideYourDriver => 'ನಿಮ್ಮ ಚಾಲಕರು';

  @override
  String get myRideNowOfferedAll => 'ಈಗ ಹತ್ತಿರದ ಎಲ್ಲಾ ಚಾಲಕರಿಗೆ ನೀಡಲಾಗಿದೆ';

  @override
  String myRideBookedDirectly(String name) {
    return '$name ಅವರೊಂದಿಗೆ ನೇರವಾಗಿ ಬುಕ್ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return '$name ಅವರಿಗೆ ಮಾತ್ರ ಈ ವಿನಂತಿ ಹೋಗುತ್ತದೆ. ಅವರು ತೆಗೆದುಕೊಳ್ಳಲಾಗದಿದ್ದರೆ, ಹತ್ತಿರದ ಎಲ್ಲಾ ಚಾಲಕರಿಗೆ ನೀಡಿ.';
  }

  @override
  String get myRideOfferAllNearby => 'ಹತ್ತಿರದ ಎಲ್ಲರಿಗೂ ನೀಡಿ';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ನೀಡಲಾಗಿದೆ: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$secondsಸೆ ನಲ್ಲಿ ಹತ್ತಿರದ ಎಲ್ಲಾ ಚಾಲಕರಿಗೆ ತೆರೆಯುತ್ತದೆ';
  }

  @override
  String get myRideSettings => 'My Ride ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get myRideAddDriver => 'ಚಾಲಕರನ್ನು ಸೇರಿಸಿ';

  @override
  String get myRideNotAvailableTitle => 'My Ride ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get myRideComingSoon =>
      'ನೆಚ್ಚಿನ ಚಾಲಕರು ಶೀಘ್ರದಲ್ಲೇ ಬರಲಿದ್ದಾರೆ. ದಯವಿಟ್ಟು ನಂತರ ಪರಿಶೀಲಿಸಿ.';

  @override
  String myRideRemoveName(String name) {
    return '$name ಅವರನ್ನು ತೆಗೆದುಹಾಕಿ';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name ಅವರನ್ನು ತೆಗೆದುಹಾಕಬೇಕೇ?';
  }

  @override
  String get myRideRemoveBody =>
      'ಅವರಿಗೆ ಇನ್ನು ನಿಮ್ಮ My Ride ವಿನಂತಿಗಳು ಬರುವುದಿಲ್ಲ. ಅವರ ಕೋಡ್‌ನಿಂದ ಮತ್ತೆ ಸೇರಿಸಬಹುದು.';

  @override
  String get myRideCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get myRideRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String myRideRemoved(String name) {
    return '$name ಅವರನ್ನು My Ride ನಿಂದ ತೆಗೆದುಹಾಕಲಾಗಿದೆ.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max ರಲ್ಲಿ $count ನೆಚ್ಚಿನ ಚಾಲಕರು';
  }

  @override
  String get myRideIntro =>
      'My Ride ಆನ್ ಮಾಡಿ ಬುಕ್ ಮಾಡಿದರೆ ನಿಮ್ಮ ವಿನಂತಿ ಮೊದಲು ಈ ಚಾಲಕರಿಗೆ ಹೋಗುತ್ತದೆ. ಸಮಯದೊಳಗೆ ಅವರಲ್ಲಿ ಯಾರೂ ತೆಗೆದುಕೊಳ್ಳದಿದ್ದರೆ, ಹತ್ತಿರದ ಎಲ್ಲಾ ಚಾಲಕರಿಗೆ ತೆರೆಯುತ್ತದೆ.';

  @override
  String get myRideKeepDrivers => 'ನಿಮಗೆ ಇಷ್ಟವಾದ ಚಾಲಕರನ್ನು ಇರಿಸಿಕೊಳ್ಳಿ';

  @override
  String get myRideStepAsk => 'ನಿಮ್ಮ ಚಾಲಕರಿಂದ ಅವರ My Ride ಕೋಡ್ ಅಥವಾ QR ಕೇಳಿ.';

  @override
  String get myRideStepTap =>
      'ಚಾಲಕರನ್ನು ಸೇರಿಸಿ ಟ್ಯಾಪ್ ಮಾಡಿ ಕೋಡ್ ನಮೂದಿಸಿ, ಅಥವಾ QR ಸ್ಕ್ಯಾನ್ ಮಾಡಿ.';

  @override
  String get myRideStepBook =>
      'ಬುಕ್ ಮಾಡುವಾಗ My Ride ಆನ್ ಮಾಡಿ: ನಿಮ್ಮ ಚಾಲಕರು ವಿನಂತಿಯನ್ನು ಮೊದಲು ನೋಡುತ್ತಾರೆ, ನಂತರ ಹತ್ತಿರದ ಎಲ್ಲರಿಗೂ ತೆರೆಯುತ್ತದೆ.';

  @override
  String get myRideDriverAdded => 'ಚಾಲಕರನ್ನು My Ride ಗೆ ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String myRideNameAdded(String name) {
    return '$name ಅವರನ್ನು My Ride ಗೆ ಸೇರಿಸಲಾಗಿದೆ';
  }

  @override
  String get myRideAddAnother => 'ಇನ್ನೊಬ್ಬರನ್ನು ಸೇರಿಸಿ';

  @override
  String get myRideCodeLabel => 'My Ride ಕೋಡ್';

  @override
  String get myRideCodeHelp =>
      'ನಿಮ್ಮ ಚಾಲಕರಿಂದ ಅವರ My Ride ಕೋಡ್ ಕೇಳಿ: 8 ಅಕ್ಷರಗಳು ಮತ್ತು ಸಂಖ್ಯೆಗಳು.';

  @override
  String get myRideScanQr => 'QR ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get myRideCameraOff =>
      'ಕ್ಯಾಮೆರಾ ಪ್ರವೇಶ ಆಫ್ ಆಗಿದೆ. ಸ್ಕ್ಯಾನ್ ಮಾಡಲು ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಅನುಮತಿಸಿ, ಅಥವಾ ಕೆಳಗೆ ಕೋಡ್ ಪೇಸ್ಟ್ ಮಾಡಿ.';

  @override
  String get myRideCameraUnavailable =>
      'ಇಲ್ಲಿ ಕ್ಯಾಮೆರಾ ಲಭ್ಯವಿಲ್ಲ. ಬದಲಿಗೆ ಕೆಳಗೆ ಕೋಡ್ ಪೇಸ್ಟ್ ಮಾಡಿ.';

  @override
  String get myRideNotGetCode => 'ಅದು GET.ride ಕೋಡ್ ಅಲ್ಲ.';

  @override
  String get myRideNotMyRideQr =>
      'ಅದು My Ride QR ಅಲ್ಲ. ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ಅವರ My Ride ಕೋಡ್ ತೋರಿಸಲು ಕೇಳಿ.';

  @override
  String get myRideNoFlashlightNow => 'ಫ್ಲ್ಯಾಶ್‌ಲೈಟ್ ಈಗ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get myRideNoQrInImage =>
      'ಆ ಚಿತ್ರದಲ್ಲಿ QR ಕೋಡ್ ಸಿಗಲಿಲ್ಲ. ಬೇರೆ ಚಿತ್ರ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ಕೆಳಗೆ ಕೋಡ್ ಪೇಸ್ಟ್ ಮಾಡಿ.';

  @override
  String get myRideScanGetCode => 'GET ಕೋಡ್ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get myRideScanMyRideQr => 'My Ride QR ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get myRideNoFlashlight => 'ಈ ಸಾಧನದಲ್ಲಿ ಫ್ಲ್ಯಾಶ್‌ಲೈಟ್ ಇಲ್ಲ';

  @override
  String get myRideFlashlightOff => 'ಫ್ಲ್ಯಾಶ್‌ಲೈಟ್ ಆಫ್ ಮಾಡಿ';

  @override
  String get myRideFlashlightOn => 'ಫ್ಲ್ಯಾಶ್‌ಲೈಟ್ ಆನ್ ಮಾಡಿ';

  @override
  String get myRidePointUniversal =>
      'ಕ್ಯಾಮೆರಾವನ್ನು GET.ride QR ಕೋಡ್ ಕಡೆಗೆ ಹಿಡಿಯಿರಿ: GET.me, GET.now ಅಥವಾ ರೆಫರಲ್ ಕೋಡ್, My Ride ಕೋಡ್ ಅಥವಾ ವಾಲೆಟ್ ಕೋಡ್.';

  @override
  String get myRidePointDriver =>
      'ಕ್ಯಾಮೆರಾವನ್ನು ನಿಮ್ಮ ಚಾಲಕರ My Ride QR ಕಡೆಗೆ ಹಿಡಿಯಿರಿ.';

  @override
  String get myRidePhotoLibrary => 'ಫೋಟೋ ಲೈಬ್ರರಿ';

  @override
  String get myRideFiles => 'ಫೈಲ್‌ಗಳು';

  @override
  String get myRideOrPasteCode => 'ಅಥವಾ ಕೋಡ್ ಪೇಸ್ಟ್ ಮಾಡಿ';

  @override
  String get myRidePaste => 'ಪೇಸ್ಟ್';

  @override
  String get myRideContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String get myRideDefaultOn =>
      'ಬುಕ್ ಮಾಡುವಾಗ My Ride ಅನ್ನು ಡೀಫಾಲ್ಟ್ ಆಗಿ ಆನ್ ಮಾಡಿ';

  @override
  String get myRideDefaultOnHelp =>
      'ನಿಮ್ಮ ಲಭ್ಯವಿರುವ ಚಾಲಕರನ್ನು ಆಯ್ಕೆಮಾಡಿದಂತೆ ಬುಕಿಂಗ್‌ಗಳು ಆರಂಭವಾಗುತ್ತವೆ.';

  @override
  String get myRideMaxDistance => 'ಗರಿಷ್ಠ ದೂರ';

  @override
  String get myRideMaxDistanceHelp =>
      'ನಿಮ್ಮ ಪಿಕಪ್‌ಗೆ ಇಷ್ಟು ಹತ್ತಿರವಿರುವ ಚಾಲಕರಿಗೆ ಮಾತ್ರ ನಿಮ್ಮ ವಿನಂತಿ ಮೊದಲು ಹೋಗುತ್ತದೆ. ಸ್ಥಳ ತಿಳಿಯದ ಚಾಲಕರಿಗೂ ಅದು ಹೋಗುತ್ತದೆ.';

  @override
  String get myRideNoLimit => 'ಮಿತಿ ಇಲ್ಲ';

  @override
  String myRideKm(String km) {
    return '$km ಕಿಮೀ';
  }

  @override
  String get familyInviteWithPhone => 'ಫೋನ್ ಸಂಖ್ಯೆಯೊಂದಿಗೆ ಆಹ್ವಾನಿಸಿ';

  @override
  String get familyInviteWithPhoneSub =>
      'ಸೇರುವುದರ ಅರ್ಥವನ್ನು ಅವರು ಓದಿ ಸೇರಿ ಟ್ಯಾಪ್ ಮಾಡುತ್ತಾರೆ. ಅದಕ್ಕೂ ಮೊದಲು ಏನನ್ನೂ ಹಂಚಿಕೊಳ್ಳಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get familyAddChildNoPhone => 'ಫೋನ್ ಇಲ್ಲದ ಮಗುವನ್ನು ಸೇರಿಸಿ';

  @override
  String get familyAddChildNoPhoneSub =>
      'ನಿಮ್ಮ ಅಡಿಯಲ್ಲಿ ಒಂದು ಪ್ರೊಫೈಲ್. ಅವರ ರೈಡ್‌ಗಳನ್ನು ನೀವು ಬುಕ್ ಮಾಡುತ್ತೀರಿ; ಚಾಲಕರು ಪಿಕಪ್ ಕೋಡ್ ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get familyAskMoreTitle => 'ಹೆಚ್ಚು ಸದಸ್ಯರನ್ನು ಕೇಳಿ';

  @override
  String familyAskCount(String count, String cap) {
    return 'ನಿಮ್ಮ ಕುಟುಂಬದಲ್ಲಿ $cap ರಲ್ಲಿ $count ಸದಸ್ಯರಿದ್ದಾರೆ. ಆಡ್ಮಿನ್ ನಿರ್ಧರಿಸುತ್ತಾರೆ.';
  }

  @override
  String get familyAskMembers => 'ಸದಸ್ಯರು';

  @override
  String get familyFewer => 'ಕಡಿಮೆ';

  @override
  String get familyMore => 'ಹೆಚ್ಚು';

  @override
  String get familyAskWhy => 'ಕಾರಣ (ಐಚ್ಛಿಕ)';

  @override
  String get familyCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get familySend => 'ಕಳುಹಿಸಿ';

  @override
  String get familyAskSent =>
      'ವಿನಂತಿ ಕಳುಹಿಸಲಾಗಿದೆ. ಆಡ್ಮಿನ್ ನಿರ್ಧರಿಸಿದಾಗ ನಿಮಗೆ ಸಂದೇಶ ಬರುತ್ತದೆ.';

  @override
  String get familyServicesTitle => 'ಅವರು ಬಳಸಬಹುದಾದ ಸೇವೆಗಳು';

  @override
  String get familyServicesAll => 'ಕುಟುಂಬ ಭರಿಸುವ ಎಲ್ಲವೂ';

  @override
  String get familyLocationTitle => 'ನೀವು ನೋಡಬಹುದಾದ ಅವರ ಸ್ಥಳ';

  @override
  String get familyLocationAlways => 'ಯಾವಾಗಲೂ, ಅನುಮತಿಸಿದರೆ';

  @override
  String get familyLocationNote =>
      'ಸೇರುವ ಮೊದಲು ಅವರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ ಮತ್ತು ಅದು ಆನ್ ಇರುವಾಗಲೆಲ್ಲಾ \"ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಲಾಗಿದೆ\" ಎಂದು ಅವರಿಗೆ ಕಾಣುತ್ತದೆ. ಅವರು ಒಪ್ಪಿದ್ದಕ್ಕಿಂತ ಹೆಚ್ಚಿನದು ಅವರು ಒಪ್ಪುವವರೆಗೆ ಕಾಯುತ್ತದೆ.';

  @override
  String get familyMonthlyLimit => 'ಮಾಸಿಕ ಮಿತಿ';

  @override
  String familyMonthlyHelper(String amount) {
    return 'ಖಾಲಿ: $amount ವರೆಗೆ, ನಿಮ್ಮ ಪ್ರದೇಶ ಅನುಮತಿಸುವ ಗರಿಷ್ಠ';
  }

  @override
  String get familyPerTripLimit => 'ಪ್ರತಿ ಟ್ರಿಪ್ ಮಿತಿ';

  @override
  String get familyPerTripNone => 'ಇಲ್ಲ';

  @override
  String get familyEnterAmount => 'ಮೊತ್ತವನ್ನು ನಮೂದಿಸಿ.';

  @override
  String familyUpToAMonth(String amount) {
    return 'ತಿಂಗಳಿಗೆ $amount ವರೆಗೆ.';
  }

  @override
  String get familyEnterName => 'ಅವರ ಹೆಸರನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get familyEnterPhone => 'ಅವರ ಫೋನ್ ಸಂಖ್ಯೆಯನ್ನು ನಮೂದಿಸಿ.';

  @override
  String familySavedNotice(String name) {
    return 'ಉಳಿಸಲಾಗಿದೆ. $name ಅವರಿಗೆ ಬದಲಾವಣೆಯ ಸೂಚನೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String get familyInvited =>
      'ಆಹ್ವಾನಿಸಲಾಗಿದೆ. ಆ ಸಂಖ್ಯೆಯೊಂದಿಗೆ GET.ride ತೆರೆದಾಗ ಅವರಿಗೆ ಆಹ್ವಾನ ಕಾಣುತ್ತದೆ.';

  @override
  String get familyInviteTitle => 'ಕುಟುಂಬದ ಸದಸ್ಯರನ್ನು ಆಹ್ವಾನಿಸಿ';

  @override
  String get familyName => 'ಹೆಸರು';

  @override
  String get familyPhone => 'ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get familyRelationOptional => 'ಸಂಬಂಧ (ಐಚ್ಛಿಕ)';

  @override
  String get familyRelationHintAdult => 'ಮಗಳು, ಗಂಡ, ತಾಯಿ';

  @override
  String get familyRelationHintChild => 'ಮಗ, ಮಗಳು';

  @override
  String get familySave => 'ಉಳಿಸಿ';

  @override
  String get familySendInvite => 'ಆಹ್ವಾನ ಕಳುಹಿಸಿ';

  @override
  String get familyEnterChildName => 'ಮಗುವಿನ ಹೆಸರನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get familyEnterBirth => 'ಹುಟ್ಟಿದ ದಿನಾಂಕವನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get familySaved => 'ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get familyChildAdded =>
      'ಸೇರಿಸಲಾಗಿದೆ. ಯಾವುದೇ ಬುಕಿಂಗ್ ಪರದೆಯಿಂದ ಅವರ ರೈಡ್‌ಗಳನ್ನು ಬುಕ್ ಮಾಡಿ.';

  @override
  String get familyAddChildTitle => 'ಮಗುವನ್ನು ಸೇರಿಸಿ';

  @override
  String familyChildUnder(String age) {
    return '$age ವರ್ಷದೊಳಗಿನ ಮಕ್ಕಳು ವಯಸ್ಕರೊಂದಿಗೆ ಪ್ರಯಾಣಿಸುತ್ತಾರೆ. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'ಮಕ್ಕಳ ರೈಡ್‌ಗಳನ್ನು ಮಹಿಳಾ ಚಾಲಕರು ತೆಗೆದುಕೊಳ್ಳುತ್ತಾರೆ. ';

  @override
  String get familyChildCodeNote =>
      'ಪ್ರತಿ ಪಿಕಪ್‌ನಲ್ಲಿ ಚಾಲಕರು ಹೊಸ 4-ಅಂಕಿಯ ಕೋಡ್ ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get familyDateOfBirth => 'ಹುಟ್ಟಿದ ದಿನಾಂಕ';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'ವಯಸ್ಸು $age · ಜನನ $date';
  }

  @override
  String get familyPhotoHelps =>
      'ಫೋಟೋ ಇದ್ದರೆ ಚಾಲಕರಿಗೆ ಅವರನ್ನು ಗುರುತಿಸಲು ಸಹಾಯವಾಗುತ್ತದೆ';

  @override
  String get familyUploading => 'ಅಪ್‌ಲೋಡ್ ಆಗುತ್ತಿದೆ';

  @override
  String get familyAddPhoto => 'ಫೋಟೋ ಸೇರಿಸಿ';

  @override
  String get familyChangePhoto => 'ಫೋಟೋ ಬದಲಿಸಿ';

  @override
  String get familyAddChild => 'ಮಗುವನ್ನು ಸೇರಿಸಿ';

  @override
  String get familyCancelInviteQ => 'ಆಹ್ವಾನವನ್ನು ರದ್ದುಮಾಡಬೇಕೇ?';

  @override
  String familyRemoveQ(String name) {
    return '$name ಅವರನ್ನು ತೆಗೆದುಹಾಕಬೇಕೇ?';
  }

  @override
  String get familyInviteStops => 'ಆಹ್ವಾನ ಕೆಲಸ ಮಾಡುವುದನ್ನು ನಿಲ್ಲಿಸುತ್ತದೆ.';

  @override
  String get familyRemoveBody =>
      'ತಕ್ಷಣವೇ ಏನನ್ನೂ ಹಂಚಿಕೊಳ್ಳಲಾಗುವುದಿಲ್ಲ ಮತ್ತು ಕುಟುಂಬ ಅವರಿಗಾಗಿ ಪಾವತಿಸುವುದನ್ನು ನಿಲ್ಲಿಸುತ್ತದೆ.';

  @override
  String get familyKeep => 'ಇರಿಸಿಕೊಳ್ಳಿ';

  @override
  String get familyCancelInvite => 'ಆಹ್ವಾನ ರದ್ದುಮಾಡಿ';

  @override
  String get familyRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String get familyTitle => 'ಕುಟುಂಬ';

  @override
  String get familyNotAvailable => 'ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ ಕುಟುಂಬ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get familyRideAsFamily => 'ಕುಟುಂಬವಾಗಿ ಪ್ರಯಾಣಿಸಿ';

  @override
  String familyIntro(String max) {
    return 'ಫೋನ್ ಸಂಖ್ಯೆಯೊಂದಿಗೆ $max ಜನರವರೆಗೆ ಆಹ್ವಾನಿಸಿ, ಅಥವಾ ಫೋನ್ ಇಲ್ಲದ ಮಗುವನ್ನು ಸೇರಿಸಿ. ನೀವು ಹೊಂದಿಸುವ ಮಿತಿಗಳೊಳಗೆ ಅವರು ನಿಮ್ಮ GET.wallet ನಿಂದ ಪಾವತಿಸುತ್ತಾರೆ. ತಿಳಿಯದೆ ಯಾರನ್ನೂ ಎಂದಿಗೂ ಗಮನಿಸಲಾಗುವುದಿಲ್ಲ: ಏನು ಹಂಚಿಕೊಳ್ಳಲಾಗಿದೆ ಮತ್ತು ಯಾರು ಅವರನ್ನು ನೋಡಬಹುದು ಎಂದು ಸದಸ್ಯರು ನೋಡುತ್ತಾರೆ, ಮತ್ತು ಯಾವಾಗ ಬೇಕಾದರೂ ಹೊರಹೋಗಬಹುದು.';
  }

  @override
  String get familyAddMember => 'ಸದಸ್ಯರನ್ನು ಸೇರಿಸಿ';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap ರಲ್ಲಿ $count ಸದಸ್ಯರು · ಈ ತಿಂಗಳ ಖರ್ಚು $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap ರಲ್ಲಿ $count ಸದಸ್ಯರು · ಈ ತಿಂಗಳ ಖರ್ಚು $limits ರಲ್ಲಿ $spent';
  }

  @override
  String get familySharedWithYouNow => 'ಈಗ ನಿಮ್ಮೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String familyCapPending(String count) {
    return 'ನೀವು $count ಸದಸ್ಯರನ್ನು ಕೇಳಿದ್ದೀರಿ. ಆಡ್ಮಿನ್ ನಿರ್ಧರಿಸುತ್ತಾರೆ.';
  }

  @override
  String get familyAskMoreButton => 'ಹೆಚ್ಚು ಸದಸ್ಯರನ್ನು ಕೇಳಿ';

  @override
  String get familyPillLive => 'ಲೈವ್';

  @override
  String get familyPillChild => 'ಮಗು';

  @override
  String get familyPillInvited => 'ಆಹ್ವಾನಿತ';

  @override
  String get familyPillMember => 'ಸದಸ್ಯ';

  @override
  String get familyNoPhone => '· ಫೋನ್ ಇಲ್ಲ';

  @override
  String get familyServicesNoneInArea => 'ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ ಇನ್ನೂ ಯಾವುದೂ ಇಲ್ಲ';

  @override
  String get familyServicesNone => 'ಯಾವುದೂ ಇಲ್ಲ';

  @override
  String get familyRowPaysWith => 'ಪಾವತಿ ವಿಧಾನ';

  @override
  String get familyRowWalletOnly => 'ನನ್ನ GET.wallet ಮಾತ್ರ';

  @override
  String get familyRowServices => 'ಸೇವೆಗಳು';

  @override
  String get familyPickupCode => 'ಪಿಕಪ್ ಕೋಡ್';

  @override
  String get familyRowNewDigits => 'ಪ್ರತಿ ರೈಡ್‌ಗೆ ಹೊಸ 4 ಅಂಕಿಗಳು';

  @override
  String get familyRowDriver => 'ಚಾಲಕರು';

  @override
  String get familyRowWomenDrivers => 'ಮಹಿಳಾ ಚಾಲಕರು (ಆಡ್ಮಿನ್ ನಿಯಮ)';

  @override
  String get familyRowRidesAlone => 'ಒಬ್ಬರೇ ಪ್ರಯಾಣಿಸುತ್ತಾರೆ';

  @override
  String familyRowAloneFrom(String age) {
    return '$age ವರ್ಷದಿಂದ; ಅದಕ್ಕಿಂತ ಚಿಕ್ಕವರು ವಯಸ್ಕರೊಂದಿಗೆ';
  }

  @override
  String get familyRowWillPay => 'ನನ್ನ GET.wallet ನಿಂದ ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String get familyRowPays => 'ನನ್ನ GET.wallet ನಿಂದ ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String familyLimitUpTo(String amount) {
    return 'ತಿಂಗಳಿಗೆ $amount ವರೆಗೆ';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'ತಿಂಗಳಿಗೆ $amount ವರೆಗೆ · $left ಉಳಿದಿದೆ';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'ತಿಂಗಳಿಗೆ $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'ತಿಂಗಳಿಗೆ $amount · $left ಉಳಿದಿದೆ';
  }

  @override
  String get familyRowPerTrip => 'ಪ್ರತಿ ಟ್ರಿಪ್';

  @override
  String familyUpTo(String amount) {
    return '$amount ವರೆಗೆ';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name ಬಳಸಬಹುದಾದ ಸೇವೆಗಳು';
  }

  @override
  String get familyRowLocation => 'ನಾನು ನೋಡಬಹುದಾದ ಸ್ಥಳ';

  @override
  String get familyLocationNever => 'ಎಂದಿಗೂ ಇಲ್ಲ';

  @override
  String get familyLocationOnceJoined => 'ಅವರು ಸೇರಿದ ನಂತರ ಮಾತ್ರ';

  @override
  String familyLocationAsked(String rule) {
    return ' (ಕೇಳಿದ್ದು: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name ಅವರನ್ನು ಯಾರು ನೋಡಬಹುದು';
  }

  @override
  String get familyRowMe => 'ನಾನು (ಅವರು ಈ ಪಟ್ಟಿಯನ್ನು ನೋಡುತ್ತಾರೆ)';

  @override
  String familyNoteChild(String age) {
    return '$age ವರ್ಷದಿಂದ ಒಬ್ಬರೇ ಪ್ರಯಾಣಿಸುತ್ತಾರೆ (ಆಡ್ಮಿನ್ ನಿಯಮ); ಅದಕ್ಕಿಂತ ಚಿಕ್ಕವರು ವಯಸ್ಕರೊಂದಿಗೆ ಪ್ರಯಾಣಿಸುತ್ತಾರೆ.';
  }

  @override
  String familyNoteInvited(String name) {
    return 'ಒಪ್ಪುವ ಮೊದಲು $name ಇದೆಲ್ಲವನ್ನೂ ಓದುತ್ತಾರೆ.';
  }

  @override
  String familyNoteMember(String name) {
    return 'ಸೇರುವಾಗ $name ಈ ನಿಯಮಗಳನ್ನು ನೋಡಿದ್ದಾರೆ ಮತ್ತು ಅವು ಬದಲಾದಾಗ ಸೂಚನೆ ಪಡೆಯುತ್ತಾರೆ. ಅವರು ಯಾವಾಗ ಬೇಕಾದರೂ ಹೊರಹೋಗಬಹುದು.';
  }

  @override
  String get familyChange => 'ಬದಲಿಸಿ';

  @override
  String get familyYourHost => 'ನಿಮ್ಮ ಹೋಸ್ಟ್';

  @override
  String familyYoureIn(String host) {
    return 'ನೀವು $host ಕುಟುಂಬದಲ್ಲಿದ್ದೀರಿ';
  }

  @override
  String get familyWhatCovers => 'ಕುಟುಂಬ ಏನನ್ನು ಭರಿಸುತ್ತದೆ';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: ಈ ತಿಂಗಳು $limit ರಲ್ಲಿ $left ಉಳಿದಿದೆ.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: ಈ ತಿಂಗಳು $limit ರಲ್ಲಿ $left ಉಳಿದಿದೆ, ಪ್ರತಿ ಟ್ರಿಪ್‌ಗೆ $perTrip ವರೆಗೆ.';
  }

  @override
  String familyServicesLine(String services) {
    return 'ಸೇವೆಗಳು: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'ಕುಟುಂಬದ ಟ್ರಿಪ್‌ನಲ್ಲಿ ಟಿಪ್, ಕಾಯುವಿಕೆ, ಲಗೇಜ್, ಆಡ್-ಆನ್‌ಗಳು, ರದ್ದತಿ ಶುಲ್ಕ ಮತ್ತು ಬಾಕಿ ಶುಲ್ಕಗಳು ಸಹ ನಿಮ್ಮ ಮಿತಿಯೊಳಗೆ $name ಅವರಿಗೆ ಹೋಗುತ್ತವೆ.';
  }

  @override
  String get familyWhoCanSeeYou => 'ನಿಮ್ಮನ್ನು ಯಾರು ನೋಡಬಹುದು';

  @override
  String familyWhoNever(String name) {
    return '$name (ಕುಟುಂಬದ ಹೋಸ್ಟ್): ನಿಮ್ಮ ಸ್ಥಳವಲ್ಲ. ಕುಟುಂಬ ಪಾವತಿಸುವ ಟ್ರಿಪ್‌ಗಳನ್ನು $name ನೋಡುತ್ತಾರೆ.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (ಕುಟುಂಬದ ಹೋಸ್ಟ್): ಕುಟುಂಬ ಭರಿಸುವ ರೈಡ್‌ನಲ್ಲಿ ನೀವು ಇರುವಾಗ ನಿಮ್ಮ ಸ್ಥಳ.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (ಕುಟುಂಬದ ಹೋಸ್ಟ್): ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಿ ಆನ್ ಇರುವವರೆಗೆ ನಿಮ್ಮ ಸ್ಥಳ.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride ಸುರಕ್ಷತಾ ತಂಡ: ವರದಿ ಅಥವಾ SOS ಗಾಗಿ ತೆರೆದಾಗ ಮಾತ್ರ; ಪ್ರತಿ ನೋಟವನ್ನೂ ದಾಖಲಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get familyShareWithFamily => 'ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String familyShareSub(String name) {
    return 'ನೀವು ರೈಡ್‌ನಲ್ಲಿ ಇಲ್ಲದಿರುವಾಗಲೂ ನೀವು ಎಲ್ಲಿದ್ದೀರಿ ಎಂದು $name ಅವರಿಗೆ ನೋಡಲು ಬಿಡಿ.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name ಹೆಚ್ಚು ನೋಡಲು ಕೇಳುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String get familyKeepAsIs => 'ಹಾಗೆಯೇ ಇರಿಸಿ';

  @override
  String get familyAccept => 'ಒಪ್ಪಿಕೊಳ್ಳಿ';

  @override
  String get familyLeaveQ => 'ಕುಟುಂಬದಿಂದ ಹೊರಹೋಗಬೇಕೇ?';

  @override
  String familyLeaveBody(String name) {
    return 'ಹಂಚಿಕೆ ತಕ್ಷಣ ನಿಲ್ಲುತ್ತದೆ ಮತ್ತು $name ಇನ್ನು ನಿಮ್ಮ ಟ್ರಿಪ್‌ಗಳಿಗೆ ಪಾವತಿಸುವುದಿಲ್ಲ.';
  }

  @override
  String get familyStay => 'ಉಳಿಯಿರಿ';

  @override
  String get familyLeave => 'ಹೊರಹೋಗಿ';

  @override
  String get familyLeft =>
      'ನೀವು ಕುಟುಂಬದಿಂದ ಹೊರಹೋಗಿದ್ದೀರಿ. ಇನ್ನು ಏನನ್ನೂ ಹಂಚಿಕೊಳ್ಳಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get familyLeaveFamily => 'ಕುಟುಂಬದಿಂದ ಹೊರಹೋಗಿ';

  @override
  String get familyAdminLooks => 'ನನ್ನ ಕುಟುಂಬವನ್ನು ಆಡ್ಮಿನ್ ನೋಡಿದ್ದು';

  @override
  String get familyAdminLooksNote =>
      'ಆಡ್ಮಿನ್ ಕಾರಣವಿದ್ದಾಗ ಮಾತ್ರ ಕುಟುಂಬವನ್ನು ತೆರೆಯುತ್ತಾರೆ. ಪ್ರತಿ ನೋಟವನ್ನೂ ಇಲ್ಲಿ ದಾಖಲಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get familyNoLooks => 'ಇಲ್ಲಿಯವರೆಗೆ ಯಾವುದೇ ನೋಟವಿಲ್ಲ.';

  @override
  String get familyGetRideAdmin => 'GET.ride ಆಡ್ಮಿನ್';

  @override
  String familyAddedYou(String name) {
    return '$name ನಿಮ್ಮನ್ನು ತಮ್ಮ ಕುಟುಂಬಕ್ಕೆ ಸೇರಿಸಿದ್ದಾರೆ';
  }

  @override
  String get familyReadWhatJoining =>
      'ಸೇರುವುದರ ಅರ್ಥವನ್ನು ಓದಿ. ನೀವು ಕುಟುಂಬಕ್ಕೆ ಸೇರಿ ಟ್ಯಾಪ್ ಮಾಡುವವರೆಗೆ ಏನನ್ನೂ ಹಂಚಿಕೊಳ್ಳಲಾಗುವುದಿಲ್ಲ.';

  @override
  String familyJoined(String host) {
    return 'ನೀವು $host ಕುಟುಂಬಕ್ಕೆ ಸೇರಿದ್ದೀರಿ. ಯಾವಾಗ ಬೇಕಾದರೂ ಹೊರಹೋಗಬಹುದು.';
  }

  @override
  String get familyInviteAppBar => 'ಕುಟುಂಬದ ಆಹ್ವಾನ';

  @override
  String get familyNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get familyJoinFamily => 'ಕುಟುಂಬಕ್ಕೆ ಸೇರಿ';

  @override
  String get familySharedWithFamily => 'ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String get familyWhoCanSeeRide => 'ಈ ರೈಡ್ ಅನ್ನು ಯಾರು ನೋಡಬಹುದು';

  @override
  String get familyStopSharing => 'ಈ ಟ್ರಿಪ್ ಹಂಚಿಕೆ ನಿಲ್ಲಿಸಿ';

  @override
  String familyPaidWith(String payer) {
    return '$payer ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ (ಈ ತಿಂಗಳು $left ಉಳಿದಿದೆ)';
  }

  @override
  String get familyYourChild => 'ನಿಮ್ಮ ಮಗು';

  @override
  String familyChildsCode(String name) {
    return '$name ಅವರ ಪಿಕಪ್ ಕೋಡ್';
  }

  @override
  String get familyCodeChecked =>
      'ಕೋಡ್ ಪರಿಶೀಲಿಸಲಾಗಿದೆ. ಪಿಕಪ್ ಮತ್ತು ಡ್ರಾಪ್‌ನಲ್ಲಿ ನಿಮಗೆ ಸಂದೇಶ ಬರುತ್ತದೆ.';

  @override
  String get familyCodeLocked =>
      'ಕೋಡ್ ಹಲವು ಬಾರಿ ತಪ್ಪಾಗಿದೆ. ಚಾಲಕರಿಗೆ ಕರೆ ಮಾಡಿ, ನಂತರ ಹೊಸ ಕೋಡ್ ನೀಡಿ.';

  @override
  String get familyCodeNeeded =>
      'ಕೋಡ್ ಇಲ್ಲದೆ ರೈಡ್ ಆರಂಭವಾಗುವುದಿಲ್ಲ. ಪಿಕಪ್ ಮತ್ತು ಡ್ರಾಪ್‌ನಲ್ಲಿ ನಿಮಗೆ ಸಂದೇಶ ಬರುತ್ತದೆ.';

  @override
  String get familyNewCode => 'ಹೊಸ ಕೋಡ್';

  @override
  String get familyEnter4Digits => '4 ಅಂಕಿಗಳನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get familyCodeCorrect =>
      'ಕೋಡ್ ಸರಿಯಾಗಿದೆ. ಪೋಷಕರು ಈ ರೈಡ್ ಅನ್ನು ಗಮನಿಸುತ್ತಿದ್ದಾರೆ.';

  @override
  String get familyWrongCodeLocked =>
      'ಹಲವು ಬಾರಿ ತಪ್ಪು ಕೋಡ್: ಪೋಷಕರಿಗೆ ಕರೆ ಹೋಗುತ್ತದೆ ಮತ್ತು ರೈಡ್ ಕಾಯುತ್ತದೆ.';

  @override
  String familyWrongCodeTry(String count) {
    return 'ತಪ್ಪು ಕೋಡ್. $count ಪ್ರಯತ್ನ ಉಳಿದಿದೆ.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'ತಪ್ಪು ಕೋಡ್. $count ಪ್ರಯತ್ನಗಳು ಉಳಿದಿವೆ.';
  }

  @override
  String get familyChildPassenger => 'ಮಗು ಪ್ರಯಾಣಿಕ';

  @override
  String get familyWrongCodeLockedWait =>
      'ಹಲವು ಬಾರಿ ತಪ್ಪು ಕೋಡ್: ಪೋಷಕರಿಗೆ ಕರೆ ಹೋಗುತ್ತದೆ ಮತ್ತು ರೈಡ್ ಹೊಸ ಕೋಡ್‌ಗಾಗಿ ಕಾಯುತ್ತದೆ.';

  @override
  String get familyCheckCode => 'ಕೋಡ್ ಪರಿಶೀಲಿಸಿ';

  @override
  String get kHelpKb1Title => 'How do I sign up?';

  @override
  String get kHelpKb1Answer =>
      'Enter your mobile number on the first screen and tap Sign up & send code. We text you a 6-digit code; type it in, then choose a 6-digit sign-in PIN. You can add a friend\'s referral code on the same step.\n\nIf the operator has paused new sign-ups, a number with no account is told so and cannot register yet; existing accounts can still sign in.';

  @override
  String get kHelpKb2Title => 'How do I sign in?';

  @override
  String get kHelpKb2Answer =>
      'Enter your mobile number. If you already have an account, type your 6-digit PIN; no SMS is needed, and the same PIN works on any device. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kHelpKb3Title => 'I forgot my PIN';

  @override
  String get kHelpKb3Answer =>
      'On the PIN screen tap Forgot PIN? Verify by SMS. We text a code to your number; enter it and choose a new PIN.\n\nAlready signed in? Go to Settings > Change sign-in PIN and choose Forgot PIN? there: the code goes to your account\'s own number.';

  @override
  String get kHelpKb3Action => 'Change sign-in PIN';

  @override
  String get kHelpKb4Title => 'How do I change my PIN?';

  @override
  String get kHelpKb4Answer =>
      'Go to Settings > Change sign-in PIN. Enter your current PIN, choose a new 6-digit PIN and type it again. The new PIN works straight away in both GET.ride apps.';

  @override
  String get kHelpKb4Action => 'Change sign-in PIN';

  @override
  String get kHelpKb5Title => 'I\'m not getting the SMS code';

  @override
  String get kHelpKb5Answer =>
      'Check the number and country code are right, wait a minute, then tap Resend code. Make sure your phone has signal and is not blocking messages from unknown senders. If it still does not arrive, the Connection diagnostics button on the phone-number screen checks the connection and can send a test code.';

  @override
  String get kHelpKb6Title => 'How do I change my phone number?';

  @override
  String get kHelpKb6Answer =>
      'Go to Settings > Change phone number and enter the new number. We text a code to it; the change takes effect once you enter the code. Your sign-in PIN stays the same. A number that already belongs to another account cannot be used.';

  @override
  String get kHelpKb6Action => 'Change phone number';

  @override
  String get kHelpKb7Title => 'How do I change my name or profile photo?';

  @override
  String get kHelpKb7Answer =>
      'Open Account > Edit profile (or tap your name at the top of the menu). You can change your name and email and take or choose a profile photo. Drivers see your photo when they pick you up.';

  @override
  String get kHelpKb7Action => 'Edit profile';

  @override
  String get kHelpKb8Title => 'How do I switch to dark mode?';

  @override
  String get kHelpKb8Answer =>
      'Go to Settings > Appearance and choose Light, Dark or System. System follows your phone\'s setting.';

  @override
  String get kHelpKb8Action => 'Open Settings';

  @override
  String get kHelpKb9Title => 'What do the tabs do?';

  @override
  String get kHelpKb9Answer =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings. The menu button opens the side menu with the same pages. Account > User guide explains every part of the app.';

  @override
  String get kHelpKb9Action => 'Open the user guide';

  @override
  String get kHelpKb10Title => 'How do I book a ride?';

  @override
  String get kHelpKb10Answer =>
      'On Ride, the pickup is your current location. Tap Where to?, search for your destination, pick a recent or saved place, or choose on the map. Pick a service, pay by cash or GET.wallet, add a note for the driver if you like, and tap Find a driver. Nearby drivers are asked straight away; a request nobody accepts expires after 7 minutes.';

  @override
  String get kHelpKb10Action => 'Book a ride';

  @override
  String get kHelpKb11Title => 'How is the fare calculated?';

  @override
  String get kHelpKb11Answer =>
      'The fare is estimated from the route\'s distance and time, using live traffic where it is available, and priced on the service you pick. Estimated tolls are shown separately and are not included in the fare. Where offers are allowed you can set your own fare before booking (from 70% to 400% of the recommended fare).';

  @override
  String get kHelpKb12Title => 'Can I offer my own fare?';

  @override
  String get kHelpKb12Answer =>
      'Where offers are allowed in your area, the booking sheet shows the recommended fare with − and + buttons, and you can type your own amount from 70% to 400% of it. Drivers may also send you a counter-offer while you wait; accept it, decline it, or raise your fare. Only one driver\'s offer stands at a time.';

  @override
  String get kHelpKb12Action => 'Book a ride';

  @override
  String get kHelpKb13Title => 'How do I raise my fare while waiting?';

  @override
  String get kHelpKb13Answer =>
      'While your request is still looking for a driver, use the raise buttons (+RM1, +RM5 or +RM10) on the ride screen. A raise can take the fare up to 4 times the first quote; it clears any standing driver offer and alerts drivers again. If nobody has accepted after a while the app offers to raise the fare for you.';

  @override
  String get kHelpKb14Title => 'A driver offered a different price';

  @override
  String get kHelpKb14Answer =>
      'A driver\'s counter-offer appears as a card on the ride screen with their car and rating. Accept to book that driver at their price, or Decline to keep waiting at your fare. An offer stands for 45 seconds; if a newer offer replaces it, only the one shown can be accepted.';

  @override
  String get kHelpKb15Title => 'Can I add stops on the way?';

  @override
  String get kHelpKb15Answer =>
      'Yes. On the booking sheet tap Add another stop. You can add up to 4 stops between the pickup and the destination; they are visited in order, and the route and the fare go through them. The driver sees every stop.';

  @override
  String get kHelpKb15Action => 'Book a ride';

  @override
  String get kHelpKb16Title => 'How do I book a ride for someone else?';

  @override
  String get kHelpKb16Answer =>
      'On the booking sheet choose Book for someone else and enter the passenger\'s name and phone number, or Choose from contacts. You can book any number of rides for other people, one per passenger, as well as your own. Share the ride link with them so they can follow the car and see the trip code.';

  @override
  String get kHelpKb16Action => 'Book a ride';

  @override
  String get kHelpKb17Title => 'How do I save Home and Work?';

  @override
  String get kHelpKb17Answer =>
      'On Where to?, open the Saved tab. Set Home and Work, and add any other places you go to often, each with an entrance to wait at. Saved places are kept on your account and only you can see them. You need to be signed in.';

  @override
  String get kHelpKb17Action => 'Book a ride';

  @override
  String get kHelpKb18Title => 'Can I pay by cash or wallet?';

  @override
  String get kHelpKb18Answer =>
      'Choose cash or GET.wallet on the booking sheet before you book. If you have GET.coin, you can also switch on GET.coin to take part of the fare off at drop-off; you pay the rest as usual.';

  @override
  String get kHelpKb19Title => 'Do promo codes work?';

  @override
  String get kHelpKb19Answer =>
      'The booking sheet has a promo code box, but no promotions are running at the moment, so codes are not accepted. Ride rewards in GET.coin and referral bonuses are the current ways to save.';

  @override
  String get kHelpKb20Title => 'GET.ride is unavailable here';

  @override
  String get kHelpKb20Answer =>
      'GET.ride only runs inside the regions the operator has set up, and a region can be paused. If your pickup, a stop or the destination is outside them, the app says so and offers to change that point. Try a nearby main road or remove the stop. If you see Service Not Available at sign-in, your network has been blocked; try another connection or contact support.';

  @override
  String get kHelpKb21Title => 'Can I request a child seat or bring a pet?';

  @override
  String get kHelpKb21Answer =>
      'Open Options on the booking sheet to ask for a child safety seat, say you are travelling with a pet, or that you are more passengers than a standard car seats. Add anything else in the note for your driver.';

  @override
  String get kHelpKb22Title => 'How do I track my driver?';

  @override
  String get kHelpKb22Answer =>
      'Once a driver accepts, the ride screen shows their name, photo, car, plate and rating, and moves their car on the map as they drive to you. It updates live; if you close the app, opening it again returns you to the ride.';

  @override
  String get kHelpKb23Title => 'What is the trip code?';

  @override
  String get kHelpKb23Answer =>
      'The trip code is shown on your ride screen until the trip starts. Tell it to the driver when they arrive: they enter it to confirm they have the right passenger before starting the trip. Never share it before the car arrives.';

  @override
  String get kHelpKb24Title => 'How do I contact my driver?';

  @override
  String get kHelpKb24Answer =>
      'Use Call or Message on the ride screen once a driver has accepted. Call rings your driver in the app over mobile data or Wi-Fi, without showing either phone number; press and hold Call for an ordinary phone call when their number is available. Message opens the in-app chat for this ride.';

  @override
  String get kHelpKb25Title => 'How do I cancel a ride?';

  @override
  String get kHelpKb25Answer =>
      'Before the trip starts, tap Cancel ride on the ride screen and pick a reason; it is cancelled straight away. Once you are on the trip, the button becomes Request cancellation: the driver is asked to confirm, and the screen shows Cancellation requested until they do.';

  @override
  String get kHelpKb26Title => 'My driver cancelled';

  @override
  String get kHelpKb26Answer =>
      'A driver can only cancel before you are on board, and gives a reason, which the ride screen shows. You are not charged for a cancelled ride. You can book another ride from the map straight away.';

  @override
  String get kHelpKb26Action => 'Book a ride';

  @override
  String get kHelpKb27Title => 'How do I share my ride with family?';

  @override
  String get kHelpKb27Answer =>
      'Tap the share button on the ride screen. It sends a getride.my link that anyone can open, with or without an account, to follow the car on a map. The link shows the driver, the car and the route, but never phone numbers.';

  @override
  String get kHelpKb28Title => 'What does SOS do?';

  @override
  String get kHelpKb28Answer =>
      'During a ride, tap SOS · Emergency. You can call 999 (police, ambulance and fire) or alert your emergency contacts by SMS with your location, the driver and the car. Outside a ride, Account > Safety > Emergency SOS messages your contacts with a map link to where you are.';

  @override
  String get kHelpKb28Action => 'Open Safety';

  @override
  String get kHelpKb29Title => 'How do I add emergency contacts?';

  @override
  String get kHelpKb29Answer =>
      'Go to Account > Emergency contacts and add up to 5 people, typed in or picked from your contacts. They are who Emergency SOS messages. Add at least one before you need SOS.';

  @override
  String get kHelpKb29Action => 'Emergency contacts';

  @override
  String get kHelpKb30Title => 'What is VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection is a switch in Settings and Safety. With it on, the driver\'s phone records trip audio from Start trip to the end of the ride. The recording stays on that phone, is never played back in the app and is deleted after 24 hours. It only reaches our team if a ride is reported and a support agent asks for it. While it records, the passenger sees \"Your driver is recording audio for safety\" on their trip screen. Phones only.';

  @override
  String get kHelpKb30Action => 'Open Safety';

  @override
  String get kHelpKb31Title => 'Where are my past trips and receipts?';

  @override
  String get kHelpKb31Answer =>
      'Open Trips for the rides you booked; as a driver, open Trip history in the driver menu for the trips you drove. Tap a finished one for its receipt, with the booking number, route, times, driver and car, payment mode, the fare and any tolls or other charges. Print it, or tap PDF to share or download it. Tap the booking ID at the top to copy it.';

  @override
  String get kHelpKb31Action => 'Open Trips';

  @override
  String get kHelpKb32Title => 'Why was I charged tolls?';

  @override
  String get kHelpKb32Answer =>
      'Tolls and other charges are declared by the driver when the trip ends and are listed on their own lines of your receipt, separate from the trip fare. If something looks wrong, open the trip and contact support with the booking number.';

  @override
  String get kHelpKb32Action => 'Open Trips';

  @override
  String get kHelpKb33Title => 'How do I earn GET.coin from rides?';

  @override
  String get kHelpKb33Answer =>
      'A completed trip can earn GET.coin, priced on the ride\'s fare. The reward is claimed on the ride screen when the trip finishes, or from the receipt if the trip finished while the app was closed. Each ride pays its reward once.';

  @override
  String get kHelpKb33Action => 'Open Trips';

  @override
  String get kHelpKb34Title => 'What are GET.wallet, GET.credit and GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet is your main balance, used as a rider and as a driver. GET.credit is for partners: it pays ride commission and in-app services and is recharged from GET.wallet; it can go below zero when commission is owed. GET.coin is a reward coin you can use on fares and QR payments, trade against GET.wallet or send to others.';

  @override
  String get kHelpKb34Action => 'Open Wallet';

  @override
  String get kHelpKb35Title => 'How do I top up my wallet?';

  @override
  String get kHelpKb35Answer =>
      'In-app top-up is not available yet: no payment gateway is connected, so GET.wallet cannot be reloaded from the app. Contact support if you need funds added. GET.coin can be earned from rides and referrals in the meantime.';

  @override
  String get kHelpKb35Action => 'Chat with support';

  @override
  String get kHelpKb36Title => 'How do I send GET.coin to someone?';

  @override
  String get kHelpKb36Answer =>
      'Open Wallet > GET.coin: buy, sell, send, choose Send and enter the other person\'s phone number or wallet ID and the amount. They get a request to accept; nothing moves until they do, and the request expires after 15 minutes. You can withdraw it while you wait. For privacy you only see a short form of their name.';

  @override
  String get kHelpKb36Action => 'Send GET.coin';

  @override
  String get kHelpKb37Title => 'Someone sent me GET.coin';

  @override
  String get kHelpKb37Answer =>
      'An approval card appears over whatever screen you are on, naming the sender and the amount. Accept to receive the coins, or decline. A request you leave expires after 15 minutes.';

  @override
  String get kHelpKb37Action => 'Open Wallet';

  @override
  String get kHelpKb38Title => 'How do I buy or sell GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Open Wallet > GET.coin: buy, sell, send. Buying takes RM from GET.wallet and selling puts it back. The buy and sell prices are shown before you confirm and are set by the operator; the trade settles at the server\'s price.';

  @override
  String get kHelpKb38Action => 'Trade GET.coin';

  @override
  String get kHelpKb39Title => 'How do I pay with a QR code?';

  @override
  String get kHelpKb39Answer =>
      'Open Wallet > Scan & Pay and point the camera at the code (or paste it). A merchant\'s code is paid from GET.wallet, optionally part-paid with GET.coin. A GET.ride account\'s code opens Send, addressed to that account.';

  @override
  String get kHelpKb39Action => 'Scan & Pay';

  @override
  String get kHelpKb40Title => 'How do I receive money with my QR?';

  @override
  String get kHelpKb40Answer =>
      'Open Wallet > Receive to show your code, optionally with a fixed amount (valid for 60 seconds). GET.coin QR shows the same code with your wallet ID.';

  @override
  String get kHelpKb40Action => 'Show my QR';

  @override
  String get kHelpKb41Title => 'Where is my wallet history?';

  @override
  String get kHelpKb41Answer =>
      'Open Wallet > See all. History pages through your transactions a month at a time, with tabs per wallet (GET.credit for partners), category chips such as Ride, Reward, Referral and Transfer, and details for each row.';

  @override
  String get kHelpKb41Action => 'Wallet history';

  @override
  String get kHelpKb42Title => 'How do referrals work?';

  @override
  String get kHelpKb42Answer =>
      'Open Account > Invite friends for your code and invite link. A friend who signs up as a new account and enters your code on the set-PIN step earns bonus GET.coin for both of you. A code is only accepted by an account created in the last 7 days.';

  @override
  String get kHelpKb42Action => 'Invite friends';

  @override
  String get kHelpKb43Title => 'How do I become a driver?';

  @override
  String get kHelpKb43Answer =>
      'Open the Drive tab and tap Get started. The application goes in order: a live selfie if you have no profile photo yet, your service area, the Partner Service types you will offer, your national ID (MyKad, MyPR or passport) and the details read from it, then, where your services need them, your company, your driver permit and your vehicle with its documents, and last the service documents. It resumes where you left off. Once submitted, an admin reviews it; you can take jobs once your account is approved.';

  @override
  String get kHelpKb43Action => 'Start your application';

  @override
  String get kHelpKb44Title => 'My partner application was rejected';

  @override
  String get kHelpKb44Answer =>
      'The Drive tab shows Application not approved with the admin\'s reason. Fix what they pointed out (usually a document), then tap Send for review again. You can also contact support from that screen.';

  @override
  String get kHelpKb44Action => 'Open Drive';

  @override
  String get kHelpKb45Title => 'How long does approval take?';

  @override
  String get kHelpKb45Answer =>
      'Your application is with an admin for review; the Drive tab shows Waiting for approval until they decide, and you are notified when they do. If it says Documents needed, an admin wants some documents updated: upload any that are rejected or expired.';

  @override
  String get kHelpKb45Action => 'Open Drive';

  @override
  String get kHelpKb46Title => 'How do I upload or renew my documents?';

  @override
  String get kHelpKb46Answer =>
      'Open Drive (or the driver menu > Documents). Each required document shows its status; upload a new photo of any that is rejected or expired. Photos are checked automatically where possible and then reviewed by an admin.';

  @override
  String get kHelpKb46Action => 'Update documents';

  @override
  String get kHelpKb47Title => 'How do I register my vehicle?';

  @override
  String get kHelpKb47Answer =>
      'Go to Drive > My vehicles > Add vehicle. Enter the plate, make and model, year and colour, add four photos and the owner (or choose my own vehicle), then upload the vehicle\'s documents. It is reviewed by an admin. A plate already registered to another account cannot be added.';

  @override
  String get kHelpKb47Action => 'Add a vehicle';

  @override
  String get kHelpKb48Title => 'How do I go online and take requests?';

  @override
  String get kHelpKb48Answer =>
      'On the Drive tab, switch yourself online. Open requests are listed nearest first; accept one to take it. Auto-accept takes new requests for you, and Allow OfferMe requests lets you send your own price where the rider allows it. Your documents are checked before you go online.';

  @override
  String get kHelpKb48Action => 'Open Drive';

  @override
  String get kHelpKb49Title => 'How do I offer a price to a rider?';

  @override
  String get kHelpKb49Answer =>
      'On a request open to offers, tap Offer price and pick a preset (+20%, +30% or +50%). The rider has up to 45 seconds to answer; you see whether you won, were outbid, declined, or the rider raised the fare. Turn off Allow OfferMe requests to take riders\' prices only.';

  @override
  String get kHelpKb50Title => 'How do I complete a trip?';

  @override
  String get kHelpKb50Answer =>
      'On the trip screen: Navigate opens your navigation app, then mark Arrived, enter the rider\'s trip code, Start the trip and Complete it at the drop-off, declaring any tolls or other charges. Commission is taken from GET.credit when the trip completes.';

  @override
  String get kHelpKb51Title => 'Why was commission taken from GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'The platform\'s commission is charged to GET.credit once per completed trip, at the rate the operator set for your area. GET.credit may go below zero when commission is owed. Recharge it from GET.wallet on the Wallet screen.';

  @override
  String get kHelpKb51Action => 'Open Wallet';

  @override
  String get kHelpKb52Title => 'What is destination mode?';

  @override
  String get kHelpKb52Answer =>
      'While online on the Drive tab, set where you are heading and switch destination mode on. Requests that bring you at least 2 km closer are listed first and marked Toward your destination; auto-accept takes only those.';

  @override
  String get kHelpKb52Action => 'Open Drive';

  @override
  String get kHelpKb53Title => 'How do shared vehicles work?';

  @override
  String get kHelpKb53Answer =>
      'A car can be driven by its owner and by drivers an admin adds. Choose the car on the Drive tab\'s Vehicle card; only one driver can use it at a time. Tap Hand back when you finish so the next driver can take it.';

  @override
  String get kHelpKb53Action => 'Open Drive';

  @override
  String get kHelpKb54Title => 'Which navigation app opens?';

  @override
  String get kHelpKb54Answer =>
      'Settings > Navigation app lets you choose Google Maps, Waze or (on Apple devices) Apple Maps. The Navigate button on a trip opens the one you chose.';

  @override
  String get kHelpKb54Action => 'Open Settings';

  @override
  String get kHelpKb55Title => 'What is TEKSI mode?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI is the metered taxi service; e-hailing takes ride requests from the app. A partner with both types picks one from Partner Mode in the menu. TEKSI opens your taxi driver permit, where the Meter Digital button starts the meter; your documents, vehicle and permit are checked first.';

  @override
  String get kHelpKb55Action => 'Driver permit';

  @override
  String get kHelpKb56Title => 'How does Meter Digital work?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital bills street hires on the operator\'s rate card. It measures the trip with the car\'s OBD-II reader when one is linked, and falls back to GPS where the rate card allows. Press START when the passenger is in, PAUSE / RESUME as needed, and END at the destination. DAY / NIGHT and EXTRA keys apply the night rate and extra charges. A running hire cannot be left until it is ended.';

  @override
  String get kHelpKb56Action => 'Open the meter';

  @override
  String get kHelpKb57Title => 'What happens when I end a hire?';

  @override
  String get kHelpKb57Answer =>
      'END stops the fare at once. Then declare the passengers, luggage, tolls and other charges, and whether an airport was involved (which adds its surcharge). RESUME HIRE puts the passenger back and restarts from now. The hire is saved to the trip log with a receipt you can print or copy.';

  @override
  String get kHelpKb57Action => 'Open the meter';

  @override
  String get kHelpKb58Title => 'Why can\'t I open the meter?';

  @override
  String get kHelpKb58Answer =>
      'Before the meter opens, the app checks that your TEKSI documents are in order, that you have a vehicle, and that your taxi driver permit matches your IC, has not expired and belongs to the vehicle you are driving. The message says which check failed; update the document or choose the right vehicle.';

  @override
  String get kHelpKb58Action => 'Driver permit';

  @override
  String get kHelpKb59Title => 'How do I connect an OBD-II reader?';

  @override
  String get kHelpKb59Answer =>
      'From the meter\'s reader button, open the OBD-II reader screen. Add a Wi-Fi reader by its address or scan for a Bluetooth LE reader (it will not appear in your phone\'s own Bluetooth list), select it and connect. The link reconnects by itself. A browser cannot connect to a reader.';

  @override
  String get kHelpKb59Action => 'OBD-II reader';

  @override
  String get kHelpKb60Title => 'What does Vehicle information show?';

  @override
  String get kHelpKb60Answer =>
      'With an OBD-II reader linked, Vehicle information shows the odometer, fuel level and an estimated range, the VIN and ECU identity, stored and pending trouble codes, readiness monitors and every parameter the car reports.';

  @override
  String get kHelpKb60Action => 'Vehicle information';

  @override
  String get kHelpKb61Title => 'How do I set up a receipt printer?';

  @override
  String get kHelpKb61Answer =>
      'From the meter\'s printer button, add a Bluetooth LE printer found with the in-app scan, or a Wi-Fi printer by IP address (port 9100), choose the paper width (58 or 80 mm), select it and run a test print. Receipts then print straight to it.';

  @override
  String get kHelpKb61Action => 'Receipt printer';

  @override
  String get kHelpKb62Title => 'Where is my taxi driver permit?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI partners see their permit from Drive > the permit badge: the uploaded taxi driver permit, its review status and expiry (with a warning within 30 days). Upload a new one from your documents when it is renewed.';

  @override
  String get kHelpKb62Action => 'Driver permit';

  @override
  String get kHelpKb63Title => 'How do I contact support?';

  @override
  String get kHelpKb63Answer =>
      'Open Help & support and tap Chat with us. Our team replies in the chat, and you can send photos or videos. Use Call support in the chat for an in-app voice call.';

  @override
  String get kHelpKb63Action => 'Chat with support';

  @override
  String get kHelpKb64Title => 'How do I report a problem with a ride?';

  @override
  String get kHelpKb64Answer =>
      'Open the trip from Trips to find its booking number, then start a chat in Help & support and tell us what happened. For a lost item, include what it is and where you sat. In an emergency, use SOS first.';

  @override
  String get kHelpKb64Action => 'Chat with support';

  @override
  String get kHelpKb65Title => 'Will I get notifications?';

  @override
  String get kHelpKb65Answer =>
      'On Android and iPhone the app sends push notifications for ride requests (partners), GET.coin transfers and updates from the operator. Allow notifications for GET.ride in your phone\'s settings. Tapping one opens the right screen.';

  @override
  String get kHelpKb66Title => 'Can I order a TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Account > Book TEKSI EV walks you through choosing a model and specification, the order fee, owner, plate, financing, delivery advisor and delivery date. Nothing is charged in the app; payments are recorded by the back office. You can leave and resume the order later.';

  @override
  String get kHelpKb66Action => 'Book TEKSI EV';

  @override
  String get kHelpKb67Title => 'How do I add help articles?';

  @override
  String get kHelpKb67Answer =>
      'Admin > Settings > Help articles lists every article. Create, edit, switch off or delete them, and set the audience and an optional in-app action. The Unanswered questions tab shows what people asked that nothing matched, or that they marked unhelpful; Create article from this starts a new article from the question.';

  @override
  String get kHelpKb67Action => 'Help articles';

  @override
  String get kHelpKb68Title => 'How do I review partner documents?';

  @override
  String get kHelpKb68Answer =>
      'Admin > Documents is the review queue: open a document\'s files and its automatic check, then approve or reject with a note. Admin > Partners sets a partner\'s status; a rejection or block carries a reason the partner sees.';

  @override
  String get kHelpKb68Action => 'Documents';

  @override
  String get kHelpKb69Title => 'How do I send a push notification to everyone?';

  @override
  String get kHelpKb69Answer =>
      'Admin > Push notifications sends a message to everyone, passengers or partners, and keeps a history of what was sent.';

  @override
  String get kHelpKb69Action => 'Push notifications';

  @override
  String get kHelpKb70Title => 'How do I delete my account?';

  @override
  String get kHelpKb70Answer =>
      'Settings > Delete account. Confirm with your PIN or an SMS code. You can\'t delete during a ride; upcoming scheduled rides are cancelled free. Your rides, receipts and any balance are kept on record and frozen, and your number is free to sign up again as a new account. If you come back, ask support to link your old history to the new account.';

  @override
  String get kHelpKb70Action => 'Delete account';

  @override
  String get kBookForDuplicateForOthers =>
      'You already have a ride on the go for this passenger.';

  @override
  String get kBookForDuplicateOwn =>
      'You already have a ride request on the go. Only one can be sent at a time.';

  @override
  String get kBookForEnterName => 'Enter the passenger\'s name.';

  @override
  String get kBookForNameTooLong => 'The name is too long.';

  @override
  String get kBookForEnterPhone => 'Enter the passenger\'s phone number.';

  @override
  String get kFareTeksiDescription => 'Metered taxi';

  @override
  String get kFareRideDescription => 'Everyday rides';

  @override
  String get kFareComfortDescription => 'Newer, roomier cars';

  @override
  String get kFareSixSeaterDescription => 'Up to 6 seats';

  @override
  String get kFarePremiumDescription => 'Executive cars';

  @override
  String get kRideReadAloudYourPassenger => 'Your passenger';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who shared a location.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who sent a photo.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who sent a voice note.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who sent a message.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who says: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Coming Soon';

  @override
  String get kSideMenuComingSoonBody => 'This feature isn\'t available yet.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Passkeys work on $host and in the GET.ride phone app, not on this page. Open $host to save one or sign in with it.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'You signed in on another device, so you\'ve been signed out here. If that wasn\'t you, sign in again and change your PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'This account is signed in on its allowed number of devices ($allowed), so this one, signed in longest ago, was signed out. If that wasn\'t you, sign in again and change your PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Send a photo or a video.';

  @override
  String get kSupportMediaFileUnreadable => 'That file couldn\'t be read.';

  @override
  String get kSupportMediaFileTooBig => 'Choose a file under 50 MB.';

  @override
  String get kCallRingerHandle => 'Ride call';

  @override
  String get kCallRingerMissedSubtitle => 'Missed call about your ride';

  @override
  String get kCallRingerChannel => 'Ride calls';

  @override
  String get kCallRingerMissedChannel => 'Missed ride calls';

  @override
  String get kCallRingerAccept => 'Accept';

  @override
  String get kCallRingerDecline => 'Decline';

  @override
  String get kRideRepositorySignInToBook => 'Sign in to book a ride.';

  @override
  String get kRideRepositoryChooseDestination => 'Choose where you are going.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Booking for someone else isn\'t available yet. Please try again later.';

  @override
  String get kRideRepositoryCannotShare => 'This ride can\'t be shared.';

  @override
  String get kAccountDeletionBookingOne =>
      'Your upcoming scheduled ride is cancelled, with no fee.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Your $count upcoming scheduled rides are cancelled, with no fee.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'You are signed out on every device and can\'t sign in to this account again.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Your GET.wallet, GET.credit and GET.coin balances are frozen. Use or settle them first.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Your rides and receipts are kept on record, as the law requires.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Your phone number is free: signing up with it again makes a new account. Support can move your old history to it if you ask.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'After $days days your personal details are wiped from your account. Copies in support records and backups are kept securely and are not used for anything else.';
  }

  @override
  String get kAccountDeletionWrongPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Confirm it\'s you with your PIN or an SMS code first.';

  @override
  String get kAccountDeletionActiveRide =>
      'Finish your ride first. You can delete your account once it ends.';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'This account has already been deleted.';

  @override
  String get kAccountDeletionFailed =>
      'Couldn\'t delete your account. Please try again.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'This service isn\'t available yet. Please check back later.';

  @override
  String get kAppDisplayRegistrationClosedTitle =>
      'New registrations are closed';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'This number has no account. For new registration please contact Administrator.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'New accounts can\'t be made right now. If you already have an account, sign in with its number. For a new account, please contact Administrator.';

  @override
  String get kAppDisplayNoAccountTitle => 'No account found';

  @override
  String get kAppDisplayNoAccountMessage =>
      'There is no account for this number, and new sign-ups are closed right now.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'New passenger accounts are paused. You can sign up as a driver.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'New driver accounts are paused. You can sign up as a passenger.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'New partner registration is paused';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'We aren\'t taking new partner applications right now. Please check back later.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'New driver accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'New passenger accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPaused =>
      'New accounts are paused right now. Please try again later.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth is off — use the trip code';

  @override
  String get kBleHandshakeSearchingDriver =>
      'Looking for the passenger\'s phone…';

  @override
  String get kBleHandshakeSearchingRider => 'Looking for your driver\'s phone…';

  @override
  String get kBleHandshakeNearbyDriver => 'Passenger\'s phone nearby…';

  @override
  String get kBleHandshakeNearbyRider => 'Your driver\'s phone is nearby…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'The passenger is detected around you';

  @override
  String get kBleHandshakeDetectedRider =>
      'The provider is detected around you';

  @override
  String get kBleHandshakeCountdown => 'Passenger found — starting the trip';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Right passenger';

  @override
  String get kBleHandshakeMatchedRider => '✓ Correct car';

  @override
  String get kBleHandshakeStarted => 'Trip started by Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Use the trip code';

  @override
  String get kBleHandshakeNextToYou => 'right next to you';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m away';

  @override
  String get kBookingChipsNow => 'Now';

  @override
  String get kBookingChipsLater => 'Later';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Free to cancel for $time';
  }

  @override
  String get kCityCancelFree => 'Free to cancel';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Your driver is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Your courier is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Cancelling now costs $amount. Safety reasons are always free.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount owed from an earlier ride';
  }

  @override
  String get kCityCancelButton => 'Cancel ride';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Cancel ride ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Your cancel rate this week: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
  }

  @override
  String kCityCancelRateDays(
    String days,
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Your cancel rate in the last $days days: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
  }

  @override
  String get kCourierPayerMe => 'Me';

  @override
  String get kCourierPayerRecipient => 'Recipient';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · up to $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Add where to pick up.';

  @override
  String get kCourierAddDrop => 'Add where to deliver.';

  @override
  String get kCourierAddRecipientPhone => 'Add the recipient\'s phone number.';

  @override
  String get kCourierPhoneExample =>
      'Enter a phone number, such as +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Choose the parcel size.';

  @override
  String get kCourierChooseVehicle => 'Choose a vehicle.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'This parcel is too heavy for a $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Enter the value of your items.';

  @override
  String get kCourierValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kCourierConfirmProhibited =>
      'Confirm that your parcel has none of the prohibited items.';

  @override
  String get kCourierOfferPrice => 'Offer your price.';

  @override
  String get kCourierStatusOpen => 'Looking for couriers';

  @override
  String get kCourierStatusAccepted => 'Courier on the way';

  @override
  String get kCourierStatusArrived => 'Courier at the pickup';

  @override
  String get kCourierStatusOnTrip => 'On the way to the recipient';

  @override
  String get kCourierStatusCompleted => 'Delivered';

  @override
  String get kCourierStatusCancelled => 'Cancelled';

  @override
  String get kCourierStatusExpired => 'No courier found';

  @override
  String get kCourierCodeWrong =>
      'That code isn\'t right. Ask the recipient again.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Too many tries. Try again in $minutes min.';
  }

  @override
  String get kCourierCodeCheckFailed => 'Couldn\'t check the code. Try again.';

  @override
  String get kCourierCodeGive =>
      'Give this code to the recipient. The courier enters it to finish the delivery.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'We also send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'We send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS and WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Recipient pays $amount in cash on delivery.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Collect $amount in cash from the recipient.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Not the colour keyed in (the grant prints it in Malay).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Not the person on file: an owner authorisation letter is needed.';

  @override
  String get kDocKindsExpired => 'Expired.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Ends in $days days.';
  }

  @override
  String get kDocKindsWithinYear => 'Must be within the last 12 months.';

  @override
  String get kDocKindsOverAge => 'Over 15 years old: past the e-hailing limit.';

  @override
  String get kDocKindsYearNotOnFile => 'Not the year on file.';

  @override
  String get kIdCheckReadPassportNumber => 'Passport number';

  @override
  String get kIdCheckReadIcNumber => 'IC number';

  @override
  String get kIdCheckReadIdNumber => 'ID number';

  @override
  String get kIdCheckReadTryOnceMore => 'You can try once more.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'You can try $count more times.';
  }

  @override
  String get kIdCheckReadLimit =>
      'You\'ve tried 3 times. Our team will check your ID and add your name and address.';

  @override
  String get kIdCheckReadClosed =>
      'This ID check is no longer waiting, so there is nothing to read again.';

  @override
  String get kIdCheckReadBusy =>
      'Our card reader is busy. Please try again in a minute.';

  @override
  String get kIdCheckReadBadPhoto =>
      'We couldn\'t use that photo. Please take it again.';

  @override
  String get kIdCheckReadFailed =>
      'We couldn\'t read your card just now. Please try again.';

  @override
  String get kIdCheckReadOtherCard =>
      'That is a different card. Please use the same MyKad you used for the check.';

  @override
  String get kIdCheckReadThanks =>
      'Thanks, we read your name and address. Our team checks your ID and we\'ll let you know.';

  @override
  String get kIdCheckReadStillAddress =>
      'We still couldn\'t read your address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillName =>
      'We still couldn\'t read your name. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillBoth =>
      'We still couldn\'t read your name and address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadMale => 'Male';

  @override
  String get kIdCheckReadFemale => 'Female';

  @override
  String get kIdCheckReadOther => 'Other';

  @override
  String get kIdCheckReadMalaysian => 'Malaysian';

  @override
  String get kIdCheckReadSingaporean => 'Singaporean';

  @override
  String get kIdCheckReadIndonesian => 'Indonesian';

  @override
  String get kIdCheckReadThai => 'Thai';

  @override
  String get kIdCheckReadFilipino => 'Filipino';

  @override
  String get kIdCheckReadBruneian => 'Bruneian';

  @override
  String get kIdCheckReadIndian => 'Indian';

  @override
  String get kIdCheckReadChinese => 'Chinese';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladeshi';

  @override
  String get kIdCheckReadNepali => 'Nepali';

  @override
  String get kIdCheckReadPakistani => 'Pakistani';

  @override
  String get kIdCheckReadMyanmar => 'Myanmar';

  @override
  String get kIdCheckReadVietnamese => 'Vietnamese';

  @override
  String get kIdCheckReadBritish => 'British';

  @override
  String get kIdCheckReadAmerican => 'American';

  @override
  String get kInboxJustNow => 'Just now';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes min ago';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours h ago';
  }

  @override
  String get kInboxYesterday => 'Yesterday';

  @override
  String kInboxDaysAgo(String days) {
    return '$days days ago';
  }

  @override
  String get kInboxMonthJan => 'Jan';

  @override
  String get kInboxMonthFeb => 'Feb';

  @override
  String get kInboxMonthMar => 'Mar';

  @override
  String get kInboxMonthApr => 'Apr';

  @override
  String get kInboxMonthMay => 'May';

  @override
  String get kInboxMonthJun => 'Jun';

  @override
  String get kInboxMonthJul => 'Jul';

  @override
  String get kInboxMonthAug => 'Aug';

  @override
  String get kInboxMonthSep => 'Sep';

  @override
  String get kInboxMonthOct => 'Oct';

  @override
  String get kInboxMonthNov => 'Nov';

  @override
  String get kInboxMonthDec => 'Dec';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Retrying every few seconds. Check the ignition is on, the reader is plugged in and close by, and no other app or phone is connected to it.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Retrying every few seconds. Check the ignition is on and the reader is paired in Settings > Bluetooth and not in use by another app.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Retrying every few seconds. Check the ignition is on and the cable is plugged in.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Retrying every few seconds. Check the ignition is on and the phone is on the reader\'s Wi-Fi.';

  @override
  String get kObdAdaptersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kObdAdaptersInvalidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Pick the reader from the scan.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Pick the reader from the paired accessories.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Cars $years year or newer';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Cars $years years or newer';
  }

  @override
  String get kPremiumPlusListedModels => 'listed models';

  @override
  String get kPremiumPlusListedCarModels => 'Listed car models';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'rated $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'with $trips+ trips';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Drivers $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'drivers $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% off (up to $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'priority matching';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => 'no free cancels left this month';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '$count free cancel left this month';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '$count free cancels left this month';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus member';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Covered by your family plan';

  @override
  String kPremiumPlusCoveredByHost(String hostPossessive) {
    return 'Covered by $hostPossessive family plan';
  }

  @override
  String get kPremiumPlusStatusActive => 'Active';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Payment due';

  @override
  String get kPremiumPlusStatusEnded => 'Ended';

  @override
  String get kPremiumPlusStatusExpired => 'Expired';

  @override
  String get kPremiumPlusCantTakePremium =>
      'You can\'t take Premium requests yet. See Services for what Premium needs.';

  @override
  String get kPremiumPlusTopUpToJoin => 'Top up GET.wallet to join GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Top up GET.wallet: GET.Plus is $price a month.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'The price of GET.Plus just changed. Check it and try again.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus isn\'t offered here yet.';

  @override
  String get kPremiumPlusNotMember => 'You aren\'t a GET.Plus member.';

  @override
  String get kPremiumPlusFailed =>
      'Couldn\'t do that. Check your connection and try again.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count request not shown: it includes an extra you turned off.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count requests not shown: they include an extra you turned off.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / minute';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 per KM or part';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 per 200 meters or';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 per 36 seconds';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 base fare';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 per KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 per minute';

  @override
  String get kTeksiTariffNewBlurb =>
      'Flat per-km and per-minute pricing. Simpler and predictable.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Standard regulated meter — increments by distance or time.';

  @override
  String get kTeksiTariffNewRates => 'NEW RATES';

  @override
  String get kTeksiTariffOldRates => 'OLD RATES';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Rate card: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'This GET code can\'t be read. Ask for a new one.';

  @override
  String get kWalletQrNotGetCode =>
      'This isn\'t a GET payment code. Scan a GET.wallet QR to pay.';

  @override
  String get kWalletQrAmountOverZero => 'Enter an amount greater than 0.';

  @override
  String get kWalletQrMaxPayment =>
      'The most a single payment can be is RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Not enough balance in GET.wallet.';

  @override
  String get kWalletQrAmountRange =>
      'Enter an amount between RM0.01 and RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kWalletQrPaymentFailed => 'Payment failed. Please try again.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Account no. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Scan this code in GET.ride to send GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Scan this code in GET.ride to send GET.coin to $name.';
  }

  @override
  String get kWalletQrSharePayMe => 'Scan this code in GET.ride to pay me.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Scan this code in GET.ride to pay $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Amount: $amount (the code expires after $seconds seconds).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Point the camera at the other person\'s GET.ride QR code, with the whole code inside the frame.';

  @override
  String get kWalletQrHowToDark =>
      'Too dark to read? Turn on the flashlight with the torch button.';

  @override
  String get kWalletQrHowToPaste =>
      'No camera, or the code won\'t read? Paste the code\'s text into the box under the camera.';

  @override
  String get kWalletQrHowToOpens =>
      'Their code opens Send GET.coin to that person. Codes from outside GET.ride are not paid.';

  @override
  String get kWalletQrHowToConfirm =>
      'Enter the amount and check the confirmation before you send.';

  @override
  String get kTeamRepositoryNewTeam => 'the new team';

  @override
  String get kTeamRepositoryUser => 'User';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'That referral code looks too short. Check it and try again.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'We couldn\'t find anyone with that referral code.';

  @override
  String get kTeamRepositoryOwnCode =>
      'That\'s your own code — enter a team-mate\'s code.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'You\'re already on a team. Use \"Change team\" to move.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Join a team first before asking to change.';

  @override
  String get kTeamRepositorySameTeam => 'You\'re already on that team.';

  @override
  String get kTeamRepositoryRequestPending =>
      'You already have a change request waiting for review.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Please give a reason for the change.';

  @override
  String get kTeamRepositorySignIn => 'Please sign in to manage your team.';

  @override
  String get kCreditRechargeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCreditRechargeNotEnough => 'Not enough balance in GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kCreditRechargeFailed => 'Recharge failed. Please try again.';

  @override
  String get kIcInfoMale => 'Male';

  @override
  String get kIcInfoFemale => 'Female';

  @override
  String get kVehicleExpiryDocument => 'Document';

  @override
  String get kVehicleExpiryVehicle => 'Vehicle';

  @override
  String kVehicleExpiryLine(String vehicle, String document) {
    return '$vehicle: $document';
  }

  @override
  String kVehicleExpiryLineExpired(
    String vehicle,
    String document,
    String date,
  ) {
    return '$vehicle: $document (expired $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Choose the address first';

  @override
  String get kSavedPlacesGiveName => 'Give the place a name';

  @override
  String get kSavedPlacesNameTooLong => 'The name is too long';

  @override
  String get kSavedDraftsJustNow => 'just now';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'You were booking a Freight move $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Continue booking';

  @override
  String get kSavedDraftsStartOver => 'Start over';

  @override
  String kSavedDraftsSize(String size) {
    return 'Size $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'to $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'You were sending a parcel $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Continue sending';

  @override
  String kSavedDraftsNext(String step) {
    return '$step next';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'You were adding a vehicle $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Continue adding';

  @override
  String get kSavedDraftsNotNow => 'Not now';

  @override
  String get kRideDraftJustNow => 'just now';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kRideDraftLine(String when) {
    return 'You were booking a ride $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'You were booking a ride for $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Motorway';

  @override
  String get kRoadInfoTrunk => 'Trunk road';

  @override
  String get kRoadInfoPrimary => 'Primary road';

  @override
  String get kRoadInfoSecondary => 'Secondary road';

  @override
  String get kRoadInfoTertiary => 'Tertiary road';

  @override
  String get kRoadInfoMinor => 'Minor road';

  @override
  String get kRoadInfoResidential => 'Residential road';

  @override
  String get kRoadInfoService => 'Service road';

  @override
  String get kRoadInfoLivingStreet => 'Living street';

  @override
  String get kCoinTransferEnterRecipient =>
      'Enter a phone number or wallet ID.';

  @override
  String get kCoinTransferNotSelf => 'You can\'t send coins to yourself.';

  @override
  String get kCoinTransferEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTransferNotEnough => 'Not enough GET.coin to send.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Recipient not found. Check the number and try again.';

  @override
  String get kCoinTransferSignInToSend => 'Sign in again to send GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Sending GET.coin is not set up on this server yet.';

  @override
  String get kCoinTransferRequestFailed =>
      'Transfer request failed. Please try again.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'This transfer request was already handled.';

  @override
  String get kCoinTransferNotFound => 'Transfer request not found.';

  @override
  String get kCoinTransferNotYours =>
      'This transfer request isn\'t addressed to you.';

  @override
  String get kCoinTransferSignInToRespond => 'Sign in again to respond.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Something went wrong. Please try again.';

  @override
  String get kCoinTransferTheRecipient => 'The recipient';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who accepted. $coins sent.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who declined. No coins were sent.';
  }

  @override
  String get kCoinTransferCancelled => 'Request cancelled. No coins were sent.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who did not answer in time. No coins were sent.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'The transfer failed: not enough GET.coin when it was accepted.';

  @override
  String get kCoinTransferTheSender => 'the sender';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'You received $coins from $name.';
  }

  @override
  String get kCoinTransferExpired => 'This transfer request has expired.';

  @override
  String get kCoinTransferSenderShort =>
      'The sender no longer has enough GET.coin for this transfer.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride is currently unavailable here.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Offer more than the rider\'s $fare.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'That is more than $times× the fare.';
  }

  @override
  String get kRideBiddingNewDriver => 'New driver';

  @override
  String kRideBiddingTrip(String count) {
    return '$count trip';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count trips';
  }

  @override
  String get kRideOffersCheapest => 'Cheapest';

  @override
  String get kRideOffersNearest => 'Nearest';

  @override
  String get kRideOffersTopRated => 'Top rated';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count more waiting';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'This job needs a vehicle. Pick the vehicle you\'re driving in Partner, then you can offer on it.';

  @override
  String get kRideOffersPaused =>
      'You cancelled too many rides this week, so offers are paused for a while.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'You cancelled too many rides this week. You can send offers again at $time.';
  }

  @override
  String get kRideOffersDeclined => 'The rider declined your offer.';

  @override
  String get kRideOffersAmount =>
      'Offer the rider\'s fare or more, up to 4 times it.';

  @override
  String get kRideOffersClosed => 'This request is no longer open.';

  @override
  String get kRideOffersGone => 'That offer is no longer available.';

  @override
  String get kRideOffersTooMany => 'Too many offers on this request.';

  @override
  String get kRideOffersCouldNotSend =>
      'Couldn\'t send that. Check your connection and try again.';

  @override
  String get kRideChatSent => 'Sent';

  @override
  String get kRideChatDelivered => 'Delivered';

  @override
  String get kRideChatRead => 'Read';

  @override
  String get kRideChatSharedLocation => 'Shared a location';

  @override
  String get kRideChatSentVoiceNote => 'Sent a voice note';

  @override
  String get kRideChatSentPhoto => 'Sent a photo';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Photo: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kRideChatPhotoTooBig => 'Choose a photo under 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'I\'m at the pickup point';

  @override
  String get kRideChatRiderLate => 'Running 2 minutes late';

  @override
  String get kRideChatRiderCallMe => 'Please call me';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'I\'ve arrived';

  @override
  String get kRideChatDriverOnWay => 'I\'m on my way';

  @override
  String get kRideChatDriverTraffic => 'Stuck in traffic, 5 minutes';

  @override
  String get kRideChatToday => 'Today';

  @override
  String get kRideChatYesterday => 'Yesterday';

  @override
  String kScheduledRidesDay(String count) {
    return '$count day';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count days';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count hours';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count minutes';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Pick a time at least $lead from now.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Rides can be booked up to $count day ahead.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Rides can be booked up to $count days ahead.';
  }

  @override
  String get kScheduledRidesHire => 'Hire';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · day $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Booked · finding a driver nearer the time';

  @override
  String get kScheduledRidesStatusAssigned => 'Driver confirmed';

  @override
  String get kScheduledRidesStatusDriverComing => 'Your driver is on the way';

  @override
  String get kScheduledRidesStatusFinding => 'Finding your driver now';

  @override
  String get kScheduledRidesStatusCompleted => 'Completed';

  @override
  String get kScheduledRidesStatusLateCharged => 'Cancelled · late fee charged';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Cancelled · late fee added to your next ride';

  @override
  String get kScheduledRidesStatusLatePaid => 'Cancelled · late fee paid';

  @override
  String get kScheduledRidesStatusCancelled => 'Cancelled';

  @override
  String get kScheduledRidesStatusExpired =>
      'No driver was found · not charged';

  @override
  String get kScheduledRidesErrOff => 'Scheduled rides are not available.';

  @override
  String get kScheduledRidesErrTime => 'Pick another pickup time.';

  @override
  String get kScheduledRidesErrLimit => 'You already have 5 upcoming rides.';

  @override
  String get kScheduledRidesErrTaken => 'Another driver has taken this ride.';

  @override
  String get kScheduledRidesErrClash =>
      'You already have a ride within an hour of this one.';

  @override
  String get kScheduledRidesErrOnTrip => 'The trip has already started.';

  @override
  String get kScheduledRidesErrClosed =>
      'This booking can no longer be cancelled.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Mark it as interested: you\'ll be told when you can accept it.';

  @override
  String get kScheduledRidesErrTooLate => 'It is too close to pickup for that.';

  @override
  String get kScheduledRidesErrOfferGone => 'This request is no longer open.';

  @override
  String get kScheduledRidesErrCodeSelf => 'That is your own code.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Too many codes that didn\'t match. Try again later.';

  @override
  String get kScheduledRidesErrCode =>
      'Check the driver\'s My Ride code, or scan their GET.me QR.';

  @override
  String get kScheduledRidesErrFare =>
      'The fare could not be worked out. Please try again.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name wants to hand this ride to you';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'A driver wants to hand this ride to you';

  @override
  String get kScheduledRidesChosen => 'A passenger chose you for this ride';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Waiting for the driver to accept';

  @override
  String get kScheduledRidesToday => 'Today';

  @override
  String get kScheduledRidesTomorrow => 'Tomorrow';

  @override
  String get kVehicleAssignmentOwner => 'Owner';

  @override
  String get kVehicleAssignmentDriver => 'Driver';

  @override
  String get kVehicleAssignmentCoDriver => 'Co-driver';

  @override
  String get kVehicleAssignmentDrivingNow => 'Driving now';

  @override
  String get kVehicleAssignmentAvailable => 'Available';

  @override
  String get kVehicleAssignmentPendingReview => 'Pending review';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Setup not finished';

  @override
  String get kVehicleAssignmentContactAdmin => 'Contact admin';

  @override
  String get kVehicleAssignmentVehicle => 'Vehicle';

  @override
  String get kVehicleAssignmentLocked =>
      'This vehicle is locked. Contact an admin.';

  @override
  String get kVehicleAssignmentReviewing =>
      'An admin is still reviewing this vehicle.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Finish setting it up first.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'The owner hasn\'t finished setting it up.';

  @override
  String get kVehicleAssignmentSignInToUse => 'Sign in again to use a vehicle.';

  @override
  String get kVehicleAssignmentInUse =>
      'Another driver is using this vehicle. Ask them to hand it back first.';

  @override
  String get kVehicleAssignmentBusy =>
      'You\'re already driving another vehicle. Hand that one back first.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'You\'re not assigned to this vehicle any more.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'This vehicle isn\'t approved to drive yet.';

  @override
  String get kVehicleAssignmentTooOld =>
      'This vehicle is too old for your Partner Service type here.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Couldn\'t select this vehicle. Please try again.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Sign in again to hand the vehicle back.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Couldn\'t hand the vehicle back. Try again.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'How to get there · $count step ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'How to get there · $count steps ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'No airport driver is free right now. Please try again in a few minutes.';

  @override
  String get kAirportQueueTheAirport => 'the airport';

  @override
  String get kAirportQueueThePlace => 'the place';

  @override
  String get kAirportQueueAirportQueue => 'airport queue';

  @override
  String get kAirportQueuePlaceQueue => 'place queue';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service queue';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Outside the airport';

  @override
  String get kAirportQueueOutsidePlace => 'Outside the place';

  @override
  String kAirportQueueAt(String where) {
    return 'At $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Dropped off at $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'In the $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Queue order';

  @override
  String get kAirportQueueAirportOrder => 'Airport order';

  @override
  String get kAirportQueueCantJoin => 'Can\'t join the queue';

  @override
  String get kAirportQueueNormalOrders => 'Normal orders.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Go to the waiting zone to receive airport orders.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Go to the waiting zone to receive place orders.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Go to the waiting zone within $min min to join the $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'You left the waiting zone. Go back within $min min to keep your place.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'of $total waiting · stay in the zone to keep your place';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Pickup at the airport';

  @override
  String get kAirportQueuePickupAtPlace => 'Pickup at the place';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Your vehicle has no approved service type yet, so it can\'t join an airport queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Your vehicle has no approved service type yet, so it can\'t join a place queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Only drivers who dropped off at $where can wait for airport orders.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Only drivers who dropped off at $where can wait for place orders.';
  }

  @override
  String get kMygigNoCharge => 'No charge';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% of each fare';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount a trip';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount a day';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount a week';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount a month';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount every 6 months';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount a year';
  }

  @override
  String get kMygigADay => 'a day';

  @override
  String get kMygigAWeek => 'a week';

  @override
  String get kMygigAMonth => 'a month';

  @override
  String get kMygigEveryHalf => 'every 6 months';

  @override
  String get kMygigAYear => 'a year';

  @override
  String get kMygigLenToday => 'today';

  @override
  String get kMygigLenWeek => '1 week';

  @override
  String get kMygigLenMonth => '1 month';

  @override
  String get kMygigLenHalf => '6 months';

  @override
  String get kMygigLenYear => '1 year';

  @override
  String get kMygigPlanNone => 'No myGiG charge for you.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG fee: $fee, from your GET.credit when each ride ends.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG pass active until $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG pass needed: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG today: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG today: $today of $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Registered · get.ride $version (latest). No name needed. You can send the fare to their app.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Registered · get.ride $version, not the latest. No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Registered · get.ride $version, not the latest ($latest). No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String get kMygigOlderVersion => 'an older version';

  @override
  String get kMygigNoteNone =>
      'Enter their name. Send the trip link by WhatsApp or SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Unblock it in myGiG settings to take rides from it again.';

  @override
  String get kMygigNoteShort => 'Checking when the number is complete…';

  @override
  String get kMygigWayApp => 'Send to their app';

  @override
  String get kMygigWayWhatsapp => 'Send a WhatsApp link';

  @override
  String get kMygigWaySms => 'Send an SMS link';

  @override
  String get kMygigWayHere => 'Show on this phone';

  @override
  String get kMygigWayAppSub =>
      'They accept in get.ride and follow the ride there';

  @override
  String get kMygigWayLinkSub =>
      'Trip link to accept the fare and follow the ride';

  @override
  String get kMygigWayHereSub => 'Turn your phone to the passenger';

  @override
  String get kMygigPayCash => 'Cash';

  @override
  String get kMygigPayLink => 'Pay by link';

  @override
  String get kMygigHost => 'host';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host’s GET.wallet';
  }

  @override
  String get kMygigAccount => 'account';

  @override
  String kMygigPayBusiness(String name) {
    return 'Business · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Not registered: cash or pay by link. No cancellation or no-show fee for this ride: there is no account to charge after the fact.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Paying by cash: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Paying by link: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', business';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount cancellation fee';
  }

  @override
  String get kMygigNoCancelFee => 'no cancellation fee';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount no-show fee';
  }

  @override
  String get kMygigNoNoShowFee => 'no no-show fee';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'If they cancel after accepting (after $min min) or don’t come: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Fare · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Busy time · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Luggage · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Coming to the pickup · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Coming to the pickup · $km km (waived)';
  }

  @override
  String get kMygigPlaceFee => 'Place fee';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · pickup';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · drop-off';
  }

  @override
  String get kMygigServiceTax => 'Service tax';

  @override
  String get kMygigRoundedUp => 'Rounded up';

  @override
  String get kMygigTaxIncluded => 'Price includes service tax';

  @override
  String kMygigBagsSmall(String count) {
    return '$count small';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count medium';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count large';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list bag';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list bags';
  }

  @override
  String get kMygigNoLuggage => 'No luggage';

  @override
  String get kMygigSizeSmall => 'Small';

  @override
  String get kMygigSizeSmallHint => 'Backpack, handbag';

  @override
  String get kMygigSizeMedium => 'Medium';

  @override
  String get kMygigSizeMediumHint => 'Cabin bag up to 56 cm';

  @override
  String get kMygigSizeLarge => 'Large';

  @override
  String get kMygigSizeLargeHint => 'Check-in suitcase, box';

  @override
  String get kMygigFollowingApp => 'Following in their app';

  @override
  String get kMygigNotShared => 'Not shared';

  @override
  String get kMygigTripLinkSent => 'Trip link sent';

  @override
  String get kMygigFollowingLink => 'Following on the trip link';

  @override
  String get kMygigRefNobody =>
      'get.ride has switched myGiG off for now. You can still take ride requests as usual.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG is open to selected drivers only. Contact get.ride support to ask for it.';

  @override
  String get kMygigRefBlocked =>
      'get.ride has turned off myGiG for your account. Contact support to find out why.';

  @override
  String get kMygigRefLimit => 'You reached today’s myGiG limit.';

  @override
  String get kMygigRefPassNeeded => 'Get a myGiG pass to take myGiG rides.';

  @override
  String get kMygigRefOffline => 'Go online to take a myGiG ride.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG needs an active vehicle. Choose the vehicle you are driving first.';

  @override
  String get kMygigRefEnded => 'This request has ended. Send it again.';

  @override
  String get kMygigRefUnavailable => 'myGiG isn’t available right now.';

  @override
  String get kMygigOffForYou => 'myGiG is off for you';

  @override
  String get kMygigLimitReached => 'Daily myGiG limit reached';

  @override
  String get kMygigOnARide => 'You are on a ride';

  @override
  String get kMygigFinishRideFirst => 'Finish the ride you are on first.';

  @override
  String get kAppIconsStandard => 'Standard';

  @override
  String get kAppIconsChineseNewYear => 'Chinese New Year';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramadan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Aidilfitri';

  @override
  String get kAppIconsHarvest => 'Gawai & Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka & Malaysia Day';

  @override
  String get kAppIconsMidAutumn => 'Mid-Autumn';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Christmas';

  @override
  String get kAppIconsNewYear => 'New Year';

  @override
  String get kAppIconsMonsoon => 'Monsoon';

  @override
  String get kAppIconsPayday => 'Payday';

  @override
  String get kActiveLocationOnline => 'You are online';

  @override
  String get kActiveLocationOnlineText =>
      'Sharing your location so riders nearby can find you.';

  @override
  String get kActiveLocationTrip => 'Trip in progress';

  @override
  String get kActiveLocationTripText =>
      'Sharing your location with your passenger.';

  @override
  String get kActiveLocationRider => 'Your driver is on the way';

  @override
  String get kActiveLocationRiderText =>
      'Sharing your location with your driver.';

  @override
  String get kActiveLocationMeter => 'Meter Digital is running';

  @override
  String get kActiveLocationMeterText => 'Measuring the trip for the fare.';

  @override
  String get kActiveLocationChannel => 'Live location';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Could not verify number. Please try again.';

  @override
  String get kAuthRepositoryNoSession =>
      'Verification failed — no session returned.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Couldn\'t reach sign-in. Check your connection, or sign in with an SMS code.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Sign in again to change your PIN.';

  @override
  String get kAuthRepositoryIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Couldn\'t check your PIN. Please try again.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Confirm it\'s you first: enter your current PIN, or use \"Forgot PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Incorrect current PIN. Please try again.';

  @override
  String get kAvatarUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kAvatarTooBig => 'Choose a photo under 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Not available';

  @override
  String get kPhoneRulesNewAccountsClosed => 'New accounts closed';

  @override
  String get kPhoneRulesTooManySignUps => 'Too many sign-ups right now';

  @override
  String get kPhoneRulesCheckNumber => 'Check your number';

  @override
  String get kPhoneRulesCantSignIn => 'This number can\'t be used to sign in.';

  @override
  String get kPinChangeVerifyTitle => 'Enter your current PIN';

  @override
  String get kPinChangeVerifySubtitle =>
      'Verify your identity to change your PIN';

  @override
  String get kPinChangeCodeTitle => 'Enter the code';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'We sent a 6-digit code to $phone';
  }

  @override
  String get kPinChangeYourPhone => 'your phone';

  @override
  String get kPinChangeCreateNewTitle => 'Create your new PIN';

  @override
  String get kPinChangeCreateTitle => 'Create your PIN';

  @override
  String get kPinChangeCreateSubtitle => 'Choose a 6-digit PIN to sign in with';

  @override
  String get kPinChangeConfirmTitle => 'Confirm your new PIN';

  @override
  String get kPinChangeConfirmSubtitle => 'Almost done! Enter it once more';

  @override
  String get kPinChangeMustBe6 => 'PIN must be 6 digits.';

  @override
  String get kPinChangeMismatch => 'PINs do not match. Please try again.';

  @override
  String get kPinChangeSameAsCurrent =>
      'New PIN must be different from current PIN.';

  @override
  String get kAuthUtilsEnterName => 'Please enter your name.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Your name can be at most $max characters.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'The store review sign-in is switched off. Sign in with your own number.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kAuthUtilsIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Too many wrong PINs. Your PIN is locked for now, so sign in with an SMS code.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Wrong PIN. $count try left.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Wrong PIN. $count tries left.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN locked for $minutes minute, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN locked for $minutes minutes, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minutes.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minutes.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'This device isn\'t supported for creating an account. Please sign up on a physical phone, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'This device is already linked to several accounts, so a new account can\'t be created here. Please sign in to your existing account, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsInvalidPhone => 'Enter a valid phone number.';

  @override
  String get kAuthUtilsSameNumber => 'That is already your number.';

  @override
  String get kAuthUtilsNumberTaken =>
      'This number is already linked to another account.';

  @override
  String get kDocAutoCheckNotRead =>
      'We couldn\'t read it. Take a sharp photo in good light, with all four corners in view.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'We couldn\'t read this file. Upload a photo of the document.';

  @override
  String get kDocAutoCheckTooBig =>
      'The file is too large. Upload a smaller photo.';

  @override
  String get kDocAutoCheckNoFile =>
      'We couldn\'t open the file. Upload it again.';

  @override
  String get kDocAutoCheckNotADocument => 'This doesn\'t look like a document.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'This looks like a different document, not the one asked for.';

  @override
  String get kDocAutoCheckExpired =>
      'This document has expired. Upload the renewed one.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'We couldn\'t read the expiry date.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'We couldn\'t read the expiry date clearly.';

  @override
  String get kDocAutoCheckNoPlateRead => 'We couldn\'t read the plate number.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'The plate number on it isn\'t this vehicle\'s.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'We couldn\'t read the owner\'s name or ID number.';

  @override
  String get kDocAutoCheckIdDiffers => 'The ID number on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoIdRead => 'We couldn\'t read the ID number on it.';

  @override
  String get kDocAutoCheckNameDiffers => 'The name on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoNameRead => 'We couldn\'t read the name on it.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'The photo on it doesn\'t match your selfie.';

  @override
  String get kDocAutoCheckFaceId =>
      'The photo on it doesn\'t match your ID photo.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'None of your vehicle photos shows the plate clearly.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'The vehicle number on it isn\'t one of your vehicles. Add the taxi first, or ask its owner to give you access.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'The owner on it doesn\'t match the vehicle\'s grant.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Document number';

  @override
  String get kDocAutoCheckFieldStartDate => 'Start date';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Expiry date';

  @override
  String get kDocAutoCheckFieldInsurer => 'Insurer';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Vehicle plate';

  @override
  String get kDocAutoCheckFieldName => 'Name';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID number';

  @override
  String get kDriverServicesCar => 'Car';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service paused: vehicle over the $years-year limit';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service waiting for $document';
  }

  @override
  String get kDriverServicesADocument => 'a document';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service waiting for the vehicle permit';
  }

  @override
  String get kDriverServicesTabTransport => 'Transport';

  @override
  String get kDriverServicesTabDeliveries => 'Deliveries';

  @override
  String get kDriverServicesNotInType => 'Not in your Partner Service type';

  @override
  String get kDriverServicesCarNotApproved =>
      'Your car\'s service isn\'t approved yet';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'This car has $seats seats';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Needs a $service car';
  }

  @override
  String get kDriverServicesPermitMissing => 'Permit missing';

  @override
  String get kDriverServicesNotInArea => 'Not offered in your area';

  @override
  String get kDriverServicesMainServices => 'Main services';

  @override
  String get kDriverServicesStreetHail => 'Street hail';

  @override
  String get kDriverServicesStreetHailHint =>
      'Passengers who stop you on the road';

  @override
  String get kDriverServicesMeterHail => 'Meter (street hail)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Start the meter for a walk-up passenger';

  @override
  String get kDriverServicesHailDestination => 'Street hail with destination';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Set where they are going and quote the fare first';

  @override
  String get kDriverServicesAddOns => 'Add-ons';

  @override
  String get kDriverServicesAddOnsHint => 'Requests that ask for these';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service on. You\'ll get these requests.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service off. You won\'t get these requests.';
  }

  @override
  String get kDriverServicesKeptOn => 'Kept on by get.ride';

  @override
  String get kDriverServicesKeptOff => 'Kept off by get.ride';

  @override
  String get kDriverServicesLocked =>
      'Set by get.ride. Contact support to change it.';

  @override
  String get kDriverServicesFooter =>
      'You only get requests for services that are on. Services greyed out don\'t fit this car, your Partner Service type or your permits. Changes apply straight away.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'start the meter for a walk-up passenger';

  @override
  String get kDriverServicesWhatSetDestination =>
      'set a destination for a street hail';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service is off';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride keeps $service off for you, so you can\'t $action. Contact support to change it.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'You turned $service off in Services, so you can\'t $action. Turn it on in Services first.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Tank capacity must be between $min and $max litres.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Average consumption must be between $min and $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'measured from this vehicle\'s own fuel use';

  @override
  String get kFuelRangeSourceFuelRate => 'from the engine\'s live fuel rate';

  @override
  String get kFuelRangeSourceMaf => 'estimated from live air flow';

  @override
  String get kFuelRangeSourceConfigured =>
      'your entered average — no live measurement yet';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Shared live with support · $left left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service isn\'t available yet. Please check back later.';
  }

  @override
  String get kServiceBoxesSoon => 'SOON';

  @override
  String get kServiceBoxesNew => 'NEW';

  @override
  String get kMygigHireKindTrip => 'myGiG ride';

  @override
  String get kMygigHireKindHourly => 'Hourly hire';

  @override
  String get kMygigHireKindDaily => 'Daily hire';

  @override
  String get kMygigHireKindWeekly => 'Weekly hire';

  @override
  String get kMygigHireKindMonthly => 'Monthly hire';

  @override
  String get kMygigHireChipTrip => 'Trip';

  @override
  String get kMygigHireChipHourly => 'Hourly';

  @override
  String get kMygigHireChipDaily => 'Daily';

  @override
  String get kMygigHireChipWeekly => 'Weekly';

  @override
  String get kMygigHireChipMonthly => 'Monthly';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour an hour, $day a day, $week a week, $month a month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes min';
  }

  @override
  String get kMygigHireLeadOneHour => '1 hour';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours hours';
  }

  @override
  String get kMygigHireLeadOneDay => '1 day';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days days';
  }

  @override
  String get kMygigHireDayMon => 'Mon';

  @override
  String get kMygigHireDayTue => 'Tue';

  @override
  String get kMygigHireDayWed => 'Wed';

  @override
  String get kMygigHireDayThu => 'Thu';

  @override
  String get kMygigHireDayFri => 'Fri';

  @override
  String get kMygigHireDaySat => 'Sat';

  @override
  String get kMygigHireDaySun => 'Sun';

  @override
  String get kMygigHireMonthJan => 'Jan';

  @override
  String get kMygigHireMonthFeb => 'Feb';

  @override
  String get kMygigHireMonthMar => 'Mar';

  @override
  String get kMygigHireMonthApr => 'Apr';

  @override
  String get kMygigHireMonthMay => 'May';

  @override
  String get kMygigHireMonthJun => 'Jun';

  @override
  String get kMygigHireMonthJul => 'Jul';

  @override
  String get kMygigHireMonthAug => 'Aug';

  @override
  String get kMygigHireMonthSep => 'Sep';

  @override
  String get kMygigHireMonthOct => 'Oct';

  @override
  String get kMygigHireMonthNov => 'Nov';

  @override
  String get kMygigHireMonthDec => 'Dec';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from to $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time am';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time pm';
  }

  @override
  String get kMygigHireToday => 'Today';

  @override
  String get kMygigHireTomorrow => 'Tomorrow';

  @override
  String kMygigHireDayDate(String weekday, String day, String month) {
    return '$weekday $day $month';
  }

  @override
  String kMygigHireWhen(String day, String time) {
    return '$day, $time';
  }

  @override
  String kMygigHireWhatHourly(String hours) {
    return 'Hourly hire · $hours hours';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Hourly hire · $hours hours, as directed';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Daily hire · $days day, $hours h a day';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Daily hire · $days days, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks week, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks weeks, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months month, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months months, $weekdays, $hours h a day';
  }

  @override
  String get kMygigHireLaterOff => 'Bookings for later aren’t offered here.';

  @override
  String get kMygigHireChooseStart => 'Choose the start date and time.';

  @override
  String get kMygigHireTimePassed =>
      'That time has passed. Choose a later time.';

  @override
  String get kMygigHireALaterRide => 'A later ride';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking must start at least $lead from now.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Bookings go up to $days days ahead.';
  }

  @override
  String get kMygigHireLaterRides => 'Later rides';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking must be booked at least $lead ahead (set by get.ride). Saved in your Scheduled myGiG. You both get a reminder before.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire needs a registered passenger paying in the app (set by get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'cash or by link';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Free to cancel until $hours h before the start; after that the deposit is kept.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Free to cancel until $hours h before the start; after that the payment is kept.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Paid as a myGiG ride';

  @override
  String get kMygigHirePlanNowBody =>
      'Overtime and extra km are added at the end, with tolls and parking. Nothing can be charged after the fact to a passenger without in-app payment, so they pay before the trip ends.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'On $business’s monthly invoice';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'the business account';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Nothing to pay now. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Charged when you start';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'From $payment, when you start the ride. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'From $payment, when you start the hire. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount by link to confirm';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Nothing can be charged later without in-app payment, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Deposit $amount by link to confirm';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Nothing can be charged later, so the booking is confirmed once the deposit is paid (card, FPX or DuitNow). The balance $balance is paid before day 1 starts, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Deposit $amount ($percent%) when they accept';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'From $payment. The balance $balance is charged before day 1 starts. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount in full by link to confirm';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Nothing can be charged later, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount in full when they accept';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'From $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'the pickup';

  @override
  String get kMygigHireTheDropOff => 'the drop-off';

  @override
  String get kMygigHirePassenger => 'myGiG passenger';

  @override
  String kMygigHireTo(String place) {
    return 'To $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours h a day';
  }

  @override
  String get kMygigHirePayInvoice => 'Monthly invoice';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Waiting for $amount by link';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount paid';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid paid, $due before day 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Charged when the ride starts';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Pays $amount before it starts';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Free to cancel until $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Cancelling now keeps $amount for the driver';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Cancelling now costs a $amount cancellation fee';
  }

  @override
  String get kMygigHireCancelFree => 'Cancelling now is free';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Waiting for payment';

  @override
  String get kMygigHireStatusBooked => 'Booked';

  @override
  String get kMygigHireStatusInProgress => 'Going';

  @override
  String get kMygigHireStatusCompleted => 'Done';

  @override
  String get kMygigHireStatusCancelled => 'Cancelled';

  @override
  String get kMygigHireStatusExpired => 'Ended';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours h';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'It is confirmed once they pay $amount by link (sent to their phone).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount paid now as the deposit.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount paid now.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'On the business account’s monthly invoice.';

  @override
  String get kMygigHireBookedPaidStart => 'Charged in the app when you start.';

  @override
  String get kMygigHireBookedPaidRide => 'Paid as a myGiG ride.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking from $when, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Vehicle service';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Vehicle up to $years years old';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'No service documents set up yet';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Needs: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'You are registering with a passport.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'You are registering as a permanent resident.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Enter your ID number.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Enter your full name as it is on your ID.';

  @override
  String get kPartnerRegistrationEnterDob => 'Enter your date of birth.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Enter your address as it is on your ID.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'For a $idType, the date of birth must match the first six digits of the number.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'you or your company';

  @override
  String get kPartnerRegistrationYourId => 'your ID';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'The owner\'s name and ID number on the grant don\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'The owner\'s ID number on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'The owner on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. After saving, add the owner\'s consent (authorisation) letter to drive this vehicle.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Name and ID number match your ID';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'The name and ID number on the permit don\'t match your ID';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'The name on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'The ID number on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Operator matches your company';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Operator matches your company (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'The operator on the permit isn\'t your company';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'The operator on the permit isn\'t your company (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Plate $plate is checked against the vehicle you register next';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'Plate matches your vehicle';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'The plate on the permit ($plate) isn\'t your vehicle\'s ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'You are the 1st driver for $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'You are the $position for $plate. The taxi is shared, not handed over.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Enter the date the permit is valid until.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'This permit has expired. Renew it, then upload the new one: an expired permit can\'t be submitted.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Valid for $days more day. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Valid for $days more days. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Valid for $months more month. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Valid for $months more months. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Valid for $days more days. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: no age limit.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'limit $years years';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'this vehicle is registered for $type, so its limit of $years years applies';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Not active until you add a newer vehicle.';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service: $limit.';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service: $limit. Active until $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: no vehicle permit needed here.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'a vehicle permit';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: needs $permit. GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: needs $permit ($issuer). GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String get kPartnerStatementMonthJan => 'Jan';

  @override
  String get kPartnerStatementMonthFeb => 'Feb';

  @override
  String get kPartnerStatementMonthMar => 'Mar';

  @override
  String get kPartnerStatementMonthApr => 'Apr';

  @override
  String get kPartnerStatementMonthMay => 'May';

  @override
  String get kPartnerStatementMonthJun => 'Jun';

  @override
  String get kPartnerStatementMonthJul => 'Jul';

  @override
  String get kPartnerStatementMonthAug => 'Aug';

  @override
  String get kPartnerStatementMonthSep => 'Sep';

  @override
  String get kPartnerStatementMonthOct => 'Oct';

  @override
  String get kPartnerStatementMonthNov => 'Nov';

  @override
  String get kPartnerStatementMonthDec => 'Dec';

  @override
  String kPartnerStatementMonthYear(String month, String year) {
    return '$month $year';
  }

  @override
  String kPartnerStatementWeekSameMonth(
    String startDay,
    String endDay,
    String month,
    String year,
  ) {
    return '$startDay – $endDay $month $year';
  }

  @override
  String kPartnerStatementWeekTwoMonths(
    String startDay,
    String startMonth,
    String endDay,
    String endMonth,
    String year,
  ) {
    return '$startDay $startMonth – $endDay $endMonth $year';
  }

  @override
  String get kPartnerStatementTooMany =>
      'You\'ve downloaded a lot of statements this hour. Try again later.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Statements are for approved drivers.';

  @override
  String get kPartnerStatementCantGet =>
      'Couldn\'t get the statement. Check your connection and try again.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Enter the 6 to 20 digit account number.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes min';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours hr';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours hrs';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours hr, $minutes min';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours hrs, $minutes min';
  }

  @override
  String get kRidePetsPickOne => 'Pick at least one pet type.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count size';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count sizes';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count photo';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count photos';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Still needed: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Busy areas';

  @override
  String get kRiderLiveMapBusyHint => 'Where bookings are high now';

  @override
  String get kRiderLiveMapPeopleTitle => 'My people';

  @override
  String get kRiderLiveMapPeopleHint => 'Family members on a trip';

  @override
  String get kRiderLiveMapTeamTitle => 'Team';

  @override
  String get kRiderLiveMapTeamHint => 'Staff on company trips';

  @override
  String get kRiderLiveMapLevelALittle => 'A little busy';

  @override
  String get kRiderLiveMapLevelBusy => 'Busy';

  @override
  String get kRiderLiveMapLevelQuite => 'Quite busy';

  @override
  String get kRiderLiveMapLevelVery => 'Very busy';

  @override
  String get kRiderLiveMapLevelExtremely => 'Extremely busy';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Quieter $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Quieter $distance $direction: about $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'This area';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Usual fares';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'about $factor usual';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'about $minutes min';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Getting busier';

  @override
  String get kRiderLiveMapGettingQuieter => 'Getting quieter';

  @override
  String get kRiderLiveMapAboutSame => 'About the same';

  @override
  String get kRiderLiveMapUpdatedNow => 'updated just now';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'updated $seconds s ago';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'updated $minutes min ago';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · on a ride';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · on a trip';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · to $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · driver coming';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · waiting';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · arrived';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'On a ride';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Driver on the way';

  @override
  String get kRiderLiveMapTripLooking => 'Looking for a driver';

  @override
  String get kRiderLiveMapTripArrived => 'Arrived';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Arrived at $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Last seen here';

  @override
  String get kRiderLiveMapTripOnMap => 'On the map';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Pickup in $minutes min';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'ETA $minutes min';
  }

  @override
  String get kRiderLiveMapYourCompany => 'your company';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Paid by $company. Nobody at $company sees it on a map.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Everyone at $company can see this trip on their map until drop-off.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Travel admins at $company can see this trip on their map until drop-off.';
  }

  @override
  String get kStoreReviewRefusal =>
      'This is the store review demo account. It runs on simulated riders, drivers and trips only, so this real action is switched off.';

  @override
  String get kStoreReviewNewsOffers => 'Send me news and offers';

  @override
  String get kStoreReviewPermLocationTitle => 'Location while using the app';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride uses your location while the app is open on your screen.\n\nWhat it is used for:\n• Setting your pickup point for you, so you do not have to type it.\n• Showing the cars near you and how long they will take to reach you.\n• Showing the prices and services where you are (some places, such as airports, have their own fees and pickup points).\n• Showing your driver where to pick you up, and where you are during the trip.\n• Sharing your trip with family or friends when you choose to.\n• Safety: SOS alerts our safety team with your exact position, and you can choose to text it to your emergency contacts.\n• While the app is open, a check-in every few minutes, so our support team can see you on its live map and announcements for your area reach you if you turned on News and offers.\n\nWho can see it: your driver or passenger, only during your trip; people you share your trip with; Family members you share with; and the GET.ride support and safety team. It is never sold.\n\nWhen it stops: when GET.ride is no longer on your screen, unless a trip is under way, you are online as a driver or Meter Digital is running (see Location all the time).\n\nYour choice: if you say no, you can still book by typing your pickup address.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Location all the time';

  @override
  String get kStoreReviewPermCameraTitle => 'Camera';

  @override
  String get kStoreReviewPermCameraWhy =>
      'The camera opens only when you tap a camera or scan button.\n\nWhat it is used for:\n• Photos of your documents, such as your ID, driving licence, vehicle grant and permits (drivers).\n• The live selfie check that confirms it is really you.\n• Photos of a parcel at pickup and delivery, a pet, or something left in a car.\n• Photos you send in chat.\n• Scanning QR codes, such as wallet payments, a driver\'s code and referral codes.\n\nWho can see the photos: documents and selfies: the GET.ride review team only, in private storage. Chat photos: the person you are chatting with, and our support team if you report a problem. Parcel photos: the people on that delivery and our support team.\n\nYour choice: if you say no, you can choose an existing photo instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Microphone';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'The microphone is used only for the features below, and only when you start them or switch them on.\n\nIn-app calls: talk to your driver or passenger about the pickup, or to our support team, without sharing your phone number. The microphone is on only during the call. Calls are not recorded.\n\nVoice notes in chat: hold the microphone button to record a short message, then send it. Only the person you send it to, and our support team if you report a problem, can play it.\n\nAudio protection (optional, off until you turn it on): for your safety, a passenger (Audio protection) or a driver (VoiceProtection) can choose to record the sound in the car during a trip, from Start trip to the end. The recording stays encrypted on that phone; it cannot be played on the phone and is not uploaded. It is deleted automatically after 24 hours (for passengers, the time set for your area, up to 7 days, as the app shows). If a problem with that trip is reported, our support team can ask the phone to send it, and only authorised support staff can listen to it. When a passenger records, the driver is told. While a driver\'s phone records, the driver\'s trip screen shows it and the passenger sees \"Your driver is recording audio for safety\" on their trip screen, with a link to our Privacy Policy.\n\nWhen it stops: when the call ends, when you send or cancel the voice note, or when the trip ends.\n\nYour choice: if you say no, you can still chat by text and use the app, but you cannot make in-app calls, send voice notes or use audio protection.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Notifications';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Notifications tell you what is happening when GET.ride is not open on your screen. You get the ones for the mode you are using: passenger or driver.\n\nYour trips (passengers): driver offers, and your driver accepting; your driver arriving, starting the trip and finishing it; reminders for rides you booked for later, hire bookings and City to City trips; updates on trips your Family books or pays for.\n\nYour work (drivers): new ride, delivery and hire requests near you, with a sound so you do not miss them; a passenger cancelling; reminders for bookings you accepted for later; your account: approvals, documents about to expire, GET.credit and statements.\n\nMessages and calls: chat messages and in-app calls from your driver, passenger or our support team. A call from your driver or passenger can ring over the lock screen like a normal call.\n\nMoney: payments, tips, wallet transfers, receipts and statements.\n\nSafety: trip safety checks and updates from our safety team.\n\nNews and offers from GET.ride: occasional announcements and promotions, sometimes for your area only, as notifications and as SMS to your number. Off unless you choose \"Send me news and offers\" below; turn them on or off any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS. Trip, safety, payment and account messages always come.\n\nYour choice: you can turn notifications off in your phone settings at any time. If you do, you may miss driver offers, your driver arriving, and new requests as a driver.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Nearby devices (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth connects your phone to devices close by. It is never used to find where you are.\n\nPickup and trip check (passengers and drivers, where GET.ride has turned it on): your phone and your driver\'s phone check that they are next to each other, to confirm you are getting into the right car, that you are still together during the trip, and in some places to start the trip without typing the code. Each phone sends a short code that changes every trip and never contains your name or phone number. If the network drops, chat messages with your driver or passenger can go phone to phone.\n\nDriver equipment (drivers): an OBD-II reader for the car\'s speed and distance (Meter Digital), and a receipt printer.\n\nWhen it runs: only around your trip, or while a device is connected.\n\nYour choice: if you say no, you type the trip code instead, and drivers can use the app without a reader or printer.';

  @override
  String get kStoreReviewPermCallsTitle => 'Calls running in the background';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride has its own in-app calls, so your phone number stays private. You can call your driver or passenger about the pickup, and our support team.\n\nWhat it is used for:\n• Keeping a call connected when you switch to another app, such as maps or messages, or when the screen turns off.\n• Ringing you for a call from your driver or passenger, like a normal phone call, even when GET.ride is in the background.\n• Keeping the microphone and speaker working for that call only.\n\nWhat you will see: your phone shows that a GET.ride call is on for as long as it lasts.\n\nWhen it stops: as soon as the call ends. Nothing runs for calls when there is no call.\n\nWho can hear it: only you and the person on the call. Calls are not recorded (Audio protection, if you or your driver turned it on, records the sound in the car during a trip: see Microphone).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Photos and files';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride opens your photos or files only when you tap a button to attach, upload or save something. You can give access to selected photos only. It sees only what you pick, never the rest of your gallery or folders.\n\nChoosing a photo or file you already have:\n• Your profile photo.\n• Photos of your documents and vehicle for your driver account.\n• A photo or file in chat with your driver, passenger or our support team.\n• A photo of a parcel, a pet or a lost item.\n• A driver\'s QR code saved as a picture.\n• Business accounts: invoices and company documents.\n\nSaving to your phone: receipts, meter receipts, invoices and driver statements you choose to download, as PDF.\n\nWho can see them: documents: the GET.ride review team only, in private storage. Chat photos and files: the person you send them to, and our support team if you report a problem. Your profile photo: your driver or passenger during a trip.\n\nYour choice: if you say no, you can still take a new photo with the camera instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Local network';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'iPhone only, for drivers: to reach a Wi-Fi OBD-II reader or a Wi-Fi receipt printer in the vehicle, for Meter Digital.\n\nWhen it runs: only while you connect to or use such a device. Nothing else on your network is read.\n\nYour choice: if you say no, use a Bluetooth reader or printer, or none.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Home';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'This is a passenger\'s home: the map around you, and the booking panel. Everything in this account is simulated: no real driver, rider or payment is involved.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Pick a destination';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Tap \"Where to?\" and choose a place. The pickup is where you are; you can move it.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Fare and vehicles';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Each vehicle type shows its fare for the trip. Pick one, and how you pay.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Request a ride';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Tap \"Find driver\". In this demo the request stays on this phone; no real driver gets it.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Driver offers';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Simulated drivers answer: each offer slides in with the driver, the car, the time to you and the price. Accept one. Offers you leave slide away.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Driver on the way';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'The trip screen shows the car driving to your pickup and when it will arrive.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Trip in progress and arrival';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Once picked up, the car follows the route to your destination, and you are told when you arrive.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Pay, rate and receipt';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'At the end you pay (simulated here), rate the driver, and the receipt is kept under Trips.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Scheduled rides';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Book a ride for later: pick the date and time on the booking panel. Your bookings are listed here.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Hire by time and City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'On the booking panel, \"Hire by time\" books a driver and car by the hour, day, week or month, and City to City books a long trip between cities. Demo drivers answer both.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Courier and Freight';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'On the home page, Courier sends a parcel and Freight moves goods by van or lorry. Demo couriers and drivers send offers and deliver.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Chat and call';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'On a demo trip, Chat and Call reach the demo driver: the chat answers and the call connects, with no real message or call.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family lets a host book and pay rides for family members, with limits, a pickup code for children and trip sharing that every member can see. Here you host a demo family with two members.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Wallet';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet pays for rides and tips. Top up and pay from the demo balance, and pay a shop by QR from How it works > Try every feature. No real money moves.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Safety and SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Emergency contacts, trip sharing and the SOS button live here. In a real trip SOS alerts our safety team. Tap Emergency SOS to see every step: in this demo nothing is sent to anyone.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Help and support';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Chat with us opens a demo support chat that answers. Nothing is sent to our team.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'Try every feature';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menu > How it works > Try every feature lists every feature with how to try it and a button to open it.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Go online';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'This is driver mode. Turn on the switch to go online. The app first explains why it needs your location all the time, then asks. This demo driver never reaches real riders.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'A request arrives';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'While online, simulated ride requests come in with the pickup, drop-off, distance and fare. Accept one.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Offer your own fare';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'On a request, Offer a fare sends your own price. The demo passenger takes it (up to 30% more) or says no.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Navigate to the pickup';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'The trip screen drives you to the passenger (simulated) and opens your navigation app if you want.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Start the trip';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'At the pickup, tap Start trip once the passenger is in.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Complete the trip';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'At the drop-off, complete the trip and collect the fare.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Earnings';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Earnings shows what you made by day and week (empty for this demo account: demo fares go to the demo GET.credit in Wallet).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Statements';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Monthly statements list every trip, fee and payout.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit is the driver\'s balance that commission and fees come from. Move demo GET.wallet money into it with Recharge; demo fares arrive here too.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Documents and permits';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'A driver\'s licence, vehicle documents and permits, with their expiry dates, are kept here.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG lets a driver take a passenger who stops them on the street, priced by the app. Enter where they are going and send: the demo passenger accepts and the trip starts.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Scheduled jobs';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Bookings for later that a driver can take: accept a demo booking, or give it back.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Preferences';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Choose the services you take, and your request preferences.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Step $step of $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Grant';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Make & model';

  @override
  String get kVehicleOnboardingStepYearColor => 'Year & colour';

  @override
  String get kVehicleOnboardingStepPhotos => 'Photos';

  @override
  String get kVehicleOnboardingStepOwner => 'Owner';

  @override
  String get kVehicleOnboardingStepDocuments => 'Documents';

  @override
  String get kVehicleOnboardingStepDone => 'Submitted';

  @override
  String get kVehicleOnboardingYearColor =>
      'Please enter both the year and the colour.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Enter the year as 4 digits, from $min to $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Please tell us whether this is your own vehicle.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Please enter the owner\'s name, phone and ID number.';

  @override
  String get kVehicleOnboardingBlocked => 'Blocked';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'This vehicle has been blocked. Please contact support.';

  @override
  String get kVehicleOnboardingRejected => 'Rejected';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'This vehicle was rejected. Check the documents below and upload any rejected ones again.';

  @override
  String get kVehicleOnboardingApproved => 'Approved';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'This vehicle is approved and ready to use.';

  @override
  String get kVehicleOnboardingPending => 'Pending review';

  @override
  String get kVehicleOnboardingPendingBody =>
      'An admin is reviewing the vehicle details and documents.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Choose the vehicle service.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Needed for $services: you can add it later';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Notifications';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Ride requests, calls and trip updates while GET.ride is closed.';

  @override
  String get kAppPermissionsLocationTitle => 'Location';

  @override
  String get kAppPermissionsLocationWhy =>
      'Finding pickups, and sharing where you are while online or on a trip.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Microphone';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Calls with your driver, passenger or support, voice notes, and trip audio recording if you turn it on.';

  @override
  String get kAppPermissionsCameraTitle => 'Camera';

  @override
  String get kAppPermissionsCameraWhy =>
      'Scanning QR codes and photographing your documents.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'OBD-II readers and receipt printers for Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Full-screen calls';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Ringing calls over the lock screen.';

  @override
  String get kAppPermissionsStateAlways => 'Always';

  @override
  String get kAppPermissionsStateAllowed => 'Allowed';

  @override
  String get kAppPermissionsStateWhileUsing => 'While using the app';

  @override
  String get kAppPermissionsStateOff => 'Off';

  @override
  String get kAppPermissionsStateNotAsked => 'Not asked yet';

  @override
  String get kAppPermissionsStateUnknown => 'Unknown';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride collects location data to enable trip tracking, safety and ride requests, even when the app is closed or not in use.\n\nWhen it is collected in the background:\n• During a trip, for passengers and drivers: so your driver or passenger, and our safety team, can see where the car is, and SOS can share your exact position.\n• While you are online as a driver: to send you ride requests near you, match you with the closest passenger, and record the trip route and distance for the fare, the receipt and your statements.\n• While Meter Digital is running (taxi drivers): to measure the trip for the meter fare.\n• Drivers who choose \"Allow all the time\" (Always on iPhone): approximate location about every 15 minutes, or when you move about 200 m, even when the app is closed, so our safety and support team can see where you last were if you need help.\n• Passengers: only during your own trip, from pickup to drop-off. Where GET.ride offers it, you can also turn on \"Share my last location with GET.ride safety when the app is closed\" in Settings: then the same check-ins run for you too, until you turn it off. Off unless you turn it on.\n\nWho can see it: your driver or passenger, only during your trip, and the GET.ride safety and support team (on its live map). It is never sold.\n\nYour choice: you can change it any time in your phone settings. With \"While using the app\", the 15-minute check-ins never run, and location is collected only while GET.ride is open or shows that you are online, on a trip or running the meter. Drivers may need \"Always\" to go online on some phones.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Turn on Location';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Location is switched off on this phone.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Allow location';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride needs your location to find your pickup and the drivers near you.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Allow location in Settings';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Location is off for GET.ride. Turn it on in Settings.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Location all the time';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Precise location';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride is only allowed your approximate location, which can be a few kilometres from where you are. That is too rough to find your pickup, show the cars near you or follow a trip. Allow your precise location.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Allow notifications';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'So you hear ride requests, calls and trip updates when GET.ride is not on screen.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Turn on notifications';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Notifications are off for GET.ride, so you wouldn\'t hear ride requests, calls or trip updates. Turn them on in Settings.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Settings > GET.ride > Location > Always';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Settings > Apps > GET.ride > Permissions > Location > Allow all the time';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Settings > GET.ride > Location > Precise Location';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Settings > Apps > GET.ride > Permissions > Location > Use precise location';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Settings > GET.ride > Notifications > Allow';

  @override
  String get kCoinTradeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTradeRateUnavailable => 'Coin rate unavailable. Try again.';

  @override
  String get kCoinTradeTooSmall => 'Amount is too small to trade.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Supply cap reached — no more GC can be minted.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Only $coins left before the supply cap.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Not enough balance in GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Not enough GET.coin to sell.';

  @override
  String get kCoinTradeSignInAgain => 'Sign in again to trade GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Coin trading is not set up on this server yet.';

  @override
  String get kCoinTradeFailed => 'Trade failed. Please try again.';

  @override
  String get kEkycStartOff =>
      'Identity checks are not available right now. Please try again later.';

  @override
  String get kEkycSignInAgain => 'Please sign in again.';

  @override
  String get kEkycStartFailed =>
      'We couldn\'t start the identity check. Check your connection and try again.';

  @override
  String get kEkycVerified => 'Identity verified.';

  @override
  String get kEkycBeingReviewed =>
      'Thanks. Your ID is being reviewed; we will let you know shortly.';

  @override
  String get kEkycTimedOut =>
      'The identity check timed out. Please start again.';

  @override
  String get kEkycNotFinished =>
      'The identity check didn\'t finish. Please try again.';

  @override
  String get kRideCancelDriverTooLong => 'Driver taking too long';

  @override
  String get kRideCancelDriverNotMoving => 'Driver isn\'t moving';

  @override
  String get kRideCancelWrongCar => 'Car doesn\'t match';

  @override
  String get kRideCancelChangedPlans => 'Changed my plans';

  @override
  String get kRideCancelBookedByMistake => 'Booked by mistake';

  @override
  String get kRideCancelDriverAskedCancel => 'Driver asked me to cancel';

  @override
  String get kRideCancelOther => 'Other';

  @override
  String get kRideCancelDriversTooFar => 'Drivers are too far away';

  @override
  String get kRideCancelHighFares => 'High fares';

  @override
  String get kRideCancelAccidentalRequest => 'Accidental request';

  @override
  String get kRideCancelWrongPoints => 'Wrong pickup or destination point';

  @override
  String get kRideCancelNoOffers => 'No offers from drivers';

  @override
  String get kRideCancelBetterAlternative => 'Better alternative found';

  @override
  String get kRideCancelPassengerNoShow => 'Passenger no-show';

  @override
  String get kRideCancelWrongAddress => 'Wrong pickup address';

  @override
  String get kRideCancelPassengerCancelled => 'Passenger asked to cancel';

  @override
  String get kRideCancelTrafficTooFar => 'Too far / heavy traffic';

  @override
  String get kRideCancelVehicleIssue => 'Vehicle issue';

  @override
  String get kRideCancelDriverCancelled => 'Your driver cancelled this ride.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Your driver cancelled this ride: $reason';
  }

  @override
  String get kRideCancelByYou => 'Cancelled by you';

  @override
  String get kRideCancelByPassenger => 'Cancelled by passenger';

  @override
  String get kRideCancelByDriver => 'Cancelled by driver';

  @override
  String get kRideCancelCancelled => 'Cancelled';

  @override
  String get kRegionServiceSwitchesThisService => 'This service';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service isn\'t offered here';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service isn\'t offered for pickups here. Choose another service for this trip.';
  }

  @override
  String get kSupportCallSupport => 'Support';

  @override
  String get kSupportCallCalling => 'Calling…';

  @override
  String get kSupportCallIncoming => 'Incoming call';

  @override
  String get kSupportCallConnecting => 'Connecting…';

  @override
  String get kSupportCallDeclined => 'Call declined';

  @override
  String get kSupportCallEnded => 'Call ended';

  @override
  String get kSupportCallNoAnswer => 'No answer';

  @override
  String get kSupportCallMissed => 'Missed call';

  @override
  String get kSupportCallCancelled => 'Call cancelled';

  @override
  String get kWalletHistoryCatRide => 'Ride';

  @override
  String get kWalletHistoryCatReward => 'Reward';

  @override
  String get kWalletHistoryCatReferral => 'Referral';

  @override
  String get kWalletHistoryCatTransfer => 'Transfer';

  @override
  String get kWalletHistoryCatReload => 'Reload';

  @override
  String get kWalletHistoryCatRefund => 'Refund';

  @override
  String get kWalletHistoryCatOther => 'Other';

  @override
  String get kWalletHistoryTopup => 'Wallet Reload';

  @override
  String get kWalletHistoryRechargeIn => 'Recharge received';

  @override
  String get kWalletHistoryRechargeOut => 'Recharge to GET.credit';

  @override
  String get kWalletHistoryPayment => 'Payment';

  @override
  String get kWalletHistoryCommission => 'Commission';

  @override
  String get kWalletHistoryRefund => 'Refund';

  @override
  String get kWalletHistoryReward => 'Ride Reward';

  @override
  String get kWalletHistoryRedeem => 'Paid with GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Transfer Sent';

  @override
  String get kWalletHistoryTransferIn => 'Transfer Received';

  @override
  String get kWalletHistoryReferral => 'Referral Bonus';

  @override
  String get kWalletHistoryAdjustment => 'Adjustment';

  @override
  String get kWalletHistoryMethodWallet => 'Wallet Balance';

  @override
  String get kWalletHistoryMethodQr => 'QR payment';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin trade';

  @override
  String get kWalletHistoryMethodRideFare => 'Ride fare';

  @override
  String get kWalletHistoryThisMonth => 'This Month';

  @override
  String get kWalletHistoryLastMonth => 'Last Month';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Parcel cover isn\'t offered here.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Enter the value of your items to cover them.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Parcel cover goes up to $amount here.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Round trip isn\'t offered here.';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'Stairs are for Freight only.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'Stairs aren\'t offered here.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'At most $floors floors without a lift at each end here.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'From $floors floors without a lift, add a helper.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'The cold truck is for Freight only.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'The cold truck isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'That temperature isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Choose a refrigerated vehicle for the cold truck.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Cash on delivery for the item is for Courier only.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Cash on delivery isn\'t offered here.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Enter the cash the courier collects for the item.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Cash on delivery goes up to $amount a parcel here.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% of the declared value, min $min, up to $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'The recipient pays the driver; it reaches your GET.wallet less $pct% (min $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return '$pct% off the way there';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'at the fare of the way there';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Back to the pickup after the drop-off, $price. For example, return the empty crates or the signed papers';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Wait at drop-off, first $minutes min free';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'then $amount a minute, up to $minutes min';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'no charge after';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Return leg ($pct% off)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Return leg';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: recipient pays $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'to you, less $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Enter the amount to claim.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Claim up to the declared value, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Say what happened.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Approved';

  @override
  String get kDeliveryAddonsClaimRejected => 'Not approved';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Waiting for a decision';

  @override
  String get kTripCardActionCall => 'Call';

  @override
  String get kTripCardActionChat => 'Chat';

  @override
  String get kTripCardActionShare => 'Share trip';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Cancel';

  @override
  String get kTripCardActionRate => 'Rate';

  @override
  String get kTripCardParcel => 'Parcel';

  @override
  String get kTripCardParcelSmall => 'Small parcel';

  @override
  String get kTripCardParcelMedium => 'Medium parcel';

  @override
  String get kTripCardParcelLarge => 'Large parcel';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance left';
  }

  @override
  String get kTripCardYourDriver => 'Your driver';

  @override
  String get kTripCardPassenger => 'Passenger';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kTripCardOnTheWay => 'On the way';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Pick up $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Pick up $rider in $minutes min';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Collect the parcel';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Collect the parcel in $minutes min';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Go to the loading point';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Loading point in $minutes min';
  }

  @override
  String get kTripCardWaiting => 'Waiting';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Waiting for $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Collect the parcel from $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Loading the cargo';

  @override
  String kTripCardDrvAt(String place) {
    return 'At $place';
  }

  @override
  String get kTripCardOnTrip => 'On trip';

  @override
  String get kTripCardDrvToDropOff => 'On the way to the drop-off';

  @override
  String get kTripCardDrvToDeliver => 'On the way to deliver';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Drop-off at $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Delivery at $time';
  }

  @override
  String get kTripCardDone => 'Done';

  @override
  String get kTripCardDrvTripComplete => 'Trip complete';

  @override
  String get kTripCardParcelDelivered => 'Parcel delivered';

  @override
  String get kTripCardCargoDelivered => 'Cargo delivered';

  @override
  String get kTripCardFinding => 'Finding';

  @override
  String get kTripCardLookingDriver => 'Looking for a driver';

  @override
  String get kTripCardLookingCourier => 'Looking for a courier';

  @override
  String get kTripCardLookingVan => 'Looking for a van or lorry';

  @override
  String get kTripCardFreight => 'Freight';

  @override
  String get kTripCardRide => 'Ride';

  @override
  String get kTripCardOffersHere => 'Offers will show here';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver is on the way';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver is $minutes min away';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver is coming for the parcel';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver picks up in $minutes min';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver is coming to load';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver loads in $minutes min';
  }

  @override
  String get kTripCardArrived => 'Arrived';

  @override
  String get kTripCardHere => 'Here';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver has arrived';
  }

  @override
  String get kTripCardArrivedEmphasis => 'arrived';

  @override
  String kTripCardMeetAt(String place) {
    return 'Meet at $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver is at the pickup';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'at the pickup';

  @override
  String get kTripCardHandOver => 'Hand over the parcel';

  @override
  String get kTripCardLoading => 'Loading';

  @override
  String get kTripCardLoad => 'Load';

  @override
  String get kTripCardLoadingYourCargo => 'Loading your cargo';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver is at the loading point';
  }

  @override
  String get kTripCardYouOnYourWay => 'You are on your way';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'You will arrive at $time';
  }

  @override
  String get kTripCardShareTrip => 'Share your trip';

  @override
  String get kTripCardFamilyFollow => 'Family can follow you live';

  @override
  String get kTripCardOnWay => 'On way';

  @override
  String get kTripCardParcelOnTheWay => 'Parcel on the way';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Delivers at $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Parcel picked up';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Parcel picked up at $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Cargo on the way';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Arrives at $time';
  }

  @override
  String get kTripCardYouArrived => 'You have arrived';

  @override
  String get kTripCardHowWasRide => 'How was your ride?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Tap to rate $driver';
  }

  @override
  String get kTripCardDelivered => 'Delivered';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Received by $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'How was the delivery?';

  @override
  String get kTripCardHowWasMove => 'How was the move?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Arriving in $minutes min · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes min · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Arriving in $minutes min · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Arrive at $time · $minutes min · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'stand admin';

  @override
  String get kSigninChecksRoleFleetOwner => 'fleet owner';

  @override
  String get kSigninChecksRoleStandStaff => 'stand staff';

  @override
  String get kSigninChecksRoleDispatch => 'dispatch';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'Photo';

  @override
  String get kSigninChecksStateApproved => 'Approved';

  @override
  String get kSigninChecksStateWaiting => 'Waiting for review';

  @override
  String get kSigninChecksStateNotSent => 'Not sent';

  @override
  String get kSigninChecksStateReceived => 'Received';

  @override
  String get kSigninChecksStateNotAccepted => 'Not accepted';

  @override
  String get kSigninChecksRejectBlurry => 'Photo blurry';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Face not clear';

  @override
  String get kSigninChecksRejectNameMismatch => 'Name doesn\'t match';

  @override
  String get kSigninChecksRejectExpired => 'Expired';

  @override
  String get kSigninChecksRejectWrongDocument => 'Wrong document';

  @override
  String get kSigninChecksRejectOther => 'Other';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID on another account';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Face on another account';

  @override
  String get kObdPidRpm => 'Engine RPM';

  @override
  String get kObdPidSpeed => 'Vehicle speed';

  @override
  String get kObdPidCoolantTemp => 'Coolant temp';

  @override
  String get kObdPidEngineLoad => 'Engine load';

  @override
  String get kObdPidThrottle => 'Throttle';

  @override
  String get kObdPidFuelLevel => 'Fuel level';

  @override
  String get kObdPidModuleVoltage => 'Battery / ECU voltage';

  @override
  String get kObdPidIntakeTemp => 'Intake air temp';

  @override
  String get kObdPidOdometer => 'Odometer';

  @override
  String get kObdVehicleSilent =>
      'The reader is connected, but the vehicle isn\'t answering standard OBD-II. Most electric cars don\'t: they keep battery, range and odometer in their own maker-specific data. On a car with an engine, switch the ignition on (or the car to Ready) and it will start answering.';

  @override
  String get kEvProfileSignalSoc => 'Battery';

  @override
  String get kEvProfileSignalRange => 'Range';

  @override
  String get kEvProfileSignalOdometer => 'Odometer';

  @override
  String get kEvProfileSignalSoh => 'Battery health';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V battery';

  @override
  String get kEvProfileSignalCharging => 'Charging';

  @override
  String get kEvProfileSignalSpeed => 'Speed';

  @override
  String get kEvProfileSignalBatteryTemp => 'Battery temperature';

  @override
  String get kEvProfileSignalHvVoltage => 'High-voltage battery';

  @override
  String get kEvProfileSignalHvCurrent => 'Battery current';

  @override
  String get kEvProfileYes => 'Yes';

  @override
  String get kEvProfileNo => 'No';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'Calibration ID';

  @override
  String get kVehicleInfoIdCvn => 'Calibration verification number';

  @override
  String get kVehicleInfoIdEcuName => 'ECU name';

  @override
  String get kVehicleInfoCountryChina => 'China';

  @override
  String get kVehicleInfoCountryFrance => 'France';

  @override
  String get kVehicleInfoCountryGermany => 'Germany';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonesia';

  @override
  String get kVehicleInfoCountryItaly => 'Italy';

  @override
  String get kVehicleInfoCountryJapan => 'Japan';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malaysia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'South Korea';

  @override
  String get kVehicleInfoCountryThailand => 'Thailand';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'United Kingdom';

  @override
  String get kVehicleInfoCountryUnitedStates => 'United States';

  @override
  String get kVehicleInfoDtcStored => 'Stored codes';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Confirmed faults — these are what turn the check-engine light on.';

  @override
  String get kVehicleInfoDtcPending => 'Pending codes';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Seen once and not yet confirmed. They clear themselves if the fault does not repeat.';

  @override
  String get kVehicleInfoDtcPermanent => 'Permanent codes';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Cannot be cleared by a scan tool — the vehicle erases them itself once the repair is verified.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Powertrain';

  @override
  String get kVehicleInfoSystemChassis => 'Chassis';

  @override
  String get kVehicleInfoSystemBody => 'Body';

  @override
  String get kVehicleInfoSystemNetwork => 'Network';

  @override
  String get kVehicleInfoSystemUnknown => 'Unknown system';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Fuel and air metering, auxiliary emission controls';

  @override
  String get kVehicleInfoAreaFuelAir => 'Fuel and air metering';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Fuel and air metering — injector circuit';

  @override
  String get kVehicleInfoAreaIgnition => 'Ignition system or misfire';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Auxiliary emission controls';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Vehicle speed, idle control, auxiliary inputs';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Computer output circuit';

  @override
  String get kVehicleInfoAreaTransmission => 'Transmission';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Transmission / control module';

  @override
  String get kVehicleInfoScopeGeneric => 'generic (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'manufacturer-specific';

  @override
  String get kVehicleInfoMonitorMisfire => 'Misfire';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Fuel system';

  @override
  String get kVehicleInfoMonitorComponents => 'Components';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Catalyst';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Heated catalyst';

  @override
  String get kVehicleInfoMonitorEvap => 'Evaporative system';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Secondary air system';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'A/C refrigerant';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Oxygen sensor';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'Oxygen sensor heater';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR system';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC catalyst';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'NOx / SCR aftertreatment';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Boost pressure';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Exhaust gas sensor';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Particulate filter';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR and VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Adapter firmware';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Device description';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Battery voltage (adapter)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protocol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Clear trouble codes';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — erases stored and pending fault codes, switches the check-engine light off and resets the readiness monitors.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Clear diagnostic trouble codes?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'This writes to your vehicle\'s ECU. It erases stored and pending fault codes, turns off the check-engine light and resets every readiness monitor to \"not ready\".\n\nThe underlying fault is not repaired — if it is still present the code comes back. Clearing also wipes the emissions readiness data, so the vehicle may fail an inspection until it has completed a full drive cycle.\n\nOnly do this with the engine off and the vehicle stationary.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Clear codes';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Set CAN protocol';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Pins the adapter to a specific OBD-II protocol instead of auto-detecting it. Useful when a vehicle negotiates the wrong one.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Change the adapter protocol?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'This reconfigures the reader, not the vehicle. The live link drops while it re-negotiates, and picking a protocol your vehicle does not speak means no data at all until you set it back to automatic.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Set protocol';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Sends ATZ — a full adapter reset, as if it had been unplugged and plugged back in. Does not touch the vehicle.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'Reset the reader?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'The adapter restarts and the link drops. Nothing is written to the vehicle. The app reconnects afterwards, which takes a few seconds.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Send raw command';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Sends a command through the reader: AT commands go to the reader itself, OBD-II service commands on to the car\'s ECUs. For diagnosing an uncooperative reader, or for vehicle-specific commands you already know.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'Send a raw command?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Raw commands are passed to the adapter, and OBD-II service commands are passed on to your vehicle\'s ECUs, unchecked.\n\nA mistyped command is usually harmless — the adapter answers \"?\" — but the writing services (04, 08, 2F, 31, 3E and the manufacturer-specific ranges) can change how the vehicle runs, clear data you cannot restore, or leave a module in a diagnostic state until it is power-cycled.\n\nOnly send commands you understand, with the vehicle stationary.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Send command';

  @override
  String get kVehicleInfoWriteNeedReader => 'Connect the OBD-II reader first.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Demo Mode is virtual data — nothing can be written to a vehicle.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Stop the vehicle before writing to it.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'This vehicle did not report mode 04 (clear codes) as supported.';

  @override
  String get kVehicleInfoRawEnter => 'Enter a command.';

  @override
  String get kVehicleInfoRawTooLong => 'Commands are at most 24 characters.';

  @override
  String get kVehicleInfoRawChars =>
      'Only letters, digits and @ are valid in an ELM327 command.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'An OBD-II request is whole bytes — use an even number of hex digits.';

  @override
  String get kVehicleInfoRawHex =>
      'An OBD-II request is hexadecimal. Adapter commands start with AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Your face stays as it is in your verified photo. Ask about the clothes, background or framing instead.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Keep your comment under $max characters.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Your new picture is being made. It shows here when it is ready.';

  @override
  String get kAiPortraitFaceChanged =>
      'The new picture didn\'t keep your face as it is, so your picture stays the same.';

  @override
  String get kAiPortraitFailed =>
      'The new picture couldn\'t be made. Try again later.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'You can ask for a new picture again $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'in $count hour';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'in $count hours';
  }

  @override
  String get kAiPortraitInAMinute => 'in a minute';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'in $count minutes';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'You can ask for a new picture once every 24 hours.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'You can ask for a new picture once every 24 hours. Try again $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Your new picture is being made. It shows on your profile when it is ready.';

  @override
  String get kAiPortraitNotReady =>
      'Your picture is made once your identity check is approved.';

  @override
  String get kAiPortraitOff => 'New pictures are not available right now.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Small';

  @override
  String get kCityToCitySeatsParcelMedium => 'Medium';

  @override
  String get kCityToCitySeatsParcelLarge => 'Large';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Fits on a lap: an envelope or a shoebox';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'A cabin bag';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'A suitcase';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'This route has a fixed seat price.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'A seat is at least $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'A seat is at most $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'Fixed by GET.ride for this route';

  @override
  String get kCityToCitySeatsHintFree =>
      'Any price; riders see it before booking';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Allowed $low to $high a seat (admin\'s range)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Door pickup within $km km (+ $perKm a km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Once';

  @override
  String get kCityToCitySeatsEveryDay => 'Every day';

  @override
  String get kCityToCitySeatsWeekdays => 'Weekdays';

  @override
  String get kCityToCitySeatsEveryWeek => 'Every week';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Repeat every day';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Repeat on weekdays';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Repeat every $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Every $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Per-seat trips aren\'t offered from here yet.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'You can\'t take this route yet.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City commission comes off what riders pay.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'You keep $amount after the $pct% City to City commission.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Post trip with $seats seat';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Post trip with $seats seats';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips trips)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Posted';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'On the trip';

  @override
  String get kCityToCitySeatsStatusDone => 'Done';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Cancelled';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size parcel';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count seat';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count seats';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Door: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Door: $place, $km km off';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, cash';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, paid in app';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, refunded';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, in app after the trip';
  }

  @override
  String get kCityToCitySeatsNameEach => 'Name each passenger, one a seat.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Women only';

  @override
  String get kCityToCitySeatsTagInstant => 'Instant';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Driver approves';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Door pickup';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Takes parcels';

  @override
  String get kCityToCitySeatsFull => 'full';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count seat left';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count seats left';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Instant: booked when you tap';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'The driver approves: you hear back within $hours hour';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'The driver approves: you hear back within $hours hours';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Send parcel · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Request parcel space · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Book $seats seat · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Book $seats seats · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Request $seats seat · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Request $seats seats · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'whole car';

  @override
  String get kCityToCitySeatsParcel => 'parcel';

  @override
  String get kCityToCitySeatsFareBack => 'The fare held came back to you.';

  @override
  String get kCityToCitySeatsDeclined => 'The driver declined this request.';

  @override
  String get kCityToCitySeatsExpired => 'The driver didn\'t answer in time.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'The driver cancelled this trip.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Door pickup · $km km off route · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'ID document';

  @override
  String get kDocAuthenticityDriverPermit => 'Driver permit';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Company registration (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Vehicle grant (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Authorisation letter';

  @override
  String get kDocAuthenticityHireAgreement => 'Hire agreement';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Vehicle photo';

  @override
  String get kDocAuthenticityDocument => 'Document';

  @override
  String get kDocDetectPointCamera => 'Point the camera at the whole page';

  @override
  String get kDocDetectMoveCloser => 'Move closer';

  @override
  String get kDocDetectMoveBack =>
      'Move back so the whole page fits in the frame';

  @override
  String get kDocDetectKeepMiddle => 'Keep the page in the middle of the frame';

  @override
  String get kDocDetectHoldSteady => 'Hold steady';

  @override
  String get kDocDetectPageFound => 'Page found. Take the photo';

  @override
  String get kDocumentTextPassport => 'Passport';

  @override
  String get kDocumentTextLicence => 'Licence';

  @override
  String get kDocumentTextMykadHint => 'Malaysian citizens.';

  @override
  String get kDocumentTextMyprHint => 'Permanent residents (red card).';

  @override
  String get kDocumentTextPassportHint => 'Everyone else.';

  @override
  String get kDocumentTextLicenceHint => 'A driving licence with your photo.';

  @override
  String get kDocumentTextPhotoPage => 'Photo page';

  @override
  String get kDocumentTextVisaPass => 'Visa / work pass';

  @override
  String get kDocumentTextFront => 'Front';

  @override
  String get kDocumentTextBack => 'Back';

  @override
  String kDocumentTextDriverSt(String n) {
    return '${n}st driver';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '${n}nd driver';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '${n}rd driver';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '${n}th driver';
  }

  @override
  String get kImageShareSavedDownloads => 'Image saved to your downloads';

  @override
  String get kImageShareSaved => 'Image saved';

  @override
  String kImageShareSavedTo(String path) {
    return 'Image saved to $path';
  }

  @override
  String get kImageShareFailed =>
      'Couldn\'t save the image. Try Share instead.';

  @override
  String get kMyRideOnline => 'Online';

  @override
  String get kMyRideSeenLastHour => 'Seen in the last hour';

  @override
  String get kMyRideSeenToday => 'Seen today';

  @override
  String get kMyRideAway => 'Away';

  @override
  String get kMyRideInvalidCode =>
      'That doesn\'t look like a My Ride code. Codes are 8 letters and numbers.';

  @override
  String get kMyRideNotFound =>
      'No driver has that code. Check it with your driver.';

  @override
  String get kMyRideOwnCode => 'That\'s your own code.';

  @override
  String get kMyRideUnavailable => 'This driver can\'t be added right now.';

  @override
  String get kMyRideRateLimited =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyRideNoProfile => 'Finish setting up your account first.';

  @override
  String get kMyRideExpiredCode =>
      'This GET.me code has expired. Ask the driver for their current code.';

  @override
  String get kMyRideWrongCode => 'That isn\'t a driver\'s GET.me code.';

  @override
  String get kMyRideAddFailed => 'Couldn\'t add the driver. Please try again.';

  @override
  String kMyRideLimitReached(String max) {
    return 'You have $max favourite drivers already. Remove one to add another.';
  }

  @override
  String get kMygigDeliverySmall => 'Small';

  @override
  String get kMygigDeliveryMedium => 'Medium';

  @override
  String get kMygigDeliveryLarge => 'Large';

  @override
  String get kMygigDeliveryBulky => 'Bulky';

  @override
  String get kMygigDeliverySmallHint => 'Envelope or small box, up to 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Shoebox, up to 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Carton, up to 30 kg';

  @override
  String get kMygigDeliveryBulkyHint => 'Furniture, appliances, up to 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Motorbike';

  @override
  String get kMygigDeliveryCar => 'Car';

  @override
  String get kMygigDeliveryVan => 'Van';

  @override
  String get kMygigDeliveryNotOffered => 'not offered';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'needs a $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'needs a $vehicles or $last';
  }

  @override
  String get kMygigDeliveryOr => ' or ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Delivery · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Delivery · $vehicle · $km km · $drops drop-offs';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Size · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Weight over $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Fragile handling';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Extra drop-offs · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Cover';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Cover · $pct% above $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Rounded up';

  @override
  String get kMygigDeliveryChooseWhat => 'Choose what is being sent.';

  @override
  String get kMygigDeliveryTakePhoto => 'Take a photo of the item.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'The sender must confirm there are no prohibited items.';

  @override
  String get kMygigDeliverySenderPhone => 'Enter the sender’s phone.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Finish the sender’s phone number, or clear it.';

  @override
  String get kMygigDeliveryBlockedNumber => 'You blocked this number.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'You don’t take recipient pays (Delivery settings).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride has switched off recipient pays.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'A business account pays the delivery itself.';

  @override
  String get kMygigDeliveryNoCod =>
      'You don’t take cash on delivery (Delivery settings).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride has switched off cash on delivery here.';

  @override
  String get kMygigDeliveryWorkingOut => 'Working out the price…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Enter the amount to collect, or switch cash on delivery off.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'A sender without in-app payment pays a refundable deposit by link: enter their phone.';

  @override
  String get kMygigDeliveryChooseWay => 'Choose how the sender accepts.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Check the item matches and write the seal code on it first.';

  @override
  String get kMygigDeliveryCollectFirst => 'Collect the payment first.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Take the hand-over photo.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Enter the delivery code, or hand it to someone else with a photo.';

  @override
  String get kMygigDeliveryEnterCode => 'Enter the delivery code.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'You don’t take $type (Delivery settings).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Your $vehicle can’t carry this size.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Too heavy for your $vehicle (up to $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'The declared value is over the $amount limit.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Enter the sender’s name: this number isn’t registered.';

  @override
  String get kMygigDeliverySenderName => 'Enter the sender’s name.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Choose drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Enter the recipient’s phone for drop-off$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'You blocked the number for drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Enter the recipient’s name for drop-off$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Cash on delivery needs a registered sender: the money goes to their GET.wallet. Nothing can be paid out to someone without the app.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Cash on delivery is up to $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
  }

  @override
  String kMygigDeliveryDepositFare(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fare,
    String fee,
  ) {
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, the delivery fare $fare in case the recipient doesn’t pay, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Nobody there or refused: you pay $most at most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Nobody there or refused: you pay $most at most, from the $deposit deposit paid now and refunded when it’s delivered.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Nobody there or refused: you pay $most at most, from $payName only if it happens.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'If the recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'If the recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'If a recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'If a recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Accept and pay $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Accept · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Delivery code given';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Handed to the recipient, with a photo';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Handed to $name, with a photo';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Return fee $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Charged to $payName when it’s back';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'From the sender’s return deposit';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name pays $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Paid and acknowledged';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Waiting for them to accept and pay';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name pays $amount by link';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Paid on the link';

  @override
  String get kMygigDeliveryWaitingPayment => 'Waiting for the payment';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name pays $amount in cash';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'You confirmed it';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Confirm when you have it';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name confirmed it on the link';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'waiting for $name to confirm on the link';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Photo of the item now';

  @override
  String get kMygigDeliverySavedWithReturn => 'Saved with the return';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Shows its condition before it goes back';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name acknowledges';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'They know it’s coming and have the return code';

  @override
  String get kMygigDeliveryAskedInApp => 'Asked in their app';

  @override
  String get kMygigDeliveryAskedOnLink => 'Asked on a WhatsApp / SMS link';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'Take a photo of the item first.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Take $count photos of the item first.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'The sender pays $amount by link first.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Collect $amount in cash from the sender first.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Waiting after $min min: added to what $name pays.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Waiting after $min min: charged to $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Waiting after $min min: paid from the sender’s deposit. When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Waiting after $min min: paid from the sender’s deposit ($left left). When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'Support asked you to go online';

  @override
  String get kPartnerRemoteActionGoOffline => 'Support asked you to go offline';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Support asked you to use a vehicle';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Support asked you to hand back your vehicle';

  @override
  String get kPartnerStatusActive => 'Active';

  @override
  String get kPartnerStatusBlockedTitle => 'Account blocked';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Your partner account has been blocked, so you cannot take jobs. Contact support if you think this is a mistake.';

  @override
  String get kPartnerStatusRejectedTitle => 'Application not approved';

  @override
  String get kPartnerStatusRejectedMessage =>
      'An admin could not approve your application. Fix what they pointed out, then send it back for review.';

  @override
  String get kPartnerStatusChangesTitle => 'Changes needed';

  @override
  String get kPartnerStatusChangesMessage =>
      'An admin checked your application. Tap a line marked below to see why and fix it.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Finish your partner application';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'A few steps are still missing before an admin can review your account.';

  @override
  String get kPartnerStatusDocsTitle => 'Documents needed';

  @override
  String get kPartnerStatusDocsMessage =>
      'An admin needs some of your documents updated before approving your account. Check your documents and upload any that are rejected or expired.';

  @override
  String get kPartnerStatusWaitingTitle => 'Waiting for approval';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Your application is with an admin for review. You can take jobs here once your account is approved.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'You sent your application back for review. You can take jobs here once an admin approves it.';

  @override
  String get kPermissionAskLocationOffPhone => 'Location is off on this phone';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Location is turned off for GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Notifications are turned off for GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Your phone\'s Location is switched off, so GET.ride can\'t find your pickup. Open Location settings and turn it on.';

  @override
  String get kPermissionAskWebLocation =>
      'Your browser is blocking location for this site. Tap the lock icon next to the address, set Location to Allow, then reload the page.';

  @override
  String get kPermissionAskWebNotifications =>
      'Your browser is blocking notifications for this site. Tap the lock icon next to the address, set Notifications to Allow, then reload the page.';

  @override
  String get kPermissionAskLocationIos =>
      'Location is turned off for GET.ride. Open Settings > Location and choose While Using the App.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Location is turned off for GET.ride. Open Settings > Permissions > Location and choose Allow while using the app.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on Allow Notifications.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on All GET.ride notifications.';

  @override
  String get kPermissionAskHintWeb =>
      'Blocked by your browser: use the lock icon next to the address.';

  @override
  String get kPermissionAskHintLocation =>
      'Refused before, so your phone won\'t ask again. Allow it in Settings.';

  @override
  String get kPermissionAskHintNotifications =>
      'Refused before, so your phone won\'t ask again. Turn them on in Settings.';

  @override
  String get kPickupSlotsToday => 'Today';

  @override
  String get kPrintersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kPrintersEnterIp => 'Enter the printer\'s IP address.';

  @override
  String get kPrintersValidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kPrintersPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kPrintersPickScan => 'Pick the printer from the scan.';

  @override
  String get kPrintersPickPaired => 'Pick the printer from the paired devices.';

  @override
  String get kPrintersIsReader =>
      'That device is your OBD-II reader, not a printer. Pick the printer instead.';

  @override
  String get kPrintersBrowser =>
      'A browser cannot print to a receipt printer. Use the phone app.';

  @override
  String get kPrintersIphoneClassic =>
      'An iPhone only talks to classic Bluetooth printers that are Apple MFi certified. Use a Bluetooth LE or Wi-Fi printer.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Classic Bluetooth printers work from the Android phone app. Use a Bluetooth LE or Wi-Fi printer here.';

  @override
  String kPrintersNotSupported(String label) {
    return '$label printers are not supported.';
  }

  @override
  String get kPrintersNotBonded =>
      'Pair the printer in Android Bluetooth settings first, then pick it again here.';

  @override
  String get kPrintersBluetoothOff => 'Bluetooth is off. Turn it on to print.';

  @override
  String get kPrintersPermission =>
      'GET.ride is not allowed to use Bluetooth. Allow \"Nearby devices\" in the phone\'s settings for this app.';

  @override
  String get kPrintersNoBluetooth => 'This phone has no Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name is off or out of range. Switch it on, keep it close to this phone and make sure no other phone is connected to it.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'The connection to $name dropped while printing. Check the printer and try again.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Could not print to $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Could not print to $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'The server is taking too long to answer. Please try again.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'The server didn\'t confirm this in time. It may still have gone through, so check your wallet history before trying again.';

  @override
  String get kRideShareLooking => 'Looking for a driver';

  @override
  String get kRideShareDriverOnWay => 'The driver is on the way to the pickup';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver is on the way to the pickup';
  }

  @override
  String get kRideShareDriverArrived => 'The driver has arrived at the pickup';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver has arrived at the pickup';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger is on the way to $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger arrived at $drop';
  }

  @override
  String get kRideShareCancelled => 'This ride was cancelled';

  @override
  String get kRideShareExpired => 'No driver was found for this ride';

  @override
  String get kAccountRepositoryNotSignedIn => 'Not signed in';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Send a photo or a video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Nothing was recorded.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Supported parameters $base';
  }

  @override
  String get kVehicleScanReading => 'Reading parameters';

  @override
  String get kVehicleScanMonitors => 'Readiness monitors';

  @override
  String get kVehicleScanIdentity => 'Vehicle identity';

  @override
  String kAppBuildsBuild(String build) {
    return 'Build $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Latest build';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Install GET.ride $build for $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'No build has been published for $platform yet.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'This iPhone build is App Store signed: it can be downloaded (for Transporter), but not installed directly. Use TestFlight, or add an Ad Hoc profile to the release workflow.';

  @override
  String get kAppBuildsIosHint =>
      'Open this page in Safari on the iPhone and tap Install. It only installs on iPhones registered in the Ad Hoc profile.';

  @override
  String get kAppBuildsAndroidHint =>
      'Open this page on the Android phone and tap Install, then allow installs from your browser when asked. If GET.ride from Google Play is installed, remove it first: this build is signed differently.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Admin';

  @override
  String get kBusinessAccountsRoleBooker => 'Booker';

  @override
  String get kBusinessAccountsRoleRider => 'Rider';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Manages members, rules and invoices; books anything allowed';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Books for themselves and for others';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Books rides for themselves';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Pick different hours for from and until.';

  @override
  String get kBusinessAccountsNoLimit => 'No limit';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / month';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Default ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (so far)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count trip';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count delivery';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count deliveries';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Prepaid wallet $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Due in $days days';
  }

  @override
  String get kCityRideExtrasYourDriver => 'your driver';

  @override
  String get kCityRideExtrasAllToYourDriver => 'All of it goes to your driver.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'All of it goes to $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Your driver gets $percent% of it.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name gets $percent% of it.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'You can also tip from the receipt for $days day.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'You can also tip from the receipt for $days days.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Not enough balance for this tip. Top up, or pick the other balance.';

  @override
  String get kCityRideExtrasTipExpired =>
      'The time to tip this trip has passed.';

  @override
  String get kCityRideExtrasTipAmount =>
      'That amount can\'t be given as a tip here.';

  @override
  String get kCityRideExtrasTipOff => 'Tips aren\'t taken here.';

  @override
  String get kCityRideExtrasTipOwnTrip => 'You can\'t tip your own trip.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kCityRideExtrasTipFailed =>
      'The tip didn\'t go through. Please try again.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minute after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minutes after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Waiting starts at the booked time';

  @override
  String get kCityRideExtrasWaitingCapped => 'Waiting charge (at its most)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Waiting charge running';

  @override
  String get kCityRideExtrasFreeWaiting => 'Free waiting';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time free left';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waited $minutes min. Free $free min, then $perMinute a minute, up to $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'You\'re too far from the pickup to tap Arrived. Get closer first.';

  @override
  String get kCityRideExtrasLuggageFree => 'Free';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free free, then $price a bag';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price a bag';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count bag';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count bags';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'day';

  @override
  String get kDateOrderPartMonth => 'month';

  @override
  String get kDateOrderPartYear => 'year';

  @override
  String get kDateOrderJan => 'Jan';

  @override
  String get kDateOrderFeb => 'Feb';

  @override
  String get kDateOrderMar => 'Mar';

  @override
  String get kDateOrderApr => 'Apr';

  @override
  String get kDateOrderMayShort => 'May';

  @override
  String get kDateOrderJun => 'Jun';

  @override
  String get kDateOrderJul => 'Jul';

  @override
  String get kDateOrderAug => 'Aug';

  @override
  String get kDateOrderSep => 'Sep';

  @override
  String get kDateOrderOct => 'Oct';

  @override
  String get kDateOrderNov => 'Nov';

  @override
  String get kDateOrderDec => 'Dec';

  @override
  String get kDateOrderJanuary => 'January';

  @override
  String get kDateOrderFebruary => 'February';

  @override
  String get kDateOrderMarch => 'March';

  @override
  String get kDateOrderApril => 'April';

  @override
  String get kDateOrderMay => 'May';

  @override
  String get kDateOrderJune => 'June';

  @override
  String get kDateOrderJuly => 'July';

  @override
  String get kDateOrderAugust => 'August';

  @override
  String get kDateOrderSeptember => 'September';

  @override
  String get kDateOrderOctober => 'October';

  @override
  String get kDateOrderNovember => 'November';

  @override
  String get kDateOrderDecember => 'December';

  @override
  String get kDateOrderMon => 'Mon';

  @override
  String get kDateOrderTue => 'Tue';

  @override
  String get kDateOrderWed => 'Wed';

  @override
  String get kDateOrderThu => 'Thu';

  @override
  String get kDateOrderFri => 'Fri';

  @override
  String get kDateOrderSat => 'Sat';

  @override
  String get kDateOrderSun => 'Sun';

  @override
  String get kDateOrderEnterDate => 'Enter the date';

  @override
  String get kDateOrderEnterDayMonthYear => 'Enter the day, month and year';

  @override
  String get kDateOrderEnterDayMonth => 'Enter the day and month';

  @override
  String get kDateOrderEnterDayYear => 'Enter the day and year';

  @override
  String get kDateOrderEnterMonthYear => 'Enter the month and year';

  @override
  String get kDateOrderEnterDay => 'Enter the day';

  @override
  String get kDateOrderEnterMonth => 'Enter the month';

  @override
  String get kDateOrderEnterYear => 'Enter the year';

  @override
  String get kDateOrderYearFourDigits =>
      'Enter the year as 4 digits, e.g. 2027';

  @override
  String get kDateOrderMonthRange => 'The month must be 01 to 12';

  @override
  String get kDateOrderDayRange => 'The day must be 01 to 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year is not a real date';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year is not a real date ($year is not a leap year)';
  }

  @override
  String get kDateOrderNotInPast => 'The date can\'t be in the past';

  @override
  String kDateOrderNotBefore(String date) {
    return 'The date can\'t be before $date';
  }

  @override
  String get kDateOrderNotInFuture => 'The date can\'t be in the future';

  @override
  String kDateOrderNotAfter(String date) {
    return 'The date can\'t be after $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Fare per km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Fare per minute: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Minimum fare: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Base fare: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Booking fee: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Flag fall (first km): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Then: $amount per 200 m or 36 s';
  }

  @override
  String get kFareInfoMeteredNote =>
      'The fare in the app is an estimate. The final fare is based on the taximeter. The fare on the taximeter may be higher due to traffic and other factors.';

  @override
  String get kFareInfoNotesTitle => 'Fares in the app:';

  @override
  String get kFareInfoNoteTraffic => 'take traffic into account';

  @override
  String get kFareInfoNoteBeforeRide =>
      'are calculated before your ride starts';

  @override
  String get kFareInfoNoteNoTolls => 'do not include tolls or waiting fees';

  @override
  String get kFareInfoHighDemand => 'High demand — fare is higher';

  @override
  String get kFareInfoLowDemand => 'Low demand — fare is lower';

  @override
  String get kFareInfoHighDemandDetail =>
      'High demand — fare is temporarily higher';

  @override
  String get kFareInfoLowDemandDetail =>
      'Low demand — fare is temporarily lower';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Includes high demand +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Fares are $percent% higher right now because of demand and traffic on this route. They come back down as it eases.';
  }

  @override
  String get kFareInfoHigher =>
      'Fares are higher right now because of demand and traffic on this route. They come back down as it eases.';

  @override
  String get kFareOfferEnterFare => 'Enter your fare';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Minimum fare is $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Maximum fare is $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Turn your head to your left';

  @override
  String get kLivenessTurnRight => 'Turn your head to your right';

  @override
  String get kLivenessLookUp => 'Look up';

  @override
  String get kLivenessLookDown => 'Look down';

  @override
  String get kLivenessBlink => 'Blink slowly';

  @override
  String get kLivenessFaceInFrame => 'Put your face in the frame';

  @override
  String get kLivenessOnlyYou => 'Only you in the picture, please';

  @override
  String get kLivenessCloser => 'Come a little closer';

  @override
  String get kLivenessLookStraight => 'Look straight at the camera';

  @override
  String get kLivenessBackToMiddle => 'Turn your head back to the middle';

  @override
  String get kLivenessChinUp => 'Lift your chin a little';

  @override
  String get kLivenessChinDown => 'Lower your chin a little';

  @override
  String get kLivenessOpenEyes => 'Open your eyes';

  @override
  String get kLivenessHoldStill => 'Hold still';

  @override
  String get kMeterConsoleUnknownDriver => 'DRIVER';

  @override
  String get kMeterConsoleGpsReady => 'GPS ready';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'The meter measures the hire on the phone\'s own position.';

  @override
  String get kMeterConsoleLocationOff => 'Location is off';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Allow location access for this app, then start the hire.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Acquiring GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'No position has arrived yet. The hire starts by itself as soon as the phone has a fix.';

  @override
  String get kMeterConsoleVehicleLinked => 'Vehicle linked';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'The OBD-II reader is answering. The meter measures the hire on the vehicle\'s own speed.';

  @override
  String get kMeterConsoleConnecting => 'Connecting to the vehicle…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Linking the OBD-II reader. The hire starts by itself as soon as the vehicle answers.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'No OBD-II reader is saved on this phone';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'The reader could not be reached: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'No OBD-II reader is connected';

  @override
  String get kMeterConsoleNoVehicleLink => 'No vehicle link';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Retry the reader, or start this hire on GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: retry the reader, or check it in the reader settings.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: add one in the reader settings.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Friends who scan it sign up with your referral code.';

  @override
  String get kMyQrMeDescription =>
      'Passengers who scan it add you to their My Ride drivers.';

  @override
  String get kMyQrNowDescription =>
      'Passengers who scan it book you directly. The request comes to you only.';

  @override
  String get kMyQrActive => 'Active';

  @override
  String get kMyQrExpired => 'Expired';

  @override
  String get kMyQrTurnedOff => 'Turned off';

  @override
  String get kMyQrTtlHour => '1 hour';

  @override
  String get kMyQrTtlDay => '24 hours';

  @override
  String get kMyQrTtlWeek => '7 days';

  @override
  String get kMyQrTtlNever => 'Never';

  @override
  String get kMyQrNeverExpires => 'Never expires';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Expires in $minutes min';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Expires in $hours h';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kMyQrSignInToBook => 'Sign in to book this driver.';

  @override
  String get kMyQrSignInToAdd => 'Sign in to add this driver to My Ride.';

  @override
  String get kMyQrCodeExpired => 'This code has expired. Ask for a new one.';

  @override
  String get kMyQrNotGetRideCode => 'This code isn\'t a GET.ride code.';

  @override
  String get kMyQrTooManyTried =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyQrCantReadYet =>
      'This code can\'t be read yet. Please try again later.';

  @override
  String get kMyQrCouldntUpdate =>
      'Couldn\'t update the code. Please try again.';

  @override
  String get kMyQrPickExpiry => 'Pick when the code should expire.';

  @override
  String get kMyQrForDrivers => 'GET.me and GET.now codes are for drivers.';

  @override
  String get kMyQrDriverCantUse =>
      'Your driver account can\'t use this code right now.';

  @override
  String get kMyQrFinishSetup => 'Finish setting up your account first.';

  @override
  String get kMyQrNotFound => 'That code was not found.';

  @override
  String get kMyQrOnlyLast10 =>
      'Only your last 10 codes can be used again. Make a new one instead.';

  @override
  String get kMyQrTooManyChanges =>
      'Too many changes. Please wait a while and try again.';

  @override
  String get kMyQrNowExpired =>
      'This GET.now code has expired. Ask the driver for their current code.';

  @override
  String get kMyQrSelfBooking =>
      'You can\'t book yourself with your own GET.now code.';

  @override
  String get kMyQrDriverUnavailable =>
      'This driver can\'t take rides right now.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Booking a driver by QR isn\'t available yet. Please try again later.';

  @override
  String get kMyQrServiceTooLow =>
      'This driver\'s vehicle can\'t take this service. Choose another service, or book without the code.';

  @override
  String get kMyQrReferralCode => 'Referral code';

  @override
  String get kMyQrMyRideCode => 'My Ride code';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind code';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'You are using a new phone. Take a quick selfie so we know it is you.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Random safety check. Take a quick selfie before you go online.';

  @override
  String get kOnlineSelfieMatch => 'Thanks, it is you. You are online.';

  @override
  String get kOnlineSelfieLow =>
      'Saved for the admin to check. You are online.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Saved for the admin to compare. You are online.';

  @override
  String get kPermitsStatusWith => 'With permit';

  @override
  String get kPermitsStatusWithout => 'Without';

  @override
  String get kPermitsStatusBypass => 'Bypass';

  @override
  String get kPermitsStatusExpired => 'Expired';

  @override
  String get kPermitsStatusNone => 'Not required';

  @override
  String get kPermitsPermits => 'Permits';

  @override
  String get kPermitsExpiresToday => 'Expires today';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Expires in $days day';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kPermitsPermitValid => 'Permit valid';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Bypass until $date';
  }

  @override
  String get kPermitsPermitExpired => 'Permit expired';

  @override
  String get kPermitsWaitingForReview => 'Waiting for review';

  @override
  String get kPermitsNoPermitYet => 'No permit yet';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Your $permit expires on $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'The new permit will appear here.';

  @override
  String get kPermitsUploadRenewed => 'Upload the renewed permit in Documents.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit expired: you can\'t go online for rides.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit expired: you can\'t go online for rides with $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'No $permit: you can\'t go online for rides.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'No $permit: you can\'t go online for rides with $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'You\'ll be notified when it\'s uploaded.';

  @override
  String get kPermitsUploadInDocuments => 'Upload it in Documents.';

  @override
  String get kRaiseNudgeFewDrivers => 'Few drivers nearby';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Nearest driver about $minutes min away';
  }

  @override
  String get kRouteEstimateToll => 'Toll';

  @override
  String get kRouteEstimateTollRoad => 'Toll road';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Road';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Distance, travel time and tolls from Waze live traffic';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Distance and travel time from Google Maps live traffic';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Distance and travel time from Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Fare and travel time worked out by AI from current traffic and demand';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Road distance and usual travel time. Live traffic was not available for this trip';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze live traffic estimate';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps live traffic estimate';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps estimate';

  @override
  String get kRouteEstimateAiSpoken => 'AI estimate';

  @override
  String get kRouteEstimateRoadSpoken => 'Road estimate without live traffic';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Heavy traffic now: the drive takes about $minutes min longer than on clear roads.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Light traffic now: the drive takes about $minutes min less than usual.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Heavier traffic than usual on this route right now.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Lighter traffic than usual on this route right now.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Unable to fetch current traffic conditions';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Actual travel time and distance may vary';

  @override
  String get kTaxiMeterNoSignal => 'No signal';

  @override
  String get kTaxiMeterObdOnly =>
      'This rate card bills on the vehicle\'s OBD-II reader only. Connect the reader (OBD-II reader, top right) before starting.';

  @override
  String get kTaxiMeterNoSignalCaps => 'NO SIGNAL';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth is off. Turn it on to use a Bluetooth device.';

  @override
  String get kBleNotAllowed =>
      'GET.ride is not allowed to use Bluetooth. Allow it in the phone\'s settings for this app.';

  @override
  String get kBleNoLe => 'This device has no Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth is not ready yet. Try again in a moment.';

  @override
  String get kBleBrowser =>
      'A browser cannot connect to Bluetooth devices. Use the phone app.';

  @override
  String get kBleOff => 'Bluetooth is off';

  @override
  String get kBleCantBeFound => 'This phone can\'t be found over Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth isn\'t ready';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'That amount can\'t be paid. Check the minimum and maximum.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Too many payments in the last hour. Try again later.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Top-up isn\'t available right now.';

  @override
  String get kPaymentsRepositorySignIn => 'Sign in again to pay.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'The payment provider couldn\'t start the payment. Try again later.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'The payment couldn\'t be started. Check your connection and try again.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Balance $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Not enough balance';

  @override
  String get kRidePaymentNotAvailableNow => 'Not available right now';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed needed · balance $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'Not enough GET.coin';

  @override
  String get kRidePaymentNotAvailableYet => 'Not available yet';

  @override
  String get kRidePaymentTimeout =>
      'The payment wasn\'t confirmed in time. Trying again won\'t charge you twice.';

  @override
  String get kRidePaymentInsufficient => 'Not enough balance to pay this ride.';

  @override
  String get kRidePaymentAmountChanged =>
      'The amount to pay has changed. Check it and pay again.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kRidePaymentNotComplete => 'The trip isn\'t complete yet.';

  @override
  String get kRidePaymentSignIn => 'Sign in again to pay for this ride.';

  @override
  String get kRidePaymentNoDriver => 'This ride has no driver to pay.';

  @override
  String get kRidePaymentFailed =>
      'The payment didn\'t go through. Please try again.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount paid in cash';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount paid with GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount paid with GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount charged to the business account';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount paid';
  }

  @override
  String get kDemoAccountWrongCode => 'That isn\'t the demo code.';

  @override
  String get kDemoAccountOff =>
      'The demo account is switched off right now. Go back and sign in with your own number.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Too many tries. Try again in a minute.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes.';
  }

  @override
  String get kDemoAccountEnterCode => 'Enter the 6-digit demo code.';

  @override
  String get kDemoAccountUnreachable =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kDemoAccountGone =>
      'This account was reset or removed, so you\'ve been signed out. Sign in again to carry on.';

  @override
  String kRideStopsStopN(String number) {
    return 'Stop $number';
  }

  @override
  String get kStreetHailNoRoute => 'No route found';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes min';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Enter the tolls as an amount, e.g. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Enter the other charges as an amount, e.g. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'A charge can be at most $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Say what the other charges are for.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Keep the note under $max characters.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'The passenger agreed to cancel this ride.';

  @override
  String get kTripProgressRideCancelled => 'This ride was cancelled.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'The passenger cancelled this ride: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Cash';

  @override
  String get kProvidedPermitsWaiting => 'Waiting for GET.ride to upload it';

  @override
  String get kProvidedPermitsUploaded => 'Uploaded by GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Vehicle permit';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'The IC number on your taxi driver permit ($permitIc) does not match your profile ($profileIc). Update your documents so they match.';
  }

  @override
  String get kDriverPermitExpired =>
      'Your taxi driver permit has expired. Renew it and upload the new permit.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'The vehicle you are driving ($plate) is not the one on your permit ($permitPlate). Choose the matching vehicle.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Document number (multiple found)';

  @override
  String get kDocumentAiDocumentNumber => 'Document number';

  @override
  String get kDocumentAiStartDate => 'Start date';

  @override
  String get kDocumentAiExpiryDate => 'Expiry date';

  @override
  String get kDocumentAiInsuranceProvider => 'Insurance provider';

  @override
  String get kDocumentAiPwdFlag => 'PWD flag';

  @override
  String get kDocumentAiNotSetUp =>
      'AI checks are not set up. An admin will review it.';

  @override
  String get kDocumentAiOff => 'An admin will review it.';

  @override
  String get kDocumentAiTooLarge =>
      'The photo is too large to check automatically. An admin will review it.';

  @override
  String get kDocumentAiNotDeployed =>
      'AI checks are not available yet. An admin will review it.';

  @override
  String get kDocumentAiSignedOut =>
      'Sign in again to check documents automatically. An admin will review it.';

  @override
  String get kDocumentAiFailed =>
      'Couldn\'t check it automatically. An admin will review it.';

  @override
  String get kHomeLayoutSearchDefault => 'Where to & for how much?';

  @override
  String get kRideSafetySosReminder =>
      'Safety reports go to the safety team first, any time of day. In danger now? Use SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Passenger personal accident cover by $insurer, policy $policy, up to $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'To claim: report the trip below. Cover details are set by the admin per region.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'To claim: report the trip below or call $hotline. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'To claim: report the trip below within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'To claim: report the trip below within $days days. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days days. Cover details are set by the admin per region.';
  }

  @override
  String get kRideSafetyPermit => 'Permit';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Driver licensed: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Driver licensed by $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Driver licensed: $permit valid to $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Driver licensed by $issuer: $permit valid to $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'this driver';

  @override
  String get kRideSafetyCoveredTitle => 'You were covered on this trip';

  @override
  String get kRideSafetyPermitTitle => 'Your driver\'s permit';

  @override
  String get kRideSafetyReportSent =>
      'Report sent: ticket. Support replies in Help › My tickets.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Report sent: ticket #$number. Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Report sent: ticket ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Report sent: ticket #$number ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver is blocked.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'We couldn\'t block $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'You won\'t be matched with $driver again: they won\'t see your requests and you won\'t get their offers. They aren\'t told. You can unblock them in Settings › Blocked drivers.';
  }

  @override
  String get kRideSafetyDriver => 'Driver';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get kRideSafetySortNewest => 'Newest';

  @override
  String get kRideSafetySortPrice => 'Price';

  @override
  String get kRideSafetySortDistance => 'Distance';

  @override
  String get kRideSafetyAllRequests => 'All requests near you, nearest first';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'From $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'within $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'newest first';

  @override
  String get kRideSafetyHighestFareFirst => 'highest fare first';

  @override
  String get kRideSafetyNearestFirst => 'nearest first';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count request hidden by your filters';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count requests hidden by your filters';
  }

  @override
  String get kTelematicsMon => 'Mon';

  @override
  String get kTelematicsTue => 'Tue';

  @override
  String get kTelematicsWed => 'Wed';

  @override
  String get kTelematicsThu => 'Thu';

  @override
  String get kTelematicsFri => 'Fri';

  @override
  String get kTelematicsSat => 'Sat';

  @override
  String get kTelematicsSun => 'Sun';

  @override
  String get kTelematicsJan => 'Jan';

  @override
  String get kTelematicsFeb => 'Feb';

  @override
  String get kTelematicsMar => 'Mar';

  @override
  String get kTelematicsApr => 'Apr';

  @override
  String get kTelematicsMay => 'May';

  @override
  String get kTelematicsJun => 'Jun';

  @override
  String get kTelematicsJul => 'Jul';

  @override
  String get kTelematicsAug => 'Aug';

  @override
  String get kTelematicsSep => 'Sep';

  @override
  String get kTelematicsOct => 'Oct';

  @override
  String get kTelematicsNov => 'Nov';

  @override
  String get kTelematicsDec => 'Dec';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Week of $date';
  }

  @override
  String get kTelematicsRide => 'Ride';

  @override
  String get kTelematicsTaxiMeter => 'Taxi (meter)';

  @override
  String get kTelematicsStandOrder => 'Stand order';

  @override
  String get kTelematicsAirportQueue => 'Airport queue';

  @override
  String get kTelematicsScheduled => 'Scheduled';

  @override
  String get kTelematicsCallCentre => 'Call centre';

  @override
  String get kTelematicsDriver => 'Driver';

  @override
  String get kTelematicsDriverNotRecorded => 'Driver not recorded';

  @override
  String get kTelematicsVehicleNotRecorded => 'Vehicle not recorded';

  @override
  String get kTelematicsNoPlate => 'No plate';

  @override
  String get kMygigExtrasHandOver => 'Hand over to another driver';

  @override
  String get kMygigExtrasReassign => 'Reassign to another driver';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'the first driver keeps the ride';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'the ride is cancelled with no charge';

  @override
  String get kMygigExtrasDriver => 'Driver';

  @override
  String get kMygigExtrasNewRating => 'New';

  @override
  String get kMygigExtrasOther => 'Other';

  @override
  String get kMygigExtrasRide => 'myGiG ride';

  @override
  String get kMygigExtrasThePickup => 'the pickup';

  @override
  String get kMygigExtrasAsDirected => 'As directed';

  @override
  String get kMygigExtrasTheDropOff => 'the drop-off';

  @override
  String get kMygigExtrasStop => 'Stop';

  @override
  String get kMygigExtrasNow => 'Now';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Now: meet $driver on the way to swap cars';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count passenger';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count passengers';
  }

  @override
  String get kMygigExtrasNoLuggage => 'no luggage';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count bag';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count bags';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Business account';

  @override
  String get kMygigExtrasPayByLink => 'Pay by link';

  @override
  String get kMygigExtrasCash => 'Cash';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Payment: $pay; $amount already paid moves to you.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Payment: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. The $amount you paid moves to $driver. Nothing else changes.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Nothing else changes.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Sent to $driver. They see the trip and the same price, $amount, and must tick that they accept it at the agreed price.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver accepted. Waiting for the passenger: $where. They confirm $driver, keep you, or cancel free.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Handed over to $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Handed over to $driver. You keep $amount for coming to the pickup.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver can’t take it. The ride is still yours.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'The passenger keeps you. Nothing has changed.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Cancelled with no charge to the passenger.';

  @override
  String get kMygigExtrasStatusExpired =>
      'No answer in time. The ride is still yours.';

  @override
  String get kMygigExtrasStatusStopped =>
      'You stopped reassigning. The ride is still yours.';

  @override
  String get kMygigExtrasReachApp => 'in their get.ride app';

  @override
  String get kMygigExtrasReachSms => 'on the link sent by SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'on the WhatsApp link you send';

  @override
  String get kMygigExtrasReachHere => 'on your phone (show it to them)';

  @override
  String get kMygigExtrasAreaNearYou => 'Area near you';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour am';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour pm';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Not enough myGiG rides here on this day yet.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Busiest at $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'your driver';

  @override
  String get kMygigExtrasAppTitle => 'Get the get.ride app';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Sign up with $driver’s code $code. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Sign up with $driver’s code $code and get $coins GET.coin. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Enter a tip.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'The most tip is $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Passport';

  @override
  String get kMygigExtrasIdBrn => 'Business registration';

  @override
  String get kMygigExtrasIdArmy => 'Army or police ID';

  @override
  String get kMygigExtrasEinvoiceName => 'Enter the name on the invoice.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Enter an email address for the e-Invoice.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Enter your TIN, or your ID or passport number.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'A TIN is 6 to 20 letters and numbers.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'Enter the whole ID number.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Saved. get.ride sends it to LHDN MyInvois and emails you the e-Invoice once it is validated.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Usually goes to $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count myGiG ride with you';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count myGiG rides with you';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'up to $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'len/wid/hgt $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'The driver loads and carries, up to 30 kg per item';

  @override
  String get kFreightHelperTwo => 'The driver plus one helper, heavier items';

  @override
  String get kFreightClosedBody =>
      'Only covered vans and lorries, for rain and dust';

  @override
  String get kFreightRideAlong => 'One seat for you to travel with the cargo';

  @override
  String get kFreightFree => 'Free';

  @override
  String get kFreightPickupSoon => '10-20 min';

  @override
  String get kFreightPickupWithinHour => 'Up to 1 hour';

  @override
  String get kFreightPickupSchedule => 'Schedule';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Suggested $low to $high for this trip and vehicle.';
  }

  @override
  String get kFreightEnterFare => 'Enter your fare';

  @override
  String get kFreightAddPickup => 'Add the pickup location.';

  @override
  String get kFreightAddDestination => 'Add the destination.';

  @override
  String get kFreightDescribeCargo => 'Describe your cargo.';

  @override
  String get kFreightChooseSize => 'Choose a vehicle size.';

  @override
  String get kFreightEnterValue => 'Enter the value of your items.';

  @override
  String get kFreightValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kFreightConfirmProhibited =>
      'Confirm that your cargo has none of the prohibited items.';

  @override
  String get kFreightOfferFare => 'Offer your fare.';

  @override
  String get kFreightWaitPhoto => 'Wait for the photo to finish uploading.';

  @override
  String get kFreightStatusOpen => 'Looking for drivers';

  @override
  String get kFreightStatusAccepted => 'Driver on the way';

  @override
  String get kFreightStatusArrived => 'Driver has arrived';

  @override
  String get kFreightStatusOnTrip => 'On the way to the destination';

  @override
  String get kFreightStatusCompleted => 'Delivered';

  @override
  String get kFreightStatusCancelled => 'Cancelled';

  @override
  String get kFreightStatusExpired => 'No driver found';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes min free';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes min free, then $amount a minute';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'The value of your items can be at most $amount here.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Your details';

  @override
  String get kPartnerReviewGroupNationalId => 'National ID';

  @override
  String get kPartnerReviewGroupCompany => 'Your company';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Driver permit';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service type';

  @override
  String get kPartnerReviewGroupVehicle => 'Vehicle';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Vehicle documents';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Service documents';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Vehicle permits';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added of $total added';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Not uploaded';

  @override
  String get kPartnerReviewUploaded => 'Uploaded';

  @override
  String get kPartnerReviewFixed =>
      'Fixed · will be sent with your application';

  @override
  String get kPartnerReviewApproved => 'Approved';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Rejected: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Changed by admin: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Retake photo';

  @override
  String get kPartnerReviewEdit => 'Edit';

  @override
  String get kPartnerReviewUploadAgain => 'Upload again';

  @override
  String get kPartnerReviewChangeServices => 'Change services';

  @override
  String get kPartnerReviewView => 'View';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action again';
  }

  @override
  String get kFamilyRuleNever => 'Never';

  @override
  String get kFamilyRuleRide => 'While on a ride';

  @override
  String get kFamilyRuleAlways => 'Always, if the member allows';

  @override
  String get kFamilyMemberLineNever =>
      'Nobody in the family sees where you are.';

  @override
  String get kFamilyMemberLineRide =>
      'Your host sees your location while you are on a ride. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String get kFamilyMemberLineAlways =>
      'Your host may see your location at any time, but only after you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kFamilyMember => 'Member';

  @override
  String get kFamilySomeone => 'Someone';

  @override
  String get kFamilyNoServicesYet => 'no services yet';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'You can pay with $host\'s GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'You can pay with $host\' GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'You can pay with $host\' GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'You can pay with $host\'s GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'You can pay with $host\' GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\' GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host doesn\'t see your location. $host sees the trips the family pays for.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host sees your location while you are on a ride the family covers, and those trips. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host sees your location while you are on a ride, and at other times only if you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host\'s GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host\' GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'You can always see who can see you. Nobody can watch you without you knowing.';

  @override
  String get kFamilyTermsLeave =>
      'You can leave at any time; sharing stops at once.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host\'s GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host\' GET.wallet';
  }

  @override
  String get kFamilyHost => 'Family host';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return '$amount left this month for you';
  }

  @override
  String get kFamilyNotAllowedService => 'Not allowed for this service';

  @override
  String kFamilyChildChip(String name) {
    return '$name (child)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (family host): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'live location';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride safety team: only when they open it for a report or SOS; every look is logged and you can ask to see the log.';

  @override
  String get kFamilyOnARide => 'On a ride';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'On a ride · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kFamilySharingLocation => 'Sharing location';

  @override
  String kFamilyNear(String area) {
    return 'Near $area';
  }

  @override
  String get kFamilyParent => 'Parent';

  @override
  String get kFamilyChild => 'Child';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String get kFamilySignInAgain => 'Sign in again to do this.';

  @override
  String get kFamilyDidntWork => 'That didn\'t work. Please try again.';

  @override
  String get kFamilyErrNotMember =>
      'You are not in a family that pays for you.';

  @override
  String get kFamilyErrOff => 'Family isn\'t available in your area.';

  @override
  String get kFamilyErrModuleOff =>
      'Family payment isn\'t available for this service.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Your family doesn\'t cover this service.';

  @override
  String get kFamilyErrRideLimit =>
      'This is over the family limit for one trip.';

  @override
  String get kFamilyErrLimitReached =>
      'The family limit for this month doesn\'t cover this.';

  @override
  String get kFamilyErrNotHost =>
      'Only the family host books for family members.';

  @override
  String get kFamilyErrBookForOff =>
      'Booking for a family member isn\'t available for this service.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Children can\'t be booked on this service.';

  @override
  String get kFamilyErrChildTooYoung => 'This child rides with an adult.';

  @override
  String get kFamilyErrChildrenOff =>
      'Rides for children aren\'t available in your area.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family payment is for a member\'s own trip.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'This is a child\'s trip: only women drivers take it.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Enter the child\'s pickup code to start the trip.';

  @override
  String get kFamilyErrFull => 'Your family is full. Ask for more members.';

  @override
  String get kFamilyErrAlreadyInvited =>
      'This number is already in your family.';

  @override
  String get kFamilyErrAlreadyMember =>
      'You are already in a family. Leave it first.';

  @override
  String get kFamilyErrCantInvite => 'This number can\'t be invited.';

  @override
  String get kFamilyErrInviteGone => 'This invitation has ended.';

  @override
  String get kFamilyErrMonthCap =>
      'That monthly limit is higher than your area allows.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Pick one of the per-trip limits offered.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Your area doesn\'t allow that much location sharing.';

  @override
  String get kFamilyErrBadPhone => 'Enter their phone number.';

  @override
  String get kFamilyErrNameNeeded => 'Enter a name.';

  @override
  String get kFamilyErrChildAge =>
      'A child is under 18. Invite an adult by phone.';

  @override
  String get kFamilyErrCapWanted => 'Ask for more members than you have now.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Give the reason, in at least 10 characters.';

  @override
  String get kFamilyErrCodeUsed => 'The child was already picked up.';

  @override
  String get kFamilyErrNotFamilyTrip =>
      'The family doesn\'t pay for this trip.';

  @override
  String get kFamilyErrGone => 'This family no longer exists.';

  @override
  String get kFamilyErrRequestGone => 'This request was already decided.';

  @override
  String get kFamilyErrUnknownService => 'Pick services from the list.';

  @override
  String get kFamilyErrFixed => 'Who the trip is for can\'t be changed.';

  @override
  String get kFamilyErrBusiness =>
      'A business trip is paid by the company, not the family.';

  @override
  String get kFamilyInvited => 'Invited';

  @override
  String get kFamilyInviteExpired => 'Invite expired';

  @override
  String get kFamilyInvitedToday => 'Invited · expires today';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Invited · expires in $days day';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Invited · expires in $days days';
  }

  @override
  String get kFamilyOnARideNow => 'On a ride now';

  @override
  String get kFamilyChildProfile => 'Child profile · you book their rides';

  @override
  String get kFamilyOnARideShared => 'On a ride · shared with you';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent of $limit this month';
  }

  @override
  String get kFamilyReasonReport => 'A report';

  @override
  String get kFamilyReasonSos => 'An SOS';

  @override
  String get kFamilyReasonLegal => 'A legal request';

  @override
  String get kFamilyReasonSupport => 'Support';

  @override
  String kFamilyYoureIn(String host) {
    return 'You\'re in $host\'s family';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'You\'re in $host\' family';
  }

  @override
  String kFamilyJoined(String host) {
    return 'You joined $host\'s family. You can leave at any time.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'You joined $host\' family. You can leave at any time.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner\'s GET wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner\' GET wallet';
  }

  @override
  String get kModelsStatusOpen => 'Finding a driver';

  @override
  String get kModelsStatusAccepted => 'Driver on the way';

  @override
  String get kModelsStatusArrived => 'Driver has arrived';

  @override
  String get kModelsStatusOnTrip => 'On trip';

  @override
  String get kModelsStatusCompleted => 'Completed';

  @override
  String get kModelsStatusCancelled => 'Cancelled';

  @override
  String get kModelsStatusExpired => 'No driver found';

  @override
  String get kModelsPassenger => 'Passenger';

  @override
  String get kModelsNewDropOff => 'new drop-off';

  @override
  String get kModelsSupport => 'Support';

  @override
  String get kDispatchRepositoryCantGiveRole => 'You can\'t give that role.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'They are already the stand admin there.';

  @override
  String get kDispatchRepositorySelf => 'You can\'t add yourself as staff.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Check the name and phone number.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Couldn\'t create the ID ($code). Try again.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'No payment gateway set for dispatch: take it at the counter.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'The link is made once the fare is known.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'This order is already paid.';

  @override
  String get kDispatchRepositoryOrderClosed => 'This order is closed.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'This payment gateway can\'t send a link. Pick another for dispatch payment links.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Only this stand\'s people can send its payment link.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'The payment link couldn\'t be made. Try again.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Registration date';

  @override
  String get kApproverInboxRepositoryStartDate => 'Start date';

  @override
  String get kApproverInboxRepositoryUser => 'User';

  @override
  String get kApproverInboxRepositoryDocument => 'Document';

  @override
  String get kApproverInboxRepositoryFront => 'Front';

  @override
  String get kApproverInboxRepositoryBack => 'Back';

  @override
  String get kApproverInboxRepositoryLeft => 'Left';

  @override
  String get kApproverInboxRepositoryRight => 'Right';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get kConnectionCheckUnreachable =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get kDocCapturedAtUpload => 'At upload';

  @override
  String get kDocCapturedTypedByPartner => 'Typed by the partner';

  @override
  String get kDocCapturedServerReading => 'Server reading';

  @override
  String get kDocCapturedYourScan => 'Your scan';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured of $required required fields captured';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count doesn\'t match';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count to check';
  }

  @override
  String get kDocCapturedNotReadYet => 'Not read on the server yet.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Last read on the server by $engine';
  }

  @override
  String get kDocCapturedTheServer => 'the server';

  @override
  String get kProfileIdentityInvalidEmail => 'Enter a valid email address';

  @override
  String get kProfileIdentityIdLetters =>
      'Use letters and numbers as printed on your ID';

  @override
  String get kProfileIdentityIdTooShort =>
      'Too short for a passport or ID number';

  @override
  String get kProfileIdentityIdTooLong =>
      'Too long for a passport or ID number';

  @override
  String get kOptionChargeNoCharge => 'No charge';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String get kTripHistoryAll => 'All';

  @override
  String get kTripHistoryOngoing => 'Ongoing';

  @override
  String get kTripHistoryCompleted => 'Completed';

  @override
  String get kTripHistoryCancelled => 'Cancelled';

  @override
  String get kIdAutoCheckSelfieMatches => 'Your selfie matches your ID photo';

  @override
  String get kIdAutoCheckComparing =>
      'Comparing your selfie with your ID photo';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Your selfie wasn\'t a strong enough match with your ID photo';

  @override
  String get kIdAutoCheckNoMatch =>
      'Your selfie couldn\'t be matched with your ID photo';

  @override
  String get kIdAutoCheckIdMatches => 'ID number matches your card';

  @override
  String get kIdAutoCheckIdUnreadable => 'Your ID couldn\'t be read clearly';

  @override
  String get kIdAutoCheckIdMismatch =>
      'The ID number you typed doesn\'t match your card';

  @override
  String get kIdAutoCheckLivePassed => 'Live selfie (blink) passed';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Take a live selfie (blink) in your profile';

  @override
  String get kIdAutoCheckVerified => 'You\'re verified';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Thanks. Our team will check your ID shortly.';

  @override
  String get kHelpAnswerUnknown =>
      'Sorry, I don\'t know the answer to that yet. Our support team can help you in a chat.';

  @override
  String get kHelpAnswerNoted =>
      'I\'ve passed your question on so we can add an answer.';

  @override
  String get kHelpAnswerSuggestions => 'I found a few things that might help:';

  @override
  String get kHelpAnswerTentative => 'This might help:';

  @override
  String get kRideRatingPoor => 'Poor';

  @override
  String get kRideRatingFair => 'Fair';

  @override
  String get kRideRatingGood => 'Good';

  @override
  String get kRideRatingVeryGood => 'Very good';

  @override
  String get kRideRatingExcellent => 'Excellent';

  @override
  String get kRideRatingTapStar => 'Tap a star to rate';

  @override
  String get kRideRatingWhatWentWrong => 'What went wrong?';

  @override
  String get kRideRatingWhatWentWell => 'What went well?';

  @override
  String get kRideRatingNotRated => 'Not rated.';

  @override
  String get kRideRatingRatedOne => 'You rated 1 star.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'You rated $stars stars.';
  }

  @override
  String get kRideRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRideRatingNotFinished =>
      'You can rate the trip once it has finished.';

  @override
  String get kRideRatingChooseStars => 'Choose 1 to 5 stars.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Only the passenger can rate this trip.';

  @override
  String get kRideRatingSaveFailed =>
      'Couldn\'t save your rating. Check your connection and try again.';

  @override
  String get kSmsCodeExpired =>
      'That code has expired. Text the keyword again for a new one.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'That code was already used. Text the keyword again for a new one.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Too many wrong codes. Text the keyword again for a new one.';

  @override
  String get kSmsCodeNotFound =>
      'No code was sent to this number. Text the keyword from this phone first.';

  @override
  String get kSmsCodeWrongOneLeft => 'That code isn\'t right. 1 try left.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'That code isn\'t right. $count tries left.';
  }

  @override
  String get kSmsCodeWrong => 'That code isn\'t right.';

  @override
  String get kSmsCodeLockedMinute =>
      'Too many tries. Try again in a minute, or use “Forgot PIN? Verify by SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes, or use “Forgot PIN? Verify by SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Texting for a code is switched off right now. Use the SMS code instead.';

  @override
  String get kSmsCodeNeedsOtp =>
      'This account needs a code we text you. Use “Forgot PIN? Verify by SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Enter the code from the SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Couldn\'t check the code right now. Try again, or use the SMS code we text you.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Still to declare: $items';
  }

  @override
  String get kMeterTripPassengers => 'passengers';

  @override
  String get kMeterTripLuggage => 'luggage';

  @override
  String get kMeterTripAirport => 'airport';

  @override
  String get kPlaceFeesPickup => 'pickup';

  @override
  String get kPlaceFeesDropOff => 'drop-off';

  @override
  String get kPlaceFeesStop => 'stop';

  @override
  String get kEvWizardChooseModel => 'Choose model';

  @override
  String get kEvWizardSpecification => 'Specification';

  @override
  String get kEvWizardOrderFee => 'Order fee';

  @override
  String get kEvWizardOwnership => 'Ownership';

  @override
  String get kEvWizardLicencePlate => 'Licence plate';

  @override
  String get kEvWizardFinancing => 'Financing';

  @override
  String get kEvWizardDeliveryAdvisor => 'Delivery advisor';

  @override
  String get kEvWizardScheduleDelivery => 'Schedule delivery';

  @override
  String get kEvWizardDeliveryChecklist => 'Delivery checklist';

  @override
  String get kEvWizardCash => 'Cash';

  @override
  String get kEvWizardHirePurchase => 'Hire Purchase';

  @override
  String get kEvWizardLeasing => 'Leasing';

  @override
  String get kEvWizardRental => 'Rental';

  @override
  String get kEvWizardFullBalance => 'Full balance';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Please fill in the $fields.';
  }

  @override
  String get kEvWizardFullName => 'full name';

  @override
  String get kEvWizardIdNumber => 'ID number';

  @override
  String get kEvWizardAddress => 'address';

  @override
  String get kEvWizardRelationship => 'relationship';

  @override
  String get kEvWizardCompanyName => 'company name';

  @override
  String get kEvWizardRegistrationNumber => 'registration number';

  @override
  String get kEvWizardCompanyAddress => 'company address';

  @override
  String get kEvWizardCashBalance => 'Cash balance';

  @override
  String get kEvWizardLeasingAddon => 'Leasing add-on';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Verify your identity';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Profile photo';

  @override
  String get kPartnerOnboardingServiceArea => 'Service area';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service type';

  @override
  String get kPartnerOnboardingNationalId => 'National ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'Check your details';

  @override
  String get kPartnerOnboardingYourCompany => 'Your company';

  @override
  String get kPartnerOnboardingDriverPermit => 'Driver permit';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Register vehicle';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Vehicle documents';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Service documents';

  @override
  String get kPartnerOnboardingPendingApproval => 'Pending admin approval';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Your account is approved, so your Partner Service types can\'t be changed here. Contact support to add or change one: an admin reviews it first.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Required for $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Required for $type in $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count more';
  }

  @override
  String get kRideAssistancePickOne => 'Pick at least one.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Choose an option for $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'This service';

  @override
  String get kRegistrationRulesYourArea => 'your area';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'Malaysian citizens';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'citizens of $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Your ID is a passport$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Your ID is a MyPR$number: permanent residents are not citizens.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Your ID is a driving licence$number: a licence does not show citizenship.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Add your National ID first.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type is for $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes partners with a MyKad only. $idSays Choose another Partner Service type, or sign up with a MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes citizens only. $idSays Choose another Partner Service type, or sign up with a citizen ID.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Sent back by the server, so it applies to every app version. Your answers are kept.';

  @override
  String get kRegistrationRulesChangeType => 'Change type';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Retake your selfie';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type in $place needs a selfie taken with the live check (two moves, then a straight photo). Retake your profile photo, then submit again.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Retake selfie';

  @override
  String get kRegistrationRulesCompanyNumber => 'company number';

  @override
  String get kRegistrationRulesRegistrationDocument => 'registration document';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Add your company registration';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type in $place needs a company number and the registration document (SSM). Add them, then submit again.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type in $place needs a company number and the registration document. Add them, then submit again.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Missing: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Add company';

  @override
  String get kRegistrationRulesDriverPermitLower => 'driver permit';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Upload your driver permit';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Upload your driver permit ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'Your $permit expired on $date: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'Your $permit expired: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Type the expiry date of your $permit as it is on the card, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type in $place needs a $permit. Upload a photo of the front, with the expiry date showing, then submit again.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'The rest of your sign-up is saved.';

  @override
  String get kRegistrationRulesUpload => 'Upload';

  @override
  String get kRegistrationRulesStateDone => 'Done';

  @override
  String get kRegistrationRulesStateNeeded => 'Needed';

  @override
  String get kRegistrationRulesStateLater => 'Later';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Not needed';

  @override
  String get kRegistrationRulesCitizensOnly => 'Citizens only';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Not needed for these types';

  @override
  String get kRegistrationRulesYourId => 'your ID';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id is not a citizen ID';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Live selfie';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: taken with the live check';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: retake your selfie with the live check';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Company registration';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: add the $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Driver permit';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Driver permit ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: upload $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Driver permit expiry';

  @override
  String get kRegistrationRulesTypeExpiry => 'Type the expiry date';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Expired $date: upload the new one';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Valid until $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Vehicle permit';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Vehicle permit ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, also $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: paused until uploaded';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Vehicle age';

  @override
  String get kRegistrationRulesNoAgeLimit => 'No age limit for these types';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Register your vehicle first';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years years for $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: over $limits: paused';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by covers $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: within $years years$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'You chose $names. These are the rules the server checks when you submit.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names in $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Getting started';

  @override
  String get kUserGuideSigningInTitle => 'Signing in';

  @override
  String get kUserGuideSigningInBody =>
      'Enter your mobile number. If you already have an account, sign in with your 6-digit PIN; otherwise we send a one-time code by SMS and you choose a PIN. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Forgot your PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'On the PIN screen, choose to verify by SMS instead, then set a new PIN.';

  @override
  String get kUserGuideTheTabsTitle => 'The tabs';

  @override
  String get kUserGuideTheTabsBody =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings.';

  @override
  String get kUserGuideSectionRiding => 'Riding';

  @override
  String get kUserGuideBookingARideTitle => 'Booking a ride';

  @override
  String get kUserGuideBookingARideBody =>
      'On Ride, set the pickup (your current location by default) and where you are going. Search for a place, pick one of your recent destinations, or choose on the map. Pick a service, cash or wallet, add a note for the driver if you like, and book.';

  @override
  String get kUserGuideFaresTitle => 'Fares';

  @override
  String get kUserGuideFaresBody =>
      'The fare is estimated from the route and, where available, live traffic. Estimated tolls are shown separately and are not included in the fare.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Offers from drivers';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Where offers are allowed, a driver may propose a different price. Accept it, decline it, or raise your own fare to attract a driver sooner.';

  @override
  String get kUserGuideDuringTheTripTitle => 'During the trip';

  @override
  String get kUserGuideDuringTheTripBody =>
      'The ride screen shows your driver, their car and where they are on the map. Tell the driver your trip code when they arrive. Use SOS · Emergency to call 999 or alert your emergency contacts with your location.';

  @override
  String get kUserGuideCancellingTitle => 'Cancelling';

  @override
  String get kUserGuideCancellingBody =>
      'Until a driver accepts, you can cancel straight away. After that, cancelling asks the driver to approve it.';

  @override
  String get kUserGuideRewardsTitle => 'Rewards';

  @override
  String get kUserGuideRewardsBody =>
      'Completed trips can earn GET.coin. Claim it from the trip screen or the receipt.';

  @override
  String get kUserGuideSectionTrips => 'Trips';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'History and receipts';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Trips lists every ride you booked or drove. Open one for its receipt, which you can share or print.';

  @override
  String get kUserGuideSectionWallet => 'Wallet';

  @override
  String get kUserGuideYourBalancesTitle => 'Your balances';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet is your main balance. GET.credit pays partner commissions and in-app services and is recharged from GET.wallet. GET.coin is a reward coin you can redeem, trade or send.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Paying and receiving';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Scan a merchant or friend\'s QR to pay from GET.wallet. Show your own QR to receive money or coins.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Sending GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Send coins by account id or phone number. The recipient has 15 minutes to accept; nothing moves until they do.';

  @override
  String get kUserGuideAddingFundsTitle => 'Adding funds';

  @override
  String get kUserGuideAddingFundsBody =>
      'In-app reload is not available yet. Contact support to add funds to GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Driving';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Becoming a partner';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'On Drive, tap Get started and add your details, documents and vehicle. You can take jobs once an admin approves your account.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Taking requests';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Go online to see open requests, nearest first. Accept one, or offer your own price where the rider allows it. Auto-accept takes new requests for you.';

  @override
  String get kUserGuideDestinationModeTitle => 'Destination mode';

  @override
  String get kUserGuideDestinationModeBody =>
      'Set where you are heading and switch it on: trips that bring you at least 2 km closer are listed first, and auto-accept takes only those.';

  @override
  String get kUserGuideOnATripTitle => 'On a trip';

  @override
  String get kUserGuideOnATripBody =>
      'Navigate opens your chosen navigation app (Settings > Navigation app). Mark arrived, check the rider\'s trip code, start and complete the trip. Commission is charged to GET.credit when the trip completes.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Shared vehicles';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'If you drive a car shared with other drivers, choose it on Drive and hand it back when you finish so the next driver can use it.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI meter';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI drivers bill street hires on the in-app meter. It uses the car\'s OBD-II reader when one is connected and falls back to GPS where the rate card allows it.';

  @override
  String get kUserGuideEndingAHireTitle => 'Ending a hire';

  @override
  String get kUserGuideEndingAHireBody =>
      'END stops the meter. Then record passengers, luggage, tolls and whether an airport was involved, and print or share the receipt.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Readers and printers';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Add a Wi-Fi or Bluetooth OBD-II reader and a thermal receipt printer from the meter\'s buttons. Vehicle information shows what the reader can tell about the car.';

  @override
  String get kUserGuideSectionSafety => 'Safety';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Emergency contacts and SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Add up to 5 trusted contacts. Emergency SOS opens a message to all of them with a map link to where you are.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'When switched on, trip audio is recorded on your phone once a ride starts and kept there for 24 hours. It is only sent to our team if a ride is reported and an agent asks for it. While it records, your passenger sees a notice on their trip screen.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Account and settings';

  @override
  String get kUserGuideProfileTitle => 'Profile';

  @override
  String get kUserGuideProfileBody =>
      'Edit your name, photo and details from Account. Change your phone number or PIN from Settings.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Invite friends';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Share your referral code. A friend who signs up with it, as a new account, earns GET.coin for both of you.';

  @override
  String get kUserGuideAppearanceTitle => 'Appearance';

  @override
  String get kUserGuideAppearanceBody =>
      'Choose light, dark or the system theme in Settings.';

  @override
  String get kUserGuideHelpTitle => 'Help';

  @override
  String get kUserGuideHelpBody =>
      'Help assistant answers common questions straight away. Help & support opens a chat with our team. Terms, privacy and licences are under Settings > Rules & terms.';

  @override
  String get kDispatchNoFee => 'No fee';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount per order';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, paid by the customer';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, paid by the driver';
  }

  @override
  String get kDispatchNoPlatformFee => 'No platform fee';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% of the stand fee';
  }

  @override
  String get kDispatchEnterLimit => 'Enter the limit.';

  @override
  String kDispatchLimitRange(String max) {
    return 'The limit is RM 0 to RM $max.';
  }

  @override
  String get kDispatchCreditTopUp => 'Top up to send counter-paid orders';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance of $limit limit';
  }

  @override
  String get kDispatchPhoneCall => 'Phone call';

  @override
  String get kDispatchPhoneCallLower => 'phone call';

  @override
  String get kDispatchClosedGroup => 'Closed group';

  @override
  String get kDispatchClosedGroupHow => 'Only its members get the order.';

  @override
  String get kDispatchOpenGroup => 'Open group';

  @override
  String get kDispatchOpenGroupHow =>
      'Its members get it first for a few seconds, then any nearby driver can take it.';

  @override
  String get kDispatchFleet => 'Fleet';

  @override
  String get kDispatchFleetHow =>
      'Every driver of the fleet gets it, wherever they are.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Members first for $seconds s.';
  }

  @override
  String get kDispatchMall => 'Mall';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Bus terminal';

  @override
  String get kDispatchTrainStation => 'Train station';

  @override
  String get kDispatchAirport => 'Airport';

  @override
  String get kDispatchHospital => 'Hospital';

  @override
  String get kDispatchEventVenue => 'Event venue';

  @override
  String get kDispatchOther => 'Other';

  @override
  String get kDispatchCallCentre => 'Call centre';

  @override
  String get kDispatchAssign => 'Assign';

  @override
  String get kDispatchBroadcast => 'Broadcast';

  @override
  String get kDispatchFixedFare => 'Fixed fare';

  @override
  String get kDispatchCancel => 'Cancel';

  @override
  String get kDispatchReassign => 'Reassign';

  @override
  String get kDispatchSeeReports => 'See reports';

  @override
  String get kDispatchGiveName => 'Give the stand a name.';

  @override
  String get kDispatchCodeRule => 'The short code is 2 to 6 letters or digits.';

  @override
  String get kDispatchPickOnMap => 'Pick the stand on the map.';

  @override
  String get kDispatchPercentRange => 'A percentage fee is 0 to 100.';

  @override
  String get kDispatchMeter => 'Meter';

  @override
  String get kDispatchAppFare => 'App fare';

  @override
  String get kDispatchFixed => 'Fixed';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Meter RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'App fare RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Fixed RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Paid at counter';

  @override
  String get kDispatchCashToDriver => 'Cash to driver';

  @override
  String get kDispatchCardEwallet => 'Card / e-wallet';

  @override
  String get kDispatchScheduled => 'Scheduled';

  @override
  String get kDispatchWaitingForDriver => 'Waiting for a driver';

  @override
  String get kDispatchDriverComing => 'Driver coming';

  @override
  String get kDispatchOnTheWay => 'On the way';

  @override
  String get kDispatchDone => 'Done';

  @override
  String get kDispatchSystem => 'System';

  @override
  String kDispatchDriverLine(String name) {
    return 'Driver: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'on the way';

  @override
  String kDispatchCarLine(String car) {
    return 'Car: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Plate: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Driver confirmed';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Waiting for $driver to confirm';
  }

  @override
  String get kDispatchTheDriver => 'the driver';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Goes out $minutes min before';
  }

  @override
  String get kDispatchADriver => 'a driver';

  @override
  String get kDispatchNearbyDrivers => 'nearby drivers';

  @override
  String get kDispatchAnyNearbyDriver => 'any nearby driver';

  @override
  String get kDispatchTheGroup => 'the group';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, then anyone nearby';
  }

  @override
  String get kDispatchNoGateway =>
      'No payment gateway set · take it at the counter';

  @override
  String get kDispatchPayLinkPaid => 'Pay link · Paid';

  @override
  String get kDispatchPayLinkTest => 'Pay link · Test payment (not paid out)';

  @override
  String get kDispatchPayLinkPending => 'Pay link · Pending';

  @override
  String get kDispatchPayLinkAfterMeter => 'Pay link · after the meter fare';

  @override
  String get kDispatchPayLinkNotSent => 'Pay link · not sent';

  @override
  String get kDispatchNoAnswer => 'No answer · back to you';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Sent $seconds s ago';
  }

  @override
  String get kDispatchComing => 'Coming';

  @override
  String get kDispatchAtStand => 'At the stand';

  @override
  String get kDispatchNobodyTookIt => 'Nobody took it';

  @override
  String get kDispatchCancelled => 'Cancelled';

  @override
  String get kDispatchFree => 'Free';

  @override
  String get kDispatchOnATrip => 'On a trip';

  @override
  String get kDispatchOffline => 'Offline';

  @override
  String get kDispatchSayHowBooked => 'Say how the customer booked.';

  @override
  String get kDispatchFindPickup => 'Find the pickup address.';

  @override
  String get kDispatchPhoneNeedsName =>
      'A phone booking needs the customer\'s name and phone.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Pick a time at least $minutes minutes from now.';
  }

  @override
  String get kDispatchSayWhere => 'Say where the customer is going.';

  @override
  String get kDispatchPassengersRange => 'Passengers are 1 to 20.';

  @override
  String get kDispatchPhoneWrong => 'The phone number doesn\'t look right.';

  @override
  String get kDispatchNoFixedFare => 'You can\'t set a fixed fare here.';

  @override
  String get kDispatchEnterFare => 'Enter the fare.';

  @override
  String get kDispatchNoAssign => 'You can\'t assign drivers here.';

  @override
  String get kDispatchPickDriver => 'Pick a driver.';

  @override
  String get kDispatchPickGroup => 'Pick a group.';

  @override
  String get kDispatchNoBroadcast => 'You can\'t broadcast here.';

  @override
  String get kDispatchAssignedToYou => 'Assigned to you';

  @override
  String kDispatchStandOrder(String group) {
    return 'Stand order · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Ticket $number';
  }

  @override
  String get kDispatchAskToJoin => 'Ask to join';

  @override
  String get kDispatchWaitingApproval => 'Waiting for approval';

  @override
  String get kDispatchMember => 'Member';

  @override
  String get kDispatchNotApproved => 'Not approved';

  @override
  String get kDispatchFleetOwner => 'the fleet owner';

  @override
  String get kDispatchAnAdmin => 'an admin';

  @override
  String get wCommonCancel => 'Cancel';

  @override
  String get wCommonTryAgain => 'Try again';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Show details';

  @override
  String get wCommonHideDetails => 'Hide details';

  @override
  String get wCommonSend => 'Send';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Could not open $url';
  }

  @override
  String get wRouteTitleSignIn => 'Sign in';

  @override
  String get wRouteTitleProfilePhoto => 'Profile photo';

  @override
  String get wRouteTitleTrips => 'Trips';

  @override
  String get wRouteTitleTrip => 'Trip';

  @override
  String get wRouteTitleScheduledRides => 'Scheduled rides';

  @override
  String get wRouteTitleYourRide => 'Your ride';

  @override
  String get wRouteTitleWallet => 'Wallet';

  @override
  String get wRouteTitleTransactionHistory => 'Transaction history';

  @override
  String get wRouteTitleReceive => 'Receive';

  @override
  String get wRouteTitleScanToPay => 'Scan to pay';

  @override
  String get wRouteTitleAccount => 'Account';

  @override
  String get wRouteTitleProfile => 'Profile';

  @override
  String get wRouteTitleEditProfile => 'Edit profile';

  @override
  String get wRouteTitleSettings => 'Settings';

  @override
  String get wRouteTitleNotifications => 'Notifications';

  @override
  String get wRouteTitleSafety => 'Safety';

  @override
  String get wRouteTitleEmergencyContacts => 'Emergency contacts';

  @override
  String get wRouteTitleSupport => 'Support';

  @override
  String get wRouteTitleHelpAssistant => 'Help assistant';

  @override
  String get wRouteTitleUserGuide => 'User guide';

  @override
  String get wRouteTitleInviteFriends => 'Invite friends';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Drive';

  @override
  String get wRouteTitleEarnings => 'Earnings';

  @override
  String get wRouteTitleTripHistory => 'Trip history';

  @override
  String get wRouteTitleMyPermit => 'My permit';

  @override
  String get wRouteTitleServices => 'Services';

  @override
  String get wRouteTitleMyRideCode => 'My Ride code';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG settings';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG pass';

  @override
  String get wRouteTitleScheduledMyGiG => 'Scheduled myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Reassign the ride';

  @override
  String get wRouteTitleTakeOverThisRide => 'Take over this ride?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG hotspots';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG delivery';

  @override
  String get wRouteTitleDeliverySettings => 'Delivery settings';

  @override
  String get wRouteTitleYourDelivery => 'Your delivery';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Your driver is changing';

  @override
  String get wRouteTitleAcceptYourRide => 'Accept your ride';

  @override
  String get wRouteTitleBecomeAPartner => 'Become a partner';

  @override
  String get wRouteTitleTaxiPermit => 'Taxi permit';

  @override
  String get wRouteTitleStatements => 'Statements';

  @override
  String get wRouteTitleMyRatings => 'My ratings';

  @override
  String get wRouteTitleCurrentTrip => 'Current trip';

  @override
  String get wRouteTitleMyVehicles => 'My vehicles';

  @override
  String get wRouteTitleAddVehicle => 'Add vehicle';

  @override
  String get wRouteTitleMeter => 'Meter';

  @override
  String get wRouteTitlePrinter => 'Printer';

  @override
  String get wRouteTitleOBDReader => 'OBD reader';

  @override
  String get wRouteTitleVehicleInfo => 'Vehicle info';

  @override
  String get wRouteTitleDestination => 'Destination';

  @override
  String get wRouteTitleSharedRide => 'Shared ride';

  @override
  String get wRouteTitleYourTrip => 'Your trip';

  @override
  String get wRouteTitleVerifyStatement => 'Verify statement';

  @override
  String get wRouteTitleDiagnostics => 'Diagnostics';

  @override
  String get wRouteTitleDeleteYourAccount => 'Delete your account';

  @override
  String wCommonDigitCode(String count) {
    return '$count-digit code';
  }

  @override
  String get wCommonNoConnection =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get wCommonTimedOut =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get wCommonGenericError => 'Something went wrong. Try again.';

  @override
  String get wCommonServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'This ID number is already registered';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Another GET.ride account uses this ID number. Sign in to that account, or contact support if it isn\'t yours.\n\nID numbers are compared on letters and digits only: 900101-14-5678 and 900101145678 are the same.';

  @override
  String get wCommonContactSupport => 'Contact support';

  @override
  String get wCommonYoureOnline => 'You\'re online';

  @override
  String get wCommonGoOfflineToBook => 'Go offline to book a ride.';

  @override
  String get wCommonSomethingWentWrong => 'Something went wrong';

  @override
  String get wCommonRetry => 'Retry';

  @override
  String get wSideMenuStyleNew => 'New';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride on $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Search $title';
  }

  @override
  String get wSearchSelectSearch => 'Search';

  @override
  String get wSearchSelectClear => 'Clear';

  @override
  String wSearchSelectChoices(String count) {
    return '$count choices';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown of $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Nothing matches \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Copied — paste it anywhere';

  @override
  String get wImageShareNotReady =>
      'Couldn\'t make the image. Please try again.';

  @override
  String get wImageShareCopiedForPasting =>
      'Copied. Paste it in WhatsApp or any app.';

  @override
  String get wImageShareCouldNotCopy => 'Couldn\'t copy it. Please try again.';

  @override
  String get wImageShareSaved => 'Saved the image';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Saved the image. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Couldn\'t share the image. Please try again.';

  @override
  String get wImageShareShare => 'Share';

  @override
  String get wImageShareDownload => 'Download';

  @override
  String get wImageShareSaveImage => 'Save image';

  @override
  String get wInAppPageNotStored =>
      'This file is not stored by GET.ride, so it was not opened.';

  @override
  String get wInAppPagePayment => 'Payment';

  @override
  String get wInAppPagePhoneApp =>
      'This payment method opens in the GET.ride phone app.';

  @override
  String get wInAppPageOpeningPayment => 'Opening the payment page…';

  @override
  String get wInAppPagePictureFailed => 'This picture could not be loaded.';

  @override
  String get wInAppPageDocumentFailed => 'This document could not be loaded.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Couldn\'t play that voice note.';

  @override
  String get wVoiceNotePause => 'Pause';

  @override
  String get wVoiceNotePlay => 'Play voice note';

  @override
  String get wVoiceNoteVoiceNote => 'Voice note';

  @override
  String get wVoiceNoteDelete => 'Delete recording';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Recording… up to $duration';
  }

  @override
  String get wVoiceNoteSend => 'Send voice note';

  @override
  String get wDocCameraOpening => 'Opening the camera';

  @override
  String get wDocCameraHoldStill => 'Hold still';

  @override
  String get wDocCameraFitPage =>
      'Fit the whole page in the frame, then take the photo';

  @override
  String get wDocCameraNoCamera =>
      'This device has no camera we can use. Choose a photo from the gallery instead.';

  @override
  String get wDocCameraTakeFailed => 'Couldn\'t take the photo. Try again.';

  @override
  String get wDocCameraTip =>
      'Lay the page flat in good light, with no glare, and hold the phone straight above it.';

  @override
  String get wDocCameraTakePhoto => 'Take the photo';

  @override
  String get wDocCameraNoBrowserCheck =>
      'The page check isn\'t available in a browser.';

  @override
  String get wConnectionStatusDialogConnected => 'Connected';

  @override
  String get wConnectionStatusDialogNotConnected => 'Not connected to server';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Successfully connected to the server.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Some features may not work until it is back.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Rebuild required: the server address or key is missing from this build.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'What happened';

  @override
  String get wConnectionStatusDialogDiagnose => 'Diagnose';

  @override
  String get wConnectionStatusDialogContinue => 'Continue';

  @override
  String get wVehicleColourFieldBodyColour => 'Vehicle body colour';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Is the body of the vehicle more than one colour?';

  @override
  String get wVehicleColourFieldTwo => 'Yes, two colours';

  @override
  String get wVehicleColourFieldOne => 'No, one colour';

  @override
  String get wVehicleColourFieldPickMain => 'Pick the main colour';

  @override
  String get wVehicleColourFieldPickColour => 'Pick the colour';

  @override
  String get wVehicleColourFieldPickSecond => 'Pick the second colour';

  @override
  String get wVehicleColourFieldColour => 'Colour';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Was: $colour. Pick it from the list.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" is not on the list. Pick it again.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Pick a colour';

  @override
  String get wDropChangePromptChangeQ => 'Change drop-off?';

  @override
  String get wDropChangePromptWantsTo =>
      'The passenger wants to change the drop-off to:';

  @override
  String get wDropChangePromptReject => 'Reject';

  @override
  String get wDropChangePromptAccept => 'Accept';

  @override
  String get wDropChangePromptChange => 'Change drop-off';

  @override
  String wDropChangePromptWas(String place) {
    return 'was $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'The fare stays the same. This applies straight away.';

  @override
  String get wDropChangePromptSameFareWait =>
      'The fare stays the same. Your driver needs to accept the new drop-off first.';

  @override
  String get wDropChangePromptNow => 'This applies straight away.';

  @override
  String get wDropChangePromptWait =>
      'Your driver needs to accept the new drop-off and fare first.';

  @override
  String get wDropChangePromptKeep => 'Keep original';

  @override
  String get wDropChangePromptRequest => 'Request change';

  @override
  String get wLiveSelfieCheckFailedTitle => 'The face check couldn\'t start';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'The selfie is taken once you follow the moves on the screen, checked on this phone. Close other apps using the camera, allow camera access for GET.ride, then try again.';

  @override
  String get wLiveSelfieLookAtCamera =>
      'Look at the camera, then take the photo';

  @override
  String get wLiveSelfieNoCamera =>
      'This device has no camera we can use. Choose a clear photo of your face.';

  @override
  String get wLiveSelfieCheckFailedHint => 'The face check couldn\'t start.';

  @override
  String get wLiveSelfieTitle => 'Take a selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Checked on this phone, to show it is really you.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Take photo';

  @override
  String get wLiveSelfieTip =>
      'Face the light, hold the phone at eye level and keep your whole face in the frame.';

  @override
  String get wLiveSelfieChoosePhoto => 'Choose a photo';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'The live check isn\'t available in a browser. The photo is marked as not checked.';

  @override
  String get wLiveSelfiePhoto => 'Photo';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Move $n of $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Ratings aren\'t available yet.';

  @override
  String get wRideRatingCardRateDriver => 'Rate your driver';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Rate $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Your rating ';

  @override
  String get wRideRatingCardEdit => 'Edit';

  @override
  String get wRideRatingCardHowWas => 'How was your trip?';

  @override
  String get wRideRatingCardOneStar => '1 star';

  @override
  String wRideRatingCardStars(String count) {
    return '$count stars';
  }

  @override
  String get wRideRatingCardTapStar => 'Tap a star. It saves straight away.';

  @override
  String get wRideRatingCardSkip => 'Skip';

  @override
  String get wRideRatingCardTagsNote =>
      'Tags save a moment after you tap them. Your driver sees totals only, never who.';

  @override
  String get wRideRatingCardComment => 'Comment (optional)';

  @override
  String get wRideRatingCardCommentHint => 'Anything your driver should know?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Saved as you write.';

  @override
  String get wRideRatingCardSaving => 'Saving…';

  @override
  String get wRideRatingCardSaved => 'Rating saved';

  @override
  String get wTripSafetyGetHelp => 'Get help';

  @override
  String get wTripSafetyDriverTold =>
      'Your driver has been told. You\'ll hear back here.';

  @override
  String get wTripSafetyLeftSomething => 'Left something behind?';

  @override
  String get wTripSafetyTellDriver =>
      'Tell your driver what you left in the car.';

  @override
  String get wTripSafetyReport => 'Report';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Driver: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'What did you leave behind?';

  @override
  String get wTripSafetyLostHint => 'e.g. black umbrella, back seat';

  @override
  String get wTripSafetyOnePassengerLeft => 'A passenger left something behind';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count passengers left something behind';
  }

  @override
  String get wTripSafetyCheckCar => 'Check your car and answer.';

  @override
  String get wTripSafetyNotFound => 'Not found';

  @override
  String get wTripSafetyFoundIt => 'Found it';

  @override
  String get wTripSafetyReturned => 'Returned';

  @override
  String get wTripSafetyHowGetBack =>
      'How can the passenger get it back? (optional)';

  @override
  String get wTripSafetyHowReturned => 'How was it returned? (optional)';

  @override
  String get wAppBuildWidgetsTagline => 'Your ride, your way.';

  @override
  String get wAppBuildWidgetsForIphone => 'For iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'For Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Install $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Older phone, or it won\'t install? Download the 32-bit version';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Newer phone? Download the 64-bit version';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Download $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Could not load permits';

  @override
  String get wPermitBoardViewPending => 'Pending';

  @override
  String get wPermitBoardViewTemporary => 'Temporary';

  @override
  String get wPermitBoardViewApproved => 'Approved';

  @override
  String get wPermitBoardViewSearchHint => 'Search plate, driver or permit';

  @override
  String get wPermitBoardViewNothingMatches => 'Nothing matches.';

  @override
  String get wPermitBoardViewNoRequests => 'No permit requests';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Drivers ask for a missing vehicle permit from My permit. Vehicles whose temporary exemption ended without a permit appear here too.';

  @override
  String get wPermitBoardViewNoTemporary => 'No temporary exemptions';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Vehicles allowed online without their permit for a while appear here.';

  @override
  String get wPermitBoardViewNoApproved => 'No approved permits';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Vehicle permits on file appear here.';

  @override
  String get wPermitBoardViewTheVehicle => 'the vehicle';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit saved. The driver has been told.';
  }

  @override
  String get wPermitBoardViewPermit => 'Permit';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Temporary exemption given to $vehicle. The driver has been told.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Temporary exemption given to $vehicle until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewEndQ => 'End the exemption?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle will need its permit to go online again. The driver will be told.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'The vehicle';

  @override
  String get wPermitBoardViewEndExemption => 'End exemption';

  @override
  String get wPermitBoardViewEnded =>
      'Exemption ended. The driver has been told.';

  @override
  String get wPermitBoardViewPermitLower => 'permit';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Revoke the $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'It is removed from $vehicle. Where the permit is required, the driver can\'t go online until a new one is uploaded or an exemption is given. The driver will be told.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Revoke';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Permit revoked. Temporary exemption until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Permit revoked. The driver has been told.';

  @override
  String get wPermitBoardViewErrSettled =>
      'This request has already been settled.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'This vehicle is no longer on an exemption.';

  @override
  String get wPermitBoardViewErrNotFound => 'That permit is no longer on file.';

  @override
  String get wPermitBoardViewErrBadDays => 'Choose between 1 and 365 days.';

  @override
  String get wPermitBoardViewErrScope => 'This vehicle isn\'t in your scope.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'You can\'t do this for this vehicle.';

  @override
  String get wPermitBoardViewErrOther => 'Couldn\'t do that. Try again.';

  @override
  String get wPermitBoardViewAsked => 'asked';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'asked by $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'asked on $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'asked by $name on $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · exemption ended $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Driver';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · exempt until $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'by $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'No. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'expired $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Temporary exemption';

  @override
  String get wPermitBoardViewVehiclePermit => 'Vehicle permit';

  @override
  String get wPermitBoardViewUpload => 'Upload permit (image or PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Change exemption days';

  @override
  String get wPermitBoardViewGiveTemporary => 'Give temporary exemption';

  @override
  String get wPermitBoardViewCantExempt =>
      'You can\'t give exemptions for this vehicle.';

  @override
  String get wPermitBoardViewViewPermit => 'View permit';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Revoke and give exemption';

  @override
  String get wPermitBoardViewCantRevoke =>
      'You can\'t revoke this vehicle\'s permits.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return 'The $permit is removed and $vehicle can go online without it for:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle can go online without its permit for:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'The country\'s days';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'The country\'s $count day';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'The country\'s $count days';
  }

  @override
  String get wPermitBoardViewCustom => 'Custom';

  @override
  String get wPermitBoardViewDays => 'Days';

  @override
  String get wPermitBoardViewOneTo365 => '1 to 365';

  @override
  String get wPermitBoardViewBetween => 'Between 1 and 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Revoke and exempt';

  @override
  String get wPermitBoardViewGiveExemption => 'Give exemption';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'This app is not set up for passkeys on this system yet. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Your browser refused the passkey: this site\'s passkey setting doesn\'t match its address. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'A passkey for this account is already saved on this device.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'This browser can\'t save a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'This browser can\'t use a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'This device can\'t save a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'This device can\'t use a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Your browser refused the passkey ($name). Try again, or sign in with your PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Your browser refused the passkey ($name). Sign in with your PIN instead.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Passkeys are not switched on for this system yet.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'There is no passkey saved on this device for this account. Sign in with your PIN, then save one from Settings. After that this button will work here.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android saves passkeys to your Google account, and there is none signed in on this device. Add one in Settings, or sign in with your PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android cannot reach the account it saves passkeys to. Check that Google Password Manager is switched on for this device, or sign in with your PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'This device cannot use passkeys. Sign in with your PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'The passkey prompt timed out. Try again, or sign in with your PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'This device already has a passkey for this account. Use it to sign in, or save one somewhere else, such as another phone or a security key.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'the sign-in challenge was not in the expected format';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'a saved passkey was named in a format this app could not read';

  @override
  String get authPasskeyNativeDetailUserId =>
      'the account identifier was not in the expected format';

  @override
  String get authPasskeyNativeDetailOptions =>
      'the sign-in options could not be read';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'The passkey could not be used on this device. Sign in with your PIN instead.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'The security check could not be set up, because this system sent something this app could not read ($detail). It is a fault on the site rather than anything you have done: please tell GET.ride support, and sign in with your PIN for now.';
  }

  @override
  String get setMapSettingsCardTitle => 'Map';

  @override
  String get setMapSettingsCardShowCars => 'Show cars near me on the map';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Your region shows free cars around you. Turn off to hide them.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Map overlays remember my last choice';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people and Team stay on as you left them.';

  @override
  String get setRulesTermsCardTitle => 'Rules & terms';

  @override
  String get setRulesTermsCardTerms => 'Terms and conditions';

  @override
  String get setRulesTermsCardPrivacy => 'Privacy Policy';

  @override
  String get setRulesTermsCardLicenses => 'Licenses';

  @override
  String get setNewsOffersCardTurnedOn => 'News and offers turned on.';

  @override
  String get setNewsOffersCardTurnedOff => 'News and offers turned off.';

  @override
  String get setNewsOffersCardNotifications => 'Notifications';

  @override
  String get setNewsOffersCardTitle => 'News and offers';

  @override
  String get setNewsOffersCardText =>
      'Announcements and promotions from GET.ride, by notification and by SMS. Off unless you turn it on. Reply STOP to a promotion SMS to turn it off. Trip, safety, payment and account messages always come.';

  @override
  String get setNavigationAppCardTitle => 'Navigation app';

  @override
  String get setNavigationAppCardSubtitle => 'Opened by Navigate on a trip.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Not installed';

  @override
  String get setNavigationAppCardWazeHint =>
      'Opens Waze if installed, otherwise the Waze website.';

  @override
  String get setShowLocationScreenWhen =>
      'from when a driver accepts until pickup, while GET.ride is open';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Your driver can see where you are waiting $when. It helps them find you and pick you up sooner.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Who sees it';

  @override
  String get setShowLocationScreenWhoBody =>
      'Only the driver who accepted your ride, on their map on the way to you. Other drivers and passengers never see it.';

  @override
  String get setShowLocationScreenWhenTitle => 'When it starts and stops';

  @override
  String get setShowLocationScreenWhenBody =>
      'It starts when a driver accepts and stops at pickup. It is sent only while GET.ride is open; a position more than a minute old is not shown.';

  @override
  String get setShowLocationScreenTripTitle => 'During the trip';

  @override
  String get setShowLocationScreenTripBody =>
      'Your location is still used for safety checks (noticing if you and the car are apart), but the driver does not see it.';

  @override
  String get setShowLocationScreenKeptTitle => 'What is kept';

  @override
  String get setShowLocationScreenKeptBody =>
      'The last position sent stays with the ride, as its pickup and drop-off do. Turning this off before pickup removes it from the ride straight away.';

  @override
  String get setShowLocationScreenHowItsShared => 'How it\'s shared';

  @override
  String get setShowLocationScreenGotIt => 'Got it';

  @override
  String get setShowLocationScreenTileTitle => 'Show location to your driver';

  @override
  String get setShowLocationScreenOn => 'On';

  @override
  String get setShowLocationScreenOff => 'Off';

  @override
  String get setShowLocationScreenTitle => 'Show location';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Shared $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Your driver goes to the pickup point only. During the trip your location is still used for safety checks, not shown to the driver.';

  @override
  String get setBlockedDriversScreenTitle => 'Blocked drivers';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'They don\'t see your requests';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name is unblocked.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'A driver you block won\'t see your requests and can\'t send you offers. They aren\'t told. You can block up to $count drivers, from a trip\'s receipt.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'No blocked drivers';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Block a driver from the receipt of a trip with them.';

  @override
  String get setBlockedDriversScreenSearch => 'Search blocked drivers';

  @override
  String get setBlockedDriversScreenUnblock => 'Unblock';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Location all the time';

  @override
  String get setLocationCheckinsCardNotNow => 'Not now';

  @override
  String get setLocationCheckinsCardContinue => 'Continue';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Your last location will be shared with GET.ride safety.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Stopped. Nothing is shared when the app is closed.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Share my last location with GET.ride safety when the app is closed';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Off unless you turn it on. Your approximate location about every 15 minutes, so our safety team can see where you last were if you need help. Turn it off any time.';

  @override
  String get setPermissionsCardTitle => 'Permissions';

  @override
  String get setPermissionsCardIntro =>
      'What GET.ride needs to work fully. Tap one to change it.';

  @override
  String get setPermissionsCardWhy => 'What each one is for, in full';

  @override
  String get setPermissionsCardReadFailed => 'Couldn\'t read the permissions';

  @override
  String get setPermissionsCardTryAgain => 'Try again';

  @override
  String get setPermissionsCardOpenSettings => 'Open Settings';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Open Location settings';

  @override
  String get permPermissionActionsAllowLocation => 'Allow location';

  @override
  String get permPermissionActionsContinue => 'Continue';

  @override
  String get permPermissionActionsOpenSettings => 'Open settings';

  @override
  String get permPermissionActionsAllowPrecise => 'Allow precise location';

  @override
  String get permPermissionActionsAllowNotifications => 'Allow notifications';

  @override
  String get permPermissionActionsHowToAllow => 'How to allow';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Not now';

  @override
  String get setAppIconScreenTitle => 'App icon';

  @override
  String get setAppIconScreenAutomatic => 'Automatic';

  @override
  String get setAppIconScreenLocked => 'GET.ride chooses the app icon for now.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Changes with festivals, seasons and sales. Now: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'The icon GET.ride chooses: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Festivals and seasons';

  @override
  String get setAppIconScreenSales => 'Sales and payday';

  @override
  String get setAppIconScreenIosNote =>
      'Your iPhone says so when the icon changes. In dark mode the icon turns dark too.';

  @override
  String get setAppIconScreenAndroidNote =>
      'The new icon shows on your home screen once you leave the app. In dark mode the icon turns dark too.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'the new number';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Confirm your new number';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Support is moving your get.ride account to $phone. Once you confirm, you sign in with it, and the old number no longer works. Your PIN stays the same.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Number confirmed';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Your get.ride account now signs in with $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'This link has expired';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Ask support to send a new one.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'This link is not valid';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Check the text you got, or ask support to send a new one.';

  @override
  String get setConfirmNumberScreenTitle => 'New phone number';

  @override
  String get setConfirmNumberScreenConfirm => 'Confirm new number';

  @override
  String get setConfirmNumberScreenOpenApp => 'Open get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Your phone number is now $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Change phone number';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Current number: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Enter your new number. We will text a code to it to confirm.';

  @override
  String get setChangePhoneScreenNewNumber => 'New phone number';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Enter the 6-digit code sent to $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Code';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Use a different number';

  @override
  String get setChangePhoneScreenSendCode => 'Send code';

  @override
  String get setChangePhoneScreenConfirm => 'Confirm new number';

  @override
  String get setChangePhoneScreenPinSame => 'Your sign-in PIN stays the same.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Sign in again to reset your PIN.';

  @override
  String get setChangePinScreenCodeSent => 'Code sent';

  @override
  String get setChangePinScreenUpdated => 'New PIN Has Been Updated';

  @override
  String get setChangePinScreenSet => 'Your PIN Has Been Set';

  @override
  String get setChangePinScreenUseNextTime =>
      'Use it the next time you sign in.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Use it the next time you sign in. We may text you a code once to confirm it\'s you.';

  @override
  String get setChangePinScreenClose => 'Close';

  @override
  String get setChangePinScreenChangeTitle => 'Change PIN';

  @override
  String get setChangePinScreenSetTitle => 'Set PIN';

  @override
  String get setChangePinScreenForgot => 'Forgot PIN? Verify by SMS';

  @override
  String get setChangePinScreenResend => 'Resend code';

  @override
  String get setPasskeysScreenTitle => 'Passkeys';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Sign in with your face or fingerprint';

  @override
  String get setPasskeysScreenSaved =>
      'Passkey saved. Next time, sign in with it.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'The passkey could not be saved on this device.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Remove this passkey?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'This passkey will no longer sign in to your account. You can still sign in with your number and PIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name will no longer sign in to your account. You can still sign in with your number and PIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'Cancel';

  @override
  String get setPasskeysScreenRemove => 'Remove';

  @override
  String get setPasskeysScreenIntro =>
      'A passkey lets you sign in with your face, fingerprint or screen lock instead of your number and PIN. It stays on your device (or your Apple or Google account) and only works for GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Open $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'Save a passkey on this device';

  @override
  String get setPasskeysScreenSavedList => 'Saved passkeys';

  @override
  String get setPasskeysScreenNoneYet => 'None yet.';

  @override
  String get setPasskeysScreenPasskey => 'Passkey';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Saved $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Saved $saved · last used $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Faster sign-in next time?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Save a passkey and sign in with your face or fingerprint, without your number, PIN or SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Save a passkey';

  @override
  String get setPasskeysScreenNotNow => 'Not now';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Sign in again to delete your account.';

  @override
  String get setDeleteAccountScreenDeletedTitle =>
      'Your account has been deleted';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Thank you for riding with GET.ride. You can sign up again with your number at any time.';

  @override
  String get setDeleteAccountScreenClose => 'Close';

  @override
  String get setDeleteAccountScreenTitle => 'Delete account';

  @override
  String get setDeleteAccountScreenTryAgain => 'Try again';

  @override
  String get setDeleteAccountScreenQuestion => 'Delete your GET.ride account?';

  @override
  String get setDeleteAccountScreenReason => 'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountScreenEnterPin => 'Enter your PIN';

  @override
  String get setDeleteAccountScreenEnterCode => 'Enter the code we sent';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Confirm it\'s you to delete your account. This can\'t be undone.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'We texted a 6-digit code to your number. Enter it to delete your account.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'We texted a 6-digit code to $phone. Enter it to delete your account.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Use an SMS code instead';

  @override
  String get setDeleteAccountScreenResend => 'Resend code';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Enter the full number with its country code, e.g. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Send a real SMS?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'A sign-in code will be texted to $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Cancel';

  @override
  String get setAuthDiagnosticsScreenSend => 'Send';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Report copied';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Connection diagnostics';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Copy report';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Checks each step between this device and the GET.ride server. Copy the report and send it to support if something fails.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Run again';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Sign-in code not arriving?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Sends one real SMS to the number you enter.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Phone number with country code';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Send test code';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Enter your mobile number.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Your account is kept. You have been signed out of this page.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Delete your account';

  @override
  String get setDeleteAccountWebScreenHeading => 'Delete your GET.ride account';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride is a ride-hailing app made by $developer. On this page you can ask us to delete your GET.ride account and the data that goes with it, without the app.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Choose how';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Already signed in to GET.ride here? Delete it in your account settings';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Questions';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Write to $contact. If you can\'t receive texts on your number any more, write to us from the email on your account, or tell us the number and when you last used GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'How long we keep your data, and why';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Sign in and delete';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Sign in with your number and a texted code. Your account is deleted straight away.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Request by phone';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Can\'t sign in? Confirm your number with a texted code and we delete the account for you.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Steps';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Mobile number';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Text me a code';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Send a new code';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Change number';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'You are signed in as $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountWebScreenReceived => 'Request received';

  @override
  String get setDeleteAccountWebScreenDeleted =>
      'Your account has been deleted';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Your GET.ride account will be deleted on $date. We have signed it out on every device. Changed your mind? Sign in to GET.ride again before then and the request is cancelled.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Thank you for riding with GET.ride. Your personal details are wiped after $days, as set out below.';
  }

  @override
  String get mTripsScreenTitle => 'Trips';

  @override
  String get mTripsScreenScheduledTab => 'Scheduled';

  @override
  String get mCancelledCountdownClosing => 'Closing';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label in ${seconds}s';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'How to find your driver at $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n step with photos';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n steps with photos';
  }

  @override
  String get mPickupGuideCardClose => 'Close';

  @override
  String get mPickupGuideCardDone => 'Done';

  @override
  String get mDriverCodeSheetLabel => 'Driver\'s code';

  @override
  String get mDriverCodeSheetHelper =>
      'Their My Ride code (8 characters), or their GET.me link';

  @override
  String get mDriverCodeSheetScan => 'Scan their QR';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Your courier is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Your driver is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Cancelling now costs $fee, paid to your driver from GET.wallet (or added to your next trip). \"Driver isn\'t moving\" and \"Car doesn\'t match\" are always free.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Rider didn\'t come?';

  @override
  String get mCityCancelPartsNoShowBody => 'The ride ends as a no-show.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'The ride ends as a no-show. The rider pays a no-show fee of $fee, paid to you less commission.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Keep waiting';

  @override
  String get mCityCancelPartsEndNoShow => 'End as no-show';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Waiting for $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"Rider didn\'t come\" unlocks in $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'You can end it as a no-show';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Rider didn\'t come';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Offers are paused until $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'for $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Continue booking';

  @override
  String get mWelcomeBackSheetStartOver => 'Start over';

  @override
  String get mWelcomeBackSheetFareNote =>
      'The fare is checked again when you continue.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'It stays in My vehicles either way.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Prices are checked again when you continue.';

  @override
  String get mWelcomeBackSheetTitle => 'Welcome back';

  @override
  String get mWelcomeBackSheetPickup => 'Pickup';

  @override
  String get mWelcomeBackSheetOneStop => '1 stop on the way';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n stops on the way';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Destination';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride doesn\'t pick up in $region right now.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride doesn\'t pick up there right now.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride doesn\'t drop off in $region right now.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride doesn\'t drop off there right now.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride is paused in $region right now.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride is paused there right now.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride doesn\'t run in that part of $region yet.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'We don\'t pick up there yet.';

  @override
  String get mUnavailableSheetNoGoYet => 'We don\'t go there yet.';

  @override
  String get mUnavailableSheetTryStop => 'Try removing or changing the stop.';

  @override
  String get mUnavailableSheetTryPickup => 'Try changing your pickup.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Try changing your destination.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Change pickup';

  @override
  String get mUnavailableSheetRemoveStop => 'Remove stop';

  @override
  String get mUnavailableSheetChangeDestination => 'Change destination';

  @override
  String get mUnavailableSheetClose => 'Close';

  @override
  String get mUnavailableSheetTitle =>
      'Unfortunately, GET.ride is currently unavailable';

  @override
  String get mTripHistoryViewRateRider => 'Rate rider';

  @override
  String get mTripHistoryViewLoadError => 'Couldn\'t load your trips';

  @override
  String get mTripHistoryViewTryAgain => 'Try again';

  @override
  String get mTripHistoryViewNoTrips => 'No trips yet';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'No $filter trips';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Trips you drive will show up here.';

  @override
  String get mTripHistoryViewRiderEmpty => 'Rides you book will show up here.';

  @override
  String get mTripHistoryViewLoadMore => 'Load more';

  @override
  String mTripHistoryViewTo(String place) {
    return 'to $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Not charged';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Who\'s riding?';

  @override
  String get mBookForSheetIntro =>
      'The driver will meet and call them. You can follow the ride here.';

  @override
  String get mBookForSheetFamily => 'Your family';

  @override
  String get mBookForSheetAdult => 'An adult rides with them';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name is too young to ride alone.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'The driver checks a 4-digit pickup code you get in the app.';

  @override
  String get mBookForSheetContacts => 'Choose from contacts';

  @override
  String get mBookForSheetNoPhone => 'That contact has no phone number.';

  @override
  String get mBookForSheetContactsError =>
      'Couldn\'t open your contacts. Please try again.';

  @override
  String get mBookForSheetName => 'Passenger\'s name';

  @override
  String get mBookForSheetPhone => 'Passenger\'s phone';

  @override
  String get mBookForSheetDone => 'Done';

  @override
  String get mRiderLivenessFlowPending =>
      'Your live selfie is being reviewed. You can continue once it is approved.';

  @override
  String get mRiderLivenessFlowTitle => 'Take a live selfie';

  @override
  String get mRiderLivenessFlowBody =>
      'Your profile needs a fresh live selfie before you can continue. It takes a few seconds and goes to an approver to verify.';

  @override
  String get mRiderLivenessFlowNotNow => 'Not now';

  @override
  String get mRiderLivenessFlowTake => 'Take selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'We couldn\'t send your selfie. Please try again.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Thanks — your selfie is being reviewed. You can continue once it is approved.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Number plate $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Your driver';

  @override
  String mDriverCardRated(String rating) {
    return 'Rated $rating out of 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'We told your emergency contacts and GET.ride support.';

  @override
  String get mRouteCheckOk => 'I\'m OK';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'No answer in $seconds s: we tell your emergency contacts and support.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Microphone access is off, so this trip is not being recorded.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Trip recording could not start.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride has been updated';

  @override
  String get mWebBuildGateReloadHint =>
      'Reload this page to get the latest version.';

  @override
  String get mWebBuildGateLater => 'Later';

  @override
  String get mWebBuildGateReload => 'Reload';

  @override
  String get mMapPlacePickerFinding => 'Finding address…';

  @override
  String get mMapPlacePickerNoFix =>
      'Can\'t find your location. Turn location on and try again.';

  @override
  String get mMapPlacePickerBack => 'Back';

  @override
  String get mMapPlacePickerThisPlace => 'This place';

  @override
  String get mMapPlacePickerChooseEntrance => 'Choose an entrance';

  @override
  String get mMapPlacePickerDone => 'Done';

  @override
  String get mMapPlacePickerUseMyLocation => 'Use my location';

  @override
  String get mLiveRideMapRecenter => 'Recenter';

  @override
  String get mLiveRideMapFollowCar => 'Follow the car';

  @override
  String get mLiveRideMapPassengerHere => 'Passenger is here';

  @override
  String get mLiveRideMapPassenger => 'Passenger';

  @override
  String get mHirePartsAskMoreTime => 'Ask the rider for more time';

  @override
  String mHirePartsLonger(String time) {
    return 'The hire is $time longer.';
  }

  @override
  String get mHirePartsAsked =>
      'Asked. The rider is told and answers in the app.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Time used: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Ends at $time';
  }

  @override
  String get mHirePartsTimeUp => 'The booked time is up.';

  @override
  String get mHirePartsNearlyUp => 'Hire time nearly up.';

  @override
  String get mHirePartsClockStarts =>
      'The clock starts when you start the trip.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km included, then $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Waiting for the rider on $time more.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'The rider asked for $time more.';
  }

  @override
  String get mHirePartsAskExtend => 'Ask to extend';

  @override
  String get mHirePartsEndHire => 'End hire';

  @override
  String get mHirePartsEndTitle => 'End the hire';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km are included. Km past that are added to the price.';
  }

  @override
  String get mHirePartsKmDriven => 'Km driven on this hire';

  @override
  String get mHirePartsMeasured => 'Measured by the app';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Cancel';

  @override
  String get mHirePartsTakeHire => 'Take hourly hire';

  @override
  String get mHirePartsTakeHireHint =>
      'Riders hire you and your car by the hour, at a fixed price. You stay with them until the time is up.';

  @override
  String get mMultiHirePartsOneDay => '1 day';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n days';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 week, $days days';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n weeks, $days days';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 month, $days days';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n months, $days days';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours a day';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km a day';
  }

  @override
  String get mMultiHirePartsOvernight => 'overnight';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km a week';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km a month';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'and $n more days, to $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'From $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'From pickup';

  @override
  String mMultiHirePartsTo(String place) {
    return 'To $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Every day is yours, from $date. The passenger is told.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Take every day';

  @override
  String mCourierPartsParcel(String size) {
    return 'Parcel $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Enter the confirmation code';

  @override
  String get mCourierPartsAskRecipient =>
      'Ask the recipient for the 4-digit code. Hand over the parcel once it is right.';

  @override
  String get mCourierPartsCancel => 'Cancel';

  @override
  String get mCourierPartsConfirm => 'Confirm';

  @override
  String get mFreightPartsClosedBody => 'closed body';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Declared value $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'The photo shows once you accept.';

  @override
  String get mFreightPartsPhotoTap => 'Tap the photo to see it larger.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Waiting $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee so far';
  }

  @override
  String get mFreightPartsCameraError =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get mFreightPartsPhotoAdded => 'Photo added.';

  @override
  String get mFreightPartsAskCancelTitle => 'Ask the sender to cancel?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'The parcel is on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'The goods are on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Keep the trip';

  @override
  String get mFreightPartsAskToCancel => 'Ask to cancel';

  @override
  String get mFreightPartsSenderAsked => 'The sender has been asked.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (again)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Waiting $minutes min: + $fee on the fare';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Take the pickup photo';

  @override
  String get mFreightPartsDropoffPhoto => 'Take the drop-off photo';

  @override
  String get mFreightPartsCancelAsked =>
      'Waiting for the sender to answer your cancel request.';

  @override
  String get mFreightPartsAskSenderCancel => 'Ask the sender to cancel';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name tipped $amount ($net after commission).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Your rider tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Your rider tipped $amount ($net after commission).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Got a cash tip (for your earnings only)';

  @override
  String get mCityExtrasPartsHowMuch => 'How much (optional)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Only you see this';

  @override
  String get mCityExtrasPartsSave => 'Save';

  @override
  String get wPdfActionsShare => 'Share';

  @override
  String get wPdfActionsShareSubtitle =>
      'Send it by WhatsApp, email or another app';

  @override
  String get wPdfActionsDownload => 'Download';

  @override
  String get wPdfActionsDownloadSubtitle => 'Save it to this device';

  @override
  String wPdfActionsSaved(String filename) {
    return 'Saved $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'Take a photo';

  @override
  String get wChatPhotoChooseFromGallery => 'Choose from gallery';

  @override
  String get wChatPhotoAddCaption => 'Add a caption';

  @override
  String get wChatPhotoSendPhoto => 'Send photo';

  @override
  String get wChatPhotoTitle => 'Photo';

  @override
  String get wTollBoothsTitle => 'Toll Booths on Route';

  @override
  String get wTollBoothsBadge => 'TOLL';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Toll Plaza $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Est. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Total Estimated Toll';

  @override
  String get wPermissionsNoticeTitle => 'What GET.ride asks your phone for';

  @override
  String get wPermissionsNoticeIntro =>
      'Your phone asks you about each of these when the app first needs it. You can change them any time in your phone\'s Settings. Tap one to read what it is for, who sees it and when it runs.';

  @override
  String get wPermissionsNoticeDriverMode => 'Driver mode';

  @override
  String get wPermissionsNoticeNewsOffers => 'Send me news and offers';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Occasional announcements and promotions, by notification and by SMS. Change it any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Take a live selfie first';

  @override
  String get wLiveSelfieGateBody =>
      'This document has your photo on it, so we match it with a live selfie. Hold the phone at eye level; the photo is taken after two moves, when you look straight at the camera.';

  @override
  String get wLiveSelfieGateCancel => 'Cancel';

  @override
  String get wLiveSelfieGateTake => 'Take selfie';

  @override
  String get wMapRecenterMyLocation => 'My location';

  @override
  String get wMapRecenterPointNorth => 'Point north';

  @override
  String get wMapRecenterShowWholeRoute => 'Show whole route';

  @override
  String get wMapTrafficHide => 'Hide traffic';

  @override
  String get wMapTrafficShow => 'Show traffic';

  @override
  String get wMapCreditOpen => 'Map credits';

  @override
  String get wMapCreditClose => 'Close map credits';

  @override
  String get wIdAutoCheckPanelChecking => 'Checking your ID';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Your name, birth date, gender and address were filled in from your ID.';

  @override
  String get wIdAutoCheckPanelPassed => 'Passed';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Not passed';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Country code $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Search country or code';

  @override
  String get wDialCountryPickerNoneFound => 'No country found';

  @override
  String get wCancelRequestPromptTitle => 'Cancel this ride?';

  @override
  String get wCancelRequestPromptDecline => 'Decline';

  @override
  String get wCancelRequestPromptApprove => 'Approve';

  @override
  String get wAppNoticeClose => 'Close';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Closes by itself';

  @override
  String get wAppIconChangedTitle => 'App icon updated';

  @override
  String get wAppIconChangedBody =>
      'The app icon has been refreshed by the team. Enjoy the new look!';

  @override
  String get wAppIconChangedContinue => 'Continue';

  @override
  String get wPermitViewsViewPermit => 'View permit';

  @override
  String get wPermitViewsClose => 'Close';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Number plate $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Rated $rating stars';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Notifications are off';

  @override
  String get wNotificationsOffBannerText =>
      'Notifications are off. You won\'t hear calls or new rides while GET.ride is closed.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Open Settings';

  @override
  String get wSideMenuHostCloseMenu => 'Close menu';

  @override
  String get wSideMenuHostMenu => 'Menu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Coming Soon';

  @override
  String get wSideMenuTilesComingSoonBody =>
      'This feature isn\'t available yet.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Needs an active vehicle';

  @override
  String get wSideMenuTilesSoon => 'Soon';

  @override
  String get wSideMenuTilesNew => 'NEW';

  @override
  String get wSideMenuTeksiEv => 'Book TEKSI EV';

  @override
  String get wSideMenuCity => 'City';

  @override
  String get wSideMenuRequestHistory => 'Request history';

  @override
  String get wSideMenuScheduledRides => 'Ride Later';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Freight';

  @override
  String get wSideMenuCourier => 'Courier';

  @override
  String get wSideMenuBuySell => 'Buy & Sell';

  @override
  String get wSideMenuGrocery => 'Groceries';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Food';

  @override
  String get wSideMenuPharmacy => 'Pharmacy';

  @override
  String get wSideMenuShopping => 'Shopping';

  @override
  String get wSideMenuMall => 'Mall';

  @override
  String get wSideMenuFinance => 'Finance';

  @override
  String get wSideMenuBillsPrepaid => 'Bills & Prepaid';

  @override
  String get wSideMenuDineOut => 'Dine Out';

  @override
  String get wSideMenuMart => 'Mart';

  @override
  String get wSideMenuExpress => 'Express';

  @override
  String get wSideMenuHotel => 'Hotel';

  @override
  String get wSideMenuGift => 'Gift';

  @override
  String get wSideMenuLoan => 'Loan';

  @override
  String get wSideMenuPayLater => 'Pay Later';

  @override
  String get wSideMenuInsurance => 'Insurance';

  @override
  String get wSideMenuWallet => 'Wallet';

  @override
  String get wSideMenuApprover => 'Approvals';

  @override
  String get wSideMenuMyTeam => 'My Team';

  @override
  String get wSideMenuTeamLocation => 'Team Location';

  @override
  String get wSideMenuNotifications => 'Notifications';

  @override
  String get wSideMenuSafety => 'Safety';

  @override
  String get wSideMenuSettings => 'Settings';

  @override
  String get wSideMenuUserGuide => 'User Guide';

  @override
  String get wSideMenuHelpAssistant => 'Help assistant';

  @override
  String get wSideMenuSupport => 'Support';

  @override
  String get wSideMenuEmergencyContacts => 'Emergency contacts';

  @override
  String get wSideMenuInviteFriends => 'Invite friends';

  @override
  String get wSideMenuLogout => 'Logout';

  @override
  String get wSideMenuDashboard => 'Dashboard';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Scheduled myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG hotspots';

  @override
  String get wSideMenuMyRideCode => 'My Ride code';

  @override
  String get wSideMenuEarnings => 'Earnings';

  @override
  String get wSideMenuTelematics => 'Telematics';

  @override
  String get wSideMenuTripHistory => 'Trip history';

  @override
  String get wSideMenuScheduledRidesPartner => 'Scheduled rides';

  @override
  String get wSideMenuVehicle => 'Vehicle';

  @override
  String get wSideMenuServices => 'Services';

  @override
  String get wSideMenuMyPermit => 'My permit';

  @override
  String get wSideMenuStandGroups => 'Stand groups';

  @override
  String get wSideMenuVehicleInformation => 'Vehicle information';

  @override
  String get wSideMenuDocuments => 'Documents';

  @override
  String get wSideMenuSignOut => 'Sign out';

  @override
  String get wSideMenuRide => 'Ride';

  @override
  String get wSideMenuTrips => 'Trips';

  @override
  String get wSideMenuDrive => 'Drive';

  @override
  String get wSideMenuAccount => 'Account';

  @override
  String get wSideMenuPartnerModeButton => 'Partner Mode';

  @override
  String get wSideMenuPassengerModeButton => 'Passenger Mode';

  @override
  String get kGateSnapOther => 'Other';

  @override
  String get kRideCallYourDriver => 'Your driver';

  @override
  String get kRideCallYourPassenger => 'Your passenger';

  @override
  String kRideCallRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'There is already a call on this ride.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Calls are only available during the ride.';

  @override
  String get kRideCallCouldNotPlace =>
      'Couldn\'t place the call. Check your connection and try again.';

  @override
  String get kRiderRatingTripOne => '1 trip';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count trips';
  }

  @override
  String get kRiderRatingNoRatings => 'No ratings yet';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating from 1 rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating from $count ratings';
  }

  @override
  String get kRiderRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRiderRatingNotFinished =>
      'You can rate a rider once the trip is finished.';

  @override
  String get kRiderRatingSendFailed =>
      'Couldn\'t send the rating. Check your connection and try again.';

  @override
  String get kSearchStageSearchingTitle => 'Searching for drivers';

  @override
  String get kSearchStageSearchingSubtitle => 'All drivers verified';

  @override
  String get kSearchStageOfferingTitle => 'Offering your fare';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Drivers nearby can see your price';

  @override
  String get kSearchStageWaitingTitle => 'Waiting for responses';

  @override
  String get kSearchStageWaitingSubtitle => 'You choose your driver';

  @override
  String get kSearchStageFurtherTitle => 'Searching further';

  @override
  String get kSearchStageFurtherSubtitle => 'Expanding search area';

  @override
  String get kSearchStageSendingTitle => 'Sending your request';

  @override
  String get kSearchStageSendingSubtitle => 'Drivers nearby can see your ride';

  @override
  String get kTripStartWrongCode =>
      'That code is not correct. Ask the passenger to check it in their app.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Too many wrong codes. Try again in $minutes min, or ask the passenger to contact support.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'not uploaded';

  @override
  String get kPartnerDocCheckRejected => 'rejected';

  @override
  String get kPartnerDocCheckExpired => 'expired';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count more';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Join me on GET.ride!\n\nSign up with my referral code $code and we both earn bonus GET.coin to spend on rides.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'You\'re invited to ride';

  @override
  String kReferralNameInviting(String name) {
    return '$name is inviting you to ride';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Referral applied. Welcome bonus: $coins added to your GET.coin.';
  }

  @override
  String get kReferralApplied => 'Referral applied.';

  @override
  String get kReferralNotFound => 'That referral code wasn\'t found.';

  @override
  String get kReferralOwnCode => 'You can\'t use your own referral code.';

  @override
  String get kReferralAlreadyApplied =>
      'A referral code was already applied to this account.';

  @override
  String get kReferralOff => 'Referral rewards are switched off right now.';

  @override
  String get kReferralNewOnly =>
      'Referral codes can only be used when an account is new.';

  @override
  String get kReferralSignInAgain =>
      'Sign in again to apply the referral code.';

  @override
  String get kReferralCouldNotApply =>
      'The referral code couldn\'t be applied.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Invite a friend: they get $friendCoins and you get $yourCoins when they sign up with your code.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Invite a friend: they get $coins when they sign up with your code.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Invite a friend: you get $coins when they sign up with your code.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Invited by a friend? You get $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours hr';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours hr $minutes min';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Hourly hire · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / hr · $km km included';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Overtime $overtime / hr, extra km $extraKm / km, fuel included';
  }

  @override
  String get kHourlyHireHire => 'Hire';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used of $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start to $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'Hiring a driver by the hour is not available.';

  @override
  String get kHourlyHireErrServiceOff =>
      'This vehicle can\'t be hired by the hour here. Choose another.';

  @override
  String get kHourlyHireErrNoRate =>
      'This vehicle has no hourly price here yet. Choose another.';

  @override
  String get kHourlyHireErrHours =>
      'Choose a number of hours within the range shown.';

  @override
  String get kHourlyHireErrCash =>
      'Hourly hire is paid in the app. Choose GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Hourly hire can only be booked for later.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Hourly hire can\'t be booked for later.';

  @override
  String get kHourlyHireErrBusiness =>
      'This hire can\'t be charged to a business account.';

  @override
  String get kHourlyHireErrBalance =>
      'Top up your GET.wallet: the hire price is held until the hire ends.';

  @override
  String get kHourlyHireErrExtendPending =>
      'An extension is already waiting for an answer.';

  @override
  String get kHourlyHireErrExtendGone => 'This extension was already answered.';

  @override
  String get kHourlyHireErrExtendChoice => 'Choose one of the times offered.';

  @override
  String get kHourlyHireErrNotOn => 'This hire is not on the go.';

  @override
  String get kHourlyHireErrKm => 'Enter the km driven (0 to 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Turn on \"Take hourly hire\" in your preferences to take hourly hires.';

  @override
  String get kHourlyHireErrFixedFare => 'Hourly hire is at a fixed price.';

  @override
  String get kHourlyHireErrEndUse => 'Use End hire to finish an hourly hire.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Ending early still pays the hours booked.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Ending early pays the hours used, at least $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed => 'Ending early pays the hours used.';

  @override
  String get kMultiDayHireMon => 'Mon';

  @override
  String get kMultiDayHireTue => 'Tue';

  @override
  String get kMultiDayHireWed => 'Wed';

  @override
  String get kMultiDayHireThu => 'Thu';

  @override
  String get kMultiDayHireFri => 'Fri';

  @override
  String get kMultiDayHireSat => 'Sat';

  @override
  String get kMultiDayHireSun => 'Sun';

  @override
  String get kMultiDayHireDayOne => '1 day';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count days';
  }

  @override
  String get kMultiDayHireWeekOne => '1 week';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count weeks';
  }

  @override
  String get kMultiDayHireMonthOne => '1 month';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count months';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Book at least $hours hours ahead.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Book up to $days days ahead.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Meal allowance';

  @override
  String get kMultiDayHireOvernightAllowance => 'Overnight allowance';

  @override
  String get kMultiDayHireStatusEachDay => 'Finding a driver for each day';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Ending early, with notice';

  @override
  String get kMultiDayHireStatusEveryDay => 'Finding a driver for every day';

  @override
  String get kMultiDayHireStatusConfirmed => 'Driver confirmed';

  @override
  String get kMultiDayHireStatusOnTheGo => 'On the go';

  @override
  String get kMultiDayHireStatusCompleted => 'Completed';

  @override
  String get kMultiDayHireStatusCancelled => 'Cancelled';

  @override
  String get kMultiDayHireStatusNoDriver => 'No driver found';

  @override
  String get kMultiDayHirePayBusiness =>
      'Charged to the business account, day by day';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Paid $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Deposit $deposit paid, $balance on day 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Deposit $deposit paid; the rest is paid as each day ends';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Day $day of $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length from $date, $time · $hours a day';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length from $date, $time · $weekdays · $hours a day';
  }

  @override
  String get kMultiDayHireNoDay => 'No day';

  @override
  String get kMultiDayHireEveryDay => 'Every day';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first to $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'After that the deposit is kept.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'After that $percent% of the price is kept.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'After that the first day is charged.';

  @override
  String get kMultiDayHireErrDays =>
      'Choose a number of days within the range shown.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Choose a number of weeks or months within the range shown.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Choose the days of the week with at least one working day.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'This hire is paid in full when you book it.';

  @override
  String get kMultiDayHireErrLead => 'Choose a later first day.';

  @override
  String get kMultiDayHireErrAhead => 'Choose a sooner first day.';

  @override
  String get kMultiDayHireErrPay =>
      'This hire is paid from GET.wallet, or charged to a business account.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Paying the whole hire now is not offered. Pay the deposit.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'You already have as many hires booked as allowed.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'This hire is taken for all its days: accept it from the hire\'s card.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Cancel the hire from its booking: its days are cancelled together.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type in $place must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Vehicles for $type must be at most $years years old (this one is $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Vehicles for $type in $place must be at most $years years old (this one is $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Street hail is not offered for your Partner Service type here. Use the app for e-hailing jobs instead.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% off (up to $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount off';
  }

  @override
  String get kPromoCodesNotValid => 'This code isn\'t valid.';

  @override
  String get kPromoCodesNotActiveYet => 'This code isn\'t active yet.';

  @override
  String get kPromoCodesExpired => 'This code has expired.';

  @override
  String get kPromoCodesRideType =>
      'This code can\'t be used on this kind of ride.';

  @override
  String get kPromoCodesNotForYou =>
      'This code isn\'t available on your account.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'This code is for your first ride only.';

  @override
  String get kPromoCodesNotNow => 'This code can\'t be used at this time.';

  @override
  String get kPromoCodesOutsideArea =>
      'This code doesn\'t apply to this pickup or drop-off.';

  @override
  String get kPromoCodesService => 'This code doesn\'t apply to this service.';

  @override
  String get kPromoCodesMinFare => 'The fare is under this code\'s minimum.';

  @override
  String get kPromoCodesUsedUp => 'This code has been fully used.';

  @override
  String get kPromoCodesUsedByYou => 'You\'ve already used this code.';

  @override
  String get kPromoCodesRateLimited =>
      'Too many tries. Please wait a few minutes and try again.';

  @override
  String get kPromoCodesEndedEarly =>
      'The trip ended early, so the promo was not applied.';

  @override
  String get kPromoCodesCantUse => 'This code can\'t be used on this ride.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'You pay about $amount after promo';
  }

  @override
  String get kRiderAudioDriverLine => 'Audio protection on (rider)';

  @override
  String kRiderAudioDays(String days) {
    return '$days days';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours h';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Records on your phone during the trip; kept $keep, never played in the app; support can ask for it if you report the trip';
  }

  @override
  String get kRiderAudioNotOffered => 'Not offered here';

  @override
  String kRiderAudioConsent(String keep) {
    return 'When on, your trip is recorded with your phone\'s microphone from the moment your driver starts the trip until the ride ends. The recording is encrypted and stays on your phone for $keep, then it is deleted. You can\'t play it in the app. It is only sent to our team if a ride is reported to support and an agent asks for it. Your driver sees that audio protection is on.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'By turning this on, you agree to the processing of personal data for audio protection, and you tell your driver the trip is recorded, in line with the Privacy Notice.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'another driver nearby';

  @override
  String get kTripHandoverAnotherDriver => 'another driver';

  @override
  String get kTripHandoverWaitingPassenger =>
      'Waiting for the passenger to approve';

  @override
  String get kTripHandoverAskingNearby =>
      'Asking partners nearby: the first to accept takes it';

  @override
  String get kTripHandoverWaitingPartner => 'Waiting for the partner to accept';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Another partner is taking over the trip';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name is taking over the trip';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'The passenger would rather you finish the trip';

  @override
  String get kTripHandoverDeclinedDriver =>
      'No partner took it. Please carry on.';

  @override
  String get kTripHandoverWithdrew => 'You withdrew it';

  @override
  String get kTripHandoverExpired => 'No answer in time. Please carry on.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount added to your GET credit';
  }

  @override
  String get kTripHandoverShareSome =>
      'You\'ll get a share of the trip\'s net earnings';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'You\'ll get $percent% of the trip\'s net earnings';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'A driver needs you to take over a trip';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name needs you to take over a trip';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare fare · you collect it and pass $percent% of the net to them';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare fare · you collect it and pass $percent% of the net to $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Are you in the car?';

  @override
  String get kTripSafetyInCarBody =>
      'Your trip has started, but your phone didn\'t seem to be with your driver.';

  @override
  String get kTripSafetyInCarOk => 'Yes, I\'m in the car';

  @override
  String get kTripSafetyApartTitle => 'Are you still on your trip?';

  @override
  String get kTripSafetyApartBody =>
      'Your phone and your driver\'s seem to be apart.';

  @override
  String get kTripSafetyApartOk => 'I\'m OK';

  @override
  String get kTripSafetyLostWaiting => 'Waiting for your driver';

  @override
  String get kTripSafetyLostFound => 'Found';

  @override
  String get kTripSafetyLostNotFound => 'Not found';

  @override
  String get kTripSafetyLostReturned => 'Returned';

  @override
  String get kTripSafetyLostTooLate =>
      'It\'s too late to report this trip — contact support instead.';

  @override
  String get kTripSafetyLostTooMany =>
      'You\'ve reported this trip several times today. Contact support for more help.';

  @override
  String get kTripSafetyLostOff =>
      'Lost item reports aren\'t available right now.';

  @override
  String get kTripSafetyLostDescribe => 'Say what you left behind.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Couldn\'t send the report. Check your connection and try again.';

  @override
  String get kTripSafetyOffRouteTitle => 'Your car has left the planned route';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'It is $metres m off the route for 1 minute. Is everything OK?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'It is $metres m off the route for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Your car has stopped';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'It hasn\'t moved for 1 minute. Is everything OK?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'It hasn\'t moved for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyShareAlways => 'Every trip';

  @override
  String get kTripSafetyShareNight => 'At night only (10 pm to 6 am)';

  @override
  String get kTripSafetyShareNever => 'Never';

  @override
  String get kTripReceiptCommission => 'Commission';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Commission ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Balance paid';

  @override
  String get kTripReceiptTotal => 'Total';

  @override
  String get kTripReceiptEndedEarly => 'Ended early';

  @override
  String get kTripReceiptCompleted => 'Completed';

  @override
  String get kTripReceiptCancelled => 'Cancelled';

  @override
  String get kTripReceiptExpired => 'Expired';

  @override
  String get kTripReceiptTolls => 'Tolls';

  @override
  String get kTripReceiptOtherCharges => 'Other charges';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Other charges ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Paid with GET.coin';

  @override
  String get kTripReceiptPromo => 'Promo';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promo $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promo (to your GET.wallet)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promo $code (to your GET.wallet)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus member discount';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus member discount (to your GET.wallet)';

  @override
  String get kTripReceiptPassenger => 'Passenger';

  @override
  String get kTripReceiptDriver => 'Driver';

  @override
  String get kTripReceiptBookingNo => 'Booking no.';

  @override
  String get kTripReceiptStatus => 'Status';

  @override
  String get kTripReceiptDate => 'Date';

  @override
  String get kTripReceiptService => 'Service';

  @override
  String get kTripReceiptPickedUp => 'Picked up';

  @override
  String get kTripReceiptDroppedOff => 'Dropped off';

  @override
  String get kTripReceiptTripTime => 'Trip time';

  @override
  String get kTripReceiptDistance => 'Distance';

  @override
  String get kTripReceiptPlannedDistance => 'Planned distance';

  @override
  String get kTripReceiptVehicle => 'Vehicle';

  @override
  String get kTripReceiptPayment => 'Payment';

  @override
  String get kTripReceiptReason => 'Reason';

  @override
  String get kTripReceiptTripFare => 'Trip fare';

  @override
  String get kTripReceiptWaitingCharge => 'Waiting charge';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Waiting $minutes min ($free free), $rate a min';
  }

  @override
  String get kCityToCityStatusOpen => 'Waiting for offers';

  @override
  String get kCityToCityStatusOffered => 'Offers in';

  @override
  String get kCityToCityStatusRequested => 'Waiting for the driver';

  @override
  String get kCityToCityStatusBooked => 'Booked';

  @override
  String get kCityToCityStatusDriverArriving => 'Driver on the way';

  @override
  String get kCityToCityStatusOnTrip => 'On the trip';

  @override
  String get kCityToCityStatusCompleted => 'Completed';

  @override
  String get kCityToCityStatusCancelled => 'Cancelled';

  @override
  String get kCityToCityStatusExpired => 'Expired';

  @override
  String get kCityToCityStatusDeclined => 'Declined';

  @override
  String get kCityToCityLuggageNone => 'No bags';

  @override
  String get kCityToCityLuggageSmall => 'Small bags';

  @override
  String get kCityToCityLuggageSuitcases => '1 to 2 suitcases';

  @override
  String get kCityToCityLuggageMany => '3+ suitcases';

  @override
  String get kCityToCityPayInApp => 'In app';

  @override
  String get kCityToCityPayCash => 'Cash';

  @override
  String get kCityToCityPayWayMix => 'Coins first, then GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Free to cancel until 1 hour before, then $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Free to cancel until $hours hours before, then $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Free to cancel any time.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kCityToCityDriver => 'Driver';

  @override
  String get kCityToCityNewDriver => 'New driver';

  @override
  String get kCityToCityTripOne => '1 trip';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 trip)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count trips)';
  }

  @override
  String get kCityToCityYourFare => 'Your fare';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Free to cancel until 1 hour before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Free to cancel until $hours hours before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'This route has a fixed fare of $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Your fare must be between $low and $high.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Book up to 1 day ahead on this route.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Book up to $days days ahead on this route.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Fixed fare $fare on this route';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Fare card $fare suggested';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Fare card $fare + City to City $addOn = $total suggested';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Drivers take $fare for $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Most drivers accept $low to $high for $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Leave $date at $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Flexible, $from to $to';
  }

  @override
  String get kCityToCityExactTime => 'Exact time';

  @override
  String get kCityToCityCarLineOne => 'Whole car, 1 passenger';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Whole car, $count passengers';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Who is travelling. 5 or 6: an MPV is matched';

  @override
  String get kCityToCityPassengerHint => 'Who is travelling, you included';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Whole car · 1 passenger · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Whole car · $count passengers · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'less than a minute';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days d $hours h';
  }

  @override
  String get kCityToCityNoOffers =>
      'No offers yet. Drivers who can take the trip see it now.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'No offers yet. Drivers who can take the trip see it now. Request open for $left more.';
  }

  @override
  String get kCityToCityOfferOne => '1 offer.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 offer. Request open for $left more.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count offers.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count offers. Request open for $left more.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Arrive about $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, about $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City isn\'t available from this pickup yet.';

  @override
  String get kCityToCityErrBadTrip =>
      'The distance doesn\'t match the addresses. Pick them again.';

  @override
  String get kCityToCityErrTooSoon => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'That\'s too far ahead for this route.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Your fare is outside the range for this route.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'That payment method isn\'t offered for City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'You have 3 City to City trips under way. Finish or cancel one first.';

  @override
  String get kCityToCityErrOfferGone => 'This offer is no longer available.';

  @override
  String get kCityToCityErrNotOpen =>
      'This trip already has a driver, or it was cancelled.';

  @override
  String get kCityToCityErrExpired =>
      'This request has expired. Plan the trip again.';

  @override
  String get kCityToCityErrDriverBusy =>
      'This driver has just been booked for another trip at that time.';

  @override
  String get kCityToCityErrOnTrip =>
      'The trip has started. Talk to your driver, or contact support.';

  @override
  String get kCityToCityErrRated => 'You have already rated this trip.';

  @override
  String get kCityToCityErrOwnTrip => 'You can\'t offer on your own trip.';

  @override
  String get kCityToCityErrNotForYou =>
      'This trip starts outside your service area.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'You can\'t take this route yet.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'That time is outside the rider\'s window.';

  @override
  String get kCityToCityErrBadStep => 'This trip can\'t move to that step now.';

  @override
  String get kCityToCityErrTooLate =>
      'It is past the time to leave. Contact support to cancel this trip.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Your driving start date is already on file. Ask support to change it.';

  @override
  String get kCityToCityErrBadDate =>
      'Enter the date your driving licence was first issued.';

  @override
  String get kCityToCityErrWalletShort =>
      'Your GET wallet doesn\'t hold enough. Top up, or switch this trip to cash.';

  @override
  String get kCityToCityErrAmountChanged =>
      'The amount changed. Check it and try again.';

  @override
  String get kCityToCityErrPayWay =>
      'That way to pay isn\'t offered here. Pick another.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Pay the cancel fee you owe first. Open Wallet to pay it.';

  @override
  String get kCityToCityErrNothingToPay =>
      'There is nothing to pay in the app for this trip.';

  @override
  String get kCityToCityErrNotDone => 'Pay once the trip is complete.';

  @override
  String get kCityToCityErrDefaultRule => 'The default rule can\'t be removed.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Per-seat trips aren\'t offered here yet.';

  @override
  String get kCityToCityErrNotADriver =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCityErrBookingClosed => 'Booking for this trip has closed.';

  @override
  String get kCityToCityErrNoSeats => 'Not enough seats are left on this trip.';

  @override
  String get kCityToCityErrTooManySeats =>
      'That is more seats than one booking can take.';

  @override
  String get kCityToCityErrWomenOnly => 'This trip is for women only.';

  @override
  String get kCityToCityErrDoorOff =>
      'This trip has no door pickup. Pick a meeting point.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Your address is too far off the route. Pick a meeting point.';

  @override
  String get kCityToCityErrNoParcels => 'This trip can\'t take that parcel.';

  @override
  String get kCityToCityErrNoRepeat => 'That repeat isn\'t offered here.';

  @override
  String get kCityToCityErrNames => 'Name each passenger, one a seat.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'You already have seats on this trip.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Cancel the posted trip, or decline the request.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'You blocked this driver. Unblock them in Settings › Blocked drivers to book them.';

  @override
  String get kCityToCityYearDrivingOne => '1 year of driving';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years years of driving';
  }

  @override
  String get kCityToCityCantTakeYet => 'You can\'t take this route yet';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Needs: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Add when your licence was first issued.';

  @override
  String get kCityToCityYouHaveOneYear => 'You have 1 year of driving.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'You have $years years of driving.';
  }

  @override
  String get kCityToCityRider => 'Rider';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City opens once your partner account is approved.';

  @override
  String get kCityToCityNoServiceArea =>
      'Your service area isn\'t set. Ask support to add the states you drive in.';

  @override
  String get kCityToCityPersonOne => '1 person';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count people';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, new rider';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 min), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, whole car, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Commission $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Commission $low% to $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, you keep $keep after $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Offer between $low and $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Offer of $price sent. Waiting for the rider.';
  }

  @override
  String get kCityToCityOnMyWay => 'On my way';

  @override
  String get kCityToCityRiderPickedUp => 'Rider picked up';

  @override
  String get kCityToCityCompleteTrip => 'Complete trip';

  @override
  String get kCityToCityTagOffered => 'Offered';

  @override
  String get kCityToCityTagRequest => 'Request';

  @override
  String get kCityToCityTagOnTheWay => 'On the way';

  @override
  String get kCityToCityTagDone => 'Done';

  @override
  String get kCityToCityMyTrips => 'My trips';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'My trips ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Your request is open to drivers again, and no fee applies.';

  @override
  String get kCityToCityGiveUpFree => 'Giving up this trip is free.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Giving up this trip costs $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Free until 1 hour before leaving, then $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Free until $hours hours before leaving, then $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins coins ($value) + $wallet from the wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'No coins: $wallet from the wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Balance $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coins = $value: not enough';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins coins';
  }

  @override
  String get kCityToCityPayTripFare => 'Trip fare';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Cancel fee owed';

  @override
  String get kCityToCityPayFromCoins => 'From coins';

  @override
  String get kCityToCityPayShortBy => 'Short by';

  @override
  String get kCityToCityPayPaidInCoins => 'Paid in coins';

  @override
  String get kCityToCityPayHeldInCoins => 'Held in coins';

  @override
  String get kCityToCityPayYouPayNow => 'You pay now';

  @override
  String get kCityToCityPayHeldFromWallet => 'Held from GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Top up $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Accept and hold $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Includes $amount cancel fee you owe from $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Includes $amount cancel fees you owe from $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'collect $amount in cash';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Paid in app, held';

  @override
  String get kCityToCityDriverPaid => 'Paid in app';

  @override
  String get kCityToCityDriverPaidRefunded => 'Paid in app, given back';

  @override
  String get kCityToCityDriverPaidAfter => 'In app, paid after the trip';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'the rider pays in the app';

  @override
  String get kCityToCityRiderInAppHeld => 'In app, held';

  @override
  String get kCityToCityRiderInAppPaid => 'In app, paid';

  @override
  String get kCityToCityRiderInAppAfter => 'In app, after the trip';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Also collect $amount the rider owes for a cancelled trip.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'taken from your next top-up';

  @override
  String get kCityToCityOwedNextInApp => 'added to your next in-app payment';

  @override
  String get kCityToCityOwedNextCash =>
      'collected by the driver of your next cash trip';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Otherwise it is $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, or $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'New City to City trips can be booked once it is paid.';
}
