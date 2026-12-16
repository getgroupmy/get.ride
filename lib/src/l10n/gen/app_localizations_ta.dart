// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get settingsTitle => 'அமைப்புகள்';

  @override
  String get appearance => 'தோற்றம்';

  @override
  String get themeSystem => 'சிஸ்டம்';

  @override
  String get themeLight => 'ஒளி';

  @override
  String get themeDark => 'இருள்';

  @override
  String get language => 'மொழி';

  @override
  String get languagePhone => 'தொலைபேசியின் மொழி';

  @override
  String get languageSearch => 'மொழிகளைத் தேடு';

  @override
  String get changePhoneNumber => 'தொலைபேசி எண்ணை மாற்று';

  @override
  String get setSignInPin => 'உள்நுழைவு PIN அமை';

  @override
  String get changeSignInPin => 'உள்நுழைவு PIN மாற்று';

  @override
  String get deleteAccount => 'கணக்கை நீக்கு';

  @override
  String get backend => 'சர்வர்';

  @override
  String get gigDelSettingsSaved => 'டெலிவரி அமைப்புகள் சேமிக்கப்பட்டன';

  @override
  String get gigDelSettingsSavedBody =>
      'உங்கள் அடுத்த myGiG டெலிவரியிலிருந்து பயன்படுத்தப்படும். get.ride வரம்புகளை மீறிய மதிப்புகள் வரம்புக்குள் கொண்டுவரப்பட்டன.';

  @override
  String get gigDelSettingsTitle => 'டெலிவரி அமைப்புகள்';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'உங்கள் $vehicle மூலம் myGiG டெலிவரிகளுக்கான உங்கள் சொந்த மதிப்புகள். அனுப்புநர்கள் ஏற்கும் முன் விலையைப் பார்ப்பார்கள்.';
  }

  @override
  String get gigDelRates => 'டெலிவரி கட்டணங்கள்';

  @override
  String get gigDelGetrideRates => 'get.ride டெலிவரி கட்டணங்கள்';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; நடுத்தரம் +$medium, பெரியது +$large';
  }

  @override
  String get gigDelOwnRates => 'எனது சொந்த டெலிவரி கட்டணங்கள்';

  @override
  String get gigDelSetThemBelow => 'கீழே அமைக்கவும்';

  @override
  String get gigDelBaseRm => 'அடிப்படை (RM)';

  @override
  String get gigDelPerKmRm => 'ஒரு கி.மீ.க்கு (RM)';

  @override
  String get gigDelMinRm => 'குறைந்தபட்சம் (RM)';

  @override
  String gigDelExtraRm(String size) {
    return '$size கூடுதல் (RM)';
  }

  @override
  String get gigDelFreeKg => 'இலவச எடை (kg)';

  @override
  String get gigDelPerKgRm => 'பின்னர் ஒரு kg-க்கு (RM)';

  @override
  String get gigDelFragileRm => 'உடையக்கூடியது (RM)';

  @override
  String get gigDelExtraDropRm => 'ஒவ்வொரு கூடுதல் இறக்கும் இடமும் (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride அனுமதிப்பது: அடிப்படை $base வரை, ஒரு கி.மீ.க்கு $perKmMin முதல் $perKmMax வரை, ஒவ்வொரு கூடுதலும் $extraMax வரை.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. உங்கள் பங்குதாரர் வகை get.ride கட்டணங்களைப் பயன்படுத்துகிறது.';
  }

  @override
  String get gigDelWaitingSec =>
      'எடுக்கும் இடத்தில் அல்லது இறக்கும் இடத்தில் காத்திருப்பு';

  @override
  String get gigDelOwnWait => 'எனது சொந்த காத்திருப்புக் கட்டணம்';

  @override
  String get gigDelSetItBelow => 'கீழே அமைக்கவும்';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride: $free நிமிடம் இலவசம், பின்னர் நிமிடத்திற்கு $perMin';
  }

  @override
  String get gigDelFreeMin => 'இலவசம் (நிமி)';

  @override
  String get gigDelPerMinRm => 'பின்னர் நிமிடத்திற்கு (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'நிமிடத்திற்கு $max வரை (get.ride நிர்ணயித்தது).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'get.ride காத்திருப்புக் கட்டணம்';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free நிமிடம் இலவசம், பின்னர் நிமிடத்திற்கு $perMin.';
  }

  @override
  String get gigDelReturns => 'திருப்பி அனுப்புதல்';

  @override
  String get gigDelReturnPct => 'திருப்புக் கட்டணம் (திருப்புக் கட்டணத்தின் %)';

  @override
  String gigDelReturnNote(String max) {
    return 'பெறுநர் மறுத்தால் அல்லது இல்லாவிட்டால். அனுப்புநர் தனது செயலிக் கணக்கு அல்லது வைப்புத்தொகையிலிருந்து செலுத்துவார்; $max% வரை (get.ride நிர்ணயித்தது).';
  }

  @override
  String get gigDelWhatYouCarry => 'நீங்கள் எடுத்துச் செல்பவை';

  @override
  String get gigDelTypesHint =>
      'ஒரு பொருள் வகையை அணைக்கத் தட்டவும். அளவுகள் உங்கள் வாகனத்தைப் பொறுத்தது (get.ride பட்டியல்).';

  @override
  String get gigDelMaxKm => 'அதிகபட்ச டெலிவரி தூரம் (km)';

  @override
  String get gigDelPaymentsYouTake => 'நீங்கள் ஏற்கும் கட்டண முறைகள்';

  @override
  String get gigDelCod => 'டெலிவரியின்போது பணம்';

  @override
  String get gigDelCodSub => 'பொருளின் விலையைப் பெறுநரிடம் வசூலிக்கவும்';

  @override
  String get gigDelRecipientPaysTitle => 'பெறுநர் செலுத்துவார்';

  @override
  String get gigDelRecipientPaysSub =>
      'பெறுநர் வாசலில் டெலிவரிக் கட்டணத்தைச் செலுத்துவார்';

  @override
  String get gigDelNarrowNote =>
      'இவை get.ride அனுமதிப்பதை மட்டுமே குறைக்கும்; செயலி இல்லாத அனுப்புநர்களுக்கான get.ride விதிகள் தொடர்ந்து பொருந்தும்.';

  @override
  String get gigDelPriceShows => 'விலை காட்டப்படும் முறை';

  @override
  String get gigDelShowTax => 'சேவை வரியைத் தனி வரியாகக் காட்டவும்';

  @override
  String get gigDelShowTaxOff => 'அணைப்பு: வரி உட்பட ஒரே விலை';

  @override
  String get gigDelRoundUp => 'முழு ரிங்கிட்டுக்கு முழுமையாக்கவும்';

  @override
  String get gigDelRoundUpOn => 'RM16.37 என்பது RM17 எனக் காட்டப்படும்';

  @override
  String get gigDelRoundUpOff => 'அணைப்பு: சென் காட்டப்படும்';

  @override
  String get gigDelSave => 'சேமி';

  @override
  String get gigDelHere => 'இங்கே';

  @override
  String get gigDelFindingYou => 'உங்கள் இருப்பிடத்தைக் கண்டறிகிறது…';

  @override
  String get gigDelNewTitle => 'myGiG டெலிவரி';

  @override
  String get gigDelStepRoute => 'அனுப்புநர் மற்றும் இறக்கும் இடங்கள்';

  @override
  String get gigDelStepPrice => 'விலை மற்றும் கட்டணம்';

  @override
  String get gigDelNextRoute => 'அடுத்து: அனுப்புநர் மற்றும் இறக்கும் இடங்கள்';

  @override
  String get gigDelNextPrice => 'அடுத்து: விலை மற்றும் கட்டணம்';

  @override
  String get gigDelShowSender => 'அனுப்புநருக்குக் காட்டு';

  @override
  String get gigDelSendSender => 'அனுப்புநருக்கு அனுப்பு';

  @override
  String get gigDelWhatIsIt => 'இது என்ன பொருள்?';

  @override
  String get gigDelCrossedOut =>
      'அடிக்கப்பட்டவை: இவற்றை நீங்கள் ஏற்பதில்லை (டெலிவரி அமைப்புகள்).';

  @override
  String get gigDelSize => 'அளவு';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'உங்கள் $vehicle';
  }

  @override
  String get gigDelWeight => 'எடை';

  @override
  String get gigDelLighter => 'குறைவான எடை';

  @override
  String get gigDelHeavier => 'அதிக எடை';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'அறிவிக்கப்பட்ட மதிப்பு';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return '$fee காப்புக் கட்டணத்துடன் $free வரை காப்பீடு; அதற்கு மேல், மதிப்பின் $pct%. அதிகபட்சம் $max.';
  }

  @override
  String get gigDelFragile => 'உடையக்கூடியது';

  @override
  String gigDelFragileSub(String amount) {
    return 'கவனமாகக் கையாளவும் · +$amount';
  }

  @override
  String get gigDelUpright => 'நிமிர்ந்த நிலையில் வைக்கவும்';

  @override
  String get gigDelUprightSub => 'உணவு, பானங்கள், செடிகள்';

  @override
  String get gigDelPhotoSec => 'பொருளின் புகைப்படம்';

  @override
  String gigDelPhotoN(String n) {
    return 'புகைப்படம் $n';
  }

  @override
  String get gigDelSaving => 'சேமிக்கிறது…';

  @override
  String get gigDelTakePhoto => 'புகைப்படம் எடு';

  @override
  String get gigDelAddAnother => 'இன்னொன்றைச் சேர்';

  @override
  String get gigDelNoProhibitedSender =>
      'தடைசெய்யப்பட்ட பொருட்கள் இல்லை என அனுப்புநர் கூறுகிறார்';

  @override
  String get gigDelBlocked => 'இந்த எண்ணை நீங்கள் தடுத்துள்ளீர்கள்';

  @override
  String get gigDelBlockedBody => 'முதலில் myGiG அமைப்புகளில் தடையை நீக்கவும்.';

  @override
  String get gigDelRegistered => 'பதிவுசெய்யப்பட்டவர்';

  @override
  String get gigDelLatestSender =>
      'பதிவுசெய்யப்பட்டவர், சமீபத்திய செயலி. பெயர் தேவையில்லை; செயலியில் ஏற்கலாம்.';

  @override
  String get gigDelLatestRecipient =>
      'பதிவுசெய்யப்பட்டவர், சமீபத்திய செயலி. பெயர் தேவையில்லை; செயலியில் கண்காணிக்கலாம்.';

  @override
  String get gigDelOldApp =>
      'பதிவுசெய்யப்பட்டவர், பழைய செயலி. பெயர் தேவையில்லை; WhatsApp அல்லது SMS மூலம் இணைப்பு பெறுவார்.';

  @override
  String get gigDelNotRegistered => 'பதிவுசெய்யப்படவில்லை';

  @override
  String get gigDelNotRegisteredBody =>
      'பெயரை உள்ளிடவும். WhatsApp அல்லது SMS மூலம் இணைப்பு பெறுவார்.';

  @override
  String get gigDelPickup => 'எடுக்கும் இடம்';

  @override
  String get gigDelWhereNow => 'நீங்கள் இப்போது இருக்கும் இடம்';

  @override
  String get gigDelAnotherPlace => 'வேறு இடம்';

  @override
  String get gigDelPickupLocation => 'எடுக்கும் இருப்பிடம்';

  @override
  String get gigDelChange => 'மாற்று';

  @override
  String get gigDelSender => 'அனுப்புநர்';

  @override
  String get gigDelPhoneRequired => 'தொலைபேசி கட்டாயம்';

  @override
  String get gigDelPhoneOptional => 'தொலைபேசி விருப்பத்தேர்வு';

  @override
  String get gigDelSenderPhone => 'அனுப்புநரின் தொலைபேசி';

  @override
  String get gigDelSenderName => 'அனுப்புநரின் பெயர் (கட்டாயம்)';

  @override
  String get gigDelDropOff => 'இறக்கும் இடம்';

  @override
  String gigDelDropOffN(String n) {
    return 'இறக்கும் இடம் $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'இறக்கும் இடம் $n-ஐ நீக்கு';
  }

  @override
  String get gigDelChoosePlace => 'இடத்தைத் தேர்ந்தெடு';

  @override
  String get gigDelRecipientPhone => 'பெறுநரின் தொலைபேசி';

  @override
  String get gigDelRecipientName => 'பெறுநரின் பெயர் (கட்டாயம்)';

  @override
  String get gigDelAddDrop => 'இன்னொரு இறக்கும் இடத்தைச் சேர்';

  @override
  String gigDelMaxDrops(String n) {
    return 'அதிகபட்சம் $n இறக்கும் இடங்கள்.';
  }

  @override
  String get gigDelWorkingPrice => 'விலையைக் கணக்கிடுகிறது…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'உங்கள் சொந்த டெலிவரி கட்டணங்கள் (டெலிவரி அமைப்புகள்).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'எடுக்கும் அல்லது இறக்கும் இடத்தில் $free நிமிடத்திற்கு மேல் காத்திருந்தால் நிமிடத்திற்கு $perMin.';
  }

  @override
  String get gigDelWhoPays => 'டெலிவரிக் கட்டணத்தை யார் செலுத்துவார்';

  @override
  String get gigDelRecipient => 'பெறுநர்';

  @override
  String get gigDelSenderAccountReturn =>
      'திருப்புப் பயணத்திற்கான அனுப்புநரின் கணக்கு';

  @override
  String get gigDelSenderPaysBy => 'அனுப்புநர் செலுத்தும் முறை';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'டெலிவரியின்போது பெறுநர் $amount செலுத்துவார்';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return '$payer உத்தரவாதம்: பெறுநர் செலுத்தாவிட்டால், அனுப்புநர் செலுத்துவார்.';
  }

  @override
  String get gigDelSenderDeposit => 'அனுப்புநரின் வைப்புத்தொகை';

  @override
  String get gigDelCollectCash =>
      'புறப்படும் முன், எடுக்கும்போதே பணத்தை வசூலிக்கவும்.';

  @override
  String get gigDelLinkNote =>
      'நீங்கள் எடுப்பதற்கு முன் அனுப்புநர் கார்டு, FPX அல்லது DuitNow மூலம் செலுத்துவார்.';

  @override
  String get gigDelCollectFromRecipient => 'பெறுநரிடம் வசூலிக்கவும்';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'பொருளுக்கானது, டெலிவரிக் கட்டணத்துடன் கூடுதலாக. டெலிவரிக்குப் பின் $sender-இன் GET.wallet-க்குச் செல்லும், $pct% COD கட்டணம் கழிக்கப்படும்.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'பொருளுக்கானது, டெலிவரிக் கட்டணத்துடன் கூடுதலாக. டெலிவரிக்குப் பின் $sender-இன் GET.wallet-க்குச் செல்லும், $pct% COD கட்டணம் ($fee) கழிக்கப்படும்.';
  }

  @override
  String get gigDelTheSender => 'அனுப்புநர்';

  @override
  String get gigDelComesBack => 'திருப்பி வந்தால்';

  @override
  String get gigDelNobodyThere => 'யாரும் இல்லை, அல்லது மறுக்கப்பட்டது';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'அனுப்புநர் திருப்புக் கட்டணத்தின் $pct% செலுத்துவார்.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'அனுப்புநர் திருப்புக் கட்டணத்தின் $pct% செலுத்துவார், அதிகபட்சம் $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'அது நடந்தால் மட்டுமே $payer-இல் வசூலிக்கப்படும்.';
  }

  @override
  String get gigDelRecipientAsks => 'பெறுநர் திருப்பி அனுப்பக் கேட்கிறார்';

  @override
  String get gigDelFullReturn => 'முழு திருப்புக் கட்டணத்தைச் செலுத்துபவர்:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'முழு திருப்புக் கட்டணத்தை ($max வரை) செலுத்துபவர்:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'யார் செலுத்தினாலும், திருப்பி அனுப்புதல் தொடங்கும் முன் செலுத்த வேண்டும். ஒவ்வொரு திருப்புதலும் புறப்படும் முன் $sender ஒப்புக்கொள்ள வேண்டும்.';
  }

  @override
  String get gigDelHowAccepts => 'அனுப்புநர் ஏற்கும் முறை';

  @override
  String get gigDelShowOnPhone => 'இந்தத் தொலைபேசியில் காட்டு';

  @override
  String get gigDelTaxIncluded => 'விலையில் சேவை வரி அடங்கும்';

  @override
  String get gigDelPayLinkOff =>
      'இணைப்பு மூலம் செலுத்துதல் இப்போது கிடைக்கவில்லை. பணமாகச் செலுத்தவும், அல்லது பின்னர் மீண்டும் முயலவும்.';

  @override
  String get gigDelYouAccepted => 'இந்த டெலிவரியை நீங்கள் ஏற்றுக்கொண்டீர்கள்.';

  @override
  String get gigDelYouDeclined =>
      'இந்த டெலிவரியை நீங்கள் நிராகரித்தீர்கள். எந்தக் கட்டணமும் வசூலிக்கப்படவில்லை.';

  @override
  String get gigDelRequestEnded =>
      'இந்தக் கோரிக்கை முடிந்துவிட்டது. ஓட்டுநரை மீண்டும் அனுப்பச் சொல்லவும்.';

  @override
  String get gigDelReadChoose => 'படித்துவிட்டுத் தேர்ந்தெடுக்கவும்.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return '$driver உடன் உங்கள் டெலிவரி';
  }

  @override
  String get gigDelYourDriverLower => 'உங்கள் ஓட்டுநர்';

  @override
  String get gigDelYourDriver => 'உங்கள் ஓட்டுநர்';

  @override
  String gigDelToRecipient(String name) {
    return '$name-க்கு · கண்காணிப்பு இணைப்பும் டெலிவரி குறியீடும் பெறுவார்';
  }

  @override
  String get gigDelTheRecipient => 'பெறுநர்';

  @override
  String get gigDelTheRecipientCap => 'பெறுநர்';

  @override
  String get gigDelRecipientPaysOnDel => 'டெலிவரியின்போது பெறுநர் செலுத்துவார்';

  @override
  String get gigDelYouPay => 'நீங்கள் செலுத்துவது';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'உங்கள் Family ஹோஸ்ட் செலுத்தினார்';

  @override
  String gigDelCodTitle(String amount) {
    return 'டெலிவரியின்போது பணம் $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'பெறுநரிடம் வசூலிக்கப்பட்டு, $fee கழித்து உங்கள் GET.wallet-க்குச் செலுத்தப்படும்.';
  }

  @override
  String gigDelCovered(String amount) {
    return '$amount வரை காப்பீடு';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'ஓட்டுநரின் பொறுப்பில் இருக்கும்போது பொருள் தொலைந்தால் அல்லது சேதமடைந்தால். அறிவிக்கப்பட்ட மதிப்பு $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'தடைசெய்யப்பட்ட பொருட்கள் இல்லை, விவரங்கள் சரியானவை';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, மதிப்பு $value.';
  }

  @override
  String get gigDelParcel => 'பார்சல்';

  @override
  String get gigDelDecline => 'நிராகரி';

  @override
  String get gigDelYourDelivery => 'உங்கள் டெலிவரி';

  @override
  String get gigDelShownOnDriverPhone =>
      'ஓட்டுநரின் தொலைபேசியில் அனுப்புநருக்குக் காட்டப்படுகிறது';

  @override
  String get gigDelDeclined => 'நிராகரிக்கப்பட்டது';

  @override
  String get gigDelDeclinedBody =>
      'டெலிவரி முன்பதிவு செய்யப்படவில்லை. எந்தக் கட்டணமும் வசூலிக்கப்படவில்லை.';

  @override
  String get gigDelRefresh => 'புதுப்பி';

  @override
  String get gigDelDelivered => 'டெலிவரி செய்யப்பட்டது';

  @override
  String get gigDelDeliveryDone => 'டெலிவரி முடிந்தது';

  @override
  String get gigDelDriverDidntTake => 'ஓட்டுநர் பொருளை எடுக்கவில்லை';

  @override
  String get gigDelCancelled => 'டெலிவரி ரத்துசெய்யப்பட்டது';

  @override
  String get gigDelBeingPickedUp => 'உங்கள் பார்சல் எடுக்கப்படுகிறது';

  @override
  String get gigDelWaitingPickup => 'எடுப்பதற்காகக் காத்திருக்கிறது';

  @override
  String get gigDelOnTheWay => 'உங்கள் பார்சல் வந்துகொண்டிருக்கிறது';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · முத்திரைக் குறியீடு $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return '$sender-இடமிருந்து · $type, $size · முத்திரைக் குறியீடு $code';
  }

  @override
  String get gigDelTrackLive => 'நேரலையில் கண்காணி';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'எடுப்பதற்கு முன் $amount செலுத்தவும்';
  }

  @override
  String get gigDelPayFirstBody =>
      'கார்டு, FPX அல்லது DuitNow மூலம். வைப்புத்தொகை தேவையில்லாதபோது திருப்பித் தரப்படும் (உத்தரவாதக் கட்டணம் தவிர).';

  @override
  String gigDelPayAmount(String amount) {
    return '$amount செலுத்து';
  }

  @override
  String get gigDelYourCode =>
      'உங்கள் டெலிவரி குறியீடு. பார்சல் கைக்கு வந்த பிறகே ஓட்டுநரிடம் கொடுக்கவும்.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'டெலிவரியின்போது $amount செலுத்தவும்';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'டெலிவரி $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'காத்திருப்பு $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'பொருள் $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. ஓட்டுநரிடம் பணமாக, அல்லது அவர் உங்கள் வாசலில் இருக்கும்போது இங்கே செலுத்தவும்.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return '$time-க்கு டெலிவரி செய்யப்பட்டது';
  }

  @override
  String get gigDelPhotoSavedTail =>
      '. ஒரு புகைப்படம் டெலிவரியுடன் சேமிக்கப்பட்டுள்ளது.';

  @override
  String get gigDelAtDoor => 'ஓட்டுநர் வாசலில் இருக்கிறார்';

  @override
  String get gigDelComingBack => 'அனுப்புநரிடம் திரும்பி வருகிறது';

  @override
  String get gigDelBackWithSender => 'அனுப்புநரிடம் திரும்பியது';

  @override
  String get gigDelOnTheWayShort => 'வழியில்';

  @override
  String get gigDelSendBackLink => 'ஏதேனும் பிரச்சினையா? திருப்பி அனுப்பு';

  @override
  String get gigDelCancelledDone =>
      'ரத்துசெய்யப்பட்டது. எந்தக் கட்டணமும் வசூலிக்கப்படவில்லை; இணைப்பு மூலம் செலுத்தியவை திருப்பித் தரப்படும்.';

  @override
  String get gigDelCancelDelivery => 'டெலிவரியை ரத்துசெய்';

  @override
  String gigDelDepositRefund(String amount) {
    return 'வைப்புத்தொகை திருப்பம் $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'நீங்கள் செலுத்திய கார்டு அல்லது கணக்குக்குத் திரும்பும்.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'இது $sender-இடம் திரும்பிச் செல்கிறது';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'முதலில் திருப்புக் கட்டணம் $amount செலுத்தவும்.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return '$amount பணமாகச் செலுத்தியதை நீங்கள் உறுதிப்படுத்தினீர்கள்';
  }

  @override
  String get gigDelDriverConfirmedToo => 'ஓட்டுநரும் இதை உறுதிப்படுத்தினார்.';

  @override
  String get gigDelWaitingDriverConfirm =>
      'ஓட்டுநர் உறுதிப்படுத்தக் காத்திருக்கிறது.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'நான் ஓட்டுநரிடம் $amount பணமாகச் செலுத்தினேன்';
  }

  @override
  String get gigDelComingBackTitle => 'உங்கள் பார்சல் திரும்பி வருகிறது';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return '$name-க்கு டெலிவரி செய்ய முடியவில்லை: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name திருப்பி அனுப்புகிறார்: $reason.';
  }

  @override
  String get gigDelReturnFee => 'திருப்புக் கட்டணம்';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return 'ஒப்புக்கொண்டபடி $payer-இலிருந்து $amount.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return 'ஒப்புக்கொண்டபடி உங்கள் திருப்பு வைப்புத்தொகையிலிருந்து $amount.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name திருப்புக் கட்டணத்தைச் செலுத்துவார்.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'பெறுநர் கேட்கும் திருப்புதல்களுக்குச் செலுத்த ஒப்புக்கொண்டீர்கள்: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'உங்கள் திருப்புக் குறியீடு. பார்சல் உங்களிடம் திரும்பி வந்த பிறகே ஓட்டுநரிடம் கொடுக்கவும்.';

  @override
  String gigDelIllBeAt(String place) {
    return 'திரும்பப் பெற நான் $place-இல் இருப்பேன்';
  }

  @override
  String get gigDelIllBeAtSub =>
      'ஓட்டுநர் நேரடியாகத் திருப்பிக் கொண்டுவருவார். எடுக்கும்போது எடுத்த புகைப்படங்களுடன் சரிபார்ப்பேன்.';

  @override
  String gigDelAckPay(String amount) {
    return 'ஒப்புக்கொண்டு $amount செலுத்து';
  }

  @override
  String get gigDelAcknowledge => 'ஒப்புக்கொள்';

  @override
  String get gigDelCantBeThere =>
      'அங்கு இருக்க முடியாதா? get.ride உதவியைத் தொடர்புகொள்ளவும்.';

  @override
  String get gigDelAcknowledged => 'ஒப்புக்கொள்ளப்பட்டது';

  @override
  String get gigDelDriverBringsBack =>
      'ஓட்டுநர் அதை உங்களிடம் திருப்பிக் கொண்டுவருவார்.';

  @override
  String get gigDelCouldntLoad => 'டெலிவரியை ஏற்ற முடியவில்லை';

  @override
  String get gigDelRefuseTitle => 'இந்தப் பொருளை மறுக்கவா?';

  @override
  String get gigDelRefuseBody =>
      'எந்தக் கட்டணமும் இல்லை, எதுவும் சேமிக்கப்படாது. அனுப்புநர் இணைப்பு மூலம் செலுத்தியவை திருப்பித் தரப்படும் (சிறிய உத்தரவாதக் கட்டணம் தவிர). அவர் கொடுத்த பணத்தைத் திருப்பிக் கொடுக்கவும்.';

  @override
  String get gigDelKeepIt => 'வைத்துக்கொள்';

  @override
  String get gigDelRefuse => 'மறு';

  @override
  String get gigDelRefusedDone =>
      'பொருள் மறுக்கப்பட்டது. எந்தக் கட்டணமும் இல்லை. அடுத்த கோரிக்கைக்கு நீங்கள் ஆன்லைனில் உள்ளீர்கள்.';

  @override
  String get gigDelStartedDone =>
      'ஒவ்வொரு பெறுநரும் கண்காணிப்பு இணைப்பையும் டெலிவரி குறியீட்டையும் பெற்றனர் (செயலியில் அல்லது SMS மூலம்).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n இறக்கும் இடம் முடிந்தது. சான்று $sender-க்கு அனுப்பப்பட்டது. அடுத்த கோரிக்கைக்கு நீங்கள் ஆன்லைனில் உள்ளீர்கள்.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n இறக்கும் இடங்கள் முடிந்தன. சான்று $sender-க்கு அனுப்பப்பட்டது. அடுத்த கோரிக்கைக்கு நீங்கள் ஆன்லைனில் உள்ளீர்கள்.';
  }

  @override
  String get gigDelNotHereTitle => 'யாரும் இல்லையா, அல்லது மறுக்கப்பட்டதா?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return '$free நிமிடத்திற்குப் பிறகு காத்திருப்பு கணக்கிடப்படும். டெலிவரி செய்ய முடியாவிட்டால், $sender-க்குத் திருப்புதலைத் தொடங்கவும். திருப்புக் கட்டணம் $fee: $how. நீங்கள் புறப்படும் முன் $sender ஒப்புக்கொள்ள வேண்டும்.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'திரும்பியதும் $payer-இல் வசூலிக்கப்படும்';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'அனுப்புநரின் திருப்பு வைப்புத்தொகையிலிருந்து செலுத்தப்படும்';

  @override
  String get gigDelKeepWaiting => 'தொடர்ந்து காத்திரு';

  @override
  String get gigDelStartReturn => 'திருப்புதலைத் தொடங்கு';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender திருப்புக் குறியீட்டைக் கொடுத்து பார்சலைத் திரும்பப் பெற்றார். இரு ஒப்புதல்களுடன் திருப்புதல் டெலிவரி வரலாற்றில் உள்ளது.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · உடையக்கூடியது';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return '$sender-இடமிருந்து · முத்திரைக் குறியீடு $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'சான்று $sender-க்கு அனுப்பப்பட்டது. சம்பாதித்தது $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'பார்சலை எடு';

  @override
  String get gigDelArrivedPickup => 'நான் எடுக்கும் இடத்திற்கு வந்துவிட்டேன்';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'எடுக்கும்போது புகைப்படங்கள் · $need-இல் $n';
  }

  @override
  String get gigDelMatches => 'பொருள் விவரத்துடன் பொருந்துகிறது';

  @override
  String get gigDelMatchesSub =>
      'அளவு, எடை, தடைசெய்யப்பட்டதாகத் தோன்றுவது எதுவுமில்லை';

  @override
  String gigDelSealWritten(String code) {
    return 'பார்சலில் எழுதிய முத்திரைக் குறியீடு: $code';
  }

  @override
  String get gigDelSealSub => 'பெறுநர் வாசலில் சரிபார்க்கலாம்';

  @override
  String gigDelConfirmCash(String amount) {
    return '$amount பணம் பெற்றதை உறுதிப்படுத்து';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return '$sender இணைப்பு மூலம் $amount செலுத்தக் காத்திருக்கிறது';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'நீங்கள் எடுப்பதற்கு முன், டெலிவரிக் கட்டணமும் திருப்பித் தரக்கூடிய வைப்புத்தொகையும்.';

  @override
  String get gigDelLinkDeposit =>
      'நீங்கள் எடுப்பதற்கு முன், திருப்பித் தரக்கூடிய வைப்புத்தொகை.';

  @override
  String get gigDelPaidByLink => 'இணைப்பு மூலம் செலுத்தப்பட்டது';

  @override
  String get gigDelChargedBusiness => 'வணிகக் கணக்கில் வசூலிக்கப்பட்டது';

  @override
  String get gigDelPaidByFamily => 'Family செலுத்தியது';

  @override
  String get gigDelPaidWallet => 'GET.wallet மூலம் செலுத்தப்பட்டது';

  @override
  String get gigDelCashReceived => 'பணம் பெறப்பட்டது';

  @override
  String get gigDelDepositPaid => 'அனுப்புநரின் வைப்புத்தொகை செலுத்தப்பட்டது.';

  @override
  String get gigDelNothingMore => 'இங்கே மேலும் வசூலிக்க எதுவுமில்லை.';

  @override
  String get gigDelPayOnPhone => 'இந்தத் தொலைபேசியில் செலுத்து';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'இலவச நேரத்திற்கு மேல் $min நிமிடம் காத்திருப்பு: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return '$payer-இல் வசூலிக்கப்படும்';
  }

  @override
  String get gigDelFromSenderDeposit => 'அனுப்புநரின் வைப்புத்தொகையிலிருந்து';

  @override
  String get gigDelRefuseItem => 'இந்தப் பொருளை மறு';

  @override
  String get gigDelStartDelivery => 'டெலிவரியைத் தொடங்கு';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · டெலிவரி செய்யப்பட்டது';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · திரும்பி வருகிறது';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · அனுப்புநரிடம் திரும்பியது';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'அனுப்புநரும் ஒவ்வொரு பெறுநரும் நேரலையில் பின்தொடர்கின்றனர். முத்திரைக் குறியீடு $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'நான் வந்துவிட்டேன் · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'இறக்கும் இடத்தில் · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'இறக்கும் இடம் $n-இல் · $name';
  }

  @override
  String get gigDelFare => 'டெலிவரிக் கட்டணம்';

  @override
  String get gigDelWaiting => 'காத்திருப்பு';

  @override
  String gigDelCodFor(String sender) {
    return '$sender-க்கான டெலிவரியின்போது பணம்';
  }

  @override
  String gigDelCollectFrom(String name) {
    return '$name-இடம் வசூலிக்கவும்';
  }

  @override
  String get gigDelPayByLink => 'இணைப்பு மூலம் செலுத்து';

  @override
  String get gigDelCodCredit =>
      'பண COD உடனடியாக உங்கள் GET.credit-இலிருந்து கழிக்கப்படும். அது போதாவிட்டால், பெறுநர் இணைப்பு மூலம் செலுத்துவார்.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'இலவச நேரத்திற்கு மேல் $min நிமிடம் காத்திருப்பு: $amount.';
  }

  @override
  String get gigDelAllowanceUsed =>
      'வைப்புத்தொகையின் காத்திருப்பு வரம்பு தீர்ந்துவிட்டது';

  @override
  String get gigDelAllowanceUsedBody =>
      'இப்போதே திருப்புதலைத் தொடங்கவும்: கட்டணமின்றி நீங்கள் காத்திருக்க வேண்டியதில்லை.';

  @override
  String get gigDelProof => 'டெலிவரிச் சான்று';

  @override
  String gigDelCodeFrom(String name) {
    return '$name-இடமிருந்து டெலிவரி குறியீடு';
  }

  @override
  String get gigDel4Digits => '4 இலக்கங்கள்';

  @override
  String get gigDelHandOther => 'பெறுநர் இல்லை: வேறொருவரிடம் கொடுக்கவும்';

  @override
  String get gigDelHandOtherSub =>
      'காவலர், அண்டை வீட்டார், வரவேற்பு. அவர் பெயரும் ஒரு புகைப்படமும்';

  @override
  String get gigDelHandedTo => 'ஒப்படைக்கப்பட்டவர் (பெயர்)';

  @override
  String get gigDelPhotoTaken => 'புகைப்படம் எடுக்கப்பட்டது';

  @override
  String get gigDelHandPhoto => 'ஒப்படைப்புப் புகைப்படம்';

  @override
  String get gigDelNobodyRefused => 'யாரும் இல்லை / மறுக்கப்பட்டது';

  @override
  String gigDelWantsBack(String name) {
    return '$name திருப்பி அனுப்ப விரும்புகிறார்';
  }

  @override
  String get gigDelDeliveredFinish => 'டெலிவரி செய்யப்பட்டது · முடி';

  @override
  String get gigDelDeliveredNext =>
      'டெலிவரி செய்யப்பட்டது · அடுத்த இறக்கும் இடம்';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return '$name-க்கு டெலிவரி செய்ய முடியவில்லை';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name திருப்பி அனுப்புகிறார்';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. இது $place-இல் உள்ள $sender-இடம் திரும்பும்.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return '$sender-இடம் திருப்பிக் கொண்டுசெல்கிறது';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return '$sender-இடமிருந்து திருப்புக் குறியீடு';
  }

  @override
  String get gigDelBackWithSenderBtn => 'அனுப்புநரிடம் ஒப்படைக்கப்பட்டது';

  @override
  String get gigDelEveryLine =>
      'தொடங்கும் முன் ஒவ்வொரு வரியும் முடிக்கப்பட வேண்டும். செயலி இல்லாத யாருக்கும் பின்னர் கட்டணம் வசூலிக்கப்படாது.';

  @override
  String get gigDelSupportDeciding => 'get.ride உதவிக் குழு முடிவு செய்கிறது';

  @override
  String get gigDelSupportDecidingBody =>
      'அனுப்புநர் சரியான நேரத்தில் பதிலளிக்கவில்லை. உதவிக் குழு உங்களை அழைக்கும்; பார்சலை வைத்துக்கொள்ள வேண்டாம்.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$min நிமிடத்தில் $sender-இடமிருந்து பதில் இல்லை: get.ride உதவிக் குழுவுக்குத் தெரிவிக்கப்பட்டது, அவர்கள் முடிவு செய்வார்கள். பார்சலை நீங்கள் வைத்துக்கொள்ள வேண்டாம்.';
  }

  @override
  String get gigDelStartTheReturn => 'திருப்புதலைத் தொடங்கு';

  @override
  String gigDelSendBackTo(String sender) {
    return '$sender-க்குத் திருப்பி அனுப்பு';
  }

  @override
  String get gigDelWhy => 'ஏன்?';

  @override
  String get gigDelReasonWrong => 'தவறான பொருள்';

  @override
  String get gigDelReasonDamaged => 'சேதமடைந்தது';

  @override
  String get gigDelReasonDontWant => 'வேண்டாம்';

  @override
  String get gigDelReasonOther => 'மற்றவை';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'திருப்புக் கட்டணத்தை நீங்கள் செலுத்துகிறீர்கள்: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'திருப்புக் கட்டணத்தை $sender செலுத்துவார்: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'பார்சல் அனுப்பப்பட்டபோது ஒப்புக்கொண்டபடி. புறப்படும் முன் செலுத்தப்படும்.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'பார்சல் அனுப்பப்பட்டபோது ஒப்புக்கொண்டபடி. புறப்படும் முன் $sender உறுதிப்படுத்திச் செலுத்துவார்.';
  }

  @override
  String get gigDelHowYouPay => 'நீங்கள் செலுத்தும் முறை';

  @override
  String get gigDelPayNowLink => 'இப்போதே இணைப்பு மூலம் செலுத்து';

  @override
  String get gigDelCashToDriver => 'ஓட்டுநரிடம் பணமாக';

  @override
  String get gigDelCashNote =>
      'பணத்தை ஓட்டுநரிடம் கொடுக்கவும். ஓட்டுநர் செயலியிலும் நீங்கள் உங்கள் இணைப்பிலும் உறுதிப்படுத்துவீர்கள், இதனால் இரு பக்கமும் பதிவு இருக்கும்.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'நான் $sender-க்குத் திருப்பி அனுப்புகிறேன்';
  }

  @override
  String gigDelSendBackSub(String place) {
    return '$place-க்கு, நான் பெற்ற அதே நிலையில்.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return '$place-க்கு, நான் பெற்ற அதே நிலையில். புறப்படும் முன் $amount செலுத்துவேன்.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'திருப்பி அனுப்பி $amount செலுத்து';
  }

  @override
  String get gigDelSendBack => 'திருப்பி அனுப்பு';

  @override
  String get gigSetSavedTitle => 'அமைப்புகள் சேமிக்கப்பட்டன';

  @override
  String get gigSetSavedBody =>
      'உங்கள் myGiG அமைப்புகள் சேமிக்கப்பட்டன, உங்கள் அடுத்த myGiG பயணத்திலிருந்து பயன்படுத்தப்படும்.';

  @override
  String get gigSetTitle => 'myGiG அமைப்புகள்';

  @override
  String get gigSetSave => 'சேமி';

  @override
  String get gigSetIntro =>
      'myGiG பயணங்களுக்கான உங்கள் சொந்த விலைகளும் காட்சியும். நீங்கள் எடுக்கும் ஒவ்வொரு myGiG பயணத்திற்கும் பொருந்தும், பயணிகள் ஏற்கும் முன் இவற்றைப் பார்ப்பார்கள்.';

  @override
  String gigSetPlan(String plan) {
    return 'உங்கள் myGiG திட்டம்: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'get.ride உங்களுக்காக நிர்ணயித்த கட்டணம். ';

  @override
  String get gigSetFare => 'கட்டணம்';

  @override
  String get gigSetFareGetride => 'get.ride myGiG கட்டணம்';

  @override
  String get gigSetFareOwn => 'எனது சொந்தக் கட்டணம்';

  @override
  String get gigSetFareOwnSub => 'உங்கள் சொந்த விலைகளைக் கீழே அமைக்கவும்';

  @override
  String get gigSetBaseFare => 'அடிப்படைக் கட்டணம் (RM)';

  @override
  String get gigSetPerKmRm => 'ஒரு கி.மீ.க்கு (RM)';

  @override
  String get gigSetPerMinRm => 'நிமிடத்திற்கு (RM)';

  @override
  String get gigSetMinFare => 'குறைந்தபட்சக் கட்டணம் (RM)';

  @override
  String get gigSetLugSmall => 'சிறியது, ஒவ்வொன்றும் (RM)';

  @override
  String get gigSetLugMedium => 'நடுத்தரம், ஒவ்வொன்றும் (RM)';

  @override
  String get gigSetLugLarge => 'பெரியது, ஒவ்வொன்றும் (RM)';

  @override
  String get gigSetFreeBags => 'இலவசப் பைகள்';

  @override
  String get gigSetAmountRm => 'தொகை (RM)';

  @override
  String get gigSetApproachFreeKm => 'முதல் (km) இலவசம்';

  @override
  String get gigSetBusyNight => 'இரவு (%)';

  @override
  String get gigSetBusyPeak => 'நெரிசல் நேரம் (RM)';

  @override
  String get gigSetBusyWeekend => 'வார இறுதி (%)';

  @override
  String get gigSetWaitFree => 'ஏற்றும் இடத்தில் இலவசம் (நிமி)';

  @override
  String get gigSetWaitPerMin => 'பின்னர் நிமிடத்திற்கு (RM)';

  @override
  String get gigSetFeeRm => 'கட்டணம் (RM)';

  @override
  String get gigSetHireHour => 'மணிக்கு (RM)';

  @override
  String get gigSetHireDay => 'ஒரு நாளுக்கு, 10 மணி (RM)';

  @override
  String get gigSetHireWeek => 'ஒரு வாரத்திற்கு, 5 நாட்கள் (RM)';

  @override
  String get gigSetHireMonth => 'மாதத்திற்கு (RM)';

  @override
  String get gigSetHireOvertime => 'கூடுதல் நேரம் மணிக்கு (RM)';

  @override
  String get gigSetHireOvernight => 'இரவு தங்கல் படி (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride அனுமதிப்பது: அடிப்படை $base வரை, ஒரு கி.மீ.க்கு $perKmMin முதல் $perKmMax வரை, நிமிடத்திற்கு $perMin வரை, குறைந்தபட்சம் $min வரை.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'உங்கள் பங்குதாரர் வகை get.ride நிர்ணயித்த கட்டணத்தைப் பயன்படுத்துகிறது: $fare.';
  }

  @override
  String get gigSetLuggage => 'பயணப்பெட்டிக் கட்டணங்கள்';

  @override
  String gigSetLugNote(String amount) {
    return 'ஒரு அளவை இலவசமாக எடுத்துச் செல்ல 0 என அமைக்கவும். இலவசப் பைகள் மலிவான அளவுகளிலிருந்து முதலில் கழிக்கப்படும். ஒரு பைக்கு அதிகபட்சம் $amount (get.ride நிர்ணயித்தது).';
  }

  @override
  String get gigSetApproach => 'ஏற்றும் இடத்திற்கு வருதல்';

  @override
  String get gigSetApproachOff =>
      'இங்கே ஏற்றும் இடத்திற்கு வருவதற்குக் கட்டணம் வசூலிக்க get.ride அனுமதிப்பதில்லை.';

  @override
  String get gigSetApproachIntro =>
      'ஏற்றும் இடம் நீங்கள் இருக்கும் இடம் இல்லையென்றால், அங்கு ஓட்டிச் செல்வதற்குக் கட்டணம் வசூலிக்கலாம்.';

  @override
  String get gigSetApproachNone => 'கட்டணம் இல்லை';

  @override
  String get gigSetApproachNoneSub => 'ஏற்றும் இடத்திற்கு இலவசமாக ஓட்டுங்கள்';

  @override
  String get gigSetApproachPerKm => 'ஒரு கி.மீ.க்கு';

  @override
  String get gigSetApproachPerKmSub =>
      'ஏற்றும் இடத்திற்கு ஓட்டும் ஒவ்வொரு கி.மீ.க்கும் ஒரு விலை';

  @override
  String get gigSetApproachFixed => 'நிலையான தொகை';

  @override
  String get gigSetApproachFixedSub => 'தூரம் எதுவானாலும் ஒரே தொகை';

  @override
  String gigSetApproachMax(String amount) {
    return 'ஒரு பயணத்திற்கு $amount வரை (get.ride நிர்ணயித்தது). அனுப்பும் முன் எந்தப் பயணத்திற்கும் இதை அணைக்கலாம்.';
  }

  @override
  String get gigSetBusy => 'நெரிசல் நேரங்கள்';

  @override
  String get gigSetBusyOff =>
      'get.ride இங்கே நெரிசல் நேரக் கூடுதல் கட்டணங்களை அணைத்துள்ளது.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'இரவு $nightFrom முதல் $nightTo வரை, நெரிசல் நேரம் $peakFrom முதல் $peakTo வரை (get.ride நிர்ணயித்தது). $pct% அல்லது $amount வரை.';
  }

  @override
  String get gigSetBusyOffNote => 'அணைப்பு: நாள் முழுவதும் ஒரே விலை.';

  @override
  String get gigSetWaiting => 'காத்திருப்பு';

  @override
  String get gigSetWaitOffNote => 'அணைப்பு: காத்திருப்பு இலவசம்.';

  @override
  String get gigSetWaitGetride => 'get.ride காத்திருப்புக் கட்டணம்';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free நிமிடம் இலவசம், பின்னர் நிமிடத்திற்கு $rate';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free நிமிடம் இலவசம், பின்னர் நிமிடத்திற்கு $rate.';
  }

  @override
  String get gigSetWaitOwn => 'எனது சொந்த காத்திருப்புக் கட்டணம்';

  @override
  String get gigSetWaitOwnSub => 'கீழே நீங்களே அமைக்கவும்';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride அனுமதிப்பது: நிமிடத்திற்கு $amount வரை.';
  }

  @override
  String get gigSetWaitStops =>
      'நிறுத்தத்தில் காத்திருக்கும் ஒவ்வொரு நிமிடமும் வசூலிக்கப்படும். பணம் மற்றும் இணைப்பு மூலம் செலுத்தும் பயணிகள் இறுதியில் கட்டணத்துடன் செலுத்துவார்கள்.';

  @override
  String get gigSetNoShow => 'வராமைக் கட்டணம்';

  @override
  String gigSetNoShowMax(String amount) {
    return '$amount வரை (get.ride நிர்ணயித்தது).';
  }

  @override
  String get gigSetCancel => 'ரத்துக் கட்டணம்';

  @override
  String get gigSetCancelOff =>
      'myGiG-க்கு get.ride ரத்துக் கட்டணங்களை அணைத்துள்ளது.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'ஏற்றுக்கொண்டு $min நிமிடத்திற்கு மேல் கழித்துப் பயணி ரத்துசெய்தால். $amount வரை (get.ride நிர்ணயித்தது).';
  }

  @override
  String get gigSetFeesWho => 'இந்தக் கட்டணங்களை யாரிடம் வசூலிக்கலாம்';

  @override
  String get gigSetFeesWhoBody =>
      'செயலியில் செலுத்தும் பதிவுசெய்த பயணிகள் மட்டும் (GET.wallet, Family அல்லது வணிகம்). செயலி இல்லாத, அல்லது பணமாக அல்லது இணைப்பு மூலம் செலுத்தும் பயணிகளிடம் பின்னர் வசூலிக்க முடியாது, எனவே அவர்களுக்கு ரத்து அல்லது வராமைக் கட்டணம் ஒருபோதும் இல்லை.';

  @override
  String get gigSetBlocked => 'தடுக்கப்பட்ட எண்கள்';

  @override
  String get gigSetBlockedNone => 'தடுக்கப்பட்ட எண்கள் இல்லை.';

  @override
  String get gigSetBlockedSub => 'இந்த எண்ணிலிருந்து myGiG பயணங்கள் இல்லை';

  @override
  String get gigSetUnblock => 'தடையை நீக்கு';

  @override
  String get gigSetPriceShows => 'விலை காட்டப்படும் முறை';

  @override
  String get gigSetShowTax => 'சேவை வரியைத் தனி வரியாகக் காட்டவும்';

  @override
  String get gigSetShowTaxSub =>
      'அணைப்பு: வரி உட்பட ஒரே விலை. வரி தொடர்ந்து வசூலிக்கப்பட்டுப் பதிவுசெய்யப்படும்.';

  @override
  String get gigSetRoundUp => 'முழு ரிங்கிட்டுக்கு முழுமையாக்கவும்';

  @override
  String get gigSetRoundUpOn => 'RM16.37 என்பது RM17 எனக் காட்டப்படும்';

  @override
  String get gigSetRoundUpOff =>
      'அணைப்பு: RM16.37 என்பது RM16.37 எனக் காட்டப்படும்';

  @override
  String get gigSetExample => 'உதாரணம்: 6.6 km பயணம், சுமார் 16 நிமிடம்';

  @override
  String get gigSetServiceTax => 'சேவை வரி';

  @override
  String get gigSetRoundedUp => 'முழுமையாக்கப்பட்டது';

  @override
  String get gigSetIncludesTax => 'விலையில் சேவை வரி அடங்கும்';

  @override
  String get gigSetPassengerPays => 'பயணி செலுத்துவது';

  @override
  String gigSetFrom(String amount) {
    return '$amount முதல்';
  }

  @override
  String gigSetUpTo(String amount) {
    return '$amount வரை';
  }

  @override
  String get gigSetHire => 'நேர அடிப்படையில் வாடகை';

  @override
  String get gigSetHireIntro =>
      'நீங்கள் வழங்குவதும் உங்கள் கட்டணங்களும். பயணிகள் உங்களை மணி, நாள், வாரம் அல்லது மாத அடிப்படையில் வாடகைக்கு எடுப்பார்கள்.';

  @override
  String get gigSetHireGetride => 'get.ride வாடகைக் கட்டணங்கள்';

  @override
  String get gigSetHireOwn => 'எனது சொந்த வாடகைக் கட்டணங்கள்';

  @override
  String get gigSetHireOwnSub => 'கீழே அமைக்கவும்';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride அனுமதிப்பது: ஒரு மணிக்கு $hour, ஒரு நாளுக்கு $day, ஒரு வாரத்திற்கு $week, ஒரு மாதத்திற்கு $month. உள்ளடங்கிய km, கூடுதல் km விலை மற்றும் வரம்புகளை get.ride நிர்ணயிக்கிறது.';
  }

  @override
  String get gigSetNeedWeekdays => 'வேலை நாட்களைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'இணைப்பு மூலம் செலுத்த பயணியின் தொலைபேசி தேவை: முன்பதிவு உறுதியாகும் முன் அவர் செலுத்துவார்.';

  @override
  String get gigSetBlockedNumberDot => 'இந்த எண்ணை நீங்கள் தடுத்துள்ளீர்கள்.';

  @override
  String get gigSetLinkNeedsPhone =>
      'இணைப்பு மூலம் செலுத்த பயணியின் தொலைபேசி தேவை.';

  @override
  String get gigSetEnterPhone => 'பயணியின் தொலைபேசி எண்ணை உள்ளிடவும்.';

  @override
  String get gigSetFinishPhone =>
      'தொலைபேசி எண்ணை முடிக்கவும், அல்லது அழிக்கவும்.';

  @override
  String get gigSetEnterName =>
      'பயணியின் பெயரை உள்ளிடவும்: இந்த எண் பதிவுசெய்யப்படவில்லை.';

  @override
  String get gigSetPricing => 'விலையைக் கணக்கிடுகிறது…';

  @override
  String get gigSetChooseWay =>
      'பயணி கட்டணத்தை ஏற்கும் முறையைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get gigSetCurrentLocation => 'தற்போதைய இருப்பிடம்';

  @override
  String get gigSetSearchPlace => 'வேறு இடத்தைத் தேடு';

  @override
  String get gigSetSearchPlaceSub =>
      'உதாரணமாக, ஒரு வணிக வளாக நுழைவாயிலில் பயணியைச் சந்திப்பது';

  @override
  String get gigSetPickupLocation => 'ஏற்றும் இடம்';

  @override
  String get gigSetWhereTo => 'எங்கே?';

  @override
  String get gigSetAddAStop => 'ஒரு நிறுத்தத்தைச் சேர்';

  @override
  String get gigSetAsDirected => 'இறக்கும் இடம் இல்லை · சொல்லும்படி';

  @override
  String get gigSetDemoPassenger => 'myGiG பயணி';

  @override
  String get gigSetDemoTitle => 'ஏற்கப்பட்டது (டெமோ)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name $amount-ஐ ஏற்றுக்கொண்டார். டெமோவில் எதுவும் அனுப்பப்படாது; பயணம் இப்போது இந்தத் தொலைபேசியில் நடக்கும்.';
  }

  @override
  String get gigSetSearchOrTap =>
      'தேடவும், அல்லது பயணி செல்லும் இடத்தை வரைபடத்தில் தட்டவும்.';

  @override
  String get gigSetOrHire => 'அல்லது நேர அடிப்படையில் வாடகை';

  @override
  String get gigSetFindingYou => 'உங்கள் இருப்பிடத்தைக் கண்டறிகிறது…';

  @override
  String get gigSetPickupHere => 'ஏற்றும் இடம் · உங்கள் தற்போதைய இருப்பிடம்';

  @override
  String get gigSetPickup => 'ஏற்றும் இடம்';

  @override
  String get gigSetChangePickup => 'ஏற்றும் இடத்தை மாற்று';

  @override
  String gigSetNoPickupsAt(String place) {
    return '$place-இல் myGiG ஏற்றுதல் இல்லை';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return '$place-இல் myGiG இறக்குதல் இல்லை';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason அதை மாற்றவும், அல்லது செயலியில் முன்பதிவு செய்யப் பயணியைக் கேட்கவும்.';
  }

  @override
  String gigSetStopN(String n) {
    return 'நிறுத்தம் $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'நிறுத்தம் $n-ஐ நீக்கு';
  }

  @override
  String get gigSetDirectedSub => 'எங்கே செல்வது என்று பயணி சொல்வார்';

  @override
  String get gigSetDropOff => 'இறக்கும் இடம்';

  @override
  String get gigSetChangeDrop => 'இறக்கும் இடத்தை மாற்று';

  @override
  String get gigSetAddStop => 'நிறுத்தம் சேர்';

  @override
  String gigSetMaxStops(String n) {
    return 'அதிகபட்சம் $n நிறுத்தங்கள்.';
  }

  @override
  String get gigSetRoundTrip => 'இருவழிப் பயணம்';

  @override
  String get gigSetRoundTripSub => 'இறுதியில் ஏற்றும் இடத்திற்குத் திரும்புதல்';

  @override
  String gigSetLongRound(String min) {
    return 'நீண்ட இருவழிப் பயணம்: சுமார் $min நிமிடம்';
  }

  @override
  String get gigSetLongRoundSub =>
      'மணிநேர வாடகை பொருத்தமாக இருக்கலாம்: பயணி உங்களை மணிக்கணக்கில் வைத்துக்கொள்வார்.';

  @override
  String get gigSetSwitch => 'மாற்று';

  @override
  String get gigSetFindingRoute => 'வழியைக் கண்டறிகிறது…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km உள்ளடங்கும் · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n மணி';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n நாட்கள்';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min நிமி';
  }

  @override
  String get gigSetGuardTitle => 'செயலி விலையைவிட மிக அதிகம்';

  @override
  String gigSetGuardBody(String amount) {
    return 'அதே பயணம் get.ride செயலியில் சுமார் $amount. பயணியும் அந்த விலையைப் பார்ப்பார்.';
  }

  @override
  String get gigSetChargeApproach => 'ஏற்றும் இடத்திற்கு வருவதற்குக் கட்டணம்';

  @override
  String gigSetApproachLine(String km, String amount) {
    return 'நீங்கள் இருக்கும் இடத்திலிருந்து $km km · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'நிலையான தொகுப்பு விலை. கூடுதல் நேரமும் கூடுதல் km-உம் ஒவ்வொரு நாள் இறுதியிலும் சேர்க்கப்படும்; டோல் மற்றும் பார்க்கிங்கும்.';

  @override
  String get gigSetFixedTrip =>
      'பயணிக்கு நிலையான விலை. டோல் மற்றும் பார்க்கிங் இறுதியில் சேர்க்கப்படும்.';

  @override
  String get gigSetPassengers => 'பயணிகள்';

  @override
  String get gigSetLuggageTitle => 'பயணப்பெட்டிகள்';

  @override
  String gigSetBagsFree(String n) {
    return '$n இலவசம் · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return 'ஒவ்வொன்றுக்கும் +$amount';
  }

  @override
  String get gigSetBagFree => 'இலவசம்';

  @override
  String get gigSetPassenger => 'பயணி';

  @override
  String get gigSetPhoneRequired => 'தொலைபேசி கட்டாயம்';

  @override
  String get gigSetPhoneOptional => 'தொலைபேசி விருப்பத்தேர்வு';

  @override
  String get gigSetPhone => 'தொலைபேசி';

  @override
  String get gigSetPhoneOpt => 'தொலைபேசி (விருப்பத்தேர்வு)';

  @override
  String get gigSetUse => 'பயன்படுத்து';

  @override
  String get gigSetNameRequired => 'பயணியின் பெயர் (கட்டாயம்)';

  @override
  String get gigSetPayment => 'கட்டணம் செலுத்துதல்';

  @override
  String gigSetPaidBy(String name) {
    return '$name செலுத்துவார்';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return '$name-இன் GET.wallet-இலிருந்து, பயணியின் Family வரம்புக்குள்$left. அவர்கள் செயலியில் ஏற்பார்கள்.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (இந்த மாதம் $amount மீதம்)';
  }

  @override
  String get gigSetBusiness => 'வணிகம்';

  @override
  String get gigSetBusinessBody =>
      'வணிகக் கணக்கில் வசூலிக்கப்படும், அதன் சொந்தத் தீர்வுப்படி.';

  @override
  String get gigSetLinkNote =>
      'பயணம் முடிந்ததும் பயணி தனது தொலைபேசியில் கார்டு, FPX அல்லது DuitNow மூலம் செலுத்துவார். செலுத்தாவிட்டால், பணம் பெறவும்.';

  @override
  String get gigSetNotOffered => 'வழங்கப்படவில்லை';

  @override
  String get gigSetHowAccept => 'அவர்கள் கட்டணத்தை ஏற்கும் முறை';

  @override
  String get gigSetNoPhoneNote =>
      'தொலைபேசி இல்லாவிட்டால், கட்டணத்தை இந்தத் தொலைபேசியில் மட்டுமே காட்ட முடியும், ரசீதோ பயண இணைப்போ அனுப்பப்படாது.';

  @override
  String get gigSetQuickTrips => 'விரைவுப் பயணங்கள்';

  @override
  String get gigSetChecking => 'எண் முழுமையானதும் சரிபார்க்கப்படும்…';

  @override
  String get gigSetBlockedNumber => 'இந்த எண்ணை நீங்கள் தடுத்துள்ளீர்கள்';

  @override
  String get gigSetRegistered => 'பதிவுசெய்த பயணி';

  @override
  String get gigSetNotRegistered => 'பதிவுசெய்யப்படவில்லை';

  @override
  String gigSetRepeat(String n) {
    return 'இந்த வாரம் இந்த எண்ணிலிருந்து $n myGiG பயணங்கள்';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride இதை நிர்வாகிக்குக் காட்டுகிறது. வழக்கமான பயணி உங்கள் QR மூலம் செயலியில் உங்களை முன்பதிவு செய்யலாம்.';

  @override
  String get gigSetFewer => 'குறை';

  @override
  String get gigSetMore => 'கூட்டு';

  @override
  String get gigSetChooseAccept => 'அவர்கள் ஏற்கும் முறையைத் தேர்ந்தெடு';

  @override
  String gigSetSendBooking(String when) {
    return '$when-க்கான முன்பதிவை அனுப்பு';
  }

  @override
  String get gigSetSendToTheirApp => 'அவர்களின் செயலிக்கு அனுப்பு';

  @override
  String gigSetSendToNamedApp(String name) {
    return '$name-இன் செயலிக்கு அனுப்பு';
  }

  @override
  String get gigSetSendWhatsApp => 'WhatsApp இணைப்பை அனுப்பு';

  @override
  String get gigSetSendSms => 'SMS இணைப்பை அனுப்பு';

  @override
  String get gigSetShowPassenger => 'பயணிக்குக் காட்டு';

  @override
  String get gigSetStopOne => '1 நிறுத்தம்';

  @override
  String gigSetStopsN(String n) {
    return '$n நிறுத்தங்கள்';
  }

  @override
  String get gigSetRoundTripLower => 'இருவழி';

  @override
  String get gigSetHoursADay => 'ஒரு நாளுக்கு மணிநேரம்';

  @override
  String gigSetHoursN(String n) {
    return '$n மணிநேரம்';
  }

  @override
  String get gigSetWorkingDays => 'வேலை நாட்கள்';

  @override
  String get gigSetHoursLabel => 'மணிநேரம்';

  @override
  String get gigSetDaysInRow => 'தொடர்ச்சியான நாட்கள்';

  @override
  String get gigSetWeeks => 'வாரங்கள்';

  @override
  String get gigSetMonths => 'மாதங்கள்';

  @override
  String get gigSetOvernight => 'இரவு தங்கும் பயணம்';

  @override
  String gigSetOvernightSub(String amount) {
    return 'வீட்டை விட்டு வெளியே தங்குவதற்கு ஓர் இரவுக்கு $amount';
  }

  @override
  String get gigSetHolidays =>
      'இந்தக் காலத்தில் உள்ள பொது விடுமுறைகள் தவிர்க்கப்படும் (get.ride நிர்ணயித்தது).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return '$km km மற்றும் எரிபொருள் அடங்கும். ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'அதன் பிறகு: கூடுதல் நேரம் மணிக்கு $overtime, கூடுதல் km $extraKm.';
  }

  @override
  String get gigSetEveryDay =>
      ' முன்பதிவின் ஒவ்வொரு நாளும் நீங்கள் ஓட்டுவீர்கள்.';

  @override
  String get gigSetNow => 'இப்போது';

  @override
  String get gigSetLater => 'பின்னர்';

  @override
  String get gigSetStartsOn => 'தொடங்கும் நாள்';

  @override
  String get gigSetOtherDate => 'வேறு தேதி';

  @override
  String get gigSetStartDate => 'தொடக்கத் தேதி';

  @override
  String get gigSetDayPassed =>
      'அந்த நாள் கடந்துவிட்டது. பிந்தைய தேதியைத் தேர்ந்தெடுக்கவும்.';

  @override
  String gigSetAheadDays(String n) {
    return '$n நாட்கள் முன்கூட்டியே வரை முன்பதிவு செய்யலாம்.';
  }

  @override
  String get gigSetStartTime => 'தொடக்க நேரம்';

  @override
  String gigSetTermsFrom(String when) {
    return '$when முதல்';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return '$km km அடங்கும். கூடுதல் நேரமும் கூடுதல் km-உம் ஒவ்வொரு நாளும் சேர்க்கப்படும்.';
  }

  @override
  String get gigSetTermsByLink => ' இணைப்பு மூலம்';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'இப்போது வைப்புத்தொகை $amount$how; மீதி $balance நாள் 1-க்கு முன்.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'இப்போது முழுத் தொகை $amount$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return 'இப்போது இணைப்பு மூலம் $amount: செலுத்தியதும் முன்பதிவு உறுதியாகும்.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'உங்கள் ஓட்டுநர் தொடங்கும்போது $amount வசூலிக்கப்படும்.';
  }

  @override
  String get gigSetTermsBusiness =>
      'உங்கள் வணிகக் கணக்கின் மாதாந்திர விலைப்பட்டியலில்.';

  @override
  String get gigSetTermsMygig => 'myGiG பயணமாகச் செலுத்தப்படும்.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return '$when வரை இலவசமாக ரத்துசெய்யலாம்; அதன் பிறகு இப்போது செலுத்தியது திருப்பித் தரப்படாது.';
  }

  @override
  String get gigSetNotOfferedTitle => 'இங்கே myGiG வழங்கப்படவில்லை';

  @override
  String get gigSetNotOfferedBody =>
      'இங்கே உங்கள் பங்குதாரர் சேவை வகைக்கு myGiG வழங்கப்படவில்லை.';

  @override
  String get gigSetSheetIntro =>
      'ஒரு பயணி உங்களை நிறுத்தினார். அவரிடம் get.ride செயலி உள்ளதா?';

  @override
  String get gigSetSheetQr => 'ஆம், என் முன்பதிவு QR-ஐக் காட்டு';

  @override
  String get gigSetSheetQrSub =>
      'அவர்கள் ஸ்கேன் செய்து தங்கள் செயலியில் உங்களை முன்பதிவு செய்வார்கள்';

  @override
  String get gigSetSheetEnter => 'இல்லை, நான் பயணத்தை உள்ளிடுகிறேன்';

  @override
  String get gigSetSheetEnterSub =>
      'பயணத்தை அமைத்து அவர்களுக்குக் கட்டணத்தை அனுப்பவும்';

  @override
  String get gigSetSheetDelivery => 'ஒரு டெலிவரி';

  @override
  String get gigSetSheetDeliverySub =>
      'ஒருவருக்கோ பலருக்கோ பார்சலைக் கொண்டுசெல்லவும்';

  @override
  String get gigSetSheetDeliverySettings => 'டெலிவரி அமைப்புகள்';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'உங்கள் கட்டணங்கள், எடுத்துச் செல்பவை, காத்திருப்பு, திருப்புதல்';

  @override
  String get gigSetSheetSettingsSub =>
      'கட்டணம், பயணப்பெட்டி, நெரிசல் நேரங்கள், காத்திருப்பு, வராமை';

  @override
  String get gigSetTodayOff => ' · உங்களுக்கு அணைக்கப்பட்டது';

  @override
  String gigSetTodayPass(String date) {
    return ' · $date வரை பாஸ்';
  }

  @override
  String get gigSetTodayNoPass => ' · பாஸ் இல்லை';

  @override
  String get gigSetPassReady => 'myGiG பாஸ் தயார்';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount செலுத்தப்பட்டது. $until$time வரை myGiG பயணங்களை எடுக்கலாம்.';
  }

  @override
  String get gigSetPassPeriodEnd => 'காலத்தின் இறுதி';

  @override
  String get gigSetPassMidnight => ', இரவு 11:59';

  @override
  String get gigSetPassTitle => 'myGiG பாஸ்';

  @override
  String get gigSetPassNeed =>
      'myGiG பயணங்களை எடுக்க உங்களுக்கு ஒரு பாஸ் தேவை.';

  @override
  String gigSetPassFor(String length) {
    return '$length-க்கு';
  }

  @override
  String get gigSetPassBody =>
      'அது முடியும் வரை நீங்கள் விரும்பும் அளவு myGiG பயணங்கள். தினசரி வரம்பும் பிற விதிகளும் தொடர்ந்து பொருந்தும்.';

  @override
  String get gigSetPassOwnRate =>
      ' இது get.ride உங்களுக்காக நிர்ணயித்த கட்டணம்.';

  @override
  String gigSetPassGet(String amount) {
    return 'பாஸ் பெறு · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG ஹாட்ஸ்பாட்கள்';

  @override
  String get gigSetWhereAreYou => 'நீங்கள் எங்கே இருக்கிறீர்கள்?';

  @override
  String get gigSetTurnOnLocation =>
      'உங்களுக்கு அருகில் myGiG பயணிகள் கை காட்டும் இடங்களைப் பார்க்க இருப்பிடத்தை இயக்கவும்.';

  @override
  String get gigSetHotspotsOff => 'இங்கே ஹாட்ஸ்பாட்கள் காட்டப்படவில்லை';

  @override
  String get gigSetHotspotsOffBody =>
      'இந்தப் பகுதியில் get.ride இன்னும் myGiG ஹாட்ஸ்பாட்களை இயக்கவில்லை.';

  @override
  String get gigSetBusiestAreas => 'அதிக நெரிசலான பகுதிகள்';

  @override
  String get gigSetNoAreas =>
      'ஒரு பகுதியைக் காட்ட உங்களைச் சுற்றி இன்னும் போதுமான myGiG பயணங்கள் இல்லை.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'கடந்த $weeks வாரங்களில் 1 myGiG பயணம்';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'கடந்த $weeks வாரங்களில் $n myGiG பயணங்கள்';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', இந்த நேரத்தில் சுமார் $n';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km km தொலைவில்';
  }

  @override
  String gigSetDriveTo(String place) {
    return '$place-க்கு ஓட்டு';
  }

  @override
  String get gigSetBestHours => 'இன்றைய சிறந்த நேரங்கள்';

  @override
  String get gigSetNoHours =>
      'இந்த நாளில் இங்கே இன்னும் போதுமான myGiG பயணங்கள் இல்லை.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'கடந்த $weeks வாரங்களில் உங்களைச் சுற்றிய myGiG பயணங்களிலிருந்து. எண்ணிக்கை மட்டும், பயணி விவரங்கள் இல்லை.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'இன்று மணிவாரியாக myGiG பயணங்கள். $best';
  }

  @override
  String get gigSetGoOnline => 'myGiG-க்கு ஆன்லைனில் செல்';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG-க்கு உங்கள் செயலில் உள்ள வாகனத்துடன் நீங்கள் ஆன்லைனில் இருக்க வேண்டும். முகப்புத் திரையில் ஆன்லைனை இயக்கி, மீண்டும் myGiG-ஐத் தட்டவும்.';

  @override
  String get gigSetVehicleTitle => 'myGiG-க்குச் செயலில் உள்ள வாகனம் தேவை';

  @override
  String get gigSetVehicleLead =>
      'myGiG நீங்கள் ஓட்டும் வாகனத்திற்கானது, எனவே உங்களுக்குச் செயலில் உள்ள வாகனம் தேவை.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'இப்போது $vehicle-ஐ ஓட்டவா?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return '$vehicle-ஐப் பயன்படுத்து';
  }

  @override
  String get gigSetVehiclePick =>
      'நீங்கள் ஓட்டும் வாகனத்தைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get gigSetVehicleChoose => 'வாகனத்தைத் தேர்ந்தெடு';

  @override
  String get gigSetYourVehicle => 'உங்கள் வாகனம்';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle இன்னும் அமைக்கப்படவில்லை: $step இன்னும் இல்லை.';
  }

  @override
  String get gigSetVehicleFinish => 'வாகனத்தை முடி';

  @override
  String get gigSetVehicleNone =>
      'உங்கள் வாகனங்களில் எதையும் இன்னும் ஓட்ட முடியாது.';

  @override
  String get gigSetMyVehicles => 'என் வாகனங்கள்';

  @override
  String get gigSetVehicleAddMsg =>
      'நீங்கள் ஓட்டும் வாகனத்தைச் சேர்க்கவும், அல்லது உங்கள் ஃப்ளீட்டிடம் ஒன்றை ஒதுக்கக் கேட்கவும்.';

  @override
  String get gigSetVehicleAdd => 'வாகனத்தைச் சேர்';

  @override
  String get gigSetNotNow => 'இப்போது வேண்டாம்';

  @override
  String get gigTripYourDriver => 'உங்கள் ஓட்டுநர்';

  @override
  String gigTripFrom(String place) {
    return '$place-இலிருந்து';
  }

  @override
  String gigTripStop(String place) {
    return 'நிறுத்தம்: $place';
  }

  @override
  String gigTripTo(String place) {
    return '$place-க்கு';
  }

  @override
  String get gigTripThePickup => 'ஏற்றும் இடம்';

  @override
  String get gigTripTheDropOff => 'இறக்கும் இடம்';

  @override
  String get gigTripDecline => 'நிராகரி';

  @override
  String get gigTripFixedPrice => 'நிலையான விலை';

  @override
  String gigTripPayByCard(String amount) {
    return 'கார்டு, FPX அல்லது DuitNow மூலம் $amount செலுத்து';
  }

  @override
  String get gigTripCancelRide => 'பயணத்தை ரத்துசெய்';

  @override
  String get gigTripKeepRide => 'பயணத்தைத் தொடர்';

  @override
  String get gigTripCancelRideQ => 'இந்தப் பயணத்தை ரத்துசெய்யவா?';

  @override
  String get gigTripNoChargeToCancel => 'ரத்துசெய்யக் கட்டணம் இல்லை.';

  @override
  String get gigTripCancelBookingQ => 'இந்த முன்பதிவை ரத்துசெய்யவா?';

  @override
  String get gigTripKeepBooking => 'முன்பதிவைத் தொடர்';

  @override
  String get gigTripCancelBooking => 'முன்பதிவை ரத்துசெய்';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'நீங்கள் செலுத்திய $amount ஓட்டுநருக்கு வைக்கப்படும்; மீதி திருப்பித் தரப்படும்.';
  }

  @override
  String get gigTripFreeToCancel =>
      'இப்போது இலவசமாக ரத்துசெய்யலாம். நீங்கள் செலுத்தியது திருப்பித் தரப்படும்.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'இந்தக் கோரிக்கை முடிந்துவிட்டது. ஓட்டுநரை மீண்டும் அனுப்பச் சொல்லவும்.';

  @override
  String get gigTripYourTrip => 'உங்கள் பயணம்';

  @override
  String get gigTripDriverChanged => 'ஓட்டுநர் மாற்றப்பட்டார்';

  @override
  String get gigTripDriverKept => 'ஓட்டுநர் மாற்றப்படவில்லை';

  @override
  String get gigTripRideCancelled => 'பயணம் ரத்துசெய்யப்பட்டது';

  @override
  String get gigTripNewDriverOnWay =>
      'உங்கள் புதிய ஓட்டுநர் வந்துகொண்டிருக்கிறார். ஏறும் முன் நம்பர் பிளேட்டைச் சரிபார்க்கவும்.';

  @override
  String get gigTripFirstDriverKeeps =>
      'உங்கள் முதல் ஓட்டுநரே உங்கள் பயணத்தைத் தொடர்கிறார். எதுவும் மாறவில்லை.';

  @override
  String get gigTripCancelledNoCharge =>
      'உங்கள் பயணம் கட்டணமின்றி ரத்துசெய்யப்பட்டது. நீங்கள் செலுத்தியவை திருப்பித் தரப்படும்.';

  @override
  String get gigTripTotal => 'மொத்தம்';

  @override
  String get gigTripSendItAgain => 'மீண்டும் அனுப்பு';

  @override
  String gigTripReceivedCash(String amount) {
    return '$amount பணமாகப் பெறப்பட்டது';
  }

  @override
  String get gigTripSentAgain => 'மீண்டும் அனுப்பப்பட்டது';

  @override
  String gigTripSentTo(String who) {
    return '$who-க்கு அனுப்பப்பட்டது';
  }

  @override
  String get gigTripThePassenger => 'பயணி';

  @override
  String get gigTripCancel => 'ரத்துசெய்';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from முதல் $to வரை';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count பயணி';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count பயணிகள்';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'வழக்கமான செயலி விலை சுமார் $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'வழி மாற்றப்படவில்லை';

  @override
  String get gigTripSendPaymentLinkHint =>
      'கட்டண இணைப்பை அனுப்பவும்: கார்டு, FPX அல்லது DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'கட்டண இணைப்பை அனுப்பு';

  @override
  String get gigTripBooked => 'முன்பதிவு செய்யப்பட்டது';

  @override
  String get gigTripBookedBody =>
      'உங்கள் myGiG முன்பதிவு திட்டமிட்ட பயணங்களில் உள்ளது, நீங்கள் செலுத்தியதும் எப்போது வரை இலவசமாக ரத்துசெய்யலாம் என்பதும் உடன். தொடங்கும் முன் நினைவூட்டல் பெறுவீர்கள்.';

  @override
  String get gigTripDeclined => 'நிராகரிக்கப்பட்டது';

  @override
  String get gigTripDriverCarriesOn =>
      'நீங்கள் ஏற்ற வழியிலேயே உங்கள் ஓட்டுநர் தொடர்கிறார்.';

  @override
  String get gigTripRideNotBooked =>
      'பயணம் முன்பதிவு செய்யப்படவில்லை. எந்தக் கட்டணமும் வசூலிக்கப்படவில்லை.';

  @override
  String get gigTripDeliveryNotBooked =>
      'டெலிவரி முன்பதிவு செய்யப்படவில்லை. எந்தக் கட்டணமும் வசூலிக்கப்படவில்லை.';

  @override
  String get gigTripAcceptYourRide => 'உங்கள் பயணத்தை ஏற்கவா?';

  @override
  String get gigTripYouAcceptedRide =>
      'இந்தப் பயணத்தை நீங்கள் ஏற்றுக்கொண்டீர்கள்.';

  @override
  String get gigTripYouDeclinedRide =>
      'இந்தப் பயணத்தை நீங்கள் நிராகரித்தீர்கள்.';

  @override
  String get gigTripNewFixedPrice => 'புதிய நிலையான விலை';

  @override
  String get gigTripPriceHigherDecline =>
      'இந்த ஓட்டுநரின் விலை அதிகம். நீங்கள் நிராகரித்துச் செயலியில் முன்பதிவு செய்யலாம்.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'உங்கள் Family ஹோஸ்ட் செலுத்தினார்';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · $pay மூலம் செலுத்துதல். வழியில் உள்ள டோல் மற்றும் பார்க்கிங் சேர்க்கப்படும்.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'ஏற்றுக்கொண்ட பின் ($min நிமிடத்திற்குப் பிறகு) ரத்துசெய்தால் அல்லது வராவிட்டால்: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount ரத்துக் கட்டணம்';
  }

  @override
  String get gigTripNoCancelFee => 'ரத்துக் கட்டணம் இல்லை';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount வராமைக் கட்டணம்';
  }

  @override
  String get gigTripNoNoShowFee => 'வராமைக் கட்டணம் இல்லை';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'பயணத்தை ரத்துசெய் · $amount கட்டணம்';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'நீங்கள் $min நிமிடத்திற்கு முன்பே ஏற்றுக்கொண்டீர்கள், உங்கள் ஓட்டுநர் வந்துகொண்டிருக்கிறார், எனவே $amount ரத்துக் கட்டணம் $pay-இல் வசூலிக்கப்படும்.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '$amount ரத்துக் கட்டணம் பொருந்தும்.';
  }

  @override
  String get gigTripDone => 'உங்கள் பயணம் முடிந்தது';

  @override
  String get gigTripRideWasCancelled => 'இந்தப் பயணம் ரத்துசெய்யப்பட்டது';

  @override
  String get gigTripOnTheWay => 'பயணத்தில்';

  @override
  String gigTripDriverArrived(String name) {
    return '$name வந்துவிட்டார்';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name ஏற்றும் இடத்திற்கு வருகிறார்';
  }

  @override
  String get gigTripHereIsYourTrip => 'இதோ உங்கள் பயணம்';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'வணக்கம் $name, இதோ உங்கள் பயணம்';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'வழக்கமான செயலி விலை சுமார் $amount. இந்த ஓட்டுநரின் விலை அதிகம். நீங்கள் நிராகரித்து get.ride செயலியில் முன்பதிவு செய்யலாம்.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return '$pay மூலம் செலுத்துதல். வழியில் உள்ள டோல் மற்றும் பார்க்கிங் சேர்க்கப்படும். நீங்கள் செல்லும் இடத்தையோ நிறுத்தங்களையோ மாற்றாவிட்டால் இந்த விலை மாறாது.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'புதிய விலை $amount-ஐ ஏற்கவும்';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'இந்தப் பயணத்தை நீங்கள் நிராகரித்தீர்கள். எதுவும் முன்பதிவு செய்யப்படவில்லை.';

  @override
  String get gigTripDriverCancelledRequest =>
      'ஓட்டுநர் இந்தக் கோரிக்கையை ரத்துசெய்தார்.';

  @override
  String get gigTripSeeTrip => 'பயணத்தைப் பார்';

  @override
  String get gigTripFollowLive => 'பயணத்தை நேரலையில் பின்தொடர்';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'பயணத்திற்கு முன் $amount செலுத்த உங்கள் ஓட்டுநர் இணைப்பை அனுப்புவார். அல்லது அவருக்குப் பணமாகச் செலுத்தவும்.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'இந்த இணைப்பு பயணம் முடியும் வரை நேரலையில் காட்டும், பின்னர் ரசீதைக் காட்டும்.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'கட்டணம் $amount-ஐ ஏற்கவும்';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'ஏற்று, பின்னர் $amount செலுத்து';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'ஏற்று $amount செலுத்து';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'முன்பதிவை ஏற்கவும் $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'விலை $amount-ஐ ஏற்கவும்';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return '$amount செலுத்த உங்கள் ஓட்டுநர் இணைப்பை அனுப்புவார்.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'இந்த இணைப்பு உங்கள் முன்பதிவு முடியும் வரை காட்டும்.';

  @override
  String get gigTripHandOverRide => 'பயணத்தை ஒப்படை';

  @override
  String get gigTripReassignRide => 'பயணத்தை மறு ஒதுக்கீடு செய்';

  @override
  String get gigTripReassignIntro =>
      'விலை, பயணம், கட்டணம் மாறாது. புதிய ஓட்டுநர் முதலில் ஏற்பார், பின்னர் எதுவும் மாறும் முன் பயணி புதிய ஓட்டுநரை உறுதிப்படுத்த வேண்டும்.';

  @override
  String get gigTripWhy => 'காரணம்';

  @override
  String get gigTripNearbyDrivers => 'myGiG உள்ள அருகிலுள்ள ஓட்டுநர்கள்';

  @override
  String gigTripNoDriversNear(String km) {
    return 'இப்போது $km km-க்குள் myGiG ஓட்டுநர்கள் இல்லை. கீழே ஓட்டுநர் குறியீட்டை உள்ளிடவும்.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km km தொலைவில்';
  }

  @override
  String get gigTripEnterDriverCode => 'அல்லது ஓட்டுநர் குறியீட்டை உள்ளிடவும்';

  @override
  String get gigTripCodeHint => 'My Ride குறியீடு அல்லது GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'இந்தப் பயணி தொலைபேசி எண் கொடுக்கவில்லை, எனவே உங்கள் தொலைபேசியில் புதிய ஓட்டுநரை உறுதிப்படுத்துவார்.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'பதிலளிக்க அவர்களுக்கு $min நிமிடம் உள்ளது. பதில் இல்லையெனில், $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'பயணம் உங்களிடமே இருக்கும்';

  @override
  String get gigTripSameOrBigger =>
      'உங்கள் வாகனம் அளவு அல்லது அதைவிடப் பெரிய வாகனத்தை மட்டுமே தேர்ந்தெடுக்கலாம்.';

  @override
  String gigTripSendTo(String name) {
    return '$name-க்கு அனுப்பு';
  }

  @override
  String get gigTripSendToNewDriver => 'புதிய ஓட்டுநருக்கு அனுப்பு';

  @override
  String get gigTripPassengerTextedLink =>
      'பயணிக்கு SMS மூலம் புதிய இணைப்பு அனுப்பப்பட்டது.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name ஏற்றுக்கொண்டார். பயணிக்காகக் காத்திருக்கிறது';
  }

  @override
  String get gigTripHandedOver => 'ஒப்படைக்கப்பட்டது';

  @override
  String get gigTripRideStillYours => 'பயணம் இன்னும் உங்களுடையது';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return '$time-க்குள் பதில் இல்லையெனில்: $outcome. அதுவரை பயணம் உங்களுடையது.';
  }

  @override
  String get gigTripRideStaysWithYou => 'பயணம் உங்களிடமே இருக்கும்';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name பதிலளிக்க $time வரை நேரம் உள்ளது.';
  }

  @override
  String get gigTripShowPassenger => 'பயணிக்குக் காட்டு';

  @override
  String get gigTripSendLinkWhatsApp => 'WhatsApp-இல் இணைப்பை அனுப்பு';

  @override
  String get gigTripTextLinkAgain => 'இணைப்பை மீண்டும் SMS செய்';

  @override
  String get gigTripStopReassigning => 'மறு ஒதுக்கீட்டை நிறுத்து';

  @override
  String get gigTripOk => 'சரி';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$days நாட்களில் $left மீதம்';
  }

  @override
  String get gigTripPassenger => 'பயணி';

  @override
  String get gigTripRegistered => 'பதிவுசெய்தவர்';

  @override
  String get gigTripNotRegistered => 'பதிவுசெய்யவில்லை (பயண இணைப்பு)';

  @override
  String get gigTripTakeOverQ => 'இந்தப் பயணத்தை ஏற்றுக்கொள்ளவா?';

  @override
  String gigTripFromReason(String name, String reason) {
    return '$name-இடமிருந்து: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'ஒப்புக்கொண்ட விலை $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'பயணி ஏற்கனவே இந்த விலைக்கு ஒப்புக்கொண்டார், எனவே உங்கள் சொந்த myGiG விலைகள் பொருந்தாது.';

  @override
  String gigTripYourPlan(String plan) {
    return 'உங்கள் myGiG திட்டம்: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'உங்கள் மற்ற பயணங்களைப் போலவே இந்தப் பயணத்திற்கும் பொருந்தும்.';

  @override
  String get gigTripIAcceptAgreed =>
      'ஒப்புக்கொண்ட விலையில் இந்தப் பயணத்தை ஏற்கிறேன்';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'நான் $passenger-ஐ $pickup-இல்$when என் $vehicle-இல் ஏற்றுவேன். பயணம் என்னுடையதாகும் முன் பயணி என்னை உறுதிப்படுத்துவார்.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'நீங்கள் ஏற்றுக்கொண்டீர்கள். பயணி உங்களை உறுதிப்படுத்தக் காத்திருக்கிறது.';

  @override
  String get gigTripPaxConfirmedYou =>
      'பயணி உங்களை உறுதிப்படுத்தினார். பயணம் உங்களுடையது.';

  @override
  String get gigTripYouDeclined => 'நீங்கள் நிராகரித்தீர்கள்.';

  @override
  String get gigTripRequestEnded => 'இந்தக் கோரிக்கை முடிந்துவிட்டது.';

  @override
  String get gigTripOpenRide => 'பயணத்தைத் திற';

  @override
  String get gigTripOpenScheduled => 'திட்டமிட்ட myGiG-ஐத் திற';

  @override
  String get gigTripAcceptRide => 'பயணத்தை ஏற்கவும்';

  @override
  String get gigTripDriverChanging => 'உங்கள் ஓட்டுநர் மாறுகிறார்';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from உங்கள் பயணத்தை எடுக்க முடியாது: $reason. $to அதே விலையில் ஏற்றுக்கொண்டார்.';
  }

  @override
  String get gigTripMeetsToSwap => 'கார் மாற்ற வழியில் உங்களைச் சந்திப்பார்';

  @override
  String get gigTripComingToPickup => 'உங்கள் ஏற்றும் இடத்திற்கு வருகிறார்';

  @override
  String gigTripPicksYouUp(String when) {
    return '$when உங்களை ஏற்றுவார்';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'அதே விலை $amount, அதே கட்டண முறை';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'என் ஓட்டுநர் இப்போது $name என்பதைப் புரிந்துகொள்கிறேன்';
  }

  @override
  String gigTripPlate(String plate) {
    return 'பிளேட் $plate';
  }

  @override
  String get gigTripCheckPlate => 'ஏறும் முன் நம்பர் பிளேட்டைச் சரிபார்ப்பேன்.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return '$time-க்குள் பதிலளிக்கவும். பதில் இல்லையெனில், $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name உங்கள் பயணத்தைத் தொடர்வார்';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return '$name-ஐ என் ஓட்டுநராக உறுதிப்படுத்து';
  }

  @override
  String gigTripKeepDriver(String name) {
    return '$name-ஐயே வைத்துக்கொள்';
  }

  @override
  String get gigTripCancelMyRideFree => 'என் பயணத்தை ரத்துசெய் (கட்டணம் இல்லை)';

  @override
  String get gigTripForPassenger => 'பயணிக்காக';

  @override
  String gigTripDriverIsNow(String name) {
    return 'உங்கள் ஓட்டுநர் இப்போது $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'உங்கள் பயணம் கட்டணமின்றி ரத்துசெய்யப்பட்டது.';

  @override
  String get gigTripDriverKeepsRide =>
      'உங்கள் ஓட்டுநரே உங்கள் பயணத்தைத் தொடர்கிறார். எதுவும் மாறவில்லை.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'உங்கள் ஓட்டுநர் $name-ஆக மாறுகிறார்';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'புதிய ஓட்டுநரை உறுதிப்படுத்தவும், $name-ஐ வைத்துக்கொள்ளவும், அல்லது இலவசமாக ரத்துசெய்யவும்.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name ஒரு $kind-ஐ ஏற்றுக்கொள்ள உங்களைக் கேட்கிறார்';
  }

  @override
  String get gigTripThankYou => 'நன்றி';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return 'நீங்கள் $amount பணமாக டிப் கொடுப்பீர்கள் என்று $name-க்குத் தெரிவிக்கப்பட்டது.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return 'உங்கள் GET.wallet-இலிருந்து $amount $name-க்குச் சென்றது.';
  }

  @override
  String get gigTripEnterPhones =>
      'மற்ற ஒவ்வொருவருக்கும் தொலைபேசி எண்ணை உள்ளிடவும்.';

  @override
  String get gigTripEinvoiceRequested => 'e-Invoice கோரப்பட்டது';

  @override
  String gigTripDriverSaved(String name) {
    return '$name சேமிக்கப்பட்டார்';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name உங்கள் விருப்ப ஓட்டுநர்களில் உள்ளார். My Ride-இலிருந்து மீண்டும் முன்பதிவு செய்யவும்.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'செயலியில் $name-ஐ முன்பதிவு செய்';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return '$name-ஐ மீண்டும் முன்பதிவு செய்ய get.ride செயலியைப் பெறவும்.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return '$name உடன் பயணித்ததற்கு நன்றி';
  }

  @override
  String get gigTripTolls => 'டோல்';

  @override
  String get gigTripOtherCharges => 'பிற கட்டணங்கள்';

  @override
  String get gigTripWaiting => 'காத்திருப்பு';

  @override
  String get gigTripPaidDot => 'செலுத்தப்பட்டது.';

  @override
  String gigTripPayInCash(String name) {
    return '$name-க்குப் பணமாகச் செலுத்தவும்.';
  }

  @override
  String get gigTripPaidFamily =>
      'உங்கள் Family-இன் GET.wallet-இலிருந்து செலுத்தப்பட்டது.';

  @override
  String get gigTripChargedBusinessDot => 'வணிகக் கணக்கில் வசூலிக்கப்பட்டது.';

  @override
  String gigTripStillToPay(String amount) {
    return 'இன்னும் $amount செலுத்த வேண்டும்.';
  }

  @override
  String get gigTripSplitFare => 'கட்டணத்தைப் பகிர்';

  @override
  String get gigTripJustMe => 'நான் மட்டும்';

  @override
  String gigTripPeople(String count) {
    return '$count பேர்';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'ஒவ்வொருவரும் சுமார் $amount செலுத்துவர். மற்றவர்களுக்கு SMS மூலம் கட்டண இணைப்பு வரும்.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'நபர் $number-இன் தொலைபேசி';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'இணைப்புகளை அனுப்பி என் $amount செலுத்து';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return '$count-இல் பங்கு $number: $amount';
  }

  @override
  String get gigTripPaid => 'செலுத்தப்பட்டது';

  @override
  String gigTripLinkSentTo(String phone) {
    return '$phone-க்கு இணைப்பு அனுப்பப்பட்டது';
  }

  @override
  String get gigTripYours => 'உங்களுடையது';

  @override
  String get gigTripPay => 'செலுத்து';

  @override
  String gigTripRate(String name) {
    return '$name-ஐ மதிப்பிடு';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count நட்சத்திரம்';
  }

  @override
  String gigTripStars(String count) {
    return '$count நட்சத்திரங்கள்';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'நீங்கள் $amount பணமாக டிப் கொடுப்பீர்கள். நன்றி!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'நீங்கள் $amount டிப் கொடுத்தீர்கள். நன்றி!';
  }

  @override
  String get gigTripAddTip => 'டிப் சேர்';

  @override
  String get gigTripNoTip => 'டிப் இல்லை';

  @override
  String get gigTripOther => 'மற்றவை';

  @override
  String gigTripTipUpTo(String amount) {
    return 'டிப் ($amount வரை)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'கார்டு, FPX அல்லது DuitNow மூலம் $amount டிப்';
  }

  @override
  String get gigTripTipInCash => 'நான் பணமாக டிப் கொடுப்பேன்';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'GET.wallet-இலிருந்து $amount டிப்';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Invoice அனுப்பப்பட்டது';

  @override
  String gigTripEmailedTo(String email) {
    return '$email-க்கு மின்னஞ்சல் செய்யப்பட்டது.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride இதை LHDN MyInvois-க்கு அனுப்பும், சரிபார்த்தவுடன் $email-க்கு மின்னஞ்சல் செய்யும்.';
  }

  @override
  String get gigTripRequestEinvoice => 'e-Invoice கோரு';

  @override
  String gigTripInMyRide(String name) {
    return '$name My Ride-இல் உள்ளார்';
  }

  @override
  String gigTripBookAgain(String name) {
    return '$name-ஐ மீண்டும் முன்பதிவு செய்';
  }

  @override
  String get gigTripInvoiceName => 'விலைப்பட்டியலில் பெயர்';

  @override
  String get gigTripEmail => 'மின்னஞ்சல்';

  @override
  String get gigTripTin => 'TIN (வரி எண்)';

  @override
  String get gigTripOrGiveId => 'அல்லது கீழே உங்கள் அடையாள எண்ணைக் கொடுக்கவும்';

  @override
  String get gigTripIdOrPassport => 'அடையாள அட்டை அல்லது கடவுச்சீட்டு எண்';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride இதை LHDN MyInvois-க்கு அனுப்பும், சரிபார்த்தவுடன் e-Invoice-ஐ உங்களுக்கு மின்னஞ்சல் செய்யும்.';

  @override
  String get gigTripRequest => 'கோரு';

  @override
  String get gigTripYourShare => 'உங்கள் பங்கு';

  @override
  String gigTripShareWith(String name) {
    return '$name உடனான பயணத்தில் உங்கள் பங்கு';
  }

  @override
  String get gigTripPaidThanks => 'செலுத்தப்பட்டது. நன்றி!';

  @override
  String get gigTripShareNotNeeded =>
      'இந்தப் பங்கு இனி தேவையில்லை: கட்டணம் செலுத்தப்பட்டுவிட்டது.';

  @override
  String get gigTripScheduledMygig => 'திட்டமிட்ட myGiG';

  @override
  String get gigTripNoBookings => 'இன்னும் myGiG முன்பதிவுகள் இல்லை';

  @override
  String get gigTripNoBookingsHint =>
      'முன்கூட்டியே பயணியை முன்பதிவு செய்ய, பயண விவரங்களில் பின்னர் அல்லது நேர அடிப்படையில் வாடகையைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get gigTripScheduledNote =>
      'myGiG மூலம் நீங்கள் முன்பதிவு செய்த பின்னர் பயணங்களும் நேர வாடகைகளும். தினசரி, வாராந்திர அல்லது மாதாந்திர வாடகையின் ஒவ்வொரு நாளும் இங்கே தொடங்கும்.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '$amount பணமாகப் பெற்றீர்களா?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'பயணி உங்களுக்குச் செலுத்திய பிறகே உறுதிப்படுத்தவும். இது முன்பதிவில் பதிவுசெய்யப்படும்.';

  @override
  String get gigTripNotYet => 'இன்னும் இல்லை';

  @override
  String get gigTripReceived => 'பெறப்பட்டது';

  @override
  String get gigTripPaxToldRefund =>
      'பயணிக்குத் தெரிவிக்கப்படும், அவர் செலுத்தியவை அனைத்தும் திருப்பித் தரப்படும்.';

  @override
  String get gigTripBookingCancelled => 'முன்பதிவு ரத்துசெய்யப்பட்டது';

  @override
  String get gigTripPaxWasToldRefund =>
      'பயணிக்குத் தெரிவிக்கப்பட்டது. அவர் செலுத்தியது திருப்பித் தரப்படும்.';

  @override
  String get gigTripTagRide => 'பயணம்';

  @override
  String get gigTripTagHourly => 'மணிநேர';

  @override
  String get gigTripOpenTodaysTrip => 'இன்றைய பயணத்தைத் திற';

  @override
  String gigTripStartDay(String day) {
    return 'நாள் $day-ஐத் தொடங்கு';
  }

  @override
  String get gigTripStart => 'தொடங்கு';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · $pickup-இலிருந்து · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'பயணி செலுத்தும் வரை உறுதியாகாது. சரியான நேரத்தில் செலுத்தாவிட்டால் முடிந்துவிடும்.';

  @override
  String get gigTripSendPayLink => 'கட்டண இணைப்பை அனுப்பு';

  @override
  String get gigTripReassign => 'மறு ஒதுக்கீடு';

  @override
  String gigTripStartFrom(String when) {
    return '$when முதல் தொடங்கலாம்';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'திட்டமிட்ட myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'இலவச ரத்து நேரம் கடந்துவிட்டது, எனவே ஓட்டுநருக்காக உங்கள் GET.wallet-இல் $amount ரத்துக் கட்டணம் வசூலிக்கப்படும்.';
  }

  @override
  String get gigTripFollowRide => 'பயணத்தைப் பின்தொடர்';

  @override
  String gigTripPayAmount(String amount) {
    return '$amount செலுத்து';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return '$days-இல் நாள் $day';
  }

  @override
  String get gigTripClockStarts =>
      'நீங்கள் பயணத்தைத் தொடங்கும்போது நேரம் கணக்கிடத் தொடங்கும்.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'இன்று பயன்படுத்திய நேரம்: $hours மணியில் $used';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'கூடுதல் நேரம் $min நிமி · இதுவரை $amount, நாள் முடியும் முன் செலுத்தப்படும்';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'இன்று $km km அடங்கும், பின்னர் ஒரு km-க்கு $rate';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'கூடுதல் நேரம் மணிக்கு $rate';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return '$days-இல் நாள் $day-ஐ முடி';
  }

  @override
  String get gigTripEndHire => 'வாடகையை முடி';

  @override
  String get gigTripNoShowQ => 'பயணி வரவில்லையா?';

  @override
  String gigTripYouWaited(String min) {
    return 'நீங்கள் $min நிமிடம் காத்திருந்தீர்கள்.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return '$amount வராமைக் கட்டணம் $pay-இல் வசூலிக்கப்படும்.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'பயணம் கட்டணமின்றி முடிகிறது: $reason, எனவே பின்னர் எதையும் வசூலிக்க முடியாது.';
  }

  @override
  String get gigTripTheyPayCash => 'அவர் பணமாகச் செலுத்துகிறார்';

  @override
  String get gigTripTheyPayLink => 'அவர் இணைப்பு மூலம் செலுத்துகிறார்';

  @override
  String get gigTripTheyArentRegistered => 'அவர் பதிவுசெய்யவில்லை';

  @override
  String get gigTripKeepWaiting => 'தொடர்ந்து காத்திரு';

  @override
  String get gigTripEndRide => 'பயணத்தை முடி';

  @override
  String get gigTripRideEndedNoShow => 'பயணம் முடிந்தது: வரவில்லை';

  @override
  String gigTripNoShowCharged(String amount) {
    return '$amount வராமைக் கட்டணம் வசூலிக்கப்பட்டது. அது உங்கள் GET.wallet-க்குச் செல்லும்.';
  }

  @override
  String get gigTripNothingCharged =>
      'எந்தக் கட்டணமும் வசூலிக்கப்படவில்லை. அடுத்த கோரிக்கைக்கு நீங்கள் ஆன்லைனில் உள்ளீர்கள்.';

  @override
  String get gigTripAddAStop => 'ஒரு நிறுத்தத்தைச் சேர்';

  @override
  String get gigTripChangeDestination => 'சேருமிடத்தை மாற்று';

  @override
  String get gigTripWaitingFree => 'இந்தப் பயணத்தில் காத்திருப்பு இலவசம்.';

  @override
  String get gigTripNoShowButton => 'பயணி வரவில்லை';

  @override
  String gigTripChargeAmount(String amount) {
    return '$amount வசூலி';
  }

  @override
  String get gigTripNoFee => 'கட்டணம் இல்லை';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'இதுவரை காத்திருப்பு: $amount (பயணி பார்க்கிறார்)';
  }

  @override
  String get gigTripAddStop => 'நிறுத்தம் சேர்';

  @override
  String gigTripCarryOn(String min) {
    return 'தொடர் ($min நிமி காத்திருப்பு)';
  }

  @override
  String get gigTripWaitingAtStop => 'நிறுத்தத்தில் காத்திருப்பு';

  @override
  String gigTripBlockQ(String who) {
    return '$who-ஐத் தடுக்கவா?';
  }

  @override
  String get gigTripThisNumber => 'இந்த எண்';

  @override
  String get gigTripBlockBody =>
      'இந்த எண்ணுக்கு உங்களால் myGiG அனுப்ப முடியாது. get.ride-க்குத் தெரிவிக்கப்படும், myGiG அமைப்புகளில் தடையை நீக்கலாம்.';

  @override
  String get gigTripBlock => 'தடு';

  @override
  String get gigTripNumberBlocked => 'எண் தடுக்கப்பட்டது';

  @override
  String get gigTripNumberBlockedBody =>
      'இந்த எண்ணிலிருந்து இனி myGiG பயணங்கள் இல்லை. myGiG அமைப்புகளில் எப்போது வேண்டுமானாலும் தடையை நீக்கலாம்.';

  @override
  String gigTripYourFee(String fee) {
    return 'உங்கள் myGiG கட்டணம் ($fee), GET.credit-இலிருந்து';
  }

  @override
  String get gigTripPaidLinkBefore =>
      'முடிவதற்கு முன் இணைப்பு மூலம் செலுத்தப்பட்டது';

  @override
  String get gigTripPaidCashBefore => 'முடிவதற்கு முன் பணமாகச் செலுத்தப்பட்டது';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Family ஹோஸ்டின் GET.wallet மூலம் செலுத்தப்பட்டது';

  @override
  String get gigTripFamilyPays => 'இந்தப் பயணத்தை Family செலுத்துகிறது';

  @override
  String get gigTripFamilyNothing => 'Family · வசூலிக்க எதுவுமில்லை';

  @override
  String get gigTripFamilyCantCover =>
      'Family-ஆல் ஈடுகட்ட முடியாவிட்டால், பயணி தனது செயலியில் செலுத்துவார்.';

  @override
  String get gigTripChargedBusiness => 'வணிகக் கணக்கில் வசூலிக்கப்பட்டது';

  @override
  String get gigTripBusinessNothing => 'வணிகக் கணக்கு · வசூலிக்க எதுவுமில்லை';

  @override
  String get gigTripWaitingForPay => 'பயணி செலுத்தக் காத்திருக்கிறது';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'கட்டண இணைப்பு $who-க்கு அனுப்பப்பட்டது: கார்டு, FPX அல்லது DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'செலுத்தவில்லையா? பணம் பெறு';

  @override
  String get gigTripReceiptApp => 'ரசீது அவர்களின் செயலிக்கு அனுப்பப்பட்டது';

  @override
  String get gigTripReceiptLink => 'ரசீது அவர்களின் பயண இணைப்பில் உள்ளது';

  @override
  String get gigTripBlockNumber => 'இந்த எண்ணைத் தடு';

  @override
  String gigTripCollectMore(String amount) {
    return 'முடிக்கும் முன் மேலும் $amount வசூலிக்கவும் (டோல், பார்க்கிங், காத்திருப்பு அல்லது மாற்றிய வழி)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'பயணம் தொடங்கும் முன் பயணி இணைப்பு மூலம் $amount செலுத்துவார்';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'கட்டண இணைப்பு அனுப்பப்பட்டது. செலுத்தியதும் இங்கே புதுப்பிக்கப்படும்.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'ஏற்றும் இடத்திற்கு வந்ததற்கு $amount பெறப்பட்டது';
  }

  @override
  String get gigTripTripNotStarted => 'பயணம் தொடங்கவில்லை';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'பயணி புதிய விலையை ஏற்கவில்லை. அவர் ஏற்ற வழியிலேயே தொடரவும்.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'பயணி கட்டணத்தை ஏற்கவில்லை. எதுவும் சேமிக்கப்படவில்லை, வசூலிக்கப்படவில்லை.';

  @override
  String get gigTripMygigBooked => 'myGiG முன்பதிவு செய்யப்பட்டது';

  @override
  String get gigTripThePassengerCap => 'பயணி';

  @override
  String get gigTripNotificationSentAgain =>
      'அறிவிப்பு மீண்டும் அனுப்பப்பட்டது.';

  @override
  String get gigTripLinkSentAgain => 'இணைப்பு மீண்டும் அனுப்பப்பட்டது.';

  @override
  String get gigTripUseAnotherWay => 'வேறு வழியைப் பயன்படுத்து';

  @override
  String gigTripViaApp(String name) {
    return '$name-இன் get.ride செயலி';
  }

  @override
  String get gigTripThisPhone => 'இந்தத் தொலைபேசி';

  @override
  String get gigTripWaitingForPassenger => 'பயணிக்காகக் காத்திருக்கிறது';

  @override
  String get gigTripTheyGetNotification =>
      'அவர்களுக்கு அறிவிப்பு வரும், செயலியில் கட்டணத்தை ஏற்பார்கள்.';

  @override
  String get gigTripTheyOpenLink =>
      'அவர்கள் இணைப்பைத் திறந்து, பயணத்தைப் பார்த்து, கட்டணத்தை ஏற்பார்கள்.';

  @override
  String get gigTripPickup => 'ஏற்றும் இடம்';

  @override
  String get gigTripDropOff => 'இறக்கும் இடம்';

  @override
  String get gigTripNotAcceptedInTime =>
      'சரியான நேரத்தில் ஏற்கப்படவில்லை: முடிந்துவிட்டது, எதுவும் சேமிக்கப்படவில்லை. மீண்டும் அனுப்பவும் அல்லது ரத்துசெய்யவும்.';

  @override
  String gigTripEndsIn(String time) {
    return 'ஏற்கப்படாவிட்டால் $time-இல் முடியும்';
  }

  @override
  String get gigTripResend => 'மீண்டும் அனுப்பு';

  @override
  String get gigTripShowOnPhone => 'இந்தத் தொலைபேசியில் காட்டு';

  @override
  String get gigTripKeepRoute => 'ஏற்ற வழியையே தொடர்';

  @override
  String get gigTripCancelMygig => 'myGiG-ஐ ரத்துசெய்';

  @override
  String get gigTripNewPrice => 'புதிய விலை';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · சுமார் $min நிமி · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'வழக்கமான செயலி விலை சுமார் $amount. இந்த ஓட்டுநரின் விலை அதிகம். நீங்கள் நிராகரித்துச் செயலியில் முன்பதிவு செய்யலாம்.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'நீங்கள் செல்லும் இடத்தையோ நிறுத்தங்களையோ மாற்றாவிட்டால் இந்த விலை மாறாது. வழியில் உள்ள டோல் மற்றும் பார்க்கிங் சேர்க்கப்படும். நீங்கள் $pay மூலம் செலுத்துவீர்கள்.';
  }

  @override
  String get gigTripAgreeNewPrice => 'புதிய விலைக்கு ஒப்புக்கொள்கிறேன்';

  @override
  String get gigTripAgreeBook => 'ஒப்புக்கொள்கிறேன், முன்பதிவு செய்';

  @override
  String get gigTripAgreeStart => 'ஒப்புக்கொள்கிறேன், பயணத்தைத் தொடங்கு';

  @override
  String get gigTripNotNow => 'இப்போது வேண்டாம்';

  @override
  String get teamMembersTitle => 'குழு உறுப்பினர்கள்';

  @override
  String get teamNoTeamYet => 'இன்னும் குழு இல்லை';

  @override
  String get teamNoTeamYetBody =>
      'இங்கே உறுப்பினர்களைப் பார்க்க உங்கள் சுயவிவரத்திலிருந்து ஒரு குழுவில் சேரவும்.';

  @override
  String get teamLead => 'குழுத் தலைவர்';

  @override
  String get teamYou => 'நீங்கள்';

  @override
  String get teamNoVehicleOnFile => 'பதிவில் வாகனம் இல்லை';

  @override
  String get teamChat => 'அரட்டை';

  @override
  String get teamChatComingSoon =>
      'குழு உறுப்பினர்களுடன் செயலிக்குள் அரட்டை விரைவில் வருகிறது.';

  @override
  String get teamJoinATeam => 'ஒரு குழுவில் சேர்';

  @override
  String get teamJoinSubtitle =>
      'குழு உறுப்பினரின் பரிந்துரைக் குறியீட்டை உள்ளிடவும்';

  @override
  String get teamYourTeam => 'உங்கள் குழு';

  @override
  String teamChangeTo(String name) {
    return '$name-க்கு மாற்று';
  }

  @override
  String get teamWaitingAdminReview =>
      'நிர்வாகியின் மதிப்பாய்வுக்குக் காத்திருக்கிறது';

  @override
  String get teamViewMembers => 'உறுப்பினர்களைப் பார்';

  @override
  String get teamChangeTeam => 'குழுவை மாற்று';

  @override
  String get teamNeedsAdminApproval => 'நிர்வாகியின் ஒப்புதல் தேவை';

  @override
  String get teamCardTitle => 'குழு';

  @override
  String get teamChangeRequestSent =>
      'கோரிக்கை அனுப்பப்பட்டது. உங்கள் குழு மாற்றத்தை நிர்வாகி மதிப்பாய்வு செய்வார்.';

  @override
  String get teamJoined => 'நீங்கள் குழுவில் சேர்ந்துவிட்டீர்கள்.';

  @override
  String get teamCouldNotDoThat =>
      'அதைச் செய்ய முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get teamChangeSheetBody =>
      'புதிய குழுத் தலைவரின் பரிந்துரைக் குறியீட்டையும் நீங்கள் மாறுவதற்கான காரணத்தையும் உள்ளிடவும். ஒவ்வொரு மாற்றத்தையும் நிர்வாகி மதிப்பாய்வு செய்வார்.';

  @override
  String get teamJoinSheetBody =>
      'நீங்கள் சேரும் குழுவைச் சேர்ந்தவரின் பரிந்துரைக் குறியீட்டை உள்ளிடவும்.';

  @override
  String get teamReferralCode => 'பரிந்துரைக் குறியீடு';

  @override
  String get teamReferralCodeHint =>
      'எ.கா. TEAMALPHA அல்லது 8 எழுத்துக் கணக்குக் குறியீடு';

  @override
  String get teamReasonForChange => 'மாற்றத்திற்கான காரணம்';

  @override
  String get teamReasonForChangeHint =>
      'நீங்கள் ஏன் மாறுகிறீர்கள் என்று நிர்வாகியிடம் சொல்லவும்';

  @override
  String get teamSendRequest => 'கோரிக்கையை அனுப்பு';

  @override
  String get teamJoinTeam => 'குழுவில் சேர்';

  @override
  String get apprReadingDocAgain => 'ஆவணத்தை மீண்டும் படிக்கிறது…';

  @override
  String get apprSentToBeReadAgain =>
      'மீண்டும் படிக்க அனுப்பப்பட்டது. ஒரு நிமிடம் ஆகலாம்: புதிய வாசிப்பைப் பார்க்கக் கீழே இழுக்கவும்.';

  @override
  String get apprReadAgainDone =>
      'மீண்டும் படிக்கப்பட்டது. கீழே உள்ள புலங்கள் புதிய வாசிப்பு.';

  @override
  String get apprCouldNotAskReread =>
      'மீண்டும் படிக்கக் கேட்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'வாகனத்தில் $field-ஐச் சேமிக்கிறது…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return 'வாகனத்தின் $field இப்போது $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'வாகனத்தில் சேமிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprReadingYourPhoto => 'உங்கள் புகைப்படத்தைப் படிக்கிறது…';

  @override
  String get apprNothingReadOffPhoto =>
      'அந்தப் புகைப்படத்திலிருந்து எதையும் படிக்க முடியவில்லை. முழுப் பக்கமும் தெரியும்படி மீண்டும் முயலவும்.';

  @override
  String get apprReadFromYourPhoto =>
      'உங்கள் புகைப்படத்திலிருந்து படிக்கப்பட்டது. புலங்களைச் சரிபார்த்து, புகைப்படம் சிறந்ததாக இருந்தால் பயன்படுத்தவும்.';

  @override
  String get apprCouldNotReadPhoto =>
      'புகைப்படத்தைப் படிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprSavingThePhoto => 'புகைப்படத்தைச் சேமிக்கிறது…';

  @override
  String get apprPhotoReplaced =>
      'புகைப்படம் மாற்றப்பட்டது. சர்வர் மீண்டும் படிக்கிறது.';

  @override
  String get apprCouldNotSavePhoto =>
      'புகைப்படத்தைச் சேமிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprCapturedDetails => 'பெறப்பட்ட விவரங்கள்';

  @override
  String get apprDocDetailsCantShow =>
      'இந்த ஆவணத்தின் விவரங்களைக் காட்ட முடியாது.';

  @override
  String get apprDocNotReadFieldByField =>
      'இந்த ஆவணம் புலம் புலமாகப் படிக்கப்படுவதில்லை: புகைப்படத்தைக் கண்ணால் சரிபார்க்கவும்.';

  @override
  String apprReadAs(String kind) {
    return '$kind எனப் படிக்கப்பட்டது';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'பெறப்படவில்லை: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'ஒருபோதும் படிக்கப்படாதவை அல்லது வைக்கப்படாதவை: $fields.';
  }

  @override
  String get apprUseThisPhoto =>
      'ஆவணத்திற்கு இந்தப் புகைப்படத்தைப் பயன்படுத்து';

  @override
  String get apprReread => 'மீண்டும் படி';

  @override
  String get apprRescan => 'மீண்டும் ஸ்கேன் செய்';

  @override
  String apprKeyedIn(String value) {
    return 'உள்ளிடப்பட்டது: $value';
  }

  @override
  String get apprNotOnThisDocument => 'இந்த ஆவணத்தில் இல்லை';

  @override
  String get apprNotKeyedInYet => 'இன்னும் உள்ளிடப்படவில்லை';

  @override
  String get apprNotCaptured => 'பெறப்படவில்லை';

  @override
  String apprOnFile(String value) {
    return 'பதிவில்: $value';
  }

  @override
  String get apprUseReading => 'வாசிப்பைப் பயன்படுத்து';

  @override
  String get apprSourcePartner => 'பங்குதாரர் பதிவு';

  @override
  String get apprSourceVehicle => 'வாகன ஆவணம்';

  @override
  String get apprSourceIdentity => 'பயனர் அடையாளம்';

  @override
  String get apprSourceDocument => 'ஆவணம்';

  @override
  String get apprApprovalsTitle => 'ஒப்புதல்கள்';

  @override
  String get apprDocAuthenticity => 'ஆவண நம்பகத்தன்மை';

  @override
  String get apprTabToReview => 'மதிப்பாய்வுக்கு';

  @override
  String get apprTabLiveness => 'நேரடிச் சரிபார்ப்பு';

  @override
  String get apprTabPendingUpload => 'பதிவேற்றம் நிலுவையில்';

  @override
  String get apprTabPermits => 'அனுமதிகள்';

  @override
  String get apprNoLiveSelfies => 'சரிபார்க்க நேரடி செல்ஃபிகள் இல்லை';

  @override
  String get apprNothingToReview => 'மதிப்பாய்வு செய்ய எதுவுமில்லை';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'மதிப்பாய்வு செய்ய $kind ஆவணங்கள் இல்லை';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'சரிபார்ப்புக்குச் சமர்ப்பிக்கப்பட்ட நேரடி செல்ஃபிகள், உங்கள் நிர்வாகி அமைத்த வரம்பிற்குள், இங்கே தோன்றும்.';

  @override
  String get apprNothingToReviewBody =>
      'உங்கள் மதிப்பாய்வுக்குக் காத்திருக்கும் ஆவணங்கள், உங்கள் நிர்வாகி அமைத்த வரம்பிற்குள், இங்கே தோன்றும்.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · உங்களுடையது';
  }

  @override
  String get apprOwnHeader =>
      'உங்களுடையவை · வேறொரு ஒப்புதலாளர் இவற்றை மதிப்பாய்வு செய்வார்';

  @override
  String get apprOwnDocTitle => 'உங்கள் சொந்த ஆவணம்';

  @override
  String get apprOwnDocBody =>
      'உங்கள் சொந்த ஆவணங்களை நீங்கள் மதிப்பாய்வு செய்ய முடியாது. வேறொரு ஒப்புதலாளர் அல்லது நிர்வாகி இதை மதிப்பாய்வு செய்வார், ஒப்புதல் அல்லது நிராகரிப்பு ஆனதும் உங்களுக்குத் தெரிவிக்கப்படும்.';

  @override
  String get apprKindUser => 'பயனர்';

  @override
  String get apprKindPartner => 'பங்குதாரர்';

  @override
  String get apprKindVehicle => 'வாகனம்';

  @override
  String get apprKindAll => 'அனைத்தும்';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'பதிவேற்றம் நிலுவையில் எதுவுமில்லை';

  @override
  String get apprNothingPendingUploadBody =>
      'உங்கள் நபர்கள் இன்னும் பதிவேற்ற வேண்டிய கட்டாய ஆவணங்கள், உங்கள் நிர்வாகி அமைத்த வரம்பிற்குள், இங்கே தோன்றும். இந்தப் பட்டியலிலிருந்து ஒவ்வொருவருக்கும் நினைவூட்டலாம்.';

  @override
  String get apprEveryone => 'அனைவரும்';

  @override
  String get apprPartners => 'பங்குதாரர்கள்';

  @override
  String get apprUsers => 'பயனர்கள்';

  @override
  String get apprNoUsersPendingUpload =>
      'எந்தப் பயனருக்கும் பதிவேற்ற நிலுவையில் ஆவணம் இல்லை.';

  @override
  String get apprNoPartnersPendingUpload =>
      'எந்தப் பங்குதாரருக்கும் பதிவேற்ற நிலுவையில் ஆவணம் இல்லை.';

  @override
  String get apprPuPartnersHeader =>
      'வழங்குநர்கள் · பங்குதாரர்கள் · ஓட்டுநர்கள்';

  @override
  String get apprPuUsersHeader => 'பயனர்கள்';

  @override
  String apprUploadReminderSent(String name) {
    return '$name-க்குப் பதிவேற்ற நினைவூட்டல் அனுப்பப்பட்டது.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name-க்கு அறிவிக்க இன்னும் சாதனம் இல்லை — அவர் செயலியை நிறுவவில்லை அல்லது அறிவிப்புகளை இயக்கவில்லை. கோரிக்கை பதிவுசெய்யப்பட்டது.';
  }

  @override
  String get apprCantRequestUploads =>
      'இந்த உறுப்பினருக்குப் பதிவேற்றங்களைக் கோர முடியாது.';

  @override
  String get apprMemberNotInScope => 'இந்த உறுப்பினர் உங்கள் வரம்பில் இல்லை.';

  @override
  String get apprCouldNotSendRequest =>
      'கோரிக்கையை அனுப்ப முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprNoDeviceToNotify => 'அறிவிக்கச் சாதனம் இல்லை';

  @override
  String apprRequestedCount(String count) {
    return '$count× கோரப்பட்டது';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return '$count× கோரப்பட்டது · கடைசியாக $when';
  }

  @override
  String get apprNotifyAgain => 'மீண்டும் அறிவி';

  @override
  String get apprNotify => 'அறிவி';

  @override
  String get apprAlreadyDecided =>
      'இந்த ஆவணம் ஏற்கனவே முடிவு செய்யப்பட்டது, தானாக அல்லது வேறொரு ஒப்புதலாளரால் ஒப்புதல் பெற்றது. அதன் நிலை இங்கே காட்டப்படுகிறது, பட்டியல் புதுப்பிக்கப்பட்டது.';

  @override
  String get apprCouldNotSave => 'சேமிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprApprovedDone => 'ஒப்புதல் அளிக்கப்பட்டது.';

  @override
  String get apprRejectedDone => 'நிராகரிக்கப்பட்டது.';

  @override
  String get apprDeletedDone => 'நீக்கப்பட்டது.';

  @override
  String get apprSentBackDone => 'மீண்டும் பதிவேற்றத் திருப்பி அனுப்பப்பட்டது.';

  @override
  String get apprDetailsSaved => 'விவரங்கள் சேமிக்கப்பட்டன.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return 'ஆவணத்தில் உள்ளபடி $field புதுப்பிக்கப்பட்டது.';
  }

  @override
  String get apprExpiryInPast =>
      'ஆவணத்தில் கடந்த காலக் காலாவதித் தேதி உள்ளது — அதைப் பயன்படுத்த முடியாது.';

  @override
  String get apprCouldNotApply =>
      'அதைப் பயன்படுத்த முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprReadNothingMatched =>
      'ஆவணம் படிக்கப்பட்டது, ஆனால் எதுவும் பொருந்தவில்லை. புலங்களைச் சரிபார்த்து, தேவைப்பட்டால் தட்டச்சு செய்யவும்.';

  @override
  String get apprReadFromDocument =>
      'ஆவணத்திலிருந்து படிக்கப்பட்டது. சேமிக்கும் முன் புலங்களைச் சரிபார்க்கவும்.';

  @override
  String get apprCouldNotReadDocument =>
      'ஆவணத்தைப் படிக்க முடியவில்லை. அதற்குப் பதிலாக விவரங்களைத் தட்டச்சு செய்யவும்.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'மீண்டும் படிக்க அனுப்பப்பட்டது. ஒரு நிமிடம் ஆகலாம்: புதிய வாசிப்பைப் பார்க்கப் பெறப்பட்ட விவரங்களைத் திறக்கவும்.';

  @override
  String get apprReadAgainShort => 'மீண்டும் படிக்கப்பட்டது.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'சர்வரால் மீண்டும் படிக்கப்பட்டது: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine மூலம் மீண்டும் படிக்கப்பட்டது: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read இது பொருந்துகிறது, எனவே தானாக ஒப்புதல் அளிக்கப்பட்டது.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read இது இப்போது $status.';
  }

  @override
  String get apprImageReplaced => 'படம் மாற்றப்பட்டது.';

  @override
  String get apprNoImageUploaded =>
      'இந்த ஆவணத்திற்குப் படம் எதுவும் பதிவேற்றப்படவில்லை.';

  @override
  String get apprCouldNotLoadImage => 'இந்தப் படத்தை ஏற்ற முடியவில்லை.';

  @override
  String get apprHeaderReadVsStored => 'ஆவணத்தில் படித்தது vs சேமித்தது';

  @override
  String apprStoredValue(String value) {
    return 'சேமித்தது: $value';
  }

  @override
  String get apprMatch => 'பொருந்துகிறது';

  @override
  String get apprNotOnThisDocumentLower => 'இந்த ஆவணத்தில் இல்லை';

  @override
  String get apprFix => 'சரிசெய்';

  @override
  String get apprDiffers => 'வேறுபடுகிறது';

  @override
  String get apprHeaderAiVerification => 'AI சரிபார்ப்பு';

  @override
  String get apprGenuine => 'உண்மையானது';

  @override
  String get apprNotGenuine => 'உண்மையானதல்ல';

  @override
  String apprMatchesTitle(String title) {
    return '\"$title\" உடன் பொருந்துகிறது';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return '\"$title\" உடன் பொருந்தவில்லை';
  }

  @override
  String apprConfidence(String value) {
    return 'நம்பகத்தன்மை $value';
  }

  @override
  String apprCountry(String value) {
    return 'நாடு $value';
  }

  @override
  String get apprHeaderFaceCheck => 'முகச் சரிபார்ப்பு';

  @override
  String get apprPortraitMatchesSelfie =>
      'உருவப்படம் செல்ஃபியுடன் பொருந்துகிறது';

  @override
  String get apprFaceCheck => 'முகச் சரிபார்ப்பு';

  @override
  String get apprStatus => 'நிலை';

  @override
  String get apprReviewerNotes => 'மதிப்பாய்வாளர் குறிப்புகள்';

  @override
  String get apprChangedBy => 'மாற்றியவர்';

  @override
  String get apprUploaded => 'பதிவேற்றப்பட்டது';

  @override
  String get apprReviewed => 'மதிப்பாய்வு செய்யப்பட்டது';

  @override
  String get apprHeaderStatusHistory => 'நிலை & வரலாறு';

  @override
  String get apprNotProvided => 'வழங்கப்படவில்லை';

  @override
  String get apprDocumentNumber => 'ஆவண எண்';

  @override
  String get apprExpiryDate => 'காலாவதித் தேதி';

  @override
  String get apprExpired => 'காலாவதியானது';

  @override
  String get apprViewOnly =>
      'இந்த ஆவணங்களை நீங்கள் பார்க்கலாம்; உங்கள் நிர்வாகி மதிப்பாய்வு அனுமதி வழங்கவில்லை.';

  @override
  String get apprReason => 'காரணம்';

  @override
  String get apprRejectReasonHint =>
      'உரிமையாளர் சரிசெய்யும்படி காரணத்தைச் சொல்லவும்';

  @override
  String get apprBack => 'பின்செல்';

  @override
  String get apprReject => 'நிராகரி';

  @override
  String get apprDeleteConfirm =>
      'இந்த ஆவணத்தை நிரந்தரமாக நீக்கவா? இதைச் செயல்தவிர்க்க முடியாது.';

  @override
  String get apprSendBackConfirm =>
      'இந்தப் பதிவேற்றத்தை நீக்கி, புதியதை அனுப்ப உரிமையாளரைக் கேட்கவா?';

  @override
  String get apprNoteOptional => 'குறிப்பு (விருப்பத்தேர்வு)';

  @override
  String get apprReasonForOwnerOptional =>
      'உரிமையாளருக்கான காரணம் (விருப்பத்தேர்வு)';

  @override
  String get apprDelete => 'நீக்கு';

  @override
  String get apprSendBack => 'திருப்பி அனுப்பு';

  @override
  String get apprRescanToCapture => 'பெற மீண்டும் ஸ்கேன் செய்';

  @override
  String get apprDateInPast =>
      'அந்தத் தேதி கடந்துவிட்டது. புதுப்பிக்கப்பட்ட ஆவணத்தைப் பயன்படுத்தவும்.';

  @override
  String get apprSave => 'சேமி';

  @override
  String get apprApprove => 'ஒப்புதல் அளி';

  @override
  String get apprImageDidNotLoad =>
      'படம் ஏற்றப்படவில்லை, எனவே ஒப்புதல் அளிக்க முடியாது. திருப்பி அனுப்பவும் அல்லது மாற்றவும்.';

  @override
  String get apprEditDetails => 'விவரங்களைத் திருத்து';

  @override
  String get apprReplaceImage => 'படத்தை மாற்று';

  @override
  String get apprCreditWrongPin => 'அந்த PIN சரியில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprCreditInsufficient =>
      'அதற்கு உங்கள் GET.wallet-இல் போதுமான இருப்பு இல்லை.';

  @override
  String get apprCreditInvalidAmount =>
      'RM1 முதல் RM10,000 வரையிலான தொகையை உள்ளிடவும்.';

  @override
  String get apprCreditNotAllowed =>
      'கிரெடிட் சேர்க்க உங்களுக்கு அனுமதி இல்லை.';

  @override
  String get apprCreditPinLocked =>
      'தவறான PIN-கள் அதிகம். பின்னர் மீண்டும் முயலவும்.';

  @override
  String get apprCreditRateLimited =>
      'முயற்சிகள் அதிகம். சற்று நேரத்தில் மீண்டும் முயலவும்.';

  @override
  String get apprMyTeamTitle => 'என் குழு';

  @override
  String get apprSearchVehiclesHint =>
      'பிளேட், தயாரிப்பு, மாடல் அல்லது உரிமையாளரைத் தேடு';

  @override
  String get apprSearchPeopleHint =>
      'பெயர், தொலைபேசி, பிளேட் அல்லது அடையாள எண்ணைத் தேடு';

  @override
  String get apprAllPartners => 'அனைத்துப் பங்குதாரர்கள்';

  @override
  String get apprAllVehicles => 'அனைத்து வாகனங்கள்';

  @override
  String get apprStatusApproved => 'ஒப்புதல் பெற்றது';

  @override
  String get apprStatusUnapproved => 'ஒப்புதல் பெறாதது';

  @override
  String get apprAnyUsage => 'எந்தப் பயன்பாடும்';

  @override
  String get apprUnassigned => 'ஒதுக்கப்படாதது';

  @override
  String get apprInUseOnline => 'பயன்பாட்டில் · ஆன்லைன்';

  @override
  String get apprInUseOffline => 'பயன்பாட்டில் · ஆஃப்லைன்';

  @override
  String get apprAnyPresence => 'எந்த நிலையும்';

  @override
  String get apprOnline => 'ஆன்லைன்';

  @override
  String get apprOffline => 'ஆஃப்லைன்';

  @override
  String get apprSomethingWentWrong => 'ஏதோ தவறு நடந்தது';

  @override
  String get apprRetry => 'மீண்டும் முயல்';

  @override
  String get apprNoMatches => 'பொருத்தங்கள் இல்லை';

  @override
  String get apprNoVehiclesYet => 'இன்னும் வாகனங்கள் இல்லை';

  @override
  String get apprNoOneInTeamYet => 'உங்கள் குழுவில் இன்னும் யாரும் இல்லை';

  @override
  String get apprNoVehiclesMatchFilters =>
      'இந்த வடிகட்டிகளுடன் பொருந்தும் வாகனங்கள் உங்கள் வரம்பில் இல்லை.';

  @override
  String get apprNoOneMatchesFilters =>
      'இந்த வடிகட்டிகளுடன் பொருந்துபவர் உங்கள் வரம்பில் யாரும் இல்லை.';

  @override
  String get apprNoVehiclesYetBody =>
      'உங்கள் வரம்பில் உள்ளவர்களுக்குச் சொந்தமான வாகனங்கள் இங்கே தோன்றும்.';

  @override
  String get apprNoOneInTeamYetBody =>
      'உங்கள் நிர்வாகி அமைத்த வரம்பிற்குள் உள்ளவர்கள் இங்கே தோன்றுவார்கள்.';

  @override
  String get apprScopeBannerAll =>
      'உங்கள் ஒப்புதலாளர் அணுகல் உள்ளடக்கும் அனைவரும் காட்டப்படுகின்றனர். உங்களுடையதும் உங்கள் பரிந்துரைகளுடையதுமான பதிவுகள் மறைக்கப்பட்டுள்ளன.';

  @override
  String apprScopeBanner(String scope) {
    return 'காட்டப்படும் வரம்பு — $scope. உங்களுடையதும் உங்கள் பரிந்துரைகளுடையதுமான பதிவுகள் மறைக்கப்பட்டுள்ளன.';
  }

  @override
  String get apprThatsEveryone => 'உங்கள் வரம்பில் உள்ள அனைவரும் இவ்வளவுதான்.';

  @override
  String get apprGridIdNo => 'அடையாள எண்';

  @override
  String get apprGridServiceCity => 'சேவை நகரம்';

  @override
  String get apprGridRegistered => 'பதிவுசெய்தது';

  @override
  String get apprGridLastUpdated => 'கடைசியாகப் புதுப்பித்தது';

  @override
  String apprNToReview(String count) {
    return 'மதிப்பாய்வுக்கு $count';
  }

  @override
  String get apprNoDocumentsWaiting => 'காத்திருக்கும் ஆவணங்கள் இல்லை';

  @override
  String get apprOpen => 'திற';

  @override
  String apprDocumentsCount(String count) {
    return 'ஆவணங்கள் ($count)';
  }

  @override
  String get apprDocuments => 'ஆவணங்கள்';

  @override
  String get apprStatistics => 'புள்ளிவிவரங்கள்';

  @override
  String apprNExpiring(String count) {
    return '$count காலாவதியாகிறது';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'ஆவணங்களைச் சரிபார்க்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count கட்டாய வாகன ஆவணத்திற்கு இன்னும் ஒப்புதல் தேவை. வாகனத்தைத் திறக்கிறது…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count கட்டாய வாகன ஆவணங்களுக்கு இன்னும் ஒப்புதல் தேவை. வாகனத்தைத் திறக்கிறது…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '$plate-க்கு ஒப்புதல் அளிக்கவா?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '$plate-ஐ ஒப்புதல் பெறாதது என அமைக்கவா?';
  }

  @override
  String get apprApproveVehicleBody =>
      'அனைத்துக் கட்டாய வாகன ஆவணங்களும் ஒப்புதல் பெற்றன. இந்த வாகனத்தை ஒப்புதல் பெற்றது எனக் குறிக்கவா?';

  @override
  String get apprUnapproveVehicleBody =>
      'இந்த வாகனம் ஒப்புதல் பெறாதது எனக் குறிக்கப்படும்.';

  @override
  String get apprUnapprove => 'ஒப்புதலைத் திரும்பப் பெறு';

  @override
  String apprPlateApproved(String plate) {
    return '$plate ஒப்புதல் பெற்றது.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate ஒப்புதல் பெறாதது என அமைக்கப்பட்டது.';
  }

  @override
  String get apprCancel => 'ரத்துசெய்';

  @override
  String get apprCantChangeVehicleStatus =>
      'இந்த வாகனத்தின் நிலையை நீங்கள் மாற்ற முடியாது.';

  @override
  String get apprCouldNotUpdateStatus =>
      'நிலையைப் புதுப்பிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$name-க்கு ஒப்புதல் அளிக்கும் முன் $count கட்டாய ஆவணத்திற்கு இன்னும் ஒப்புதல் தேவை.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$name-க்கு ஒப்புதல் அளிக்கும் முன் $count கட்டாய ஆவணங்களுக்கு இன்னும் ஒப்புதல் தேவை.';
  }

  @override
  String apprApproveNameQ(String name) {
    return '$name-க்கு ஒப்புதல் அளிக்கவா?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '$name-ஐப் பங்குதாரராக ஒப்புதல் அளிக்கவா?';
  }

  @override
  String get apprSetToUnapprovedQ => 'ஒப்புதல் பெறாதது என அமைக்கவா?';

  @override
  String get apprApprovePartnerBody =>
      'அனைத்துக் கட்டாய ஆவணங்களும் ஒப்புதல் பெற்றன. இந்தப் பங்குதாரருக்கு ஒப்புதல் அளிக்கவா? அவரது பயனர் கணக்கும் ஒப்புதல் பெறும்.';

  @override
  String get apprApproveMemberBody =>
      'அனைத்துக் கட்டாய ஆவணங்களும் ஒப்புதல் பெற்றன. இந்த உறுப்பினரை ஒப்புதல் பெற்றவர் எனக் குறிக்கவா?';

  @override
  String get apprUnapprovePartnerBody =>
      'இந்தப் பங்குதாரர் ஒப்புதல் பெறாதவர் எனக் குறிக்கப்படுவார். அவரது பயனர் கணக்கு அப்படியே இருக்கும்.';

  @override
  String get apprUnapproveMemberBody =>
      'இந்த உறுப்பினர் ஒப்புதல் பெறாதவர் எனக் குறிக்கப்படுவார்.';

  @override
  String get apprCantChangeMemberStatus =>
      'இந்த உறுப்பினரின் நிலையை நீங்கள் மாற்ற முடியாது.';

  @override
  String apprSetNameOnlineQ(String name) {
    return '$name-ஐ ஆன்லைன் என அமைக்கவா?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '$name-ஐ ஆஃப்லைன் என அமைக்கவா?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'இது $name-ஐ அனுப்புதலுக்குக் கிடைப்பவர் எனக் குறிக்கும், அவரது சாதனத்தில் திறந்த நேரடி அமர்வு இருந்தால் அதை மீண்டும் செயல்படுத்தும். அவரது சாதனம் ஒருபோதும் திறக்காத அமர்வைத் தொடங்க முடியாது.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'இது $name-இன் நேரடி அமர்வை முடித்து, அனுப்புதலிலிருந்து நீக்கும். அவர் மீண்டும் ஆன்லைனுக்கு வரும் வரை ஆஃப்லைனில் இருப்பார்.';
  }

  @override
  String get apprSetOnline => 'ஆன்லைன் என அமை';

  @override
  String get apprSetOffline => 'ஆஃப்லைன் என அமை';

  @override
  String apprNameSetOnline(String name) {
    return '$name ஆன்லைன் என அமைக்கப்பட்டார்.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name ஆஃப்லைன் என அமைக்கப்பட்டார்.';
  }

  @override
  String get apprCantChangeAvailability =>
      'இந்த உறுப்பினரின் கிடைக்கும் நிலையை நீங்கள் மாற்ற முடியாது.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'கிடைக்கும் நிலையைப் புதுப்பிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprCourierEnabled => 'கூரியர் இயக்கப்பட்டது.';

  @override
  String get apprCourierRemoved => 'கூரியர் நீக்கப்பட்டது.';

  @override
  String get apprCantChangeServices =>
      'இந்த உறுப்பினரின் சேவைகளை நீங்கள் மாற்ற முடியாது.';

  @override
  String get apprServicesAdminOnly =>
      'இந்த உறுப்பினர் ஒப்புதல் பெற்றவர், எனவே அவரது சேவைகளை நிர்வாகி மாற்றுவார்.';

  @override
  String get apprCouldNotUpdate =>
      'புதுப்பிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprAccessApproved => 'அணுகல் ஒப்புதல் பெற்றது.';

  @override
  String get apprRequestDeclined => 'கோரிக்கை நிராகரிக்கப்பட்டது.';

  @override
  String get apprAccessRevoked => 'அணுகல் திரும்பப் பெறப்பட்டது.';

  @override
  String get apprDone => 'முடிந்தது.';

  @override
  String get apprCantManageVehicle =>
      'இந்த வாகனத்தை நீங்கள் நிர்வகிக்க முடியாது.';

  @override
  String get apprVehicleNotInScope => 'இந்த வாகனம் உங்கள் வரம்பில் இல்லை.';

  @override
  String get apprCouldNotUpdateAccess =>
      'அணுகலைப் புதுப்பிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprMemberTitle => 'உறுப்பினர்';

  @override
  String get apprEditProfile => 'சுயவிவரத்தைத் திருத்து';

  @override
  String get apprTabProfile => 'சுயவிவரம்';

  @override
  String get apprName => 'பெயர்';

  @override
  String get apprServices => 'சேவைகள்';

  @override
  String get apprCourierEnabledRemove => 'கூரியர் இயக்கப்பட்டது · நீக்கு';

  @override
  String get apprEnableCourier => 'கூரியரை இயக்கு';

  @override
  String get apprDriverNo => 'ஓட்டுநர் எண்';

  @override
  String get apprMobile => 'கைபேசி';

  @override
  String get apprEmail => 'மின்னஞ்சல்';

  @override
  String get apprIdNo => 'அடையாள எண்';

  @override
  String get apprViewEditIdDetails => 'அடையாள விவரங்களைப் பார் / திருத்து';

  @override
  String get apprAddress => 'முகவரி';

  @override
  String get apprPayout => 'பணம் வழங்கல்';

  @override
  String get apprBankEwallet => 'வங்கி / மின்-பணப்பை';

  @override
  String get apprNationality => 'தேசியம்';

  @override
  String get apprRegistered => 'பதிவுசெய்தது';

  @override
  String get apprLastUpdated => 'கடைசியாகப் புதுப்பித்தது';

  @override
  String get apprServiceCity => 'சேவை நகரம்';

  @override
  String get apprCurrentStatus => 'தற்போதைய நிலை';

  @override
  String get apprAddCredit => 'கிரெடிட் சேர்';

  @override
  String get apprRequestLiveSelfie => 'நேரடி செல்ஃபி கோரு';

  @override
  String get apprResetPin => 'PIN-ஐ மீட்டமை';

  @override
  String apprRequestSelfieFromQ(String name) {
    return '$name-இடமிருந்து புதிய நேரடி செல்ஃபி கோரவா?';
  }

  @override
  String get apprRequestSelfieBody =>
      'அவரது தற்போதைய சுயவிவரப் புகைப்படம் நீக்கப்படும், அவர் புதிய நேரடி செல்ஃபி எடுக்க வேண்டும். அதைச் செய்து சரிபார்க்கப்படும் வரை, அவரால் முன்பதிவு அல்லது பரிவர்த்தனை செய்ய முடியாது.';

  @override
  String get apprRequest => 'கோரு';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name அடுத்த பரிவர்த்தனைக்கு முன் புதிய நேரடி செல்ஃபி எடுக்க வேண்டும்.';
  }

  @override
  String get apprCantRequestSelfie =>
      'இந்த உறுப்பினரிடம் செல்ஃபி கோர முடியாது.';

  @override
  String get apprCouldNotRequestSelfie =>
      'செல்ஃபி கோர முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String apprResetPinQ(String name) {
    return '$name-இன் PIN-ஐ மீட்டமைக்கவா?';
  }

  @override
  String get apprResetPinBody =>
      'அவரது உள்நுழைவு PIN 123456 ஆகும். அடுத்த முறை உள்நுழையும்போது புதிய PIN அமைக்க வேண்டும்.';

  @override
  String apprPinWasReset(String name) {
    return '$name-இன் PIN 123456 என மீட்டமைக்கப்பட்டது. அடுத்த உள்நுழைவில் புதியதை அமைக்க வேண்டும்.';
  }

  @override
  String get apprCantResetPin => 'இந்த உறுப்பினரின் PIN-ஐ மீட்டமைக்க முடியாது.';

  @override
  String get apprCouldNotResetPin =>
      'PIN-ஐ மீட்டமைக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprVerified => 'சரிபார்க்கப்பட்டது';

  @override
  String get apprNotVerified => 'சரிபார்க்கப்படவில்லை';

  @override
  String get apprThisMonth => 'இந்த மாதம்';

  @override
  String get apprLastMonth => 'கடந்த மாதம்';

  @override
  String get apprAllTime => 'எல்லாக் காலமும்';

  @override
  String get apprDriverStatistics => 'ஓட்டுநர் புள்ளிவிவரங்கள்';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'புள்ளிவிவரங்களை ஏற்ற முடியவில்லை.\n$error';
  }

  @override
  String get apprNoLongerInScope =>
      'இந்த உறுப்பினர் இனி உங்கள் வரம்பில் இல்லை.';

  @override
  String get apprStatInAppJobs => 'செயலிக்குள் மொத்த வேலைகள்';

  @override
  String get apprStatMygigJobs => 'மொத்த myGiG வேலைகள்';

  @override
  String get apprStatMyEarning => 'என் வருமானம்';

  @override
  String get apprStatAvgPerKm => 'சராசரி வருமானம் / KM';

  @override
  String get apprStatMinutesOnline => 'மொத்த ஆன்லைன் நிமிடங்கள்';

  @override
  String get apprStatOnlineKm => 'ஆன்லைனில் பயணித்த KM';

  @override
  String get apprStatTotalKm => 'முடித்த வேலைகளின் மொத்த KM';

  @override
  String get apprStatCancelledByDriver => 'ஓட்டுநரால் ரத்துசெய்யப்பட்டது';

  @override
  String get apprStatCancelledByUser => 'பயனரால் ரத்துசெய்யப்பட்டது';

  @override
  String get apprCouldNotLoadVehicles => 'வாகனங்களை ஏற்ற முடியவில்லை';

  @override
  String get apprNoVehicles => 'வாகனங்கள் இல்லை';

  @override
  String get apprNoVehiclesBody =>
      'இந்த உறுப்பினருக்குப் பதிவுசெய்த அல்லது பகிரப்பட்ட வாகனம் இல்லை.';

  @override
  String get apprRegisteredUnderThisId =>
      'இந்த அடையாளத்தின் கீழ் பதிவுசெய்யப்பட்டவை';

  @override
  String apprNationalIdValue(String ic) {
    return 'தேசிய அடையாளம் · $ic';
  }

  @override
  String get apprAllowedToUse => 'பயன்படுத்த அனுமதிக்கப்பட்டவை';

  @override
  String get apprAssignAnotherVehicle =>
      'வேறொரு வாகனத்தை ஒதுக்கு / ஒப்புதல் அளி';

  @override
  String get apprOwnerSelf => 'உரிமையாளர்: தானே';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'உரிமையாளர்: தானே · பதிவு $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'உரிமையாளர்: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'உரிமையாளர்: $name · தேசிய அடையாளம் $ic';
  }

  @override
  String get apprView => 'பார்';

  @override
  String get apprApproveAccess => 'அணுகலுக்கு ஒப்புதல் அளி';

  @override
  String get apprDecline => 'நிராகரி';

  @override
  String get apprRevokeAccess => 'அணுகலைத் திரும்பப் பெறு';

  @override
  String get apprCouldNotLoadDocuments => 'ஆவணங்களை ஏற்ற முடியவில்லை';

  @override
  String get apprNoDocuments => 'ஆவணங்கள் இல்லை';

  @override
  String get apprNoDocumentsBody =>
      'உங்கள் வரம்பில் இவருக்குப் பதிவில் ஆவணங்கள் இல்லை.';

  @override
  String get apprDriverDocumentsHeader => 'ஓட்டுநர் ஆவணங்கள்';

  @override
  String get apprVehicleDocumentsHeader => 'வாகன ஆவணங்கள்';

  @override
  String get apprDocsTabFootnote =>
      'ஒப்புதல் / நிராகரி ஆவணத்தை மதிப்பாய்வு செய்யும்; மீண்டும் ஸ்கேன் சேமித்த படத்தை மீண்டும் படித்து, ஆவணத்தை மாற்றாமல் படித்ததைக் காட்டும்; பதிவேற்றம் ஓட்டுநர் சார்பாகப் புதிய படத்தை நிலுவையில் உள்ள மாற்றாகச் சேர்க்கும், அது ஒப்புதல் பெறும் வரை முந்தைய ஒப்புதல் பெற்ற படம் பயன்பாட்டில் இருக்கும். ஒவ்வொரு செயலும் எந்த மாற்றத்திற்கும் முன் சர்வரில் உங்கள் அனுமதியின் வரம்பையும் உரிமையையும் மீண்டும் சரிபார்க்கும்.';

  @override
  String get apprCantAddDocs =>
      'இந்த உறுப்பினருக்கு ஆவணங்களைச் சேர்க்க முடியாது.';

  @override
  String get apprNoPartnerRecord =>
      'ஆவணத்தை இணைக்க இந்த உறுப்பினருக்குப் பங்குதாரர் பதிவு இல்லை.';

  @override
  String get apprDocAlreadyExists => 'அந்த ஆவணம் ஏற்கனவே உள்ளது.';

  @override
  String get apprCouldNotAddDoc =>
      'ஆவணத்தைச் சேர்க்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprDocAddedOpenIt =>
      'ஆவணம் சேர்க்கப்பட்டது — படத்தைப் பதிவேற்ற அதைத் திறக்கவும்.';

  @override
  String get apprPendingApproval => 'ஒப்புதலுக்காகக் காத்திருக்கிறது';

  @override
  String get apprAccessEnded => 'அணுகல் முடிந்தது';

  @override
  String get apprAccessActive => 'அணுகல் செயலில்';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount சேர்க்கப்பட்டது. $name-க்குத் தெரிவிக்கப்பட்டது.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'கிரெடிட் சேர்க்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String apprTopUpBody(String name) {
    return 'உங்கள் சொந்த GET.wallet-இலிருந்து $name-இன் GET.wallet-ஐ டாப் அப் செய்யவும்.';
  }

  @override
  String get apprAmount => 'தொகை';

  @override
  String apprToWalletFrom(String name, String balance) {
    return '$name-இன் பணப்பைக்கு · உங்கள் GET.wallet-இலிருந்து (RM $balance)';
  }

  @override
  String get apprContinue => 'தொடர்';

  @override
  String get apprConfirmWithPin => 'PIN மூலம் உறுதிப்படுத்து';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'உங்கள் GET.wallet-இலிருந்து $name-க்கு RM $amount அனுப்புகிறது.';
  }

  @override
  String get apprConfirm => 'உறுதிப்படுத்து';

  @override
  String get apprDocApproved => 'ஆவணம் ஒப்புதல் பெற்றது.';

  @override
  String get apprDocRejected => 'ஆவணம் நிராகரிக்கப்பட்டது.';

  @override
  String get apprCantReviewDoc =>
      'இந்த ஆவணத்தை நீங்கள் மதிப்பாய்வு செய்ய முடியாது.';

  @override
  String get apprCouldNotUpdateDoc =>
      'ஆவணத்தைப் புதுப்பிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprNoImageToRescan =>
      'மீண்டும் ஸ்கேன் செய்ய இன்னும் பதிவேற்றிய படம் இல்லை.';

  @override
  String get apprReplacementBanner =>
      'சார்பாகப் புதிய படம் பதிவேற்றப்பட்டது — ஒப்புதலுக்குக் காத்திருக்கிறது. இது ஒப்புதல் பெறும் வரை ஒப்புதல் பெற்ற படம் பயன்பாட்டில் இருக்கும்; நிராகரி அதை வைத்துக்கொண்டு புதியதை நீக்கும்.';

  @override
  String get apprThumbNew => 'புதியது';

  @override
  String get apprThumbLive => 'பயன்பாட்டில்';

  @override
  String get apprStatusPrefix => 'நிலை: ';

  @override
  String get apprNewImagePendingReview => 'புதிய படம் · மதிப்பாய்வு நிலுவையில்';

  @override
  String get apprPendingReview => 'மதிப்பாய்வு நிலுவையில்';

  @override
  String get apprLiveImageApproved =>
      'பயன்பாட்டில் உள்ள படம்: ஒப்புதல் பெற்றது';

  @override
  String apprExpiryValue(String date) {
    return 'காலாவதி: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'எண் $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'பிளேட் $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'காப்பீடு: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'மாற்றியவர்: $name';
  }

  @override
  String get apprDetails => 'விவரங்கள்';

  @override
  String get apprUpload => 'பதிவேற்று';

  @override
  String get apprRemove => 'நீக்கு';

  @override
  String get apprStatusNoDocument => 'நிலை: ஆவணம் இல்லை';

  @override
  String get apprRequiredNothingUploaded =>
      'கட்டாயம் — எதுவும் பதிவேற்றப்படவில்லை.';

  @override
  String get apprOptionalNothingUploaded =>
      'விருப்பத்தேர்வு — எதுவும் பதிவேற்றப்படவில்லை.';

  @override
  String get apprUploadOnBehalf => 'சார்பாகப் பதிவேற்று';

  @override
  String apprUploadRequestSent(String label) {
    return '$label-க்கான பதிவேற்றக் கோரிக்கை அனுப்பப்பட்டது.';
  }

  @override
  String get apprRequestAgain => 'மீண்டும் கோரு';

  @override
  String get apprRequestUpload => 'பதிவேற்றம் கோரு';

  @override
  String apprFieldUpdatedToRead(String field) {
    return 'ஆவணத்திலிருந்து படித்த மதிப்புக்கு $field புதுப்பிக்கப்பட்டது.';
  }

  @override
  String get apprCantEditId =>
      'இந்த உறுப்பினரின் அடையாளத்தைத் திருத்த முடியாது.';

  @override
  String get apprRejectIdQ => 'அடையாளத்தை நிராகரிக்கவா?';

  @override
  String get apprReasonShownToMember =>
      'காரணம் (உறுப்பினருக்குக் காட்டப்படும்)';

  @override
  String get apprRejectIdHint => 'எ.கா. மங்கலான புகைப்படம், காலாவதியானது';

  @override
  String get apprIdVerified => 'அடையாளம் சரிபார்க்கப்பட்டது.';

  @override
  String get apprIdRejected => 'அடையாளம் நிராகரிக்கப்பட்டது.';

  @override
  String get apprAddReasonWhenRejecting =>
      'நிராகரிக்கும்போது காரணத்தைச் சேர்க்கவும்.';

  @override
  String get apprCantReviewId =>
      'இந்த அடையாளத்தை நீங்கள் மதிப்பாய்வு செய்ய முடியாது.';

  @override
  String get apprIdNoLongerPending => 'இந்த அடையாளம் இனி நிலுவையில் இல்லை.';

  @override
  String get apprCouldNotLoadId => 'அடையாளத்தை ஏற்ற முடியவில்லை';

  @override
  String get apprNoIdOnFile => 'பதிவில் அடையாளம் இல்லை';

  @override
  String get apprNoIdOnFileBody =>
      'இந்த உறுப்பினர் உங்கள் வரம்பில் அடையாள ஆவணத்தைப் பதிவேற்றவில்லை.';

  @override
  String get apprIdentityDocument => 'அடையாள ஆவணம்';

  @override
  String get apprFront => 'முன்பக்கம்';

  @override
  String get apprBackSide => 'பின்பக்கம்';

  @override
  String get apprDateOfBirth => 'பிறந்த தேதி';

  @override
  String get apprGender => 'பாலினம்';

  @override
  String get apprExpiry => 'காலாவதி';

  @override
  String get apprHeaderReadVsStoredId => 'ஆவணத்தில் படித்தது vs சேமித்தது';

  @override
  String get apprNoReadBack => 'இந்த ஆவணத்திற்குப் பதிவில் வாசிப்பு இல்லை.';

  @override
  String get apprNothingReadOffDoc =>
      'இந்த ஆவணத்திலிருந்து எதுவும் படிக்கப்படவில்லை.';

  @override
  String get apprVerify => 'சரிபார்';

  @override
  String get apprUploadedAtSignup =>
      'பதிவின்போது, அடையாளச் சரிபார்ப்புக்கு முன் பதிவேற்றப்பட்டது';

  @override
  String get apprSignupIdNotChecked =>
      'இந்தப் புகைப்படம் படிக்கப்படவில்லை, சரிபார்க்கப்படவில்லை. இங்கே ஒப்புதல் அளிக்கவோ நிராகரிக்கவோ எதுவுமில்லை; சரிபார்க்க eKYC மூலம் புதிய அடையாளத்தைக் கோரவும்.';

  @override
  String get apprStatusRejected => 'நிராகரிக்கப்பட்டது';

  @override
  String get apprStatusActive => 'செயலில்';

  @override
  String get apprStatusBlocked => 'தடுக்கப்பட்டது';

  @override
  String get apprProfileUpdated => 'சுயவிவரம் புதுப்பிக்கப்பட்டது.';

  @override
  String get apprIdMarkedVerified =>
      'அடையாளம் சரிபார்க்கப்பட்டது எனக் குறிக்கப்பட்டது.';

  @override
  String get apprCouldNotLoadMember => 'இந்த உறுப்பினரை ஏற்ற முடியவில்லை.';

  @override
  String get apprIdPassportNo => 'அடையாள / கடவுச்சீட்டு எண்';

  @override
  String get apprAccountStatus => 'கணக்கு நிலை';

  @override
  String get apprServicesHelp =>
      'இந்த உறுப்பினர் ஓட்டும் பங்குதாரர் சேவை வகைகள்.';

  @override
  String get apprIdAlreadyVerified => 'அடையாளம் ஏற்கனவே சரிபார்க்கப்பட்டது';

  @override
  String get apprMarkIdVerified => 'அடையாளம் சரிபார்க்கப்பட்டது எனக் குறி';

  @override
  String get apprNotAllowedChange =>
      'அந்த மாற்றத்தைச் செய்ய உங்களுக்கு அனுமதி இல்லை.';

  @override
  String get apprPickValidStatus => 'சரியான நிலையைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get apprInvalidIdVerification =>
      'அடையாளச் சரிபார்ப்பு மதிப்பு தவறானது.';

  @override
  String get apprPayoutSaved => 'பணம் வழங்கும் கணக்கு சேமிக்கப்பட்டது.';

  @override
  String get apprInvalidPayout =>
      'வழங்குநர், கணக்குதாரர் மற்றும் 6–20 இலக்கக் கணக்கு எண்ணை உள்ளிடவும்.';

  @override
  String get apprCantSetPayout =>
      'இந்த உறுப்பினரின் பணம் வழங்கலை அமைக்க முடியாது.';

  @override
  String get apprPayoutAccount => 'பணம் வழங்கும் கணக்கு';

  @override
  String apprWherePaidOut(String name) {
    return '$name-க்குப் பணம் வழங்கப்படும் இடம்.';
  }

  @override
  String get apprBank => 'வங்கி';

  @override
  String get apprEwallet => 'மின்-பணப்பை';

  @override
  String get apprAccountNumber => 'கணக்கு எண்';

  @override
  String get apprAccountHolderName => 'கணக்குதாரர் பெயர்';

  @override
  String get apprSavePayout => 'பணம் வழங்கலைச் சேமி';

  @override
  String apprPhoneProposed(String name) {
    return 'முன்மொழியப்பட்டது. புதிய எண்ணைத் தானே உறுதிப்படுத்த $name-க்கு அறிவிப்பு வரும்.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'அந்த எண்ணை முன்மொழிய முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprChangeMobileNumber => 'கைபேசி எண்ணை மாற்று';

  @override
  String apprChangeMobileBody(String name) {
    return 'உறுப்பினரின் உள்நுழைவு எண்ணை நேரடியாக மாற்ற முடியாது — இது அவரது கணக்கைப் பாதுகாக்கிறது. புதிய எண்ணை உள்ளிடவும், புதிய எண்ணுக்கு SMS செய்யப்படும் குறியீட்டின் மூலம் $name தானே உறுதிப்படுத்தக் கேட்கப்படுவார். அவர் உறுதிப்படுத்தும் வரை தற்போதைய எண் தொடர்ந்து வேலை செய்யும்.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'தற்போது: $phone';
  }

  @override
  String get apprNewMobileNumber => 'புதிய கைபேசி எண்';

  @override
  String get apprNewMobileHelper =>
      'நாட்டுக் குறியீட்டுடன் தொடங்கும் முழு சர்வதேச வடிவம் (+60…).';

  @override
  String get apprSendForConfirmation => 'உறுதிப்படுத்தலுக்கு அனுப்பு';

  @override
  String get apprInvalidPhone =>
      'முழு சர்வதேச எண்ணை உள்ளிடவும், எ.கா. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'அது ஏற்கனவே இந்த உறுப்பினரின் எண்.';

  @override
  String get apprPhoneInUse =>
      'அந்த எண்ணை வேறொரு கணக்கு ஏற்கனவே பயன்படுத்துகிறது.';

  @override
  String get apprCantChangeVehicleAccess =>
      'வாகன அணுகலை நீங்கள் மாற்ற முடியாது.';

  @override
  String get apprCouldNotLoadVehicle => 'இந்த வாகனத்தை ஏற்ற முடியவில்லை.';

  @override
  String get apprVehicleNoLongerInScope =>
      'இந்த வாகனம் இனி உங்கள் வரம்பில் இல்லை.';

  @override
  String get apprClose => 'மூடு';

  @override
  String get apprVocNotVerified =>
      'ஒப்புதல் பெற்றது · உரிமைச் சான்றிதழ் சரிபார்க்கப்படவில்லை';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'வாகனப் புகைப்படங்கள் · $count கோணங்கள்';
  }

  @override
  String get apprSectionVehicle => 'வாகனம்';

  @override
  String get apprSectionOwner => 'உரிமையாளர்';

  @override
  String get apprOwnerNameLabel => 'உரிமையாளர் பெயர்';

  @override
  String get apprOwnerId => 'உரிமையாளர் அடையாள எண்';

  @override
  String get apprNationalId => 'தேசிய அடையாளம்';

  @override
  String get apprOwnerPhone => 'உரிமையாளர் தொலைபேசி';

  @override
  String get apprSectionServicesPermits => 'சேவைகள் & அனுமதிகள்';

  @override
  String apprWhoCanDrive(String count) {
    return 'இதை ஓட்டக்கூடியவர்கள் · $count';
  }

  @override
  String get apprNoDriversAssigned => 'ஓட்டுநர்கள் ஒதுக்கப்படவில்லை.';

  @override
  String get apprNoDocumentsOnFile => 'பதிவில் ஆவணங்கள் இல்லை.';

  @override
  String get apprEditVehicle => 'வாகனத்தைத் திருத்து';

  @override
  String get apprAssignDriver => 'ஓட்டுநரை ஒதுக்கு';

  @override
  String apprRevokeNameAccess(String name) {
    return '$name-இன் அணுகலைத் திரும்பப் பெறு';
  }

  @override
  String get apprCheckingDocs => 'ஆவணங்களைச் சரிபார்க்கிறது…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'ஆவணங்களைச் சரிபார்க்க முடியவில்லை. மூடி, வாகனத்தை மீண்டும் திறக்கவும்.';

  @override
  String get apprAllVehicleDocsApproved =>
      'அனைத்துக் கட்டாய வாகன ஆவணங்களும் ஒப்புதல் பெற்றன.';

  @override
  String apprWaitingFor(String docs) {
    return 'காத்திருப்பவை: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count கட்டாய வாகன ஆவணத்திற்கு இன்னும் ஒப்புதல் தேவை.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count கட்டாய வாகன ஆவணங்களுக்கு இன்னும் ஒப்புதல் தேவை.';
  }

  @override
  String get apprApproveVehicle => 'வாகனத்திற்கு ஒப்புதல் அளி';

  @override
  String get apprCouldNotApproveVehicle =>
      'வாகனத்திற்கு ஒப்புதல் அளிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprCouldNotRevokeAccess =>
      'அணுகலைத் திரும்பப் பெற முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprCouldNotLoadTeam =>
      'உங்கள் குழுவை ஏற்ற முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprNoOneToAssign =>
      'ஒதுக்க உங்கள் குழுவில் இன்னும் யாரும் இல்லை.';

  @override
  String get apprAssignADriver => 'ஒரு ஓட்டுநரை ஒதுக்கு';

  @override
  String get apprDriverRequestSent =>
      'கோரிக்கை அனுப்பப்பட்டது — வாகன உரிமையாளருக்குத் தெரிவிக்கப்பட்டது, அவர் ஒப்புதல் அளிக்க வேண்டும்.';

  @override
  String get apprDriverAssigned => 'ஓட்டுநர் ஒதுக்கப்பட்டார்.';

  @override
  String get apprCantManageDrivers =>
      'இந்த வாகனத்தின் ஓட்டுநர்களை நீங்கள் நிர்வகிக்க முடியாது.';

  @override
  String get apprPersonNotInTeam => 'அவர் உங்கள் குழுவில் இல்லை.';

  @override
  String get apprCouldNotAssignDriver =>
      'ஓட்டுநரை ஒதுக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprVehicleUpdated => 'வாகனம் புதுப்பிக்கப்பட்டது.';

  @override
  String get apprCantEditVehicle => 'இந்த வாகனத்தைத் திருத்த முடியாது.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'வாகனத்தைப் புதுப்பிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprCantAddVehicleDocs =>
      'இந்த வாகனத்திற்கு ஆவணங்களைச் சேர்க்க முடியாது.';

  @override
  String get apprDocExistsOnVehicle =>
      'அந்த ஆவணம் இந்த வாகனத்தில் ஏற்கனவே உள்ளது.';

  @override
  String get apprRevoke => 'திரும்பப் பெறு';

  @override
  String get apprPending => 'நிலுவையில்';

  @override
  String get apprThisMember => 'இந்த உறுப்பினர்';

  @override
  String get apprPlateMatch => 'பிளேட் பொருந்துகிறது';

  @override
  String get apprPlateMismatch => 'பிளேட் பொருந்தவில்லை';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'பிளேட் பொருந்தவில்லை · $plate';
  }

  @override
  String get apprSpecMakeModel => 'தயாரிப்பு / மாடல்';

  @override
  String get apprSpecYear => 'ஆண்டு';

  @override
  String get apprSpecColour => 'நிறம்';

  @override
  String get apprSpecType => 'வகை';

  @override
  String get apprSpecEnergy => 'ஆற்றல்';

  @override
  String get apprSpecStatus => 'நிலை';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'என்ஜின் எண்';

  @override
  String apprExpShort(String date) {
    return 'காலாவதி $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'இந்த ஆவணத்தைத் திறக்க முடியவில்லை. உரிமையாளரின் ஆவணங்கள் தாவலிலிருந்து திறக்கவும்.';

  @override
  String get apprBypassOn => 'இ-ஹெய்லிங் விலக்கு இயக்கப்பட்டது.';

  @override
  String get apprBypassOff => 'இ-ஹெய்லிங் விலக்கு அணைக்கப்பட்டது.';

  @override
  String get apprPermitRevoked => 'அனுமதி திரும்பப் பெறப்பட்டது.';

  @override
  String get apprCantManagePermits =>
      'இந்த வாகனத்தின் அனுமதிகளை நீங்கள் நிர்வகிக்க முடியாது.';

  @override
  String get apprPermitNotOnFile => 'அந்த அனுமதி இனி பதிவில் இல்லை.';

  @override
  String get apprCouldNotUpdatePermit =>
      'அனுமதியைப் புதுப்பிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprPermitDetailsUnavailable =>
      'அனுமதி விவரங்கள் இங்கே கிடைக்கவில்லை.';

  @override
  String get apprNoPermitsConfigured =>
      'இந்த வாகனத்திற்கு அனுமதிகள் அமைக்கப்படவில்லை.';

  @override
  String get apprVehicleAge => 'வாகன வயது';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age ஆண்டு · பதிவு $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age ஆண்டுகள் · பதிவு $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'இ-ஹெய்லிங் $limit ஆண்டு வரம்பை $over ஆண்டு மீறியது. TEKSI (டாக்ஸி): வரம்பு இல்லை.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'இ-ஹெய்லிங் $limit ஆண்டு வரம்பை $over ஆண்டுகள் மீறியது. TEKSI (டாக்ஸி): வரம்பு இல்லை.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'இ-ஹெய்லிங் வரம்பு $limit ஆண்டுகள் · $left ஆண்டு மீதம் ($until வரை). TEKSI (டாக்ஸி): வரம்பு இல்லை.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'இ-ஹெய்லிங் வரம்பு $limit ஆண்டுகள் · $left ஆண்டுகள் மீதம் ($until வரை). TEKSI (டாக்ஸி): வரம்பு இல்லை.';
  }

  @override
  String apprBypassedUntil(String date) {
    return '$date வரை விலக்கு';
  }

  @override
  String get apprBypassHelp =>
      'செல்லுபடியான அனுமதி இல்லாமல் இந்த வாகனம் இ-ஹெய்லிங் வேலைகளை எடுக்க அனுமதி.';

  @override
  String get apprBypassTitle => 'இ-ஹெய்லிங் அனுமதி விலக்கு';

  @override
  String get apprPermitOnFile => 'பதிவில் உள்ளது';

  @override
  String get apprPermitBypass => 'விலக்கு';

  @override
  String get apprPermitMissing => 'இல்லை';

  @override
  String apprValidTo(String date) {
    return '$date வரை செல்லுபடி';
  }

  @override
  String get apprPermit => 'அனுமதி';

  @override
  String get apprReplace => 'மாற்று';

  @override
  String get apprNoPermitApplies =>
      'இந்த வாகனம் உங்கள் வரம்பில் இல்லை, அல்லது இதற்கு எந்த அனுமதியும் பொருந்தாது.';

  @override
  String get apprPdfUnreadable =>
      'அந்த PDF-ஐப் படிக்க முடியவில்லை. அதற்குப் பதிலாகப் புகைப்படத்தை முயலவும்.';

  @override
  String get apprImageTooLarge =>
      'அந்தப் படம் மிகப் பெரியது. சிறிய புகைப்படத்தை முயலவும்.';

  @override
  String get apprScannedNothingMatched =>
      'ஸ்கேன் செய்யப்பட்டது, ஆனால் எதுவும் பொருந்தவில்லை — விவரங்களைத் தட்டச்சு செய்யவும்.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'இந்த அனுமதி $permitPlate-க்கானது — $vehiclePlate-க்கு அல்ல. சரியான அனுமதியா எனச் சரிபார்க்கவும்.';
  }

  @override
  String get apprReadFromPermit =>
      'அனுமதியிலிருந்து படிக்கப்பட்டது. சேமிக்கும் முன் விவரங்களைச் சரிபார்க்கவும்.';

  @override
  String get apprCantScanPermits => 'அனுமதிகளை நீங்கள் ஸ்கேன் செய்ய முடியாது.';

  @override
  String get apprCouldNotReadPermit =>
      'அனுமதியைப் படிக்க முடியவில்லை. அதற்குப் பதிலாக விவரங்களைத் தட்டச்சு செய்யவும்.';

  @override
  String apprNameSaved(String name) {
    return '$name சேமிக்கப்பட்டது.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'அனுமதியைச் சேமிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprPutPermitOnFile =>
      'இந்த வாகனத்திற்கு அனுமதியைப் பதிவில் சேர்க்கவும்.';

  @override
  String get apprScanAPhoto => 'ஒரு புகைப்படத்தை ஸ்கேன் செய்';

  @override
  String get apprPhotoSelectedScanAgain =>
      'புகைப்படம் தேர்ந்தெடுக்கப்பட்டது · மீண்டும் ஸ்கேன் செய்';

  @override
  String get apprChooseAPdf => 'ஒரு PDF-ஐத் தேர்ந்தெடு';

  @override
  String get apprPermitNumber => 'அனுமதி எண்';

  @override
  String get apprSavePermit => 'அனுமதியைச் சேமி';

  @override
  String get apprPutOnFile => 'பதிவில் சேர்';

  @override
  String apprPermitReadsFor(String plate) {
    return 'அனுமதி $plate-க்கானது.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'அனுமதி $plate உடன் பொருந்துகிறது.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'அனுமதி $permitPlate-க்கானது — $vehiclePlate-க்கு அல்ல.';
  }

  @override
  String get apprReadFromCertificate =>
      'சான்றிதழிலிருந்து படிக்கப்பட்டது. சேமிக்கும் முன் விவரங்களைச் சரிபார்க்கவும்.';

  @override
  String get apprCantScanCertificates =>
      'சான்றிதழ்களை நீங்கள் ஸ்கேன் செய்ய முடியாது.';

  @override
  String get apprCouldNotReadCertificate =>
      'சான்றிதழைப் படிக்க முடியவில்லை. அதற்குப் பதிலாக விவரங்களைத் தட்டச்சு செய்யவும்.';

  @override
  String get apprFindMakeModel => 'தயாரிப்பு / மாடலைத் தேடு';

  @override
  String get apprMake => 'தயாரிப்பு';

  @override
  String get apprModelOptional => 'மாடல் (விருப்பத்தேர்வு)';

  @override
  String get apprSearch => 'தேடு';

  @override
  String get apprMakeModelNotFound =>
      'அந்தத் தயாரிப்பு/மாடலைக் கண்டறிய முடியவில்லை. எழுத்துப்பிழையைச் சரிபார்க்கவும்.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle பட்டியலில் சேர்க்கப்பட்டது.';
  }

  @override
  String get apprCantAddToCatalogue => 'பட்டியலில் நீங்கள் சேர்க்க முடியாது.';

  @override
  String get apprCouldNotSearch => 'தேட முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprPickMakeModel =>
      'பட்டியலிலிருந்து தயாரிப்பு மற்றும் மாடலைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get apprRequired => 'கட்டாயம்';

  @override
  String get apprReading => 'படிக்கிறது…';

  @override
  String get apprScanOwnershipCert => 'உரிமைச் சான்றிதழை ஸ்கேன் செய்';

  @override
  String get apprPlate => 'பிளேட்';

  @override
  String get apprModel => 'மாடல்';

  @override
  String get apprSearchWithAi => 'கிடைக்கவில்லையா? AI மூலம் தேடு';

  @override
  String get apprYear => 'ஆண்டு';

  @override
  String get apprType => 'வகை';

  @override
  String get apprEnergy => 'ஆற்றல்';

  @override
  String get apprSeats => 'இருக்கைகள்';

  @override
  String get apprSeatsHelper => 'வாகன உரிமைச் சான்றிதழிலிருந்து';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'என்ஜின் எண்';

  @override
  String get apprOwner => 'உரிமையாளர்';

  @override
  String get apprOwnerIdType => 'உரிமையாளர் அடையாள வகை';

  @override
  String get apprCantAssignVehicles => 'வாகனங்களை நீங்கள் ஒதுக்க முடியாது.';

  @override
  String apprAccessGrantedTo(String name) {
    return '$name-க்கு அணுகல் வழங்கப்பட்டது.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'அணுகல் வழங்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get apprAssignAVehicle => 'ஒரு வாகனத்தை ஒதுக்கு';

  @override
  String apprAssignVehicleBody(String name) {
    return 'பிளேட் மூலம் பதிவுசெய்த வாகனத்தைக் கண்டறிந்து, அதை ஓட்ட $name-க்கு அணுகல் வழங்கவும்.';
  }

  @override
  String get apprPlateNumber => 'பிளேட் எண்';

  @override
  String get apprFindVehicle => 'வாகனத்தைக் கண்டறி';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'உரிமையாளர்: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'அணுகல் வழங்கு';

  @override
  String get apprPlateOutOfScope =>
      'அந்தப் பிளேட்டுடன் ஒரு வாகனம் உள்ளது, ஆனால் அதை ஒதுக்குவது உங்கள் வரம்பில் இல்லை.';

  @override
  String get apprNoVehicleWithPlate =>
      'அந்தப் பிளேட்டுடன் வாகனம் எதுவும் கிடைக்கவில்லை.';

  @override
  String get apprDoneButton => 'முடிந்தது';

  @override
  String get apprPassport => 'கடவுச்சீட்டு';

  @override
  String get apprBusinessRegistration => 'வணிகப் பதிவு';

  @override
  String get apprOther => 'மற்றவை';

  @override
  String get apprStatusUnapprovedDocs => 'ஒப்புதல் பெறாதது · ஆவணங்கள்';

  @override
  String get apprStatusPermitPending => 'அனுமதி நிலுவையில்';

  @override
  String get apprStatusPermitNotVerified => 'அனுமதி சரிபார்க்கப்படவில்லை';

  @override
  String get apprStatusPermitVerified => 'அனுமதி சரிபார்க்கப்பட்டது';

  @override
  String get apprStatusChangesNeeded => 'மாற்றங்கள் தேவை';

  @override
  String get meterScanning => 'ஸ்கேன் செய்கிறது…';

  @override
  String get meterScanFinished => 'ஸ்கேன் முடிந்தது';

  @override
  String get meterScanAgain => 'மீண்டும் ஸ்கேன் செய்';

  @override
  String get meterShowAllBluetooth => 'அனைத்து Bluetooth சாதனங்களையும் காட்டு';

  @override
  String get meterSearchByName => 'பெயரால் தேடு';

  @override
  String get meterUnnamedDevice => 'பெயரில்லாத சாதனம்';

  @override
  String get meterClassicNotSupported =>
      'Classic Bluetooth அச்சுப்பொறிகள் இங்கு ஆதரிக்கப்படவில்லை.';

  @override
  String get meterPairedReadFailed =>
      'இணைக்கப்பட்ட சாதனங்களைப் படிக்க முடியவில்லை.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'இணைக்கப்பட்ட சாதனங்களைப் படிக்க முடியவில்லை: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'அச்சுப்பொறியை இணைக்க இந்தத் தொலைபேசியில் Settings > Bluetooth-ஐத் திறக்கவும்.';

  @override
  String get meterPairedPrinters => 'இணைக்கப்பட்ட Bluetooth அச்சுப்பொறிகள்';

  @override
  String get meterReadingPaired => 'இணைக்கப்பட்ட சாதனங்களைப் படிக்கிறது…';

  @override
  String get meterDevicesPairedWithPhone =>
      'இந்தத் தொலைபேசியுடன் இணைக்கப்பட்ட சாதனங்கள்';

  @override
  String get meterRefresh => 'புதுப்பி';

  @override
  String get meterPairPrinterFirst =>
      'முதலில் Android Bluetooth அமைப்புகளில் அச்சுப்பொறியை இணைக்கவும் (அதன் PIN பொதுவாக 0000 அல்லது 1234), பிறகு இங்கு வந்து அதைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get meterOpenBtSettings => 'Bluetooth அமைப்புகளைத் திற';

  @override
  String get meterNoPairedDevices =>
      'இணைக்கப்பட்ட சாதனங்கள் இல்லை. அச்சுப்பொறியை இயக்கி Android Bluetooth அமைப்புகளில் இணைக்கவும்.';

  @override
  String get meterEvEnterHexRange =>
      'முதல் மற்றும் கடைசி அடையாளங்காட்டியை hex-இல் உள்ளிடவும், எ.கா. 0100 மற்றும் 01FF.';

  @override
  String get meterEvEnterVehicle =>
      'தயாரிப்பு, மாடல் மற்றும் ஆண்டை உள்ளிடவும்.';

  @override
  String get meterEvEnterBattery =>
      'பேட்டரியை 0 முதல் 100 வரையிலான எண்ணாக உள்ளிடவும்.';

  @override
  String get meterEvSendFailed =>
      'அனுப்ப முடியவில்லை. தொலைபேசி இணையத்தில் உள்ளதா எனச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get meterEvRecordForSupport => 'ஆதரவுக் குழுவுக்காகப் பதிவு செய்';

  @override
  String get meterEvIntro =>
      'உங்கள் மின்சாரக் கார் இங்கு பேட்டரியைக் காட்டவில்லை என்றால், அது அளிக்கும் பதில்களைப் பதிவு செய்து ஆதரவுக் குழுவுக்கு அனுப்பவும். உங்கள் காரைச் சேர்க்க ஆதரவுக் குழு அதைப் பயன்படுத்தும்.';

  @override
  String get meterEvSwitchCarOn =>
      'காரை இயக்கவும் (ஓட்டுவது போல Ready நிலையில்) நிறுத்தியே வைத்திருக்கவும். சுமார் ஒரு நிமிடம் ஆகும். ஆப் கேள்விகள் மட்டுமே கேட்கும்: காரில் எதுவும் மாற்றப்படாது.';

  @override
  String get meterEvMakeModelYear => 'தயாரிப்பு, மாடல் மற்றும் ஆண்டு';

  @override
  String get meterEvBatteryNow => 'தற்போதைய பேட்டரி, % (விருப்பம்)';

  @override
  String get meterEvBatteryNowHelp =>
      'டாஷ்போர்டில் காட்டுவது போல: பதில்களில் பேட்டரியைக் கண்டறிய ஆதரவுக் குழுவுக்கு இது உதவும்.';

  @override
  String get meterEvAdvancedScan => 'மேம்பட்டது: ஒரு வரம்பையும் ஸ்கேன் செய்';

  @override
  String get meterEvOnlyWhenAsked => 'ஆதரவுக் குழு கேட்கும்போது மட்டும்';

  @override
  String get meterEvEcuHeader => 'ECU தலைப்பு';

  @override
  String get meterEvEcuHeaderHint => 'எ.கா. 7E4';

  @override
  String get meterEvFirstId => 'முதல் அடையாளங்காட்டி (hex)';

  @override
  String get meterEvLastId => 'கடைசி அடையாளங்காட்டி (hex)';

  @override
  String get meterEvConnectReaderFirst => 'முதலில் OBD-II ரீடரை இணைக்கவும்.';

  @override
  String get meterEvStartRecording => 'பதிவைத் தொடங்கு';

  @override
  String get meterEvRecording =>
      'பதிவு செய்கிறது… காரை இயக்கத்திலும் தொலைபேசியை ரீடர் அருகிலும் வைத்திருக்கவும்.';

  @override
  String meterEvProgress(String done, String total) {
    return '$total-இல் $done';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$total-இல் $done · $request கேட்கிறது';
  }

  @override
  String get meterEvStopping => 'நிறுத்துகிறது…';

  @override
  String get meterCancel => 'ரத்து செய்';

  @override
  String meterEvStopped(String asked, String total) {
    return 'நிறுத்தப்பட்டது. $total கேள்விகளில் $asked கேட்கப்பட்டன.';
  }

  @override
  String get meterEvDone => 'முடிந்தது.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered பதிலளிக்கப்பட்டன, $refused காரால் மறுக்கப்பட்டன, $silent பதில் இல்லை.';
  }

  @override
  String get meterEvNothingAnswered =>
      'எந்தப் பதிலும் இல்லை. கார் இயக்கத்தில் (Ready) உள்ளதா எனச் சரிபார்க்கவும் — உங்கள் ரீடர் எதை அணுக முடியும் என்பதைப் பார்க்க ஆதரவுக் குழு இதைப் பயன்படுத்தலாம்.';

  @override
  String meterEvReader(String name) {
    return 'ரீடர்: $name';
  }

  @override
  String get meterEvSending => 'அனுப்புகிறது…';

  @override
  String get meterEvSendToSupport => 'ஆதரவுக் குழுவுக்கு அனுப்பு';

  @override
  String get meterEvDiscard => 'நிராகரி';

  @override
  String get meterEvSent =>
      'அனுப்பப்பட்டது. நன்றி — உங்கள் காரைச் சேர்க்க ஆதரவுக் குழு இதைப் பயன்படுத்தும். சேர்க்கப்பட்டதும், பேட்டரி இங்கு தானாகவே காட்டப்படும்.';

  @override
  String get meterClose => 'மூடு';

  @override
  String get meterEvWhichCar => 'இது எந்தக் கார்?';

  @override
  String get meterEvSeveralProfiles =>
      'இந்தக் கார் ஒன்றுக்கு மேற்பட்ட EV சுயவிவரங்களுக்குப் பதிலளிக்கிறது. உங்களுடையதைத் தேர்ந்தெடுக்கவும்: இந்த ரீடருக்காக ஆப் அதை நினைவில் வைத்திருக்கும்.';

  @override
  String get meterEvChecking =>
      'இந்தக் காருக்குப் பொருந்தும் EV சுயவிவரம் உள்ளதா எனச் சரிபார்க்கிறது…';

  @override
  String get meterEvReadVerified => 'அதன் EV சுயவிவரம் மூலம் படிக்கப்பட்டது.';

  @override
  String get meterEvReadUnverified =>
      'அதன் EV சுயவிவரம் மூலம் படிக்கப்பட்டது, அது இன்னும் சரிபார்க்கப்படுகிறது: மதிப்புகளை வழிகாட்டியாக மட்டும் கொள்ளவும்.';

  @override
  String get meterEvReadingCar => 'காரைப் படிக்கிறது…';

  @override
  String get meterWhereTo => 'எங்கே செல்ல வேண்டும்?';

  @override
  String get meterRecentDestinations => 'சமீபத்திய சேருமிடங்கள்';

  @override
  String get meterFindingRoute => 'வழியைக் கண்டறிகிறது…';

  @override
  String get meterHailSearchHint =>
      'தேடவும், அல்லது பயணி செல்லும் இடத்தை வரைபடத்தில் தட்டவும்.';

  @override
  String get meterDestination => 'சேருமிடம்';

  @override
  String get meterNoEstimate => 'மதிப்பீடு இல்லை';

  @override
  String meterEstimate(String currency, String amount) {
    return 'மதிப்பீடு $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'மீட்டர் அளவிடுவதற்கே கட்டணம் வசூலிக்கும்; இது ஒரு மதிப்பீடு மட்டுமே.';

  @override
  String get meterSetDestination => 'சேருமிடத்தை அமை';

  @override
  String get meterClearDestination => 'சேருமிடத்தை அழி';

  @override
  String get meterTurnSideways =>
      'உங்கள் தொலைபேசியைப் பக்கவாட்டில் திருப்பவும்';

  @override
  String get meterLandscapeHint =>
      'மீட்டர் கிடைமட்ட (landscape) வடிவத்துக்காக அமைக்கப்பட்டுள்ளது. பக்கம் திரும்பவில்லை என்றால் சுழற்சிப் பூட்டை அணைக்கவும்.';

  @override
  String get meterContinueAnyway => 'எப்படியும் தொடர்';

  @override
  String get meterOnOff => 'மீட்டர் ஆன்/ஆஃப்';

  @override
  String get meterOnForSignIn => 'இந்த உள்நுழைவுக்கு ஆன்';

  @override
  String get meterOffForSignIn => 'இந்த உள்நுழைவுக்கு ஆஃப்';

  @override
  String get meterTurnOnQuestion => 'மீட்டரை இயக்கவா?';

  @override
  String get meterTurnOnBody =>
      'மீட்டர் இயக்கத்தில் இருந்தால், இந்த உள்நுழைவுக்கு ஆப் மீட்டர் கன்சோலில் திறக்கும். \"இப்போது வேண்டாம்\" வழக்கம்போல் ஆப்புக்குக் கொண்டு செல்லும், பின்னர் ஓட்டுநர் மெனுவிலிருந்து மீட்டரை இயக்கலாம்.';

  @override
  String get meterNotNow => 'இப்போது வேண்டாம்';

  @override
  String get meterTurnOn => 'மீட்டரை இயக்கு';

  @override
  String get meterLocationOff =>
      'இந்தச் சாதனத்தில் இருப்பிடம் அணைக்கப்பட்டுள்ளது.';

  @override
  String get meterLocationPermission =>
      'GPS மூலம் மீட்டர் இயங்க இருப்பிட அனுமதி தேவை.';

  @override
  String meterLocationUnavailable(String error) {
    return 'இங்கு இருப்பிடம் கிடைக்கவில்லை ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'இருப்பிடத் தகவல் துண்டிக்கப்பட்டது ($error).';
  }

  @override
  String get meterStreetHailUnavailable => 'சாலையில் அழைப்பு இங்கு கிடைக்காது';

  @override
  String get meterCannotStart => 'மீட்டரைத் தொடங்க முடியவில்லை';

  @override
  String get meterGateCancel => 'ரத்து';

  @override
  String get meterGateRetry => 'மீண்டும் முயல்';

  @override
  String get meterGateReaderSettings => 'ரீடர் அமைப்புகள்';

  @override
  String get meterGateAddReader => 'ரீடரைச் சேர்';

  @override
  String get meterGateLocationSettings => 'இருப்பிட அமைப்புகள்';

  @override
  String get meterGateStartOnGps => 'GPS-இல் தொடங்கு';

  @override
  String get meterVehicle => 'வாகனம்';

  @override
  String get meterVehiclesUnreadable =>
      'உங்கள் வாகனங்களைப் படிக்க முடியவில்லை, எனவே தற்போது மீட்டர் வாகனம் ஒதுக்கப்படாமல் இயங்குகிறது.';

  @override
  String meterCouldNotTake(String plate) {
    return '$plate-ஐ எடுக்க முடியவில்லை';
  }

  @override
  String get meterLeaveQuestion => 'மீட்டரை விட்டு வெளியேறவா?';

  @override
  String get meterStayOnMeter => 'மீட்டரிலேயே இரு';

  @override
  String get meterLeaveApp => 'ஆப்பை விட்டு வெளியேறு';

  @override
  String get meterCouldNotOpenApp => 'ஆப்பைத் திறக்க முடியவில்லை';

  @override
  String get meterOn => 'மீட்டர் இயக்கத்தில்';

  @override
  String get meterEndHireBeforeOff =>
      'மீட்டரை அணைக்கும் முன் வாடகைப் பயணத்தை முடிக்கவும்.';

  @override
  String get meterOk => 'சரி';

  @override
  String get meterEndHireBeforeLeaving =>
      'மீட்டரை விட்டு வெளியேறும் முன் வாடகைப் பயணத்தை முடிக்கவும்.';

  @override
  String get meterBack => 'பின்செல்';

  @override
  String get meterOnOffTooltip =>
      'மீட்டர் ஆன்/ஆஃப்: இந்த உள்நுழைவுக்கு மீட்டரை அணை';

  @override
  String get meterSwitchLabel => 'மீட்டர்';

  @override
  String get meterNoPrinterTooltip =>
      'ரசீது அச்சுப்பொறி அமைக்கப்படவில்லை: ரசீதுகள் தொலைபேசியின் அச்சுச் சேவையைப் பயன்படுத்தும்';

  @override
  String meterPrintingTo(String printer) {
    return '$printer-க்கு அச்சிடுகிறது';
  }

  @override
  String get meterVehicleInformation => 'வாகனத் தகவல்';

  @override
  String get meterObdReader => 'OBD-II ரீடர்';

  @override
  String get meterSelect => 'தேர்ந்தெடு';

  @override
  String get meterSelectVehicle =>
      'நீங்கள் ஓட்டும் வாகனத்தைத் தேர்ந்தெடுக்கவும்';

  @override
  String get meterChangeVehicle => 'வாகனத்தை மாற்று';

  @override
  String get meterPickup => 'ஏறுமிடம்';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km கி.மீ';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'இருப்பிடத்தைக் கண்டறிகிறது…';

  @override
  String get meterGpsNotUsed =>
      'பயன்படுத்தப்படவில்லை: இந்தக் கட்டண அட்டை வாகனத்தை மட்டுமே வைத்துக் கணக்கிடுகிறது';

  @override
  String get meterWaitingForFix => 'GPS நிலைக்காகக் காத்திருக்கிறது…';

  @override
  String get meterFixLost => 'நிலை இழந்தது, காத்திருக்கிறது…';

  @override
  String get meterFix => 'நிலை கிடைத்தது';

  @override
  String meterFixAccuracy(String metres) {
    return 'நிலை ±$metres மீ';
  }

  @override
  String get meterObdNotUsed =>
      'பயன்படுத்தப்படவில்லை: இந்தக் கட்டண அட்டை GPS-ஐ மட்டுமே வைத்துக் கணக்கிடுகிறது';

  @override
  String get meterLinked => 'இணைக்கப்பட்டது';

  @override
  String get meterConnecting => 'இணைக்கிறது…';

  @override
  String get meterNoReaderSaved =>
      'இந்தத் தொலைபேசியில் ரீடர் எதுவும் சேமிக்கப்படவில்லை';

  @override
  String get meterNotConnected => 'இணைக்கப்படவில்லை';

  @override
  String get meterRateCard => 'கட்டண அட்டை';

  @override
  String get meterOperatorRateCard => 'இயக்குநர் கட்டண அட்டை';

  @override
  String meterBuiltInTariff(String rate) {
    return 'உள்ளமைந்த TEKSI கட்டணம் · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'உங்கள் இயக்குநரால் அமைக்கப்பட்டது. இது OLD / NEW விசைகளுக்குப் பதிலாகச் செயல்படும், மேலும் ஒவ்வொரு வாடகைப் பயணமும் தொடங்கிய அட்டையையே வைத்திருக்கும்.';

  @override
  String get meterSensors => 'சென்சார்கள்';

  @override
  String meterReadingProfile(String profile) {
    return '$profile படிக்கிறது…';
  }

  @override
  String get meterNotSelected => 'தேர்ந்தெடுக்கப்படவில்லை';

  @override
  String get meterTabMeter => 'மீட்டர்';

  @override
  String get meterTabTrips => 'பயணப் பதிவு';

  @override
  String get meterTabSettings => 'அமைப்புகள்';

  @override
  String get meterStatusHired => 'வாடகையில்';

  @override
  String get meterStatusStopped => 'நிறுத்தப்பட்டது';

  @override
  String get meterStatusForHire => 'வாடகைக்கு';

  @override
  String get meterFare => 'கட்டணம்';

  @override
  String meterInclExtras(String amount) {
    return 'கூடுதல் உட்பட $amount';
  }

  @override
  String get meterDistance => 'தூரம்';

  @override
  String get meterTime => 'நேரம்';

  @override
  String get meterWaiting => 'காத்திருப்பு';

  @override
  String get meterSpeed => 'வேகம்';

  @override
  String get meterNoDestination => 'சேருமிடம் இல்லை';

  @override
  String meterEstShort(String amount) {
    return 'மதிப்பீடு $amount';
  }

  @override
  String get meterNavigate => 'வழிசெலுத்து';

  @override
  String get meterSet => 'அமை';

  @override
  String get meterChange => 'மாற்று';

  @override
  String get meterDay => 'பகல்';

  @override
  String meterNight(String percent) {
    return 'இரவு +$percent%';
  }

  @override
  String get meterExtra => 'கூடுதல்';

  @override
  String get meterLessExtra => 'கூடுதலைக் குறை';

  @override
  String get meterMoreExtra => 'கூடுதலை அதிகரி';

  @override
  String get meterPause => 'இடைநிறுத்து';

  @override
  String get meterReadingOdometer => 'ஓடோமீட்டரைப் படிக்கிறது…';

  @override
  String get meterResume => 'தொடர்';

  @override
  String get meterStart => 'தொடங்கு';

  @override
  String get meterEnd => 'முடி';

  @override
  String get meterNoHires =>
      'இந்தச் சாதனத்தில் இன்னும் வாடகைப் பயணங்கள் இல்லை.';

  @override
  String get meterOneHire => '1 வாடகைப் பயணம்';

  @override
  String meterHires(String count) {
    return '$count வாடகைப் பயணங்கள்';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from முதல் $to வரை';
  }

  @override
  String meterToPlace(String place) {
    return '$place-க்கு';
  }

  @override
  String get meterClearTripLog => 'பயணப் பதிவை அழி';

  @override
  String get meterClearTripLogQuestion => 'பயணப் பதிவை அழிக்கவா?';

  @override
  String get meterClearTripLogBody =>
      'இந்தச் சாதனத்தில் பதிவான ஒவ்வொரு வாடகைப் பயணமும் நீக்கப்படும். இதைத் திரும்பப் பெற முடியாது.';

  @override
  String get meterClear => 'அழி';

  @override
  String meterHireEnded(String fare) {
    return 'வாடகைப் பயணம் முடிந்தது · கட்டணம் $fare';
  }

  @override
  String get meterDeclareIntro =>
      'மீட்டரால் அளவிட முடியாதவற்றை அறிவிக்கவும். ஒவ்வொரு கட்டணமும் ரசீதில் தனி வரியாக அச்சிடப்படும்.';

  @override
  String get meterPassengers => 'பயணிகள்';

  @override
  String get meterLuggage => 'பயணப்பொதிகள்';

  @override
  String get meterNone => 'இல்லை';

  @override
  String get meterAirport => 'விமான நிலையம்';

  @override
  String get meterNoAirport => 'விமான நிலையம் இல்லை';

  @override
  String get meterTollsCharges => 'சுங்கம் & பிற கட்டணங்கள்';

  @override
  String get meterLess => 'குறை';

  @override
  String get meterMore => 'அதிகரி';

  @override
  String get meterConfirmRecord => 'உறுதிசெய்து பதிவு செய்';

  @override
  String get meterResumeHire => 'வாடகைப் பயணத்தைத் தொடர்';

  @override
  String get meterReceiptSentToService =>
      'ரசீது அச்சுச் சேவைக்கு அனுப்பப்பட்டது.';

  @override
  String get meterNotPrinted =>
      'அச்சிடப்படவில்லை. இந்தத் தொலைபேசியின் அச்சு அமைப்புகளில் அச்சுப்பொறி அமைக்கப்பட்டுள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get meterNoPrinterSetUp => 'அச்சுப்பொறி அமைக்கப்படவில்லை';

  @override
  String get meterNoPrinterBody =>
      'ரசீதுகளை அச்சிட Bluetooth அல்லது Wi-Fi ரசீது அச்சுப்பொறியைச் சேர்க்கவும், அல்லது தொலைபேசியின் அச்சுச் சேவையைப் பயன்படுத்தவும். எப்படியிருந்தாலும் இந்த ரசீது பயணப் பதிவில் இருக்கும்.';

  @override
  String get meterUseSystemPrint => 'சிஸ்டம் அச்சைப் பயன்படுத்து';

  @override
  String get meterSetUpPrinter => 'அச்சுப்பொறியை அமை';

  @override
  String meterReceiptSentTo(String printer) {
    return 'ரசீது $printer-க்கு அனுப்பப்பட்டது.';
  }

  @override
  String get meterPrinterNotReachable => 'அச்சுப்பொறியை அணுக முடியவில்லை';

  @override
  String get meterReceipt => 'ரசீது';

  @override
  String meterReceiptVehicle(String plate) {
    return 'வாகனம் $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'ஓட்டுநர் $name';
  }

  @override
  String get meterReceiptCopied => 'ரசீது நகலெடுக்கப்பட்டது';

  @override
  String get meterCopy => 'நகலெடு';

  @override
  String get meterPrint => 'அச்சிடு';

  @override
  String get meterDone => 'முடிந்தது';

  @override
  String get meterRemoveReaderQuestion => 'ரீடரை அகற்றவா?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name இந்தத் தொலைபேசியிலிருந்து அகற்றப்படும்.';
  }

  @override
  String get meterRemove => 'அகற்று';

  @override
  String get meterHowReaderConnects => 'ரீடர் எப்படி இணைகிறது?';

  @override
  String get meterBluetoothReader => 'Bluetooth ரீடர்';

  @override
  String get meterBluetoothReaderHint =>
      'காரில் செருகப்பட்டு காரின் மின்சாரத்தில் இயங்கும்; ஸ்கேன் மூலம் கண்டறியப்படும்';

  @override
  String get meterMfiReader => 'Bluetooth MFi ரீடர்';

  @override
  String get meterMfiReaderHint =>
      'OBDLink MX+ போன்ற சான்றளிக்கப்பட்ட ரீடர்கள், Settings > Bluetooth-இல் இணைக்கப்பட்டவை';

  @override
  String get meterWifiReader => 'Wi-Fi ரீடர்';

  @override
  String get meterWifiReaderHint =>
      'முதலில் ரீடரின் Wi-Fi நெட்வொர்க்கில் இணையவும்';

  @override
  String get meterPairedMfiReaders => 'இணைக்கப்பட்ட MFi ரீடர்கள்';

  @override
  String get meterNoMfiReader => 'MFi ரீடர் எதுவும் இணைக்கப்படவில்லை';

  @override
  String get meterNoMfiReaderHint =>
      'இக்னிஷன் இயக்கத்தில் இருக்கும்போது Settings > Bluetooth-இல் ரீடரை இணைத்து, பிறகு இங்கே திரும்பவும். MFi சான்றளிக்கப்படாத ரீடர்கள் Bluetooth ரீடர்களாகச் சேர்க்கப்படும்.';

  @override
  String get meterMfiAccessory => 'MFi துணைக்கருவி';

  @override
  String meterSerial(String serial) {
    return 'வரிசை எண் $serial';
  }

  @override
  String get meterReadersNearby => 'அருகிலுள்ள Bluetooth ரீடர்கள்';

  @override
  String get meterReadersShowAllHint => 'OBD-II பெயரைக் காட்டாத ரீடருக்கு';

  @override
  String get meterLookingForReaders =>
      'ரீடர்களைத் தேடுகிறது… இக்னிஷன் இயக்கத்தில் இருக்கும்போது தொலைபேசியைக் காருக்கு அருகில் வைத்திருக்கவும்.';

  @override
  String get meterNoReaderFound =>
      'ரீடர் எதுவும் கிடைக்கவில்லை. அது செருகப்பட்டு இக்னிஷன் இயக்கத்தில் உள்ளதா எனச் சரிபார்த்து, மீண்டும் ஸ்கேன் செய்யவும்.';

  @override
  String get meterAddReader => 'ரீடரைச் சேர்';

  @override
  String get meterUsePhoneApp => 'தொலைபேசி ஆப்பைப் பயன்படுத்து';

  @override
  String get meterBrowserNoReader =>
      'உலாவியால் OBD-II ரீடருடன் தொடர்புகொள்ள முடியாது. காரில் உள்ள தொலைபேசியில் GET.ride-ஐத் திறக்கவும்.';

  @override
  String get meterSavedReaders => 'சேமிக்கப்பட்ட ரீடர்கள்';

  @override
  String get meterSavedReadersNote =>
      'மீட்டர் திறக்கும்போது தேர்ந்தெடுத்த ரீடருடன் இணைந்து, அது பதிலளிக்கும் வரை வாகன வேகத்தை வைத்துக் கட்டணம் கணக்கிடும்; கட்டண அட்டை அனுமதிக்கும் இடத்தில் GPS-க்கு மாறும்.';

  @override
  String get meterNoReaderYet => 'இன்னும் ரீடர் இல்லை';

  @override
  String get meterNoReaderYetHint =>
      'இக்னிஷன் இயக்கத்தில் இருக்கும்போது ரீடரை OBD-II போர்ட்டில் செருகி, இங்கே சேர்க்கவும்.';

  @override
  String get meterDisconnect => 'துண்டி';

  @override
  String get meterConnect => 'இணை';

  @override
  String meterRemoveNamed(String name) {
    return '$name-ஐ அகற்று';
  }

  @override
  String get meterTalkingToReader => 'ரீடருடன் தொடர்புகொள்கிறது…';

  @override
  String get meterConnected => 'இணைக்கப்பட்டது';

  @override
  String get meterNotReachable => 'அணுக முடியவில்லை';

  @override
  String meterDevice(String device) {
    return 'சாதனம் $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'நெறிமுறை $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'ஓடோமீட்டர் $km கி.மீ';
  }

  @override
  String get meterNoOdometer =>
      'இந்த வாகனம் தனது ஓடோமீட்டரை வெளியிடுவதில்லை (PID A6).';

  @override
  String get meterAddWifiReader => 'Wi-Fi ரீடரைச் சேர்';

  @override
  String get meterWifiReaderIntro =>
      'முதலில் தொலைபேசி அமைப்புகளில் ரீடரின் Wi-Fi நெட்வொர்க்கில் இணையவும் (பெரும்பாலும் \"OBDII\" அல்லது \"WiFi_OBDII\"). வழக்கமான 192.168.0.10:35000-க்கு முகவரியைக் காலியாக விடவும்.';

  @override
  String get meterNameOptional => 'பெயர் (விருப்பம்)';

  @override
  String get meterIpAddress => 'IP முகவரி';

  @override
  String get meterPort => 'போர்ட்';

  @override
  String get meterSaveConnect => 'சேமித்து இணை';

  @override
  String meterTestPageSent(String printer) {
    return 'சோதனைப் பக்கம் $printer-க்கு அனுப்பப்பட்டது.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'கடைசி ரசீது $printer-க்கு அனுப்பப்பட்டது.';
  }

  @override
  String get meterRemovePrinterQuestion => 'அச்சுப்பொறியை அகற்றவா?';

  @override
  String get meterHowPrinterConnects => 'அச்சுப்பொறி எப்படி இணைகிறது?';

  @override
  String get meterBlePrinter => 'Bluetooth LE அச்சுப்பொறி';

  @override
  String get meterBlePrinterHint =>
      'ஓட்டுநர் அருகிலுள்ள சிறிய அச்சுப்பொறி; ஸ்கேன் மூலம் கண்டறியப்படும்';

  @override
  String get meterClassicPrinter => 'Bluetooth (classic / இணைக்கப்பட்டது)';

  @override
  String get meterClassicPrinterHint =>
      'Android Bluetooth அமைப்புகளில் இணைக்கப்பட்ட அச்சுப்பொறி; ஸ்கேன் மூலம் கண்டறியப்படாது';

  @override
  String get meterNotAvailableOnDevice => 'இந்தச் சாதனத்தில் கிடைக்காது';

  @override
  String get meterWifiPrinter => 'Wi-Fi அச்சுப்பொறி';

  @override
  String get meterWifiPrinterHint =>
      'இந்தத் தொலைபேசியின் அதே Wi-Fi-இல்; அதன் IP முகவரி மூலம் சேர்க்கப்படும்';

  @override
  String get meterPrintersNearby => 'அருகிலுள்ள Bluetooth அச்சுப்பொறிகள்';

  @override
  String get meterPrintersShowAllHint => 'பெயர் காட்டாத சாதனங்களையும் சேர்';

  @override
  String get meterLookingForPrinters =>
      'அச்சுப்பொறிகளைத் தேடுகிறது… அச்சுப்பொறியை இயக்கி இந்தத் தொலைபேசிக்கு அருகில் வைத்திருக்கவும்.';

  @override
  String get meterNoPrinterFound =>
      'அச்சுப்பொறி எதுவும் கிடைக்கவில்லை. அது இயக்கத்தில் உள்ளதா, வேறு தொலைபேசியுடன் இணைக்கப்படவில்லையா எனச் சரிபார்த்து, மீண்டும் ஸ்கேன் செய்யவும்.';

  @override
  String get meterAddPrinter => 'அச்சுப்பொறியைச் சேர்';

  @override
  String get meterReceiptPrinter => 'ரசீது அச்சுப்பொறி';

  @override
  String get meterBrowserNoPrinter =>
      'உலாவியால் ரசீது அச்சுப்பொறிக்கு அச்சிட முடியாது. காரில் உள்ள தொலைபேசியில் GET.ride-ஐத் திறக்கவும்.';

  @override
  String get meterPrinterIntro =>
      'ரசீதுகள் அச்சு உரையாடல் இல்லாமல் தேர்ந்தெடுத்த சிறிய வெப்ப (ESC/POS) அச்சுப்பொறிக்கு நேரடியாக அச்சிடப்படும். Bluetooth அச்சுப்பொறி இயக்கத்திலும் அருகிலும் இருக்க வேண்டும்; Wi-Fi அச்சுப்பொறி இந்தத் தொலைபேசியின் அதே Wi-Fi-இல் இருக்க வேண்டும். Classic Bluetooth அச்சுப்பொறியை முதலில் தொலைபேசியின் Bluetooth அமைப்புகளில் இணைக்க வேண்டும்.';

  @override
  String get meterNoPrinterYet => 'இன்னும் அச்சுப்பொறி இல்லை';

  @override
  String get meterNoPrinterYetHint =>
      'அச்சுப்பொறியை இயக்கி இங்கே சேர்க்கவும். Wi-Fi அச்சுப்பொறிக்கு அதன் IP முகவரி தேவை, அது அதன் சுய-சோதனைப் பக்கத்தில் இருக்கும் (பொதுவாக இயக்கும்போது feed பொத்தானை அழுத்திப் பிடித்தால் அச்சிடப்படும்).';

  @override
  String get meterReceiptsPrintHere => 'ரசீதுகள் இங்கே அச்சிடப்படும்';

  @override
  String get meterTestPrint => 'சோதனை அச்சு';

  @override
  String get meterPrintLastReceipt => 'கடைசி ரசீதை அச்சிடு';

  @override
  String get meterAddWifiPrinter => 'Wi-Fi அச்சுப்பொறியைச் சேர்';

  @override
  String get meterBtPrinterClassic => 'Bluetooth அச்சுப்பொறி (classic)';

  @override
  String get meterBtPrinter => 'Bluetooth அச்சுப்பொறி';

  @override
  String get meterName => 'பெயர்';

  @override
  String get meterPaperWidth => 'காகித அகலம்';

  @override
  String get meterSave => 'சேமி';

  @override
  String get meterOnCarEcu => 'காரின் ECU-வில்';

  @override
  String get meterOnObdReader => 'OBD-II ரீடரில்';

  @override
  String get meterOnReaderOrEcu => 'OBD-II ரீடரில் அல்லது காரின் ECU-வில்';

  @override
  String get meterReaderNotConnected => 'OBD-II ரீடர் இணைக்கப்படவில்லை.';

  @override
  String get meterScanStarting => 'தொடங்குகிறது';

  @override
  String get meterCouldNotReadVehicle => 'வாகனத்திலிருந்து படிக்க முடியவில்லை.';

  @override
  String get meterReadAgain => 'மீண்டும் படி';

  @override
  String get meterOdometerFuel => 'ஓடோமீட்டர் & எரிபொருள்';

  @override
  String get meterWriteToVehicle => 'வாகனத்தில் எழுது';

  @override
  String get meterVehicleIdentity => 'வாகன அடையாளம்';

  @override
  String get meterIdentity => 'அடையாளம்';

  @override
  String get meterNoIdentity => 'வாகனம் எதையும் தெரிவிக்கவில்லை (mode 09).';

  @override
  String get meterManufacturerCode => 'உற்பத்தியாளர் குறியீடு';

  @override
  String get meterModelYear => 'மாடல் ஆண்டு';

  @override
  String get meterPlantSerial => 'தொழிற்சாலை · வரிசை எண்';

  @override
  String get meterDtcHeader => 'கண்டறிதல் பிழைக் குறியீடுகள்';

  @override
  String get meterNoCodes => 'இல்லை';

  @override
  String get meterEmissionsReadiness => 'உமிழ்வு தயார்நிலை';

  @override
  String get meterCheckEngine => 'என்ஜின் எச்சரிக்கை விளக்கு';

  @override
  String get meterLightOn => 'எரிகிறது';

  @override
  String get meterLightOff => 'அணைந்துள்ளது';

  @override
  String get meterConfirmedFaults => 'உறுதிசெய்யப்பட்ட பிழைகள்';

  @override
  String get meterEngineType => 'என்ஜின் வகை';

  @override
  String get meterDiesel => 'டீசல் (அழுத்தப் பற்றவைப்பு)';

  @override
  String get meterPetrol => 'பெட்ரோல் (தீப்பொறி)';

  @override
  String get meterReady => 'தயார்';

  @override
  String get meterNotReady => 'தயாராக இல்லை';

  @override
  String get meterLiveParameters => 'நேரடி அளவுருக்கள்';

  @override
  String meterCountOf(String count, String total) {
    return '$total-இல் $count';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'ஆதரிக்கப்படுவதாகப் பட்டியலிடப்பட்டும் பதிலளிக்கவில்லை: $pids';
  }

  @override
  String get meterKmOdometer => 'கி.மீ ஓடோமீட்டர்';

  @override
  String get meterPercentInTank => '% டேங்கில்';

  @override
  String get meterKmRemaining => 'கி.மீ மீதம்';

  @override
  String get meterFuelLevel => 'எரிபொருள் அளவு';

  @override
  String get meterNotReported => 'இந்த வாகனம் தெரிவிக்கவில்லை';

  @override
  String get meterFuelRemaining => 'மீதமுள்ள எரிபொருள்';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$tank L-இல் $litres L';
  }

  @override
  String get meterConsumptionUsed => 'பயன்படுத்தப்பட்ட நுகர்வு';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'பயண வரம்பு $tank L டேங்க், $consumption L/100 km என்ற அடிப்படையில் கணக்கிடப்படுகிறது — $source. OBD-II டேங்க் அளவையோ காலியாகும் வரையிலான தூரத்தையோ வெளியிடுவதில்லை, எனவே இது ஆப்பின் சொந்த மதிப்பீடு, உங்கள் டாஷ்போர்டில் உள்ள எண் அல்ல.';
  }

  @override
  String get meterNoOdometerParam =>
      'இந்த வாகனம் ஓடோமீட்டர் அளவுருவுக்குப் பதிலளிப்பதில்லை (mode 01 PID A6). 2010களின் பிற்பகுதிக்கு முன் தயாரான பெரும்பாலான கார்கள் ஓடோமீட்டரை கருவிப் பலகையில் மட்டுமே வைத்திருக்கும், கண்டறிதல் பஸ்ஸில் வைப்பதில்லை.';

  @override
  String get meterDistanceSinceCleared =>
      'குறியீடுகள் அழிக்கப்பட்டதிலிருந்து தூரம்';

  @override
  String get meterTankConsumption => 'டேங்க் & நுகர்வு';

  @override
  String get meterForgetMeasured => 'அளவிடப்பட்ட நுகர்வை மறந்துவிடு';

  @override
  String get meterCheckValues =>
      'மதிப்புகளைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get meterTankIntro =>
      'OBD-II டேங்க் அளவைத் தெரிவிப்பதில்லை, எனவே உரிமையாளர் கையேட்டிலிருந்து அதை உள்ளிடவும். ஆப் இந்த வாகனத்தின் சொந்த நுகர்வை அளவிடும் வரை இந்த நுகர்வு பயன்படுத்தப்படும்.';

  @override
  String get meterTankSize => 'டேங்க் அளவு';

  @override
  String get meterAvgConsumption => 'சராசரி நுகர்வு';

  @override
  String get meterPlugReaderIntro =>
      'இக்னிஷன் இயக்கத்தில் இருக்கும்போது OBD-II ரீடரைச் செருகி இணைக்கவும். ரீடர் வாகனம் பற்றிச் சொல்லக்கூடிய அனைத்தையும் இந்தத் திரை படிக்கும்.';

  @override
  String meterReadingItem(String item) {
    return 'படிக்கிறது: $item';
  }

  @override
  String meterReadAt(String time) {
    return '$time-க்குப் படிக்கப்பட்டது';
  }

  @override
  String get meterWriteUnavailable => 'இந்த எழுதுதல் இப்போது கிடைக்கவில்லை.';

  @override
  String get meterCodesCleared =>
      'குறியீடுகள் அழிக்கப்பட்டன. வாகனம் ஒரு ஓட்டுதல் சுழற்சியை முடிக்கும் வரை தயார்நிலைக் கண்காணிப்பான்கள் இப்போது \"தயாராக இல்லை\" என இருக்கும்.';

  @override
  String meterVehicleRefused(String reply) {
    return 'வாகனம் கோரிக்கையை மறுத்தது: $reply';
  }

  @override
  String get meterProtocolSet => 'நெறிமுறை அமைக்கப்பட்டது.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'நெறிமுறை அமைக்கப்பட்டது — இப்போது $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'அடாப்டர் மாற்றத்தை மறுத்தது: $reply';
  }

  @override
  String get meterReaderReset =>
      'ரீடர் மீட்டமைக்கப்பட்டு மீண்டும் தொடங்கப்பட்டது.';

  @override
  String get meterInvalidCommand => 'தவறான கட்டளை.';

  @override
  String get meterNoResponse => '(பதில் இல்லை)';

  @override
  String get meterCommandFailed => 'கட்டளை தோல்வியடைந்தது.';

  @override
  String get meterProtocolLabel => 'நெறிமுறை';

  @override
  String get meterCommand => 'கட்டளை';

  @override
  String get meterCommandHint => 'எ.கா. ATRV அல்லது 0100';

  @override
  String get meterWritesToVehicle => 'வாகனத்தில் எழுதுதல்கள்';

  @override
  String get meterReaderCommand => 'ரீடர் கட்டளை';

  @override
  String get meterVehicleRead => 'வாகன வாசிப்பு';

  @override
  String meterConnectedTo(String name) {
    return 'இணைக்கப்பட்டது — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return '$name-உடன் இணைக்கிறது…';
  }

  @override
  String get meterCouldNotConnect => 'இணைக்க முடியவில்லை';

  @override
  String get meterNoFaultCodes => 'பிழைக் குறியீடுகள் இல்லை';

  @override
  String get meterOneCodeReported => '1 குறியீடு தெரிவிக்கப்பட்டது';

  @override
  String meterCodesReported(String count) {
    return '$count குறியீடுகள் தெரிவிக்கப்பட்டன';
  }

  @override
  String get meterOr => 'அல்லது';

  @override
  String meterModelYears(String years) {
    return '$years (VIN ஆண்டுக் குறியீடு ஒவ்வொரு 30 ஆண்டுகளுக்கும் மீண்டும் வரும்)';
  }

  @override
  String get meterGenericWriteNote =>
      'பொதுவான OBD-II ஒவ்வொரு வாகனமும் ஏற்க வேண்டிய ஒரே ஒரு எழுதுதலை வரையறுக்கிறது — கண்டறிதல் தகவலை அழித்தல். அதற்கு அப்பால் பட்டறைக் கருவி மறுநிரலாக்கம் செய்வதாகத் தோன்றுவது உற்பத்தியாளருக்குரியது, இந்த ரீடரிடம் பாதுகாப்பாகக் கேட்கக்கூடியதற்கு அப்பாற்பட்டது.';

  @override
  String get teleToday => 'இன்று';

  @override
  String get teleThisWeek => 'இந்த வாரம்';

  @override
  String get teleWeekShort => 'வாரம்';

  @override
  String get teleThisMonth => 'இந்த மாதம்';

  @override
  String get teleMonthShort => 'மாதம்';

  @override
  String get teleCustom => 'தனிப்பயன்';

  @override
  String get teleGroupDriver => 'ஓட்டுநர்';

  @override
  String get teleGroupVehicle => 'வாகனம்';

  @override
  String get teleGroupPair => 'ஓட்டுநர் + வாகனம்';

  @override
  String get teleGroupDrivers => 'ஓட்டுநர்கள்';

  @override
  String get teleGroupVehicles => 'வாகனங்கள்';

  @override
  String get teleGroupPairs => 'ஓட்டுநர் + வாகன ஜோடிகள்';

  @override
  String get teleFrom => 'முதல்';

  @override
  String get teleTo => 'வரை';

  @override
  String get teleKmOnlineNotShown => 'ஆன்லைனில் ஓட்டிய கி.மீ (காட்டப்படவில்லை)';

  @override
  String get teleKmDrivenOnline => 'ஓட்டிய கி.மீ (ஆன்லைன்)';

  @override
  String get teleTripCompleted => 'பயணம் முடிந்தது';

  @override
  String get teleTripsCompleted => 'பயணங்கள் முடிந்தன';

  @override
  String get teleKmOnTrips => 'பயணங்களில் கி.மீ';

  @override
  String get teleShareOfKm => 'பயணக் கி.மீ-இல்';

  @override
  String get teleToPickup => 'ஏறுமிடத்திற்கு';

  @override
  String get teleWithPassenger => 'பயணியுடன்';

  @override
  String get teleOtherOnline => 'ஆன்லைனில் இருந்தபோது பிற ஓட்டுதல்';

  @override
  String get teleNoKm => 'இந்தக் காலத்தில் கிலோமீட்டர்கள் இல்லை';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: ஏறுமிடத்திற்கு $pickup கி.மீ, பயணியுடன் $passenger கி.மீ, பிற $other கி.மீ';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km கி.மீ';
  }

  @override
  String get teleOther => 'பிற';

  @override
  String get teleOneTrip => '1 பயணம்';

  @override
  String teleTrips(String count) {
    return '$count பயணங்கள்';
  }

  @override
  String get teleCompletedTripsKm => 'முடிந்த பயணங்கள், கி.மீ';

  @override
  String get teleEstimated => 'மதிப்பீடு';

  @override
  String get teleActual => 'உண்மையானது';

  @override
  String get teleDiff => 'வேறுபாடு';

  @override
  String get telePickupToDrop => 'ஏறுமிடம் முதல் இறங்குமிடம் வரை';

  @override
  String get teleTotal => 'மொத்தம்';

  @override
  String get teleKmNote =>
      'மதிப்பீடு: பயணம் ஏற்கப்பட்டபோது ஏறுமிடத்திற்கான ஆப்பின் வழி, மற்றும் முன்பதிவின் தூரம். உண்மையானது: தொலைபேசியின் GPS தடம், அல்லது ரீடர் இணைக்கப்பட்டிருந்தால் காரின் ஓடோமீட்டர்.';

  @override
  String get teleNoActualKm =>
      'இந்தக் காலத்தில் உண்மையான கி.மீ பதிவாகவில்லை (டெலிமேட்டிக்ஸுக்கு முந்தைய பயணங்களுக்கு மதிப்பீடுகள் மட்டுமே உள்ளன).';

  @override
  String get teleDiffOneTrip => 'இரண்டும் உள்ள பயணத்தை வேறுபாடு ஒப்பிடுகிறது.';

  @override
  String teleDiffTrips(String count) {
    return 'இரண்டும் உள்ள $count பயணங்களை வேறுபாடு ஒப்பிடுகிறது.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'இரண்டும் உள்ள பயணத்தை வேறுபாடு ஒப்பிடுகிறது; $obd காரிலிருந்து படிக்கப்பட்டது.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'இரண்டும் உள்ள $count பயணங்களை வேறுபாடு ஒப்பிடுகிறது; $obd காரிலிருந்து படிக்கப்பட்டன.';
  }

  @override
  String get teleNoCompletedTrips => 'இந்தக் காலத்தில் முடிந்த பயணங்கள் இல்லை';

  @override
  String get teleKilometres => 'கிலோமீட்டர்கள்';

  @override
  String get teleTripsByType => 'வகைவாரியான பயணங்கள்';

  @override
  String get teleKmPerHour => 'ஒவ்வொரு மணிநேரக் கிலோமீட்டர்கள்';

  @override
  String get teleKmPerDay => 'ஒவ்வொரு நாள் கிலோமீட்டர்கள்';

  @override
  String get teleKmPerWeek => 'ஒவ்வொரு வாரக் கிலோமீட்டர்கள்';

  @override
  String get teleKmPerMonth => 'ஒவ்வொரு மாதக் கிலோமீட்டர்கள்';

  @override
  String get teleStandNote =>
      'உங்கள் டாக்ஸி நிறுத்தத்தின் ஆர்டர்கள் மட்டும்: அவற்றுக்கு இடையே ஓட்டுநர்கள் ஓட்டுவது காட்டப்படாது.';

  @override
  String teleListEmpty(String group) {
    return 'இந்தக் காலத்தில் பயணங்களோ ஆன்லைன் கி.மீ-யோ உள்ள $group இல்லை';
  }

  @override
  String get teleNotRecorded => 'பதிவாகவில்லை';

  @override
  String teleSearchGroup(String group) {
    return '$group தேடு';
  }

  @override
  String get teleColKmDriven => 'ஓட்டிய கி.மீ';

  @override
  String get teleColTrips => 'பயணங்கள்';

  @override
  String get teleColTripKmEst => 'பயணக் கி.மீ மதிப்பீடு';

  @override
  String get teleColTripKmActual => 'பயணக் கி.மீ உண்மை';

  @override
  String teleAllOfFleet(String group) {
    return 'கப்பற்படையின் அனைத்து $group';
  }

  @override
  String teleAllOfStand(String group) {
    return 'டாக்ஸி நிறுத்தத்தின் அனைத்து $group';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$name-இன் அனைத்து $group';
  }

  @override
  String teleAll(String group) {
    return 'அனைத்து $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return 'பதிவாகாத வாகனத்தில் $driver';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$plate-இல் $driver';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return 'ஆன்லைனில் $km கி.மீ · $trips பயணங்கள்';
  }

  @override
  String get telePickDriver => 'ஓட்டுநரைத் தேர்ந்தெடு';

  @override
  String get telePickVehicle => 'வாகனத்தைத் தேர்ந்தெடு';

  @override
  String get telePickPair => 'ஓட்டுநர் + வாகனத்தைத் தேர்ந்தெடு';

  @override
  String teleDownloaded(String file) {
    return '$file பதிவிறக்கப்பட்டது.';
  }

  @override
  String get teleCsvCopied =>
      'பகிர்வைத் திறக்க முடியவில்லை; CSV உங்கள் கிளிப்போர்டில் உள்ளது.';

  @override
  String get teleCsvFailed => 'CSV-ஐ ஏற்றுமதி செய்ய முடியவில்லை.';

  @override
  String get teleExportCsv => 'CSV ஏற்றுமதி';

  @override
  String get teleLoadFailed => 'டெலிமேட்டிக்ஸை ஏற்ற முடியவில்லை';

  @override
  String teleAllInPeriod(String group) {
    return 'இந்தக் காலத்தில் அனைத்து $group';
  }

  @override
  String get teleListLoadFailed => 'பட்டியலை ஏற்ற முடியவில்லை';

  @override
  String get dispPickup => 'ஏறுமிடம்';

  @override
  String get dispPickupAddress => 'ஏறுமிட முகவரி';

  @override
  String get dispDestination => 'சேருமிடம்';

  @override
  String get dispEnterPickupDateTime =>
      'ஏறும் தேதி மற்றும் நேரத்தை உள்ளிடவும்.';

  @override
  String get dispNewOrder => 'புதிய ஆர்டர்';

  @override
  String dispPickupAt(String place) {
    return 'ஏறுமிடம்: $place';
  }

  @override
  String get dispBookedBy => 'முன்பதிவு செய்தவர்';

  @override
  String get dispSearchAddressOrPin => 'முகவரியைத் தேடவும், அல்லது பின் இடவும்';

  @override
  String get dispFindPickup => 'ஏறுமிடத்தைக் கண்டறி';

  @override
  String get dispWhen => 'எப்போது';

  @override
  String get dispNow => 'இப்போது';

  @override
  String get dispSchedule => 'திட்டமிடு';

  @override
  String get dispPickupDate => 'ஏறும் தேதி';

  @override
  String get dispTime => 'நேரம்';

  @override
  String get dispSendToDrivers => 'ஓட்டுநர்களுக்கு அனுப்பு';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes நிமி முன்';
  }

  @override
  String get dispScheduledHelp =>
      'ஆப்பில் உள்ள திட்டமிட்ட பயணங்களைப் போல: ஒதுக்கப்பட்ட ஓட்டுநர் இப்போதே உறுதிசெய்யக் கேட்கப்பட்டு, ஏறும் நேரத்திற்கு முன் நினைவூட்டப்படுவார்; ஒலிபரப்பு மேலே தேர்ந்தெடுத்த நேரத்தில் அனுப்பப்படும்.';

  @override
  String get dispWhereTo => 'எங்கே செல்ல வேண்டும்?';

  @override
  String get dispPickOnMap => 'வரைபடத்தில் தேர்ந்தெடு';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km கி.மீ · $minutes நிமி';
  }

  @override
  String get dispCustomerName => 'வாடிக்கையாளர் பெயர்';

  @override
  String get dispCustomerNameOptional => 'வாடிக்கையாளர் பெயர் (விருப்பம்)';

  @override
  String get dispPhone => 'தொலைபேசி';

  @override
  String get dispPhoneOptional => 'தொலைபேசி (விருப்பம்)';

  @override
  String dispFoundAccount(String name) {
    return 'GET.ride கணக்கு கண்டறியப்பட்டது: $name. பயணம் அவரது கணக்கில் முன்பதிவு செய்யப்படும், எனவே அது நேரடிக் கண்காணிப்புடன் அவரது ஆப்பில் காட்டப்படும்.';
  }

  @override
  String get dispCustomer => 'வாடிக்கையாளர்';

  @override
  String get dispNoAccount =>
      'இந்த எண்ணுக்கு GET.ride கணக்கு இல்லை. பயணம் விருந்தினராக முன்பதிவு செய்யப்படும்; அவர் ஓட்டுநர் விவரங்களையும் கண்காணிப்பு இணைப்பையும் SMS மூலம் பெறுவார்.';

  @override
  String get dispService => 'சேவை';

  @override
  String get dispAny => 'ஏதேனும்';

  @override
  String get dispPassengers => 'பயணிகள்';

  @override
  String get dispFare => 'கட்டணம்';

  @override
  String get dispFixedFare => 'நிலையான கட்டணம்';

  @override
  String get dispAppFare => 'ஆப் கட்டணம்';

  @override
  String get dispEstimateHelp =>
      'சாதாரண முன்பதிவு போலக் கணக்கிடப்படும்; வரைபடத்தில் இடத்தைத் தேர்ந்தெடுக்கவும்.';

  @override
  String dispStandFeeIs(String fee) {
    return 'டாக்ஸி நிறுத்தக் கட்டணம்: $fee';
  }

  @override
  String get dispPayment => 'கட்டணம் செலுத்துதல்';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. ஓட்டுநருக்கு ரொக்கம் செலுத்தும் ஆர்டர்கள் இன்னும் அனுப்பப்படும்.';
  }

  @override
  String get dispPayLinkNote =>
      'கட்டணம் தெரிந்ததும் வாடிக்கையாளருக்கு கார்டு / இ-வாலட் கட்டண இணைப்பு SMS மூலம் அனுப்பப்படும்.';

  @override
  String get dispNoGateway =>
      'கட்டண நுழைவாயில் அமைக்கப்படவில்லை: கார்டு / இ-வாலட் கவுண்டரில் பெறப்படும்.';

  @override
  String get dispNoteForDriver => 'ஓட்டுநருக்கான குறிப்பு';

  @override
  String get dispBroadcast => 'ஒலிபரப்பு';

  @override
  String get dispAssignDriver => 'ஓட்டுநரை ஒதுக்கு';

  @override
  String get dispAccessAssignOnly =>
      'உங்கள் அணுகல்: ஓட்டுநரை ஒதுக்குதல் மட்டும்';

  @override
  String get dispAccessBroadcastOnly => 'உங்கள் அணுகல்: ஒலிபரப்பு மட்டும்';

  @override
  String get dispNoSendAccess =>
      'உங்கள் அணுகலில் ஆர்டர்களை அனுப்புதல் இல்லை. உங்கள் டாக்ஸி நிறுத்த நிர்வாகியிடம் கேட்கவும்.';

  @override
  String get dispAssignOrder => 'ஆர்டரை ஒதுக்கு';

  @override
  String get dispBroadcastOrder => 'ஆர்டரை ஒலிபரப்பு';

  @override
  String get dispTicketShown =>
      'வாடிக்கையாளருக்கு ஒரு டிக்கெட் காட்டப்படும் (தொலைபேசி எண் இருந்தால் SMS மூலமும் அனுப்பப்படும்).';

  @override
  String get dispNoGroups =>
      'இந்த டாக்ஸி நிறுத்தத்தில் இன்னும் குழுக்கள் இல்லை.';

  @override
  String get dispSendTo => 'அனுப்பவேண்டியது';

  @override
  String get dispSearchGroups => 'குழுக்களைத் தேடு';

  @override
  String get dispNearbyDriversNormal =>
      'அருகிலுள்ள ஓட்டுநர்கள் · சாதாரண முன்பதிவு';

  @override
  String get dispNearbyHelp =>
      'ஆப்பில் செய்யப்பட்ட முன்பதிவைப் போலவே அருகிலுள்ள ஓட்டுநர்களுக்குச் செல்லும் (அதே கட்டணம், அதே அனுப்புதல் விதிகள்).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks இதில் 1 ஓட்டுநர்.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks இதில் $count ஓட்டுநர்கள்.';
  }

  @override
  String get dispDriverNearestFirst => 'ஓட்டுநர் (அருகிலுள்ளவர் முதலில்)';

  @override
  String get dispRefresh => 'புதுப்பி';

  @override
  String get dispCouldNotLoadDrivers => 'ஓட்டுநர்களை ஏற்ற முடியவில்லை.';

  @override
  String get dispNoDriverNearby => 'அருகில் ஆன்லைனில் ஓட்டுநர் இல்லை.';

  @override
  String get dispSearchDrivers => 'ஓட்டுநர்களைத் தேடு';

  @override
  String dispAssignHelp(String seconds) {
    return 'ஓட்டுநருக்கு ஆர்டர் உடனே கிடைக்கும், அவர் அதை ஏற்க வேண்டும். அவர் மறுத்தாலோ $seconds வினாடிகளில் பதிலளிக்காவிட்டாலோ, அது உங்களிடம் திரும்பும்.';
  }

  @override
  String get dispOrdersAllStands => 'ஆர்டர்கள் · அனைத்து டாக்ஸி நிறுத்தங்கள்';

  @override
  String dispOrdersAt(String stand) {
    return '$stand-இல் ஆர்டர்கள்';
  }

  @override
  String get dispThisStand => 'இந்த டாக்ஸி நிறுத்தம்';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'ஆர்டர்களை ஏற்ற முடியவில்லை. $reason';
  }

  @override
  String get dispBoardHelp =>
      'காத்திருக்கும் ஆர்டர்கள் யாருக்கு, எவ்வளவு நேரமாக அனுப்பப்பட்டன என்பதைக் காட்டும். மீண்டும் அனுப்புதல் ஒலிபரப்பை விரிவாக்கும் அல்லது வேறு ஓட்டுநரைத் தேர்ந்தெடுக்கும். ஒவ்வொரு செயலும் அதைச் செய்தவரின் பெயருடன் பதிவு செய்யப்படும்.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'இன்று: $orders ஆர்டர்கள் · $done முடிந்தன · $cancelled ரத்து · கட்டணங்கள் RM $fares · டாக்ஸி நிறுத்தக் கட்டணங்கள் RM $fees';
  }

  @override
  String get dispNone => 'எதுவும் இல்லை';

  @override
  String dispPayLinkSent(String amount) {
    return 'RM $amount-க்கான கட்டண இணைப்பு வாடிக்கையாளருக்கு அனுப்பப்பட்டது';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '$ticket-ஐ ரத்து செய்யவா?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return 'ஆர்டர் ரத்து செய்யப்பட்டதாக $driver-க்குத் தெரிவிக்கப்படும்.';
  }

  @override
  String get dispTheDriver => 'ஓட்டுநர்';

  @override
  String get dispDriversStopSeeing => 'ஓட்டுநர்களுக்கு இனி அது தெரியாது.';

  @override
  String get dispKeepIt => 'வைத்திரு';

  @override
  String get dispCancelOrder => 'ஆர்டரை ரத்து செய்';

  @override
  String dispBookedByVia(String who) {
    return '$who முன்பதிவு செய்தார்';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return '$who முன்பதிவு செய்தார் · அவரது கணக்கில்';
  }

  @override
  String dispSentTo(String who) {
    return 'பெறுநர்: $who';
  }

  @override
  String dispBy(String name) {
    return '$name மூலம்';
  }

  @override
  String get dispSendNow => 'இப்போது அனுப்பு';

  @override
  String get dispEditTime => 'நேரத்தைத் திருத்து';

  @override
  String get dispResend => 'மீண்டும் அனுப்பு';

  @override
  String get dispPickedUp => 'ஏற்றப்பட்டது';

  @override
  String get dispReassign => 'மீண்டும் ஒதுக்கு';

  @override
  String get dispComplete => 'முடி';

  @override
  String get dispCancel => 'ரத்து செய்';

  @override
  String get dispPayLink => 'கட்டண இணைப்பு';

  @override
  String get dispResendPayLink => 'கட்டண இணைப்பை மீண்டும் அனுப்பு';

  @override
  String get dispTicket => 'டிக்கெட்';

  @override
  String dispReassignTicket(String ticket) {
    return '$ticket-ஐ மீண்டும் ஒதுக்கு';
  }

  @override
  String dispResendTicket(String ticket) {
    return '$ticket-ஐ மீண்டும் அனுப்பு';
  }

  @override
  String get dispAnyNearbyDriver => 'அருகிலுள்ள எந்த ஓட்டுநரும்';

  @override
  String get dispWidenBeyondGroup =>
      'சாதாரண முன்பதிவு போல, குழுவுக்கு அப்பாலும் விரிவாக்கு';

  @override
  String get dispPickADriver => 'ஓட்டுநரைத் தேர்ந்தெடு';

  @override
  String get dispNearestFirst => 'அருகிலுள்ளவர் முதலில்';

  @override
  String get dispMeterFare => 'மீட்டர் கட்டணம்';

  @override
  String get dispWhatMeterShows => 'மீட்டர் காட்டுவது';

  @override
  String get dispBack => 'பின்செல்';

  @override
  String get dispEnterTheFare => 'கட்டணத்தை உள்ளிடு';

  @override
  String get dispEditPickupTime => 'ஏறும் நேரத்தைத் திருத்து';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'இப்போதிலிருந்து குறைந்தது $minutes நிமிடங்களுக்குப் பிறகான நேரத்தைத் தேர்ந்தெடுக்கவும்.';
  }

  @override
  String get dispSave => 'சேமி';

  @override
  String get dispApproved => 'அங்கீகரிக்கப்பட்டது';

  @override
  String get dispRejected => 'நிராகரிக்கப்பட்டது';

  @override
  String get dispPendingReview => 'மதிப்பாய்வுக்குக் காத்திருக்கிறது';

  @override
  String get dispDocumentsToAdd => 'சேர்க்க வேண்டிய ஆவணங்கள்';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · ஓட்டுநர்கள்';
  }

  @override
  String get dispNoDriversYet => 'இன்னும் ஓட்டுநர்கள் இல்லை.';

  @override
  String get dispRemoved => 'அகற்றப்பட்டது';

  @override
  String get dispRemove => 'அகற்று';

  @override
  String get dispAddDriverByPhonePlate =>
      'தொலைபேசி அல்லது நம்பர் பிளேட் மூலம் ஓட்டுநரைச் சேர்';

  @override
  String get dispPlateExample => 'எ.கா. WRR 1180';

  @override
  String get dispDriverAdded => 'ஓட்டுநர் சேர்க்கப்பட்டார்';

  @override
  String get dispAdd => 'சேர்';

  @override
  String get dispVehicles => 'வாகனங்கள்';

  @override
  String get dispNoVehiclesYet => 'இன்னும் வாகனங்கள் இல்லை.';

  @override
  String get dispAddVehicle => 'வாகனத்தைச் சேர்';

  @override
  String get dispFleetVehicleHelp =>
      'நம்பர் பிளேட், தயாரிப்பு மற்றும் மாடலைச் சேர்த்து, பிறகு வாகனத்தின் ஆவணங்களைப் பதிவேற்றவும் — ஓட்டுநர் வாகனத்தைச் சேர்க்கும் அதே படிகள். புதிய வாகனங்களும் ஒவ்வொரு ஓட்டுநர்–வாகன ஒதுக்கீடும் நிர்வாகியின் வழக்கமான அங்கீகாரத்துக்குச் செல்லும். அங்கீகரிக்கப்படும் வரை, வாகனத்தை ஓட்ட முடியாது.';

  @override
  String get dispAskingToJoin => 'சேரக் கேட்கிறார்கள்';

  @override
  String get dispNobodyWaiting => 'யாரும் காத்திருக்கவில்லை.';

  @override
  String get dispDriver => 'ஓட்டுநர்';

  @override
  String get dispAskedFromDriverApp => 'ஓட்டுநர் ஆப்பிலிருந்து கேட்கப்பட்டது';

  @override
  String get dispApprove => 'அங்கீகரி';

  @override
  String get dispReject => 'நிராகரி';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'இன்றைய கப்பற்படை டாக்ஸி நிறுத்த ஆர்டர்கள்: $orders · முடிந்தன $done · ரத்து $cancelled · கட்டணங்கள் RM $fares';
  }

  @override
  String get dispFleet => 'கப்பற்படை';

  @override
  String get dispTabConsole => 'கன்சோல்';

  @override
  String get dispTabMyStaff => 'என் ஊழியர்கள்';

  @override
  String get dispTabCharges => 'கட்டணங்கள்';

  @override
  String get dispTabMyFleet => 'என் கப்பற்படை';

  @override
  String get dispTabTelematics => 'டெலிமேட்டிக்ஸ்';

  @override
  String get dispDispatch => 'அனுப்புதல்';

  @override
  String dispDispatchAt(String stand) {
    return 'அனுப்புதல் · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'டாக்ஸி நிறுத்தமோ கப்பற்படையோ இல்லை';

  @override
  String get dispNotLinked =>
      'உங்கள் கணக்கு எந்த டாக்ஸி நிறுத்தத்துடனோ கப்பற்படையுடனோ இணைக்கப்படவில்லை. உங்களுக்கு ID வழங்கிய நிர்வாகியிடம் கேட்கவும்.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'டிக்கெட் $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'செலுத்த வேண்டியது: RM $amount (கட்டணம் மற்றும் டாக்ஸி நிறுத்தக் கட்டணம்)';
  }

  @override
  String get dispPaidByCard => 'கார்டு / இ-வாலட் மூலம் செலுத்தப்பட்டது';

  @override
  String dispPayByCardAt(String url) {
    return 'கார்டு / இ-வாலட் மூலம் செலுத்துக: $url';
  }

  @override
  String get dispPayByCard => 'கார்டு / இ-வாலட் மூலம் செலுத்து';

  @override
  String dispTripCodeLine(String code) {
    return 'பயணக் குறியீடு: $code (ஓட்டுநரிடம் கொடுக்கவும்)';
  }

  @override
  String get dispTripCode => 'பயணக் குறியீடு';

  @override
  String get dispFindingDriver =>
      'உங்கள் ஓட்டுநரைத் தேடுகிறது… டாக்ஸி நிறுத்தத்தில் காத்திருக்கவும்.';

  @override
  String dispTrack(String url) {
    return 'கண்காணி: $url';
  }

  @override
  String dispTo(String place) {
    return '$place-க்கு';
  }

  @override
  String get dispCustomersTicket => 'வாடிக்கையாளர் டிக்கெட்';

  @override
  String get dispActionLog => 'செயல் பதிவு';

  @override
  String get dispTicketCopied => 'டிக்கெட் நகலெடுக்கப்பட்டது';

  @override
  String get dispCopy => 'நகலெடு';

  @override
  String get dispDone => 'முடிந்தது';

  @override
  String get dispSetYourPin => 'உங்கள் PIN-ஐ அமை';

  @override
  String get dispChoosePin => 'உள்நுழைய 6 இலக்க PIN-ஐத் தேர்ந்தெடுக்கவும்.';

  @override
  String dispRolePaused(String role) {
    return 'உங்கள் $role பங்கு இடைநிறுத்தப்பட்டுள்ளது: சரிபார்க்கப்படவில்லை. அதைத் திறக்க கீழே உள்ள படிகளை முடிக்கவும்.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'உங்கள் $role பங்கைப் பயன்படுத்தும் முன்';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'உங்கள் $role பங்கைப் பயன்படுத்தும் முன். முடிக்க 1 நாள் உள்ளது.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'உங்கள் $role பங்கைப் பயன்படுத்தும் முன். முடிக்க $days நாட்கள் உள்ளன.';
  }

  @override
  String get dispGoToUserMode => 'பயனர் பயன்முறைக்குச் செல்';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'உங்கள் $what ஏற்கப்படவில்லை: $reason';
  }

  @override
  String get dispWhatPhoto => 'புகைப்படம்';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'புதிய தொலைபேசி: செல்ஃபி எடுக்கவும்';

  @override
  String get dispTakeSelfie => 'செல்ஃபி எடு';

  @override
  String get dispNewPhoneHelp =>
      'நாங்கள் இதுவரை பார்க்காத தொலைபேசியில் உள்நுழைந்துள்ளீர்கள். அது நீங்கள்தான் என்பதைக் காட்ட செல்ஃபி எடுக்கவும்.';

  @override
  String get dispSelfieHelp =>
      'முன் கேமராவுடன் உங்கள் நேரடிப் புகைப்படம். இரண்டு அசைவுகள் செய்யக் கேட்கப்படும், பிறகு கேமராவை நேராகப் பார்க்கவும்.';

  @override
  String get dispSending => 'அனுப்புகிறது';

  @override
  String get dispOpenCamera => 'கேமராவைத் திற';

  @override
  String get dispAddFrontBack =>
      'முன்பக்கம் மற்றும் பின்பக்கத்தின் புகைப்படத்தைச் சேர்க்கவும்.';

  @override
  String get dispAddPassportExpiry =>
      'கடவுச்சீட்டின் காலாவதி தேதியைச் சேர்க்கவும்.';

  @override
  String get dispIdRunOutUseValid =>
      'இந்த ID காலாவதியாகிவிட்டது. இன்னும் செல்லுபடியாகும் ஒன்றைப் பயன்படுத்தவும்.';

  @override
  String get dispCheckNewId => 'புதிய ID-ஐச் சரிபார்';

  @override
  String get dispCheckYourId => 'உங்கள் ID-ஐச் சரிபார்';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'உங்கள் ID $date அன்று காலாவதியாகும். உங்கள் பங்கு தொடர்ந்து செயல்பட புதிய ஒன்றைச் சரிபார்க்கவும்.';
  }

  @override
  String get dispEkycHelp =>
      'உங்கள் MyKad அல்லது கடவுச்சீட்டு: அட்டையின் புகைப்படங்களும் தலையைத் திருப்பும் சிறிய செல்ஃபியும், ஆப்பிற்குள்ளேயே.';

  @override
  String get dispStartIdCheck => 'ID சரிபார்ப்பைத் தொடங்கு';

  @override
  String get dispUploadNewId => 'புதிய ID-ஐப் பதிவேற்று';

  @override
  String get dispUploadYourId => 'உங்கள் ID-ஐப் பதிவேற்று';

  @override
  String dispIdRunsOutSend(String date) {
    return 'உங்கள் ID $date அன்று காலாவதியாகும். உங்கள் பங்கு தொடர்ந்து செயல்பட புதிய ஒன்றை அனுப்பவும்.';
  }

  @override
  String get dispIdRunOutSend =>
      'உங்கள் ID காலாவதியாகிவிட்டது. இன்னும் செல்லுபடியாகும் ஒன்றை அனுப்பவும்.';

  @override
  String get dispIdPhotoHelp =>
      'உங்கள் MyKad அல்லது கடவுச்சீட்டு: முன்பக்கம் மற்றும் பின்பக்கத்தின் தெளிவான புகைப்படம்.';

  @override
  String get dispPassport => 'கடவுச்சீட்டு';

  @override
  String get dispFront => 'முன்பக்கம்';

  @override
  String get dispBack2 => 'பின்பக்கம்';

  @override
  String get dispCleanPhotoHint =>
      'தெளிவான புகைப்படத்தை அனுப்பவும் — பெயர், எண் அல்லது முகவரியின் மேல் எழுதவோ முத்திரையிடவோ குறியிடவோ வேண்டாம், இல்லையெனில் அதைப் படிக்க முடியாது.';

  @override
  String dispReadFromCard(String details) {
    return 'அட்டையிலிருந்து படிக்கப்பட்டது: $details';
  }

  @override
  String get dispExpiryDate => 'காலாவதி தேதி';

  @override
  String get dispCheckYear => 'ஆண்டைச் சரிபார்க்கவும்.';

  @override
  String get dispPassportRunOut => 'இந்தக் கடவுச்சீட்டு காலாவதியாகிவிட்டது.';

  @override
  String get dispSendForReview => 'மதிப்பாய்வுக்கு அனுப்பு';

  @override
  String get dispWaitingApproval => 'அங்கீகாரத்துக்குக் காத்திருக்கிறது';

  @override
  String dispWeCheckId(String role) {
    return 'நாங்கள் உங்கள் ID-ஐ பொதுவாக ஒரு நாளுக்குள் சரிபார்ப்போம். அங்கீகரிக்கப்பட்டதும் உங்கள் $role பங்கு திறக்கும், உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String get dispNewId => 'புதிய ID';

  @override
  String get dispIdRunsOutSoon => 'உங்கள் ID விரைவில் காலாவதியாகும்';

  @override
  String dispIdRunsOutOn(String date) {
    return 'உங்கள் ID $date அன்று காலாவதியாகும்';
  }

  @override
  String get dispSendNewKeepWorking =>
      'தொடர்ந்து பணியாற்ற புதிய ஒன்றை அனுப்பவும்.';

  @override
  String get dispUploadNewIdBtn => 'புதிய ID-ஐப் பதிவேற்று';

  @override
  String get dispPercentRange => 'சதவீதம் 0 முதல் 100 வரை.';

  @override
  String get dispEnterLimitAmount => 'வரம்பைத் தொகையாக உள்ளிடவும்.';

  @override
  String get dispChargesSaved => 'கட்டணங்கள் சேமிக்கப்பட்டன';

  @override
  String dispStandFeeAt(String stand) {
    return 'டாக்ஸி நிறுத்தக் கட்டணம் · $stand';
  }

  @override
  String get dispStand => 'டாக்ஸி நிறுத்தம்';

  @override
  String get dispYouSetFee =>
      'உங்கள் டாக்ஸி நிறுத்தத்தின் கட்டணத்தை நீங்கள் அமைக்கிறீர்கள்.';

  @override
  String get dispFeeSetByAdmin =>
      'உங்கள் கட்டணம் நிர்வாகியால் அமைக்கப்படுகிறது.';

  @override
  String get dispFeePerOrder => 'ஒவ்வொரு ஆர்டருக்கும் கட்டணம்';

  @override
  String get dispFixed => 'நிலையானது';

  @override
  String get dispPercentOfFare => 'கட்டணத்தின் %';

  @override
  String get dispStandFee => 'டாக்ஸி நிறுத்தக் கட்டணம்';

  @override
  String get dispWhoPays => 'யார் செலுத்துவது';

  @override
  String get dispCustomerAddedToFare =>
      'வாடிக்கையாளர் (கட்டணத்துடன் சேர்க்கப்படும்)';

  @override
  String get dispDriverFromEarnings =>
      'ஓட்டுநர் (அவரது வருமானத்திலிருந்து எடுக்கப்படும்)';

  @override
  String get dispPlatformFeeFromStand =>
      'டாக்ஸி நிறுத்தத்திடமிருந்து தளக் கட்டணம்';

  @override
  String get dispPlatformFeeHelp =>
      'ஒவ்வொரு ஆர்டருக்கும் டாக்ஸி நிறுத்தக் கட்டணத்திலிருந்து GET.ride டாக்ஸி நிறுத்தத்திடம் எடுப்பது.';

  @override
  String get dispPercentOfStandFee => 'டாக்ஸி நிறுத்தக் கட்டணத்தின் %';

  @override
  String get dispFixedPerOrder => 'ஒவ்வொரு ஆர்டருக்கும் நிலையானது';

  @override
  String get dispPlatformFee => 'தளக் கட்டணம்';

  @override
  String get dispSetByAdmin => 'நிர்வாகியால் அமைக்கப்பட்டது.';

  @override
  String get dispExampleFare => 'எடுத்துக்காட்டு, கட்டணம் ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'வாடிக்கையாளர் செலுத்துவது $customer · ஓட்டுநர் பெறுவது $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'டாக்ஸி நிறுத்தக் கட்டணம் $fee: தளம் எடுப்பது $platform, டாக்ஸி நிறுத்தம் வைத்துக்கொள்வது $stand';
  }

  @override
  String get dispEarningsHelp =>
      'டாக்ஸி நிறுத்த வருமானமும் தளக் கட்டணங்களும் டாக்ஸி நிறுத்தத்தின் அறிக்கையில் காட்டப்படும்; ஓட்டுநரின் கமிஷன் வழக்கம்போல் பொருந்தும்.';

  @override
  String get dispCreditLimit => 'கடன் வரம்பு';

  @override
  String get dispCreditLimitHelp =>
      'கவுண்டரில் செலுத்தப்படும் ஆர்டர்களால் டாக்ஸி நிறுத்தத்தின் GET.credit பூஜ்ஜியத்துக்குக் கீழே எவ்வளவு செல்லலாம். அதைத் தாண்டினால், டாக்ஸி நிறுத்தம் டாப் அப் செய்யும் வரை கன்சோல் ஓட்டுநருக்கு ரொக்கம் ஆர்டர்களை மட்டுமே அனுப்பும்.';

  @override
  String get dispLimit => 'வரம்பு';

  @override
  String dispYouChooseLimit(String max) {
    return 'நீங்கள் RM 0 முதல் RM $max வரை தேர்ந்தெடுக்கலாம்.';
  }

  @override
  String get dispSaveCharges => 'கட்டணங்களைச் சேமி';

  @override
  String dispStatementDays(String days) {
    return 'அறிக்கை · கடந்த $days நாட்கள்';
  }

  @override
  String get dispCantSeeStatement =>
      'இந்த டாக்ஸி நிறுத்தத்தின் அறிக்கையை நீங்கள் பார்க்க முடியாது.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders ஆர்டர்கள் · கட்டணங்கள் $fares · டாக்ஸி நிறுத்தக் கட்டணங்கள் $fees · தளம் $platform · டாக்ஸி நிறுத்தம் வைத்துக்கொள்வது $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'கவுண்டரில் பெறப்பட்டது: $amount';
  }

  @override
  String get dispSearchTickets => 'டிக்கெட்டுகளைத் தேடு';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'கட்டணம் $fare · நிறுத்தக் கட்டணம் $fee · தளம் $platform';
  }

  @override
  String get dispGiveName => 'அவரது பெயரைக் கொடுக்கவும்.';

  @override
  String get dispPhoneWrong => 'தொலைபேசி எண் சரியாகத் தெரியவில்லை.';

  @override
  String get dispStaffIdMade =>
      'ஊழியர் ID உருவாக்கப்பட்டது. PIN அமைக்க அவருக்கு SMS வரும்.';

  @override
  String get dispStaffAdded => 'ஊழியர் சேர்க்கப்பட்டார்.';

  @override
  String get dispAddStaff => 'ஊழியரைச் சேர்';

  @override
  String get dispName => 'பெயர்';

  @override
  String get dispPhoneSignInId => 'தொலைபேசி (அவரது உள்நுழைவு ID)';

  @override
  String get dispAccess => 'அணுகல்';

  @override
  String get dispCreateStaffId => 'ஊழியர் ID-ஐ உருவாக்கு';

  @override
  String dispStaffHelp(String stand) {
    return 'ஊழியர்கள் தங்கள் தொலைபேசி மற்றும் SMS மூலம் அமைத்த PIN-உடன் உள்நுழைவார்கள். நீங்கள் வழங்கும் அணுகலுடன் $stand-க்கான கன்சோலை மட்டுமே அவர்கள் பார்ப்பார்கள்.';
  }

  @override
  String dispStaffAt(String stand) {
    return '$stand-இல் ஊழியர்கள்';
  }

  @override
  String get dispNoStaffYet => 'இன்னும் ஊழியர்கள் இல்லை.';

  @override
  String get dispSearchStaff => 'ஊழியர்களைத் தேடு';

  @override
  String get dispStaff => 'ஊழியர்';

  @override
  String get dispNothingToShow => 'காட்ட எதுவும் இல்லை';

  @override
  String dispFleetName(String name) {
    return 'கப்பற்படை: $name';
  }

  @override
  String dispStandName(String name) {
    return 'டாக்ஸி நிறுத்தம்: $name';
  }

  @override
  String get dispShow => 'காட்டு';

  @override
  String get evCouldNotLoadOrder =>
      'உங்கள் ஆர்டரை ஏற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String evCouldNotSave(String error) {
    return 'சேமிக்க முடியவில்லை: $error';
  }

  @override
  String get evBookTitle => 'TEKSI EV முன்பதிவு';

  @override
  String get evRefresh => 'புதுப்பி';

  @override
  String get evCouldNotLoadCatalogue => 'TEKSI EV பட்டியலை ஏற்ற முடியவில்லை.';

  @override
  String evStepOf(String step, String total) {
    return 'படி $step / $total';
  }

  @override
  String get evBack => 'பின்செல்';

  @override
  String get evContinue => 'தொடர்';

  @override
  String evContinueTotal(String total) {
    return 'தொடர் · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'உங்கள் ஆர்டர் செய்யப்பட்டுவிட்டது, எனவே அதன் உருவாக்கத்தை இனி இங்கே மாற்ற முடியாது. மாற்ற வேண்டுமெனில் TEKSI-ஐத் தொடர்புகொள்ளவும்.';

  @override
  String get evCustomBuild => 'தனிப்பயன் உருவாக்கம்';

  @override
  String get evInStock => 'கையிருப்பில் உள்ளது';

  @override
  String get evReadyUnits =>
      'விரைவான விநியோகத்துக்காக VIN ஒதுக்கப்பட்ட தயார் யூனிட்கள்.';

  @override
  String get evNoUnits =>
      'இப்போது கையிருப்பில் யூனிட்கள் இல்லை. தனிப்பயன் உருவாக்கத்தை முயற்சிக்கவும்.';

  @override
  String evFromPlusTax(String price, String tax) {
    return '$price முதல் + $tax வரி';
  }

  @override
  String evFrom(String price) {
    return '$price முதல்';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'இன்னும் மாடல்கள் கிடைக்கவில்லை.';

  @override
  String evFromTax(String price, String tax) {
    return '$price முதல் · வரி $tax';
  }

  @override
  String get evConfigureBuild => 'உங்கள் உருவாக்கத்தை அமைக்கவும்';

  @override
  String get evExterior => 'வெளிப்புறம்';

  @override
  String get evInterior => 'உட்புறம்';

  @override
  String get evFeatures => 'அம்சங்கள்';

  @override
  String get evAccessories => 'துணைக்கருவிகள்';

  @override
  String get evBasePrice => 'அடிப்படை விலை';

  @override
  String get evTax => 'வரி';

  @override
  String get evOptions => 'விருப்பங்கள்';

  @override
  String get evEstimatedTotal => 'மதிப்பிடப்பட்ட மொத்தம்';

  @override
  String get evVehicleTotal => 'வாகன மொத்தம்';

  @override
  String get evOrderFee => 'ஆர்டர் கட்டணம்';

  @override
  String get evAdvisor => 'ஆலோசகர்';

  @override
  String get evDealership => 'டீலர்ஷிப்';

  @override
  String get evDaNumber => 'DA எண்';

  @override
  String get evPhone => 'தொலைபேசி';

  @override
  String get evEmail => 'மின்னஞ்சல்';

  @override
  String get evLocation => 'இருப்பிடம்';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'சக்கரங்கள்';

  @override
  String evFactoryFitted(String wheels) {
    return 'தொழிற்சாலையில் பொருத்தப்பட்டது: $wheels';
  }

  @override
  String get evChangeWheels =>
      'சக்கரங்களை மாற்று (விநியோகத்துக்கு முன் மீண்டும் பொருத்தப்படும்)';

  @override
  String get evExteriorColour => 'வெளிப்புற நிறம்';

  @override
  String get evInteriorColour => 'உட்புற நிறம்';

  @override
  String get evSearchAccessories => 'துணைக்கருவிகளைத் தேடு';

  @override
  String get evPlaceOrderNote =>
      'தொடர ஆர்டர் செய்யவும்; அடுத்த படிகள் விநியோக விவரங்கள்.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'ஆர்டர் கட்டணம் $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI பெற்றுக்கொண்டது. நன்றி.';

  @override
  String get evFeeDue =>
      'செலுத்த வேண்டியது. அதை வசூலிக்க TEKSI உங்களைத் தொடர்புகொள்ளும்; இதற்கிடையில் உங்கள் ஆர்டர் தொடரும்.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'ஆர்டர் செய்யப்பட்டது · $status';
  }

  @override
  String get evNonRefundable =>
      'திருப்பித் தரப்படாது. இது உங்கள் வாகனத்தை உறுதிசெய்து அதன் விலையில் கணக்கிடப்படும்.';

  @override
  String get evNothingCharged =>
      'ஆப்பில் எதுவும் வசூலிக்கப்படாது. ஆர்டர் செய்தால் கட்டணம் செலுத்த வேண்டியதாகப் பதிவாகும், அதை எப்படிச் செலுத்துவது என்று (வங்கிப் பரிமாற்றம் அல்லது ஷோரூமில்) TEKSI உங்களைத் தொடர்புகொள்ளும். இதற்கிடையில் அடுத்த படிகளைத் தொடரலாம்.';

  @override
  String get evPlaceOrder => 'ஆர்டர் செய்';

  @override
  String get evOrderPlacedDue =>
      'ஆர்டர் செய்யப்பட்டது. ஆர்டர் கட்டணம் செலுத்த வேண்டியதாகப் பதிவானது.';

  @override
  String evCouldNotPlace(String error) {
    return 'ஆர்டர் செய்ய முடியவில்லை: $error';
  }

  @override
  String get evRegisteredTo => 'வாகனம் யார் பெயரில் பதிவு செய்யப்படும்?';

  @override
  String get evMyself => 'நானே';

  @override
  String get evSomeoneElse => 'வேறொருவர்';

  @override
  String get evCompany => 'நிறுவனம்';

  @override
  String get evCompanyName => 'நிறுவனப் பெயர்';

  @override
  String get evRegistrationNumber => 'பதிவு எண்';

  @override
  String get evCompanyAddress => 'நிறுவன முகவரி';

  @override
  String get evDirectorId => 'இயக்குநர் அல்லது அங்கீகரிக்கப்பட்டவரின் ID';

  @override
  String get evRelationship => 'உங்களுடனான உறவு';

  @override
  String get evNationalId => 'தேசிய அடையாள அட்டை';

  @override
  String get evPassport => 'கடவுச்சீட்டு';

  @override
  String get evCountryOfIssue => 'வழங்கிய நாடு';

  @override
  String get evFullName => 'முழுப் பெயர் (ID-இல் உள்ளபடி)';

  @override
  String get evPassportNumber => 'கடவுச்சீட்டு எண்';

  @override
  String get evIdNumber => 'ID எண்';

  @override
  String get evAddress => 'முகவரி';

  @override
  String get evUpdateOwner => 'உரிமையாளர் விவரங்களைப் புதுப்பி';

  @override
  String get evConfirmOwner => 'உரிமையாளர் விவரங்களை உறுதிசெய்';

  @override
  String get evOwnerSaved => 'உரிமையாளர் விவரங்கள் சேமிக்கப்பட்டன.';

  @override
  String get evIdPhotoOptional => 'ID புகைப்படம் (விருப்பம்)';

  @override
  String get evIdPhotoAdded => 'ID புகைப்படம் சேர்க்கப்பட்டது';

  @override
  String get evIdPhotoHelp =>
      'விவரங்களைச் சரிபார்க்க TEKSI-க்கு உதவும். நீங்களும் TEKSI-யும் மட்டுமே உங்கள் ஆர்டரைப் பார்க்க முடியும்.';

  @override
  String get evAdd => 'சேர்';

  @override
  String get evReplace => 'மாற்று';

  @override
  String get evIdPhotoAddedDone => 'ID புகைப்படம் சேர்க்கப்பட்டது.';

  @override
  String evCouldNotUpload(String error) {
    return 'புகைப்படத்தைப் பதிவேற்ற முடியவில்லை: $error';
  }

  @override
  String get evPlateQuestion =>
      'நீங்கள் ஏற்கனவே வைத்திருக்கும் நம்பர் பிளேட்டை இந்த வாகனத்துக்கு மாற்றுகிறீர்களா?';

  @override
  String get evYesTransfer => 'ஆம், மாற்று';

  @override
  String get evNoIssueNew => 'இல்லை, புதியது வழங்கு';

  @override
  String get evPlateNote =>
      'பிளேட் வாகனத்தின் புதிய உரிமையாளர் பெயரில் பதிவு செய்யப்பட்டிருக்க வேண்டும். JPJ மாற்றத்தை நிறைவு செய்யும்.';

  @override
  String get evPlateNumber => 'நம்பர் பிளேட்';

  @override
  String get evEnterPlate => 'நம்பர் பிளேட்டை உள்ளிடவும்.';

  @override
  String get evPlateSaved => 'நம்பர் பிளேட் சேமிக்கப்பட்டது.';

  @override
  String get evSavePlate => 'நம்பர் பிளேட்டைச் சேமி';

  @override
  String get evJpjNewPlate =>
      'விநியோகத்தின்போது JPJ புதிய நம்பர் பிளேட்டை வழங்கும்.';

  @override
  String get evNoFinancing =>
      'இன்னும் நிதி விருப்பங்கள் இல்லை. TEKSI உங்களைத் தொடர்புகொள்ளும்.';

  @override
  String get evHowPay => 'நீங்கள் எப்படிச் செலுத்துவீர்கள்?';

  @override
  String get evPlan => 'திட்டம்';

  @override
  String evBalanceToPay(String amount) {
    return 'செலுத்த வேண்டிய மீதி: $amount';
  }

  @override
  String get evReceived => 'TEKSI பெற்றுக்கொண்டது.';

  @override
  String get evRecordedDueContact =>
      'செலுத்த வேண்டியதாகப் பதிவானது. அதை எப்படிச் செலுத்துவது என்று TEKSI உங்களைத் தொடர்புகொள்ளும்.';

  @override
  String get evBalanceHelp =>
      'வாகன மொத்தத்திலிருந்து ஆர்டர் கட்டணம் கழித்தது, விநியோகத்துக்கு முன் TEKSI-க்குச் செலுத்தப்படும்.';

  @override
  String get evConfirm => 'உறுதிசெய்';

  @override
  String get evAdvisorPaperwork =>
      'உங்கள் விநியோக ஆலோசகர் இந்தத் திட்டத்துக்கான ஆவணங்களை உங்களுடன் ஏற்பாடு செய்வார்.';

  @override
  String get evAddonQuestion => 'உங்கள் குத்தகைக்குக் கூடுதல் கட்டணம் தேவையா?';

  @override
  String get evNoAddon => 'கூடுதல் இல்லை';

  @override
  String get evYesAddon => 'ஆம், கூடுதல்';

  @override
  String evAddonAmountLine(String amount) {
    return 'கூடுதல் $amount';
  }

  @override
  String get evRecordedDue => 'செலுத்த வேண்டியதாகப் பதிவானது.';

  @override
  String get evAddonAmount => 'கூடுதல் தொகை (RM)';

  @override
  String get evEnterAddon => 'கூடுதல் தொகையை உள்ளிடவும்.';

  @override
  String get evAdvisorGuide =>
      'உங்கள் விநியோக ஆலோசகர் ஒப்படைப்பு வரை உங்களுக்கு வழிகாட்டுவார்.';

  @override
  String get evAwaitingAdvisor =>
      'ஒதுக்கீட்டுக்குக் காத்திருக்கிறது. TEKSI உங்கள் ஆர்டருக்கு ஒரு விநியோக ஆலோசகரை ஒதுக்கும்; இங்கே மீண்டும் பார்க்கவும்.';

  @override
  String get evHaveAdvisor => 'ஏற்கனவே விநியோக ஆலோசகர் இருக்கிறாரா?';

  @override
  String get evTheirDaCode => 'அவரது DA குறியீடு';

  @override
  String get evNoAdvisorCode =>
      'அந்தக் குறியீட்டுடன் விநியோக ஆலோசகர் யாரும் இல்லை.';

  @override
  String evLinkedTo(String name) {
    return '$name-உடன் இணைக்கப்பட்டது.';
  }

  @override
  String get evYourAdvisor => 'உங்கள் ஆலோசகர்';

  @override
  String get evLink => 'இணை';

  @override
  String get evDayMon => 'திங்';

  @override
  String get evDayTue => 'செவ்';

  @override
  String get evDayWed => 'புத';

  @override
  String get evDayThu => 'வியா';

  @override
  String get evDayFri => 'வெள்';

  @override
  String get evDaySat => 'சனி';

  @override
  String get evDaySun => 'ஞாயி';

  @override
  String get evMonthJan => 'ஜன';

  @override
  String get evMonthFeb => 'பிப்';

  @override
  String get evMonthMar => 'மார்';

  @override
  String get evMonthApr => 'ஏப்';

  @override
  String get evMonthMay => 'மே';

  @override
  String get evMonthJun => 'ஜூன்';

  @override
  String get evMonthJul => 'ஜூலை';

  @override
  String get evMonthAug => 'ஆக';

  @override
  String get evMonthSep => 'செப்';

  @override
  String get evMonthOct => 'அக்';

  @override
  String get evMonthNov => 'நவ';

  @override
  String get evMonthDec => 'டிச';

  @override
  String get evReady => 'உங்கள் வாகனம் விநியோகத்துக்குத் தயாராக உள்ளது.';

  @override
  String get evBeingPrepared =>
      'உங்கள் வாகனம் தயார் செய்யப்படுகிறது. உங்களுக்கு ஏற்ற நாளைத் தேர்ந்தெடுக்கவும்.';

  @override
  String evDeliveryBooked(String date) {
    return '$date அன்று விநியோகம் முன்பதிவு செய்யப்பட்டது.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'விநியோகம் ஏற்கப்பட்டது. உங்கள் TEKSI EV-ஐ அனுபவியுங்கள்!';

  @override
  String get evChecklistDone =>
      'உங்கள் ஆலோசகர் ஒப்படைப்புச் சரிபார்ப்புப் பட்டியலை முடித்துள்ளார். அதைச் சரிபார்த்து, பிறகு விநியோகத்தை ஏற்கவும்.';

  @override
  String get evChecklistAtHandover =>
      'ஒப்படைப்பின்போது உங்கள் ஆலோசகர் இந்தச் சரிபார்ப்புப் பட்டியலை முடிப்பார்.';

  @override
  String get evNoChecklist =>
      'இன்னும் விநியோகச் சரிபார்ப்புப் பட்டியல் அமைக்கப்படவில்லை.';

  @override
  String evStillToPay(String items) {
    return 'TEKSI-க்கு இன்னும் செலுத்த வேண்டியது: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'விநியோகம் ஏற்கப்பட்டது.';

  @override
  String get evDeliveryAccepted => 'விநியோகம் ஏற்கப்பட்டது';

  @override
  String get evAcceptDelivery => 'விநியோகத்தை ஏற்கவும்';

  @override
  String get bizEnterNameSsm =>
      'நிறுவனப் பெயரையும் அதன் SSM எண்ணையும் உள்ளிடவும்.';

  @override
  String get bizPickState =>
      'நிறுவனம் பதிவு செய்யப்பட்ட மாநிலத்தைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get bizUploadSsm => 'நிறுவனத்தின் SSM ஆவணத்தைப் பதிவேற்றவும்.';

  @override
  String get bizApplicationSent => 'விண்ணப்பம் அனுப்பப்பட்டது';

  @override
  String get bizApplicationSentBody =>
      'get.ride நிறுவனத்தின் ஆவணங்களைச் சரிபார்த்து, கணக்கு தயாரானதும் உங்களுக்குத் தெரிவிக்கும். நீங்கள் அதன் நிர்வாகி.';

  @override
  String get bizApplyTitle => 'வணிகக் கணக்குக்கு விண்ணப்பி';

  @override
  String get bizCompanyRegistration => 'நிறுவனப் பதிவு';

  @override
  String get bizUploadHelp =>
      'SSM சான்றிதழ் அல்லது நிறுவன விவரக்குறிப்பைப் பதிவேற்றவும் (Form 9, Section 17, அல்லது e-Info அச்சுப்பிரதி). அதிலிருந்து நிறுவன விவரங்களைப் படிப்போம்; கீழே சரிபார்க்கவும்.';

  @override
  String get bizPhotoOfDocument => 'ஆவணத்தின் புகைப்படம்';

  @override
  String get bizDocumentUploaded => 'ஆவணம் பதிவேற்றப்பட்டது';

  @override
  String get bizReplace => 'மாற்று';

  @override
  String get bizOrUploadPdf => 'அல்லது PDF-ஐப் பதிவேற்று';

  @override
  String get bizReadFromDoc =>
      'உங்கள் ஆவணத்திலிருந்து படிக்கப்பட்டது. விவரங்களைச் சரிபார்க்கவும்.';

  @override
  String get bizCouldNotRead =>
      'ஆவணத்தைப் படிக்க முடியவில்லை. அதில் உள்ளபடி விவரங்களைத் தட்டச்சு செய்யவும்.';

  @override
  String get bizCompanyName => 'நிறுவனப் பெயர்';

  @override
  String get bizRegNo => 'பதிவு எண் (SSM)';

  @override
  String get bizTypeOptional => 'வகை (விருப்பம்)';

  @override
  String get bizRegisteredAddress => 'பதிவு செய்யப்பட்ட முகவரி';

  @override
  String get bizCountry => 'நாடு';

  @override
  String get bizState => 'மாநிலம்';

  @override
  String get bizStateOrProvince => 'மாநிலம் அல்லது மாகாணம்';

  @override
  String get bizCityOptional => 'நகரம் (விருப்பம்)';

  @override
  String get bizStateSetsCredit =>
      'நிறுவனத்தின் மாநிலம் அதன் தொடக்கக் கடன் வரம்பையும் விதிமுறைகளையும் தீர்மானிக்கும். நீங்கள் அதன் நிர்வாகியாகி, மற்றவர்களைத் தொலைபேசி மூலம் அழைப்பீர்கள்.';

  @override
  String get bizSendApplication => 'விண்ணப்பத்தை அனுப்பு';

  @override
  String get bizTripNote => 'பயணக் குறிப்பு';

  @override
  String bizAsksForNote(String company) {
    return '$company ஒவ்வொரு பயணத்துக்கும் திட்டம் அல்லது காரணத்தைக் கேட்கிறது.';
  }

  @override
  String get bizProjectOrReason => 'திட்டம் அல்லது காரணம்';

  @override
  String get bizCancel => 'ரத்து செய்';

  @override
  String get bizContinue => 'தொடர்';

  @override
  String get bizApprovalNeeded => 'அங்கீகாரம் தேவை';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message இந்த $fare பயணத்தை அங்கீகரிக்க உங்கள் நிறுவன நிர்வாகிகளிடம் கேட்கவா? அவர்கள் பதிலளிக்கும்போது உங்களுக்குத் தெரிவிக்கப்படும்.';
  }

  @override
  String get bizNotNow => 'இப்போது வேண்டாம்';

  @override
  String get bizAskForApproval => 'அங்கீகாரம் கேள்';

  @override
  String bizApprovalWaiting(String company) {
    return 'உங்கள் அங்கீகாரக் கோரிக்கை $company-இன் நிர்வாகிக்காகக் காத்திருக்கிறது. அங்கீகரிக்கப்பட்டதும் மீண்டும் முன்பதிவு செய்யவும்.';
  }

  @override
  String bizSentToAdmins(String company) {
    return '$company-இன் நிர்வாகிகளுக்கு அனுப்பப்பட்டது. அவர்கள் பதிலளிக்கும்போது உங்களுக்குத் தெரிவிக்கப்படும்; பிறகு மீண்டும் முன்பதிவு செய்யவும்.';
  }

  @override
  String bizCantBook(String company) {
    return 'இந்தப் பயணத்தை $company-இன் கணக்கில் முன்பதிவு செய்ய முடியாது.';
  }

  @override
  String get bizCsvNotSaved => 'CSV-ஐச் சேமிக்க முடியவில்லை.';

  @override
  String bizLower(String label) {
    return '$label-ஐக் குறை';
  }

  @override
  String bizRaise(String label) {
    return '$label-ஐ உயர்த்து';
  }

  @override
  String get bizActive => 'செயலில்';

  @override
  String get bizWaitingApproval => 'அங்கீகாரத்துக்குக் காத்திருக்கிறது';

  @override
  String get bizSuspended => 'இடைநீக்கம் செய்யப்பட்டது';

  @override
  String get bizNotApproved => 'அங்கீகரிக்கப்படவில்லை';

  @override
  String get bizInvited => 'அழைக்கப்பட்டார்';

  @override
  String bizJoined(String company) {
    return 'நீங்கள் $company-இல் சேர்ந்துவிட்டீர்கள். முன்பதிவு செய்யும்போது கட்டண முறையாக \"Business: $company\"-ஐத் தேர்ந்தெடுக்கவும்.';
  }

  @override
  String get bizInvitationDeclined => 'அழைப்பு நிராகரிக்கப்பட்டது.';

  @override
  String get bizBusiness => 'வணிகம்';

  @override
  String get bizIntro =>
      'உங்கள் நிறுவனம் அதன் ஊழியர்கள் முன்பதிவு செய்யும் பயணங்களுக்குச் செலுத்தும்: நகரப் பயணங்கள், திட்டமிட்ட பயணங்கள், Freight மற்றும் Courier. வழக்கம்போல் முன்பதிவு செய்து, கட்டண முறையாக \"Business: (உங்கள் நிறுவனம்)\"-ஐத் தேர்ந்தெடுக்கவும்.';

  @override
  String bizInvitedAs(String role) {
    return 'நீங்கள் $role ஆக அழைக்கப்பட்டீர்கள்';
  }

  @override
  String get bizDecline => 'நிராகரி';

  @override
  String get bizJoin => 'சேர்';

  @override
  String get bizNoAccount => 'இன்னும் வணிகக் கணக்கு இல்லை';

  @override
  String get bizNoAccountHelp =>
      'உங்கள் நிறுவனத்துக்கு விண்ணப்பிக்கவும், அல்லது உங்கள் தொலைபேசி எண்ணை அழைக்க அதன் நிர்வாகியிடம் கேட்கவும்.';

  @override
  String get bizTabOverview => 'மேலோட்டம்';

  @override
  String get bizTabMembers => 'உறுப்பினர்கள்';

  @override
  String get bizTabRules => 'விதிகள்';

  @override
  String get bizTabInvoices => 'விலைப்பட்டியல்கள்';

  @override
  String get bizPendingNote =>
      'get.ride நிறுவன ஆவணங்களைச் சரிபார்க்கிறது. அங்கீகரிக்கப்பட்டதும் முன்பதிவு செய்யலாம்.';

  @override
  String get bizPausedNote =>
      'இந்தக் கணக்கில் முன்பதிவுகள் இடைநிறுத்தப்பட்டுள்ளன.';

  @override
  String get bizBookingsPaused => 'முன்பதிவுகள் இடைநிறுத்தப்பட்டுள்ளன';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'விலைப்பட்டியல் $invoice தாமதமாகிவிட்டது. அது செலுத்தப்பட்டதும் முன்பதிவுகள் தொடரும்.';
  }

  @override
  String get bizThisMonth => 'இந்த மாதம்';

  @override
  String get bizCreditLimit => 'கடன் வரம்பு';

  @override
  String get bizSetByGetride => 'get.ride அமைத்தது';

  @override
  String get bizWallet => 'வணிக வாலட்';

  @override
  String get bizPrepaid => 'முன்கட்டணம்; get.ride மூலம் டாப் அப்';

  @override
  String get bizNextInvoice => 'அடுத்த விலைப்பட்டியல்';

  @override
  String get bizYourSpend => 'இந்த மாதம் உங்கள் செலவு';

  @override
  String bizOfYourLimit(String limit) {
    return 'உங்கள் $limit மாத வரம்பில்';
  }

  @override
  String get bizNoMonthlyLimit => 'மாத வரம்பு இல்லை';

  @override
  String get bizTripsWaiting => 'அங்கீகாரத்துக்குக் காத்திருக்கும் பயணங்கள்';

  @override
  String bizFromTo(String from, String to) {
    return '$from முதல் $to வரை';
  }

  @override
  String get bizApprove => 'அங்கீகரி';

  @override
  String bizMembersBook(String payment) {
    return 'உறுப்பினர்கள் வழக்கம்போல் முன்பதிவு செய்து, கட்டண முறையாக \"$payment\"-ஐத் தேர்ந்தெடுப்பார்கள்.';
  }

  @override
  String get bizInviteByPhone => 'தொலைபேசி மூலம் அழை';

  @override
  String get bizSearchMembers => 'உறுப்பினர்களைத் தேடு';

  @override
  String bizChange(String name) {
    return '$name-ஐ மாற்று';
  }

  @override
  String get bizMonthlyLimit => 'மாத வரம்பு';

  @override
  String get bizAccountDefault => 'கணக்கின் இயல்புநிலை';

  @override
  String bizSpentThisMonth(String amount) {
    return 'இந்த மாதம் $amount செலவானது';
  }

  @override
  String get bizNoLimit => 'வரம்பு இல்லை';

  @override
  String get bizEnterPhone => 'அவரது தொலைபேசி எண்ணை உள்ளிடவும்.';

  @override
  String get bizPhoneNumber => 'தொலைபேசி எண்';

  @override
  String get bizNameOptional => 'பெயர் (விருப்பம்)';

  @override
  String get bizTeamOptional => 'குழு (விருப்பம்)';

  @override
  String get bizSendInvitation => 'அழைப்பை அனுப்பு';

  @override
  String get bizTeam => 'குழு';

  @override
  String get bizSave => 'சேமி';

  @override
  String get bizUseDefaultLimit => 'கணக்கின் இயல்புநிலை வரம்பைப் பயன்படுத்து';

  @override
  String get bizRemoveFromAccount => 'கணக்கிலிருந்து அகற்று';

  @override
  String get bizRulesSaved => 'விதிகள் சேமிக்கப்பட்டன.';

  @override
  String get bizRuleHours => 'வணிகப் பயணங்கள் அமைக்கப்பட்ட நேரங்களில் மட்டும்';

  @override
  String get bizFrom => 'முதல்';

  @override
  String get bizUntil => 'வரை';

  @override
  String get bizRuleNote => 'பயணக் குறிப்பு (திட்டம் அல்லது காரணம்) தேவை';

  @override
  String get bizRuleApproval =>
      'ஒரு தொகைக்கு மேலான பயணங்களுக்கு நிர்வாகியின் அங்கீகாரம் தேவை';

  @override
  String get bizAbove => 'மேல்';

  @override
  String get bizRuleCap => 'நிறுவனத்தின் மாதச் செலவு உச்சவரம்பு';

  @override
  String get bizCap => 'உச்சவரம்பு';

  @override
  String get bizRuleFreight =>
      'முன்பதிவு செய்பவர்கள் Freight மற்றும் Courier முன்பதிவு செய்யலாம்';

  @override
  String get bizSaveRules => 'விதிகளைச் சேமி';

  @override
  String get bizNoInvoices => 'இன்னும் விலைப்பட்டியல்கள் இல்லை';

  @override
  String get bizFirstInvoice => 'முதலாவது முதல் பயணத்துடன் தொடங்கும்.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 பயணம்';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count பயணங்கள்';
  }

  @override
  String get myQrThisDriver => 'இந்த ஓட்டுநர்';

  @override
  String myQrBookingDirectly(String driver) {
    return '$driver-ஐ நேரடியாக முன்பதிவு செய்கிறீர்கள்';
  }

  @override
  String get myQrOnlyThisDriver =>
      'இந்த ஓட்டுநருக்கு மட்டுமே உங்கள் கோரிக்கை செல்லும்';

  @override
  String get myQrBookAnyDriver => 'பதிலாக எந்த ஓட்டுநரையும் முன்பதிவு செய்';

  @override
  String get myQrUnavailable =>
      'My QR இன்னும் கிடைக்கவில்லை. பிறகு மீண்டும் பார்க்கவும்.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'அதிகமான மாற்றங்கள். $wait-இல் மீண்டும் முயற்சிக்கவும்.';
  }

  @override
  String get myQrMonthJan => 'ஜன';

  @override
  String get myQrMonthFeb => 'பிப்';

  @override
  String get myQrMonthMar => 'மார்';

  @override
  String get myQrMonthApr => 'ஏப்';

  @override
  String get myQrMonthMay => 'மே';

  @override
  String get myQrMonthJun => 'ஜூன்';

  @override
  String get myQrMonthJul => 'ஜூலை';

  @override
  String get myQrMonthAug => 'ஆக';

  @override
  String get myQrMonthSep => 'செப்';

  @override
  String get myQrMonthOct => 'அக்';

  @override
  String get myQrMonthNov => 'நவ';

  @override
  String get myQrMonthDec => 'டிச';

  @override
  String myQrMade(String date) {
    return '$date அன்று உருவாக்கப்பட்டது';
  }

  @override
  String myQrTurnedOff(String date) {
    return '$date அன்று அணைக்கப்பட்டது';
  }

  @override
  String myQrExpiredOn(String date) {
    return '$date அன்று காலாவதியானது';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'புதிய $kind குறியீட்டை உருவாக்கவா?';
  }

  @override
  String myQrGenerateA(String kind) {
    return '$kind குறியீட்டை உருவாக்கு';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'உங்கள் தற்போதைய $kind குறியீடு செயல்படுவது நின்றுவிடும்.';
  }

  @override
  String get myQrGenerateNew => 'புதியதை உருவாக்கு';

  @override
  String get myQrGenerate => 'உருவாக்கு';

  @override
  String myQrNewReady(String kind) {
    return 'உங்கள் புதிய $kind குறியீடு தயார்.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'உங்கள் $kind குறியீட்டைக் காலாவதியாக்கவா?';
  }

  @override
  String get myQrExpireHelp =>
      'இது இப்போதே செயல்படுவது நின்றுவிடும். புதியதை உருவாக்கலாம், அல்லது பின்னர் \"முந்தைய குறியீடுகள்\"-இலிருந்து இதை மீண்டும் பயன்படுத்தலாம்.';

  @override
  String get myQrCancel => 'ரத்து செய்';

  @override
  String get myQrExpireNow => 'இப்போதே காலாவதியாக்கு';

  @override
  String myQrHasExpired(String kind) {
    return 'உங்கள் $kind குறியீடு காலாவதியாகிவிட்டது.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'இந்த $kind குறியீட்டை மீண்டும் பயன்படுத்தவா?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'இது உங்கள் தற்போதைய $kind குறியீட்டைக் காலாவதியாக்கும்.';
  }

  @override
  String get myQrReuse => 'மீண்டும் பயன்படுத்து';

  @override
  String myQrWorksAgain(String kind) {
    return 'உங்கள் முந்தைய $kind குறியீடு மீண்டும் செயல்படுகிறது.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'குறியீட்டை ஸ்கேன் செய்';

  @override
  String get myQrNotAvailableTitle => 'My QR இன்னும் கிடைக்கவில்லை';

  @override
  String get myQrComingSoon =>
      'தனிப்பட்ட QR குறியீடுகள் விரைவில் வரும். பிறகு மீண்டும் பார்க்கவும்.';

  @override
  String get myQrEarlierCodes => 'முந்தைய குறியீடுகள்';

  @override
  String get myQrLast10 =>
      'உங்கள் கடைசி 10 குறியீடுகளை மீண்டும் பயன்படுத்தலாம்: அதே QR மீண்டும் செயல்படும்.';

  @override
  String myQrSince(String date) {
    return '$date முதல்';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'என் $kind குறியீடு';
  }

  @override
  String get myQrCopy => 'நகலெடு';

  @override
  String myQrCopied(String label) {
    return '$label நகலெடுக்கப்பட்டது';
  }

  @override
  String get myQrYourInviteCode => 'உங்கள் அழைப்புக் குறியீடு';

  @override
  String get myQrMakeExpiring => 'காலாவதியாகும் குறியீட்டை உருவாக்கு';

  @override
  String myQrNoActive(String kind) {
    return 'செயலில் உள்ள $kind குறியீடு இல்லை';
  }

  @override
  String get myQrGenerateHelp =>
      'பகிர ஒன்றை உருவாக்கவும். அது எப்போது காலாவதியாகும் என்பதை நீங்கள் தேர்ந்தெடுக்கலாம், எப்போது வேண்டுமானாலும் அதைக் காலாவதியாக்கலாம்.';

  @override
  String myQrCodeTail(String tail) {
    return 'குறியீடு …$tail';
  }

  @override
  String get myQrExpiresAfter => 'இதற்குப் பிறகு தானாகக் காலாவதியாகும்';

  @override
  String get myQrNever => 'ஒருபோதும் இல்லை (நீங்கள் காலாவதியாக்கும் வரை)';

  @override
  String get myQrClose => 'மூடு';

  @override
  String get myQrGetrideCode => 'GET.ride குறியீடு';

  @override
  String get myQrYourOwnCode => 'அது உங்கள் சொந்தக் குறியீடு.';

  @override
  String get myQrNotGetrideCode => 'அது GET.ride குறியீடு அல்ல.';

  @override
  String get myQrCouldNotRead =>
      'இந்தக் குறியீட்டைப் படிக்க முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get myQrTryAgain => 'மீண்டும் முயற்சி செய்';

  @override
  String get myQrSignInToContinue => 'தொடர உள்நுழையவும்';

  @override
  String myQrTooManyCodes(String wait) {
    return 'அதிகமான குறியீடுகள் முயற்சிக்கப்பட்டன. $wait-இல் மீண்டும் முயற்சிக்கவும்.';
  }

  @override
  String get myQrReferralNotApplied =>
      'பரிந்துரைக் குறியீட்டைப் பயன்படுத்த முடியவில்லை.';

  @override
  String get myQrReferralUnreadable =>
      'இந்தப் பரிந்துரைக் குறியீட்டைப் படிக்க முடியவில்லை. உங்கள் நண்பரிடம் மீண்டும் பகிரச் சொல்லவும்.';

  @override
  String get myQrOwnReferral => 'இது உங்கள் சொந்தப் பரிந்துரைக் குறியீடு.';

  @override
  String get myQrInvited => 'நீங்கள் GET.ride-க்கு அழைக்கப்பட்டுள்ளீர்கள்';

  @override
  String myQrInvitedBy(String name) {
    return '$name உங்களை GET.ride-க்கு அழைத்துள்ளார்';
  }

  @override
  String get myQrSignUpWithCode => 'இந்தக் குறியீட்டுடன் பதிவு செய்';

  @override
  String get myQrDone => 'முடிந்தது';

  @override
  String get myQrApplyReferral => 'பரிந்துரைக் குறியீட்டைப் பயன்படுத்து';

  @override
  String get myQrReferralNewOnly =>
      'கணக்கு புதியதாக இருக்கும்போது மட்டுமே பரிந்துரைக் குறியீடுகளைப் பயன்படுத்த முடியும்.';

  @override
  String myQrChoosePickup(String driver) {
    return '$driver-ஐ முன்பதிவு செய்ய உங்கள் ஏறுமிடத்தையும் சேருமிடத்தையும் தேர்ந்தெடுக்கவும்.';
  }

  @override
  String get myQrThisDriverCap => 'இந்த ஓட்டுநர்';

  @override
  String myQrOwnKind(String kind) {
    return 'இது உங்கள் சொந்த $kind குறியீடு.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name இப்போது பயணங்களை ஏற்க முடியாது.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name-ஐ இப்போது My Ride-இல் சேர்க்க முடியாது.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name இப்போது ஆன்லைனில் இல்லை, எனவே உங்கள் கோரிக்கையை அவர் சரியான நேரத்தில் பார்க்காமல் போகலாம்.';
  }

  @override
  String get myQrBookDirectly => 'இந்த ஓட்டுநரை நேரடியாக முன்பதிவு செய்';

  @override
  String get myQrAddToMyRideDriver => 'இந்த ஓட்டுநரை My Ride-இல் சேர்';

  @override
  String get myQrGetrideDriver => 'GET.ride ஓட்டுநர்';

  @override
  String get myQrBookThisDriver => 'இந்த ஓட்டுநரை முன்பதிவு செய்';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name My Ride-இல் சேர்க்கப்பட்டார்';
  }

  @override
  String get myQrAlreadyInMyRide => 'ஏற்கனவே My Ride-இல் உள்ளார்';

  @override
  String get myQrAddToMyRide => 'My Ride-இல் சேர்';

  @override
  String get identStartingCheck => 'அடையாளச் சரிபார்ப்பைத் தொடங்குகிறது…';

  @override
  String get identReadingId => 'உங்கள் ID-ஐப் படிக்கிறது…';

  @override
  String get identStartingSelfie => 'செல்ஃபி சரிபார்ப்பைத் தொடங்குகிறது…';

  @override
  String get identCheckingSelfie => 'உங்கள் செல்ஃபியைச் சரிபார்க்கிறது…';

  @override
  String get identCheckingId => 'உங்கள் ID-ஐச் சரிபார்க்கிறது…';

  @override
  String get identCheckFailed => 'சரிபார்ப்பு நிறைவடையவில்லை';

  @override
  String get identUseAppCamera =>
      'பதிலாக ஆப்பின் கேமராவில் செல்ஃபி எடுக்கவும்.';

  @override
  String get identSavedChecking =>
      'உங்கள் சுயவிவரத்தில் சேமிக்கப்பட்டது. எங்கள் குழு உங்கள் ID-ஐச் சரிபார்க்கிறது, அங்கீகரிக்கப்பட்டதும் உங்களுக்குத் தெரிவிப்போம்.';

  @override
  String get identThanksVerified =>
      'நன்றி. நீங்கள் சரிபார்க்கப்பட்டீர்கள், உங்கள் விவரங்கள் சேமிக்கப்பட்டன. எங்கள் குழு உங்கள் ID-ஐச் சரிபார்த்து, தவறானவற்றைத் திருத்தி உங்களுக்குத் தெரிவிக்கும். உதவி, என் டிக்கெட்டுகள்-இல் இதைப் பின்தொடரலாம்.';

  @override
  String get identThanksSaved =>
      'நன்றி. உங்கள் விவரங்கள் சேமிக்கப்பட்டன. எங்கள் குழு உங்கள் ID-ஐச் சரிபார்த்து, தவறானவற்றைத் திருத்தி உங்களுக்குத் தெரிவிக்கும். உதவி, என் டிக்கெட்டுகள்-இல் இதைப் பின்தொடரலாம்.';

  @override
  String get identPopupBlocked =>
      'அடையாளச் சரிபார்ப்புப் பக்கம் திறக்கவில்லை. இந்தத் தளத்துக்குப் பாப்-அப்களை அனுமதித்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get identFinishNewTab => 'புதிய தாவலில் முடிக்கவும்';

  @override
  String get identCompleteInTab =>
      'இப்போது திறந்த தாவலில் அடையாளச் சரிபார்ப்பை முடிக்கவும். அது \"All done\" எனக் காட்டியதும், இங்கே திரும்பி \"முடிந்தது\" என்பதைத் தட்டவும்.';

  @override
  String get identCancel => 'ரத்து செய்';

  @override
  String get identDone => 'முடிந்தது';

  @override
  String get identName => 'பெயர்';

  @override
  String get identDateOfBirth => 'பிறந்த தேதி';

  @override
  String get identGender => 'பாலினம்';

  @override
  String get identNationality => 'தேசியம்';

  @override
  String get identAddress => 'முகவரி';

  @override
  String get identIdExpires => 'ID காலாவதி';

  @override
  String get identTestDataTitle => 'இந்த ID-க்கான சோதனைத் தரவு';

  @override
  String get identTestDataThisId =>
      'இந்த ID முந்தைய சோதனைச் சரிபார்ப்பின் சோதனைத் தரவில் உள்ளது. மேலெழுது அந்தச் சோதனைத் தரவை இங்கேயும் GET.eKYC-இலும் நீக்கும்: முந்தைய ID மற்றும் செல்ஃபி புகைப்படங்கள், அவற்றின் சரிபார்ப்புகள் மற்றும் சோதனைக் கணக்குகளில் உள்ள ID விவரங்கள். பிறகு அடையாளச் சரிபார்ப்பு மீண்டும் இயங்கும்.';

  @override
  String identTestDataNumber(String number) {
    return 'ID எண் $number முந்தைய சோதனைச் சரிபார்ப்பின் சோதனைத் தரவில் உள்ளது. மேலெழுது அந்தச் சோதனைத் தரவை இங்கேயும் GET.eKYC-இலும் நீக்கும்: முந்தைய ID மற்றும் செல்ஃபி புகைப்படங்கள், அவற்றின் சரிபார்ப்புகள் மற்றும் சோதனைக் கணக்குகளில் உள்ள ID விவரங்கள். பிறகு அடையாளச் சரிபார்ப்பு மீண்டும் இயங்கும்.';
  }

  @override
  String get identNotNow => 'இப்போது வேண்டாம்';

  @override
  String get identOverride => 'மேலெழுது';

  @override
  String get identCouldNotClear =>
      'சோதனைத் தரவை அழிக்க முடியவில்லை. நிர்வாகக் குழுவைத் தொடர்புகொள்ளவும்.';

  @override
  String identCurrentAddress(String address) {
    return 'தற்போதைய முகவரி: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'வேறு இடத்தில் வசிக்கிறீர்களா? தற்போதைய முகவரியைச் சேர்';

  @override
  String get identChangeCurrentAddress => 'தற்போதைய முகவரியை மாற்று';

  @override
  String get identMyKadFront => 'MyKad · முன்பக்கம்';

  @override
  String get identCouldNotReadCard =>
      'இப்போது உங்கள் அட்டையைப் படிக்க முடியவில்லை. மீண்டும் முயற்சிக்கவும்.';

  @override
  String get identNoNameAddress =>
      'உங்கள் பெயரையும் முகவரியையும் படிக்க முடியவில்லை';

  @override
  String get identNoName => 'உங்கள் பெயரைப் படிக்க முடியவில்லை';

  @override
  String get identNoAddress => 'உங்கள் முகவரியைப் படிக்க முடியவில்லை';

  @override
  String get identMyKadNeedsBoth =>
      'உங்கள் ID அங்கீகரிக்கப்பட உங்கள் MyKad-இல் இரண்டும் தேவை. உங்கள் அட்டையை மீண்டும் படிக்கவும், அல்லது முன்பக்கத்தின் புதிய புகைப்படம் எடுக்கவும்.';

  @override
  String get identReadAgain => 'என் அட்டையை மீண்டும் படி';

  @override
  String get identNewFrontPhoto => 'முன்பக்கத்தின் புதிய புகைப்படம் எடு';

  @override
  String get identAlreadyRegistered => 'ஏற்கனவே பதிவு செய்யப்பட்டது';

  @override
  String get identSavedToProfile => 'உங்கள் சுயவிவரத்தில் சேமிக்கப்பட்டது';

  @override
  String get identCheckDetails => 'உங்கள் விவரங்களைச் சரிபார்க்கவும்';

  @override
  String get identClose => 'மூடு';

  @override
  String get identVerified => 'நீங்கள் சரிபார்க்கப்பட்டீர்கள்';

  @override
  String get identSavedDetails =>
      'உங்கள் ID-இலிருந்து இந்த விவரங்களை உங்கள் சுயவிவரத்தில் சேமித்துள்ளோம்.';

  @override
  String get identTellUs =>
      'ஏதாவது சரியில்லை என்றால், எங்களிடம் சொல்லுங்கள். எங்கள் குழு உங்கள் ID-ஐச் சரிபார்த்துத் திருத்தும் வரை உங்கள் விவரங்கள் சேமிக்கப்பட்டே இருக்கும், நீங்கள் சரிபார்க்கப்பட்டவராகவே இருப்பீர்கள்.';

  @override
  String get identOk => 'சரி';

  @override
  String identOkCountdown(String seconds) {
    return 'சரி ($seconds)';
  }

  @override
  String get identSomethingWrong => 'ஏதோ தவறு உள்ளது';

  @override
  String get identIsThisRight => 'இது சரியா?';

  @override
  String get identWeRead =>
      'இவற்றை உங்கள் ID-இலிருந்து படித்தோம். உங்கள் சுயவிவரத்தில் சேமிப்பதற்கு முன் ஒவ்வொன்றையும் சரிபார்க்கவும்.';

  @override
  String get identStillChecked =>
      'உங்கள் ID இன்னும் எங்கள் குழுவால் சரிபார்க்கப்படுகிறது. அங்கீகரிக்கப்பட்டதும் முன்பதிவும் ஓட்டுதலும் திறக்கும், உங்களுக்குத் தெரிவிப்போம்.';

  @override
  String get identYesSave => 'ஆம், சேமித்துத் தொடர்';

  @override
  String get identAlreadyAccount => 'உங்களுக்கு ஏற்கனவே கணக்கு உள்ளது';

  @override
  String get identIdRegistered => 'இந்த ID ஏற்கனவே பதிவு செய்யப்பட்டுள்ளது';

  @override
  String get identFaceMatches =>
      'உங்கள் முகம் வேறொரு GET.ride கணக்குடன் பொருந்துகிறது, எனவே தொடர முடியாது. இதைச் சரிசெய்ய எங்கள் நிர்வாகக் குழுவைத் தொடர்புகொள்ளவும்.';

  @override
  String get identIdNumberUsed =>
      'இந்த ID எண் ஏற்கனவே வேறொரு GET.ride கணக்கால் பயன்படுத்தப்படுகிறது, எனவே தொடர முடியாது. இதைச் சரிசெய்ய எங்கள் நிர்வாகக் குழுவைத் தொடர்புகொள்ளவும்.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'ID எண் $number ஏற்கனவே வேறொரு GET.ride கணக்கால் பயன்படுத்தப்படுகிறது, எனவே தொடர முடியாது. இதைச் சரிசெய்ய எங்கள் நிர்வாகக் குழுவைத் தொடர்புகொள்ளவும்.';
  }

  @override
  String get identNothingSaved =>
      'இந்தச் சரிபார்ப்பிலிருந்து எதையும் சேமிக்கவில்லை. நிர்வாகக் குழு உங்களுக்கு உதவிய பிறகு, அடையாளச் சரிபார்ப்பை மீண்டும் தொடங்கவும்.';

  @override
  String get identContactAdmin => 'நிர்வாகியைத் தொடர்புகொள்';

  @override
  String get identTestOverride => 'இது சோதனைத் தரவு: மேலெழுது';

  @override
  String get identItShouldBe => 'இருக்க வேண்டியது';

  @override
  String get identMale => 'ஆண்';

  @override
  String get identFemale => 'பெண்';

  @override
  String get identAsOnId => 'உங்கள் ID-இல் உள்ளபடி';

  @override
  String get identWhatsWrong => 'என்ன தவறு?';

  @override
  String get identTickVerified =>
      'தவறான ஒவ்வொரு வரியையும் டிக் செய்து, அது என்னவாக இருக்க வேண்டும் என்று எங்களிடம் சொல்லுங்கள். நீங்கள் சரிபார்க்கப்பட்டவராகவே இருப்பீர்கள்; எங்கள் குழு உங்கள் ID-ஐச் சரிபார்த்துத் திருத்தும்.';

  @override
  String get identTickSaved =>
      'தவறான ஒவ்வொரு வரியையும் டிக் செய்து, அது என்னவாக இருக்க வேண்டும் என்று எங்களிடம் சொல்லுங்கள். படித்தபடியே உங்கள் விவரங்களைச் சேமிக்கிறோம்; எங்கள் குழு உங்கள் ID-ஐச் சரிபார்த்து அவற்றைத் திருத்தும்.';

  @override
  String get identAnythingElse => 'வேறு ஏதேனும் (விருப்பம்)';

  @override
  String get identSendToTeam => 'குழுவுக்கு அனுப்பு';

  @override
  String get installTitle => 'GET.ride-ஐ நிறுவு';

  @override
  String get installNoBuild => 'அந்தத் தளத்துக்குப் பதிப்பு இல்லை.';

  @override
  String installFor(String platform) {
    return '$platform-க்கான GET.ride';
  }

  @override
  String get installCouldNotLoad => 'சமீபத்திய பதிப்பை ஏற்ற முடியவில்லை.';

  @override
  String get installTryAgain => 'மீண்டும் முயற்சி செய்';

  @override
  String get installScanIphone =>
      'கணினியில் இருக்கிறீர்களா? iPhone மூலம் இதை ஸ்கேன் செய்யவும்.';

  @override
  String get installScanAndroid =>
      'கணினியில் இருக்கிறீர்களா? Android தொலைபேசி மூலம் இதை ஸ்கேன் செய்யவும்.';

  @override
  String installLookingFor(String platform) {
    return '$platform தேடுகிறீர்களா?';
  }

  @override
  String get reviewChargedTwice =>
      'என்னிடம் இரண்டு முறை கட்டணம் வசூலிக்கப்பட்டது';

  @override
  String get reviewLeftSomething => 'காரில் ஒரு பொருளை விட்டுவிட்டேன்';

  @override
  String get reviewThankYou => 'நன்றி';

  @override
  String get reviewImOutside => 'நான் வெளியே இருக்கிறேன்';

  @override
  String get reviewWhereAreYou => 'நீங்கள் எங்கே இருக்கிறீர்கள்?';

  @override
  String get reviewWait2Min => 'தயவுசெய்து 2 நிமிடம் காத்திருங்கள்';

  @override
  String get reviewCall => 'அழைப்பு';

  @override
  String get reviewRoleDriver => 'ஓட்டுநர்';

  @override
  String get reviewRolePassenger => 'பயணி';

  @override
  String get reviewRoleCourier => 'கூரியர்';

  @override
  String get reviewRoleSupport => 'ஆதரவு';

  @override
  String get reviewDemoChatBanner =>
      'டெமோ அரட்டை: பதில்கள் உருவகப்படுத்தப்பட்டவை. யாருக்கும் செய்தி அனுப்பப்படாது.';

  @override
  String reviewTyping(String name) {
    return '$name தட்டச்சு செய்கிறார்…';
  }

  @override
  String get reviewMessage => 'செய்தி';

  @override
  String get reviewSend => 'அனுப்பு';

  @override
  String get reviewRinging => 'ஒலிக்கிறது…';

  @override
  String reviewConnected(String time) {
    return 'இணைக்கப்பட்டது · $time';
  }

  @override
  String get reviewCallEnded => 'அழைப்பு முடிந்தது';

  @override
  String get reviewDemoCallBanner =>
      'டெமோ அழைப்பு: இந்தத் தொலைபேசியில் உருவகப்படுத்தப்பட்டது. உண்மையான அழைப்பு செய்யப்படாது, மைக்ரோஃபோன் பயன்படுத்தப்படாது.';

  @override
  String reviewDemoVoice(String name) {
    return '\"வணக்கம், நான் $name. உங்கள் குரல் கேட்கிறது.\" (டெமோ குரல்)';
  }

  @override
  String get reviewUnmute => 'ஒலியை இயக்கு';

  @override
  String get reviewMute => 'ஒலியடக்கு';

  @override
  String get reviewEndCall => 'அழைப்பை முடி';

  @override
  String get reviewSpeakerOff => 'ஸ்பீக்கர் ஆஃப்';

  @override
  String get reviewSpeaker => 'ஸ்பீக்கர்';

  @override
  String get reviewClose => 'மூடு';

  @override
  String get reviewDemoSosBanner =>
      'டெமோ SOS: ஒவ்வொரு படியையும் பார்ப்பீர்கள், ஆனால் யாருக்கும் எதுவும் அனுப்பப்படாது.';

  @override
  String get reviewAlertSafety => 'GET.ride பாதுகாப்புக் குழுவை எச்சரி';

  @override
  String get reviewAlertSafetySub =>
      'அவர்கள் உங்கள் பயணத்தையும் இருப்பிடத்தையும் பார்த்து, உங்களைத் தொடர்புகொள்வார்கள்';

  @override
  String get reviewCall999 => '999-ஐ அழை';

  @override
  String get reviewPolice => 'காவல்துறை, ஆம்புலன்ஸ் மற்றும் தீயணைப்பு';

  @override
  String get reviewAlertContacts => 'என் அவசரத் தொடர்புகளை எச்சரி';

  @override
  String get reviewAlertContactsSub =>
      'உங்கள் இருப்பிடம், ஓட்டுநர் மற்றும் காருடன் SMS';

  @override
  String get reviewRealCalls999 =>
      'உண்மையான அவசரநிலையில், இது உங்கள் தொலைபேசியிலிருந்து 999-ஐ அழைக்கும்.';

  @override
  String get reviewRealContacts =>
      'உண்மையான அவசரநிலையில், இது உங்கள் இருப்பிடத்துடன் உங்கள் அவசரத் தொடர்புகளுக்கு ஒரு குறுஞ்செய்தியைத் திறக்கும்.';

  @override
  String get reviewRealSafety =>
      'உண்மையான அவசரநிலையில், GET.ride பாதுகாப்புக் குழு உடனே எச்சரிக்கப்படும்.';

  @override
  String get reviewSosDemo => 'SOS (டெமோ)';

  @override
  String get reviewRealSosAlso =>
      'நீங்கள் எதைத் தேர்ந்தெடுத்தாலும், உண்மையான SOS இதையும் செய்யும்:';

  @override
  String get reviewOk => 'சரி';

  @override
  String get reviewPayByQr => 'QR மூலம் செலுத்து';

  @override
  String reviewQrScanned(String amount) {
    return 'ஸ்கேன் செய்யப்பட்டது: Kedai Demo (டெமோ கடை).\nதொகை: $amount\n\nஉங்கள் டெமோ GET.wallet-இலிருந்து செலுத்தப்பட்டது. உண்மையான பணம் எதுவும் நகராது.';
  }

  @override
  String get reviewCancel => 'ரத்து செய்';

  @override
  String get reviewPay => 'செலுத்து';

  @override
  String get reviewPaidDemo => 'செலுத்தப்பட்டது (டெமோ)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'நீங்கள் Kedai Demo-க்கு $amount செலுத்தினீர்கள். புதிய டெமோ GET.wallet இருப்பு: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'டெமோ GET.wallet-இல் போதுமான இருப்பு இல்லை. முதலில் வாலட்டில் டாப் அப் செய்யவும்.';

  @override
  String get reviewQuickTrip => 'விரைவு டெமோ பயணம்';

  @override
  String get reviewOpen => 'திற';

  @override
  String get reviewTryEvery => 'ஒவ்வொரு அம்சத்தையும் முயற்சி செய்';

  @override
  String get reviewAsPassenger => 'பயணியாக';

  @override
  String get reviewAsDriver => 'ஓட்டுநராக';

  @override
  String get reviewTopUp => 'GET.wallet டாப் அப்';

  @override
  String get reviewTopUpHelp =>
      'டெமோ கணக்கு: டாப் அப் உடனே வெற்றியடையும், உண்மையான பணம் எதுவும் நகராது.';

  @override
  String get reviewNotEnoughCash =>
      'டெமோ GET.wallet-இல் போதுமான இருப்பு இல்லை. வாலட்டில் டாப் அப் செய்யவும், அல்லது ரொக்கமாகச் செலுத்தவும்.';

  @override
  String get reviewCash => 'ரொக்கம்';

  @override
  String reviewPayFare(String fare) {
    return '$fare செலுத்து';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'GET.wallet மூலம் செலுத்து ($balance)';
  }

  @override
  String get reviewPaidCash => 'ரொக்கமாகச் செலுத்தப்பட்டது';

  @override
  String reviewRate(String driver) {
    return '$driver-ஐ மதிப்பிடு';
  }

  @override
  String get reviewOneStar => '1 நட்சத்திரம்';

  @override
  String reviewStars(String count) {
    return '$count நட்சத்திரங்கள்';
  }

  @override
  String get reviewSubmitRating => 'மதிப்பீட்டைச் சமர்ப்பி';

  @override
  String get reviewReceipt => 'ரசீது';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'ஓட்டுநர்: $driver · மதிப்பீடு 5-இல் $stars';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'கட்டணம் $fare · $method மூலம் செலுத்தப்பட்டது';
  }

  @override
  String get reviewSimulated =>
      'உருவகப்படுத்தப்பட்டது: பணம் எதுவும் நகரவில்லை.';

  @override
  String get reviewHowUse =>
      'GET.ride-ஐ எப்படிப் பயன்படுத்த விரும்புகிறீர்கள்?';

  @override
  String get reviewDemoIntro =>
      'இது ஸ்டோர் மதிப்பாய்வு டெமோ கணக்கு. உருவகப்படுத்தப்பட்ட பயணிகள், ஓட்டுநர்கள், பயணங்கள் மற்றும் பணத்துடன், உண்மையான பயனருக்குப் போலவே அனைத்தும் செயல்படும்: உண்மையான நபர்களையோ உண்மையான கட்டணங்களையோ எதுவும் சென்றடையாது. மெனுவில் \"இது எப்படிச் செயல்படுகிறது\" என்பதன் கீழ் எப்போது வேண்டுமானாலும் மாறலாம்.';

  @override
  String get reviewUsePassenger => 'பயணியாகப் பயன்படுத்து';

  @override
  String get reviewUseDriver => 'ஓட்டுநராகப் பயன்படுத்து';

  @override
  String get reviewShowAroundQ => 'சுற்றிக் காட்டவா?';

  @override
  String get reviewTourDriverHelp =>
      'நீங்கள் பயன்படுத்தும்போது ஓட்டுநர் பக்கம் எப்படிச் செயல்படுகிறது என்பதைச் சில சிறு படி அட்டைகள் காட்டும். எப்போது வேண்டுமானாலும் தவிர்க்கலாம்; மெனுவில் \"இது எப்படிச் செயல்படுகிறது\" என்பதன் கீழ் மீண்டும் தொடங்கலாம்.';

  @override
  String get reviewTourPassengerHelp =>
      'நீங்கள் பயன்படுத்தும்போது பயணி பக்கம் எப்படிச் செயல்படுகிறது என்பதைச் சில சிறு படி அட்டைகள் காட்டும். எப்போது வேண்டுமானாலும் தவிர்க்கலாம்; மெனுவில் \"இது எப்படிச் செயல்படுகிறது\" என்பதன் கீழ் மீண்டும் தொடங்கலாம்.';

  @override
  String get reviewNotNow => 'இப்போது வேண்டாம்';

  @override
  String get reviewShowAround => 'சுற்றிக் காட்டு';

  @override
  String get reviewHowItWorks => 'இது எப்படிச் செயல்படுகிறது';

  @override
  String get reviewDemoDataOnly =>
      'ஸ்டோர் மதிப்பாய்வு டெமோ கணக்கு: உருவகப்படுத்தப்பட்ட தரவு மட்டும்.';

  @override
  String get reviewTryEverySub =>
      'ஒவ்வொரு அம்சமும், அதை எப்படி முயற்சிப்பது, அதைத் திறக்க ஒரு பொத்தான்';

  @override
  String get reviewPassengerTour => 'பயணி சுற்றுப்பயணம்';

  @override
  String get reviewDriverTour => 'ஓட்டுநர் சுற்றுப்பயணம்';

  @override
  String get reviewSwitchMode => 'பயணி / ஓட்டுநர் மாற்று';

  @override
  String get reviewPermissions => 'ஆப் உங்கள் தொலைபேசியிடம் என்ன கேட்கிறது';

  @override
  String get reviewStopTour => 'சுற்றுப்பயணத்தை நிறுத்து';

  @override
  String reviewTourPill(String step) {
    return 'சுற்றுப்பயணம் · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'மறை';

  @override
  String get reviewSkip => 'தவிர்';

  @override
  String get reviewBack => 'பின்செல்';

  @override
  String get reviewFinish => 'முடி';

  @override
  String get reviewNext => 'அடுத்து';

  @override
  String get reviewDemoSimulated => 'டெமோ · உருவகப்படுத்தப்பட்டது';

  @override
  String get evNoPlans => 'இந்த வகைத் திட்டங்கள் எதுவும் கிடைக்கவில்லை.';

  @override
  String get dispCantDoThat => 'இதை இங்கே செய்ய முடியாது.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. ஓட்டுநருக்கு ரொக்கம் இன்னும் செயல்படும்.';
  }

  @override
  String get dispOrderMovedOn =>
      'ஆர்டர் முன்னேறிவிட்டது; பலகை அதன் தற்போதைய நிலையைக் காட்டுகிறது.';

  @override
  String get dispCheckOrder => 'ஆர்டரைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get dispCouldNotReach =>
      'சேவையகத்தை அணுக முடியவில்லை. மீண்டும் முயற்சிக்கவும்.';
}
