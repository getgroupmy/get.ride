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
    return '$line. ನಿಮ್ಮ ಪಾಲುದಾರ ಪ್ರಕಾರ get.ride ದರಗಳನ್ನು ಬಳಸುತ್ತದೆ.';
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
      'ಹಿಂದಿರುಗುವ ಟ್ರಿಪ್‌ಗೆ ಕಳುಹಿಸುವವರ ಖಾತೆ';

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
      'ಈ ವಿನಂತಿ ಮುಗಿದಿದೆ. ಮತ್ತೆ ಕಳುಹಿಸಲು ಚಾಲಕರಿಗೆ ಕೇಳಿ.';

  @override
  String get gigDelReadChoose => 'ಓದಿ ಮತ್ತು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return '$driver ಜೊತೆ ನಿಮ್ಮ ಡೆಲಿವರಿ';
  }

  @override
  String get gigDelYourDriverLower => 'ನಿಮ್ಮ ಚಾಲಕರು';

  @override
  String get gigDelYourDriver => 'ನಿಮ್ಮ ಚಾಲಕರು';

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
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'ನಿಮ್ಮ Family ಹೋಸ್ಟ್ ಪಾವತಿಸಿದ್ದಾರೆ';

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
    return 'ವಸ್ತು ಚಾಲಕರ ಜವಾಬ್ದಾರಿಯಲ್ಲಿದ್ದಾಗ ಕಳೆದುಹೋದರೆ ಅಥವಾ ಹಾನಿಯಾದರೆ. ಘೋಷಿತ ಮೌಲ್ಯ $value.';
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
      'ಚಾಲಕರ ಫೋನ್‌ನಲ್ಲಿ ಕಳುಹಿಸುವವರಿಗೆ ತೋರಿಸಲಾಗಿದೆ';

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
  String get gigDelDriverDidntTake => 'ಚಾಲಕರು ವಸ್ತುವನ್ನು ತೆಗೆದುಕೊಂಡಿಲ್ಲ';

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
      'ನಿಮ್ಮ ಡೆಲಿವರಿ ಕೋಡ್. ಪಾರ್ಸೆಲ್ ನಿಮ್ಮ ಕೈಗೆ ಬಂದಾಗ ಮಾತ್ರ ಚಾಲಕರಿಗೆ ನೀಡಿ.';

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
    return '$parts. ಚಾಲಕರಿಗೆ ನಗದು, ಅಥವಾ ಅವರು ನಿಮ್ಮ ಬಾಗಿಲಿಗೆ ಬಂದಾಗ ಇಲ್ಲಿ ಪಾವತಿಸಿ.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return '$time ಕ್ಕೆ ಡೆಲಿವರಿ ಆಗಿದೆ';
  }

  @override
  String get gigDelPhotoSavedTail => '. ಡೆಲಿವರಿಯೊಂದಿಗೆ ಒಂದು ಫೋಟೋ ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get gigDelAtDoor => 'ಚಾಲಕರು ಬಾಗಿಲಲ್ಲಿದ್ದಾರೆ';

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
  String get gigDelDriverConfirmedToo => 'ಚಾಲಕರು ಕೂಡ ದೃಢೀಕರಿಸಿದ್ದಾರೆ.';

  @override
  String get gigDelWaitingDriverConfirm => 'ಚಾಲಕರು ದೃಢೀಕರಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'ನಾನು ಚಾಲಕರಿಗೆ $amount ನಗದಿನಲ್ಲಿ ಪಾವತಿಸಿದ್ದೇನೆ';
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
      'ನಿಮ್ಮ ಹಿಂದಿರುಗಿಸುವ ಕೋಡ್. ಪಾರ್ಸೆಲ್ ನಿಮ್ಮ ಕೈಗೆ ಮರಳಿ ಬಂದಾಗ ಮಾತ್ರ ಚಾಲಕರಿಗೆ ನೀಡಿ.';

  @override
  String gigDelIllBeAt(String place) {
    return 'ಅದನ್ನು ಮರಳಿ ಪಡೆಯಲು ನಾನು $place ನಲ್ಲಿ ಇರುತ್ತೇನೆ';
  }

  @override
  String get gigDelIllBeAtSub =>
      'ಚಾಲಕರು ಅದನ್ನು ನೇರವಾಗಿ ಹಿಂತಿರುಗಿಸುತ್ತಾರೆ. ನಾನು ಪಿಕಪ್ ಫೋಟೋಗಳೊಂದಿಗೆ ಹೋಲಿಸಿ ನೋಡುತ್ತೇನೆ.';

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
  String get gigDelDriverBringsBack => 'ಚಾಲಕರು ಅದನ್ನು ನಿಮಗೆ ಹಿಂತಿರುಗಿಸುತ್ತಾರೆ.';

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
  String get gigDelPaidByFamily => 'Family ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';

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
  String get gigDelCashToDriver => 'ಚಾಲಕರಿಗೆ ನಗದು';

  @override
  String get gigDelCashNote =>
      'ನಗದನ್ನು ಚಾಲಕರಿಗೆ ನೀಡಿ. ಚಾಲಕರು ಆ್ಯಪ್‌ನಲ್ಲಿ ದೃಢೀಕರಿಸುತ್ತಾರೆ ಮತ್ತು ನೀವು ನಿಮ್ಮ ಲಿಂಕ್‌ನಲ್ಲಿ ದೃಢೀಕರಿಸುತ್ತೀರಿ, ಹೀಗೆ ಎರಡೂ ಕಡೆ ದಾಖಲೆ ಇರುತ್ತದೆ.';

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
    return 'ನಿಮ್ಮ ಪಾಲುದಾರ ಪ್ರಕಾರ get.ride ನಿಗದಿಪಡಿಸಿದ ದರವನ್ನು ಬಳಸುತ್ತದೆ: $fare.';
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
      'ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸುವ ನೋಂದಾಯಿತ ಪ್ರಯಾಣಿಕರಿಗೆ ಮಾತ್ರ (GET.wallet, Family ಅಥವಾ ವ್ಯಾಪಾರ). ಆ್ಯಪ್ ಇಲ್ಲದ, ಅಥವಾ ನಗದು ಅಥವಾ ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಸುವ ಪ್ರಯಾಣಿಕರಿಗೆ ನಂತರ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ, ಆದ್ದರಿಂದ ಅವರಿಗೆ ಎಂದಿಗೂ ರದ್ದತಿ ಅಥವಾ ನೋ-ಶೋ ಶುಲ್ಕ ಇರುವುದಿಲ್ಲ.';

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
  String get gigSetExample => 'ಉದಾಹರಣೆ: 6.6 ಕಿಮೀ ಟ್ರಿಪ್, ಸುಮಾರು 16 ನಿಮಿಷ';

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
    return '$name $amount ಒಪ್ಪಿದ್ದಾರೆ. ಡೆಮೊದಲ್ಲಿ ಏನನ್ನೂ ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ; ಟ್ರಿಪ್ ಈಗ ಈ ಫೋನ್‌ನಲ್ಲಿ ನಡೆಯುತ್ತದೆ.';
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
  String get gigSetRoundTrip => 'ಹೋಗಿ ಬರುವ ಟ್ರಿಪ್';

  @override
  String get gigSetRoundTripSub => 'ಕೊನೆಯಲ್ಲಿ ಪಿಕಪ್‌ಗೆ ಹಿಂತಿರುಗಿ';

  @override
  String gigSetLongRound(String min) {
    return 'ದೀರ್ಘ ಹೋಗಿ ಬರುವ ಟ್ರಿಪ್: ಸುಮಾರು $min ನಿಮಿಷ';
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
    return 'ಇದೇ ಟ್ರಿಪ್ get.ride ಆ್ಯಪ್‌ನಲ್ಲಿ ಸುಮಾರು $amount. ಪ್ರಯಾಣಿಕರು ಆ ಬೆಲೆಯನ್ನೂ ನೋಡುತ್ತಾರೆ.';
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
    return '$name ಅವರ GET.wallet ನಿಂದ, ಪ್ರಯಾಣಿಕರ Family ಮಿತಿಯೊಳಗೆ$left. ಅವರು ಆ್ಯಪ್‌ನಲ್ಲಿ ಒಪ್ಪುತ್ತಾರೆ.';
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
      'ಟ್ರಿಪ್ ಮುಗಿದಾಗ ಪ್ರಯಾಣಿಕರು ತಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ಕಾರ್ಡ್, FPX ಅಥವಾ DuitNow ಮೂಲಕ ಪಾವತಿಸುತ್ತಾರೆ. ಅವರು ಪಾವತಿಸದಿದ್ದರೆ, ನಗದು ತೆಗೆದುಕೊಳ್ಳಿ.';

  @override
  String get gigSetNotOffered => 'ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get gigSetHowAccept => 'ಅವರು ದರವನ್ನು ಹೇಗೆ ಒಪ್ಪುತ್ತಾರೆ';

  @override
  String get gigSetNoPhoneNote =>
      'ಫೋನ್ ಇಲ್ಲದಿದ್ದರೆ, ದರವನ್ನು ಈ ಫೋನ್‌ನಲ್ಲಿ ಮಾತ್ರ ತೋರಿಸಬಹುದು, ಮತ್ತು ರಸೀದಿ ಅಥವಾ ಟ್ರಿಪ್‌ನ ಲಿಂಕ್ ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get gigSetQuickTrips => 'ತ್ವರಿತ ಟ್ರಿಪ್‌ಗಳು';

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
  String get gigSetRoundTripLower => 'ಹೋಗಿ ಬರುವ ಟ್ರಿಪ್';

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
  String get gigSetOvernight => 'ರಾತ್ರಿ ತಂಗುವ ಟ್ರಿಪ್';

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
    return 'ನಿಮ್ಮ ಚಾಲಕರು ಆರಂಭಿಸಿದಾಗ $amount ಶುಲ್ಕ ವಿಧಿಸಲಾಗುತ್ತದೆ.';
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
      'ಇಲ್ಲಿ ನಿಮ್ಮ Partner Service ಪ್ರಕಾರಕ್ಕೆ myGiG ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get gigSetSheetIntro =>
      'ಒಬ್ಬ ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನು ನಿಲ್ಲಿಸಿದ್ದಾರೆ. ಅವರ ಬಳಿ get.ride ಆ್ಯಪ್ ಇದೆಯೇ?';

  @override
  String get gigSetSheetQr => 'ಹೌದು, ನನ್ನ ಬುಕಿಂಗ್ QR ತೋರಿಸಿ';

  @override
  String get gigSetSheetQrSub =>
      'ಅವರು ಅದನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡಿ ತಮ್ಮ ಆ್ಯಪ್‌ನಲ್ಲಿ ನಿಮ್ಮನ್ನು ಬುಕ್ ಮಾಡುತ್ತಾರೆ';

  @override
  String get gigSetSheetEnter => 'ಇಲ್ಲ, ನಾನು ಟ್ರಿಪ್ ಅನ್ನು ನಮೂದಿಸುತ್ತೇನೆ';

  @override
  String get gigSetSheetEnterSub =>
      'ಟ್ರಿಪ್ ಅನ್ನು ಹೊಂದಿಸಿ ಮತ್ತು ಅವರಿಗೆ ದರವನ್ನು ಕಳುಹಿಸಿ';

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
  String get gigTripYourDriver => 'ನಿಮ್ಮ ಚಾಲಕರು';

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
    return 'ನೀವು ಪಾವತಿಸಿದ $amount ಚಾಲಕರಿಗಾಗಿ ಇಟ್ಟುಕೊಳ್ಳಲಾಗುತ್ತದೆ; ಉಳಿದದ್ದನ್ನು ಮರುಪಾವತಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get gigTripFreeToCancel =>
      'ಈಗ ರದ್ದುಮಾಡುವುದು ಉಚಿತ. ನೀವು ಪಾವತಿಸಿದ್ದನ್ನು ಮರುಪಾವತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'ಈ ವಿನಂತಿ ಮುಗಿದಿದೆ. ಮತ್ತೆ ಕಳುಹಿಸಲು ಚಾಲಕರಿಗೆ ಕೇಳಿ.';

  @override
  String get gigTripYourTrip => 'ನಿಮ್ಮ ಟ್ರಿಪ್';

  @override
  String get gigTripDriverChanged => 'ಚಾಲಕರು ಬದಲಾಗಿದ್ದಾರೆ';

  @override
  String get gigTripDriverKept => 'ಚಾಲಕರನ್ನು ಉಳಿಸಿಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String get gigTripRideCancelled => 'ರೈಡ್ ರದ್ದಾಗಿದೆ';

  @override
  String get gigTripNewDriverOnWay =>
      'ನಿಮ್ಮ ಹೊಸ ಚಾಲಕರು ದಾರಿಯಲ್ಲಿದ್ದಾರೆ. ಹತ್ತುವ ಮೊದಲು ನಂಬರ್ ಪ್ಲೇಟ್ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get gigTripFirstDriverKeeps =>
      'ನಿಮ್ಮ ಮೊದಲ ಚಾಲಕರು ನಿಮ್ಮ ರೈಡ್ ಮುಂದುವರಿಸುತ್ತಾರೆ. ಏನೂ ಬದಲಾಗಿಲ್ಲ.';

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
      'ನೀವು ಒಪ್ಪಿದ ಮಾರ್ಗದಲ್ಲೇ ನಿಮ್ಮ ಚಾಲಕರು ಮುಂದುವರಿಯುತ್ತಾರೆ.';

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
      'ಈ ಚಾಲಕರ ಬೆಲೆ ಹೆಚ್ಚು. ನೀವು ನಿರಾಕರಿಸಿ ಆ್ಯಪ್‌ನಲ್ಲಿ ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'ನಿಮ್ಮ Family ಹೋಸ್ಟ್ ಪಾವತಿಸಿದ್ದಾರೆ';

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
    return 'ನೀವು $min ನಿಮಿಷಕ್ಕಿಂತ ಮೊದಲು ಒಪ್ಪಿದ್ದೀರಿ ಮತ್ತು ನಿಮ್ಮ ಚಾಲಕರು ದಾರಿಯಲ್ಲಿದ್ದಾರೆ, ಆದ್ದರಿಂದ $amount ರದ್ದತಿ ಶುಲ್ಕವನ್ನು $pay ಗೆ ವಿಧಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '$amount ರದ್ದತಿ ಶುಲ್ಕ ಅನ್ವಯಿಸುತ್ತದೆ.';
  }

  @override
  String get gigTripDone => 'ನಿಮ್ಮ ಟ್ರಿಪ್ ಮುಗಿದಿದೆ';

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
  String get gigTripHereIsYourTrip => 'ಇಲ್ಲಿದೆ ನಿಮ್ಮ ಟ್ರಿಪ್';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'ನಮಸ್ಕಾರ $name, ಇಲ್ಲಿದೆ ನಿಮ್ಮ ಟ್ರಿಪ್';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'ಸಾಮಾನ್ಯ ಆ್ಯಪ್ ಬೆಲೆ ಸುಮಾರು $amount. ಈ ಚಾಲಕರ ಬೆಲೆ ಹೆಚ್ಚು. ನೀವು ನಿರಾಕರಿಸಿ get.ride ಆ್ಯಪ್‌ನಲ್ಲಿ ಬುಕ್ ಮಾಡಬಹುದು.';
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
      'ನೀವು ಈ ಟ್ರಿಪ್ ನಿರಾಕರಿಸಿದ್ದೀರಿ. ಏನೂ ಬುಕ್ ಆಗಿಲ್ಲ.';

  @override
  String get gigTripDriverCancelledRequest =>
      'ಚಾಲಕರು ಈ ವಿನಂತಿಯನ್ನು ರದ್ದುಮಾಡಿದ್ದಾರೆ.';

  @override
  String get gigTripSeeTrip => 'ಟ್ರಿಪ್ ನೋಡಿ';

  @override
  String get gigTripFollowLive => 'ರೈಡ್ ಲೈವ್ ಆಗಿ ಅನುಸರಿಸಿ';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'ಟ್ರಿಪ್‌ನ ಮೊದಲು $amount ಪಾವತಿಸಲು ನಿಮ್ಮ ಚಾಲಕರು ಲಿಂಕ್ ಕಳುಹಿಸುತ್ತಾರೆ. ಅಥವಾ ಅವರಿಗೆ ನಗದಿನಲ್ಲಿ ಪಾವತಿಸಿ.';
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
    return '$amount ಪಾವತಿಸಲು ನಿಮ್ಮ ಚಾಲಕರು ಲಿಂಕ್ ಕಳುಹಿಸುತ್ತಾರೆ.';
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
      'ಬೆಲೆ, ಟ್ರಿಪ್ ಮತ್ತು ಪಾವತಿ ಹಾಗೆಯೇ ಇರುತ್ತವೆ. ಹೊಸ ಚಾಲಕರು ಮೊದಲು ಒಪ್ಪುತ್ತಾರೆ, ನಂತರ ಏನಾದರೂ ಬದಲಾಗುವ ಮೊದಲು ಪ್ರಯಾಣಿಕರು ಹೊಸ ಚಾಲಕರನ್ನು ದೃಢೀಕರಿಸಬೇಕು.';

  @override
  String get gigTripWhy => 'ಕಾರಣ';

  @override
  String get gigTripNearbyDrivers => 'myGiG ಇರುವ ಹತ್ತಿರದ ಚಾಲಕರು';

  @override
  String gigTripNoDriversNear(String km) {
    return 'ಈಗ $km ಕಿಮೀ ಒಳಗೆ myGiG ಚಾಲಕರಿಲ್ಲ. ಕೆಳಗೆ ಚಾಲಕರ ಕೋಡ್ ನಮೂದಿಸಿ.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km ಕಿಮೀ ದೂರ';
  }

  @override
  String get gigTripEnterDriverCode => 'ಅಥವಾ ಚಾಲಕರ ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String get gigTripCodeHint => 'My Ride ಕೋಡ್ ಅಥವಾ GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'ಈ ಪ್ರಯಾಣಿಕರು ಫೋನ್ ನೀಡಿಲ್ಲ, ಆದ್ದರಿಂದ ಅವರು ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ಹೊಸ ಚಾಲಕರನ್ನು ದೃಢೀಕರಿಸುತ್ತಾರೆ.';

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
  String get gigTripSendToNewDriver => 'ಹೊಸ ಚಾಲಕರಿಗೆ ಕಳುಹಿಸಿ';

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
  String get gigTripNotRegistered => 'ನೋಂದಾಯಿಸಿಲ್ಲ (ಟ್ರಿಪ್‌ನ ಲಿಂಕ್)';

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
  String get gigTripDriverChanging => 'ನಿಮ್ಮ ಚಾಲಕರು ಬದಲಾಗುತ್ತಿದ್ದಾರೆ';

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
    return 'ನನ್ನ ಚಾಲಕರು ಈಗ $name ಎಂದು ನನಗೆ ಅರ್ಥವಾಗಿದೆ';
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
    return '$name ಅವರನ್ನು ನನ್ನ ಚಾಲಕರಾಗಿ ದೃಢೀಕರಿಸಿ';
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
    return 'ನಿಮ್ಮ ಚಾಲಕರು ಈಗ $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'ನಿಮ್ಮ ರೈಡ್ ಯಾವುದೇ ಶುಲ್ಕವಿಲ್ಲದೆ ರದ್ದಾಗಿದೆ.';

  @override
  String get gigTripDriverKeepsRide =>
      'ನಿಮ್ಮ ಚಾಲಕರು ನಿಮ್ಮ ರೈಡ್ ಮುಂದುವರಿಸುತ್ತಾರೆ. ಏನೂ ಬದಲಾಗಿಲ್ಲ.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'ನಿಮ್ಮ ಚಾಲಕರು $name ಗೆ ಬದಲಾಗುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'ಹೊಸ ಚಾಲಕರನ್ನು ದೃಢೀಕರಿಸಿ, $name ಅವರನ್ನು ಉಳಿಸಿಕೊಳ್ಳಿ, ಅಥವಾ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಿ.';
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
    return '$name ನಿಮ್ಮ ಮೆಚ್ಚಿನ ಚಾಲಕರಲ್ಲಿದ್ದಾರೆ. My Ride ನಿಂದ ಅವರನ್ನು ಮತ್ತೆ ಬುಕ್ ಮಾಡಿ.';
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
  String get gigTripPaidFamily => 'ನಿಮ್ಮ Family GET.wallet ನಿಂದ ಪಾವತಿಸಲಾಗಿದೆ.';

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
      'ಪ್ರಯಾಣಿಕರನ್ನು ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಲು, ಟ್ರಿಪ್‌ನ ವಿವರಗಳಲ್ಲಿ ನಂತರ ಅಥವಾ ಸಮಯದ ಆಧಾರದಲ್ಲಿ ಬಾಡಿಗೆ ಆಯ್ಕೆಮಾಡಿ.';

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
  String get gigTripOpenTodaysTrip => 'ಇಂದಿನ ಟ್ರಿಪ್ ತೆರೆಯಿರಿ';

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
    return 'ಉಚಿತ ರದ್ದತಿ ಸಮಯ ಕಳೆದಿದೆ, ಆದ್ದರಿಂದ ಚಾಲಕರಿಗಾಗಿ $amount ರದ್ದತಿ ಶುಲ್ಕವನ್ನು ನಿಮ್ಮ GET.wallet ಗೆ ವಿಧಿಸಲಾಗುತ್ತದೆ.';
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
      'ನೀವು ಟ್ರಿಪ್ ಆರಂಭಿಸಿದಾಗ ಗಡಿಯಾರ ಆರಂಭವಾಗುತ್ತದೆ.';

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
      'Family ಹೋಸ್ಟ್‌ನ GET.wallet ನಿಂದ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get gigTripFamilyPays => 'ಈ ಟ್ರಿಪ್‌ಗೆ Family ಪಾವತಿಸುತ್ತದೆ';

  @override
  String get gigTripFamilyNothing => 'Family · ಸಂಗ್ರಹಿಸಲು ಏನೂ ಇಲ್ಲ';

  @override
  String get gigTripFamilyCantCover =>
      'Family ಭರಿಸಲಾಗದಿದ್ದರೆ, ಪ್ರಯಾಣಿಕರು ತಮ್ಮ ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸುತ್ತಾರೆ.';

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
  String get gigTripReceiptLink => 'ರಸೀದಿ ಅವರ ಟ್ರಿಪ್‌ನ ಲಿಂಕ್‌ನಲ್ಲಿದೆ';

  @override
  String get gigTripBlockNumber => 'ಈ ಸಂಖ್ಯೆಯನ್ನು ನಿರ್ಬಂಧಿಸಿ';

  @override
  String gigTripCollectMore(String amount) {
    return 'ಪೂರ್ಣಗೊಳಿಸುವ ಮೊದಲು ಇನ್ನೂ $amount ಸಂಗ್ರಹಿಸಿ (ಟೋಲ್, ಪಾರ್ಕಿಂಗ್, ಕಾಯುವಿಕೆ ಅಥವಾ ಬದಲಾದ ಮಾರ್ಗ)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'ಟ್ರಿಪ್ ಆರಂಭವಾಗುವ ಮೊದಲು ಪ್ರಯಾಣಿಕರು ಲಿಂಕ್ ಮೂಲಕ $amount ಪಾವತಿಸುತ್ತಾರೆ';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'ಪಾವತಿ ಲಿಂಕ್ ಕಳುಹಿಸಲಾಗಿದೆ. ಪಾವತಿಯಾದ ನಂತರ ಇಲ್ಲಿ ಅಪ್‌ಡೇಟ್ ಆಗುತ್ತದೆ.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'ಪಿಕಪ್‌ಗೆ ಬಂದುದಕ್ಕೆ $amount ಸ್ವೀಕರಿಸಲಾಗಿದೆ';
  }

  @override
  String get gigTripTripNotStarted => 'ಟ್ರಿಪ್ ಆರಂಭವಾಗಿಲ್ಲ';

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
      'ಅವರು ಲಿಂಕ್ ತೆರೆದು, ಟ್ರಿಪ್ ನೋಡಿ, ದರ ಒಪ್ಪುತ್ತಾರೆ.';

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
    return 'ಸಾಮಾನ್ಯ ಆ್ಯಪ್ ಬೆಲೆ ಸುಮಾರು $amount. ಈ ಚಾಲಕರ ಬೆಲೆ ಹೆಚ್ಚು. ನೀವು ನಿರಾಕರಿಸಿ ಆ್ಯಪ್‌ನಲ್ಲಿ ಬುಕ್ ಮಾಡಬಹುದು.';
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
  String get gigTripAgreeStart => 'ನಾನು ಒಪ್ಪುತ್ತೇನೆ, ಟ್ರಿಪ್ ಆರಂಭಿಸಿ';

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
  String get apprSourcePartner => 'ಪಾಲುದಾರ ನೋಂದಣಿ';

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
  String get apprKindPartner => 'ಪಾಲುದಾರ';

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
  String get apprPartners => 'ಪಾಲುದಾರರು';

  @override
  String get apprUsers => 'ಬಳಕೆದಾರರು';

  @override
  String get apprNoUsersPendingUpload =>
      'ಯಾವುದೇ ಬಳಕೆದಾರರ ದಾಖಲೆ ಅಪ್‌ಲೋಡ್ ಬಾಕಿ ಇಲ್ಲ.';

  @override
  String get apprNoPartnersPendingUpload =>
      'ಯಾವುದೇ ಪಾಲುದಾರರ ದಾಖಲೆ ಅಪ್‌ಲೋಡ್ ಬಾಕಿ ಇಲ್ಲ.';

  @override
  String get apprPuPartnersHeader => 'ಪೂರೈಕೆದಾರರು · ಪಾಲುದಾರರು · ಚಾಲಕರು';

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
  String get apprAllPartners => 'ಎಲ್ಲಾ ಪಾಲುದಾರರು';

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
    return '$name ಅವರನ್ನು ಪಾಲುದಾರರಾಗಿ ಅನುಮೋದಿಸಬೇಕೇ?';
  }

  @override
  String get apprSetToUnapprovedQ => 'ಅನುಮೋದಿಸದ ಎಂದು ಹೊಂದಿಸಬೇಕೇ?';

  @override
  String get apprApprovePartnerBody =>
      'ಎಲ್ಲಾ ಅಗತ್ಯ ದಾಖಲೆಗಳು ಅನುಮೋದಿತವಾಗಿವೆ. ಈ ಪಾಲುದಾರರನ್ನು ಅನುಮೋದಿಸಬೇಕೇ? ಅವರ ಬಳಕೆದಾರ ಖಾತೆಯೂ ಅನುಮೋದನೆಯಾಗುತ್ತದೆ.';

  @override
  String get apprApproveMemberBody =>
      'ಎಲ್ಲಾ ಅಗತ್ಯ ದಾಖಲೆಗಳು ಅನುಮೋದಿತವಾಗಿವೆ. ಈ ಸದಸ್ಯರನ್ನು ಅನುಮೋದಿತ ಎಂದು ಗುರುತಿಸಬೇಕೇ?';

  @override
  String get apprUnapprovePartnerBody =>
      'ಈ ಪಾಲುದಾರರನ್ನು ಅನುಮೋದಿಸದ ಎಂದು ಗುರುತಿಸಲಾಗುತ್ತದೆ. ಅವರ ಬಳಕೆದಾರ ಖಾತೆ ಹಾಗೆಯೇ ಇರುತ್ತದೆ.';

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
  String get apprDriverNo => 'ಚಾಲಕ ಸಂಖ್ಯೆ';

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
  String get apprDriverStatistics => 'ಚಾಲಕ ಅಂಕಿಅಂಶಗಳು';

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
  String get apprStatCancelledByDriver => 'ಚಾಲಕ ರದ್ದುಮಾಡಿದವು';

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
  String get apprDriverDocumentsHeader => 'ಚಾಲಕ ದಾಖಲೆಗಳು';

  @override
  String get apprVehicleDocumentsHeader => 'ವಾಹನ ದಾಖಲೆಗಳು';

  @override
  String get apprDocsTabFootnote =>
      'ಅನುಮೋದಿಸಿ / ತಿರಸ್ಕರಿಸಿ ದಾಖಲೆಯನ್ನು ಪರಿಶೀಲಿಸುತ್ತವೆ; ಮತ್ತೆ ಸ್ಕ್ಯಾನ್ ಸಂಗ್ರಹಿಸಿದ ಚಿತ್ರವನ್ನು ಮತ್ತೆ ಓದಿ, ದಾಖಲೆಯನ್ನು ಬದಲಿಸದೆ ಓದಿದ್ದನ್ನು ತೋರಿಸುತ್ತದೆ; ಅಪ್‌ಲೋಡ್ ಚಾಲಕ ಪರವಾಗಿ ಹೊಸ ಚಿತ್ರವನ್ನು ಬಾಕಿ ಬದಲಿಯಾಗಿ ಸೇರಿಸುತ್ತದೆ, ಮತ್ತು ಅದು ಅನುಮೋದನೆಯಾಗುವವರೆಗೆ ಹಿಂದಿನ ಅನುಮೋದಿತ ಚಿತ್ರ ಲೈವ್ ಆಗಿರುತ್ತದೆ. ಯಾವುದೇ ಬದಲಾವಣೆಯ ಮೊದಲು ಪ್ರತಿ ಕ್ರಮವೂ ಸರ್ವರ್‌ನಲ್ಲಿ ನಿಮ್ಮ ಅನುಮತಿಯ ವ್ಯಾಪ್ತಿ ಮತ್ತು ಹಕ್ಕನ್ನು ಮರುಪರಿಶೀಲಿಸುತ್ತದೆ.';

  @override
  String get apprCantAddDocs =>
      'ಈ ಸದಸ್ಯರಿಗೆ ನೀವು ದಾಖಲೆಗಳನ್ನು ಸೇರಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprNoPartnerRecord =>
      'ದಾಖಲೆಯನ್ನು ಲಗತ್ತಿಸಲು ಈ ಸದಸ್ಯರಿಗೆ ಪಾಲುದಾರ ದಾಖಲೆಯಿಲ್ಲ.';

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
      'ಈ ಸದಸ್ಯರು ಡ್ರೈವ್ ಮಾಡುವ ಪಾಲುದಾರ ಸೇವಾ ಪ್ರಕಾರಗಳು.';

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
  String get apprNoDriversAssigned => 'ಯಾವುದೇ ಚಾಲಕರನ್ನು ನಿಯೋಜಿಸಿಲ್ಲ.';

  @override
  String get apprNoDocumentsOnFile => 'ಯಾವುದೇ ದಾಖಲೆಗಳು ದಾಖಲಿಸಿಲ್ಲ.';

  @override
  String get apprEditVehicle => 'ವಾಹನ ಸಂಪಾದಿಸಿ';

  @override
  String get apprAssignDriver => 'ಚಾಲಕ ನಿಯೋಜಿಸಿ';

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
  String get apprAssignADriver => 'ಚಾಲಕ ನಿಯೋಜಿಸಿ';

  @override
  String get apprDriverRequestSent =>
      'ವಿನಂತಿ ಕಳುಹಿಸಲಾಗಿದೆ — ವಾಹನ ಮಾಲೀಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ ಮತ್ತು ಅವರು ಅನುಮೋದಿಸಬೇಕು.';

  @override
  String get apprDriverAssigned => 'ಚಾಲಕ ನಿಯೋಜಿಸಲಾಗಿದೆ.';

  @override
  String get apprCantManageDrivers =>
      'ಈ ವಾಹನದ ಚಾಲಕರನ್ನು ನೀವು ನಿರ್ವಹಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get apprPersonNotInTeam => 'ಆ ವ್ಯಕ್ತಿ ನಿಮ್ಮ ತಂಡದಲ್ಲಿಲ್ಲ.';

  @override
  String get apprCouldNotAssignDriver =>
      'ಚಾಲಕ ನಿಯೋಜಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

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
  String get apprSpecVin => 'ಚಾಸಿಸ್ ಸಂಖ್ಯೆ (VIN)';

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
  String get apprVin => 'ಚಾಸಿಸ್ ಸಂಖ್ಯೆ';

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
      'ಮೀಟರ್ ಆನ್ ಆಗಿದ್ದಾಗ, ಈ ಸೈನ್-ಇನ್‌ಗೆ ಆ್ಯಪ್ ಮೀಟರ್ ಕನ್ಸೋಲ್‌ನಲ್ಲಿ ತೆರೆಯುತ್ತದೆ. \"ಈಗ ಬೇಡ\" ನಿಮ್ಮನ್ನು ಎಂದಿನಂತೆ ಆ್ಯಪ್‌ಗೆ ಕರೆದೊಯ್ಯುತ್ತದೆ, ಮತ್ತು ನಂತರ ಚಾಲಕ ಮೆನುವಿನಿಂದ ಮೀಟರ್ ಆನ್ ಮಾಡಬಹುದು.';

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
  String get meterOdoNone => 'ಓಡೋಮೀಟರ್ —';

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
  String get meterTabTrips => 'ಟ್ರಿಪ್ ದಾಖಲೆ';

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
  String get meterClearTripLog => 'ಟ್ರಿಪ್ ದಾಖಲೆ ತೆರವುಗೊಳಿಸಿ';

  @override
  String get meterClearTripLogQuestion => 'ಟ್ರಿಪ್ ದಾಖಲೆ ತೆರವುಗೊಳಿಸಬೇಕೇ?';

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
      'ರಸೀದಿಗಳನ್ನು ಪ್ರಿಂಟ್ ಮಾಡಲು ಬ್ಲೂಟೂತ್ ಅಥವಾ Wi-Fi ರಸೀದಿ ಪ್ರಿಂಟರ್ ಸೇರಿಸಿ, ಅಥವಾ ಫೋನ್‌ನ ಪ್ರಿಂಟ್ ಸೇವೆಯನ್ನು ಬಳಸಿ. ಏನೇ ಆದರೂ ಈ ರಸೀದಿ ಟ್ರಿಪ್ ದಾಖಲೆಯಲ್ಲಿ ಉಳಿಯುತ್ತದೆ.';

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
    return 'ಚಾಲಕ $name';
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
      'ಚಾಲಕ ಪಕ್ಕದಲ್ಲಿರುವ ಸಣ್ಣ ಪ್ರಿಂಟರ್; ಸ್ಕ್ಯಾನ್ ಮೂಲಕ ಸಿಗುತ್ತದೆ';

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
  String get teleGroupDriver => 'ಚಾಲಕ';

  @override
  String get teleGroupVehicle => 'ವಾಹನ';

  @override
  String get teleGroupPair => 'ಚಾಲಕ + ವಾಹನ';

  @override
  String get teleGroupDrivers => 'ಚಾಲಕರು';

  @override
  String get teleGroupVehicles => 'ವಾಹನಗಳು';

  @override
  String get teleGroupPairs => 'ಚಾಲಕ + ವಾಹನ ಜೋಡಿಗಳು';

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
  String get teleTripCompleted => 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get teleTripsCompleted => 'ಟ್ರಿಪ್‌ಗಳು ಪೂರ್ಣಗೊಂಡಿವೆ';

  @override
  String get teleKmOnTrips => 'ಟ್ರಿಪ್‌ಗಳಲ್ಲಿ ಕಿ.ಮೀ';

  @override
  String get teleShareOfKm => 'ಟ್ರಿಪ್‌ಗಳ ಕಿ.ಮೀ ನಲ್ಲಿ';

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
  String get teleOneTrip => '1 ಟ್ರಿಪ್';

  @override
  String teleTrips(String count) {
    return '$count ಟ್ರಿಪ್‌ಗಳು';
  }

  @override
  String get teleCompletedTripsKm => 'ಪೂರ್ಣಗೊಂಡ ಟ್ರಿಪ್‌ಗಳು, ಕಿ.ಮೀ';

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
      'ಅಂದಾಜು: ಟ್ರಿಪ್ ಸ್ವೀಕರಿಸಿದಾಗ ಪಿಕಪ್‌ಗೆ ಆ್ಯಪ್‌ನ ಮಾರ್ಗ, ಮತ್ತು ಬುಕಿಂಗ್‌ನ ದೂರ. ವಾಸ್ತವ: ಫೋನ್‌ನ GPS ಟ್ರ್ಯಾಕ್, ಅಥವಾ ರೀಡರ್ ಸಂಪರ್ಕಗೊಂಡಿದ್ದಾಗ ಕಾರಿನ ಓಡೋಮೀಟರ್.';

  @override
  String get teleNoActualKm =>
      'ಈ ಅವಧಿಯಲ್ಲಿ ವಾಸ್ತವ ಕಿ.ಮೀ ದಾಖಲಾಗಿಲ್ಲ (ಟೆಲಿಮ್ಯಾಟಿಕ್ಸ್‌ಗಿಂತ ಮೊದಲಿನ ಟ್ರಿಪ್‌ಗಳಿಗೆ ಅಂದಾಜು ಮಾತ್ರ ಇದೆ).';

  @override
  String get teleDiffOneTrip =>
      '\"ವ್ಯತ್ಯಾಸ\" ಎರಡೂ ಇರುವ ಟ್ರಿಪ್ ಅನ್ನು ಹೋಲಿಸುತ್ತದೆ.';

  @override
  String teleDiffTrips(String count) {
    return '\"ವ್ಯತ್ಯಾಸ\" ಎರಡೂ ಇರುವ $count ಟ್ರಿಪ್‌ಗಳನ್ನು ಹೋಲಿಸುತ್ತದೆ.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return '\"ವ್ಯತ್ಯಾಸ\" ಎರಡೂ ಇರುವ ಟ್ರಿಪ್ ಅನ್ನು ಹೋಲಿಸುತ್ತದೆ; $obd ಕಾರಿನಿಂದ ಓದಲಾಗಿದೆ.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return '\"ವ್ಯತ್ಯಾಸ\" ಎರಡೂ ಇರುವ $count ಟ್ರಿಪ್‌ಗಳನ್ನು ಹೋಲಿಸುತ್ತದೆ; $obd ಕಾರಿನಿಂದ ಓದಲಾಗಿದೆ.';
  }

  @override
  String get teleNoCompletedTrips => 'ಈ ಅವಧಿಯಲ್ಲಿ ಪೂರ್ಣಗೊಂಡ ಟ್ರಿಪ್‌ಗಳಿಲ್ಲ';

  @override
  String get teleKilometres => 'ಕಿಲೋಮೀಟರ್‌ಗಳು';

  @override
  String get teleTripsByType => 'ಪ್ರಕಾರದ ಪ್ರಕಾರ ಟ್ರಿಪ್‌ಗಳು';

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
      'ನಿಮ್ಮ ಸ್ಟ್ಯಾಂಡ್‌ನ ಆರ್ಡರ್‌ಗಳು ಮಾತ್ರ: ಅವುಗಳ ನಡುವೆ ಚಾಲಕರು ಚಲಿಸುವುದನ್ನು ತೋರಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String teleListEmpty(String group) {
    return 'ಈ ಅವಧಿಯಲ್ಲಿ ಟ್ರಿಪ್‌ಗಳು ಅಥವಾ ಆನ್‌ಲೈನ್ ಕಿ.ಮೀ ಇರುವ $group ಇಲ್ಲ';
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
  String get teleColTrips => 'ಟ್ರಿಪ್‌ಗಳು';

  @override
  String get teleColTripKmEst => 'ಟ್ರಿಪ್ ಕಿ.ಮೀ ಅಂದಾಜು';

  @override
  String get teleColTripKmActual => 'ಟ್ರಿಪ್ ಕಿ.ಮೀ ವಾಸ್ತವ';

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
    return '$km ಕಿ.ಮೀ ಆನ್‌ಲೈನ್ · $trips ಟ್ರಿಪ್‌ಗಳು';
  }

  @override
  String get telePickDriver => 'ಚಾಲಕ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get telePickVehicle => 'ವಾಹನ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get telePickPair => 'ಚಾಲಕ + ವಾಹನ ಆಯ್ಕೆಮಾಡಿ';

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
  String get dispSendToDrivers => 'ಚಾಲಕರಿಗೆ ಕಳುಹಿಸಿ';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes ನಿಮಿಷ ಮೊದಲು';
  }

  @override
  String get dispScheduledHelp =>
      'ಆ್ಯಪ್‌ನಲ್ಲಿನ ನಿಗದಿತ ರೈಡ್‌ಗಳಂತೆ: ನಿಯೋಜಿತ ಚಾಲಕರಿಗೆ ಈಗಲೇ ದೃಢೀಕರಿಸಲು ಕೇಳಲಾಗುತ್ತದೆ ಮತ್ತು ಪಿಕಪ್‌ಗೆ ಮೊದಲು ನೆನಪಿಸಲಾಗುತ್ತದೆ; ಬ್ರಾಡ್‌ಕಾಸ್ಟ್ ಮೇಲೆ ಆಯ್ಕೆಮಾಡಿದ ಸಮಯದಲ್ಲಿ ಹೋಗುತ್ತದೆ.';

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
      'ಈ ಸಂಖ್ಯೆಗೆ GET.ride ಖಾತೆ ಇಲ್ಲ. ರೈಡ್ ಅತಿಥಿಯಾಗಿ ಬುಕ್ ಆಗುತ್ತದೆ; ಅವರಿಗೆ ಚಾಲಕ ವಿವರಗಳು ಮತ್ತು ಟ್ರ್ಯಾಕಿಂಗ್ ಲಿಂಕ್ SMS ಮೂಲಕ ಸಿಗುತ್ತದೆ.';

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
    return '$topUp. ಚಾಲಕರಿಗೆ ನಗದು ಆರ್ಡರ್‌ಗಳು ಇನ್ನೂ ಹೋಗುತ್ತವೆ.';
  }

  @override
  String get dispPayLinkNote =>
      'ದರ ತಿಳಿದ ತಕ್ಷಣ ಗ್ರಾಹಕರಿಗೆ ಕಾರ್ಡ್ / ಇ-ವಾಲೆಟ್ ಪಾವತಿ ಲಿಂಕ್ SMS ಮೂಲಕ ಸಿಗುತ್ತದೆ.';

  @override
  String get dispNoGateway =>
      'ಪಾವತಿ ಗೇಟ್‌ವೇ ಹೊಂದಿಸಿಲ್ಲ: ಕಾರ್ಡ್ / ಇ-ವಾಲೆಟ್ ಅನ್ನು ಕೌಂಟರ್‌ನಲ್ಲಿ ತೆಗೆದುಕೊಳ್ಳಲಾಗುತ್ತದೆ.';

  @override
  String get dispNoteForDriver => 'ಚಾಲಕರಿಗೆ ಟಿಪ್ಪಣಿ';

  @override
  String get dispBroadcast => 'ಬ್ರಾಡ್‌ಕಾಸ್ಟ್';

  @override
  String get dispAssignDriver => 'ಚಾಲಕ ನಿಯೋಜಿಸಿ';

  @override
  String get dispAccessAssignOnly => 'ನಿಮ್ಮ ಪ್ರವೇಶ: ಚಾಲಕ ನಿಯೋಜಿಸುವುದು ಮಾತ್ರ';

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
  String get dispNearbyDriversNormal => 'ಹತ್ತಿರದ ಚಾಲಕರು · ಸಾಮಾನ್ಯ ಬುಕಿಂಗ್';

  @override
  String get dispNearbyHelp =>
      'ಆ್ಯಪ್‌ನಲ್ಲಿ ಮಾಡಿದ ಬುಕಿಂಗ್‌ನಂತೆಯೇ ಹತ್ತಿರದ ಚಾಲಕರಿಗೆ ಹೋಗುತ್ತದೆ (ಅದೇ ದರ, ಅದೇ ಡಿಸ್ಪ್ಯಾಚ್ ನಿಯಮಗಳು).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks ಇದರಲ್ಲಿ 1 ಚಾಲಕ.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks ಇದರಲ್ಲಿ $count ಚಾಲಕರು.';
  }

  @override
  String get dispDriverNearestFirst => 'ಚಾಲಕ (ಹತ್ತಿರದವರು ಮೊದಲು)';

  @override
  String get dispRefresh => 'ರಿಫ್ರೆಶ್';

  @override
  String get dispCouldNotLoadDrivers => 'ಚಾಲಕರನ್ನು ಲೋಡ್ ಮಾಡಲಾಗಲಿಲ್ಲ.';

  @override
  String get dispNoDriverNearby =>
      'ಹತ್ತಿರದಲ್ಲಿ ಯಾವುದೇ ಚಾಲಕರು ಆನ್‌ಲೈನ್‌ನಲ್ಲಿಲ್ಲ.';

  @override
  String get dispSearchDrivers => 'ಚಾಲಕರನ್ನು ಹುಡುಕಿ';

  @override
  String dispAssignHelp(String seconds) {
    return 'ಚಾಲಕರಿಗೆ ತಕ್ಷಣ ಆರ್ಡರ್ ಸಿಗುತ್ತದೆ ಮತ್ತು ಅದನ್ನು ಸ್ವೀಕರಿಸಬೇಕು. ಅವರು ನಿರಾಕರಿಸಿದರೆ ಅಥವಾ $seconds ಸೆ ಒಳಗೆ ಉತ್ತರಿಸದಿದ್ದರೆ, ಅದು ನಿಮಗೆ ಮರಳುತ್ತದೆ.';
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
      'ಕಾಯುತ್ತಿರುವ ಆರ್ಡರ್‌ಗಳು ಯಾರಿಗೆ ಹೋದವು ಮತ್ತು ಎಷ್ಟು ಸಮಯದಿಂದ ಎಂದು ತೋರಿಸುತ್ತವೆ. ಮರು-ಕಳುಹಿಸುವಿಕೆ ಬ್ರಾಡ್‌ಕಾಸ್ಟ್ ವಿಸ್ತರಿಸುತ್ತದೆ ಅಥವಾ ಬೇರೆ ಚಾಲಕ ಆಯ್ಕೆಮಾಡುತ್ತದೆ. ಪ್ರತಿ ಕ್ರಿಯೆಯೂ ವ್ಯಕ್ತಿಯ ಹೆಸರಿನೊಂದಿಗೆ ದಾಖಲಾಗುತ್ತದೆ.';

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
  String get dispTheDriver => 'ಚಾಲಕ';

  @override
  String get dispDriversStopSeeing => 'ಚಾಲಕರಿಗೆ ಇನ್ನು ಅದು ಕಾಣಿಸುವುದಿಲ್ಲ.';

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
  String get dispAnyNearbyDriver => 'ಹತ್ತಿರದ ಯಾವುದೇ ಚಾಲಕ';

  @override
  String get dispWidenBeyondGroup =>
      'ಸಾಮಾನ್ಯ ಬುಕಿಂಗ್‌ನಂತೆ ಗುಂಪಿನಾಚೆಗೆ ವಿಸ್ತರಿಸಿ';

  @override
  String get dispPickADriver => 'ಚಾಲಕ ಆಯ್ಕೆಮಾಡಿ';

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
    return '$fleet · ಚಾಲಕರು';
  }

  @override
  String get dispNoDriversYet => 'ಇನ್ನೂ ಚಾಲಕರಿಲ್ಲ.';

  @override
  String get dispRemoved => 'ತೆಗೆದುಹಾಕಲಾಗಿದೆ';

  @override
  String get dispRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String get dispAddDriverByPhonePlate => 'ಫೋನ್ ಅಥವಾ ಪ್ಲೇಟ್ ಮೂಲಕ ಚಾಲಕ ಸೇರಿಸಿ';

  @override
  String get dispPlateExample => 'ಉದಾ. WRR 1180';

  @override
  String get dispDriverAdded => 'ಚಾಲಕ ಸೇರಿಸಲಾಗಿದೆ';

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
      'ಪ್ಲೇಟ್, ತಯಾರಕ ಮತ್ತು ಮಾದರಿ ಸೇರಿಸಿ, ನಂತರ ವಾಹನದ ದಾಖಲೆಗಳನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ — ಚಾಲಕ ವಾಹನ ಸೇರಿಸುವಾಗಿನ ಅದೇ ಹಂತಗಳು. ಹೊಸ ವಾಹನಗಳು ಮತ್ತು ಪ್ರತಿ ಚಾಲಕ–ವಾಹನ ನಿಯೋಜನೆ ಅಡ್ಮಿನ್‌ನ ಸಾಮಾನ್ಯ ಅನುಮೋದನೆಗೆ ಹೋಗುತ್ತವೆ. ಅನುಮೋದನೆಯಾಗುವವರೆಗೆ ವಾಹನವನ್ನು ಚಲಾಯಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get dispAskingToJoin => 'ಸೇರಲು ಕೇಳುತ್ತಿರುವವರು';

  @override
  String get dispNobodyWaiting => 'ಯಾರೂ ಕಾಯುತ್ತಿಲ್ಲ.';

  @override
  String get dispDriver => 'ಚಾಲಕ';

  @override
  String get dispAskedFromDriverApp => 'ಚಾಲಕ ಆ್ಯಪ್‌ನಿಂದ ಕೇಳಲಾಗಿದೆ';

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
    return 'ಟ್ರಿಪ್ ಕೋಡ್: $code (ಚಾಲಕರಿಗೆ ನೀಡಿ)';
  }

  @override
  String get dispTripCode => 'ಟ್ರಿಪ್ ಕೋಡ್';

  @override
  String get dispFindingDriver =>
      'ನಿಮ್ಮ ಚಾಲಕರನ್ನು ಹುಡುಕಲಾಗುತ್ತಿದೆ… ದಯವಿಟ್ಟು ಸ್ಟ್ಯಾಂಡ್‌ನಲ್ಲಿ ಕಾಯಿರಿ.';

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
  String get dispDriverFromEarnings => 'ಚಾಲಕ (ಅವರ ಗಳಿಕೆಯಿಂದ ಕಡಿತ)';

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
    return 'ಗ್ರಾಹಕರು $customer ಪಾವತಿಸುತ್ತಾರೆ · ಚಾಲಕರಿಗೆ $driver ಸಿಗುತ್ತದೆ';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'ಸ್ಟ್ಯಾಂಡ್ ಶುಲ್ಕ $fee: ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ $platform ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ, ಸ್ಟ್ಯಾಂಡ್ $stand ಉಳಿಸಿಕೊಳ್ಳುತ್ತದೆ';
  }

  @override
  String get dispEarningsHelp =>
      'ಸ್ಟ್ಯಾಂಡ್ ಗಳಿಕೆ ಮತ್ತು ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ ಶುಲ್ಕಗಳು ಸ್ಟ್ಯಾಂಡ್‌ನ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ನಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ; ಚಾಲಕರ ಕಮಿಷನ್ ಎಂದಿನಂತೆ ಅನ್ವಯಿಸುತ್ತದೆ.';

  @override
  String get dispCreditLimit => 'ಕ್ರೆಡಿಟ್ ಮಿತಿ';

  @override
  String get dispCreditLimitHelp =>
      'ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಾವತಿಸಿದ ಆರ್ಡರ್‌ಗಳಿಂದ ಸ್ಟ್ಯಾಂಡ್‌ನ GET.credit ಸೊನ್ನೆಗಿಂತ ಎಷ್ಟು ಕೆಳಗೆ ಹೋಗಬಹುದು. ಅದನ್ನು ದಾಟಿದರೆ, ಸ್ಟ್ಯಾಂಡ್ ಟಾಪ್ ಅಪ್ ಮಾಡುವವರೆಗೆ ಕನ್ಸೋಲ್ ಚಾಲಕರಿಗೆ ನಗದು ಆರ್ಡರ್‌ಗಳನ್ನು ಮಾತ್ರ ಕಳುಹಿಸುತ್ತದೆ.';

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
    return 'ಚಾಸಿಸ್ ಸಂಖ್ಯೆ $vin';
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
  String get evVinLabel => 'ಚಾಸಿಸ್ ಸಂಖ್ಯೆ';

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
  String get bizTripNote => 'ಟ್ರಿಪ್ ಟಿಪ್ಪಣಿ';

  @override
  String bizAsksForNote(String company) {
    return '$company ಪ್ರತಿ ಟ್ರಿಪ್‌ಗೂ ಪ್ರಾಜೆಕ್ಟ್ ಅಥವಾ ಕಾರಣ ಕೇಳುತ್ತದೆ.';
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
    return '$message ಈ $fare ಟ್ರಿಪ್ ಅನ್ನು ಅನುಮೋದಿಸಲು ನಿಮ್ಮ ಕಂಪನಿಯ ಅಡ್ಮಿನ್‌ಗಳನ್ನು ಕೇಳಬೇಕೇ? ಅವರು ಉತ್ತರಿಸಿದಾಗ ನಿಮಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';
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
    return 'ಈ ಟ್ರಿಪ್ ಅನ್ನು $company ನ ಖಾತೆಯಲ್ಲಿ ಬುಕ್ ಮಾಡಲಾಗುವುದಿಲ್ಲ.';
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
      'ನಿಮ್ಮ ಕಂಪನಿ ತನ್ನ ಜನರು ಬುಕ್ ಮಾಡುವ ಟ್ರಿಪ್‌ಗಳಿಗೆ ಪಾವತಿಸುತ್ತದೆ: ನಗರ ರೈಡ್‌ಗಳು, ನಿಗದಿತ ರೈಡ್‌ಗಳು, ಫ್ರೈಟ್ ಮತ್ತು ಕೊರಿಯರ್. ಎಂದಿನಂತೆ ಬುಕ್ ಮಾಡಿ ಮತ್ತು ಪಾವತಿಯಾಗಿ \"Business: (ನಿಮ್ಮ ಕಂಪನಿ)\" ಆಯ್ಕೆಮಾಡಿ.';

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
  String get bizTripsWaiting => 'ಅನುಮೋದನೆಗಾಗಿ ಕಾಯುತ್ತಿರುವ ಟ್ರಿಪ್‌ಗಳು';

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
  String get bizRuleHours => 'ನಿಗದಿತ ಸಮಯಗಳಲ್ಲಿ ಮಾತ್ರ ಬಿಸಿನೆಸ್ ಟ್ರಿಪ್‌ಗಳು';

  @override
  String get bizFrom => 'ಇಂದ';

  @override
  String get bizUntil => 'ವರೆಗೆ';

  @override
  String get bizRuleNote => 'ಟ್ರಿಪ್ ಟಿಪ್ಪಣಿ (ಪ್ರಾಜೆಕ್ಟ್ ಅಥವಾ ಕಾರಣ) ಕಡ್ಡಾಯ';

  @override
  String get bizRuleApproval =>
      'ಒಂದು ಮೊತ್ತಕ್ಕಿಂತ ಹೆಚ್ಚಿನ ಟ್ರಿಪ್‌ಗಳಿಗೆ ಅಡ್ಮಿನ್ ಅನುಮೋದನೆ ಬೇಕು';

  @override
  String get bizAbove => 'ಇದಕ್ಕಿಂತ ಹೆಚ್ಚು';

  @override
  String get bizRuleCap => 'ಕಂಪನಿಯ ಮಾಸಿಕ ಖರ್ಚು ಮಿತಿ';

  @override
  String get bizCap => 'ಗರಿಷ್ಠ ಮಿತಿ';

  @override
  String get bizRuleFreight =>
      'ಬುಕ್ ಮಾಡುವವರು ಫ್ರೈಟ್ ಮತ್ತು ಕೊರಿಯರ್ ಬುಕ್ ಮಾಡಬಹುದು';

  @override
  String get bizSaveRules => 'ನಿಯಮಗಳನ್ನು ಉಳಿಸಿ';

  @override
  String get bizNoInvoices => 'ಇನ್ನೂ ಇನ್‌ವಾಯ್ಸ್‌ಗಳಿಲ್ಲ';

  @override
  String get bizFirstInvoice =>
      'ಮೊದಲನೆಯದು ಮೊದಲ ಟ್ರಿಪ್‌ನೊಂದಿಗೆ ಪ್ರಾರಂಭವಾಗುತ್ತದೆ.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 ಟ್ರಿಪ್';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count ಟ್ರಿಪ್‌ಗಳು';
  }

  @override
  String get myQrThisDriver => 'ಈ ಚಾಲಕ';

  @override
  String myQrBookingDirectly(String driver) {
    return '$driver ಅವರನ್ನು ನೇರವಾಗಿ ಬುಕ್ ಮಾಡಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get myQrOnlyThisDriver => 'ಈ ಚಾಲಕರಿಗೆ ಮಾತ್ರ ನಿಮ್ಮ ವಿನಂತಿ ಸಿಗುತ್ತದೆ';

  @override
  String get myQrBookAnyDriver => 'ಬದಲಿಗೆ ಯಾವುದೇ ಚಾಲಕ ಬುಕ್ ಮಾಡಿ';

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
  String get myQrThisDriverCap => 'ಈ ಚಾಲಕ';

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
  String get myQrBookDirectly => 'ಈ ಚಾಲಕರನ್ನು ನೇರವಾಗಿ ಬುಕ್ ಮಾಡಿ';

  @override
  String get myQrAddToMyRideDriver => 'ಈ ಚಾಲಕರನ್ನು My Ride ಗೆ ಸೇರಿಸಿ';

  @override
  String get myQrGetrideDriver => 'GET.ride ಚಾಲಕ';

  @override
  String get myQrBookThisDriver => 'ಈ ಚಾಲಕರನ್ನು ಬುಕ್ ಮಾಡಿ';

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
  String get reviewRoleDriver => 'ಚಾಲಕ';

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
      'ಅವರು ನಿಮ್ಮ ಟ್ರಿಪ್ ಮತ್ತು ಸ್ಥಳವನ್ನು ನೋಡಿ ಸಂಪರ್ಕಿಸುತ್ತಾರೆ';

  @override
  String get reviewCall999 => '999 ಗೆ ಕರೆ ಮಾಡಿ';

  @override
  String get reviewPolice => 'ಪೊಲೀಸ್, ಆಂಬುಲೆನ್ಸ್ ಮತ್ತು ಅಗ್ನಿಶಾಮಕ';

  @override
  String get reviewAlertContacts => 'ನನ್ನ ತುರ್ತು ಸಂಪರ್ಕಗಳಿಗೆ ಎಚ್ಚರಿಕೆ ನೀಡಿ';

  @override
  String get reviewAlertContactsSub =>
      'ನಿಮ್ಮ ಸ್ಥಳ, ಚಾಲಕ ಮತ್ತು ಕಾರಿನ ವಿವರದೊಂದಿಗೆ SMS';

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
  String get reviewQuickTrip => 'ತ್ವರಿತ ಡೆಮೊ ಟ್ರಿಪ್';

  @override
  String get reviewOpen => 'ತೆರೆಯಿರಿ';

  @override
  String get reviewTryEvery => 'ಪ್ರತಿ ವೈಶಿಷ್ಟ್ಯವನ್ನೂ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get reviewAsPassenger => 'ಪ್ರಯಾಣಿಕರಾಗಿ';

  @override
  String get reviewAsDriver => 'ಚಾಲಕರಾಗಿ';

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
    return 'ಚಾಲಕ: $driver · 5 ರಲ್ಲಿ $stars ರೇಟಿಂಗ್';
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
      'ಇದು ಸ್ಟೋರ್ ವಿಮರ್ಶೆ ಡೆಮೊ ಖಾತೆ. ಎಲ್ಲವೂ ನಿಜವಾದ ಬಳಕೆದಾರರಿಗೆ ಕೆಲಸ ಮಾಡುವಂತೆಯೇ, ಅನುಕರಿಸಿದ ಪ್ರಯಾಣಿಕರು, ಚಾಲಕರು, ಟ್ರಿಪ್‌ಗಳು ಮತ್ತು ಹಣದ ಮೇಲೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ: ಯಾವುದೂ ನಿಜವಾದ ಜನರನ್ನು ಅಥವಾ ನಿಜವಾದ ಪಾವತಿಗಳನ್ನು ತಲುಪುವುದಿಲ್ಲ. ನೀವು ಯಾವಾಗ ಬೇಕಾದರೂ ಮೆನುವಿನಿಂದ, ಇದು ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ ಅಡಿಯಲ್ಲಿ ಬದಲಿಸಬಹುದು.';

  @override
  String get reviewUsePassenger => 'ಪ್ರಯಾಣಿಕರಾಗಿ ಬಳಸಿ';

  @override
  String get reviewUseDriver => 'ಚಾಲಕರಾಗಿ ಬಳಸಿ';

  @override
  String get reviewShowAroundQ => 'ಸುತ್ತಲೂ ತೋರಿಸಬೇಕೇ?';

  @override
  String get reviewTourDriverHelp =>
      'ನೀವು ಬಳಸುವಾಗ ಚಾಲಕ ಭಾಗ ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ ಎಂದು ಕೆಲವು ಸಣ್ಣ ಹಂತ ಕಾರ್ಡ್‌ಗಳು ತೋರಿಸುತ್ತವೆ. ಯಾವಾಗ ಬೇಕಾದರೂ ಅವುಗಳನ್ನು ಸ್ಕಿಪ್ ಮಾಡಿ; ಮೆನುವಿನಿಂದ, ಇದು ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ ಅಡಿಯಲ್ಲಿ ಮರುಪ್ರಾರಂಭಿಸಿ.';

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
  String get reviewDriverTour => 'ಚಾಲಕ ಪರಿಚಯ';

  @override
  String get reviewSwitchMode => 'ಪ್ರಯಾಣಿಕ / ಚಾಲಕ ಬದಲಿಸಿ';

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
    return '$topUp. ಚಾಲಕರಿಗೆ ನಗದು ಇನ್ನೂ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';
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
  String get drvTripRoundTrip => 'ಹೋಗಿ ಬರುವ ಟ್ರಿಪ್';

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
      'ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ ಹಿಂದಿರುಗುವ ಟ್ರಿಪ್ ಪ್ರಾರಂಭಿಸಿ; ಟ್ರಿಪ್ ಪಿಕಪ್‌ಗೆ ಮರಳಿದಾಗ ಮುಗಿಯುತ್ತದೆ.';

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
  String get drvVehMeterDigital => 'Meter Digital';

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
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'ನೀವು ಇನ್ನೂ City to City ಟ್ರಿಪ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ';

  @override
  String get drvCitySkipNoPenalty => 'ಯಾವುದೇ ವಿನಂತಿಯನ್ನು ಬಿಟ್ಟುಬಿಡಿ: ದಂಡವಿಲ್ಲ';

  @override
  String get drvCityNoRequestsTitle => 'ಈಗ City to City ವಿನಂತಿಗಳಿಲ್ಲ';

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
  String get drvCityNoTripsTitle => 'ಇನ್ನೂ City to City ಟ್ರಿಪ್‌ಗಳಿಲ್ಲ';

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
    return '$name · ಕಂಪನಿ ಟ್ರಿಪ್';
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
    return '$company ಈ ಟ್ರಿಪ್‌ಗೆ ಪಾವತಿಸುವುದರಿಂದ ಇದನ್ನು ತೋರಿಸಲಾಗಿದೆ.';
  }

  @override
  String get homeCompanyTrip => 'ಕಂಪನಿ ಟ್ರಿಪ್';

  @override
  String homeLookedLately(String names) {
    return 'ಇತ್ತೀಚೆಗೆ ನೋಡಿದವರು: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'ನಿಮ್ಮ ವೈಯಕ್ತಿಕ ಟ್ರಿಪ್‌ಗಳು ಎಂದಿಗೂ ಕಾಣಿಸುವುದಿಲ್ಲ.';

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
      'ನಿಲುಗಡೆಯಿಂದ ಟ್ರಿಪ್‌ಗೆ ಎಷ್ಟು ಸೇರುತ್ತದೆ ಎಂದು ಲೆಕ್ಕಹಾಕಲಾಗುತ್ತಿದೆ…';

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
  String get confirmPromoForThisTrip => 'ಈ ಟ್ರಿಪ್‌ಗೆ';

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
      'ಟ್ರಿಪ್ ಬೇಗ ಮುಗಿಯಿತು. ಪೂರ್ಣ ಮೊತ್ತ ಸಂಗ್ರಹಿಸಿ.';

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
  String get confirmTripComplete => 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get confirmDriverAddedCharges =>
      'ನಿಮ್ಮ ಚಾಲಕರು ಟೋಲ್ ಅಥವಾ ಇತರ ಶುಲ್ಕಗಳನ್ನು ಸೇರಿಸಿದ್ದಾರೆ.';

  @override
  String get confirmTripFare => 'ಟ್ರಿಪ್ ದರ';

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
  String get confirmFamilyHost => 'Family ಹೋಸ್ಟ್';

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
      'ನಿಮ್ಮ ಚಾಲಕರು ನಿಮ್ಮ ಟ್ರಿಪ್ ಅನ್ನು ಹಸ್ತಾಂತರಿಸಲು ಕೇಳುತ್ತಿದ್ದಾರೆ';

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
  String get trackTripCode => 'ಟ್ರಿಪ್ ಕೋಡ್';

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
  String get trackTripFare => 'ಟ್ರಿಪ್ ದರ';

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
      'ನೀವು ಟ್ರಿಪ್‌ನಲ್ಲಿದ್ದೀರಿ. ರದ್ದತಿಯನ್ನು ಅನುಮೋದಿಸಲು ನಿಮ್ಮ ಚಾಲಕರನ್ನು ಕೇಳಲಾಗುತ್ತದೆ.';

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
  String get tripChatYourDriverC2c => 'ನಿಮ್ಮ ಚಾಲಕರು · City to City';

  @override
  String get tripChatYourPassengerC2c => 'ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರು · City to City';

  @override
  String tripCallPeer(String name) {
    return '$name ಅವರಿಗೆ ಕರೆ ಮಾಡಿ';
  }

  @override
  String get tripChatNotYourTrip => 'ನಿಮ್ಮ ಟ್ರಿಪ್ ಅಲ್ಲ';

  @override
  String get tripChatNotYourTripBody =>
      'ಈ ಟ್ರಿಪ್‌ನ ಪ್ರಯಾಣಿಕರು ಮತ್ತು ಚಾಲಕರು ಮಾತ್ರ ಇಲ್ಲಿ ಚಾಟ್ ಮಾಡಬಹುದು.';

  @override
  String get tripChatC2cEnded => 'ಈ ಟ್ರಿಪ್ ಮುಗಿದಿದೆ. ಚಾಟ್ ಓದಲು ಮಾತ್ರ.';

  @override
  String get tripChatC2cCancelled => 'ಈ ಟ್ರಿಪ್ ರದ್ದಾಗಿದೆ. ಚಾಟ್ ಓದಲು ಮಾತ್ರ.';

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
  String get tripReceiptTitle => 'ಟ್ರಿಪ್‌ನ ರಸೀದಿ';

  @override
  String get tripReceiptNotFound => 'ಟ್ರಿಪ್ ಕಂಡುಬಂದಿಲ್ಲ';

  @override
  String get tripSummaryPaused =>
      'ನೀವು ಓದುವಾಗ ನಿಲ್ಲಿಸಲಾಗಿದೆ. ಮುಗಿದ ನಂತರ ಮುಚ್ಚಿ ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds ಸೆ. ನಲ್ಲಿ ಮುಚ್ಚುತ್ತದೆ. ನಿಲ್ಲಿಸಲು ಸ್ಪರ್ಶಿಸಿ.';
  }

  @override
  String get tripSummaryTitle => 'ಟ್ರಿಪ್‌ನ ಸಾರಾಂಶ';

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
  String get tripSafetyReportProblem => 'ಈ ಟ್ರಿಪ್‌ನ ಸಮಸ್ಯೆಯನ್ನು ವರದಿ ಮಾಡಿ';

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
      'ಟ್ರಿಪ್, ಮಾರ್ಗ, ದರ ಮತ್ತು ಚಾಲಕರ ವಿವರಗಳು ನಿಮ್ಮ ವರದಿಯೊಂದಿಗೆ ಹೋಗುತ್ತವೆ.';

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
  String get tripSafetyCoveredTrips => 'ನಿಮ್ಮ ಟ್ರಿಪ್‌ಗಳಿಗೆ ವಿಮಾ ರಕ್ಷಣೆ ಇದೆ';

  @override
  String get tripSafetyPermitOnReceipt =>
      'ನಿಮ್ಮ ಚಾಲಕರ ಪರವಾನಗಿ ಮತ್ತು ಅದರ ಅವಧಿ ಪ್ರತಿ ಟ್ರಿಪ್‌ನ ರಸೀದಿಯಲ್ಲಿದೆ.';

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
      'ಇದು ಡೆಮೊ ಟ್ರಿಪ್: ಯಾವುದೇ ಚಾಲಕರು ಬರುವುದಿಲ್ಲ ಮತ್ತು ಯಾವುದೇ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ.';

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
    return 'City to City: ನೀವು $amount ಬಾಕಿ ಇರಿಸಿದ್ದೀರಿ';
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
    return 'ತುರ್ತು ಸಂದರ್ಭದಲ್ಲಿ ನಿಮ್ಮ ಟ್ರಿಪ್‌ಗಳ ಬಗ್ಗೆ $name ಅವರಿಗೆ ಇನ್ನು ತಿಳಿಸಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String get accountDelete => 'ಅಳಿಸಿ';

  @override
  String get accountEmergencyContacts => 'ತುರ್ತು ಸಂಪರ್ಕಗಳು';

  @override
  String get accountNoEmergencyContacts => 'ತುರ್ತು ಸಂಪರ್ಕಗಳಿಲ್ಲ';

  @override
  String get accountNoEmergencyContactsBody =>
      'ತುರ್ತು ಸಂದರ್ಭದಲ್ಲಿ ನಿಮ್ಮ ಟ್ರಿಪ್ ಅನ್ನು ಹಂಚಿಕೊಳ್ಳಬಹುದಾದ ಜನರನ್ನು ಸೇರಿಸಿ.';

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
      'ನನ್ನ ಟ್ರಿಪ್‌ಗಳನ್ನು ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get accountShareTripsBody =>
      'ಟ್ರಿಪ್ ಪ್ರಾರಂಭವಾದಾಗ, ನಿಮ್ಮ ಸಂಪರ್ಕಗಳಿಗೆ ಅದರ ಲೈವ್ ಲಿಂಕ್ SMS ಅಥವಾ WhatsApp ಮೂಲಕ ಸಿಗುತ್ತದೆ.';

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
      'ಚಾಲಕರು ಮತ್ತು ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮ ಟ್ರಿಪ್‌ಗಳಲ್ಲಿ ಇದನ್ನು ನೋಡುತ್ತಾರೆ. ಉತ್ತಮ ಬೆಳಕು, ಟೋಪಿ ಅಥವಾ ಕಪ್ಪು ಕನ್ನಡಕ ಬೇಡ, ಮತ್ತು ಚೌಕಟ್ಟನ್ನು ನಿಮ್ಮ ಮುಖದಿಂದ ತುಂಬಿಸಿ.';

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
      'ಅವರು ನಿಮ್ಮ ಟ್ರಿಪ್ ಮತ್ತು ಸ್ಥಳವನ್ನು ನೋಡಿ ಸಂಪರ್ಕಿಸುತ್ತಾರೆ';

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
      'ಟ್ರಿಪ್‌ನ ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಮಾಡುತ್ತದೆ, 24 ಗಂಟೆಗಳ ಕಾಲ ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ಇರಿಸಲಾಗುತ್ತದೆ';

  @override
  String get safetyVoiceSub =>
      'ನೀವು ಚಾಲನೆ ಮಾಡುವಾಗ ಟ್ರಿಪ್‌ನ ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಮಾಡಿ';

  @override
  String get safetyVoiceBody =>
      'ಆನ್ ಆಗಿದ್ದಾಗ, ರೈಡ್ ಪ್ರಾರಂಭವಾದ ತಕ್ಷಣ ನಿಮ್ಮ ಫೋನ್‌ನ ಮೈಕ್ರೊಫೋನ್‌ನಿಂದ ಟ್ರಿಪ್‌ನ ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಆಗುತ್ತದೆ. ರೆಕಾರ್ಡಿಂಗ್‌ಗಳು 24 ಗಂಟೆಗಳ ಕಾಲ ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ಖಾಸಗಿಯಾಗಿ ಇರುತ್ತವೆ ಮತ್ತು ನಿಮಗೆ ಎಂದಿಗೂ ಲಭ್ಯವಿರುವುದಿಲ್ಲ. ರೈಡ್ ಬಗ್ಗೆ ಬೆಂಬಲಕ್ಕೆ ವರದಿಯಾಗಿ ಏಜೆಂಟ್ ಕೇಳಿದರೆ ಮಾತ್ರ ಅವುಗಳನ್ನು ನಮ್ಮ ತಂಡಕ್ಕೆ ಕಳುಹಿಸಲಾಗುತ್ತದೆ. ರೆಕಾರ್ಡ್ ಆಗುತ್ತಿರುವಾಗ, ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರು ತಮ್ಮ ಟ್ರಿಪ್‌ನ ಪರದೆಯಲ್ಲಿ \"ಸುರಕ್ಷತೆಗಾಗಿ ನಿಮ್ಮ ಚಾಲಕರು ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಮಾಡುತ್ತಿದ್ದಾರೆ\" ಎಂದು ನೋಡುತ್ತಾರೆ.';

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
      'ನೀವು ಪ್ರಯಾಣಿಸುವಾಗ ಟ್ರಿಪ್ ಅನ್ನು ರೆಕಾರ್ಡ್ ಮಾಡಿ';

  @override
  String get safetyRiderAudioBody =>
      'ಆನ್ ಆಗಿದ್ದಾಗ, ನಿಮ್ಮ ಚಾಲಕರು ಟ್ರಿಪ್ ಪ್ರಾರಂಭಿಸಿದ ತಕ್ಷಣ ನಿಮ್ಮ ಫೋನ್‌ನ ಮೈಕ್ರೊಫೋನ್‌ನಿಂದ ಅದು ರೆಕಾರ್ಡ್ ಆಗುತ್ತದೆ. ರೆಕಾರ್ಡಿಂಗ್‌ಗಳು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಆಗಿರುತ್ತವೆ, ನೀವು ಪ್ರಯಾಣಿಸುವ ಪ್ರದೇಶದಲ್ಲಿ ನಿಗದಿಪಡಿಸಿದ ಗಂಟೆಗಳವರೆಗೆ (ಸಾಮಾನ್ಯವಾಗಿ 24) ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿರುತ್ತವೆ, ಮತ್ತು ಆ್ಯಪ್‌ನಲ್ಲಿ ಎಂದಿಗೂ ಪ್ಲೇ ಮಾಡಲಾಗುವುದಿಲ್ಲ. ರೈಡ್ ಬಗ್ಗೆ ಬೆಂಬಲಕ್ಕೆ ವರದಿಯಾಗಿ ಏಜೆಂಟ್ ಕೇಳಿದರೆ ಮಾತ್ರ ಅವುಗಳನ್ನು ನಮ್ಮ ತಂಡಕ್ಕೆ ಕಳುಹಿಸಲಾಗುತ್ತದೆ. ಆಡಿಯೋ ರಕ್ಷಣೆ ಆನ್ ಆಗಿದೆ ಎಂದು ನಿಮ್ಮ ಚಾಲಕರು ನೋಡುತ್ತಾರೆ.';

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
      'GET.ride ನ ಹೊಸ ಆವೃತ್ತಿ ಬಂದಿದೆ. ಈ ಟ್ರಿಪ್ ಮುಗಿದಾಗ ಅಪ್‌ಡೇಟ್ ಮಾಡಿ.';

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
  String get courierAddonRoundTrip => 'ಹೋಗಿ ಬರುವ ಟ್ರಿಪ್';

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
  String get cityToCity => 'City to City';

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
      'ಇನ್ನೂ City to City ಟ್ರಿಪ್‌ಗಳಿಲ್ಲ. ಮೇಲೆ ಒಂದನ್ನು ಯೋಜಿಸಿ.';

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
  String get cityFamilyHost => 'Family ಹೋಸ್ಟ್';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET.wallet';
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
    return 'ಸೂಚಿತ $suggested: ದರ ಕಾರ್ಡ್ $card + City to City $addOn';
  }

  @override
  String get cityPay => 'ಪಾವತಿ';

  @override
  String get cityHere => 'ಇಲ್ಲಿ';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City ಸೇವೆ $place ನಿಂದ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';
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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ Family ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ';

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
  String get kHelpKb1Title => 'ನಾನು ಸೈನ್ ಅಪ್ ಮಾಡುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb1Answer =>
      'ಮೊದಲ ಪರದೆಯಲ್ಲಿ ನಿಮ್ಮ ಮೊಬೈಲ್ ಸಂಖ್ಯೆಯನ್ನು ನಮೂದಿಸಿ ಮತ್ತು «ಸೈನ್ ಅಪ್ ಮಾಡಿ ಕೋಡ್ ಕಳುಹಿಸಿ» ಟ್ಯಾಪ್ ಮಾಡಿ. ನಾವು ನಿಮಗೆ 6 ಅಂಕಿಯ ಕೋಡ್ ಅನ್ನು SMS ಮೂಲಕ ಕಳುಹಿಸುತ್ತೇವೆ; ಅದನ್ನು ನಮೂದಿಸಿ, ನಂತರ 6 ಅಂಕಿಯ ಸೈನ್-ಇನ್ PIN ಆಯ್ಕೆಮಾಡಿ. ಅದೇ ಹಂತದಲ್ಲಿ ಸ್ನೇಹಿತರ ರೆಫರಲ್ ಕೋಡ್ ಸೇರಿಸಬಹುದು.\n\nಆಪರೇಟರ್ ಹೊಸ ಸೈನ್ ಅಪ್‌ಗಳನ್ನು ತಾತ್ಕಾಲಿಕವಾಗಿ ನಿಲ್ಲಿಸಿದ್ದರೆ, ಖಾತೆ ಇಲ್ಲದ ಸಂಖ್ಯೆಗೆ ಅದನ್ನು ತಿಳಿಸಲಾಗುತ್ತದೆ ಮತ್ತು ಸದ್ಯಕ್ಕೆ ನೋಂದಾಯಿಸಲು ಆಗುವುದಿಲ್ಲ; ಈಗಿರುವ ಖಾತೆಗಳು ಸೈನ್ ಇನ್ ಮಾಡಬಹುದು.';

  @override
  String get kHelpKb2Title => 'ನಾನು ಸೈನ್ ಇನ್ ಮಾಡುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb2Answer =>
      'ನಿಮ್ಮ ಮೊಬೈಲ್ ಸಂಖ್ಯೆಯನ್ನು ನಮೂದಿಸಿ. ನಿಮಗೆ ಈಗಾಗಲೇ ಖಾತೆ ಇದ್ದರೆ, ನಿಮ್ಮ 6 ಅಂಕಿಯ PIN ನಮೂದಿಸಿ; SMS ಅಗತ್ಯವಿಲ್ಲ, ಮತ್ತು ಅದೇ PIN ಯಾವುದೇ ಸಾಧನದಲ್ಲಿ ಕೆಲಸ ಮಾಡುತ್ತದೆ. 5 ತಪ್ಪು PIN ಗಳ ನಂತರ ಸೈನ್ ಇನ್ 15 ನಿಮಿಷಗಳ ಕಾಲ ಲಾಕ್ ಆಗುತ್ತದೆ.';

  @override
  String get kHelpKb3Title => 'ನಾನು ನನ್ನ PIN ಮರೆತಿದ್ದೇನೆ';

  @override
  String get kHelpKb3Answer =>
      'PIN ಪರದೆಯಲ್ಲಿ «PIN ಮರೆತಿರಾ? SMS ಮೂಲಕ ಪರಿಶೀಲಿಸಿ» ಟ್ಯಾಪ್ ಮಾಡಿ. ನಿಮ್ಮ ಸಂಖ್ಯೆಗೆ ಕೋಡ್ ಕಳುಹಿಸುತ್ತೇವೆ; ಅದನ್ನು ನಮೂದಿಸಿ ಹೊಸ PIN ಆಯ್ಕೆಮಾಡಿ.\n\nಈಗಾಗಲೇ ಸೈನ್ ಇನ್ ಆಗಿದ್ದೀರಾ? ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಸೈನ್-ಇನ್ PIN ಬದಲಿಸಿ ಗೆ ಹೋಗಿ ಅಲ್ಲಿ «PIN ಮರೆತಿರಾ?» ಆಯ್ಕೆಮಾಡಿ: ಕೋಡ್ ನಿಮ್ಮ ಖಾತೆಯ ಸ್ವಂತ ಸಂಖ್ಯೆಗೆ ಹೋಗುತ್ತದೆ.';

  @override
  String get kHelpKb3Action => 'ಸೈನ್-ಇನ್ PIN ಬದಲಿಸಿ';

  @override
  String get kHelpKb4Title => 'ನನ್ನ PIN ಅನ್ನು ಬದಲಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb4Answer =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಸೈನ್-ಇನ್ PIN ಬದಲಿಸಿ ಗೆ ಹೋಗಿ. ನಿಮ್ಮ ಈಗಿನ PIN ನಮೂದಿಸಿ, ಹೊಸ 6 ಅಂಕಿಯ PIN ಆಯ್ಕೆಮಾಡಿ ಮತ್ತು ಅದನ್ನು ಮತ್ತೊಮ್ಮೆ ನಮೂದಿಸಿ. ಹೊಸ PIN ಎರಡೂ GET.ride ಆ್ಯಪ್‌ಗಳಲ್ಲಿ ತಕ್ಷಣ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';

  @override
  String get kHelpKb4Action => 'ಸೈನ್-ಇನ್ PIN ಬದಲಿಸಿ';

  @override
  String get kHelpKb5Title => 'ನನಗೆ SMS ಕೋಡ್ ಬರುತ್ತಿಲ್ಲ';

  @override
  String get kHelpKb5Answer =>
      'ಸಂಖ್ಯೆ ಮತ್ತು ದೇಶದ ಕೋಡ್ ಸರಿಯಾಗಿದೆಯೇ ಎಂದು ಪರಿಶೀಲಿಸಿ, ಒಂದು ನಿಮಿಷ ಕಾಯಿರಿ, ನಂತರ «ಕೋಡ್ ಮತ್ತೆ ಕಳುಹಿಸಿ» ಟ್ಯಾಪ್ ಮಾಡಿ. ನಿಮ್ಮ ಫೋನ್‌ಗೆ ಸಿಗ್ನಲ್ ಇದೆಯೇ ಮತ್ತು ಅಪರಿಚಿತ ಕಳುಹಿಸುವವರ ಸಂದೇಶಗಳನ್ನು ತಡೆಯುತ್ತಿಲ್ಲವೇ ಎಂದು ಖಚಿತಪಡಿಸಿಕೊಳ್ಳಿ. ಆಗಲೂ ಬರದಿದ್ದರೆ, ಫೋನ್ ಸಂಖ್ಯೆ ಪರದೆಯಲ್ಲಿರುವ «ಸಂಪರ್ಕ ಪರಿಶೀಲನೆ» ಬಟನ್ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸುತ್ತದೆ ಮತ್ತು ಪರೀಕ್ಷಾ ಕೋಡ್ ಕಳುಹಿಸಬಲ್ಲದು.';

  @override
  String get kHelpKb6Title => 'ನನ್ನ ಫೋನ್ ಸಂಖ್ಯೆಯನ್ನು ಬದಲಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb6Answer =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಫೋನ್ ಸಂಖ್ಯೆ ಬದಲಿಸಿ ಗೆ ಹೋಗಿ ಹೊಸ ಸಂಖ್ಯೆಯನ್ನು ನಮೂದಿಸಿ. ಅದಕ್ಕೆ ಕೋಡ್ ಕಳುಹಿಸುತ್ತೇವೆ; ನೀವು ಕೋಡ್ ನಮೂದಿಸಿದ ತಕ್ಷಣ ಬದಲಾವಣೆ ಜಾರಿಗೆ ಬರುತ್ತದೆ. ನಿಮ್ಮ ಸೈನ್-ಇನ್ PIN ಹಾಗೆಯೇ ಇರುತ್ತದೆ. ಈಗಾಗಲೇ ಇನ್ನೊಂದು ಖಾತೆಗೆ ಸೇರಿದ ಸಂಖ್ಯೆಯನ್ನು ಬಳಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kHelpKb6Action => 'ಫೋನ್ ಸಂಖ್ಯೆ ಬದಲಿಸಿ';

  @override
  String get kHelpKb7Title => 'ನನ್ನ ಹೆಸರು ಅಥವಾ ಪ್ರೊಫೈಲ್ ಫೋಟೋ ಬದಲಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb7Answer =>
      'ಖಾತೆ > ಪ್ರೊಫೈಲ್ ಸಂಪಾದಿಸಿ ತೆರೆಯಿರಿ (ಅಥವಾ ಮೆನುವಿನ ಮೇಲ್ಭಾಗದಲ್ಲಿರುವ ನಿಮ್ಮ ಹೆಸರನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ). ನಿಮ್ಮ ಹೆಸರು ಮತ್ತು ಇಮೇಲ್ ಬದಲಿಸಬಹುದು ಮತ್ತು ಪ್ರೊಫೈಲ್ ಫೋಟೋ ತೆಗೆಯಬಹುದು ಅಥವಾ ಆಯ್ಕೆಮಾಡಬಹುದು. ಚಾಲಕರು ನಿಮ್ಮನ್ನು ಪಿಕಪ್ ಮಾಡುವಾಗ ನಿಮ್ಮ ಫೋಟೋ ನೋಡುತ್ತಾರೆ.';

  @override
  String get kHelpKb7Action => 'ಪ್ರೊಫೈಲ್ ಸಂಪಾದಿಸಿ';

  @override
  String get kHelpKb8Title => 'ಡಾರ್ಕ್ ಮೋಡ್‌ಗೆ ಬದಲಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb8Answer =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ನೋಟ ಗೆ ಹೋಗಿ ಲೈಟ್, ಡಾರ್ಕ್ ಅಥವಾ ಸಿಸ್ಟಮ್ ಆಯ್ಕೆಮಾಡಿ. ಸಿಸ್ಟಮ್ ನಿಮ್ಮ ಫೋನ್‌ನ ಸೆಟ್ಟಿಂಗ್ ಅನುಸರಿಸುತ್ತದೆ.';

  @override
  String get kHelpKb8Action => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb9Title => 'ಟ್ಯಾಬ್‌ಗಳು ಏನು ಮಾಡುತ್ತವೆ?';

  @override
  String get kHelpKb9Answer =>
      '«ರೈಡ್» ಟ್ರಿಪ್ ಬುಕ್ ಮಾಡುತ್ತದೆ, «ಟ್ರಿಪ್‌ಗಳು» ನಿಮ್ಮ ಇತಿಹಾಸ ತೋರಿಸುತ್ತದೆ, «ವಾಲೆಟ್» ನಿಮ್ಮ ಬ್ಯಾಲೆನ್ಸ್‌ಗಳನ್ನು ಹೊಂದಿದೆ, «ಡ್ರೈವ್» ಪಾಲುದಾರರಿಗಾಗಿ, ಮತ್ತು «ಖಾತೆ» ಯಲ್ಲಿ ನಿಮ್ಮ ಪ್ರೊಫೈಲ್, ಸುರಕ್ಷತೆ ಮತ್ತು ಸೆಟ್ಟಿಂಗ್‌ಗಳಿವೆ. ಮೆನು ಬಟನ್ ಅದೇ ಪುಟಗಳಿರುವ ಸೈಡ್ ಮೆನುವನ್ನು ತೆರೆಯುತ್ತದೆ. ಖಾತೆ > ಬಳಕೆದಾರ ಮಾರ್ಗದರ್ಶಿ ಆ್ಯಪ್‌ನ ಪ್ರತಿಯೊಂದು ಭಾಗವನ್ನು ವಿವರಿಸುತ್ತದೆ.';

  @override
  String get kHelpKb9Action => 'ಬಳಕೆದಾರ ಮಾರ್ಗದರ್ಶಿ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb10Title => 'ರೈಡ್ ಬುಕ್ ಮಾಡುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb10Answer =>
      '«ರೈಡ್» ನಲ್ಲಿ, ಪಿಕಪ್ ನಿಮ್ಮ ಈಗಿನ ಸ್ಥಳ. «ಎಲ್ಲಿಗೆ?» ಟ್ಯಾಪ್ ಮಾಡಿ, ನಿಮ್ಮ ಗಮ್ಯಸ್ಥಾನವನ್ನು ಹುಡುಕಿ, ಇತ್ತೀಚಿನ ಅಥವಾ ಉಳಿಸಿದ ಸ್ಥಳವನ್ನು ಆಯ್ಕೆಮಾಡಿ, ಅಥವಾ ನಕ್ಷೆಯಲ್ಲಿ ಆರಿಸಿ. ಸೇವೆಯನ್ನು ಆಯ್ಕೆಮಾಡಿ, ನಗದು ಅಥವಾ GET.wallet ಮೂಲಕ ಪಾವತಿಸಿ, ಬೇಕಿದ್ದರೆ ಚಾಲಕರಿಗೆ ಟಿಪ್ಪಣಿ ಸೇರಿಸಿ, ಮತ್ತು «ಚಾಲಕರನ್ನು ಹುಡುಕಿ» ಟ್ಯಾಪ್ ಮಾಡಿ. ಹತ್ತಿರದ ಚಾಲಕರಿಗೆ ತಕ್ಷಣ ಕೇಳಲಾಗುತ್ತದೆ; ಯಾರೂ ಒಪ್ಪದ ವಿನಂತಿ 7 ನಿಮಿಷಗಳ ನಂತರ ಅವಧಿ ಮೀರುತ್ತದೆ.';

  @override
  String get kHelpKb10Action => 'ರೈಡ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get kHelpKb11Title => 'ದರವನ್ನು ಹೇಗೆ ಲೆಕ್ಕ ಹಾಕಲಾಗುತ್ತದೆ?';

  @override
  String get kHelpKb11Answer =>
      'ದರವನ್ನು ಮಾರ್ಗದ ದೂರ ಮತ್ತು ಸಮಯದಿಂದ ಅಂದಾಜಿಸಲಾಗುತ್ತದೆ, ಲಭ್ಯವಿರುವಲ್ಲಿ ಲೈವ್ ಟ್ರಾಫಿಕ್ ಬಳಸಿ, ಮತ್ತು ನೀವು ಆಯ್ಕೆಮಾಡಿದ ಸೇವೆಯ ಪ್ರಕಾರ ಬೆಲೆ ನಿಗದಿಯಾಗುತ್ತದೆ. ಅಂದಾಜು ಟೋಲ್‌ಗಳನ್ನು ಪ್ರತ್ಯೇಕವಾಗಿ ತೋರಿಸಲಾಗುತ್ತದೆ ಮತ್ತು ದರದಲ್ಲಿ ಸೇರಿಸಲಾಗಿಲ್ಲ. ಆಫರ್‌ಗಳಿಗೆ ಅನುಮತಿ ಇರುವಲ್ಲಿ ಬುಕ್ ಮಾಡುವ ಮೊದಲು ನಿಮ್ಮದೇ ದರವನ್ನು ಹೊಂದಿಸಬಹುದು (ಶಿಫಾರಸು ಮಾಡಿದ ದರದ 70% ರಿಂದ 400% ವರೆಗೆ).';

  @override
  String get kHelpKb12Title => 'ನಾನು ನನ್ನದೇ ದರವನ್ನು ನೀಡಬಹುದೇ?';

  @override
  String get kHelpKb12Answer =>
      'ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ ಆಫರ್‌ಗಳಿಗೆ ಅನುಮತಿ ಇರುವಲ್ಲಿ, ಬುಕಿಂಗ್ ಶೀಟ್ ಶಿಫಾರಸು ಮಾಡಿದ ದರವನ್ನು − ಮತ್ತು + ಬಟನ್‌ಗಳೊಂದಿಗೆ ತೋರಿಸುತ್ತದೆ, ಮತ್ತು ಅದರ 70% ರಿಂದ 400% ವರೆಗೆ ನಿಮ್ಮದೇ ಮೊತ್ತವನ್ನು ನಮೂದಿಸಬಹುದು. ನೀವು ಕಾಯುತ್ತಿರುವಾಗ ಚಾಲಕರು ಪ್ರತಿ-ಆಫರ್ ಕಳುಹಿಸಬಹುದು; ಅದನ್ನು ಸ್ವೀಕರಿಸಿ, ನಿರಾಕರಿಸಿ ಅಥವಾ ನಿಮ್ಮ ದರ ಹೆಚ್ಚಿಸಿ. ಒಂದು ಬಾರಿಗೆ ಒಬ್ಬ ಚಾಲಕರ ಆಫರ್ ಮಾತ್ರ ಮಾನ್ಯವಾಗಿರುತ್ತದೆ.';

  @override
  String get kHelpKb12Action => 'ರೈಡ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get kHelpKb13Title => 'ಕಾಯುತ್ತಿರುವಾಗ ನನ್ನ ದರವನ್ನು ಹೆಚ್ಚಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb13Answer =>
      'ನಿಮ್ಮ ವಿನಂತಿ ಇನ್ನೂ ಚಾಲಕರನ್ನು ಹುಡುಕುತ್ತಿರುವಾಗ, ರೈಡ್ ಪರದೆಯಲ್ಲಿರುವ ಹೆಚ್ಚಿಸುವ ಬಟನ್‌ಗಳನ್ನು (+RM1, +RM5 ಅಥವಾ +RM10) ಬಳಸಿ. ಹೆಚ್ಚಳವು ದರವನ್ನು ಮೊದಲ ಅಂದಾಜಿನ 4 ಪಟ್ಟು ವರೆಗೆ ಕೊಂಡೊಯ್ಯಬಹುದು; ಇದು ಈಗಿರುವ ಚಾಲಕರ ಆಫರ್ ಅನ್ನು ತೆರವುಗೊಳಿಸುತ್ತದೆ ಮತ್ತು ಚಾಲಕರಿಗೆ ಮತ್ತೆ ಎಚ್ಚರಿಸುತ್ತದೆ. ಸ್ವಲ್ಪ ಸಮಯದ ನಂತರವೂ ಯಾರೂ ಒಪ್ಪದಿದ್ದರೆ ಆ್ಯಪ್ ನಿಮಗಾಗಿ ದರ ಹೆಚ್ಚಿಸಲು ಸೂಚಿಸುತ್ತದೆ.';

  @override
  String get kHelpKb14Title => 'ಚಾಲಕರು ಬೇರೆ ಬೆಲೆಯನ್ನು ನೀಡಿದರು';

  @override
  String get kHelpKb14Answer =>
      'ಚಾಲಕರ ಪ್ರತಿ-ಆಫರ್ ರೈಡ್ ಪರದೆಯಲ್ಲಿ ಅವರ ಕಾರು ಮತ್ತು ರೇಟಿಂಗ್‌ನೊಂದಿಗೆ ಕಾರ್ಡ್ ಆಗಿ ಕಾಣಿಸುತ್ತದೆ. ಆ ಚಾಲಕರನ್ನು ಅವರ ಬೆಲೆಗೆ ಬುಕ್ ಮಾಡಲು «ಸ್ವೀಕರಿಸಿ», ಅಥವಾ ನಿಮ್ಮ ದರದಲ್ಲಿ ಕಾಯುವುದನ್ನು ಮುಂದುವರಿಸಲು «ನಿರಾಕರಿಸಿ» ಟ್ಯಾಪ್ ಮಾಡಿ. ಆಫರ್ 45 ಸೆಕೆಂಡುಗಳವರೆಗೆ ಮಾನ್ಯ; ಹೊಸ ಆಫರ್ ಅದರ ಸ್ಥಾನ ಪಡೆದರೆ, ತೋರಿಸಿರುವುದನ್ನು ಮಾತ್ರ ಸ್ವೀಕರಿಸಬಹುದು.';

  @override
  String get kHelpKb15Title => 'ದಾರಿಯಲ್ಲಿ ನಿಲುಗಡೆಗಳನ್ನು ಸೇರಿಸಬಹುದೇ?';

  @override
  String get kHelpKb15Answer =>
      'ಹೌದು. ಬುಕಿಂಗ್ ಶೀಟ್‌ನಲ್ಲಿ «ಇನ್ನೊಂದು ನಿಲುಗಡೆ ಸೇರಿಸಿ» ಟ್ಯಾಪ್ ಮಾಡಿ. ಪಿಕಪ್ ಮತ್ತು ಗಮ್ಯಸ್ಥಾನದ ನಡುವೆ 4 ನಿಲುಗಡೆಗಳವರೆಗೆ ಸೇರಿಸಬಹುದು; ಅವುಗಳನ್ನು ಕ್ರಮವಾಗಿ ಭೇಟಿ ಮಾಡಲಾಗುತ್ತದೆ, ಮತ್ತು ಮಾರ್ಗ ಹಾಗೂ ದರ ಅವುಗಳ ಮೂಲಕ ಹೋಗುತ್ತವೆ. ಚಾಲಕರು ಪ್ರತಿಯೊಂದು ನಿಲುಗಡೆಯನ್ನು ನೋಡುತ್ತಾರೆ.';

  @override
  String get kHelpKb15Action => 'ರೈಡ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get kHelpKb16Title => 'ಬೇರೆಯವರಿಗಾಗಿ ರೈಡ್ ಬುಕ್ ಮಾಡುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb16Answer =>
      'ಬುಕಿಂಗ್ ಶೀಟ್‌ನಲ್ಲಿ «ಬೇರೆಯವರಿಗಾಗಿ ಬುಕ್ ಮಾಡಿ» ಆಯ್ಕೆಮಾಡಿ ಮತ್ತು ಪ್ರಯಾಣಿಕರ ಹೆಸರು ಮತ್ತು ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ, ಅಥವಾ «ಸಂಪರ್ಕಗಳಿಂದ ಆಯ್ಕೆಮಾಡಿ». ನಿಮ್ಮ ಸ್ವಂತ ರೈಡ್ ಜೊತೆಗೆ ಬೇರೆಯವರಿಗಾಗಿ ಎಷ್ಟು ಬೇಕಾದರೂ ರೈಡ್‌ಗಳನ್ನು, ಪ್ರತಿ ಪ್ರಯಾಣಿಕರಿಗೆ ಒಂದರಂತೆ, ಬುಕ್ ಮಾಡಬಹುದು. ಕಾರನ್ನು ಅನುಸರಿಸಲು ಮತ್ತು ಟ್ರಿಪ್ ಕೋಡ್ ನೋಡಲು ಅವರೊಂದಿಗೆ ರೈಡ್ ಲಿಂಕ್ ಹಂಚಿಕೊಳ್ಳಿ.';

  @override
  String get kHelpKb16Action => 'ರೈಡ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get kHelpKb17Title => 'ಮನೆ ಮತ್ತು ಕೆಲಸದ ಸ್ಥಳವನ್ನು ಉಳಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb17Answer =>
      '«ಎಲ್ಲಿಗೆ?» ನಲ್ಲಿ «ಉಳಿಸಿದವು» ಟ್ಯಾಬ್ ತೆರೆಯಿರಿ. ಮನೆ ಮತ್ತು ಕೆಲಸದ ಸ್ಥಳವನ್ನು ಹೊಂದಿಸಿ, ಮತ್ತು ನೀವು ಆಗಾಗ ಹೋಗುವ ಇತರ ಸ್ಥಳಗಳನ್ನು ಸೇರಿಸಿ, ಪ್ರತಿಯೊಂದಕ್ಕೂ ಕಾಯಲು ಒಂದು ಪ್ರವೇಶದ್ವಾರದೊಂದಿಗೆ. ಉಳಿಸಿದ ಸ್ಥಳಗಳು ನಿಮ್ಮ ಖಾತೆಯಲ್ಲಿ ಇರುತ್ತವೆ ಮತ್ತು ನೀವು ಮಾತ್ರ ನೋಡಬಹುದು. ನೀವು ಸೈನ್ ಇನ್ ಆಗಿರಬೇಕು.';

  @override
  String get kHelpKb17Action => 'ರೈಡ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get kHelpKb18Title => 'ನಗದು ಅಥವಾ ವಾಲೆಟ್ ಮೂಲಕ ಪಾವತಿಸಬಹುದೇ?';

  @override
  String get kHelpKb18Answer =>
      'ಬುಕ್ ಮಾಡುವ ಮೊದಲು ಬುಕಿಂಗ್ ಶೀಟ್‌ನಲ್ಲಿ ನಗದು ಅಥವಾ GET.wallet ಆಯ್ಕೆಮಾಡಿ. ನಿಮ್ಮ ಬಳಿ GET.coin ಇದ್ದರೆ, ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ ದರದ ಒಂದು ಭಾಗವನ್ನು ಕಡಿತಗೊಳಿಸಲು GET.coin ಆನ್ ಮಾಡಬಹುದು; ಉಳಿದದ್ದನ್ನು ಎಂದಿನಂತೆ ಪಾವತಿಸುತ್ತೀರಿ.';

  @override
  String get kHelpKb19Title => 'ಪ್ರೋಮೋ ಕೋಡ್‌ಗಳು ಕೆಲಸ ಮಾಡುತ್ತವೆಯೇ?';

  @override
  String get kHelpKb19Answer =>
      'ಬುಕಿಂಗ್ ಶೀಟ್‌ನಲ್ಲಿ ಪ್ರೋಮೋ ಕೋಡ್ ಬಾಕ್ಸ್ ಇದೆ, ಆದರೆ ಸದ್ಯಕ್ಕೆ ಯಾವುದೇ ಪ್ರಚಾರಗಳು ನಡೆಯುತ್ತಿಲ್ಲ, ಆದ್ದರಿಂದ ಕೋಡ್‌ಗಳನ್ನು ಸ್ವೀಕರಿಸಲಾಗುವುದಿಲ್ಲ. GET.coin ನಲ್ಲಿ ರೈಡ್ ಬಹುಮಾನಗಳು ಮತ್ತು ರೆಫರಲ್ ಬೋನಸ್‌ಗಳು ಸದ್ಯದ ಉಳಿತಾಯದ ಮಾರ್ಗಗಳು.';

  @override
  String get kHelpKb20Title => 'GET.ride ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get kHelpKb20Answer =>
      'GET.ride ಆಪರೇಟರ್ ಹೊಂದಿಸಿದ ಪ್ರದೇಶಗಳ ಒಳಗೆ ಮಾತ್ರ ಕಾರ್ಯನಿರ್ವಹಿಸುತ್ತದೆ, ಮತ್ತು ಒಂದು ಪ್ರದೇಶವನ್ನು ತಾತ್ಕಾಲಿಕವಾಗಿ ನಿಲ್ಲಿಸಬಹುದು. ನಿಮ್ಮ ಪಿಕಪ್, ನಿಲುಗಡೆ ಅಥವಾ ಗಮ್ಯಸ್ಥಾನ ಅವುಗಳ ಹೊರಗಿದ್ದರೆ, ಆ್ಯಪ್ ಅದನ್ನು ತಿಳಿಸಿ ಆ ಸ್ಥಳವನ್ನು ಬದಲಿಸಲು ಸೂಚಿಸುತ್ತದೆ. ಹತ್ತಿರದ ಮುಖ್ಯ ರಸ್ತೆಯನ್ನು ಪ್ರಯತ್ನಿಸಿ ಅಥವಾ ನಿಲುಗಡೆಯನ್ನು ತೆಗೆದುಹಾಕಿ. ಸೈನ್ ಇನ್ ವೇಳೆ «ಸೇವೆ ಲಭ್ಯವಿಲ್ಲ» ಕಂಡರೆ, ನಿಮ್ಮ ನೆಟ್‌ವರ್ಕ್ ನಿರ್ಬಂಧಿಸಲಾಗಿದೆ; ಬೇರೆ ಸಂಪರ್ಕ ಪ್ರಯತ್ನಿಸಿ ಅಥವಾ ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kHelpKb21Title => 'ಮಕ್ಕಳ ಸೀಟು ಕೇಳಬಹುದೇ ಅಥವಾ ಸಾಕುಪ್ರಾಣಿ ತರಬಹುದೇ?';

  @override
  String get kHelpKb21Answer =>
      'ಮಕ್ಕಳ ಸುರಕ್ಷತಾ ಸೀಟು ಕೇಳಲು, ಸಾಕುಪ್ರಾಣಿಯೊಂದಿಗೆ ಪ್ರಯಾಣಿಸುತ್ತಿದ್ದೀರಿ ಎಂದು ತಿಳಿಸಲು, ಅಥವಾ ಸಾಮಾನ್ಯ ಕಾರಿನ ಸೀಟುಗಳಿಗಿಂತ ಹೆಚ್ಚು ಪ್ರಯಾಣಿಕರಿದ್ದೀರಿ ಎಂದು ಹೇಳಲು ಬುಕಿಂಗ್ ಶೀಟ್‌ನಲ್ಲಿ «ಆಯ್ಕೆಗಳು» ತೆರೆಯಿರಿ. ಬೇರೆ ಏನಾದರೂ ಇದ್ದರೆ ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ಟಿಪ್ಪಣಿಯಲ್ಲಿ ಸೇರಿಸಿ.';

  @override
  String get kHelpKb22Title => 'ನನ್ನ ಚಾಲಕರನ್ನು ಟ್ರ್ಯಾಕ್ ಮಾಡುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb22Answer =>
      'ಚಾಲಕರು ಒಪ್ಪಿದ ತಕ್ಷಣ, ರೈಡ್ ಪರದೆ ಅವರ ಹೆಸರು, ಫೋಟೋ, ಕಾರು, ನಂಬರ್ ಪ್ಲೇಟ್ ಮತ್ತು ರೇಟಿಂಗ್ ತೋರಿಸುತ್ತದೆ, ಮತ್ತು ಅವರು ನಿಮ್ಮ ಬಳಿ ಬರುವಾಗ ಅವರ ಕಾರನ್ನು ನಕ್ಷೆಯಲ್ಲಿ ಚಲಿಸುತ್ತದೆ. ಇದು ಲೈವ್ ಆಗಿ ನವೀಕರಿಸುತ್ತದೆ; ನೀವು ಆ್ಯಪ್ ಮುಚ್ಚಿದರೆ, ಮತ್ತೆ ತೆರೆದಾಗ ರೈಡ್‌ಗೆ ಹಿಂತಿರುಗಿಸುತ್ತದೆ.';

  @override
  String get kHelpKb23Title => 'ಟ್ರಿಪ್ ಕೋಡ್ ಎಂದರೇನು?';

  @override
  String get kHelpKb23Answer =>
      'ಟ್ರಿಪ್ ಆರಂಭವಾಗುವವರೆಗೆ ಟ್ರಿಪ್ ಕೋಡ್ ನಿಮ್ಮ ರೈಡ್ ಪರದೆಯಲ್ಲಿ ತೋರಿಸಲಾಗುತ್ತದೆ. ಚಾಲಕರು ಬಂದಾಗ ಅದನ್ನು ಅವರಿಗೆ ತಿಳಿಸಿ: ಟ್ರಿಪ್ ಆರಂಭಿಸುವ ಮೊದಲು ಸರಿಯಾದ ಪ್ರಯಾಣಿಕರು ಎಂದು ಖಚಿತಪಡಿಸಲು ಅವರು ಅದನ್ನು ನಮೂದಿಸುತ್ತಾರೆ. ಕಾರು ಬರುವ ಮೊದಲು ಅದನ್ನು ಎಂದಿಗೂ ಹಂಚಿಕೊಳ್ಳಬೇಡಿ.';

  @override
  String get kHelpKb24Title => 'ನನ್ನ ಚಾಲಕರನ್ನು ಸಂಪರ್ಕಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb24Answer =>
      'ಚಾಲಕರು ಒಪ್ಪಿದ ನಂತರ ರೈಡ್ ಪರದೆಯಲ್ಲಿ «ಕರೆ» ಅಥವಾ «ಸಂದೇಶ» ಬಳಸಿ. «ಕರೆ» ಯಾರ ಫೋನ್ ಸಂಖ್ಯೆಯನ್ನೂ ತೋರಿಸದೆ ಮೊಬೈಲ್ ಡೇಟಾ ಅಥವಾ Wi-Fi ಮೂಲಕ ಆ್ಯಪ್‌ನಲ್ಲೇ ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ಕರೆ ಮಾಡುತ್ತದೆ; ಅವರ ಸಂಖ್ಯೆ ಲಭ್ಯವಿದ್ದಾಗ ಸಾಮಾನ್ಯ ಫೋನ್ ಕರೆಗಾಗಿ «ಕರೆ» ಅನ್ನು ಒತ್ತಿ ಹಿಡಿಯಿರಿ. «ಸಂದೇಶ» ಈ ರೈಡ್‌ನ ಆ್ಯಪ್‌ನೊಳಗಿನ ಚಾಟ್ ತೆರೆಯುತ್ತದೆ.';

  @override
  String get kHelpKb25Title => 'ರೈಡ್ ರದ್ದುಮಾಡುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb25Answer =>
      'ಟ್ರಿಪ್ ಆರಂಭವಾಗುವ ಮೊದಲು, ರೈಡ್ ಪರದೆಯಲ್ಲಿ «ರೈಡ್ ರದ್ದುಮಾಡಿ» ಟ್ಯಾಪ್ ಮಾಡಿ ಕಾರಣ ಆಯ್ಕೆಮಾಡಿ; ತಕ್ಷಣ ರದ್ದಾಗುತ್ತದೆ. ನೀವು ಟ್ರಿಪ್‌ನಲ್ಲಿದ್ದಾಗ, ಬಟನ್ «ರದ್ದತಿಗೆ ವಿನಂತಿಸಿ» ಆಗುತ್ತದೆ: ಚಾಲಕರಿಗೆ ದೃಢೀಕರಿಸಲು ಕೇಳಲಾಗುತ್ತದೆ, ಮತ್ತು ಅವರು ದೃಢೀಕರಿಸುವವರೆಗೆ ಪರದೆ «ರದ್ದತಿಗೆ ವಿನಂತಿಸಲಾಗಿದೆ» ಎಂದು ತೋರಿಸುತ್ತದೆ.';

  @override
  String get kHelpKb26Title => 'ನನ್ನ ಚಾಲಕರು ರದ್ದುಮಾಡಿದರು';

  @override
  String get kHelpKb26Answer =>
      'ನೀವು ಹತ್ತುವ ಮೊದಲು ಮಾತ್ರ ಚಾಲಕರು ರದ್ದುಮಾಡಬಹುದು, ಮತ್ತು ಕಾರಣ ನೀಡುತ್ತಾರೆ, ಅದನ್ನು ರೈಡ್ ಪರದೆ ತೋರಿಸುತ್ತದೆ. ರದ್ದಾದ ರೈಡ್‌ಗೆ ನಿಮಗೆ ಶುಲ್ಕ ವಿಧಿಸುವುದಿಲ್ಲ. ನಕ್ಷೆಯಿಂದ ತಕ್ಷಣ ಇನ್ನೊಂದು ರೈಡ್ ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String get kHelpKb26Action => 'ರೈಡ್ ಬುಕ್ ಮಾಡಿ';

  @override
  String get kHelpKb27Title =>
      'ನನ್ನ ರೈಡ್ ಅನ್ನು ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb27Answer =>
      'ರೈಡ್ ಪರದೆಯಲ್ಲಿ ಹಂಚಿಕೆ ಬಟನ್ ಟ್ಯಾಪ್ ಮಾಡಿ. ಇದು getride.my ಲಿಂಕ್ ಕಳುಹಿಸುತ್ತದೆ, ಅದನ್ನು ಯಾರಾದರೂ, ಖಾತೆ ಇದ್ದರೂ ಇಲ್ಲದಿದ್ದರೂ, ನಕ್ಷೆಯಲ್ಲಿ ಕಾರನ್ನು ಅನುಸರಿಸಲು ತೆರೆಯಬಹುದು. ಲಿಂಕ್ ಚಾಲಕರು, ಕಾರು ಮತ್ತು ಮಾರ್ಗವನ್ನು ತೋರಿಸುತ್ತದೆ, ಆದರೆ ಫೋನ್ ಸಂಖ್ಯೆಗಳನ್ನು ಎಂದಿಗೂ ತೋರಿಸುವುದಿಲ್ಲ.';

  @override
  String get kHelpKb28Title => 'SOS ಏನು ಮಾಡುತ್ತದೆ?';

  @override
  String get kHelpKb28Answer =>
      'ರೈಡ್ ಸಮಯದಲ್ಲಿ «SOS · ತುರ್ತು» ಟ್ಯಾಪ್ ಮಾಡಿ. ನೀವು 999 (ಪೊಲೀಸ್, ಆಂಬ್ಯುಲೆನ್ಸ್ ಮತ್ತು ಅಗ್ನಿಶಾಮಕ) ಗೆ ಕರೆ ಮಾಡಬಹುದು ಅಥವಾ ನಿಮ್ಮ ಸ್ಥಳ, ಚಾಲಕರು ಮತ್ತು ಕಾರಿನ ವಿವರದೊಂದಿಗೆ SMS ಮೂಲಕ ತುರ್ತು ಸಂಪರ್ಕಗಳಿಗೆ ಎಚ್ಚರಿಸಬಹುದು. ರೈಡ್ ಹೊರತಾಗಿ, ಖಾತೆ > ಸುರಕ್ಷತೆ > ತುರ್ತು SOS ನೀವು ಇರುವ ಸ್ಥಳದ ನಕ್ಷೆ ಲಿಂಕ್‌ನೊಂದಿಗೆ ನಿಮ್ಮ ಸಂಪರ್ಕಗಳಿಗೆ ಸಂದೇಶ ಕಳುಹಿಸುತ್ತದೆ.';

  @override
  String get kHelpKb28Action => 'ಸುರಕ್ಷತೆ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb29Title => 'ತುರ್ತು ಸಂಪರ್ಕಗಳನ್ನು ಸೇರಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb29Answer =>
      'ಖಾತೆ > ತುರ್ತು ಸಂಪರ್ಕಗಳು ಗೆ ಹೋಗಿ 5 ಜನರವರೆಗೆ ಸೇರಿಸಿ, ಟೈಪ್ ಮಾಡಿ ಅಥವಾ ನಿಮ್ಮ ಸಂಪರ್ಕಗಳಿಂದ ಆಯ್ಕೆಮಾಡಿ. ತುರ್ತು SOS ಸಂದೇಶ ಕಳುಹಿಸುವುದು ಇವರಿಗೇ. SOS ಬೇಕಾಗುವ ಮೊದಲು ಕನಿಷ್ಠ ಒಬ್ಬರನ್ನು ಸೇರಿಸಿ.';

  @override
  String get kHelpKb29Action => 'ತುರ್ತು ಸಂಪರ್ಕಗಳು';

  @override
  String get kHelpKb30Title => 'VoiceProtection ಎಂದರೇನು?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection ಸೆಟ್ಟಿಂಗ್‌ಗಳು ಮತ್ತು ಸುರಕ್ಷತೆಯಲ್ಲಿರುವ ಒಂದು ಸ್ವಿಚ್. ಅದು ಆನ್ ಆಗಿದ್ದಾಗ, ಚಾಲಕರ ಫೋನ್ «ಟ್ರಿಪ್ ಪ್ರಾರಂಭಿಸಿ» ಯಿಂದ ರೈಡ್ ಮುಗಿಯುವವರೆಗೆ ಟ್ರಿಪ್‌ನ ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಮಾಡುತ್ತದೆ. ರೆಕಾರ್ಡಿಂಗ್ ಆ ಫೋನ್‌ನಲ್ಲೇ ಇರುತ್ತದೆ, ಆ್ಯಪ್‌ನಲ್ಲಿ ಎಂದಿಗೂ ಪ್ಲೇ ಆಗುವುದಿಲ್ಲ ಮತ್ತು 24 ಗಂಟೆಗಳ ನಂತರ ಅಳಿಸಲಾಗುತ್ತದೆ. ರೈಡ್ ಬಗ್ಗೆ ವರದಿ ಮಾಡಿದಾಗ ಮತ್ತು ಬೆಂಬಲ ಸಿಬ್ಬಂದಿ ಕೇಳಿದಾಗ ಮಾತ್ರ ಅದು ನಮ್ಮ ತಂಡಕ್ಕೆ ತಲುಪುತ್ತದೆ. ರೆಕಾರ್ಡ್ ಆಗುತ್ತಿರುವಾಗ, ಪ್ರಯಾಣಿಕರು ತಮ್ಮ ಟ್ರಿಪ್ ಪರದೆಯಲ್ಲಿ «ಸುರಕ್ಷತೆಗಾಗಿ ನಿಮ್ಮ ಚಾಲಕರು ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಮಾಡುತ್ತಿದ್ದಾರೆ» ಎಂದು ನೋಡುತ್ತಾರೆ. ಫೋನ್‌ಗಳಿಗೆ ಮಾತ್ರ.';

  @override
  String get kHelpKb30Action => 'ಸುರಕ್ಷತೆ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb31Title => 'ನನ್ನ ಹಿಂದಿನ ಟ್ರಿಪ್‌ಗಳು ಮತ್ತು ರಸೀದಿಗಳು ಎಲ್ಲಿವೆ?';

  @override
  String get kHelpKb31Answer =>
      'ನೀವು ಬುಕ್ ಮಾಡಿದ ರೈಡ್‌ಗಳಿಗಾಗಿ «ಟ್ರಿಪ್‌ಗಳು» ತೆರೆಯಿರಿ; ಚಾಲಕರಾಗಿ, ನೀವು ಓಡಿಸಿದ ಟ್ರಿಪ್‌ಗಳಿಗಾಗಿ ಚಾಲಕ ಮೆನುವಿನಲ್ಲಿ «ಟ್ರಿಪ್ ಇತಿಹಾಸ» ತೆರೆಯಿರಿ. ಮುಗಿದ ಟ್ರಿಪ್ ಅನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿದರೆ ಅದರ ರಸೀದಿ ಸಿಗುತ್ತದೆ, ಬುಕಿಂಗ್ ಸಂಖ್ಯೆ, ಮಾರ್ಗ, ಸಮಯಗಳು, ಚಾಲಕರು ಮತ್ತು ಕಾರು, ಪಾವತಿ ವಿಧಾನ, ದರ ಮತ್ತು ಯಾವುದೇ ಟೋಲ್ ಅಥವಾ ಇತರ ಶುಲ್ಕಗಳೊಂದಿಗೆ. ಅದನ್ನು ಮುದ್ರಿಸಿ, ಅಥವಾ ಹಂಚಿಕೊಳ್ಳಲು ಅಥವಾ ಡೌನ್‌ಲೋಡ್ ಮಾಡಲು PDF ಟ್ಯಾಪ್ ಮಾಡಿ. ನಕಲಿಸಲು ಮೇಲ್ಭಾಗದಲ್ಲಿರುವ ಬುಕಿಂಗ್ ID ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get kHelpKb31Action => 'ಟ್ರಿಪ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb32Title => 'ನನಗೆ ಟೋಲ್ ಶುಲ್ಕ ಏಕೆ ವಿಧಿಸಲಾಯಿತು?';

  @override
  String get kHelpKb32Answer =>
      'ಟೋಲ್‌ಗಳು ಮತ್ತು ಇತರ ಶುಲ್ಕಗಳನ್ನು ಟ್ರಿಪ್ ಮುಗಿದಾಗ ಚಾಲಕರು ಘೋಷಿಸುತ್ತಾರೆ ಮತ್ತು ಅವುಗಳನ್ನು ಟ್ರಿಪ್‌ನ ದರದಿಂದ ಪ್ರತ್ಯೇಕವಾಗಿ ನಿಮ್ಮ ರಸೀದಿಯಲ್ಲಿ ಅವುಗಳದೇ ಸಾಲುಗಳಲ್ಲಿ ಪಟ್ಟಿ ಮಾಡಲಾಗುತ್ತದೆ. ಏನಾದರೂ ತಪ್ಪಾಗಿ ಕಂಡರೆ, ಟ್ರಿಪ್ ಅನ್ನು ತೆರೆದು ಬುಕಿಂಗ್ ಸಂಖ್ಯೆಯೊಂದಿಗೆ ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kHelpKb32Action => 'ಟ್ರಿಪ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb33Title => 'ರೈಡ್‌ಗಳಿಂದ GET.coin ಗಳಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb33Answer =>
      'ಪೂರ್ಣಗೊಂಡ ಟ್ರಿಪ್ ರೈಡ್‌ನ ದರದ ಆಧಾರದಲ್ಲಿ GET.coin ಗಳಿಸಬಹುದು. ಟ್ರಿಪ್ ಮುಗಿದಾಗ ರೈಡ್ ಪರದೆಯಲ್ಲಿ, ಅಥವಾ ಆ್ಯಪ್ ಮುಚ್ಚಿದ್ದಾಗ ಟ್ರಿಪ್ ಮುಗಿದಿದ್ದರೆ ರಸೀದಿಯಿಂದ ಬಹುಮಾನವನ್ನು ಪಡೆಯಲಾಗುತ್ತದೆ. ಪ್ರತಿ ರೈಡ್ ತನ್ನ ಬಹುಮಾನವನ್ನು ಒಮ್ಮೆ ಮಾತ್ರ ನೀಡುತ್ತದೆ.';

  @override
  String get kHelpKb33Action => 'ಟ್ರಿಪ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb34Title => 'GET.wallet, GET.credit ಮತ್ತು GET.coin ಎಂದರೇನು?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet ನಿಮ್ಮ ಮುಖ್ಯ ಬ್ಯಾಲೆನ್ಸ್, ಪ್ರಯಾಣಿಕರಾಗಿಯೂ ಚಾಲಕರಾಗಿಯೂ ಬಳಸಲಾಗುತ್ತದೆ. GET.credit ಪಾಲುದಾರರಿಗಾಗಿ: ಇದು ರೈಡ್ ಕಮಿಷನ್ ಮತ್ತು ಆ್ಯಪ್‌ನೊಳಗಿನ ಸೇವೆಗಳನ್ನು ಪಾವತಿಸುತ್ತದೆ ಮತ್ತು GET.wallet ನಿಂದ ರೀಚಾರ್ಜ್ ಆಗುತ್ತದೆ; ಕಮಿಷನ್ ಬಾಕಿ ಇದ್ದಾಗ ಸೊನ್ನೆಗಿಂತ ಕೆಳಗೆ ಹೋಗಬಹುದು. GET.coin ಒಂದು ಬಹುಮಾನ ನಾಣ್ಯ, ಅದನ್ನು ದರಗಳು ಮತ್ತು QR ಪಾವತಿಗಳಿಗೆ ಬಳಸಬಹುದು, GET.wallet ಗೆ ವಿನಿಮಯ ಮಾಡಬಹುದು ಅಥವಾ ಇತರರಿಗೆ ಕಳುಹಿಸಬಹುದು.';

  @override
  String get kHelpKb34Action => 'ವಾಲೆಟ್ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb35Title => 'ನನ್ನ ವಾಲೆಟ್ ಟಾಪ್ ಅಪ್ ಮಾಡುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb35Answer =>
      'ಆ್ಯಪ್‌ನೊಳಗಿನ ಟಾಪ್ ಅಪ್ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ: ಯಾವುದೇ ಪಾವತಿ ಗೇಟ್‌ವೇ ಸಂಪರ್ಕಗೊಂಡಿಲ್ಲ, ಆದ್ದರಿಂದ GET.wallet ಅನ್ನು ಆ್ಯಪ್‌ನಿಂದ ಮರುಲೋಡ್ ಮಾಡಲಾಗುವುದಿಲ್ಲ. ಹಣ ಸೇರಿಸಬೇಕಿದ್ದರೆ ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ. ಅಷ್ಟರಲ್ಲಿ ರೈಡ್‌ಗಳು ಮತ್ತು ರೆಫರಲ್‌ಗಳಿಂದ GET.coin ಗಳಿಸಬಹುದು.';

  @override
  String get kHelpKb35Action => 'ಬೆಂಬಲದೊಂದಿಗೆ ಚಾಟ್ ಮಾಡಿ';

  @override
  String get kHelpKb36Title => 'ಯಾರಿಗಾದರೂ GET.coin ಕಳುಹಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb36Answer =>
      'ವಾಲೆಟ್ > GET.coin: ಖರೀದಿ, ಮಾರಾಟ, ಕಳುಹಿಸು ತೆರೆಯಿರಿ, «ಕಳುಹಿಸಿ» ಆಯ್ಕೆಮಾಡಿ ಮತ್ತು ಇನ್ನೊಬ್ಬರ ಫೋನ್ ಸಂಖ್ಯೆ ಅಥವಾ ವಾಲೆಟ್ ID ಹಾಗೂ ಮೊತ್ತವನ್ನು ನಮೂದಿಸಿ. ಅವರಿಗೆ ಸ್ವೀಕರಿಸಲು ವಿನಂತಿ ಬರುತ್ತದೆ; ಅವರು ಸ್ವೀಕರಿಸುವವರೆಗೆ ಏನೂ ವರ್ಗಾವಣೆಯಾಗುವುದಿಲ್ಲ, ಮತ್ತು ವಿನಂತಿ 15 ನಿಮಿಷಗಳ ನಂತರ ಅವಧಿ ಮೀರುತ್ತದೆ. ಕಾಯುತ್ತಿರುವಾಗ ಅದನ್ನು ಹಿಂಪಡೆಯಬಹುದು. ಗೌಪ್ಯತೆಗಾಗಿ ನೀವು ಅವರ ಹೆಸರಿನ ಸಂಕ್ಷಿಪ್ತ ರೂಪವನ್ನು ಮಾತ್ರ ನೋಡುತ್ತೀರಿ.';

  @override
  String get kHelpKb36Action => 'GET.coin ಕಳುಹಿಸಿ';

  @override
  String get kHelpKb37Title => 'ಯಾರೋ ನನಗೆ GET.coin ಕಳುಹಿಸಿದ್ದಾರೆ';

  @override
  String get kHelpKb37Answer =>
      'ನೀವು ಯಾವುದೇ ಪರದೆಯಲ್ಲಿದ್ದರೂ ಅದರ ಮೇಲೆ ಕಳುಹಿಸಿದವರು ಮತ್ತು ಮೊತ್ತವನ್ನು ಹೆಸರಿಸುವ ಅನುಮೋದನೆ ಕಾರ್ಡ್ ಕಾಣಿಸುತ್ತದೆ. ನಾಣ್ಯಗಳನ್ನು ಪಡೆಯಲು «ಸ್ವೀಕರಿಸಿ», ಅಥವಾ ನಿರಾಕರಿಸಿ. ನೀವು ಬಿಟ್ಟ ವಿನಂತಿ 15 ನಿಮಿಷಗಳ ನಂತರ ಅವಧಿ ಮೀರುತ್ತದೆ.';

  @override
  String get kHelpKb37Action => 'ವಾಲೆಟ್ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb38Title => 'GET.coin ಖರೀದಿಸುವುದು ಅಥವಾ ಮಾರುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb38Answer =>
      'ವಾಲೆಟ್ > GET.coin: ಖರೀದಿ, ಮಾರಾಟ, ಕಳುಹಿಸು ತೆರೆಯಿರಿ. ಖರೀದಿಸುವುದು GET.wallet ನಿಂದ RM ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ ಮತ್ತು ಮಾರುವುದು ಅದನ್ನು ಹಿಂತಿರುಗಿಸುತ್ತದೆ. ಖರೀದಿ ಮತ್ತು ಮಾರಾಟ ಬೆಲೆಗಳನ್ನು ನೀವು ದೃಢೀಕರಿಸುವ ಮೊದಲು ತೋರಿಸಲಾಗುತ್ತದೆ ಮತ್ತು ಆಪರೇಟರ್ ನಿಗದಿಪಡಿಸುತ್ತಾರೆ; ವಹಿವಾಟು ಸರ್ವರ್‌ನ ಬೆಲೆಯಲ್ಲಿ ಇತ್ಯರ್ಥವಾಗುತ್ತದೆ.';

  @override
  String get kHelpKb38Action => 'GET.coin ವಹಿವಾಟು ಮಾಡಿ';

  @override
  String get kHelpKb39Title => 'QR ಕೋಡ್ ಮೂಲಕ ಪಾವತಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb39Answer =>
      'ವಾಲೆಟ್ > ಸ್ಕ್ಯಾನ್ ಮಾಡಿ ಪಾವತಿಸಿ ತೆರೆಯಿರಿ ಮತ್ತು ಕ್ಯಾಮೆರಾವನ್ನು ಕೋಡ್‌ನತ್ತ ತೋರಿಸಿ (ಅಥವಾ ಅಂಟಿಸಿ). ವ್ಯಾಪಾರಿಯ ಕೋಡ್ ಅನ್ನು GET.wallet ನಿಂದ ಪಾವತಿಸಲಾಗುತ್ತದೆ, ಬೇಕಿದ್ದರೆ ಭಾಗಶಃ GET.coin ನಿಂದ. GET.ride ಖಾತೆಯ ಕೋಡ್ ಆ ಖಾತೆಗೆ ವಿಳಾಸವಾಗಿರುವ «ಕಳುಹಿಸಿ» ಅನ್ನು ತೆರೆಯುತ್ತದೆ.';

  @override
  String get kHelpKb39Action => 'ಸ್ಕ್ಯಾನ್ ಮಾಡಿ ಪಾವತಿಸಿ';

  @override
  String get kHelpKb40Title => 'ನನ್ನ QR ಮೂಲಕ ಹಣ ಸ್ವೀಕರಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb40Answer =>
      'ನಿಮ್ಮ ಕೋಡ್ ತೋರಿಸಲು ವಾಲೆಟ್ > ಸ್ವೀಕರಿಸಿ ತೆರೆಯಿರಿ, ಬೇಕಿದ್ದರೆ ನಿಗದಿತ ಮೊತ್ತದೊಂದಿಗೆ (60 ಸೆಕೆಂಡುಗಳವರೆಗೆ ಮಾನ್ಯ). GET.coin QR ಅದೇ ಕೋಡ್ ಅನ್ನು ನಿಮ್ಮ ವಾಲೆಟ್ ID ಯೊಂದಿಗೆ ತೋರಿಸುತ್ತದೆ.';

  @override
  String get kHelpKb40Action => 'ನನ್ನ QR ತೋರಿಸಿ';

  @override
  String get kHelpKb41Title => 'ನನ್ನ ವಾಲೆಟ್ ಇತಿಹಾಸ ಎಲ್ಲಿದೆ?';

  @override
  String get kHelpKb41Answer =>
      'ವಾಲೆಟ್ > ಎಲ್ಲವನ್ನೂ ನೋಡಿ ತೆರೆಯಿರಿ. ಇತಿಹಾಸವು ನಿಮ್ಮ ವಹಿವಾಟುಗಳನ್ನು ತಿಂಗಳಿಗೊಮ್ಮೆ ಪುಟಗಳಾಗಿ ತೋರಿಸುತ್ತದೆ, ಪ್ರತಿ ವಾಲೆಟ್‌ಗೆ ಟ್ಯಾಬ್‌ಗಳು (ಪಾಲುದಾರರಿಗೆ GET.credit), ರೈಡ್, ಬಹುಮಾನ, ರೆಫರಲ್ ಮತ್ತು ವರ್ಗಾವಣೆಯಂತಹ ವರ್ಗಗಳು, ಮತ್ತು ಪ್ರತಿ ಸಾಲಿನ ವಿವರಗಳೊಂದಿಗೆ.';

  @override
  String get kHelpKb41Action => 'ವಾಲೆಟ್ ಇತಿಹಾಸ';

  @override
  String get kHelpKb42Title => 'ರೆಫರಲ್‌ಗಳು ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತವೆ?';

  @override
  String get kHelpKb42Answer =>
      'ನಿಮ್ಮ ಕೋಡ್ ಮತ್ತು ಆಹ್ವಾನ ಲಿಂಕ್‌ಗಾಗಿ ಖಾತೆ > ಸ್ನೇಹಿತರನ್ನು ಆಹ್ವಾನಿಸಿ ತೆರೆಯಿರಿ. ಹೊಸ ಖಾತೆಯಾಗಿ ಸೈನ್ ಅಪ್ ಮಾಡಿ PIN ಹೊಂದಿಸುವ ಹಂತದಲ್ಲಿ ನಿಮ್ಮ ಕೋಡ್ ನಮೂದಿಸುವ ಸ್ನೇಹಿತರು ನಿಮ್ಮಿಬ್ಬರಿಗೂ ಬೋನಸ್ GET.coin ಗಳಿಸುತ್ತಾರೆ. ಕಳೆದ 7 ದಿನಗಳಲ್ಲಿ ರಚಿಸಲಾದ ಖಾತೆ ಮಾತ್ರ ಕೋಡ್ ಸ್ವೀಕರಿಸಬಹುದು.';

  @override
  String get kHelpKb42Action => 'ಸ್ನೇಹಿತರನ್ನು ಆಹ್ವಾನಿಸಿ';

  @override
  String get kHelpKb43Title => 'ನಾನು ಚಾಲಕರಾಗುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb43Answer =>
      '«ಡ್ರೈವ್» ಟ್ಯಾಬ್ ತೆರೆದು «ಪ್ರಾರಂಭಿಸಿ» ಟ್ಯಾಪ್ ಮಾಡಿ. ಅರ್ಜಿ ಕ್ರಮವಾಗಿ ಸಾಗುತ್ತದೆ: ನಿಮಗೆ ಇನ್ನೂ ಪ್ರೊಫೈಲ್ ಫೋಟೋ ಇಲ್ಲದಿದ್ದರೆ ಲೈವ್ ಸೆಲ್ಫಿ, ನಿಮ್ಮ ಸೇವಾ ಪ್ರದೇಶ, ನೀವು ನೀಡುವ Partner Service ಪ್ರಕಾರಗಳು, ನಿಮ್ಮ ರಾಷ್ಟ್ರೀಯ ID (MyKad, MyPR ಅಥವಾ ಪಾಸ್‌ಪೋರ್ಟ್) ಮತ್ತು ಅದರಿಂದ ಓದಿದ ವಿವರಗಳು, ನಂತರ ನಿಮ್ಮ ಸೇವೆಗಳಿಗೆ ಬೇಕಾದಲ್ಲಿ ನಿಮ್ಮ ಕಂಪನಿ, ಚಾಲಕ ಪರವಾನಗಿ ಮತ್ತು ದಾಖಲೆಗಳೊಂದಿಗೆ ನಿಮ್ಮ ವಾಹನ, ಮತ್ತು ಕೊನೆಯಲ್ಲಿ ಸೇವಾ ದಾಖಲೆಗಳು. ನೀವು ನಿಲ್ಲಿಸಿದಲ್ಲಿಂದ ಮುಂದುವರಿಯುತ್ತದೆ. ಸಲ್ಲಿಸಿದ ನಂತರ ಅಡ್ಮಿನ್ ಪರಿಶೀಲಿಸುತ್ತಾರೆ; ನಿಮ್ಮ ಖಾತೆ ಅನುಮೋದನೆಯಾದ ನಂತರ ಕೆಲಸಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಬಹುದು.';

  @override
  String get kHelpKb43Action => 'ನಿಮ್ಮ ಅರ್ಜಿ ಪ್ರಾರಂಭಿಸಿ';

  @override
  String get kHelpKb44Title => 'ನನ್ನ ಪಾಲುದಾರ ಅರ್ಜಿ ತಿರಸ್ಕೃತವಾಗಿದೆ';

  @override
  String get kHelpKb44Answer =>
      '«ಡ್ರೈವ್» ಟ್ಯಾಬ್ ಅಡ್ಮಿನ್‌ರ ಕಾರಣದೊಂದಿಗೆ «ಅರ್ಜಿ ಅನುಮೋದನೆಯಾಗಿಲ್ಲ» ಎಂದು ತೋರಿಸುತ್ತದೆ. ಅವರು ಸೂಚಿಸಿದ್ದನ್ನು (ಸಾಮಾನ್ಯವಾಗಿ ದಾಖಲೆ) ಸರಿಪಡಿಸಿ, ನಂತರ ಮತ್ತೆ «ಪರಿಶೀಲನೆಗೆ ಕಳುಹಿಸಿ» ಟ್ಯಾಪ್ ಮಾಡಿ. ಆ ಪರದೆಯಿಂದ ಬೆಂಬಲವನ್ನೂ ಸಂಪರ್ಕಿಸಬಹುದು.';

  @override
  String get kHelpKb44Action => 'ಡ್ರೈವ್ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb45Title => 'ಅನುಮೋದನೆಗೆ ಎಷ್ಟು ಸಮಯ ಬೇಕು?';

  @override
  String get kHelpKb45Answer =>
      'ನಿಮ್ಮ ಅರ್ಜಿ ಪರಿಶೀಲನೆಗಾಗಿ ಅಡ್ಮಿನ್ ಬಳಿ ಇದೆ; ಅವರು ನಿರ್ಧರಿಸುವವರೆಗೆ «ಡ್ರೈವ್» ಟ್ಯಾಬ್ «ಅನುಮೋದನೆಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ» ಎಂದು ತೋರಿಸುತ್ತದೆ, ಮತ್ತು ನಿರ್ಧರಿಸಿದಾಗ ನಿಮಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ. «ದಾಖಲೆಗಳು ಬೇಕಾಗಿವೆ» ಎಂದಿದ್ದರೆ, ಅಡ್ಮಿನ್ ಕೆಲವು ದಾಖಲೆಗಳನ್ನು ನವೀಕರಿಸಲು ಬಯಸುತ್ತಾರೆ: ತಿರಸ್ಕೃತ ಅಥವಾ ಅವಧಿ ಮೀರಿದ ಯಾವುದನ್ನಾದರೂ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get kHelpKb45Action => 'ಡ್ರೈವ್ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb46Title =>
      'ನನ್ನ ದಾಖಲೆಗಳನ್ನು ಅಪ್‌ಲೋಡ್ ಅಥವಾ ನವೀಕರಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb46Answer =>
      '«ಡ್ರೈವ್» (ಅಥವಾ ಚಾಲಕ ಮೆನು > ದಾಖಲೆಗಳು) ತೆರೆಯಿರಿ. ಪ್ರತಿ ಅಗತ್ಯ ದಾಖಲೆ ತನ್ನ ಸ್ಥಿತಿಯನ್ನು ತೋರಿಸುತ್ತದೆ; ತಿರಸ್ಕೃತ ಅಥವಾ ಅವಧಿ ಮೀರಿದ ಯಾವುದಕ್ಕಾದರೂ ಹೊಸ ಫೋಟೋ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ. ಸಾಧ್ಯವಿರುವಲ್ಲಿ ಫೋಟೋಗಳನ್ನು ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಪರಿಶೀಲಿಸಿ ನಂತರ ಅಡ್ಮಿನ್ ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get kHelpKb46Action => 'ದಾಖಲೆಗಳನ್ನು ನವೀಕರಿಸಿ';

  @override
  String get kHelpKb47Title => 'ನನ್ನ ವಾಹನವನ್ನು ನೋಂದಾಯಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb47Answer =>
      'ಡ್ರೈವ್ > ನನ್ನ ವಾಹನಗಳು > ವಾಹನ ಸೇರಿಸಿ ಗೆ ಹೋಗಿ. ನಂಬರ್ ಪ್ಲೇಟ್, ತಯಾರಿಕೆ ಮತ್ತು ಮಾದರಿ, ವರ್ಷ ಮತ್ತು ಬಣ್ಣ ನಮೂದಿಸಿ, ನಾಲ್ಕು ಫೋಟೋಗಳು ಮತ್ತು ಮಾಲೀಕರನ್ನು ಸೇರಿಸಿ (ಅಥವಾ «ನನ್ನ ಸ್ವಂತ ವಾಹನ» ಆಯ್ಕೆಮಾಡಿ), ನಂತರ ವಾಹನದ ದಾಖಲೆಗಳನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ. ಅಡ್ಮಿನ್ ಪರಿಶೀಲಿಸುತ್ತಾರೆ. ಈಗಾಗಲೇ ಇನ್ನೊಂದು ಖಾತೆಗೆ ನೋಂದಾಯಿತ ನಂಬರ್ ಪ್ಲೇಟ್ ಸೇರಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kHelpKb47Action => 'ವಾಹನ ಸೇರಿಸಿ';

  @override
  String get kHelpKb48Title =>
      'ಆನ್‌ಲೈನ್ ಆಗಿ ವಿನಂತಿಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb48Answer =>
      '«ಡ್ರೈವ್» ಟ್ಯಾಬ್‌ನಲ್ಲಿ ನಿಮ್ಮನ್ನು ಆನ್‌ಲೈನ್‌ಗೆ ಬದಲಿಸಿ. ತೆರೆದ ವಿನಂತಿಗಳನ್ನು ಹತ್ತಿರದವು ಮೊದಲು ಎಂಬಂತೆ ಪಟ್ಟಿ ಮಾಡಲಾಗುತ್ತದೆ; ತೆಗೆದುಕೊಳ್ಳಲು ಒಂದನ್ನು ಸ್ವೀಕರಿಸಿ. «ಸ್ವಯಂ-ಸ್ವೀಕಾರ» ನಿಮ್ಮ ಪರವಾಗಿ ಹೊಸ ವಿನಂತಿಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ, ಮತ್ತು «OfferMe ವಿನಂತಿಗಳನ್ನು ಅನುಮತಿಸಿ» ಪ್ರಯಾಣಿಕರು ಅನುಮತಿಸಿದಲ್ಲಿ ನಿಮ್ಮದೇ ಬೆಲೆ ಕಳುಹಿಸಲು ಅವಕಾಶ ನೀಡುತ್ತದೆ. ನೀವು ಆನ್‌ಲೈನ್ ಆಗುವ ಮೊದಲು ನಿಮ್ಮ ದಾಖಲೆಗಳನ್ನು ಪರಿಶೀಲಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kHelpKb48Action => 'ಡ್ರೈವ್ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb49Title => 'ಪ್ರಯಾಣಿಕರಿಗೆ ಬೆಲೆ ಆಫರ್ ಮಾಡುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb49Answer =>
      'ಆಫರ್‌ಗಳಿಗೆ ತೆರೆದಿರುವ ವಿನಂತಿಯಲ್ಲಿ «ಬೆಲೆ ಆಫರ್ ಮಾಡಿ» ಟ್ಯಾಪ್ ಮಾಡಿ ಮತ್ತು ಮೊದಲೇ ಹೊಂದಿಸಿದ ಆಯ್ಕೆಯನ್ನು (+20%, +30% ಅಥವಾ +50%) ಆರಿಸಿ. ಪ್ರಯಾಣಿಕರಿಗೆ ಉತ್ತರಿಸಲು 45 ಸೆಕೆಂಡುಗಳವರೆಗೆ ಸಮಯವಿದೆ; ನೀವು ಗೆದ್ದಿರಾ, ಬೇರೆಯವರು ಹೆಚ್ಚು ನೀಡಿದರಾ, ನಿರಾಕರಿಸಲಾಯಿತಾ, ಅಥವಾ ಪ್ರಯಾಣಿಕರು ದರ ಹೆಚ್ಚಿಸಿದರಾ ಎಂದು ನೋಡುತ್ತೀರಿ. ಪ್ರಯಾಣಿಕರ ಬೆಲೆಗಳನ್ನು ಮಾತ್ರ ತೆಗೆದುಕೊಳ್ಳಲು «OfferMe ವಿನಂತಿಗಳನ್ನು ಅನುಮತಿಸಿ» ಆಫ್ ಮಾಡಿ.';

  @override
  String get kHelpKb50Title => 'ಟ್ರಿಪ್ ಅನ್ನು ಪೂರ್ಣಗೊಳಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb50Answer =>
      'ಟ್ರಿಪ್ ಪರದೆಯಲ್ಲಿ: «ನ್ಯಾವಿಗೇಟ್» ನಿಮ್ಮ ನ್ಯಾವಿಗೇಶನ್ ಆ್ಯಪ್ ತೆರೆಯುತ್ತದೆ, ನಂತರ «ತಲುಪಿದೆ» ಗುರುತಿಸಿ, ಪ್ರಯಾಣಿಕರ ಟ್ರಿಪ್ ಕೋಡ್ ನಮೂದಿಸಿ, ಟ್ರಿಪ್ ಪ್ರಾರಂಭಿಸಿ ಮತ್ತು ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ ಪೂರ್ಣಗೊಳಿಸಿ, ಯಾವುದೇ ಟೋಲ್ ಅಥವಾ ಇತರ ಶುಲ್ಕಗಳನ್ನು ಘೋಷಿಸಿ. ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಂಡಾಗ ಕಮಿಷನ್ ಅನ್ನು GET.credit ನಿಂದ ತೆಗೆದುಕೊಳ್ಳಲಾಗುತ್ತದೆ.';

  @override
  String get kHelpKb51Title => 'GET.credit ನಿಂದ ಕಮಿಷನ್ ಏಕೆ ತೆಗೆದುಕೊಳ್ಳಲಾಯಿತು?';

  @override
  String get kHelpKb51Answer =>
      'ಪ್ಲಾಟ್‌ಫಾರ್ಮ್‌ನ ಕಮಿಷನ್ ಅನ್ನು ಪ್ರತಿ ಪೂರ್ಣಗೊಂಡ ಟ್ರಿಪ್‌ಗೆ ಒಮ್ಮೆ, ನಿಮ್ಮ ಪ್ರದೇಶಕ್ಕೆ ಆಪರೇಟರ್ ನಿಗದಿಪಡಿಸಿದ ದರದಲ್ಲಿ GET.credit ಗೆ ವಿಧಿಸಲಾಗುತ್ತದೆ. ಕಮಿಷನ್ ಬಾಕಿ ಇದ್ದಾಗ GET.credit ಸೊನ್ನೆಗಿಂತ ಕೆಳಗೆ ಹೋಗಬಹುದು. ವಾಲೆಟ್ ಪರದೆಯಲ್ಲಿ GET.wallet ನಿಂದ ಅದನ್ನು ರೀಚಾರ್ಜ್ ಮಾಡಿ.';

  @override
  String get kHelpKb51Action => 'ವಾಲೆಟ್ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb52Title => 'ಗಮ್ಯಸ್ಥಾನ ಮೋಡ್ ಎಂದರೇನು?';

  @override
  String get kHelpKb52Answer =>
      '«ಡ್ರೈವ್» ಟ್ಯಾಬ್‌ನಲ್ಲಿ ಆನ್‌ಲೈನ್ ಆಗಿರುವಾಗ, ನೀವು ಹೋಗುತ್ತಿರುವ ಸ್ಥಳವನ್ನು ಹೊಂದಿಸಿ ಗಮ್ಯಸ್ಥಾನ ಮೋಡ್ ಆನ್ ಮಾಡಿ. ನಿಮ್ಮನ್ನು ಕನಿಷ್ಠ 2 ಕಿ.ಮೀ ಹತ್ತಿರ ತರುವ ವಿನಂತಿಗಳನ್ನು ಮೊದಲು ಪಟ್ಟಿ ಮಾಡಿ «ನಿಮ್ಮ ಗಮ್ಯಸ್ಥಾನದ ಕಡೆಗೆ» ಎಂದು ಗುರುತಿಸಲಾಗುತ್ತದೆ; ಸ್ವಯಂ-ಸ್ವೀಕಾರ ಅವುಗಳನ್ನು ಮಾತ್ರ ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ.';

  @override
  String get kHelpKb52Action => 'ಡ್ರೈವ್ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb53Title => 'ಹಂಚಿಕೆಯ ವಾಹನಗಳು ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತವೆ?';

  @override
  String get kHelpKb53Answer =>
      'ಒಂದು ಕಾರನ್ನು ಅದರ ಮಾಲೀಕರು ಮತ್ತು ಅಡ್ಮಿನ್ ಸೇರಿಸುವ ಚಾಲಕರು ಓಡಿಸಬಹುದು. «ಡ್ರೈವ್» ಟ್ಯಾಬ್‌ನ ವಾಹನ ಕಾರ್ಡ್‌ನಲ್ಲಿ ಕಾರನ್ನು ಆಯ್ಕೆಮಾಡಿ; ಒಂದು ಬಾರಿಗೆ ಒಬ್ಬ ಚಾಲಕರು ಮಾತ್ರ ಬಳಸಬಹುದು. ಮುಂದಿನ ಚಾಲಕರು ತೆಗೆದುಕೊಳ್ಳಲು ನೀವು ಮುಗಿಸಿದಾಗ «ಹಿಂತಿರುಗಿಸಿ» ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get kHelpKb53Action => 'ಡ್ರೈವ್ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb54Title => 'ಯಾವ ನ್ಯಾವಿಗೇಶನ್ ಆ್ಯಪ್ ತೆರೆಯುತ್ತದೆ?';

  @override
  String get kHelpKb54Answer =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ನ್ಯಾವಿಗೇಶನ್ ಆ್ಯಪ್ ನಲ್ಲಿ Google Maps, Waze ಅಥವಾ (Apple ಸಾಧನಗಳಲ್ಲಿ) Apple Maps ಆಯ್ಕೆಮಾಡಬಹುದು. ಟ್ರಿಪ್‌ನಲ್ಲಿರುವ «ನ್ಯಾವಿಗೇಟ್» ಬಟನ್ ನೀವು ಆಯ್ಕೆಮಾಡಿದ್ದನ್ನು ತೆರೆಯುತ್ತದೆ.';

  @override
  String get kHelpKb54Action => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb55Title => 'TEKSI ಮೋಡ್ ಎಂದರೇನು?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI ಮೀಟರ್ ಆಧಾರಿತ ಟ್ಯಾಕ್ಸಿ ಸೇವೆ; ಇ-ಹೇಲಿಂಗ್ ಆ್ಯಪ್‌ನಿಂದ ರೈಡ್ ವಿನಂತಿಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ. ಎರಡೂ ಪ್ರಕಾರಗಳಿರುವ ಪಾಲುದಾರ ಮೆನುವಿನಲ್ಲಿರುವ «ಪಾರ್ಟ್‌ನರ್ ಮೋಡ್» ನಿಂದ ಒಂದನ್ನು ಆರಿಸುತ್ತಾರೆ. TEKSI ನಿಮ್ಮ ಟ್ಯಾಕ್ಸಿ ಚಾಲಕ ಪರವಾನಗಿಯನ್ನು ತೆರೆಯುತ್ತದೆ, ಅಲ್ಲಿ Meter Digital ಬಟನ್ ಮೀಟರ್ ಪ್ರಾರಂಭಿಸುತ್ತದೆ; ನಿಮ್ಮ ದಾಖಲೆಗಳು, ವಾಹನ ಮತ್ತು ಪರವಾನಗಿಯನ್ನು ಮೊದಲು ಪರಿಶೀಲಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kHelpKb55Action => 'ಚಾಲಕ ಪರವಾನಗಿ';

  @override
  String get kHelpKb56Title => 'Meter Digital ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital ರಸ್ತೆಯ ಬಾಡಿಗೆಗಳಿಗೆ ಆಪರೇಟರ್‌ನ ದರ ಪಟ್ಟಿಯಂತೆ ಬಿಲ್ ಮಾಡುತ್ತದೆ. ಕಾರಿನ OBD-II ರೀಡರ್ ಸಂಪರ್ಕಗೊಂಡಿದ್ದರೆ ಅದರಿಂದ ಟ್ರಿಪ್ ಅನ್ನು ಅಳೆಯುತ್ತದೆ, ಮತ್ತು ದರ ಪಟ್ಟಿ ಅನುಮತಿಸುವಲ್ಲಿ GPS ಗೆ ಹಿಂತಿರುಗುತ್ತದೆ. ಪ್ರಯಾಣಿಕರು ಹತ್ತಿದಾಗ START, ಅಗತ್ಯವಿದ್ದಂತೆ PAUSE / RESUME, ಮತ್ತು ಗಮ್ಯಸ್ಥಾನದಲ್ಲಿ END ಒತ್ತಿರಿ. DAY / NIGHT ಮತ್ತು EXTRA ಕೀಲಿಗಳು ರಾತ್ರಿ ದರ ಮತ್ತು ಹೆಚ್ಚುವರಿ ಶುಲ್ಕಗಳನ್ನು ಅನ್ವಯಿಸುತ್ತವೆ. ನಡೆಯುತ್ತಿರುವ ಬಾಡಿಗೆಯನ್ನು ಮುಗಿಸುವವರೆಗೆ ಬಿಡಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kHelpKb56Action => 'ಮೀಟರ್ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb57Title => 'ಬಾಡಿಗೆಯನ್ನು ಮುಗಿಸಿದಾಗ ಏನಾಗುತ್ತದೆ?';

  @override
  String get kHelpKb57Answer =>
      'END ದರವನ್ನು ತಕ್ಷಣ ನಿಲ್ಲಿಸುತ್ತದೆ. ನಂತರ ಪ್ರಯಾಣಿಕರು, ಲಗೇಜ್, ಟೋಲ್‌ಗಳು ಮತ್ತು ಇತರ ಶುಲ್ಕಗಳನ್ನು, ಮತ್ತು ವಿಮಾನ ನಿಲ್ದಾಣ ಒಳಗೊಂಡಿತ್ತೇ ಎಂಬುದನ್ನು (ಅದರ ಹೆಚ್ಚುವರಿ ಶುಲ್ಕ ಸೇರುತ್ತದೆ) ಘೋಷಿಸಿ. RESUME HIRE ಪ್ರಯಾಣಿಕರನ್ನು ಮರಳಿ ಸೇರಿಸಿ ಈಗಿನಿಂದ ಮತ್ತೆ ಆರಂಭಿಸುತ್ತದೆ. ಬಾಡಿಗೆಯನ್ನು ನೀವು ಮುದ್ರಿಸಬಹುದಾದ ಅಥವಾ ನಕಲಿಸಬಹುದಾದ ರಸೀದಿಯೊಂದಿಗೆ ಟ್ರಿಪ್ ಲಾಗ್‌ನಲ್ಲಿ ಉಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kHelpKb57Action => 'ಮೀಟರ್ ತೆರೆಯಿರಿ';

  @override
  String get kHelpKb58Title => 'ನಾನು ಮೀಟರ್ ಏಕೆ ತೆರೆಯಲಾಗುತ್ತಿಲ್ಲ?';

  @override
  String get kHelpKb58Answer =>
      'ಮೀಟರ್ ತೆರೆಯುವ ಮೊದಲು, ನಿಮ್ಮ TEKSI ದಾಖಲೆಗಳು ಸರಿಯಾಗಿವೆಯೇ, ನಿಮ್ಮ ಬಳಿ ವಾಹನ ಇದೆಯೇ, ಮತ್ತು ನಿಮ್ಮ ಟ್ಯಾಕ್ಸಿ ಚಾಲಕ ಪರವಾನಗಿ ನಿಮ್ಮ IC ಗೆ ಹೊಂದುತ್ತದೆಯೇ, ಅವಧಿ ಮೀರಿಲ್ಲವೇ ಮತ್ತು ನೀವು ಓಡಿಸುತ್ತಿರುವ ವಾಹನಕ್ಕೆ ಸೇರಿದೆಯೇ ಎಂದು ಆ್ಯಪ್ ಪರಿಶೀಲಿಸುತ್ತದೆ. ಯಾವ ಪರಿಶೀಲನೆ ವಿಫಲವಾಯಿತು ಎಂದು ಸಂದೇಶ ತಿಳಿಸುತ್ತದೆ; ದಾಖಲೆಯನ್ನು ನವೀಕರಿಸಿ ಅಥವಾ ಸರಿಯಾದ ವಾಹನವನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kHelpKb58Action => 'ಚಾಲಕ ಪರವಾನಗಿ';

  @override
  String get kHelpKb59Title => 'OBD-II ರೀಡರ್ ಅನ್ನು ಸಂಪರ್ಕಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb59Answer =>
      'ಮೀಟರ್‌ನ ರೀಡರ್ ಬಟನ್‌ನಿಂದ OBD-II ರೀಡರ್ ಪರದೆ ತೆರೆಯಿರಿ. Wi-Fi ರೀಡರ್ ಅನ್ನು ಅದರ ವಿಳಾಸದಿಂದ ಸೇರಿಸಿ ಅಥವಾ Bluetooth LE ರೀಡರ್‌ಗಾಗಿ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ (ಅದು ನಿಮ್ಮ ಫೋನ್‌ನ ಸ್ವಂತ Bluetooth ಪಟ್ಟಿಯಲ್ಲಿ ಕಾಣಿಸುವುದಿಲ್ಲ), ಅದನ್ನು ಆಯ್ಕೆಮಾಡಿ ಸಂಪರ್ಕಿಸಿ. ಸಂಪರ್ಕ ತಾನಾಗಿಯೇ ಮರುಸಂಪರ್ಕಗೊಳ್ಳುತ್ತದೆ. ಬ್ರೌಸರ್ ರೀಡರ್‌ಗೆ ಸಂಪರ್ಕಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kHelpKb59Action => 'OBD-II ರೀಡರ್';

  @override
  String get kHelpKb60Title => 'ವಾಹನ ಮಾಹಿತಿ ಏನು ತೋರಿಸುತ್ತದೆ?';

  @override
  String get kHelpKb60Answer =>
      'OBD-II ರೀಡರ್ ಸಂಪರ್ಕಗೊಂಡಿದ್ದರೆ, ವಾಹನ ಮಾಹಿತಿ ಓಡೋಮೀಟರ್, ಇಂಧನ ಮಟ್ಟ ಮತ್ತು ಅಂದಾಜು ವ್ಯಾಪ್ತಿ, VIN ಮತ್ತು ECU ಗುರುತು, ಸಂಗ್ರಹಿತ ಮತ್ತು ಬಾಕಿ ಇರುವ ದೋಷ ಕೋಡ್‌ಗಳು, ಸನ್ನದ್ಧತಾ ಮಾನಿಟರ್‌ಗಳು ಮತ್ತು ಕಾರು ವರದಿ ಮಾಡುವ ಪ್ರತಿಯೊಂದು ಮಾನದಂಡವನ್ನು ತೋರಿಸುತ್ತದೆ.';

  @override
  String get kHelpKb60Action => 'ವಾಹನ ಮಾಹಿತಿ';

  @override
  String get kHelpKb61Title => 'ರಸೀದಿ ಪ್ರಿಂಟರ್ ಅನ್ನು ಹೊಂದಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb61Answer =>
      'ಮೀಟರ್‌ನ ಪ್ರಿಂಟರ್ ಬಟನ್‌ನಿಂದ, ಆ್ಯಪ್‌ನೊಳಗಿನ ಸ್ಕ್ಯಾನ್‌ನಲ್ಲಿ ಸಿಕ್ಕ Bluetooth LE ಪ್ರಿಂಟರ್ ಅಥವಾ IP ವಿಳಾಸದ (ಪೋರ್ಟ್ 9100) ಮೂಲಕ Wi-Fi ಪ್ರಿಂಟರ್ ಸೇರಿಸಿ, ಕಾಗದದ ಅಗಲ (58 ಅಥವಾ 80 mm) ಆಯ್ಕೆಮಾಡಿ, ಅದನ್ನು ಆರಿಸಿ ಪರೀಕ್ಷಾ ಮುದ್ರಣ ಮಾಡಿ. ನಂತರ ರಸೀದಿಗಳು ನೇರವಾಗಿ ಅದರಲ್ಲಿ ಮುದ್ರಣವಾಗುತ್ತವೆ.';

  @override
  String get kHelpKb61Action => 'ರಸೀದಿ ಪ್ರಿಂಟರ್';

  @override
  String get kHelpKb62Title => 'ನನ್ನ ಟ್ಯಾಕ್ಸಿ ಚಾಲಕ ಪರವಾನಗಿ ಎಲ್ಲಿದೆ?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI ಪಾಲುದಾರರು ತಮ್ಮ ಪರವಾನಗಿಯನ್ನು ಡ್ರೈವ್ > ಪರವಾನಗಿ ಬ್ಯಾಡ್ಜ್‌ನಿಂದ ನೋಡುತ್ತಾರೆ: ಅಪ್‌ಲೋಡ್ ಮಾಡಿದ ಟ್ಯಾಕ್ಸಿ ಚಾಲಕ ಪರವಾನಗಿ, ಅದರ ಪರಿಶೀಲನಾ ಸ್ಥಿತಿ ಮತ್ತು ಅವಧಿ ಮುಕ್ತಾಯ (30 ದಿನಗಳೊಳಗಿದ್ದರೆ ಎಚ್ಚರಿಕೆಯೊಂದಿಗೆ). ನವೀಕರಿಸಿದಾಗ ನಿಮ್ಮ ದಾಖಲೆಗಳಿಂದ ಹೊಸದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get kHelpKb62Action => 'ಚಾಲಕ ಪರವಾನಗಿ';

  @override
  String get kHelpKb63Title => 'ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb63Answer =>
      '«ಸಹಾಯ ಮತ್ತು ಬೆಂಬಲ» ತೆರೆದು «ನಮ್ಮೊಂದಿಗೆ ಚಾಟ್ ಮಾಡಿ» ಟ್ಯಾಪ್ ಮಾಡಿ. ನಮ್ಮ ತಂಡ ಚಾಟ್‌ನಲ್ಲಿ ಉತ್ತರಿಸುತ್ತದೆ, ಮತ್ತು ನೀವು ಫೋಟೋ ಅಥವಾ ವೀಡಿಯೋ ಕಳುಹಿಸಬಹುದು. ಆ್ಯಪ್‌ನೊಳಗಿನ ಧ್ವನಿ ಕರೆಗಾಗಿ ಚಾಟ್‌ನಲ್ಲಿ «ಬೆಂಬಲಕ್ಕೆ ಕರೆ ಮಾಡಿ» ಬಳಸಿ.';

  @override
  String get kHelpKb63Action => 'ಬೆಂಬಲದೊಂದಿಗೆ ಚಾಟ್ ಮಾಡಿ';

  @override
  String get kHelpKb64Title => 'ರೈಡ್‌ನ ಸಮಸ್ಯೆಯನ್ನು ವರದಿ ಮಾಡುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb64Answer =>
      'ಬುಕಿಂಗ್ ಸಂಖ್ಯೆ ಪಡೆಯಲು «ಟ್ರಿಪ್‌ಗಳು» ನಿಂದ ಟ್ರಿಪ್ ಅನ್ನು ತೆರೆಯಿರಿ, ನಂತರ «ಸಹಾಯ ಮತ್ತು ಬೆಂಬಲ» ದಲ್ಲಿ ಚಾಟ್ ಆರಂಭಿಸಿ ಏನಾಯಿತು ಎಂದು ತಿಳಿಸಿ. ಕಳೆದುಹೋದ ವಸ್ತುವಿಗಾಗಿ, ಅದು ಏನು ಮತ್ತು ನೀವು ಎಲ್ಲಿ ಕುಳಿತಿದ್ದಿರಿ ಎಂದು ಸೇರಿಸಿ. ತುರ್ತು ಸಂದರ್ಭದಲ್ಲಿ ಮೊದಲು SOS ಬಳಸಿ.';

  @override
  String get kHelpKb64Action => 'ಬೆಂಬಲದೊಂದಿಗೆ ಚಾಟ್ ಮಾಡಿ';

  @override
  String get kHelpKb65Title => 'ನನಗೆ ಅಧಿಸೂಚನೆಗಳು ಬರುತ್ತವೆಯೇ?';

  @override
  String get kHelpKb65Answer =>
      'Android ಮತ್ತು iPhone ನಲ್ಲಿ ಆ್ಯಪ್ ರೈಡ್ ವಿನಂತಿಗಳು (ಪಾಲುದಾರರಿಗೆ), GET.coin ವರ್ಗಾವಣೆಗಳು ಮತ್ತು ಆಪರೇಟರ್‌ನಿಂದ ಬರುವ ಅಪ್‌ಡೇಟ್‌ಗಳಿಗೆ ಪುಶ್ ಅಧಿಸೂಚನೆಗಳನ್ನು ಕಳುಹಿಸುತ್ತದೆ. ನಿಮ್ಮ ಫೋನ್‌ನ ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ GET.ride ಗೆ ಅಧಿಸೂಚನೆಗಳನ್ನು ಅನುಮತಿಸಿ. ಒಂದನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿದರೆ ಸರಿಯಾದ ಪರದೆ ತೆರೆಯುತ್ತದೆ.';

  @override
  String get kHelpKb66Title => 'ನಾನು TEKSI EV ಆರ್ಡರ್ ಮಾಡಬಹುದೇ?';

  @override
  String get kHelpKb66Answer =>
      'ಖಾತೆ > TEKSI EV ಬುಕ್ ಮಾಡಿ ನಿಮಗೆ ಮಾದರಿ ಮತ್ತು ವಿಶಿಷ್ಟತೆ, ಆರ್ಡರ್ ಶುಲ್ಕ, ಮಾಲೀಕರು, ನಂಬರ್ ಪ್ಲೇಟ್, ಹಣಕಾಸು, ವಿತರಣಾ ಸಲಹೆಗಾರ ಮತ್ತು ವಿತರಣಾ ದಿನಾಂಕ ಆಯ್ಕೆಮಾಡುವ ಹಂತಗಳಲ್ಲಿ ಮಾರ್ಗದರ್ಶನ ನೀಡುತ್ತದೆ. ಆ್ಯಪ್‌ನಲ್ಲಿ ಏನನ್ನೂ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ; ಪಾವತಿಗಳನ್ನು ಬ್ಯಾಕ್ ಆಫೀಸ್ ದಾಖಲಿಸುತ್ತದೆ. ನೀವು ಬಿಟ್ಟು ನಂತರ ಆರ್ಡರ್ ಮುಂದುವರಿಸಬಹುದು.';

  @override
  String get kHelpKb66Action => 'TEKSI EV ಬುಕ್ ಮಾಡಿ';

  @override
  String get kHelpKb67Title => 'ಸಹಾಯ ಲೇಖನಗಳನ್ನು ಸೇರಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb67Answer =>
      'ಅಡ್ಮಿನ್ > ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಸಹಾಯ ಲೇಖನಗಳು ಪ್ರತಿಯೊಂದು ಲೇಖನವನ್ನು ಪಟ್ಟಿ ಮಾಡುತ್ತದೆ. ಅವುಗಳನ್ನು ರಚಿಸಿ, ಸಂಪಾದಿಸಿ, ಆಫ್ ಮಾಡಿ ಅಥವಾ ಅಳಿಸಿ, ಮತ್ತು ಪ್ರೇಕ್ಷಕರು ಹಾಗೂ ಐಚ್ಛಿಕ ಆ್ಯಪ್‌ನೊಳಗಿನ ಕ್ರಿಯೆಯನ್ನು ಹೊಂದಿಸಿ. «ಉತ್ತರಿಸದ ಪ್ರಶ್ನೆಗಳು» ಟ್ಯಾಬ್ ಜನರು ಕೇಳಿದ, ಯಾವುದಕ್ಕೂ ಹೊಂದದ ಅಥವಾ ಸಹಾಯಕವಲ್ಲ ಎಂದು ಗುರುತಿಸಿದ ಪ್ರಶ್ನೆಗಳನ್ನು ತೋರಿಸುತ್ತದೆ; «ಇದರಿಂದ ಲೇಖನ ರಚಿಸಿ» ಪ್ರಶ್ನೆಯಿಂದ ಹೊಸ ಲೇಖನ ಆರಂಭಿಸುತ್ತದೆ.';

  @override
  String get kHelpKb67Action => 'ಸಹಾಯ ಲೇಖನಗಳು';

  @override
  String get kHelpKb68Title => 'ಪಾಲುದಾರ ದಾಖಲೆಗಳನ್ನು ಪರಿಶೀಲಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb68Answer =>
      'ಅಡ್ಮಿನ್ > ದಾಖಲೆಗಳು ಪರಿಶೀಲನಾ ಸರತಿ: ದಾಖಲೆಯ ಫೈಲ್‌ಗಳು ಮತ್ತು ಅದರ ಸ್ವಯಂಚಾಲಿತ ಪರಿಶೀಲನೆಯನ್ನು ತೆರೆಯಿರಿ, ನಂತರ ಟಿಪ್ಪಣಿಯೊಂದಿಗೆ ಅನುಮೋದಿಸಿ ಅಥವಾ ತಿರಸ್ಕರಿಸಿ. ಅಡ್ಮಿನ್ > ಪಾಲುದಾರರು ಪಾಲುದಾರರ ಸ್ಥಿತಿಯನ್ನು ಹೊಂದಿಸುತ್ತದೆ; ತಿರಸ್ಕಾರ ಅಥವಾ ನಿರ್ಬಂಧವು ಪಾಲುದಾರ ನೋಡುವ ಕಾರಣವನ್ನು ಹೊಂದಿರುತ್ತದೆ.';

  @override
  String get kHelpKb68Action => 'ದಾಖಲೆಗಳು';

  @override
  String get kHelpKb69Title => 'ಎಲ್ಲರಿಗೂ ಪುಶ್ ಅಧಿಸೂಚನೆ ಕಳುಹಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb69Answer =>
      'ಅಡ್ಮಿನ್ > ಪುಶ್ ಅಧಿಸೂಚನೆಗಳು ಎಲ್ಲರಿಗೂ, ಪ್ರಯಾಣಿಕರಿಗೆ ಅಥವಾ ಪಾಲುದಾರರಿಗೆ ಸಂದೇಶ ಕಳುಹಿಸುತ್ತದೆ, ಮತ್ತು ಕಳುಹಿಸಿದ್ದರ ಇತಿಹಾಸವನ್ನು ಇಡುತ್ತದೆ.';

  @override
  String get kHelpKb69Action => 'ಪುಶ್ ಅಧಿಸೂಚನೆಗಳು';

  @override
  String get kHelpKb70Title => 'ನನ್ನ ಖಾತೆಯನ್ನು ಅಳಿಸುವುದು ಹೇಗೆ?';

  @override
  String get kHelpKb70Answer =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಖಾತೆ ಅಳಿಸಿ. ನಿಮ್ಮ PIN ಅಥವಾ SMS ಕೋಡ್‌ನೊಂದಿಗೆ ದೃಢೀಕರಿಸಿ. ರೈಡ್ ಸಮಯದಲ್ಲಿ ಅಳಿಸಲಾಗುವುದಿಲ್ಲ; ಮುಂಬರುವ ನಿಗದಿತ ರೈಡ್‌ಗಳನ್ನು ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಲಾಗುತ್ತದೆ. ನಿಮ್ಮ ರೈಡ್‌ಗಳು, ರಸೀದಿಗಳು ಮತ್ತು ಯಾವುದೇ ಬ್ಯಾಲೆನ್ಸ್ ದಾಖಲೆಯಲ್ಲಿ ಉಳಿದು ಸ್ಥಗಿತಗೊಳ್ಳುತ್ತವೆ, ಮತ್ತು ನಿಮ್ಮ ಸಂಖ್ಯೆ ಹೊಸ ಖಾತೆಯಾಗಿ ಮತ್ತೆ ಸೈನ್ ಅಪ್ ಮಾಡಲು ಮುಕ್ತವಾಗುತ್ತದೆ. ನೀವು ಮರಳಿ ಬಂದರೆ, ನಿಮ್ಮ ಹಳೆಯ ಇತಿಹಾಸವನ್ನು ಹೊಸ ಖಾತೆಗೆ ಜೋಡಿಸಲು ಬೆಂಬಲವನ್ನು ಕೇಳಿ.';

  @override
  String get kHelpKb70Action => 'ಖಾತೆ ಅಳಿಸಿ';

  @override
  String get kBookForDuplicateForOthers =>
      'ಈ ಪ್ರಯಾಣಿಕರಿಗಾಗಿ ನಿಮ್ಮದೊಂದು ರೈಡ್ ಈಗಾಗಲೇ ನಡೆಯುತ್ತಿದೆ.';

  @override
  String get kBookForDuplicateOwn =>
      'ನಿಮ್ಮದೊಂದು ರೈಡ್ ವಿನಂತಿ ಈಗಾಗಲೇ ನಡೆಯುತ್ತಿದೆ. ಒಂದು ಬಾರಿಗೆ ಒಂದನ್ನು ಮಾತ್ರ ಕಳುಹಿಸಬಹುದು.';

  @override
  String get kBookForEnterName => 'ಪ್ರಯಾಣಿಕರ ಹೆಸರು ನಮೂದಿಸಿ.';

  @override
  String get kBookForNameTooLong => 'ಹೆಸರು ತುಂಬಾ ಉದ್ದವಾಗಿದೆ.';

  @override
  String get kBookForEnterPhone => 'ಪ್ರಯಾಣಿಕರ ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get kFareTeksiDescription => 'ಮೀಟರ್ ಟ್ಯಾಕ್ಸಿ';

  @override
  String get kFareRideDescription => 'ದೈನಂದಿನ ರೈಡ್‌ಗಳು';

  @override
  String get kFareComfortDescription => 'ಹೊಸ, ವಿಶಾಲವಾದ ಕಾರುಗಳು';

  @override
  String get kFareSixSeaterDescription => '6 ಸೀಟುಗಳವರೆಗೆ';

  @override
  String get kFarePremiumDescription => 'ಎಕ್ಸಿಕ್ಯೂಟಿವ್ ಕಾರುಗಳು';

  @override
  String get kRideReadAloudYourPassenger => 'ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರು';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who ಸ್ಥಳವನ್ನು ಹಂಚಿಕೊಂಡಿದ್ದಾರೆ.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who ಫೋಟೋ ಕಳುಹಿಸಿದ್ದಾರೆ.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who ಧ್ವನಿ ಸಂದೇಶ ಕಳುಹಿಸಿದ್ದಾರೆ.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who ಸಂದೇಶ ಕಳುಹಿಸಿದ್ದಾರೆ.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who ಹೇಳುತ್ತಾರೆ: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'ಶೀಘ್ರದಲ್ಲೇ ಬರಲಿದೆ';

  @override
  String get kSideMenuComingSoonBody => 'ಈ ವೈಶಿಷ್ಟ್ಯ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'ಪಾಸ್‌ಕೀಗಳು $host ನಲ್ಲಿ ಮತ್ತು GET.ride ಫೋನ್ ಆ್ಯಪ್‌ನಲ್ಲಿ ಕೆಲಸ ಮಾಡುತ್ತವೆ, ಈ ಪುಟದಲ್ಲಿ ಅಲ್ಲ. ಒಂದನ್ನು ಉಳಿಸಲು ಅಥವಾ ಅದರಿಂದ ಸೈನ್ ಇನ್ ಮಾಡಲು $host ತೆರೆಯಿರಿ.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'ನೀವು ಇನ್ನೊಂದು ಸಾಧನದಲ್ಲಿ ಸೈನ್ ಇನ್ ಮಾಡಿದ್ದರಿಂದ ಇಲ್ಲಿ ಸೈನ್ ಔಟ್ ಮಾಡಲಾಗಿದೆ. ಅದು ನೀವಲ್ಲದಿದ್ದರೆ, ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ ನಿಮ್ಮ PIN ಬದಲಿಸಿ.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'ಈ ಖಾತೆ ಅನುಮತಿಸಿದ ಸಂಖ್ಯೆಯ ಸಾಧನಗಳಲ್ಲಿ ($allowed) ಸೈನ್ ಇನ್ ಆಗಿದೆ, ಆದ್ದರಿಂದ ಎಲ್ಲಕ್ಕಿಂತ ಮೊದಲು ಸೈನ್ ಇನ್ ಆಗಿದ್ದ ಈ ಸಾಧನವನ್ನು ಸೈನ್ ಔಟ್ ಮಾಡಲಾಗಿದೆ. ಅದು ನೀವಲ್ಲದಿದ್ದರೆ, ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ ನಿಮ್ಮ PIN ಬದಲಿಸಿ.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'ಫೋಟೋ ಅಥವಾ ವೀಡಿಯೋ ಕಳುಹಿಸಿ.';

  @override
  String get kSupportMediaFileUnreadable => 'ಆ ಫೈಲ್ ಓದಲಾಗಲಿಲ್ಲ.';

  @override
  String get kSupportMediaFileTooBig => '50 MB ಗಿಂತ ಕಡಿಮೆ ಇರುವ ಫೈಲ್ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kCallRingerHandle => 'ರೈಡ್ ಕರೆ';

  @override
  String get kCallRingerMissedSubtitle => 'ನಿಮ್ಮ ರೈಡ್ ಬಗ್ಗೆ ಮಿಸ್ಡ್ ಕರೆ';

  @override
  String get kCallRingerChannel => 'ರೈಡ್ ಕರೆಗಳು';

  @override
  String get kCallRingerMissedChannel => 'ಮಿಸ್ಡ್ ರೈಡ್ ಕರೆಗಳು';

  @override
  String get kCallRingerAccept => 'ಸ್ವೀಕರಿಸಿ';

  @override
  String get kCallRingerDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get kRideRepositorySignInToBook => 'ರೈಡ್ ಬುಕ್ ಮಾಡಲು ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kRideRepositoryChooseDestination =>
      'ನೀವು ಎಲ್ಲಿಗೆ ಹೋಗುತ್ತಿದ್ದೀರಿ ಎಂದು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'ಬೇರೆಯವರಿಗಾಗಿ ಬುಕಿಂಗ್ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ. ದಯವಿಟ್ಟು ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kRideRepositoryCannotShare => 'ಈ ರೈಡ್ ಅನ್ನು ಹಂಚಿಕೊಳ್ಳಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kAccountDeletionBookingOne =>
      'ನಿಮ್ಮ ಮುಂಬರುವ ನಿಗದಿತ ರೈಡ್ ಯಾವುದೇ ಶುಲ್ಕವಿಲ್ಲದೆ ರದ್ದಾಗುತ್ತದೆ.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'ನಿಮ್ಮ $count ಮುಂಬರುವ ನಿಗದಿತ ರೈಡ್‌ಗಳು ಯಾವುದೇ ಶುಲ್ಕವಿಲ್ಲದೆ ರದ್ದಾಗುತ್ತವೆ.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'ನಿಮ್ಮನ್ನು ಎಲ್ಲಾ ಸಾಧನಗಳಿಂದ ಸೈನ್ ಔಟ್ ಮಾಡಲಾಗುತ್ತದೆ ಮತ್ತು ಈ ಖಾತೆಗೆ ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'ನಿಮ್ಮ GET.wallet, GET.credit ಮತ್ತು GET.coin ಬ್ಯಾಲೆನ್ಸ್‌ಗಳು ಸ್ಥಗಿತಗೊಳ್ಳುತ್ತವೆ. ಮೊದಲು ಅವುಗಳನ್ನು ಬಳಸಿ ಅಥವಾ ಇತ್ಯರ್ಥಪಡಿಸಿ.';

  @override
  String get kAccountDeletionRecordsKept =>
      'ಕಾನೂನಿನ ಪ್ರಕಾರ ನಿಮ್ಮ ರೈಡ್‌ಗಳು ಮತ್ತು ರಸೀದಿಗಳನ್ನು ದಾಖಲೆಯಲ್ಲಿ ಇರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kAccountDeletionPhoneFree =>
      'ನಿಮ್ಮ ಫೋನ್ ಸಂಖ್ಯೆ ಮುಕ್ತವಾಗುತ್ತದೆ: ಅದರಿಂದ ಮತ್ತೆ ಸೈನ್ ಅಪ್ ಮಾಡಿದರೆ ಹೊಸ ಖಾತೆ ಆಗುತ್ತದೆ. ನೀವು ಕೇಳಿದರೆ ಬೆಂಬಲ ತಂಡ ನಿಮ್ಮ ಹಳೆಯ ಇತಿಹಾಸವನ್ನು ಅದಕ್ಕೆ ವರ್ಗಾಯಿಸಬಹುದು.';

  @override
  String kAccountDeletionWiped(String days) {
    return '$days ದಿನಗಳ ನಂತರ ನಿಮ್ಮ ವೈಯಕ್ತಿಕ ವಿವರಗಳನ್ನು ನಿಮ್ಮ ಖಾತೆಯಿಂದ ಅಳಿಸಲಾಗುತ್ತದೆ. ಬೆಂಬಲ ದಾಖಲೆಗಳು ಮತ್ತು ಬ್ಯಾಕಪ್‌ಗಳಲ್ಲಿನ ಪ್ರತಿಗಳನ್ನು ಸುರಕ್ಷಿತವಾಗಿ ಇರಿಸಲಾಗುತ್ತದೆ ಮತ್ತು ಬೇರೆ ಯಾವುದಕ್ಕೂ ಬಳಸಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String get kAccountDeletionWrongPin =>
      'ತಪ್ಪು PIN. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'ಮೊದಲು ನಿಮ್ಮ PIN ಅಥವಾ SMS ಕೋಡ್‌ನೊಂದಿಗೆ ಅದು ನೀವೇ ಎಂದು ದೃಢೀಕರಿಸಿ.';

  @override
  String get kAccountDeletionActiveRide =>
      'ಮೊದಲು ನಿಮ್ಮ ರೈಡ್ ಮುಗಿಸಿ. ಅದು ಮುಗಿದ ನಂತರ ನಿಮ್ಮ ಖಾತೆಯನ್ನು ಅಳಿಸಬಹುದು.';

  @override
  String get kAccountDeletionAlreadyDeleted => 'ಈ ಖಾತೆಯನ್ನು ಈಗಾಗಲೇ ಅಳಿಸಲಾಗಿದೆ.';

  @override
  String get kAccountDeletionFailed =>
      'ನಿಮ್ಮ ಖಾತೆಯನ್ನು ಅಳಿಸಲಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'ಈ ಸೇವೆ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ. ದಯವಿಟ್ಟು ನಂತರ ಮತ್ತೆ ನೋಡಿ.';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'ಹೊಸ ನೋಂದಣಿಗಳು ಮುಚ್ಚಿವೆ';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'ಈ ಸಂಖ್ಯೆಗೆ ಖಾತೆ ಇಲ್ಲ. ಹೊಸ ನೋಂದಣಿಗಾಗಿ ದಯವಿಟ್ಟು ನಿರ್ವಾಹಕರನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'ಸದ್ಯಕ್ಕೆ ಹೊಸ ಖಾತೆಗಳನ್ನು ರಚಿಸಲಾಗುವುದಿಲ್ಲ. ನಿಮಗೆ ಈಗಾಗಲೇ ಖಾತೆ ಇದ್ದರೆ, ಅದರ ಸಂಖ್ಯೆಯಿಂದ ಸೈನ್ ಇನ್ ಮಾಡಿ. ಹೊಸ ಖಾತೆಗಾಗಿ ದಯವಿಟ್ಟು ನಿರ್ವಾಹಕರನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kAppDisplayNoAccountTitle => 'ಯಾವುದೇ ಖಾತೆ ಕಂಡುಬಂದಿಲ್ಲ';

  @override
  String get kAppDisplayNoAccountMessage =>
      'ಈ ಸಂಖ್ಯೆಗೆ ಯಾವುದೇ ಖಾತೆ ಇಲ್ಲ, ಮತ್ತು ಹೊಸ ಸೈನ್ ಅಪ್‌ಗಳು ಸದ್ಯಕ್ಕೆ ಮುಚ್ಚಿವೆ.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'ಹೊಸ ಪ್ರಯಾಣಿಕರ ಖಾತೆಗಳನ್ನು ತಾತ್ಕಾಲಿಕವಾಗಿ ನಿಲ್ಲಿಸಲಾಗಿದೆ. ನೀವು ಚಾಲಕರಾಗಿ ಸೈನ್ ಅಪ್ ಮಾಡಬಹುದು.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'ಹೊಸ ಚಾಲಕರ ಖಾತೆಗಳನ್ನು ತಾತ್ಕಾಲಿಕವಾಗಿ ನಿಲ್ಲಿಸಲಾಗಿದೆ. ನೀವು ಪ್ರಯಾಣಿಕರಾಗಿ ಸೈನ್ ಅಪ್ ಮಾಡಬಹುದು.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'ಹೊಸ ಪಾಲುದಾರ ನೋಂದಣಿ ತಾತ್ಕಾಲಿಕವಾಗಿ ನಿಂತಿದೆ';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'ನಾವು ಸದ್ಯಕ್ಕೆ ಹೊಸ ಪಾಲುದಾರ ಅರ್ಜಿಗಳನ್ನು ಸ್ವೀಕರಿಸುತ್ತಿಲ್ಲ. ದಯವಿಟ್ಟು ನಂತರ ಮತ್ತೆ ನೋಡಿ.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'ಹೊಸ ಚಾಲಕರ ಖಾತೆಗಳನ್ನು ಸದ್ಯಕ್ಕೆ ನಿಲ್ಲಿಸಲಾಗಿದೆ. ದಯವಿಟ್ಟು ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'ಹೊಸ ಪ್ರಯಾಣಿಕರ ಖಾತೆಗಳನ್ನು ಸದ್ಯಕ್ಕೆ ನಿಲ್ಲಿಸಲಾಗಿದೆ. ದಯವಿಟ್ಟು ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kAppDisplayPinPaused =>
      'ಹೊಸ ಖಾತೆಗಳನ್ನು ಸದ್ಯಕ್ಕೆ ನಿಲ್ಲಿಸಲಾಗಿದೆ. ದಯವಿಟ್ಟು ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth ಆಫ್ ಆಗಿದೆ — ಟ್ರಿಪ್ ಕೋಡ್ ಬಳಸಿ';

  @override
  String get kBleHandshakeSearchingDriver => 'ಪ್ರಯಾಣಿಕರ ಫೋನ್ ಹುಡುಕಲಾಗುತ್ತಿದೆ…';

  @override
  String get kBleHandshakeSearchingRider => 'ನಿಮ್ಮ ಚಾಲಕರ ಫೋನ್ ಹುಡುಕಲಾಗುತ್ತಿದೆ…';

  @override
  String get kBleHandshakeNearbyDriver => 'ಪ್ರಯಾಣಿಕರ ಫೋನ್ ಹತ್ತಿರದಲ್ಲಿದೆ…';

  @override
  String get kBleHandshakeNearbyRider => 'ನಿಮ್ಮ ಚಾಲಕರ ಫೋನ್ ಹತ್ತಿರದಲ್ಲಿದೆ…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮ ಸುತ್ತಮುತ್ತ ಪತ್ತೆಯಾಗಿದ್ದಾರೆ';

  @override
  String get kBleHandshakeDetectedRider =>
      'ಸೇವಾ ಪೂರೈಕೆದಾರರು ನಿಮ್ಮ ಸುತ್ತಮುತ್ತ ಪತ್ತೆಯಾಗಿದ್ದಾರೆ';

  @override
  String get kBleHandshakeCountdown =>
      'ಪ್ರಯಾಣಿಕರು ಸಿಕ್ಕಿದ್ದಾರೆ — ಟ್ರಿಪ್ ಆರಂಭವಾಗುತ್ತಿದೆ';

  @override
  String get kBleHandshakeMatchedDriver => '✓ ಸರಿಯಾದ ಪ್ರಯಾಣಿಕರು';

  @override
  String get kBleHandshakeMatchedRider => '✓ ಸರಿಯಾದ ಕಾರು';

  @override
  String get kBleHandshakeStarted => 'Bluetooth ಮೂಲಕ ಪ್ರಯಾಣ ಆರಂಭವಾಗಿದೆ';

  @override
  String get kBleHandshakeUseCode => 'ಟ್ರಿಪ್ ಕೋಡ್ ಬಳಸಿ';

  @override
  String get kBleHandshakeNextToYou => 'ನಿಮ್ಮ ಪಕ್ಕದಲ್ಲೇ';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres ಮೀ';
  }

  @override
  String get kBleHandshakeOver30m => '30+ ಮೀ ದೂರ';

  @override
  String get kBookingChipsNow => 'ಈಗ';

  @override
  String get kBookingChipsLater => 'ನಂತರ';

  @override
  String kCityCancelFreeFor(String time) {
    return '$time ವರೆಗೆ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು';
  }

  @override
  String get kCityCancelFree => 'ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'ನಿಮ್ಮ ಚಾಲಕರು ಬಂದಿದ್ದಾರೆ: ಈಗ ರದ್ದುಮಾಡಿದರೆ $amount ಶುಲ್ಕ';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'ನಿಮ್ಮ ಕೊರಿಯರ್ ಬಂದಿದ್ದಾರೆ: ಈಗ ರದ್ದುಮಾಡಿದರೆ $amount ಶುಲ್ಕ';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'ಈಗ ರದ್ದುಮಾಡಿದರೆ $amount ಶುಲ್ಕ. ಸುರಕ್ಷತಾ ಕಾರಣಗಳು ಯಾವಾಗಲೂ ಉಚಿತ.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ ಹಿಂದಿನ ರೈಡ್‌ನಿಂದ ಬಾಕಿ $amount';
  }

  @override
  String get kCityCancelButton => 'ರೈಡ್ ರದ್ದುಮಾಡಿ';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'ರೈಡ್ ರದ್ದುಮಾಡಿ ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'ಈ ವಾರ ನಿಮ್ಮ ರದ್ದತಿ ದರ: $percent% ($rides ರಲ್ಲಿ $cancels). $limit% ಮೀರಿದರೆ $minutes ನಿಮಿಷ ಆಫರ್‌ಗಳನ್ನು ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.';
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
    return 'ಕಳೆದ $days ದಿನಗಳಲ್ಲಿ ನಿಮ್ಮ ರದ್ದತಿ ದರ: $percent% ($rides ರಲ್ಲಿ $cancels). $limit% ಮೀರಿದರೆ $minutes ನಿಮಿಷ ಆಫರ್‌ಗಳನ್ನು ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String get kCourierPayerMe => 'ನಾನು';

  @override
  String get kCourierPayerRecipient => 'ಸ್ವೀಕರಿಸುವವರು';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · $kg ಕೆಜಿ ವರೆಗೆ';
  }

  @override
  String get kCourierAddPickup => 'ಪಿಕಪ್ ಮಾಡುವ ಸ್ಥಳ ಸೇರಿಸಿ.';

  @override
  String get kCourierAddDrop => 'ತಲುಪಿಸುವ ಸ್ಥಳ ಸೇರಿಸಿ.';

  @override
  String get kCourierAddRecipientPhone => 'ಸ್ವೀಕರಿಸುವವರ ಫೋನ್ ಸಂಖ್ಯೆ ಸೇರಿಸಿ.';

  @override
  String get kCourierPhoneExample =>
      'ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ, ಉದಾ. +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'ಪಾರ್ಸೆಲ್ ಗಾತ್ರ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kCourierChooseVehicle => 'ವಾಹನ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'ಈ ಪಾರ್ಸೆಲ್ $vehicle ಗೆ ತುಂಬಾ ಭಾರವಾಗಿದೆ.';
  }

  @override
  String get kCourierEnterValue => 'ನಿಮ್ಮ ವಸ್ತುಗಳ ಮೌಲ್ಯ ನಮೂದಿಸಿ.';

  @override
  String get kCourierValueOverLimit =>
      'ನಿಮ್ಮ ವಸ್ತುಗಳ ಮೌಲ್ಯ ಇಲ್ಲಿನ ಮಿತಿಯನ್ನು ಮೀರಿದೆ.';

  @override
  String get kCourierConfirmProhibited =>
      'ನಿಮ್ಮ ಪಾರ್ಸೆಲ್‌ನಲ್ಲಿ ನಿಷೇಧಿತ ವಸ್ತುಗಳು ಯಾವುದೂ ಇಲ್ಲ ಎಂದು ದೃಢೀಕರಿಸಿ.';

  @override
  String get kCourierOfferPrice => 'ನಿಮ್ಮ ಬೆಲೆಯನ್ನು ಆಫರ್ ಮಾಡಿ.';

  @override
  String get kCourierStatusOpen => 'ಕೊರಿಯರ್‌ಗಳನ್ನು ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kCourierStatusAccepted => 'ಕೊರಿಯರ್ ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';

  @override
  String get kCourierStatusArrived => 'ಕೊರಿಯರ್ ಪಿಕಪ್‌ನಲ್ಲಿದ್ದಾರೆ';

  @override
  String get kCourierStatusOnTrip => 'ಸ್ವೀಕರಿಸುವವರತ್ತ ದಾರಿಯಲ್ಲಿ';

  @override
  String get kCourierStatusCompleted => 'ತಲುಪಿಸಲಾಗಿದೆ';

  @override
  String get kCourierStatusCancelled => 'ರದ್ದಾಗಿದೆ';

  @override
  String get kCourierStatusExpired => 'ಯಾವುದೇ ಕೊರಿಯರ್ ಸಿಗಲಿಲ್ಲ';

  @override
  String get kCourierCodeWrong =>
      'ಆ ಕೋಡ್ ಸರಿಯಿಲ್ಲ. ಸ್ವೀಕರಿಸುವವರನ್ನು ಮತ್ತೆ ಕೇಳಿ.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'ತುಂಬಾ ಪ್ರಯತ್ನಗಳು. $minutes ನಿಮಿಷಗಳ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'ಕೋಡ್ ಪರಿಶೀಲಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kCourierCodeGive =>
      'ಈ ಕೋಡ್ ಅನ್ನು ಸ್ವೀಕರಿಸುವವರಿಗೆ ನೀಡಿ. ಡೆಲಿವರಿ ಮುಗಿಸಲು ಕೊರಿಯರ್ ಅದನ್ನು ನಮೂದಿಸುತ್ತಾರೆ.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'ನಾವು ಅದನ್ನು $channels ಮೂಲಕ ಸ್ವೀಕರಿಸುವವರಿಗೂ ಕಳುಹಿಸುತ್ತೇವೆ. ಡೆಲಿವರಿ ಮುಗಿಸಲು ಕೊರಿಯರ್ ಅದನ್ನು ನಮೂದಿಸುತ್ತಾರೆ.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'ನಾವು ಅದನ್ನು $channels ಮೂಲಕ ಸ್ವೀಕರಿಸುವವರಿಗೆ ಕಳುಹಿಸುತ್ತೇವೆ. ಡೆಲಿವರಿ ಮುಗಿಸಲು ಕೊರಿಯರ್ ಅದನ್ನು ನಮೂದಿಸುತ್ತಾರೆ.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS ಮತ್ತು WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'ಸ್ವೀಕರಿಸುವವರು ಡೆಲಿವರಿ ವೇಳೆ $amount ನಗದು ಪಾವತಿಸುತ್ತಾರೆ.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'ಸ್ವೀಕರಿಸುವವರಿಂದ $amount ನಗದು ಪಡೆಯಿರಿ.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'ನಮೂದಿಸಿದ ಬಣ್ಣವಲ್ಲ (ದಾಖಲೆಯಲ್ಲಿ ಅದು ಮಲಯ್ ಭಾಷೆಯಲ್ಲಿ ಮುದ್ರಿತವಾಗಿರುತ್ತದೆ).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'ದಾಖಲೆಯಲ್ಲಿರುವ ವ್ಯಕ್ತಿಯಲ್ಲ: ಮಾಲೀಕರ ಅಧಿಕಾರ ಪತ್ರ ಬೇಕು.';

  @override
  String get kDocKindsExpired => 'ಅವಧಿ ಮೀರಿದೆ.';

  @override
  String kDocKindsEndsInDays(String days) {
    return '$days ದಿನಗಳಲ್ಲಿ ಮುಕ್ತಾಯವಾಗುತ್ತದೆ.';
  }

  @override
  String get kDocKindsWithinYear => 'ಕಳೆದ 12 ತಿಂಗಳೊಳಗಿನದಾಗಿರಬೇಕು.';

  @override
  String get kDocKindsOverAge => '15 ವರ್ಷಕ್ಕಿಂತ ಹಳೆಯದು: ಇ-ಹೇಲಿಂಗ್ ಮಿತಿ ಮೀರಿದೆ.';

  @override
  String get kDocKindsYearNotOnFile => 'ದಾಖಲೆಯಲ್ಲಿರುವ ವರ್ಷವಲ್ಲ.';

  @override
  String get kIdCheckReadPassportNumber => 'ಪಾಸ್‌ಪೋರ್ಟ್ ಸಂಖ್ಯೆ';

  @override
  String get kIdCheckReadIcNumber => 'IC ಸಂಖ್ಯೆ';

  @override
  String get kIdCheckReadIdNumber => 'ID ಸಂಖ್ಯೆ';

  @override
  String get kIdCheckReadTryOnceMore => 'ನೀವು ಇನ್ನೊಮ್ಮೆ ಪ್ರಯತ್ನಿಸಬಹುದು.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'ನೀವು ಇನ್ನೂ $count ಬಾರಿ ಪ್ರಯತ್ನಿಸಬಹುದು.';
  }

  @override
  String get kIdCheckReadLimit =>
      'ನೀವು 3 ಬಾರಿ ಪ್ರಯತ್ನಿಸಿದ್ದೀರಿ. ನಮ್ಮ ತಂಡ ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸಿ ನಿಮ್ಮ ಹೆಸರು ಮತ್ತು ವಿಳಾಸ ಸೇರಿಸುತ್ತದೆ.';

  @override
  String get kIdCheckReadClosed =>
      'ಈ ID ಪರಿಶೀಲನೆ ಇನ್ನು ಕಾಯುತ್ತಿಲ್ಲ, ಆದ್ದರಿಂದ ಮತ್ತೆ ಓದಲು ಏನೂ ಇಲ್ಲ.';

  @override
  String get kIdCheckReadBusy =>
      'ನಮ್ಮ ಕಾರ್ಡ್ ರೀಡರ್ ಕಾರ್ಯನಿರತವಾಗಿದೆ. ದಯವಿಟ್ಟು ಒಂದು ನಿಮಿಷದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kIdCheckReadBadPhoto =>
      'ಆ ಫೋಟೋ ಬಳಸಲಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ತೆಗೆಯಿರಿ.';

  @override
  String get kIdCheckReadFailed =>
      'ಈಗ ನಿಮ್ಮ ಕಾರ್ಡ್ ಓದಲಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kIdCheckReadOtherCard =>
      'ಅದು ಬೇರೆ ಕಾರ್ಡ್. ದಯವಿಟ್ಟು ಪರಿಶೀಲನೆಗೆ ಬಳಸಿದ ಅದೇ MyKad ಬಳಸಿ.';

  @override
  String get kIdCheckReadThanks =>
      'ಧನ್ಯವಾದಗಳು, ನಿಮ್ಮ ಹೆಸರು ಮತ್ತು ವಿಳಾಸ ಓದಿದ್ದೇವೆ. ನಮ್ಮ ತಂಡ ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸುತ್ತದೆ ಮತ್ತು ನಿಮಗೆ ತಿಳಿಸುತ್ತೇವೆ.';

  @override
  String get kIdCheckReadStillAddress =>
      'ಇನ್ನೂ ನಿಮ್ಮ ವಿಳಾಸ ಓದಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ MyKad ನ ಮುಂಭಾಗದ ಹೊಸ ಫೋಟೋ ತೆಗೆಯಿರಿ: ಮೇಜಿನ ಮೇಲೆ ಸಮತಟ್ಟಾಗಿ, ಉತ್ತಮ ಬೆಳಕಿನಲ್ಲಿ, ಪ್ರತಿಫಲನವಿಲ್ಲದೆ.';

  @override
  String get kIdCheckReadStillName =>
      'ಇನ್ನೂ ನಿಮ್ಮ ಹೆಸರು ಓದಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ MyKad ನ ಮುಂಭಾಗದ ಹೊಸ ಫೋಟೋ ತೆಗೆಯಿರಿ: ಮೇಜಿನ ಮೇಲೆ ಸಮತಟ್ಟಾಗಿ, ಉತ್ತಮ ಬೆಳಕಿನಲ್ಲಿ, ಪ್ರತಿಫಲನವಿಲ್ಲದೆ.';

  @override
  String get kIdCheckReadStillBoth =>
      'ಇನ್ನೂ ನಿಮ್ಮ ಹೆಸರು ಮತ್ತು ವಿಳಾಸ ಓದಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ MyKad ನ ಮುಂಭಾಗದ ಹೊಸ ಫೋಟೋ ತೆಗೆಯಿರಿ: ಮೇಜಿನ ಮೇಲೆ ಸಮತಟ್ಟಾಗಿ, ಉತ್ತಮ ಬೆಳಕಿನಲ್ಲಿ, ಪ್ರತಿಫಲನವಿಲ್ಲದೆ.';

  @override
  String get kIdCheckReadMale => 'ಪುರುಷ';

  @override
  String get kIdCheckReadFemale => 'ಮಹಿಳೆ';

  @override
  String get kIdCheckReadOther => 'ಇತರೆ';

  @override
  String get kIdCheckReadMalaysian => 'ಮಲೇಷಿಯನ್';

  @override
  String get kIdCheckReadSingaporean => 'ಸಿಂಗಾಪುರದವರು';

  @override
  String get kIdCheckReadIndonesian => 'ಇಂಡೋನೇಷಿಯನ್';

  @override
  String get kIdCheckReadThai => 'ಥಾಯ್';

  @override
  String get kIdCheckReadFilipino => 'ಫಿಲಿಪಿನೋ';

  @override
  String get kIdCheckReadBruneian => 'ಬ್ರೂನಿಯನ್';

  @override
  String get kIdCheckReadIndian => 'ಭಾರತೀಯ';

  @override
  String get kIdCheckReadChinese => 'ಚೀನೀ';

  @override
  String get kIdCheckReadBangladeshi => 'ಬಾಂಗ್ಲಾದೇಶಿ';

  @override
  String get kIdCheckReadNepali => 'ನೇಪಾಳಿ';

  @override
  String get kIdCheckReadPakistani => 'ಪಾಕಿಸ್ತಾನಿ';

  @override
  String get kIdCheckReadMyanmar => 'ಮ್ಯಾನ್ಮಾರ್';

  @override
  String get kIdCheckReadVietnamese => 'ವಿಯೆಟ್ನಾಮೀಸ್';

  @override
  String get kIdCheckReadBritish => 'ಬ್ರಿಟಿಷ್';

  @override
  String get kIdCheckReadAmerican => 'ಅಮೆರಿಕನ್';

  @override
  String get kInboxJustNow => 'ಈಗಷ್ಟೇ';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes ನಿಮಿಷ ಹಿಂದೆ';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours ಗಂ ಹಿಂದೆ';
  }

  @override
  String get kInboxYesterday => 'ನಿನ್ನೆ';

  @override
  String kInboxDaysAgo(String days) {
    return '$days ದಿನಗಳ ಹಿಂದೆ';
  }

  @override
  String get kInboxMonthJan => 'ಜನ';

  @override
  String get kInboxMonthFeb => 'ಫೆಬ್ರ';

  @override
  String get kInboxMonthMar => 'ಮಾರ್ಚ್';

  @override
  String get kInboxMonthApr => 'ಏಪ್ರಿ';

  @override
  String get kInboxMonthMay => 'ಮೇ';

  @override
  String get kInboxMonthJun => 'ಜೂನ್';

  @override
  String get kInboxMonthJul => 'ಜುಲೈ';

  @override
  String get kInboxMonthAug => 'ಆಗ';

  @override
  String get kInboxMonthSep => 'ಸೆಪ್ಟೆಂ';

  @override
  String get kInboxMonthOct => 'ಅಕ್ಟೋ';

  @override
  String get kInboxMonthNov => 'ನವೆಂ';

  @override
  String get kInboxMonthDec => 'ಡಿಸೆಂ';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'ಕೆಲವು ಸೆಕೆಂಡುಗಳಿಗೊಮ್ಮೆ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಲಾಗುತ್ತಿದೆ. ಇಗ್ನಿಷನ್ ಆನ್ ಆಗಿದೆಯೇ, ರೀಡರ್ ಪ್ಲಗ್ ಮಾಡಲಾಗಿದೆಯೇ ಮತ್ತು ಹತ್ತಿರದಲ್ಲಿದೆಯೇ, ಮತ್ತು ಬೇರೆ ಯಾವುದೇ ಆ್ಯಪ್ ಅಥವಾ ಫೋನ್ ಅದಕ್ಕೆ ಸಂಪರ್ಕಗೊಂಡಿಲ್ಲವೇ ಎಂದು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get kObdAdaptersRetryMfi =>
      'ಕೆಲವು ಸೆಕೆಂಡುಗಳಿಗೊಮ್ಮೆ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಲಾಗುತ್ತಿದೆ. ಇಗ್ನಿಷನ್ ಆನ್ ಆಗಿದೆಯೇ ಮತ್ತು ರೀಡರ್ Settings > Bluetooth ನಲ್ಲಿ ಜೋಡಿಸಲಾಗಿದೆಯೇ ಹಾಗೂ ಬೇರೆ ಆ್ಯಪ್ ಬಳಸುತ್ತಿಲ್ಲವೇ ಎಂದು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get kObdAdaptersRetryUsb =>
      'ಕೆಲವು ಸೆಕೆಂಡುಗಳಿಗೊಮ್ಮೆ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಲಾಗುತ್ತಿದೆ. ಇಗ್ನಿಷನ್ ಆನ್ ಆಗಿದೆಯೇ ಮತ್ತು ಕೇಬಲ್ ಪ್ಲಗ್ ಮಾಡಲಾಗಿದೆಯೇ ಎಂದು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get kObdAdaptersRetryWifi =>
      'ಕೆಲವು ಸೆಕೆಂಡುಗಳಿಗೊಮ್ಮೆ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಲಾಗುತ್ತಿದೆ. ಇಗ್ನಿಷನ್ ಆನ್ ಆಗಿದೆಯೇ ಮತ್ತು ಫೋನ್ ರೀಡರ್‌ನ Wi-Fi ನಲ್ಲಿದೆಯೇ ಎಂದು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get kObdAdaptersNameTooLong => 'ಹೆಸರು 60 ಅಕ್ಷರಗಳು ಅಥವಾ ಕಡಿಮೆ ಇರಬೇಕು.';

  @override
  String get kObdAdaptersInvalidHost =>
      'ಮಾನ್ಯವಾದ IP ವಿಳಾಸ ಅಥವಾ ಹೋಸ್ಟ್‌ನೇಮ್ ನಮೂದಿಸಿ.';

  @override
  String get kObdAdaptersInvalidPort =>
      'ಪೋರ್ಟ್ 1 ಮತ್ತು 65535 ರ ನಡುವಿನ ಪೂರ್ಣ ಸಂಖ್ಯೆಯಾಗಿರಬೇಕು.';

  @override
  String get kObdAdaptersPickFromScan => 'ಸ್ಕ್ಯಾನ್‌ನಿಂದ ರೀಡರ್ ಆರಿಸಿ.';

  @override
  String get kObdAdaptersPickFromPaired => 'ಜೋಡಿಸಲಾದ ಸಾಧನಗಳಿಂದ ರೀಡರ್ ಆರಿಸಿ.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return '$years ವರ್ಷ ಅಥವಾ ಹೊಸ ಕಾರುಗಳು';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return '$years ವರ್ಷ ಅಥವಾ ಹೊಸ ಕಾರುಗಳು';
  }

  @override
  String get kPremiumPlusListedModels => 'ಪಟ್ಟಿಯಲ್ಲಿರುವ ಮಾದರಿಗಳು';

  @override
  String get kPremiumPlusListedCarModels => 'ಪಟ್ಟಿಯಲ್ಲಿರುವ ಕಾರು ಮಾದರಿಗಳು';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return '$rating+ ರೇಟಿಂಗ್';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return '$trips+ ಟ್ರಿಪ್‌ಗಳೊಂದಿಗೆ';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'ಚಾಲಕರು $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'ಚಾಲಕರು $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% ರಿಯಾಯಿತಿ';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% ರಿಯಾಯಿತಿ ($amount ವರೆಗೆ)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'ಆದ್ಯತೆಯ ಹೊಂದಾಣಿಕೆ';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'ಈ ತಿಂಗಳು ಉಚಿತ ರದ್ದತಿಗಳು ಉಳಿದಿಲ್ಲ';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'ಈ ತಿಂಗಳು $count ಉಚಿತ ರದ್ದತಿ ಉಳಿದಿದೆ';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'ಈ ತಿಂಗಳು $count ಉಚಿತ ರದ್ದತಿಗಳು ಉಳಿದಿವೆ';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus ಸದಸ್ಯ';

  @override
  String get kPremiumPlusCoveredByYourFamily =>
      'ನಿಮ್ಮ Family ಯೋಜನೆಯಿಂದ ಒಳಗೊಳ್ಳಲಾಗಿದೆ';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return '$host ಅವರ Family ಯೋಜನೆಯಿಂದ ಒಳಗೊಳ್ಳಲಾಗಿದೆ';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return '$host ಅವರ Family ಯೋಜನೆಯಿಂದ ಒಳಗೊಳ್ಳಲಾಗಿದೆ';
  }

  @override
  String get kPremiumPlusStatusActive => 'ಸಕ್ರಿಯ';

  @override
  String get kPremiumPlusStatusPaymentDue => 'ಪಾವತಿ ಬಾಕಿ';

  @override
  String get kPremiumPlusStatusEnded => 'ಮುಗಿದಿದೆ';

  @override
  String get kPremiumPlusStatusExpired => 'ಅವಧಿ ಮೀರಿದೆ';

  @override
  String get kPremiumPlusCantTakePremium =>
      'ನೀವು ಇನ್ನೂ Premium ವಿನಂತಿಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲಾಗುವುದಿಲ್ಲ. Premium ಗೆ ಏನು ಬೇಕು ಎಂದು «ಸೇವೆಗಳು» ನಲ್ಲಿ ನೋಡಿ.';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'GET.Plus ಸೇರಲು GET.wallet ಟಾಪ್ ಅಪ್ ಮಾಡಿ.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'GET.wallet ಟಾಪ್ ಅಪ್ ಮಾಡಿ: GET.Plus ತಿಂಗಳಿಗೆ $price.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'GET.Plus ಬೆಲೆ ಈಗಷ್ಟೇ ಬದಲಾಗಿದೆ. ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus ಇಲ್ಲಿ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kPremiumPlusNotMember => 'ನೀವು GET.Plus ಸದಸ್ಯರಲ್ಲ.';

  @override
  String get kPremiumPlusFailed =>
      'ಅದನ್ನು ಮಾಡಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count ವಿನಂತಿ ತೋರಿಸಲಾಗಿಲ್ಲ: ನೀವು ಆಫ್ ಮಾಡಿದ ಹೆಚ್ಚುವರಿಯನ್ನು ಅದು ಒಳಗೊಂಡಿದೆ.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count ವಿನಂತಿಗಳನ್ನು ತೋರಿಸಲಾಗಿಲ್ಲ: ನೀವು ಆಫ್ ಮಾಡಿದ ಹೆಚ್ಚುವರಿಯನ್ನು ಅವು ಒಳಗೊಂಡಿವೆ.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / ಕಿ.ಮೀ + RM0.30 / ನಿಮಿಷ';

  @override
  String get kTeksiTariffOldLineA => 'a) ಪ್ರತಿ ಕಿ.ಮೀ ಅಥವಾ ಅದರ ಭಾಗಕ್ಕೆ RM4.00';

  @override
  String get kTeksiTariffOldLineB => 'b) ಪ್ರತಿ 200 ಮೀಟರ್‌ಗೆ RM0.35 ಅಥವಾ';

  @override
  String get kTeksiTariffOldLineC => 'c) ಪ್ರತಿ 36 ಸೆಕೆಂಡುಗಳಿಗೆ RM0.35';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 ಮೂಲ ದರ';

  @override
  String get kTeksiTariffPerKm => '+ ಪ್ರತಿ ಕಿ.ಮೀ ಗೆ RM1.00';

  @override
  String get kTeksiTariffPerMinute => '+ ಪ್ರತಿ ನಿಮಿಷಕ್ಕೆ RM0.30';

  @override
  String get kTeksiTariffNewBlurb =>
      'ಪ್ರತಿ ಕಿ.ಮೀ ಮತ್ತು ಪ್ರತಿ ನಿಮಿಷಕ್ಕೆ ಸ್ಥಿರ ಬೆಲೆ. ಸರಳ ಮತ್ತು ಊಹಿಸಬಹುದಾದದ್ದು.';

  @override
  String get kTeksiTariffOldBlurb =>
      'ಪ್ರಮಾಣಿತ ನಿಯಂತ್ರಿತ ಮೀಟರ್ — ದೂರ ಅಥವಾ ಸಮಯದ ಆಧಾರದಲ್ಲಿ ಹೆಚ್ಚುತ್ತದೆ.';

  @override
  String get kTeksiTariffNewRates => 'ಹೊಸ ದರಗಳು';

  @override
  String get kTeksiTariffOldRates => 'ಹಳೆಯ ದರಗಳು';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'ದರ ಪಟ್ಟಿ: $name';
  }

  @override
  String get kWalletQrDamaged => 'ಈ GET ಕೋಡ್ ಓದಲಾಗುವುದಿಲ್ಲ. ಹೊಸದನ್ನು ಕೇಳಿ.';

  @override
  String get kWalletQrNotGetCode =>
      'ಇದು GET ಪಾವತಿ ಕೋಡ್ ಅಲ್ಲ. ಪಾವತಿಸಲು GET.wallet QR ಸ್ಕ್ಯಾನ್ ಮಾಡಿ.';

  @override
  String get kWalletQrAmountOverZero => '0 ಗಿಂತ ಹೆಚ್ಚಿನ ಮೊತ್ತ ನಮೂದಿಸಿ.';

  @override
  String get kWalletQrMaxPayment => 'ಒಂದೇ ಪಾವತಿಯ ಗರಿಷ್ಠ ಮೊತ್ತ RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance =>
      'GET.wallet ನಲ್ಲಿ ಸಾಕಷ್ಟು ಬ್ಯಾಲೆನ್ಸ್ ಇಲ್ಲ.';

  @override
  String get kWalletQrAmountRange =>
      'RM0.01 ಮತ್ತು RM100,000 ನಡುವಿನ ಮೊತ್ತ ನಮೂದಿಸಿ.';

  @override
  String get kWalletQrSessionNoAccess =>
      'ನಿಮ್ಮ ಸೆಷನ್ ಹಂಚಿಕೆಯ ವಾಲೆಟ್ ಅನ್ನು ಪ್ರವೇಶಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kWalletQrPaymentFailed =>
      'ಪಾವತಿ ವಿಫಲವಾಗಿದೆ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'ಖಾತೆ ಸಂ. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'GET.coin ಕಳುಹಿಸಲು ಈ ಕೋಡ್ ಅನ್ನು GET.ride ನಲ್ಲಿ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return '$name ಅವರಿಗೆ GET.coin ಕಳುಹಿಸಲು ಈ ಕೋಡ್ ಅನ್ನು GET.ride ನಲ್ಲಿ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'ನನಗೆ ಪಾವತಿಸಲು ಈ ಕೋಡ್ ಅನ್ನು GET.ride ನಲ್ಲಿ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ.';

  @override
  String kWalletQrSharePayTo(String name) {
    return '$name ಅವರಿಗೆ ಪಾವತಿಸಲು ಈ ಕೋಡ್ ಅನ್ನು GET.ride ನಲ್ಲಿ ಸ್ಕ್ಯಾನ್ ಮಾಡಿ.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'ಮೊತ್ತ: $amount (ಕೋಡ್ $seconds ಸೆಕೆಂಡುಗಳ ನಂತರ ಅವಧಿ ಮೀರುತ್ತದೆ).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'ಇನ್ನೊಬ್ಬರ GET.ride QR ಕೋಡ್‌ನತ್ತ ಕ್ಯಾಮೆರಾ ತೋರಿಸಿ, ಸಂಪೂರ್ಣ ಕೋಡ್ ಫ್ರೇಮ್‌ನೊಳಗೆ ಇರುವಂತೆ.';

  @override
  String get kWalletQrHowToDark =>
      'ಓದಲು ತುಂಬಾ ಕತ್ತಲೆಯೇ? ಟಾರ್ಚ್ ಬಟನ್‌ನಿಂದ ಫ್ಲ್ಯಾಶ್‌ಲೈಟ್ ಆನ್ ಮಾಡಿ.';

  @override
  String get kWalletQrHowToPaste =>
      'ಕ್ಯಾಮೆರಾ ಇಲ್ಲವೇ, ಅಥವಾ ಕೋಡ್ ಓದುತ್ತಿಲ್ಲವೇ? ಕೋಡ್‌ನ ಪಠ್ಯವನ್ನು ಕ್ಯಾಮೆರಾದ ಕೆಳಗಿನ ಬಾಕ್ಸ್‌ನಲ್ಲಿ ಅಂಟಿಸಿ.';

  @override
  String get kWalletQrHowToOpens =>
      'ಅವರ ಕೋಡ್ ಆ ವ್ಯಕ್ತಿಗೆ «GET.coin ಕಳುಹಿಸಿ» ತೆರೆಯುತ್ತದೆ. GET.ride ಹೊರಗಿನ ಕೋಡ್‌ಗಳಿಗೆ ಪಾವತಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kWalletQrHowToConfirm =>
      'ಕಳುಹಿಸುವ ಮೊದಲು ಮೊತ್ತ ನಮೂದಿಸಿ ದೃಢೀಕರಣವನ್ನು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get kTeamRepositoryNewTeam => 'ಹೊಸ ತಂಡ';

  @override
  String get kTeamRepositoryUser => 'ಬಳಕೆದಾರ';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'ಆ ರೆಫರಲ್ ಕೋಡ್ ತುಂಬಾ ಚಿಕ್ಕದಾಗಿ ಕಾಣುತ್ತದೆ. ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kTeamRepositoryCodeNotFound => 'ಆ ರೆಫರಲ್ ಕೋಡ್ ಇರುವ ಯಾರೂ ಸಿಗಲಿಲ್ಲ.';

  @override
  String get kTeamRepositoryOwnCode =>
      'ಅದು ನಿಮ್ಮದೇ ಕೋಡ್ — ತಂಡದ ಸದಸ್ಯರ ಕೋಡ್ ನಮೂದಿಸಿ.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'ನೀವು ಈಗಾಗಲೇ ಒಂದು ತಂಡದಲ್ಲಿದ್ದೀರಿ. ಬದಲಾಯಿಸಲು «ತಂಡ ಬದಲಿಸಿ» ಬಳಸಿ.';

  @override
  String get kTeamRepositoryJoinFirst => 'ಬದಲಾವಣೆ ಕೇಳುವ ಮೊದಲು ತಂಡಕ್ಕೆ ಸೇರಿ.';

  @override
  String get kTeamRepositorySameTeam => 'ನೀವು ಈಗಾಗಲೇ ಆ ತಂಡದಲ್ಲಿದ್ದೀರಿ.';

  @override
  String get kTeamRepositoryRequestPending =>
      'ಪರಿಶೀಲನೆಗಾಗಿ ಕಾಯುತ್ತಿರುವ ಬದಲಾವಣೆ ವಿನಂತಿ ಈಗಾಗಲೇ ನಿಮ್ಮದಿದೆ.';

  @override
  String get kTeamRepositoryReasonRequired => 'ದಯವಿಟ್ಟು ಬದಲಾವಣೆಗೆ ಕಾರಣ ನೀಡಿ.';

  @override
  String get kTeamRepositorySignIn =>
      'ನಿಮ್ಮ ತಂಡವನ್ನು ನಿರ್ವಹಿಸಲು ದಯವಿಟ್ಟು ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kCreditRechargeEnterAmount => '0 ಗಿಂತ ಹೆಚ್ಚಿನ ಮೊತ್ತ ನಮೂದಿಸಿ.';

  @override
  String get kCreditRechargeNotEnough =>
      'GET.wallet ನಲ್ಲಿ ಸಾಕಷ್ಟು ಬ್ಯಾಲೆನ್ಸ್ ಇಲ್ಲ.';

  @override
  String get kCreditRechargeNoAccess =>
      'ನಿಮ್ಮ ಸೆಷನ್ ಹಂಚಿಕೆಯ ವಾಲೆಟ್ ಅನ್ನು ಪ್ರವೇಶಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kCreditRechargeFailed =>
      'ರೀಚಾರ್ಜ್ ವಿಫಲವಾಗಿದೆ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kIcInfoMale => 'ಪುರುಷ';

  @override
  String get kIcInfoFemale => 'ಮಹಿಳೆ';

  @override
  String get kVehicleExpiryDocument => 'ದಾಖಲೆ';

  @override
  String get kVehicleExpiryVehicle => 'ವಾಹನ';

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
    return '$vehicle: $document ($date ರಂದು ಅವಧಿ ಮೀರಿದೆ)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'ಮೊದಲು ವಿಳಾಸ ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get kSavedPlacesGiveName => 'ಸ್ಥಳಕ್ಕೆ ಹೆಸರು ನೀಡಿ';

  @override
  String get kSavedPlacesNameTooLong => 'ಹೆಸರು ತುಂಬಾ ಉದ್ದವಾಗಿದೆ';

  @override
  String get kSavedDraftsJustNow => 'ಈಗಷ್ಟೇ';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins ನಿಮಿಷ ಹಿಂದೆ';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'ನೀವು $ago ಫ್ರೈಟ್ ಸಾಗಣೆ ಬುಕ್ ಮಾಡುತ್ತಿದ್ದಿರಿ.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup ನಿಂದ $drop ಗೆ';
  }

  @override
  String get kSavedDraftsContinueBooking => 'ಬುಕಿಂಗ್ ಮುಂದುವರಿಸಿ';

  @override
  String get kSavedDraftsStartOver => 'ಮತ್ತೆ ಆರಂಭಿಸಿ';

  @override
  String kSavedDraftsSize(String size) {
    return 'ಗಾತ್ರ $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return '$place ಗೆ';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'ನೀವು $ago ಪಾರ್ಸೆಲ್ ಕಳುಹಿಸುತ್ತಿದ್ದಿರಿ.';
  }

  @override
  String get kSavedDraftsContinueSending => 'ಕಳುಹಿಸುವುದನ್ನು ಮುಂದುವರಿಸಿ';

  @override
  String kSavedDraftsNext(String step) {
    return 'ಮುಂದೆ: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'ನೀವು $ago ವಾಹನ ಸೇರಿಸುತ್ತಿದ್ದಿರಿ.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'ಸೇರಿಸುವುದನ್ನು ಮುಂದುವರಿಸಿ';

  @override
  String get kSavedDraftsNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get kRideDraftJustNow => 'ಈಗಷ್ಟೇ';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins ನಿಮಿಷ ಹಿಂದೆ';
  }

  @override
  String kRideDraftLine(String when) {
    return 'ನೀವು $when ರೈಡ್ ಬುಕ್ ಮಾಡುತ್ತಿದ್ದಿರಿ.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'ನೀವು $when $name ಅವರಿಗಾಗಿ ರೈಡ್ ಬುಕ್ ಮಾಡುತ್ತಿದ್ದಿರಿ.';
  }

  @override
  String get kRoadInfoMotorway => 'ಎಕ್ಸ್‌ಪ್ರೆಸ್‌ವೇ';

  @override
  String get kRoadInfoTrunk => 'ಮುಖ್ಯ ಹೆದ್ದಾರಿ';

  @override
  String get kRoadInfoPrimary => 'ಪ್ರಾಥಮಿಕ ರಸ್ತೆ';

  @override
  String get kRoadInfoSecondary => 'ದ್ವಿತೀಯ ರಸ್ತೆ';

  @override
  String get kRoadInfoTertiary => 'ತೃತೀಯ ರಸ್ತೆ';

  @override
  String get kRoadInfoMinor => 'ಸಣ್ಣ ರಸ್ತೆ';

  @override
  String get kRoadInfoResidential => 'ವಸತಿ ರಸ್ತೆ';

  @override
  String get kRoadInfoService => 'ಸೇವಾ ರಸ್ತೆ';

  @override
  String get kRoadInfoLivingStreet => 'ವಸತಿ ಬೀದಿ (ಪಾದಚಾರಿ ಆದ್ಯತೆ)';

  @override
  String get kCoinTransferEnterRecipient =>
      'ಫೋನ್ ಸಂಖ್ಯೆ ಅಥವಾ ವಾಲೆಟ್ ID ನಮೂದಿಸಿ.';

  @override
  String get kCoinTransferNotSelf =>
      'ನಿಮಗೆ ನೀವೇ ನಾಣ್ಯಗಳನ್ನು ಕಳುಹಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kCoinTransferEnterAmount => '0 ಗಿಂತ ಹೆಚ್ಚಿನ ಮೊತ್ತ ನಮೂದಿಸಿ.';

  @override
  String get kCoinTransferNotEnough => 'ಕಳುಹಿಸಲು ಸಾಕಷ್ಟು GET.coin ಇಲ್ಲ.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'ಸ್ವೀಕರಿಸುವವರು ಸಿಗಲಿಲ್ಲ. ಸಂಖ್ಯೆ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kCoinTransferSignInToSend =>
      'GET.coin ಕಳುಹಿಸಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kCoinTransferNotSetUp =>
      'ಈ ಸರ್ವರ್‌ನಲ್ಲಿ GET.coin ಕಳುಹಿಸುವಿಕೆಯನ್ನು ಇನ್ನೂ ಹೊಂದಿಸಲಾಗಿಲ್ಲ.';

  @override
  String get kCoinTransferRequestFailed =>
      'ವರ್ಗಾವಣೆ ವಿನಂತಿ ವಿಫಲವಾಗಿದೆ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'ಈ ವರ್ಗಾವಣೆ ವಿನಂತಿಯನ್ನು ಈಗಾಗಲೇ ನಿರ್ವಹಿಸಲಾಗಿದೆ.';

  @override
  String get kCoinTransferNotFound => 'ವರ್ಗಾವಣೆ ವಿನಂತಿ ಸಿಗಲಿಲ್ಲ.';

  @override
  String get kCoinTransferNotYours =>
      'ಈ ವರ್ಗಾವಣೆ ವಿನಂತಿ ನಿಮಗೆ ಉದ್ದೇಶಿಸಿದ್ದಲ್ಲ.';

  @override
  String get kCoinTransferSignInToRespond =>
      'ಪ್ರತಿಕ್ರಿಯಿಸಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kCoinTransferSomethingWrong =>
      'ಏನೋ ತಪ್ಪಾಗಿದೆ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kCoinTransferTheRecipient => 'ಸ್ವೀಕರಿಸುವವರು';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who ಸ್ವೀಕರಿಸಿದ್ದಾರೆ. $coins ಕಳುಹಿಸಲಾಗಿದೆ.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who ನಿರಾಕರಿಸಿದ್ದಾರೆ. ಯಾವುದೇ ನಾಣ್ಯಗಳನ್ನು ಕಳುಹಿಸಲಾಗಿಲ್ಲ.';
  }

  @override
  String get kCoinTransferCancelled =>
      'ವಿನಂತಿ ರದ್ದಾಗಿದೆ. ಯಾವುದೇ ನಾಣ್ಯಗಳನ್ನು ಕಳುಹಿಸಲಾಗಿಲ್ಲ.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who ಸಮಯಕ್ಕೆ ಉತ್ತರಿಸಲಿಲ್ಲ. ಯಾವುದೇ ನಾಣ್ಯಗಳನ್ನು ಕಳುಹಿಸಲಾಗಿಲ್ಲ.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'ವರ್ಗಾವಣೆ ವಿಫಲವಾಗಿದೆ: ಸ್ವೀಕರಿಸಿದಾಗ ಸಾಕಷ್ಟು GET.coin ಇರಲಿಲ್ಲ.';

  @override
  String get kCoinTransferTheSender => 'ಕಳುಹಿಸಿದವರು';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'ನೀವು $name ಅವರಿಂದ $coins ಪಡೆದಿದ್ದೀರಿ.';
  }

  @override
  String get kCoinTransferExpired => 'ಈ ವರ್ಗಾವಣೆ ವಿನಂತಿಯ ಅವಧಿ ಮೀರಿದೆ.';

  @override
  String get kCoinTransferSenderShort =>
      'ಕಳುಹಿಸಿದವರ ಬಳಿ ಈ ವರ್ಗಾವಣೆಗೆ ಸಾಕಷ್ಟು GET.coin ಇನ್ನು ಇಲ್ಲ.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride ಸದ್ಯಕ್ಕೆ ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'ಪ್ರಯಾಣಿಕರ $fare ಗಿಂತ ಹೆಚ್ಚು ಆಫರ್ ಮಾಡಿ.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'ಅದು ದರದ $times× ಗಿಂತ ಹೆಚ್ಚು.';
  }

  @override
  String get kRideBiddingNewDriver => 'ಹೊಸ ಚಾಲಕ';

  @override
  String kRideBiddingTrip(String count) {
    return '$count ಟ್ರಿಪ್';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count ಟ್ರಿಪ್‌ಗಳು';
  }

  @override
  String get kRideOffersCheapest => 'ಅಗ್ಗದ';

  @override
  String get kRideOffersNearest => 'ಹತ್ತಿರದ';

  @override
  String get kRideOffersTopRated => 'ಉನ್ನತ ರೇಟಿಂಗ್';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count ಇನ್ನೂ ಕಾಯುತ್ತಿವೆ';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'ಈ ಕೆಲಸಕ್ಕೆ ವಾಹನ ಬೇಕು. «ಪಾಲುದಾರ» ನಲ್ಲಿ ನೀವು ಓಡಿಸುತ್ತಿರುವ ವಾಹನ ಆಯ್ಕೆಮಾಡಿ, ನಂತರ ಇದಕ್ಕೆ ಆಫರ್ ಮಾಡಬಹುದು.';

  @override
  String get kRideOffersPaused =>
      'ಈ ವಾರ ನೀವು ತುಂಬಾ ರೈಡ್‌ಗಳನ್ನು ರದ್ದುಮಾಡಿದ್ದೀರಿ, ಆದ್ದರಿಂದ ಆಫರ್‌ಗಳನ್ನು ಸ್ವಲ್ಪ ಸಮಯ ನಿಲ್ಲಿಸಲಾಗಿದೆ.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'ಈ ವಾರ ನೀವು ತುಂಬಾ ರೈಡ್‌ಗಳನ್ನು ರದ್ದುಮಾಡಿದ್ದೀರಿ. $time ಕ್ಕೆ ಮತ್ತೆ ಆಫರ್‌ಗಳನ್ನು ಕಳುಹಿಸಬಹುದು.';
  }

  @override
  String get kRideOffersDeclined => 'ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮ ಆಫರ್ ನಿರಾಕರಿಸಿದ್ದಾರೆ.';

  @override
  String get kRideOffersAmount =>
      'ಪ್ರಯಾಣಿಕರ ದರ ಅಥವಾ ಹೆಚ್ಚು, ಅದರ 4 ಪಟ್ಟು ವರೆಗೆ ಆಫರ್ ಮಾಡಿ.';

  @override
  String get kRideOffersClosed => 'ಈ ವಿನಂತಿ ಇನ್ನು ತೆರೆದಿಲ್ಲ.';

  @override
  String get kRideOffersGone => 'ಆ ಆಫರ್ ಇನ್ನು ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kRideOffersTooMany => 'ಈ ವಿನಂತಿಗೆ ತುಂಬಾ ಆಫರ್‌ಗಳಿವೆ.';

  @override
  String get kRideOffersCouldNotSend =>
      'ಅದನ್ನು ಕಳುಹಿಸಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kRideChatSent => 'ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get kRideChatDelivered => 'ತಲುಪಿದೆ';

  @override
  String get kRideChatRead => 'ಓದಲಾಗಿದೆ';

  @override
  String get kRideChatSharedLocation => 'ಸ್ಥಳ ಹಂಚಿಕೊಂಡಿದ್ದಾರೆ';

  @override
  String get kRideChatSentVoiceNote => 'ಧ್ವನಿ ಸಂದೇಶ ಕಳುಹಿಸಿದ್ದಾರೆ';

  @override
  String get kRideChatSentPhoto => 'ಫೋಟೋ ಕಳುಹಿಸಿದ್ದಾರೆ';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'ಫೋಟೋ: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'ಆ ಫೋಟೋ ಓದಲಾಗಲಿಲ್ಲ.';

  @override
  String get kRideChatPhotoTooBig => '15 MB ಗಿಂತ ಕಡಿಮೆ ಇರುವ ಫೋಟೋ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kRideChatRiderAtPickup => 'ನಾನು ಪಿಕಪ್ ಸ್ಥಳದಲ್ಲಿದ್ದೇನೆ';

  @override
  String get kRideChatRiderLate => '2 ನಿಮಿಷ ತಡವಾಗುತ್ತದೆ';

  @override
  String get kRideChatRiderCallMe => 'ದಯವಿಟ್ಟು ನನಗೆ ಕರೆ ಮಾಡಿ';

  @override
  String get kRideChatOk => 'ಸರಿ';

  @override
  String get kRideChatDriverArrived => 'ನಾನು ತಲುಪಿದ್ದೇನೆ';

  @override
  String get kRideChatDriverOnWay => 'ನಾನು ದಾರಿಯಲ್ಲಿದ್ದೇನೆ';

  @override
  String get kRideChatDriverTraffic => 'ಟ್ರಾಫಿಕ್‌ನಲ್ಲಿ ಸಿಲುಕಿದ್ದೇನೆ, 5 ನಿಮಿಷ';

  @override
  String get kRideChatToday => 'ಇಂದು';

  @override
  String get kRideChatYesterday => 'ನಿನ್ನೆ';

  @override
  String kScheduledRidesDay(String count) {
    return '$count ದಿನ';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count ದಿನಗಳು';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count ಗಂಟೆಗಳು';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count ನಿಮಿಷಗಳು';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'ಈಗಿನಿಂದ ಕನಿಷ್ಠ $lead ನಂತರದ ಸಮಯ ಆರಿಸಿ.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'ರೈಡ್‌ಗಳನ್ನು $count ದಿನ ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಬಹುದು.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'ರೈಡ್‌ಗಳನ್ನು $count ದಿನಗಳ ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಬಹುದು.';
  }

  @override
  String get kScheduledRidesHire => 'ಬಾಡಿಗೆ';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · ದಿನ $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · $days ರಲ್ಲಿ ದಿನ $day';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'ಬುಕ್ ಆಗಿದೆ · ಸಮಯ ಹತ್ತಿರವಾದಾಗ ಚಾಲಕರನ್ನು ಹುಡುಕಲಾಗುತ್ತದೆ';

  @override
  String get kScheduledRidesStatusAssigned => 'ಚಾಲಕರು ದೃಢೀಕರಿಸಿದ್ದಾರೆ';

  @override
  String get kScheduledRidesStatusDriverComing =>
      'ನಿಮ್ಮ ಚಾಲಕರು ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';

  @override
  String get kScheduledRidesStatusFinding =>
      'ಈಗ ನಿಮ್ಮ ಚಾಲಕರನ್ನು ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kScheduledRidesStatusCompleted => 'ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'ರದ್ದಾಗಿದೆ · ತಡ ರದ್ದತಿ ಶುಲ್ಕ ವಿಧಿಸಲಾಗಿದೆ';

  @override
  String get kScheduledRidesStatusLateDue =>
      'ರದ್ದಾಗಿದೆ · ತಡ ರದ್ದತಿ ಶುಲ್ಕವನ್ನು ನಿಮ್ಮ ಮುಂದಿನ ರೈಡ್‌ಗೆ ಸೇರಿಸಲಾಗಿದೆ';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'ರದ್ದಾಗಿದೆ · ತಡ ರದ್ದತಿ ಶುಲ್ಕ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get kScheduledRidesStatusCancelled => 'ರದ್ದಾಗಿದೆ';

  @override
  String get kScheduledRidesStatusExpired =>
      'ಯಾವುದೇ ಚಾಲಕರು ಸಿಗಲಿಲ್ಲ · ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ';

  @override
  String get kScheduledRidesErrOff => 'ನಿಗದಿತ ರೈಡ್‌ಗಳು ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kScheduledRidesErrTime => 'ಬೇರೆ ಪಿಕಪ್ ಸಮಯ ಆರಿಸಿ.';

  @override
  String get kScheduledRidesErrLimit => 'ನಿಮಗೆ ಈಗಾಗಲೇ 5 ಮುಂಬರುವ ರೈಡ್‌ಗಳಿವೆ.';

  @override
  String get kScheduledRidesErrTaken =>
      'ಇನ್ನೊಬ್ಬ ಚಾಲಕರು ಈ ರೈಡ್ ತೆಗೆದುಕೊಂಡಿದ್ದಾರೆ.';

  @override
  String get kScheduledRidesErrClash =>
      'ಇದರ ಒಂದು ಗಂಟೆಯೊಳಗೆ ನಿಮಗೆ ಈಗಾಗಲೇ ಒಂದು ರೈಡ್ ಇದೆ.';

  @override
  String get kScheduledRidesErrOnTrip => 'ಟ್ರಿಪ್ ಈಗಾಗಲೇ ಆರಂಭವಾಗಿದೆ.';

  @override
  String get kScheduledRidesErrClosed =>
      'ಈ ಬುಕಿಂಗ್ ಅನ್ನು ಇನ್ನು ರದ್ದುಮಾಡಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'ಆಸಕ್ತಿ ಇದೆ ಎಂದು ಗುರುತಿಸಿ: ನೀವು ಸ್ವೀಕರಿಸಬಹುದಾದಾಗ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kScheduledRidesErrTooLate =>
      'ಅದಕ್ಕೆ ಪಿಕಪ್ ಸಮಯ ತುಂಬಾ ಹತ್ತಿರವಾಗಿದೆ.';

  @override
  String get kScheduledRidesErrOfferGone => 'ಈ ವಿನಂತಿ ಇನ್ನು ತೆರೆದಿಲ್ಲ.';

  @override
  String get kScheduledRidesErrCodeSelf => 'ಅದು ನಿಮ್ಮದೇ ಕೋಡ್.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'ಹೊಂದದ ಕೋಡ್‌ಗಳು ತುಂಬಾ ಆಗಿವೆ. ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kScheduledRidesErrCode =>
      'ಚಾಲಕರ My Ride ಕೋಡ್ ಪರಿಶೀಲಿಸಿ, ಅಥವಾ ಅವರ GET.me QR ಸ್ಕ್ಯಾನ್ ಮಾಡಿ.';

  @override
  String get kScheduledRidesErrFare =>
      'ದರವನ್ನು ಲೆಕ್ಕ ಹಾಕಲಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name ಈ ರೈಡ್ ಅನ್ನು ನಿಮಗೆ ಹಸ್ತಾಂತರಿಸಲು ಬಯಸುತ್ತಾರೆ';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'ಒಬ್ಬ ಚಾಲಕರು ಈ ರೈಡ್ ಅನ್ನು ನಿಮಗೆ ಹಸ್ತಾಂತರಿಸಲು ಬಯಸುತ್ತಾರೆ';

  @override
  String get kScheduledRidesChosen =>
      'ಒಬ್ಬ ಪ್ರಯಾಣಿಕರು ಈ ರೈಡ್‌ಗೆ ನಿಮ್ಮನ್ನು ಆಯ್ಕೆಮಾಡಿದ್ದಾರೆ';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return '$name ಸ್ವೀಕರಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'ಚಾಲಕರು ಸ್ವೀಕರಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kScheduledRidesToday => 'ಇಂದು';

  @override
  String get kScheduledRidesTomorrow => 'ನಾಳೆ';

  @override
  String get kVehicleAssignmentOwner => 'ಮಾಲೀಕರು';

  @override
  String get kVehicleAssignmentDriver => 'ಚಾಲಕ';

  @override
  String get kVehicleAssignmentCoDriver => 'ಸಹ-ಚಾಲಕ';

  @override
  String get kVehicleAssignmentDrivingNow => 'ಈಗ ಓಡಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get kVehicleAssignmentAvailable => 'ಲಭ್ಯವಿದೆ';

  @override
  String get kVehicleAssignmentPendingReview => 'ಪರಿಶೀಲನೆ ಬಾಕಿ';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'ಸೆಟಪ್ ಪೂರ್ಣಗೊಂಡಿಲ್ಲ';

  @override
  String get kVehicleAssignmentContactAdmin => 'ಅಡ್ಮಿನ್ ಸಂಪರ್ಕಿಸಿ';

  @override
  String get kVehicleAssignmentVehicle => 'ವಾಹನ';

  @override
  String get kVehicleAssignmentLocked =>
      'ಈ ವಾಹನ ಲಾಕ್ ಆಗಿದೆ. ಅಡ್ಮಿನ್ ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kVehicleAssignmentReviewing =>
      'ಅಡ್ಮಿನ್ ಇನ್ನೂ ಈ ವಾಹನವನ್ನು ಪರಿಶೀಲಿಸುತ್ತಿದ್ದಾರೆ.';

  @override
  String get kVehicleAssignmentFinishSetup => 'ಮೊದಲು ಅದರ ಸೆಟಪ್ ಮುಗಿಸಿ.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'ಮಾಲೀಕರು ಅದರ ಸೆಟಪ್ ಮುಗಿಸಿಲ್ಲ.';

  @override
  String get kVehicleAssignmentSignInToUse => 'ವಾಹನ ಬಳಸಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kVehicleAssignmentInUse =>
      'ಇನ್ನೊಬ್ಬ ಚಾಲಕರು ಈ ವಾಹನ ಬಳಸುತ್ತಿದ್ದಾರೆ. ಮೊದಲು ಅದನ್ನು ಹಿಂತಿರುಗಿಸಲು ಅವರನ್ನು ಕೇಳಿ.';

  @override
  String get kVehicleAssignmentBusy =>
      'ನೀವು ಈಗಾಗಲೇ ಇನ್ನೊಂದು ವಾಹನ ಓಡಿಸುತ್ತಿದ್ದೀರಿ. ಮೊದಲು ಅದನ್ನು ಹಿಂತಿರುಗಿಸಿ.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'ನಿಮ್ಮನ್ನು ಇನ್ನು ಈ ವಾಹನಕ್ಕೆ ನಿಯೋಜಿಸಲಾಗಿಲ್ಲ.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'ಈ ವಾಹನವನ್ನು ಓಡಿಸಲು ಇನ್ನೂ ಅನುಮೋದಿಸಲಾಗಿಲ್ಲ.';

  @override
  String get kVehicleAssignmentTooOld =>
      'ಇಲ್ಲಿನ ನಿಮ್ಮ Partner Service ಪ್ರಕಾರಕ್ಕೆ ಈ ವಾಹನ ತುಂಬಾ ಹಳೆಯದು.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'ಈ ವಾಹನವನ್ನು ಆಯ್ಕೆಮಾಡಲಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'ವಾಹನ ಹಿಂತಿರುಗಿಸಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'ವಾಹನ ಹಿಂತಿರುಗಿಸಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'ಅಲ್ಲಿಗೆ ತಲುಪುವುದು ಹೇಗೆ · $count ಹಂತ ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'ಅಲ್ಲಿಗೆ ತಲುಪುವುದು ಹೇಗೆ · $count ಹಂತಗಳು ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'ಈಗ ಯಾವುದೇ ವಿಮಾನ ನಿಲ್ದಾಣ ಚಾಲಕರು ಲಭ್ಯವಿಲ್ಲ. ದಯವಿಟ್ಟು ಕೆಲವು ನಿಮಿಷಗಳ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kAirportQueueTheAirport => 'ವಿಮಾನ ನಿಲ್ದಾಣ';

  @override
  String get kAirportQueueThePlace => 'ಸ್ಥಳ';

  @override
  String get kAirportQueueAirportQueue => 'ವಿಮಾನ ನಿಲ್ದಾಣ ಸರತಿ';

  @override
  String get kAirportQueuePlaceQueue => 'ಸ್ಥಳದ ಸರತಿ';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service ಸರತಿ';
  }

  @override
  String get kAirportQueueOutsideAirport => 'ವಿಮಾನ ನಿಲ್ದಾಣದ ಹೊರಗೆ';

  @override
  String get kAirportQueueOutsidePlace => 'ಸ್ಥಳದ ಹೊರಗೆ';

  @override
  String kAirportQueueAt(String where) {
    return '$where ನಲ್ಲಿ';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return '$where ನಲ್ಲಿ ಡ್ರಾಪ್ ಮಾಡಲಾಗಿದೆ';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return '$queue ನಲ್ಲಿ';
  }

  @override
  String get kAirportQueueQueueOrder => 'ಸರತಿ ಆರ್ಡರ್';

  @override
  String get kAirportQueueAirportOrder => 'ವಿಮಾನ ನಿಲ್ದಾಣ ಆರ್ಡರ್';

  @override
  String get kAirportQueueCantJoin => 'ಸರತಿಗೆ ಸೇರಲಾಗುವುದಿಲ್ಲ';

  @override
  String get kAirportQueueNormalOrders => 'ಸಾಮಾನ್ಯ ಆರ್ಡರ್‌ಗಳು.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'ವಿಮಾನ ನಿಲ್ದಾಣ ಆರ್ಡರ್‌ಗಳನ್ನು ಪಡೆಯಲು ಕಾಯುವ ವಲಯಕ್ಕೆ ಹೋಗಿ.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'ಸ್ಥಳದ ಆರ್ಡರ್‌ಗಳನ್ನು ಪಡೆಯಲು ಕಾಯುವ ವಲಯಕ್ಕೆ ಹೋಗಿ.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return '$queue ಗೆ ಸೇರಲು $min ನಿಮಿಷದೊಳಗೆ ಕಾಯುವ ವಲಯಕ್ಕೆ ಹೋಗಿ.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'ನೀವು ಕಾಯುವ ವಲಯದಿಂದ ಹೊರಬಂದಿದ್ದೀರಿ. ನಿಮ್ಮ ಸ್ಥಾನ ಉಳಿಸಿಕೊಳ್ಳಲು $min ನಿಮಿಷದೊಳಗೆ ಹಿಂತಿರುಗಿ.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return '$total ಕಾಯುವವರಲ್ಲಿ · ನಿಮ್ಮ ಸ್ಥಾನ ಉಳಿಸಿಕೊಳ್ಳಲು ವಲಯದಲ್ಲೇ ಇರಿ';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'ವಿಮಾನ ನಿಲ್ದಾಣದಲ್ಲಿ ಪಿಕಪ್';

  @override
  String get kAirportQueuePickupAtPlace => 'ಸ್ಥಳದಲ್ಲಿ ಪಿಕಪ್';

  @override
  String get kAirportQueueNoServiceAirport =>
      'ನಿಮ್ಮ ವಾಹನಕ್ಕೆ ಇನ್ನೂ ಅನುಮೋದಿತ ಸೇವಾ ಪ್ರಕಾರ ಇಲ್ಲ, ಆದ್ದರಿಂದ ಅದು ವಿಮಾನ ನಿಲ್ದಾಣ ಸರತಿಗೆ ಸೇರಲಾಗುವುದಿಲ್ಲ. ನಿಮ್ಮ ವಾಹನದಲ್ಲಿ ಒಂದನ್ನು ಆರಿಸಿ, ಅಥವಾ ಅನುಮೋದಿಸಲು ಬೆಂಬಲವನ್ನು ಕೇಳಿ.';

  @override
  String get kAirportQueueNoServicePlace =>
      'ನಿಮ್ಮ ವಾಹನಕ್ಕೆ ಇನ್ನೂ ಅನುಮೋದಿತ ಸೇವಾ ಪ್ರಕಾರ ಇಲ್ಲ, ಆದ್ದರಿಂದ ಅದು ಸ್ಥಳದ ಸರತಿಗೆ ಸೇರಲಾಗುವುದಿಲ್ಲ. ನಿಮ್ಮ ವಾಹನದಲ್ಲಿ ಒಂದನ್ನು ಆರಿಸಿ, ಅಥವಾ ಅನುಮೋದಿಸಲು ಬೆಂಬಲವನ್ನು ಕೇಳಿ.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return '$where ನಲ್ಲಿ ಡ್ರಾಪ್ ಮಾಡಿದ ಚಾಲಕರು ಮಾತ್ರ ವಿಮಾನ ನಿಲ್ದಾಣ ಆರ್ಡರ್‌ಗಳಿಗೆ ಕಾಯಬಹುದು.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return '$where ನಲ್ಲಿ ಡ್ರಾಪ್ ಮಾಡಿದ ಚಾಲಕರು ಮಾತ್ರ ಸ್ಥಳದ ಆರ್ಡರ್‌ಗಳಿಗೆ ಕಾಯಬಹುದು.';
  }

  @override
  String get kMygigNoCharge => 'ಶುಲ್ಕವಿಲ್ಲ';

  @override
  String kMygigPctOfFare(String pct) {
    return 'ಪ್ರತಿ ದರದ $pct%';
  }

  @override
  String kMygigPerTrip(String amount) {
    return 'ಪ್ರತಿ ಟ್ರಿಪ್‌ಗೆ $amount';
  }

  @override
  String kMygigPerDay(String amount) {
    return 'ದಿನಕ್ಕೆ $amount';
  }

  @override
  String kMygigPerWeek(String amount) {
    return 'ವಾರಕ್ಕೆ $amount';
  }

  @override
  String kMygigPerMonth(String amount) {
    return 'ತಿಂಗಳಿಗೆ $amount';
  }

  @override
  String kMygigPerHalf(String amount) {
    return 'ಪ್ರತಿ 6 ತಿಂಗಳಿಗೆ $amount';
  }

  @override
  String kMygigPerYear(String amount) {
    return 'ವರ್ಷಕ್ಕೆ $amount';
  }

  @override
  String get kMygigADay => 'ದಿನಕ್ಕೆ';

  @override
  String get kMygigAWeek => 'ವಾರಕ್ಕೆ';

  @override
  String get kMygigAMonth => 'ತಿಂಗಳಿಗೆ';

  @override
  String get kMygigEveryHalf => 'ಪ್ರತಿ 6 ತಿಂಗಳಿಗೆ';

  @override
  String get kMygigAYear => 'ವರ್ಷಕ್ಕೆ';

  @override
  String get kMygigLenToday => 'ಇಂದು';

  @override
  String get kMygigLenWeek => '1 ವಾರ';

  @override
  String get kMygigLenMonth => '1 ತಿಂಗಳು';

  @override
  String get kMygigLenHalf => '6 ತಿಂಗಳು';

  @override
  String get kMygigLenYear => '1 ವರ್ಷ';

  @override
  String get kMygigPlanNone => 'ನಿಮಗೆ myGiG ಶುಲ್ಕವಿಲ್ಲ.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG ಶುಲ್ಕ: $fee, ಪ್ರತಿ ರೈಡ್ ಮುಗಿದಾಗ ನಿಮ್ಮ GET.credit ನಿಂದ.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG ಪಾಸ್ $date ವರೆಗೆ ಸಕ್ರಿಯ.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG ಪಾಸ್ ಬೇಕು: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'ಇಂದಿನ myGiG: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'ಇಂದಿನ myGiG: $limit ರಲ್ಲಿ $today';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'ನೋಂದಾಯಿತ · get.ride $version (ಇತ್ತೀಚಿನದು). ಹೆಸರು ಬೇಡ. ದರವನ್ನು ಅವರ ಆ್ಯಪ್‌ಗೆ ಕಳುಹಿಸಬಹುದು.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'ನೋಂದಾಯಿತ · get.ride $version, ಇತ್ತೀಚಿನದಲ್ಲ. ಹೆಸರು ಬೇಡ. ಟ್ರಿಪ್ ಲಿಂಕ್ ಅನ್ನು WhatsApp ಅಥವಾ SMS ಮೂಲಕ ಕಳುಹಿಸಿ.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'ನೋಂದಾಯಿತ · get.ride $version, ಇತ್ತೀಚಿನದಲ್ಲ ($latest). ಹೆಸರು ಬೇಡ. ಟ್ರಿಪ್ ಲಿಂಕ್ ಅನ್ನು WhatsApp ಅಥವಾ SMS ಮೂಲಕ ಕಳುಹಿಸಿ.';
  }

  @override
  String get kMygigOlderVersion => 'ಹಳೆಯ ಆವೃತ್ತಿ';

  @override
  String get kMygigNoteNone =>
      'ಅವರ ಹೆಸರು ನಮೂದಿಸಿ. ಟ್ರಿಪ್ ಲಿಂಕ್ ಅನ್ನು WhatsApp ಅಥವಾ SMS ಮೂಲಕ ಕಳುಹಿಸಿ.';

  @override
  String get kMygigNoteBlocked =>
      'ಅದರಿಂದ ಮತ್ತೆ ರೈಡ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು myGiG ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಅನ್‌ಬ್ಲಾಕ್ ಮಾಡಿ.';

  @override
  String get kMygigNoteShort => 'ಸಂಖ್ಯೆ ಪೂರ್ಣವಾದಾಗ ಪರಿಶೀಲಿಸಲಾಗುತ್ತದೆ…';

  @override
  String get kMygigWayApp => 'ಅವರ ಆ್ಯಪ್‌ಗೆ ಕಳುಹಿಸಿ';

  @override
  String get kMygigWayWhatsapp => 'WhatsApp ಲಿಂಕ್ ಕಳುಹಿಸಿ';

  @override
  String get kMygigWaySms => 'SMS ಲಿಂಕ್ ಕಳುಹಿಸಿ';

  @override
  String get kMygigWayHere => 'ಈ ಫೋನ್‌ನಲ್ಲಿ ತೋರಿಸಿ';

  @override
  String get kMygigWayAppSub =>
      'ಅವರು get.ride ನಲ್ಲಿ ಸ್ವೀಕರಿಸಿ ಅಲ್ಲೇ ರೈಡ್ ಅನುಸರಿಸುತ್ತಾರೆ';

  @override
  String get kMygigWayLinkSub =>
      'ದರ ಸ್ವೀಕರಿಸಲು ಮತ್ತು ರೈಡ್ ಅನುಸರಿಸಲು ಟ್ರಿಪ್ ಲಿಂಕ್';

  @override
  String get kMygigWayHereSub => 'ನಿಮ್ಮ ಫೋನ್ ಅನ್ನು ಪ್ರಯಾಣಿಕರತ್ತ ತಿರುಗಿಸಿ';

  @override
  String get kMygigPayCash => 'ನಗದು';

  @override
  String get kMygigPayLink => 'ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿ';

  @override
  String get kMygigHost => 'ಹೋಸ್ಟ್';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host ಅವರ GET.wallet';
  }

  @override
  String get kMygigAccount => 'ಖಾತೆ';

  @override
  String kMygigPayBusiness(String name) {
    return 'ವ್ಯಾಪಾರ · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'ನೋಂದಾಯಿಸಿಲ್ಲ: ನಗದು ಅಥವಾ ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿ. ಈ ರೈಡ್‌ಗೆ ರದ್ದತಿ ಅಥವಾ ಗೈರುಹಾಜರಿ ಶುಲ್ಕವಿಲ್ಲ: ನಂತರ ಶುಲ್ಕ ವಿಧಿಸಲು ಯಾವುದೇ ಖಾತೆ ಇಲ್ಲ.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'ನಗದು ಪಾವತಿ: ರದ್ದತಿ ಅಥವಾ ಗೈರುಹಾಜರಿ ಶುಲ್ಕವಿಲ್ಲ. ಅವುಗಳನ್ನು ಒಳಗೊಳ್ಳಲು GET.wallet$more ಆಯ್ಕೆಮಾಡಿ.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿ: ರದ್ದತಿ ಅಥವಾ ಗೈರುಹಾಜರಿ ಶುಲ್ಕವಿಲ್ಲ. ಅವುಗಳನ್ನು ಒಳಗೊಳ್ಳಲು GET.wallet$more ಆಯ್ಕೆಮಾಡಿ.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', ವ್ಯಾಪಾರ';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount ರದ್ದತಿ ಶುಲ್ಕ';
  }

  @override
  String get kMygigNoCancelFee => 'ರದ್ದತಿ ಶುಲ್ಕವಿಲ್ಲ';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount ಗೈರುಹಾಜರಿ ಶುಲ್ಕ';
  }

  @override
  String get kMygigNoNoShowFee => 'ಗೈರುಹಾಜರಿ ಶುಲ್ಕವಿಲ್ಲ';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'ಸ್ವೀಕರಿಸಿದ ನಂತರ ($min ನಿಮಿಷಗಳ ನಂತರ) ಅವರು ರದ್ದುಮಾಡಿದರೆ ಅಥವಾ ಬರದಿದ್ದರೆ: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'ದರ · $what · $km ಕಿ.ಮೀ';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'ಒತ್ತಡದ ಸಮಯ · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'ಲಗೇಜ್ · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'ಪಿಕಪ್‌ಗೆ ಬರುವುದು · $km ಕಿ.ಮೀ';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'ಪಿಕಪ್‌ಗೆ ಬರುವುದು · $km ಕಿ.ಮೀ (ಮನ್ನಾ)';
  }

  @override
  String get kMygigPlaceFee => 'ಸ್ಥಳ ಶುಲ್ಕ';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · ಪಿಕಪ್';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · ಡ್ರಾಪ್-ಆಫ್';
  }

  @override
  String get kMygigServiceTax => 'ಸೇವಾ ತೆರಿಗೆ';

  @override
  String get kMygigRoundedUp => 'ಮೇಲಕ್ಕೆ ಪೂರ್ಣಾಂಕ';

  @override
  String get kMygigTaxIncluded => 'ಬೆಲೆಯಲ್ಲಿ ಸೇವಾ ತೆರಿಗೆ ಸೇರಿದೆ';

  @override
  String kMygigBagsSmall(String count) {
    return '$count ಸಣ್ಣ';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count ಮಧ್ಯಮ';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count ದೊಡ್ಡ';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list ಬ್ಯಾಗ್';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list ಬ್ಯಾಗ್‌ಗಳು';
  }

  @override
  String get kMygigNoLuggage => 'ಲಗೇಜ್ ಇಲ್ಲ';

  @override
  String get kMygigSizeSmall => 'ಸಣ್ಣ';

  @override
  String get kMygigSizeSmallHint => 'ಬೆನ್ನುಚೀಲ, ಕೈಚೀಲ';

  @override
  String get kMygigSizeMedium => 'ಮಧ್ಯಮ';

  @override
  String get kMygigSizeMediumHint => '56 ಸೆಂ.ಮೀ ವರೆಗಿನ ಕ್ಯಾಬಿನ್ ಬ್ಯಾಗ್';

  @override
  String get kMygigSizeLarge => 'ದೊಡ್ಡ';

  @override
  String get kMygigSizeLargeHint => 'ಚೆಕ್-ಇನ್ ಸೂಟ್‌ಕೇಸ್, ಪೆಟ್ಟಿಗೆ';

  @override
  String get kMygigFollowingApp => 'ಅವರ ಆ್ಯಪ್‌ನಲ್ಲಿ ಅನುಸರಿಸುತ್ತಿದ್ದಾರೆ';

  @override
  String get kMygigNotShared => 'ಹಂಚಿಕೊಂಡಿಲ್ಲ';

  @override
  String get kMygigTripLinkSent => 'ಟ್ರಿಪ್ ಲಿಂಕ್ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get kMygigFollowingLink => 'ಟ್ರಿಪ್ ಲಿಂಕ್‌ನಲ್ಲಿ ಅನುಸರಿಸುತ್ತಿದ್ದಾರೆ';

  @override
  String get kMygigRefNobody =>
      'get.ride ಸದ್ಯಕ್ಕೆ myGiG ಆಫ್ ಮಾಡಿದೆ. ನೀವು ಎಂದಿನಂತೆ ರೈಡ್ ವಿನಂತಿಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಬಹುದು.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG ಆಯ್ದ ಚಾಲಕರಿಗೆ ಮಾತ್ರ ತೆರೆದಿದೆ. ಅದಕ್ಕಾಗಿ ಕೇಳಲು get.ride ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kMygigRefBlocked =>
      'get.ride ನಿಮ್ಮ ಖಾತೆಗೆ myGiG ಆಫ್ ಮಾಡಿದೆ. ಕಾರಣ ತಿಳಿಯಲು ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kMygigRefLimit => 'ನೀವು ಇಂದಿನ myGiG ಮಿತಿ ತಲುಪಿದ್ದೀರಿ.';

  @override
  String get kMygigRefPassNeeded =>
      'myGiG ರೈಡ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು myGiG ಪಾಸ್ ಪಡೆಯಿರಿ.';

  @override
  String get kMygigRefOffline => 'myGiG ರೈಡ್ ತೆಗೆದುಕೊಳ್ಳಲು ಆನ್‌ಲೈನ್ ಆಗಿ.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG ಗೆ ಸಕ್ರಿಯ ವಾಹನ ಬೇಕು. ಮೊದಲು ನೀವು ಓಡಿಸುತ್ತಿರುವ ವಾಹನ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kMygigRefEnded => 'ಈ ವಿನಂತಿ ಮುಗಿದಿದೆ. ಮತ್ತೆ ಕಳುಹಿಸಿ.';

  @override
  String get kMygigRefUnavailable => 'myGiG ಈಗ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kMygigOffForYou => 'ನಿಮಗೆ myGiG ಆಫ್ ಆಗಿದೆ';

  @override
  String get kMygigLimitReached => 'ದೈನಂದಿನ myGiG ಮಿತಿ ತಲುಪಿದೆ';

  @override
  String get kMygigOnARide => 'ನೀವು ರೈಡ್‌ನಲ್ಲಿದ್ದೀರಿ';

  @override
  String get kMygigFinishRideFirst => 'ಮೊದಲು ನೀವಿರುವ ರೈಡ್ ಮುಗಿಸಿ.';

  @override
  String get kAppIconsStandard => 'ಪ್ರಮಾಣಿತ';

  @override
  String get kAppIconsChineseNewYear => 'ಚೈನೀಸ್ ಹೊಸ ವರ್ಷ';

  @override
  String get kAppIconsThaipusam => 'ಥೈಪೂಸಂ';

  @override
  String get kAppIconsRamadan => 'ರಂಜಾನ್';

  @override
  String get kAppIconsHariRaya => 'ಹರಿ ರಾಯ ಐದಿಲ್‌ಫಿತ್ರಿ';

  @override
  String get kAppIconsHarvest => 'ಗವಾಯ್ ಮತ್ತು ಕಾಮತನ್';

  @override
  String get kAppIconsMerdeka => 'ಮೆರ್ಡೆಕಾ ಮತ್ತು ಮಲೇಷ್ಯಾ ದಿನ';

  @override
  String get kAppIconsMidAutumn => 'ಮಧ್ಯ-ಶರತ್ಕಾಲ';

  @override
  String get kAppIconsDeepavali => 'ದೀಪಾವಳಿ';

  @override
  String get kAppIconsChristmas => 'ಕ್ರಿಸ್‌ಮಸ್';

  @override
  String get kAppIconsNewYear => 'ಹೊಸ ವರ್ಷ';

  @override
  String get kAppIconsMonsoon => 'ಮಳೆಗಾಲ';

  @override
  String get kAppIconsPayday => 'ಸಂಬಳದ ದಿನ';

  @override
  String get kActiveLocationOnline => 'ನೀವು ಆನ್‌ಲೈನ್‌ನಲ್ಲಿದ್ದೀರಿ';

  @override
  String get kActiveLocationOnlineText =>
      'ಹತ್ತಿರದ ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನು ಹುಡುಕಲು ನಿಮ್ಮ ಸ್ಥಳ ಹಂಚಿಕೊಳ್ಳಲಾಗುತ್ತಿದೆ.';

  @override
  String get kActiveLocationTrip => 'ಪ್ರಯಾಣ ನಡೆಯುತ್ತಿದೆ';

  @override
  String get kActiveLocationTripText =>
      'ನಿಮ್ಮ ಸ್ಥಳವನ್ನು ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಲಾಗುತ್ತಿದೆ.';

  @override
  String get kActiveLocationRider => 'ನಿಮ್ಮ ಚಾಲಕರು ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';

  @override
  String get kActiveLocationRiderText =>
      'ನಿಮ್ಮ ಸ್ಥಳವನ್ನು ನಿಮ್ಮ ಚಾಲಕರೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಲಾಗುತ್ತಿದೆ.';

  @override
  String get kActiveLocationMeter => 'Meter Digital ಚಾಲನೆಯಲ್ಲಿದೆ';

  @override
  String get kActiveLocationMeterText =>
      'ದರಕ್ಕಾಗಿ ಟ್ರಿಪ್ ಅನ್ನು ಅಳೆಯಲಾಗುತ್ತಿದೆ.';

  @override
  String get kActiveLocationChannel => 'ಲೈವ್ ಸ್ಥಳ';

  @override
  String get kAuthRepositoryLookupFailed =>
      'ಸಂಖ್ಯೆಯನ್ನು ಪರಿಶೀಲಿಸಲಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kAuthRepositoryNoSession =>
      'ಪರಿಶೀಲನೆ ವಿಫಲವಾಗಿದೆ — ಯಾವುದೇ ಸೆಷನ್ ಹಿಂತಿರುಗಲಿಲ್ಲ.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'ಸೈನ್ ಇನ್ ತಲುಪಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ, ಅಥವಾ SMS ಕೋಡ್‌ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'ನಿಮ್ಮ PIN ಬದಲಿಸಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kAuthRepositoryIncorrectPin =>
      'ತಪ್ಪು PIN. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'ನಿಮ್ಮ PIN ಪರಿಶೀಲಿಸಲಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kAuthRepositoryProofRequired =>
      'ಮೊದಲು ಅದು ನೀವೇ ಎಂದು ದೃಢೀಕರಿಸಿ: ನಿಮ್ಮ ಈಗಿನ PIN ನಮೂದಿಸಿ, ಅಥವಾ «PIN ಮರೆತಿರಾ?» ಬಳಸಿ.';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'ಈಗಿನ PIN ತಪ್ಪಾಗಿದೆ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kAvatarUnreadable => 'ಆ ಫೋಟೋ ಓದಲಾಗಲಿಲ್ಲ.';

  @override
  String get kAvatarTooBig => '5 MB ಗಿಂತ ಕಡಿಮೆ ಇರುವ ಫೋಟೋ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kPhoneRulesNotAvailable => 'ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get kPhoneRulesNewAccountsClosed => 'ಹೊಸ ಖಾತೆಗಳು ಮುಚ್ಚಿವೆ';

  @override
  String get kPhoneRulesTooManySignUps => 'ಈಗ ತುಂಬಾ ಸೈನ್ ಅಪ್‌ಗಳು';

  @override
  String get kPhoneRulesCheckNumber => 'ನಿಮ್ಮ ಸಂಖ್ಯೆ ಪರಿಶೀಲಿಸಿ';

  @override
  String get kPhoneRulesCantSignIn =>
      'ಈ ಸಂಖ್ಯೆಯನ್ನು ಸೈನ್ ಇನ್ ಮಾಡಲು ಬಳಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kPinChangeVerifyTitle => 'ನಿಮ್ಮ ಈಗಿನ PIN ನಮೂದಿಸಿ';

  @override
  String get kPinChangeVerifySubtitle =>
      'ನಿಮ್ಮ PIN ಬದಲಿಸಲು ನಿಮ್ಮ ಗುರುತು ಪರಿಶೀಲಿಸಿ';

  @override
  String get kPinChangeCodeTitle => 'ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'ನಾವು $phone ಗೆ 6 ಅಂಕಿಯ ಕೋಡ್ ಕಳುಹಿಸಿದ್ದೇವೆ';
  }

  @override
  String get kPinChangeYourPhone => 'ನಿಮ್ಮ ಫೋನ್';

  @override
  String get kPinChangeCreateNewTitle => 'ನಿಮ್ಮ ಹೊಸ PIN ರಚಿಸಿ';

  @override
  String get kPinChangeCreateTitle => 'ನಿಮ್ಮ PIN ರಚಿಸಿ';

  @override
  String get kPinChangeCreateSubtitle => 'ಸೈನ್ ಇನ್ ಮಾಡಲು 6 ಅಂಕಿಯ PIN ಆಯ್ಕೆಮಾಡಿ';

  @override
  String get kPinChangeConfirmTitle => 'ನಿಮ್ಮ ಹೊಸ PIN ದೃಢೀಕರಿಸಿ';

  @override
  String get kPinChangeConfirmSubtitle => 'ಬಹುತೇಕ ಮುಗಿದಿದೆ! ಇನ್ನೊಮ್ಮೆ ನಮೂದಿಸಿ';

  @override
  String get kPinChangeMustBe6 => 'PIN 6 ಅಂಕಿಗಳಾಗಿರಬೇಕು.';

  @override
  String get kPinChangeMismatch =>
      'PIN ಗಳು ಹೊಂದುತ್ತಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kPinChangeSameAsCurrent => 'ಹೊಸ PIN ಈಗಿನ PIN ಗಿಂತ ಭಿನ್ನವಾಗಿರಬೇಕು.';

  @override
  String get kAuthUtilsEnterName => 'ದಯವಿಟ್ಟು ನಿಮ್ಮ ಹೆಸರು ನಮೂದಿಸಿ.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'ನಿಮ್ಮ ಹೆಸರು ಗರಿಷ್ಠ $max ಅಕ್ಷರಗಳಿರಬಹುದು.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'ಸ್ಟೋರ್ ಪರಿಶೀಲನಾ ಸೈನ್ ಇನ್ ಆಫ್ ಆಗಿದೆ. ನಿಮ್ಮದೇ ಸಂಖ್ಯೆಯಿಂದ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'ಸೈನ್ ಇನ್ ತಲುಪಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kAuthUtilsIncorrectPin => 'ತಪ್ಪು PIN. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'ತುಂಬಾ ತಪ್ಪು PIN ಗಳು. ನಿಮ್ಮ PIN ಸದ್ಯಕ್ಕೆ ಲಾಕ್ ಆಗಿದೆ, ಆದ್ದರಿಂದ SMS ಕೋಡ್‌ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'ತಪ್ಪು PIN. $count ಪ್ರಯತ್ನ ಉಳಿದಿದೆ.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'ತಪ್ಪು PIN. $count ಪ್ರಯತ್ನಗಳು ಉಳಿದಿವೆ.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN $minutes ನಿಮಿಷ ಲಾಕ್ ಆಗಿದೆ, ಅಥವಾ SMS ಕೋಡ್‌ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN $minutes ನಿಮಿಷಗಳು ಲಾಕ್ ಆಗಿದೆ, ಅಥವಾ SMS ಕೋಡ್‌ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'ತುಂಬಾ ತಪ್ಪು ಪ್ರಯತ್ನಗಳು. $minutes ನಿಮಿಷದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'ತುಂಬಾ ತಪ್ಪು ಪ್ರಯತ್ನಗಳು. $minutes ನಿಮಿಷಗಳ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'ಈ ನೆಟ್‌ವರ್ಕ್‌ನಿಂದ ತುಂಬಾ ಪ್ರಯತ್ನಗಳು. $minutes ನಿಮಿಷದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'ಈ ನೆಟ್‌ವರ್ಕ್‌ನಿಂದ ತುಂಬಾ ಪ್ರಯತ್ನಗಳು. $minutes ನಿಮಿಷಗಳ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'ಈ ಸಾಧನದಲ್ಲಿ ಖಾತೆ ರಚಿಸಲು ಬೆಂಬಲವಿಲ್ಲ. ದಯವಿಟ್ಟು ನಿಜವಾದ ಫೋನ್‌ನಲ್ಲಿ ಸೈನ್ ಅಪ್ ಮಾಡಿ, ಅಥವಾ ಇದು ತಪ್ಪು ಎಂದು ನೀವು ಭಾವಿಸಿದರೆ ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'ಈ ಸಾಧನ ಈಗಾಗಲೇ ಹಲವು ಖಾತೆಗಳಿಗೆ ಜೋಡಣೆಯಾಗಿದೆ, ಆದ್ದರಿಂದ ಇಲ್ಲಿ ಹೊಸ ಖಾತೆ ರಚಿಸಲಾಗುವುದಿಲ್ಲ. ದಯವಿಟ್ಟು ನಿಮ್ಮ ಈಗಿರುವ ಖಾತೆಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ, ಅಥವಾ ಇದು ತಪ್ಪು ಎಂದು ನೀವು ಭಾವಿಸಿದರೆ ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kAuthUtilsInvalidPhone => 'ಮಾನ್ಯವಾದ ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get kAuthUtilsSameNumber => 'ಅದು ಈಗಾಗಲೇ ನಿಮ್ಮ ಸಂಖ್ಯೆ.';

  @override
  String get kAuthUtilsNumberTaken =>
      'ಈ ಸಂಖ್ಯೆ ಈಗಾಗಲೇ ಇನ್ನೊಂದು ಖಾತೆಗೆ ಜೋಡಣೆಯಾಗಿದೆ.';

  @override
  String get kDocAutoCheckNotRead =>
      'ಅದನ್ನು ಓದಲಾಗಲಿಲ್ಲ. ನಾಲ್ಕೂ ಮೂಲೆಗಳು ಕಾಣುವಂತೆ ಉತ್ತಮ ಬೆಳಕಿನಲ್ಲಿ ಸ್ಪಷ್ಟ ಫೋಟೋ ತೆಗೆಯಿರಿ.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'ಈ ಫೈಲ್ ಓದಲಾಗಲಿಲ್ಲ. ದಾಖಲೆಯ ಫೋಟೋ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get kDocAutoCheckTooBig =>
      'ಫೈಲ್ ತುಂಬಾ ದೊಡ್ಡದಾಗಿದೆ. ಚಿಕ್ಕ ಫೋಟೋ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get kDocAutoCheckNoFile => 'ಫೈಲ್ ತೆರೆಯಲಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get kDocAutoCheckNotADocument => 'ಇದು ದಾಖಲೆಯಂತೆ ಕಾಣುತ್ತಿಲ್ಲ.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'ಇದು ಕೇಳಿದ ದಾಖಲೆಯಲ್ಲ, ಬೇರೆ ದಾಖಲೆಯಂತೆ ಕಾಣುತ್ತದೆ.';

  @override
  String get kDocAutoCheckExpired =>
      'ಈ ದಾಖಲೆಯ ಅವಧಿ ಮೀರಿದೆ. ನವೀಕರಿಸಿದ್ದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'ಮುಕ್ತಾಯ ದಿನಾಂಕ ಓದಲಾಗಲಿಲ್ಲ.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'ಮುಕ್ತಾಯ ದಿನಾಂಕವನ್ನು ಸ್ಪಷ್ಟವಾಗಿ ಓದಲಾಗಲಿಲ್ಲ.';

  @override
  String get kDocAutoCheckNoPlateRead => 'ನಂಬರ್ ಪ್ಲೇಟ್ ಸಂಖ್ಯೆ ಓದಲಾಗಲಿಲ್ಲ.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'ಅದರಲ್ಲಿರುವ ನಂಬರ್ ಪ್ಲೇಟ್ ಈ ವಾಹನದ್ದಲ್ಲ.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'ಮಾಲೀಕರ ಹೆಸರು ಅಥವಾ ID ಸಂಖ್ಯೆ ಓದಲಾಗಲಿಲ್ಲ.';

  @override
  String get kDocAutoCheckIdDiffers => 'ಅದರಲ್ಲಿರುವ ID ಸಂಖ್ಯೆ ನಿಮ್ಮದಲ್ಲ.';

  @override
  String get kDocAutoCheckNoIdRead => 'ಅದರಲ್ಲಿರುವ ID ಸಂಖ್ಯೆ ಓದಲಾಗಲಿಲ್ಲ.';

  @override
  String get kDocAutoCheckNameDiffers => 'ಅದರಲ್ಲಿರುವ ಹೆಸರು ನಿಮ್ಮದಲ್ಲ.';

  @override
  String get kDocAutoCheckNoNameRead => 'ಅದರಲ್ಲಿರುವ ಹೆಸರು ಓದಲಾಗಲಿಲ್ಲ.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'ಅದರಲ್ಲಿರುವ ಫೋಟೋ ನಿಮ್ಮ ಸೆಲ್ಫಿಗೆ ಹೊಂದುತ್ತಿಲ್ಲ.';

  @override
  String get kDocAutoCheckFaceId =>
      'ಅದರಲ್ಲಿರುವ ಫೋಟೋ ನಿಮ್ಮ ID ಫೋಟೋಗೆ ಹೊಂದುತ್ತಿಲ್ಲ.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'ನಿಮ್ಮ ವಾಹನದ ಯಾವುದೇ ಫೋಟೋ ನಂಬರ್ ಪ್ಲೇಟ್ ಅನ್ನು ಸ್ಪಷ್ಟವಾಗಿ ತೋರಿಸುತ್ತಿಲ್ಲ.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'ಅದರಲ್ಲಿರುವ ವಾಹನ ಸಂಖ್ಯೆ ನಿಮ್ಮ ವಾಹನಗಳಲ್ಲಿ ಒಂದಲ್ಲ. ಮೊದಲು ಟ್ಯಾಕ್ಸಿ ಸೇರಿಸಿ, ಅಥವಾ ಪ್ರವೇಶ ನೀಡಲು ಅದರ ಮಾಲೀಕರನ್ನು ಕೇಳಿ.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'ಅದರಲ್ಲಿರುವ ಮಾಲೀಕರು ವಾಹನದ ನೋಂದಣಿ ಪತ್ರಕ್ಕೆ ಹೊಂದುತ್ತಿಲ್ಲ.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'ದಾಖಲೆ ಸಂಖ್ಯೆ';

  @override
  String get kDocAutoCheckFieldStartDate => 'ಆರಂಭ ದಿನಾಂಕ';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'ಮುಕ್ತಾಯ ದಿನಾಂಕ';

  @override
  String get kDocAutoCheckFieldInsurer => 'ವಿಮಾದಾರ';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'ವಾಹನ ನಂಬರ್ ಪ್ಲೇಟ್';

  @override
  String get kDocAutoCheckFieldName => 'ಹೆಸರು';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID ಸಂಖ್ಯೆ';

  @override
  String get kDriverServicesCar => 'ಕಾರು';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service ನಿಂತಿದೆ: ವಾಹನ $years ವರ್ಷಗಳ ಮಿತಿ ಮೀರಿದೆ';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service $document ಗಾಗಿ ಕಾಯುತ್ತಿದೆ';
  }

  @override
  String get kDriverServicesADocument => 'ಒಂದು ದಾಖಲೆ';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service ವಾಹನ ಪರವಾನಗಿಗಾಗಿ ಕಾಯುತ್ತಿದೆ';
  }

  @override
  String get kDriverServicesTabTransport => 'ಸಾರಿಗೆ';

  @override
  String get kDriverServicesTabDeliveries => 'ಡೆಲಿವರಿಗಳು';

  @override
  String get kDriverServicesNotInType => 'ನಿಮ್ಮ Partner Service ಪ್ರಕಾರದಲ್ಲಿಲ್ಲ';

  @override
  String get kDriverServicesCarNotApproved =>
      'ನಿಮ್ಮ ಕಾರಿನ ಸೇವೆ ಇನ್ನೂ ಅನುಮೋದನೆಯಾಗಿಲ್ಲ';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'ಈ ಕಾರಿನಲ್ಲಿ $seats ಸೀಟುಗಳಿವೆ';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return '$service ಕಾರು ಬೇಕು';
  }

  @override
  String get kDriverServicesPermitMissing => 'ಪರವಾನಗಿ ಇಲ್ಲ';

  @override
  String get kDriverServicesNotInArea => 'ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get kDriverServicesMainServices => 'ಮುಖ್ಯ ಸೇವೆಗಳು';

  @override
  String get kDriverServicesStreetHail => 'ರಸ್ತೆಯಲ್ಲಿ ಕರೆಯುವವರು';

  @override
  String get kDriverServicesStreetHailHint =>
      'ರಸ್ತೆಯಲ್ಲಿ ನಿಮ್ಮನ್ನು ನಿಲ್ಲಿಸುವ ಪ್ರಯಾಣಿಕರು';

  @override
  String get kDriverServicesMeterHail => 'ಮೀಟರ್ (ರಸ್ತೆಯಲ್ಲಿ ಕರೆಯುವವರು)';

  @override
  String get kDriverServicesMeterHailHint =>
      'ನೇರವಾಗಿ ಬಂದ ಪ್ರಯಾಣಿಕರಿಗೆ ಮೀಟರ್ ಆರಂಭಿಸಿ';

  @override
  String get kDriverServicesHailDestination => 'ಗಮ್ಯಸ್ಥಾನದೊಂದಿಗೆ ರಸ್ತೆ ಕರೆ';

  @override
  String get kDriverServicesHailDestinationHint =>
      'ಅವರು ಎಲ್ಲಿಗೆ ಹೋಗುತ್ತಿದ್ದಾರೆ ಎಂದು ಹೊಂದಿಸಿ ಮೊದಲು ದರ ತಿಳಿಸಿ';

  @override
  String get kDriverServicesAddOns => 'ಆಡ್-ಆನ್‌ಗಳು';

  @override
  String get kDriverServicesAddOnsHint => 'ಇವುಗಳನ್ನು ಕೇಳುವ ವಿನಂತಿಗಳು';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service ಆನ್. ನಿಮಗೆ ಈ ವಿನಂತಿಗಳು ಬರುತ್ತವೆ.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service ಆಫ್. ನಿಮಗೆ ಈ ವಿನಂತಿಗಳು ಬರುವುದಿಲ್ಲ.';
  }

  @override
  String get kDriverServicesKeptOn => 'get.ride ಆನ್ ಆಗಿ ಇರಿಸಿದೆ';

  @override
  String get kDriverServicesKeptOff => 'get.ride ಆಫ್ ಆಗಿ ಇರಿಸಿದೆ';

  @override
  String get kDriverServicesLocked =>
      'get.ride ಹೊಂದಿಸಿದೆ. ಬದಲಿಸಲು ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kDriverServicesFooter =>
      'ಆನ್ ಆಗಿರುವ ಸೇವೆಗಳಿಗೆ ಮಾತ್ರ ನಿಮಗೆ ವಿನಂತಿಗಳು ಬರುತ್ತವೆ. ಬೂದು ಬಣ್ಣದ ಸೇವೆಗಳು ಈ ಕಾರು, ನಿಮ್ಮ Partner Service ಪ್ರಕಾರ ಅಥವಾ ನಿಮ್ಮ ಪರವಾನಗಿಗಳಿಗೆ ಹೊಂದುವುದಿಲ್ಲ. ಬದಲಾವಣೆಗಳು ತಕ್ಷಣ ಅನ್ವಯಿಸುತ್ತವೆ.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'ನೇರವಾಗಿ ಬಂದ ಪ್ರಯಾಣಿಕರಿಗೆ ಮೀಟರ್ ಆರಂಭಿಸಲು';

  @override
  String get kDriverServicesWhatSetDestination =>
      'ರಸ್ತೆ ಕರೆಗೆ ಗಮ್ಯಸ್ಥಾನ ಹೊಂದಿಸಲು';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service ಆಫ್ ಆಗಿದೆ';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride ನಿಮಗಾಗಿ $service ಆಫ್ ಆಗಿ ಇರಿಸಿದೆ, ಆದ್ದರಿಂದ ನೀವು $action ಆಗುವುದಿಲ್ಲ. ಬದಲಿಸಲು ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'ನೀವು «ಸೇವೆಗಳು» ನಲ್ಲಿ $service ಆಫ್ ಮಾಡಿದ್ದೀರಿ, ಆದ್ದರಿಂದ ನೀವು $action ಆಗುವುದಿಲ್ಲ. ಮೊದಲು «ಸೇವೆಗಳು» ನಲ್ಲಿ ಅದನ್ನು ಆನ್ ಮಾಡಿ.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'ಟ್ಯಾಂಕ್ ಸಾಮರ್ಥ್ಯ $min ಮತ್ತು $max ಲೀಟರ್ ನಡುವೆ ಇರಬೇಕು.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'ಸರಾಸರಿ ಬಳಕೆ $min ಮತ್ತು $max L/100 ಕಿ.ಮೀ ನಡುವೆ ಇರಬೇಕು.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'ಈ ವಾಹನದ ಸ್ವಂತ ಇಂಧನ ಬಳಕೆಯಿಂದ ಅಳೆಯಲಾಗಿದೆ';

  @override
  String get kFuelRangeSourceFuelRate => 'ಎಂಜಿನ್‌ನ ಲೈವ್ ಇಂಧನ ದರದಿಂದ';

  @override
  String get kFuelRangeSourceMaf => 'ಲೈವ್ ಗಾಳಿ ಹರಿವಿನಿಂದ ಅಂದಾಜಿಸಲಾಗಿದೆ';

  @override
  String get kFuelRangeSourceConfigured =>
      'ನೀವು ನಮೂದಿಸಿದ ಸರಾಸರಿ — ಇನ್ನೂ ಲೈವ್ ಅಳತೆ ಇಲ್ಲ';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'ಬೆಂಬಲದೊಂದಿಗೆ ಲೈವ್ ಹಂಚಿಕೊಳ್ಳಲಾಗಿದೆ · $left ಉಳಿದಿದೆ';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ. ದಯವಿಟ್ಟು ನಂತರ ಮತ್ತೆ ನೋಡಿ.';
  }

  @override
  String get kServiceBoxesSoon => 'ಶೀಘ್ರದಲ್ಲೇ';

  @override
  String get kServiceBoxesNew => 'ಹೊಸದು';

  @override
  String get kMygigHireKindTrip => 'myGiG ರೈಡ್';

  @override
  String get kMygigHireKindHourly => 'ಗಂಟೆ ಬಾಡಿಗೆ';

  @override
  String get kMygigHireKindDaily => 'ದಿನದ ಬಾಡಿಗೆ';

  @override
  String get kMygigHireKindWeekly => 'ವಾರದ ಬಾಡಿಗೆ';

  @override
  String get kMygigHireKindMonthly => 'ತಿಂಗಳ ಬಾಡಿಗೆ';

  @override
  String get kMygigHireChipTrip => 'ಪ್ರಯಾಣ';

  @override
  String get kMygigHireChipHourly => 'ಗಂಟೆಗೆ';

  @override
  String get kMygigHireChipDaily => 'ದಿನಕ್ಕೆ';

  @override
  String get kMygigHireChipWeekly => 'ವಾರಕ್ಕೆ';

  @override
  String get kMygigHireChipMonthly => 'ತಿಂಗಳಿಗೆ';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return 'ಗಂಟೆಗೆ $hour, ದಿನಕ್ಕೆ $day, ವಾರಕ್ಕೆ $week, ತಿಂಗಳಿಗೆ $month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes ನಿಮಿಷ';
  }

  @override
  String get kMygigHireLeadOneHour => '1 ಗಂಟೆ';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours ಗಂಟೆಗಳು';
  }

  @override
  String get kMygigHireLeadOneDay => '1 ದಿನ';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days ದಿನಗಳು';
  }

  @override
  String get kMygigHireDayMon => 'ಸೋಮ';

  @override
  String get kMygigHireDayTue => 'ಮಂಗಳ';

  @override
  String get kMygigHireDayWed => 'ಬುಧ';

  @override
  String get kMygigHireDayThu => 'ಗುರು';

  @override
  String get kMygigHireDayFri => 'ಶುಕ್ರ';

  @override
  String get kMygigHireDaySat => 'ಶನಿ';

  @override
  String get kMygigHireDaySun => 'ಭಾನು';

  @override
  String get kMygigHireMonthJan => 'ಜನ';

  @override
  String get kMygigHireMonthFeb => 'ಫೆಬ್ರ';

  @override
  String get kMygigHireMonthMar => 'ಮಾರ್ಚ್';

  @override
  String get kMygigHireMonthApr => 'ಏಪ್ರಿ';

  @override
  String get kMygigHireMonthMay => 'ಮೇ';

  @override
  String get kMygigHireMonthJun => 'ಜೂನ್';

  @override
  String get kMygigHireMonthJul => 'ಜುಲೈ';

  @override
  String get kMygigHireMonthAug => 'ಆಗ';

  @override
  String get kMygigHireMonthSep => 'ಸೆಪ್ಟೆಂ';

  @override
  String get kMygigHireMonthOct => 'ಅಕ್ಟೋ';

  @override
  String get kMygigHireMonthNov => 'ನವೆಂ';

  @override
  String get kMygigHireMonthDec => 'ಡಿಸೆಂ';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from ರಿಂದ $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time ಪೂರ್ವಾಹ್ನ';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time ಅಪರಾಹ್ನ';
  }

  @override
  String get kMygigHireToday => 'ಇಂದು';

  @override
  String get kMygigHireTomorrow => 'ನಾಳೆ';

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
    return 'ಗಂಟೆ ಬಾಡಿಗೆ · $hours ಗಂಟೆಗಳು';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'ಗಂಟೆ ಬಾಡಿಗೆ · $hours ಗಂಟೆಗಳು, ಪ್ರಯಾಣಿಕರು ಹೇಳಿದಂತೆ';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'ದಿನದ ಬಾಡಿಗೆ · $days ದಿನ, ದಿನಕ್ಕೆ $hours ಗಂ';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'ದಿನದ ಬಾಡಿಗೆ · $days ದಿನಗಳು, ದಿನಕ್ಕೆ $hours ಗಂ';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'ವಾರದ ಬಾಡಿಗೆ · $weeks ವಾರ, $weekdays, ದಿನಕ್ಕೆ $hours ಗಂ';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'ವಾರದ ಬಾಡಿಗೆ · $weeks ವಾರಗಳು, $weekdays, ದಿನಕ್ಕೆ $hours ಗಂ';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'ತಿಂಗಳ ಬಾಡಿಗೆ · $months ತಿಂಗಳು, $weekdays, ದಿನಕ್ಕೆ $hours ಗಂ';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'ತಿಂಗಳ ಬಾಡಿಗೆ · $months ತಿಂಗಳುಗಳು, $weekdays, ದಿನಕ್ಕೆ $hours ಗಂ';
  }

  @override
  String get kMygigHireLaterOff => 'ನಂತರಕ್ಕಾಗಿ ಬುಕಿಂಗ್ ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kMygigHireChooseStart => 'ಆರಂಭ ದಿನಾಂಕ ಮತ್ತು ಸಮಯ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kMygigHireTimePassed => 'ಆ ಸಮಯ ಕಳೆದಿದೆ. ನಂತರದ ಸಮಯ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kMygigHireALaterRide => 'ನಂತರದ ರೈಡ್';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking ಈಗಿನಿಂದ ಕನಿಷ್ಠ $lead ನಂತರ ಆರಂಭವಾಗಬೇಕು.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'ಬುಕಿಂಗ್‌ಗಳನ್ನು $days ದಿನಗಳ ಮುಂಚಿತವಾಗಿ ಮಾಡಬಹುದು.';
  }

  @override
  String get kMygigHireLaterRides => 'ನಂತರದ ರೈಡ್‌ಗಳು';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking ಕನಿಷ್ಠ $lead ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಬೇಕು (get.ride ಹೊಂದಿಸಿದೆ). ನಿಮ್ಮ ನಿಗದಿತ myGiG ನಲ್ಲಿ ಉಳಿಸಲಾಗುತ್ತದೆ. ನಿಮ್ಮಿಬ್ಬರಿಗೂ ಮೊದಲೇ ಜ್ಞಾಪನೆ ಬರುತ್ತದೆ.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire ಗೆ ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸುವ ನೋಂದಾಯಿತ ಪ್ರಯಾಣಿಕರು ಬೇಕು (get.ride ಹೊಂದಿಸಿದೆ).';
  }

  @override
  String get kMygigHireCashOrLink => 'ನಗದು ಅಥವಾ ಲಿಂಕ್ ಮೂಲಕ';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'ಆರಂಭಕ್ಕೆ $hours ಗಂ ಮೊದಲು ವರೆಗೆ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು; ನಂತರ ಠೇವಣಿ ಉಳಿಸಿಕೊಳ್ಳಲಾಗುತ್ತದೆ.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'ಆರಂಭಕ್ಕೆ $hours ಗಂ ಮೊದಲು ವರೆಗೆ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು; ನಂತರ ಪಾವತಿ ಉಳಿಸಿಕೊಳ್ಳಲಾಗುತ್ತದೆ.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'myGiG ರೈಡ್ ಆಗಿ ಪಾವತಿ';

  @override
  String get kMygigHirePlanNowBody =>
      'ಹೆಚ್ಚುವರಿ ಸಮಯ ಮತ್ತು ಹೆಚ್ಚುವರಿ ಕಿ.ಮೀ ಅನ್ನು ಕೊನೆಯಲ್ಲಿ ಟೋಲ್ ಮತ್ತು ಪಾರ್ಕಿಂಗ್‌ನೊಂದಿಗೆ ಸೇರಿಸಲಾಗುತ್ತದೆ. ಆ್ಯಪ್‌ನೊಳಗಿನ ಪಾವತಿ ಇಲ್ಲದ ಪ್ರಯಾಣಿಕರಿಗೆ ನಂತರ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ, ಆದ್ದರಿಂದ ಅವರು ಟ್ರಿಪ್ ಮುಗಿಯುವ ಮೊದಲು ಪಾವತಿಸುತ್ತಾರೆ.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return '$business ನ ಮಾಸಿಕ ಇನ್‌ವಾಯ್ಸ್‌ನಲ್ಲಿ';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'ವ್ಯಾಪಾರ ಖಾತೆ';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'ಈಗ ಪಾವತಿಸಲು ಏನೂ ಇಲ್ಲ. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'ನೀವು ಆರಂಭಿಸಿದಾಗ ವಿಧಿಸಲಾಗುತ್ತದೆ';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'ನೀವು ರೈಡ್ ಆರಂಭಿಸಿದಾಗ $payment ನಿಂದ. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'ನೀವು ಬಾಡಿಗೆ ಆರಂಭಿಸಿದಾಗ $payment ನಿಂದ. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return 'ದೃಢೀಕರಿಸಲು ಲಿಂಕ್ ಮೂಲಕ $amount';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'ಆ್ಯಪ್‌ನೊಳಗಿನ ಪಾವತಿ ಇಲ್ಲದೆ ನಂತರ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ, ಆದ್ದರಿಂದ ಇದನ್ನು ಪಾವತಿಸಿದ ನಂತರ ಬುಕಿಂಗ್ ದೃಢೀಕರಿಸಲಾಗುತ್ತದೆ (ಕಾರ್ಡ್, FPX ಅಥವಾ DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'ದೃಢೀಕರಿಸಲು ಲಿಂಕ್ ಮೂಲಕ ಠೇವಣಿ $amount';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'ನಂತರ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ, ಆದ್ದರಿಂದ ಠೇವಣಿ ಪಾವತಿಸಿದ ನಂತರ ಬುಕಿಂಗ್ ದೃಢೀಕರಿಸಲಾಗುತ್ತದೆ (ಕಾರ್ಡ್, FPX ಅಥವಾ DuitNow). ಬಾಕಿ $balance ಅನ್ನು ದಿನ 1 ಆರಂಭವಾಗುವ ಮೊದಲು $how ಪಾವತಿಸಲಾಗುತ್ತದೆ. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'ಅವರು ಸ್ವೀಕರಿಸಿದಾಗ ಠೇವಣಿ $amount ($percent%)';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return '$payment ನಿಂದ. ಬಾಕಿ $balance ಅನ್ನು ದಿನ 1 ಆರಂಭವಾಗುವ ಮೊದಲು ವಿಧಿಸಲಾಗುತ್ತದೆ. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return 'ದೃಢೀಕರಿಸಲು ಲಿಂಕ್ ಮೂಲಕ ಪೂರ್ಣ $amount';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'ನಂತರ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ, ಆದ್ದರಿಂದ ಇದನ್ನು ಪಾವತಿಸಿದ ನಂತರ ಬುಕಿಂಗ್ ದೃಢೀಕರಿಸಲಾಗುತ್ತದೆ (ಕಾರ್ಡ್, FPX ಅಥವಾ DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return 'ಅವರು ಸ್ವೀಕರಿಸಿದಾಗ ಪೂರ್ಣ $amount';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return '$payment ನಿಂದ. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'ಪಿಕಪ್';

  @override
  String get kMygigHireTheDropOff => 'ಡ್ರಾಪ್-ಆಫ್';

  @override
  String get kMygigHirePassenger => 'myGiG ಪ್ರಯಾಣಿಕರು';

  @override
  String kMygigHireTo(String place) {
    return '$place ಗೆ';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, ದಿನಕ್ಕೆ $hours ಗಂ';
  }

  @override
  String get kMygigHirePayInvoice => 'ಮಾಸಿಕ ಇನ್‌ವಾಯ್ಸ್';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'ಲಿಂಕ್ ಮೂಲಕ $amount ಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid ಪಾವತಿಸಲಾಗಿದೆ, ದಿನ 1 ರ ಮೊದಲು $due';
  }

  @override
  String get kMygigHirePayAtStart => 'ರೈಡ್ ಆರಂಭವಾದಾಗ ವಿಧಿಸಲಾಗುತ್ತದೆ';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'ಆರಂಭಕ್ಕೆ ಮೊದಲು $amount ಪಾವತಿಸುತ್ತಾರೆ';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return '$when ವರೆಗೆ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'ಈಗ ರದ್ದುಮಾಡಿದರೆ ಚಾಲಕರಿಗೆ $amount ಉಳಿಯುತ್ತದೆ';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'ಈಗ ರದ್ದುಮಾಡಿದರೆ $amount ರದ್ದತಿ ಶುಲ್ಕ';
  }

  @override
  String get kMygigHireCancelFree => 'ಈಗ ರದ್ದುಮಾಡುವುದು ಉಚಿತ';

  @override
  String get kMygigHireStatusAwaitingPayment => 'ಪಾವತಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kMygigHireStatusBooked => 'ಬುಕ್ ಆಗಿದೆ';

  @override
  String get kMygigHireStatusInProgress => 'ನಡೆಯುತ್ತಿದೆ';

  @override
  String get kMygigHireStatusCompleted => 'ಮುಗಿದಿದೆ';

  @override
  String get kMygigHireStatusCancelled => 'ರದ್ದಾಗಿದೆ';

  @override
  String get kMygigHireStatusExpired => 'ಕೊನೆಗೊಂಡಿದೆ';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours ಗಂ';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours ಗಂ $minutes ನಿಮಿಷ';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'ಅವರು ಲಿಂಕ್ ಮೂಲಕ (ಅವರ ಫೋನ್‌ಗೆ ಕಳುಹಿಸಲಾಗಿದೆ) $amount ಪಾವತಿಸಿದ ನಂತರ ದೃಢೀಕರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return 'ಠೇವಣಿಯಾಗಿ ಈಗ $amount ಪಾವತಿಸಲಾಗಿದೆ.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return 'ಈಗ $amount ಪಾವತಿಸಲಾಗಿದೆ.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'ವ್ಯಾಪಾರ ಖಾತೆಯ ಮಾಸಿಕ ಇನ್‌ವಾಯ್ಸ್‌ನಲ್ಲಿ.';

  @override
  String get kMygigHireBookedPaidStart =>
      'ನೀವು ಆರಂಭಿಸಿದಾಗ ಆ್ಯಪ್‌ನಲ್ಲಿ ವಿಧಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kMygigHireBookedPaidRide => 'myGiG ರೈಡ್ ಆಗಿ ಪಾವತಿ.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid ಇದು ನಿಮ್ಮ ನಿಗದಿತ myGiG ನಲ್ಲಿದೆ, ಮತ್ತು ನಿಮ್ಮಿಬ್ಬರಿಗೂ ಮೊದಲೇ ಜ್ಞಾಪನೆ ಬರುತ್ತದೆ.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $when ರಿಂದ $booking, $total. $paid ಇದು ನಿಮ್ಮ ನಿಗದಿತ myGiG ನಲ್ಲಿದೆ, ಮತ್ತು ನಿಮ್ಮಿಬ್ಬರಿಗೂ ಮೊದಲೇ ಜ್ಞಾಪನೆ ಬರುತ್ತದೆ.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'ವಾಹನ ಸೇವೆ';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return '$years ವರ್ಷಗಳವರೆಗಿನ ಹಳೆಯ ವಾಹನ';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'ಇನ್ನೂ ಸೇವಾ ದಾಖಲೆಗಳನ್ನು ಹೊಂದಿಸಿಲ್ಲ';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'ಬೇಕಾದವು: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'ನೀವು ಪಾಸ್‌ಪೋರ್ಟ್‌ನೊಂದಿಗೆ ನೋಂದಾಯಿಸುತ್ತಿದ್ದೀರಿ.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'ನೀವು ಶಾಶ್ವತ ನಿವಾಸಿಯಾಗಿ ನೋಂದಾಯಿಸುತ್ತಿದ್ದೀರಿ.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'ನೀವು ನಾಗರಿಕರಲ್ಲ ಎಂದು ನಿಮ್ಮ ID ತೋರಿಸುತ್ತದೆ.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'ನಿಮ್ಮ ID ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get kPartnerRegistrationEnterName =>
      'ನಿಮ್ಮ ID ಯಲ್ಲಿರುವಂತೆ ನಿಮ್ಮ ಪೂರ್ಣ ಹೆಸರು ನಮೂದಿಸಿ.';

  @override
  String get kPartnerRegistrationEnterDob => 'ನಿಮ್ಮ ಜನ್ಮ ದಿನಾಂಕ ನಮೂದಿಸಿ.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'ನಿಮ್ಮ ID ಯಲ್ಲಿರುವಂತೆ ನಿಮ್ಮ ವಿಳಾಸ ನಮೂದಿಸಿ.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return '$idType ಗೆ, ಜನ್ಮ ದಿನಾಂಕ ಸಂಖ್ಯೆಯ ಮೊದಲ ಆರು ಅಂಕಿಗಳಿಗೆ ಹೊಂದಬೇಕು.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'ನಿಮಗೆ ಅಥವಾ ನಿಮ್ಮ ಕಂಪನಿಗೆ';

  @override
  String get kPartnerRegistrationYourId => 'ನಿಮ್ಮ ID ಗೆ';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'ನೋಂದಣಿ ಪತ್ರದಲ್ಲಿರುವ ಮಾಲೀಕರ ಹೆಸರು ಮತ್ತು ID ಸಂಖ್ಯೆ $you ಹೊಂದುತ್ತಿಲ್ಲ';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'ನೋಂದಣಿ ಪತ್ರದಲ್ಲಿರುವ ಮಾಲೀಕರ ID ಸಂಖ್ಯೆ $you ಹೊಂದುತ್ತಿಲ್ಲ';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'ನೋಂದಣಿ ಪತ್ರದಲ್ಲಿರುವ ಮಾಲೀಕರು $you ಹೊಂದುತ್ತಿಲ್ಲ';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. ಉಳಿಸಿದ ನಂತರ, ಈ ವಾಹನ ಓಡಿಸಲು ಮಾಲೀಕರ ಒಪ್ಪಿಗೆ (ಅಧಿಕಾರ) ಪತ್ರ ಸೇರಿಸಿ.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'ಹೆಸರು ಮತ್ತು ID ಸಂಖ್ಯೆ ನಿಮ್ಮ ID ಗೆ ಹೊಂದುತ್ತವೆ';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'ಪರವಾನಗಿಯಲ್ಲಿರುವ ಹೆಸರು ಮತ್ತು ID ಸಂಖ್ಯೆ ನಿಮ್ಮ ID ಗೆ ಹೊಂದುತ್ತಿಲ್ಲ';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'ಪರವಾನಗಿಯಲ್ಲಿರುವ ಹೆಸರು ನಿಮ್ಮ ID ಗೆ ಹೊಂದುತ್ತಿಲ್ಲ';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'ಪರವಾನಗಿಯಲ್ಲಿರುವ ID ಸಂಖ್ಯೆ ನಿಮ್ಮ ID ಗೆ ಹೊಂದುತ್ತಿಲ್ಲ';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'ಆಪರೇಟರ್ ನಿಮ್ಮ ಕಂಪನಿಗೆ ಹೊಂದುತ್ತದೆ';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'ಆಪರೇಟರ್ ನಿಮ್ಮ ಕಂಪನಿಗೆ ಹೊಂದುತ್ತದೆ (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'ಪರವಾನಗಿಯಲ್ಲಿರುವ ಆಪರೇಟರ್ ನಿಮ್ಮ ಕಂಪನಿಯಲ್ಲ';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'ಪರವಾನಗಿಯಲ್ಲಿರುವ ಆಪರೇಟರ್ ನಿಮ್ಮ ಕಂಪನಿಯಲ್ಲ (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'ನಂಬರ್ ಪ್ಲೇಟ್ $plate ಅನ್ನು ನೀವು ಮುಂದೆ ನೋಂದಾಯಿಸುವ ವಾಹನದೊಂದಿಗೆ ಪರಿಶೀಲಿಸಲಾಗುತ್ತದೆ';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'ನಂಬರ್ ಪ್ಲೇಟ್ ನಿಮ್ಮ ವಾಹನಕ್ಕೆ ಹೊಂದುತ್ತದೆ';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'ಪರವಾನಗಿಯಲ್ಲಿರುವ ನಂಬರ್ ಪ್ಲೇಟ್ ($plate) ನಿಮ್ಮ ವಾಹನದ್ದಲ್ಲ ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'ನೀವು $plate ಗೆ ಮೊದಲ ಚಾಲಕರು.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'ನೀವು $plate ಗೆ $position. ಟ್ಯಾಕ್ಸಿ ಹಂಚಿಕೆಯದು, ಹಸ್ತಾಂತರಿಸಿಲ್ಲ.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'ಪರವಾನಗಿ ಮಾನ್ಯವಿರುವ ಕೊನೆಯ ದಿನಾಂಕ ನಮೂದಿಸಿ.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'ಈ ಪರವಾನಗಿಯ ಅವಧಿ ಮೀರಿದೆ. ಅದನ್ನು ನವೀಕರಿಸಿ, ನಂತರ ಹೊಸದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ: ಅವಧಿ ಮೀರಿದ ಪರವಾನಗಿ ಸಲ್ಲಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'ಇನ್ನೂ $days ದಿನ ಮಾನ್ಯ. ಶೀಘ್ರವೇ ನವೀಕರಿಸಿ: ಮುಕ್ತಾಯಕ್ಕೆ ಮೊದಲು ನಿಮಗೆ ನೆನಪಿಸುತ್ತೇವೆ.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'ಇನ್ನೂ $days ದಿನಗಳು ಮಾನ್ಯ. ಶೀಘ್ರವೇ ನವೀಕರಿಸಿ: ಮುಕ್ತಾಯಕ್ಕೆ ಮೊದಲು ನಿಮಗೆ ನೆನಪಿಸುತ್ತೇವೆ.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'ಇನ್ನೂ $months ತಿಂಗಳು ಮಾನ್ಯ. ಮುಕ್ತಾಯಕ್ಕೆ $remind ದಿನಗಳ ಮೊದಲು ನಿಮಗೆ ನೆನಪಿಸುತ್ತೇವೆ.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'ಇನ್ನೂ $months ತಿಂಗಳುಗಳು ಮಾನ್ಯ. ಮುಕ್ತಾಯಕ್ಕೆ $remind ದಿನಗಳ ಮೊದಲು ನಿಮಗೆ ನೆನಪಿಸುತ್ತೇವೆ.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'ಇನ್ನೂ $days ದಿನಗಳು ಮಾನ್ಯ. ಮುಕ್ತಾಯಕ್ಕೆ $remind ದಿನಗಳ ಮೊದಲು ನಿಮಗೆ ನೆನಪಿಸುತ್ತೇವೆ.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: ವಯಸ್ಸಿನ ಮಿತಿ ಇಲ್ಲ.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'ಮಿತಿ $years ವರ್ಷಗಳು';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'ಈ ವಾಹನ $type ಗೆ ನೋಂದಾಯಿತವಾಗಿದೆ, ಆದ್ದರಿಂದ ಅದರ $years ವರ್ಷಗಳ ಮಿತಿ ಅನ್ವಯಿಸುತ್ತದೆ';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. ನೀವು ಹೊಸ ವಾಹನ ಸೇರಿಸುವವರೆಗೆ ಸಕ್ರಿಯವಲ್ಲ.';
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
    return '$service: $limit. $month ವರೆಗೆ ಸಕ್ರಿಯ.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: ಇಲ್ಲಿ ವಾಹನ ಪರವಾನಗಿ ಬೇಡ.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'ವಾಹನ ಪರವಾನಗಿ';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: $permit ಬೇಕು. ಅನುಮೋದನೆಯ ನಂತರ GET.ride ಈ ವಾಹನಕ್ಕಾಗಿ ಅರ್ಜಿ ಹಾಕಿ ಅದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡುತ್ತದೆ. ಅಪ್‌ಲೋಡ್ ಆದ ನಂತರ $service ಆನ್ ಆಗುತ್ತದೆ.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: $permit ($issuer) ಬೇಕು. ಅನುಮೋದನೆಯ ನಂತರ GET.ride ಈ ವಾಹನಕ್ಕಾಗಿ ಅರ್ಜಿ ಹಾಕಿ ಅದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡುತ್ತದೆ. ಅಪ್‌ಲೋಡ್ ಆದ ನಂತರ $service ಆನ್ ಆಗುತ್ತದೆ.';
  }

  @override
  String get kPartnerStatementMonthJan => 'ಜನ';

  @override
  String get kPartnerStatementMonthFeb => 'ಫೆಬ್ರ';

  @override
  String get kPartnerStatementMonthMar => 'ಮಾರ್ಚ್';

  @override
  String get kPartnerStatementMonthApr => 'ಏಪ್ರಿ';

  @override
  String get kPartnerStatementMonthMay => 'ಮೇ';

  @override
  String get kPartnerStatementMonthJun => 'ಜೂನ್';

  @override
  String get kPartnerStatementMonthJul => 'ಜುಲೈ';

  @override
  String get kPartnerStatementMonthAug => 'ಆಗ';

  @override
  String get kPartnerStatementMonthSep => 'ಸೆಪ್ಟೆಂ';

  @override
  String get kPartnerStatementMonthOct => 'ಅಕ್ಟೋ';

  @override
  String get kPartnerStatementMonthNov => 'ನವೆಂ';

  @override
  String get kPartnerStatementMonthDec => 'ಡಿಸೆಂ';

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
      'ಈ ಗಂಟೆಯಲ್ಲಿ ನೀವು ತುಂಬಾ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿದ್ದೀರಿ. ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳು ಅನುಮೋದಿತ ಚಾಲಕರಿಗೆ ಮಾತ್ರ.';

  @override
  String get kPartnerStatementCantGet =>
      'ಸ್ಟೇಟ್‌ಮೆಂಟ್ ಪಡೆಯಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kPartnerStatementAccountNumber =>
      '6 ರಿಂದ 20 ಅಂಕಿಗಳ ಖಾತೆ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes ನಿಮಿಷ';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours ಗಂ';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours ಗಂ';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours ಗಂ, $minutes ನಿಮಿಷ';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours ಗಂ, $minutes ನಿಮಿಷ';
  }

  @override
  String get kRidePetsPickOne => 'ಕನಿಷ್ಠ ಒಂದು ಸಾಕುಪ್ರಾಣಿ ಪ್ರಕಾರ ಆರಿಸಿ.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count ಗಾತ್ರ';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count ಗಾತ್ರಗಳು';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count ಫೋಟೋ';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count ಫೋಟೋಗಳು';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first ಮತ್ತು $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'ಇನ್ನೂ ಬೇಕಾದವು: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'ಜನದಟ್ಟಣೆಯ ಪ್ರದೇಶಗಳು';

  @override
  String get kRiderLiveMapBusyHint => 'ಈಗ ಬುಕಿಂಗ್‌ಗಳು ಹೆಚ್ಚಿರುವಲ್ಲಿ';

  @override
  String get kRiderLiveMapPeopleTitle => 'ನನ್ನ ಜನರು';

  @override
  String get kRiderLiveMapPeopleHint => 'ಟ್ರಿಪ್‌ನಲ್ಲಿರುವ Family ಸದಸ್ಯರು';

  @override
  String get kRiderLiveMapTeamTitle => 'ತಂಡ';

  @override
  String get kRiderLiveMapTeamHint => 'ಕಂಪನಿ ಟ್ರಿಪ್‌ಗಳಲ್ಲಿರುವ ಸಿಬ್ಬಂದಿ';

  @override
  String get kRiderLiveMapLevelALittle => 'ಸ್ವಲ್ಪ ದಟ್ಟಣೆ';

  @override
  String get kRiderLiveMapLevelBusy => 'ದಟ್ಟಣೆ';

  @override
  String get kRiderLiveMapLevelQuite => 'ಸಾಕಷ್ಟು ದಟ್ಟಣೆ';

  @override
  String get kRiderLiveMapLevelVery => 'ತುಂಬಾ ದಟ್ಟಣೆ';

  @override
  String get kRiderLiveMapLevelExtremely => 'ಅತಿ ಹೆಚ್ಚು ದಟ್ಟಣೆ';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return '$direction $distance ದೂರದಲ್ಲಿ ಕಡಿಮೆ ದಟ್ಟಣೆ';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return '$direction $distance ದೂರದಲ್ಲಿ ಕಡಿಮೆ ದಟ್ಟಣೆ: ಸುಮಾರು $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'ಈ ಪ್ರದೇಶ';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area ಪ್ರದೇಶ';
  }

  @override
  String get kRiderLiveMapUsualFares => 'ಸಾಮಾನ್ಯ ದರಗಳು';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'ಸಾಮಾನ್ಯದ ಸುಮಾರು $factor';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'ಸುಮಾರು $minutes ನಿಮಿಷ';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'ದಟ್ಟಣೆ ಹೆಚ್ಚುತ್ತಿದೆ';

  @override
  String get kRiderLiveMapGettingQuieter => 'ದಟ್ಟಣೆ ಕಡಿಮೆಯಾಗುತ್ತಿದೆ';

  @override
  String get kRiderLiveMapAboutSame => 'ಸುಮಾರು ಹಾಗೆಯೇ';

  @override
  String get kRiderLiveMapUpdatedNow => 'ಈಗಷ್ಟೇ ನವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return '$seconds ಸೆ ಹಿಂದೆ ನವೀಕರಿಸಲಾಗಿದೆ';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return '$minutes ನಿಮಿಷ ಹಿಂದೆ ನವೀಕರಿಸಲಾಗಿದೆ';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · ರೈಡ್‌ನಲ್ಲಿ';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · ಟ್ರಿಪ್‌ನಲ್ಲಿ';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · $place ಗೆ';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · ಚಾಲಕರು ಬರುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · ಕಾಯುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · ತಲುಪಿದ್ದಾರೆ';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'ರೈಡ್‌ನಲ್ಲಿ';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return '$place ಗೆ ರೈಡ್';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'ಚಾಲಕರು ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';

  @override
  String get kRiderLiveMapTripLooking => 'ಚಾಲಕರನ್ನು ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kRiderLiveMapTripArrived => 'ತಲುಪಿದ್ದಾರೆ';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return '$place ತಲುಪಿದ್ದಾರೆ';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'ಕೊನೆಯದಾಗಿ ಇಲ್ಲಿ ಕಂಡಿದ್ದು';

  @override
  String get kRiderLiveMapTripOnMap => 'ನಕ್ಷೆಯಲ್ಲಿ';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return '$minutes ನಿಮಿಷದಲ್ಲಿ ಪಿಕಪ್';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return '$minutes ನಿಮಿಷದಲ್ಲಿ ತಲುಪುತ್ತಾರೆ';
  }

  @override
  String get kRiderLiveMapYourCompany => 'ನಿಮ್ಮ ಕಂಪನಿ';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return '$company ಪಾವತಿಸಿದೆ. $company ನಲ್ಲಿ ಯಾರೂ ಇದನ್ನು ನಕ್ಷೆಯಲ್ಲಿ ನೋಡುವುದಿಲ್ಲ.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return '$company ನಲ್ಲಿರುವ ಎಲ್ಲರೂ ಡ್ರಾಪ್-ಆಫ್ ವರೆಗೆ ಈ ಟ್ರಿಪ್ ಅನ್ನು ತಮ್ಮ ನಕ್ಷೆಯಲ್ಲಿ ನೋಡಬಹುದು.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return '$company ನ ಪ್ರಯಾಣ ಅಡ್ಮಿನ್‌ಗಳು ಡ್ರಾಪ್-ಆಫ್ ವರೆಗೆ ಈ ಟ್ರಿಪ್ ಅನ್ನು ತಮ್ಮ ನಕ್ಷೆಯಲ್ಲಿ ನೋಡಬಹುದು.';
  }

  @override
  String get kStoreReviewRefusal =>
      'ಇದು ಸ್ಟೋರ್ ಪರಿಶೀಲನಾ ಡೆಮೋ ಖಾತೆ. ಇದು ಅನುಕರಿಸಿದ ಪ್ರಯಾಣಿಕರು, ಚಾಲಕರು ಮತ್ತು ಟ್ರಿಪ್‌ಗಳಲ್ಲಿ ಮಾತ್ರ ಕಾರ್ಯನಿರ್ವಹಿಸುತ್ತದೆ, ಆದ್ದರಿಂದ ಈ ನೈಜ ಕ್ರಿಯೆಯನ್ನು ಆಫ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get kStoreReviewNewsOffers => 'ನನಗೆ ಸುದ್ದಿ ಮತ್ತು ಆಫರ್‌ಗಳನ್ನು ಕಳುಹಿಸಿ';

  @override
  String get kStoreReviewPermLocationTitle => 'ಆ್ಯಪ್ ಬಳಸುವಾಗ ಸ್ಥಳ';

  @override
  String get kStoreReviewPermLocationWhy =>
      'ಆ್ಯಪ್ ನಿಮ್ಮ ಪರದೆಯಲ್ಲಿ ತೆರೆದಿರುವಾಗ GET.ride ನಿಮ್ಮ ಸ್ಥಳವನ್ನು ಬಳಸುತ್ತದೆ.\n\nಇದನ್ನು ಯಾವುದಕ್ಕೆ ಬಳಸಲಾಗುತ್ತದೆ:\n• ನೀವು ಟೈಪ್ ಮಾಡಬೇಕಿಲ್ಲದಂತೆ ನಿಮ್ಮ ಪಿಕಪ್ ಸ್ಥಳವನ್ನು ನಿಮಗಾಗಿ ಹೊಂದಿಸಲು.\n• ನಿಮ್ಮ ಹತ್ತಿರದ ಕಾರುಗಳನ್ನು ಮತ್ತು ಅವು ನಿಮ್ಮನ್ನು ತಲುಪಲು ಎಷ್ಟು ಸಮಯ ಬೇಕು ಎಂದು ತೋರಿಸಲು.\n• ನೀವು ಇರುವಲ್ಲಿನ ಬೆಲೆಗಳು ಮತ್ತು ಸೇವೆಗಳನ್ನು ತೋರಿಸಲು (ವಿಮಾನ ನಿಲ್ದಾಣಗಳಂತಹ ಕೆಲವು ಸ್ಥಳಗಳಿಗೆ ಅವುಗಳದೇ ಶುಲ್ಕ ಮತ್ತು ಪಿಕಪ್ ಸ್ಥಳಗಳಿವೆ).\n• ನಿಮ್ಮನ್ನು ಎಲ್ಲಿ ಪಿಕಪ್ ಮಾಡಬೇಕು ಮತ್ತು ಟ್ರಿಪ್‌ನ ವೇಳೆ ನೀವು ಎಲ್ಲಿದ್ದೀರಿ ಎಂದು ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ತೋರಿಸಲು.\n• ನೀವು ಆಯ್ಕೆಮಾಡಿದಾಗ ನಿಮ್ಮ ಟ್ರಿಪ್ ಅನ್ನು ಕುಟುಂಬ ಅಥವಾ ಸ್ನೇಹಿತರೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಲು.\n• ಸುರಕ್ಷತೆ: SOS ನಿಮ್ಮ ನಿಖರ ಸ್ಥಾನದೊಂದಿಗೆ ನಮ್ಮ ಸುರಕ್ಷತಾ ತಂಡಕ್ಕೆ ಎಚ್ಚರಿಸುತ್ತದೆ, ಮತ್ತು ಅದನ್ನು ನಿಮ್ಮ ತುರ್ತು ಸಂಪರ್ಕಗಳಿಗೆ SMS ಮಾಡಲು ನೀವು ಆಯ್ಕೆಮಾಡಬಹುದು.\n• ಆ್ಯಪ್ ತೆರೆದಿರುವಾಗ, ಕೆಲವು ನಿಮಿಷಗಳಿಗೊಮ್ಮೆ ಚೆಕ್-ಇನ್, ಇದರಿಂದ ನಮ್ಮ ಬೆಂಬಲ ತಂಡ ತನ್ನ ಲೈವ್ ನಕ್ಷೆಯಲ್ಲಿ ನಿಮ್ಮನ್ನು ನೋಡಬಹುದು ಮತ್ತು ನೀವು ಸುದ್ದಿ ಮತ್ತು ಆಫರ್‌ಗಳನ್ನು ಆನ್ ಮಾಡಿದ್ದರೆ ನಿಮ್ಮ ಪ್ರದೇಶದ ಪ್ರಕಟಣೆಗಳು ನಿಮಗೆ ತಲುಪುತ್ತವೆ.\n\nಯಾರು ನೋಡಬಹುದು: ನಿಮ್ಮ ಚಾಲಕರು ಅಥವಾ ಪ್ರಯಾಣಿಕರು, ನಿಮ್ಮ ಟ್ರಿಪ್‌ನ ವೇಳೆ ಮಾತ್ರ; ನೀವು ಟ್ರಿಪ್ ಹಂಚಿಕೊಳ್ಳುವ ಜನರು; ನೀವು ಹಂಚಿಕೊಳ್ಳುವ Family ಸದಸ್ಯರು; ಮತ್ತು GET.ride ಬೆಂಬಲ ಮತ್ತು ಸುರಕ್ಷತಾ ತಂಡ. ಇದನ್ನು ಎಂದಿಗೂ ಮಾರಾಟ ಮಾಡುವುದಿಲ್ಲ.\n\nಯಾವಾಗ ನಿಲ್ಲುತ್ತದೆ: GET.ride ನಿಮ್ಮ ಪರದೆಯಲ್ಲಿ ಇಲ್ಲದಿದ್ದಾಗ, ಟ್ರಿಪ್ ನಡೆಯುತ್ತಿದ್ದರೆ, ನೀವು ಚಾಲಕರಾಗಿ ಆನ್‌ಲೈನ್‌ನಲ್ಲಿದ್ದರೆ ಅಥವಾ Meter Digital ಚಾಲನೆಯಲ್ಲಿದ್ದರೆ ಹೊರತುಪಡಿಸಿ (ಎಲ್ಲಾ ಸಮಯದಲ್ಲೂ ಸ್ಥಳ ನೋಡಿ).\n\nನಿಮ್ಮ ಆಯ್ಕೆ: ನೀವು ಬೇಡ ಎಂದರೆ, ನಿಮ್ಮ ಪಿಕಪ್ ವಿಳಾಸ ಟೈಪ್ ಮಾಡಿ ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'ಎಲ್ಲಾ ಸಮಯದಲ್ಲೂ ಸ್ಥಳ';

  @override
  String get kStoreReviewPermCameraTitle => 'ಕ್ಯಾಮೆರಾ';

  @override
  String get kStoreReviewPermCameraWhy =>
      'ನೀವು ಕ್ಯಾಮೆರಾ ಅಥವಾ ಸ್ಕ್ಯಾನ್ ಬಟನ್ ಟ್ಯಾಪ್ ಮಾಡಿದಾಗ ಮಾತ್ರ ಕ್ಯಾಮೆರಾ ತೆರೆಯುತ್ತದೆ.\n\nಇದನ್ನು ಯಾವುದಕ್ಕೆ ಬಳಸಲಾಗುತ್ತದೆ:\n• ನಿಮ್ಮ ID, ಚಾಲನಾ ಪರವಾನಗಿ, ವಾಹನ ನೋಂದಣಿ ಪತ್ರ ಮತ್ತು ಪರವಾನಗಿಗಳಂತಹ (ಚಾಲಕರು) ನಿಮ್ಮ ದಾಖಲೆಗಳ ಫೋಟೋಗಳು.\n• ಅದು ನಿಜವಾಗಿಯೂ ನೀವೇ ಎಂದು ದೃಢೀಕರಿಸುವ ಲೈವ್ ಸೆಲ್ಫಿ ಪರಿಶೀಲನೆ.\n• ಪಿಕಪ್ ಮತ್ತು ಡೆಲಿವರಿ ವೇಳೆ ಪಾರ್ಸೆಲ್, ಸಾಕುಪ್ರಾಣಿ ಅಥವಾ ಕಾರಿನಲ್ಲಿ ಬಿಟ್ಟ ವಸ್ತುವಿನ ಫೋಟೋಗಳು.\n• ನೀವು ಚಾಟ್‌ನಲ್ಲಿ ಕಳುಹಿಸುವ ಫೋಟೋಗಳು.\n• ವಾಲೆಟ್ ಪಾವತಿಗಳು, ಚಾಲಕರ ಕೋಡ್ ಮತ್ತು ರೆಫರಲ್ ಕೋಡ್‌ಗಳಂತಹ QR ಕೋಡ್‌ಗಳನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡಲು.\n\nಫೋಟೋಗಳನ್ನು ಯಾರು ನೋಡಬಹುದು: ದಾಖಲೆಗಳು ಮತ್ತು ಸೆಲ್ಫಿಗಳು: GET.ride ಪರಿಶೀಲನಾ ತಂಡ ಮಾತ್ರ, ಖಾಸಗಿ ಸಂಗ್ರಹದಲ್ಲಿ. ಚಾಟ್ ಫೋಟೋಗಳು: ನೀವು ಚಾಟ್ ಮಾಡುತ್ತಿರುವ ವ್ಯಕ್ತಿ, ಮತ್ತು ನೀವು ಸಮಸ್ಯೆ ವರದಿ ಮಾಡಿದರೆ ನಮ್ಮ ಬೆಂಬಲ ತಂಡ. ಪಾರ್ಸೆಲ್ ಫೋಟೋಗಳು: ಆ ಡೆಲಿವರಿಯಲ್ಲಿರುವ ಜನರು ಮತ್ತು ನಮ್ಮ ಬೆಂಬಲ ತಂಡ.\n\nನಿಮ್ಮ ಆಯ್ಕೆ: ನೀವು ಬೇಡ ಎಂದರೆ, ಬದಲಿಗೆ ಈಗಿರುವ ಫೋಟೋ ಆಯ್ಕೆಮಾಡಬಹುದು ಮತ್ತು ಉಳಿದ ಆ್ಯಪ್ ಬಳಸಬಹುದು.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'ಮೈಕ್ರೋಫೋನ್';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'ಮೈಕ್ರೋಫೋನ್ ಅನ್ನು ಕೆಳಗಿನ ವೈಶಿಷ್ಟ್ಯಗಳಿಗೆ ಮಾತ್ರ, ಮತ್ತು ನೀವು ಅವುಗಳನ್ನು ಆರಂಭಿಸಿದಾಗ ಅಥವಾ ಆನ್ ಮಾಡಿದಾಗ ಮಾತ್ರ ಬಳಸಲಾಗುತ್ತದೆ.\n\nಆ್ಯಪ್‌ನೊಳಗಿನ ಕರೆಗಳು: ನಿಮ್ಮ ಫೋನ್ ಸಂಖ್ಯೆ ಹಂಚಿಕೊಳ್ಳದೆ ಪಿಕಪ್ ಬಗ್ಗೆ ನಿಮ್ಮ ಚಾಲಕರು ಅಥವಾ ಪ್ರಯಾಣಿಕರೊಂದಿಗೆ, ಅಥವಾ ನಮ್ಮ ಬೆಂಬಲ ತಂಡದೊಂದಿಗೆ ಮಾತನಾಡಿ. ಕರೆಯ ವೇಳೆ ಮಾತ್ರ ಮೈಕ್ರೋಫೋನ್ ಆನ್ ಆಗಿರುತ್ತದೆ. ಕರೆಗಳನ್ನು ರೆಕಾರ್ಡ್ ಮಾಡುವುದಿಲ್ಲ.\n\nಚಾಟ್‌ನಲ್ಲಿ ಧ್ವನಿ ಸಂದೇಶಗಳು: ಚಿಕ್ಕ ಸಂದೇಶ ರೆಕಾರ್ಡ್ ಮಾಡಲು ಮೈಕ್ರೋಫೋನ್ ಬಟನ್ ಒತ್ತಿ ಹಿಡಿಯಿರಿ, ನಂತರ ಕಳುಹಿಸಿ. ನೀವು ಕಳುಹಿಸಿದ ವ್ಯಕ್ತಿ ಮತ್ತು ನೀವು ಸಮಸ್ಯೆ ವರದಿ ಮಾಡಿದರೆ ನಮ್ಮ ಬೆಂಬಲ ತಂಡ ಮಾತ್ರ ಅದನ್ನು ಪ್ಲೇ ಮಾಡಬಹುದು.\n\nಆಡಿಯೋ ರಕ್ಷಣೆ (ಐಚ್ಛಿಕ, ನೀವು ಆನ್ ಮಾಡುವವರೆಗೆ ಆಫ್): ನಿಮ್ಮ ಸುರಕ್ಷತೆಗಾಗಿ, ಪ್ರಯಾಣಿಕರು (ಆಡಿಯೋ ರಕ್ಷಣೆ) ಅಥವಾ ಚಾಲಕರು (VoiceProtection) ಟ್ರಿಪ್‌ನ ವೇಳೆ «ಟ್ರಿಪ್ ಪ್ರಾರಂಭಿಸಿ» ಯಿಂದ ಕೊನೆಯವರೆಗೆ ಕಾರಿನೊಳಗಿನ ಧ್ವನಿಯನ್ನು ರೆಕಾರ್ಡ್ ಮಾಡಲು ಆಯ್ಕೆಮಾಡಬಹುದು. ರೆಕಾರ್ಡಿಂಗ್ ಆ ಫೋನ್‌ನಲ್ಲಿ ಎನ್‌ಕ್ರಿಪ್ಟ್ ಆಗಿ ಉಳಿಯುತ್ತದೆ; ಅದನ್ನು ಫೋನ್‌ನಲ್ಲಿ ಪ್ಲೇ ಮಾಡಲಾಗುವುದಿಲ್ಲ ಮತ್ತು ಅಪ್‌ಲೋಡ್ ಮಾಡುವುದಿಲ್ಲ. 24 ಗಂಟೆಗಳ ನಂತರ ಅದು ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಅಳಿಸಲ್ಪಡುತ್ತದೆ (ಪ್ರಯಾಣಿಕರಿಗೆ, ಆ್ಯಪ್ ತೋರಿಸುವಂತೆ ನಿಮ್ಮ ಪ್ರದೇಶಕ್ಕೆ ಹೊಂದಿಸಿದ ಸಮಯ, 7 ದಿನಗಳವರೆಗೆ). ಆ ಟ್ರಿಪ್‌ನ ಸಮಸ್ಯೆ ವರದಿಯಾದರೆ, ನಮ್ಮ ಬೆಂಬಲ ತಂಡ ಅದನ್ನು ಕಳುಹಿಸಲು ಫೋನ್ ಅನ್ನು ಕೇಳಬಹುದು, ಮತ್ತು ಅಧಿಕೃತ ಬೆಂಬಲ ಸಿಬ್ಬಂದಿ ಮಾತ್ರ ಅದನ್ನು ಕೇಳಬಹುದು. ಪ್ರಯಾಣಿಕರು ರೆಕಾರ್ಡ್ ಮಾಡಿದಾಗ ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ. ಚಾಲಕರ ಫೋನ್ ರೆಕಾರ್ಡ್ ಮಾಡುತ್ತಿರುವಾಗ, ಚಾಲಕರ ಟ್ರಿಪ್ ಪರದೆ ಅದನ್ನು ತೋರಿಸುತ್ತದೆ ಮತ್ತು ಪ್ರಯಾಣಿಕರು ತಮ್ಮ ಟ್ರಿಪ್ ಪರದೆಯಲ್ಲಿ ನಮ್ಮ ಗೌಪ್ಯತಾ ನೀತಿಯ ಲಿಂಕ್‌ನೊಂದಿಗೆ «ಸುರಕ್ಷತೆಗಾಗಿ ನಿಮ್ಮ ಚಾಲಕರು ಆಡಿಯೋ ರೆಕಾರ್ಡ್ ಮಾಡುತ್ತಿದ್ದಾರೆ» ಎಂದು ನೋಡುತ್ತಾರೆ.\n\nಯಾವಾಗ ನಿಲ್ಲುತ್ತದೆ: ಕರೆ ಮುಗಿದಾಗ, ನೀವು ಧ್ವನಿ ಸಂದೇಶ ಕಳುಹಿಸಿದಾಗ ಅಥವಾ ರದ್ದುಮಾಡಿದಾಗ, ಅಥವಾ ಟ್ರಿಪ್ ಮುಗಿದಾಗ.\n\nನಿಮ್ಮ ಆಯ್ಕೆ: ನೀವು ಬೇಡ ಎಂದರೆ, ಪಠ್ಯದ ಮೂಲಕ ಚಾಟ್ ಮಾಡಬಹುದು ಮತ್ತು ಆ್ಯಪ್ ಬಳಸಬಹುದು, ಆದರೆ ಆ್ಯಪ್‌ನೊಳಗಿನ ಕರೆ ಮಾಡಲು, ಧ್ವನಿ ಸಂದೇಶ ಕಳುಹಿಸಲು ಅಥವಾ ಆಡಿಯೋ ರಕ್ಷಣೆ ಬಳಸಲು ಆಗುವುದಿಲ್ಲ.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'ಅಧಿಸೂಚನೆಗಳು';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'GET.ride ನಿಮ್ಮ ಪರದೆಯಲ್ಲಿ ತೆರೆದಿಲ್ಲದಿದ್ದಾಗ ಏನಾಗುತ್ತಿದೆ ಎಂದು ಅಧಿಸೂಚನೆಗಳು ತಿಳಿಸುತ್ತವೆ. ನೀವು ಬಳಸುತ್ತಿರುವ ಮೋಡ್‌ನ ಅಧಿಸೂಚನೆಗಳು ಬರುತ್ತವೆ: ಪ್ರಯಾಣಿಕ ಅಥವಾ ಚಾಲಕ.\n\nನಿಮ್ಮ ಟ್ರಿಪ್‌ಗಳು (ಪ್ರಯಾಣಿಕರು): ಚಾಲಕರ ಆಫರ್‌ಗಳು, ಮತ್ತು ನಿಮ್ಮ ಚಾಲಕರು ಸ್ವೀಕರಿಸಿದ್ದು; ನಿಮ್ಮ ಚಾಲಕರು ತಲುಪಿದ್ದು, ಟ್ರಿಪ್ ಆರಂಭಿಸಿದ್ದು ಮತ್ತು ಮುಗಿಸಿದ್ದು; ನಂತರಕ್ಕೆ ಬುಕ್ ಮಾಡಿದ ರೈಡ್‌ಗಳು, ಬಾಡಿಗೆ ಬುಕಿಂಗ್‌ಗಳು ಮತ್ತು City to City ಟ್ರಿಪ್‌ಗಳ ಜ್ಞಾಪನೆಗಳು; ನಿಮ್ಮ Family ಬುಕ್ ಮಾಡುವ ಅಥವಾ ಪಾವತಿಸುವ ಟ್ರಿಪ್‌ಗಳ ಅಪ್‌ಡೇಟ್‌ಗಳು.\n\nನಿಮ್ಮ ಕೆಲಸ (ಚಾಲಕರು): ನಿಮ್ಮ ಹತ್ತಿರದ ಹೊಸ ರೈಡ್, ಡೆಲಿವರಿ ಮತ್ತು ಬಾಡಿಗೆ ವಿನಂತಿಗಳು, ತಪ್ಪಿಹೋಗದಂತೆ ಧ್ವನಿಯೊಂದಿಗೆ; ಪ್ರಯಾಣಿಕರು ರದ್ದುಮಾಡಿದ್ದು; ನಂತರಕ್ಕೆ ನೀವು ಸ್ವೀಕರಿಸಿದ ಬುಕಿಂಗ್‌ಗಳ ಜ್ಞಾಪನೆಗಳು; ನಿಮ್ಮ ಖಾತೆ: ಅನುಮೋದನೆಗಳು, ಅವಧಿ ಮುಗಿಯಲಿರುವ ದಾಖಲೆಗಳು, GET.credit ಮತ್ತು ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳು.\n\nಸಂದೇಶಗಳು ಮತ್ತು ಕರೆಗಳು: ನಿಮ್ಮ ಚಾಲಕರು, ಪ್ರಯಾಣಿಕರು ಅಥವಾ ನಮ್ಮ ಬೆಂಬಲ ತಂಡದಿಂದ ಚಾಟ್ ಸಂದೇಶಗಳು ಮತ್ತು ಆ್ಯಪ್‌ನೊಳಗಿನ ಕರೆಗಳು. ನಿಮ್ಮ ಚಾಲಕರು ಅಥವಾ ಪ್ರಯಾಣಿಕರ ಕರೆ ಸಾಮಾನ್ಯ ಕರೆಯಂತೆ ಲಾಕ್ ಸ್ಕ್ರೀನ್ ಮೇಲೆ ರಿಂಗ್ ಆಗಬಹುದು.\n\nಹಣ: ಪಾವತಿಗಳು, ಟಿಪ್ಸ್, ವಾಲೆಟ್ ವರ್ಗಾವಣೆಗಳು, ರಸೀದಿಗಳು ಮತ್ತು ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳು.\n\nಸುರಕ್ಷತೆ: ಟ್ರಿಪ್ ಸುರಕ್ಷತಾ ಪರಿಶೀಲನೆಗಳು ಮತ್ತು ನಮ್ಮ ಸುರಕ್ಷತಾ ತಂಡದ ಅಪ್‌ಡೇಟ್‌ಗಳು.\n\nGET.ride ನಿಂದ ಸುದ್ದಿ ಮತ್ತು ಆಫರ್‌ಗಳು: ಆಗಾಗ್ಗೆ ಪ್ರಕಟಣೆಗಳು ಮತ್ತು ಪ್ರಚಾರಗಳು, ಕೆಲವೊಮ್ಮೆ ನಿಮ್ಮ ಪ್ರದೇಶಕ್ಕೆ ಮಾತ್ರ, ಅಧಿಸೂಚನೆಗಳಾಗಿ ಮತ್ತು ನಿಮ್ಮ ಸಂಖ್ಯೆಗೆ SMS ಆಗಿ. ಕೆಳಗೆ «ನನಗೆ ಸುದ್ದಿ ಮತ್ತು ಆಫರ್‌ಗಳನ್ನು ಕಳುಹಿಸಿ» ಆಯ್ಕೆಮಾಡದ ಹೊರತು ಆಫ್; ಯಾವಾಗ ಬೇಕಾದರೂ ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಅಧಿಸೂಚನೆಗಳು > ಸುದ್ದಿ ಮತ್ತು ಆಫರ್‌ಗಳು ನಲ್ಲಿ ಆನ್ ಅಥವಾ ಆಫ್ ಮಾಡಿ, ಅಥವಾ ಪ್ರಚಾರ SMS ಗೆ STOP ಎಂದು ಉತ್ತರಿಸಿ. ಟ್ರಿಪ್, ಸುರಕ್ಷತೆ, ಪಾವತಿ ಮತ್ತು ಖಾತೆ ಸಂದೇಶಗಳು ಯಾವಾಗಲೂ ಬರುತ್ತವೆ.\n\nನಿಮ್ಮ ಆಯ್ಕೆ: ಯಾವಾಗ ಬೇಕಾದರೂ ನಿಮ್ಮ ಫೋನ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಅಧಿಸೂಚನೆಗಳನ್ನು ಆಫ್ ಮಾಡಬಹುದು. ಹಾಗೆ ಮಾಡಿದರೆ, ಚಾಲಕರ ಆಫರ್‌ಗಳು, ನಿಮ್ಮ ಚಾಲಕರ ಆಗಮನ, ಮತ್ತು ಚಾಲಕರಾಗಿ ಹೊಸ ವಿನಂತಿಗಳು ತಪ್ಪಿಹೋಗಬಹುದು.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'ಹತ್ತಿರದ ಸಾಧನಗಳು (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth ನಿಮ್ಮ ಫೋನ್ ಅನ್ನು ಹತ್ತಿರದ ಸಾಧನಗಳಿಗೆ ಸಂಪರ್ಕಿಸುತ್ತದೆ. ನೀವು ಎಲ್ಲಿದ್ದೀರಿ ಎಂದು ಕಂಡುಹಿಡಿಯಲು ಇದನ್ನು ಎಂದಿಗೂ ಬಳಸುವುದಿಲ್ಲ.\n\nಪಿಕಪ್ ಮತ್ತು ಟ್ರಿಪ್ ಪರಿಶೀಲನೆ (ಪ್ರಯಾಣಿಕರು ಮತ್ತು ಚಾಲಕರು, GET.ride ಆನ್ ಮಾಡಿರುವಲ್ಲಿ): ನೀವು ಸರಿಯಾದ ಕಾರು ಹತ್ತುತ್ತಿದ್ದೀರಿ, ಟ್ರಿಪ್‌ನ ವೇಳೆ ಇನ್ನೂ ಒಟ್ಟಿಗಿದ್ದೀರಿ ಎಂದು ದೃಢೀಕರಿಸಲು, ಮತ್ತು ಕೆಲವು ಸ್ಥಳಗಳಲ್ಲಿ ಕೋಡ್ ಟೈಪ್ ಮಾಡದೆ ಟ್ರಿಪ್ ಆರಂಭಿಸಲು, ನಿಮ್ಮ ಫೋನ್ ಮತ್ತು ನಿಮ್ಮ ಚಾಲಕರ ಫೋನ್ ಪರಸ್ಪರ ಪಕ್ಕದಲ್ಲಿವೆಯೇ ಎಂದು ಪರಿಶೀಲಿಸುತ್ತವೆ. ಪ್ರತಿ ಫೋನ್ ಪ್ರತಿ ಟ್ರಿಪ್‌ಗೆ ಬದಲಾಗುವ ಮತ್ತು ನಿಮ್ಮ ಹೆಸರು ಅಥವಾ ಫೋನ್ ಸಂಖ್ಯೆಯನ್ನು ಎಂದಿಗೂ ಹೊಂದಿರದ ಚಿಕ್ಕ ಕೋಡ್ ಕಳುಹಿಸುತ್ತದೆ. ನೆಟ್‌ವರ್ಕ್ ಕಡಿದರೆ, ನಿಮ್ಮ ಚಾಲಕರು ಅಥವಾ ಪ್ರಯಾಣಿಕರೊಂದಿಗಿನ ಚಾಟ್ ಸಂದೇಶಗಳು ಫೋನ್‌ನಿಂದ ಫೋನ್‌ಗೆ ಹೋಗಬಹುದು.\n\nಚಾಲಕರ ಉಪಕರಣಗಳು (ಚಾಲಕರು): ಕಾರಿನ ವೇಗ ಮತ್ತು ದೂರಕ್ಕಾಗಿ OBD-II ರೀಡರ್ (Meter Digital), ಮತ್ತು ರಸೀದಿ ಪ್ರಿಂಟರ್.\n\nಯಾವಾಗ ಚಾಲನೆಯಲ್ಲಿರುತ್ತದೆ: ನಿಮ್ಮ ಟ್ರಿಪ್‌ನ ಸುತ್ತ ಮಾತ್ರ, ಅಥವಾ ಸಾಧನ ಸಂಪರ್ಕಗೊಂಡಿರುವಾಗ.\n\nನಿಮ್ಮ ಆಯ್ಕೆ: ನೀವು ಬೇಡ ಎಂದರೆ, ಬದಲಿಗೆ ಟ್ರಿಪ್ ಕೋಡ್ ಟೈಪ್ ಮಾಡುತ್ತೀರಿ, ಮತ್ತು ಚಾಲಕರು ರೀಡರ್ ಅಥವಾ ಪ್ರಿಂಟರ್ ಇಲ್ಲದೆ ಆ್ಯಪ್ ಬಳಸಬಹುದು.';

  @override
  String get kStoreReviewPermCallsTitle => 'ಹಿನ್ನೆಲೆಯಲ್ಲಿ ನಡೆಯುವ ಕರೆಗಳು';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride ತನ್ನದೇ ಆ್ಯಪ್‌ನೊಳಗಿನ ಕರೆಗಳನ್ನು ಹೊಂದಿದೆ, ಆದ್ದರಿಂದ ನಿಮ್ಮ ಫೋನ್ ಸಂಖ್ಯೆ ಖಾಸಗಿಯಾಗಿರುತ್ತದೆ. ಪಿಕಪ್ ಬಗ್ಗೆ ನಿಮ್ಮ ಚಾಲಕರು ಅಥವಾ ಪ್ರಯಾಣಿಕರಿಗೆ, ಮತ್ತು ನಮ್ಮ ಬೆಂಬಲ ತಂಡಕ್ಕೆ ಕರೆ ಮಾಡಬಹುದು.\n\nಇದನ್ನು ಯಾವುದಕ್ಕೆ ಬಳಸಲಾಗುತ್ತದೆ:\n• ನೀವು ನಕ್ಷೆ ಅಥವಾ ಸಂದೇಶಗಳಂತಹ ಇನ್ನೊಂದು ಆ್ಯಪ್‌ಗೆ ಬದಲಾಯಿಸಿದಾಗ, ಅಥವಾ ಪರದೆ ಆಫ್ ಆದಾಗ ಕರೆ ಸಂಪರ್ಕದಲ್ಲಿರಿಸಲು.\n• GET.ride ಹಿನ್ನೆಲೆಯಲ್ಲಿದ್ದರೂ ನಿಮ್ಮ ಚಾಲಕರು ಅಥವಾ ಪ್ರಯಾಣಿಕರ ಕರೆಗೆ ಸಾಮಾನ್ಯ ಫೋನ್ ಕರೆಯಂತೆ ರಿಂಗ್ ಮಾಡಲು.\n• ಆ ಕರೆಗೆ ಮಾತ್ರ ಮೈಕ್ರೋಫೋನ್ ಮತ್ತು ಸ್ಪೀಕರ್ ಕೆಲಸ ಮಾಡುವಂತೆ ಇರಿಸಲು.\n\nನೀವು ಏನು ನೋಡುತ್ತೀರಿ: GET.ride ಕರೆ ನಡೆಯುತ್ತಿರುವವರೆಗೆ ನಿಮ್ಮ ಫೋನ್ ಅದನ್ನು ತೋರಿಸುತ್ತದೆ.\n\nಯಾವಾಗ ನಿಲ್ಲುತ್ತದೆ: ಕರೆ ಮುಗಿದ ತಕ್ಷಣ. ಕರೆ ಇಲ್ಲದಿದ್ದಾಗ ಕರೆಗಳಿಗಾಗಿ ಏನೂ ಚಾಲನೆಯಲ್ಲಿರುವುದಿಲ್ಲ.\n\nಯಾರು ಕೇಳಬಹುದು: ನೀವು ಮತ್ತು ಕರೆಯಲ್ಲಿರುವ ವ್ಯಕ್ತಿ ಮಾತ್ರ. ಕರೆಗಳನ್ನು ರೆಕಾರ್ಡ್ ಮಾಡುವುದಿಲ್ಲ (ಆಡಿಯೋ ರಕ್ಷಣೆ, ನೀವು ಅಥವಾ ನಿಮ್ಮ ಚಾಲಕರು ಆನ್ ಮಾಡಿದ್ದರೆ, ಟ್ರಿಪ್‌ನ ವೇಳೆ ಕಾರಿನೊಳಗಿನ ಧ್ವನಿಯನ್ನು ರೆಕಾರ್ಡ್ ಮಾಡುತ್ತದೆ: ಮೈಕ್ರೋಫೋನ್ ನೋಡಿ).';

  @override
  String get kStoreReviewPermPhotosTitle => 'ಫೋಟೋಗಳು ಮತ್ತು ಫೈಲ್‌ಗಳು';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'ಏನನ್ನಾದರೂ ಲಗತ್ತಿಸಲು, ಅಪ್‌ಲೋಡ್ ಮಾಡಲು ಅಥವಾ ಉಳಿಸಲು ನೀವು ಬಟನ್ ಟ್ಯಾಪ್ ಮಾಡಿದಾಗ ಮಾತ್ರ GET.ride ನಿಮ್ಮ ಫೋಟೋಗಳು ಅಥವಾ ಫೈಲ್‌ಗಳನ್ನು ತೆರೆಯುತ್ತದೆ. ಆಯ್ದ ಫೋಟೋಗಳಿಗೆ ಮಾತ್ರ ಪ್ರವೇಶ ನೀಡಬಹುದು. ನೀವು ಆರಿಸಿದ್ದನ್ನು ಮಾತ್ರ ಅದು ನೋಡುತ್ತದೆ, ನಿಮ್ಮ ಗ್ಯಾಲರಿ ಅಥವಾ ಫೋಲ್ಡರ್‌ಗಳ ಉಳಿದ ಭಾಗವನ್ನು ಎಂದಿಗೂ ನೋಡುವುದಿಲ್ಲ.\n\nನಿಮ್ಮ ಬಳಿ ಈಗಾಗಲೇ ಇರುವ ಫೋಟೋ ಅಥವಾ ಫೈಲ್ ಆಯ್ಕೆಮಾಡುವುದು:\n• ನಿಮ್ಮ ಪ್ರೊಫೈಲ್ ಫೋಟೋ.\n• ನಿಮ್ಮ ಚಾಲಕ ಖಾತೆಗಾಗಿ ನಿಮ್ಮ ದಾಖಲೆಗಳು ಮತ್ತು ವಾಹನದ ಫೋಟೋಗಳು.\n• ನಿಮ್ಮ ಚಾಲಕರು, ಪ್ರಯಾಣಿಕರು ಅಥವಾ ನಮ್ಮ ಬೆಂಬಲ ತಂಡದೊಂದಿಗಿನ ಚಾಟ್‌ನಲ್ಲಿ ಫೋಟೋ ಅಥವಾ ಫೈಲ್.\n• ಪಾರ್ಸೆಲ್, ಸಾಕುಪ್ರಾಣಿ ಅಥವಾ ಕಳೆದುಹೋದ ವಸ್ತುವಿನ ಫೋಟೋ.\n• ಚಿತ್ರವಾಗಿ ಉಳಿಸಿದ ಚಾಲಕರ QR ಕೋಡ್.\n• ವ್ಯಾಪಾರ ಖಾತೆಗಳು: ಇನ್‌ವಾಯ್ಸ್‌ಗಳು ಮತ್ತು ಕಂಪನಿ ದಾಖಲೆಗಳು.\n\nನಿಮ್ಮ ಫೋನ್‌ಗೆ ಉಳಿಸುವುದು: ನೀವು ಡೌನ್‌ಲೋಡ್ ಮಾಡಲು ಆರಿಸುವ ರಸೀದಿಗಳು, ಮೀಟರ್ ರಸೀದಿಗಳು, ಇನ್‌ವಾಯ್ಸ್‌ಗಳು ಮತ್ತು ಚಾಲಕ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳು, PDF ಆಗಿ.\n\nಯಾರು ನೋಡಬಹುದು: ದಾಖಲೆಗಳು: GET.ride ಪರಿಶೀಲನಾ ತಂಡ ಮಾತ್ರ, ಖಾಸಗಿ ಸಂಗ್ರಹದಲ್ಲಿ. ಚಾಟ್ ಫೋಟೋಗಳು ಮತ್ತು ಫೈಲ್‌ಗಳು: ನೀವು ಕಳುಹಿಸಿದ ವ್ಯಕ್ತಿ, ಮತ್ತು ನೀವು ಸಮಸ್ಯೆ ವರದಿ ಮಾಡಿದರೆ ನಮ್ಮ ಬೆಂಬಲ ತಂಡ. ನಿಮ್ಮ ಪ್ರೊಫೈಲ್ ಫೋಟೋ: ಟ್ರಿಪ್‌ನ ವೇಳೆ ನಿಮ್ಮ ಚಾಲಕರು ಅಥವಾ ಪ್ರಯಾಣಿಕರು.\n\nನಿಮ್ಮ ಆಯ್ಕೆ: ನೀವು ಬೇಡ ಎಂದರೆ, ಬದಲಿಗೆ ಕ್ಯಾಮೆರಾದಿಂದ ಹೊಸ ಫೋಟೋ ತೆಗೆಯಬಹುದು ಮತ್ತು ಉಳಿದ ಆ್ಯಪ್ ಬಳಸಬಹುದು.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'ಸ್ಥಳೀಯ ನೆಟ್‌ವರ್ಕ್';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'iPhone ಗೆ ಮಾತ್ರ, ಚಾಲಕರಿಗಾಗಿ: Meter Digital ಗಾಗಿ ವಾಹನದಲ್ಲಿರುವ Wi-Fi OBD-II ರೀಡರ್ ಅಥವಾ Wi-Fi ರಸೀದಿ ಪ್ರಿಂಟರ್ ತಲುಪಲು.\n\nಯಾವಾಗ ಚಾಲನೆಯಲ್ಲಿರುತ್ತದೆ: ಅಂತಹ ಸಾಧನಕ್ಕೆ ಸಂಪರ್ಕಿಸುವಾಗ ಅಥವಾ ಬಳಸುವಾಗ ಮಾತ್ರ. ನಿಮ್ಮ ನೆಟ್‌ವರ್ಕ್‌ನಲ್ಲಿ ಬೇರೆ ಏನನ್ನೂ ಓದುವುದಿಲ್ಲ.\n\nನಿಮ್ಮ ಆಯ್ಕೆ: ನೀವು ಬೇಡ ಎಂದರೆ, Bluetooth ರೀಡರ್ ಅಥವಾ ಪ್ರಿಂಟರ್ ಬಳಸಿ, ಅಥವಾ ಯಾವುದೂ ಬೇಡ.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'ಮುಖಪುಟ';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'ಇದು ಪ್ರಯಾಣಿಕರ ಮುಖಪುಟ: ನಿಮ್ಮ ಸುತ್ತಲಿನ ನಕ್ಷೆ, ಮತ್ತು ಬುಕಿಂಗ್ ಪ್ಯಾನೆಲ್. ಈ ಖಾತೆಯಲ್ಲಿ ಎಲ್ಲವೂ ಅನುಕರಣೆ: ಯಾವುದೇ ನೈಜ ಚಾಲಕರು, ಪ್ರಯಾಣಿಕರು ಅಥವಾ ಪಾವತಿ ಒಳಗೊಂಡಿಲ್ಲ.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'ಗಮ್ಯಸ್ಥಾನ ಆರಿಸಿ';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      '«ಎಲ್ಲಿಗೆ?» ಟ್ಯಾಪ್ ಮಾಡಿ ಸ್ಥಳ ಆಯ್ಕೆಮಾಡಿ. ಪಿಕಪ್ ನೀವು ಇರುವ ಸ್ಥಳ; ಅದನ್ನು ಸರಿಸಬಹುದು.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'ದರ ಮತ್ತು ವಾಹನಗಳು';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'ಪ್ರತಿ ವಾಹನ ಪ್ರಕಾರ ಟ್ರಿಪ್‌ಗೆ ತನ್ನ ದರ ತೋರಿಸುತ್ತದೆ. ಒಂದನ್ನು ಆರಿಸಿ, ಮತ್ತು ಪಾವತಿ ವಿಧಾನ.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'ರೈಡ್ ವಿನಂತಿಸಿ';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      '«ಚಾಲಕರನ್ನು ಹುಡುಕಿ» ಟ್ಯಾಪ್ ಮಾಡಿ. ಈ ಡೆಮೋದಲ್ಲಿ ವಿನಂತಿ ಈ ಫೋನ್‌ನಲ್ಲೇ ಉಳಿಯುತ್ತದೆ; ಯಾವುದೇ ನೈಜ ಚಾಲಕರಿಗೆ ಹೋಗುವುದಿಲ್ಲ.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'ಚಾಲಕರ ಆಫರ್‌ಗಳು';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'ಅನುಕರಿಸಿದ ಚಾಲಕರು ಉತ್ತರಿಸುತ್ತಾರೆ: ಪ್ರತಿ ಆಫರ್ ಚಾಲಕರು, ಕಾರು, ನಿಮ್ಮ ಬಳಿ ಬರುವ ಸಮಯ ಮತ್ತು ಬೆಲೆಯೊಂದಿಗೆ ಜಾರಿ ಬರುತ್ತದೆ. ಒಂದನ್ನು ಸ್ವೀಕರಿಸಿ. ನೀವು ಬಿಟ್ಟ ಆಫರ್‌ಗಳು ಜಾರಿ ಹೋಗುತ್ತವೆ.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle =>
      'ಚಾಲಕರು ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'ಟ್ರಿಪ್ ಪರದೆ ಕಾರು ನಿಮ್ಮ ಪಿಕಪ್‌ಗೆ ಬರುತ್ತಿರುವುದನ್ನು ಮತ್ತು ಯಾವಾಗ ತಲುಪುತ್ತದೆ ಎಂದು ತೋರಿಸುತ್ತದೆ.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'ನಡೆಯುತ್ತಿರುವ ಪ್ರಯಾಣ ಮತ್ತು ಆಗಮನ';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'ಪಿಕಪ್ ಆದ ನಂತರ, ಕಾರು ನಿಮ್ಮ ಗಮ್ಯಸ್ಥಾನದತ್ತ ಮಾರ್ಗವನ್ನು ಅನುಸರಿಸುತ್ತದೆ, ಮತ್ತು ನೀವು ತಲುಪಿದಾಗ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'ಪಾವತಿ, ರೇಟಿಂಗ್ ಮತ್ತು ರಸೀದಿ';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'ಕೊನೆಯಲ್ಲಿ ನೀವು ಪಾವತಿಸುತ್ತೀರಿ (ಇಲ್ಲಿ ಅನುಕರಣೆ), ಚಾಲಕರಿಗೆ ರೇಟಿಂಗ್ ನೀಡುತ್ತೀರಿ, ಮತ್ತು ರಸೀದಿಯನ್ನು «ಟ್ರಿಪ್‌ಗಳು» ಅಡಿಯಲ್ಲಿ ಇರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'ನಿಗದಿತ ರೈಡ್‌ಗಳು';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'ನಂತರಕ್ಕೆ ರೈಡ್ ಬುಕ್ ಮಾಡಿ: ಬುಕಿಂಗ್ ಪ್ಯಾನೆಲ್‌ನಲ್ಲಿ ದಿನಾಂಕ ಮತ್ತು ಸಮಯ ಆರಿಸಿ. ನಿಮ್ಮ ಬುಕಿಂಗ್‌ಗಳು ಇಲ್ಲಿ ಪಟ್ಟಿಯಾಗುತ್ತವೆ.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'ಸಮಯದ ಆಧಾರದಲ್ಲಿ ಬಾಡಿಗೆ ಮತ್ತು City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'ಬುಕಿಂಗ್ ಪ್ಯಾನೆಲ್‌ನಲ್ಲಿ, «ಸಮಯದ ಆಧಾರದಲ್ಲಿ ಬಾಡಿಗೆ» ಚಾಲಕರು ಮತ್ತು ಕಾರನ್ನು ಗಂಟೆ, ದಿನ, ವಾರ ಅಥವಾ ತಿಂಗಳಿಗೆ ಬುಕ್ ಮಾಡುತ್ತದೆ, ಮತ್ತು City to City ನಗರಗಳ ನಡುವೆ ದೀರ್ಘ ಟ್ರಿಪ್ ಬುಕ್ ಮಾಡುತ್ತದೆ. ಡೆಮೋ ಚಾಲಕರು ಎರಡಕ್ಕೂ ಉತ್ತರಿಸುತ್ತಾರೆ.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'ಕೊರಿಯರ್ ಮತ್ತು ಫ್ರೈಟ್';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'ಮುಖಪುಟದಲ್ಲಿ, «ಕೊರಿಯರ್» ಪಾರ್ಸೆಲ್ ಕಳುಹಿಸುತ್ತದೆ ಮತ್ತು «ಫ್ರೈಟ್» ವ್ಯಾನ್ ಅಥವಾ ಲಾರಿಯಲ್ಲಿ ಸರಕು ಸಾಗಿಸುತ್ತದೆ. ಡೆಮೋ ಕೊರಿಯರ್‌ಗಳು ಮತ್ತು ಚಾಲಕರು ಆಫರ್ ಕಳುಹಿಸಿ ತಲುಪಿಸುತ್ತಾರೆ.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'ಚಾಟ್ ಮತ್ತು ಕರೆ';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'ಡೆಮೋ ಟ್ರಿಪ್‌ನಲ್ಲಿ, «ಚಾಟ್» ಮತ್ತು «ಕರೆ» ಡೆಮೋ ಚಾಲಕರನ್ನು ತಲುಪುತ್ತವೆ: ಚಾಟ್ ಉತ್ತರಿಸುತ್ತದೆ ಮತ್ತು ಕರೆ ಸಂಪರ್ಕಗೊಳ್ಳುತ್ತದೆ, ಯಾವುದೇ ನೈಜ ಸಂದೇಶ ಅಥವಾ ಕರೆ ಇಲ್ಲದೆ.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family ಹೋಸ್ಟ್‌ಗೆ ಕುಟುಂಬ ಸದಸ್ಯರಿಗಾಗಿ ರೈಡ್‌ಗಳನ್ನು ಬುಕ್ ಮಾಡಲು ಮತ್ತು ಪಾವತಿಸಲು ಅವಕಾಶ ನೀಡುತ್ತದೆ, ಮಿತಿಗಳು, ಮಕ್ಕಳಿಗೆ ಪಿಕಪ್ ಕೋಡ್ ಮತ್ತು ಪ್ರತಿ ಸದಸ್ಯರೂ ನೋಡಬಹುದಾದ ಟ್ರಿಪ್ ಹಂಚಿಕೆಯೊಂದಿಗೆ. ಇಲ್ಲಿ ನೀವು ಇಬ್ಬರು ಸದಸ್ಯರಿರುವ ಡೆಮೋ ಕುಟುಂಬವನ್ನು ಹೋಸ್ಟ್ ಮಾಡುತ್ತೀರಿ.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'ವಾಲೆಟ್';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet ರೈಡ್‌ಗಳು ಮತ್ತು ಟಿಪ್ಸ್‌ಗೆ ಪಾವತಿಸುತ್ತದೆ. ಡೆಮೋ ಬ್ಯಾಲೆನ್ಸ್‌ನಿಂದ ಟಾಪ್ ಅಪ್ ಮಾಡಿ ಪಾವತಿಸಿ, ಮತ್ತು ಇದು ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ > ಪ್ರತಿ ವೈಶಿಷ್ಟ್ಯವನ್ನು ಪ್ರಯತ್ನಿಸಿ ಇಂದ QR ಮೂಲಕ ಅಂಗಡಿಗೆ ಪಾವತಿಸಿ. ಯಾವುದೇ ನೈಜ ಹಣ ವರ್ಗಾವಣೆಯಾಗುವುದಿಲ್ಲ.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'ಸುರಕ್ಷತೆ ಮತ್ತು SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'ತುರ್ತು ಸಂಪರ್ಕಗಳು, ಟ್ರಿಪ್ ಹಂಚಿಕೆ ಮತ್ತು SOS ಬಟನ್ ಇಲ್ಲಿವೆ. ನೈಜ ಟ್ರಿಪ್‌ನಲ್ಲಿ SOS ನಮ್ಮ ಸುರಕ್ಷತಾ ತಂಡಕ್ಕೆ ಎಚ್ಚರಿಸುತ್ತದೆ. ಪ್ರತಿ ಹಂತವನ್ನು ನೋಡಲು «ತುರ್ತು SOS» ಟ್ಯಾಪ್ ಮಾಡಿ: ಈ ಡೆಮೋದಲ್ಲಿ ಯಾರಿಗೂ ಏನೂ ಕಳುಹಿಸುವುದಿಲ್ಲ.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'ಸಹಾಯ ಮತ್ತು ಬೆಂಬಲ';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      '«ನಮ್ಮೊಂದಿಗೆ ಚಾಟ್ ಮಾಡಿ» ಉತ್ತರಿಸುವ ಡೆಮೋ ಬೆಂಬಲ ಚಾಟ್ ತೆರೆಯುತ್ತದೆ. ನಮ್ಮ ತಂಡಕ್ಕೆ ಏನೂ ಕಳುಹಿಸುವುದಿಲ್ಲ.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle =>
      'ಪ್ರತಿ ವೈಶಿಷ್ಟ್ಯವನ್ನು ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'ಮೆನು > ಇದು ಹೇಗೆ ಕೆಲಸ ಮಾಡುತ್ತದೆ > ಪ್ರತಿ ವೈಶಿಷ್ಟ್ಯವನ್ನು ಪ್ರಯತ್ನಿಸಿ ಪ್ರತಿ ವೈಶಿಷ್ಟ್ಯವನ್ನು ಪ್ರಯತ್ನಿಸುವ ವಿಧಾನ ಮತ್ತು ತೆರೆಯುವ ಬಟನ್‌ನೊಂದಿಗೆ ಪಟ್ಟಿ ಮಾಡುತ್ತದೆ.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'ಆನ್‌ಲೈನ್ ಆಗಿ';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'ಇದು ಚಾಲಕ ಮೋಡ್. ಆನ್‌ಲೈನ್ ಆಗಲು ಸ್ವಿಚ್ ಆನ್ ಮಾಡಿ. ಆ್ಯಪ್ ಮೊದಲು ತನಗೆ ಎಲ್ಲಾ ಸಮಯದಲ್ಲೂ ನಿಮ್ಮ ಸ್ಥಳ ಏಕೆ ಬೇಕು ಎಂದು ವಿವರಿಸುತ್ತದೆ, ನಂತರ ಕೇಳುತ್ತದೆ. ಈ ಡೆಮೋ ಚಾಲಕರು ಎಂದಿಗೂ ನೈಜ ಪ್ರಯಾಣಿಕರನ್ನು ತಲುಪುವುದಿಲ್ಲ.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'ವಿನಂತಿ ಬರುತ್ತದೆ';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'ಆನ್‌ಲೈನ್‌ನಲ್ಲಿರುವಾಗ, ಅನುಕರಿಸಿದ ರೈಡ್ ವಿನಂತಿಗಳು ಪಿಕಪ್, ಡ್ರಾಪ್-ಆಫ್, ದೂರ ಮತ್ತು ದರದೊಂದಿಗೆ ಬರುತ್ತವೆ. ಒಂದನ್ನು ಸ್ವೀಕರಿಸಿ.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'ನಿಮ್ಮದೇ ದರ ಆಫರ್ ಮಾಡಿ';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'ವಿನಂತಿಯಲ್ಲಿ, «ದರ ಆಫರ್ ಮಾಡಿ» ನಿಮ್ಮದೇ ಬೆಲೆ ಕಳುಹಿಸುತ್ತದೆ. ಡೆಮೋ ಪ್ರಯಾಣಿಕರು ಅದನ್ನು ಸ್ವೀಕರಿಸುತ್ತಾರೆ (30% ವರೆಗೆ ಹೆಚ್ಚು) ಅಥವಾ ಬೇಡ ಎನ್ನುತ್ತಾರೆ.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'ಪಿಕಪ್‌ಗೆ ನ್ಯಾವಿಗೇಟ್ ಮಾಡಿ';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'ಟ್ರಿಪ್ ಪರದೆ ನಿಮ್ಮನ್ನು ಪ್ರಯಾಣಿಕರ ಬಳಿಗೆ ಕರೆದೊಯ್ಯುತ್ತದೆ (ಅನುಕರಣೆ) ಮತ್ತು ಬೇಕಿದ್ದರೆ ನಿಮ್ಮ ನ್ಯಾವಿಗೇಶನ್ ಆ್ಯಪ್ ತೆರೆಯುತ್ತದೆ.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'ಟ್ರಿಪ್ ಆರಂಭಿಸಿ';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'ಪಿಕಪ್‌ನಲ್ಲಿ, ಪ್ರಯಾಣಿಕರು ಹತ್ತಿದ ನಂತರ «ಟ್ರಿಪ್ ಪ್ರಾರಂಭಿಸಿ» ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಳಿಸಿ';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ, ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಳಿಸಿ ದರ ಪಡೆಯಿರಿ.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'ಗಳಿಕೆಗಳು';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      '«ಗಳಿಕೆಗಳು» ನೀವು ದಿನ ಮತ್ತು ವಾರದ ಪ್ರಕಾರ ಗಳಿಸಿದ್ದನ್ನು ತೋರಿಸುತ್ತದೆ (ಈ ಡೆಮೋ ಖಾತೆಗೆ ಖಾಲಿ: ಡೆಮೋ ದರಗಳು ವಾಲೆಟ್‌ನಲ್ಲಿರುವ ಡೆಮೋ GET.credit ಗೆ ಹೋಗುತ್ತವೆ).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳು';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'ಮಾಸಿಕ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳು ಪ್ರತಿ ಟ್ರಿಪ್, ಶುಲ್ಕ ಮತ್ತು ಪಾವತಿಯನ್ನು ಪಟ್ಟಿ ಮಾಡುತ್ತವೆ.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit ಎಂದರೆ ಕಮಿಷನ್ ಮತ್ತು ಶುಲ್ಕಗಳು ಕಡಿತವಾಗುವ ಚಾಲಕರ ಬ್ಯಾಲೆನ್ಸ್. «ರೀಚಾರ್ಜ್» ಮೂಲಕ ಡೆಮೋ GET.wallet ಹಣವನ್ನು ಅದಕ್ಕೆ ವರ್ಗಾಯಿಸಿ; ಡೆಮೋ ದರಗಳೂ ಇಲ್ಲಿಗೆ ಬರುತ್ತವೆ.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'ದಾಖಲೆಗಳು ಮತ್ತು ಪರವಾನಗಿಗಳು';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'ಚಾಲಕರ ಚಾಲನಾ ಪರವಾನಗಿ, ವಾಹನ ದಾಖಲೆಗಳು ಮತ್ತು ಪರವಾನಗಿಗಳನ್ನು ಅವುಗಳ ಮುಕ್ತಾಯ ದಿನಾಂಕಗಳೊಂದಿಗೆ ಇಲ್ಲಿ ಇರಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG ರಸ್ತೆಯಲ್ಲಿ ತಮ್ಮನ್ನು ನಿಲ್ಲಿಸುವ ಪ್ರಯಾಣಿಕರನ್ನು, ಆ್ಯಪ್ ನಿಗದಿಪಡಿಸಿದ ಬೆಲೆಗೆ, ಕರೆದೊಯ್ಯಲು ಚಾಲಕರಿಗೆ ಅವಕಾಶ ನೀಡುತ್ತದೆ. ಅವರು ಎಲ್ಲಿಗೆ ಹೋಗುತ್ತಿದ್ದಾರೆ ಎಂದು ನಮೂದಿಸಿ ಕಳುಹಿಸಿ: ಡೆಮೋ ಪ್ರಯಾಣಿಕರು ಸ್ವೀಕರಿಸುತ್ತಾರೆ ಮತ್ತು ಟ್ರಿಪ್ ಆರಂಭವಾಗುತ್ತದೆ.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'ನಿಗದಿತ ಕೆಲಸಗಳು';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'ಚಾಲಕರು ತೆಗೆದುಕೊಳ್ಳಬಹುದಾದ ನಂತರದ ಬುಕಿಂಗ್‌ಗಳು: ಡೆಮೋ ಬುಕಿಂಗ್ ಸ್ವೀಕರಿಸಿ, ಅಥವಾ ಹಿಂತಿರುಗಿಸಿ.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'ಆದ್ಯತೆಗಳು';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'ನೀವು ತೆಗೆದುಕೊಳ್ಳುವ ಸೇವೆಗಳು ಮತ್ತು ನಿಮ್ಮ ವಿನಂತಿ ಆದ್ಯತೆಗಳನ್ನು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String kStoreReviewStep(String step, String count) {
    return '$count ರಲ್ಲಿ ಹಂತ $step';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'ನೋಂದಣಿ ಪತ್ರ';

  @override
  String get kVehicleOnboardingStepMakeModel => 'ತಯಾರಿಕೆ ಮತ್ತು ಮಾದರಿ';

  @override
  String get kVehicleOnboardingStepYearColor => 'ವರ್ಷ ಮತ್ತು ಬಣ್ಣ';

  @override
  String get kVehicleOnboardingStepPhotos => 'ಫೋಟೋಗಳು';

  @override
  String get kVehicleOnboardingStepOwner => 'ಮಾಲೀಕರು';

  @override
  String get kVehicleOnboardingStepDocuments => 'ದಾಖಲೆಗಳು';

  @override
  String get kVehicleOnboardingStepDone => 'ಸಲ್ಲಿಸಲಾಗಿದೆ';

  @override
  String get kVehicleOnboardingYearColor =>
      'ದಯವಿಟ್ಟು ವರ್ಷ ಮತ್ತು ಬಣ್ಣ ಎರಡನ್ನೂ ನಮೂದಿಸಿ.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'ವರ್ಷವನ್ನು $min ರಿಂದ $max ವರೆಗೆ 4 ಅಂಕಿಗಳಲ್ಲಿ ನಮೂದಿಸಿ.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'ಇದು ನಿಮ್ಮ ಸ್ವಂತ ವಾಹನವೇ ಎಂದು ದಯವಿಟ್ಟು ತಿಳಿಸಿ.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'ದಯವಿಟ್ಟು ಮಾಲೀಕರ ಹೆಸರು, ಫೋನ್ ಮತ್ತು ID ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get kVehicleOnboardingBlocked => 'ನಿರ್ಬಂಧಿಸಲಾಗಿದೆ';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'ಈ ವಾಹನವನ್ನು ನಿರ್ಬಂಧಿಸಲಾಗಿದೆ. ದಯವಿಟ್ಟು ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kVehicleOnboardingRejected => 'ತಿರಸ್ಕರಿಸಲಾಗಿದೆ';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'ಈ ವಾಹನವನ್ನು ತಿರಸ್ಕರಿಸಲಾಗಿದೆ. ಕೆಳಗಿನ ದಾಖಲೆಗಳನ್ನು ಪರಿಶೀಲಿಸಿ ತಿರಸ್ಕೃತವಾದವುಗಳನ್ನು ಮತ್ತೆ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get kVehicleOnboardingApproved => 'ಅನುಮೋದಿಸಲಾಗಿದೆ';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'ಈ ವಾಹನ ಅನುಮೋದಿತವಾಗಿದೆ ಮತ್ತು ಬಳಸಲು ಸಿದ್ಧವಾಗಿದೆ.';

  @override
  String get kVehicleOnboardingPending => 'ಪರಿಶೀಲನೆ ಬಾಕಿ';

  @override
  String get kVehicleOnboardingPendingBody =>
      'ಅಡ್ಮಿನ್ ವಾಹನದ ವಿವರಗಳು ಮತ್ತು ದಾಖಲೆಗಳನ್ನು ಪರಿಶೀಲಿಸುತ್ತಿದ್ದಾರೆ.';

  @override
  String get kVehicleOnboardingServiceMissing => 'ವಾಹನ ಸೇವೆ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return '$services ಗೆ ಬೇಕು: ನಂತರ ಸೇರಿಸಬಹುದು';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first ಮತ್ತು $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'ಅಧಿಸೂಚನೆಗಳು';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'GET.ride ಮುಚ್ಚಿರುವಾಗ ರೈಡ್ ವಿನಂತಿಗಳು, ಕರೆಗಳು ಮತ್ತು ಟ್ರಿಪ್ ಅಪ್‌ಡೇಟ್‌ಗಳು.';

  @override
  String get kAppPermissionsLocationTitle => 'ಸ್ಥಳ';

  @override
  String get kAppPermissionsLocationWhy =>
      'ಪಿಕಪ್‌ಗಳನ್ನು ಹುಡುಕಲು, ಮತ್ತು ಆನ್‌ಲೈನ್‌ನಲ್ಲಿರುವಾಗ ಅಥವಾ ಟ್ರಿಪ್‌ನಲ್ಲಿರುವಾಗ ನೀವು ಎಲ್ಲಿದ್ದೀರಿ ಎಂದು ಹಂಚಿಕೊಳ್ಳಲು.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'ಮೈಕ್ರೋಫೋನ್';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'ನಿಮ್ಮ ಚಾಲಕ, ಪ್ರಯಾಣಿಕ ಅಥವಾ ಬೆಂಬಲದೊಂದಿಗೆ ಕರೆಗಳು, ಧ್ವನಿ ಸಂದೇಶಗಳು, ಮತ್ತು ನೀವು ಆನ್ ಮಾಡಿದರೆ ಟ್ರಿಪ್ ಆಡಿಯೊ ರೆಕಾರ್ಡಿಂಗ್.';

  @override
  String get kAppPermissionsCameraTitle => 'ಕ್ಯಾಮೆರಾ';

  @override
  String get kAppPermissionsCameraWhy =>
      'QR ಕೋಡ್‌ಗಳನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡಲು ಮತ್ತು ನಿಮ್ಮ ದಾಖಲೆಗಳ ಫೋಟೋ ತೆಗೆಯಲು.';

  @override
  String get kAppPermissionsBluetoothTitle => 'ಬ್ಲೂಟೂತ್';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Meter Digital ಗಾಗಿ OBD-II ರೀಡರ್‌ಗಳು ಮತ್ತು ರಸೀದಿ ಪ್ರಿಂಟರ್‌ಗಳು.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'ಪೂರ್ಣ ಪರದೆ ಕರೆಗಳು';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'ಲಾಕ್ ಸ್ಕ್ರೀನ್ ಮೇಲೆ ಕರೆಗಳು ರಿಂಗ್ ಆಗಲು.';

  @override
  String get kAppPermissionsStateAlways => 'ಯಾವಾಗಲೂ';

  @override
  String get kAppPermissionsStateAllowed => 'ಅನುಮತಿಸಲಾಗಿದೆ';

  @override
  String get kAppPermissionsStateWhileUsing => 'ಆ್ಯಪ್ ಬಳಸುವಾಗ';

  @override
  String get kAppPermissionsStateOff => 'ಆಫ್';

  @override
  String get kAppPermissionsStateNotAsked => 'ಇನ್ನೂ ಕೇಳಿಲ್ಲ';

  @override
  String get kAppPermissionsStateUnknown => 'ತಿಳಿದಿಲ್ಲ';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'ಆ್ಯಪ್ ಮುಚ್ಚಿದ್ದರೂ ಅಥವಾ ಬಳಕೆಯಲ್ಲಿ ಇಲ್ಲದಿದ್ದರೂ, ಟ್ರಿಪ್ ಟ್ರ್ಯಾಕಿಂಗ್, ಸುರಕ್ಷತೆ ಮತ್ತು ರೈಡ್ ವಿನಂತಿಗಳಿಗಾಗಿ GET.ride ಸ್ಥಳದ ಡೇಟಾವನ್ನು ಸಂಗ್ರಹಿಸುತ್ತದೆ.\n\nಹಿನ್ನೆಲೆಯಲ್ಲಿ ಯಾವಾಗ ಸಂಗ್ರಹಿಸಲಾಗುತ್ತದೆ:\n• ಟ್ರಿಪ್ ಸಮಯದಲ್ಲಿ, ಪ್ರಯಾಣಿಕರು ಮತ್ತು ಚಾಲಕರಿಗೆ: ನಿಮ್ಮ ಚಾಲಕ ಅಥವಾ ಪ್ರಯಾಣಿಕ ಮತ್ತು ನಮ್ಮ ಸುರಕ್ಷತಾ ತಂಡ ಕಾರು ಎಲ್ಲಿದೆ ಎಂದು ನೋಡಲು, ಮತ್ತು SOS ನಿಮ್ಮ ನಿಖರ ಸ್ಥಾನವನ್ನು ಹಂಚಿಕೊಳ್ಳಲು.\n• ನೀವು ಚಾಲಕ ಆಗಿ ಆನ್‌ಲೈನ್ ಇರುವಾಗ: ನಿಮ್ಮ ಹತ್ತಿರದ ರೈಡ್ ವಿನಂತಿಗಳನ್ನು ಕಳುಹಿಸಲು, ಹತ್ತಿರದ ಪ್ರಯಾಣಿಕರೊಂದಿಗೆ ಹೊಂದಿಸಲು, ಮತ್ತು ದರ, ರಸೀದಿ ಹಾಗೂ ನಿಮ್ಮ ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳಿಗಾಗಿ ಟ್ರಿಪ್ ಮಾರ್ಗ ಮತ್ತು ದೂರವನ್ನು ದಾಖಲಿಸಲು.\n• Meter Digital ಚಾಲನೆಯಲ್ಲಿರುವಾಗ (ಟ್ಯಾಕ್ಸಿ ಚಾಲಕರು): ಮೀಟರ್ ದರಕ್ಕಾಗಿ ಟ್ರಿಪ್ ಅಳೆಯಲು.\n• \"ಯಾವಾಗಲೂ ಅನುಮತಿಸಿ\" ಆಯ್ಕೆ ಮಾಡುವ ಚಾಲಕರು (iPhone ನಲ್ಲಿ ಯಾವಾಗಲೂ): ಆ್ಯಪ್ ಮುಚ್ಚಿದ್ದರೂ ಸುಮಾರು ಪ್ರತಿ 15 ನಿಮಿಷಕ್ಕೊಮ್ಮೆ, ಅಥವಾ ನೀವು ಸುಮಾರು 200 ಮೀ ಚಲಿಸಿದಾಗ ಅಂದಾಜು ಸ್ಥಳ, ನಿಮಗೆ ಸಹಾಯ ಬೇಕಾದರೆ ನೀವು ಕೊನೆಯದಾಗಿ ಎಲ್ಲಿದ್ದಿರಿ ಎಂದು ನಮ್ಮ ಸುರಕ್ಷತಾ ಮತ್ತು ಬೆಂಬಲ ತಂಡ ನೋಡಲು.\n• ಪ್ರಯಾಣಿಕರು: ನಿಮ್ಮ ಸ್ವಂತ ಟ್ರಿಪ್ ಸಮಯದಲ್ಲಿ ಮಾತ್ರ, ಪಿಕಪ್‌ನಿಂದ ಡ್ರಾಪ್-ಆಫ್‌ವರೆಗೆ. GET.ride ಇದನ್ನು ನೀಡುವಲ್ಲಿ, ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ \"ಆ್ಯಪ್ ಮುಚ್ಚಿದಾಗ ನನ್ನ ಕೊನೆಯ ಸ್ಥಳವನ್ನು GET.ride ಸುರಕ್ಷತೆಯೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಿ\" ಅನ್ನು ಸಹ ಆನ್ ಮಾಡಬಹುದು: ನಂತರ ನೀವು ಆಫ್ ಮಾಡುವವರೆಗೆ ಅದೇ ಚೆಕ್-ಇನ್‌ಗಳು ನಿಮಗೂ ನಡೆಯುತ್ತವೆ. ನೀವು ಆನ್ ಮಾಡದ ಹೊರತು ಆಫ್.\n\nಯಾರು ನೋಡಬಹುದು: ನಿಮ್ಮ ಚಾಲಕ ಅಥವಾ ಪ್ರಯಾಣಿಕ, ನಿಮ್ಮ ಟ್ರಿಪ್ ಸಮಯದಲ್ಲಿ ಮಾತ್ರ, ಮತ್ತು GET.ride ಸುರಕ್ಷತಾ ಮತ್ತು ಬೆಂಬಲ ತಂಡ (ಅದರ ಲೈವ್ ನಕ್ಷೆಯಲ್ಲಿ). ಇದನ್ನು ಎಂದಿಗೂ ಮಾರಾಟ ಮಾಡಲಾಗುವುದಿಲ್ಲ.\n\nನಿಮ್ಮ ಆಯ್ಕೆ: ನಿಮ್ಮ ಫೋನ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಯಾವಾಗ ಬೇಕಾದರೂ ಬದಲಾಯಿಸಬಹುದು. \"ಆ್ಯಪ್ ಬಳಸುವಾಗ\" ಆಯ್ಕೆಯೊಂದಿಗೆ 15 ನಿಮಿಷದ ಚೆಕ್-ಇನ್‌ಗಳು ಎಂದಿಗೂ ನಡೆಯುವುದಿಲ್ಲ, ಮತ್ತು GET.ride ತೆರೆದಿರುವಾಗ ಅಥವಾ ನೀವು ಆನ್‌ಲೈನ್, ಟ್ರಿಪ್‌ನಲ್ಲಿ ಅಥವಾ ಮೀಟರ್ ಚಾಲನೆಯಲ್ಲಿದ್ದೀರಿ ಎಂದು ತೋರಿಸುವಾಗ ಮಾತ್ರ ಸ್ಥಳ ಸಂಗ್ರಹಿಸಲಾಗುತ್ತದೆ. ಕೆಲವು ಫೋನ್‌ಗಳಲ್ಲಿ ಆನ್‌ಲೈನ್ ಆಗಲು ಚಾಲಕರಿಗೆ \"ಯಾವಾಗಲೂ\" ಬೇಕಾಗಬಹುದು.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'ಸ್ಥಳ ಆನ್ ಮಾಡಿ';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'ಈ ಫೋನ್‌ನಲ್ಲಿ ಸ್ಥಳ ಆಫ್ ಆಗಿದೆ.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'ಸ್ಥಳ ಅನುಮತಿಸಿ';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'ನಿಮ್ಮ ಪಿಕಪ್ ಮತ್ತು ಹತ್ತಿರದ ಚಾಲಕರನ್ನು ಹುಡುಕಲು GET.ride ಗೆ ನಿಮ್ಮ ಸ್ಥಳ ಬೇಕು.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಸ್ಥಳ ಅನುಮತಿಸಿ';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'GET.ride ಗೆ ಸ್ಥಳ ಆಫ್ ಆಗಿದೆ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಆನ್ ಮಾಡಿ.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'ಯಾವಾಗಲೂ ಸ್ಥಳ';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'ನಿಖರ ಸ್ಥಳ';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride ಗೆ ನಿಮ್ಮ ಅಂದಾಜು ಸ್ಥಳ ಮಾತ್ರ ಅನುಮತಿಸಲಾಗಿದೆ, ಅದು ನೀವು ಇರುವಲ್ಲಿಂದ ಕೆಲವು ಕಿಲೋಮೀಟರ್ ದೂರ ಇರಬಹುದು. ನಿಮ್ಮ ಪಿಕಪ್ ಹುಡುಕಲು, ಹತ್ತಿರದ ಕಾರುಗಳನ್ನು ತೋರಿಸಲು ಅಥವಾ ಟ್ರಿಪ್ ಅನುಸರಿಸಲು ಇದು ತುಂಬಾ ಸ್ಥೂಲ. ನಿಮ್ಮ ನಿಖರ ಸ್ಥಳ ಅನುಮತಿಸಿ.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'ಅಧಿಸೂಚನೆಗಳನ್ನು ಅನುಮತಿಸಿ';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'GET.ride ಪರದೆಯ ಮೇಲೆ ಇಲ್ಲದಿದ್ದಾಗಲೂ ರೈಡ್ ವಿನಂತಿಗಳು, ಕರೆಗಳು ಮತ್ತು ಟ್ರಿಪ್ ಅಪ್‌ಡೇಟ್‌ಗಳನ್ನು ನೀವು ಕೇಳಲು.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'ಅಧಿಸೂಚನೆಗಳನ್ನು ಆನ್ ಮಾಡಿ';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'GET.ride ಗೆ ಅಧಿಸೂಚನೆಗಳು ಆಫ್ ಆಗಿವೆ, ಆದ್ದರಿಂದ ನೀವು ರೈಡ್ ವಿನಂತಿಗಳು, ಕರೆಗಳು ಅಥವಾ ಟ್ರಿಪ್ ಅಪ್‌ಡೇಟ್‌ಗಳನ್ನು ಕೇಳುವುದಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಆನ್ ಮಾಡಿ.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು > GET.ride > ಸ್ಥಳ > ಯಾವಾಗಲೂ';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಆ್ಯಪ್‌ಗಳು > GET.ride > ಅನುಮತಿಗಳು > ಸ್ಥಳ > ಯಾವಾಗಲೂ ಅನುಮತಿಸಿ';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು > GET.ride > ಸ್ಥಳ > ನಿಖರ ಸ್ಥಳ';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಆ್ಯಪ್‌ಗಳು > GET.ride > ಅನುಮತಿಗಳು > ಸ್ಥಳ > ನಿಖರ ಸ್ಥಳ ಬಳಸಿ';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'ಸೆಟ್ಟಿಂಗ್‌ಗಳು > GET.ride > ಅಧಿಸೂಚನೆಗಳು > ಅನುಮತಿಸಿ';

  @override
  String get kCoinTradeEnterAmount => '0 ಕ್ಕಿಂತ ಹೆಚ್ಚಿನ ಮೊತ್ತ ನಮೂದಿಸಿ.';

  @override
  String get kCoinTradeRateUnavailable =>
      'ಕಾಯಿನ್ ದರ ಲಭ್ಯವಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kCoinTradeTooSmall => 'ವ್ಯಾಪಾರಕ್ಕೆ ಮೊತ್ತ ತುಂಬಾ ಕಡಿಮೆ.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'ಪೂರೈಕೆ ಮಿತಿ ತಲುಪಿದೆ — ಇನ್ನು GC ರಚಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'ಪೂರೈಕೆ ಮಿತಿಗೆ ಮುನ್ನ $coins ಮಾತ್ರ ಉಳಿದಿದೆ.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'GET.wallet ನಲ್ಲಿ ಸಾಕಷ್ಟು ಬಾಕಿ ಇಲ್ಲ.';

  @override
  String get kCoinTradeNotEnoughCoin => 'ಮಾರಾಟ ಮಾಡಲು ಸಾಕಷ್ಟು GET.coin ಇಲ್ಲ.';

  @override
  String get kCoinTradeSignInAgain =>
      'GET.coin ವ್ಯಾಪಾರ ಮಾಡಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kCoinTradeNotSetUp =>
      'ಈ ಸರ್ವರ್‌ನಲ್ಲಿ ಕಾಯಿನ್ ವ್ಯಾಪಾರ ಇನ್ನೂ ಹೊಂದಿಸಿಲ್ಲ.';

  @override
  String get kCoinTradeFailed =>
      'ವ್ಯಾಪಾರ ವಿಫಲವಾಗಿದೆ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kEkycStartOff =>
      'ಗುರುತಿನ ಪರಿಶೀಲನೆ ಈಗ ಲಭ್ಯವಿಲ್ಲ. ದಯವಿಟ್ಟು ನಂತರ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kEkycSignInAgain => 'ದಯವಿಟ್ಟು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kEkycStartFailed =>
      'ಗುರುತಿನ ಪರಿಶೀಲನೆ ಆರಂಭಿಸಲು ಆಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kEkycVerified => 'ಗುರುತು ಪರಿಶೀಲಿಸಲಾಗಿದೆ.';

  @override
  String get kEkycBeingReviewed =>
      'ಧನ್ಯವಾದಗಳು. ನಿಮ್ಮ ID ಪರಿಶೀಲನೆಯಲ್ಲಿದೆ; ಶೀಘ್ರದಲ್ಲೇ ತಿಳಿಸುತ್ತೇವೆ.';

  @override
  String get kEkycTimedOut =>
      'ಗುರುತಿನ ಪರಿಶೀಲನೆಯ ಸಮಯ ಮುಗಿದಿದೆ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಆರಂಭಿಸಿ.';

  @override
  String get kEkycNotFinished =>
      'ಗುರುತಿನ ಪರಿಶೀಲನೆ ಪೂರ್ಣಗೊಂಡಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kRideCancelDriverTooLong => 'ಡ್ರೈವರ್ ತುಂಬಾ ತಡ ಮಾಡುತ್ತಿದ್ದಾರೆ';

  @override
  String get kRideCancelDriverNotMoving => 'ಡ್ರೈವರ್ ಚಲಿಸುತ್ತಿಲ್ಲ';

  @override
  String get kRideCancelWrongCar => 'ಕಾರು ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ';

  @override
  String get kRideCancelChangedPlans => 'ನನ್ನ ಯೋಜನೆ ಬದಲಾಗಿದೆ';

  @override
  String get kRideCancelBookedByMistake => 'ತಪ್ಪಾಗಿ ಬುಕ್ ಮಾಡಿದೆ';

  @override
  String get kRideCancelDriverAskedCancel => 'ಚಾಲಕರು ರದ್ದುಮಾಡಲು ಕೇಳಿದರು';

  @override
  String get kRideCancelOther => 'ಇತರೆ';

  @override
  String get kRideCancelDriversTooFar => 'ಡ್ರೈವರ್‌ಗಳು ತುಂಬಾ ದೂರದಲ್ಲಿದ್ದಾರೆ';

  @override
  String get kRideCancelHighFares => 'ಹೆಚ್ಚಿನ ದರಗಳು';

  @override
  String get kRideCancelAccidentalRequest => 'ಆಕಸ್ಮಿಕ ವಿನಂತಿ';

  @override
  String get kRideCancelWrongPoints => 'ತಪ್ಪು ಪಿಕಪ್ ಅಥವಾ ಗಮ್ಯಸ್ಥಾನ';

  @override
  String get kRideCancelNoOffers => 'ಚಾಲಕರಿಂದ ಯಾವುದೇ ಆಫರ್ ಇಲ್ಲ';

  @override
  String get kRideCancelBetterAlternative => 'ಉತ್ತಮ ಪರ್ಯಾಯ ಸಿಕ್ಕಿದೆ';

  @override
  String get kRideCancelPassengerNoShow => 'ಪ್ರಯಾಣಿಕರು ಬರಲಿಲ್ಲ';

  @override
  String get kRideCancelWrongAddress => 'ತಪ್ಪು ಪಿಕಪ್ ವಿಳಾಸ';

  @override
  String get kRideCancelPassengerCancelled => 'ಪ್ರಯಾಣಿಕರು ರದ್ದುಮಾಡಲು ಕೇಳಿದರು';

  @override
  String get kRideCancelTrafficTooFar => 'ತುಂಬಾ ದೂರ / ಭಾರೀ ಟ್ರಾಫಿಕ್';

  @override
  String get kRideCancelVehicleIssue => 'ವಾಹನ ಸಮಸ್ಯೆ';

  @override
  String get kRideCancelDriverCancelled =>
      'ನಿಮ್ಮ ಚಾಲಕರು ಈ ರೈಡ್ ರದ್ದುಮಾಡಿದ್ದಾರೆ.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'ನಿಮ್ಮ ಚಾಲಕರು ಈ ರೈಡ್ ರದ್ದುಮಾಡಿದ್ದಾರೆ: $reason';
  }

  @override
  String get kRideCancelByYou => 'ನೀವು ರದ್ದುಮಾಡಿದ್ದೀರಿ';

  @override
  String get kRideCancelByPassenger => 'ಪ್ರಯಾಣಿಕರು ರದ್ದುಮಾಡಿದ್ದಾರೆ';

  @override
  String get kRideCancelByDriver => 'ಚಾಲಕರು ರದ್ದುಮಾಡಿದ್ದಾರೆ';

  @override
  String get kRideCancelCancelled => 'ರದ್ದಾಗಿದೆ';

  @override
  String get kRegionServiceSwitchesThisService => 'ಈ ಸೇವೆ';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return 'ಇಲ್ಲಿನ ಪಿಕಪ್‌ಗಳಿಗೆ $service ಲಭ್ಯವಿಲ್ಲ. ಈ ಟ್ರಿಪ್‌ಗೆ ಬೇರೆ ಸೇವೆ ಆಯ್ಕೆಮಾಡಿ.';
  }

  @override
  String get kSupportCallSupport => 'ಬೆಂಬಲ';

  @override
  String get kSupportCallCalling => 'ಕರೆ ಮಾಡಲಾಗುತ್ತಿದೆ…';

  @override
  String get kSupportCallIncoming => 'ಒಳಬರುವ ಕರೆ';

  @override
  String get kSupportCallConnecting => 'ಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get kSupportCallDeclined => 'ಕರೆ ನಿರಾಕರಿಸಲಾಗಿದೆ';

  @override
  String get kSupportCallEnded => 'ಕರೆ ಮುಗಿದಿದೆ';

  @override
  String get kSupportCallNoAnswer => 'ಉತ್ತರವಿಲ್ಲ';

  @override
  String get kSupportCallMissed => 'ಮಿಸ್ಡ್ ಕರೆ';

  @override
  String get kSupportCallCancelled => 'ಕರೆ ರದ್ದಾಗಿದೆ';

  @override
  String get kWalletHistoryCatRide => 'ರೈಡ್';

  @override
  String get kWalletHistoryCatReward => 'ಬಹುಮಾನ';

  @override
  String get kWalletHistoryCatReferral => 'ರೆಫರಲ್';

  @override
  String get kWalletHistoryCatTransfer => 'ವರ್ಗಾವಣೆ';

  @override
  String get kWalletHistoryCatReload => 'ರೀಲೋಡ್';

  @override
  String get kWalletHistoryCatRefund => 'ಮರುಪಾವತಿ';

  @override
  String get kWalletHistoryCatOther => 'ಇತರೆ';

  @override
  String get kWalletHistoryTopup => 'ವಾಲೆಟ್ ರೀಲೋಡ್';

  @override
  String get kWalletHistoryRechargeIn => 'ರೀಚಾರ್ಜ್ ಸ್ವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get kWalletHistoryRechargeOut => 'GET.credit ಗೆ ರೀಚಾರ್ಜ್';

  @override
  String get kWalletHistoryPayment => 'ಪಾವತಿ';

  @override
  String get kWalletHistoryCommission => 'ಕಮಿಷನ್';

  @override
  String get kWalletHistoryRefund => 'ಮರುಪಾವತಿ';

  @override
  String get kWalletHistoryReward => 'ರೈಡ್ ಬಹುಮಾನ';

  @override
  String get kWalletHistoryRedeem => 'GET.coin ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get kWalletHistoryTransferOut => 'ವರ್ಗಾವಣೆ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get kWalletHistoryTransferIn => 'ವರ್ಗಾವಣೆ ಸ್ವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get kWalletHistoryReferral => 'ರೆಫರಲ್ ಬೋನಸ್';

  @override
  String get kWalletHistoryAdjustment => 'ಹೊಂದಾಣಿಕೆ';

  @override
  String get kWalletHistoryMethodWallet => 'ವಾಲೆಟ್ ಬಾಕಿ';

  @override
  String get kWalletHistoryMethodQr => 'QR ಪಾವತಿ';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin ವ್ಯಾಪಾರ';

  @override
  String get kWalletHistoryMethodRideFare => 'ರೈಡ್ ದರ';

  @override
  String get kWalletHistoryThisMonth => 'ಈ ತಿಂಗಳು';

  @override
  String get kWalletHistoryLastMonth => 'ಕಳೆದ ತಿಂಗಳು';

  @override
  String get kDeliveryAddonsCoverNotOffered => 'ಇಲ್ಲಿ ಪಾರ್ಸೆಲ್ ಕವರ್ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'ಕವರ್ ಮಾಡಲು ನಿಮ್ಮ ವಸ್ತುಗಳ ಮೌಲ್ಯ ನಮೂದಿಸಿ.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'ಇಲ್ಲಿ ಪಾರ್ಸೆಲ್ ಕವರ್ $amount ವರೆಗೆ.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'ಇಲ್ಲಿ ರೌಂಡ್ ಟ್ರಿಪ್ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'ಮೆಟ್ಟಿಲುಗಳು ಫ್ರೈಟ್‌ಗೆ ಮಾತ್ರ.';

  @override
  String get kDeliveryAddonsStairsNotOffered =>
      'ಇಲ್ಲಿ ಮೆಟ್ಟಿಲುಗಳ ಸೇವೆ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'ಇಲ್ಲಿ ಪ್ರತಿ ತುದಿಯಲ್ಲಿ ಲಿಫ್ಟ್ ಇಲ್ಲದೆ ಗರಿಷ್ಠ $floors ಮಹಡಿಗಳು.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'ಲಿಫ್ಟ್ ಇಲ್ಲದೆ $floors ಮಹಡಿಗಳಿಂದ, ಸಹಾಯಕರನ್ನು ಸೇರಿಸಿ.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly => 'ಕೋಲ್ಡ್ ಟ್ರಕ್ ಫ್ರೈಟ್‌ಗೆ ಮಾತ್ರ.';

  @override
  String get kDeliveryAddonsColdNotOffered => 'ಇಲ್ಲಿ ಕೋಲ್ಡ್ ಟ್ರಕ್ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered => 'ಆ ತಾಪಮಾನ ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'ಕೋಲ್ಡ್ ಟ್ರಕ್‌ಗಾಗಿ ರೆಫ್ರಿಜರೇಟೆಡ್ ವಾಹನ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'ವಸ್ತುವಿಗೆ ಕ್ಯಾಶ್ ಆನ್ ಡೆಲಿವರಿ ಕೊರಿಯರ್‌ಗೆ ಮಾತ್ರ.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'ಇಲ್ಲಿ ಕ್ಯಾಶ್ ಆನ್ ಡೆಲಿವರಿ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'ವಸ್ತುವಿಗಾಗಿ ಕೊರಿಯರ್ ಸಂಗ್ರಹಿಸುವ ನಗದು ನಮೂದಿಸಿ.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'ಇಲ್ಲಿ ಕ್ಯಾಶ್ ಆನ್ ಡೆಲಿವರಿ ಪ್ರತಿ ಪಾರ್ಸೆಲ್‌ಗೆ $amount ವರೆಗೆ.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return 'ಘೋಷಿತ ಮೌಲ್ಯದ $pct%, ಕನಿಷ್ಠ $min, ಗರಿಷ್ಠ $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'ಸ್ವೀಕರಿಸುವವರು ಚಾಲಕರಿಗೆ ಪಾವತಿಸುತ್ತಾರೆ; $pct% (ಕನಿಷ್ಠ $min) ಕಡಿತಗೊಂಡು ನಿಮ್ಮ GET.wallet ತಲುಪುತ್ತದೆ';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'ಹೋಗುವ ಪ್ರಯಾಣದ ಮೇಲೆ $pct% ರಿಯಾಯಿತಿ';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'ಹೋಗುವ ಪ್ರಯಾಣದ ದರದಲ್ಲಿ';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'ಡ್ರಾಪ್-ಆಫ್ ನಂತರ ಪಿಕಪ್‌ಗೆ ಹಿಂತಿರುಗುವುದು, $price. ಉದಾಹರಣೆಗೆ, ಖಾಲಿ ಕ್ರೇಟ್‌ಗಳು ಅಥವಾ ಸಹಿ ಮಾಡಿದ ಕಾಗದಗಳನ್ನು ಹಿಂತಿರುಗಿಸಲು';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'ಡ್ರಾಪ್-ಆಫ್‌ನಲ್ಲಿ ಕಾಯುವಿಕೆ, ಮೊದಲ $minutes ನಿಮಿಷ ಉಚಿತ';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'ನಂತರ ನಿಮಿಷಕ್ಕೆ $amount, $minutes ನಿಮಿಷದವರೆಗೆ';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'ನಂತರ ಶುಲ್ಕವಿಲ್ಲ';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'ಹಿಂದಿರುಗುವ ಪ್ರಯಾಣ ($pct% ರಿಯಾಯಿತಿ)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'ಹಿಂದಿರುಗುವ ಪ್ರಯಾಣ';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: ಸ್ವೀಕರಿಸುವವರು $amount ಪಾವತಿಸುತ್ತಾರೆ';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'ನಿಮಗೆ, $amount ಕಡಿತಗೊಂಡು';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'ಕ್ಲೈಮ್ ಮಾಡುವ ಮೊತ್ತ ನಮೂದಿಸಿ.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'ಘೋಷಿತ ಮೌಲ್ಯ $amount ವರೆಗೆ ಕ್ಲೈಮ್ ಮಾಡಿ.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'ಏನಾಯಿತು ಎಂದು ತಿಳಿಸಿ.';

  @override
  String get kDeliveryAddonsClaimApproved => 'ಅನುಮೋದಿಸಲಾಗಿದೆ';

  @override
  String get kDeliveryAddonsClaimRejected => 'ಅನುಮೋದಿಸಲಾಗಿಲ್ಲ';

  @override
  String get kDeliveryAddonsClaimWaiting => 'ನಿರ್ಧಾರಕ್ಕಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kTripCardActionCall => 'ಕರೆ';

  @override
  String get kTripCardActionChat => 'ಚಾಟ್';

  @override
  String get kTripCardActionShare => 'ಟ್ರಿಪ್ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get kTripCardActionRate => 'ರೇಟ್ ಮಾಡಿ';

  @override
  String get kTripCardParcel => 'ಪಾರ್ಸೆಲ್';

  @override
  String get kTripCardParcelSmall => 'ಸಣ್ಣ ಪಾರ್ಸೆಲ್';

  @override
  String get kTripCardParcelMedium => 'ಮಧ್ಯಮ ಪಾರ್ಸೆಲ್';

  @override
  String get kTripCardParcelLarge => 'ದೊಡ್ಡ ಪಾರ್ಸೆಲ್';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes ನಿಮಿಷ';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance ಉಳಿದಿದೆ';
  }

  @override
  String get kTripCardYourDriver => 'ನಿಮ್ಮ ಚಾಲಕರು';

  @override
  String get kTripCardPassenger => 'ಪ್ರಯಾಣಿಕ';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup ನಿಂದ $drop';
  }

  @override
  String get kTripCardOnTheWay => 'ದಾರಿಯಲ್ಲಿ';

  @override
  String kTripCardDrvPickUp(String rider) {
    return '$rider ಅವರನ್ನು ಪಿಕಪ್ ಮಾಡಿ';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return '$minutes ನಿಮಿಷದಲ್ಲಿ $rider ಅವರನ್ನು ಪಿಕಪ್ ಮಾಡಿ';
  }

  @override
  String get kTripCardDrvCollectParcel => 'ಪಾರ್ಸೆಲ್ ಸಂಗ್ರಹಿಸಿ';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return '$minutes ನಿಮಿಷದಲ್ಲಿ ಪಾರ್ಸೆಲ್ ಸಂಗ್ರಹಿಸಿ';
  }

  @override
  String get kTripCardDrvGoToLoading => 'ಲೋಡಿಂಗ್ ಸ್ಥಳಕ್ಕೆ ಹೋಗಿ';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return '$minutes ನಿಮಿಷದಲ್ಲಿ ಲೋಡಿಂಗ್ ಸ್ಥಳ';
  }

  @override
  String get kTripCardWaiting => 'ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return '$rider ಅವರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return '$rider ಅವರಿಂದ ಪಾರ್ಸೆಲ್ ಸಂಗ್ರಹಿಸಿ';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'ಸರಕು ಲೋಡ್ ಮಾಡಲಾಗುತ್ತಿದೆ';

  @override
  String kTripCardDrvAt(String place) {
    return '$place ನಲ್ಲಿ';
  }

  @override
  String get kTripCardOnTrip => 'ಟ್ರಿಪ್‌ನಲ್ಲಿ';

  @override
  String get kTripCardDrvToDropOff => 'ಡ್ರಾಪ್-ಆಫ್‌ಗೆ ದಾರಿಯಲ್ಲಿ';

  @override
  String get kTripCardDrvToDeliver => 'ಡೆಲಿವರಿಗೆ ದಾರಿಯಲ್ಲಿ';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return '$time ಕ್ಕೆ ಡ್ರಾಪ್-ಆಫ್';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return '$time ಕ್ಕೆ ಡೆಲಿವರಿ';
  }

  @override
  String get kTripCardDone => 'ಮುಗಿದಿದೆ';

  @override
  String get kTripCardDrvTripComplete => 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get kTripCardParcelDelivered => 'ಪಾರ್ಸೆಲ್ ಡೆಲಿವರಿ ಆಗಿದೆ';

  @override
  String get kTripCardCargoDelivered => 'ಸರಕು ಡೆಲಿವರಿ ಆಗಿದೆ';

  @override
  String get kTripCardFinding => 'ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kTripCardLookingDriver => 'ಚಾಲಕರಿಗಾಗಿ ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kTripCardLookingCourier => 'ಕೊರಿಯರ್‌ಗಾಗಿ ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kTripCardLookingVan => 'ವ್ಯಾನ್ ಅಥವಾ ಲಾರಿಗಾಗಿ ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kTripCardFreight => 'ಫ್ರೈಟ್';

  @override
  String get kTripCardRide => 'ರೈಡ್';

  @override
  String get kTripCardOffersHere => 'ಆಫರ್‌ಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver $minutes ನಿಮಿಷ ದೂರದಲ್ಲಿದ್ದಾರೆ';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver ಪಾರ್ಸೆಲ್‌ಗಾಗಿ ಬರುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver $minutes ನಿಮಿಷದಲ್ಲಿ ಪಿಕಪ್ ಮಾಡುತ್ತಾರೆ';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver ಲೋಡ್ ಮಾಡಲು ಬರುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver $minutes ನಿಮಿಷದಲ್ಲಿ ಲೋಡ್ ಮಾಡುತ್ತಾರೆ';
  }

  @override
  String get kTripCardArrived => 'ತಲುಪಿದ್ದಾರೆ';

  @override
  String get kTripCardHere => 'ಇಲ್ಲಿ';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver ತಲುಪಿದ್ದಾರೆ';
  }

  @override
  String get kTripCardArrivedEmphasis => 'ತಲುಪಿದ್ದಾರೆ';

  @override
  String kTripCardMeetAt(String place) {
    return '$place ನಲ್ಲಿ ಭೇಟಿಯಾಗಿ';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver ಪಿಕಪ್ ಸ್ಥಳದಲ್ಲಿದ್ದಾರೆ';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'ಪಿಕಪ್ ಸ್ಥಳದಲ್ಲಿದ್ದಾರೆ';

  @override
  String get kTripCardHandOver => 'ಪಾರ್ಸೆಲ್ ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get kTripCardLoading => 'ಲೋಡಿಂಗ್';

  @override
  String get kTripCardLoad => 'ಲೋಡ್';

  @override
  String get kTripCardLoadingYourCargo => 'ನಿಮ್ಮ ಸರಕು ಲೋಡ್ ಮಾಡಲಾಗುತ್ತಿದೆ';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver ಲೋಡಿಂಗ್ ಸ್ಥಳದಲ್ಲಿದ್ದಾರೆ';
  }

  @override
  String get kTripCardYouOnYourWay => 'ನೀವು ದಾರಿಯಲ್ಲಿದ್ದೀರಿ';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'ನೀವು $time ಕ್ಕೆ ತಲುಪುತ್ತೀರಿ';
  }

  @override
  String get kTripCardShareTrip => 'ನಿಮ್ಮ ಟ್ರಿಪ್ ಹಂಚಿಕೊಳ್ಳಿ';

  @override
  String get kTripCardFamilyFollow => 'ಕುಟುಂಬ ನಿಮ್ಮನ್ನು ಲೈವ್ ಆಗಿ ಅನುಸರಿಸಬಹುದು';

  @override
  String get kTripCardOnWay => 'ದಾರಿಯಲ್ಲಿ';

  @override
  String get kTripCardParcelOnTheWay => 'ಪಾರ್ಸೆಲ್ ದಾರಿಯಲ್ಲಿದೆ';

  @override
  String kTripCardDeliversAt(String time) {
    return '$time ಕ್ಕೆ ಡೆಲಿವರಿ';
  }

  @override
  String get kTripCardParcelPickedUp => 'ಪಾರ್ಸೆಲ್ ಪಿಕಪ್ ಆಗಿದೆ';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return '$time ಕ್ಕೆ ಪಾರ್ಸೆಲ್ ಪಿಕಪ್ ಆಗಿದೆ';
  }

  @override
  String get kTripCardCargoOnTheWay => 'ಸರಕು ದಾರಿಯಲ್ಲಿದೆ';

  @override
  String kTripCardArrivesAt(String time) {
    return '$time ಕ್ಕೆ ತಲುಪುತ್ತದೆ';
  }

  @override
  String get kTripCardYouArrived => 'ನೀವು ತಲುಪಿದ್ದೀರಿ';

  @override
  String get kTripCardHowWasRide => 'ನಿಮ್ಮ ರೈಡ್ ಹೇಗಿತ್ತು?';

  @override
  String kTripCardTapToRate(String driver) {
    return '$driver ಅವರನ್ನು ರೇಟ್ ಮಾಡಲು ಟ್ಯಾಪ್ ಮಾಡಿ';
  }

  @override
  String get kTripCardDelivered => 'ಡೆಲಿವರಿ ಆಗಿದೆ';

  @override
  String kTripCardReceivedBy(String name) {
    return '$name ಸ್ವೀಕರಿಸಿದ್ದಾರೆ';
  }

  @override
  String get kTripCardHowWasDelivery => 'ಡೆಲಿವರಿ ಹೇಗಿತ್ತು?';

  @override
  String get kTripCardHowWasMove => 'ಸ್ಥಳಾಂತರ ಹೇಗಿತ್ತು?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return '$minutes ನಿಮಿಷದಲ್ಲಿ ತಲುಪುತ್ತಿದೆ · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes ನಿಮಿಷ · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return '$minutes ನಿಮಿಷದಲ್ಲಿ ತಲುಪುತ್ತಿದೆ · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return '$time ಕ್ಕೆ ತಲುಪುವಿಕೆ · $minutes ನಿಮಿಷ · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'ಸ್ಟ್ಯಾಂಡ್ ನಿರ್ವಾಹಕ';

  @override
  String get kSigninChecksRoleFleetOwner => 'ಫ್ಲೀಟ್ ಮಾಲೀಕ';

  @override
  String get kSigninChecksRoleStandStaff => 'ಸ್ಟ್ಯಾಂಡ್ ಸಿಬ್ಬಂದಿ';

  @override
  String get kSigninChecksRoleDispatch => 'ಡಿಸ್ಪ್ಯಾಚ್';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'ಫೋಟೋ';

  @override
  String get kSigninChecksStateApproved => 'ಅನುಮೋದಿಸಲಾಗಿದೆ';

  @override
  String get kSigninChecksStateWaiting => 'ಪರಿಶೀಲನೆಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kSigninChecksStateNotSent => 'ಕಳುಹಿಸಿಲ್ಲ';

  @override
  String get kSigninChecksStateReceived => 'ಸ್ವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get kSigninChecksStateNotAccepted => 'ಸ್ವೀಕರಿಸಲಾಗಿಲ್ಲ';

  @override
  String get kSigninChecksRejectBlurry => 'ಫೋಟೋ ಮಸುಕಾಗಿದೆ';

  @override
  String get kSigninChecksRejectFaceUnclear => 'ಮುಖ ಸ್ಪಷ್ಟವಾಗಿಲ್ಲ';

  @override
  String get kSigninChecksRejectNameMismatch => 'ಹೆಸರು ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ';

  @override
  String get kSigninChecksRejectExpired => 'ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get kSigninChecksRejectWrongDocument => 'ತಪ್ಪು ದಾಖಲೆ';

  @override
  String get kSigninChecksRejectOther => 'ಇತರೆ';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID ಬೇರೆ ಖಾತೆಯಲ್ಲಿದೆ';

  @override
  String get kSigninChecksRejectDuplicateFace => 'ಮುಖ ಬೇರೆ ಖಾತೆಯಲ್ಲಿದೆ';

  @override
  String get kObdPidRpm => 'ಎಂಜಿನ್ RPM';

  @override
  String get kObdPidSpeed => 'ವಾಹನದ ವೇಗ';

  @override
  String get kObdPidCoolantTemp => 'ಕೂಲಂಟ್ ತಾಪಮಾನ';

  @override
  String get kObdPidEngineLoad => 'ಎಂಜಿನ್ ಲೋಡ್';

  @override
  String get kObdPidThrottle => 'ಥ್ರಾಟಲ್';

  @override
  String get kObdPidFuelLevel => 'ಇಂಧನ ಮಟ್ಟ';

  @override
  String get kObdPidModuleVoltage => 'ಬ್ಯಾಟರಿ / ECU ವೋಲ್ಟೇಜ್';

  @override
  String get kObdPidIntakeTemp => 'ಇನ್‌ಟೇಕ್ ಗಾಳಿ ತಾಪಮಾನ';

  @override
  String get kObdPidOdometer => 'ಓಡೋಮೀಟರ್';

  @override
  String get kObdVehicleSilent =>
      'ರೀಡರ್ ಸಂಪರ್ಕಗೊಂಡಿದೆ, ಆದರೆ ವಾಹನ ಪ್ರಮಾಣಿತ OBD-II ಗೆ ಉತ್ತರಿಸುತ್ತಿಲ್ಲ. ಹೆಚ್ಚಿನ ಎಲೆಕ್ಟ್ರಿಕ್ ಕಾರುಗಳು ಉತ್ತರಿಸುವುದಿಲ್ಲ: ಅವು ಬ್ಯಾಟರಿ, ರೇಂಜ್ ಮತ್ತು ಓಡೋಮೀಟರ್ ಅನ್ನು ತಯಾರಕರದೇ ಡೇಟಾದಲ್ಲಿ ಇಡುತ್ತವೆ. ಎಂಜಿನ್ ಇರುವ ಕಾರಿನಲ್ಲಿ, ಇಗ್ನಿಷನ್ ಆನ್ ಮಾಡಿ (ಅಥವಾ ಕಾರನ್ನು Ready ಗೆ ಹಾಕಿ) ಅದು ಉತ್ತರಿಸಲು ಆರಂಭಿಸುತ್ತದೆ.';

  @override
  String get kEvProfileSignalSoc => 'ಬ್ಯಾಟರಿ';

  @override
  String get kEvProfileSignalRange => 'ರೇಂಜ್';

  @override
  String get kEvProfileSignalOdometer => 'ಓಡೋಮೀಟರ್';

  @override
  String get kEvProfileSignalSoh => 'ಬ್ಯಾಟರಿ ಆರೋಗ್ಯ';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V ಬ್ಯಾಟರಿ';

  @override
  String get kEvProfileSignalCharging => 'ಚಾರ್ಜ್ ಆಗುತ್ತಿದೆ';

  @override
  String get kEvProfileSignalSpeed => 'ವೇಗ';

  @override
  String get kEvProfileSignalBatteryTemp => 'ಬ್ಯಾಟರಿ ತಾಪಮಾನ';

  @override
  String get kEvProfileSignalHvVoltage => 'ಹೈ-ವೋಲ್ಟೇಜ್ ಬ್ಯಾಟರಿ';

  @override
  String get kEvProfileSignalHvCurrent => 'ಬ್ಯಾಟರಿ ಕರೆಂಟ್';

  @override
  String get kEvProfileYes => 'ಹೌದು';

  @override
  String get kEvProfileNo => 'ಇಲ್ಲ';

  @override
  String get kVehicleInfoIdVin => 'ಚಾಸಿಸ್ ಸಂಖ್ಯೆ (VIN)';

  @override
  String get kVehicleInfoIdCalibrationId => 'ಕ್ಯಾಲಿಬ್ರೇಶನ್ ID';

  @override
  String get kVehicleInfoIdCvn => 'ಕ್ಯಾಲಿಬ್ರೇಶನ್ ಪರಿಶೀಲನಾ ಸಂಖ್ಯೆ';

  @override
  String get kVehicleInfoIdEcuName => 'ECU ಹೆಸರು';

  @override
  String get kVehicleInfoCountryChina => 'ಚೀನಾ';

  @override
  String get kVehicleInfoCountryFrance => 'ಫ್ರಾನ್ಸ್';

  @override
  String get kVehicleInfoCountryGermany => 'ಜರ್ಮನಿ';

  @override
  String get kVehicleInfoCountryIndonesia => 'ಇಂಡೋನೇಷ್ಯಾ';

  @override
  String get kVehicleInfoCountryItaly => 'ಇಟಲಿ';

  @override
  String get kVehicleInfoCountryJapan => 'ಜಪಾನ್';

  @override
  String get kVehicleInfoCountryMalaysia => 'ಮಲೇಷ್ಯಾ';

  @override
  String get kVehicleInfoCountrySouthKorea => 'ದಕ್ಷಿಣ ಕೊರಿಯಾ';

  @override
  String get kVehicleInfoCountryThailand => 'ಥೈಲ್ಯಾಂಡ್';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'ಯುನೈಟೆಡ್ ಕಿಂಗ್‌ಡಮ್';

  @override
  String get kVehicleInfoCountryUnitedStates => 'ಅಮೆರಿಕ ಸಂಯುಕ್ತ ಸಂಸ್ಥಾನ';

  @override
  String get kVehicleInfoDtcStored => 'ಸಂಗ್ರಹಿತ ಕೋಡ್‌ಗಳು';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'ದೃಢಪಡಿಸಿದ ದೋಷಗಳು — ಇವೇ ಚೆಕ್-ಎಂಜಿನ್ ಲೈಟ್ ಆನ್ ಮಾಡುತ್ತವೆ.';

  @override
  String get kVehicleInfoDtcPending => 'ಬಾಕಿ ಇರುವ ಕೋಡ್‌ಗಳು';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'ಒಮ್ಮೆ ಕಂಡುಬಂದಿದ್ದು ಇನ್ನೂ ದೃಢಪಟ್ಟಿಲ್ಲ. ದೋಷ ಮರುಕಳಿಸದಿದ್ದರೆ ತಾವಾಗಿಯೇ ತೆರವಾಗುತ್ತವೆ.';

  @override
  String get kVehicleInfoDtcPermanent => 'ಶಾಶ್ವತ ಕೋಡ್‌ಗಳು';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'ಸ್ಕ್ಯಾನ್ ಉಪಕರಣದಿಂದ ತೆರವುಗೊಳಿಸಲಾಗುವುದಿಲ್ಲ — ದುರಸ್ತಿ ದೃಢಪಟ್ಟ ನಂತರ ವಾಹನವೇ ಅವನ್ನು ಅಳಿಸುತ್ತದೆ.';

  @override
  String get kVehicleInfoSystemPowertrain => 'ಪವರ್‌ಟ್ರೇನ್';

  @override
  String get kVehicleInfoSystemChassis => 'ಚಾಸಿಸ್';

  @override
  String get kVehicleInfoSystemBody => 'ಬಾಡಿ';

  @override
  String get kVehicleInfoSystemNetwork => 'ನೆಟ್‌ವರ್ಕ್';

  @override
  String get kVehicleInfoSystemUnknown => 'ಅಜ್ಞಾತ ವ್ಯವಸ್ಥೆ';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'ಇಂಧನ ಮತ್ತು ಗಾಳಿ ಮಾಪನ, ಸಹಾಯಕ ಹೊರಸೂಸುವಿಕೆ ನಿಯಂತ್ರಣಗಳು';

  @override
  String get kVehicleInfoAreaFuelAir => 'ಇಂಧನ ಮತ್ತು ಗಾಳಿ ಮಾಪನ';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'ಇಂಧನ ಮತ್ತು ಗಾಳಿ ಮಾಪನ — ಇಂಜೆಕ್ಟರ್ ಸರ್ಕ್ಯೂಟ್';

  @override
  String get kVehicleInfoAreaIgnition => 'ಇಗ್ನಿಷನ್ ವ್ಯವಸ್ಥೆ ಅಥವಾ ಮಿಸ್‌ಫೈರ್';

  @override
  String get kVehicleInfoAreaAuxEmission => 'ಸಹಾಯಕ ಹೊರಸೂಸುವಿಕೆ ನಿಯಂತ್ರಣಗಳು';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'ವಾಹನದ ವೇಗ, ಐಡಲ್ ನಿಯಂತ್ರಣ, ಸಹಾಯಕ ಇನ್‌ಪುಟ್‌ಗಳು';

  @override
  String get kVehicleInfoAreaComputerOutput => 'ಕಂಪ್ಯೂಟರ್ ಔಟ್‌ಪುಟ್ ಸರ್ಕ್ಯೂಟ್';

  @override
  String get kVehicleInfoAreaTransmission => 'ಟ್ರಾನ್ಸ್‌ಮಿಷನ್';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'ಟ್ರಾನ್ಸ್‌ಮಿಷನ್ / ನಿಯಂತ್ರಣ ಮಾಡ್ಯೂಲ್';

  @override
  String get kVehicleInfoScopeGeneric => 'ಸಾಮಾನ್ಯ (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'ತಯಾರಕ-ನಿರ್ದಿಷ್ಟ';

  @override
  String get kVehicleInfoMonitorMisfire => 'ಮಿಸ್‌ಫೈರ್';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'ಇಂಧನ ವ್ಯವಸ್ಥೆ';

  @override
  String get kVehicleInfoMonitorComponents => 'ಘಟಕಗಳು';

  @override
  String get kVehicleInfoMonitorCatalyst => 'ಕ್ಯಾಟಲಿಸ್ಟ್';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'ಬಿಸಿಮಾಡಿದ ಕ್ಯಾಟಲಿಸ್ಟ್';

  @override
  String get kVehicleInfoMonitorEvap => 'ಆವಿಯಾಗುವಿಕೆ ವ್ಯವಸ್ಥೆ';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'ದ್ವಿತೀಯ ಗಾಳಿ ವ್ಯವಸ್ಥೆ';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'A/C ರೆಫ್ರಿಜರೆಂಟ್';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'ಆಮ್ಲಜನಕ ಸೆನ್ಸರ್';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'ಆಮ್ಲಜನಕ ಸೆನ್ಸರ್ ಹೀಟರ್';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR ವ್ಯವಸ್ಥೆ';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC ಕ್ಯಾಟಲಿಸ್ಟ್';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment =>
      'NOx / SCR ಆಫ್ಟರ್‌ಟ್ರೀಟ್‌ಮೆಂಟ್';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'ಬೂಸ್ಟ್ ಒತ್ತಡ';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'ಎಕ್ಸಾಸ್ಟ್ ಗ್ಯಾಸ್ ಸೆನ್ಸರ್';

  @override
  String get kVehicleInfoMonitorPmFilter => 'ಪಾರ್ಟಿಕ್ಯುಲೇಟ್ ಫಿಲ್ಟರ್';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR ಮತ್ತು VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'ಅಡಾಪ್ಟರ್ ಫರ್ಮ್‌ವೇರ್';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'ಸಾಧನದ ವಿವರಣೆ';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'ಬ್ಯಾಟರಿ ವೋಲ್ಟೇಜ್ (ಅಡಾಪ್ಟರ್)';

  @override
  String get kVehicleInfoProbeProtocol => 'ಪ್ರೋಟೋಕಾಲ್';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'ದೋಷ ಕೋಡ್‌ಗಳನ್ನು ತೆರವುಗೊಳಿಸಿ';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'ಮೋಡ್ 04 — ಸಂಗ್ರಹಿತ ಮತ್ತು ಬಾಕಿ ಇರುವ ದೋಷ ಕೋಡ್‌ಗಳನ್ನು ಅಳಿಸುತ್ತದೆ, ಚೆಕ್-ಎಂಜಿನ್ ಲೈಟ್ ಆಫ್ ಮಾಡುತ್ತದೆ ಮತ್ತು ರೆಡಿನೆಸ್ ಮಾನಿಟರ್‌ಗಳನ್ನು ಮರುಹೊಂದಿಸುತ್ತದೆ.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'ಡಯಾಗ್ನಾಸ್ಟಿಕ್ ದೋಷ ಕೋಡ್‌ಗಳನ್ನು ತೆರವುಗೊಳಿಸುವುದೇ?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'ಇದು ನಿಮ್ಮ ವಾಹನದ ECU ಗೆ ಬರೆಯುತ್ತದೆ. ಸಂಗ್ರಹಿತ ಮತ್ತು ಬಾಕಿ ಇರುವ ದೋಷ ಕೋಡ್‌ಗಳನ್ನು ಅಳಿಸುತ್ತದೆ, ಚೆಕ್-ಎಂಜಿನ್ ಲೈಟ್ ಆಫ್ ಮಾಡುತ್ತದೆ ಮತ್ತು ಪ್ರತಿ ರೆಡಿನೆಸ್ ಮಾನಿಟರ್ ಅನ್ನು \"ಸಿದ್ಧವಾಗಿಲ್ಲ\" ಗೆ ಮರುಹೊಂದಿಸುತ್ತದೆ.\n\nಮೂಲ ದೋಷವನ್ನು ದುರಸ್ತಿ ಮಾಡಲಾಗುವುದಿಲ್ಲ — ಅದು ಇನ್ನೂ ಇದ್ದರೆ ಕೋಡ್ ಮತ್ತೆ ಬರುತ್ತದೆ. ತೆರವುಗೊಳಿಸುವಿಕೆ ಹೊರಸೂಸುವಿಕೆ ರೆಡಿನೆಸ್ ಡೇಟಾವನ್ನೂ ಅಳಿಸುತ್ತದೆ, ಆದ್ದರಿಂದ ಪೂರ್ಣ ಡ್ರೈವ್ ಸೈಕಲ್ ಮುಗಿಸುವವರೆಗೆ ವಾಹನ ತಪಾಸಣೆಯಲ್ಲಿ ವಿಫಲವಾಗಬಹುದು.\n\nಎಂಜಿನ್ ಆಫ್ ಆಗಿರುವಾಗ ಮತ್ತು ವಾಹನ ನಿಂತಿರುವಾಗ ಮಾತ್ರ ಇದನ್ನು ಮಾಡಿ.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'ಕೋಡ್‌ಗಳನ್ನು ತೆರವುಗೊಳಿಸಿ';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'CAN ಪ್ರೋಟೋಕಾಲ್ ಹೊಂದಿಸಿ';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'ಸ್ವಯಂ ಪತ್ತೆ ಮಾಡುವ ಬದಲು ಅಡಾಪ್ಟರ್ ಅನ್ನು ನಿರ್ದಿಷ್ಟ OBD-II ಪ್ರೋಟೋಕಾಲ್‌ಗೆ ಸ್ಥಿರಗೊಳಿಸುತ್ತದೆ. ವಾಹನ ತಪ್ಪಾದದ್ದನ್ನು ಆಯ್ಕೆ ಮಾಡಿದಾಗ ಉಪಯುಕ್ತ.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'ಅಡಾಪ್ಟರ್ ಪ್ರೋಟೋಕಾಲ್ ಬದಲಾಯಿಸುವುದೇ?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'ಇದು ರೀಡರ್ ಅನ್ನು ಮರುಸಂರಚಿಸುತ್ತದೆ, ವಾಹನವನ್ನಲ್ಲ. ಮರುಸಂಧಾನ ಮಾಡುವಾಗ ಲೈವ್ ಸಂಪರ್ಕ ಕಡಿತಗೊಳ್ಳುತ್ತದೆ, ಮತ್ತು ನಿಮ್ಮ ವಾಹನ ಬೆಂಬಲಿಸದ ಪ್ರೋಟೋಕಾಲ್ ಆಯ್ಕೆ ಮಾಡಿದರೆ ಸ್ವಯಂಚಾಲಿತಕ್ಕೆ ಹಿಂತಿರುಗಿಸುವವರೆಗೆ ಯಾವುದೇ ಡೇಟಾ ಇರುವುದಿಲ್ಲ.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'ಪ್ರೋಟೋಕಾಲ್ ಹೊಂದಿಸಿ';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'ರೀಡರ್ ಮರುಹೊಂದಿಸಿ';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'ATZ ಕಳುಹಿಸುತ್ತದೆ — ಅನ್‌ಪ್ಲಗ್ ಮಾಡಿ ಮತ್ತೆ ಪ್ಲಗ್ ಮಾಡಿದಂತೆ ಪೂರ್ಣ ಅಡಾಪ್ಟರ್ ಮರುಹೊಂದಿಕೆ. ವಾಹನವನ್ನು ಮುಟ್ಟುವುದಿಲ್ಲ.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle =>
      'ರೀಡರ್ ಮರುಹೊಂದಿಸುವುದೇ?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'ಅಡಾಪ್ಟರ್ ಮರುಪ್ರಾರಂಭವಾಗುತ್ತದೆ ಮತ್ತು ಸಂಪರ್ಕ ಕಡಿತಗೊಳ್ಳುತ್ತದೆ. ವಾಹನಕ್ಕೆ ಏನನ್ನೂ ಬರೆಯಲಾಗುವುದಿಲ್ಲ. ನಂತರ ಆ್ಯಪ್ ಮತ್ತೆ ಸಂಪರ್ಕಿಸುತ್ತದೆ, ಇದಕ್ಕೆ ಕೆಲವು ಸೆಕೆಂಡುಗಳು ಬೇಕು.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'ರೀಡರ್ ಮರುಹೊಂದಿಸಿ';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'ರಾ ಕಮಾಂಡ್ ಕಳುಹಿಸಿ';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'ರೀಡರ್ ಮೂಲಕ ಕಮಾಂಡ್ ಕಳುಹಿಸುತ್ತದೆ: AT ಕಮಾಂಡ್‌ಗಳು ರೀಡರ್‌ಗೇ ಹೋಗುತ್ತವೆ, OBD-II ಸೇವಾ ಕಮಾಂಡ್‌ಗಳು ಕಾರಿನ ECU ಗಳಿಗೆ ಹೋಗುತ್ತವೆ. ಸಹಕರಿಸದ ರೀಡರ್ ಅನ್ನು ಪತ್ತೆ ಮಾಡಲು, ಅಥವಾ ನಿಮಗೆ ಈಗಾಗಲೇ ತಿಳಿದಿರುವ ವಾಹನ-ನಿರ್ದಿಷ್ಟ ಕಮಾಂಡ್‌ಗಳಿಗೆ.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle =>
      'ರಾ ಕಮಾಂಡ್ ಕಳುಹಿಸುವುದೇ?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'ರಾ ಕಮಾಂಡ್‌ಗಳನ್ನು ಅಡಾಪ್ಟರ್‌ಗೆ, ಮತ್ತು OBD-II ಸೇವಾ ಕಮಾಂಡ್‌ಗಳನ್ನು ನಿಮ್ಮ ವಾಹನದ ECU ಗಳಿಗೆ ಪರಿಶೀಲಿಸದೆ ರವಾನಿಸಲಾಗುತ್ತದೆ.\n\nತಪ್ಪಾಗಿ ಟೈಪ್ ಮಾಡಿದ ಕಮಾಂಡ್ ಸಾಮಾನ್ಯವಾಗಿ ಹಾನಿಕಾರಕವಲ್ಲ — ಅಡಾಪ್ಟರ್ \"?\" ಎಂದು ಉತ್ತರಿಸುತ್ತದೆ — ಆದರೆ ಬರೆಯುವ ಸೇವೆಗಳು (04, 08, 2F, 31, 3E ಮತ್ತು ತಯಾರಕ-ನಿರ್ದಿಷ್ಟ ಶ್ರೇಣಿಗಳು) ವಾಹನ ಚಲಿಸುವ ರೀತಿಯನ್ನು ಬದಲಾಯಿಸಬಹುದು, ಮರುಸ್ಥಾಪಿಸಲಾಗದ ಡೇಟಾ ಅಳಿಸಬಹುದು, ಅಥವಾ ಪವರ್ ಸೈಕಲ್ ಮಾಡುವವರೆಗೆ ಮಾಡ್ಯೂಲ್ ಅನ್ನು ಡಯಾಗ್ನಾಸ್ಟಿಕ್ ಸ್ಥಿತಿಯಲ್ಲಿ ಬಿಡಬಹುದು.\n\nನಿಮಗೆ ಅರ್ಥವಾಗುವ ಕಮಾಂಡ್‌ಗಳನ್ನು ಮಾತ್ರ, ವಾಹನ ನಿಂತಿರುವಾಗ ಕಳುಹಿಸಿ.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'ಕಮಾಂಡ್ ಕಳುಹಿಸಿ';

  @override
  String get kVehicleInfoWriteNeedReader => 'ಮೊದಲು OBD-II ರೀಡರ್ ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kVehicleInfoWriteDemo =>
      'ಡೆಮೊ ಮೋಡ್ ವರ್ಚುವಲ್ ಡೇಟಾ — ವಾಹನಕ್ಕೆ ಏನನ್ನೂ ಬರೆಯಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'ವಾಹನಕ್ಕೆ ಬರೆಯುವ ಮೊದಲು ಅದನ್ನು ನಿಲ್ಲಿಸಿ.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'ಈ ವಾಹನ ಮೋಡ್ 04 (ಕೋಡ್‌ಗಳ ತೆರವು) ಬೆಂಬಲಿತ ಎಂದು ವರದಿ ಮಾಡಿಲ್ಲ.';

  @override
  String get kVehicleInfoRawEnter => 'ಕಮಾಂಡ್ ನಮೂದಿಸಿ.';

  @override
  String get kVehicleInfoRawTooLong => 'ಕಮಾಂಡ್‌ಗಳು ಗರಿಷ್ಠ 24 ಅಕ್ಷರಗಳು.';

  @override
  String get kVehicleInfoRawChars =>
      'ELM327 ಕಮಾಂಡ್‌ನಲ್ಲಿ ಅಕ್ಷರಗಳು, ಅಂಕೆಗಳು ಮತ್ತು @ ಮಾತ್ರ ಮಾನ್ಯ.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'OBD-II ವಿನಂತಿ ಪೂರ್ಣ ಬೈಟ್‌ಗಳು — ಸಮ ಸಂಖ್ಯೆಯ hex ಅಂಕೆಗಳನ್ನು ಬಳಸಿ.';

  @override
  String get kVehicleInfoRawHex =>
      'OBD-II ವಿನಂತಿ ಹೆಕ್ಸಾಡೆಸಿಮಲ್. ಅಡಾಪ್ಟರ್ ಕಮಾಂಡ್‌ಗಳು AT ಯಿಂದ ಆರಂಭವಾಗುತ್ತವೆ.';

  @override
  String get kAiPortraitFaceMessage =>
      'ನಿಮ್ಮ ಮುಖ ನಿಮ್ಮ ಪರಿಶೀಲಿತ ಫೋಟೋದಲ್ಲಿರುವಂತೆಯೇ ಇರುತ್ತದೆ. ಬದಲಿಗೆ ಬಟ್ಟೆ, ಹಿನ್ನೆಲೆ ಅಥವಾ ಫ್ರೇಮಿಂಗ್ ಬಗ್ಗೆ ಕೇಳಿ.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'ನಿಮ್ಮ ಕಾಮೆಂಟ್ $max ಅಕ್ಷರಗಳಿಗಿಂತ ಕಡಿಮೆ ಇರಲಿ.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'ನಿಮ್ಮ ಹೊಸ ಚಿತ್ರ ತಯಾರಾಗುತ್ತಿದೆ. ಸಿದ್ಧವಾದಾಗ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get kAiPortraitFaceChanged =>
      'ಹೊಸ ಚಿತ್ರ ನಿಮ್ಮ ಮುಖವನ್ನು ಹಾಗೆಯೇ ಉಳಿಸಿಕೊಂಡಿಲ್ಲ, ಆದ್ದರಿಂದ ನಿಮ್ಮ ಚಿತ್ರ ಬದಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kAiPortraitFailed =>
      'ಹೊಸ ಚಿತ್ರ ತಯಾರಿಸಲು ಆಗಲಿಲ್ಲ. ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'ನೀವು ಹೊಸ ಚಿತ್ರವನ್ನು ಮತ್ತೆ $when ಕೇಳಬಹುದು.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return '$count ಗಂಟೆಯಲ್ಲಿ';
  }

  @override
  String kAiPortraitInHours(String count) {
    return '$count ಗಂಟೆಗಳಲ್ಲಿ';
  }

  @override
  String get kAiPortraitInAMinute => 'ಒಂದು ನಿಮಿಷದಲ್ಲಿ';

  @override
  String kAiPortraitInMinutes(String count) {
    return '$count ನಿಮಿಷಗಳಲ್ಲಿ';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'ಪ್ರತಿ 24 ಗಂಟೆಗಳಿಗೊಮ್ಮೆ ಹೊಸ ಚಿತ್ರ ಕೇಳಬಹುದು.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'ಪ್ರತಿ 24 ಗಂಟೆಗಳಿಗೊಮ್ಮೆ ಹೊಸ ಚಿತ್ರ ಕೇಳಬಹುದು. $when ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String get kAiPortraitBusy =>
      'ನಿಮ್ಮ ಹೊಸ ಚಿತ್ರ ತಯಾರಾಗುತ್ತಿದೆ. ಸಿದ್ಧವಾದಾಗ ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ನಲ್ಲಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get kAiPortraitNotReady =>
      'ನಿಮ್ಮ ಗುರುತಿನ ಪರಿಶೀಲನೆ ಅನುಮೋದನೆಯಾದ ನಂತರ ನಿಮ್ಮ ಚಿತ್ರ ತಯಾರಾಗುತ್ತದೆ.';

  @override
  String get kAiPortraitOff => 'ಹೊಸ ಚಿತ್ರಗಳು ಈಗ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kCityToCitySeatsParcelSmall => 'ಸಣ್ಣ';

  @override
  String get kCityToCitySeatsParcelMedium => 'ಮಧ್ಯಮ';

  @override
  String get kCityToCitySeatsParcelLarge => 'ದೊಡ್ಡ';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'ತೊಡೆಯ ಮೇಲೆ ಹಿಡಿಸುವಷ್ಟು: ಲಕೋಟೆ ಅಥವಾ ಶೂ ಬಾಕ್ಸ್';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'ಕ್ಯಾಬಿನ್ ಬ್ಯಾಗ್';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'ಸೂಟ್‌ಕೇಸ್';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes ನಿಮಿಷ';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours ಗಂ';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours ಗಂ $minutes ನಿಮಿಷ';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'ಈ ಮಾರ್ಗಕ್ಕೆ ಸ್ಥಿರ ಸೀಟ್ ಬೆಲೆ ಇದೆ.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'ಒಂದು ಸೀಟ್ ಕನಿಷ್ಠ $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'ಒಂದು ಸೀಟ್ ಗರಿಷ್ಠ $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'ಈ ಮಾರ್ಗಕ್ಕೆ GET.ride ನಿಗದಿಪಡಿಸಿದೆ';

  @override
  String get kCityToCitySeatsHintFree =>
      'ಯಾವುದೇ ಬೆಲೆ; ಬುಕಿಂಗ್ ಮೊದಲು ಪ್ರಯಾಣಿಕರು ನೋಡುತ್ತಾರೆ';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'ಪ್ರತಿ ಸೀಟ್‌ಗೆ $low ರಿಂದ $high ಅನುಮತಿ (ನಿರ್ವಾಹಕರ ಶ್ರೇಣಿ)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return '$km ಕಿಮೀ ಒಳಗೆ ಮನೆ ಬಾಗಿಲ ಪಿಕಪ್ (+ ಪ್ರತಿ ಕಿಮೀಗೆ $perKm)';
  }

  @override
  String get kCityToCitySeatsOnce => 'ಒಮ್ಮೆ';

  @override
  String get kCityToCitySeatsEveryDay => 'ಪ್ರತಿದಿನ';

  @override
  String get kCityToCitySeatsWeekdays => 'ವಾರದ ದಿನಗಳು';

  @override
  String get kCityToCitySeatsEveryWeek => 'ಪ್ರತಿ ವಾರ';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'ಪ್ರತಿದಿನ ಪುನರಾವರ್ತಿಸಿ';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'ವಾರದ ದಿನಗಳಲ್ಲಿ ಪುನರಾವರ್ತಿಸಿ';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'ಪ್ರತಿ $weekday ಪುನರಾವರ್ತಿಸಿ';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'ಪ್ರತಿ $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'ಅನುಮೋದಿತ ಚಾಲಕರು ಮಾತ್ರ ಟ್ರಿಪ್ ಪೋಸ್ಟ್ ಮಾಡಬಹುದು.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'ಪ್ರತಿ-ಸೀಟ್ ಟ್ರಿಪ್‌ಗಳು ಇಲ್ಲಿಂದ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kCityToCitySeatsCantTakeRoute =>
      'ನೀವು ಈ ಮಾರ್ಗವನ್ನು ಇನ್ನೂ ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'ಪ್ರಯಾಣಿಕರು ಪಾವತಿಸುವ ಮೊತ್ತದಿಂದ City to City ಕಮಿಷನ್ ಕಡಿತವಾಗುತ್ತದೆ.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return '$pct% City to City ಕಮಿಷನ್ ನಂತರ ನಿಮಗೆ $amount ಉಳಿಯುತ್ತದೆ.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return '$seats ಸೀಟ್‌ನೊಂದಿಗೆ ಟ್ರಿಪ್ ಪೋಸ್ಟ್ ಮಾಡಿ';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return '$seats ಸೀಟ್‌ಗಳೊಂದಿಗೆ ಟ್ರಿಪ್ ಪೋಸ್ಟ್ ಮಾಡಿ';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips ಟ್ರಿಪ್‌ಗಳು)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'ಪೋಸ್ಟ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'ಟ್ರಿಪ್‌ನಲ್ಲಿ';

  @override
  String get kCityToCitySeatsStatusDone => 'ಮುಗಿದಿದೆ';

  @override
  String get kCityToCitySeatsStatusCancelled => 'ರದ್ದಾಗಿದೆ';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from ನಿಂದ $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size ಪಾರ್ಸೆಲ್';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count ಸೀಟ್';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count ಸೀಟ್‌ಗಳು';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockಬಾಗಿಲು: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockಬಾಗಿಲು: $place, $km ಕಿಮೀ ದೂರ';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, ನಗದು';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, ಮರುಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, ಟ್ರಿಪ್ ನಂತರ ಆ್ಯಪ್‌ನಲ್ಲಿ';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'ಪ್ರತಿ ಪ್ರಯಾಣಿಕರ ಹೆಸರು ನೀಡಿ, ಪ್ರತಿ ಸೀಟ್‌ಗೆ ಒಬ್ಬರು.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'ಮಹಿಳೆಯರಿಗೆ ಮಾತ್ರ';

  @override
  String get kCityToCitySeatsTagInstant => 'ತಕ್ಷಣ';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'ಡ್ರೈವರ್ ಅನುಮೋದಿಸುತ್ತಾರೆ';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'ಮನೆ ಬಾಗಿಲ ಪಿಕಪ್';

  @override
  String get kCityToCitySeatsTagTakesParcels =>
      'ಪಾರ್ಸೆಲ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳುತ್ತಾರೆ';

  @override
  String get kCityToCitySeatsFull => 'ಭರ್ತಿ';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count ಸೀಟ್ ಉಳಿದಿದೆ';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count ಸೀಟ್‌ಗಳು ಉಳಿದಿವೆ';
  }

  @override
  String get kCityToCitySeatsJoinInstant =>
      'ತಕ್ಷಣ: ಟ್ಯಾಪ್ ಮಾಡಿದಾಗ ಬುಕ್ ಆಗುತ್ತದೆ';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'ಚಾಲಕರು ಅನುಮೋದಿಸುತ್ತಾರೆ: $hours ಗಂಟೆಯೊಳಗೆ ಉತ್ತರ ಸಿಗುತ್ತದೆ';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'ಚಾಲಕರು ಅನುಮೋದಿಸುತ್ತಾರೆ: $hours ಗಂಟೆಗಳೊಳಗೆ ಉತ್ತರ ಸಿಗುತ್ತದೆ';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'ಪಾರ್ಸೆಲ್ ಕಳುಹಿಸಿ · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'ಪಾರ್ಸೆಲ್ ಸ್ಥಳ ವಿನಂತಿಸಿ · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return '$seats ಸೀಟ್ ಬುಕ್ ಮಾಡಿ · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return '$seats ಸೀಟ್‌ಗಳನ್ನು ಬುಕ್ ಮಾಡಿ · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return '$seats ಸೀಟ್ ವಿನಂತಿಸಿ · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return '$seats ಸೀಟ್‌ಗಳನ್ನು ವಿನಂತಿಸಿ · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'ಪೂರ್ಣ ಕಾರು';

  @override
  String get kCityToCitySeatsParcel => 'ಪಾರ್ಸೆಲ್';

  @override
  String get kCityToCitySeatsFareBack => 'ಹಿಡಿದಿಟ್ಟ ದರ ನಿಮಗೆ ಹಿಂತಿರುಗಿದೆ.';

  @override
  String get kCityToCitySeatsDeclined =>
      'ಚಾಲಕರು ಈ ವಿನಂತಿಯನ್ನು ನಿರಾಕರಿಸಿದ್ದಾರೆ.';

  @override
  String get kCityToCitySeatsExpired => 'ಚಾಲಕ ಸಮಯಕ್ಕೆ ಉತ್ತರಿಸಲಿಲ್ಲ.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'ಚಾಲಕರು ಈ ಟ್ರಿಪ್ ರದ್ದುಮಾಡಿದ್ದಾರೆ.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'ಮನೆ ಬಾಗಿಲ ಪಿಕಪ್ · ಮಾರ್ಗದಿಂದ $km ಕಿಮೀ · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'ID ದಾಖಲೆ';

  @override
  String get kDocAuthenticityDriverPermit => 'ಚಾಲಕ ಪರವಾನಗಿ';

  @override
  String get kDocAuthenticityCompanyRegistration => 'ಕಂಪನಿ ನೋಂದಣಿ (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'ವಾಹನ ಗ್ರ್ಯಾಂಟ್ (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'ಅಧಿಕಾರ ಪತ್ರ';

  @override
  String get kDocAuthenticityHireAgreement => 'ಬಾಡಿಗೆ ಒಪ್ಪಂದ';

  @override
  String get kDocAuthenticityVehiclePhoto => 'ವಾಹನದ ಫೋಟೋ';

  @override
  String get kDocAuthenticityDocument => 'ದಾಖಲೆ';

  @override
  String get kDocDetectPointCamera => 'ಕ್ಯಾಮೆರಾವನ್ನು ಇಡೀ ಪುಟದತ್ತ ತೋರಿಸಿ';

  @override
  String get kDocDetectMoveCloser => 'ಹತ್ತಿರ ಬನ್ನಿ';

  @override
  String get kDocDetectMoveBack => 'ಇಡೀ ಪುಟ ಫ್ರೇಮ್‌ನಲ್ಲಿ ಬರುವಂತೆ ಹಿಂದೆ ಸರಿಯಿರಿ';

  @override
  String get kDocDetectKeepMiddle => 'ಪುಟವನ್ನು ಫ್ರೇಮ್‌ನ ಮಧ್ಯದಲ್ಲಿ ಇಡಿ';

  @override
  String get kDocDetectHoldSteady => 'ಸ್ಥಿರವಾಗಿ ಹಿಡಿಯಿರಿ';

  @override
  String get kDocDetectPageFound => 'ಪುಟ ಸಿಕ್ಕಿದೆ. ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get kDocumentTextPassport => 'ಪಾಸ್‌ಪೋರ್ಟ್';

  @override
  String get kDocumentTextLicence => 'ಲೈಸೆನ್ಸ್';

  @override
  String get kDocumentTextMykadHint => 'ಮಲೇಷ್ಯಾ ನಾಗರಿಕರು.';

  @override
  String get kDocumentTextMyprHint => 'ಶಾಶ್ವತ ನಿವಾಸಿಗಳು (ಕೆಂಪು ಕಾರ್ಡ್).';

  @override
  String get kDocumentTextPassportHint => 'ಉಳಿದ ಎಲ್ಲರೂ.';

  @override
  String get kDocumentTextLicenceHint => 'ನಿಮ್ಮ ಫೋಟೋ ಇರುವ ಡ್ರೈವಿಂಗ್ ಲೈಸೆನ್ಸ್.';

  @override
  String get kDocumentTextPhotoPage => 'ಫೋಟೋ ಪುಟ';

  @override
  String get kDocumentTextVisaPass => 'ವೀಸಾ / ಕೆಲಸದ ಪಾಸ್';

  @override
  String get kDocumentTextFront => 'ಮುಂಭಾಗ';

  @override
  String get kDocumentTextBack => 'ಹಿಂಭಾಗ';

  @override
  String kDocumentTextDriverSt(String n) {
    return '$nನೇ ಚಾಲಕ';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '$nನೇ ಚಾಲಕ';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '$nನೇ ಚಾಲಕ';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '$nನೇ ಚಾಲಕ';
  }

  @override
  String get kImageShareSavedDownloads =>
      'ಚಿತ್ರವನ್ನು ನಿಮ್ಮ ಡೌನ್‌ಲೋಡ್‌ಗಳಲ್ಲಿ ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get kImageShareSaved => 'ಚಿತ್ರ ಉಳಿಸಲಾಗಿದೆ';

  @override
  String kImageShareSavedTo(String path) {
    return 'ಚಿತ್ರವನ್ನು $path ನಲ್ಲಿ ಉಳಿಸಲಾಗಿದೆ';
  }

  @override
  String get kImageShareFailed =>
      'ಚಿತ್ರ ಉಳಿಸಲು ಆಗಲಿಲ್ಲ. ಬದಲಿಗೆ ಹಂಚಿಕೊಳ್ಳಿ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kMyRideOnline => 'ಆನ್‌ಲೈನ್';

  @override
  String get kMyRideSeenLastHour => 'ಕಳೆದ ಗಂಟೆಯಲ್ಲಿ ಕಾಣಿಸಿಕೊಂಡಿದ್ದಾರೆ';

  @override
  String get kMyRideSeenToday => 'ಇಂದು ಕಾಣಿಸಿಕೊಂಡಿದ್ದಾರೆ';

  @override
  String get kMyRideAway => 'ದೂರ';

  @override
  String get kMyRideInvalidCode =>
      'ಅದು My Ride ಕೋಡ್‌ನಂತೆ ಕಾಣುತ್ತಿಲ್ಲ. ಕೋಡ್‌ಗಳು 8 ಅಕ್ಷರ ಮತ್ತು ಸಂಖ್ಯೆಗಳು.';

  @override
  String get kMyRideNotFound =>
      'ಆ ಕೋಡ್ ಇರುವ ಚಾಲಕರು ಇಲ್ಲ. ನಿಮ್ಮ ಚಾಲಕರ ಬಳಿ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get kMyRideOwnCode => 'ಅದು ನಿಮ್ಮದೇ ಕೋಡ್.';

  @override
  String get kMyRideUnavailable => 'ಈ ಚಾಲಕರನ್ನು ಈಗ ಸೇರಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kMyRideRateLimited =>
      'ತುಂಬಾ ಕೋಡ್‌ಗಳನ್ನು ಪ್ರಯತ್ನಿಸಲಾಗಿದೆ. ದಯವಿಟ್ಟು ಸ್ವಲ್ಪ ಕಾಯ್ದು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kMyRideNoProfile => 'ಮೊದಲು ನಿಮ್ಮ ಖಾತೆ ಹೊಂದಿಸುವಿಕೆ ಪೂರ್ಣಗೊಳಿಸಿ.';

  @override
  String get kMyRideExpiredCode =>
      'ಈ GET.me ಕೋಡ್ ಅವಧಿ ಮುಗಿದಿದೆ. ಚಾಲಕರಿಗೆ ಅವರ ಈಗಿನ ಕೋಡ್ ಕೇಳಿ.';

  @override
  String get kMyRideWrongCode => 'ಅದು ಚಾಲಕರ GET.me ಕೋಡ್ ಅಲ್ಲ.';

  @override
  String get kMyRideAddFailed =>
      'ಚಾಲಕರನ್ನು ಸೇರಿಸಲು ಆಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String kMyRideLimitReached(String max) {
    return 'ನಿಮ್ಮಲ್ಲಿ ಈಗಾಗಲೇ $max ಮೆಚ್ಚಿನ ಚಾಲಕರಿದ್ದಾರೆ. ಇನ್ನೊಬ್ಬರನ್ನು ಸೇರಿಸಲು ಒಬ್ಬರನ್ನು ತೆಗೆದುಹಾಕಿ.';
  }

  @override
  String get kMygigDeliverySmall => 'ಸಣ್ಣ';

  @override
  String get kMygigDeliveryMedium => 'ಮಧ್ಯಮ';

  @override
  String get kMygigDeliveryLarge => 'ದೊಡ್ಡ';

  @override
  String get kMygigDeliveryBulky => 'ಭಾರೀ ಗಾತ್ರ';

  @override
  String get kMygigDeliverySmallHint => 'ಲಕೋಟೆ ಅಥವಾ ಸಣ್ಣ ಬಾಕ್ಸ್, 5 ಕೆಜಿವರೆಗೆ';

  @override
  String get kMygigDeliveryMediumHint => 'ಶೂ ಬಾಕ್ಸ್, 10 ಕೆಜಿವರೆಗೆ';

  @override
  String get kMygigDeliveryLargeHint => 'ಕಾರ್ಟನ್, 30 ಕೆಜಿವರೆಗೆ';

  @override
  String get kMygigDeliveryBulkyHint => 'ಪೀಠೋಪಕರಣ, ಉಪಕರಣಗಳು, 300 ಕೆಜಿವರೆಗೆ';

  @override
  String get kMygigDeliveryMotorbike => 'ಮೋಟಾರ್‌ಬೈಕ್';

  @override
  String get kMygigDeliveryCar => 'ಕಾರು';

  @override
  String get kMygigDeliveryVan => 'ವ್ಯಾನ್';

  @override
  String get kMygigDeliveryNotOffered => 'ಲಭ್ಯವಿಲ್ಲ';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return '$vehicle ಬೇಕು';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return '$vehicles ಅಥವಾ $last ಬೇಕು';
  }

  @override
  String get kMygigDeliveryOr => ' ಅಥವಾ ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'ಡೆಲಿವರಿ · $vehicle · $km ಕಿಮೀ';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'ಡೆಲಿವರಿ · $vehicle · $km ಕಿಮೀ · $drops ಡ್ರಾಪ್-ಆಫ್‌ಗಳು';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'ಗಾತ್ರ · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return '$freeKg ಕೆಜಿಗಿಂತ ಹೆಚ್ಚಿನ ತೂಕ · $kg ಕೆಜಿ';
  }

  @override
  String get kMygigDeliveryLineFragile => 'ಸೂಕ್ಷ್ಮ ವಸ್ತು ನಿರ್ವಹಣೆ';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'ಹೆಚ್ಚುವರಿ ಡ್ರಾಪ್-ಆಫ್‌ಗಳು · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'ಕವರ್';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'ಕವರ್ · $amount ಮೇಲೆ $pct%';
  }

  @override
  String get kMygigDeliveryLineRounded => 'ಮೇಲಕ್ಕೆ ಪೂರ್ಣಾಂಕ';

  @override
  String get kMygigDeliveryChooseWhat =>
      'ಏನನ್ನು ಕಳುಹಿಸಲಾಗುತ್ತಿದೆ ಎಂದು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kMygigDeliveryTakePhoto => 'ವಸ್ತುವಿನ ಫೋಟೋ ತೆಗೆಯಿರಿ.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'ನಿಷೇಧಿತ ವಸ್ತುಗಳಿಲ್ಲ ಎಂದು ಕಳುಹಿಸುವವರು ದೃಢಪಡಿಸಬೇಕು.';

  @override
  String get kMygigDeliverySenderPhone => 'ಕಳುಹಿಸುವವರ ಫೋನ್ ನಮೂದಿಸಿ.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'ಕಳುಹಿಸುವವರ ಫೋನ್ ಸಂಖ್ಯೆ ಪೂರ್ಣಗೊಳಿಸಿ, ಅಥವಾ ತೆರವುಗೊಳಿಸಿ.';

  @override
  String get kMygigDeliveryBlockedNumber =>
      'ನೀವು ಈ ಸಂಖ್ಯೆಯನ್ನು ನಿರ್ಬಂಧಿಸಿದ್ದೀರಿ.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'ನೀವು ಸ್ವೀಕರಿಸುವವರ ಪಾವತಿ ಸ್ವೀಕರಿಸುವುದಿಲ್ಲ (ಡೆಲಿವರಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳು).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride ಸ್ವೀಕರಿಸುವವರ ಪಾವತಿಯನ್ನು ಆಫ್ ಮಾಡಿದೆ.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'ವ್ಯಾಪಾರ ಖಾತೆ ಡೆಲಿವರಿಗೆ ತಾನೇ ಪಾವತಿಸುತ್ತದೆ.';

  @override
  String get kMygigDeliveryNoCod =>
      'ನೀವು ಕ್ಯಾಶ್ ಆನ್ ಡೆಲಿವರಿ ಸ್ವೀಕರಿಸುವುದಿಲ್ಲ (ಡೆಲಿವರಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳು).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride ಇಲ್ಲಿ ಕ್ಯಾಶ್ ಆನ್ ಡೆಲಿವರಿ ಆಫ್ ಮಾಡಿದೆ.';

  @override
  String get kMygigDeliveryWorkingOut => 'ಬೆಲೆ ಲೆಕ್ಕ ಹಾಕಲಾಗುತ್ತಿದೆ…';

  @override
  String get kMygigDeliveryCodAmount =>
      'ಸಂಗ್ರಹಿಸುವ ಮೊತ್ತ ನಮೂದಿಸಿ, ಅಥವಾ ಕ್ಯಾಶ್ ಆನ್ ಡೆಲಿವರಿ ಆಫ್ ಮಾಡಿ.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿ ಇಲ್ಲದ ಕಳುಹಿಸುವವರು ಲಿಂಕ್ ಮೂಲಕ ಮರುಪಾವತಿಸಬಹುದಾದ ಠೇವಣಿ ಪಾವತಿಸುತ್ತಾರೆ: ಅವರ ಫೋನ್ ನಮೂದಿಸಿ.';

  @override
  String get kMygigDeliveryChooseWay =>
      'ಕಳುಹಿಸುವವರು ಹೇಗೆ ಒಪ್ಪುತ್ತಾರೆ ಎಂದು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'ವಸ್ತು ಹೊಂದಿಕೆಯಾಗುತ್ತದೆಯೇ ಎಂದು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ಮೊದಲು ಅದರ ಮೇಲೆ ಸೀಲ್ ಕೋಡ್ ಬರೆಯಿರಿ.';

  @override
  String get kMygigDeliveryCollectFirst => 'ಮೊದಲು ಪಾವತಿ ಸಂಗ್ರಹಿಸಿ.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'ಹಸ್ತಾಂತರದ ಫೋಟೋ ತೆಗೆಯಿರಿ.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'ಡೆಲಿವರಿ ಕೋಡ್ ನಮೂದಿಸಿ, ಅಥವಾ ಫೋಟೋದೊಂದಿಗೆ ಬೇರೊಬ್ಬರಿಗೆ ಹಸ್ತಾಂತರಿಸಿ.';

  @override
  String get kMygigDeliveryEnterCode => 'ಡೆಲಿವರಿ ಕೋಡ್ ನಮೂದಿಸಿ.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'ನೀವು $type ಸ್ವೀಕರಿಸುವುದಿಲ್ಲ (ಡೆಲಿವರಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳು).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'ನಿಮ್ಮ $vehicle ಈ ಗಾತ್ರವನ್ನು ಸಾಗಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'ನಿಮ್ಮ $vehicle ಗೆ ತುಂಬಾ ಭಾರ ($kg ಕೆಜಿವರೆಗೆ).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'ಘೋಷಿತ ಮೌಲ್ಯ $amount ಮಿತಿಗಿಂತ ಹೆಚ್ಚು.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'ಕಳುಹಿಸುವವರ ಹೆಸರು ನಮೂದಿಸಿ: ಈ ಸಂಖ್ಯೆ ನೋಂದಾಯಿತವಾಗಿಲ್ಲ.';

  @override
  String get kMygigDeliverySenderName => 'ಕಳುಹಿಸುವವರ ಹೆಸರು ನಮೂದಿಸಿ.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'ಡ್ರಾಪ್-ಆಫ್$n ಆಯ್ಕೆಮಾಡಿ.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'ಡ್ರಾಪ್-ಆಫ್$n ಗಾಗಿ ಸ್ವೀಕರಿಸುವವರ ಫೋನ್ ನಮೂದಿಸಿ.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'ಡ್ರಾಪ್-ಆಫ್$n ಸಂಖ್ಯೆಯನ್ನು ನೀವು ನಿರ್ಬಂಧಿಸಿದ್ದೀರಿ.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'ಡ್ರಾಪ್-ಆಫ್$n ಗಾಗಿ ಸ್ವೀಕರಿಸುವವರ ಹೆಸರು ನಮೂದಿಸಿ.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'ಕ್ಯಾಶ್ ಆನ್ ಡೆಲಿವರಿಗೆ ನೋಂದಾಯಿತ ಕಳುಹಿಸುವವರು ಬೇಕು: ಹಣ ಅವರ GET.wallet ಗೆ ಹೋಗುತ್ತದೆ. ಆ್ಯಪ್ ಇಲ್ಲದವರಿಗೆ ಏನನ್ನೂ ಪಾವತಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'ಕ್ಯಾಶ್ ಆನ್ ಡೆಲಿವರಿ $amount ವರೆಗೆ.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'ನಂತರ ಶುಲ್ಕ ವಿಧಿಸಲು ಆ್ಯಪ್ ಖಾತೆ ಇಲ್ಲ, ಆದ್ದರಿಂದ ಕಳುಹಿಸುವವರು ಒಪ್ಪಿದಾಗ $total ಮರುಪಾವತಿಸಬಹುದಾದ ಠೇವಣಿ ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಸಲಾಗುತ್ತದೆ: ಹಿಂತಿರುಗಿಸುವಿಕೆ $ret ವರೆಗೆ, $waitMin ನಿಮಿಷದವರೆಗೆ ಕಾಯುವಿಕೆ $wait, ಮತ್ತು ಮರುಪಾವತಿಸಲಾಗದ $fee ಖಾತರಿ ಶುಲ್ಕ. ಅಗತ್ಯವಿಲ್ಲದಾದಾಗ ಉಳಿದದ್ದು ಮರುಪಾವತಿಯಾಗುತ್ತದೆ.';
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
    return 'ನಂತರ ಶುಲ್ಕ ವಿಧಿಸಲು ಆ್ಯಪ್ ಖಾತೆ ಇಲ್ಲ, ಆದ್ದರಿಂದ ಕಳುಹಿಸುವವರು ಒಪ್ಪಿದಾಗ $total ಮರುಪಾವತಿಸಬಹುದಾದ ಠೇವಣಿ ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿಸಲಾಗುತ್ತದೆ: ಹಿಂತಿರುಗಿಸುವಿಕೆ $ret ವರೆಗೆ, $waitMin ನಿಮಿಷದವರೆಗೆ ಕಾಯುವಿಕೆ $wait, ಸ್ವೀಕರಿಸುವವರು ಪಾವತಿಸದಿದ್ದರೆ ಡೆಲಿವರಿ ದರ $fare, ಮತ್ತು ಮರುಪಾವತಿಸಲಾಗದ $fee ಖಾತರಿ ಶುಲ್ಕ. ಅಗತ್ಯವಿಲ್ಲದಾದಾಗ ಉಳಿದದ್ದು ಮರುಪಾವತಿಯಾಗುತ್ತದೆ.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'ಯಾರೂ ಇಲ್ಲ ಅಥವಾ ನಿರಾಕರಿಸಿದರೆ: ನೀವು ಗರಿಷ್ಠ $most ಪಾವತಿಸುತ್ತೀರಿ.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'ಯಾರೂ ಇಲ್ಲ ಅಥವಾ ನಿರಾಕರಿಸಿದರೆ: ನೀವು ಗರಿಷ್ಠ $most ಪಾವತಿಸುತ್ತೀರಿ, ಈಗ ಪಾವತಿಸಿ ಡೆಲಿವರಿ ಆದಾಗ ಮರುಪಾವತಿಯಾಗುವ $deposit ಠೇವಣಿಯಿಂದ.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'ಯಾರೂ ಇಲ್ಲ ಅಥವಾ ನಿರಾಕರಿಸಿದರೆ: ನೀವು ಗರಿಷ್ಠ $most ಪಾವತಿಸುತ್ತೀರಿ, ಅದು ಸಂಭವಿಸಿದರೆ ಮಾತ್ರ $payName ನಿಂದ.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'ಸ್ವೀಕರಿಸುವವರು ಹಿಂತಿರುಗಿಸಲು ಕೇಳಿದರೆ: ಅವರು ಮೊದಲು ಹಿಂದಿರುಗುವ ದರ ಪಾವತಿಸುತ್ತಾರೆ. ಯಾವುದೇ ಹಿಂತಿರುಗಿಸುವಿಕೆಯನ್ನು ಒಪ್ಪಿಕೊಳ್ಳಲು ನಿಮ್ಮನ್ನು ಕೇಳಲಾಗುತ್ತದೆ.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'ಸ್ವೀಕರಿಸುವವರು ಹಿಂತಿರುಗಿಸಲು ಕೇಳಿದರೆ: ನೀವು ಮೊದಲು ಹಿಂದಿರುಗುವ ದರ ಪಾವತಿಸುತ್ತೀರಿ. ಯಾವುದೇ ಹಿಂತಿರುಗಿಸುವಿಕೆಯನ್ನು ಒಪ್ಪಿಕೊಳ್ಳಲು ನಿಮ್ಮನ್ನು ಕೇಳಲಾಗುತ್ತದೆ.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'ಯಾವುದೇ ಸ್ವೀಕರಿಸುವವರು ಹಿಂತಿರುಗಿಸಲು ಕೇಳಿದರೆ: ಅವರು ಮೊದಲು ಹಿಂದಿರುಗುವ ದರ ಪಾವತಿಸುತ್ತಾರೆ. ಯಾವುದೇ ಹಿಂತಿರುಗಿಸುವಿಕೆಯನ್ನು ಒಪ್ಪಿಕೊಳ್ಳಲು ನಿಮ್ಮನ್ನು ಕೇಳಲಾಗುತ್ತದೆ.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'ಯಾವುದೇ ಸ್ವೀಕರಿಸುವವರು ಹಿಂತಿರುಗಿಸಲು ಕೇಳಿದರೆ: ನೀವು ಮೊದಲು ಹಿಂದಿರುಗುವ ದರ ಪಾವತಿಸುತ್ತೀರಿ. ಯಾವುದೇ ಹಿಂತಿರುಗಿಸುವಿಕೆಯನ್ನು ಒಪ್ಪಿಕೊಳ್ಳಲು ನಿಮ್ಮನ್ನು ಕೇಳಲಾಗುತ್ತದೆ.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'ಒಪ್ಪಿ $amount ಪಾವತಿಸಿ';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'ಒಪ್ಪಿ · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'ಡೆಲಿವರಿ ಕೋಡ್ ನೀಡಲಾಗಿದೆ';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'ಫೋಟೋದೊಂದಿಗೆ ಸ್ವೀಕರಿಸುವವರಿಗೆ ಹಸ್ತಾಂತರಿಸಲಾಗಿದೆ';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'ಫೋಟೋದೊಂದಿಗೆ $name ಅವರಿಗೆ ಹಸ್ತಾಂತರಿಸಲಾಗಿದೆ';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'ಹಿಂತಿರುಗಿಸುವ ಶುಲ್ಕ $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'ಹಿಂತಿರುಗಿದಾಗ $payName ಗೆ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುತ್ತದೆ';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'ಕಳುಹಿಸುವವರ ಹಿಂತಿರುಗಿಸುವ ಠೇವಣಿಯಿಂದ';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name $amount ಪಾವತಿಸುತ್ತಾರೆ';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged =>
      'ಪಾವತಿಸಲಾಗಿದೆ ಮತ್ತು ಒಪ್ಪಿಕೊಳ್ಳಲಾಗಿದೆ';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'ಅವರು ಒಪ್ಪಿ ಪಾವತಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name ಲಿಂಕ್ ಮೂಲಕ $amount ಪಾವತಿಸುತ್ತಾರೆ';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'ಲಿಂಕ್‌ನಲ್ಲಿ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get kMygigDeliveryWaitingPayment => 'ಪಾವತಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name ನಗದಿನಲ್ಲಿ $amount ಪಾವತಿಸುತ್ತಾರೆ';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'ನೀವು ದೃಢಪಡಿಸಿದ್ದೀರಿ';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'ಅದು ನಿಮ್ಮ ಕೈಸೇರಿದಾಗ ದೃಢಪಡಿಸಿ';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name ಲಿಂಕ್‌ನಲ್ಲಿ ದೃಢಪಡಿಸಿದ್ದಾರೆ';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return '$name ಲಿಂಕ್‌ನಲ್ಲಿ ದೃಢಪಡಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'ಈಗ ವಸ್ತುವಿನ ಫೋಟೋ';

  @override
  String get kMygigDeliverySavedWithReturn =>
      'ಹಿಂತಿರುಗಿಸುವಿಕೆಯೊಂದಿಗೆ ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get kMygigDeliveryShowsCondition =>
      'ಹಿಂತಿರುಗುವ ಮೊದಲು ಅದರ ಸ್ಥಿತಿ ತೋರಿಸುತ್ತದೆ';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name ಒಪ್ಪಿಕೊಳ್ಳುತ್ತಾರೆ';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'ಅದು ಬರುತ್ತಿದೆ ಎಂದು ಅವರಿಗೆ ತಿಳಿದಿದೆ ಮತ್ತು ಹಿಂತಿರುಗಿಸುವ ಕೋಡ್ ಇದೆ';

  @override
  String get kMygigDeliveryAskedInApp => 'ಅವರ ಆ್ಯಪ್‌ನಲ್ಲಿ ಕೇಳಲಾಗಿದೆ';

  @override
  String get kMygigDeliveryAskedOnLink =>
      'WhatsApp / SMS ಲಿಂಕ್‌ನಲ್ಲಿ ಕೇಳಲಾಗಿದೆ';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'ಮೊದಲು ವಸ್ತುವಿನ ಫೋಟೋ ತೆಗೆಯಿರಿ.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'ಮೊದಲು ವಸ್ತುವಿನ $count ಫೋಟೋಗಳನ್ನು ತೆಗೆಯಿರಿ.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'ಕಳುಹಿಸುವವರು ಮೊದಲು ಲಿಂಕ್ ಮೂಲಕ $amount ಪಾವತಿಸುತ್ತಾರೆ.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'ಮೊದಲು ಕಳುಹಿಸುವವರಿಂದ $amount ನಗದು ಸಂಗ್ರಹಿಸಿ.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return '$min ನಿಮಿಷದ ನಂತರದ ಕಾಯುವಿಕೆ: $name ಪಾವತಿಸುವ ಮೊತ್ತಕ್ಕೆ ಸೇರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return '$min ನಿಮಿಷದ ನಂತರದ ಕಾಯುವಿಕೆ: $payName ಗೆ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return '$min ನಿಮಿಷದ ನಂತರದ ಕಾಯುವಿಕೆ: ಕಳುಹಿಸುವವರ ಠೇವಣಿಯಿಂದ ಪಾವತಿಸಲಾಗುತ್ತದೆ. ಅದು ಮುಗಿದಾಗ ಹಿಂತಿರುಗಿಸುವಿಕೆ ಆರಂಭಿಸಿ: ನೀವು ಎಂದಿಗೂ ಪಾವತಿ ಇಲ್ಲದೆ ಕಾಯುವುದಿಲ್ಲ.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return '$min ನಿಮಿಷದ ನಂತರದ ಕಾಯುವಿಕೆ: ಕಳುಹಿಸುವವರ ಠೇವಣಿಯಿಂದ ಪಾವತಿಸಲಾಗುತ್ತದೆ ($left ಉಳಿದಿದೆ). ಅದು ಮುಗಿದಾಗ ಹಿಂತಿರುಗಿಸುವಿಕೆ ಆರಂಭಿಸಿ: ನೀವು ಎಂದಿಗೂ ಪಾವತಿ ಇಲ್ಲದೆ ಕಾಯುವುದಿಲ್ಲ.';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'ಬೆಂಬಲ ತಂಡ ನಿಮ್ಮನ್ನು ಆನ್‌ಲೈನ್ ಆಗಲು ಕೇಳಿದೆ';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'ಬೆಂಬಲ ತಂಡ ನಿಮ್ಮನ್ನು ಆಫ್‌ಲೈನ್ ಆಗಲು ಕೇಳಿದೆ';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'ಬೆಂಬಲ ತಂಡ ನಿಮ್ಮನ್ನು ವಾಹನ ಬಳಸಲು ಕೇಳಿದೆ';

  @override
  String get kPartnerRemoteActionHandBack =>
      'ಬೆಂಬಲ ತಂಡ ನಿಮ್ಮ ವಾಹನ ಹಿಂತಿರುಗಿಸಲು ಕೇಳಿದೆ';

  @override
  String get kPartnerStatusActive => 'ಸಕ್ರಿಯ';

  @override
  String get kPartnerStatusBlockedTitle => 'ಖಾತೆ ನಿರ್ಬಂಧಿಸಲಾಗಿದೆ';

  @override
  String get kPartnerStatusBlockedMessage =>
      'ನಿಮ್ಮ ಪಾಲುದಾರ ಖಾತೆ ನಿರ್ಬಂಧಿಸಲಾಗಿದೆ, ಆದ್ದರಿಂದ ನೀವು ಕೆಲಸಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ. ಇದು ತಪ್ಪು ಎಂದು ಭಾವಿಸಿದರೆ ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kPartnerStatusRejectedTitle => 'ಅರ್ಜಿ ಅನುಮೋದನೆಯಾಗಿಲ್ಲ';

  @override
  String get kPartnerStatusRejectedMessage =>
      'ನಿರ್ವಾಹಕರು ನಿಮ್ಮ ಅರ್ಜಿಯನ್ನು ಅನುಮೋದಿಸಲು ಆಗಲಿಲ್ಲ. ಅವರು ಸೂಚಿಸಿದ್ದನ್ನು ಸರಿಪಡಿಸಿ, ನಂತರ ಪರಿಶೀಲನೆಗೆ ಮತ್ತೆ ಕಳುಹಿಸಿ.';

  @override
  String get kPartnerStatusChangesTitle => 'ಬದಲಾವಣೆಗಳು ಬೇಕು';

  @override
  String get kPartnerStatusChangesMessage =>
      'ನಿರ್ವಾಹಕರು ನಿಮ್ಮ ಅರ್ಜಿಯನ್ನು ಪರಿಶೀಲಿಸಿದ್ದಾರೆ. ಕಾರಣ ನೋಡಿ ಸರಿಪಡಿಸಲು ಕೆಳಗೆ ಗುರುತಿಸಿದ ಸಾಲನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get kPartnerStatusIncompleteTitle => 'ನಿಮ್ಮ ಪಾಲುದಾರ ಅರ್ಜಿ ಪೂರ್ಣಗೊಳಿಸಿ';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'ನಿರ್ವಾಹಕರು ನಿಮ್ಮ ಖಾತೆ ಪರಿಶೀಲಿಸುವ ಮೊದಲು ಇನ್ನೂ ಕೆಲವು ಹಂತಗಳು ಬಾಕಿ ಇವೆ.';

  @override
  String get kPartnerStatusDocsTitle => 'ದಾಖಲೆಗಳು ಬೇಕು';

  @override
  String get kPartnerStatusDocsMessage =>
      'ನಿಮ್ಮ ಖಾತೆ ಅನುಮೋದಿಸುವ ಮೊದಲು ನಿರ್ವಾಹಕರಿಗೆ ನಿಮ್ಮ ಕೆಲವು ದಾಖಲೆಗಳು ನವೀಕರಿಸಬೇಕಾಗಿದೆ. ನಿಮ್ಮ ದಾಖಲೆಗಳನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತು ತಿರಸ್ಕರಿಸಿದ ಅಥವಾ ಅವಧಿ ಮುಗಿದವನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get kPartnerStatusWaitingTitle => 'ಅನುಮೋದನೆಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kPartnerStatusWaitingMessage =>
      'ನಿಮ್ಮ ಅರ್ಜಿ ಪರಿಶೀಲನೆಗಾಗಿ ನಿರ್ವಾಹಕರ ಬಳಿ ಇದೆ. ನಿಮ್ಮ ಖಾತೆ ಅನುಮೋದನೆಯಾದ ನಂತರ ಇಲ್ಲಿ ಕೆಲಸಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಬಹುದು.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'ನೀವು ನಿಮ್ಮ ಅರ್ಜಿಯನ್ನು ಪರಿಶೀಲನೆಗೆ ಮತ್ತೆ ಕಳುಹಿಸಿದ್ದೀರಿ. ನಿರ್ವಾಹಕರು ಅನುಮೋದಿಸಿದ ನಂತರ ಇಲ್ಲಿ ಕೆಲಸಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಬಹುದು.';

  @override
  String get kPermissionAskLocationOffPhone => 'ಈ ಫೋನ್‌ನಲ್ಲಿ ಸ್ಥಳ ಆಫ್ ಆಗಿದೆ';

  @override
  String get kPermissionAskLocationOffTitle => 'GET.ride ಗೆ ಸ್ಥಳ ಆಫ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'GET.ride ಗೆ ಅಧಿಸೂಚನೆಗಳು ಆಫ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get kPermissionAskServiceOff =>
      'ನಿಮ್ಮ ಫೋನ್‌ನ ಸ್ಥಳ ಆಫ್ ಆಗಿದೆ, ಆದ್ದರಿಂದ GET.ride ನಿಮ್ಮ ಪಿಕಪ್ ಹುಡುಕಲು ಸಾಧ್ಯವಿಲ್ಲ. ಸ್ಥಳ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ತೆರೆದು ಆನ್ ಮಾಡಿ.';

  @override
  String get kPermissionAskWebLocation =>
      'ನಿಮ್ಮ ಬ್ರೌಸರ್ ಈ ಸೈಟ್‌ಗೆ ಸ್ಥಳವನ್ನು ನಿರ್ಬಂಧಿಸುತ್ತಿದೆ. ವಿಳಾಸದ ಪಕ್ಕದ ಲಾಕ್ ಐಕಾನ್ ಟ್ಯಾಪ್ ಮಾಡಿ, ಸ್ಥಳವನ್ನು ಅನುಮತಿಸಿ ಗೆ ಹೊಂದಿಸಿ, ನಂತರ ಪುಟವನ್ನು ಮರುಲೋಡ್ ಮಾಡಿ.';

  @override
  String get kPermissionAskWebNotifications =>
      'ನಿಮ್ಮ ಬ್ರೌಸರ್ ಈ ಸೈಟ್‌ಗೆ ಅಧಿಸೂಚನೆಗಳನ್ನು ನಿರ್ಬಂಧಿಸುತ್ತಿದೆ. ವಿಳಾಸದ ಪಕ್ಕದ ಲಾಕ್ ಐಕಾನ್ ಟ್ಯಾಪ್ ಮಾಡಿ, ಅಧಿಸೂಚನೆಗಳನ್ನು ಅನುಮತಿಸಿ ಗೆ ಹೊಂದಿಸಿ, ನಂತರ ಪುಟವನ್ನು ಮರುಲೋಡ್ ಮಾಡಿ.';

  @override
  String get kPermissionAskLocationIos =>
      'GET.ride ಗೆ ಸ್ಥಳ ಆಫ್ ಮಾಡಲಾಗಿದೆ. ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಸ್ಥಳ ತೆರೆದು ಆ್ಯಪ್ ಬಳಸುವಾಗ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kPermissionAskLocationAndroid =>
      'GET.ride ಗೆ ಸ್ಥಳ ಆಫ್ ಮಾಡಲಾಗಿದೆ. ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಅನುಮತಿಗಳು > ಸ್ಥಳ ತೆರೆದು ಆ್ಯಪ್ ಬಳಸುವಾಗ ಮಾತ್ರ ಅನುಮತಿಸಿ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kPermissionAskNotificationsIos =>
      'GET.ride ಗೆ ಅಧಿಸೂಚನೆಗಳು ಆಫ್ ಮಾಡಲಾಗಿದೆ. ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಅಧಿಸೂಚನೆಗಳು ತೆರೆದು ಅಧಿಸೂಚನೆಗಳನ್ನು ಅನುಮತಿಸಿ ಆನ್ ಮಾಡಿ.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'GET.ride ಗೆ ಅಧಿಸೂಚನೆಗಳು ಆಫ್ ಮಾಡಲಾಗಿದೆ. ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಅಧಿಸೂಚನೆಗಳು ತೆರೆದು ಎಲ್ಲಾ GET.ride ಅಧಿಸೂಚನೆಗಳು ಆನ್ ಮಾಡಿ.';

  @override
  String get kPermissionAskHintWeb =>
      'ನಿಮ್ಮ ಬ್ರೌಸರ್ ನಿರ್ಬಂಧಿಸಿದೆ: ವಿಳಾಸದ ಪಕ್ಕದ ಲಾಕ್ ಐಕಾನ್ ಬಳಸಿ.';

  @override
  String get kPermissionAskHintLocation =>
      'ಮೊದಲು ನಿರಾಕರಿಸಲಾಗಿದೆ, ಆದ್ದರಿಂದ ನಿಮ್ಮ ಫೋನ್ ಮತ್ತೆ ಕೇಳುವುದಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಅನುಮತಿಸಿ.';

  @override
  String get kPermissionAskHintNotifications =>
      'ಮೊದಲು ನಿರಾಕರಿಸಲಾಗಿದೆ, ಆದ್ದರಿಂದ ನಿಮ್ಮ ಫೋನ್ ಮತ್ತೆ ಕೇಳುವುದಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಆನ್ ಮಾಡಿ.';

  @override
  String get kPickupSlotsToday => 'ಇಂದು';

  @override
  String get kPrintersNameTooLong => 'ಹೆಸರು 60 ಅಕ್ಷರಗಳು ಅಥವಾ ಕಡಿಮೆ ಇರಬೇಕು.';

  @override
  String get kPrintersEnterIp => 'ಪ್ರಿಂಟರ್‌ನ IP ವಿಳಾಸ ನಮೂದಿಸಿ.';

  @override
  String get kPrintersValidHost => 'ಮಾನ್ಯ IP ವಿಳಾಸ ಅಥವಾ ಹೋಸ್ಟ್‌ನೇಮ್ ನಮೂದಿಸಿ.';

  @override
  String get kPrintersPort =>
      'ಪೋರ್ಟ್ 1 ಮತ್ತು 65535 ರ ನಡುವಿನ ಪೂರ್ಣ ಸಂಖ್ಯೆಯಾಗಿರಬೇಕು.';

  @override
  String get kPrintersPickScan => 'ಸ್ಕ್ಯಾನ್‌ನಿಂದ ಪ್ರಿಂಟರ್ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kPrintersPickPaired => 'ಜೋಡಿಸಿದ ಸಾಧನಗಳಿಂದ ಪ್ರಿಂಟರ್ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kPrintersIsReader =>
      'ಆ ಸಾಧನ ನಿಮ್ಮ OBD-II ರೀಡರ್, ಪ್ರಿಂಟರ್ ಅಲ್ಲ. ಬದಲಿಗೆ ಪ್ರಿಂಟರ್ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kPrintersBrowser =>
      'ಬ್ರೌಸರ್ ರಸೀದಿ ಪ್ರಿಂಟರ್‌ಗೆ ಪ್ರಿಂಟ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ. ಫೋನ್ ಆ್ಯಪ್ ಬಳಸಿ.';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone Apple MFi ಪ್ರಮಾಣೀಕೃತ ಕ್ಲಾಸಿಕ್ ಬ್ಲೂಟೂತ್ ಪ್ರಿಂಟರ್‌ಗಳೊಂದಿಗೆ ಮಾತ್ರ ಸಂವಹಿಸುತ್ತದೆ. Bluetooth LE ಅಥವಾ Wi-Fi ಪ್ರಿಂಟರ್ ಬಳಸಿ.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'ಕ್ಲಾಸಿಕ್ ಬ್ಲೂಟೂತ್ ಪ್ರಿಂಟರ್‌ಗಳು Android ಫೋನ್ ಆ್ಯಪ್‌ನಿಂದ ಕೆಲಸ ಮಾಡುತ್ತವೆ. ಇಲ್ಲಿ Bluetooth LE ಅಥವಾ Wi-Fi ಪ್ರಿಂಟರ್ ಬಳಸಿ.';

  @override
  String kPrintersNotSupported(String label) {
    return '$label ಪ್ರಿಂಟರ್‌ಗಳು ಬೆಂಬಲಿತವಲ್ಲ.';
  }

  @override
  String get kPrintersNotBonded =>
      'ಮೊದಲು Android ಬ್ಲೂಟೂತ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಪ್ರಿಂಟರ್ ಜೋಡಿಸಿ, ನಂತರ ಇಲ್ಲಿ ಮತ್ತೆ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kPrintersBluetoothOff =>
      'ಬ್ಲೂಟೂತ್ ಆಫ್ ಆಗಿದೆ. ಪ್ರಿಂಟ್ ಮಾಡಲು ಆನ್ ಮಾಡಿ.';

  @override
  String get kPrintersPermission =>
      'GET.ride ಗೆ ಬ್ಲೂಟೂತ್ ಬಳಸಲು ಅನುಮತಿ ಇಲ್ಲ. ಈ ಆ್ಯಪ್‌ಗಾಗಿ ಫೋನ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ \"ಹತ್ತಿರದ ಸಾಧನಗಳು\" ಅನುಮತಿಸಿ.';

  @override
  String get kPrintersNoBluetooth => 'ಈ ಫೋನ್‌ನಲ್ಲಿ ಬ್ಲೂಟೂತ್ ಇಲ್ಲ.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name ಆಫ್ ಆಗಿದೆ ಅಥವಾ ವ್ಯಾಪ್ತಿಯಿಂದ ಹೊರಗಿದೆ. ಅದನ್ನು ಆನ್ ಮಾಡಿ, ಈ ಫೋನ್ ಹತ್ತಿರ ಇಡಿ ಮತ್ತು ಬೇರೆ ಯಾವುದೇ ಫೋನ್ ಸಂಪರ್ಕಗೊಂಡಿಲ್ಲ ಎಂದು ಖಚಿತಪಡಿಸಿ.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'ಪ್ರಿಂಟ್ ಮಾಡುವಾಗ $name ಸಂಪರ್ಕ ಕಡಿತಗೊಂಡಿತು. ಪ್ರಿಂಟರ್ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return '$name ಗೆ ಪ್ರಿಂಟ್ ಮಾಡಲು ಆಗಲಿಲ್ಲ.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return '$name ಗೆ ಪ್ರಿಂಟ್ ಮಾಡಲು ಆಗಲಿಲ್ಲ: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'ಸರ್ವರ್ ಉತ್ತರಿಸಲು ತುಂಬಾ ಸಮಯ ತೆಗೆದುಕೊಳ್ಳುತ್ತಿದೆ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'ಸರ್ವರ್ ಇದನ್ನು ಸಮಯಕ್ಕೆ ದೃಢಪಡಿಸಲಿಲ್ಲ. ಇದು ಆಗಿರಲೂಬಹುದು, ಆದ್ದರಿಂದ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸುವ ಮೊದಲು ನಿಮ್ಮ ವಾಲೆಟ್ ಇತಿಹಾಸ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get kRideShareLooking => 'ಚಾಲಕರಿಗಾಗಿ ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kRideShareDriverOnWay => 'ಚಾಲಕರು ಪಿಕಪ್‌ಗೆ ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver ಪಿಕಪ್‌ಗೆ ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';
  }

  @override
  String get kRideShareDriverArrived => 'ಚಾಲಕರು ಪಿಕಪ್ ಸ್ಥಳ ತಲುಪಿದ್ದಾರೆ';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver ಪಿಕಪ್ ಸ್ಥಳ ತಲುಪಿದ್ದಾರೆ';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger $drop ಗೆ ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger $drop ತಲುಪಿದ್ದಾರೆ';
  }

  @override
  String get kRideShareCancelled => 'ಈ ರೈಡ್ ರದ್ದಾಗಿದೆ';

  @override
  String get kRideShareExpired => 'ಈ ರೈಡ್‌ಗೆ ಯಾವುದೇ ಚಾಲಕ ಸಿಗಲಿಲ್ಲ';

  @override
  String get kAccountRepositoryNotSignedIn => 'ಸೈನ್ ಇನ್ ಆಗಿಲ್ಲ';

  @override
  String get kAccountRepositorySendPhotoVideo => 'ಫೋಟೋ ಅಥವಾ ವೀಡಿಯೊ ಕಳುಹಿಸಿ.';

  @override
  String get kAccountRepositoryNothingRecorded => 'ಏನೂ ರೆಕಾರ್ಡ್ ಆಗಿಲ್ಲ.';

  @override
  String kVehicleScanSupported(String base) {
    return 'ಬೆಂಬಲಿತ ಪ್ಯಾರಾಮೀಟರ್‌ಗಳು $base';
  }

  @override
  String get kVehicleScanReading => 'ಪ್ಯಾರಾಮೀಟರ್‌ಗಳನ್ನು ಓದಲಾಗುತ್ತಿದೆ';

  @override
  String get kVehicleScanMonitors => 'ರೆಡಿನೆಸ್ ಮಾನಿಟರ್‌ಗಳು';

  @override
  String get kVehicleScanIdentity => 'ವಾಹನದ ಗುರುತು';

  @override
  String kAppBuildsBuild(String build) {
    return 'ಬಿಲ್ಡ್ $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'ಇತ್ತೀಚಿನ ಬಿಲ್ಡ್';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return '$platform ಗಾಗಿ GET.ride $build ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿ: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return '$platform ಗಾಗಿ ಇನ್ನೂ ಯಾವುದೇ ಬಿಲ್ಡ್ ಪ್ರಕಟಿಸಿಲ್ಲ.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'ಈ iPhone ಬಿಲ್ಡ್ App Store ಸಹಿ ಹೊಂದಿದೆ: ಡೌನ್‌ಲೋಡ್ ಮಾಡಬಹುದು (Transporter ಗಾಗಿ), ಆದರೆ ನೇರವಾಗಿ ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಲಾಗುವುದಿಲ್ಲ. TestFlight ಬಳಸಿ, ಅಥವಾ ರಿಲೀಸ್ ವರ್ಕ್‌ಫ್ಲೋಗೆ Ad Hoc ಪ್ರೊಫೈಲ್ ಸೇರಿಸಿ.';

  @override
  String get kAppBuildsIosHint =>
      'ಈ ಪುಟವನ್ನು iPhone ನಲ್ಲಿ Safari ಯಲ್ಲಿ ತೆರೆದು ಇನ್‌ಸ್ಟಾಲ್ ಟ್ಯಾಪ್ ಮಾಡಿ. Ad Hoc ಪ್ರೊಫೈಲ್‌ನಲ್ಲಿ ನೋಂದಾಯಿತ iPhone ಗಳಲ್ಲಿ ಮಾತ್ರ ಇನ್‌ಸ್ಟಾಲ್ ಆಗುತ್ತದೆ.';

  @override
  String get kAppBuildsAndroidHint =>
      'ಈ ಪುಟವನ್ನು Android ಫೋನ್‌ನಲ್ಲಿ ತೆರೆದು ಇನ್‌ಸ್ಟಾಲ್ ಟ್ಯಾಪ್ ಮಾಡಿ, ನಂತರ ಕೇಳಿದಾಗ ನಿಮ್ಮ ಬ್ರೌಸರ್‌ನಿಂದ ಇನ್‌ಸ್ಟಾಲ್‌ಗಳನ್ನು ಅನುಮತಿಸಿ. Google Play ನಿಂದ GET.ride ಇನ್‌ಸ್ಟಾಲ್ ಆಗಿದ್ದರೆ, ಮೊದಲು ಅದನ್ನು ತೆಗೆದುಹಾಕಿ: ಈ ಬಿಲ್ಡ್ ಬೇರೆ ರೀತಿಯಲ್ಲಿ ಸಹಿ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get kBusinessAccountsRoleAdmin => 'ನಿರ್ವಾಹಕ';

  @override
  String get kBusinessAccountsRoleBooker => 'ಬುಕರ್';

  @override
  String get kBusinessAccountsRoleRider => 'ಪ್ರಯಾಣಿಕ';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'ಸದಸ್ಯರು, ನಿಯಮಗಳು ಮತ್ತು ಇನ್‌ವಾಯ್ಸ್‌ಗಳನ್ನು ನಿರ್ವಹಿಸುತ್ತಾರೆ; ಅನುಮತಿಸಿದ ಯಾವುದನ್ನೂ ಬುಕ್ ಮಾಡುತ್ತಾರೆ';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'ತಮಗಾಗಿ ಮತ್ತು ಇತರರಿಗಾಗಿ ಬುಕ್ ಮಾಡುತ್ತಾರೆ';

  @override
  String get kBusinessAccountsRoleRiderHelp =>
      'ತಮಗಾಗಿ ರೈಡ್‌ಗಳನ್ನು ಬುಕ್ ಮಾಡುತ್ತಾರೆ';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'ಇಂದ ಮತ್ತು ವರೆಗೆ ಬೇರೆ ಬೇರೆ ಸಮಯ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kBusinessAccountsNoLimit => 'ಮಿತಿ ಇಲ್ಲ';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / ತಿಂಗಳು';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'ಡೀಫಾಲ್ಟ್ ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (ಇಲ್ಲಿಯವರೆಗೆ)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count ಟ್ರಿಪ್';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count ಟ್ರಿಪ್‌ಗಳು';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count ಡೆಲಿವರಿ';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count ಡೆಲಿವರಿಗಳು';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'ಪ್ರೀಪೇಯ್ಡ್ ವಾಲೆಟ್ $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return '$days ದಿನಗಳಲ್ಲಿ ಬಾಕಿ';
  }

  @override
  String get kCityRideExtrasYourDriver => 'ನಿಮ್ಮ ಚಾಲಕರು';

  @override
  String get kCityRideExtrasAllToYourDriver =>
      'ಎಲ್ಲವೂ ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ಹೋಗುತ್ತದೆ.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'ಎಲ್ಲವೂ $name ಅವರಿಗೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ಅದರ $percent% ಸಿಗುತ್ತದೆ.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name ಅವರಿಗೆ ಅದರ $percent% ಸಿಗುತ್ತದೆ.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return '$days ದಿನದವರೆಗೆ ರಸೀದಿಯಿಂದಲೂ ಟಿಪ್ ನೀಡಬಹುದು.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return '$days ದಿನಗಳವರೆಗೆ ರಸೀದಿಯಿಂದಲೂ ಟಿಪ್ ನೀಡಬಹುದು.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'ಈ ಟಿಪ್‌ಗೆ ಸಾಕಷ್ಟು ಬಾಕಿ ಇಲ್ಲ. ಟಾಪ್ ಅಪ್ ಮಾಡಿ, ಅಥವಾ ಇನ್ನೊಂದು ಬಾಕಿ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kCityRideExtrasTipExpired =>
      'ಈ ಟ್ರಿಪ್‌ಗೆ ಟಿಪ್ ನೀಡುವ ಸಮಯ ಮುಗಿದಿದೆ.';

  @override
  String get kCityRideExtrasTipAmount =>
      'ಆ ಮೊತ್ತವನ್ನು ಇಲ್ಲಿ ಟಿಪ್ ಆಗಿ ನೀಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kCityRideExtrasTipOff => 'ಇಲ್ಲಿ ಟಿಪ್‌ಗಳನ್ನು ಸ್ವೀಕರಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'ನಿಮ್ಮ ಸ್ವಂತ ಟ್ರಿಪ್‌ಗೆ ಟಿಪ್ ನೀಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin ಅನ್ನು ಈಗ ಬಳಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kCityRideExtrasTipFailed =>
      'ಟಿಪ್ ಆಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'ಕಾಯುವಿಕೆ: ನಿಮ್ಮ ಚಾಲಕ ತಲುಪಿದ ನಂತರ ಮೊದಲ $free ನಿಮಿಷ ಉಚಿತ, ನಂತರ ನಿಮಿಷಕ್ಕೆ $perMinute ($cap ವರೆಗೆ). ನಿಗದಿತ ರೈಡ್‌ಗಳು ಬುಕ್ ಮಾಡಿದ ಸಮಯದಿಂದ ಎಣಿಕೆಯಾಗುತ್ತವೆ.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'ಕಾಯುವಿಕೆ: ನಿಮ್ಮ ಚಾಲಕ ತಲುಪಿದ ನಂತರ ಮೊದಲ $free ನಿಮಿಷಗಳು ಉಚಿತ, ನಂತರ ನಿಮಿಷಕ್ಕೆ $perMinute ($cap ವರೆಗೆ). ನಿಗದಿತ ರೈಡ್‌ಗಳು ಬುಕ್ ಮಾಡಿದ ಸಮಯದಿಂದ ಎಣಿಕೆಯಾಗುತ್ತವೆ.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'ಬುಕ್ ಮಾಡಿದ ಸಮಯದಿಂದ ಕಾಯುವಿಕೆ ಆರಂಭ';

  @override
  String get kCityRideExtrasWaitingCapped => 'ಕಾಯುವ ಶುಲ್ಕ (ಗರಿಷ್ಠ)';

  @override
  String get kCityRideExtrasWaitingRunning => 'ಕಾಯುವ ಶುಲ್ಕ ಚಾಲನೆಯಲ್ಲಿದೆ';

  @override
  String get kCityRideExtrasFreeWaiting => 'ಉಚಿತ ಕಾಯುವಿಕೆ';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time ಉಚಿತ ಉಳಿದಿದೆ';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return '$minutes ನಿಮಿಷ ಕಾಯಲಾಗಿದೆ. $free ನಿಮಿಷ ಉಚಿತ, ನಂತರ ನಿಮಿಷಕ್ಕೆ $perMinute, $cap ವರೆಗೆ.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'ತಲುಪಿದೆ ಟ್ಯಾಪ್ ಮಾಡಲು ನೀವು ಪಿಕಪ್‌ನಿಂದ ತುಂಬಾ ದೂರದಲ್ಲಿದ್ದೀರಿ. ಮೊದಲು ಹತ್ತಿರ ಹೋಗಿ.';

  @override
  String get kCityRideExtrasLuggageFree => 'ಉಚಿತ';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free ಉಚಿತ, ನಂತರ ಪ್ರತಿ ಬ್ಯಾಗ್‌ಗೆ $price';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return 'ಪ್ರತಿ ಬ್ಯಾಗ್‌ಗೆ $price';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count ಬ್ಯಾಗ್';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count ಬ್ಯಾಗ್‌ಗಳು';
  }

  @override
  String get kDateOrderBoxDay => 'ದಿನ';

  @override
  String get kDateOrderBoxMonth => 'ತಿಂಗಳು';

  @override
  String get kDateOrderBoxYear => 'ವರ್ಷ';

  @override
  String get kDateOrderPartDay => 'ದಿನ';

  @override
  String get kDateOrderPartMonth => 'ತಿಂಗಳು';

  @override
  String get kDateOrderPartYear => 'ವರ್ಷ';

  @override
  String get kDateOrderJan => 'ಜನ';

  @override
  String get kDateOrderFeb => 'ಫೆಬ್ರ';

  @override
  String get kDateOrderMar => 'ಮಾರ್ಚ್';

  @override
  String get kDateOrderApr => 'ಏಪ್ರಿ';

  @override
  String get kDateOrderMayShort => 'ಮೇ';

  @override
  String get kDateOrderJun => 'ಜೂನ್';

  @override
  String get kDateOrderJul => 'ಜುಲೈ';

  @override
  String get kDateOrderAug => 'ಆಗ';

  @override
  String get kDateOrderSep => 'ಸೆಪ್ಟೆಂ';

  @override
  String get kDateOrderOct => 'ಅಕ್ಟೋ';

  @override
  String get kDateOrderNov => 'ನವೆಂ';

  @override
  String get kDateOrderDec => 'ಡಿಸೆಂ';

  @override
  String get kDateOrderJanuary => 'ಜನವರಿ';

  @override
  String get kDateOrderFebruary => 'ಫೆಬ್ರವರಿ';

  @override
  String get kDateOrderMarch => 'ಮಾರ್ಚ್';

  @override
  String get kDateOrderApril => 'ಏಪ್ರಿಲ್';

  @override
  String get kDateOrderMay => 'ಮೇ';

  @override
  String get kDateOrderJune => 'ಜೂನ್';

  @override
  String get kDateOrderJuly => 'ಜುಲೈ';

  @override
  String get kDateOrderAugust => 'ಆಗಸ್ಟ್';

  @override
  String get kDateOrderSeptember => 'ಸೆಪ್ಟೆಂಬರ್';

  @override
  String get kDateOrderOctober => 'ಅಕ್ಟೋಬರ್';

  @override
  String get kDateOrderNovember => 'ನವೆಂಬರ್';

  @override
  String get kDateOrderDecember => 'ಡಿಸೆಂಬರ್';

  @override
  String get kDateOrderMon => 'ಸೋಮ';

  @override
  String get kDateOrderTue => 'ಮಂಗಳ';

  @override
  String get kDateOrderWed => 'ಬುಧ';

  @override
  String get kDateOrderThu => 'ಗುರು';

  @override
  String get kDateOrderFri => 'ಶುಕ್ರ';

  @override
  String get kDateOrderSat => 'ಶನಿ';

  @override
  String get kDateOrderSun => 'ಭಾನು';

  @override
  String get kDateOrderEnterDate => 'ದಿನಾಂಕ ನಮೂದಿಸಿ';

  @override
  String get kDateOrderEnterDayMonthYear => 'ದಿನ, ತಿಂಗಳು ಮತ್ತು ವರ್ಷ ನಮೂದಿಸಿ';

  @override
  String get kDateOrderEnterDayMonth => 'ದಿನ ಮತ್ತು ತಿಂಗಳು ನಮೂದಿಸಿ';

  @override
  String get kDateOrderEnterDayYear => 'ದಿನ ಮತ್ತು ವರ್ಷ ನಮೂದಿಸಿ';

  @override
  String get kDateOrderEnterMonthYear => 'ತಿಂಗಳು ಮತ್ತು ವರ್ಷ ನಮೂದಿಸಿ';

  @override
  String get kDateOrderEnterDay => 'ದಿನ ನಮೂದಿಸಿ';

  @override
  String get kDateOrderEnterMonth => 'ತಿಂಗಳು ನಮೂದಿಸಿ';

  @override
  String get kDateOrderEnterYear => 'ವರ್ಷ ನಮೂದಿಸಿ';

  @override
  String get kDateOrderYearFourDigits =>
      'ವರ್ಷವನ್ನು 4 ಅಂಕೆಗಳಲ್ಲಿ ನಮೂದಿಸಿ, ಉದಾ. 2027';

  @override
  String get kDateOrderMonthRange => 'ತಿಂಗಳು 01 ರಿಂದ 12 ಇರಬೇಕು';

  @override
  String get kDateOrderDayRange => 'ದಿನ 01 ರಿಂದ 31 ಇರಬೇಕು';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year ಮಾನ್ಯ ದಿನಾಂಕವಲ್ಲ';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year ಮಾನ್ಯ ದಿನಾಂಕವಲ್ಲ ($year ಅಧಿಕ ವರ್ಷವಲ್ಲ)';
  }

  @override
  String get kDateOrderNotInPast => 'ದಿನಾಂಕ ಹಿಂದಿನದಾಗಿರಬಾರದು';

  @override
  String kDateOrderNotBefore(String date) {
    return 'ದಿನಾಂಕ $date ಕ್ಕಿಂತ ಮೊದಲು ಇರಬಾರದು';
  }

  @override
  String get kDateOrderNotInFuture => 'ದಿನಾಂಕ ಭವಿಷ್ಯದ್ದಾಗಿರಬಾರದು';

  @override
  String kDateOrderNotAfter(String date) {
    return 'ದಿನಾಂಕ $date ಕ್ಕಿಂತ ನಂತರ ಇರಬಾರದು';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'ಪ್ರತಿ ಕಿಮೀ ದರ: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'ಪ್ರತಿ ನಿಮಿಷ ದರ: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'ಕನಿಷ್ಠ ದರ: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'ಮೂಲ ದರ: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'ಬುಕಿಂಗ್ ಶುಲ್ಕ: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'ಫ್ಲ್ಯಾಗ್ ಫಾಲ್ (ಮೊದಲ ಕಿಮೀ): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'ನಂತರ: ಪ್ರತಿ 200 ಮೀ ಅಥವಾ 36 ಸೆ.ಗೆ $amount';
  }

  @override
  String get kFareInfoMeteredNote =>
      'ಆ್ಯಪ್‌ನಲ್ಲಿನ ದರ ಅಂದಾಜು. ಅಂತಿಮ ದರ ಟ್ಯಾಕ್ಸಿಮೀಟರ್ ಆಧಾರಿತ. ಟ್ರಾಫಿಕ್ ಮತ್ತು ಇತರ ಕಾರಣಗಳಿಂದ ಟ್ಯಾಕ್ಸಿಮೀಟರ್‌ನಲ್ಲಿನ ದರ ಹೆಚ್ಚಾಗಿರಬಹುದು.';

  @override
  String get kFareInfoNotesTitle => 'ಆ್ಯಪ್‌ನಲ್ಲಿನ ದರಗಳು:';

  @override
  String get kFareInfoNoteTraffic => 'ಟ್ರಾಫಿಕ್ ಅನ್ನು ಪರಿಗಣಿಸುತ್ತವೆ';

  @override
  String get kFareInfoNoteBeforeRide =>
      'ನಿಮ್ಮ ರೈಡ್ ಆರಂಭವಾಗುವ ಮೊದಲು ಲೆಕ್ಕ ಹಾಕಲಾಗುತ್ತದೆ';

  @override
  String get kFareInfoNoteNoTolls => 'ಟೋಲ್ ಅಥವಾ ಕಾಯುವ ಶುಲ್ಕ ಸೇರಿಲ್ಲ';

  @override
  String get kFareInfoHighDemand => 'ಹೆಚ್ಚಿನ ಬೇಡಿಕೆ — ದರ ಹೆಚ್ಚು';

  @override
  String get kFareInfoLowDemand => 'ಕಡಿಮೆ ಬೇಡಿಕೆ — ದರ ಕಡಿಮೆ';

  @override
  String get kFareInfoHighDemandDetail =>
      'ಹೆಚ್ಚಿನ ಬೇಡಿಕೆ — ದರ ತಾತ್ಕಾಲಿಕವಾಗಿ ಹೆಚ್ಚು';

  @override
  String get kFareInfoLowDemandDetail =>
      'ಕಡಿಮೆ ಬೇಡಿಕೆ — ದರ ತಾತ್ಕಾಲಿಕವಾಗಿ ಕಡಿಮೆ';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'ಹೆಚ್ಚಿನ ಬೇಡಿಕೆ +$amount ಸೇರಿದೆ';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'ಈ ಮಾರ್ಗದಲ್ಲಿನ ಬೇಡಿಕೆ ಮತ್ತು ಟ್ರಾಫಿಕ್‌ನಿಂದ ದರಗಳು ಈಗ $percent% ಹೆಚ್ಚಿವೆ. ಅದು ಕಡಿಮೆಯಾದಂತೆ ದರಗಳು ಇಳಿಯುತ್ತವೆ.';
  }

  @override
  String get kFareInfoHigher =>
      'ಈ ಮಾರ್ಗದಲ್ಲಿನ ಬೇಡಿಕೆ ಮತ್ತು ಟ್ರಾಫಿಕ್‌ನಿಂದ ದರಗಳು ಈಗ ಹೆಚ್ಚಿವೆ. ಅದು ಕಡಿಮೆಯಾದಂತೆ ದರಗಳು ಇಳಿಯುತ್ತವೆ.';

  @override
  String get kFareOfferEnterFare => 'ನಿಮ್ಮ ದರ ನಮೂದಿಸಿ';

  @override
  String kFareOfferMinimum(String amount) {
    return 'ಕನಿಷ್ಠ ದರ $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'ಗರಿಷ್ಠ ದರ $amount';
  }

  @override
  String get kLivenessTurnLeft => 'ನಿಮ್ಮ ತಲೆಯನ್ನು ಎಡಕ್ಕೆ ತಿರುಗಿಸಿ';

  @override
  String get kLivenessTurnRight => 'ನಿಮ್ಮ ತಲೆಯನ್ನು ಬಲಕ್ಕೆ ತಿರುಗಿಸಿ';

  @override
  String get kLivenessLookUp => 'ಮೇಲೆ ನೋಡಿ';

  @override
  String get kLivenessLookDown => 'ಕೆಳಗೆ ನೋಡಿ';

  @override
  String get kLivenessBlink => 'ನಿಧಾನವಾಗಿ ಕಣ್ಣು ಮಿಟುಕಿಸಿ';

  @override
  String get kLivenessFaceInFrame => 'ನಿಮ್ಮ ಮುಖವನ್ನು ಫ್ರೇಮ್‌ನಲ್ಲಿ ಇಡಿ';

  @override
  String get kLivenessOnlyYou => 'ದಯವಿಟ್ಟು ಚಿತ್ರದಲ್ಲಿ ನೀವು ಮಾತ್ರ ಇರಲಿ';

  @override
  String get kLivenessCloser => 'ಸ್ವಲ್ಪ ಹತ್ತಿರ ಬನ್ನಿ';

  @override
  String get kLivenessLookStraight => 'ನೇರವಾಗಿ ಕ್ಯಾಮೆರಾ ನೋಡಿ';

  @override
  String get kLivenessBackToMiddle => 'ನಿಮ್ಮ ತಲೆಯನ್ನು ಮಧ್ಯಕ್ಕೆ ತಿರುಗಿಸಿ';

  @override
  String get kLivenessChinUp => 'ನಿಮ್ಮ ಗಲ್ಲವನ್ನು ಸ್ವಲ್ಪ ಮೇಲೆತ್ತಿ';

  @override
  String get kLivenessChinDown => 'ನಿಮ್ಮ ಗಲ್ಲವನ್ನು ಸ್ವಲ್ಪ ಕೆಳಗಿಳಿಸಿ';

  @override
  String get kLivenessOpenEyes => 'ನಿಮ್ಮ ಕಣ್ಣು ತೆರೆಯಿರಿ';

  @override
  String get kLivenessHoldStill => 'ಅಲುಗಾಡದೆ ಇರಿ';

  @override
  String get kMeterConsoleUnknownDriver => 'ಡ್ರೈವರ್';

  @override
  String get kMeterConsoleGpsReady => 'GPS ಸಿದ್ಧ';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'ಮೀಟರ್ ಫೋನ್‌ನದೇ ಸ್ಥಾನದ ಮೇಲೆ ಬಾಡಿಗೆಯನ್ನು ಅಳೆಯುತ್ತದೆ.';

  @override
  String get kMeterConsoleLocationOff => 'ಸ್ಥಳ ಆಫ್ ಆಗಿದೆ';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem ಈ ಆ್ಯಪ್‌ಗೆ ಸ್ಥಳ ಪ್ರವೇಶ ಅನುಮತಿಸಿ, ನಂತರ ಬಾಡಿಗೆ ಆರಂಭಿಸಿ.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'GPS ಪಡೆಯಲಾಗುತ್ತಿದೆ…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'ಇನ್ನೂ ಯಾವುದೇ ಸ್ಥಾನ ಬಂದಿಲ್ಲ. ಫೋನ್‌ಗೆ ಸ್ಥಾನ ಸಿಕ್ಕ ತಕ್ಷಣ ಬಾಡಿಗೆ ತಾನಾಗಿಯೇ ಆರಂಭವಾಗುತ್ತದೆ.';

  @override
  String get kMeterConsoleVehicleLinked => 'ವಾಹನ ಸಂಪರ್ಕಗೊಂಡಿದೆ';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'OBD-II ರೀಡರ್ ಉತ್ತರಿಸುತ್ತಿದೆ. ಮೀಟರ್ ವಾಹನದ ಸ್ವಂತ ವೇಗದ ಮೇಲೆ ಬಾಡಿಗೆಯನ್ನು ಅಳೆಯುತ್ತದೆ.';

  @override
  String get kMeterConsoleConnecting => 'ವಾಹನಕ್ಕೆ ಸಂಪರ್ಕಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'OBD-II ರೀಡರ್ ಜೋಡಿಸಲಾಗುತ್ತಿದೆ. ವಾಹನ ಉತ್ತರಿಸಿದ ತಕ್ಷಣ ಬಾಡಿಗೆ ತಾನಾಗಿಯೇ ಆರಂಭವಾಗುತ್ತದೆ.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'ಈ ಫೋನ್‌ನಲ್ಲಿ ಯಾವುದೇ OBD-II ರೀಡರ್ ಉಳಿಸಿಲ್ಲ';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'ರೀಡರ್ ತಲುಪಲು ಆಗಲಿಲ್ಲ: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected =>
      'ಯಾವುದೇ OBD-II ರೀಡರ್ ಸಂಪರ್ಕಗೊಂಡಿಲ್ಲ';

  @override
  String get kMeterConsoleNoVehicleLink => 'ವಾಹನ ಸಂಪರ್ಕವಿಲ್ಲ';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. ರೀಡರ್ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ಈ ಬಾಡಿಗೆಯನ್ನು GPS ನಲ್ಲಿ ಆರಂಭಿಸಿ.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. ಈ ದರ ಕಾರ್ಡ್ ವಾಹನದ OBD-II ರೀಡರ್ ಮೂಲಕ ಮಾತ್ರ ಬಿಲ್ ಮಾಡುತ್ತದೆ: ರೀಡರ್ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ರೀಡರ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಪರಿಶೀಲಿಸಿ.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. ಈ ದರ ಕಾರ್ಡ್ ವಾಹನದ OBD-II ರೀಡರ್ ಮೂಲಕ ಮಾತ್ರ ಬಿಲ್ ಮಾಡುತ್ತದೆ: ರೀಡರ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಒಂದನ್ನು ಸೇರಿಸಿ.';
  }

  @override
  String get kMyQrReferralDescription =>
      'ಇದನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡುವ ಸ್ನೇಹಿತರು ನಿಮ್ಮ ರೆಫರಲ್ ಕೋಡ್‌ನೊಂದಿಗೆ ಸೈನ್ ಅಪ್ ಆಗುತ್ತಾರೆ.';

  @override
  String get kMyQrMeDescription =>
      'ಇದನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡುವ ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನು ತಮ್ಮ My Ride ಚಾಲಕರಿಗೆ ಸೇರಿಸುತ್ತಾರೆ.';

  @override
  String get kMyQrNowDescription =>
      'ಇದನ್ನು ಸ್ಕ್ಯಾನ್ ಮಾಡುವ ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನು ನೇರವಾಗಿ ಬುಕ್ ಮಾಡುತ್ತಾರೆ. ವಿನಂತಿ ನಿಮಗೆ ಮಾತ್ರ ಬರುತ್ತದೆ.';

  @override
  String get kMyQrActive => 'ಸಕ್ರಿಯ';

  @override
  String get kMyQrExpired => 'ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get kMyQrTurnedOff => 'ಆಫ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get kMyQrTtlHour => '1 ಗಂಟೆ';

  @override
  String get kMyQrTtlDay => '24 ಗಂಟೆಗಳು';

  @override
  String get kMyQrTtlWeek => '7 ದಿನಗಳು';

  @override
  String get kMyQrTtlNever => 'ಎಂದಿಗೂ ಇಲ್ಲ';

  @override
  String get kMyQrNeverExpires => 'ಅವಧಿ ಮುಗಿಯುವುದಿಲ್ಲ';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return '$minutes ನಿಮಿಷದಲ್ಲಿ ಅವಧಿ ಮುಗಿಯುತ್ತದೆ';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return '$hours ಗಂ ನಲ್ಲಿ ಅವಧಿ ಮುಗಿಯುತ್ತದೆ';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return '$days ದಿನಗಳಲ್ಲಿ ಅವಧಿ ಮುಗಿಯುತ್ತದೆ';
  }

  @override
  String get kMyQrSignInToBook => 'ಈ ಚಾಲಕರನ್ನು ಬುಕ್ ಮಾಡಲು ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kMyQrSignInToAdd =>
      'ಈ ಚಾಲಕರನ್ನು My Ride ಗೆ ಸೇರಿಸಲು ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kMyQrCodeExpired => 'ಈ ಕೋಡ್ ಅವಧಿ ಮುಗಿದಿದೆ. ಹೊಸದನ್ನು ಕೇಳಿ.';

  @override
  String get kMyQrNotGetRideCode => 'ಈ ಕೋಡ್ GET.ride ಕೋಡ್ ಅಲ್ಲ.';

  @override
  String get kMyQrTooManyTried =>
      'ತುಂಬಾ ಕೋಡ್‌ಗಳನ್ನು ಪ್ರಯತ್ನಿಸಲಾಗಿದೆ. ದಯವಿಟ್ಟು ಸ್ವಲ್ಪ ಕಾಯ್ದು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kMyQrCantReadYet =>
      'ಈ ಕೋಡ್ ಅನ್ನು ಇನ್ನೂ ಓದಲಾಗುವುದಿಲ್ಲ. ದಯವಿಟ್ಟು ನಂತರ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kMyQrCouldntUpdate =>
      'ಕೋಡ್ ನವೀಕರಿಸಲು ಆಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kMyQrPickExpiry => 'ಕೋಡ್ ಯಾವಾಗ ಅವಧಿ ಮುಗಿಯಬೇಕು ಎಂದು ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kMyQrForDrivers => 'GET.me ಮತ್ತು GET.now ಕೋಡ್‌ಗಳು ಚಾಲಕರಿಗಾಗಿ.';

  @override
  String get kMyQrDriverCantUse =>
      'ನಿಮ್ಮ ಚಾಲಕ ಖಾತೆ ಈಗ ಈ ಕೋಡ್ ಬಳಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kMyQrFinishSetup => 'ಮೊದಲು ನಿಮ್ಮ ಖಾತೆ ಹೊಂದಿಸುವಿಕೆ ಪೂರ್ಣಗೊಳಿಸಿ.';

  @override
  String get kMyQrNotFound => 'ಆ ಕೋಡ್ ಸಿಗಲಿಲ್ಲ.';

  @override
  String get kMyQrOnlyLast10 =>
      'ನಿಮ್ಮ ಕೊನೆಯ 10 ಕೋಡ್‌ಗಳನ್ನು ಮಾತ್ರ ಮತ್ತೆ ಬಳಸಬಹುದು. ಬದಲಿಗೆ ಹೊಸದನ್ನು ಮಾಡಿ.';

  @override
  String get kMyQrTooManyChanges =>
      'ತುಂಬಾ ಬದಲಾವಣೆಗಳು. ದಯವಿಟ್ಟು ಸ್ವಲ್ಪ ಕಾಯ್ದು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kMyQrNowExpired =>
      'ಈ GET.now ಕೋಡ್ ಅವಧಿ ಮುಗಿದಿದೆ. ಚಾಲಕರಿಗೆ ಅವರ ಈಗಿನ ಕೋಡ್ ಕೇಳಿ.';

  @override
  String get kMyQrSelfBooking =>
      'ನಿಮ್ಮದೇ GET.now ಕೋಡ್‌ನಿಂದ ನಿಮ್ಮನ್ನೇ ಬುಕ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kMyQrDriverUnavailable =>
      'ಈ ಚಾಲಕ ಈಗ ರೈಡ್‌ಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kMyQrBookingNotAvailable =>
      'QR ಮೂಲಕ ಚಾಲಕರನ್ನು ಬುಕ್ ಮಾಡುವುದು ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ. ದಯವಿಟ್ಟು ನಂತರ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kMyQrServiceTooLow =>
      'ಈ ಚಾಲಕರ ವಾಹನ ಈ ಸೇವೆಯನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ. ಬೇರೆ ಸೇವೆ ಆಯ್ಕೆಮಾಡಿ, ಅಥವಾ ಕೋಡ್ ಇಲ್ಲದೆ ಬುಕ್ ಮಾಡಿ.';

  @override
  String get kMyQrReferralCode => 'ರೆಫರಲ್ ಕೋಡ್';

  @override
  String get kMyQrMyRideCode => 'My Ride ಕೋಡ್';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind ಕೋಡ್';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'ನೀವು ಹೊಸ ಫೋನ್ ಬಳಸುತ್ತಿದ್ದೀರಿ. ಅದು ನೀವೇ ಎಂದು ತಿಳಿಯಲು ತ್ವರಿತ ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'ಯಾದೃಚ್ಛಿಕ ಸುರಕ್ಷತಾ ಪರಿಶೀಲನೆ. ಆನ್‌ಲೈನ್ ಆಗುವ ಮೊದಲು ತ್ವರಿತ ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ.';

  @override
  String get kOnlineSelfieMatch =>
      'ಧನ್ಯವಾದಗಳು, ಅದು ನೀವೇ. ನೀವು ಆನ್‌ಲೈನ್ ಇದ್ದೀರಿ.';

  @override
  String get kOnlineSelfieLow =>
      'ನಿರ್ವಾಹಕರು ಪರಿಶೀಲಿಸಲು ಉಳಿಸಲಾಗಿದೆ. ನೀವು ಆನ್‌ಲೈನ್ ಇದ್ದೀರಿ.';

  @override
  String get kOnlineSelfieNotChecked =>
      'ನಿರ್ವಾಹಕರು ಹೋಲಿಸಲು ಉಳಿಸಲಾಗಿದೆ. ನೀವು ಆನ್‌ಲೈನ್ ಇದ್ದೀರಿ.';

  @override
  String get kPermitsStatusWith => 'ಪರವಾನಗಿಯೊಂದಿಗೆ';

  @override
  String get kPermitsStatusWithout => 'ಇಲ್ಲದೆ';

  @override
  String get kPermitsStatusBypass => 'ವಿನಾಯಿತಿ';

  @override
  String get kPermitsStatusExpired => 'ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get kPermitsStatusNone => 'ಅಗತ್ಯವಿಲ್ಲ';

  @override
  String get kPermitsPermits => 'ಪರವಾನಗಿಗಳು';

  @override
  String get kPermitsExpiresToday => 'ಇಂದು ಅವಧಿ ಮುಗಿಯುತ್ತದೆ';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return '$days ದಿನದಲ್ಲಿ ಅವಧಿ ಮುಗಿಯುತ್ತದೆ';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return '$days ದಿನಗಳಲ್ಲಿ ಅವಧಿ ಮುಗಿಯುತ್ತದೆ';
  }

  @override
  String get kPermitsPermitValid => 'ಪರವಾನಗಿ ಮಾನ್ಯ';

  @override
  String kPermitsBypassUntil(String date) {
    return '$date ವರೆಗೆ ವಿನಾಯಿತಿ';
  }

  @override
  String get kPermitsPermitExpired => 'ಪರವಾನಗಿ ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get kPermitsWaitingForReview => 'ಪರಿಶೀಲನೆಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kPermitsNoPermitYet => 'ಇನ್ನೂ ಪರವಾನಗಿ ಇಲ್ಲ';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'ನಿಮ್ಮ $permit $date ರಂದು ಅವಧಿ ಮುಗಿಯುತ್ತದೆ.';
  }

  @override
  String get kPermitsNewWillAppear => 'ಹೊಸ ಪರವಾನಗಿ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get kPermitsUploadRenewed =>
      'ನವೀಕರಿಸಿದ ಪರವಾನಗಿಯನ್ನು ದಾಖಲೆಗಳಲ್ಲಿ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit ಅವಧಿ ಮುಗಿದಿದೆ: ರೈಡ್‌ಗಳಿಗಾಗಿ ನೀವು ಆನ್‌ಲೈನ್ ಆಗಲು ಸಾಧ್ಯವಿಲ್ಲ.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit ಅವಧಿ ಮುಗಿದಿದೆ: $plate ನೊಂದಿಗೆ ರೈಡ್‌ಗಳಿಗಾಗಿ ನೀವು ಆನ್‌ಲೈನ್ ಆಗಲು ಸಾಧ್ಯವಿಲ್ಲ.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return '$permit ಇಲ್ಲ: ರೈಡ್‌ಗಳಿಗಾಗಿ ನೀವು ಆನ್‌ಲೈನ್ ಆಗಲು ಸಾಧ್ಯವಿಲ್ಲ.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return '$permit ಇಲ್ಲ: $plate ನೊಂದಿಗೆ ರೈಡ್‌ಗಳಿಗಾಗಿ ನೀವು ಆನ್‌ಲೈನ್ ಆಗಲು ಸಾಧ್ಯವಿಲ್ಲ.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'ಅಪ್‌ಲೋಡ್ ಆದಾಗ ನಿಮಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kPermitsUploadInDocuments => 'ದಾಖಲೆಗಳಲ್ಲಿ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String get kRaiseNudgeFewDrivers => 'ಹತ್ತಿರದಲ್ಲಿ ಕೆಲವೇ ಚಾಲಕರು';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'ಹತ್ತಿರದ ಚಾಲಕರು ಸುಮಾರು $minutes ನಿಮಿಷ ದೂರದಲ್ಲಿದ್ದಾರೆ';
  }

  @override
  String get kRouteEstimateToll => 'ಟೋಲ್';

  @override
  String get kRouteEstimateTollRoad => 'ಟೋಲ್ ರಸ್ತೆ';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'ರಸ್ತೆ';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Waze ಲೈವ್ ಟ್ರಾಫಿಕ್‌ನಿಂದ ದೂರ, ಪ್ರಯಾಣ ಸಮಯ ಮತ್ತು ಟೋಲ್‌ಗಳು';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Google Maps ಲೈವ್ ಟ್ರಾಫಿಕ್‌ನಿಂದ ದೂರ ಮತ್ತು ಪ್ರಯಾಣ ಸಮಯ';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Apple Maps ನಿಂದ ದೂರ ಮತ್ತು ಪ್ರಯಾಣ ಸಮಯ';

  @override
  String get kRouteEstimateAiExplainer =>
      'ಈಗಿನ ಟ್ರಾಫಿಕ್ ಮತ್ತು ಬೇಡಿಕೆಯಿಂದ AI ಲೆಕ್ಕ ಹಾಕಿದ ದರ ಮತ್ತು ಪ್ರಯಾಣ ಸಮಯ';

  @override
  String get kRouteEstimateRoadExplainer =>
      'ರಸ್ತೆ ದೂರ ಮತ್ತು ಸಾಮಾನ್ಯ ಪ್ರಯಾಣ ಸಮಯ. ಈ ಟ್ರಿಪ್‌ಗೆ ಲೈವ್ ಟ್ರಾಫಿಕ್ ಲಭ್ಯವಿರಲಿಲ್ಲ';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze ಲೈವ್ ಟ್ರಾಫಿಕ್ ಅಂದಾಜು';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps ಲೈವ್ ಟ್ರಾಫಿಕ್ ಅಂದಾಜು';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps ಅಂದಾಜು';

  @override
  String get kRouteEstimateAiSpoken => 'AI ಅಂದಾಜು';

  @override
  String get kRouteEstimateRoadSpoken => 'ಲೈವ್ ಟ್ರಾಫಿಕ್ ಇಲ್ಲದ ರಸ್ತೆ ಅಂದಾಜು';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'ಈಗ ಭಾರೀ ಟ್ರಾಫಿಕ್: ಖಾಲಿ ರಸ್ತೆಗಿಂತ ಪ್ರಯಾಣಕ್ಕೆ ಸುಮಾರು $minutes ನಿಮಿಷ ಹೆಚ್ಚು ಬೇಕು.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'ಈಗ ಕಡಿಮೆ ಟ್ರಾಫಿಕ್: ಸಾಮಾನ್ಯಕ್ಕಿಂತ ಪ್ರಯಾಣಕ್ಕೆ ಸುಮಾರು $minutes ನಿಮಿಷ ಕಡಿಮೆ ಬೇಕು.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'ಈಗ ಈ ಮಾರ್ಗದಲ್ಲಿ ಸಾಮಾನ್ಯಕ್ಕಿಂತ ಹೆಚ್ಚು ಟ್ರಾಫಿಕ್ ಇದೆ.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'ಈಗ ಈ ಮಾರ್ಗದಲ್ಲಿ ಸಾಮಾನ್ಯಕ್ಕಿಂತ ಕಡಿಮೆ ಟ್ರಾಫಿಕ್ ಇದೆ.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'ಈಗಿನ ಟ್ರಾಫಿಕ್ ಸ್ಥಿತಿ ಪಡೆಯಲು ಆಗಲಿಲ್ಲ';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'ನಿಜವಾದ ಪ್ರಯಾಣ ಸಮಯ ಮತ್ತು ದೂರ ಬದಲಾಗಬಹುದು';

  @override
  String get kTaxiMeterNoSignal => 'ಸಿಗ್ನಲ್ ಇಲ್ಲ';

  @override
  String get kTaxiMeterObdOnly =>
      'ಈ ದರ ಕಾರ್ಡ್ ವಾಹನದ OBD-II ರೀಡರ್ ಮೂಲಕ ಮಾತ್ರ ಬಿಲ್ ಮಾಡುತ್ತದೆ. ಆರಂಭಿಸುವ ಮೊದಲು ರೀಡರ್ ಸಂಪರ್ಕಿಸಿ (OBD-II ರೀಡರ್, ಮೇಲೆ ಬಲಭಾಗ).';

  @override
  String get kTaxiMeterNoSignalCaps => 'ಸಿಗ್ನಲ್ ಇಲ್ಲ';

  @override
  String get kBleOffTurnOn =>
      'ಬ್ಲೂಟೂತ್ ಆಫ್ ಆಗಿದೆ. ಬ್ಲೂಟೂತ್ ಸಾಧನ ಬಳಸಲು ಆನ್ ಮಾಡಿ.';

  @override
  String get kBleNotAllowed =>
      'GET.ride ಗೆ ಬ್ಲೂಟೂತ್ ಬಳಸಲು ಅನುಮತಿ ಇಲ್ಲ. ಈ ಆ್ಯಪ್‌ಗಾಗಿ ಫೋನ್ ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಅನುಮತಿಸಿ.';

  @override
  String get kBleNoLe => 'ಈ ಸಾಧನದಲ್ಲಿ Bluetooth LE ಇಲ್ಲ.';

  @override
  String get kBleNotReadyYet =>
      'ಬ್ಲೂಟೂತ್ ಇನ್ನೂ ಸಿದ್ಧವಾಗಿಲ್ಲ. ಸ್ವಲ್ಪ ಸಮಯದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kBleBrowser =>
      'ಬ್ರೌಸರ್ ಬ್ಲೂಟೂತ್ ಸಾಧನಗಳಿಗೆ ಸಂಪರ್ಕಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ಫೋನ್ ಆ್ಯಪ್ ಬಳಸಿ.';

  @override
  String get kBleOff => 'ಬ್ಲೂಟೂತ್ ಆಫ್ ಆಗಿದೆ';

  @override
  String get kBleCantBeFound => 'ಈ ಫೋನ್ ಬ್ಲೂಟೂತ್ ಮೂಲಕ ಕಾಣಿಸುತ್ತಿಲ್ಲ';

  @override
  String get kBleNotReady => 'ಬ್ಲೂಟೂತ್ ಸಿದ್ಧವಾಗಿಲ್ಲ';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'ಆ ಮೊತ್ತವನ್ನು ಪಾವತಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ಕನಿಷ್ಠ ಮತ್ತು ಗರಿಷ್ಠ ಪರಿಶೀಲಿಸಿ.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'ಕಳೆದ ಗಂಟೆಯಲ್ಲಿ ತುಂಬಾ ಪಾವತಿಗಳು. ನಂತರ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable => 'ಟಾಪ್ ಅಪ್ ಈಗ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kPaymentsRepositorySignIn => 'ಪಾವತಿಸಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'ಪಾವತಿ ಪೂರೈಕೆದಾರರು ಪಾವತಿ ಆರಂಭಿಸಲು ಆಗಲಿಲ್ಲ. ನಂತರ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'ಪಾವತಿ ಆರಂಭಿಸಲು ಆಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'ಬಾಕಿ $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'ಸಾಕಷ್ಟು ಬಾಕಿ ಇಲ್ಲ';

  @override
  String get kRidePaymentNotAvailableNow => 'ಈಗ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed ಬೇಕು · ಬಾಕಿ $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'ಸಾಕಷ್ಟು GET.coin ಇಲ್ಲ';

  @override
  String get kRidePaymentNotAvailableYet => 'ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get kRidePaymentTimeout =>
      'ಪಾವತಿ ಸಮಯಕ್ಕೆ ದೃಢಪಡಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿದರೆ ಎರಡು ಬಾರಿ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get kRidePaymentInsufficient => 'ಈ ರೈಡ್ ಪಾವತಿಸಲು ಸಾಕಷ್ಟು ಬಾಕಿ ಇಲ್ಲ.';

  @override
  String get kRidePaymentAmountChanged =>
      'ಪಾವತಿಸಬೇಕಾದ ಮೊತ್ತ ಬದಲಾಗಿದೆ. ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪಾವತಿಸಿ.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin ಅನ್ನು ಈಗ ಬಳಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kRidePaymentNotComplete => 'ಟ್ರಿಪ್ ಇನ್ನೂ ಪೂರ್ಣಗೊಂಡಿಲ್ಲ.';

  @override
  String get kRidePaymentSignIn => 'ಈ ರೈಡ್‌ಗೆ ಪಾವತಿಸಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kRidePaymentNoDriver => 'ಈ ರೈಡ್‌ನಲ್ಲಿ ಪಾವತಿಸಲು ಚಾಲಕರು ಇಲ್ಲ.';

  @override
  String get kRidePaymentFailed => 'ಪಾವತಿ ಆಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount ನಗದಿನಲ್ಲಿ ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount GET.wallet ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount GET.coin ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount ವ್ಯಾಪಾರ ಖಾತೆಗೆ ಶುಲ್ಕ ವಿಧಿಸಲಾಗಿದೆ';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String get kDemoAccountWrongCode => 'ಅದು ಡೆಮೊ ಕೋಡ್ ಅಲ್ಲ.';

  @override
  String get kDemoAccountOff =>
      'ಡೆಮೊ ಖಾತೆ ಈಗ ಆಫ್ ಆಗಿದೆ. ಹಿಂದೆ ಹೋಗಿ ನಿಮ್ಮದೇ ಸಂಖ್ಯೆಯಿಂದ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'ತುಂಬಾ ಪ್ರಯತ್ನಗಳು. ಒಂದು ನಿಮಿಷದಲ್ಲಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'ತುಂಬಾ ಪ್ರಯತ್ನಗಳು. $minutes ನಿಮಿಷಗಳಲ್ಲಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String get kDemoAccountEnterCode => '6 ಅಂಕಿಯ ಡೆಮೊ ಕೋಡ್ ನಮೂದಿಸಿ.';

  @override
  String get kDemoAccountUnreachable =>
      'ಸೈನ್ ಇನ್ ತಲುಪಲು ಆಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kDemoAccountGone =>
      'ಈ ಖಾತೆಯನ್ನು ಮರುಹೊಂದಿಸಲಾಗಿದೆ ಅಥವಾ ತೆಗೆದುಹಾಕಲಾಗಿದೆ, ಆದ್ದರಿಂದ ನೀವು ಸೈನ್ ಔಟ್ ಆಗಿದ್ದೀರಿ. ಮುಂದುವರಿಸಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String kRideStopsStopN(String number) {
    return 'ನಿಲುಗಡೆ $number';
  }

  @override
  String get kStreetHailNoRoute => 'ಮಾರ್ಗ ಸಿಗಲಿಲ್ಲ';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km ಕಿಮೀ · ~$minutes ನಿಮಿಷ';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'ಟೋಲ್‌ಗಳನ್ನು ಮೊತ್ತವಾಗಿ ನಮೂದಿಸಿ, ಉದಾ. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'ಇತರ ಶುಲ್ಕಗಳನ್ನು ಮೊತ್ತವಾಗಿ ನಮೂದಿಸಿ, ಉದಾ. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'ಒಂದು ಶುಲ್ಕ ಗರಿಷ್ಠ $max ಇರಬಹುದು.';
  }

  @override
  String get kTripChargesSayWhatFor => 'ಇತರ ಶುಲ್ಕಗಳು ಯಾವುದಕ್ಕಾಗಿ ಎಂದು ತಿಳಿಸಿ.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'ಟಿಪ್ಪಣಿ $max ಅಕ್ಷರಗಳಿಗಿಂತ ಕಡಿಮೆ ಇರಲಿ.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'ಪ್ರಯಾಣಿಕರು ಈ ರೈಡ್ ರದ್ದುಮಾಡಲು ಒಪ್ಪಿದ್ದಾರೆ.';

  @override
  String get kTripProgressRideCancelled => 'ಈ ರೈಡ್ ರದ್ದಾಗಿದೆ.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'ಪ್ರಯಾಣಿಕರು ಈ ರೈಡ್ ರದ್ದುಮಾಡಿದ್ದಾರೆ: $reason';
  }

  @override
  String get kPaymentTypesCash => 'ನಗದು';

  @override
  String get kProvidedPermitsWaiting => 'GET.ride ಅಪ್‌ಲೋಡ್ ಮಾಡಲು ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kProvidedPermitsUploaded => 'GET.ride ಅಪ್‌ಲೋಡ್ ಮಾಡಿದೆ';

  @override
  String get kProvidedPermitsVehiclePermit => 'ವಾಹನ ಪರವಾನಗಿ';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'ನಿಮ್ಮ ಟ್ಯಾಕ್ಸಿ ಚಾಲಕ ಪರವಾನಗಿಯಲ್ಲಿನ IC ಸಂಖ್ಯೆ ($permitIc) ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ಗೆ ($profileIc) ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ. ಹೊಂದಿಕೆಯಾಗುವಂತೆ ನಿಮ್ಮ ದಾಖಲೆಗಳನ್ನು ನವೀಕರಿಸಿ.';
  }

  @override
  String get kDriverPermitExpired =>
      'ನಿಮ್ಮ ಟ್ಯಾಕ್ಸಿ ಚಾಲಕ ಪರವಾನಗಿ ಅವಧಿ ಮುಗಿದಿದೆ. ಅದನ್ನು ನವೀಕರಿಸಿ ಹೊಸ ಪರವಾನಗಿ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'ನೀವು ಚಲಾಯಿಸುತ್ತಿರುವ ವಾಹನ ($plate) ನಿಮ್ಮ ಪರವಾನಗಿಯಲ್ಲಿರುವುದಲ್ಲ ($permitPlate). ಹೊಂದಿಕೆಯಾಗುವ ವಾಹನ ಆಯ್ಕೆಮಾಡಿ.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'ದಾಖಲೆ ಸಂಖ್ಯೆ (ಹಲವು ಸಿಕ್ಕಿವೆ)';

  @override
  String get kDocumentAiDocumentNumber => 'ದಾಖಲೆ ಸಂಖ್ಯೆ';

  @override
  String get kDocumentAiStartDate => 'ಆರಂಭ ದಿನಾಂಕ';

  @override
  String get kDocumentAiExpiryDate => 'ಮುಕ್ತಾಯ ದಿನಾಂಕ';

  @override
  String get kDocumentAiInsuranceProvider => 'ವಿಮಾ ಪೂರೈಕೆದಾರ';

  @override
  String get kDocumentAiPwdFlag => 'ವಿಕಲಚೇತನ ಗುರುತು';

  @override
  String get kDocumentAiNotSetUp =>
      'AI ಪರಿಶೀಲನೆಗಳು ಹೊಂದಿಸಿಲ್ಲ. ನಿರ್ವಾಹಕರು ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get kDocumentAiOff => 'ನಿರ್ವಾಹಕರು ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get kDocumentAiTooLarge =>
      'ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಪರಿಶೀಲಿಸಲು ಫೋಟೋ ತುಂಬಾ ದೊಡ್ಡದು. ನಿರ್ವಾಹಕರು ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get kDocumentAiNotDeployed =>
      'AI ಪರಿಶೀಲನೆಗಳು ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ. ನಿರ್ವಾಹಕರು ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get kDocumentAiSignedOut =>
      'ದಾಖಲೆಗಳನ್ನು ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಪರಿಶೀಲಿಸಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ. ನಿರ್ವಾಹಕರು ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get kDocumentAiFailed =>
      'ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಪರಿಶೀಲಿಸಲು ಆಗಲಿಲ್ಲ. ನಿರ್ವಾಹಕರು ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get kHomeLayoutSearchDefault => 'ಎಲ್ಲಿಗೆ ಮತ್ತು ಎಷ್ಟಕ್ಕೆ?';

  @override
  String get kRideSafetySosReminder =>
      'ಸುರಕ್ಷತಾ ವರದಿಗಳು ದಿನದ ಯಾವುದೇ ಸಮಯದಲ್ಲಿ ಮೊದಲು ಸುರಕ್ಷತಾ ತಂಡಕ್ಕೆ ಹೋಗುತ್ತವೆ. ಈಗ ಅಪಾಯದಲ್ಲಿದ್ದೀರಾ? SOS ಬಳಸಿ.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return '$insurer ಅವರಿಂದ ಪ್ರಯಾಣಿಕರ ವೈಯಕ್ತಿಕ ಅಪಘಾತ ಕವರ್, ಪಾಲಿಸಿ $policy, $amount ವರೆಗೆ.';
  }

  @override
  String get kRideSafetyClaim =>
      'ಕ್ಲೈಮ್ ಮಾಡಲು: ಕೆಳಗೆ ಟ್ರಿಪ್ ವರದಿ ಮಾಡಿ. ಕವರ್ ವಿವರಗಳನ್ನು ಪ್ರತಿ ಪ್ರದೇಶಕ್ಕೆ ನಿರ್ವಾಹಕರು ನಿಗದಿಪಡಿಸುತ್ತಾರೆ.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'ಕ್ಲೈಮ್ ಮಾಡಲು: ಕೆಳಗೆ ಟ್ರಿಪ್ ವರದಿ ಮಾಡಿ ಅಥವಾ $hotline ಗೆ ಕರೆ ಮಾಡಿ. ಕವರ್ ವಿವರಗಳನ್ನು ಪ್ರತಿ ಪ್ರದೇಶಕ್ಕೆ ನಿರ್ವಾಹಕರು ನಿಗದಿಪಡಿಸುತ್ತಾರೆ.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'ಕ್ಲೈಮ್ ಮಾಡಲು: $days ದಿನದೊಳಗೆ ಕೆಳಗೆ ಟ್ರಿಪ್ ವರದಿ ಮಾಡಿ. ಕವರ್ ವಿವರಗಳನ್ನು ಪ್ರತಿ ಪ್ರದೇಶಕ್ಕೆ ನಿರ್ವಾಹಕರು ನಿಗದಿಪಡಿಸುತ್ತಾರೆ.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'ಕ್ಲೈಮ್ ಮಾಡಲು: $days ದಿನಗಳೊಳಗೆ ಕೆಳಗೆ ಟ್ರಿಪ್ ವರದಿ ಮಾಡಿ. ಕವರ್ ವಿವರಗಳನ್ನು ಪ್ರತಿ ಪ್ರದೇಶಕ್ಕೆ ನಿರ್ವಾಹಕರು ನಿಗದಿಪಡಿಸುತ್ತಾರೆ.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'ಕ್ಲೈಮ್ ಮಾಡಲು: $days ದಿನದೊಳಗೆ ಕೆಳಗೆ ಟ್ರಿಪ್ ವರದಿ ಮಾಡಿ ಅಥವಾ $hotline ಗೆ ಕರೆ ಮಾಡಿ. ಕವರ್ ವಿವರಗಳನ್ನು ಪ್ರತಿ ಪ್ರದೇಶಕ್ಕೆ ನಿರ್ವಾಹಕರು ನಿಗದಿಪಡಿಸುತ್ತಾರೆ.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'ಕ್ಲೈಮ್ ಮಾಡಲು: $days ದಿನಗಳೊಳಗೆ ಕೆಳಗೆ ಟ್ರಿಪ್ ವರದಿ ಮಾಡಿ ಅಥವಾ $hotline ಗೆ ಕರೆ ಮಾಡಿ. ಕವರ್ ವಿವರಗಳನ್ನು ಪ್ರತಿ ಪ್ರದೇಶಕ್ಕೆ ನಿರ್ವಾಹಕರು ನಿಗದಿಪಡಿಸುತ್ತಾರೆ.';
  }

  @override
  String get kRideSafetyPermit => 'ಪರವಾನಗಿ';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'ಪರವಾನಗಿ ಪಡೆದ ಚಾಲಕ: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return '$issuer ಪರವಾನಗಿ ನೀಡಿದ ಚಾಲಕ: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'ಪರವಾನಗಿ ಪಡೆದ ಚಾಲಕ: $permit $date ವರೆಗೆ ಮಾನ್ಯ.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return '$issuer ಪರವಾನಗಿ ನೀಡಿದ ಚಾಲಕ: $permit $date ವರೆಗೆ ಮಾನ್ಯ.';
  }

  @override
  String get kRideSafetyThisDriver => 'ಈ ಚಾಲಕ';

  @override
  String get kRideSafetyCoveredTitle => 'ಈ ಟ್ರಿಪ್‌ನಲ್ಲಿ ನಿಮಗೆ ಕವರ್ ಇತ್ತು';

  @override
  String get kRideSafetyPermitTitle => 'ನಿಮ್ಮ ಚಾಲಕರ ಪರವಾನಗಿ';

  @override
  String get kRideSafetyReportSent =>
      'ವರದಿ ಕಳುಹಿಸಲಾಗಿದೆ: ಟಿಕೆಟ್. ಬೆಂಬಲ ತಂಡ ಸಹಾಯ › ನನ್ನ ಟಿಕೆಟ್‌ಗಳು ನಲ್ಲಿ ಉತ್ತರಿಸುತ್ತದೆ.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'ವರದಿ ಕಳುಹಿಸಲಾಗಿದೆ: ಟಿಕೆಟ್ #$number. ಬೆಂಬಲ ತಂಡ ಸಹಾಯ › ನನ್ನ ಟಿಕೆಟ್‌ಗಳು ನಲ್ಲಿ ಉತ್ತರಿಸುತ್ತದೆ.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'ವರದಿ ಕಳುಹಿಸಲಾಗಿದೆ: ಟಿಕೆಟ್ ($category). ಬೆಂಬಲ ತಂಡ ಸಹಾಯ › ನನ್ನ ಟಿಕೆಟ್‌ಗಳು ನಲ್ಲಿ ಉತ್ತರಿಸುತ್ತದೆ.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'ವರದಿ ಕಳುಹಿಸಲಾಗಿದೆ: ಟಿಕೆಟ್ #$number ($category). ಬೆಂಬಲ ತಂಡ ಸಹಾಯ › ನನ್ನ ಟಿಕೆಟ್‌ಗಳು ನಲ್ಲಿ ಉತ್ತರಿಸುತ್ತದೆ.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver ಅವರನ್ನು ನಿರ್ಬಂಧಿಸಲಾಗಿದೆ.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return '$driver ಅವರನ್ನು ನಿರ್ಬಂಧಿಸಲು ಆಗಲಿಲ್ಲ: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'ನಿಮ್ಮನ್ನು $driver ಅವರೊಂದಿಗೆ ಮತ್ತೆ ಹೊಂದಿಸಲಾಗುವುದಿಲ್ಲ: ಅವರು ನಿಮ್ಮ ವಿನಂತಿಗಳನ್ನು ನೋಡುವುದಿಲ್ಲ ಮತ್ತು ನಿಮಗೆ ಅವರ ಆಫರ್‌ಗಳು ಬರುವುದಿಲ್ಲ. ಅವರಿಗೆ ತಿಳಿಸಲಾಗುವುದಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳು › ನಿರ್ಬಂಧಿಸಿದ ಚಾಲಕರು ನಲ್ಲಿ ನಿರ್ಬಂಧ ತೆಗೆಯಬಹುದು.';
  }

  @override
  String get kRideSafetyDriver => 'ಡ್ರೈವರ್';

  @override
  String kRideSafetyBlockedOn(String date) {
    return '$date ರಂದು ನಿರ್ಬಂಧಿಸಲಾಗಿದೆ';
  }

  @override
  String get kRideSafetySortNewest => 'ಹೊಸದು';

  @override
  String get kRideSafetySortPrice => 'ಬೆಲೆ';

  @override
  String get kRideSafetySortDistance => 'ದೂರ';

  @override
  String get kRideSafetyAllRequests =>
      'ನಿಮ್ಮ ಹತ್ತಿರದ ಎಲ್ಲಾ ವಿನಂತಿಗಳು, ಹತ್ತಿರದ್ದು ಮೊದಲು';

  @override
  String kRideSafetyFromFare(String fare) {
    return '$fare ರಿಂದ';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return '$km ಕಿಮೀ ಒಳಗೆ';
  }

  @override
  String get kRideSafetyNewestFirst => 'ಹೊಸದು ಮೊದಲು';

  @override
  String get kRideSafetyHighestFareFirst => 'ಹೆಚ್ಚಿನ ದರ ಮೊದಲು';

  @override
  String get kRideSafetyNearestFirst => 'ಹತ್ತಿರದ್ದು ಮೊದಲು';

  @override
  String kRideSafetyHiddenOne(String count) {
    return 'ನಿಮ್ಮ ಫಿಲ್ಟರ್‌ಗಳಿಂದ $count ವಿನಂತಿ ಮರೆಯಾಗಿದೆ';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return 'ನಿಮ್ಮ ಫಿಲ್ಟರ್‌ಗಳಿಂದ $count ವಿನಂತಿಗಳು ಮರೆಯಾಗಿವೆ';
  }

  @override
  String get kTelematicsMon => 'ಸೋಮ';

  @override
  String get kTelematicsTue => 'ಮಂಗಳ';

  @override
  String get kTelematicsWed => 'ಬುಧ';

  @override
  String get kTelematicsThu => 'ಗುರು';

  @override
  String get kTelematicsFri => 'ಶುಕ್ರ';

  @override
  String get kTelematicsSat => 'ಶನಿ';

  @override
  String get kTelematicsSun => 'ಭಾನು';

  @override
  String get kTelematicsJan => 'ಜನ';

  @override
  String get kTelematicsFeb => 'ಫೆಬ್ರ';

  @override
  String get kTelematicsMar => 'ಮಾರ್ಚ್';

  @override
  String get kTelematicsApr => 'ಏಪ್ರಿ';

  @override
  String get kTelematicsMay => 'ಮೇ';

  @override
  String get kTelematicsJun => 'ಜೂನ್';

  @override
  String get kTelematicsJul => 'ಜುಲೈ';

  @override
  String get kTelematicsAug => 'ಆಗ';

  @override
  String get kTelematicsSep => 'ಸೆಪ್ಟೆಂ';

  @override
  String get kTelematicsOct => 'ಅಕ್ಟೋ';

  @override
  String get kTelematicsNov => 'ನವೆಂ';

  @override
  String get kTelematicsDec => 'ಡಿಸೆಂ';

  @override
  String kTelematicsWeekOf(String date) {
    return '$date ರ ವಾರ';
  }

  @override
  String get kTelematicsRide => 'ರೈಡ್';

  @override
  String get kTelematicsTaxiMeter => 'ಟ್ಯಾಕ್ಸಿ (ಮೀಟರ್)';

  @override
  String get kTelematicsStandOrder => 'ಸ್ಟ್ಯಾಂಡ್ ಆರ್ಡರ್';

  @override
  String get kTelematicsAirportQueue => 'ವಿಮಾನ ನಿಲ್ದಾಣ ಸರತಿ';

  @override
  String get kTelematicsScheduled => 'ನಿಗದಿತ';

  @override
  String get kTelematicsCallCentre => 'ಕಾಲ್ ಸೆಂಟರ್';

  @override
  String get kTelematicsDriver => 'ಡ್ರೈವರ್';

  @override
  String get kTelematicsDriverNotRecorded => 'ಡ್ರೈವರ್ ದಾಖಲಾಗಿಲ್ಲ';

  @override
  String get kTelematicsVehicleNotRecorded => 'ವಾಹನ ದಾಖಲಾಗಿಲ್ಲ';

  @override
  String get kTelematicsNoPlate => 'ನಂಬರ್ ಪ್ಲೇಟ್ ಇಲ್ಲ';

  @override
  String get kMygigExtrasHandOver => 'ಇನ್ನೊಬ್ಬ ಚಾಲಕರಿಗೆ ಹಸ್ತಾಂತರಿಸಿ';

  @override
  String get kMygigExtrasReassign => 'ಇನ್ನೊಬ್ಬ ಚಾಲಕರಿಗೆ ಮರುನಿಯೋಜಿಸಿ';

  @override
  String get kMygigExtrasFirstDriverKeeps =>
      'ಮೊದಲ ಚಾಲಕರು ರೈಡ್ ಉಳಿಸಿಕೊಳ್ಳುತ್ತಾರೆ';

  @override
  String get kMygigExtrasCancelledNoCharge => 'ಶುಲ್ಕವಿಲ್ಲದೆ ರೈಡ್ ರದ್ದಾಗುತ್ತದೆ';

  @override
  String get kMygigExtrasDriver => 'ಡ್ರೈವರ್';

  @override
  String get kMygigExtrasNewRating => 'ಹೊಸ';

  @override
  String get kMygigExtrasOther => 'ಇತರೆ';

  @override
  String get kMygigExtrasRide => 'myGiG ರೈಡ್';

  @override
  String get kMygigExtrasThePickup => 'ಪಿಕಪ್ ಸ್ಥಳ';

  @override
  String get kMygigExtrasAsDirected => 'ಸೂಚಿಸಿದಂತೆ';

  @override
  String get kMygigExtrasTheDropOff => 'ಡ್ರಾಪ್-ಆಫ್ ಸ್ಥಳ';

  @override
  String get kMygigExtrasStop => 'ನಿಲುಗಡೆ';

  @override
  String get kMygigExtrasNow => 'ಈಗ';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'ಈಗ: ಕಾರು ಬದಲಾಯಿಸಲು ದಾರಿಯಲ್ಲಿ $driver ಅವರನ್ನು ಭೇಟಿಯಾಗಿ';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count ಪ್ರಯಾಣಿಕ';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count ಪ್ರಯಾಣಿಕರು';
  }

  @override
  String get kMygigExtrasNoLuggage => 'ಲಗೇಜ್ ಇಲ್ಲ';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count ಬ್ಯಾಗ್';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count ಬ್ಯಾಗ್‌ಗಳು';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'ವ್ಯಾಪಾರ ಖಾತೆ';

  @override
  String get kMygigExtrasPayByLink => 'ಲಿಂಕ್ ಮೂಲಕ ಪಾವತಿ';

  @override
  String get kMygigExtrasCash => 'ನಗದು';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'ಪಾವತಿ: $pay; ಈಗಾಗಲೇ ಪಾವತಿಸಿದ $amount ನಿಮಗೆ ವರ್ಗಾವಣೆಯಾಗುತ್ತದೆ.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'ಪಾವತಿ: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. ನೀವು ಪಾವತಿಸಿದ $amount $driver ಅವರಿಗೆ ವರ್ಗಾವಣೆಯಾಗುತ್ತದೆ. ಬೇರೇನೂ ಬದಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. ಬೇರೇನೂ ಬದಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return '$driver ಅವರಿಗೆ ಕಳುಹಿಸಲಾಗಿದೆ. ಅವರು ಟ್ರಿಪ್ ಮತ್ತು ಅದೇ ಬೆಲೆ $amount ನೋಡುತ್ತಾರೆ, ಮತ್ತು ಒಪ್ಪಿದ ಬೆಲೆಯಲ್ಲಿ ಸ್ವೀಕರಿಸುವುದಾಗಿ ಟಿಕ್ ಮಾಡಬೇಕು.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver ಸ್ವೀಕರಿಸಿದ್ದಾರೆ. ಪ್ರಯಾಣಿಕರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ: $where. ಅವರು $driver ಅವರನ್ನು ದೃಢಪಡಿಸುತ್ತಾರೆ, ನಿಮ್ಮನ್ನೇ ಉಳಿಸಿಕೊಳ್ಳುತ್ತಾರೆ, ಅಥವಾ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡುತ್ತಾರೆ.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return '$driver ಅವರಿಗೆ ಹಸ್ತಾಂತರಿಸಲಾಗಿದೆ.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return '$driver ಅವರಿಗೆ ಹಸ್ತಾಂತರಿಸಲಾಗಿದೆ. ಪಿಕಪ್‌ಗೆ ಬಂದಿದ್ದಕ್ಕಾಗಿ $amount ನಿಮಗೆ ಉಳಿಯುತ್ತದೆ.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver ಇದನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ. ರೈಡ್ ಇನ್ನೂ ನಿಮ್ಮದೇ.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನೇ ಉಳಿಸಿಕೊಳ್ಳುತ್ತಾರೆ. ಏನೂ ಬದಲಾಗಿಲ್ಲ.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'ಪ್ರಯಾಣಿಕರಿಗೆ ಶುಲ್ಕವಿಲ್ಲದೆ ರದ್ದುಮಾಡಲಾಗಿದೆ.';

  @override
  String get kMygigExtrasStatusExpired =>
      'ಸಮಯಕ್ಕೆ ಉತ್ತರವಿಲ್ಲ. ರೈಡ್ ಇನ್ನೂ ನಿಮ್ಮದೇ.';

  @override
  String get kMygigExtrasStatusStopped =>
      'ನೀವು ಮರುನಿಯೋಜನೆ ನಿಲ್ಲಿಸಿದ್ದೀರಿ. ರೈಡ್ ಇನ್ನೂ ನಿಮ್ಮದೇ.';

  @override
  String get kMygigExtrasReachApp => 'ಅವರ get.ride ಆ್ಯಪ್‌ನಲ್ಲಿ';

  @override
  String get kMygigExtrasReachSms => 'SMS ಮೂಲಕ ಕಳುಹಿಸಿದ ಲಿಂಕ್‌ನಲ್ಲಿ';

  @override
  String get kMygigExtrasReachWhatsapp => 'ನೀವು ಕಳುಹಿಸುವ WhatsApp ಲಿಂಕ್‌ನಲ್ಲಿ';

  @override
  String get kMygigExtrasReachHere => 'ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ (ಅವರಿಗೆ ತೋರಿಸಿ)';

  @override
  String get kMygigExtrasAreaNearYou => 'ನಿಮ್ಮ ಹತ್ತಿರದ ಪ್ರದೇಶ';

  @override
  String kMygigExtrasHourAm(String hour) {
    return 'ಬೆಳಿಗ್ಗೆ $hour';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return 'ಸಂಜೆ $hour';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'ಈ ದಿನ ಇಲ್ಲಿ ಇನ್ನೂ ಸಾಕಷ್ಟು myGiG ರೈಡ್‌ಗಳಿಲ್ಲ.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return '$hours ಕ್ಕೆ ಅತಿ ಹೆಚ್ಚು ಬ್ಯುಸಿ.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items ಮತ್ತು $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'ನಿಮ್ಮ ಚಾಲಕರು';

  @override
  String get kMygigExtrasAppTitle => 'get.ride ಆ್ಯಪ್ ಪಡೆಯಿರಿ';

  @override
  String kMygigExtrasAppBody(String driver) {
    return '$driver ಅಥವಾ ಯಾವುದೇ ಚಾಲಕರನ್ನು ಬುಕ್ ಮಾಡಿ, ನಿಮ್ಮ ರೈಡ್‌ಗಳನ್ನು ಅನುಸರಿಸಿ ಮತ್ತು ರಸೀದಿಗಳನ್ನು ಇಟ್ಟುಕೊಳ್ಳಿ.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return '$driver ಅವರ ಕೋಡ್ $code ನೊಂದಿಗೆ ಸೈನ್ ಅಪ್ ಮಾಡಿ. $driver ಅಥವಾ ಯಾವುದೇ ಚಾಲಕರನ್ನು ಬುಕ್ ಮಾಡಿ, ನಿಮ್ಮ ರೈಡ್‌ಗಳನ್ನು ಅನುಸರಿಸಿ ಮತ್ತು ರಸೀದಿಗಳನ್ನು ಇಟ್ಟುಕೊಳ್ಳಿ.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return '$driver ಅವರ ಕೋಡ್ $code ನೊಂದಿಗೆ ಸೈನ್ ಅಪ್ ಮಾಡಿ ಮತ್ತು $coins GET.coin ಪಡೆಯಿರಿ. $driver ಅಥವಾ ಯಾವುದೇ ಚಾಲಕರನ್ನು ಬುಕ್ ಮಾಡಿ, ನಿಮ್ಮ ರೈಡ್‌ಗಳನ್ನು ಅನುಸರಿಸಿ ಮತ್ತು ರಸೀದಿಗಳನ್ನು ಇಟ್ಟುಕೊಳ್ಳಿ.';
  }

  @override
  String get kMygigExtrasEnterTip => 'ಟಿಪ್ ನಮೂದಿಸಿ.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'ಗರಿಷ್ಠ ಟಿಪ್ $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'ಪಾಸ್‌ಪೋರ್ಟ್';

  @override
  String get kMygigExtrasIdBrn => 'ವ್ಯಾಪಾರ ನೋಂದಣಿ';

  @override
  String get kMygigExtrasIdArmy => 'ಸೇನೆ ಅಥವಾ ಪೊಲೀಸ್ ID';

  @override
  String get kMygigExtrasEinvoiceName => 'ಇನ್‌ವಾಯ್ಸ್‌ನಲ್ಲಿನ ಹೆಸರು ನಮೂದಿಸಿ.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'ಇ-ಇನ್‌ವಾಯ್ಸ್‌ಗಾಗಿ ಇಮೇಲ್ ವಿಳಾಸ ನಮೂದಿಸಿ.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'ನಿಮ್ಮ TIN, ಅಥವಾ ನಿಮ್ಮ ID ಅಥವಾ ಪಾಸ್‌ಪೋರ್ಟ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN 6 ರಿಂದ 20 ಅಕ್ಷರ ಮತ್ತು ಸಂಖ್ಯೆಗಳು.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'ಪೂರ್ಣ ID ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'ಉಳಿಸಲಾಗಿದೆ. get.ride ಇದನ್ನು LHDN MyInvois ಗೆ ಕಳುಹಿಸುತ್ತದೆ ಮತ್ತು ಮಾನ್ಯಗೊಂಡ ನಂತರ ಇ-ಇನ್‌ವಾಯ್ಸ್ ಅನ್ನು ನಿಮಗೆ ಇಮೇಲ್ ಮಾಡುತ್ತದೆ.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'ಸಾಮಾನ್ಯವಾಗಿ $place ಗೆ ಹೋಗುತ್ತಾರೆ';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return 'ನಿಮ್ಮೊಂದಿಗೆ $count myGiG ರೈಡ್';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'ನಿಮ್ಮೊಂದಿಗೆ $count myGiG ರೈಡ್‌ಗಳು';
  }

  @override
  String kFreightUpToKg(String kg) {
    return '$kg ಕೆಜಿವರೆಗೆ';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height ಸೆಂಮೀ';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'ಉದ್ದ/ಅಗಲ/ಎತ್ತರ $length/$width/$height ಮೀ';
  }

  @override
  String get kFreightHelperOne =>
      'ಚಾಲಕರು ಲೋಡ್ ಮಾಡಿ ಹೊತ್ತೊಯ್ಯುತ್ತಾರೆ, ಪ್ರತಿ ವಸ್ತುವಿಗೆ 30 ಕೆಜಿವರೆಗೆ';

  @override
  String get kFreightHelperTwo => 'ಚಾಲಕರ ಜೊತೆಗೆ ಒಬ್ಬ ಸಹಾಯಕ, ಭಾರವಾದ ವಸ್ತುಗಳಿಗೆ';

  @override
  String get kFreightClosedBody =>
      'ಮುಚ್ಚಿದ ವ್ಯಾನ್ ಮತ್ತು ಲಾರಿಗಳು ಮಾತ್ರ, ಮಳೆ ಮತ್ತು ಧೂಳಿಗಾಗಿ';

  @override
  String get kFreightRideAlong => 'ಸರಕಿನೊಂದಿಗೆ ನೀವು ಪ್ರಯಾಣಿಸಲು ಒಂದು ಸೀಟ್';

  @override
  String get kFreightFree => 'ಉಚಿತ';

  @override
  String get kFreightPickupSoon => '10-20 ನಿಮಿಷ';

  @override
  String get kFreightPickupWithinHour => '1 ಗಂಟೆಯವರೆಗೆ';

  @override
  String get kFreightPickupSchedule => 'ನಿಗದಿಪಡಿಸಿ';

  @override
  String kFreightSuggested(String low, String high) {
    return 'ಈ ಟ್ರಿಪ್ ಮತ್ತು ವಾಹನಕ್ಕೆ $low ರಿಂದ $high ಸೂಚಿಸಲಾಗಿದೆ.';
  }

  @override
  String get kFreightEnterFare => 'ನಿಮ್ಮ ದರ ನಮೂದಿಸಿ';

  @override
  String get kFreightAddPickup => 'ಪಿಕಪ್ ಸ್ಥಳ ಸೇರಿಸಿ.';

  @override
  String get kFreightAddDestination => 'ಗಮ್ಯಸ್ಥಾನ ಸೇರಿಸಿ.';

  @override
  String get kFreightDescribeCargo => 'ನಿಮ್ಮ ಸರಕನ್ನು ವಿವರಿಸಿ.';

  @override
  String get kFreightChooseSize => 'ವಾಹನದ ಗಾತ್ರ ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kFreightEnterValue => 'ನಿಮ್ಮ ವಸ್ತುಗಳ ಮೌಲ್ಯ ನಮೂದಿಸಿ.';

  @override
  String get kFreightValueOverLimit =>
      'ನಿಮ್ಮ ವಸ್ತುಗಳ ಮೌಲ್ಯ ಇಲ್ಲಿನ ಮಿತಿಗಿಂತ ಹೆಚ್ಚು.';

  @override
  String get kFreightConfirmProhibited =>
      'ನಿಮ್ಮ ಸರಕಿನಲ್ಲಿ ಯಾವುದೇ ನಿಷೇಧಿತ ವಸ್ತುಗಳಿಲ್ಲ ಎಂದು ದೃಢಪಡಿಸಿ.';

  @override
  String get kFreightOfferFare => 'ನಿಮ್ಮ ದರ ಆಫರ್ ಮಾಡಿ.';

  @override
  String get kFreightWaitPhoto => 'ಫೋಟೋ ಅಪ್‌ಲೋಡ್ ಮುಗಿಯುವವರೆಗೆ ಕಾಯಿರಿ.';

  @override
  String get kFreightStatusOpen => 'ಚಾಲಕರಿಗಾಗಿ ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kFreightStatusAccepted => 'ಡ್ರೈವರ್ ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';

  @override
  String get kFreightStatusArrived => 'ಡ್ರೈವರ್ ತಲುಪಿದ್ದಾರೆ';

  @override
  String get kFreightStatusOnTrip => 'ಗಮ್ಯಸ್ಥಾನಕ್ಕೆ ದಾರಿಯಲ್ಲಿ';

  @override
  String get kFreightStatusCompleted => 'ಡೆಲಿವರಿ ಆಗಿದೆ';

  @override
  String get kFreightStatusCancelled => 'ರದ್ದಾಗಿದೆ';

  @override
  String get kFreightStatusExpired => 'ಯಾವುದೇ ಚಾಲಕ ಸಿಗಲಿಲ್ಲ';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes ನಿಮಿಷ ಉಚಿತ';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes ನಿಮಿಷ ಉಚಿತ, ನಂತರ ನಿಮಿಷಕ್ಕೆ $amount';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'ಇಲ್ಲಿ ನಿಮ್ಮ ವಸ್ತುಗಳ ಮೌಲ್ಯ ಗರಿಷ್ಠ $amount ಇರಬಹುದು.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'ನಿಮ್ಮ ವಿವರಗಳು';

  @override
  String get kPartnerReviewGroupNationalId => 'ರಾಷ್ಟ್ರೀಯ ID';

  @override
  String get kPartnerReviewGroupCompany => 'ನಿಮ್ಮ ಕಂಪನಿ';

  @override
  String get kPartnerReviewGroupDriverPermit => 'ಚಾಲಕ ಪರವಾನಗಿ';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service ಪ್ರಕಾರ';

  @override
  String get kPartnerReviewGroupVehicle => 'ವಾಹನ';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'ವಾಹನ ದಾಖಲೆಗಳು';

  @override
  String get kPartnerReviewGroupServiceDocs => 'ಸೇವಾ ದಾಖಲೆಗಳು';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'ವಾಹನ ಪರವಾನಗಿಗಳು';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$total ರಲ್ಲಿ $added ಸೇರಿಸಲಾಗಿದೆ';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return '$date ವರೆಗೆ ಮಾನ್ಯ';
  }

  @override
  String get kPartnerReviewNotUploaded => 'ಅಪ್‌ಲೋಡ್ ಆಗಿಲ್ಲ';

  @override
  String get kPartnerReviewUploaded => 'ಅಪ್‌ಲೋಡ್ ಆಗಿದೆ';

  @override
  String get kPartnerReviewFixed =>
      'ಸರಿಪಡಿಸಲಾಗಿದೆ · ನಿಮ್ಮ ಅರ್ಜಿಯೊಂದಿಗೆ ಕಳುಹಿಸಲಾಗುತ್ತದೆ';

  @override
  String get kPartnerReviewApproved => 'ಅನುಮೋದಿಸಲಾಗಿದೆ';

  @override
  String kPartnerReviewRejected(String note) {
    return 'ತಿರಸ್ಕರಿಸಲಾಗಿದೆ: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'ನಿರ್ವಾಹಕರು ಬದಲಾಯಿಸಿದ್ದಾರೆ: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'ಫೋಟೋ ಮತ್ತೆ ತೆಗೆಯಿರಿ';

  @override
  String get kPartnerReviewEdit => 'ಎಡಿಟ್';

  @override
  String get kPartnerReviewUploadAgain => 'ಮತ್ತೆ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get kPartnerReviewChangeServices => 'ಸೇವೆಗಳನ್ನು ಬದಲಾಯಿಸಿ';

  @override
  String get kPartnerReviewView => 'ವೀಕ್ಷಿಸಿ';

  @override
  String kPartnerReviewFixAgain(String action) {
    return 'ಮತ್ತೆ $action';
  }

  @override
  String get kFamilyRuleNever => 'ಎಂದಿಗೂ ಇಲ್ಲ';

  @override
  String get kFamilyRuleRide => 'ರೈಡ್‌ನಲ್ಲಿರುವಾಗ';

  @override
  String get kFamilyRuleAlways => 'ಯಾವಾಗಲೂ, ಸದಸ್ಯರು ಅನುಮತಿಸಿದರೆ';

  @override
  String get kFamilyMemberLineNever =>
      'ಕುಟುಂಬದಲ್ಲಿ ಯಾರೂ ನೀವು ಎಲ್ಲಿದ್ದೀರಿ ಎಂದು ನೋಡುವುದಿಲ್ಲ.';

  @override
  String get kFamilyMemberLineRide =>
      'ನೀವು ರೈಡ್‌ನಲ್ಲಿರುವಾಗ ನಿಮ್ಮ ಹೋಸ್ಟ್ ನಿಮ್ಮ ಸ್ಥಳ ನೋಡುತ್ತಾರೆ. ಇದು ಆನ್ ಇರುವಾಗಲೆಲ್ಲಾ \"ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಲಾಗಿದೆ\" ಚಿಪ್ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get kFamilyMemberLineAlways =>
      'ನಿಮ್ಮ ಹೋಸ್ಟ್ ಯಾವಾಗ ಬೇಕಾದರೂ ನಿಮ್ಮ ಸ್ಥಳ ನೋಡಬಹುದು, ಆದರೆ ನೀವು \"ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಿ\" ಆನ್ ಮಾಡಿದ ನಂತರ ಮಾತ್ರ. ಇದು ಆನ್ ಇರುವಾಗಲೆಲ್ಲಾ \"ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಲಾಗಿದೆ\" ಚಿಪ್ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items ಮತ್ತು $last';
  }

  @override
  String get kFamilyMember => 'ಸದಸ್ಯ';

  @override
  String get kFamilySomeone => 'ಯಾರೋ ಒಬ್ಬರು';

  @override
  String get kFamilyNoServicesYet => 'ಇನ್ನೂ ಯಾವುದೇ ಸೇವೆಗಳಿಲ್ಲ';

  @override
  String kFamilyPayWith(String host, String services) {
    return '$services ಗಾಗಿ ನೀವು $host ಅವರ GET.wallet ನಿಂದ ಪಾವತಿಸಬಹುದು.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return '$services ಗಾಗಿ ನೀವು $host ಅವರ GET.wallet ನಿಂದ ಪಾವತಿಸಬಹುದು.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return '$services ಗಾಗಿ ನೀವು $host ಅವರ GET.wallet ನಿಂದ, ತಿಂಗಳಿಗೆ $month ವರೆಗೆ ಪಾವತಿಸಬಹುದು.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return '$services ಗಾಗಿ ನೀವು $host ಅವರ GET.wallet ನಿಂದ, ತಿಂಗಳಿಗೆ $month ವರೆಗೆ ಪಾವತಿಸಬಹುದು.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return '$services ಗಾಗಿ ನೀವು $host ಅವರ GET.wallet ನಿಂದ, ಪ್ರತಿ ಟ್ರಿಪ್‌ಗೆ $trip ಪಾವತಿಸಬಹುದು.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return '$services ಗಾಗಿ ನೀವು $host ಅವರ GET.wallet ನಿಂದ, ಪ್ರತಿ ಟ್ರಿಪ್‌ಗೆ $trip ಪಾವತಿಸಬಹುದು.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return '$services ಗಾಗಿ ನೀವು $host ಅವರ GET.wallet ನಿಂದ, ತಿಂಗಳಿಗೆ $month ವರೆಗೆ ಮತ್ತು ಪ್ರತಿ ಟ್ರಿಪ್‌ಗೆ $trip ಪಾವತಿಸಬಹುದು.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return '$services ಗಾಗಿ ನೀವು $host ಅವರ GET.wallet ನಿಂದ, ತಿಂಗಳಿಗೆ $month ವರೆಗೆ ಮತ್ತು ಪ್ರತಿ ಟ್ರಿಪ್‌ಗೆ $trip ಪಾವತಿಸಬಹುದು.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host ನಿಮ್ಮ ಸ್ಥಳ ನೋಡುವುದಿಲ್ಲ. ಕುಟುಂಬ ಪಾವತಿಸುವ ಟ್ರಿಪ್‌ಗಳನ್ನು $host ನೋಡುತ್ತಾರೆ.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return 'ಕುಟುಂಬ ಭರಿಸುವ ರೈಡ್‌ನಲ್ಲಿ ನೀವಿರುವಾಗ $host ನಿಮ್ಮ ಸ್ಥಳ ಮತ್ತು ಆ ಟ್ರಿಪ್‌ಗಳನ್ನು ನೋಡುತ್ತಾರೆ. ಇದು ಆನ್ ಇರುವಾಗಲೆಲ್ಲಾ \"ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಲಾಗಿದೆ\" ಚಿಪ್ ಕಾಣಿಸುತ್ತದೆ.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return 'ನೀವು ರೈಡ್‌ನಲ್ಲಿರುವಾಗ $host ನಿಮ್ಮ ಸ್ಥಳ ನೋಡುತ್ತಾರೆ, ಮತ್ತು ಇತರ ಸಮಯದಲ್ಲಿ ನೀವು \"ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಿ\" ಆನ್ ಮಾಡಿದರೆ ಮಾತ್ರ. ಇದು ಆನ್ ಇರುವಾಗಲೆಲ್ಲಾ \"ಕುಟುಂಬದೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಲಾಗಿದೆ\" ಚಿಪ್ ಕಾಣಿಸುತ್ತದೆ.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host ಸದಸ್ಯರಾಗಿರುವವರೆಗೆ $host ಅವರ GET.Plus ನಿಮಗೂ ಅನ್ವಯಿಸುತ್ತದೆ: ಸದಸ್ಯರ ಬೆಲೆಗಳು, ಆದ್ಯತೆಯ ಹೊಂದಾಣಿಕೆ ಮತ್ತು ಪ್ರತಿ ತಿಂಗಳು ಕುಟುಂಬದ ಉಚಿತ ರದ್ದತಿಗಳು.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host ಸದಸ್ಯರಾಗಿರುವವರೆಗೆ $host ಅವರ GET.Plus ನಿಮಗೂ ಅನ್ವಯಿಸುತ್ತದೆ: ಸದಸ್ಯರ ಬೆಲೆಗಳು, ಆದ್ಯತೆಯ ಹೊಂದಾಣಿಕೆ ಮತ್ತು ಪ್ರತಿ ತಿಂಗಳು ಕುಟುಂಬದ ಉಚಿತ ರದ್ದತಿಗಳು.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'ನಿಮ್ಮನ್ನು ಯಾರು ನೋಡಬಹುದು ಎಂದು ನೀವು ಯಾವಾಗಲೂ ನೋಡಬಹುದು. ನಿಮಗೆ ತಿಳಿಯದೆ ಯಾರೂ ನಿಮ್ಮನ್ನು ಗಮನಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kFamilyTermsLeave =>
      'ನೀವು ಯಾವಾಗ ಬೇಕಾದರೂ ಹೊರಬರಬಹುದು; ಹಂಚಿಕೆ ತಕ್ಷಣ ನಿಲ್ಲುತ್ತದೆ.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host ಅವರ GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host ಅವರ GET.wallet';
  }

  @override
  String get kFamilyHost => 'ಕುಟುಂಬದ ಹೋಸ್ಟ್';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'ಈ ತಿಂಗಳು ನಿಮಗೆ $amount ಉಳಿದಿದೆ';
  }

  @override
  String get kFamilyNotAllowedService => 'ಈ ಸೇವೆಗೆ ಅನುಮತಿ ಇಲ್ಲ';

  @override
  String kFamilyChildChip(String name) {
    return '$name (ಮಗು)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (ಕುಟುಂಬದ ಹೋಸ್ಟ್): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'ಲೈವ್ ಸ್ಥಳ';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride ಸುರಕ್ಷತಾ ತಂಡ: ವರದಿ ಅಥವಾ SOS ಗಾಗಿ ತೆರೆದಾಗ ಮಾತ್ರ; ಪ್ರತಿ ನೋಟವೂ ದಾಖಲಾಗುತ್ತದೆ ಮತ್ತು ನೀವು ಲಾಗ್ ನೋಡಲು ಕೇಳಬಹುದು.';

  @override
  String get kFamilyOnARide => 'ರೈಡ್‌ನಲ್ಲಿ';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'ರೈಡ್‌ನಲ್ಲಿ · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from ನಿಂದ $to';
  }

  @override
  String get kFamilySharingLocation => 'ಸ್ಥಳ ಹಂಚಿಕೊಳ್ಳಲಾಗುತ್ತಿದೆ';

  @override
  String kFamilyNear(String area) {
    return '$area ಹತ್ತಿರ';
  }

  @override
  String get kFamilyParent => 'ಪೋಷಕರು';

  @override
  String get kFamilyChild => 'ಮಗು';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, $bookedBy ಬುಕ್ ಮಾಡಿದ್ದಾರೆ. ಅವರು ಹತ್ತುವ ಮೊದಲು ಫೋಟೋ ಪರಿಶೀಲಿಸಿ ಮತ್ತು 4 ಅಂಕಿಯ ಕೋಡ್ ಕೇಳಿ.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, $bookedBy ಬುಕ್ ಮಾಡಿದ್ದಾರೆ. ಅವರು ಹತ್ತುವ ಮೊದಲು ಫೋಟೋ ಪರಿಶೀಲಿಸಿ ಮತ್ತು 4 ಅಂಕಿಯ ಕೋಡ್ ಕೇಳಿ.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, $bookedBy ಬುಕ್ ಮಾಡಿದ್ದಾರೆ. ಅವರು ಹತ್ತುವ ಮೊದಲು ಫೋಟೋ ಪರಿಶೀಲಿಸಿ ಮತ್ತು 4 ಅಂಕಿಯ ಕೋಡ್ ಕೇಳಿ (ಒಬ್ಬ ವಯಸ್ಕರು ಜೊತೆಗೆ ಪ್ರಯಾಣಿಸುತ್ತಾರೆ).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, $bookedBy ಬುಕ್ ಮಾಡಿದ್ದಾರೆ. ಅವರು ಹತ್ತುವ ಮೊದಲು ಫೋಟೋ ಪರಿಶೀಲಿಸಿ ಮತ್ತು 4 ಅಂಕಿಯ ಕೋಡ್ ಕೇಳಿ (ಒಬ್ಬ ವಯಸ್ಕರು ಜೊತೆಗೆ ಪ್ರಯಾಣಿಸುತ್ತಾರೆ).';
  }

  @override
  String get kFamilySignInAgain => 'ಇದನ್ನು ಮಾಡಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kFamilyDidntWork => 'ಅದು ಆಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kFamilyErrNotMember => 'ನಿಮಗಾಗಿ ಪಾವತಿಸುವ ಕುಟುಂಬದಲ್ಲಿ ನೀವಿಲ್ಲ.';

  @override
  String get kFamilyErrOff => 'ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ Family ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kFamilyErrModuleOff => 'ಈ ಸೇವೆಗೆ Family ಪಾವತಿ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'ನಿಮ್ಮ ಕುಟುಂಬ ಈ ಸೇವೆಯನ್ನು ಒಳಗೊಂಡಿಲ್ಲ.';

  @override
  String get kFamilyErrRideLimit =>
      'ಇದು ಒಂದು ಟ್ರಿಪ್‌ಗೆ ಇರುವ ಕುಟುಂಬದ ಮಿತಿಗಿಂತ ಹೆಚ್ಚು.';

  @override
  String get kFamilyErrLimitReached =>
      'ಈ ತಿಂಗಳ ಕುಟುಂಬದ ಮಿತಿ ಇದನ್ನು ಒಳಗೊಂಡಿಲ್ಲ.';

  @override
  String get kFamilyErrNotHost =>
      'ಕುಟುಂಬ ಹೋಸ್ಟ್ ಮಾತ್ರ ಕುಟುಂಬ ಸದಸ್ಯರಿಗೆ ಬುಕ್ ಮಾಡುತ್ತಾರೆ.';

  @override
  String get kFamilyErrBookForOff =>
      'ಈ ಸೇವೆಗೆ ಕುಟುಂಬ ಸದಸ್ಯರಿಗಾಗಿ ಬುಕಿಂಗ್ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'ಈ ಸೇವೆಯಲ್ಲಿ ಮಕ್ಕಳಿಗೆ ಬುಕ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kFamilyErrChildTooYoung => 'ಈ ಮಗು ವಯಸ್ಕರೊಂದಿಗೆ ಪ್ರಯಾಣಿಸುತ್ತದೆ.';

  @override
  String get kFamilyErrChildrenOff =>
      'ನಿಮ್ಮ ಪ್ರದೇಶದಲ್ಲಿ ಮಕ್ಕಳ ರೈಡ್‌ಗಳು ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kFamilyErrOnlyForMember =>
      'ಕುಟುಂಬ ಪಾವತಿ ಸದಸ್ಯರ ಸ್ವಂತ ಟ್ರಿಪ್‌ಗೆ ಮಾತ್ರ.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'ಇದು ಮಗುವಿನ ಟ್ರಿಪ್: ಮಹಿಳಾ ಚಾಲಕರು ಮಾತ್ರ ಇದನ್ನು ತೆಗೆದುಕೊಳ್ಳುತ್ತಾರೆ.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'ಟ್ರಿಪ್ ಆರಂಭಿಸಲು ಮಗುವಿನ ಪಿಕಪ್ ಕೋಡ್ ನಮೂದಿಸಿ.';

  @override
  String get kFamilyErrFull =>
      'ನಿಮ್ಮ ಕುಟುಂಬ ಭರ್ತಿಯಾಗಿದೆ. ಹೆಚ್ಚಿನ ಸದಸ್ಯರಿಗಾಗಿ ಕೇಳಿ.';

  @override
  String get kFamilyErrAlreadyInvited => 'ಈ ಸಂಖ್ಯೆ ಈಗಾಗಲೇ ನಿಮ್ಮ ಕುಟುಂಬದಲ್ಲಿದೆ.';

  @override
  String get kFamilyErrAlreadyMember =>
      'ನೀವು ಈಗಾಗಲೇ ಒಂದು ಕುಟುಂಬದಲ್ಲಿದ್ದೀರಿ. ಮೊದಲು ಅದನ್ನು ಬಿಡಿ.';

  @override
  String get kFamilyErrCantInvite => 'ಈ ಸಂಖ್ಯೆಯನ್ನು ಆಹ್ವಾನಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kFamilyErrInviteGone => 'ಈ ಆಹ್ವಾನ ಮುಗಿದಿದೆ.';

  @override
  String get kFamilyErrMonthCap =>
      'ಆ ಮಾಸಿಕ ಮಿತಿ ನಿಮ್ಮ ಪ್ರದೇಶ ಅನುಮತಿಸುವುದಕ್ಕಿಂತ ಹೆಚ್ಚು.';

  @override
  String get kFamilyErrPerRideChoice =>
      'ನೀಡಲಾದ ಪ್ರತಿ-ಟ್ರಿಪ್ ಮಿತಿಗಳಲ್ಲಿ ಒಂದನ್ನು ಆರಿಸಿ.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'ನಿಮ್ಮ ಪ್ರದೇಶ ಅಷ್ಟು ಸ್ಥಳ ಹಂಚಿಕೆಯನ್ನು ಅನುಮತಿಸುವುದಿಲ್ಲ.';

  @override
  String get kFamilyErrBadPhone => 'ಅವರ ಫೋನ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get kFamilyErrNameNeeded => 'ಹೆಸರು ನಮೂದಿಸಿ.';

  @override
  String get kFamilyErrChildAge =>
      'ಮಗು 18 ವರ್ಷದೊಳಗಿನವರು. ವಯಸ್ಕರನ್ನು ಫೋನ್ ಮೂಲಕ ಆಹ್ವಾನಿಸಿ.';

  @override
  String get kFamilyErrCapWanted => 'ಈಗ ಇರುವುದಕ್ಕಿಂತ ಹೆಚ್ಚು ಸದಸ್ಯರಿಗಾಗಿ ಕೇಳಿ.';

  @override
  String get kFamilyErrReasonNeeded => 'ಕಾರಣವನ್ನು ಕನಿಷ್ಠ 10 ಅಕ್ಷರಗಳಲ್ಲಿ ನೀಡಿ.';

  @override
  String get kFamilyErrCodeUsed => 'ಮಗುವನ್ನು ಈಗಾಗಲೇ ಪಿಕಪ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get kFamilyErrNotFamilyTrip => 'ಈ ಟ್ರಿಪ್‌ಗೆ ಕುಟುಂಬ ಪಾವತಿಸುವುದಿಲ್ಲ.';

  @override
  String get kFamilyErrGone => 'ಈ ಕುಟುಂಬ ಇನ್ನು ಅಸ್ತಿತ್ವದಲ್ಲಿಲ್ಲ.';

  @override
  String get kFamilyErrRequestGone => 'ಈ ವಿನಂತಿಯ ಬಗ್ಗೆ ಈಗಾಗಲೇ ನಿರ್ಧರಿಸಲಾಗಿದೆ.';

  @override
  String get kFamilyErrUnknownService => 'ಪಟ್ಟಿಯಿಂದ ಸೇವೆಗಳನ್ನು ಆರಿಸಿ.';

  @override
  String get kFamilyErrFixed =>
      'ಟ್ರಿಪ್ ಯಾರಿಗಾಗಿ ಎಂಬುದನ್ನು ಬದಲಾಯಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kFamilyErrBusiness =>
      'ವ್ಯಾಪಾರ ಟ್ರಿಪ್‌ಗೆ ಕಂಪನಿ ಪಾವತಿಸುತ್ತದೆ, ಕುಟುಂಬವಲ್ಲ.';

  @override
  String get kFamilyInvited => 'ಆಹ್ವಾನಿಸಲಾಗಿದೆ';

  @override
  String get kFamilyInviteExpired => 'ಆಹ್ವಾನದ ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get kFamilyInvitedToday => 'ಆಹ್ವಾನಿಸಲಾಗಿದೆ · ಇಂದು ಮುಕ್ತಾಯ';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'ಆಹ್ವಾನಿಸಲಾಗಿದೆ · $days ದಿನದಲ್ಲಿ ಮುಕ್ತಾಯ';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'ಆಹ್ವಾನಿಸಲಾಗಿದೆ · $days ದಿನಗಳಲ್ಲಿ ಮುಕ್ತಾಯ';
  }

  @override
  String get kFamilyOnARideNow => 'ಈಗ ರೈಡ್‌ನಲ್ಲಿದ್ದಾರೆ';

  @override
  String get kFamilyChildProfile =>
      'ಮಗುವಿನ ಪ್ರೊಫೈಲ್ · ಅವರ ರೈಡ್‌ಗಳನ್ನು ನೀವು ಬುಕ್ ಮಾಡುತ್ತೀರಿ';

  @override
  String get kFamilyOnARideShared => 'ರೈಡ್‌ನಲ್ಲಿದ್ದಾರೆ · ನಿಮ್ಮೊಂದಿಗೆ ಹಂಚಲಾಗಿದೆ';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return 'ಈ ತಿಂಗಳು $limit ರಲ್ಲಿ $spent';
  }

  @override
  String get kFamilyReasonReport => 'ಒಂದು ವರದಿ';

  @override
  String get kFamilyReasonSos => 'ಒಂದು SOS';

  @override
  String get kFamilyReasonLegal => 'ಒಂದು ಕಾನೂನು ವಿನಂತಿ';

  @override
  String get kFamilyReasonSupport => 'ಸಹಾಯ';

  @override
  String kFamilyYoureIn(String host) {
    return 'ನೀವು $host ಅವರ ಕುಟುಂಬದಲ್ಲಿದ್ದೀರಿ';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'ನೀವು $host ಅವರ ಕುಟುಂಬದಲ್ಲಿದ್ದೀರಿ';
  }

  @override
  String kFamilyJoined(String host) {
    return 'ನೀವು $host ಅವರ ಕುಟುಂಬಕ್ಕೆ ಸೇರಿದ್ದೀರಿ. ಯಾವಾಗ ಬೇಕಾದರೂ ಬಿಡಬಹುದು.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'ನೀವು $host ಅವರ ಕುಟುಂಬಕ್ಕೆ ಸೇರಿದ್ದೀರಿ. ಯಾವಾಗ ಬೇಕಾದರೂ ಬಿಡಬಹುದು.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner ಅವರ GET.wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner ಅವರ GET.wallet';
  }

  @override
  String get kModelsStatusOpen => 'ಚಾಲಕರಿಗಾಗಿ ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kModelsStatusAccepted => 'ಡ್ರೈವರ್ ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';

  @override
  String get kModelsStatusArrived => 'ಡ್ರೈವರ್ ಬಂದಿದ್ದಾರೆ';

  @override
  String get kModelsStatusOnTrip => 'ಟ್ರಿಪ್‌ನಲ್ಲಿ';

  @override
  String get kModelsStatusCompleted => 'ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get kModelsStatusCancelled => 'ರದ್ದುಗೊಂಡಿದೆ';

  @override
  String get kModelsStatusExpired => 'ಚಾಲಕ ಸಿಗಲಿಲ್ಲ';

  @override
  String get kModelsPassenger => 'ಪ್ರಯಾಣಿಕ';

  @override
  String get kModelsNewDropOff => 'ಹೊಸ ಡ್ರಾಪ್-ಆಫ್';

  @override
  String get kModelsSupport => 'ಸಹಾಯ';

  @override
  String get kDispatchRepositoryCantGiveRole =>
      'ನೀವು ಆ ಪಾತ್ರವನ್ನು ನೀಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'ಅವರು ಈಗಾಗಲೇ ಅಲ್ಲಿನ ಸ್ಟ್ಯಾಂಡ್ ಅಡ್ಮಿನ್ ಆಗಿದ್ದಾರೆ.';

  @override
  String get kDispatchRepositorySelf =>
      'ನಿಮ್ಮನ್ನು ನೀವೇ ಸಿಬ್ಬಂದಿಯಾಗಿ ಸೇರಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'ಹೆಸರು ಮತ್ತು ಫೋನ್ ಸಂಖ್ಯೆ ಪರಿಶೀಲಿಸಿ.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'ID ರಚಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ ($code). ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'ಡಿಸ್ಪ್ಯಾಚ್‌ಗೆ ಪಾವತಿ ಗೇಟ್‌ವೇ ಹೊಂದಿಸಿಲ್ಲ: ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಡೆಯಿರಿ.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'ದರ ತಿಳಿದ ನಂತರ ಲಿಂಕ್ ರಚಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kDispatchRepositoryAlreadyPaid =>
      'ಈ ಆರ್ಡರ್‌ಗೆ ಈಗಾಗಲೇ ಪಾವತಿಸಲಾಗಿದೆ.';

  @override
  String get kDispatchRepositoryOrderClosed => 'ಈ ಆರ್ಡರ್ ಮುಚ್ಚಲಾಗಿದೆ.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'ಈ ಪಾವತಿ ಗೇಟ್‌ವೇ ಲಿಂಕ್ ಕಳುಹಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ಡಿಸ್ಪ್ಯಾಚ್ ಪಾವತಿ ಲಿಂಕ್‌ಗಳಿಗೆ ಬೇರೆಯದನ್ನು ಆರಿಸಿ.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'ಈ ಸ್ಟ್ಯಾಂಡ್‌ನ ಜನರು ಮಾತ್ರ ಅದರ ಪಾವತಿ ಲಿಂಕ್ ಕಳುಹಿಸಬಹುದು.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'ಪಾವತಿ ಲಿಂಕ್ ರಚಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'ನೋಂದಣಿ ದಿನಾಂಕ';

  @override
  String get kApproverInboxRepositoryStartDate => 'ಆರಂಭ ದಿನಾಂಕ';

  @override
  String get kApproverInboxRepositoryUser => 'ಬಳಕೆದಾರ';

  @override
  String get kApproverInboxRepositoryDocument => 'ದಾಖಲೆ';

  @override
  String get kApproverInboxRepositoryFront => 'ಮುಂಭಾಗ';

  @override
  String get kApproverInboxRepositoryBack => 'ಹಿಂಭಾಗ';

  @override
  String get kApproverInboxRepositoryLeft => 'ಎಡ';

  @override
  String get kApproverInboxRepositoryRight => 'ಬಲ';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride ಉತ್ತರಿಸಲು ತುಂಬಾ ಸಮಯ ತೆಗೆದುಕೊಂಡಿತು. ಸ್ವಲ್ಪ ಸಮಯದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride ದೋಷದೊಂದಿಗೆ ಉತ್ತರಿಸಿತು. ಸ್ವಲ್ಪ ಸಮಯದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kConnectionCheckUnreachable =>
      'GET.ride ತಲುಪಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kDocCapturedAtUpload => 'ಅಪ್‌ಲೋಡ್ ಸಮಯದಲ್ಲಿ';

  @override
  String get kDocCapturedTypedByPartner => 'ಪಾಲುದಾರ ಟೈಪ್ ಮಾಡಿದ್ದು';

  @override
  String get kDocCapturedServerReading => 'ಸರ್ವರ್ ಓದಿದ್ದು';

  @override
  String get kDocCapturedYourScan => 'ನಿಮ್ಮ ಸ್ಕ್ಯಾನ್';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$required ಅಗತ್ಯ ಕ್ಷೇತ್ರಗಳಲ್ಲಿ $captured ಸೆರೆಹಿಡಿಯಲಾಗಿದೆ';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return 'ಪರಿಶೀಲಿಸಲು $count';
  }

  @override
  String get kDocCapturedNotReadYet => 'ಸರ್ವರ್‌ನಲ್ಲಿ ಇನ್ನೂ ಓದಿಲ್ಲ.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'ಸರ್ವರ್‌ನಲ್ಲಿ ಕೊನೆಯದಾಗಿ $engine ಓದಿದೆ';
  }

  @override
  String get kDocCapturedTheServer => 'ಸರ್ವರ್';

  @override
  String get kProfileIdentityInvalidEmail => 'ಮಾನ್ಯ ಇಮೇಲ್ ವಿಳಾಸ ನಮೂದಿಸಿ';

  @override
  String get kProfileIdentityIdLetters =>
      'ನಿಮ್ಮ ID ಯಲ್ಲಿ ಮುದ್ರಿಸಿದಂತೆ ಅಕ್ಷರಗಳು ಮತ್ತು ಸಂಖ್ಯೆಗಳನ್ನು ಬಳಸಿ';

  @override
  String get kProfileIdentityIdTooShort =>
      'ಪಾಸ್‌ಪೋರ್ಟ್ ಅಥವಾ ID ಸಂಖ್ಯೆಗೆ ತುಂಬಾ ಚಿಕ್ಕದು';

  @override
  String get kProfileIdentityIdTooLong =>
      'ಪಾಸ್‌ಪೋರ್ಟ್ ಅಥವಾ ID ಸಂಖ್ಯೆಗೆ ತುಂಬಾ ಉದ್ದ';

  @override
  String get kOptionChargeNoCharge => 'ಶುಲ್ಕವಿಲ್ಲ';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return 'ದರದ $percent%';
  }

  @override
  String get kTripHistoryAll => 'ಎಲ್ಲಾ';

  @override
  String get kTripHistoryOngoing => 'ನಡೆಯುತ್ತಿರುವ';

  @override
  String get kTripHistoryCompleted => 'ಪೂರ್ಣಗೊಂಡವು';

  @override
  String get kTripHistoryCancelled => 'ರದ್ದಾದವು';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'ನಿಮ್ಮ ಸೆಲ್ಫಿ ನಿಮ್ಮ ID ಫೋಟೋಗೆ ಹೊಂದಿಕೆಯಾಗುತ್ತದೆ';

  @override
  String get kIdAutoCheckComparing =>
      'ನಿಮ್ಮ ಸೆಲ್ಫಿಯನ್ನು ನಿಮ್ಮ ID ಫೋಟೋದೊಂದಿಗೆ ಹೋಲಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get kIdAutoCheckWeakMatch =>
      'ನಿಮ್ಮ ಸೆಲ್ಫಿ ನಿಮ್ಮ ID ಫೋಟೋಗೆ ಸಾಕಷ್ಟು ಹೊಂದಿಕೆಯಾಗಲಿಲ್ಲ';

  @override
  String get kIdAutoCheckNoMatch =>
      'ನಿಮ್ಮ ಸೆಲ್ಫಿಯನ್ನು ನಿಮ್ಮ ID ಫೋಟೋದೊಂದಿಗೆ ಹೊಂದಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get kIdAutoCheckIdMatches =>
      'ID ಸಂಖ್ಯೆ ನಿಮ್ಮ ಕಾರ್ಡ್‌ಗೆ ಹೊಂದಿಕೆಯಾಗುತ್ತದೆ';

  @override
  String get kIdAutoCheckIdUnreadable =>
      'ನಿಮ್ಮ ID ಸ್ಪಷ್ಟವಾಗಿ ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get kIdAutoCheckIdMismatch =>
      'ನೀವು ಟೈಪ್ ಮಾಡಿದ ID ಸಂಖ್ಯೆ ನಿಮ್ಮ ಕಾರ್ಡ್‌ಗೆ ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ';

  @override
  String get kIdAutoCheckLivePassed =>
      'ಲೈವ್ ಸೆಲ್ಫಿ (ಕಣ್ಣು ಮಿಟುಕಿಸುವಿಕೆ) ಯಶಸ್ವಿಯಾಗಿದೆ';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ನಲ್ಲಿ ಲೈವ್ ಸೆಲ್ಫಿ (ಕಣ್ಣು ಮಿಟುಕಿಸುವಿಕೆ) ತೆಗೆಯಿರಿ';

  @override
  String get kIdAutoCheckVerified => 'ನೀವು ಪರಿಶೀಲಿತರಾಗಿದ್ದೀರಿ';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'ಧನ್ಯವಾದಗಳು. ನಮ್ಮ ತಂಡ ಶೀಘ್ರದಲ್ಲೇ ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸುತ್ತದೆ.';

  @override
  String get kHelpAnswerUnknown =>
      'ಕ್ಷಮಿಸಿ, ಅದಕ್ಕೆ ಉತ್ತರ ನನಗೆ ಇನ್ನೂ ತಿಳಿದಿಲ್ಲ. ನಮ್ಮ ಸಹಾಯ ತಂಡ ಚಾಟ್‌ನಲ್ಲಿ ನಿಮಗೆ ಸಹಾಯ ಮಾಡಬಹುದು.';

  @override
  String get kHelpAnswerNoted =>
      'ಉತ್ತರ ಸೇರಿಸಲು ನಾನು ನಿಮ್ಮ ಪ್ರಶ್ನೆಯನ್ನು ಮುಂದೆ ಕಳುಹಿಸಿದ್ದೇನೆ.';

  @override
  String get kHelpAnswerSuggestions => 'ಸಹಾಯ ಮಾಡಬಹುದಾದ ಕೆಲವು ವಿಷಯಗಳು ಸಿಕ್ಕಿವೆ:';

  @override
  String get kHelpAnswerTentative => 'ಇದು ಸಹಾಯ ಮಾಡಬಹುದು:';

  @override
  String get kRideRatingPoor => 'ಕಳಪೆ';

  @override
  String get kRideRatingFair => 'ಸಾಧಾರಣ';

  @override
  String get kRideRatingGood => 'ಉತ್ತಮ';

  @override
  String get kRideRatingVeryGood => 'ತುಂಬಾ ಉತ್ತಮ';

  @override
  String get kRideRatingExcellent => 'ಅತ್ಯುತ್ತಮ';

  @override
  String get kRideRatingTapStar => 'ರೇಟ್ ಮಾಡಲು ನಕ್ಷತ್ರ ಟ್ಯಾಪ್ ಮಾಡಿ';

  @override
  String get kRideRatingWhatWentWrong => 'ಏನು ತಪ್ಪಾಯಿತು?';

  @override
  String get kRideRatingWhatWentWell => 'ಏನು ಚೆನ್ನಾಗಿತ್ತು?';

  @override
  String get kRideRatingNotRated => 'ರೇಟ್ ಮಾಡಿಲ್ಲ.';

  @override
  String get kRideRatingRatedOne => 'ನೀವು 1 ನಕ್ಷತ್ರ ನೀಡಿದ್ದೀರಿ.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'ನೀವು $stars ನಕ್ಷತ್ರಗಳನ್ನು ನೀಡಿದ್ದೀರಿ.';
  }

  @override
  String get kRideRatingTooLate => 'ಈ ಟ್ರಿಪ್ ರೇಟ್ ಮಾಡಲು ತುಂಬಾ ತಡವಾಗಿದೆ.';

  @override
  String get kRideRatingNotFinished =>
      'ಟ್ರಿಪ್ ಮುಗಿದ ನಂತರ ನೀವು ಅದನ್ನು ರೇಟ್ ಮಾಡಬಹುದು.';

  @override
  String get kRideRatingChooseStars => '1 ರಿಂದ 5 ನಕ್ಷತ್ರಗಳನ್ನು ಆರಿಸಿ.';

  @override
  String get kRideRatingOnlyPassenger =>
      'ಪ್ರಯಾಣಿಕರು ಮಾತ್ರ ಈ ಟ್ರಿಪ್ ರೇಟ್ ಮಾಡಬಹುದು.';

  @override
  String get kRideRatingSaveFailed =>
      'ನಿಮ್ಮ ರೇಟಿಂಗ್ ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kSmsCodeExpired =>
      'ಆ ಕೋಡ್ ಅವಧಿ ಮುಗಿದಿದೆ. ಹೊಸದಕ್ಕಾಗಿ ಕೀವರ್ಡ್ ಅನ್ನು ಮತ್ತೆ ಮೆಸೇಜ್ ಮಾಡಿ.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'ಆ ಕೋಡ್ ಈಗಾಗಲೇ ಬಳಸಲಾಗಿದೆ. ಹೊಸದಕ್ಕಾಗಿ ಕೀವರ್ಡ್ ಅನ್ನು ಮತ್ತೆ ಮೆಸೇಜ್ ಮಾಡಿ.';

  @override
  String get kSmsCodeTooManyWrong =>
      'ತುಂಬಾ ತಪ್ಪು ಕೋಡ್‌ಗಳು. ಹೊಸದಕ್ಕಾಗಿ ಕೀವರ್ಡ್ ಅನ್ನು ಮತ್ತೆ ಮೆಸೇಜ್ ಮಾಡಿ.';

  @override
  String get kSmsCodeNotFound =>
      'ಈ ಸಂಖ್ಯೆಗೆ ಯಾವುದೇ ಕೋಡ್ ಕಳುಹಿಸಿಲ್ಲ. ಮೊದಲು ಈ ಫೋನ್‌ನಿಂದ ಕೀವರ್ಡ್ ಮೆಸೇಜ್ ಮಾಡಿ.';

  @override
  String get kSmsCodeWrongOneLeft => 'ಆ ಕೋಡ್ ಸರಿಯಿಲ್ಲ. 1 ಪ್ರಯತ್ನ ಉಳಿದಿದೆ.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'ಆ ಕೋಡ್ ಸರಿಯಿಲ್ಲ. $count ಪ್ರಯತ್ನಗಳು ಉಳಿದಿವೆ.';
  }

  @override
  String get kSmsCodeWrong => 'ಆ ಕೋಡ್ ಸರಿಯಿಲ್ಲ.';

  @override
  String get kSmsCodeLockedMinute =>
      'ತುಂಬಾ ಪ್ರಯತ್ನಗಳು. ಒಂದು ನಿಮಿಷದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ “PIN ಮರೆತಿರಾ? SMS ಮೂಲಕ ಪರಿಶೀಲಿಸಿ” ಬಳಸಿ.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'ತುಂಬಾ ಪ್ರಯತ್ನಗಳು. $minutes ನಿಮಿಷಗಳ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ “PIN ಮರೆತಿರಾ? SMS ಮೂಲಕ ಪರಿಶೀಲಿಸಿ” ಬಳಸಿ.';
  }

  @override
  String get kSmsCodeOff =>
      'ಕೋಡ್‌ಗಾಗಿ ಮೆಸೇಜ್ ಮಾಡುವುದನ್ನು ಈಗ ಆಫ್ ಮಾಡಲಾಗಿದೆ. ಬದಲಿಗೆ SMS ಕೋಡ್ ಬಳಸಿ.';

  @override
  String get kSmsCodeNeedsOtp =>
      'ಈ ಖಾತೆಗೆ ನಾವು ಮೆಸೇಜ್ ಮಾಡುವ ಕೋಡ್ ಬೇಕು. “PIN ಮರೆತಿರಾ? SMS ಮೂಲಕ ಪರಿಶೀಲಿಸಿ” ಬಳಸಿ.';

  @override
  String get kSmsCodeEnterCode => 'SMS ನಲ್ಲಿರುವ ಕೋಡ್ ನಮೂದಿಸಿ.';

  @override
  String get kSmsCodeCheckFailed =>
      'ಈಗ ಕೋಡ್ ಪರಿಶೀಲಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ನಾವು ಕಳುಹಿಸುವ SMS ಕೋಡ್ ಬಳಸಿ.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'ಇನ್ನೂ ಘೋಷಿಸಬೇಕಾದವು: $items';
  }

  @override
  String get kMeterTripPassengers => 'ಪ್ರಯಾಣಿಕರು';

  @override
  String get kMeterTripLuggage => 'ಲಗೇಜ್';

  @override
  String get kMeterTripAirport => 'ವಿಮಾನ ನಿಲ್ದಾಣ';

  @override
  String get kPlaceFeesPickup => 'ಪಿಕಪ್';

  @override
  String get kPlaceFeesDropOff => 'ಡ್ರಾಪ್-ಆಫ್';

  @override
  String get kPlaceFeesStop => 'ನಿಲುಗಡೆ';

  @override
  String get kEvWizardChooseModel => 'ಮಾಡೆಲ್ ಆರಿಸಿ';

  @override
  String get kEvWizardSpecification => 'ವಿವರಣೆ';

  @override
  String get kEvWizardOrderFee => 'ಆರ್ಡರ್ ಶುಲ್ಕ';

  @override
  String get kEvWizardOwnership => 'ಮಾಲೀಕತ್ವ';

  @override
  String get kEvWizardLicencePlate => 'ನಂಬರ್ ಪ್ಲೇಟ್';

  @override
  String get kEvWizardFinancing => 'ಹಣಕಾಸು';

  @override
  String get kEvWizardDeliveryAdvisor => 'ಡೆಲಿವರಿ ಸಲಹೆಗಾರ';

  @override
  String get kEvWizardScheduleDelivery => 'ಡೆಲಿವರಿ ನಿಗದಿಪಡಿಸಿ';

  @override
  String get kEvWizardDeliveryChecklist => 'ಡೆಲಿವರಿ ಪರಿಶೀಲನಾ ಪಟ್ಟಿ';

  @override
  String get kEvWizardCash => 'ನಗದು';

  @override
  String get kEvWizardHirePurchase => 'ಹೈರ್ ಪರ್ಚೇಸ್';

  @override
  String get kEvWizardLeasing => 'ಲೀಸಿಂಗ್';

  @override
  String get kEvWizardRental => 'ಬಾಡಿಗೆ';

  @override
  String get kEvWizardFullBalance => 'ಪೂರ್ಣ ಬಾಕಿ';

  @override
  String kEvWizardFillIn(String fields) {
    return 'ದಯವಿಟ್ಟು $fields ಭರ್ತಿ ಮಾಡಿ.';
  }

  @override
  String get kEvWizardFullName => 'ಪೂರ್ಣ ಹೆಸರು';

  @override
  String get kEvWizardIdNumber => 'ID ಸಂಖ್ಯೆ';

  @override
  String get kEvWizardAddress => 'ವಿಳಾಸ';

  @override
  String get kEvWizardRelationship => 'ಸಂಬಂಧ';

  @override
  String get kEvWizardCompanyName => 'ಕಂಪನಿ ಹೆಸರು';

  @override
  String get kEvWizardRegistrationNumber => 'ನೋಂದಣಿ ಸಂಖ್ಯೆ';

  @override
  String get kEvWizardCompanyAddress => 'ಕಂಪನಿ ವಿಳಾಸ';

  @override
  String get kEvWizardCashBalance => 'ನಗದು ಬಾಕಿ';

  @override
  String get kEvWizardLeasingAddon => 'ಲೀಸಿಂಗ್ ಆಡ್-ಆನ್';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'ನಿಮ್ಮ ಗುರುತನ್ನು ಪರಿಶೀಲಿಸಿ';

  @override
  String get kPartnerOnboardingProfilePhoto => 'ಪ್ರೊಫೈಲ್ ಫೋಟೋ';

  @override
  String get kPartnerOnboardingServiceArea => 'ಸೇವಾ ಪ್ರದೇಶ';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service ಪ್ರಕಾರ';

  @override
  String get kPartnerOnboardingNationalId => 'ರಾಷ್ಟ್ರೀಯ ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'ನಿಮ್ಮ ವಿವರಗಳನ್ನು ಪರಿಶೀಲಿಸಿ';

  @override
  String get kPartnerOnboardingYourCompany => 'ನಿಮ್ಮ ಕಂಪನಿ';

  @override
  String get kPartnerOnboardingDriverPermit => 'ಚಾಲಕ ಪರವಾನಗಿ';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'ವಾಹನ ನೋಂದಾಯಿಸಿ';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'ವಾಹನ ದಾಖಲೆಗಳು';

  @override
  String get kPartnerOnboardingServiceDocuments => 'ಸೇವಾ ದಾಖಲೆಗಳು';

  @override
  String get kPartnerOnboardingPendingApproval => 'ಅಡ್ಮಿನ್ ಅನುಮೋದನೆಗಾಗಿ ಬಾಕಿ';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'ನಿಮ್ಮ ಖಾತೆ ಅನುಮೋದಿತವಾಗಿದೆ, ಆದ್ದರಿಂದ ನಿಮ್ಮ Partner Service ಪ್ರಕಾರಗಳನ್ನು ಇಲ್ಲಿ ಬದಲಾಯಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ಒಂದನ್ನು ಸೇರಿಸಲು ಅಥವಾ ಬದಲಾಯಿಸಲು ಸಹಾಯವನ್ನು ಸಂಪರ್ಕಿಸಿ: ಮೊದಲು ಅಡ್ಮಿನ್ ಅದನ್ನು ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return '$type ಗೆ ಅಗತ್ಯ';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return '$region ನಲ್ಲಿ $type ಗೆ ಅಗತ್ಯ';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count ಇನ್ನಷ್ಟು';
  }

  @override
  String get kRideAssistancePickOne => 'ಕನಿಷ್ಠ ಒಂದನ್ನು ಆರಿಸಿ.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return '$names ಗಾಗಿ ಒಂದು ಆಯ್ಕೆ ಆರಿಸಿ.';
  }

  @override
  String get kRegistrationRulesThisService => 'ಈ ಸೇವೆ';

  @override
  String get kRegistrationRulesYourArea => 'ನಿಮ್ಮ ಪ್ರದೇಶ';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'ಮಲೇಷ್ಯಾದ ನಾಗರಿಕರು';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return '$country ನ ನಾಗರಿಕರು';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'ನಿಮ್ಮ ID ಪಾಸ್‌ಪೋರ್ಟ್$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'ನಿಮ್ಮ ID MyPR$number: ಖಾಯಂ ನಿವಾಸಿಗಳು ನಾಗರಿಕರಲ್ಲ.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'ನಿಮ್ಮ ID ಡ್ರೈವಿಂಗ್ ಲೈಸೆನ್ಸ್$number: ಲೈಸೆನ್ಸ್ ಪೌರತ್ವವನ್ನು ತೋರಿಸುವುದಿಲ್ಲ.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'ನೀವು ನಾಗರಿಕರಲ್ಲ ಎಂದು ನಿಮ್ಮ ID ತೋರಿಸುತ್ತದೆ.';

  @override
  String get kRegistrationRulesAddIdFirst => 'ಮೊದಲು ನಿಮ್ಮ ರಾಷ್ಟ್ರೀಯ ID ಸೇರಿಸಿ.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type $citizens ಗಾಗಿ';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place ನಲ್ಲಿ $type MyKad ಹೊಂದಿರುವ ಪಾಲುದಾರರನ್ನು ಮಾತ್ರ ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ. $idSays ಬೇರೆ Partner Service ಪ್ರಕಾರ ಆರಿಸಿ, ಅಥವಾ MyKad ನೊಂದಿಗೆ ಸೈನ್ ಅಪ್ ಮಾಡಿ.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place ನಲ್ಲಿ $type ನಾಗರಿಕರನ್ನು ಮಾತ್ರ ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ. $idSays ಬೇರೆ Partner Service ಪ್ರಕಾರ ಆರಿಸಿ, ಅಥವಾ ನಾಗರಿಕ ID ಯೊಂದಿಗೆ ಸೈನ್ ಅಪ್ ಮಾಡಿ.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'ಸರ್ವರ್‌ನಿಂದ ಹಿಂತಿರುಗಿಸಲಾಗಿದೆ, ಆದ್ದರಿಂದ ಇದು ಎಲ್ಲಾ ಆ್ಯಪ್ ಆವೃತ್ತಿಗಳಿಗೆ ಅನ್ವಯಿಸುತ್ತದೆ. ನಿಮ್ಮ ಉತ್ತರಗಳನ್ನು ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get kRegistrationRulesChangeType => 'ಪ್ರಕಾರ ಬದಲಿಸಿ';

  @override
  String get kRegistrationRulesRetakeSelfieTitle =>
      'ನಿಮ್ಮ ಸೆಲ್ಫಿ ಮತ್ತೆ ತೆಗೆಯಿರಿ';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$place ನಲ್ಲಿ $type ಗೆ ಲೈವ್ ಪರಿಶೀಲನೆಯೊಂದಿಗೆ ತೆಗೆದ ಸೆಲ್ಫಿ ಬೇಕು (ಎರಡು ಚಲನೆಗಳು, ನಂತರ ನೇರ ಫೋಟೋ). ನಿಮ್ಮ ಪ್ರೊಫೈಲ್ ಫೋಟೋ ಮತ್ತೆ ತೆಗೆದು, ನಂತರ ಮತ್ತೆ ಸಲ್ಲಿಸಿ.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'ಸೆಲ್ಫಿ ಮತ್ತೆ ತೆಗೆಯಿರಿ';

  @override
  String get kRegistrationRulesCompanyNumber => 'ಕಂಪನಿ ಸಂಖ್ಯೆ';

  @override
  String get kRegistrationRulesRegistrationDocument => 'ನೋಂದಣಿ ದಾಖಲೆ';

  @override
  String get kRegistrationRulesAddCompanyTitle => 'ನಿಮ್ಮ ಕಂಪನಿ ನೋಂದಣಿ ಸೇರಿಸಿ';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$place ನಲ್ಲಿ $type ಗೆ ಕಂಪನಿ ಸಂಖ್ಯೆ ಮತ್ತು ನೋಂದಣಿ ದಾಖಲೆ (SSM) ಬೇಕು. ಅವುಗಳನ್ನು ಸೇರಿಸಿ, ನಂತರ ಮತ್ತೆ ಸಲ್ಲಿಸಿ.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$place ನಲ್ಲಿ $type ಗೆ ಕಂಪನಿ ಸಂಖ್ಯೆ ಮತ್ತು ನೋಂದಣಿ ದಾಖಲೆ ಬೇಕು. ಅವುಗಳನ್ನು ಸೇರಿಸಿ, ನಂತರ ಮತ್ತೆ ಸಲ್ಲಿಸಿ.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'ಕಾಣೆಯಾಗಿದೆ: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'ಕಂಪನಿ ಸೇರಿಸಿ';

  @override
  String get kRegistrationRulesDriverPermitLower => 'ಚಾಲಕ ಪರವಾನಗಿ';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'ನಿಮ್ಮ ಚಾಲಕ ಪರವಾನಗಿ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'ನಿಮ್ಮ ಚಾಲಕ ಪರವಾನಗಿ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'ನಿಮ್ಮ $permit $date ರಂದು ಅವಧಿ ಮುಗಿದಿದೆ: ಅವಧಿ ಮುಗಿದ ಪರವಾನಗಿ ಕಾಣೆಯಾದಂತೆ ಪರಿಗಣಿಸಲಾಗುತ್ತದೆ. ಮುಕ್ತಾಯ ದಿನಾಂಕ ಕಾಣುವಂತೆ ಹೊಸದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ, ನಂತರ ಮತ್ತೆ ಸಲ್ಲಿಸಿ.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'ನಿಮ್ಮ $permit ಅವಧಿ ಮುಗಿದಿದೆ: ಅವಧಿ ಮುಗಿದ ಪರವಾನಗಿ ಕಾಣೆಯಾದಂತೆ ಪರಿಗಣಿಸಲಾಗುತ್ತದೆ. ಮುಕ್ತಾಯ ದಿನಾಂಕ ಕಾಣುವಂತೆ ಹೊಸದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ, ನಂತರ ಮತ್ತೆ ಸಲ್ಲಿಸಿ.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'ನಿಮ್ಮ $permit ನ ಮುಕ್ತಾಯ ದಿನಾಂಕವನ್ನು ಕಾರ್ಡ್‌ನಲ್ಲಿರುವಂತೆ ಟೈಪ್ ಮಾಡಿ, ನಂತರ ಮತ್ತೆ ಸಲ್ಲಿಸಿ.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$place ನಲ್ಲಿ $type ಗೆ $permit ಬೇಕು. ಮುಕ್ತಾಯ ದಿನಾಂಕ ಕಾಣುವಂತೆ ಮುಂಭಾಗದ ಫೋಟೋ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ, ನಂತರ ಮತ್ತೆ ಸಲ್ಲಿಸಿ.';
  }

  @override
  String get kRegistrationRulesSignUpSaved => 'ನಿಮ್ಮ ಉಳಿದ ಸೈನ್ ಅಪ್ ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get kRegistrationRulesUpload => 'ಅಪ್‌ಲೋಡ್';

  @override
  String get kRegistrationRulesStateDone => 'ಮುಗಿದಿದೆ';

  @override
  String get kRegistrationRulesStateNeeded => 'ಅಗತ್ಯ';

  @override
  String get kRegistrationRulesStateLater => 'ನಂತರ';

  @override
  String get kRegistrationRulesStateNotNeeded => 'ಅಗತ್ಯವಿಲ್ಲ';

  @override
  String get kRegistrationRulesCitizensOnly => 'ನಾಗರಿಕರಿಗೆ ಮಾತ್ರ';

  @override
  String get kRegistrationRulesNotNeededForTypes => 'ಈ ಪ್ರಕಾರಗಳಿಗೆ ಅಗತ್ಯವಿಲ್ಲ';

  @override
  String get kRegistrationRulesYourId => 'ನಿಮ್ಮ ID';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id ನಾಗರಿಕ ID ಅಲ್ಲ';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'ಲೈವ್ ಸೆಲ್ಫಿ';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: ಲೈವ್ ಪರಿಶೀಲನೆಯೊಂದಿಗೆ ತೆಗೆದದ್ದು';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: ಲೈವ್ ಪರಿಶೀಲನೆಯೊಂದಿಗೆ ನಿಮ್ಮ ಸೆಲ್ಫಿ ಮತ್ತೆ ತೆಗೆಯಿರಿ';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'ಕಂಪನಿ ನೋಂದಣಿ';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: $items ಸೇರಿಸಿ';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first ಮತ್ತು $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'ಚಾಲಕ ಪರವಾನಗಿ';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'ಚಾಲಕ ಪರವಾನಗಿ ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: $permit ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'ಚಾಲಕ ಪರವಾನಗಿ ಮುಕ್ತಾಯ';

  @override
  String get kRegistrationRulesTypeExpiry => 'ಮುಕ್ತಾಯ ದಿನಾಂಕ ಟೈಪ್ ಮಾಡಿ';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return '$date ರಂದು ಅವಧಿ ಮುಗಿದಿದೆ: ಹೊಸದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡಿ';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return '$date ವರೆಗೆ ಮಾನ್ಯ';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'ವಾಹನ ಪರವಾನಗಿ';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'ವಾಹನ ಪರವಾನಗಿ ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, ಜೊತೆಗೆ $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: ಅಪ್‌ಲೋಡ್ ಆಗುವವರೆಗೆ ವಿರಾಮ';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'ವಾಹನದ ವಯಸ್ಸು';

  @override
  String get kRegistrationRulesNoAgeLimit => 'ಈ ಪ್ರಕಾರಗಳಿಗೆ ವಯಸ್ಸಿನ ಮಿತಿ ಇಲ್ಲ';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'ಮೊದಲು ನಿಮ್ಮ ವಾಹನ ನೋಂದಾಯಿಸಿ';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$service ಗೆ $years ವರ್ಷಗಳು';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: $limits ಮೀರಿದೆ: ವಿರಾಮ';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by $service ಅನ್ನು ಒಳಗೊಳ್ಳುತ್ತದೆ)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: $years ವರ್ಷಗಳೊಳಗೆ$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'ನೀವು $names ಆರಿಸಿದ್ದೀರಿ. ನೀವು ಸಲ್ಲಿಸಿದಾಗ ಸರ್ವರ್ ಪರಿಶೀಲಿಸುವ ನಿಯಮಗಳು ಇವು.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$countries ನಲ್ಲಿ $names';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'ಪ್ರಾರಂಭಿಸುವುದು';

  @override
  String get kUserGuideSigningInTitle => 'ಸೈನ್ ಇನ್';

  @override
  String get kUserGuideSigningInBody =>
      'ನಿಮ್ಮ ಮೊಬೈಲ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ. ನಿಮಗೆ ಈಗಾಗಲೇ ಖಾತೆ ಇದ್ದರೆ, ನಿಮ್ಮ 6-ಅಂಕಿಯ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ; ಇಲ್ಲದಿದ್ದರೆ ನಾವು SMS ಮೂಲಕ ಒಂದು ಬಾರಿಯ ಕೋಡ್ ಕಳುಹಿಸುತ್ತೇವೆ ಮತ್ತು ನೀವು PIN ಆರಿಸುತ್ತೀರಿ. 5 ತಪ್ಪು PIN ಗಳ ನಂತರ, ಸೈನ್ ಇನ್ 15 ನಿಮಿಷಗಳ ಕಾಲ ಲಾಕ್ ಆಗುತ್ತದೆ.';

  @override
  String get kUserGuideForgotYourPINTitle => 'ನಿಮ್ಮ PIN ಮರೆತಿದ್ದೀರಾ';

  @override
  String get kUserGuideForgotYourPINBody =>
      'PIN ಪರದೆಯಲ್ಲಿ, ಬದಲಿಗೆ SMS ಮೂಲಕ ಪರಿಶೀಲಿಸುವುದನ್ನು ಆರಿಸಿ, ನಂತರ ಹೊಸ PIN ಹೊಂದಿಸಿ.';

  @override
  String get kUserGuideTheTabsTitle => 'ಟ್ಯಾಬ್‌ಗಳು';

  @override
  String get kUserGuideTheTabsBody =>
      '\"ರೈಡ್\" ರೈಡ್ ಬುಕ್ ಮಾಡುತ್ತದೆ, \"ಟ್ರಿಪ್‌ಗಳು\" ನಿಮ್ಮ ಇತಿಹಾಸವನ್ನು ಪಟ್ಟಿ ಮಾಡುತ್ತದೆ, \"ವಾಲೆಟ್\" ನಿಮ್ಮ ಬಾಕಿಗಳನ್ನು ಹೊಂದಿದೆ, \"ಡ್ರೈವ್\" ಪಾಲುದಾರರಿಗಾಗಿ, ಮತ್ತು \"ಖಾತೆ\" ಯಲ್ಲಿ ನಿಮ್ಮ ಪ್ರೊಫೈಲ್, ಸುರಕ್ಷತೆ ಮತ್ತು ಸೆಟ್ಟಿಂಗ್‌ಗಳಿವೆ.';

  @override
  String get kUserGuideSectionRiding => 'ರೈಡ್ ಮಾಡುವುದು';

  @override
  String get kUserGuideBookingARideTitle => 'ರೈಡ್ ಬುಕ್ ಮಾಡುವುದು';

  @override
  String get kUserGuideBookingARideBody =>
      '\"ರೈಡ್\" ನಲ್ಲಿ, ಪಿಕಪ್ (ಡೀಫಾಲ್ಟ್ ಆಗಿ ನಿಮ್ಮ ಪ್ರಸ್ತುತ ಸ್ಥಳ) ಮತ್ತು ನೀವು ಹೋಗುವ ಸ್ಥಳವನ್ನು ಹೊಂದಿಸಿ. ಸ್ಥಳವನ್ನು ಹುಡುಕಿ, ನಿಮ್ಮ ಇತ್ತೀಚಿನ ಗಮ್ಯಸ್ಥಾನಗಳಲ್ಲಿ ಒಂದನ್ನು ಆರಿಸಿ, ಅಥವಾ ನಕ್ಷೆಯಲ್ಲಿ ಆರಿಸಿ. ಸೇವೆ, ನಗದು ಅಥವಾ ವಾಲೆಟ್ ಆರಿಸಿ, ಬೇಕಿದ್ದರೆ ಚಾಲಕರಿಗೆ ಟಿಪ್ಪಣಿ ಸೇರಿಸಿ, ಮತ್ತು ಬುಕ್ ಮಾಡಿ.';

  @override
  String get kUserGuideFaresTitle => 'ದರಗಳು';

  @override
  String get kUserGuideFaresBody =>
      'ದರವನ್ನು ಮಾರ್ಗ ಮತ್ತು ಲಭ್ಯವಿದ್ದಲ್ಲಿ ಲೈವ್ ಟ್ರಾಫಿಕ್‌ನಿಂದ ಅಂದಾಜಿಸಲಾಗುತ್ತದೆ. ಅಂದಾಜು ಟೋಲ್‌ಗಳನ್ನು ಪ್ರತ್ಯೇಕವಾಗಿ ತೋರಿಸಲಾಗುತ್ತದೆ ಮತ್ತು ದರದಲ್ಲಿ ಸೇರಿಲ್ಲ.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'ಚಾಲಕರಿಂದ ಆಫರ್‌ಗಳು';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'ಆಫರ್‌ಗಳಿಗೆ ಅನುಮತಿ ಇರುವಲ್ಲಿ, ಚಾಲಕ ಬೇರೆ ಬೆಲೆಯನ್ನು ಪ್ರಸ್ತಾಪಿಸಬಹುದು. ಅದನ್ನು ಸ್ವೀಕರಿಸಿ, ನಿರಾಕರಿಸಿ, ಅಥವಾ ಬೇಗ ಚಾಲಕ ಸಿಗಲು ನಿಮ್ಮ ದರವನ್ನು ಹೆಚ್ಚಿಸಿ.';

  @override
  String get kUserGuideDuringTheTripTitle => 'ಟ್ರಿಪ್ ಸಮಯದಲ್ಲಿ';

  @override
  String get kUserGuideDuringTheTripBody =>
      'ರೈಡ್ ಪರದೆ ನಿಮ್ಮ ಚಾಲಕ, ಅವರ ಕಾರು ಮತ್ತು ನಕ್ಷೆಯಲ್ಲಿ ಅವರು ಎಲ್ಲಿದ್ದಾರೆ ಎಂದು ತೋರಿಸುತ್ತದೆ. ಚಾಲಕ ಬಂದಾಗ ನಿಮ್ಮ ಟ್ರಿಪ್ ಕೋಡ್ ಹೇಳಿ. 999 ಗೆ ಕರೆ ಮಾಡಲು ಅಥವಾ ನಿಮ್ಮ ಸ್ಥಳದೊಂದಿಗೆ ತುರ್ತು ಸಂಪರ್ಕಗಳಿಗೆ ಎಚ್ಚರಿಸಲು SOS · ತುರ್ತು ಬಳಸಿ.';

  @override
  String get kUserGuideCancellingTitle => 'ರದ್ದುಮಾಡುವುದು';

  @override
  String get kUserGuideCancellingBody =>
      'ಚಾಲಕ ಸ್ವೀಕರಿಸುವವರೆಗೆ, ನೀವು ತಕ್ಷಣ ರದ್ದುಮಾಡಬಹುದು. ಅದರ ನಂತರ, ರದ್ದುಮಾಡಲು ಚಾಲಕರ ಅನುಮೋದನೆ ಕೇಳಲಾಗುತ್ತದೆ.';

  @override
  String get kUserGuideRewardsTitle => 'ಬಹುಮಾನಗಳು';

  @override
  String get kUserGuideRewardsBody =>
      'ಪೂರ್ಣಗೊಂಡ ಟ್ರಿಪ್‌ಗಳು GET.coin ಗಳಿಸಬಹುದು. ಟ್ರಿಪ್ ಪರದೆ ಅಥವಾ ರಸೀದಿಯಿಂದ ಅದನ್ನು ಪಡೆಯಿರಿ.';

  @override
  String get kUserGuideSectionTrips => 'ಟ್ರಿಪ್‌ಗಳು';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'ಇತಿಹಾಸ ಮತ್ತು ರಸೀದಿಗಳು';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      '\"ಟ್ರಿಪ್‌ಗಳು\" ನೀವು ಬುಕ್ ಮಾಡಿದ ಅಥವಾ ಓಡಿಸಿದ ಪ್ರತಿ ರೈಡ್ ಅನ್ನು ಪಟ್ಟಿ ಮಾಡುತ್ತದೆ. ಅದರ ರಸೀದಿಗಾಗಿ ಒಂದನ್ನು ತೆರೆಯಿರಿ, ಅದನ್ನು ಹಂಚಬಹುದು ಅಥವಾ ಮುದ್ರಿಸಬಹುದು.';

  @override
  String get kUserGuideSectionWallet => 'ವಾಲೆಟ್';

  @override
  String get kUserGuideYourBalancesTitle => 'ನಿಮ್ಮ ಬಾಕಿಗಳು';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet ನಿಮ್ಮ ಮುಖ್ಯ ಬಾಕಿ. GET.credit ಪಾಲುದಾರ ಕಮಿಷನ್‌ಗಳು ಮತ್ತು ಆ್ಯಪ್‌ನೊಳಗಿನ ಸೇವೆಗಳಿಗೆ ಪಾವತಿಸುತ್ತದೆ ಮತ್ತು GET.wallet ನಿಂದ ರೀಚಾರ್ಜ್ ಆಗುತ್ತದೆ. GET.coin ನೀವು ರಿಡೀಮ್, ವ್ಯಾಪಾರ ಅಥವಾ ಕಳುಹಿಸಬಹುದಾದ ಬಹುಮಾನ ನಾಣ್ಯ.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'ಪಾವತಿ ಮತ್ತು ಸ್ವೀಕಾರ';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'GET.wallet ನಿಂದ ಪಾವತಿಸಲು ವ್ಯಾಪಾರಿ ಅಥವಾ ಸ್ನೇಹಿತರ QR ಸ್ಕ್ಯಾನ್ ಮಾಡಿ. ಹಣ ಅಥವಾ ನಾಣ್ಯಗಳನ್ನು ಸ್ವೀಕರಿಸಲು ನಿಮ್ಮ ಸ್ವಂತ QR ತೋರಿಸಿ.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'GET.coin ಕಳುಹಿಸುವುದು';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'ಖಾತೆ ID ಅಥವಾ ಫೋನ್ ಸಂಖ್ಯೆಯ ಮೂಲಕ ನಾಣ್ಯಗಳನ್ನು ಕಳುಹಿಸಿ. ಸ್ವೀಕರಿಸುವವರಿಗೆ ಸ್ವೀಕರಿಸಲು 15 ನಿಮಿಷಗಳಿವೆ; ಅವರು ಸ್ವೀಕರಿಸುವವರೆಗೆ ಏನೂ ಚಲಿಸುವುದಿಲ್ಲ.';

  @override
  String get kUserGuideAddingFundsTitle => 'ಹಣ ಸೇರಿಸುವುದು';

  @override
  String get kUserGuideAddingFundsBody =>
      'ಆ್ಯಪ್‌ನೊಳಗಿನ ರೀಲೋಡ್ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ. GET.wallet ಗೆ ಹಣ ಸೇರಿಸಲು ಬೆಂಬಲವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kUserGuideSectionDriving => 'ಡ್ರೈವಿಂಗ್';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'ಪಾಲುದಾರ ಆಗುವುದು';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      '\"ಡ್ರೈವ್\" ನಲ್ಲಿ, \"ಪ್ರಾರಂಭಿಸಿ\" ಟ್ಯಾಪ್ ಮಾಡಿ ಮತ್ತು ನಿಮ್ಮ ವಿವರಗಳು, ದಾಖಲೆಗಳು ಮತ್ತು ವಾಹನವನ್ನು ಸೇರಿಸಿ. ಅಡ್ಮಿನ್ ನಿಮ್ಮ ಖಾತೆಯನ್ನು ಅನುಮೋದಿಸಿದ ನಂತರ ನೀವು ಕೆಲಸಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಬಹುದು.';

  @override
  String get kUserGuideTakingRequestsTitle => 'ವಿನಂತಿಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳುವುದು';

  @override
  String get kUserGuideTakingRequestsBody =>
      'ತೆರೆದ ವಿನಂತಿಗಳನ್ನು ನೋಡಲು ಆನ್‌ಲೈನ್‌ಗೆ ಬನ್ನಿ, ಹತ್ತಿರದವು ಮೊದಲು. ಒಂದನ್ನು ಸ್ವೀಕರಿಸಿ, ಅಥವಾ ಪ್ರಯಾಣಿಕರು ಅನುಮತಿಸುವಲ್ಲಿ ನಿಮ್ಮ ಸ್ವಂತ ಬೆಲೆ ಆಫರ್ ಮಾಡಿ. ಸ್ವಯಂ-ಸ್ವೀಕಾರ ನಿಮಗಾಗಿ ಹೊಸ ವಿನಂತಿಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ.';

  @override
  String get kUserGuideDestinationModeTitle => 'ಗಮ್ಯಸ್ಥಾನ ಮೋಡ್';

  @override
  String get kUserGuideDestinationModeBody =>
      'ನೀವು ಹೋಗುತ್ತಿರುವ ಸ್ಥಳವನ್ನು ಹೊಂದಿಸಿ ಮತ್ತು ಆನ್ ಮಾಡಿ: ನಿಮ್ಮನ್ನು ಕನಿಷ್ಠ 2 ಕಿ.ಮೀ ಹತ್ತಿರ ತರುವ ಟ್ರಿಪ್‌ಗಳು ಮೊದಲು ಪಟ್ಟಿಯಾಗುತ್ತವೆ, ಮತ್ತು ಸ್ವಯಂ-ಸ್ವೀಕಾರ ಅವುಗಳನ್ನು ಮಾತ್ರ ತೆಗೆದುಕೊಳ್ಳುತ್ತದೆ.';

  @override
  String get kUserGuideOnATripTitle => 'ಟ್ರಿಪ್‌ನಲ್ಲಿ';

  @override
  String get kUserGuideOnATripBody =>
      '\"ನ್ಯಾವಿಗೇಟ್\" ನೀವು ಆರಿಸಿದ ನ್ಯಾವಿಗೇಶನ್ ಆ್ಯಪ್ ತೆರೆಯುತ್ತದೆ (ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ನ್ಯಾವಿಗೇಶನ್ ಆ್ಯಪ್). ಬಂದಿದ್ದೇನೆ ಎಂದು ಗುರುತಿಸಿ, ಪ್ರಯಾಣಿಕರ ಟ್ರಿಪ್ ಕೋಡ್ ಪರಿಶೀಲಿಸಿ, ಟ್ರಿಪ್ ಆರಂಭಿಸಿ ಮತ್ತು ಪೂರ್ಣಗೊಳಿಸಿ. ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಂಡಾಗ ಕಮಿಷನ್ ಅನ್ನು GET.credit ನಿಂದ ಕಡಿತಗೊಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'ಹಂಚಿದ ವಾಹನಗಳು';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'ನೀವು ಇತರ ಚಾಲಕರೊಂದಿಗೆ ಹಂಚಿದ ಕಾರು ಓಡಿಸಿದರೆ, ಅದನ್ನು \"ಡ್ರೈವ್\" ನಲ್ಲಿ ಆರಿಸಿ ಮತ್ತು ಮುಗಿಸಿದಾಗ ಮುಂದಿನ ಚಾಲಕ ಬಳಸಲು ಹಿಂತಿರುಗಿಸಿ.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI ಮೀಟರ್';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI ಚಾಲಕರು ರಸ್ತೆಯಲ್ಲಿ ಸಿಗುವ ಬಾಡಿಗೆಗಳಿಗೆ ಆ್ಯಪ್‌ನ ಮೀಟರ್‌ನಲ್ಲಿ ಬಿಲ್ ಮಾಡುತ್ತಾರೆ. ಕಾರಿನ OBD-II ರೀಡರ್ ಸಂಪರ್ಕಗೊಂಡಾಗ ಅದನ್ನು ಬಳಸುತ್ತದೆ ಮತ್ತು ದರ ಪಟ್ಟಿ ಅನುಮತಿಸುವಲ್ಲಿ GPS ಗೆ ಹಿಂತಿರುಗುತ್ತದೆ.';

  @override
  String get kUserGuideEndingAHireTitle => 'ಬಾಡಿಗೆ ಮುಗಿಸುವುದು';

  @override
  String get kUserGuideEndingAHireBody =>
      'END ಮೀಟರ್ ನಿಲ್ಲಿಸುತ್ತದೆ. ನಂತರ ಪ್ರಯಾಣಿಕರು, ಲಗೇಜ್, ಟೋಲ್‌ಗಳು ಮತ್ತು ವಿಮಾನ ನಿಲ್ದಾಣ ಒಳಗೊಂಡಿತ್ತೇ ಎಂದು ದಾಖಲಿಸಿ, ರಸೀದಿ ಮುದ್ರಿಸಿ ಅಥವಾ ಹಂಚಿ.';

  @override
  String get kUserGuideReadersAndPrintersTitle =>
      'ರೀಡರ್‌ಗಳು ಮತ್ತು ಪ್ರಿಂಟರ್‌ಗಳು';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'ಮೀಟರ್‌ನ ಬಟನ್‌ಗಳಿಂದ Wi-Fi ಅಥವಾ Bluetooth OBD-II ರೀಡರ್ ಮತ್ತು ಥರ್ಮಲ್ ರಸೀದಿ ಪ್ರಿಂಟರ್ ಸೇರಿಸಿ. ವಾಹನ ಮಾಹಿತಿ ಕಾರಿನ ಬಗ್ಗೆ ರೀಡರ್ ಹೇಳಬಹುದಾದುದನ್ನು ತೋರಿಸುತ್ತದೆ.';

  @override
  String get kUserGuideSectionSafety => 'ಸುರಕ್ಷತೆ';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'ತುರ್ತು ಸಂಪರ್ಕಗಳು ಮತ್ತು SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      '5 ವರೆಗೆ ವಿಶ್ವಾಸಾರ್ಹ ಸಂಪರ್ಕಗಳನ್ನು ಸೇರಿಸಿ. ತುರ್ತು SOS ನೀವು ಇರುವ ಸ್ಥಳದ ನಕ್ಷೆ ಲಿಂಕ್‌ನೊಂದಿಗೆ ಎಲ್ಲರಿಗೂ ಸಂದೇಶ ತೆರೆಯುತ್ತದೆ.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'ಆನ್ ಮಾಡಿದಾಗ, ರೈಡ್ ಆರಂಭವಾದ ನಂತರ ಟ್ರಿಪ್ ಆಡಿಯೋ ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ರೆಕಾರ್ಡ್ ಆಗುತ್ತದೆ ಮತ್ತು 24 ಗಂಟೆಗಳ ಕಾಲ ಅಲ್ಲೇ ಇರುತ್ತದೆ. ರೈಡ್ ವರದಿಯಾಗಿ ಏಜೆಂಟ್ ಕೇಳಿದರೆ ಮಾತ್ರ ಅದನ್ನು ನಮ್ಮ ತಂಡಕ್ಕೆ ಕಳುಹಿಸಲಾಗುತ್ತದೆ. ರೆಕಾರ್ಡ್ ಆಗುತ್ತಿರುವಾಗ, ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರು ತಮ್ಮ ಟ್ರಿಪ್ ಪರದೆಯಲ್ಲಿ ಸೂಚನೆ ನೋಡುತ್ತಾರೆ.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'ಖಾತೆ ಮತ್ತು ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get kUserGuideProfileTitle => 'ಪ್ರೊಫೈಲ್';

  @override
  String get kUserGuideProfileBody =>
      'ನಿಮ್ಮ ಹೆಸರು, ಫೋಟೋ ಮತ್ತು ವಿವರಗಳನ್ನು \"ಖಾತೆ\" ಯಿಂದ ಸಂಪಾದಿಸಿ. ನಿಮ್ಮ ಫೋನ್ ಸಂಖ್ಯೆ ಅಥವಾ PIN ಅನ್ನು \"ಸೆಟ್ಟಿಂಗ್‌ಗಳು\" ನಿಂದ ಬದಲಿಸಿ.';

  @override
  String get kUserGuideInviteFriendsTitle => 'ಸ್ನೇಹಿತರನ್ನು ಆಹ್ವಾನಿಸಿ';

  @override
  String get kUserGuideInviteFriendsBody =>
      'ನಿಮ್ಮ ರೆಫರಲ್ ಕೋಡ್ ಹಂಚಿ. ಅದರೊಂದಿಗೆ ಹೊಸ ಖಾತೆಯಾಗಿ ಸೈನ್ ಅಪ್ ಮಾಡುವ ಸ್ನೇಹಿತ ನಿಮ್ಮಿಬ್ಬರಿಗೂ GET.coin ಗಳಿಸುತ್ತಾರೆ.';

  @override
  String get kUserGuideAppearanceTitle => 'ಗೋಚರತೆ';

  @override
  String get kUserGuideAppearanceBody =>
      '\"ಸೆಟ್ಟಿಂಗ್‌ಗಳು\" ನಲ್ಲಿ ಲೈಟ್, ಡಾರ್ಕ್ ಅಥವಾ ಸಿಸ್ಟಂ ಥೀಮ್ ಆರಿಸಿ.';

  @override
  String get kUserGuideHelpTitle => 'ಸಹಾಯ';

  @override
  String get kUserGuideHelpBody =>
      'ಸಹಾಯ ಸಹಾಯಕ ಸಾಮಾನ್ಯ ಪ್ರಶ್ನೆಗಳಿಗೆ ತಕ್ಷಣ ಉತ್ತರಿಸುತ್ತದೆ. \"ಸಹಾಯ ಮತ್ತು ಬೆಂಬಲ\" ನಮ್ಮ ತಂಡದೊಂದಿಗೆ ಚಾಟ್ ತೆರೆಯುತ್ತದೆ. ನಿಯಮಗಳು, ಗೌಪ್ಯತೆ ಮತ್ತು ಪರವಾನಗಿಗಳು ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ನಿಯಮಗಳು ಮತ್ತು ಷರತ್ತುಗಳು ಅಡಿಯಲ್ಲಿವೆ.';

  @override
  String get kDispatchNoFee => 'ಶುಲ್ಕವಿಲ್ಲ';

  @override
  String kDispatchPerOrder(String amount) {
    return 'ಪ್ರತಿ ಆರ್ಡರ್‌ಗೆ RM $amount';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return 'ದರದ $percent%';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, ಗ್ರಾಹಕರು ಪಾವತಿಸುತ್ತಾರೆ';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, ಚಾಲಕರು ಪಾವತಿಸುತ್ತಾರೆ';
  }

  @override
  String get kDispatchNoPlatformFee => 'ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ ಶುಲ್ಕವಿಲ್ಲ';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return 'ಸ್ಟ್ಯಾಂಡ್ ಶುಲ್ಕದ $percent%';
  }

  @override
  String get kDispatchEnterLimit => 'ಮಿತಿ ನಮೂದಿಸಿ.';

  @override
  String kDispatchLimitRange(String max) {
    return 'ಮಿತಿ RM 0 ರಿಂದ RM $max.';
  }

  @override
  String get kDispatchCreditTopUp =>
      'ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಾವತಿಸಿದ ಆರ್ಡರ್‌ಗಳನ್ನು ಕಳುಹಿಸಲು ಟಾಪ್ ಅಪ್ ಮಾಡಿ';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: $limit ಮಿತಿಯಲ್ಲಿ RM $balance';
  }

  @override
  String get kDispatchPhoneCall => 'ಫೋನ್ ಕರೆ';

  @override
  String get kDispatchPhoneCallLower => 'ಫೋನ್ ಕರೆ';

  @override
  String get kDispatchClosedGroup => 'ಮುಚ್ಚಿದ ಗುಂಪು';

  @override
  String get kDispatchClosedGroupHow => 'ಅದರ ಸದಸ್ಯರಿಗೆ ಮಾತ್ರ ಆರ್ಡರ್ ಸಿಗುತ್ತದೆ.';

  @override
  String get kDispatchOpenGroup => 'ತೆರೆದ ಗುಂಪು';

  @override
  String get kDispatchOpenGroupHow =>
      'ಅದರ ಸದಸ್ಯರಿಗೆ ಕೆಲವು ಸೆಕೆಂಡುಗಳ ಕಾಲ ಮೊದಲು ಸಿಗುತ್ತದೆ, ನಂತರ ಹತ್ತಿರದ ಯಾವುದೇ ಚಾಲಕ ತೆಗೆದುಕೊಳ್ಳಬಹುದು.';

  @override
  String get kDispatchFleet => 'ಫ್ಲೀಟ್';

  @override
  String get kDispatchFleetHow =>
      'ಫ್ಲೀಟ್‌ನ ಪ್ರತಿ ಚಾಲಕರಿಗೂ ಅವರು ಎಲ್ಲೇ ಇದ್ದರೂ ಸಿಗುತ್ತದೆ.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description ಸದಸ್ಯರಿಗೆ $seconds ಸೆ. ಮೊದಲು.';
  }

  @override
  String get kDispatchMall => 'ಮಾಲ್';

  @override
  String get kDispatchHotel => 'ಹೋಟೆಲ್';

  @override
  String get kDispatchBusTerminal => 'ಬಸ್ ನಿಲ್ದಾಣ';

  @override
  String get kDispatchTrainStation => 'ರೈಲು ನಿಲ್ದಾಣ';

  @override
  String get kDispatchAirport => 'ವಿಮಾನ ನಿಲ್ದಾಣ';

  @override
  String get kDispatchHospital => 'ಆಸ್ಪತ್ರೆ';

  @override
  String get kDispatchEventVenue => 'ಕಾರ್ಯಕ್ರಮ ಸ್ಥಳ';

  @override
  String get kDispatchOther => 'ಇತರೆ';

  @override
  String get kDispatchCallCentre => 'ಕಾಲ್ ಸೆಂಟರ್';

  @override
  String get kDispatchAssign => 'ನಿಯೋಜಿಸಿ';

  @override
  String get kDispatchBroadcast => 'ಪ್ರಸಾರ';

  @override
  String get kDispatchFixedFare => 'ನಿಗದಿತ ದರ';

  @override
  String get kDispatchCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get kDispatchReassign => 'ಮರುನಿಯೋಜಿಸಿ';

  @override
  String get kDispatchSeeReports => 'ವರದಿಗಳನ್ನು ನೋಡಿ';

  @override
  String get kDispatchGiveName => 'ಸ್ಟ್ಯಾಂಡ್‌ಗೆ ಹೆಸರು ನೀಡಿ.';

  @override
  String get kDispatchCodeRule => 'ಚಿಕ್ಕ ಕೋಡ್ 2 ರಿಂದ 6 ಅಕ್ಷರಗಳು ಅಥವಾ ಅಂಕಿಗಳು.';

  @override
  String get kDispatchPickOnMap => 'ನಕ್ಷೆಯಲ್ಲಿ ಸ್ಟ್ಯಾಂಡ್ ಆರಿಸಿ.';

  @override
  String get kDispatchPercentRange => 'ಶೇಕಡಾ ಶುಲ್ಕ 0 ರಿಂದ 100.';

  @override
  String get kDispatchMeter => 'ಮೀಟರ್';

  @override
  String get kDispatchAppFare => 'ಆ್ಯಪ್ ದರ';

  @override
  String get kDispatchFixed => 'ನಿಗದಿತ';

  @override
  String kDispatchMeterFare(String fare) {
    return 'ಮೀಟರ್ RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'ಆ್ಯಪ್ ದರ RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'ನಿಗದಿತ RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get kDispatchCashToDriver => 'ಚಾಲಕರಿಗೆ ನಗದು';

  @override
  String get kDispatchCardEwallet => 'ಕಾರ್ಡ್ / ಇ-ವಾಲೆಟ್';

  @override
  String get kDispatchScheduled => 'ನಿಗದಿತ';

  @override
  String get kDispatchWaitingForDriver => 'ಚಾಲಕರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kDispatchDriverComing => 'ಡ್ರೈವರ್ ಬರುತ್ತಿದ್ದಾರೆ';

  @override
  String get kDispatchOnTheWay => 'ದಾರಿಯಲ್ಲಿ';

  @override
  String get kDispatchDone => 'ಮುಗಿದಿದೆ';

  @override
  String get kDispatchSystem => 'ಸಿಸ್ಟಂ';

  @override
  String kDispatchDriverLine(String name) {
    return 'ಡ್ರೈವರ್: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'ದಾರಿಯಲ್ಲಿ';

  @override
  String kDispatchCarLine(String car) {
    return 'ಕಾರು: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'ಪ್ಲೇಟ್: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup ನಿಂದ $drop ಗೆ';
  }

  @override
  String get kDispatchDriverConfirmed => 'ಡ್ರೈವರ್ ದೃಢೀಕರಿಸಿದ್ದಾರೆ';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return '$driver ದೃಢೀಕರಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get kDispatchTheDriver => 'ಚಾಲಕರು';

  @override
  String kDispatchGoesOut(String minutes) {
    return '$minutes ನಿಮಿಷ ಮೊದಲು ಹೊರಡುತ್ತದೆ';
  }

  @override
  String get kDispatchADriver => 'ಒಬ್ಬ ಚಾಲಕ';

  @override
  String get kDispatchNearbyDrivers => 'ಹತ್ತಿರದ ಚಾಲಕರು';

  @override
  String get kDispatchAnyNearbyDriver => 'ಹತ್ತಿರದ ಯಾವುದೇ ಚಾಲಕ';

  @override
  String get kDispatchTheGroup => 'ಗುಂಪು';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, ನಂತರ ಹತ್ತಿರದ ಯಾರಾದರೂ';
  }

  @override
  String get kDispatchNoGateway =>
      'ಪಾವತಿ ಗೇಟ್‌ವೇ ಹೊಂದಿಸಿಲ್ಲ · ಕೌಂಟರ್‌ನಲ್ಲಿ ಪಡೆಯಿರಿ';

  @override
  String get kDispatchPayLinkPaid => 'ಪಾವತಿ ಲಿಂಕ್ · ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get kDispatchPayLinkTest =>
      'ಪಾವತಿ ಲಿಂಕ್ · ಪರೀಕ್ಷಾ ಪಾವತಿ (ಪಾವತಿಯಾಗಿಲ್ಲ)';

  @override
  String get kDispatchPayLinkPending => 'ಪಾವತಿ ಲಿಂಕ್ · ಬಾಕಿ';

  @override
  String get kDispatchPayLinkAfterMeter => 'ಪಾವತಿ ಲಿಂಕ್ · ಮೀಟರ್ ದರದ ನಂತರ';

  @override
  String get kDispatchPayLinkNotSent => 'ಪಾವತಿ ಲಿಂಕ್ · ಕಳುಹಿಸಿಲ್ಲ';

  @override
  String get kDispatchNoAnswer => 'ಉತ್ತರವಿಲ್ಲ · ನಿಮಗೆ ಮರಳಿದೆ';

  @override
  String kDispatchSentAgo(String seconds) {
    return '$seconds ಸೆ. ಹಿಂದೆ ಕಳುಹಿಸಲಾಗಿದೆ';
  }

  @override
  String get kDispatchComing => 'ಬರುತ್ತಿದ್ದಾರೆ';

  @override
  String get kDispatchAtStand => 'ಸ್ಟ್ಯಾಂಡ್‌ನಲ್ಲಿ';

  @override
  String get kDispatchNobodyTookIt => 'ಯಾರೂ ತೆಗೆದುಕೊಳ್ಳಲಿಲ್ಲ';

  @override
  String get kDispatchCancelled => 'ರದ್ದುಗೊಂಡಿದೆ';

  @override
  String get kDispatchFree => 'ಖಾಲಿ';

  @override
  String get kDispatchOnATrip => 'ಟ್ರಿಪ್‌ನಲ್ಲಿ';

  @override
  String get kDispatchOffline => 'ಆಫ್‌ಲೈನ್';

  @override
  String get kDispatchSayHowBooked => 'ಗ್ರಾಹಕರು ಹೇಗೆ ಬುಕ್ ಮಾಡಿದರು ಎಂದು ತಿಳಿಸಿ.';

  @override
  String get kDispatchFindPickup => 'ಪಿಕಪ್ ವಿಳಾಸ ಹುಡುಕಿ.';

  @override
  String get kDispatchPhoneNeedsName =>
      'ಫೋನ್ ಬುಕಿಂಗ್‌ಗೆ ಗ್ರಾಹಕರ ಹೆಸರು ಮತ್ತು ಫೋನ್ ಬೇಕು.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'ಈಗಿನಿಂದ ಕನಿಷ್ಠ $minutes ನಿಮಿಷಗಳ ನಂತರದ ಸಮಯ ಆರಿಸಿ.';
  }

  @override
  String get kDispatchSayWhere =>
      'ಗ್ರಾಹಕರು ಎಲ್ಲಿಗೆ ಹೋಗುತ್ತಿದ್ದಾರೆ ಎಂದು ತಿಳಿಸಿ.';

  @override
  String get kDispatchPassengersRange => 'ಪ್ರಯಾಣಿಕರು 1 ರಿಂದ 20.';

  @override
  String get kDispatchPhoneWrong => 'ಫೋನ್ ಸಂಖ್ಯೆ ಸರಿಯಾಗಿ ಕಾಣುತ್ತಿಲ್ಲ.';

  @override
  String get kDispatchNoFixedFare =>
      'ನೀವು ಇಲ್ಲಿ ನಿಗದಿತ ದರ ಹೊಂದಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kDispatchEnterFare => 'ದರ ನಮೂದಿಸಿ.';

  @override
  String get kDispatchNoAssign => 'ನೀವು ಇಲ್ಲಿ ಚಾಲಕರನ್ನು ನಿಯೋಜಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kDispatchPickDriver => 'ಚಾಲಕರನ್ನು ಆರಿಸಿ.';

  @override
  String get kDispatchPickGroup => 'ಗುಂಪು ಆರಿಸಿ.';

  @override
  String get kDispatchNoBroadcast => 'ನೀವು ಇಲ್ಲಿ ಪ್ರಸಾರ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kDispatchAssignedToYou => 'ನಿಮಗೆ ನಿಯೋಜಿಸಲಾಗಿದೆ';

  @override
  String kDispatchStandOrder(String group) {
    return 'ಸ್ಟ್ಯಾಂಡ್ ಆರ್ಡರ್ · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'ಟಿಕೆಟ್ $number';
  }

  @override
  String get kDispatchAskToJoin => 'ಸೇರಲು ಕೇಳಿ';

  @override
  String get kDispatchWaitingApproval => 'ಅನುಮೋದನೆಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kDispatchMember => 'ಸದಸ್ಯ';

  @override
  String get kDispatchNotApproved => 'ಅನುಮೋದಿಸಿಲ್ಲ';

  @override
  String get kDispatchFleetOwner => 'ಫ್ಲೀಟ್ ಮಾಲೀಕರು';

  @override
  String get kDispatchAnAdmin => 'ಒಬ್ಬ ಅಡ್ಮಿನ್';

  @override
  String get wCommonCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get wCommonTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get wCommonOk => 'ಸರಿ';

  @override
  String get wCommonShowDetails => 'ವಿವರಗಳನ್ನು ತೋರಿಸಿ';

  @override
  String get wCommonHideDetails => 'ವಿವರಗಳನ್ನು ಮರೆಮಾಡಿ';

  @override
  String get wCommonSend => 'ಕಳುಹಿಸಿ';

  @override
  String wCommonCouldNotOpen(String url) {
    return '$url ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';
  }

  @override
  String get wRouteTitleSignIn => 'ಸೈನ್ ಇನ್';

  @override
  String get wRouteTitleProfilePhoto => 'ಪ್ರೊಫೈಲ್ ಫೋಟೋ';

  @override
  String get wRouteTitleTrips => 'ಟ್ರಿಪ್‌ಗಳು';

  @override
  String get wRouteTitleTrip => 'ಟ್ರಿಪ್';

  @override
  String get wRouteTitleScheduledRides => 'ನಿಗದಿತ ರೈಡ್‌ಗಳು';

  @override
  String get wRouteTitleYourRide => 'ನಿಮ್ಮ ರೈಡ್';

  @override
  String get wRouteTitleWallet => 'ವಾಲೆಟ್';

  @override
  String get wRouteTitleTransactionHistory => 'ವಹಿವಾಟು ಇತಿಹಾಸ';

  @override
  String get wRouteTitleReceive => 'ಸ್ವೀಕರಿಸಿ';

  @override
  String get wRouteTitleScanToPay => 'ಪಾವತಿಸಲು ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String get wRouteTitleAccount => 'ಖಾತೆ';

  @override
  String get wRouteTitleProfile => 'ಪ್ರೊಫೈಲ್';

  @override
  String get wRouteTitleEditProfile => 'ಪ್ರೊಫೈಲ್ ಸಂಪಾದಿಸಿ';

  @override
  String get wRouteTitleSettings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get wRouteTitleNotifications => 'ಅಧಿಸೂಚನೆಗಳು';

  @override
  String get wRouteTitleSafety => 'ಸುರಕ್ಷತೆ';

  @override
  String get wRouteTitleEmergencyContacts => 'ತುರ್ತು ಸಂಪರ್ಕಗಳು';

  @override
  String get wRouteTitleSupport => 'ಸಹಾಯ';

  @override
  String get wRouteTitleHelpAssistant => 'ಸಹಾಯ ಸಹಾಯಕ';

  @override
  String get wRouteTitleUserGuide => 'ಬಳಕೆದಾರ ಮಾರ್ಗದರ್ಶಿ';

  @override
  String get wRouteTitleInviteFriends => 'ಸ್ನೇಹಿತರನ್ನು ಆಹ್ವಾನಿಸಿ';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'ಡ್ರೈವ್';

  @override
  String get wRouteTitleEarnings => 'ಗಳಿಕೆಗಳು';

  @override
  String get wRouteTitleTripHistory => 'ಟ್ರಿಪ್ ಇತಿಹಾಸ';

  @override
  String get wRouteTitleMyPermit => 'ನನ್ನ ಪರವಾನಗಿ';

  @override
  String get wRouteTitleServices => 'ಸೇವೆಗಳು';

  @override
  String get wRouteTitleMyRideCode => 'My Ride ಕೋಡ್';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG ಪಾಸ್';

  @override
  String get wRouteTitleScheduledMyGiG => 'ನಿಗದಿತ myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'ರೈಡ್ ಮರುನಿಯೋಜಿಸಿ';

  @override
  String get wRouteTitleTakeOverThisRide => 'ಈ ರೈಡ್ ವಹಿಸಿಕೊಳ್ಳಬೇಕೇ?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG ಹಾಟ್‌ಸ್ಪಾಟ್‌ಗಳು';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG ಡೆಲಿವರಿ';

  @override
  String get wRouteTitleDeliverySettings => 'ಡೆಲಿವರಿ ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get wRouteTitleYourDelivery => 'ನಿಮ್ಮ ಡೆಲಿವರಿ';

  @override
  String get wRouteTitleYourDriverIsChanging => 'ನಿಮ್ಮ ಚಾಲಕರು ಬದಲಾಗುತ್ತಿದ್ದಾರೆ';

  @override
  String get wRouteTitleAcceptYourRide => 'ನಿಮ್ಮ ರೈಡ್ ಸ್ವೀಕರಿಸಿ';

  @override
  String get wRouteTitleBecomeAPartner => 'ಪಾಲುದಾರ ಆಗಿ';

  @override
  String get wRouteTitleTaxiPermit => 'ಟ್ಯಾಕ್ಸಿ ಪರವಾನಗಿ';

  @override
  String get wRouteTitleStatements => 'ಸ್ಟೇಟ್‌ಮೆಂಟ್‌ಗಳು';

  @override
  String get wRouteTitleMyRatings => 'ನನ್ನ ರೇಟಿಂಗ್‌ಗಳು';

  @override
  String get wRouteTitleCurrentTrip => 'ಪ್ರಸ್ತುತ ಟ್ರಿಪ್';

  @override
  String get wRouteTitleMyVehicles => 'ನನ್ನ ವಾಹನಗಳು';

  @override
  String get wRouteTitleAddVehicle => 'ವಾಹನ ಸೇರಿಸಿ';

  @override
  String get wRouteTitleMeter => 'ಮೀಟರ್';

  @override
  String get wRouteTitlePrinter => 'ಪ್ರಿಂಟರ್';

  @override
  String get wRouteTitleOBDReader => 'OBD ರೀಡರ್';

  @override
  String get wRouteTitleVehicleInfo => 'ವಾಹನ ಮಾಹಿತಿ';

  @override
  String get wRouteTitleDestination => 'ಗಮ್ಯಸ್ಥಾನ';

  @override
  String get wRouteTitleSharedRide => 'ಹಂಚಿದ ರೈಡ್';

  @override
  String get wRouteTitleYourTrip => 'ನಿಮ್ಮ ಟ್ರಿಪ್';

  @override
  String get wRouteTitleVerifyStatement => 'ಸ್ಟೇಟ್‌ಮೆಂಟ್ ಪರಿಶೀಲಿಸಿ';

  @override
  String get wRouteTitleDiagnostics => 'ಡಯಾಗ್ನಾಸ್ಟಿಕ್ಸ್';

  @override
  String get wRouteTitleDeleteYourAccount => 'ನಿಮ್ಮ ಖಾತೆ ಅಳಿಸಿ';

  @override
  String wCommonDigitCode(String count) {
    return '$count-ಅಂಕಿಯ ಕೋಡ್';
  }

  @override
  String get wCommonNoConnection =>
      'GET.ride ತಲುಪಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get wCommonTimedOut =>
      'GET.ride ಉತ್ತರಿಸಲು ತುಂಬಾ ಸಮಯ ತೆಗೆದುಕೊಂಡಿತು. ಸ್ವಲ್ಪ ಸಮಯದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get wCommonGenericError => 'ಏನೋ ತಪ್ಪಾಗಿದೆ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get wCommonServerError =>
      'GET.ride ದೋಷದೊಂದಿಗೆ ಉತ್ತರಿಸಿತು. ಸ್ವಲ್ಪ ಸಮಯದ ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get wCommonIdNumberTakenTitle => 'ಈ ID ಸಂಖ್ಯೆ ಈಗಾಗಲೇ ನೋಂದಣಿಯಾಗಿದೆ';

  @override
  String get wCommonIdNumberTakenMessage =>
      'ಇನ್ನೊಂದು GET.ride ಖಾತೆ ಈ ID ಸಂಖ್ಯೆಯನ್ನು ಬಳಸುತ್ತಿದೆ. ಆ ಖಾತೆಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ, ಅಥವಾ ಅದು ನಿಮ್ಮದಲ್ಲದಿದ್ದರೆ ಸಹಾಯವನ್ನು ಸಂಪರ್ಕಿಸಿ.\n\nID ಸಂಖ್ಯೆಗಳನ್ನು ಅಕ್ಷರಗಳು ಮತ್ತು ಅಂಕಿಗಳ ಮೇಲೆ ಮಾತ್ರ ಹೋಲಿಸಲಾಗುತ್ತದೆ: 900101-14-5678 ಮತ್ತು 900101145678 ಒಂದೇ.';

  @override
  String get wCommonContactSupport => 'ಸಹಾಯವನ್ನು ಸಂಪರ್ಕಿಸಿ';

  @override
  String get wCommonYoureOnline => 'ನೀವು ಆನ್‌ಲೈನ್‌ನಲ್ಲಿದ್ದೀರಿ';

  @override
  String get wCommonGoOfflineToBook => 'ರೈಡ್ ಬುಕ್ ಮಾಡಲು ಆಫ್‌ಲೈನ್‌ಗೆ ಹೋಗಿ.';

  @override
  String get wCommonSomethingWentWrong => 'ಏನೋ ತಪ್ಪಾಗಿದೆ';

  @override
  String get wCommonRetry => 'ಮರುಪ್ರಯತ್ನಿಸಿ';

  @override
  String get wSideMenuStyleNew => 'ಹೊಸ';

  @override
  String wSideMenuStyleOn(String name) {
    return '$name ನಲ್ಲಿ GET.ride';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return '$title ಹುಡುಕಿ';
  }

  @override
  String get wSearchSelectSearch => 'ಹುಡುಕಿ';

  @override
  String get wSearchSelectClear => 'ತೆರವುಗೊಳಿಸಿ';

  @override
  String wSearchSelectChoices(String count) {
    return '$count ಆಯ್ಕೆಗಳು';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$total ರಲ್ಲಿ $shown';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return '\"$query\" ಗೆ ಯಾವುದೂ ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String get wImageShareCopiedForSharing => 'ನಕಲಿಸಲಾಗಿದೆ — ಎಲ್ಲಿಯಾದರೂ ಅಂಟಿಸಿ';

  @override
  String get wImageShareNotReady =>
      'ಚಿತ್ರ ರಚಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get wImageShareCopiedForPasting =>
      'ನಕಲಿಸಲಾಗಿದೆ. WhatsApp ಅಥವಾ ಯಾವುದೇ ಆ್ಯಪ್‌ನಲ್ಲಿ ಅಂಟಿಸಿ.';

  @override
  String get wImageShareCouldNotCopy =>
      'ನಕಲಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get wImageShareSaved => 'ಚಿತ್ರ ಉಳಿಸಲಾಗಿದೆ';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'ಚಿತ್ರ ಉಳಿಸಲಾಗಿದೆ. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'ಚಿತ್ರ ಹಂಚಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get wImageShareShare => 'ಹಂಚಿ';

  @override
  String get wImageShareDownload => 'ಡೌನ್‌ಲೋಡ್';

  @override
  String get wImageShareSaveImage => 'ಚಿತ್ರ ಉಳಿಸಿ';

  @override
  String get wInAppPageNotStored =>
      'ಈ ಫೈಲ್ GET.ride ನಲ್ಲಿ ಸಂಗ್ರಹವಾಗಿಲ್ಲ, ಆದ್ದರಿಂದ ಅದನ್ನು ತೆರೆಯಲಿಲ್ಲ.';

  @override
  String get wInAppPagePayment => 'ಪಾವತಿ';

  @override
  String get wInAppPagePhoneApp =>
      'ಈ ಪಾವತಿ ವಿಧಾನ GET.ride ಫೋನ್ ಆ್ಯಪ್‌ನಲ್ಲಿ ತೆರೆಯುತ್ತದೆ.';

  @override
  String get wInAppPageOpeningPayment => 'ಪಾವತಿ ಪುಟ ತೆರೆಯಲಾಗುತ್ತಿದೆ…';

  @override
  String get wInAppPagePictureFailed => 'ಈ ಚಿತ್ರ ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String get wInAppPageDocumentFailed => 'ಈ ದಾಖಲೆ ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String get wVoiceNoteCouldNotPlay =>
      'ಆ ಧ್ವನಿ ಸಂದೇಶ ಪ್ಲೇ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String get wVoiceNotePause => 'ವಿರಾಮ';

  @override
  String get wVoiceNotePlay => 'ಧ್ವನಿ ಸಂದೇಶ ಪ್ಲೇ ಮಾಡಿ';

  @override
  String get wVoiceNoteVoiceNote => 'ಧ್ವನಿ ಸಂದೇಶ';

  @override
  String get wVoiceNoteDelete => 'ರೆಕಾರ್ಡಿಂಗ್ ಅಳಿಸಿ';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'ರೆಕಾರ್ಡ್ ಆಗುತ್ತಿದೆ… $duration ವರೆಗೆ';
  }

  @override
  String get wVoiceNoteSend => 'ಧ್ವನಿ ಸಂದೇಶ ಕಳುಹಿಸಿ';

  @override
  String get wDocCameraOpening => 'ಕ್ಯಾಮೆರಾ ತೆರೆಯಲಾಗುತ್ತಿದೆ';

  @override
  String get wDocCameraHoldStill => 'ಅಲುಗಾಡದೆ ಹಿಡಿಯಿರಿ';

  @override
  String get wDocCameraFitPage =>
      'ಸಂಪೂರ್ಣ ಪುಟವನ್ನು ಫ್ರೇಮ್‌ನಲ್ಲಿ ಹೊಂದಿಸಿ, ನಂತರ ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get wDocCameraNoCamera =>
      'ಈ ಸಾಧನದಲ್ಲಿ ನಾವು ಬಳಸಬಹುದಾದ ಕ್ಯಾಮೆರಾ ಇಲ್ಲ. ಬದಲಿಗೆ ಗ್ಯಾಲರಿಯಿಂದ ಫೋಟೋ ಆರಿಸಿ.';

  @override
  String get wDocCameraTakeFailed =>
      'ಫೋಟೋ ತೆಗೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get wDocCameraTip =>
      'ಹೊಳಪಿಲ್ಲದ ಉತ್ತಮ ಬೆಳಕಿನಲ್ಲಿ ಪುಟವನ್ನು ಸಮತಟ್ಟಾಗಿ ಇಡಿ, ಮತ್ತು ಫೋನ್ ಅನ್ನು ಅದರ ಮೇಲೆ ನೇರವಾಗಿ ಹಿಡಿಯಿರಿ.';

  @override
  String get wDocCameraTakePhoto => 'ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get wDocCameraNoBrowserCheck =>
      'ಬ್ರೌಸರ್‌ನಲ್ಲಿ ಪುಟ ಪರಿಶೀಲನೆ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get wConnectionStatusDialogConnected => 'ಸಂಪರ್ಕಗೊಂಡಿದೆ';

  @override
  String get wConnectionStatusDialogNotConnected => 'ಸರ್ವರ್‌ಗೆ ಸಂಪರ್ಕಗೊಂಡಿಲ್ಲ';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'ಸರ್ವರ್‌ಗೆ ಯಶಸ್ವಿಯಾಗಿ ಸಂಪರ್ಕಗೊಂಡಿದೆ.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'ಅದು ಮರಳುವವರೆಗೆ ಕೆಲವು ವೈಶಿಷ್ಟ್ಯಗಳು ಕೆಲಸ ಮಾಡದಿರಬಹುದು.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'ಮರುನಿರ್ಮಾಣ ಅಗತ್ಯ: ಈ ಬಿಲ್ಡ್‌ನಲ್ಲಿ ಸರ್ವರ್ ವಿಳಾಸ ಅಥವಾ ಕೀ ಕಾಣೆಯಾಗಿದೆ.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'ಏನಾಯಿತು';

  @override
  String get wConnectionStatusDialogDiagnose => 'ಪರಿಶೀಲಿಸಿ';

  @override
  String get wConnectionStatusDialogContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String get wVehicleColourFieldBodyColour => 'ವಾಹನದ ಬಾಡಿ ಬಣ್ಣ';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'ವಾಹನದ ಬಾಡಿ ಒಂದಕ್ಕಿಂತ ಹೆಚ್ಚು ಬಣ್ಣದ್ದೇ?';

  @override
  String get wVehicleColourFieldTwo => 'ಹೌದು, ಎರಡು ಬಣ್ಣಗಳು';

  @override
  String get wVehicleColourFieldOne => 'ಇಲ್ಲ, ಒಂದು ಬಣ್ಣ';

  @override
  String get wVehicleColourFieldPickMain => 'ಮುಖ್ಯ ಬಣ್ಣ ಆರಿಸಿ';

  @override
  String get wVehicleColourFieldPickColour => 'ಬಣ್ಣ ಆರಿಸಿ';

  @override
  String get wVehicleColourFieldPickSecond => 'ಎರಡನೇ ಬಣ್ಣ ಆರಿಸಿ';

  @override
  String get wVehicleColourFieldColour => 'ಬಣ್ಣ';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'ಹಿಂದೆ: $colour. ಪಟ್ಟಿಯಿಂದ ಆರಿಸಿ.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" ಪಟ್ಟಿಯಲ್ಲಿಲ್ಲ. ಮತ್ತೆ ಆರಿಸಿ.';
  }

  @override
  String get wVehicleColourFieldPickA => 'ಬಣ್ಣ ಆರಿಸಿ';

  @override
  String get wDropChangePromptChangeQ => 'ಡ್ರಾಪ್-ಆಫ್ ಬದಲಿಸಬೇಕೇ?';

  @override
  String get wDropChangePromptWantsTo =>
      'ಪ್ರಯಾಣಿಕರು ಡ್ರಾಪ್-ಆಫ್ ಅನ್ನು ಇದಕ್ಕೆ ಬದಲಿಸಲು ಬಯಸುತ್ತಾರೆ:';

  @override
  String get wDropChangePromptReject => 'ತಿರಸ್ಕರಿಸಿ';

  @override
  String get wDropChangePromptAccept => 'ಸ್ವೀಕರಿಸಿ';

  @override
  String get wDropChangePromptChange => 'ಡ್ರಾಪ್-ಆಫ್ ಬದಲಿಸಿ';

  @override
  String wDropChangePromptWas(String place) {
    return 'ಹಿಂದೆ $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'ದರ ಹಾಗೆಯೇ ಇರುತ್ತದೆ. ಇದು ತಕ್ಷಣ ಅನ್ವಯವಾಗುತ್ತದೆ.';

  @override
  String get wDropChangePromptSameFareWait =>
      'ದರ ಹಾಗೆಯೇ ಇರುತ್ತದೆ. ನಿಮ್ಮ ಚಾಲಕ ಮೊದಲು ಹೊಸ ಡ್ರಾಪ್-ಆಫ್ ಸ್ವೀಕರಿಸಬೇಕು.';

  @override
  String get wDropChangePromptNow => 'ಇದು ತಕ್ಷಣ ಅನ್ವಯವಾಗುತ್ತದೆ.';

  @override
  String get wDropChangePromptWait =>
      'ನಿಮ್ಮ ಚಾಲಕ ಮೊದಲು ಹೊಸ ಡ್ರಾಪ್-ಆಫ್ ಮತ್ತು ದರವನ್ನು ಸ್ವೀಕರಿಸಬೇಕು.';

  @override
  String get wDropChangePromptKeep => 'ಮೂಲದ್ದನ್ನೇ ಇರಿಸಿ';

  @override
  String get wDropChangePromptRequest => 'ಬದಲಾವಣೆ ವಿನಂತಿಸಿ';

  @override
  String get wLiveSelfieCheckFailedTitle =>
      'ಮುಖ ಪರಿಶೀಲನೆ ಆರಂಭಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'ಪರದೆಯ ಮೇಲಿನ ಚಲನೆಗಳನ್ನು ನೀವು ಅನುಸರಿಸಿದ ನಂತರ ಸೆಲ್ಫಿ ತೆಗೆಯಲಾಗುತ್ತದೆ, ಈ ಫೋನ್‌ನಲ್ಲೇ ಪರಿಶೀಲಿಸಲಾಗುತ್ತದೆ. ಕ್ಯಾಮೆರಾ ಬಳಸುತ್ತಿರುವ ಇತರ ಆ್ಯಪ್‌ಗಳನ್ನು ಮುಚ್ಚಿ, GET.ride ಗೆ ಕ್ಯಾಮೆರಾ ಪ್ರವೇಶ ಅನುಮತಿಸಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get wLiveSelfieLookAtCamera => 'ಕ್ಯಾಮೆರಾ ನೋಡಿ, ನಂತರ ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get wLiveSelfieNoCamera =>
      'ಈ ಸಾಧನದಲ್ಲಿ ನಾವು ಬಳಸಬಹುದಾದ ಕ್ಯಾಮೆರಾ ಇಲ್ಲ. ನಿಮ್ಮ ಮುಖದ ಸ್ಪಷ್ಟ ಫೋಟೋ ಆರಿಸಿ.';

  @override
  String get wLiveSelfieCheckFailedHint =>
      'ಮುಖ ಪರಿಶೀಲನೆ ಆರಂಭಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String get wLiveSelfieTitle => 'ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · ಇದು ನಿಜವಾಗಿಯೂ ನೀವೇ ಎಂದು ತೋರಿಸಲು ಈ ಫೋನ್‌ನಲ್ಲಿ ಪರಿಶೀಲಿಸಲಾಗಿದೆ.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get wLiveSelfieTip =>
      'ಬೆಳಕಿನ ಕಡೆ ಮುಖ ಮಾಡಿ, ಫೋನ್ ಅನ್ನು ಕಣ್ಣಿನ ಮಟ್ಟದಲ್ಲಿ ಹಿಡಿಯಿರಿ ಮತ್ತು ನಿಮ್ಮ ಸಂಪೂರ್ಣ ಮುಖವನ್ನು ಫ್ರೇಮ್‌ನಲ್ಲಿ ಇರಿಸಿ.';

  @override
  String get wLiveSelfieChoosePhoto => 'ಫೋಟೋ ಆರಿಸಿ';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'ಬ್ರೌಸರ್‌ನಲ್ಲಿ ಲೈವ್ ಪರಿಶೀಲನೆ ಲಭ್ಯವಿಲ್ಲ. ಫೋಟೋವನ್ನು ಪರಿಶೀಲಿಸಿಲ್ಲ ಎಂದು ಗುರುತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get wLiveSelfiePhoto => 'ಫೋಟೋ';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'ಚಲನೆ $total ರಲ್ಲಿ $n';
  }

  @override
  String get wRideRatingCardUnavailable => 'ರೇಟಿಂಗ್‌ಗಳು ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get wRideRatingCardRateDriver => 'ನಿಮ್ಮ ಚಾಲಕರನ್ನು ರೇಟ್ ಮಾಡಿ';

  @override
  String wRideRatingCardRateName(String name) {
    return '$name ಅವರನ್ನು ರೇಟ್ ಮಾಡಿ';
  }

  @override
  String get wRideRatingCardYourRating => 'ನಿಮ್ಮ ರೇಟಿಂಗ್ ';

  @override
  String get wRideRatingCardEdit => 'ಸಂಪಾದಿಸಿ';

  @override
  String get wRideRatingCardHowWas => 'ನಿಮ್ಮ ಟ್ರಿಪ್ ಹೇಗಿತ್ತು?';

  @override
  String get wRideRatingCardOneStar => '1 ನಕ್ಷತ್ರ';

  @override
  String wRideRatingCardStars(String count) {
    return '$count ನಕ್ಷತ್ರಗಳು';
  }

  @override
  String get wRideRatingCardTapStar =>
      'ನಕ್ಷತ್ರ ಟ್ಯಾಪ್ ಮಾಡಿ. ಅದು ತಕ್ಷಣ ಉಳಿಯುತ್ತದೆ.';

  @override
  String get wRideRatingCardSkip => 'ಬಿಟ್ಟುಬಿಡಿ';

  @override
  String get wRideRatingCardTagsNote =>
      'ಟ್ಯಾಗ್‌ಗಳನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿದ ಸ್ವಲ್ಪ ಸಮಯದಲ್ಲಿ ಉಳಿಸಲಾಗುತ್ತದೆ. ನಿಮ್ಮ ಚಾಲಕರು ಒಟ್ಟು ಸಂಖ್ಯೆಗಳನ್ನು ಮಾತ್ರ ನೋಡುತ್ತಾರೆ, ಯಾರು ಎಂದು ಎಂದಿಗೂ ಅಲ್ಲ.';

  @override
  String get wRideRatingCardComment => 'ಅಭಿಪ್ರಾಯ (ಐಚ್ಛಿಕ)';

  @override
  String get wRideRatingCardCommentHint =>
      'ನಿಮ್ಮ ಚಾಲಕರು ತಿಳಿಯಬೇಕಾದ ಏನಾದರೂ ಇದೆಯೇ?';

  @override
  String get wRideRatingCardSavedAsYouWrite =>
      'ನೀವು ಬರೆಯುತ್ತಿದ್ದಂತೆ ಉಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get wRideRatingCardSaving => 'ಉಳಿಸಲಾಗುತ್ತಿದೆ…';

  @override
  String get wRideRatingCardSaved => 'ರೇಟಿಂಗ್ ಉಳಿಸಲಾಗಿದೆ';

  @override
  String get wTripSafetyGetHelp => 'ಸಹಾಯ ಪಡೆಯಿರಿ';

  @override
  String get wTripSafetyDriverTold =>
      'ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ. ಉತ್ತರ ಇಲ್ಲಿ ಸಿಗುತ್ತದೆ.';

  @override
  String get wTripSafetyLeftSomething => 'ಏನಾದರೂ ಬಿಟ್ಟುಹೋದಿರಾ?';

  @override
  String get wTripSafetyTellDriver =>
      'ಕಾರಿನಲ್ಲಿ ಏನು ಬಿಟ್ಟಿರಿ ಎಂದು ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ತಿಳಿಸಿ.';

  @override
  String get wTripSafetyReport => 'ವರದಿ ಮಾಡಿ';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'ಡ್ರೈವರ್: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'ನೀವು ಏನು ಬಿಟ್ಟಿರಿ?';

  @override
  String get wTripSafetyLostHint => 'ಉದಾ: ಕಪ್ಪು ಛತ್ರಿ, ಹಿಂದಿನ ಸೀಟು';

  @override
  String get wTripSafetyOnePassengerLeft =>
      'ಒಬ್ಬ ಪ್ರಯಾಣಿಕರು ಏನೋ ಬಿಟ್ಟುಹೋಗಿದ್ದಾರೆ';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count ಪ್ರಯಾಣಿಕರು ಏನೋ ಬಿಟ್ಟುಹೋಗಿದ್ದಾರೆ';
  }

  @override
  String get wTripSafetyCheckCar => 'ನಿಮ್ಮ ಕಾರು ಪರಿಶೀಲಿಸಿ ಉತ್ತರಿಸಿ.';

  @override
  String get wTripSafetyNotFound => 'ಸಿಗಲಿಲ್ಲ';

  @override
  String get wTripSafetyFoundIt => 'ಸಿಕ್ಕಿದೆ';

  @override
  String get wTripSafetyReturned => 'ಹಿಂತಿರುಗಿಸಲಾಗಿದೆ';

  @override
  String get wTripSafetyHowGetBack =>
      'ಪ್ರಯಾಣಿಕರು ಅದನ್ನು ಹೇಗೆ ಮರಳಿ ಪಡೆಯಬಹುದು? (ಐಚ್ಛಿಕ)';

  @override
  String get wTripSafetyHowReturned => 'ಅದನ್ನು ಹೇಗೆ ಹಿಂತಿರುಗಿಸಲಾಯಿತು? (ಐಚ್ಛಿಕ)';

  @override
  String get wAppBuildWidgetsTagline => 'ನಿಮ್ಮ ರೈಡ್, ನಿಮ್ಮ ರೀತಿಯಲ್ಲಿ.';

  @override
  String get wAppBuildWidgetsForIphone => 'iPhone ಗಾಗಿ';

  @override
  String get wAppBuildWidgetsForAndroid => 'Android ಗಾಗಿ';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return '$version ಇನ್‌ಸ್ಟಾಲ್ ಮಾಡಿ';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'ಹಳೆಯ ಫೋನ್, ಅಥವಾ ಇನ್‌ಸ್ಟಾಲ್ ಆಗುತ್ತಿಲ್ಲವೇ? 32-ಬಿಟ್ ಆವೃತ್ತಿ ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'ಹೊಸ ಫೋನ್? 64-ಬಿಟ್ ಆವೃತ್ತಿ ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return '$file ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ';
  }

  @override
  String get wPermitBoardViewCouldNotLoad =>
      'ಪರವಾನಗಿಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get wPermitBoardViewPending => 'ಬಾಕಿ';

  @override
  String get wPermitBoardViewTemporary => 'ತಾತ್ಕಾಲಿಕ';

  @override
  String get wPermitBoardViewApproved => 'ಅನುಮೋದಿತ';

  @override
  String get wPermitBoardViewSearchHint => 'ಪ್ಲೇಟ್, ಚಾಲಕ ಅಥವಾ ಪರವಾನಗಿ ಹುಡುಕಿ';

  @override
  String get wPermitBoardViewNothingMatches => 'ಯಾವುದೂ ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ.';

  @override
  String get wPermitBoardViewNoRequests => 'ಪರವಾನಗಿ ವಿನಂತಿಗಳಿಲ್ಲ';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'ಚಾಲಕರು ಕಾಣೆಯಾದ ವಾಹನ ಪರವಾನಗಿಯನ್ನು \"ನನ್ನ ಪರವಾನಗಿ\" ನಿಂದ ಕೇಳುತ್ತಾರೆ. ಪರವಾನಗಿ ಇಲ್ಲದೆ ತಾತ್ಕಾಲಿಕ ವಿನಾಯಿತಿ ಮುಗಿದ ವಾಹನಗಳೂ ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get wPermitBoardViewNoTemporary => 'ತಾತ್ಕಾಲಿಕ ವಿನಾಯಿತಿಗಳಿಲ್ಲ';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'ಸ್ವಲ್ಪ ಕಾಲ ಪರವಾನಗಿ ಇಲ್ಲದೆ ಆನ್‌ಲೈನ್‌ಗೆ ಅನುಮತಿಸಲಾದ ವಾಹನಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get wPermitBoardViewNoApproved => 'ಅನುಮೋದಿತ ಪರವಾನಗಿಗಳಿಲ್ಲ';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'ದಾಖಲೆಯಲ್ಲಿರುವ ವಾಹನ ಪರವಾನಗಿಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get wPermitBoardViewTheVehicle => 'ವಾಹನ';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit ಉಳಿಸಲಾಗಿದೆ. ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ.';
  }

  @override
  String get wPermitBoardViewPermit => 'ಪರ್ಮಿಟ್';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return '$vehicle ಗೆ ತಾತ್ಕಾಲಿಕ ವಿನಾಯಿತಿ ನೀಡಲಾಗಿದೆ. ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return '$vehicle ಗೆ $date ವರೆಗೆ ತಾತ್ಕಾಲಿಕ ವಿನಾಯಿತಿ ನೀಡಲಾಗಿದೆ. ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ.';
  }

  @override
  String get wPermitBoardViewEndQ => 'ವಿನಾಯಿತಿ ಕೊನೆಗೊಳಿಸಬೇಕೇ?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle ಮತ್ತೆ ಆನ್‌ಲೈನ್‌ಗೆ ಬರಲು ಅದರ ಪರವಾನಗಿ ಬೇಕು. ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'ವಾಹನ';

  @override
  String get wPermitBoardViewEndExemption => 'ವಿನಾಯಿತಿ ಕೊನೆಗೊಳಿಸಿ';

  @override
  String get wPermitBoardViewEnded =>
      'ವಿನಾಯಿತಿ ಮುಗಿದಿದೆ. ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ.';

  @override
  String get wPermitBoardViewPermitLower => 'ಪರವಾನಗಿ';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return '$permit ರದ್ದುಪಡಿಸಬೇಕೇ?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'ಇದನ್ನು $vehicle ನಿಂದ ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ. ಪರವಾನಗಿ ಅಗತ್ಯವಿರುವಲ್ಲಿ, ಹೊಸದನ್ನು ಅಪ್‌ಲೋಡ್ ಮಾಡುವವರೆಗೆ ಅಥವಾ ವಿನಾಯಿತಿ ನೀಡುವವರೆಗೆ ಚಾಲಕ ಆನ್‌ಲೈನ್‌ಗೆ ಬರಲು ಸಾಧ್ಯವಿಲ್ಲ. ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get wPermitBoardViewRevoke => 'ರದ್ದುಪಡಿಸಿ';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'ಪರವಾನಗಿ ರದ್ದುಪಡಿಸಲಾಗಿದೆ. $date ವರೆಗೆ ತಾತ್ಕಾಲಿಕ ವಿನಾಯಿತಿ. ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'ಪರವಾನಗಿ ರದ್ದುಪಡಿಸಲಾಗಿದೆ. ಚಾಲಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ.';

  @override
  String get wPermitBoardViewErrSettled =>
      'ಈ ವಿನಂತಿಯನ್ನು ಈಗಾಗಲೇ ಇತ್ಯರ್ಥಗೊಳಿಸಲಾಗಿದೆ.';

  @override
  String get wPermitBoardViewErrNotExempt => 'ಈ ವಾಹನ ಇನ್ನು ವಿನಾಯಿತಿಯಲ್ಲಿಲ್ಲ.';

  @override
  String get wPermitBoardViewErrNotFound => 'ಆ ಪರವಾನಗಿ ಇನ್ನು ದಾಖಲೆಯಲ್ಲಿಲ್ಲ.';

  @override
  String get wPermitBoardViewErrBadDays => '1 ರಿಂದ 365 ದಿನಗಳ ನಡುವೆ ಆರಿಸಿ.';

  @override
  String get wPermitBoardViewErrScope => 'ಈ ವಾಹನ ನಿಮ್ಮ ವ್ಯಾಪ್ತಿಯಲ್ಲಿಲ್ಲ.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'ಈ ವಾಹನಕ್ಕೆ ನೀವು ಇದನ್ನು ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get wPermitBoardViewErrOther =>
      'ಅದನ್ನು ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get wPermitBoardViewAsked => 'ಕೇಳಲಾಗಿದೆ';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return '$name ಕೇಳಿದ್ದಾರೆ';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return '$date ರಂದು ಕೇಳಲಾಗಿದೆ';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return '$date ರಂದು $name ಕೇಳಿದ್ದಾರೆ';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · ವಿನಾಯಿತಿ $date ರಂದು ಮುಗಿದಿದೆ';
  }

  @override
  String get wPermitBoardViewDriver => 'ಡ್ರೈವರ್';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · $date ವರೆಗೆ ವಿನಾಯಿತಿ';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return '$name ಅವರಿಂದ';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'ಸಂ. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return '$date ರಂದು ಅವಧಿ ಮುಗಿದಿದೆ';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return '$date ವರೆಗೆ ಮಾನ್ಯ';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'ತಾತ್ಕಾಲಿಕ ವಿನಾಯಿತಿ';

  @override
  String get wPermitBoardViewVehiclePermit => 'ವಾಹನ ಪರವಾನಗಿ';

  @override
  String get wPermitBoardViewUpload => 'ಪರವಾನಗಿ ಅಪ್‌ಲೋಡ್ ಮಾಡಿ (ಚಿತ್ರ ಅಥವಾ PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'ವಿನಾಯಿತಿ ದಿನಗಳನ್ನು ಬದಲಿಸಿ';

  @override
  String get wPermitBoardViewGiveTemporary => 'ತಾತ್ಕಾಲಿಕ ವಿನಾಯಿತಿ ನೀಡಿ';

  @override
  String get wPermitBoardViewCantExempt =>
      'ಈ ವಾಹನಕ್ಕೆ ನೀವು ವಿನಾಯಿತಿ ನೀಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get wPermitBoardViewViewPermit => 'ಪರವಾನಗಿ ನೋಡಿ';

  @override
  String get wPermitBoardViewRevokeAndExempt =>
      'ರದ್ದುಪಡಿಸಿ ಮತ್ತು ವಿನಾಯಿತಿ ನೀಡಿ';

  @override
  String get wPermitBoardViewCantRevoke =>
      'ಈ ವಾಹನದ ಪರವಾನಗಿಗಳನ್ನು ನೀವು ರದ್ದುಪಡಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ ಮತ್ತು $vehicle ಅದಿಲ್ಲದೆ ಆನ್‌ಲೈನ್‌ಗೆ ಬರಬಹುದಾದ ಅವಧಿ:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle ಪರವಾನಗಿ ಇಲ್ಲದೆ ಆನ್‌ಲೈನ್‌ಗೆ ಬರಬಹುದಾದ ಅವಧಿ:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'ದೇಶದ ದಿನಗಳು';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'ದೇಶದ $count ದಿನ';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'ದೇಶದ $count ದಿನಗಳು';
  }

  @override
  String get wPermitBoardViewCustom => 'ಕಸ್ಟಮ್';

  @override
  String get wPermitBoardViewDays => 'ದಿನಗಳು';

  @override
  String get wPermitBoardViewOneTo365 => '1 ರಿಂದ 365';

  @override
  String get wPermitBoardViewBetween => '1 ಮತ್ತು 365 ರ ನಡುವೆ';

  @override
  String get wPermitBoardViewRevokeAndExemptShort =>
      'ರದ್ದುಪಡಿಸಿ ಮತ್ತು ವಿನಾಯಿತಿ ನೀಡಿ';

  @override
  String get wPermitBoardViewGiveExemption => 'ವಿನಾಯಿತಿ ನೀಡಿ';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'ಈ ಆ್ಯಪ್ ಈ ಸಿಸ್ಟಂನಲ್ಲಿ ಪಾಸ್‌ಕೀಗಳಿಗಾಗಿ ಇನ್ನೂ ಹೊಂದಿಸಲಾಗಿಲ್ಲ. ಇದು ನೀವು ಮಾಡಿದ ಯಾವುದೋ ಅಲ್ಲ, ಸೈಟ್‌ನ ಸೆಟ್ಟಿಂಗ್. ದಯವಿಟ್ಟು GET.ride ಸಹಾಯಕ್ಕೆ ತಿಳಿಸಿ, ಮತ್ತು ಸದ್ಯಕ್ಕೆ ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'ನಿಮ್ಮ ಬ್ರೌಸರ್ ಪಾಸ್‌ಕೀ ನಿರಾಕರಿಸಿತು: ಈ ಸೈಟ್‌ನ ಪಾಸ್‌ಕೀ ಸೆಟ್ಟಿಂಗ್ ಅದರ ವಿಳಾಸಕ್ಕೆ ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ. ಇದು ನೀವು ಮಾಡಿದ ಯಾವುದೋ ಅಲ್ಲ, ಸೈಟ್‌ನ ಸೆಟ್ಟಿಂಗ್. ದಯವಿಟ್ಟು GET.ride ಸಹಾಯಕ್ಕೆ ತಿಳಿಸಿ, ಮತ್ತು ಸದ್ಯಕ್ಕೆ ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'ಈ ಖಾತೆಗೆ ಪಾಸ್‌ಕೀ ಈಗಾಗಲೇ ಈ ಸಾಧನದಲ್ಲಿ ಉಳಿಸಲಾಗಿದೆ.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'ಈ ಬ್ರೌಸರ್ ಪಾಸ್‌ಕೀ ಉಳಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ಬೇರೆ ಬ್ರೌಸರ್ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'ಈ ಬ್ರೌಸರ್ ಪಾಸ್‌ಕೀ ಬಳಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ಬೇರೆ ಬ್ರೌಸರ್ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'ಸ್ಕ್ರೀನ್ ಲಾಕ್ ಇಲ್ಲದೆ ಈ ಸಾಧನ ಪಾಸ್‌ಕೀ ಉಳಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ಸ್ಕ್ರೀನ್ ಲಾಕ್ ಅಥವಾ ಬೆರಳಚ್ಚು ಆನ್ ಮಾಡಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'ಸ್ಕ್ರೀನ್ ಲಾಕ್ ಇಲ್ಲದೆ ಈ ಸಾಧನ ಪಾಸ್‌ಕೀ ಬಳಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ಸ್ಕ್ರೀನ್ ಲಾಕ್ ಅಥವಾ ಬೆರಳಚ್ಚು ಆನ್ ಮಾಡಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'ನಿಮ್ಮ ಬ್ರೌಸರ್ ಪಾಸ್‌ಕೀ ನಿರಾಕರಿಸಿತು ($name). ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'ನಿಮ್ಮ ಬ್ರೌಸರ್ ಪಾಸ್‌ಕೀ ನಿರಾಕರಿಸಿತು ($name). ಬದಲಿಗೆ ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'ಈ ಸಿಸ್ಟಂಗೆ ಪಾಸ್‌ಕೀಗಳನ್ನು ಇನ್ನೂ ಆನ್ ಮಾಡಿಲ್ಲ.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'ಈ ಖಾತೆಗೆ ಈ ಸಾಧನದಲ್ಲಿ ಯಾವುದೇ ಪಾಸ್‌ಕೀ ಉಳಿಸಿಲ್ಲ. ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ, ನಂತರ ಸೆಟ್ಟಿಂಗ್‌ಗಳಿಂದ ಒಂದನ್ನು ಉಳಿಸಿ. ಅದರ ನಂತರ ಈ ಬಟನ್ ಇಲ್ಲಿ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android ಪಾಸ್‌ಕೀಗಳನ್ನು ನಿಮ್ಮ Google ಖಾತೆಗೆ ಉಳಿಸುತ್ತದೆ, ಮತ್ತು ಈ ಸಾಧನದಲ್ಲಿ ಯಾವುದೂ ಸೈನ್ ಇನ್ ಆಗಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಒಂದನ್ನು ಸೇರಿಸಿ, ಅಥವಾ ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android ಪಾಸ್‌ಕೀಗಳನ್ನು ಉಳಿಸುವ ಖಾತೆಯನ್ನು ತಲುಪಲು ಸಾಧ್ಯವಿಲ್ಲ. ಈ ಸಾಧನದಲ್ಲಿ Google Password Manager ಆನ್ ಆಗಿದೆಯೇ ಎಂದು ಪರಿಶೀಲಿಸಿ, ಅಥವಾ ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get authPasskeyNativeUnsupported =>
      'ಈ ಸಾಧನ ಪಾಸ್‌ಕೀಗಳನ್ನು ಬಳಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get authPasskeyNativeTimedOut =>
      'ಪಾಸ್‌ಕೀ ಪ್ರಾಂಪ್ಟ್ ಸಮಯ ಮೀರಿದೆ. ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'ಈ ಸಾಧನದಲ್ಲಿ ಈ ಖಾತೆಗೆ ಈಗಾಗಲೇ ಪಾಸ್‌ಕೀ ಇದೆ. ಸೈನ್ ಇನ್ ಮಾಡಲು ಅದನ್ನು ಬಳಸಿ, ಅಥವಾ ಬೇರೆ ಫೋನ್ ಅಥವಾ ಸೆಕ್ಯುರಿಟಿ ಕೀಯಂತಹ ಬೇರೆಡೆ ಒಂದನ್ನು ಉಳಿಸಿ.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'ಸೈನ್-ಇನ್ ಸವಾಲು ನಿರೀಕ್ಷಿತ ಸ್ವರೂಪದಲ್ಲಿರಲಿಲ್ಲ';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'ಉಳಿಸಿದ ಪಾಸ್‌ಕೀಗೆ ಈ ಆ್ಯಪ್ ಓದಲಾಗದ ಸ್ವರೂಪದಲ್ಲಿ ಹೆಸರಿಸಲಾಗಿತ್ತು';

  @override
  String get authPasskeyNativeDetailUserId =>
      'ಖಾತೆ ಗುರುತಿಸುವಿಕೆ ನಿರೀಕ್ಷಿತ ಸ್ವರೂಪದಲ್ಲಿರಲಿಲ್ಲ';

  @override
  String get authPasskeyNativeDetailOptions =>
      'ಸೈನ್-ಇನ್ ಆಯ್ಕೆಗಳನ್ನು ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'ಈ ಸಾಧನದಲ್ಲಿ ಪಾಸ್‌ಕೀ ಬಳಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಬದಲಿಗೆ ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'ಭದ್ರತಾ ಪರಿಶೀಲನೆ ಹೊಂದಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ, ಏಕೆಂದರೆ ಈ ಸಿಸ್ಟಂ ಈ ಆ್ಯಪ್ ಓದಲಾಗದ ಏನನ್ನೋ ಕಳುಹಿಸಿದೆ ($detail). ಇದು ನೀವು ಮಾಡಿದ ಯಾವುದೋ ಅಲ್ಲ, ಸೈಟ್‌ನ ದೋಷ: ದಯವಿಟ್ಟು GET.ride ಸಹಾಯಕ್ಕೆ ತಿಳಿಸಿ, ಮತ್ತು ಸದ್ಯಕ್ಕೆ ನಿಮ್ಮ PIN ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';
  }

  @override
  String get setMapSettingsCardTitle => 'ನಕ್ಷೆ';

  @override
  String get setMapSettingsCardShowCars =>
      'ನನ್ನ ಹತ್ತಿರದ ಕಾರುಗಳನ್ನು ನಕ್ಷೆಯಲ್ಲಿ ತೋರಿಸಿ';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'ನಿಮ್ಮ ಪ್ರದೇಶ ನಿಮ್ಮ ಸುತ್ತಲಿನ ಖಾಲಿ ಕಾರುಗಳನ್ನು ತೋರಿಸುತ್ತದೆ. ಮರೆಮಾಡಲು ಆಫ್ ಮಾಡಿ.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'ನಕ್ಷೆ ಲೇಯರ್‌ಗಳು ನನ್ನ ಕೊನೆಯ ಆಯ್ಕೆಯನ್ನು ನೆನಪಿಡುತ್ತವೆ';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      '\"ಜನನಿಬಿಡ ಪ್ರದೇಶಗಳು\", \"ನನ್ನ ಜನರು\" ಮತ್ತು \"ತಂಡ\" ನೀವು ಬಿಟ್ಟಂತೆಯೇ ಇರುತ್ತವೆ.';

  @override
  String get setRulesTermsCardTitle => 'ನಿಯಮಗಳು ಮತ್ತು ಷರತ್ತುಗಳು';

  @override
  String get setRulesTermsCardTerms => 'ನಿಯಮ ಮತ್ತು ಷರತ್ತುಗಳು';

  @override
  String get setRulesTermsCardPrivacy => 'ಗೌಪ್ಯತಾ ನೀತಿ';

  @override
  String get setRulesTermsCardLicenses => 'ಪರವಾನಗಿಗಳು';

  @override
  String get setNewsOffersCardTurnedOn =>
      'ಸುದ್ದಿ ಮತ್ತು ಆಫರ್‌ಗಳನ್ನು ಆನ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get setNewsOffersCardTurnedOff =>
      'ಸುದ್ದಿ ಮತ್ತು ಆಫರ್‌ಗಳನ್ನು ಆಫ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get setNewsOffersCardNotifications => 'ಅಧಿಸೂಚನೆಗಳು';

  @override
  String get setNewsOffersCardTitle => 'ಸುದ್ದಿ ಮತ್ತು ಆಫರ್‌ಗಳು';

  @override
  String get setNewsOffersCardText =>
      'GET.ride ನಿಂದ ಪ್ರಕಟಣೆಗಳು ಮತ್ತು ಪ್ರಚಾರಗಳು, ಅಧಿಸೂಚನೆ ಮತ್ತು SMS ಮೂಲಕ. ನೀವು ಆನ್ ಮಾಡದ ಹೊರತು ಆಫ್. ಆಫ್ ಮಾಡಲು ಪ್ರಚಾರ SMS ಗೆ STOP ಎಂದು ಉತ್ತರಿಸಿ. ಟ್ರಿಪ್, ಸುರಕ್ಷತೆ, ಪಾವತಿ ಮತ್ತು ಖಾತೆ ಸಂದೇಶಗಳು ಯಾವಾಗಲೂ ಬರುತ್ತವೆ.';

  @override
  String get setNavigationAppCardTitle => 'ನ್ಯಾವಿಗೇಶನ್ ಆ್ಯಪ್';

  @override
  String get setNavigationAppCardSubtitle =>
      'ಟ್ರಿಪ್‌ನಲ್ಲಿ \"ನ್ಯಾವಿಗೇಟ್\" ಮೂಲಕ ತೆರೆಯಲಾಗುತ್ತದೆ.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'ಇನ್‌ಸ್ಟಾಲ್ ಆಗಿಲ್ಲ';

  @override
  String get setNavigationAppCardWazeHint =>
      'ಇನ್‌ಸ್ಟಾಲ್ ಆಗಿದ್ದರೆ Waze ತೆರೆಯುತ್ತದೆ, ಇಲ್ಲದಿದ್ದರೆ Waze ವೆಬ್‌ಸೈಟ್.';

  @override
  String get setShowLocationScreenWhen =>
      'ಚಾಲಕ ಸ್ವೀಕರಿಸಿದಾಗಿನಿಂದ ಪಿಕಪ್‌ವರೆಗೆ, GET.ride ತೆರೆದಿರುವಾಗ';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'ನೀವು ಕಾಯುತ್ತಿರುವ ಸ್ಥಳವನ್ನು ನಿಮ್ಮ ಚಾಲಕ ನೋಡಬಹುದು $when. ಇದು ಅವರಿಗೆ ನಿಮ್ಮನ್ನು ಹುಡುಕಲು ಮತ್ತು ಬೇಗ ಪಿಕಪ್ ಮಾಡಲು ಸಹಾಯ ಮಾಡುತ್ತದೆ.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'ಯಾರು ನೋಡುತ್ತಾರೆ';

  @override
  String get setShowLocationScreenWhoBody =>
      'ನಿಮ್ಮ ರೈಡ್ ಸ್ವೀಕರಿಸಿದ ಚಾಲಕ ಮಾತ್ರ, ನಿಮ್ಮ ಕಡೆಗೆ ಬರುವಾಗ ಅವರ ನಕ್ಷೆಯಲ್ಲಿ. ಇತರ ಚಾಲಕರು ಮತ್ತು ಪ್ರಯಾಣಿಕರು ಎಂದಿಗೂ ನೋಡುವುದಿಲ್ಲ.';

  @override
  String get setShowLocationScreenWhenTitle => 'ಯಾವಾಗ ಆರಂಭವಾಗಿ ನಿಲ್ಲುತ್ತದೆ';

  @override
  String get setShowLocationScreenWhenBody =>
      'ಚಾಲಕ ಸ್ವೀಕರಿಸಿದಾಗ ಆರಂಭವಾಗಿ ಪಿಕಪ್‌ನಲ್ಲಿ ನಿಲ್ಲುತ್ತದೆ. GET.ride ತೆರೆದಿರುವಾಗ ಮಾತ್ರ ಕಳುಹಿಸಲಾಗುತ್ತದೆ; ಒಂದು ನಿಮಿಷಕ್ಕಿಂತ ಹಳೆಯ ಸ್ಥಾನವನ್ನು ತೋರಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get setShowLocationScreenTripTitle => 'ಟ್ರಿಪ್ ಸಮಯದಲ್ಲಿ';

  @override
  String get setShowLocationScreenTripBody =>
      'ನಿಮ್ಮ ಸ್ಥಳವನ್ನು ಸುರಕ್ಷತಾ ಪರಿಶೀಲನೆಗಳಿಗೆ ಇನ್ನೂ ಬಳಸಲಾಗುತ್ತದೆ (ನೀವು ಮತ್ತು ಕಾರು ಬೇರೆಯಾಗಿದ್ದೀರೇ ಎಂದು ಗಮನಿಸಲು), ಆದರೆ ಚಾಲಕ ಅದನ್ನು ನೋಡುವುದಿಲ್ಲ.';

  @override
  String get setShowLocationScreenKeptTitle => 'ಏನನ್ನು ಇರಿಸಲಾಗುತ್ತದೆ';

  @override
  String get setShowLocationScreenKeptBody =>
      'ಕಳುಹಿಸಿದ ಕೊನೆಯ ಸ್ಥಾನ, ಪಿಕಪ್ ಮತ್ತು ಡ್ರಾಪ್-ಆಫ್‌ನಂತೆಯೇ ರೈಡ್‌ನೊಂದಿಗೆ ಉಳಿಯುತ್ತದೆ. ಪಿಕಪ್‌ಗೆ ಮೊದಲು ಇದನ್ನು ಆಫ್ ಮಾಡಿದರೆ ತಕ್ಷಣ ರೈಡ್‌ನಿಂದ ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ.';

  @override
  String get setShowLocationScreenHowItsShared => 'ಹೇಗೆ ಹಂಚಲಾಗುತ್ತದೆ';

  @override
  String get setShowLocationScreenGotIt => 'ಅರ್ಥವಾಯಿತು';

  @override
  String get setShowLocationScreenTileTitle => 'ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ಸ್ಥಳ ತೋರಿಸಿ';

  @override
  String get setShowLocationScreenOn => 'ಆನ್';

  @override
  String get setShowLocationScreenOff => 'ಆಫ್';

  @override
  String get setShowLocationScreenTitle => 'ಸ್ಥಳ ತೋರಿಸಿ';

  @override
  String setShowLocationScreenShared(String when) {
    return 'ಹಂಚಲಾಗುತ್ತದೆ $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'ನಿಮ್ಮ ಚಾಲಕರು ಪಿಕಪ್ ಸ್ಥಳಕ್ಕೆ ಮಾತ್ರ ಹೋಗುತ್ತಾರೆ. ಟ್ರಿಪ್ ಸಮಯದಲ್ಲಿ ನಿಮ್ಮ ಸ್ಥಳವನ್ನು ಸುರಕ್ಷತಾ ಪರಿಶೀಲನೆಗಳಿಗೆ ಇನ್ನೂ ಬಳಸಲಾಗುತ್ತದೆ, ಚಾಲಕರಿಗೆ ತೋರಿಸಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get setBlockedDriversScreenTitle => 'ನಿರ್ಬಂಧಿಸಿದ ಚಾಲಕರು';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'ಅವರು ನಿಮ್ಮ ವಿನಂತಿಗಳನ್ನು ನೋಡುವುದಿಲ್ಲ';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name ಅವರನ್ನು ಅನ್‌ಬ್ಲಾಕ್ ಮಾಡಲಾಗಿದೆ.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'ನೀವು ನಿರ್ಬಂಧಿಸುವ ಚಾಲಕ ನಿಮ್ಮ ವಿನಂತಿಗಳನ್ನು ನೋಡುವುದಿಲ್ಲ ಮತ್ತು ನಿಮಗೆ ಆಫರ್‌ಗಳನ್ನು ಕಳುಹಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ. ಅವರಿಗೆ ತಿಳಿಸಲಾಗುವುದಿಲ್ಲ. ಟ್ರಿಪ್‌ನ ರಸೀದಿಯಿಂದ $count ಚಾಲಕರವರೆಗೆ ನಿರ್ಬಂಧಿಸಬಹುದು.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'ನಿರ್ಬಂಧಿಸಿದ ಚಾಲಕರಿಲ್ಲ';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'ಚಾಲಕರ ಜೊತೆಗಿನ ಟ್ರಿಪ್‌ನ ರಸೀದಿಯಿಂದ ಅವರನ್ನು ನಿರ್ಬಂಧಿಸಿ.';

  @override
  String get setBlockedDriversScreenSearch => 'ನಿರ್ಬಂಧಿಸಿದ ಚಾಲಕರನ್ನು ಹುಡುಕಿ';

  @override
  String get setBlockedDriversScreenUnblock => 'ಅನ್‌ಬ್ಲಾಕ್ ಮಾಡಿ';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return '$date ರಂದು ನಿರ್ಬಂಧಿಸಲಾಗಿದೆ';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'ಯಾವಾಗಲೂ ಸ್ಥಳ';

  @override
  String get setLocationCheckinsCardNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get setLocationCheckinsCardContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'ನಿಮ್ಮ ಕೊನೆಯ ಸ್ಥಳವನ್ನು GET.ride ಸುರಕ್ಷತಾ ತಂಡದೊಂದಿಗೆ ಹಂಚಲಾಗುತ್ತದೆ.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'ನಿಲ್ಲಿಸಲಾಗಿದೆ. ಆ್ಯಪ್ ಮುಚ್ಚಿದಾಗ ಏನನ್ನೂ ಹಂಚಲಾಗುವುದಿಲ್ಲ.';

  @override
  String get setLocationCheckinsCardTitle =>
      'ಆ್ಯಪ್ ಮುಚ್ಚಿದಾಗ ನನ್ನ ಕೊನೆಯ ಸ್ಥಳವನ್ನು GET.ride ಸುರಕ್ಷತಾ ತಂಡದೊಂದಿಗೆ ಹಂಚಿ';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'ನೀವು ಆನ್ ಮಾಡದ ಹೊರತು ಆಫ್. ನಿಮಗೆ ಸಹಾಯ ಬೇಕಾದರೆ ನೀವು ಕೊನೆಯದಾಗಿ ಎಲ್ಲಿದ್ದಿರಿ ಎಂದು ನಮ್ಮ ಸುರಕ್ಷತಾ ತಂಡ ನೋಡಲು, ಸುಮಾರು ಪ್ರತಿ 15 ನಿಮಿಷಗಳಿಗೊಮ್ಮೆ ನಿಮ್ಮ ಅಂದಾಜು ಸ್ಥಳ. ಯಾವಾಗ ಬೇಕಾದರೂ ಆಫ್ ಮಾಡಿ.';

  @override
  String get setPermissionsCardTitle => 'ಅನುಮತಿಗಳು';

  @override
  String get setPermissionsCardIntro =>
      'GET.ride ಪೂರ್ಣವಾಗಿ ಕೆಲಸ ಮಾಡಲು ಬೇಕಾದವು. ಬದಲಿಸಲು ಒಂದನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get setPermissionsCardWhy => 'ಪ್ರತಿಯೊಂದು ಯಾವುದಕ್ಕಾಗಿ, ಸಂಪೂರ್ಣವಾಗಿ';

  @override
  String get setPermissionsCardReadFailed => 'ಅನುಮತಿಗಳನ್ನು ಓದಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get setPermissionsCardTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get setPermissionsCardOpenSettings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'ಸ್ಥಳ ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ';

  @override
  String get permPermissionActionsAllowLocation => 'ಸ್ಥಳಕ್ಕೆ ಅನುಮತಿಸಿ';

  @override
  String get permPermissionActionsContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String get permPermissionActionsOpenSettings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ';

  @override
  String get permPermissionActionsAllowPrecise => 'ನಿಖರ ಸ್ಥಳಕ್ಕೆ ಅನುಮತಿಸಿ';

  @override
  String get permPermissionActionsAllowNotifications =>
      'ಅಧಿಸೂಚನೆಗಳಿಗೆ ಅನುಮತಿಸಿ';

  @override
  String get permPermissionActionsHowToAllow => 'ಹೇಗೆ ಅನುಮತಿಸುವುದು';

  @override
  String get permPermissionActionsOk => 'ಸರಿ';

  @override
  String get permPermissionActionsNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get setAppIconScreenTitle => 'ಆ್ಯಪ್ ಐಕಾನ್';

  @override
  String get setAppIconScreenAutomatic => 'ಸ್ವಯಂಚಾಲಿತ';

  @override
  String get setAppIconScreenLocked =>
      'ಸದ್ಯಕ್ಕೆ GET.ride ಆ್ಯಪ್ ಐಕಾನ್ ಆರಿಸುತ್ತದೆ.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'ಹಬ್ಬಗಳು, ಋತುಗಳು ಮತ್ತು ಸೇಲ್‌ಗಳೊಂದಿಗೆ ಬದಲಾಗುತ್ತದೆ. ಈಗ: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'GET.ride ಆರಿಸುವ ಐಕಾನ್: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'ಹಬ್ಬಗಳು ಮತ್ತು ಋತುಗಳು';

  @override
  String get setAppIconScreenSales => 'ಸೇಲ್‌ಗಳು ಮತ್ತು ಸಂಬಳದ ದಿನ';

  @override
  String get setAppIconScreenIosNote =>
      'ಐಕಾನ್ ಬದಲಾದಾಗ ನಿಮ್ಮ iPhone ತಿಳಿಸುತ್ತದೆ. ಡಾರ್ಕ್ ಮೋಡ್‌ನಲ್ಲಿ ಐಕಾನ್ ಕೂಡ ಗಾಢವಾಗುತ್ತದೆ.';

  @override
  String get setAppIconScreenAndroidNote =>
      'ನೀವು ಆ್ಯಪ್‌ನಿಂದ ಹೊರಬಂದ ನಂತರ ಹೊಸ ಐಕಾನ್ ನಿಮ್ಮ ಹೋಮ್ ಸ್ಕ್ರೀನ್‌ನಲ್ಲಿ ಕಾಣಿಸುತ್ತದೆ. ಡಾರ್ಕ್ ಮೋಡ್‌ನಲ್ಲಿ ಐಕಾನ್ ಕೂಡ ಗಾಢವಾಗುತ್ತದೆ.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'ಹೊಸ ಸಂಖ್ಯೆ';

  @override
  String get setConfirmNumberScreenWaitingTitle =>
      'ನಿಮ್ಮ ಹೊಸ ಸಂಖ್ಯೆಯನ್ನು ದೃಢೀಕರಿಸಿ';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'ಸಹಾಯ ತಂಡ ನಿಮ್ಮ get.ride ಖಾತೆಯನ್ನು $phone ಗೆ ವರ್ಗಾಯಿಸುತ್ತಿದೆ. ನೀವು ದೃಢೀಕರಿಸಿದ ನಂತರ, ನೀವು ಅದರೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡುತ್ತೀರಿ, ಮತ್ತು ಹಳೆಯ ಸಂಖ್ಯೆ ಇನ್ನು ಕೆಲಸ ಮಾಡುವುದಿಲ್ಲ. ನಿಮ್ಮ PIN ಹಾಗೆಯೇ ಇರುತ್ತದೆ.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'ಸಂಖ್ಯೆ ದೃಢೀಕರಿಸಲಾಗಿದೆ';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'ನಿಮ್ಮ get.ride ಖಾತೆ ಈಗ $phone ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಆಗುತ್ತದೆ.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'ಈ ಲಿಂಕ್ ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'ಹೊಸದನ್ನು ಕಳುಹಿಸಲು ಸಹಾಯ ತಂಡವನ್ನು ಕೇಳಿ.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'ಈ ಲಿಂಕ್ ಮಾನ್ಯವಾಗಿಲ್ಲ';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'ನಿಮಗೆ ಬಂದ ಸಂದೇಶ ಪರಿಶೀಲಿಸಿ, ಅಥವಾ ಹೊಸದನ್ನು ಕಳುಹಿಸಲು ಸಹಾಯ ತಂಡವನ್ನು ಕೇಳಿ.';

  @override
  String get setConfirmNumberScreenTitle => 'ಹೊಸ ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get setConfirmNumberScreenConfirm => 'ಹೊಸ ಸಂಖ್ಯೆ ದೃಢೀಕರಿಸಿ';

  @override
  String get setConfirmNumberScreenOpenApp => 'get.ride ತೆರೆಯಿರಿ';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'ನಿಮ್ಮ ಫೋನ್ ಸಂಖ್ಯೆ ಈಗ $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'ಫೋನ್ ಸಂಖ್ಯೆ ಬದಲಿಸಿ';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'ಪ್ರಸ್ತುತ ಸಂಖ್ಯೆ: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'ನಿಮ್ಮ ಹೊಸ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ. ದೃಢೀಕರಿಸಲು ನಾವು ಅದಕ್ಕೆ ಕೋಡ್ ಕಳುಹಿಸುತ್ತೇವೆ.';

  @override
  String get setChangePhoneScreenNewNumber => 'ಹೊಸ ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return '$phone ಗೆ ಕಳುಹಿಸಿದ 6-ಅಂಕಿಯ ಕೋಡ್ ನಮೂದಿಸಿ.';
  }

  @override
  String get setChangePhoneScreenCode => 'ಕೋಡ್';

  @override
  String get setChangePhoneScreenDifferentNumber => 'ಬೇರೆ ಸಂಖ್ಯೆ ಬಳಸಿ';

  @override
  String get setChangePhoneScreenSendCode => 'ಕೋಡ್ ಕಳುಹಿಸಿ';

  @override
  String get setChangePhoneScreenConfirm => 'ಹೊಸ ಸಂಖ್ಯೆ ದೃಢೀಕರಿಸಿ';

  @override
  String get setChangePhoneScreenPinSame =>
      'ನಿಮ್ಮ ಸೈನ್-ಇನ್ PIN ಹಾಗೆಯೇ ಇರುತ್ತದೆ.';

  @override
  String get setChangePinScreenSignInAgain =>
      'ನಿಮ್ಮ PIN ಮರುಹೊಂದಿಸಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get setChangePinScreenCodeSent => 'ಕೋಡ್ ಕಳುಹಿಸಲಾಗಿದೆ';

  @override
  String get setChangePinScreenUpdated => 'ಹೊಸ PIN ನವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get setChangePinScreenSet => 'ನಿಮ್ಮ PIN ಹೊಂದಿಸಲಾಗಿದೆ';

  @override
  String get setChangePinScreenUseNextTime =>
      'ಮುಂದಿನ ಬಾರಿ ಸೈನ್ ಇನ್ ಮಾಡುವಾಗ ಅದನ್ನು ಬಳಸಿ.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'ಮುಂದಿನ ಬಾರಿ ಸೈನ್ ಇನ್ ಮಾಡುವಾಗ ಅದನ್ನು ಬಳಸಿ. ಅದು ನೀವೇ ಎಂದು ದೃಢೀಕರಿಸಲು ನಾವು ಒಮ್ಮೆ ಕೋಡ್ ಕಳುಹಿಸಬಹುದು.';

  @override
  String get setChangePinScreenClose => 'ಮುಚ್ಚಿ';

  @override
  String get setChangePinScreenChangeTitle => 'PIN ಬದಲಿಸಿ';

  @override
  String get setChangePinScreenSetTitle => 'PIN ಹೊಂದಿಸಿ';

  @override
  String get setChangePinScreenForgot => 'PIN ಮರೆತಿರಾ? SMS ಮೂಲಕ ಪರಿಶೀಲಿಸಿ';

  @override
  String get setChangePinScreenResend => 'ಕೋಡ್ ಮತ್ತೆ ಕಳುಹಿಸಿ';

  @override
  String get setPasskeysScreenTitle => 'ಪಾಸ್‌ಕೀಗಳು';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'ನಿಮ್ಮ ಮುಖ ಅಥವಾ ಬೆರಳಚ್ಚಿನಿಂದ ಸೈನ್ ಇನ್ ಮಾಡಿ';

  @override
  String get setPasskeysScreenSaved =>
      'ಪಾಸ್‌ಕೀ ಉಳಿಸಲಾಗಿದೆ. ಮುಂದಿನ ಬಾರಿ ಅದರೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'ಈ ಸಾಧನದಲ್ಲಿ ಪಾಸ್‌ಕೀ ಉಳಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String get setPasskeysScreenRemoveTitle => 'ಈ ಪಾಸ್‌ಕೀ ತೆಗೆದುಹಾಕಬೇಕೇ?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'ಈ ಪಾಸ್‌ಕೀ ಇನ್ನು ನಿಮ್ಮ ಖಾತೆಗೆ ಸೈನ್ ಇನ್ ಮಾಡುವುದಿಲ್ಲ. ನಿಮ್ಮ ಸಂಖ್ಯೆ ಮತ್ತು PIN ನೊಂದಿಗೆ ನೀವು ಇನ್ನೂ ಸೈನ್ ಇನ್ ಮಾಡಬಹುದು.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name ಇನ್ನು ನಿಮ್ಮ ಖಾತೆಗೆ ಸೈನ್ ಇನ್ ಮಾಡುವುದಿಲ್ಲ. ನಿಮ್ಮ ಸಂಖ್ಯೆ ಮತ್ತು PIN ನೊಂದಿಗೆ ನೀವು ಇನ್ನೂ ಸೈನ್ ಇನ್ ಮಾಡಬಹುದು.';
  }

  @override
  String get setPasskeysScreenCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get setPasskeysScreenRemove => 'ತೆಗೆದುಹಾಕಿ';

  @override
  String get setPasskeysScreenIntro =>
      'ಪಾಸ್‌ಕೀ ನಿಮ್ಮ ಸಂಖ್ಯೆ ಮತ್ತು PIN ಬದಲಿಗೆ ನಿಮ್ಮ ಮುಖ, ಬೆರಳಚ್ಚು ಅಥವಾ ಸ್ಕ್ರೀನ್ ಲಾಕ್‌ನಿಂದ ಸೈನ್ ಇನ್ ಮಾಡಲು ಅನುಮತಿಸುತ್ತದೆ. ಅದು ನಿಮ್ಮ ಸಾಧನದಲ್ಲಿ (ಅಥವಾ ನಿಮ್ಮ Apple ಅಥವಾ Google ಖಾತೆಯಲ್ಲಿ) ಇರುತ್ತದೆ ಮತ್ತು GET.ride ಗೆ ಮಾತ್ರ ಕೆಲಸ ಮಾಡುತ್ತದೆ.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return '$host ತೆರೆಯಿರಿ';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'ಈ ಸಾಧನದಲ್ಲಿ ಪಾಸ್‌ಕೀ ಉಳಿಸಿ';

  @override
  String get setPasskeysScreenSavedList => 'ಉಳಿಸಿದ ಪಾಸ್‌ಕೀಗಳು';

  @override
  String get setPasskeysScreenNoneYet => 'ಇನ್ನೂ ಯಾವುದೂ ಇಲ್ಲ.';

  @override
  String get setPasskeysScreenPasskey => 'ಪಾಸ್‌ಕೀ';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return '$date ರಂದು ಉಳಿಸಲಾಗಿದೆ';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return '$saved ರಂದು ಉಳಿಸಲಾಗಿದೆ · ಕೊನೆಯ ಬಳಕೆ $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'ಮುಂದಿನ ಬಾರಿ ವೇಗವಾಗಿ ಸೈನ್ ಇನ್?';

  @override
  String get setPasskeysScreenOfferBody =>
      'ಪಾಸ್‌ಕೀ ಉಳಿಸಿ ಮತ್ತು ನಿಮ್ಮ ಸಂಖ್ಯೆ, PIN ಅಥವಾ SMS ಇಲ್ಲದೆ ನಿಮ್ಮ ಮುಖ ಅಥವಾ ಬೆರಳಚ್ಚಿನಿಂದ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get setPasskeysScreenOfferSave => 'ಪಾಸ್‌ಕೀ ಉಳಿಸಿ';

  @override
  String get setPasskeysScreenNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'ನಿಮ್ಮ ಖಾತೆ ಅಳಿಸಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'ನಿಮ್ಮ ಖಾತೆ ಅಳಿಸಲಾಗಿದೆ';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'GET.ride ನೊಂದಿಗೆ ಪ್ರಯಾಣಿಸಿದ್ದಕ್ಕೆ ಧನ್ಯವಾದಗಳು. ನಿಮ್ಮ ಸಂಖ್ಯೆಯೊಂದಿಗೆ ಯಾವಾಗ ಬೇಕಾದರೂ ಮತ್ತೆ ಸೈನ್ ಅಪ್ ಮಾಡಬಹುದು.';

  @override
  String get setDeleteAccountScreenClose => 'ಮುಚ್ಚಿ';

  @override
  String get setDeleteAccountScreenTitle => 'ಖಾತೆ ಅಳಿಸಿ';

  @override
  String get setDeleteAccountScreenTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get setDeleteAccountScreenQuestion => 'ನಿಮ್ಮ GET.ride ಖಾತೆ ಅಳಿಸಬೇಕೇ?';

  @override
  String get setDeleteAccountScreenReason =>
      'ನೀವು ಏಕೆ ಹೊರಡುತ್ತಿದ್ದೀರಿ? (ಐಚ್ಛಿಕ)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'ನಿಮ್ಮ ರೈಡ್ ನಡೆಯುತ್ತಿದೆ. ಅದು ಮುಗಿದ ನಂತರ ನಿಮ್ಮ ಖಾತೆ ಅಳಿಸಬಹುದು.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'ನನ್ನ ಖಾತೆ ಅಳಿಸಿ';

  @override
  String get setDeleteAccountScreenKeepMine => 'ನನ್ನ ಖಾತೆ ಇರಿಸಿ';

  @override
  String get setDeleteAccountScreenEnterPin => 'ನಿಮ್ಮ PIN ನಮೂದಿಸಿ';

  @override
  String get setDeleteAccountScreenEnterCode => 'ನಾವು ಕಳುಹಿಸಿದ ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String get setDeleteAccountScreenPinBody =>
      'ನಿಮ್ಮ ಖಾತೆ ಅಳಿಸಲು ಅದು ನೀವೇ ಎಂದು ದೃಢೀಕರಿಸಿ. ಇದನ್ನು ರದ್ದುಗೊಳಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'ನಿಮ್ಮ ಸಂಖ್ಯೆಗೆ 6-ಅಂಕಿಯ ಕೋಡ್ ಕಳುಹಿಸಿದ್ದೇವೆ. ನಿಮ್ಮ ಖಾತೆ ಅಳಿಸಲು ಅದನ್ನು ನಮೂದಿಸಿ.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return '$phone ಗೆ 6-ಅಂಕಿಯ ಕೋಡ್ ಕಳುಹಿಸಿದ್ದೇವೆ. ನಿಮ್ಮ ಖಾತೆ ಅಳಿಸಲು ಅದನ್ನು ನಮೂದಿಸಿ.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'ಬದಲಿಗೆ SMS ಕೋಡ್ ಬಳಸಿ';

  @override
  String get setDeleteAccountScreenResend => 'ಕೋಡ್ ಮತ್ತೆ ಕಳುಹಿಸಿ';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'ದೇಶದ ಕೋಡ್‌ನೊಂದಿಗೆ ಪೂರ್ಣ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ, ಉದಾ. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'ನಿಜವಾದ SMS ಕಳುಹಿಸಬೇಕೇ?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'ಸೈನ್-ಇನ್ ಕೋಡ್ ಅನ್ನು $phone ಗೆ ಕಳುಹಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get setAuthDiagnosticsScreenSend => 'ಕಳುಹಿಸಿ';

  @override
  String get setAuthDiagnosticsScreenCopied => 'ವರದಿ ನಕಲಿಸಲಾಗಿದೆ';

  @override
  String get setAuthDiagnosticsScreenTitle => 'ಸಂಪರ್ಕ ಡಯಾಗ್ನಾಸ್ಟಿಕ್ಸ್';

  @override
  String get setAuthDiagnosticsScreenCopy => 'ವರದಿ ನಕಲಿಸಿ';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'ಈ ಸಾಧನ ಮತ್ತು GET.ride ಸರ್ವರ್ ನಡುವಿನ ಪ್ರತಿ ಹಂತವನ್ನು ಪರಿಶೀಲಿಸುತ್ತದೆ. ಏನಾದರೂ ವಿಫಲವಾದರೆ ವರದಿ ನಕಲಿಸಿ ಸಹಾಯಕ್ಕೆ ಕಳುಹಿಸಿ.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'ಮತ್ತೆ ಚಲಾಯಿಸಿ';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'ಸೈನ್-ಇನ್ ಕೋಡ್ ಬರುತ್ತಿಲ್ಲವೇ?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'ನೀವು ನಮೂದಿಸುವ ಸಂಖ್ಯೆಗೆ ಒಂದು ನಿಜವಾದ SMS ಕಳುಹಿಸುತ್ತದೆ.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'ದೇಶದ ಕೋಡ್‌ನೊಂದಿಗೆ ಫೋನ್ ಸಂಖ್ಯೆ';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'ಪರೀಕ್ಷಾ ಕೋಡ್ ಕಳುಹಿಸಿ';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'ನಿಮ್ಮ ಮೊಬೈಲ್ ಸಂಖ್ಯೆ ನಮೂದಿಸಿ.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'ನಿಮ್ಮ ಖಾತೆ ಉಳಿದಿದೆ. ಈ ಪುಟದಿಂದ ನಿಮ್ಮನ್ನು ಸೈನ್ ಔಟ್ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get setDeleteAccountWebScreenTitle => 'ನಿಮ್ಮ ಖಾತೆ ಅಳಿಸಿ';

  @override
  String get setDeleteAccountWebScreenHeading => 'ನಿಮ್ಮ GET.ride ಖಾತೆ ಅಳಿಸಿ';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride $developer ತಯಾರಿಸಿದ ರೈಡ್-ಹೇಲಿಂಗ್ ಆ್ಯಪ್. ಈ ಪುಟದಲ್ಲಿ ಆ್ಯಪ್ ಇಲ್ಲದೆಯೇ ನಿಮ್ಮ GET.ride ಖಾತೆ ಮತ್ತು ಅದರ ಡೇಟಾ ಅಳಿಸಲು ನಮ್ಮನ್ನು ಕೇಳಬಹುದು.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'ಹೇಗೆ ಎಂದು ಆರಿಸಿ';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'ಇಲ್ಲಿ ಈಗಾಗಲೇ GET.ride ಗೆ ಸೈನ್ ಇನ್ ಆಗಿದ್ದೀರಾ? ನಿಮ್ಮ ಖಾತೆ ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಅಳಿಸಿ';

  @override
  String get setDeleteAccountWebScreenQuestions => 'ಪ್ರಶ್ನೆಗಳು';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return '$contact ಗೆ ಬರೆಯಿರಿ. ನಿಮ್ಮ ಸಂಖ್ಯೆಯಲ್ಲಿ ಇನ್ನು ಸಂದೇಶಗಳನ್ನು ಸ್ವೀಕರಿಸಲು ಸಾಧ್ಯವಾಗದಿದ್ದರೆ, ನಿಮ್ಮ ಖಾತೆಯ ಇಮೇಲ್‌ನಿಂದ ನಮಗೆ ಬರೆಯಿರಿ, ಅಥವಾ ಸಂಖ್ಯೆ ಮತ್ತು ನೀವು ಕೊನೆಯದಾಗಿ GET.ride ಬಳಸಿದ ಸಮಯವನ್ನು ತಿಳಿಸಿ.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'ನಿಮ್ಮ ಡೇಟಾವನ್ನು ಎಷ್ಟು ಕಾಲ ಇರಿಸುತ್ತೇವೆ, ಮತ್ತು ಏಕೆ';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'ಸೈನ್ ಇನ್ ಮಾಡಿ ಅಳಿಸಿ';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'ನಿಮ್ಮ ಸಂಖ್ಯೆ ಮತ್ತು ಸಂದೇಶದಲ್ಲಿ ಬಂದ ಕೋಡ್‌ನೊಂದಿಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ. ನಿಮ್ಮ ಖಾತೆ ತಕ್ಷಣ ಅಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'ಫೋನ್ ಮೂಲಕ ವಿನಂತಿಸಿ';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'ಸೈನ್ ಇನ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲವೇ? ಸಂದೇಶದಲ್ಲಿ ಬಂದ ಕೋಡ್‌ನೊಂದಿಗೆ ನಿಮ್ಮ ಸಂಖ್ಯೆ ದೃಢೀಕರಿಸಿ, ನಾವು ನಿಮಗಾಗಿ ಖಾತೆ ಅಳಿಸುತ್ತೇವೆ.';

  @override
  String get setDeleteAccountWebScreenSteps => 'ಹಂತಗಳು';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'ಮೊಬೈಲ್ ಸಂಖ್ಯೆ';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'ನನಗೆ ಕೋಡ್ ಕಳುಹಿಸಿ';

  @override
  String get setDeleteAccountWebScreenReason =>
      'ನೀವು ಏಕೆ ಹೊರಡುತ್ತಿದ್ದೀರಿ? (ಐಚ್ಛಿಕ)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'ಹೊಸ ಕೋಡ್ ಕಳುಹಿಸಿ';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'ಸಂಖ್ಯೆ ಬದಲಿಸಿ';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'ನೀವು $phone ಆಗಿ ಸೈನ್ ಇನ್ ಆಗಿದ್ದೀರಿ.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'ನಿಮ್ಮ ರೈಡ್ ನಡೆಯುತ್ತಿದೆ. ಅದು ಮುಗಿದ ನಂತರ ನಿಮ್ಮ ಖಾತೆ ಅಳಿಸಬಹುದು.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'ನನ್ನ ಖಾತೆ ಅಳಿಸಿ';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'ನನ್ನ ಖಾತೆ ಇರಿಸಿ';

  @override
  String get setDeleteAccountWebScreenReceived => 'ವಿನಂತಿ ಸ್ವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get setDeleteAccountWebScreenDeleted => 'ನಿಮ್ಮ ಖಾತೆ ಅಳಿಸಲಾಗಿದೆ';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'ನಿಮ್ಮ GET.ride ಖಾತೆಯನ್ನು $date ರಂದು ಅಳಿಸಲಾಗುತ್ತದೆ. ನಾವು ಅದನ್ನು ಎಲ್ಲಾ ಸಾಧನಗಳಿಂದ ಸೈನ್ ಔಟ್ ಮಾಡಿದ್ದೇವೆ. ಮನಸ್ಸು ಬದಲಾಯಿತೇ? ಅದಕ್ಕೂ ಮೊದಲು ಮತ್ತೆ GET.ride ಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿ, ವಿನಂತಿ ರದ್ದಾಗುತ್ತದೆ.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'GET.ride ನೊಂದಿಗೆ ಪ್ರಯಾಣಿಸಿದ್ದಕ್ಕೆ ಧನ್ಯವಾದಗಳು. ಕೆಳಗೆ ತಿಳಿಸಿದಂತೆ, ನಿಮ್ಮ ವೈಯಕ್ತಿಕ ವಿವರಗಳನ್ನು $days ನಂತರ ಅಳಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get mTripsScreenTitle => 'ಟ್ರಿಪ್‌ಗಳು';

  @override
  String get mTripsScreenScheduledTab => 'ನಿಗದಿತ';

  @override
  String get mCancelledCountdownClosing => 'ಮುಚ್ಚಲಾಗುತ್ತಿದೆ';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$seconds ಸೆ.ನಲ್ಲಿ $label';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return '$door ನಲ್ಲಿ ನಿಮ್ಮ ಚಾಲಕರನ್ನು ಹೇಗೆ ಹುಡುಕುವುದು';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return 'ಫೋಟೋಗಳೊಂದಿಗೆ $n ಹಂತ';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return 'ಫೋಟೋಗಳೊಂದಿಗೆ $n ಹಂತಗಳು';
  }

  @override
  String get mPickupGuideCardClose => 'ಮುಚ್ಚಿ';

  @override
  String get mPickupGuideCardDone => 'ಮುಗಿದಿದೆ';

  @override
  String get mDriverCodeSheetLabel => 'ಡ್ರೈವರ್‌ನ ಕೋಡ್';

  @override
  String get mDriverCodeSheetHelper =>
      'ಅವರ My Ride ಕೋಡ್ (8 ಅಕ್ಷರಗಳು), ಅಥವಾ ಅವರ GET.me ಲಿಂಕ್';

  @override
  String get mDriverCodeSheetScan => 'ಅವರ QR ಸ್ಕ್ಯಾನ್ ಮಾಡಿ';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'ನಿಮ್ಮ ಕೊರಿಯರ್ ಪಿಕಪ್‌ನಲ್ಲಿದ್ದಾರೆ: ಈಗ ರದ್ದುಮಾಡಿದರೆ $fee ಆಗುತ್ತದೆ, ನಿಮ್ಮ ಮುಂದಿನ ವಿನಂತಿಗೆ ಸೇರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'ನಿಮ್ಮ ಚಾಲಕರು ಪಿಕಪ್‌ನಲ್ಲಿದ್ದಾರೆ: ಈಗ ರದ್ದುಮಾಡಿದರೆ $fee ಆಗುತ್ತದೆ, ನಿಮ್ಮ ಮುಂದಿನ ವಿನಂತಿಗೆ ಸೇರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'ಈಗ ರದ್ದುಮಾಡಿದರೆ $fee ಆಗುತ್ತದೆ, GET.wallet ನಿಂದ ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ಪಾವತಿಸಲಾಗುತ್ತದೆ (ಅಥವಾ ನಿಮ್ಮ ಮುಂದಿನ ಟ್ರಿಪ್‌ಗೆ ಸೇರಿಸಲಾಗುತ್ತದೆ). \"ಡ್ರೈವರ್ ಚಲಿಸುತ್ತಿಲ್ಲ\" ಮತ್ತು \"ಕಾರು ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ\" ಯಾವಾಗಲೂ ಉಚಿತ.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'ಪ್ರಯಾಣಿಕರು ಬರಲಿಲ್ಲವೇ?';

  @override
  String get mCityCancelPartsNoShowBody => 'ರೈಡ್ ಗೈರುಹಾಜರಿ ಎಂದು ಮುಗಿಯುತ್ತದೆ.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'ರೈಡ್ ಗೈರುಹಾಜರಿ ಎಂದು ಮುಗಿಯುತ್ತದೆ. ಪ್ರಯಾಣಿಕರು $fee ಗೈರುಹಾಜರಿ ಶುಲ್ಕ ಪಾವತಿಸುತ್ತಾರೆ, ಕಮಿಷನ್ ಕಳೆದು ನಿಮಗೆ ಪಾವತಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'ಕಾಯುತ್ತಲೇ ಇರಿ';

  @override
  String get mCityCancelPartsEndNoShow => 'ಗೈರುಹಾಜರಿ ಎಂದು ಮುಗಿಸಿ';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return '$name ಅವರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"ಪ್ರಯಾಣಿಕರು ಬರಲಿಲ್ಲ\" $time ನಲ್ಲಿ ಅನ್‌ಲಾಕ್ ಆಗುತ್ತದೆ';
  }

  @override
  String get mCityCancelPartsCanEnd => 'ನೀವು ಇದನ್ನು ಗೈರುಹಾಜರಿ ಎಂದು ಮುಗಿಸಬಹುದು';

  @override
  String get mCityCancelPartsRiderDidntCome => 'ಪ್ರಯಾಣಿಕರು ಬರಲಿಲ್ಲ';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate ಆಫರ್‌ಗಳನ್ನು $time ವರೆಗೆ ವಿರಾಮಗೊಳಿಸಲಾಗಿದೆ.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return '$name ಅವರಿಗಾಗಿ';
  }

  @override
  String get mWelcomeBackSheetContinue => 'ಬುಕಿಂಗ್ ಮುಂದುವರಿಸಿ';

  @override
  String get mWelcomeBackSheetStartOver => 'ಮತ್ತೆ ಆರಂಭಿಸಿ';

  @override
  String get mWelcomeBackSheetFareNote =>
      'ನೀವು ಮುಂದುವರಿಸಿದಾಗ ದರವನ್ನು ಮತ್ತೆ ಪರಿಶೀಲಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'ಯಾವುದೇ ರೀತಿಯಲ್ಲಿ ಅದು \"ನನ್ನ ವಾಹನಗಳು\" ನಲ್ಲಿ ಇರುತ್ತದೆ.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'ನೀವು ಮುಂದುವರಿಸಿದಾಗ ಬೆಲೆಗಳನ್ನು ಮತ್ತೆ ಪರಿಶೀಲಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get mWelcomeBackSheetTitle => 'ಮರಳಿ ಸ್ವಾಗತ';

  @override
  String get mWelcomeBackSheetPickup => 'ಪಿಕಪ್';

  @override
  String get mWelcomeBackSheetOneStop => 'ದಾರಿಯಲ್ಲಿ 1 ನಿಲುಗಡೆ';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'ದಾರಿಯಲ್ಲಿ $n ನಿಲುಗಡೆಗಳು';
  }

  @override
  String get mWelcomeBackSheetDestination => 'ಗಮ್ಯಸ್ಥಾನ';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride ಸದ್ಯಕ್ಕೆ $region ನಲ್ಲಿ ಪಿಕಪ್ ಮಾಡುವುದಿಲ್ಲ.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride ಸದ್ಯಕ್ಕೆ ಅಲ್ಲಿ ಪಿಕಪ್ ಮಾಡುವುದಿಲ್ಲ.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride ಸದ್ಯಕ್ಕೆ $region ನಲ್ಲಿ ಡ್ರಾಪ್-ಆಫ್ ಮಾಡುವುದಿಲ್ಲ.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride ಸದ್ಯಕ್ಕೆ ಅಲ್ಲಿ ಡ್ರಾಪ್-ಆಫ್ ಮಾಡುವುದಿಲ್ಲ.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride ಸದ್ಯಕ್ಕೆ $region ನಲ್ಲಿ ವಿರಾಮದಲ್ಲಿದೆ.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride ಸದ್ಯಕ್ಕೆ ಅಲ್ಲಿ ವಿರಾಮದಲ್ಲಿದೆ.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride $region ನ ಆ ಭಾಗದಲ್ಲಿ ಇನ್ನೂ ಕಾರ್ಯನಿರ್ವಹಿಸುವುದಿಲ್ಲ.';
  }

  @override
  String get mUnavailableSheetNoPickupYet =>
      'ನಾವು ಅಲ್ಲಿ ಇನ್ನೂ ಪಿಕಪ್ ಮಾಡುವುದಿಲ್ಲ.';

  @override
  String get mUnavailableSheetNoGoYet => 'ನಾವು ಅಲ್ಲಿಗೆ ಇನ್ನೂ ಹೋಗುವುದಿಲ್ಲ.';

  @override
  String get mUnavailableSheetTryStop =>
      'ನಿಲುಗಡೆಯನ್ನು ತೆಗೆದುಹಾಕಲು ಅಥವಾ ಬದಲಿಸಲು ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get mUnavailableSheetTryPickup => 'ನಿಮ್ಮ ಪಿಕಪ್ ಬದಲಿಸಲು ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get mUnavailableSheetTryDestination =>
      'ನಿಮ್ಮ ಗಮ್ಯಸ್ಥಾನ ಬದಲಿಸಲು ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'ಪಿಕಪ್ ಬದಲಿಸಿ';

  @override
  String get mUnavailableSheetRemoveStop => 'ನಿಲುಗಡೆ ತೆಗೆದುಹಾಕಿ';

  @override
  String get mUnavailableSheetChangeDestination => 'ಗಮ್ಯಸ್ಥಾನ ಬದಲಿಸಿ';

  @override
  String get mUnavailableSheetClose => 'ಮುಚ್ಚಿ';

  @override
  String get mUnavailableSheetTitle => 'ಕ್ಷಮಿಸಿ, GET.ride ಸದ್ಯಕ್ಕೆ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String get mTripHistoryViewRateRider => 'ಪ್ರಯಾಣಿಕರನ್ನು ರೇಟ್ ಮಾಡಿ';

  @override
  String get mTripHistoryViewLoadError =>
      'ನಿಮ್ಮ ಟ್ರಿಪ್‌ಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ';

  @override
  String get mTripHistoryViewTryAgain => 'ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ';

  @override
  String get mTripHistoryViewNoTrips => 'ಇನ್ನೂ ಟ್ರಿಪ್‌ಗಳಿಲ್ಲ';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return '$filter ಟ್ರಿಪ್‌ಗಳಿಲ್ಲ';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'ನೀವು ಓಡಿಸುವ ಟ್ರಿಪ್‌ಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'ನೀವು ಬುಕ್ ಮಾಡುವ ರೈಡ್‌ಗಳು ಇಲ್ಲಿ ಕಾಣಿಸುತ್ತವೆ.';

  @override
  String get mTripHistoryViewLoadMore => 'ಇನ್ನಷ್ಟು ಲೋಡ್ ಮಾಡಿ';

  @override
  String mTripHistoryViewTo(String place) {
    return '$place ಗೆ';
  }

  @override
  String get mTripHistoryViewNotCharged => 'ಶುಲ್ಕ ವಿಧಿಸಿಲ್ಲ';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'ಪ್ರೋಮೋ $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'ಯಾರು ಪ್ರಯಾಣಿಸುತ್ತಿದ್ದಾರೆ?';

  @override
  String get mBookForSheetIntro =>
      'ಚಾಲಕರು ಅವರನ್ನು ಭೇಟಿಯಾಗಿ ಕರೆ ಮಾಡುತ್ತಾರೆ. ನೀವು ರೈಡ್ ಅನ್ನು ಇಲ್ಲಿ ಅನುಸರಿಸಬಹುದು.';

  @override
  String get mBookForSheetFamily => 'ನಿಮ್ಮ ಕುಟುಂಬ';

  @override
  String get mBookForSheetAdult => 'ವಯಸ್ಕರೊಬ್ಬರು ಅವರೊಂದಿಗೆ ಪ್ರಯಾಣಿಸುತ್ತಾರೆ';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name ಒಬ್ಬರೇ ಪ್ರಯಾಣಿಸಲು ತುಂಬಾ ಚಿಕ್ಕವರು.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'ಆ್ಯಪ್‌ನಲ್ಲಿ ನಿಮಗೆ ಸಿಗುವ 4-ಅಂಕಿಯ ಪಿಕಪ್ ಕೋಡ್ ಅನ್ನು ಚಾಲಕರು ಪರಿಶೀಲಿಸುತ್ತಾರೆ.';

  @override
  String get mBookForSheetContacts => 'ಸಂಪರ್ಕಗಳಿಂದ ಆರಿಸಿ';

  @override
  String get mBookForSheetNoPhone => 'ಆ ಸಂಪರ್ಕಕ್ಕೆ ಫೋನ್ ಸಂಖ್ಯೆ ಇಲ್ಲ.';

  @override
  String get mBookForSheetContactsError =>
      'ನಿಮ್ಮ ಸಂಪರ್ಕಗಳನ್ನು ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get mBookForSheetName => 'ಪ್ರಯಾಣಿಕರ ಹೆಸರು';

  @override
  String get mBookForSheetPhone => 'ಪ್ರಯಾಣಿಕರ ಫೋನ್';

  @override
  String get mBookForSheetDone => 'ಮುಗಿದಿದೆ';

  @override
  String get mRiderLivenessFlowPending =>
      'ನಿಮ್ಮ ಲೈವ್ ಸೆಲ್ಫಿ ಪರಿಶೀಲನೆಯಲ್ಲಿದೆ. ಅನುಮೋದನೆಯಾದ ನಂತರ ನೀವು ಮುಂದುವರಿಸಬಹುದು.';

  @override
  String get mRiderLivenessFlowTitle => 'ಲೈವ್ ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ';

  @override
  String get mRiderLivenessFlowBody =>
      'ಮುಂದುವರಿಸುವ ಮೊದಲು ನಿಮ್ಮ ಪ್ರೊಫೈಲ್‌ಗೆ ಹೊಸ ಲೈವ್ ಸೆಲ್ಫಿ ಬೇಕು. ಇದಕ್ಕೆ ಕೆಲವು ಸೆಕೆಂಡುಗಳು ಸಾಕು ಮತ್ತು ಪರಿಶೀಲನೆಗಾಗಿ ಅನುಮೋದಕರಿಗೆ ಹೋಗುತ್ತದೆ.';

  @override
  String get mRiderLivenessFlowNotNow => 'ಈಗ ಬೇಡ';

  @override
  String get mRiderLivenessFlowTake => 'ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ';

  @override
  String get mRiderLivenessFlowSendError =>
      'ನಿಮ್ಮ ಸೆಲ್ಫಿ ಕಳುಹಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get mRiderLivenessFlowThanks =>
      'ಧನ್ಯವಾದಗಳು — ನಿಮ್ಮ ಸೆಲ್ಫಿ ಪರಿಶೀಲನೆಯಲ್ಲಿದೆ. ಅನುಮೋದನೆಯಾದ ನಂತರ ನೀವು ಮುಂದುವರಿಸಬಹುದು.';

  @override
  String mDriverCardPlate(String plate) {
    return 'ನಂಬರ್ ಪ್ಲೇಟ್ $plate';
  }

  @override
  String get mDriverCardYourDriver => 'ನಿಮ್ಮ ಚಾಲಕರು';

  @override
  String mDriverCardRated(String rating) {
    return '5 ರಲ್ಲಿ $rating ರೇಟಿಂಗ್';
  }

  @override
  String get mRouteCheckAlerted =>
      'ನಿಮ್ಮ ತುರ್ತು ಸಂಪರ್ಕಗಳು ಮತ್ತು GET.ride ಸಹಾಯಕ್ಕೆ ತಿಳಿಸಿದ್ದೇವೆ.';

  @override
  String get mRouteCheckOk => 'ನಾನು ಚೆನ್ನಾಗಿದ್ದೇನೆ';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return '$seconds ಸೆ.ನಲ್ಲಿ ಉತ್ತರವಿಲ್ಲದಿದ್ದರೆ: ನಿಮ್ಮ ತುರ್ತು ಸಂಪರ್ಕಗಳು ಮತ್ತು ಸಹಾಯಕ್ಕೆ ತಿಳಿಸುತ್ತೇವೆ.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'ಮೈಕ್ರೊಫೋನ್ ಪ್ರವೇಶ ಆಫ್ ಆಗಿದೆ, ಆದ್ದರಿಂದ ಈ ಟ್ರಿಪ್ ರೆಕಾರ್ಡ್ ಆಗುತ್ತಿಲ್ಲ.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'ಟ್ರಿಪ್ ರೆಕಾರ್ಡಿಂಗ್ ಆರಂಭಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride ನವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get mWebBuildGateReloadHint =>
      'ಇತ್ತೀಚಿನ ಆವೃತ್ತಿ ಪಡೆಯಲು ಈ ಪುಟವನ್ನು ಮರುಲೋಡ್ ಮಾಡಿ.';

  @override
  String get mWebBuildGateLater => 'ನಂತರ';

  @override
  String get mWebBuildGateReload => 'ಮರುಲೋಡ್';

  @override
  String get mMapPlacePickerFinding => 'ವಿಳಾಸ ಹುಡುಕಲಾಗುತ್ತಿದೆ…';

  @override
  String get mMapPlacePickerNoFix =>
      'ನಿಮ್ಮ ಸ್ಥಳ ಹುಡುಕಲು ಸಾಧ್ಯವಾಗುತ್ತಿಲ್ಲ. ಸ್ಥಳ ಆನ್ ಮಾಡಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get mMapPlacePickerBack => 'ಹಿಂದೆ';

  @override
  String get mMapPlacePickerThisPlace => 'ಈ ಸ್ಥಳ';

  @override
  String get mMapPlacePickerChooseEntrance => 'ಪ್ರವೇಶದ್ವಾರ ಆರಿಸಿ';

  @override
  String get mMapPlacePickerDone => 'ಮುಗಿದಿದೆ';

  @override
  String get mMapPlacePickerUseMyLocation => 'ನನ್ನ ಸ್ಥಳ ಬಳಸಿ';

  @override
  String get mLiveRideMapRecenter => 'ಮರುಕೇಂದ್ರೀಕರಿಸಿ';

  @override
  String get mLiveRideMapFollowCar => 'ಕಾರನ್ನು ಅನುಸರಿಸಿ';

  @override
  String get mLiveRideMapPassengerHere => 'ಪ್ರಯಾಣಿಕರು ಇಲ್ಲಿದ್ದಾರೆ';

  @override
  String get mLiveRideMapPassenger => 'ಪ್ರಯಾಣಿಕ';

  @override
  String get mHirePartsAskMoreTime => 'ಪ್ರಯಾಣಿಕರಿಂದ ಹೆಚ್ಚಿನ ಸಮಯ ಕೇಳಿ';

  @override
  String mHirePartsLonger(String time) {
    return 'ಬಾಡಿಗೆ $time ಹೆಚ್ಚಾಗಿದೆ.';
  }

  @override
  String get mHirePartsAsked =>
      'ಕೇಳಲಾಗಿದೆ. ಪ್ರಯಾಣಿಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ ಮತ್ತು ಅವರು ಆ್ಯಪ್‌ನಲ್ಲಿ ಉತ್ತರಿಸುತ್ತಾರೆ.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'ಬಳಸಿದ ಸಮಯ: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return '$time ಕ್ಕೆ ಮುಗಿಯುತ್ತದೆ';
  }

  @override
  String get mHirePartsTimeUp => 'ಬುಕ್ ಮಾಡಿದ ಸಮಯ ಮುಗಿದಿದೆ.';

  @override
  String get mHirePartsNearlyUp => 'ಬಾಡಿಗೆ ಸಮಯ ಬಹುತೇಕ ಮುಗಿದಿದೆ.';

  @override
  String get mHirePartsClockStarts =>
      'ನೀವು ಟ್ರಿಪ್ ಆರಂಭಿಸಿದಾಗ ಗಡಿಯಾರ ಆರಂಭವಾಗುತ್ತದೆ.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km ಕಿ.ಮೀ ಸೇರಿದೆ, ನಂತರ $rate / ಕಿ.ಮೀ';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'ಇನ್ನೂ $time ಗಾಗಿ ಪ್ರಯಾಣಿಕರ ಉತ್ತರಕ್ಕೆ ಕಾಯಲಾಗುತ್ತಿದೆ.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'ಪ್ರಯಾಣಿಕರು ಇನ್ನೂ $time ಕೇಳಿದ್ದಾರೆ.';
  }

  @override
  String get mHirePartsAskExtend => 'ವಿಸ್ತರಿಸಲು ಕೇಳಿ';

  @override
  String get mHirePartsEndHire => 'ಬಾಡಿಗೆ ಮುಗಿಸಿ';

  @override
  String get mHirePartsEndTitle => 'ಬಾಡಿಗೆ ಮುಗಿಸಿ';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km ಕಿ.ಮೀ ಸೇರಿದೆ. ಅದನ್ನು ಮೀರಿದ ಕಿ.ಮೀ ಬೆಲೆಗೆ ಸೇರಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get mHirePartsKmDriven => 'ಈ ಬಾಡಿಗೆಯಲ್ಲಿ ಓಡಿಸಿದ ಕಿ.ಮೀ';

  @override
  String get mHirePartsMeasured => 'ಆ್ಯಪ್‌ನಿಂದ ಅಳೆಯಲಾಗಿದೆ';

  @override
  String get mHirePartsKm => 'ಕಿ.ಮೀ';

  @override
  String get mHirePartsCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get mHirePartsTakeHire => 'ಗಂಟೆಯ ಬಾಡಿಗೆ ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String get mHirePartsTakeHireHint =>
      'ಪ್ರಯಾಣಿಕರು ನಿಮ್ಮನ್ನು ಮತ್ತು ನಿಮ್ಮ ಕಾರನ್ನು ಗಂಟೆಯ ಆಧಾರದಲ್ಲಿ ನಿಗದಿತ ಬೆಲೆಗೆ ಬಾಡಿಗೆಗೆ ಪಡೆಯುತ್ತಾರೆ. ಸಮಯ ಮುಗಿಯುವವರೆಗೆ ನೀವು ಅವರೊಂದಿಗೆ ಇರುತ್ತೀರಿ.';

  @override
  String get mMultiHirePartsOneDay => '1 ದಿನ';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n ದಿನಗಳು';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 ವಾರ, $days ದಿನಗಳು';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n ವಾರಗಳು, $days ದಿನಗಳು';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 ತಿಂಗಳು, $days ದಿನಗಳು';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n ತಿಂಗಳುಗಳು, $days ದಿನಗಳು';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return 'ದಿನಕ್ಕೆ $hours';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return 'ದಿನಕ್ಕೆ $km ಕಿ.ಮೀ';
  }

  @override
  String get mMultiHirePartsOvernight => 'ರಾತ್ರಿ ತಂಗುವಿಕೆ';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return 'ವಾರಕ್ಕೆ $km ಕಿ.ಮೀ';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return 'ತಿಂಗಳಿಗೆ $km ಕಿ.ಮೀ';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'ಮತ್ತು ಇನ್ನೂ $n ದಿನಗಳು, $date ವರೆಗೆ';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return '$place ನಿಂದ';
  }

  @override
  String get mMultiHirePartsFromPickup => 'ಪಿಕಪ್‌ನಿಂದ';

  @override
  String mMultiHirePartsTo(String place) {
    return '$place ಗೆ';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return '$date ರಿಂದ ಪ್ರತಿ ದಿನ ನಿಮ್ಮದು. ಪ್ರಯಾಣಿಕರಿಗೆ ತಿಳಿಸಲಾಗಿದೆ.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'ಪ್ರತಿ ದಿನ ತೆಗೆದುಕೊಳ್ಳಿ';

  @override
  String mCourierPartsParcel(String size) {
    return 'ಪಾರ್ಸೆಲ್ $size';
  }

  @override
  String get mCourierPartsEnterCode => 'ದೃಢೀಕರಣ ಕೋಡ್ ನಮೂದಿಸಿ';

  @override
  String get mCourierPartsAskRecipient =>
      'ಸ್ವೀಕರಿಸುವವರಿಂದ 4-ಅಂಕಿಯ ಕೋಡ್ ಕೇಳಿ. ಅದು ಸರಿಯಾದ ನಂತರ ಪಾರ್ಸೆಲ್ ಹಸ್ತಾಂತರಿಸಿ.';

  @override
  String get mCourierPartsCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get mCourierPartsConfirm => 'ದೃಢೀಕರಿಸಿ';

  @override
  String get mFreightPartsClosedBody => 'ಮುಚ್ಚಿದ ಬಾಡಿ';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'ಘೋಷಿತ ಮೌಲ್ಯ $amount';
  }

  @override
  String get mFreightPartsPhotoLocked =>
      'ನೀವು ಸ್ವೀಕರಿಸಿದ ನಂತರ ಫೋಟೋ ಕಾಣಿಸುತ್ತದೆ.';

  @override
  String get mFreightPartsPhotoTap => 'ದೊಡ್ಡದಾಗಿ ನೋಡಲು ಫೋಟೋ ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'ಕಾಯುವಿಕೆ $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · ಇದುವರೆಗೆ $fee';
  }

  @override
  String get mFreightPartsCameraError =>
      'ಕ್ಯಾಮೆರಾ ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ GET.ride ಅದನ್ನು ಬಳಸಲು ಅನುಮತಿ ಇದೆಯೇ ಎಂದು ಪರಿಶೀಲಿಸಿ.';

  @override
  String get mFreightPartsPhotoAdded => 'ಫೋಟೋ ಸೇರಿಸಲಾಗಿದೆ.';

  @override
  String get mFreightPartsAskCancelTitle =>
      'ರದ್ದುಮಾಡಲು ಕಳುಹಿಸುವವರನ್ನು ಕೇಳಬೇಕೇ?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'ಪಾರ್ಸೆಲ್ ವಾಹನದಲ್ಲಿದೆ, ಆದ್ದರಿಂದ ಕಳುಹಿಸುವವರು ನಿರ್ಧರಿಸುತ್ತಾರೆ. ಅವರು $minutes ನಿಮಿಷದಲ್ಲಿ ಉತ್ತರಿಸದಿದ್ದರೆ, ವಿನಂತಿ ರದ್ದಾಗುತ್ತದೆ.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'ಸರಕುಗಳು ವಾಹನದಲ್ಲಿವೆ, ಆದ್ದರಿಂದ ಕಳುಹಿಸುವವರು ನಿರ್ಧರಿಸುತ್ತಾರೆ. ಅವರು $minutes ನಿಮಿಷದಲ್ಲಿ ಉತ್ತರಿಸದಿದ್ದರೆ, ವಿನಂತಿ ರದ್ದಾಗುತ್ತದೆ.';
  }

  @override
  String get mFreightPartsKeepTrip => 'ಟ್ರಿಪ್ ಇರಿಸಿ';

  @override
  String get mFreightPartsAskToCancel => 'ರದ್ದುಮಾಡಲು ಕೇಳಿ';

  @override
  String get mFreightPartsSenderAsked => 'ಕಳುಹಿಸುವವರನ್ನು ಕೇಳಲಾಗಿದೆ.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (ಮತ್ತೆ)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'ಕಾಯುವಿಕೆ $minutes ನಿಮಿಷ: ದರಕ್ಕೆ + $fee';
  }

  @override
  String get mFreightPartsPickupPhoto => 'ಪಿಕಪ್ ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get mFreightPartsDropoffPhoto => 'ಡ್ರಾಪ್-ಆಫ್ ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get mFreightPartsCancelAsked =>
      'ನಿಮ್ಮ ರದ್ದು ವಿನಂತಿಗೆ ಕಳುಹಿಸುವವರ ಉತ್ತರಕ್ಕಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ.';

  @override
  String get mFreightPartsAskSenderCancel => 'ರದ್ದುಮಾಡಲು ಕಳುಹಿಸುವವರನ್ನು ಕೇಳಿ';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name $amount ಟಿಪ್ ನೀಡಿದ್ದಾರೆ (ಎಲ್ಲವೂ ನಿಮ್ಮದು).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name $amount ಟಿಪ್ ನೀಡಿದ್ದಾರೆ (ಕಮಿಷನ್ ನಂತರ $net).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರು $amount ಟಿಪ್ ನೀಡಿದ್ದಾರೆ (ಎಲ್ಲವೂ ನಿಮ್ಮದು).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರು $amount ಟಿಪ್ ನೀಡಿದ್ದಾರೆ (ಕಮಿಷನ್ ನಂತರ $net).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'ನಗದು ಟಿಪ್ ಸಿಕ್ಕಿದೆ (ನಿಮ್ಮ ಗಳಿಕೆಗಾಗಿ ಮಾತ್ರ)';

  @override
  String get mCityExtrasPartsHowMuch => 'ಎಷ್ಟು (ಐಚ್ಛಿಕ)';

  @override
  String get mCityExtrasPartsOnlyYou => 'ಇದನ್ನು ನೀವು ಮಾತ್ರ ನೋಡುತ್ತೀರಿ';

  @override
  String get mCityExtrasPartsSave => 'ಉಳಿಸಿ';

  @override
  String get wPdfActionsShare => 'ಹಂಚಿ';

  @override
  String get wPdfActionsShareSubtitle =>
      'WhatsApp, ಇಮೇಲ್ ಅಥವಾ ಬೇರೆ ಆ್ಯಪ್ ಮೂಲಕ ಕಳುಹಿಸಿ';

  @override
  String get wPdfActionsDownload => 'ಡೌನ್‌ಲೋಡ್';

  @override
  String get wPdfActionsDownloadSubtitle => 'ಈ ಸಾಧನದಲ್ಲಿ ಉಳಿಸಿ';

  @override
  String wPdfActionsSaved(String filename) {
    return '$filename ಉಳಿಸಲಾಗಿದೆ';
  }

  @override
  String get wChatPhotoTakePhoto => 'ಫೋಟೋ ತೆಗೆಯಿರಿ';

  @override
  String get wChatPhotoChooseFromGallery => 'ಗ್ಯಾಲರಿಯಿಂದ ಆರಿಸಿ';

  @override
  String get wChatPhotoAddCaption => 'ಶೀರ್ಷಿಕೆ ಸೇರಿಸಿ';

  @override
  String get wChatPhotoSendPhoto => 'ಫೋಟೋ ಕಳುಹಿಸಿ';

  @override
  String get wChatPhotoTitle => 'ಫೋಟೋ';

  @override
  String get wTollBoothsTitle => 'ಮಾರ್ಗದಲ್ಲಿರುವ ಟೋಲ್ ಬೂತ್‌ಗಳು';

  @override
  String get wTollBoothsBadge => 'ಟೋಲ್';

  @override
  String wTollBoothsPlaza(String number) {
    return 'ಟೋಲ್ ಪ್ಲಾಜಾ $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'ಅಂದಾಜು $amount';
  }

  @override
  String get wTollBoothsTotal => 'ಒಟ್ಟು ಅಂದಾಜು ಟೋಲ್';

  @override
  String get wPermissionsNoticeTitle => 'GET.ride ನಿಮ್ಮ ಫೋನ್‌ನಿಂದ ಕೇಳುವುದು';

  @override
  String get wPermissionsNoticeIntro =>
      'ಆ್ಯಪ್‌ಗೆ ಮೊದಲ ಬಾರಿ ಬೇಕಾದಾಗ ನಿಮ್ಮ ಫೋನ್ ಇವುಗಳಲ್ಲಿ ಪ್ರತಿಯೊಂದರ ಬಗ್ಗೆ ಕೇಳುತ್ತದೆ. ನಿಮ್ಮ ಫೋನ್‌ನ ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಯಾವಾಗ ಬೇಕಾದರೂ ಬದಲಿಸಬಹುದು. ಅದು ಯಾವುದಕ್ಕಾಗಿ, ಯಾರು ನೋಡುತ್ತಾರೆ ಮತ್ತು ಯಾವಾಗ ಚಲಿಸುತ್ತದೆ ಎಂದು ಓದಲು ಒಂದನ್ನು ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get wPermissionsNoticeDriverMode => 'ಡ್ರೈವರ್ ಮೋಡ್';

  @override
  String get wPermissionsNoticeNewsOffers =>
      'ನನಗೆ ಸುದ್ದಿ ಮತ್ತು ಆಫರ್‌ಗಳನ್ನು ಕಳುಹಿಸಿ';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'ಆಗಾಗ ಪ್ರಕಟಣೆಗಳು ಮತ್ತು ಪ್ರಚಾರಗಳು, ಅಧಿಸೂಚನೆ ಮತ್ತು SMS ಮೂಲಕ. ಸೆಟ್ಟಿಂಗ್‌ಗಳು > ಅಧಿಸೂಚನೆಗಳು > ಸುದ್ದಿ ಮತ್ತು ಆಫರ್‌ಗಳು ನಲ್ಲಿ ಯಾವಾಗ ಬೇಕಾದರೂ ಬದಲಿಸಿ, ಅಥವಾ ಪ್ರಚಾರ SMS ಗೆ STOP ಎಂದು ಉತ್ತರಿಸಿ.';

  @override
  String get wPermissionsNoticeOk => 'ಸರಿ';

  @override
  String get wLiveSelfieGateTitle => 'ಮೊದಲು ಲೈವ್ ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ';

  @override
  String get wLiveSelfieGateBody =>
      'ಈ ದಾಖಲೆಯಲ್ಲಿ ನಿಮ್ಮ ಫೋಟೋ ಇದೆ, ಆದ್ದರಿಂದ ನಾವು ಅದನ್ನು ಲೈವ್ ಸೆಲ್ಫಿಯೊಂದಿಗೆ ಹೊಂದಿಸುತ್ತೇವೆ. ಫೋನ್ ಅನ್ನು ಕಣ್ಣಿನ ಮಟ್ಟದಲ್ಲಿ ಹಿಡಿಯಿರಿ; ಎರಡು ಚಲನೆಗಳ ನಂತರ, ನೀವು ಕ್ಯಾಮೆರಾವನ್ನು ನೇರವಾಗಿ ನೋಡಿದಾಗ ಫೋಟೋ ತೆಗೆಯಲಾಗುತ್ತದೆ.';

  @override
  String get wLiveSelfieGateCancel => 'ರದ್ದುಮಾಡಿ';

  @override
  String get wLiveSelfieGateTake => 'ಸೆಲ್ಫಿ ತೆಗೆಯಿರಿ';

  @override
  String get wMapRecenterMyLocation => 'ನನ್ನ ಸ್ಥಳ';

  @override
  String get wMapRecenterPointNorth => 'ಉತ್ತರಕ್ಕೆ ತಿರುಗಿಸಿ';

  @override
  String get wMapRecenterShowWholeRoute => 'ಸಂಪೂರ್ಣ ಮಾರ್ಗ ತೋರಿಸಿ';

  @override
  String get wMapTrafficHide => 'ಟ್ರಾಫಿಕ್ ಮರೆಮಾಡಿ';

  @override
  String get wMapTrafficShow => 'ಟ್ರಾಫಿಕ್ ತೋರಿಸಿ';

  @override
  String get wMapCreditOpen => 'ನಕ್ಷೆ ಕ್ರೆಡಿಟ್‌ಗಳು';

  @override
  String get wMapCreditClose => 'ನಕ್ಷೆ ಕ್ರೆಡಿಟ್‌ಗಳನ್ನು ಮುಚ್ಚಿ';

  @override
  String get wIdAutoCheckPanelChecking => 'ನಿಮ್ಮ ID ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'ನಿಮ್ಮ ಹೆಸರು, ಜನ್ಮ ದಿನಾಂಕ, ಲಿಂಗ ಮತ್ತು ವಿಳಾಸವನ್ನು ನಿಮ್ಮ ID ಯಿಂದ ಭರ್ತಿ ಮಾಡಲಾಗಿದೆ.';

  @override
  String get wIdAutoCheckPanelPassed => 'ಯಶಸ್ವಿ';

  @override
  String get wIdAutoCheckPanelNotPassed => 'ಯಶಸ್ವಿಯಾಗಿಲ್ಲ';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'ದೇಶದ ಕೋಡ್ $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'ದೇಶ ಅಥವಾ ಕೋಡ್ ಹುಡುಕಿ';

  @override
  String get wDialCountryPickerNoneFound => 'ಯಾವುದೇ ದೇಶ ಸಿಗಲಿಲ್ಲ';

  @override
  String get wCancelRequestPromptTitle => 'ಈ ರೈಡ್ ರದ್ದುಮಾಡಬೇಕೇ?';

  @override
  String get wCancelRequestPromptDecline => 'ನಿರಾಕರಿಸಿ';

  @override
  String get wCancelRequestPromptApprove => 'ಅನುಮೋದಿಸಿ';

  @override
  String get wAppNoticeClose => 'ಮುಚ್ಚಿ';

  @override
  String get wAppNoticeOk => 'ಸರಿ';

  @override
  String get wAppNoticeClosesByItself => 'ತಾನಾಗಿಯೇ ಮುಚ್ಚುತ್ತದೆ';

  @override
  String get wAppIconChangedTitle => 'ಆ್ಯಪ್ ಐಕಾನ್ ನವೀಕರಿಸಲಾಗಿದೆ';

  @override
  String get wAppIconChangedBody =>
      'ತಂಡ ಆ್ಯಪ್ ಐಕಾನ್ ಅನ್ನು ನವೀಕರಿಸಿದೆ. ಹೊಸ ನೋಟವನ್ನು ಆನಂದಿಸಿ!';

  @override
  String get wAppIconChangedContinue => 'ಮುಂದುವರಿಸಿ';

  @override
  String get wPermitViewsViewPermit => 'ಪರವಾನಗಿ ನೋಡಿ';

  @override
  String get wPermitViewsClose => 'ಮುಚ್ಚಿ';

  @override
  String wPlateChipSemantics(String plate) {
    return 'ನಂಬರ್ ಪ್ಲೇಟ್ $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return '$rating ನಕ್ಷತ್ರಗಳ ರೇಟಿಂಗ್';
  }

  @override
  String get wNotificationsOffBannerTitle => 'ಅಧಿಸೂಚನೆಗಳು ಆಫ್ ಆಗಿವೆ';

  @override
  String get wNotificationsOffBannerText =>
      'ಅಧಿಸೂಚನೆಗಳು ಆಫ್ ಆಗಿವೆ. GET.ride ಮುಚ್ಚಿರುವಾಗ ನಿಮಗೆ ಕರೆಗಳು ಅಥವಾ ಹೊಸ ರೈಡ್‌ಗಳು ಕೇಳಿಸುವುದಿಲ್ಲ.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳನ್ನು ತೆರೆಯಿರಿ';

  @override
  String get wSideMenuHostCloseMenu => 'ಮೆನು ಮುಚ್ಚಿ';

  @override
  String get wSideMenuHostMenu => 'ಮೆನು';

  @override
  String get wSideMenuTilesComingSoonTitle => 'ಶೀಘ್ರದಲ್ಲೇ ಬರಲಿದೆ';

  @override
  String get wSideMenuTilesComingSoonBody => 'ಈ ವೈಶಿಷ್ಟ್ಯ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get wSideMenuTilesOk => 'ಸರಿ';

  @override
  String get wSideMenuTilesNeedsVehicle => 'ಸಕ್ರಿಯ ವಾಹನ ಬೇಕು';

  @override
  String get wSideMenuTilesSoon => 'ಶೀಘ್ರದಲ್ಲೇ';

  @override
  String get wSideMenuTilesNew => 'ಹೊಸ';

  @override
  String get wSideMenuTeksiEv => 'TEKSI EV ಬುಕ್ ಮಾಡಿ';

  @override
  String get wSideMenuCity => 'ನಗರ';

  @override
  String get wSideMenuRequestHistory => 'ವಿನಂತಿ ಇತಿಹಾಸ';

  @override
  String get wSideMenuScheduledRides => 'ನಂತರ ರೈಡ್';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'ಫ್ರೈಟ್';

  @override
  String get wSideMenuCourier => 'ಕೊರಿಯರ್';

  @override
  String get wSideMenuBuySell => 'ಖರೀದಿ ಮತ್ತು ಮಾರಾಟ';

  @override
  String get wSideMenuGrocery => 'ದಿನಸಿ';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'ಆಹಾರ';

  @override
  String get wSideMenuPharmacy => 'ಔಷಧಾಲಯ';

  @override
  String get wSideMenuShopping => 'ಶಾಪಿಂಗ್';

  @override
  String get wSideMenuMall => 'ಮಾಲ್';

  @override
  String get wSideMenuFinance => 'ಹಣಕಾಸು';

  @override
  String get wSideMenuBillsPrepaid => 'ಬಿಲ್‌ಗಳು ಮತ್ತು ಪ್ರೀಪೇಯ್ಡ್';

  @override
  String get wSideMenuDineOut => 'ಹೊರಗೆ ಊಟ';

  @override
  String get wSideMenuMart => 'ಮಾರ್ಟ್';

  @override
  String get wSideMenuExpress => 'ಎಕ್ಸ್‌ಪ್ರೆಸ್';

  @override
  String get wSideMenuHotel => 'ಹೋಟೆಲ್';

  @override
  String get wSideMenuGift => 'ಉಡುಗೊರೆ';

  @override
  String get wSideMenuLoan => 'ಸಾಲ';

  @override
  String get wSideMenuPayLater => 'ನಂತರ ಪಾವತಿಸಿ';

  @override
  String get wSideMenuInsurance => 'ವಿಮೆ';

  @override
  String get wSideMenuWallet => 'ವಾಲೆಟ್';

  @override
  String get wSideMenuApprover => 'ಅನುಮೋದನೆಗಳು';

  @override
  String get wSideMenuMyTeam => 'ನನ್ನ ತಂಡ';

  @override
  String get wSideMenuTeamLocation => 'ತಂಡದ ಸ್ಥಳ';

  @override
  String get wSideMenuNotifications => 'ಅಧಿಸೂಚನೆಗಳು';

  @override
  String get wSideMenuSafety => 'ಸುರಕ್ಷತೆ';

  @override
  String get wSideMenuSettings => 'ಸೆಟ್ಟಿಂಗ್‌ಗಳು';

  @override
  String get wSideMenuUserGuide => 'ಬಳಕೆದಾರ ಮಾರ್ಗದರ್ಶಿ';

  @override
  String get wSideMenuHelpAssistant => 'ಸಹಾಯ ಸಹಾಯಕ';

  @override
  String get wSideMenuSupport => 'ಸಹಾಯ';

  @override
  String get wSideMenuEmergencyContacts => 'ತುರ್ತು ಸಂಪರ್ಕಗಳು';

  @override
  String get wSideMenuInviteFriends => 'ಸ್ನೇಹಿತರನ್ನು ಆಹ್ವಾನಿಸಿ';

  @override
  String get wSideMenuLogout => 'ಲಾಗ್ ಔಟ್';

  @override
  String get wSideMenuDashboard => 'ಡ್ಯಾಶ್‌ಬೋರ್ಡ್';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'ನಿಗದಿತ myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG ಹಾಟ್‌ಸ್ಪಾಟ್‌ಗಳು';

  @override
  String get wSideMenuMyRideCode => 'My Ride ಕೋಡ್';

  @override
  String get wSideMenuEarnings => 'ಗಳಿಕೆಗಳು';

  @override
  String get wSideMenuTelematics => 'ಟೆಲಿಮ್ಯಾಟಿಕ್ಸ್';

  @override
  String get wSideMenuTripHistory => 'ಟ್ರಿಪ್ ಇತಿಹಾಸ';

  @override
  String get wSideMenuScheduledRidesPartner => 'ನಿಗದಿತ ರೈಡ್‌ಗಳು';

  @override
  String get wSideMenuVehicle => 'ವಾಹನ';

  @override
  String get wSideMenuServices => 'ಸೇವೆಗಳು';

  @override
  String get wSideMenuMyPermit => 'ನನ್ನ ಪರವಾನಗಿ';

  @override
  String get wSideMenuStandGroups => 'ಸ್ಟ್ಯಾಂಡ್ ಗುಂಪುಗಳು';

  @override
  String get wSideMenuVehicleInformation => 'ವಾಹನ ಮಾಹಿತಿ';

  @override
  String get wSideMenuDocuments => 'ದಾಖಲೆಗಳು';

  @override
  String get wSideMenuSignOut => 'ಸೈನ್ ಔಟ್';

  @override
  String get wSideMenuRide => 'ರೈಡ್';

  @override
  String get wSideMenuTrips => 'ಟ್ರಿಪ್‌ಗಳು';

  @override
  String get wSideMenuDrive => 'ಡ್ರೈವ್';

  @override
  String get wSideMenuAccount => 'ಖಾತೆ';

  @override
  String get wSideMenuPartnerModeButton => 'ಪಾರ್ಟ್‌ನರ್ ಮೋಡ್';

  @override
  String get wSideMenuPassengerModeButton => 'ಪ್ರಯಾಣಿಕ ಮೋಡ್';

  @override
  String get kGateSnapOther => 'ಇತರೆ';

  @override
  String get kRideCallYourDriver => 'ನಿಮ್ಮ ಚಾಲಕರು';

  @override
  String get kRideCallYourPassenger => 'ನಿಮ್ಮ ಪ್ರಯಾಣಿಕರು';

  @override
  String kRideCallRideTo(String place) {
    return '$place ಗೆ ರೈಡ್';
  }

  @override
  String get kRideCallAlreadyOnCall =>
      'ಈ ರೈಡ್‌ನಲ್ಲಿ ಈಗಾಗಲೇ ಒಂದು ಕರೆ ನಡೆಯುತ್ತಿದೆ.';

  @override
  String get kRideCallOnlyDuringRide => 'ಕರೆಗಳು ರೈಡ್ ಸಮಯದಲ್ಲಿ ಮಾತ್ರ ಲಭ್ಯ.';

  @override
  String get kRideCallCouldNotPlace =>
      'ಕರೆ ಮಾಡಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kRiderRatingTripOne => '1 ಟ್ರಿಪ್';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count ಟ್ರಿಪ್‌ಗಳು';
  }

  @override
  String get kRiderRatingNoRatings => 'ಇನ್ನೂ ರೇಟಿಂಗ್ ಇಲ್ಲ';

  @override
  String kRiderRatingFromOne(String rating) {
    return '1 ರೇಟಿಂಗ್‌ನಿಂದ $rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$count ರೇಟಿಂಗ್‌ಗಳಿಂದ $rating';
  }

  @override
  String get kRiderRatingTooLate => 'ಈ ಟ್ರಿಪ್‌ಗೆ ರೇಟಿಂಗ್ ನೀಡಲು ತಡವಾಗಿದೆ.';

  @override
  String get kRiderRatingNotFinished =>
      'ಟ್ರಿಪ್ ಮುಗಿದ ನಂತರ ನೀವು ಪ್ರಯಾಣಿಕರಿಗೆ ರೇಟಿಂಗ್ ನೀಡಬಹುದು.';

  @override
  String get kRiderRatingSendFailed =>
      'ರೇಟಿಂಗ್ ಕಳುಹಿಸಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kSearchStageSearchingTitle => 'ಚಾಲಕರನ್ನು ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kSearchStageSearchingSubtitle => 'ಎಲ್ಲಾ ಚಾಲಕರು ಪರಿಶೀಲಿತರು';

  @override
  String get kSearchStageOfferingTitle => 'ನಿಮ್ಮ ದರವನ್ನು ನೀಡಲಾಗುತ್ತಿದೆ';

  @override
  String get kSearchStageOfferingSubtitle =>
      'ಹತ್ತಿರದ ಡ್ರೈವರ್‌ಗಳು ನಿಮ್ಮ ದರವನ್ನು ನೋಡಬಹುದು';

  @override
  String get kSearchStageWaitingTitle => 'ಪ್ರತಿಕ್ರಿಯೆಗಳಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kSearchStageWaitingSubtitle => 'ನಿಮ್ಮ ಚಾಲಕರನ್ನು ನೀವೇ ಆರಿಸುತ್ತೀರಿ';

  @override
  String get kSearchStageFurtherTitle => 'ಇನ್ನಷ್ಟು ದೂರ ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kSearchStageFurtherSubtitle =>
      'ಹುಡುಕಾಟ ಪ್ರದೇಶವನ್ನು ವಿಸ್ತರಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get kSearchStageSendingTitle => 'ನಿಮ್ಮ ವಿನಂತಿಯನ್ನು ಕಳುಹಿಸಲಾಗುತ್ತಿದೆ';

  @override
  String get kSearchStageSendingSubtitle =>
      'ಹತ್ತಿರದ ಚಾಲಕರು ನಿಮ್ಮ ರೈಡ್ ಅನ್ನು ನೋಡಬಹುದು';

  @override
  String get kTripStartWrongCode =>
      'ಆ ಕೋಡ್ ಸರಿಯಾಗಿಲ್ಲ. ಪ್ರಯಾಣಿಕರಿಗೆ ಅವರ ಆ್ಯಪ್‌ನಲ್ಲಿ ಪರಿಶೀಲಿಸಲು ಹೇಳಿ.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'ತುಂಬಾ ತಪ್ಪು ಕೋಡ್‌ಗಳು. $minutes ನಿಮಿಷದಲ್ಲಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ, ಅಥವಾ ಪ್ರಯಾಣಿಕರಿಗೆ ಬೆಂಬಲ ತಂಡವನ್ನು ಸಂಪರ್ಕಿಸಲು ಹೇಳಿ.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'ಅಪ್‌ಲೋಡ್ ಮಾಡಿಲ್ಲ';

  @override
  String get kPartnerDocCheckRejected => 'ತಿರಸ್ಕರಿಸಲಾಗಿದೆ';

  @override
  String get kPartnerDocCheckExpired => 'ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count ಇನ್ನಷ್ಟು';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'GET.ride ನಲ್ಲಿ ನನ್ನೊಂದಿಗೆ ಸೇರಿ!\n\nನನ್ನ ರೆಫರಲ್ ಕೋಡ್ $code ಬಳಸಿ ಸೈನ್ ಅಪ್ ಮಾಡಿ, ನಾವಿಬ್ಬರೂ ರೈಡ್‌ಗಳಿಗೆ ಬಳಸಲು ಬೋನಸ್ GET.coin ಗಳಿಸುತ್ತೇವೆ.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'ರೈಡ್‌ಗೆ ನಿಮಗೆ ಆಹ್ವಾನವಿದೆ';

  @override
  String kReferralNameInviting(String name) {
    return '$name ನಿಮ್ಮನ್ನು ರೈಡ್‌ಗೆ ಆಹ್ವಾನಿಸುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'ರೆಫರಲ್ ಅನ್ವಯಿಸಲಾಗಿದೆ. ಸ್ವಾಗತ ಬೋನಸ್: $coins ನಿಮ್ಮ GET.coin ಗೆ ಸೇರಿಸಲಾಗಿದೆ.';
  }

  @override
  String get kReferralApplied => 'ರೆಫರಲ್ ಅನ್ವಯಿಸಲಾಗಿದೆ.';

  @override
  String get kReferralNotFound => 'ಆ ರೆಫರಲ್ ಕೋಡ್ ಕಂಡುಬಂದಿಲ್ಲ.';

  @override
  String get kReferralOwnCode => 'ನಿಮ್ಮ ಸ್ವಂತ ರೆಫರಲ್ ಕೋಡ್ ಬಳಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kReferralAlreadyApplied =>
      'ಈ ಖಾತೆಗೆ ಈಗಾಗಲೇ ರೆಫರಲ್ ಕೋಡ್ ಅನ್ವಯಿಸಲಾಗಿದೆ.';

  @override
  String get kReferralOff => 'ರೆಫರಲ್ ಬಹುಮಾನಗಳು ಸದ್ಯಕ್ಕೆ ಸ್ಥಗಿತಗೊಂಡಿವೆ.';

  @override
  String get kReferralNewOnly =>
      'ಖಾತೆ ಹೊಸದಾಗಿರುವಾಗ ಮಾತ್ರ ರೆಫರಲ್ ಕೋಡ್‌ಗಳನ್ನು ಬಳಸಬಹುದು.';

  @override
  String get kReferralSignInAgain =>
      'ರೆಫರಲ್ ಕೋಡ್ ಅನ್ವಯಿಸಲು ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಿ.';

  @override
  String get kReferralCouldNotApply => 'ರೆಫರಲ್ ಕೋಡ್ ಅನ್ವಯಿಸಲಾಗಲಿಲ್ಲ.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'ಸ್ನೇಹಿತರನ್ನು ಆಹ್ವಾನಿಸಿ: ಅವರು ನಿಮ್ಮ ಕೋಡ್‌ನಿಂದ ಸೈನ್ ಅಪ್ ಮಾಡಿದಾಗ ಅವರಿಗೆ $friendCoins ಮತ್ತು ನಿಮಗೆ $yourCoins ಸಿಗುತ್ತದೆ.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'ಸ್ನೇಹಿತರನ್ನು ಆಹ್ವಾನಿಸಿ: ಅವರು ನಿಮ್ಮ ಕೋಡ್‌ನಿಂದ ಸೈನ್ ಅಪ್ ಮಾಡಿದಾಗ ಅವರಿಗೆ $coins ಸಿಗುತ್ತದೆ.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'ಸ್ನೇಹಿತರನ್ನು ಆಹ್ವಾನಿಸಿ: ಅವರು ನಿಮ್ಮ ಕೋಡ್‌ನಿಂದ ಸೈನ್ ಅಪ್ ಮಾಡಿದಾಗ ನಿಮಗೆ $coins ಸಿಗುತ್ತದೆ.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'ಸ್ನೇಹಿತರು ಆಹ್ವಾನಿಸಿದ್ದಾರೆಯೇ? ನಿಮಗೆ $coins ಸಿಗುತ್ತದೆ.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours ಗಂ';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes ನಿಮಿಷ';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours ಗಂ $minutes ನಿಮಿಷ';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'ಗಂಟೆಯ ಬಾಡಿಗೆ · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / ಗಂ · $km ಕಿಮೀ ಸೇರಿದೆ';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'ಹೆಚ್ಚುವರಿ ಸಮಯ $overtime / ಗಂ, ಹೆಚ್ಚುವರಿ ಕಿಮೀ $extraKm / ಕಿಮೀ, ಇಂಧನ ಸೇರಿದೆ';
  }

  @override
  String get kHourlyHireHire => 'ಬಾಡಿಗೆ';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · $days ರಲ್ಲಿ ದಿನ $day';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$total ರಲ್ಲಿ $used';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'ಗಂಟೆಯ ಬಾಡಿಗೆ $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start ರಿಂದ $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'ಗಂಟೆಯ ಲೆಕ್ಕದಲ್ಲಿ ಚಾಲಕರನ್ನು ಬಾಡಿಗೆಗೆ ಪಡೆಯುವುದು ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kHourlyHireErrServiceOff =>
      'ಈ ವಾಹನವನ್ನು ಇಲ್ಲಿ ಗಂಟೆಯ ಲೆಕ್ಕದಲ್ಲಿ ಬಾಡಿಗೆಗೆ ಪಡೆಯಲು ಸಾಧ್ಯವಿಲ್ಲ. ಬೇರೆಯದನ್ನು ಆರಿಸಿ.';

  @override
  String get kHourlyHireErrNoRate =>
      'ಈ ವಾಹನಕ್ಕೆ ಇಲ್ಲಿ ಇನ್ನೂ ಗಂಟೆಯ ದರವಿಲ್ಲ. ಬೇರೆಯದನ್ನು ಆರಿಸಿ.';

  @override
  String get kHourlyHireErrHours =>
      'ತೋರಿಸಿದ ಮಿತಿಯೊಳಗೆ ಗಂಟೆಗಳ ಸಂಖ್ಯೆಯನ್ನು ಆರಿಸಿ.';

  @override
  String get kHourlyHireErrCash =>
      'ಗಂಟೆಯ ಬಾಡಿಗೆಯನ್ನು ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸಲಾಗುತ್ತದೆ. GET.wallet ಆಯ್ಕೆಮಾಡಿ.';

  @override
  String get kHourlyHireErrNowOff =>
      'ಗಂಟೆಯ ಬಾಡಿಗೆಯನ್ನು ನಂತರದ ಸಮಯಕ್ಕೆ ಮಾತ್ರ ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String get kHourlyHireErrLaterOff =>
      'ಗಂಟೆಯ ಬಾಡಿಗೆಯನ್ನು ನಂತರದ ಸಮಯಕ್ಕೆ ಬುಕ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kHourlyHireErrBusiness =>
      'ಈ ಬಾಡಿಗೆಯನ್ನು ವ್ಯಾಪಾರ ಖಾತೆಗೆ ಶುಲ್ಕ ವಿಧಿಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kHourlyHireErrBalance =>
      'ನಿಮ್ಮ GET.wallet ಟಾಪ್ ಅಪ್ ಮಾಡಿ: ಬಾಡಿಗೆ ಮುಗಿಯುವವರೆಗೆ ಬಾಡಿಗೆ ದರವನ್ನು ತಡೆಹಿಡಿಯಲಾಗುತ್ತದೆ.';

  @override
  String get kHourlyHireErrExtendPending =>
      'ಒಂದು ವಿಸ್ತರಣೆ ಈಗಾಗಲೇ ಉತ್ತರಕ್ಕಾಗಿ ಕಾಯುತ್ತಿದೆ.';

  @override
  String get kHourlyHireErrExtendGone => 'ಈ ವಿಸ್ತರಣೆಗೆ ಈಗಾಗಲೇ ಉತ್ತರಿಸಲಾಗಿದೆ.';

  @override
  String get kHourlyHireErrExtendChoice => 'ನೀಡಲಾದ ಸಮಯಗಳಲ್ಲಿ ಒಂದನ್ನು ಆರಿಸಿ.';

  @override
  String get kHourlyHireErrNotOn => 'ಈ ಬಾಡಿಗೆ ಪ್ರಗತಿಯಲ್ಲಿಲ್ಲ.';

  @override
  String get kHourlyHireErrKm => 'ಓಡಿಸಿದ ಕಿಮೀ ನಮೂದಿಸಿ (0 ರಿಂದ 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'ಗಂಟೆಯ ಬಾಡಿಗೆಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು ನಿಮ್ಮ ಆದ್ಯತೆಗಳಲ್ಲಿ \"ಗಂಟೆಯ ಬಾಡಿಗೆ ತೆಗೆದುಕೊಳ್ಳಿ\" ಆನ್ ಮಾಡಿ.';

  @override
  String get kHourlyHireErrFixedFare => 'ಗಂಟೆಯ ಬಾಡಿಗೆ ನಿಗದಿತ ದರದಲ್ಲಿದೆ.';

  @override
  String get kHourlyHireErrEndUse =>
      'ಗಂಟೆಯ ಬಾಡಿಗೆಯನ್ನು ಮುಗಿಸಲು ಬಾಡಿಗೆ ಮುಗಿಸಿ ಬಳಸಿ.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'ಬೇಗ ಮುಗಿಸಿದರೂ ಬುಕ್ ಮಾಡಿದ ಗಂಟೆಗಳಿಗೆ ಪಾವತಿಸಬೇಕು.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'ಬೇಗ ಮುಗಿಸಿದರೆ ಬಳಸಿದ ಗಂಟೆಗಳಿಗೆ ಪಾವತಿಸಬೇಕು, ಕನಿಷ್ಠ $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'ಬೇಗ ಮುಗಿಸಿದರೆ ಬಳಸಿದ ಗಂಟೆಗಳಿಗೆ ಪಾವತಿಸಬೇಕು.';

  @override
  String get kMultiDayHireMon => 'ಸೋಮ';

  @override
  String get kMultiDayHireTue => 'ಮಂಗಳ';

  @override
  String get kMultiDayHireWed => 'ಬುಧ';

  @override
  String get kMultiDayHireThu => 'ಗುರು';

  @override
  String get kMultiDayHireFri => 'ಶುಕ್ರ';

  @override
  String get kMultiDayHireSat => 'ಶನಿ';

  @override
  String get kMultiDayHireSun => 'ಭಾನು';

  @override
  String get kMultiDayHireDayOne => '1 ದಿನ';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count ದಿನಗಳು';
  }

  @override
  String get kMultiDayHireWeekOne => '1 ವಾರ';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count ವಾರಗಳು';
  }

  @override
  String get kMultiDayHireMonthOne => '1 ತಿಂಗಳು';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count ತಿಂಗಳುಗಳು';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'ಕನಿಷ್ಠ $hours ಗಂಟೆಗಳ ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಿ.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return '$days ದಿನಗಳವರೆಗೆ ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಿ.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'ಊಟದ ಭತ್ಯೆ';

  @override
  String get kMultiDayHireOvernightAllowance => 'ರಾತ್ರಿ ತಂಗುವ ಭತ್ಯೆ';

  @override
  String get kMultiDayHireStatusEachDay =>
      'ಪ್ರತಿ ದಿನಕ್ಕೆ ಚಾಲಕರನ್ನು ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kMultiDayHireStatusEndingEarly => 'ಸೂಚನೆಯೊಂದಿಗೆ ಬೇಗ ಮುಗಿಯುತ್ತಿದೆ';

  @override
  String get kMultiDayHireStatusEveryDay =>
      'ಎಲ್ಲಾ ದಿನಗಳಿಗೂ ಚಾಲಕರನ್ನು ಹುಡುಕಲಾಗುತ್ತಿದೆ';

  @override
  String get kMultiDayHireStatusConfirmed => 'ಡ್ರೈವರ್ ದೃಢಪಟ್ಟಿದ್ದಾರೆ';

  @override
  String get kMultiDayHireStatusOnTheGo => 'ಪ್ರಗತಿಯಲ್ಲಿದೆ';

  @override
  String get kMultiDayHireStatusCompleted => 'ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get kMultiDayHireStatusCancelled => 'ರದ್ದಾಗಿದೆ';

  @override
  String get kMultiDayHireStatusNoDriver => 'ಚಾಲಕ ಸಿಗಲಿಲ್ಲ';

  @override
  String get kMultiDayHirePayBusiness =>
      'ದಿನದಿಂದ ದಿನಕ್ಕೆ ವ್ಯಾಪಾರ ಖಾತೆಗೆ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುತ್ತದೆ';

  @override
  String kMultiDayHirePaid(String amount) {
    return '$amount ಪಾವತಿಸಲಾಗಿದೆ';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'ಠೇವಣಿ $deposit ಪಾವತಿಸಲಾಗಿದೆ, ದಿನ 1 ರಂದು $balance';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'ಠೇವಣಿ $deposit ಪಾವತಿಸಲಾಗಿದೆ; ಉಳಿದದ್ದನ್ನು ಪ್ರತಿ ದಿನ ಮುಗಿದಾಗ ಪಾವತಿಸಲಾಗುತ್ತದೆ';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return '$days ರಲ್ಲಿ ದಿನ $day';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$date, $time ರಿಂದ $length · ದಿನಕ್ಕೆ $hours';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$date, $time ರಿಂದ $length · $weekdays · ದಿನಕ್ಕೆ $hours';
  }

  @override
  String get kMultiDayHireNoDay => 'ಯಾವುದೇ ದಿನವಿಲ್ಲ';

  @override
  String get kMultiDayHireEveryDay => 'ಪ್ರತಿದಿನ';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first ರಿಂದ $last';
  }

  @override
  String get kMultiDayHireLateDeposit =>
      'ಅದರ ನಂತರ ಠೇವಣಿಯನ್ನು ಉಳಿಸಿಕೊಳ್ಳಲಾಗುತ್ತದೆ.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'ಅದರ ನಂತರ ದರದ $percent% ಉಳಿಸಿಕೊಳ್ಳಲಾಗುತ್ತದೆ.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'ಅದರ ನಂತರ ಮೊದಲ ದಿನಕ್ಕೆ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kMultiDayHireErrDays =>
      'ತೋರಿಸಿದ ಮಿತಿಯೊಳಗೆ ದಿನಗಳ ಸಂಖ್ಯೆಯನ್ನು ಆರಿಸಿ.';

  @override
  String get kMultiDayHireErrPeriods =>
      'ತೋರಿಸಿದ ಮಿತಿಯೊಳಗೆ ವಾರಗಳು ಅಥವಾ ತಿಂಗಳುಗಳ ಸಂಖ್ಯೆಯನ್ನು ಆರಿಸಿ.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'ಕನಿಷ್ಠ ಒಂದು ಕೆಲಸದ ದಿನವಿರುವಂತೆ ವಾರದ ದಿನಗಳನ್ನು ಆರಿಸಿ.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'ಈ ಬಾಡಿಗೆಯನ್ನು ಬುಕ್ ಮಾಡುವಾಗಲೇ ಪೂರ್ಣವಾಗಿ ಪಾವತಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kMultiDayHireErrLead => 'ನಂತರದ ಮೊದಲ ದಿನವನ್ನು ಆರಿಸಿ.';

  @override
  String get kMultiDayHireErrAhead => 'ಮುಂಚಿನ ಮೊದಲ ದಿನವನ್ನು ಆರಿಸಿ.';

  @override
  String get kMultiDayHireErrPay =>
      'ಈ ಬಾಡಿಗೆಯನ್ನು GET.wallet ನಿಂದ ಪಾವತಿಸಲಾಗುತ್ತದೆ, ಅಥವಾ ವ್ಯಾಪಾರ ಖಾತೆಗೆ ಶುಲ್ಕ ವಿಧಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'ಸಂಪೂರ್ಣ ಬಾಡಿಗೆಯನ್ನು ಈಗ ಪಾವತಿಸುವ ಆಯ್ಕೆ ಇಲ್ಲ. ಠೇವಣಿ ಪಾವತಿಸಿ.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'ಅನುಮತಿಸಿದಷ್ಟು ಬಾಡಿಗೆಗಳನ್ನು ನೀವು ಈಗಾಗಲೇ ಬುಕ್ ಮಾಡಿದ್ದೀರಿ.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'ಈ ಬಾಡಿಗೆಯನ್ನು ಅದರ ಎಲ್ಲಾ ದಿನಗಳಿಗೂ ತೆಗೆದುಕೊಳ್ಳಲಾಗುತ್ತದೆ: ಬಾಡಿಗೆಯ ಕಾರ್ಡ್‌ನಿಂದ ಸ್ವೀಕರಿಸಿ.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'ಬಾಡಿಗೆಯನ್ನು ಅದರ ಬುಕಿಂಗ್‌ನಿಂದ ರದ್ದುಮಾಡಿ: ಅದರ ದಿನಗಳು ಒಟ್ಟಿಗೆ ರದ್ದಾಗುತ್ತವೆ.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'ವಾಹನದ ವರ್ಷ ನಮೂದಿಸಿ: $type ಗಾಗಿ ವಾಹನಗಳು ಗರಿಷ್ಠ $years ವರ್ಷ ಹಳೆಯದಾಗಿರಬೇಕು.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'ವಾಹನದ ವರ್ಷ ನಮೂದಿಸಿ: $place ನಲ್ಲಿ $type ಗಾಗಿ ವಾಹನಗಳು ಗರಿಷ್ಠ $years ವರ್ಷ ಹಳೆಯದಾಗಿರಬೇಕು.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return '$type ಗಾಗಿ ವಾಹನಗಳು ಗರಿಷ್ಠ $years ವರ್ಷ ಹಳೆಯದಾಗಿರಬೇಕು (ಇದು $age ವರ್ಷ).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return '$place ನಲ್ಲಿ $type ಗಾಗಿ ವಾಹನಗಳು ಗರಿಷ್ಠ $years ವರ್ಷ ಹಳೆಯದಾಗಿರಬೇಕು (ಇದು $age ವರ್ಷ).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'ನಿಮ್ಮ Partner Service ಪ್ರಕಾರಕ್ಕೆ ಇಲ್ಲಿ ರಸ್ತೆ ಹೇಲ್ ಲಭ್ಯವಿಲ್ಲ. ಬದಲಿಗೆ ಇ-ಹೇಲಿಂಗ್ ಕೆಲಸಗಳಿಗೆ ಆ್ಯಪ್ ಬಳಸಿ.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% ರಿಯಾಯಿತಿ';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% ರಿಯಾಯಿತಿ ($max ವರೆಗೆ)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount ರಿಯಾಯಿತಿ';
  }

  @override
  String get kPromoCodesNotValid => 'ಈ ಕೋಡ್ ಮಾನ್ಯವಲ್ಲ.';

  @override
  String get kPromoCodesNotActiveYet => 'ಈ ಕೋಡ್ ಇನ್ನೂ ಸಕ್ರಿಯವಾಗಿಲ್ಲ.';

  @override
  String get kPromoCodesExpired => 'ಈ ಕೋಡ್‌ನ ಅವಧಿ ಮುಗಿದಿದೆ.';

  @override
  String get kPromoCodesRideType =>
      'ಈ ರೀತಿಯ ರೈಡ್‌ನಲ್ಲಿ ಈ ಕೋಡ್ ಬಳಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kPromoCodesNotForYou => 'ಈ ಕೋಡ್ ನಿಮ್ಮ ಖಾತೆಯಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kPromoCodesFirstRideOnly => 'ಈ ಕೋಡ್ ನಿಮ್ಮ ಮೊದಲ ರೈಡ್‌ಗೆ ಮಾತ್ರ.';

  @override
  String get kPromoCodesNotNow => 'ಈ ಕೋಡ್ ಅನ್ನು ಈ ಸಮಯದಲ್ಲಿ ಬಳಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kPromoCodesOutsideArea =>
      'ಈ ಕೋಡ್ ಈ ಪಿಕಪ್ ಅಥವಾ ಡ್ರಾಪ್-ಆಫ್‌ಗೆ ಅನ್ವಯಿಸುವುದಿಲ್ಲ.';

  @override
  String get kPromoCodesService => 'ಈ ಕೋಡ್ ಈ ಸೇವೆಗೆ ಅನ್ವಯಿಸುವುದಿಲ್ಲ.';

  @override
  String get kPromoCodesMinFare =>
      'ದರವು ಈ ಕೋಡ್‌ನ ಕನಿಷ್ಠ ಮೊತ್ತಕ್ಕಿಂತ ಕಡಿಮೆ ಇದೆ.';

  @override
  String get kPromoCodesUsedUp => 'ಈ ಕೋಡ್ ಸಂಪೂರ್ಣವಾಗಿ ಬಳಕೆಯಾಗಿದೆ.';

  @override
  String get kPromoCodesUsedByYou => 'ನೀವು ಈ ಕೋಡ್ ಅನ್ನು ಈಗಾಗಲೇ ಬಳಸಿದ್ದೀರಿ.';

  @override
  String get kPromoCodesRateLimited =>
      'ತುಂಬಾ ಪ್ರಯತ್ನಗಳು. ದಯವಿಟ್ಟು ಕೆಲವು ನಿಮಿಷ ಕಾದು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kPromoCodesEndedEarly =>
      'ಟ್ರಿಪ್ ಬೇಗ ಮುಗಿದಿದ್ದರಿಂದ ಪ್ರೋಮೋ ಅನ್ವಯಿಸಲಿಲ್ಲ.';

  @override
  String get kPromoCodesCantUse => 'ಈ ರೈಡ್‌ನಲ್ಲಿ ಈ ಕೋಡ್ ಬಳಸಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'ಪ್ರೋಮೋ ನಂತರ ನೀವು ಸುಮಾರು $amount ಪಾವತಿಸುತ್ತೀರಿ';
  }

  @override
  String get kRiderAudioDriverLine => 'ಆಡಿಯೋ ರಕ್ಷಣೆ ಆನ್ (ಪ್ರಯಾಣಿಕರು)';

  @override
  String kRiderAudioDays(String days) {
    return '$days ದಿನಗಳು';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours ಗಂ';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'ಟ್ರಿಪ್ ಸಮಯದಲ್ಲಿ ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲಿ ರೆಕಾರ್ಡ್ ಆಗುತ್ತದೆ; $keep ಇರಿಸಲಾಗುತ್ತದೆ, ಆ್ಯಪ್‌ನಲ್ಲಿ ಎಂದಿಗೂ ಪ್ಲೇ ಆಗುವುದಿಲ್ಲ; ನೀವು ಟ್ರಿಪ್ ವರದಿ ಮಾಡಿದರೆ ಬೆಂಬಲ ತಂಡ ಅದನ್ನು ಕೇಳಬಹುದು';
  }

  @override
  String get kRiderAudioNotOffered => 'ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ';

  @override
  String kRiderAudioConsent(String keep) {
    return 'ಆನ್ ಆಗಿರುವಾಗ, ನಿಮ್ಮ ಚಾಲಕ ಟ್ರಿಪ್ ಪ್ರಾರಂಭಿಸಿದ ಕ್ಷಣದಿಂದ ರೈಡ್ ಮುಗಿಯುವವರೆಗೆ ನಿಮ್ಮ ಫೋನ್‌ನ ಮೈಕ್ರೊಫೋನ್ ಮೂಲಕ ನಿಮ್ಮ ಟ್ರಿಪ್ ರೆಕಾರ್ಡ್ ಆಗುತ್ತದೆ. ರೆಕಾರ್ಡಿಂಗ್ ಎನ್‌ಕ್ರಿಪ್ಟ್ ಆಗಿ $keep ನಿಮ್ಮ ಫೋನ್‌ನಲ್ಲೇ ಇರುತ್ತದೆ, ನಂತರ ಅಳಿಸಲಾಗುತ್ತದೆ. ನೀವು ಅದನ್ನು ಆ್ಯಪ್‌ನಲ್ಲಿ ಪ್ಲೇ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ. ರೈಡ್ ಬಗ್ಗೆ ಬೆಂಬಲ ತಂಡಕ್ಕೆ ವರದಿ ಮಾಡಿ, ಏಜೆಂಟ್ ಕೇಳಿದರೆ ಮಾತ್ರ ಅದನ್ನು ನಮ್ಮ ತಂಡಕ್ಕೆ ಕಳುಹಿಸಲಾಗುತ್ತದೆ. ಆಡಿಯೋ ರಕ್ಷಣೆ ಆನ್ ಆಗಿದೆ ಎಂದು ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ಕಾಣಿಸುತ್ತದೆ.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'ಇದನ್ನು ಆನ್ ಮಾಡುವ ಮೂಲಕ, ಗೌಪ್ಯತಾ ಸೂಚನೆಗೆ ಅನುಗುಣವಾಗಿ ಆಡಿಯೋ ರಕ್ಷಣೆಗಾಗಿ ವೈಯಕ್ತಿಕ ಡೇಟಾ ಸಂಸ್ಕರಣೆಗೆ ನೀವು ಒಪ್ಪುತ್ತೀರಿ, ಮತ್ತು ಟ್ರಿಪ್ ರೆಕಾರ್ಡ್ ಆಗುತ್ತಿದೆ ಎಂದು ನಿಮ್ಮ ಚಾಲಕರಿಗೆ ತಿಳಿಸುತ್ತೀರಿ.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'ಹತ್ತಿರದ ಇನ್ನೊಬ್ಬ ಚಾಲಕ';

  @override
  String get kTripHandoverAnotherDriver => 'ಇನ್ನೊಬ್ಬ ಚಾಲಕ';

  @override
  String get kTripHandoverWaitingPassenger =>
      'ಪ್ರಯಾಣಿಕರ ಅನುಮೋದನೆಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kTripHandoverAskingNearby =>
      'ಹತ್ತಿರದ ಪಾಲುದಾರರನ್ನು ಕೇಳಲಾಗುತ್ತಿದೆ: ಮೊದಲು ಸ್ವೀಕರಿಸಿದವರು ತೆಗೆದುಕೊಳ್ಳುತ್ತಾರೆ';

  @override
  String get kTripHandoverWaitingPartner => 'ಪಾಲುದಾರ ಸ್ವೀಕರಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String kTripHandoverWaitingFor(String name) {
    return '$name ಸ್ವೀಕರಿಸಲು ಕಾಯಲಾಗುತ್ತಿದೆ';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'ಇನ್ನೊಬ್ಬ ಪಾಲುದಾರ ಟ್ರಿಪ್ ವಹಿಸಿಕೊಳ್ಳುತ್ತಿದ್ದಾರೆ';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name ಟ್ರಿಪ್ ವಹಿಸಿಕೊಳ್ಳುತ್ತಿದ್ದಾರೆ';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'ನೀವೇ ಟ್ರಿಪ್ ಮುಗಿಸಬೇಕೆಂದು ಪ್ರಯಾಣಿಕರು ಬಯಸುತ್ತಾರೆ';

  @override
  String get kTripHandoverDeclinedDriver =>
      'ಯಾವುದೇ ಪಾಲುದಾರ ತೆಗೆದುಕೊಳ್ಳಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮುಂದುವರಿಸಿ.';

  @override
  String get kTripHandoverWithdrew => 'ನೀವು ಅದನ್ನು ಹಿಂಪಡೆದಿದ್ದೀರಿ';

  @override
  String get kTripHandoverExpired =>
      'ಸಮಯಕ್ಕೆ ಉತ್ತರ ಬರಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮುಂದುವರಿಸಿ.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount ನಿಮ್ಮ GET credit ಗೆ ಸೇರಿಸಲಾಗಿದೆ';
  }

  @override
  String get kTripHandoverShareSome =>
      'ಟ್ರಿಪ್‌ನ ನಿವ್ವಳ ಗಳಿಕೆಯ ಒಂದು ಪಾಲು ನಿಮಗೆ ಸಿಗುತ್ತದೆ';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'ಟ್ರಿಪ್‌ನ ನಿವ್ವಳ ಗಳಿಕೆಯ $percent% ನಿಮಗೆ ಸಿಗುತ್ತದೆ';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'ಒಬ್ಬ ಚಾಲಕರಿಗೆ ನೀವು ಟ್ರಿಪ್ ವಹಿಸಿಕೊಳ್ಳಬೇಕಾಗಿದೆ';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name ಅವರಿಗೆ ನೀವು ಟ್ರಿಪ್ ವಹಿಸಿಕೊಳ್ಳಬೇಕಾಗಿದೆ';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare ದರ · ನೀವು ಅದನ್ನು ಸಂಗ್ರಹಿಸಿ ನಿವ್ವಳದ $percent% ಅವರಿಗೆ ನೀಡುತ್ತೀರಿ';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare ದರ · ನೀವು ಅದನ್ನು ಸಂಗ್ರಹಿಸಿ ನಿವ್ವಳದ $percent% $name ಅವರಿಗೆ ನೀಡುತ್ತೀರಿ';
  }

  @override
  String get kTripSafetyInCarTitle => 'ನೀವು ಕಾರಿನಲ್ಲಿದ್ದೀರಾ?';

  @override
  String get kTripSafetyInCarBody =>
      'ನಿಮ್ಮ ಟ್ರಿಪ್ ಪ್ರಾರಂಭವಾಗಿದೆ, ಆದರೆ ನಿಮ್ಮ ಫೋನ್ ನಿಮ್ಮ ಚಾಲಕರ ಜೊತೆ ಇದ್ದಂತೆ ಕಾಣಲಿಲ್ಲ.';

  @override
  String get kTripSafetyInCarOk => 'ಹೌದು, ನಾನು ಕಾರಿನಲ್ಲಿದ್ದೇನೆ';

  @override
  String get kTripSafetyApartTitle => 'ನೀವು ಇನ್ನೂ ನಿಮ್ಮ ಟ್ರಿಪ್‌ನಲ್ಲಿದ್ದೀರಾ?';

  @override
  String get kTripSafetyApartBody =>
      'ನಿಮ್ಮ ಫೋನ್ ಮತ್ತು ನಿಮ್ಮ ಚಾಲಕರ ಫೋನ್ ದೂರದಲ್ಲಿರುವಂತೆ ಕಾಣುತ್ತಿದೆ.';

  @override
  String get kTripSafetyApartOk => 'ನಾನು ಸುರಕ್ಷಿತ';

  @override
  String get kTripSafetyLostWaiting => 'ನಿಮ್ಮ ಚಾಲಕರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kTripSafetyLostFound => 'ಸಿಕ್ಕಿದೆ';

  @override
  String get kTripSafetyLostNotFound => 'ಸಿಕ್ಕಿಲ್ಲ';

  @override
  String get kTripSafetyLostReturned => 'ಹಿಂದಿರುಗಿಸಲಾಗಿದೆ';

  @override
  String get kTripSafetyLostTooLate =>
      'ಈ ಟ್ರಿಪ್ ವರದಿ ಮಾಡಲು ತಡವಾಗಿದೆ — ಬದಲಿಗೆ ಬೆಂಬಲ ತಂಡವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kTripSafetyLostTooMany =>
      'ಇಂದು ನೀವು ಈ ಟ್ರಿಪ್ ಅನ್ನು ಹಲವು ಬಾರಿ ವರದಿ ಮಾಡಿದ್ದೀರಿ. ಹೆಚ್ಚಿನ ಸಹಾಯಕ್ಕಾಗಿ ಬೆಂಬಲ ತಂಡವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kTripSafetyLostOff => 'ಕಳೆದುಹೋದ ವಸ್ತು ವರದಿಗಳು ಸದ್ಯಕ್ಕೆ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kTripSafetyLostDescribe => 'ನೀವು ಏನು ಬಿಟ್ಟುಹೋದಿರಿ ಎಂದು ತಿಳಿಸಿ.';

  @override
  String get kTripSafetyLostSendFailed =>
      'ವರದಿ ಕಳುಹಿಸಲಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕವನ್ನು ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kTripSafetyOffRouteTitle => 'ನಿಮ್ಮ ಕಾರು ಯೋಜಿತ ಮಾರ್ಗದಿಂದ ಹೊರಹೋಗಿದೆ';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'ಅದು 1 ನಿಮಿಷದಿಂದ ಮಾರ್ಗದಿಂದ $metres ಮೀ ದೂರದಲ್ಲಿದೆ. ಎಲ್ಲವೂ ಸರಿಯಿದೆಯೇ?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'ಅದು $minutes ನಿಮಿಷಗಳಿಂದ ಮಾರ್ಗದಿಂದ $metres ಮೀ ದೂರದಲ್ಲಿದೆ. ಎಲ್ಲವೂ ಸರಿಯಿದೆಯೇ?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'ನಿಮ್ಮ ಕಾರು ನಿಂತಿದೆ';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'ಅದು 1 ನಿಮಿಷದಿಂದ ಚಲಿಸಿಲ್ಲ. ಎಲ್ಲವೂ ಸರಿಯಿದೆಯೇ?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'ಅದು $minutes ನಿಮಿಷಗಳಿಂದ ಚಲಿಸಿಲ್ಲ. ಎಲ್ಲವೂ ಸರಿಯಿದೆಯೇ?';
  }

  @override
  String get kTripSafetyShareAlways => 'ಪ್ರತಿ ಟ್ರಿಪ್';

  @override
  String get kTripSafetyShareNight =>
      'ರಾತ್ರಿ ಮಾತ್ರ (ರಾತ್ರಿ 10 ರಿಂದ ಬೆಳಿಗ್ಗೆ 6)';

  @override
  String get kTripSafetyShareNever => 'ಎಂದಿಗೂ ಇಲ್ಲ';

  @override
  String get kTripReceiptCommission => 'ಕಮಿಷನ್';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'ಕಮಿಷನ್ ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'ಬಾಕಿ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get kTripReceiptTotal => 'ಒಟ್ಟು';

  @override
  String get kTripReceiptEndedEarly => 'ಬೇಗ ಮುಗಿದಿದೆ';

  @override
  String get kTripReceiptCompleted => 'ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get kTripReceiptCancelled => 'ರದ್ದಾಗಿದೆ';

  @override
  String get kTripReceiptExpired => 'ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get kTripReceiptTolls => 'ಟೋಲ್‌ಗಳು';

  @override
  String get kTripReceiptOtherCharges => 'ಇತರ ಶುಲ್ಕಗಳು';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'ಇತರ ಶುಲ್ಕಗಳು ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'GET.coin ಮೂಲಕ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get kTripReceiptPromo => 'ಪ್ರೋಮೋ';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'ಪ್ರೋಮೋ $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'ಪ್ರೋಮೋ (ನಿಮ್ಮ GET.wallet ಗೆ)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'ಪ್ರೋಮೋ $code (ನಿಮ್ಮ GET.wallet ಗೆ)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus ಸದಸ್ಯ ರಿಯಾಯಿತಿ';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus ಸದಸ್ಯ ರಿಯಾಯಿತಿ (ನಿಮ್ಮ GET.wallet ಗೆ)';

  @override
  String get kTripReceiptPassenger => 'ಪ್ರಯಾಣಿಕ';

  @override
  String get kTripReceiptDriver => 'ಡ್ರೈವರ್';

  @override
  String get kTripReceiptBookingNo => 'ಬುಕಿಂಗ್ ಸಂಖ್ಯೆ';

  @override
  String get kTripReceiptStatus => 'ಸ್ಥಿತಿ';

  @override
  String get kTripReceiptDate => 'ದಿನಾಂಕ';

  @override
  String get kTripReceiptService => 'ಸೇವೆ';

  @override
  String get kTripReceiptPickedUp => 'ಪಿಕಪ್ ಸಮಯ';

  @override
  String get kTripReceiptDroppedOff => 'ಡ್ರಾಪ್-ಆಫ್ ಸಮಯ';

  @override
  String get kTripReceiptTripTime => 'ಟ್ರಿಪ್ ಸಮಯ';

  @override
  String get kTripReceiptDistance => 'ದೂರ';

  @override
  String get kTripReceiptPlannedDistance => 'ಯೋಜಿತ ದೂರ';

  @override
  String get kTripReceiptVehicle => 'ವಾಹನ';

  @override
  String get kTripReceiptPayment => 'ಪಾವತಿ';

  @override
  String get kTripReceiptReason => 'ಕಾರಣ';

  @override
  String get kTripReceiptTripFare => 'ಟ್ರಿಪ್ ದರ';

  @override
  String get kTripReceiptWaitingCharge => 'ಕಾಯುವ ಶುಲ್ಕ';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'ಕಾಯುವಿಕೆ $minutes ನಿಮಿಷ ($free ಉಚಿತ), ನಿಮಿಷಕ್ಕೆ $rate';
  }

  @override
  String get kCityToCityStatusOpen => 'ಆಫರ್‌ಗಳಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kCityToCityStatusOffered => 'ಆಫರ್‌ಗಳು ಬಂದಿವೆ';

  @override
  String get kCityToCityStatusRequested => 'ಚಾಲಕರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ';

  @override
  String get kCityToCityStatusBooked => 'ಬುಕ್ ಆಗಿದೆ';

  @override
  String get kCityToCityStatusDriverArriving => 'ಡ್ರೈವರ್ ದಾರಿಯಲ್ಲಿದ್ದಾರೆ';

  @override
  String get kCityToCityStatusOnTrip => 'ಟ್ರಿಪ್‌ನಲ್ಲಿ';

  @override
  String get kCityToCityStatusCompleted => 'ಪೂರ್ಣಗೊಂಡಿದೆ';

  @override
  String get kCityToCityStatusCancelled => 'ರದ್ದಾಗಿದೆ';

  @override
  String get kCityToCityStatusExpired => 'ಅವಧಿ ಮುಗಿದಿದೆ';

  @override
  String get kCityToCityStatusDeclined => 'ನಿರಾಕರಿಸಲಾಗಿದೆ';

  @override
  String get kCityToCityLuggageNone => 'ಬ್ಯಾಗ್‌ಗಳಿಲ್ಲ';

  @override
  String get kCityToCityLuggageSmall => 'ಸಣ್ಣ ಬ್ಯಾಗ್‌ಗಳು';

  @override
  String get kCityToCityLuggageSuitcases => '1 ರಿಂದ 2 ಸೂಟ್‌ಕೇಸ್‌ಗಳು';

  @override
  String get kCityToCityLuggageMany => '3+ ಸೂಟ್‌ಕೇಸ್‌ಗಳು';

  @override
  String get kCityToCityPayInApp => 'ಆ್ಯಪ್‌ನಲ್ಲಿ';

  @override
  String get kCityToCityPayCash => 'ನಗದು';

  @override
  String get kCityToCityPayWayMix => 'ಮೊದಲು ಕಾಯಿನ್‌ಗಳು, ನಂತರ GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return '1 ಗಂಟೆ ಮೊದಲು ತನಕ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು, ನಂತರ $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return '$hours ಗಂಟೆ ಮೊದಲು ತನಕ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು, ನಂತರ $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime =>
      'ಯಾವಾಗ ಬೇಕಾದರೂ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from ರಿಂದ $to';
  }

  @override
  String get kCityToCityDriver => 'ಡ್ರೈವರ್';

  @override
  String get kCityToCityNewDriver => 'ಹೊಸ ಚಾಲಕ';

  @override
  String get kCityToCityTripOne => '1 ಟ್ರಿಪ್';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count ಟ್ರಿಪ್‌ಗಳು';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 ಟ್ರಿಪ್)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count ಟ್ರಿಪ್‌ಗಳು)';
  }

  @override
  String get kCityToCityYourFare => 'ನಿಮ್ಮ ದರ';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return '1 ಗಂಟೆ ಮೊದಲು ($time) ತನಕ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು, ನಂತರ $fee. ಶುಲ್ಕ ಚಾಲಕರಿಗೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return '$hours ಗಂಟೆ ಮೊದಲು ($time) ತನಕ ಉಚಿತವಾಗಿ ರದ್ದುಮಾಡಬಹುದು, ನಂತರ $fee. ಶುಲ್ಕ ಚಾಲಕರಿಗೆ ಹೋಗುತ್ತದೆ.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'ಈ ಮಾರ್ಗಕ್ಕೆ $fare ನಿಗದಿತ ದರವಿದೆ.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'ನಿಮ್ಮ ದರ $low ಮತ್ತು $high ನಡುವೆ ಇರಬೇಕು.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'ಈಗಿನಿಂದ ಕನಿಷ್ಠ 1 ಗಂಟೆಯ ನಂತರ ಹೊರಡಿ.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'ಈ ಮಾರ್ಗದಲ್ಲಿ 1 ದಿನದವರೆಗೆ ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಿ.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'ಈ ಮಾರ್ಗದಲ್ಲಿ $days ದಿನಗಳವರೆಗೆ ಮುಂಚಿತವಾಗಿ ಬುಕ್ ಮಾಡಿ.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'ಈ ಮಾರ್ಗದಲ್ಲಿ ನಿಗದಿತ ದರ $fare';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'ದರ ಕಾರ್ಡ್ ಸೂಚಿಸಿದ ದರ $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'ದರ ಕಾರ್ಡ್ $fare + City to City $addOn = $total ಸೂಚಿಸಲಾಗಿದೆ';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return '$route ಗೆ ಚಾಲಕರು $fare ತೆಗೆದುಕೊಳ್ಳುತ್ತಾರೆ.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return '$route ಗೆ ಹೆಚ್ಚಿನ ಚಾಲಕರು $low ರಿಂದ $high ಸ್ವೀಕರಿಸುತ್ತಾರೆ.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return '$date ರಂದು $time ಕ್ಕೆ ಹೊರಡುವುದು';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'ಹೊಂದಿಕೊಳ್ಳುವ ಸಮಯ, $from ರಿಂದ $to';
  }

  @override
  String get kCityToCityExactTime => 'ನಿಖರ ಸಮಯ';

  @override
  String get kCityToCityCarLineOne => 'ಸಂಪೂರ್ಣ ಕಾರು, 1 ಪ್ರಯಾಣಿಕ';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'ಸಂಪೂರ್ಣ ಕಾರು, $count ಪ್ರಯಾಣಿಕರು';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'ಯಾರು ಪ್ರಯಾಣಿಸುತ್ತಿದ್ದಾರೆ. 5 ಅಥವಾ 6: MPV ಹೊಂದಿಸಲಾಗುತ್ತದೆ';

  @override
  String get kCityToCityPassengerHint =>
      'ನಿಮ್ಮನ್ನೂ ಸೇರಿ ಯಾರು ಪ್ರಯಾಣಿಸುತ್ತಿದ್ದಾರೆ';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'ಸಂಪೂರ್ಣ ಕಾರು · 1 ಪ್ರಯಾಣಿಕ · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'ಸಂಪೂರ್ಣ ಕಾರು · $count ಪ್ರಯಾಣಿಕರು · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'ಒಂದು ನಿಮಿಷಕ್ಕಿಂತ ಕಡಿಮೆ';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes ನಿಮಿಷ';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours ಗಂ $minutes ನಿಮಿಷ';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days ದಿ $hours ಗಂ';
  }

  @override
  String get kCityToCityNoOffers =>
      'ಇನ್ನೂ ಆಫರ್‌ಗಳಿಲ್ಲ. ಟ್ರಿಪ್ ತೆಗೆದುಕೊಳ್ಳಬಲ್ಲ ಚಾಲಕರು ಈಗ ಅದನ್ನು ನೋಡುತ್ತಿದ್ದಾರೆ.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'ಇನ್ನೂ ಆಫರ್‌ಗಳಿಲ್ಲ. ಟ್ರಿಪ್ ತೆಗೆದುಕೊಳ್ಳಬಲ್ಲ ಚಾಲಕರು ಈಗ ಅದನ್ನು ನೋಡುತ್ತಿದ್ದಾರೆ. ವಿನಂತಿ ಇನ್ನೂ $left ತೆರೆದಿರುತ್ತದೆ.';
  }

  @override
  String get kCityToCityOfferOne => '1 ಆಫರ್.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 ಆಫರ್. ವಿನಂತಿ ಇನ್ನೂ $left ತೆರೆದಿರುತ್ತದೆ.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count ಆಫರ್‌ಗಳು.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count ಆಫರ್‌ಗಳು. ವಿನಂತಿ ಇನ್ನೂ $left ತೆರೆದಿರುತ್ತದೆ.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'ಸುಮಾರು $time ಕ್ಕೆ ತಲುಪುವಿರಿ';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours ಗಂ';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km ಕಿಮೀ, ಸುಮಾರು $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'ಈ ಪಿಕಪ್‌ನಿಂದ City to City ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kCityToCityErrBadTrip =>
      'ದೂರವು ವಿಳಾಸಗಳಿಗೆ ಹೊಂದುತ್ತಿಲ್ಲ. ಅವುಗಳನ್ನು ಮತ್ತೆ ಆರಿಸಿ.';

  @override
  String get kCityToCityErrTooSoon => 'ಈಗಿನಿಂದ ಕನಿಷ್ಠ 1 ಗಂಟೆಯ ನಂತರ ಹೊರಡಿ.';

  @override
  String get kCityToCityErrTooFarAhead => 'ಈ ಮಾರ್ಗಕ್ಕೆ ಅದು ತುಂಬಾ ಮುಂಚಿತವಾಗಿದೆ.';

  @override
  String get kCityToCityErrFareOutOfRange => 'ನಿಮ್ಮ ದರ ಈ ಮಾರ್ಗದ ಮಿತಿಯ ಹೊರಗಿದೆ.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'City to City ಗೆ ಆ ಪಾವತಿ ವಿಧಾನ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kCityToCityErrTooMany =>
      'ನಿಮ್ಮ 3 City to City ಟ್ರಿಪ್‌ಗಳು ಪ್ರಗತಿಯಲ್ಲಿವೆ. ಮೊದಲು ಒಂದನ್ನು ಮುಗಿಸಿ ಅಥವಾ ರದ್ದುಮಾಡಿ.';

  @override
  String get kCityToCityErrOfferGone => 'ಈ ಆಫರ್ ಇನ್ನು ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kCityToCityErrNotOpen =>
      'ಈ ಟ್ರಿಪ್‌ಗೆ ಈಗಾಗಲೇ ಚಾಲಕರು ಇದ್ದಾರೆ, ಅಥವಾ ಅದನ್ನು ರದ್ದುಮಾಡಲಾಗಿದೆ.';

  @override
  String get kCityToCityErrExpired =>
      'ಈ ವಿನಂತಿಯ ಅವಧಿ ಮುಗಿದಿದೆ. ಟ್ರಿಪ್ ಅನ್ನು ಮತ್ತೆ ಯೋಜಿಸಿ.';

  @override
  String get kCityToCityErrDriverBusy =>
      'ಈ ಚಾಲಕ ಅದೇ ಸಮಯದ ಇನ್ನೊಂದು ಟ್ರಿಪ್‌ಗೆ ಈಗಷ್ಟೇ ಬುಕ್ ಆಗಿದ್ದಾರೆ.';

  @override
  String get kCityToCityErrOnTrip =>
      'ಟ್ರಿಪ್ ಪ್ರಾರಂಭವಾಗಿದೆ. ನಿಮ್ಮ ಚಾಲಕರ ಜೊತೆ ಮಾತನಾಡಿ, ಅಥವಾ ಬೆಂಬಲ ತಂಡವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kCityToCityErrRated =>
      'ನೀವು ಈ ಟ್ರಿಪ್‌ಗೆ ಈಗಾಗಲೇ ರೇಟಿಂಗ್ ನೀಡಿದ್ದೀರಿ.';

  @override
  String get kCityToCityErrOwnTrip =>
      'ನಿಮ್ಮ ಸ್ವಂತ ಟ್ರಿಪ್‌ಗೆ ಆಫರ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kCityToCityErrNotForYou =>
      'ಈ ಟ್ರಿಪ್ ನಿಮ್ಮ ಸೇವಾ ಪ್ರದೇಶದ ಹೊರಗೆ ಪ್ರಾರಂಭವಾಗುತ್ತದೆ.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'ನೀವು ಇನ್ನೂ ಈ ಮಾರ್ಗವನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'ಆ ಸಮಯ ಪ್ರಯಾಣಿಕರ ಸಮಯದ ಅವಧಿಯ ಹೊರಗಿದೆ.';

  @override
  String get kCityToCityErrBadStep => 'ಈ ಟ್ರಿಪ್ ಈಗ ಆ ಹಂತಕ್ಕೆ ಹೋಗಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kCityToCityErrTooLate =>
      'ಹೊರಡುವ ಸಮಯ ಕಳೆದಿದೆ. ಈ ಟ್ರಿಪ್ ರದ್ದುಮಾಡಲು ಬೆಂಬಲ ತಂಡವನ್ನು ಸಂಪರ್ಕಿಸಿ.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'ನಿಮ್ಮ ಡ್ರೈವಿಂಗ್ ಪ್ರಾರಂಭ ದಿನಾಂಕ ಈಗಾಗಲೇ ದಾಖಲಾಗಿದೆ. ಬದಲಾಯಿಸಲು ಬೆಂಬಲ ತಂಡವನ್ನು ಕೇಳಿ.';

  @override
  String get kCityToCityErrBadDate =>
      'ನಿಮ್ಮ ಡ್ರೈವಿಂಗ್ ಲೈಸೆನ್ಸ್ ಮೊದಲು ನೀಡಿದ ದಿನಾಂಕವನ್ನು ನಮೂದಿಸಿ.';

  @override
  String get kCityToCityErrWalletShort =>
      'ನಿಮ್ಮ GET.wallet ನಲ್ಲಿ ಸಾಕಷ್ಟು ಹಣವಿಲ್ಲ. ಟಾಪ್ ಅಪ್ ಮಾಡಿ, ಅಥವಾ ಈ ಟ್ರಿಪ್ ಅನ್ನು ನಗದಿಗೆ ಬದಲಾಯಿಸಿ.';

  @override
  String get kCityToCityErrAmountChanged =>
      'ಮೊತ್ತ ಬದಲಾಗಿದೆ. ಪರಿಶೀಲಿಸಿ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String get kCityToCityErrPayWay =>
      'ಆ ಪಾವತಿ ವಿಧಾನ ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ. ಬೇರೆಯದನ್ನು ಆರಿಸಿ.';

  @override
  String get kCityToCityErrFeesOwed =>
      'ಮೊದಲು ನೀವು ಬಾಕಿ ಇರುವ ರದ್ದತಿ ಶುಲ್ಕ ಪಾವತಿಸಿ. ಪಾವತಿಸಲು ವಾಲೆಟ್ ತೆರೆಯಿರಿ.';

  @override
  String get kCityToCityErrNothingToPay =>
      'ಈ ಟ್ರಿಪ್‌ಗೆ ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸಲು ಏನೂ ಇಲ್ಲ.';

  @override
  String get kCityToCityErrNotDone => 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಂಡ ನಂತರ ಪಾವತಿಸಿ.';

  @override
  String get kCityToCityErrDefaultRule =>
      'ಡೀಫಾಲ್ಟ್ ನಿಯಮವನ್ನು ತೆಗೆದುಹಾಕಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kCityToCityErrSeatsOff =>
      'ಪ್ರತಿ ಆಸನದ ಟ್ರಿಪ್‌ಗಳು ಇಲ್ಲಿ ಇನ್ನೂ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kCityToCityErrNotADriver =>
      'ಅನುಮೋದಿತ ಚಾಲಕರು ಮಾತ್ರ ಟ್ರಿಪ್ ಪೋಸ್ಟ್ ಮಾಡಬಹುದು.';

  @override
  String get kCityToCityErrBookingClosed => 'ಈ ಟ್ರಿಪ್‌ನ ಬುಕಿಂಗ್ ಮುಚ್ಚಲಾಗಿದೆ.';

  @override
  String get kCityToCityErrNoSeats => 'ಈ ಟ್ರಿಪ್‌ನಲ್ಲಿ ಸಾಕಷ್ಟು ಆಸನಗಳು ಉಳಿದಿಲ್ಲ.';

  @override
  String get kCityToCityErrTooManySeats =>
      'ಒಂದು ಬುಕಿಂಗ್‌ನಲ್ಲಿ ತೆಗೆದುಕೊಳ್ಳಬಹುದಾದಕ್ಕಿಂತ ಹೆಚ್ಚು ಆಸನಗಳು.';

  @override
  String get kCityToCityErrWomenOnly => 'ಈ ಟ್ರಿಪ್ ಮಹಿಳೆಯರಿಗೆ ಮಾತ್ರ.';

  @override
  String get kCityToCityErrDoorOff =>
      'ಈ ಟ್ರಿಪ್‌ನಲ್ಲಿ ಮನೆ ಬಾಗಿಲಿನ ಪಿಕಪ್ ಇಲ್ಲ. ಭೇಟಿ ಸ್ಥಳವನ್ನು ಆರಿಸಿ.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'ನಿಮ್ಮ ವಿಳಾಸ ಮಾರ್ಗದಿಂದ ತುಂಬಾ ದೂರದಲ್ಲಿದೆ. ಭೇಟಿ ಸ್ಥಳವನ್ನು ಆರಿಸಿ.';

  @override
  String get kCityToCityErrNoParcels =>
      'ಈ ಟ್ರಿಪ್ ಆ ಪಾರ್ಸೆಲ್ ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kCityToCityErrNoRepeat => 'ಆ ಪುನರಾವರ್ತನೆ ಇಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ.';

  @override
  String get kCityToCityErrNames =>
      'ಪ್ರತಿ ಪ್ರಯಾಣಿಕರ ಹೆಸರು ನೀಡಿ, ಒಂದು ಆಸನಕ್ಕೆ ಒಬ್ಬರು.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'ಈ ಟ್ರಿಪ್‌ನಲ್ಲಿ ನಿಮಗೆ ಈಗಾಗಲೇ ಆಸನಗಳಿವೆ.';

  @override
  String get kCityToCityErrSeatTrip =>
      'ಪೋಸ್ಟ್ ಮಾಡಿದ ಟ್ರಿಪ್ ರದ್ದುಮಾಡಿ, ಅಥವಾ ವಿನಂತಿಯನ್ನು ನಿರಾಕರಿಸಿ.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'ನೀವು ಈ ಚಾಲಕರನ್ನು ನಿರ್ಬಂಧಿಸಿದ್ದೀರಿ. ಅವರನ್ನು ಬುಕ್ ಮಾಡಲು ಸೆಟ್ಟಿಂಗ್‌ಗಳು › ನಿರ್ಬಂಧಿಸಿದ ಚಾಲಕರು ನಲ್ಲಿ ಅನ್‌ಬ್ಲಾಕ್ ಮಾಡಿ.';

  @override
  String get kCityToCityYearDrivingOne => '1 ವರ್ಷದ ಡ್ರೈವಿಂಗ್';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years ವರ್ಷಗಳ ಡ್ರೈವಿಂಗ್';
  }

  @override
  String get kCityToCityCantTakeYet =>
      'ನೀವು ಇನ್ನೂ ಈ ಮಾರ್ಗವನ್ನು ತೆಗೆದುಕೊಳ್ಳಲು ಸಾಧ್ಯವಿಲ್ಲ';

  @override
  String kCityToCityNeeds(String needs) {
    return 'ಅಗತ್ಯವಿದೆ: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'ನಿಮ್ಮ ಲೈಸೆನ್ಸ್ ಮೊದಲು ನೀಡಿದ ದಿನಾಂಕವನ್ನು ಸೇರಿಸಿ.';

  @override
  String get kCityToCityYouHaveOneYear => 'ನಿಮಗೆ 1 ವರ್ಷದ ಡ್ರೈವಿಂಗ್ ಅನುಭವವಿದೆ.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'ನಿಮಗೆ $years ವರ್ಷಗಳ ಡ್ರೈವಿಂಗ್ ಅನುಭವವಿದೆ.';
  }

  @override
  String get kCityToCityRider => 'ಪ್ರಯಾಣಿಕ';

  @override
  String get kCityToCityOpensWhenApproved =>
      'ನಿಮ್ಮ ಪಾಲುದಾರ ಖಾತೆ ಅನುಮೋದನೆಯಾದ ನಂತರ City to City ತೆರೆಯುತ್ತದೆ.';

  @override
  String get kCityToCityNoServiceArea =>
      'ನಿಮ್ಮ ಸೇವಾ ಪ್ರದೇಶ ಹೊಂದಿಸಿಲ್ಲ. ನೀವು ಡ್ರೈವ್ ಮಾಡುವ ರಾಜ್ಯಗಳನ್ನು ಸೇರಿಸಲು ಬೆಂಬಲ ತಂಡವನ್ನು ಕೇಳಿ.';

  @override
  String get kCityToCityPersonOne => '1 ವ್ಯಕ್ತಿ';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count ಜನರು';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, ಹೊಸ ಪ್ರಯಾಣಿಕ';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 ನಿಮಿಷ), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, ಸಂಪೂರ್ಣ ಕಾರು, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'ಕಮಿಷನ್ $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'ಕಮಿಷನ್ $low% ರಿಂದ $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, $percent% ನಂತರ ನಿಮಗೆ $keep ಉಳಿಯುತ್ತದೆ';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return '$low ಮತ್ತು $high ನಡುವೆ ಆಫರ್ ಮಾಡಿ.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return '$price ಆಫರ್ ಕಳುಹಿಸಲಾಗಿದೆ. ಪ್ರಯಾಣಿಕರಿಗಾಗಿ ಕಾಯಲಾಗುತ್ತಿದೆ.';
  }

  @override
  String get kCityToCityOnMyWay => 'ದಾರಿಯಲ್ಲಿದ್ದೇನೆ';

  @override
  String get kCityToCityRiderPickedUp => 'ಪ್ರಯಾಣಿಕರನ್ನು ಪಿಕಪ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get kCityToCityCompleteTrip => 'ಟ್ರಿಪ್ ಪೂರ್ಣಗೊಳಿಸಿ';

  @override
  String get kCityToCityTagOffered => 'ಆಫರ್ ಮಾಡಲಾಗಿದೆ';

  @override
  String get kCityToCityTagRequest => 'ವಿನಂತಿ';

  @override
  String get kCityToCityTagOnTheWay => 'ದಾರಿಯಲ್ಲಿ';

  @override
  String get kCityToCityTagDone => 'ಮುಗಿದಿದೆ';

  @override
  String get kCityToCityMyTrips => 'ನನ್ನ ಟ್ರಿಪ್‌ಗಳು';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'ನನ್ನ ಟ್ರಿಪ್‌ಗಳು ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'ನಿಮ್ಮ ವಿನಂತಿ ಮತ್ತೆ ಚಾಲಕರಿಗೆ ತೆರೆದಿದೆ, ಮತ್ತು ಯಾವುದೇ ಶುಲ್ಕವಿಲ್ಲ.';

  @override
  String get kCityToCityGiveUpFree => 'ಈ ಟ್ರಿಪ್ ಬಿಟ್ಟುಕೊಡುವುದು ಉಚಿತ.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'ಈ ಟ್ರಿಪ್ ಬಿಟ್ಟುಕೊಡಲು $fee ಶುಲ್ಕವಿದೆ.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'ಹೊರಡುವ 1 ಗಂಟೆ ಮೊದಲು ತನಕ ಉಚಿತ, ನಂತರ $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'ಹೊರಡುವ $hours ಗಂಟೆ ಮೊದಲು ತನಕ ಉಚಿತ, ನಂತರ $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins ಕಾಯಿನ್‌ಗಳು ($value) + ವಾಲೆಟ್‌ನಿಂದ $wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'ಕಾಯಿನ್‌ಗಳಿಲ್ಲ: ವಾಲೆಟ್‌ನಿಂದ $wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'ಬ್ಯಾಲೆನ್ಸ್ $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins ಕಾಯಿನ್‌ಗಳು = $value: ಸಾಕಾಗುವುದಿಲ್ಲ';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins ಕಾಯಿನ್‌ಗಳು';
  }

  @override
  String get kCityToCityPayTripFare => 'ಟ್ರಿಪ್ ದರ';

  @override
  String get kCityToCityPayCancelFeeOwed => 'ಬಾಕಿ ರದ್ದತಿ ಶುಲ್ಕ';

  @override
  String get kCityToCityPayFromCoins => 'ಕಾಯಿನ್‌ಗಳಿಂದ';

  @override
  String get kCityToCityPayShortBy => 'ಕೊರತೆ';

  @override
  String get kCityToCityPayPaidInCoins => 'ಕಾಯಿನ್‌ಗಳಲ್ಲಿ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get kCityToCityPayHeldInCoins => 'ಕಾಯಿನ್‌ಗಳಲ್ಲಿ ತಡೆಹಿಡಿಯಲಾಗಿದೆ';

  @override
  String get kCityToCityPayYouPayNow => 'ನೀವು ಈಗ ಪಾವತಿಸುವುದು';

  @override
  String get kCityToCityPayHeldFromWallet => 'GET.wallet ನಿಂದ ತಡೆಹಿಡಿಯಲಾಗಿದೆ';

  @override
  String kCityToCityTopUp(String amount) {
    return '$amount ಟಾಪ್ ಅಪ್ ಮಾಡಿ';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return '$amount ಪಾವತಿಸಿ';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'ಸ್ವೀಕರಿಸಿ ಮತ್ತು $amount ತಡೆಹಿಡಿಯಿರಿ';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return '$trips ನಿಂದ ನೀವು ಬಾಕಿ ಇರುವ $amount ರದ್ದತಿ ಶುಲ್ಕ ಸೇರಿದೆ.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return '$trips ನಿಂದ ನೀವು ಬಾಕಿ ಇರುವ $amount ರದ್ದತಿ ಶುಲ್ಕಗಳು ಸೇರಿವೆ.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return '$amount ನಗದಾಗಿ ಸಂಗ್ರಹಿಸಿ';
  }

  @override
  String get kCityToCityDriverPaidHeld =>
      'ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸಲಾಗಿದೆ, ತಡೆಹಿಡಿಯಲಾಗಿದೆ';

  @override
  String get kCityToCityDriverPaid => 'ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get kCityToCityDriverPaidRefunded =>
      'ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸಲಾಗಿದೆ, ಹಿಂದಿರುಗಿಸಲಾಗಿದೆ';

  @override
  String get kCityToCityDriverPaidAfter => 'ಆ್ಯಪ್‌ನಲ್ಲಿ, ಟ್ರಿಪ್ ನಂತರ ಪಾವತಿ';

  @override
  String get kCityToCityDriverRiderPaysInApp =>
      'ಪ್ರಯಾಣಿಕರು ಆ್ಯಪ್‌ನಲ್ಲಿ ಪಾವತಿಸುತ್ತಾರೆ';

  @override
  String get kCityToCityRiderInAppHeld => 'ಆ್ಯಪ್‌ನಲ್ಲಿ, ತಡೆಹಿಡಿಯಲಾಗಿದೆ';

  @override
  String get kCityToCityRiderInAppPaid => 'ಆ್ಯಪ್‌ನಲ್ಲಿ, ಪಾವತಿಸಲಾಗಿದೆ';

  @override
  String get kCityToCityRiderInAppAfter => 'ಆ್ಯಪ್‌ನಲ್ಲಿ, ಟ್ರಿಪ್ ನಂತರ';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'ರದ್ದಾದ ಟ್ರಿಪ್‌ಗಾಗಿ ಪ್ರಯಾಣಿಕರು ಬಾಕಿ ಇರುವ $amount ಅನ್ನೂ ಸಂಗ್ರಹಿಸಿ.';
  }

  @override
  String get kCityToCityOwedFromTopup =>
      'ನಿಮ್ಮ ಮುಂದಿನ ಟಾಪ್ ಅಪ್‌ನಿಂದ ಕಡಿತಗೊಳಿಸಲಾಗುತ್ತದೆ';

  @override
  String get kCityToCityOwedNextInApp =>
      'ನಿಮ್ಮ ಮುಂದಿನ ಆ್ಯಪ್ ಪಾವತಿಗೆ ಸೇರಿಸಲಾಗುತ್ತದೆ';

  @override
  String get kCityToCityOwedNextCash =>
      'ನಿಮ್ಮ ಮುಂದಿನ ನಗದು ಟ್ರಿಪ್‌ನ ಚಾಲಕರು ಸಂಗ್ರಹಿಸುತ್ತಾರೆ';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'ಇಲ್ಲದಿದ್ದರೆ ಅದನ್ನು $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, ಅಥವಾ $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'ಅದನ್ನು ಪಾವತಿಸಿದ ನಂತರ ಹೊಸ City to City ಟ್ರಿಪ್‌ಗಳನ್ನು ಬುಕ್ ಮಾಡಬಹುದು.';

  @override
  String get kDelPageRetention1 =>
      'ನಿಮ್ಮ ಖಾತೆಯನ್ನು ಅಳಿಸಿದಾಗ, ಅದನ್ನು ತಕ್ಷಣ ಮುಚ್ಚಿ ಮರೆಮಾಡಲಾಗುತ್ತದೆ: ಎಲ್ಲಾ ಸಾಧನಗಳಿಂದ ನೀವು ಸೈನ್ ಔಟ್ ಆಗುತ್ತೀರಿ, ಯಾರೂ ಅದಕ್ಕೆ ಸೈನ್ ಇನ್ ಮಾಡಲು ಅಥವಾ ನಿಮ್ಮ ಫೋನ್ ಸಂಖ್ಯೆಯಿಂದ ಅದನ್ನು ಹುಡುಕಲು ಸಾಧ್ಯವಿಲ್ಲ, ತೆರೆದಿರುವ ರೈಡ್ ವಿನಂತಿಗಳು ಮತ್ತು ಮುಂಬರುವ ಬುಕಿಂಗ್‌ಗಳು ರದ್ದಾಗುತ್ತವೆ, ಮತ್ತು ನಿಮ್ಮ ಸಂಖ್ಯೆಯನ್ನು ಹೊಸ ಖಾತೆಗೆ ಬಳಸಬಹುದು.';

  @override
  String kDelPageRetention2(String days) {
    return 'ನಂತರ ಮುಚ್ಚಿದ ಖಾತೆಯನ್ನು ನಾವು $days ಇರಿಸುತ್ತೇವೆ. ಆ ಅವಧಿಯಲ್ಲಿ ನಿಮ್ಮ ಟ್ರಿಪ್‌ಗಳು, ರಸೀದಿಗಳು ಮತ್ತು ಪಾವತಿಗಳು, ನಿಮ್ಮ GET.wallet, GET.credit ಮತ್ತು GET.coin ದಾಖಲೆಗಳು, ಸುರಕ್ಷತಾ ವರದಿಗಳು ಮತ್ತು ಬೆಂಬಲ ಸಂಭಾಷಣೆಗಳನ್ನು ಅವುಗಳಿಗೆ ಸಂಬಂಧಿಸಿದ ವೈಯಕ್ತಿಕ ವಿವರಗಳೊಂದಿಗೆ ಇರಿಸುತ್ತೇವೆ.';
  }

  @override
  String get kDelPageRetention3 =>
      'ತೆರಿಗೆ ಮತ್ತು ಹಣಕಾಸು ದಾಖಲೆಗಳನ್ನು ಇರಿಸಲು ಕಾನೂನು ನಮ್ಮನ್ನು ಕಡ್ಡಾಯಗೊಳಿಸುವುದರಿಂದ, ಸುರಕ್ಷತಾ ವರದಿಗಳು ಮತ್ತು ವಂಚನೆಯನ್ನು ಪರಿಶೀಲಿಸಲು ನಮಗೆ ಸಾಧ್ಯವಾಗಬೇಕಾದ್ದರಿಂದ, ಮತ್ತು ಟ್ರಿಪ್‌ಗಳು ಹಾಗೂ ಪಾವತಿಗಳ ಕುರಿತ ವಿವಾದಗಳನ್ನು ಬಗೆಹರಿಸಲು ನಾವು ಅವುಗಳನ್ನು ಇರಿಸುತ್ತೇವೆ.';

  @override
  String kDelPageRetention4(String days) {
    return '$days ನಂತರ ನಿಮ್ಮ ವೈಯಕ್ತಿಕ ವಿವರಗಳನ್ನು ನಿಮ್ಮ ಖಾತೆಯಿಂದ ಅಳಿಸಲಾಗುತ್ತದೆ. ನಂತರ ಟ್ರಿಪ್ ಮತ್ತು ಪಾವತಿ ದಾಖಲೆಗಳನ್ನು ನಿಮ್ಮ ಹೆಸರು ಮತ್ತು ಫೋನ್ ಸಂಖ್ಯೆ ಇಲ್ಲದೆ ಮಾತ್ರ ಇರಿಸಲಾಗುತ್ತದೆ. ಬೆಂಬಲ ದಾಖಲೆಗಳು ಮತ್ತು ಬ್ಯಾಕಪ್‌ಗಳಲ್ಲಿನ ಪ್ರತಿಗಳನ್ನು ಸುರಕ್ಷಿತವಾಗಿ ಇರಿಸಲಾಗುತ್ತದೆ ಮತ್ತು ಬೇರೆ ಯಾವುದಕ್ಕೂ ಬಳಸಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String get kDelPageOneDay => '1 ದಿನ';

  @override
  String kDelPageDays(int count) {
    return '$count ದಿನಗಳು';
  }

  @override
  String get kDelPageSignInStep1 =>
      'ನಿಮ್ಮ ಮೊಬೈಲ್ ಸಂಖ್ಯೆಯನ್ನು ನಮೂದಿಸಿ ಮತ್ತು ನನಗೆ ಕೋಡ್ ಕಳುಹಿಸಿ ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String get kDelPageSignInStep2 =>
      'ನಾವು ಸಂದೇಶದಲ್ಲಿ ಕಳುಹಿಸುವ 6 ಅಂಕಿಯ ಕೋಡ್ ನಮೂದಿಸಿ. ಇದರಿಂದ ನೀವು ಸೈನ್ ಇನ್ ಆಗುತ್ತೀರಿ.';

  @override
  String get kDelPageSignInStep3 =>
      'ಏನಾಗುತ್ತದೆ ಎಂದು ಓದಿ, ನಂತರ ನನ್ನ ಖಾತೆ ಅಳಿಸಿ ಟ್ಯಾಪ್ ಮಾಡಿ. ಅದು ತಕ್ಷಣ ಅಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String get kDelPagePhoneStep1 =>
      'ನಿಮ್ಮ ಖಾತೆಯ ಮೊಬೈಲ್ ಸಂಖ್ಯೆಯನ್ನು ನಮೂದಿಸಿ ಮತ್ತು ನನಗೆ ಕೋಡ್ ಕಳುಹಿಸಿ ಟ್ಯಾಪ್ ಮಾಡಿ.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'ನಾವು ಸಂದೇಶದಲ್ಲಿ ಕಳುಹಿಸುವ 6 ಅಂಕಿಯ ಕೋಡ್ ನಮೂದಿಸಿ (ಅದು $minutes ನಿಮಿಷಗಳವರೆಗೆ ಮಾನ್ಯ).';
  }

  @override
  String get kDelPagePhoneStepNow => 'ನಿಮ್ಮ ಖಾತೆ ತಕ್ಷಣ ಅಳಿಸಲಾಗುತ್ತದೆ.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'ನಾವು ಎಲ್ಲಾ ಸಾಧನಗಳಿಂದ ನಿಮ್ಮನ್ನು ಸೈನ್ ಔಟ್ ಮಾಡಿ, $days ನಂತರ ನಿಮ್ಮ ಖಾತೆಯನ್ನು ಅಳಿಸುತ್ತೇವೆ. ಮನಸ್ಸು ಬದಲಾದರೆ, ಅದಕ್ಕೂ ಮೊದಲು ಮತ್ತೆ GET.ride ಗೆ ಸೈನ್ ಇನ್ ಮಾಡಿದರೆ ಸಾಕು.';
  }

  @override
  String get kDelPageDeleted1 =>
      'ಎಲ್ಲಾ ಸಾಧನಗಳಿಂದ ನೀವು ಸೈನ್ ಔಟ್ ಆಗುತ್ತೀರಿ ಮತ್ತು ಈ ಖಾತೆಗೆ ಮತ್ತೆ ಸೈನ್ ಇನ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ.';

  @override
  String get kDelPageDeleted2 =>
      'ನಿಮ್ಮ ಫೋನ್ ಸಂಖ್ಯೆ ಬಿಡುಗಡೆಯಾಗುತ್ತದೆ. ಅದರಿಂದ ಮತ್ತೆ ಸೈನ್ ಅಪ್ ಮಾಡಿದರೆ ಹೊಸ ಖಾತೆ ರಚನೆಯಾಗುತ್ತದೆ.';

  @override
  String get kDelPageDeleted3 =>
      'ಇನ್ನೂ ಚಾಲಕರನ್ನು ಹುಡುಕುತ್ತಿರುವ ರೈಡ್ ವಿನಂತಿ ಮತ್ತು ನಿಮ್ಮ ಮುಂಬರುವ ನಿಗದಿತ ರೈಡ್‌ಗಳು ಯಾವುದೇ ಶುಲ್ಕವಿಲ್ಲದೆ ರದ್ದಾಗುತ್ತವೆ.';

  @override
  String get kDelPageDeleted4 =>
      'ಚಾಲಕರು: ನಿಮ್ಮನ್ನು ನಕ್ಷೆಯಿಂದ ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ, ನಿಮ್ಮ ಪಾಲುದಾರ ಪ್ರೊಫೈಲ್ ಮುಚ್ಚಲಾಗುತ್ತದೆ, ಮತ್ತು ನೀವು ಸ್ವೀಕರಿಸಿದ ಬುಕಿಂಗ್‌ಗಳು ಬೇರೆ ಚಾಲಕರಿಗೆ ಹೋಗುತ್ತವೆ.';

  @override
  String get kDelPageDeleted5 =>
      'ನಿಮ್ಮ ಸಾಧನಗಳ ಅಧಿಸೂಚನೆ ಟೋಕನ್‌ಗಳನ್ನು ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ.';

  @override
  String get kDelPageWiped1 =>
      'ನಿಮ್ಮ ಹೆಸರು, ಇಮೇಲ್, ಗುರುತಿನ ಸಂಖ್ಯೆ, ವಿಳಾಸ, ಜನ್ಮ ದಿನಾಂಕ, ಲಿಂಗ ಮತ್ತು ರಾಷ್ಟ್ರೀಯತೆ.';

  @override
  String get kDelPageWiped2 =>
      'ನಿಮ್ಮ ಪ್ರೊಫೈಲ್ ಫೋಟೋ, ಗುರುತಿನ ಚೀಟಿಯ ಫೋಟೋಗಳು ಮತ್ತು PIN.';

  @override
  String get kDelPageWiped3 =>
      'ಪಾಲುದಾರ ದಾಖಲೆಗಳು (ಲೈಸೆನ್ಸ್, ಪರವಾನಗಿಗಳು, ವಿಮೆ, ವಾಹನದ ಕಾಗದಪತ್ರಗಳು) ಮತ್ತು ಅವುಗಳ ಫೈಲ್‌ಗಳು.';

  @override
  String get kDelPageWiped4 =>
      'ತುರ್ತು ಸಂಪರ್ಕಗಳು, ಉಳಿಸಿದ ಸ್ಥಳಗಳು, ಮೆಚ್ಚಿನ ಚಾಲಕರು, ವೈಯಕ್ತಿಕ QR ಕೋಡ್‌ಗಳು ಮತ್ತು ಅಧಿಸೂಚನೆಗಳು.';

  @override
  String get kDelPageWiped5 =>
      'ನಿಮ್ಮ ಸ್ಥಳ ಇತಿಹಾಸ ಮತ್ತು VoiceProtection ರೆಕಾರ್ಡಿಂಗ್‌ಗಳು.';

  @override
  String get kDelPageWiped6 =>
      'ಹಿಂದಿನ ಟ್ರಿಪ್‌ಗಳು ಮತ್ತು ಸುರಕ್ಷತಾ ವರದಿಗಳಲ್ಲಿನ ನಿಮ್ಮ ಹೆಸರು ಮತ್ತು ಸಂಖ್ಯೆ. ನಂತರ ಅಲ್ಲಿ \"ಅಳಿಸಲಾದ ಬಳಕೆದಾರ\" ಎಂದು ತೋರಿಸುತ್ತದೆ.';

  @override
  String get kDelPageKept1 =>
      'ಟ್ರಿಪ್‌ಗಳು ಮತ್ತು ರಸೀದಿಗಳು (ಸಮಯ, ಸ್ಥಳಗಳು, ದರ) ಮತ್ತು ಪಾವತಿಗಳು: ತೆರಿಗೆ ಮತ್ತು ಹಣಕಾಸು ದಾಖಲೆ ನಿರ್ವಹಣಾ ಕಾನೂನು ಇವುಗಳನ್ನು ಕಡ್ಡಾಯಗೊಳಿಸುತ್ತದೆ. ನಿಮ್ಮ ಹೆಸರು ಮತ್ತು ಸಂಖ್ಯೆಯನ್ನು ತೆಗೆದುಹಾಕಲಾಗುತ್ತದೆ.';

  @override
  String get kDelPageKept2 =>
      'GET.wallet, GET.credit ಮತ್ತು GET.coin ಲೆಡ್ಜರ್, ಮತ್ತು ಪಾಲುದಾರರು ಇನ್ನೂ ಬಾಕಿ ಇರುವ ಯಾವುದೇ ಮೊತ್ತ: ಅದೇ ಕಾರಣಕ್ಕೆ. ಅಳಿಸಿದಾಗ ಬ್ಯಾಲೆನ್ಸ್‌ಗಳನ್ನು ಸ್ಥಗಿತಗೊಳಿಸಲಾಗುತ್ತದೆ, ಆದ್ದರಿಂದ ಮೊದಲು ಅವುಗಳನ್ನು ಬಳಸಿ ಅಥವಾ ಪಾವತಿಸಿ.';

  @override
  String get kDelPageKept3 =>
      'ರೇಟಿಂಗ್‌ಗಳು ಮತ್ತು ಬೆಂಬಲ ಸಂಭಾಷಣೆಗಳು, ನಿಮ್ಮ ಹೆಸರಿಲ್ಲದೆ: ವಿವಾದಗಳನ್ನು ಬಗೆಹರಿಸಲು ಮತ್ತು ಪ್ರಯಾಣಿಕರು ಹಾಗೂ ಚಾಲಕರನ್ನು ಸುರಕ್ಷಿತವಾಗಿಡಲು.';

  @override
  String get kDelPageKept4 =>
      'ಖಾತೆಯನ್ನು ಅಳಿಸಲಾಗಿದೆ ಮತ್ತು ಯಾವಾಗ ಎಂಬ ದಾಖಲೆ: ನೀವು ಕೇಳಿದ್ದನ್ನು ನಾವು ಮಾಡಿದ್ದೇವೆ ಎಂದು ತೋರಿಸಲು.';

  @override
  String get kDelPageDeletedTitle => 'ತಕ್ಷಣ ಏನು ಅಳಿಸಲಾಗುತ್ತದೆ';

  @override
  String get kDelPageDeletedIntro => 'ನಿಮ್ಮ ಖಾತೆಯನ್ನು ಅಳಿಸಿದಾಗ:';

  @override
  String kDelPageWipedTitle(String days) {
    return '$days ನಂತರ ಏನು ಅಳಿಸಲಾಗುತ್ತದೆ';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'ಅಲ್ಲಿಯವರೆಗೆ ಅಳಿಸಿದ ಖಾತೆಯನ್ನು ಸ್ಥಗಿತಗೊಳಿಸಿ ಇರಿಸಲಾಗುತ್ತದೆ, ಇದರಿಂದ ನಾವು ವಿವಾದಗಳಿಗೆ ಉತ್ತರಿಸಬಹುದು ಮತ್ತು ನೀವು ಕೇಳಿದರೆ ನಿಮ್ಮ ಇತಿಹಾಸವನ್ನು ಹೊಸ ಖಾತೆಗೆ ವರ್ಗಾಯಿಸಬಹುದು. $days ನಂತರ ನಮ್ಮ ತಂಡ ಅಳಿಸುವುದು:';
  }

  @override
  String get kDelPageKeptTitle => 'ನಾವು ಏನು ಇರಿಸುತ್ತೇವೆ ಮತ್ತು ಏಕೆ';

  @override
  String get kDelPageHowLongTitle => 'ಎಷ್ಟು ಕಾಲ';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'ಫೋನ್ ಮೂಲಕ ವಿನಂತಿ: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'ಕಾಯುವ ಅಗತ್ಯವಿಲ್ಲ';

  @override
  String kDelPageToChangeMind(String days) {
    return 'ಮನಸ್ಸು ಬದಲಾಯಿಸಲು $days';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'ಅಳಿಸಿದ ಖಾತೆ, ಸ್ಥಗಿತಗೊಳಿಸಿದ ಸ್ಥಿತಿಯಲ್ಲಿ: $days, ನಂತರ ವೈಯಕ್ತಿಕ ವಿವರಗಳನ್ನು ಅಳಿಸಲಾಗುತ್ತದೆ.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'ಸ್ಥಳ ಇತಿಹಾಸ: ಗರಿಷ್ಠ 90 ದಿನಗಳು, ಖಾತೆ ಅಳಿಸಿದರೂ ಅಳಿಸದಿದ್ದರೂ.';

  @override
  String get kDelPageHowLongNotifications => 'ಅಧಿಸೂಚನೆಗಳು: ಗರಿಷ್ಠ 90 ದಿನಗಳು.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'ಅನಾಮಧೇಯಗೊಳಿಸಿದ ಟ್ರಿಪ್‌ಗಳು, ಪಾವತಿಗಳು ಮತ್ತು ವಾಲೆಟ್ ಲೆಡ್ಜರ್: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'ಬೆಂಬಲ ಸಂಭಾಷಣೆಗಳು ಮತ್ತು ಕರೆ ದಾಖಲೆಗಳು: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'ಬ್ಯಾಕಪ್ ಪ್ರತಿಗಳು: $period. ಖಾತೆಯನ್ನು ಮರಳಿ ತರಲು ಅವುಗಳನ್ನು ಬಳಸಲಾಗುವುದಿಲ್ಲ.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'ಕೊನೆಯ ದಿನಾಂಕವಿಲ್ಲದೆ, ನಿಮ್ಮ ಹೆಸರು ಮತ್ತು ಫೋನ್ ಸಂಖ್ಯೆ ಇಲ್ಲದೆ ಇರಿಸಲಾಗುತ್ತದೆ';

  @override
  String get kDelPageNoEndDate => 'ಕೊನೆಯ ದಿನಾಂಕವಿಲ್ಲದೆ ಇರಿಸಲಾಗುತ್ತದೆ';

  @override
  String get kDelPageWrongCode =>
      'ಆ ಕೋಡ್ ತಪ್ಪಾಗಿದೆ ಅಥವಾ ಅವಧಿ ಮುಗಿದಿದೆ. ಪರಿಶೀಲಿಸಿ, ಅಥವಾ ಹೊಸದನ್ನು ಕೇಳಿ.';

  @override
  String get kDelPageSendFailed =>
      'ನಿಮ್ಮ ವಿನಂತಿಯನ್ನು ಕಳುಹಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.';

  @override
  String kDelPageCodeSent(String phone) {
    return '$phone ಗೆ GET.ride ಖಾತೆ ಇದ್ದರೆ, ನಾವು ಅದಕ್ಕೆ 6 ಅಂಕಿಯ ಕೋಡ್ ಸಂದೇಶ ಕಳುಹಿಸಿದ್ದೇವೆ. ಒಂದು ನಿಮಿಷದ ನಂತರವೂ ಸಂದೇಶ ಬಂದಿಲ್ಲವೇ? ಸಂಖ್ಯೆಯನ್ನು ಪರಿಶೀಲಿಸಿ, ಅಥವಾ ಹೊಸ ಕೋಡ್ ಕೇಳಿ.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. ದೃಢೀಕರಿಸಲು ಟ್ಯಾಪ್ ಮಾಡಿ';
  }

  @override
  String get kRemoteActionConfirm => 'ದೃಢೀಕರಿಸಿ';

  @override
  String get kSavedPlaceHome => 'ಮನೆ';

  @override
  String get kSavedPlaceWork => 'ಕೆಲಸದ ಸ್ಥಳ';

  @override
  String get supportMicTitleIos => 'ಮೈಕ್ರೋಫೋನ್';

  @override
  String get supportMicAskCallIos =>
      'ಕರೆಗಳಿಗೆ ನಿಮ್ಮ ಮೈಕ್ರೋಫೋನ್ ಬೇಕು. ಮುಂದುವರಿಸಿ ಟ್ಯಾಪ್ ಮಾಡಿ, ನಿಮ್ಮ ಫೋನ್ ಕೇಳುತ್ತದೆ.';

  @override
  String get supportMicAskVoiceIos =>
      'ಧ್ವನಿ ಟಿಪ್ಪಣಿಗಳಿಗೆ ನಿಮ್ಮ ಮೈಕ್ರೋಫೋನ್ ಬೇಕು. ಮುಂದುವರಿಸಿ ಟ್ಯಾಪ್ ಮಾಡಿ, ನಿಮ್ಮ ಫೋನ್ ಕೇಳುತ್ತದೆ.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'ನಿಮ್ಮ ಸ್ಥಳ';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'ಅಧಿಸೂಚನೆಗಳು';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'ಇದು ಡೆಮೊ ಖಾತೆ. ಅದನ್ನು ಅಳಿಸಲು ಅದರ ಕೋಡ್ ನಮೂದಿಸಿ.';
}
