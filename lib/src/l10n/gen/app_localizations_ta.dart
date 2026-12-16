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

  @override
  String get drvRegAddVehicleGrant => 'உங்கள் வாகன கிராண்டைச் சேர்க்கவும்';

  @override
  String get drvRegAddPage2 => 'பக்கம் 2-ஐச் சேர்க்கவும்';

  @override
  String get drvRegTakePhoto => 'புகைப்படம் எடுக்கவும்';

  @override
  String get drvRegChooseFromGallery => 'கேலரியிலிருந்து தேர்வு செய்யவும்';

  @override
  String get drvRegChoosePhoto => 'புகைப்படத்தைத் தேர்வு செய்யவும்';

  @override
  String get drvRegUploadPdf => 'PDF-ஐப் பதிவேற்றவும்';

  @override
  String get drvRegUploadPdfExample => 'எ.கா. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'வாகன கிராண்ட் · பக்கம் $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'அந்த PDF-ஐத் திறக்க முடியவில்லை. அதற்குப் பதிலாக அதைப் புகைப்படம் எடுக்கவும்.';

  @override
  String get drvRegAddPage2Q => 'பக்கம் 2-ஐச் சேர்க்கவா?';

  @override
  String get drvRegAddPage2Body =>
      'உங்கள் கிராண்டில் பின்பக்கம் அல்லது இரண்டாம் பக்கம் இருந்தால், ஒவ்வொரு விவரமும் படிக்கப்பட அதையும் சேர்க்கவும்.';

  @override
  String get drvRegNoReadIt => 'இல்லை, படிக்கவும்';

  @override
  String get drvRegIdCheckFailed =>
      'இப்போது உங்கள் அடையாளத்தைச் சரிபார்க்க முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get drvRegIdReviewWhat => 'உங்கள் கூட்டாளர் பதிவைத் தொடரலாம்';

  @override
  String get drvRegIdVerifiedMsg =>
      'அடையாளம் சரிபார்க்கப்பட்டது. உங்கள் பதிவைத் தொடரலாம்.';

  @override
  String get drvRegIdPendingMsg =>
      'நன்றி. உங்கள் அடையாள அட்டை எங்கள் குழுவின் மதிப்பாய்வில் உள்ளது. அது அங்கீகரிக்கப்பட்டதும் உங்களுக்குத் தெரிவிப்போம், அதன் பின் உங்கள் பதிவைத் தொடரலாம்.';

  @override
  String get drvRegVerifyCitizenId =>
      'உங்கள் குடிமக்கள் அடையாள அட்டையைச் சரிபார்க்கவும்';

  @override
  String get drvRegVerifyIdToRegister =>
      'பதிவு செய்ய உங்கள் அடையாளத்தைச் சரிபார்க்கவும்';

  @override
  String get drvRegCitizenReverifyBody =>
      'நீங்கள் தேர்ந்தெடுத்த ஒரு சேவை குடிமக்களுக்கு மட்டுமே. அதில் சேர, நீங்கள் குடிமகன் என்பதைக் காட்டும் தேசிய அடையாள அட்டையைச் சரிபார்க்கவும். இதற்கு ஒரு நிமிடம் ஆகும்.';

  @override
  String get drvRegVerifyIdBody =>
      'நீங்கள் பதிவு செய்வதற்கு முன் நீங்கள் யார் என்பதை உறுதிப்படுத்த வேண்டும். இதற்கு ஒரு நிமிடம் ஆகும், ஒருமுறை மட்டுமே.';

  @override
  String get drvRegScanId => 'உங்கள் அடையாள அட்டையை ஸ்கேன் செய்யவும்';

  @override
  String get drvRegQuickSelfie =>
      'உங்கள் அடையாள அட்டையுடன் பொருத்த ஒரு விரைவான செல்ஃபி எடுக்கவும்';

  @override
  String get drvRegNotNow => 'இப்போது வேண்டாம்';

  @override
  String get drvRegVerify => 'சரிபார்';

  @override
  String get drvRegResendQ => 'மீண்டும் மதிப்பாய்வுக்கு அனுப்பவா?';

  @override
  String get drvRegResendBody =>
      'உங்கள் மாற்றங்கள் நிர்வாகிக்குச் செல்லும். உங்கள் விண்ணப்பம் அங்கீகரிக்கப்படும் வரை Drive பூட்டப்பட்டிருக்கும்.';

  @override
  String get drvRegNotYet => 'இன்னும் இல்லை';

  @override
  String get drvRegSend => 'அனுப்பு';

  @override
  String get drvRegSentForReview => 'மதிப்பாய்வுக்கு அனுப்பப்பட்டது';

  @override
  String get drvRegSentForReviewBody =>
      'நிர்வாகி உங்கள் மாற்றங்களைச் சரிபார்ப்பார். முடிந்ததும் உங்களுக்குத் தெரிவிப்போம்.';

  @override
  String get drvRegChangesNeeded => 'மாற்றங்கள் தேவை';

  @override
  String get drvRegChangesNeededBody =>
      'நிர்வாகி உங்கள் விண்ணப்பத்தைச் சரிபார்த்தார். காரணத்தைப் பார்த்துச் சரிசெய்ய கீழே குறிக்கப்பட்ட வரியைத் தட்டவும்.';

  @override
  String get drvRegSendForReviewAgain => 'மீண்டும் மதிப்பாய்வுக்கு அனுப்பு';

  @override
  String get drvRegAllFixed =>
      'நிராகரிக்கப்பட்ட அனைத்தும் சரிசெய்யப்பட்டன. நிர்வாகியின் திருத்தங்களை அப்படியே வைக்கலாம் அல்லது மாற்றலாம்.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'சரிசெய்ய வேண்டிய நிராகரிக்கப்பட்ட உருப்படிகள்: $count. நிர்வாகியின் திருத்தங்களை அப்படியே வைக்கலாம் அல்லது மாற்றலாம்.';
  }

  @override
  String get drvRegContactSupport => 'ஆதரவைத் தொடர்புகொள்ளவும்';

  @override
  String get drvRegApproved => 'அங்கீகரிக்கப்பட்டது';

  @override
  String get drvRegRejected => 'நிராகரிக்கப்பட்டது';

  @override
  String get drvRegChangedByAdmin => 'நிர்வாகியால் மாற்றப்பட்டது';

  @override
  String get drvRegAdminsNote => 'நிர்வாகியின் குறிப்பு';

  @override
  String get drvRegYouEntered => 'நீங்கள் உள்ளிட்டது';

  @override
  String get drvRegNow => 'இப்போது';

  @override
  String get drvRegValue => 'மதிப்பு';

  @override
  String get drvRegNewFileAdded => 'புதிய கோப்பு சேர்க்கப்பட்டது';

  @override
  String get drvRegChanged => 'மாற்றப்பட்டது';

  @override
  String get drvRegKeepAndClose => 'வைத்துக்கொண்டு மூடு';

  @override
  String get drvRegDone => 'முடிந்தது';

  @override
  String get drvRegNotSubmitted => 'சமர்ப்பிக்கப்படவில்லை';

  @override
  String get drvRegOk => 'சரி';

  @override
  String get drvRegBeforeYouSubmit => 'சமர்ப்பிக்கும் முன்';

  @override
  String get drvRegNeededLaterNote =>
      '\"தேவை\" உருப்படிகள் சமர்ப்பிப்பைத் தடுக்கும். \"பின்னர்\" உருப்படிகள் நீங்கள் அவற்றைச் சேர்க்கும் வரை அந்தச் சேவையை மட்டும் நிறுத்திவைக்கும்.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'சமர்ப்பிக்கும் முன் $count தேவை';
  }

  @override
  String get drvRegFixFirstOne => 'முதலாவதைச் சரிசெய்யவும்';

  @override
  String get drvRegSubmitAnyway => 'எப்படியும் சமர்ப்பி';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"எப்படியும் சமர்ப்பி\" அதை அனுப்பும்; சர்வர் காரணத்துடன் பதிலளிக்கும்.';

  @override
  String get drvRegYourArea => 'உங்கள் பகுதி';

  @override
  String get drvRegSomeCitizensOnly => 'சில சேவைகள் குடிமக்களுக்கு மட்டுமே';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area-இல் குடிமக்களுக்கு மட்டும்: ';
  }

  @override
  String get drvRegOpenToEveryone => 'அனைவருக்கும் திறந்தது: ';

  @override
  String get drvRegNationalityChecked =>
      'அடுத்த படிகளில் உங்கள் தேசியம் உங்கள் அடையாள அட்டையுடன் சரிபார்க்கப்படும்.';

  @override
  String get drvRegDriverPermit => 'ஓட்டுநர் அனுமதி';

  @override
  String get drvRegVehicleService => 'வாகனச் சேவை';

  @override
  String get drvRegNoVehicle => 'வாகனம் இல்லை';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · குடிமக்களுக்கு மட்டும்';
  }

  @override
  String get drvRegNoServiceTypes =>
      'இந்தப் பகுதியில் இன்னும் எந்தக் கூட்டாளர் சேவை வகையும் வழங்கப்படவில்லை. சேவைப் பகுதியை மாற்றவும் அல்லது ஆதரவைத் தொடர்புகொள்ளவும்.';

  @override
  String get drvRegSearchServiceTypes => 'கூட்டாளர் சேவை வகைகளைத் தேடவும்';

  @override
  String get drvRegMayNotBeEligible =>
      'சில சேவைகளில் சேர நீங்கள் தகுதி பெறாமல் இருக்கலாம்';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead இந்தச் சேவைகள் உங்கள் பகுதியில் குடிமக்களுக்கு மட்டுமே:';
  }

  @override
  String get drvRegYouPicked => 'நீங்கள் தேர்ந்தெடுத்தவை: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. நீங்கள் தொடரலாம்; உங்கள் விண்ணப்பத்தைச் சரிபார்க்கும்போது நிர்வாகி முடிவு செய்வார்.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'உங்களுக்குத் திறந்தவை: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'என் சேவைகளை மாற்று';

  @override
  String get drvRegContinue => 'தொடரவும்';

  @override
  String get drvRegCancel => 'ரத்துசெய்';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'உங்கள் $idType எண்ணை உள்ளிடவும்.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType எண்ணில் 12 இலக்கங்கள் இருக்கும், எ.கா. 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'கடவுச்சீட்டு எண்ணில் 5 முதல் 12 எழுத்துகள் மற்றும் இலக்கங்கள் இருக்கும்.';

  @override
  String get drvRegNationalIdNumber => 'உங்கள் தேசிய அடையாள எண்';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType எண்';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint உங்கள் அடையாள அட்டையில் உள்ளபடியே எண்ணை உள்ளிடவும். உங்கள் அடையாள அட்டைப் புகைப்படங்களைச் சரிபார்க்க இது பயன்படும்.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'இது உங்கள் அடையாள எண்ணா?';

  @override
  String get drvRegCheckEveryDigit =>
      'ஒவ்வொரு இலக்கத்தையும் சரிபார்க்கவும். உங்கள் அடையாள அட்டைப் புகைப்படங்களில் இந்த எண் தெரிய வேண்டும்.';

  @override
  String get drvRegYesCorrect => 'ஆம், இது சரி';

  @override
  String get drvRegEditNumber => 'எண்ணைத் திருத்து';

  @override
  String get drvRegTakeIdPhotos =>
      'உங்கள் அடையாள அட்டையைப் புகைப்படம் எடுக்கவும்';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType எண் (உறுதிசெய்யப்பட்டது)';
  }

  @override
  String get drvRegChange => 'மாற்று';

  @override
  String get drvRegAdded => 'சேர்க்கப்பட்டது';

  @override
  String get drvRegRequired => 'தேவை';

  @override
  String get drvRegBothPhotosRequired =>
      'இரண்டு புகைப்படங்களும் தேவை. அடுத்த திரை அட்டையில் உள்ள எண்ணை நீங்கள் உறுதிசெய்த எண்ணுடன் ஒப்பிட்டு, நாங்கள் படித்த மற்ற விவரங்களைக் காட்டும்.';

  @override
  String get drvRegReadMyId => 'என் அடையாள அட்டையைப் படி';

  @override
  String get drvRegIdShort => 'அடையாள அட்டை';

  @override
  String get drvRegIdNumberMismatch =>
      'உங்கள் அடையாள அட்டையில் உள்ள எண் நீங்கள் உள்ளிட்டதுடன் பொருந்தவில்லை';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'நீங்கள் உள்ளிட்டது $typed; அட்டையில் உள்ளது $read. புகைப்படத்தை மீண்டும் எடுக்கவும் அல்லது எண்ணைச் சரிசெய்யவும். நீங்கள் உள்ளிட்ட எண் சரி என்றால், அதை அப்படியே வைக்கவும்: நிர்வாகி அதை உங்கள் அடையாள அட்டைப் புகைப்படத்துடன் சரிபார்ப்பார்.';
  }

  @override
  String get drvRegKeepAsTyped => 'உள்ளிட்டபடியே வை';

  @override
  String get drvRegGoBack => 'பின்செல்';

  @override
  String drvRegDobProblem(String problem) {
    return 'பிறந்த தேதி: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'உங்கள் விவரங்களைச் சரிபார்க்கவும்';

  @override
  String get drvRegReadingId => 'உங்கள் அடையாள அட்டையைப் படிக்கிறது…';

  @override
  String drvRegReadFromId(String idType) {
    return 'உங்கள் $idType-இலிருந்து படிக்கப்பட்டது. ஒவ்வொரு வரியையும் சரிபார்த்து, பின் உறுதிசெய்யவும்.';
  }

  @override
  String get drvRegIdUnread =>
      'உங்கள் அடையாள அட்டையைப் படிக்க முடியவில்லை. அதில் உள்ளபடியே உங்கள் விவரங்களை உள்ளிடவும்.';

  @override
  String get drvRegFaceMatchNote =>
      'உங்கள் செல்ஃபி உங்கள் அடையாள அட்டையில் உள்ள புகைப்படத்துடன் ஒப்பிடப்படும், எனவே உங்கள் கணக்கு உண்மையில் நீங்களே.';

  @override
  String get drvRegYouTyped => 'நீங்கள் உள்ளிட்டது';

  @override
  String get drvRegOnTheCard => 'அட்டையில்';

  @override
  String get drvRegNotRead => 'படிக்கப்படவில்லை';

  @override
  String get drvRegMatches => 'பொருந்துகிறது';

  @override
  String get drvRegRetakePhoto => 'மீண்டும் புகைப்படம் எடு';

  @override
  String get drvRegCorrectTheNumber => 'எண்ணைச் சரிசெய்';

  @override
  String get drvRegCorrectNumberTitle => 'எண்ணைச் சரிசெய்யவும்';

  @override
  String get drvRegNationality => 'தேசியம்';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'சில சேவைகளுக்கு நீங்கள் தகுதி பெறாமல் இருக்கலாம்';

  @override
  String get drvRegTapToSeeWhich => 'எவை என்று பார்க்கத் தட்டவும்';

  @override
  String get drvRegFullNameAsOnId => 'முழுப் பெயர் (அடையாள அட்டையில் உள்ளபடி)';

  @override
  String get drvRegDateOfBirth => 'பிறந்த தேதி';

  @override
  String get drvRegAddressFromId =>
      'முகவரி (சரிபார்க்கப்பட்ட உங்கள் அடையாள அட்டையிலிருந்து)';

  @override
  String get drvRegAddressAsOnId => 'முகவரி (அடையாள அட்டையில் உள்ளபடி)';

  @override
  String get drvRegCurrentAddress =>
      'தற்போதைய முகவரி, வேறுபட்டால் (விருப்பத்திற்குரியது)';

  @override
  String get drvRegDetailsNote =>
      'அடையாள எண், முழுப் பெயர் மற்றும் பிறந்த தேதியை நிர்வாகி அடையாள அட்டைப் புகைப்படத்துடன் சரிபார்ப்பார். ஏதேனும் வரி தவறாகப் படிக்கப்பட்டிருந்தால், இங்கே சரிசெய்யவும்.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'அடையாள எண், முழுப் பெயர் மற்றும் பிறந்த தேதியை நிர்வாகி அடையாள அட்டைப் புகைப்படத்துடன் சரிபார்ப்பார். $idType-க்கு, பிறந்த தேதி எண்ணின் முதல் ஆறு இலக்கங்களுடன் பொருந்த வேண்டும். ஏதேனும் வரி தவறாகப் படிக்கப்பட்டிருந்தால், இங்கே சரிசெய்யவும்.';
  }

  @override
  String get drvRegConfirmDetails => 'விவரங்களை உறுதிசெய்';

  @override
  String get drvRegSave => 'சேமி';

  @override
  String get drvRegEnterCompanyNameReg =>
      'நிறுவனத்தின் பெயரையும் அதன் பதிவு எண்ணையும் உள்ளிடவும்.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return 'உங்கள் பகுதியில் $services-க்குப் பதிவுசெய்யப்பட்ட வணிகம் தேவை.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return 'உங்கள் பகுதியில் $services-க்குப் பதிவுசெய்யப்பட்ட வணிகம் தேவை.';
  }

  @override
  String get drvRegCompanyRegistration => 'உங்கள் நிறுவனப் பதிவு';

  @override
  String get drvRegCompanyRegistrationSub =>
      'உங்கள் நிறுவனப் பதிவு அல்லது நிறுவனச் சுயவிவரத்தைப் பதிவேற்றவும். அதிலிருந்து உங்கள் நிறுவன விவரங்களைப் படித்து உங்கள் கூட்டாளர் சுயவிவரத்தில் சேர்ப்போம்.';

  @override
  String get drvRegSsmDocs =>
      'SSM சான்றிதழ் / நிறுவனச் சுயவிவரம் (Form 9, Section 17, அல்லது e-Info அச்சுப்பிரதி)';

  @override
  String get drvRegPhotoOfDocument => 'ஆவணத்தின் புகைப்படம்';

  @override
  String get drvRegOrUploadPdf => 'அல்லது PDF-ஐப் பதிவேற்றவும்';

  @override
  String get drvRegCheckCompanyDetails =>
      'உங்கள் நிறுவன விவரங்களைச் சரிபார்க்கவும்';

  @override
  String get drvRegCompanyUnread =>
      'ஆவணத்தைப் படிக்க முடியவில்லை. அதில் உள்ளபடியே விவரங்களை உள்ளிடவும்.';

  @override
  String get drvRegCompanyRead =>
      'உங்கள் நிறுவன ஆவணத்திலிருந்து படிக்கப்பட்டது. இவை உங்கள் கூட்டாளர் சுயவிவரத்தில் சேர்க்கப்படும்.';

  @override
  String get drvRegCompanyDocument => 'நிறுவன ஆவணம்';

  @override
  String get drvRegSavedToPartnerProfile =>
      'உங்கள் கூட்டாளர் சுயவிவரத்தில் சேமிக்கப்பட்டது';

  @override
  String get drvRegReplace => 'மாற்று';

  @override
  String get drvRegCompanyName => 'நிறுவனத்தின் பெயர்';

  @override
  String get drvRegRegistrationNoSsm => 'பதிவு எண் (SSM)';

  @override
  String get drvRegCompanyType => 'வகை';

  @override
  String get drvRegRegisteredOnLabel => 'பதிவு செய்யப்பட்ட தேதி';

  @override
  String get drvRegBusinessAddress => 'வணிக முகவரி';

  @override
  String get drvRegDirectorsOwners => 'இயக்குநர்கள் / உரிமையாளர்கள்';

  @override
  String get drvRegSeparateWithCommas =>
      'பெயர்களைக் காற்புள்ளியால் பிரிக்கவும்';

  @override
  String get drvRegListedAsDirector =>
      'நீங்கள் இயக்குநராகப் பட்டியலிடப்பட்டுள்ளீர்கள்.';

  @override
  String get drvRegNotListedAsDirector =>
      'நீங்கள் இயக்குநராகவோ உரிமையாளராகவோ பட்டியலிடப்படவில்லை. இந்த நிறுவனத்துக்காக நீங்கள் எப்படி ஓட்டுகிறீர்கள் என்பதை நிர்வாகி சரிபார்ப்பார்.';

  @override
  String get drvRegConfirmCompany => 'நிறுவனத்தை உறுதிசெய்';

  @override
  String get drvRegEnterPermitCardNo => 'அனுமதி அட்டை எண்ணை உள்ளிடவும்.';

  @override
  String get drvRegPermitCantSubmit => 'இந்த அனுமதியைச் சமர்ப்பிக்க முடியாது';

  @override
  String get drvRegSomeChecksFailed => 'சில சரிபார்ப்புகள் தோல்வியடைந்தன';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nபடிக்கப்பட்டதை மீண்டும் பார்க்கவும். அது சரி என்றால், உறுதிசெய்யவும்: உங்கள் விண்ணப்பத்தை மதிப்பாய்வு செய்யும்போது நிர்வாகி அதைச் சரிபார்ப்பார்.';
  }

  @override
  String get drvRegConfirmAnyway => 'எப்படியும் உறுதிசெய்';

  @override
  String get drvRegLookAgain => 'மீண்டும் பார்';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' $issuer வழங்கியது';
  }

  @override
  String get drvRegUploadPermit => 'உங்கள் ஓட்டுநர் அனுமதியைப் பதிவேற்றவும்';

  @override
  String get drvRegUploadPermitSub =>
      'அனுமதியைப் படித்து அதன் விவரங்களை உங்கள் ஓட்டுநர் சுயவிவரத்தில் சேர்ப்போம்.';

  @override
  String get drvRegYourService => 'உங்கள் சேவை';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return 'உங்கள் பகுதியில் $service-க்கு ஓட்டுநர் அனுமதி தேவை: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'முன்பக்கம்';

  @override
  String get drvRegDocBack => 'பின்பக்கம்';

  @override
  String get drvRegPermitPrintoutFine =>
      'அனுமதியின் அச்சுப்பிரதியும் போதும். ஒவ்வொரு வரியும் படிக்கப்பட நல்ல வெளிச்சத்தில் புகைப்படம் எடுக்கவும்.';

  @override
  String get drvRegReadMyPermit => 'என் அனுமதியைப் படி';

  @override
  String get drvRegCheckPermitDetails =>
      'உங்கள் அனுமதி விவரங்களைச் சரிபார்க்கவும்';

  @override
  String get drvRegPermitUnread =>
      'அனுமதியைப் படிக்க முடியவில்லை. அதில் உள்ளபடியே விவரங்களை உள்ளிடவும்.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'உங்கள் $permit-இலிருந்து படிக்கப்பட்டது. இவை உங்கள் ஓட்டுநர் சுயவிவரத்தில் சேர்க்கப்படும்.';
  }

  @override
  String get drvRegSectionCard => 'அட்டை';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit எண்';
  }

  @override
  String get drvRegValidFrom => 'செல்லுபடி தொடக்கம்';

  @override
  String get drvRegValidUntil => 'செல்லுபடி முடிவு';

  @override
  String get drvRegExpiredPermitHelper =>
      'காலாவதியான அனுமதியைச் சமர்ப்பிக்க முடியாது';

  @override
  String get drvRegServiceType => 'சேவை வகை';

  @override
  String get drvRegIssuedByLabel => 'வழங்கியவர்';

  @override
  String get drvRegSectionDriver => 'ஓட்டுநர்';

  @override
  String get drvRegName => 'பெயர்';

  @override
  String get drvRegMyKadNumber => 'MyKad எண்';

  @override
  String get drvRegSectionOperator => 'இயக்குநர் நிறுவனம்';

  @override
  String get drvRegCompanyOperator => 'நிறுவனம் / இயக்குநர் நிறுவனம்';

  @override
  String get drvRegOperatorLicence => 'இயக்குநர் உரிம (அனுமதி) எண்';

  @override
  String get drvRegSectionVehicle => 'வாகனம்';

  @override
  String get drvRegVehicleRegNumber => 'வாகனப் பதிவு எண்';

  @override
  String get drvRegDriverForVehicle => 'இந்த வாகனத்துக்கான ஓட்டுநர்';

  @override
  String get drvRegSectionChecks => 'சரிபார்ப்புகள்';

  @override
  String get drvRegChecksNote =>
      'தோல்வியடைந்த சரிபார்ப்பு மீண்டும் பார்க்கச் சொல்லும்; நீங்கள் எப்படியும் உறுதிசெய்தால், நிர்வாகி அதைச் சரிபார்ப்பார். காலாவதியான அட்டையைச் சமர்ப்பிக்க முடியாது.';

  @override
  String get drvRegUploadPermitAgain => 'அனுமதியை மீண்டும் பதிவேற்று';

  @override
  String get drvRegConfirmPermit => 'அனுமதியை உறுதிசெய்';

  @override
  String get drvRegEnterPlateMakeModel =>
      'பதிவெண், தயாரிப்பு மற்றும் மாடலை உள்ளிடவும்.';

  @override
  String get drvRegEnterRegisteredDate =>
      'வாகனம் பதிவுசெய்யப்பட்ட தேதியை உள்ளிடவும்.';

  @override
  String get drvRegEnterOwnerName =>
      'பதிவுசெய்யப்பட்ட உரிமையாளரின் பெயரை உள்ளிடவும்.';

  @override
  String get drvRegShowPlate => 'பதிவெண் பலகையைக் காட்டவும்';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'நான்கு புகைப்படங்களில் எதிலும் $plate பதிவெண் தெரியவில்லை. உங்கள் வாகனம் தானாக அங்கீகரிக்கப்பட, பதிவெண் தெளிவாகவும் நேராகவும் தெரியும்படி முன் அல்லது பின் புகைப்படத்தை மீண்டும் எடுக்கவும்.';
  }

  @override
  String get drvRegRetakeAPhoto => 'புகைப்படத்தை மீண்டும் எடு';

  @override
  String get drvRegContinueAnyway => 'எப்படியும் தொடர்';

  @override
  String get drvRegAddAllFourPhotos =>
      'வாகனத்தின் நான்கு புகைப்படங்களையும் சேர்க்கவும்.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'உரிமையாளரின் அங்கீகாரக் கடிதத்தைச் சேர்க்கவும்.';

  @override
  String get drvRegRegisterVehicle => 'உங்கள் வாகனத்தைப் பதிவு செய்யவும்';

  @override
  String get drvRegRegisterVehicleSub =>
      'உங்கள் வாகன கிராண்டுடன் தொடங்கவும். அதை உங்கள் வாகனப் பதிவில் வைத்து, அதிலிருந்து வாகன விவரங்களை நிரப்புவோம்.';

  @override
  String get drvRegGrantVoc => 'வாகன கிராண்ட் (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'ஒவ்வொரு பக்கத்தையும் புகைப்படம் எடுக்கவும் (2 வரை) அல்லது PDF-ஐப் பதிவேற்றவும். நாங்கள் உங்களுக்காக அதைப் படிப்போம்.';

  @override
  String get drvRegAddingPage1 => 'பக்கம் 1-ஐச் சேர்க்கிறது…';

  @override
  String get drvRegAddingPage2 => 'பக்கம் 2-ஐச் சேர்க்கிறது…';

  @override
  String get drvRegReadingGrant => 'உங்கள் கிராண்டைப் படிக்கிறது…';

  @override
  String get drvRegPhotographWholePage =>
      'ஒவ்வொரு வரியும் படிக்கப்பட, முழுப் பக்கத்தையும் நல்ல வெளிச்சத்தில் புகைப்படம் எடுக்கவும்.';

  @override
  String get drvRegCheckVehicleDetails =>
      'உங்கள் வாகன விவரங்களைச் சரிபார்க்கவும்';

  @override
  String get drvRegGrantUnread =>
      'கிராண்டைப் படிக்க முடியவில்லை. அதில் உள்ளபடியே விவரங்களை உள்ளிடவும்.';

  @override
  String get drvRegGrantRead =>
      'உங்கள் வாகன கிராண்டிலிருந்து படிக்கப்பட்டது. ஒவ்வொரு வரியையும் சரிபார்த்து, பின் தொடரவும்.';

  @override
  String get drvRegVehicleGrant => 'வாகன கிராண்ட் (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord =>
      'இந்த வாகனத்தின் பதிவில் சேமிக்கப்பட்டது';

  @override
  String get drvRegPlateNumber => 'பதிவெண்';

  @override
  String get drvRegMake => 'தயாரிப்பு';

  @override
  String get drvRegModel => 'மாடல்';

  @override
  String get drvRegYearMade => 'தயாரிப்பு ஆண்டு';

  @override
  String get drvRegEngineNumber => 'இன்ஜின் எண்';

  @override
  String get drvRegChassisNumber => 'சேஸிஸ் எண்';

  @override
  String get drvRegEngineCc => 'இன்ஜின் திறன் (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'பதிவு $year';
  }

  @override
  String get drvRegRegisteredOwner => 'பதிவுசெய்யப்பட்ட உரிமையாளர்';

  @override
  String get drvRegOwnerIdNumber =>
      'உரிமையாளரின் அடையாள எண் அல்லது நிறுவன எண் (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'உரிமையாளர் உங்கள் அடையாள அட்டையுடன் பொருந்துகிறார். வேறு எதுவும் தேவையில்லை.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'உரிமையாளர் உங்கள் நிறுவனத்துடன் பொருந்துகிறது. வேறு எதுவும் தேவையில்லை.';

  @override
  String get drvRegSaveVehicle => 'வாகனத்தைச் சேமி';

  @override
  String get drvRegOneDetailMissing => 'உங்கள் கிராண்டில் ஒரு விவரம் இல்லை';

  @override
  String get drvRegSomeDetailsMissing =>
      'உங்கள் கிராண்டில் சில விவரங்கள் இல்லை';

  @override
  String get drvRegKeyInMissing =>
      'இல்லாதவற்றை உங்கள் வாகனத்தில் உள்ளபடியே உள்ளிட்டு, பின் சேமிக்கவும்.';

  @override
  String get drvRegBackToDetails => 'விவரங்களுக்குத் திரும்பு';

  @override
  String get drvRegYourVehicle => 'உங்கள் வாகனம்';

  @override
  String get drvRegAllPhotosAdded =>
      'அனைத்துப் புகைப்படங்களும் சேர்க்கப்பட்டன. பதிவை முடிக்கத் தொடரவும்.';

  @override
  String get drvRegAddPhotosToFinish =>
      'பதிவை முடிக்கப் புகைப்படங்களைச் சேர்க்கவும்.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'பதிவு $date';
  }

  @override
  String get drvRegEdit => 'திருத்து';

  @override
  String get drvRegAuthorisationLetter =>
      'உரிமையாளரிடமிருந்து அங்கீகாரக் கடிதம்';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'தேவை · லெட்டர்ஹெட்டில், உங்கள் பெயர் மற்றும் பதிவெண் $plate உடன்';
  }

  @override
  String get drvRegUploaded => 'பதிவேற்றப்பட்டது';

  @override
  String get drvRegHireAgreement => 'வாடகை / தவணைக் கொள்முதல் ஒப்பந்தம்';

  @override
  String get drvRegOptional => 'விருப்பத்திற்குரியது';

  @override
  String get drvRegPhotosOfVehicle => 'வாகனப் புகைப்படங்கள்';

  @override
  String get drvRegPhotoFront => 'முன்பக்கம்';

  @override
  String get drvRegPhotoLeft => 'இடப்பக்கம்';

  @override
  String get drvRegPhotoRight => 'வலப்பக்கம்';

  @override
  String get drvRegPhotoBack => 'பின்பக்கம்';

  @override
  String get drvRegCheckingPlate =>
      'புகைப்படங்களில் பதிவெண்ணைச் சரிபார்க்கிறது…';

  @override
  String get drvRegVerifyIdentity => 'உங்கள் அடையாளத்தைச் சரிபார்க்கவும்';

  @override
  String get drvRegVerifyIdentitySub =>
      'பதிவு செய்வதற்கு முன், உங்கள் அடையாள அட்டை மற்றும் விரைவான செல்ஃபி மூலம் நீங்கள் யார் என்பதை உறுதிப்படுத்தவும். இதற்கு ஒரு நிமிடம் ஆகும், பின்னர் மீண்டும் உங்கள் அடையாள அட்டை கேட்கப்படாது.';

  @override
  String get drvRegIdentityVerified => 'உங்கள் அடையாளம் சரிபார்க்கப்பட்டது.';

  @override
  String get drvRegVerifyMyIdentity => 'என் அடையாளத்தைச் சரிபார்';

  @override
  String get drvRegSelectArea =>
      'நீங்கள் சேவை செய்யும் குறைந்தது ஒரு நாடு, மாநிலம் மற்றும் நகரத்தைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get drvRegSelectServiceType =>
      'குறைந்தது ஒரு கூட்டாளர் சேவை வகையைத் தேர்ந்தெடுக்கவும்.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return 'உங்கள் சேவைப் பகுதியில் $services வழங்கப்படவில்லை.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'முதலில் கட்டாய வாகன ஆவணங்கள் அனைத்தையும் பதிவேற்றவும்.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'சமர்ப்பிக்கும் முன் கட்டாய ஆவணங்கள் அனைத்தையும் பதிவேற்றவும்.';

  @override
  String get drvRegCouldNotLoad =>
      'உங்கள் கூட்டாளர் சுயவிவரத்தை ஏற்ற முடியவில்லை';

  @override
  String get drvRegTryAgain => 'மீண்டும் முயலவும்';

  @override
  String get drvRegLoadingApplication => 'உங்கள் விண்ணப்பத்தை ஏற்றுகிறது…';

  @override
  String get drvRegTakingLonger => 'இது வழக்கத்தைவிட அதிக நேரம் எடுக்கிறது.';

  @override
  String get drvRegRetry => 'மீண்டும் முயல்';

  @override
  String get drvRegPartnerApplication => 'கூட்டாளர் விண்ணப்பம்';

  @override
  String get drvRegBecomePartner => 'கூட்டாளராகுங்கள்';

  @override
  String get drvRegAllStepsComplete => 'அனைத்துப் படிகளும் முடிந்தன';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'படி $current / $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, முடிந்தது';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, தற்போதைய படி';
  }

  @override
  String get drvRegDoneOpenToReview =>
      'முடிந்தது: மதிப்பாய்வுக்குத் திறக்கவும்';

  @override
  String get drvRegCurrentStep => 'தற்போதைய படி';

  @override
  String get drvRegWhereWork => 'நீங்கள் எங்கே வேலை செய்வீர்கள்?';

  @override
  String get drvRegWhereWorkSub =>
      'நீங்கள் வேலைகளை ஏற்கும் ஒவ்வொரு நாடு, மாநிலம் மற்றும் நகரத்தையும் தேர்ந்தெடுக்கவும். அடுத்த திரையில் நீங்கள் எந்தச் சேவைகளில் சேரலாம் என்பதை உங்கள் சேவைப் பகுதி தீர்மானிக்கும்.';

  @override
  String get drvRegAreaFromLocation =>
      'உங்கள் தற்போதைய இருப்பிடத்திலிருந்து நிரப்பப்பட்டது. வேறு இடத்தில் வேலை செய்வதானால் மாற்றவும்.';

  @override
  String get drvRegChooseServiceType =>
      'உங்கள் கூட்டாளர் சேவை வகையைத் தேர்ந்தெடுக்கவும்';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area-இல் வழங்கப்படுகிறது. நீங்கள் வழங்கும் ஒவ்வொரு சேவையையும் தேர்ந்தெடுக்கவும். வாகனச் சேவை எனக் குறிக்கப்பட்ட சேவைகள் வாகனப் படிகளைச் சேர்க்கும்.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area-இல் இன்னும் சேவைகள் வழங்கப்படவில்லை';
  }

  @override
  String get drvRegPickAnotherArea =>
      'அங்கே நீங்கள் எதற்காக ஓட்டலாம் என்பதைப் பார்க்க வேறு பகுதியைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get drvRegChangeArea => 'பகுதியை மாற்று';

  @override
  String get drvRegSaveAndContinue => 'சேமித்துத் தொடர்';

  @override
  String get drvRegPermitsGetRideProvides => 'GET.ride வழங்கும் அனுமதிகள்';

  @override
  String get drvRegProvidedPermitsNote =>
      'இவற்றை நீங்கள் பதிவேற்ற வேண்டியதில்லை — GET.ride உங்கள் வாகனத்துக்காக இவற்றைப் பதிவேற்றும். ஒவ்வொரு சேவையும் எதற்காகக் காத்திருக்கிறது என்பதைப் பார்க்க இவை இங்கே காட்டப்படுகின்றன.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service-க்கான $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'அங்கீகாரத்துக்குப் பிறகு GET.ride அதை உங்கள் வாகனத்துக்காகப் பதிவேற்றும். அது வந்ததும் $service இயக்கப்படும்.';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'கோப்பில் உள்ளது — GET.ride பதிவேற்றியது.';

  @override
  String get drvRegYourServices => 'உங்கள் சேவைகள்';

  @override
  String get drvRegServicesReadinessNote =>
      'ஒவ்வொரு சேவையும் அதன் சொந்த ஆவணங்கள் அங்கீகரிக்கப்பட்டதும் தானாக இயக்கப்படும் — மற்றவை காத்திருக்கும், அவை இதைத் தடுக்காது.';

  @override
  String get drvRegServiceReady => 'தயார் — அதன் ஆவணங்கள் அங்கீகரிக்கப்பட்டன.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'உங்கள் ஆவணங்களுக்காகக் காத்திருக்கிறது:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'சுயவிவரப் புகைப்படத்தைச் சேர்க்கவும்';

  @override
  String get drvRegLiveSelfieNeeded =>
      'கூட்டாளர்களுக்கு நேரடி செல்ஃபி தேவை: இரண்டு அசைவுகளுக்குப் பிறகு, நீங்கள் கேமராவை நேராகப் பார்க்கும்போது புகைப்படம் எடுக்கப்படும். பிக்அப்புக்கு முன் பயணிகள் அதைப் பார்ப்பார்கள்.';

  @override
  String get drvRegClearPhotoNeeded =>
      'கூட்டாளர்களுக்கு முகத்தின் தெளிவான புகைப்படம் தேவை. பிக்அப்புக்கு முன் பயணிகள் அதைப் பார்ப்பார்கள்.';

  @override
  String get drvRegTakeSelfie => 'செல்ஃபி எடு';

  @override
  String get drvRegTakeNewSelfie => 'புதிய செல்ஃபி எடு';

  @override
  String get drvRegKeepThisPhoto => 'இந்தப் புகைப்படத்தை வை';

  @override
  String get drvRegUploadVehicleDocs => 'வாகன ஆவணங்களைப் பதிவேற்றவும்';

  @override
  String get drvRegRegisterVehicleFirst =>
      'முதலில் உங்கள் வாகனத்தைப் பதிவு செய்யவும்.';

  @override
  String get drvRegRegisterVehicleButton => 'வாகனத்தைப் பதிவு செய்';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '$vehicle-க்கு. பதிவேற்ற ஒவ்வொரு ஆவணத்தையும் தட்டவும்.';
  }

  @override
  String get drvRegYourVehicleLower => 'உங்கள் வாகனம்';

  @override
  String get drvRegVehicleDocuments => 'வாகன ஆவணங்கள்';

  @override
  String get drvRegUploadEveryCompulsory =>
      'கட்டாய ஆவணங்கள் அனைத்தையும் பதிவேற்றவும்';

  @override
  String get drvRegUploadServiceDocs => 'சேவை ஆவணங்களைப் பதிவேற்றவும்';

  @override
  String drvRegServicesNeed(String services) {
    return 'நீங்கள் தேர்ந்தெடுத்த சேவைகளுக்குத் தேவையானவை: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'நீங்கள் தேர்ந்தெடுத்த சேவைகளுக்குத் தேவையானவை: $services. இந்தச் சேவைகளுக்கு இன்னும் எதுவும் அமைக்கப்படவில்லை, எனவே நீங்கள் உடனே சமர்ப்பிக்கலாம்.';
  }

  @override
  String get drvRegServiceDocuments => 'சேவை ஆவணங்கள்';

  @override
  String get drvRegSubmitForReview => 'மதிப்பாய்வுக்குச் சமர்ப்பி';

  @override
  String get drvRegPendingApproval =>
      'நிர்வாகியின் அங்கீகாரத்துக்காகக் காத்திருக்கிறது';

  @override
  String get drvRegApplicationSubmitted => 'விண்ணப்பம் சமர்ப்பிக்கப்பட்டது';

  @override
  String get drvRegAdminChecking =>
      'நிர்வாகி உங்கள் அடையாள அட்டை, ஆவணங்களைச் சரிபார்க்கிறார். முடிந்ததும் உங்களுக்குத் தெரிவிப்போம்.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'நிர்வாகி உங்கள் அடையாள அட்டை, ஆவணங்கள் மற்றும் வாகனத்தைச் சரிபார்க்கிறார். முடிந்ததும் உங்களுக்குத் தெரிவிப்போம்.';

  @override
  String get drvRegAdminAskedChanges =>
      'நிர்வாகி சில மாற்றங்களைக் கேட்டுள்ளார். ஒவ்வொன்றையும் பார்த்துச் சரிசெய்ய Drive-க்குத் திரும்பவும்.';

  @override
  String drvRegAccountStatus(String status) {
    return 'கணக்கு நிலை: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service செயலில் இல்லை';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'உங்கள் வாகனம் $years ஆண்டு வரம்பைத் தாண்டிவிட்டது. இதை இயக்க, என் வாகனங்கள் பக்கத்திலிருந்து எப்போது வேண்டுமானாலும் புதிய வாகனத்தைச் சேர்க்கவும்.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'அங்கீகரிக்கப்படும் வரை Drive பூட்டப்பட்டிருக்கும். கூட்டாளரும் வாகனமும் ஒன்றாக மதிப்பாய்வு செய்யப்படும்.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'அங்கீகரிக்கப்படும் வரை Drive பூட்டப்பட்டிருக்கும். இந்தச் சேவைகளுக்கு வாகனம் தேவையில்லை.';

  @override
  String get drvRegYourDocuments => 'உங்கள் ஆவணங்கள்';

  @override
  String drvRegRenewNote(String days) {
    return 'அங்கீகரிக்கப்படாத எந்த ஆவணத்தையும் புதுப்பிக்கலாம். காலாவதி தேதியுள்ள அங்கீகரிக்கப்பட்ட ஆவணங்களை அவை காலாவதியாவதற்கு முந்தைய $days நாட்களில் புதுப்பிக்கலாம்; புதிய கோப்பைப் பதிவேற்றினால் அது மீண்டும் மதிப்பாய்வு நிலுவைக்குச் செல்லும்.';
  }

  @override
  String get drvRegAddManageVehicles =>
      'உங்கள் வாகனங்களைச் சேர்க்கவும் அல்லது நிர்வகிக்கவும்';

  @override
  String get drvRegBackToDrive => 'Drive-க்குத் திரும்பு';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, அடுத்தது. முந்தைய படிகள் முடிந்ததும் திறக்கும்';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, பூட்டப்பட்டது. முந்தைய படிகள் முடிந்ததும் திறக்கும்';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · அடுத்தது';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'மீண்டும் மதிப்பாய்வுக்கு அனுப்பவா?';

  @override
  String get drvHomeResubmitBody =>
      'நிர்வாகி சுட்டிக்காட்டியதைச் சரிசெய்து உங்கள் ஆவணங்களைப் புதுப்பித்துள்ளீர்கள் என்பதை உறுதிசெய்யவும். உங்கள் விண்ணப்பம் மதிப்பாய்வுக்காக மீண்டும் நிர்வாகியிடம் செல்லும்.';

  @override
  String get drvHomeNotYet => 'இன்னும் இல்லை';

  @override
  String get drvHomeSend => 'அனுப்பு';

  @override
  String get drvHomeResubmitSent =>
      'அனுப்பப்பட்டது. நிர்வாகி உங்கள் விண்ணப்பத்தை மீண்டும் மதிப்பாய்வு செய்வார்.';

  @override
  String get drvHomeContactSupport => 'ஆதரவைத் தொடர்புகொள்ளவும்';

  @override
  String get drvHomeContinue => 'தொடரவும்';

  @override
  String drvHomeContinueStep(String step) {
    return 'தொடரவும்: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'ஆவணங்களைப் புதுப்பி';

  @override
  String get drvHomeViewApplication => 'விண்ணப்பத்தைப் பார்';

  @override
  String get drvHomeSendForReviewAgain => 'மீண்டும் மதிப்பாய்வுக்கு அனுப்பு';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'படி $step / $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'கூட்டாளர் விண்ணப்பம்';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'படி $step / $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'நிர்வாகியின் காரணம்';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '$date அன்று மதிப்பாய்வுக்கு அனுப்பப்பட்டது';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'உங்கள் தொலைபேசியில் செல்ஃபி சரிபார்ப்பு காத்திருக்கிறது.';

  @override
  String get drvHomeSelfieOnYourPhone =>
      'உங்கள் தொலைபேசியில் செல்ஃபி சரிபார்ப்பு';

  @override
  String get drvHomeTimeIsUp => 'நேரம் முடிந்தது';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'நீங்கள் நேரத்துக்குள் செல்ஃபி எடுக்கவில்லை, எனவே ஆஃப்லைனிலேயே இருக்கிறீர்கள். மீண்டும் முயல ஆன்லைனில் செல் என்பதைத் தட்டவும்.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'செல்ஃபியை அனுப்ப முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get drvHomeCouldntSendSelfie => 'செல்ஃபியை அனுப்ப முடியவில்லை';

  @override
  String get drvHomeSelfieCheck => 'செல்ஃபி சரிபார்ப்பு';

  @override
  String get drvHomeSelfieLiveHint =>
      'நேரடி சரிபார்ப்பு: அம்புகளைப் பின்பற்றி, பின் கேமராவை நேராகப் பார்க்கவும். கோப்பிலிருந்து புகைப்படங்களைப் பயன்படுத்த முடியாது.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'பதிலளிக்க $time மீதம், அதன் பின் ஆஃப்லைனில் இருப்பீர்கள்';
  }

  @override
  String get drvHomeNotNowStayOffline => 'இப்போது வேண்டாம் (ஆஃப்லைனில் இரு)';

  @override
  String get drvHomeTakeSelfie => 'செல்ஃபி எடு';

  @override
  String get drvHomeCheckingSelfie => 'உங்கள் செல்ஃபியைச் சரிபார்க்கிறது…';

  @override
  String get drvHomeItIsYou => 'இது நீங்கள்தான்';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% பொருத்தம்';
  }

  @override
  String get drvHomeLowMatch => 'குறைந்த பொருத்தம்';

  @override
  String get drvHomeNotChecked => 'சரிபார்க்கப்படவில்லை';

  @override
  String get drvHomeStartDriving => 'ஓட்டத் தொடங்கு';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'ஆன்லைனில் செல்ல: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'இது முடியும் வரை நீங்கள் ஆஃப்லைனில் இருப்பீர்கள்.';

  @override
  String get drvHomeNotNow => 'இப்போது வேண்டாம்';

  @override
  String get drvHomeModeTaxiDesc => 'பாரம்பரிய டாக்ஸி சேவை';

  @override
  String get drvHomeModeEhailingDesc => 'தேவைக்கேற்ற பயணக் கோரிக்கைகள்';

  @override
  String get drvHomeSelectServiceMode =>
      'உங்கள் சேவை முறையைத் தேர்ந்தெடுக்கவும்';

  @override
  String get drvHomeClose => 'மூடு';

  @override
  String get drvHomeChooseHowEarn =>
      'இன்று நீங்கள் எப்படிச் சம்பாதிக்க விரும்புகிறீர்கள் என்பதைத் தேர்ந்தெடுக்கவும்';

  @override
  String get drvHomeChooseAssigned =>
      'உங்களுக்கு ஒதுக்கப்பட்ட சேவைகளிலிருந்து தேர்ந்தெடுக்கவும்';

  @override
  String get drvHomeSignOutQ => 'வெளியேறவா?';

  @override
  String get drvHomeCancel => 'ரத்துசெய்';

  @override
  String get drvHomeSignOut => 'வெளியேறு';

  @override
  String get drvHomeHideActions => 'செயல்களை மறை';

  @override
  String get drvHomeShowActions => 'செயல்களைக் காட்டு';

  @override
  String get drvHomeCreditBelowZero =>
      'GET.credit பூஜ்ஜியத்துக்குக் கீழே உள்ளது';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit $amount-க்குக் கீழே உள்ளது';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'மீண்டும் ஆன்லைனில் சென்று பயணங்களை ஏற்க GET.credit-ஐ டாப் அப் செய்யவும்.';

  @override
  String get drvHomeTopUp => 'டாப் அப்';

  @override
  String get drvHomeFiltersOn => 'வடிகட்டிகள் இயக்கத்தில்';

  @override
  String get drvHomeRequestFilters => 'கோரிக்கை வடிகட்டிகள்';

  @override
  String get drvHomeFilterRequests => 'கோரிக்கைகளை வடிகட்டு';

  @override
  String get drvHomeMinimumFare => 'குறைந்தபட்சக் கட்டணம்';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'நிர்வாகி $amount வரை அனுமதிக்கிறார்';
  }

  @override
  String get drvHomeAny => 'ஏதேனும்';

  @override
  String get drvHomeLower => 'குறை';

  @override
  String get drvHomeRaise => 'உயர்த்து';

  @override
  String get drvHomeMaxPickupDistance => 'அதிகபட்சப் பிக்அப் தூரம்';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'நிர்வாகி $min முதல் $max வரை அனுமதிக்கிறார்';
  }

  @override
  String get drvHomeCloser => 'அருகில்';

  @override
  String get drvHomeFurther => 'தொலைவில்';

  @override
  String get drvHomeSortBy => 'வரிசைப்படுத்து';

  @override
  String get drvHomeFiltersNote =>
      'வடிகட்டிகள் கோரிக்கைகளை உங்கள் பட்டியலிலிருந்து மறைக்க மட்டுமே செய்யும்; மறைக்கப்பட்டவை உங்கள் ஏற்பு விகிதத்தில் கணக்கிடப்படாது. இந்தத் தொலைபேசியிலும் உங்கள் கணக்கிலும் சேமிக்கப்படும்.';

  @override
  String get drvHomeReset => 'மீட்டமை';

  @override
  String get drvHomeShowRequests => 'கோரிக்கைகளைக் காட்டு';

  @override
  String get drvHomeMakeAnOffer => 'சலுகை கொடு';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return '$pickup முதல் $drop வரை பயணி $fare கேட்கிறார்.';
  }

  @override
  String get drvHomeYourPrice => 'உங்கள் விலை';

  @override
  String drvHomeOfferAmount(String fare) {
    return '$fare வழங்கு';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'பயணி நேரத்துக்குள் பதிலளிக்கவில்லை. உங்கள் சலுகை திரும்பப் பெறப்பட்டது.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'வேறொரு ஓட்டுநர் இந்தப் பயணத்தைப் பெற்றார்.';

  @override
  String get drvHomeRiderRaisedFare =>
      'பயணி கட்டணத்தை உயர்த்தினார். நீங்கள் அதை ஏற்கலாம் அல்லது மீண்டும் சலுகை கொடுக்கலாம்.';

  @override
  String get drvHomeRiderDeclinedOffer => 'பயணி உங்கள் சலுகையை நிராகரித்தார்.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'பயணி இந்தக் கோரிக்கையை ரத்துசெய்தார்.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'பயணி கட்டணத்தை $fare ஆக உயர்த்தினார். நீங்கள் அதை ஏற்கலாம் அல்லது மீண்டும் சலுகை கொடுக்கலாம்.';
  }

  @override
  String get drvHomeSentToPassenger => 'பயணிக்கு அனுப்பப்பட்டது';

  @override
  String get drvHomeOfferSent => 'சலுகை அனுப்பப்பட்டது';

  @override
  String get drvHomeOfferClosed => 'சலுகை மூடப்பட்டது';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'நீங்கள் $fare-ஐ ஏற்றீர்கள். பயணி உறுதிசெய்யக் காத்திருக்கிறது…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'நீங்கள் $fare வழங்கினீர்கள். பயணிக்காகக் காத்திருக்கிறது…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$secondsவி';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$secondsவி-இல் மூடப்படும்';
  }

  @override
  String get drvHomeWithdrawOffer => 'சலுகையைத் திரும்பப் பெறு';

  @override
  String get drvHomeOk => 'சரி';

  @override
  String get drvHomeOfferYourFare => 'உங்கள் கட்டணத்தை வழங்கவும்';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name $fare கேட்டார். டெமோ: எதுவும் அனுப்பப்படாது.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup முதல் $drop வரை';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km கி.மீ · $minutes நிமி · $payment · $pax பயணிகள் · $bags பைகள்';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name $fare-ஐ நிராகரித்தார் (டெமோ).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'நீங்கள் $fare வழங்கினீர்கள். $name-க்காகக் காத்திருக்கிறது…';
  }

  @override
  String get drvHomeOfferAFare => 'கட்டணத்தை வழங்கு';

  @override
  String get drvHomeDecline => 'நிராகரி';

  @override
  String get drvHomeAccept => 'ஏற்கவும்';

  @override
  String drvHomeHeadingTo(String place) {
    return '$place-க்குச் செல்கிறது';
  }

  @override
  String get drvHomeArrivedAtPickup => 'பிக்அப் இடத்தை அடைந்தது';

  @override
  String drvHomeWaitingFor(String name) {
    return '$name-க்காகக் காத்திருக்கிறது';
  }

  @override
  String get drvHomeStartTrip => 'பயணத்தைத் தொடங்கு';

  @override
  String drvHomeDrivingTo(String place) {
    return '$place-க்கு ஓட்டுகிறது';
  }

  @override
  String get drvHomeArrivedAtDestination => 'சேருமிடத்தை அடைந்தது';

  @override
  String drvHomeArrivedAt(String place) {
    return '$place-ஐ அடைந்தது';
  }

  @override
  String get drvHomeCompleteTrip => 'பயணத்தை முடி';

  @override
  String get drvHomeTripComplete => 'பயணம் முடிந்தது';

  @override
  String get drvHomeDemoJob => 'டெமோ வேலை';

  @override
  String get drvHomeDemoJobNote =>
      'டெமோ வேலை: பயணி இல்லை, எதுவும் செலுத்தப்படாது.';

  @override
  String get drvHomeChat => 'அரட்டை';

  @override
  String get drvHomePassenger => 'பயணி';

  @override
  String get drvHomeCall => 'அழை';

  @override
  String get drvHomeSosEmergency => 'SOS · அவசரநிலை';

  @override
  String get drvHomeBackToDrive => 'Drive-க்குத் திரும்பு';

  @override
  String get drvHomeBookedYouDirectly => 'உங்களை நேரடியாக முன்பதிவு செய்தார்';

  @override
  String get drvHomeMeter => 'மீட்டர்';

  @override
  String get drvHomeYourRegularRider => 'உங்கள் வழக்கமான பயணி';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'உங்கள் வழக்கமான பயணி · முதலில் உங்களுக்கு';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes நிமி';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'பிக்அப்புக்கு\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'பயணம்\n$details';
  }

  @override
  String get drvHomeRideRequest => 'பயணக் கோரிக்கை';

  @override
  String get drvHomeZoomIn => 'பெரிதாக்கு';

  @override
  String get drvHomeZoomOut => 'சிறிதாக்கு';

  @override
  String get drvHomeJustNow => 'இப்போதுதான்';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds வி முன்';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes நிமி முன்';
  }

  @override
  String get drvHomeBookedForSomeoneElse =>
      'வேறொருவருக்காக முன்பதிவு செய்யப்பட்டது';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count பயணம்';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count பயணங்கள்';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km கி.மீ உட்பட';
  }

  @override
  String get drvHomePassedOn => ' (கடத்தப்படும்)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'பயணி கட்டணத்தை $from-இலிருந்து $to ஆக உயர்த்தினார்.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'பிக்அப் வாசல்: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'இறங்கும் இடம் அமைக்கப்படவில்லை';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'இறங்கும் வாசல்: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count பயணிகள்';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count பை';
  }

  @override
  String drvHomeBags(String count) {
    return '$count பைகள்';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count நிறுத்தம்';
  }

  @override
  String drvHomeStops(String count) {
    return '$count நிறுத்தங்கள்';
  }

  @override
  String get drvHomeTowardDestination => 'உங்கள் சேருமிடத்தை நோக்கி';

  @override
  String drvHomeAcceptFor(String fare) {
    return '$fare-க்கு ஏற்கவும்';
  }

  @override
  String get drvHomeOfferAnotherFare => 'வேறு கட்டணத்தை வழங்கு';

  @override
  String get drvHomeSkip => 'தவிர்';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'சேவை கிடைக்கவில்லை. இந்தச் சாதனம் ஆன்லைனில் செல்ல முடியாது.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'தேவையான ஆவணங்களைப் புதுப்பி';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'மீட்டரைத் தொடங்கும் முன், பின்வருவனவற்றைப் புதுப்பிக்கவும்:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'ஆன்லைனில் செல்லும் முன், பின்வருவனவற்றைப் புதுப்பிக்கவும்:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'காலாவதியான ஆவணத்தைப் புதுப்பி';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'ஆவணம் காலாவதியாக இருக்கும்போது இந்த வாகனம் அங்கீகரிக்கப்படாது, எனவே ஆன்லைனில் செல்ல முடியாது. புதுப்பிக்கப்பட்ட ஆவணத்தைப் பதிவேற்றவும், சரிபார்த்ததும் மீண்டும் அங்கீகரிக்கப்படும்.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'வேறு வாகனத்தைப் பயன்படுத்து';

  @override
  String get drvHomeUpdateDocument => 'ஆவணத்தைப் புதுப்பி';

  @override
  String get drvHomeStreetHailNotHere => 'சாலையில் அழைப்பு இங்கே கிடைக்காது';

  @override
  String get drvHomeNotAvailableHere => 'இங்கே கிடைக்காது';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'உங்கள் கூட்டாளர் சேவை வகை இங்கே வழங்கப்படவில்லை.';

  @override
  String get drvHomeCantGoOnlineYet =>
      'நீங்கள் இன்னும் ஆன்லைனில் செல்ல முடியாது';

  @override
  String get drvHomeMyPermit => 'என் அனுமதி';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'இந்த வாகனத்துக்கு $services-க்கு $document தேவை.';
  }

  @override
  String get drvHomeListAnd => ' மற்றும் ';

  @override
  String get drvHomeADocumentIsNeeded => 'ஒரு ஆவணம் தேவை';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nஅது பதிவேற்றப்பட்டு அங்கீகரிக்கப்படும் வரை, அந்தச் சேவை முடக்கத்தில் இருக்கும். உங்கள் மற்ற சேவைகளுக்கு இப்போதே ஆன்லைனில் செல்லலாம்.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'அது இல்லாமல் ஆன்லைனில் செல்';

  @override
  String get drvHomeUploadNow => 'இப்போது பதிவேற்று';

  @override
  String get drvHomeNoVehicleChosen => 'வாகனம் தேர்ந்தெடுக்கப்படவில்லை';

  @override
  String get drvHomeNoVehicleNeeded => 'வாகனம் தேவையில்லை';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '$vehicle ஓட்டுகிறீர்கள்';
  }

  @override
  String get drvHomeActionStartMeter => 'மீட்டரைத் தொடங்க';

  @override
  String get drvHomeActionGoOnline => 'ஆன்லைனில் செல்ல';

  @override
  String get drvHomeActionAcceptRequest => 'கோரிக்கையை ஏற்க';

  @override
  String get drvHomeActionSendOffer => 'சலுகையை அனுப்ப';

  @override
  String get drvHomeYourVehicle => 'உங்கள் வாகனம்';

  @override
  String get drvHomeFinishYourVehicle => 'உங்கள் வாகனத்தை முடிக்கவும்';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle இன்னும் அமைக்கப்படவில்லை: $step இன்னும் இல்லை. $action முன் அதை முடிக்கவும்.';
  }

  @override
  String get drvHomeFinishVehicle => 'வாகனத்தை முடி';

  @override
  String get drvHomeNoVehicleReady => 'ஓட்டத் தயாரான வாகனம் இல்லை';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return '$action முன் உங்களுக்கு ஒரு வாகனம் தேவை, உங்கள் வாகனங்களில் எதையும் இன்னும் ஓட்ட முடியாது.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'என் வாகனங்கள்';

  @override
  String get drvHomeChooseAVehicle => 'வாகனத்தைத் தேர்ந்தெடுக்கவும்';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return '$action முன் உங்களுக்கு ஒரு வாகனம் தேவை. நீங்கள் ஓட்டும் வாகனத்தைச் சேர்க்கவும்.';
  }

  @override
  String get drvHomeAddAVehicle => 'வாகனத்தைச் சேர்';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return '$action முன் உங்களுக்கு ஒரு வாகனம் தேவை. நீங்கள் ஓட்டும் வாகனத்தைத் தேர்ந்தெடுக்கவும்.';
  }

  @override
  String get drvHomeChooseVehicle => 'வாகனத்தைத் தேர்ந்தெடு';

  @override
  String get drvHomeChooseVehicleFirst =>
      'முதலில் வாகனத்தைத் தேர்ந்தெடுக்கவும்';

  @override
  String get drvHomePremiumNeedsMore => 'Premium-க்கு மேலும் தேவை';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'வேறொரு ஓட்டுநர் ஏற்கனவே இந்தக் கோரிக்கையை ஏற்றார்.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'இந்தக் கோரிக்கை இனி திறந்திருக்கவில்லை.';

  @override
  String get drvHomeYourDestination => 'உங்கள் சேருமிடம்';

  @override
  String get drvHomeYourDestinations => 'உங்கள் சேருமிடங்கள்';

  @override
  String drvHomeSaveUpTo(String count) {
    return '$count வரை சேமிக்கலாம். நீங்கள் தேர்ந்தெடுத்த இடத்தை நோக்கிச் செல்லும் கோரிக்கைகள் முதலில் வரும்.';
  }

  @override
  String get drvHomeRemove => 'அகற்று';

  @override
  String get drvHomeAddDestination => 'சேருமிடத்தைச் சேர்';

  @override
  String get drvHomeDestinationMode => 'சேருமிட முறை';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '$place-க்குச் செல்கிறீர்கள்';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'அந்தத் திசையிலான பயணங்களை முதலில் பார்க்க, நீங்கள் செல்லும் இடத்தை அமைக்கவும்';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count சேமிக்கப்பட்டது. நீங்கள் செல்லும் இடத்தைத் தேர்ந்தெடுக்கத் தட்டவும்';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'அதை நோக்கிய பயணங்கள் முதலில் வரும்; தானியங்கி ஏற்பு அவற்றை மட்டுமே ஏற்கும்';

  @override
  String get drvHomeOffTapToChange =>
      'முடக்கப்பட்டது. சேருமிடத்தை மாற்றத் தட்டவும்';

  @override
  String get drvHomeBecomePartner => 'GET.ride கூட்டாளராகுங்கள்';

  @override
  String get drvHomeBecomePartnerBody =>
      'GET.ride உடன் ஓட்டிச் சம்பாதியுங்கள். உங்கள் விவரங்களையும் ஆவணங்களையும் சேர்க்கவும், நிர்வாகி உங்கள் கணக்கை அங்கீகரித்ததும் இங்கே வேலைகளை ஏற்கலாம்.';

  @override
  String get drvHomeGetStarted => 'தொடங்குங்கள்';

  @override
  String get drvHomeNoJobsForType =>
      'உங்கள் கூட்டாளர் சேவை வகைக்கு இங்கே வேலைகள் இல்லை';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'உங்கள் கூட்டாளர் சேவை வகை இந்தப் பகுதியில் வழங்கப்படவில்லை.';

  @override
  String get drvHomeBackOnline => 'நீங்கள் மீண்டும் ஆன்லைனில் உள்ளீர்கள்';

  @override
  String get drvHomeYouAreOnline => 'நீங்கள் ஆன்லைனில் உள்ளீர்கள்';

  @override
  String get drvHomeYouAreOffline => 'நீங்கள் ஆஃப்லைனில் உள்ளீர்கள்';

  @override
  String get drvHomeAutoAccept => 'தானியங்கி ஏற்பு';

  @override
  String get drvHomeAutoAcceptOn =>
      'புதிய கோரிக்கைகளைத் தானாக ஏற்கிறது, அருகிலுள்ளவை முதலில்';

  @override
  String get drvHomeAutoAcceptOff =>
      'ஒவ்வொரு கோரிக்கையையும் நீங்களே மதிப்பாய்வு செய்யவும்';

  @override
  String get drvHomeAllowOfferMe => 'OfferMe கோரிக்கைகளை அனுமதி';

  @override
  String get drvHomeOfferMeOn =>
      'பயணி அனுமதிக்கும் இடங்களில் உங்கள் சொந்த விலையை வழங்கலாம்';

  @override
  String get drvHomeOfferMeOff =>
      'பயணியின் விலையில் மட்டுமே கோரிக்கைகளை ஏற்கவும்';

  @override
  String get drvHomeGoOnlineToReceive =>
      'பயணக் கோரிக்கைகளைப் பெற ஆன்லைனில் செல்லவும்';

  @override
  String get drvHomeMenu => 'மெனு';

  @override
  String get drvHomeNeedsActiveVehicle => 'செயலில் உள்ள வாகனம் தேவை';

  @override
  String get drvHomeDriverPermit => 'ஓட்டுநர் அனுமதி';

  @override
  String get drvHomeMygigHotspots => 'myGiG ஹாட்ஸ்பாட்கள்';

  @override
  String get drvHomeScheduledMygig => 'திட்டமிட்ட myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'திட்டமிட்ட myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'திட்டமிட்ட பயணங்கள்';

  @override
  String get drvHomeWaitingForRequests => 'கோரிக்கைகளுக்காகக் காத்திருக்கிறது…';

  @override
  String get drvHomeNewRequestsAppear =>
      'புதிய கோரிக்கைகள் உடனடியாக இங்கே தோன்றும்.';

  @override
  String get drvHomeRide => 'பயணம்';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus உறுப்பினர்: உங்களுக்கு முழுக் கட்டணம் வழங்கப்படும்';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance தொலைவில்';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance பயணம்';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'வழியில் $count நிறுத்தம்';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'வழியில் $count நிறுத்தங்கள்';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'ஒரு ஓட்டுநர் $fare வழங்கியுள்ளார்';
  }

  @override
  String get drvHomeOfferPrice => 'விலையை வழங்கு';

  @override
  String get drvHomeFareRaised => 'கட்டணம் உயர்த்தப்பட்டது';

  @override
  String get drvHomeNewRequest => 'புதிய கோரிக்கை';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds வி';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count பயணம்';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count பயணங்கள்';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes நிமி';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '$fare ஏற்கவும்';
  }

  @override
  String get drvHomeAcceptByMeter => 'ஏற்கவும் · மீட்டர்படி';

  @override
  String get drvTripHistoryTitle => 'பயண வரலாறு';

  @override
  String drvTripRateName(String name) {
    return '$name-ஐ மதிப்பிடவும்';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup முதல் $drop வரை · $fare';
  }

  @override
  String get drvTripOneStar => '1 நட்சத்திரம்';

  @override
  String drvTripStars(String count) {
    return '$count நட்சத்திரங்கள்';
  }

  @override
  String get drvTripTapStar =>
      'ஒரு நட்சத்திரத்தைத் தட்டவும். அது உடனே சேமிக்கப்படும்.';

  @override
  String get drvTripDone => 'முடிந்தது';

  @override
  String get drvTripSkip => 'தவிர்';

  @override
  String get drvTripMyRideExplainer =>
      'பயணிகள் இதை ஸ்கேன் செய்து அல்லது My Ride-இல் குறியீட்டை உள்ளிட்டு உங்களைத் தங்கள் ஓட்டுநராகச் சேர்க்கலாம்.';

  @override
  String drvTripMyRideShare(String code) {
    return 'GET.ride-இல் என்னை உங்கள் ஓட்டுநராகச் சேர்க்கவும்: My Ride-ஐத் திறந்து என் குறியீடு $code-ஐ உள்ளிடவும்.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'சேர்க்கப்பட்டது $date';
  }

  @override
  String get drvTripNoRidesTogether => 'இன்னும் ஒன்றாகப் பயணம் இல்லை';

  @override
  String get drvTripOneRideTogether => '1 முறை ஒன்றாகப் பயணம்';

  @override
  String drvTripRidesTogether(String count) {
    return '$count முறை ஒன்றாகப் பயணம்';
  }

  @override
  String get drvTripCodeCopied => 'குறியீடு நகலெடுக்கப்பட்டது';

  @override
  String get drvTripChangeCodeTitle => 'உங்கள் குறியீட்டை மாற்றவா?';

  @override
  String get drvTripChangeCodeBody =>
      'உங்கள் தற்போதைய குறியீடும் QR-உம் வேலை செய்யாது, எனவே புதிய பயணிகளுக்குப் புதியது தேவைப்படும்.\n\nஏற்கனவே உங்களைச் சேர்த்த பயணிகள் உங்களுடன் இருப்பார்கள்: அவர்கள் குறியீட்டுடன் அல்ல, உங்களுடன் இணைக்கப்பட்டுள்ளனர்.';

  @override
  String get drvTripCancel => 'ரத்துசெய்';

  @override
  String get drvTripChangeCode => 'குறியீட்டை மாற்று';

  @override
  String get drvTripMyRideNotYet => 'My Ride இன்னும் கிடைக்கவில்லை.';

  @override
  String drvTripNewCode(String code) {
    return 'உங்கள் புதிய குறியீடு $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return '$name-ஐ மறைக்கவா?';
  }

  @override
  String get drvTripHideBody =>
      'அவர்களின் கோரிக்கைகள் முதலில் உங்களுக்கு அனுப்பப்படாது, உங்களுக்காக நட்சத்திரமிடப்படாது. அவர்களுக்குத் தெரிவிக்கப்படாது: நீங்கள் அவர்களுக்குக் கிடைக்காதவராகக் காட்டப்படுவீர்கள்.\n\nஎப்போது வேண்டுமானாலும் இங்கே அவர்களை மீண்டும் காட்டலாம்.';

  @override
  String get drvTripHide => 'மறை';

  @override
  String get drvTripNoLongerFavourite =>
      'இந்தப் பயணி இனி உங்களை விருப்பமானவராக வைத்திருக்கவில்லை.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name மறைக்கப்பட்டார்';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name உங்களை மீண்டும் கண்டறியலாம்';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride குறியீடு';

  @override
  String get drvTripAfterApproval => 'அங்கீகாரத்துக்குப் பின் கிடைக்கும்';

  @override
  String get drvTripAfterApprovalBody =>
      'நிர்வாகி உங்கள் கூட்டாளர் கணக்கை அங்கீகரித்ததும் உங்கள் My Ride குறியீடு இங்கே தோன்றும்.';

  @override
  String get drvTripMyRideOff => 'My Ride இன்னும் கிடைக்கவில்லை';

  @override
  String get drvTripMyRideOffBody =>
      'உங்கள் கணக்குக்கு இயக்கப்பட்டதும் உங்கள் My Ride குறியீடு இங்கே தோன்றும்.';

  @override
  String get drvTripYourCode => 'உங்கள் குறியீடு';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride குறியீடு $code';
  }

  @override
  String get drvTripShareSubject => 'என் GET.ride குறியீடு';

  @override
  String get drvTripCopyCode => 'குறியீட்டை நகலெடு';

  @override
  String get drvTripRidersTitle => 'உங்களைச் சேர்த்த பயணிகள்';

  @override
  String get drvTripRidersHint =>
      'ஒருவரை மறைத்தால் அவர்களின் கோரிக்கைகள் முதலில் உங்களுக்கு அனுப்பப்படாது, நட்சத்திரமிடப்படாது.';

  @override
  String get drvTripRidersLoadFailed => 'உங்கள் பயணிகளை ஏற்ற முடியவில்லை';

  @override
  String get drvTripRetry => 'மீண்டும் முயல்';

  @override
  String get drvTripNoRiders => 'இன்னும் பயணிகள் இல்லை';

  @override
  String get drvTripNoRidersBody =>
      'உங்கள் குறியீட்டைப் பகிருங்கள், அவர்கள் உங்களைச் சேர்த்ததும் இங்கே தோன்றுவார்கள்.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'மறைக்கப்பட்டது · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '$name-ஐக் காட்டு';
  }

  @override
  String drvTripHideName(String name) {
    return '$name-ஐ மறை';
  }

  @override
  String get drvTripExtrasTitle => 'நான் ஏற்கும் பயணக் கூடுதல்கள்';

  @override
  String get drvTripExtrasAll => 'அனைத்தும்';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count முடக்கப்பட்டது';
  }

  @override
  String get drvTripExtrasIntro =>
      'நீங்கள் முடக்கிய கூடுதலுடன் வரும் கோரிக்கைகள் உங்களுக்கு வழங்கப்படாது. நீங்கள் முடக்கும் வரை அனைத்தும் இயக்கத்தில் இருக்கும்.';

  @override
  String get drvTripExtrasSearch => 'கூடுதல்களைத் தேடு';

  @override
  String get drvTripExtrasTakeThese => 'இவற்றை நான் ஏற்கிறேன்';

  @override
  String get drvTripAccept => 'ஏற்கவும்';

  @override
  String get drvTripOfferFare => 'கட்டணத்தை வழங்கு';

  @override
  String get drvTripExtrasDialogTitle => 'பயணி கூடுதல்களைச் சேர்த்துள்ளார்';

  @override
  String get drvTripExtrasOnlyAccept =>
      'இவற்றை ஏற்க முடிந்தால் மட்டுமே ஏற்கவும். இதுபோன்ற பயணங்கள் வேண்டாமா? அவற்றை முடக்கினால் மீண்டும் காட்டப்படாது.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'இவற்றை ஏற்க முடிந்தால் மட்டுமே சலுகை கொடுக்கவும். இதுபோன்ற பயணங்கள் வேண்டாமா? அவற்றை முடக்கினால் மீண்டும் காட்டப்படாது.';

  @override
  String drvTripExtrasStop(String extra) {
    return '$extra பயணங்களைக் காட்டுவதை நிறுத்து';
  }

  @override
  String get drvTripCodSettled => 'டெலிவரி செய்யப்பட்டது, COD செலுத்தப்பட்டது';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$fee COD கட்டணம் கழித்து, $amount உங்கள் GET.wallet-இலிருந்து அனுப்புநருக்கு மாற்றப்பட்டது. ரொக்கத்தை வைத்துக்கொள்ளுங்கள்; அது உங்கள் வாலட்டிலிருந்து சென்றதை ஈடுசெய்யும்.';
  }

  @override
  String get drvTripCodRefuseTitle => 'பெறுநர் பணம் செலுத்த மறுக்கிறாரா?';

  @override
  String get drvTripCodRefuseBody =>
      'பயணம் திரும்பும் கட்டணத்தில் அனுப்புநருக்குத் திருப்பி அனுப்புவதாக மாறும், அனுப்புநருக்குத் தெரிவிக்கப்படும். அதுவரை பார்சலைப் பாதுகாப்பாக வைத்திருக்கவும்.';

  @override
  String get drvTripBack => 'பின்செல்';

  @override
  String get drvTripBringItBack => 'திரும்பக் கொண்டுசெல்';

  @override
  String drvTripWaitAdded(String amount) {
    return 'இறங்கும் இடத்தில் காத்திருந்தது கட்டணத்தில் $amount சேர்த்தது.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'பொருளுக்கு $amount ரொக்கம் வசூலிக்கவும்';
  }

  @override
  String get drvTripCodHandOver =>
      'ரொக்கம் கிடைத்த பிறகே பார்சலை ஒப்படைக்கவும். உங்கள் டெலிவரி கட்டணம் வழக்கம்போல் செலுத்தப்படும்.';

  @override
  String get drvTripBringParcelBack => 'பார்சலைத் திரும்பக் கொண்டுசெல்';

  @override
  String get drvTripCodRefusedBody =>
      'பயணம் திரும்பும் கட்டணத்தில் அனுப்புநருக்குத் திருப்பி அனுப்புவதாக மாறும்; அனுப்புநருக்குத் தெரிவிக்கப்படும். அதுவரை பார்சலைப் பாதுகாப்பாக வைத்திருக்கவும்.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'என்னிடம் $amount ரொக்கம் உள்ளது';
  }

  @override
  String get drvTripCodRefuse => 'பெறுநர் பணம் செலுத்த மறுக்கிறார்';

  @override
  String drvTripCodCarry(String amount) {
    return 'COD-க்காக நீங்கள் வைத்திருக்கும் ரொக்கம் ஒப்படைக்கும்போது உங்கள் GET.wallet-இலிருந்து எடுக்கப்பட்டு அனுப்புநருக்குச் செலுத்தப்படும். ஒரே நேரத்தில் $amount வரை COD கொண்டுசெல்லலாம்.';
  }

  @override
  String get drvTripCoveredParcel => 'காப்பீடு செய்யப்பட்ட பார்சல்';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'காப்பீடு செய்யப்பட்ட பார்சல் · அறிவிக்கப்பட்ட மதிப்பு $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'பிக்அப்பின்போதும் ஒப்படைக்கும்போதும் புகைப்படம் எடுக்கவும்; ஏதேனும் கோரிக்கைக்காக அவை பயணத்துடன் வைக்கப்படும்.';

  @override
  String get drvTripPickupPhoto => 'பிக்அப் புகைப்படம்';

  @override
  String get drvTripHandoverPhoto => 'ஒப்படைப்புப் புகைப்படம்';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'இறங்கும் இடத்துக்குப் பிறகு, பிக்அப் இடத்துக்குத் திரும்பவும். $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'இறங்கும் இடத்தில் காத்திருப்பு: $timer. $waitLabel; இதுவரை $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'திரும்பும் பயணம்: பார்சலை அனுப்புநரிடம் திரும்பக் கொண்டுசெல்கிறது.';

  @override
  String get drvTripReturnHeading =>
      'திரும்பும் பயணம்: பிக்அப் இடத்துக்குத் திரும்புகிறது.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'திரும்பும் பயணம்: பிக்அப் இடத்துக்குத் திரும்புகிறது. காத்திருப்பு $fee சேர்த்தது.';
  }

  @override
  String get drvTripRoundTrip => 'சுற்றுப் பயணம்';

  @override
  String get drvTripReturnToSender => 'அனுப்புநருக்குத் திருப்பு';

  @override
  String get drvTripAtDropoff => 'நான் இறங்கும் இடத்தில் உள்ளேன்';

  @override
  String get drvTripStartReturn => 'திரும்பும் பயணத்தைத் தொடங்கு';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'லிஃப்ட் இல்லாத படிக்கட்டுகள்: பிக்அப்பில் $pickup, இறங்குமிடத்தில் $drop';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'குளிர் லாரி: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'முதலில் பொருளுக்கான ரொக்கத்தை வசூலிக்கவும், அல்லது பெறுநர் பணம் செலுத்த மறுக்கிறார் என்பதைத் தட்டவும்.';

  @override
  String get drvTripReturnPendingProblem =>
      'இறங்கும் இடத்தில் திரும்பும் பயணத்தைத் தொடங்கவும்; பயணம் பிக்அப் இடத்தில் முடியும்.';

  @override
  String get drvTripHandover => 'பயணத்தை ஒப்படை';

  @override
  String get drvTripHandoverToPartner => 'கூட்டாளரிடம் ஒப்படை';

  @override
  String get drvTripHandoverCodeBody =>
      'அவர்களின் QR-ஐ ஸ்கேன் செய்யவும், அல்லது அவர்களின் My Ride குறியீட்டை உள்ளிடவும். பயணி அனுமதித்ததும் அவர்களிடம் கேட்கப்படும்.';

  @override
  String get drvTripAskThem => 'அவர்களிடம் கேள்';

  @override
  String get drvTripAskedPassenger => 'பயணியிடம் அனுமதி கேட்கப்பட்டது.';

  @override
  String get drvTripHandoverThis => 'இந்தப் பயணத்தை ஒப்படை';

  @override
  String get drvTripHandoverExplain =>
      'முதலில் பயணி அனுமதிப்பார். பொறுப்பேற்கும் கூட்டாளர் கார் இருக்கும் இடத்தில் உங்களைச் சந்தித்து, கட்டணத்தை வசூலித்து கமிஷனைச் செலுத்துவார், பயணம் முடிந்ததும் நிகர வருமானத்தில் ஒரு பங்கை GET credit-ஆக உங்களுக்கு வழங்குவார்.';

  @override
  String get drvTripReasonOptional => 'காரணம் (விருப்பத்திற்குரியது)';

  @override
  String get drvTripReasonHint => 'எ.கா. கார் பழுது';

  @override
  String get drvTripPartnerIChoose => 'நான் தேர்ந்தெடுக்கும் கூட்டாளர்';

  @override
  String get drvTripScanOrEnter =>
      'அவர்களின் QR-ஐ ஸ்கேன் செய்யவும் அல்லது குறியீட்டை உள்ளிடவும்';

  @override
  String get drvTripPartnersNearby => 'அருகிலுள்ள கூட்டாளர்கள்';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km கி.மீ-க்குள் ஆன்லைனில் · முதலில் ஏற்பவர் பெறுவார்';
  }

  @override
  String get drvTripKeepDriving =>
      'வேறொரு கூட்டாளர் பொறுப்பேற்கும் வரை தொடர்ந்து ஓட்டவும்.';

  @override
  String get drvTripWithdraw => 'திரும்பப் பெறு';

  @override
  String get drvTripTheDriver => 'ஓட்டுநர்';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'கார் இருக்கும் இடத்தில் $driver மற்றும் $passenger-ஐச் சந்திக்கவும்';
  }

  @override
  String get drvTripThem => 'அவர்கள்';

  @override
  String drvTripMeetShareSome(String name) {
    return 'நீங்கள் கட்டணத்தை வசூலித்து கமிஷனைச் செலுத்துவீர்கள். பயணம் முடிந்ததும் நிகரத்தில் ஒரு பங்கு GET credit-ஆக $name-க்குச் செல்லும்.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'நீங்கள் கட்டணத்தை வசூலித்து கமிஷனைச் செலுத்துவீர்கள். பயணம் முடிந்ததும் நிகரத்தில் $percent% GET credit-ஆக $name-க்குச் செல்லும்.';
  }

  @override
  String get drvTripPassengerWithMe => 'பயணி என்னுடன் இருக்கிறார்';

  @override
  String get drvTripHandedOver => 'பயணம் ஒப்படைக்கப்பட்டது';

  @override
  String get drvTripAnotherPartner => 'வேறொரு கூட்டாளர்';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return 'மீதமுள்ள தூரத்துக்கு $partner $passenger-ஐ அழைத்துச் செல்வார். அவர் வரும் வரை பயணியுடன் காத்திருக்கவும்.';
  }

  @override
  String get drvTripBackToRequests => 'கோரிக்கைகளுக்குத் திரும்பு';

  @override
  String drvTripToAddress(String address) {
    return '$address-க்கு';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'கார் இருக்கும் இடத்தில் அவர்களைச் சந்திக்கவும் · $time-க்குள் பதிலளிக்கவும்';
  }

  @override
  String get drvTripDecline => 'நிராகரி';

  @override
  String get drvTripTakeOver => 'பொறுப்பேல்';

  @override
  String get drvTripStillNoMatch => 'இன்னும் பொருந்தவில்லை';

  @override
  String get drvTripVehicleMismatch => 'வாகனம் பொருந்தவில்லை';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'நீங்கள் தேர்ந்தெடுத்த வாகனம் ($picked) உங்கள் அனுமதியில் உள்ளது ($permit) அல்ல.';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'தேர்ந்தெடுக்கப்பட்ட வாகனம் உங்கள் அனுமதியுடன் பொருந்தவில்லை.\n\nஅனுமதி வாகனம்: $permit\nதேர்ந்தெடுத்த வாகனம்: $selected\n\nஉங்கள் அனுமதியுடன் பொருந்தும் வாகனத்தைத் தேர்ந்தெடுக்கவும்.';
  }

  @override
  String get drvTripChooseAnother => 'வேறொன்றைத் தேர்ந்தெடு';

  @override
  String get drvTripSelectVehicle => 'வாகனத்தைத் தேர்ந்தெடு';

  @override
  String get drvTripSelectTariff => 'கட்டண விகிதத்தைத் தேர்ந்தெடு';

  @override
  String get drvTripTariffHint =>
      'இந்தப் பிக்அப்புக்கான கட்டண அமைப்பைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get drvTripServices => 'சேவைகள்';

  @override
  String get drvTripOk => 'சரி';

  @override
  String get drvTripCurrentLocation => 'தற்போதைய இருப்பிடம்';

  @override
  String get drvTripSummary => 'பயணச் சுருக்கம்';

  @override
  String drvTripHeadingTo(String place) {
    return '$place-க்குச் செல்கிறது';
  }

  @override
  String get drvTripDistance => 'தூரம்';

  @override
  String get drvTripDuration => 'நேரம்';

  @override
  String get drvTripEdit => 'திருத்து';

  @override
  String get drvTripStartDriving => 'ஓட்டத் தொடங்கு';

  @override
  String get drvTripEstimatedFare => 'மதிப்பிடப்பட்ட கட்டணம்';

  @override
  String get drvTripReadyToRoll => 'புறப்படத் தயார்';

  @override
  String get drvTripConfirmTrip => 'உங்கள் பயணத்தை உறுதிசெய்யவும்';

  @override
  String get drvTripPickupCaps => 'பிக்அப்';

  @override
  String get drvTripDropoffCaps => 'இறங்குமிடம்';

  @override
  String get drvTripDriveSafely =>
      'பாதுகாப்பாக ஓட்டவும். கட்டணம் மதிப்பீடு மட்டுமே; மீட்டர் உண்மையான வழி மற்றும் போக்குவரத்தின்படி கணக்கிடும்.';

  @override
  String get drvTripStart => 'தொடங்கு';

  @override
  String get drvTripScheduledTitle => 'திட்டமிட்ட பயணங்கள்';

  @override
  String get drvTripUpcoming => 'வரவிருப்பவை';

  @override
  String get drvTripMyRides => 'என் பயணங்கள்';

  @override
  String drvTripUpcomingNow(String now) {
    return 'இப்போதிலிருந்து ($now) இன்னும் ஓட்டுநர் இல்லாத ஒவ்வொரு முன்பதிவும்.';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'ஒன்றை முன்பதிவு செய்து உங்களுடையதாக்குங்கள். பிக்அப்புக்கு $minutes நிமிடங்களுக்கு முன் அது உங்களுக்கு அனுப்பப்படும்.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'நீங்கள் விரும்புவதைக் குறிக்கவும். பிக்அப்புக்கு $notice முன் அவற்றை ஏற்கலாம் என்று உங்களுக்குச் சொல்லப்படும்: முதலில் ஏற்கும் ஓட்டுநர் அதைப் பெறுவார்.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'ஒவ்வொன்றும் பிக்அப்புக்கு $minutes நிமிடங்களுக்கு முன் அருகிலுள்ள ஓட்டுநர்களுக்குக் கோரிக்கையாக வரும்.';
  }

  @override
  String get drvTripNoBookingsWaiting =>
      'ஓட்டுநருக்காகக் காத்திருக்கும் முன்பதிவுகள் இல்லை';

  @override
  String get drvTripOneHour => '1 மணிநேரம்';

  @override
  String drvTripHours(String count) {
    return '$count மணிநேரம்';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count நிமிடங்கள்';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'அதை எப்போது ஏற்கலாம் என்று $time-இல் உங்களுக்குச் சொல்வோம்.';
  }

  @override
  String get drvTripGetAsRequest =>
      'அது வெளியிடப்படும்போது கோரிக்கையாகப் பெறுவீர்கள்.';

  @override
  String drvTripRideBooked(String time) {
    return '$time-க்குப் பயணம் முன்பதிவு செய்யப்பட்டது. பயணிக்குத் தெரிவிக்கப்பட்டது.';
  }

  @override
  String get drvTripBookThisRide => 'இந்தப் பயணத்தை முன்பதிவு செய்';

  @override
  String get drvTripInterested => 'ஆர்வம் உள்ளது';

  @override
  String get drvTripMarkedTell =>
      'குறிக்கப்பட்டது. அதை எப்போது ஏற்கலாம் என்று சொல்வோம்.';

  @override
  String get drvTripMarked => 'குறிக்கப்பட்டது.';

  @override
  String get drvTripImInterested => 'எனக்கு ஆர்வம் உள்ளது';

  @override
  String get drvTripRequestsForYou => 'உங்களுக்கான கோரிக்கைகள்';

  @override
  String get drvTripNoScheduled => 'இன்னும் திட்டமிட்ட பயணங்கள் இல்லை';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'வரவிருப்பவை பகுதியில் ஒன்றை முன்பதிவு செய்யவும். பிக்அப்புக்கு $minutes நிமிடங்களுக்கு முன் அது உங்களுக்கு அனுப்பப்படும்.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'வரவிருப்பவை பகுதியில் நீங்கள் விரும்பும் முன்பதிவுகளைக் குறித்து, சொல்லப்படும்போது ஒன்றை ஏற்கவும். மற்ற ஓட்டுநர்களும் பயணிகளும் இங்கே உங்களுக்குப் பயணத்தை அனுப்பலாம்.';

  @override
  String get drvTripYourScheduled => 'உங்கள் திட்டமிட்ட பயணங்கள்';

  @override
  String drvTripAnswerBy(String time) {
    return '$time-க்குள் பதிலளிக்கவும்.';
  }

  @override
  String get drvTripDeclined => 'நிராகரிக்கப்பட்டது.';

  @override
  String get drvTripHandOverRide => 'இந்தப் பயணத்தை ஒப்படை';

  @override
  String get drvTripHandOverRideBody =>
      'மற்ற ஓட்டுநரின் My Ride குறியீட்டை உள்ளிடவும் அல்லது அவர்களின் GET.me QR-ஐ ஸ்கேன் செய்யவும். அவர்கள் ஏற்கும் வரை பயணம் உங்களுடையதே; அவர்கள் ஏற்கும்போது பயணிக்குத் தெரிவிக்கப்படும்.';

  @override
  String get drvTripSend => 'அனுப்பு';

  @override
  String get drvTripHandOverSent =>
      'அனுப்பப்பட்டது. அவர்கள் ஏற்கும் வரை பயணம் உங்களுடையதே.';

  @override
  String get drvTripCantMakeItTitle => 'வர முடியவில்லையா?';

  @override
  String get drvTripCantMakeItBody =>
      'பயணம் மற்ற ஓட்டுநர்களிடம் திரும்பச் செல்லும், அவருக்கு வேறு ஓட்டுநரைத் தேடுகிறோம் என்று பயணிக்குத் தெரிவிக்கப்படும்.';

  @override
  String get drvTripKeepRide => 'பயணத்தை வைத்துக்கொள்';

  @override
  String get drvTripGiveUpRide => 'பயணத்தைக் கைவிடு';

  @override
  String get drvTripOpenTrip => 'பயணத்தைத் திற';

  @override
  String get drvTripHandoverWithdrawn => 'ஒப்படைப்பு திரும்பப் பெறப்பட்டது.';

  @override
  String get drvTripWithdrawHandover => 'ஒப்படைப்பைத் திரும்பப் பெறு';

  @override
  String get drvTripHandOver => 'ஒப்படை';

  @override
  String get drvTripCantMakeIt => 'வர முடியாது';

  @override
  String get drvTripRide => 'பயணம்';

  @override
  String get drvTripPassedOn => ' (கடத்தப்படும்)';

  @override
  String drvTripFromAddress(String address) {
    return '$address-இலிருந்து';
  }

  @override
  String get drvTripPickupLower => 'பிக்அப் இடம்';

  @override
  String get drvTripNoDropoffSet => 'இறங்கும் இடம் அமைக்கப்படவில்லை';

  @override
  String get drvTripDestinationLower => 'சேருமிடம்';

  @override
  String get drvTripScheduledRide => 'திட்டமிட்ட பயணம்';

  @override
  String drvTripPlusMore(String count) {
    return '+$count மேலும்';
  }

  @override
  String get drvTripPickup => 'பிக்அப்';

  @override
  String get drvTripPassengerAskedCancel => 'பயணி ரத்துசெய்யக் கேட்டார்.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'பயணி ரத்துசெய்யக் கேட்டார்: $reason';
  }

  @override
  String get drvTripRideCancelled => 'பயணம் ரத்துசெய்யப்பட்டது';

  @override
  String get drvTripPhotoParcelPickup =>
      'முதலில் பிக்அப்பில் பார்சலின் புகைப்படத்தை எடுக்கவும்.';

  @override
  String get drvTripPhotoCargoPickup =>
      'முதலில் பிக்அப்பில் சரக்கின் புகைப்படத்தை எடுக்கவும்.';

  @override
  String get drvTripPhotoParcelDrop =>
      'முதலில் இறங்குமிடத்தில் பார்சலின் புகைப்படத்தை எடுக்கவும்.';

  @override
  String get drvTripPhotoCargoDrop =>
      'முதலில் இறங்குமிடத்தில் சரக்கின் புகைப்படத்தை எடுக்கவும்.';

  @override
  String drvTripCheckChild(String name) {
    return 'முதலில் $name-இன் புகைப்படத்தைச் சரிபார்த்து பிக்அப் குறியீட்டை உள்ளிடவும்.';
  }

  @override
  String get drvTripCantCancelNow =>
      'இந்தப் பயணத்தை இப்போது ரத்துசெய்ய முடியாது: பயணி வாகனத்தில் ஏறிவிட்டார் அல்லது பயணம் முடிந்துவிட்டது.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'முதலில் மேலும் $amount வசூலிக்கவும்: பயணிக்குக் கட்டண இணைப்பை அனுப்பவும், அல்லது ரொக்கமாகப் பெறவும். பணம் செலுத்தப்பட்டதும் பயணம் முடியும்.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'முதலில் மேலும் $amount வசூலிக்கவும் (கூடுதல் நேரம், கூடுதல் கி.மீ, சுங்கம் அல்லது பார்க்கிங்): பயணிக்குக் கட்டண இணைப்பை அனுப்பவும், அல்லது ரொக்கமாகப் பெறவும். பணம் செலுத்தப்பட்டதும் அந்த நாள் முடியும்.';
  }

  @override
  String get drvTripEndEarlyTitle => 'பயணத்தை முன்கூட்டியே முடிக்கவா?';

  @override
  String get drvTripNotAtDropoff => 'நீங்கள் இன்னும் இறங்குமிடத்தை அடையவில்லை.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'முன்பதிவு செய்த $planned கி.மீ-இல் ஓட்டிய $driven கி.மீ-க்குக் கட்டணம் மீண்டும் கணக்கிடப்படும்: $agreed-க்குப் பதிலாக $fare.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'ஓட்டிய தூரத்தை அளக்க முடியவில்லை, எனவே முன்பதிவுக் கட்டணம் $fare நிலைக்கும்.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'தொடர்ந்து ஓட்டு';

  @override
  String get drvTripEndRideHere => 'பயணத்தை இங்கே முடி';

  @override
  String get drvTripFinishToLeave =>
      'இந்தத் திரையிலிருந்து வெளியேற பயணத்தை முடிக்கவும்.';

  @override
  String get drvTripStopReadAloud => 'செய்திகளை உரக்கப் படிப்பதை நிறுத்து';

  @override
  String get drvTripReadAloud => 'செய்திகளை உரக்கப் படி';

  @override
  String get drvTripReadAloudOff => 'செய்திகள் உரக்கப் படிக்கப்படாது.';

  @override
  String get drvTripReadAloudOn => 'பயணியின் செய்திகள் உரக்கப் படிக்கப்படும்.';

  @override
  String get drvTripCurrentTrip => 'தற்போதைய பயணம்';

  @override
  String get drvTripArrived => 'நான் வந்துவிட்டேன்';

  @override
  String get drvTripStartTrip => 'பயணத்தைத் தொடங்கு';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'பயணத்தை முடி · $fare வசூலி';
  }

  @override
  String get drvTripMeetTheCar => 'காரைச் சந்திக்கவும்';

  @override
  String get drvTripHeadToPickup => 'பிக்அப்புக்குச் செல்லவும்';

  @override
  String get drvTripWaitingPassenger => 'பயணிக்காகக் காத்திருக்கிறது';

  @override
  String get drvTripDriveToDestination => 'சேருமிடத்துக்கு ஓட்டவும்';

  @override
  String get drvTripOnePassenger => '1 பயணி';

  @override
  String drvTripPassengers(String count) {
    return '$count பயணிகள்';
  }

  @override
  String get drvTripAnotherRider => 'வேறொரு பயணி';

  @override
  String drvTripBookedBy(String name) {
    return '$name முன்பதிவு செய்தார்';
  }

  @override
  String drvTripMessageName(String name) {
    return '$name-க்குச் செய்தி அனுப்பு';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'பிக்அப் வாசல்: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'இறங்கும் வாசல்: $door';
  }

  @override
  String get drvTripParcel => 'பார்சல்';

  @override
  String get drvTripCargo => 'சரக்கு';

  @override
  String get drvTripPetsRiding => 'செல்லப்பிராணிகள் உடன் வருகின்றன';

  @override
  String drvTripKmDriven(String km) {
    return '$km கி.மீ ஓட்டப்பட்டது';
  }

  @override
  String get drvTripNavigate => 'வழிசெலுத்து';

  @override
  String get drvTripCancelRide => 'பயணத்தை ரத்துசெய்';

  @override
  String get drvTripViewReceipt => 'ரசீதைப் பார்';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'கோரிக்கைகளுக்குத் திரும்பு ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection பதிவு செய்கிறது. அது இயக்கத்தில் இருப்பதை உங்கள் பயணி பார்க்கிறார்.';

  @override
  String get drvTripEnterCode => 'பயணக் குறியீட்டை உள்ளிடவும்';

  @override
  String get drvTripAskCode =>
      'பயணியின் செயலியில் காட்டப்படும் 4 இலக்கக் குறியீட்டை அவரிடம் கேட்கவும்.';

  @override
  String get drvTripCompleteTrip => 'பயணத்தை முடி';

  @override
  String get drvTripAddCharges =>
      'கட்டணத்துக்கு மேல் பயணி செலுத்த வேண்டிய சுங்கம் அல்லது பிற கட்டணங்களைச் சேர்க்கவும்.';

  @override
  String get drvTripTolls => 'சுங்கக் கட்டணம்';

  @override
  String get drvTripOtherCharges => 'பிற கட்டணங்கள்';

  @override
  String get drvTripChargesFor => 'இவை எதற்காக?';

  @override
  String get drvTripChargesForHint => 'எ.கா. பார்க்கிங்';

  @override
  String drvTripCollectAmount(String amount) {
    return '$amount வசூலி';
  }

  @override
  String get drvTripComplete => 'முடி';

  @override
  String get drvTripTripFare => 'பயணக் கட்டணம்';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'பிற கட்டணங்கள் · $note';
  }

  @override
  String get drvTripTotalDue => 'செலுத்த வேண்டிய மொத்தம்';

  @override
  String get drvTripPaidCoin => 'GET.coin மூலம் செலுத்தப்பட்டது';

  @override
  String get drvTripAddedToWallet => 'உங்கள் GET.wallet-இல் சேர்க்கப்பட்டது';

  @override
  String drvTripPromo(String code) {
    return 'விளம்பரம் $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus உறுப்பினர் தள்ளுபடி';

  @override
  String get drvTripPaidWallet => 'GET.wallet மூலம் செலுத்தப்பட்டது';

  @override
  String get drvTripCollectFromPassenger => 'பயணியிடமிருந்து வசூலிக்கவும்';

  @override
  String get drvTripWaitingPay => 'பயணி பணம் செலுத்தக் காத்திருக்கிறது';

  @override
  String get drvTripPaidCashConfirm =>
      'உங்களுக்கு ரொக்கமாகச் செலுத்தப்பட்டதா? கீழே உறுதிசெய்யவும்.';

  @override
  String get drvTripPassengerPaidCash => 'பயணி ரொக்கமாகச் செலுத்தினார்';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'நீங்கள் $amount பெற்றதை உறுதிசெய்யவும்';
  }

  @override
  String get drvTripCashReceived => 'ரொக்கம் பெறப்பட்டது';

  @override
  String get drvTripPaidBusiness => 'வணிகக் கணக்கால் செலுத்தப்பட்டது';

  @override
  String get drvTripPaid => 'செலுத்தப்பட்டது';

  @override
  String get drvTripConfirmCash => 'ரொக்கம் பெறப்பட்டதை உறுதிசெய்';

  @override
  String get drvTripCancelThisRide => 'இந்தப் பயணத்தை ரத்துசெய்யவா?';

  @override
  String get drvTripCancelBody =>
      'நீங்கள் ரத்துசெய்ததாகப் பயணிக்குத் தெரிவிக்கப்படும். அவர் ஏறிய பிறகு ரத்துசெய்ய முடியாது.';

  @override
  String get drvTripWhyCancel => 'ஏன் ரத்துசெய்கிறீர்கள்?';

  @override
  String get drvTripTellUsMore => 'மேலும் சொல்லுங்கள்';

  @override
  String get drvVehNewVehicle => 'புதிய வாகனம்';

  @override
  String get drvVehRemoveDraftQ => 'இந்த வரைவை அகற்றவா?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '$plate-ஐ அகற்றவா?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'இந்த வரைவு வாகனமும் அதற்காக நீங்கள் உள்ளிட்டவையும் அகற்றப்படும். பின்னர் மீண்டும் சேர்க்கலாம்.';

  @override
  String get drvVehKeep => 'வைத்திரு';

  @override
  String get drvVehRemove => 'அகற்று';

  @override
  String get drvVehDraftRemoved => 'வரைவு அகற்றப்பட்டது.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate அகற்றப்பட்டது.';
  }

  @override
  String get drvVehCantRemove =>
      'இந்த வாகனத்தை இனி அகற்ற முடியாது: அது மதிப்பாய்வுக்கு அனுப்பப்பட்டது அல்லது பயன்பாட்டில் உள்ளது. அது நீக்கப்பட வேண்டுமெனில் ஆதரவைத் தொடர்புகொள்ளவும்.';

  @override
  String get drvVehAddVehicle => 'வாகனத்தைச் சேர்';

  @override
  String get drvVehMyVehicles => 'என் வாகனங்கள்';

  @override
  String get drvVehLoadVehiclesError => 'உங்கள் வாகனங்களை ஏற்ற முடியவில்லை';

  @override
  String get drvVehTryAgain => 'மீண்டும் முயலவும்';

  @override
  String get drvVehNoVehicles => 'இன்னும் வாகனங்கள் இல்லை';

  @override
  String get drvVehNoVehiclesBody =>
      'நீங்கள் ஓட்டும் வாகனத்தைச் சேர்க்கவும். நீங்கள் பயன்படுத்தும் முன் நிர்வாகி அதை மதிப்பாய்வு செய்வார்.';

  @override
  String get drvVehDriverRequestOne => '1 ஓட்டுநர் கோரிக்கை';

  @override
  String drvVehDriverRequests(String count) {
    return '$count ஓட்டுநர் கோரிக்கைகள்';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'உங்கள் வாகனங்களில் சேர்க்கப்பட்ட ஓட்டுநர்களை அங்கீகரிக்கவும் அல்லது நிராகரிக்கவும்.';

  @override
  String drvVehStatus(String status) {
    return 'நிலை: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'வரைவு · அடுத்து $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'வரைவு $plate-ஐ அகற்று';
  }

  @override
  String get drvVehAddGrantFirst =>
      'முதலில் உங்கள் வாகன கிராண்டைச் சேர்க்கவும்.';

  @override
  String get drvVehEnterPlate => 'பதிவெண்ணை உள்ளிடவும்';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'இந்தக் கிராண்ட் $read-க்கானது, $plate-க்கானது அல்ல. $plate-க்கான கிராண்டைச் சேர்க்கவும்.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'உங்கள் கிராண்டில் உள்ளபடியே தயாரிப்பு மற்றும் மாடலை உள்ளிடவும்.';

  @override
  String get drvVehUploadAllFirst =>
      'சமர்ப்பிக்கும் முன் கட்டாய ஆவணங்கள் அனைத்தையும் பதிவேற்றவும்.';

  @override
  String get drvVehKeepOneService =>
      'இந்த வாகனத்துக்குக் குறைந்தது ஒரு சேவையை வைத்திருக்கவும்.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'இந்த வாகனத்தை $service-க்குப் பயன்படுத்த வேண்டாமா?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'அதன் $service ஆவணங்கள் கேட்கப்படாது. பின்னர் இங்கே $service-ஐ மீண்டும் சேர்க்கலாம்.';
  }

  @override
  String get drvVehCancel => 'ரத்துசெய்';

  @override
  String drvVehRemoveService(String service) {
    return '$service-ஐ அகற்று';
  }

  @override
  String get drvVehServicesTitle => 'இந்த வாகனத்துக்கான சேவைகள்';

  @override
  String get drvVehServicesBody =>
      'நீங்கள் பயன்படுத்தாத சேவையை அகற்றவும்: பிறகு அதன் ஆவணங்கள் கேட்கப்படாது.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document $services-க்கு மட்டுமே தேவை. அது இல்லாமல் சமர்ப்பிக்கலாம்: அது பதிவேற்றப்பட்டு அங்கீகரிக்கப்படும் வரை இந்த வாகனத்துக்கு $services முடக்கத்தில் இருக்கும், நீங்கள் ஆன்லைனில் செல்லும்போது அது கேட்கப்படும்.';
  }

  @override
  String get drvVehAndJoin => ' மற்றும் ';

  @override
  String get drvVehRemovedTitle => 'இந்த வாகனம் அகற்றப்பட்டது';

  @override
  String get drvVehRemovedBody =>
      'அது இனி உங்கள் கணக்கில் இல்லை. உங்கள் வாகனத்தை மீண்டும் சேர்க்கவும் அல்லது வேறொன்றைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get drvVehLoadVehicleError => 'வாகனத்தை ஏற்ற முடியவில்லை';

  @override
  String get drvVehAllStepsComplete => 'அனைத்துப் படிகளும் முடிந்தன';

  @override
  String drvVehStepOf(String step, String total) {
    return 'படி $step / $total';
  }

  @override
  String get drvVehSaveAndContinue => 'சேமித்துத் தொடர்';

  @override
  String get drvVehYearColourTitle => 'ஆண்டு மற்றும் நிறம்';

  @override
  String get drvVehYearColourBody => 'பதிவு அட்டையில் காட்டப்பட்டுள்ளபடி.';

  @override
  String get drvVehYear => 'ஆண்டு';

  @override
  String get drvVehAddingPage1 => 'பக்கம் 1-ஐச் சேர்க்கிறது…';

  @override
  String get drvVehAddingPage2 => 'பக்கம் 2-ஐச் சேர்க்கிறது…';

  @override
  String get drvVehReadingGrant => 'உங்கள் கிராண்டைப் படிக்கிறது…';

  @override
  String get drvVehAddGrant => 'உங்கள் வாகன கிராண்டைச் சேர்க்கவும்';

  @override
  String get drvVehAddGrantBody =>
      'வாகன கிராண்ட் (geran kenderaan) அல்லது MyJPJ e-VOC. அதிலிருந்து பதிவெண், தயாரிப்பு மற்றும் மாடல், ஆண்டு, உரிமையாளர் ஆகியவற்றைப் படிப்போம். இந்த வாகனத்தை முன்பு பதிவு செய்யத் தொடங்கியிருந்தால், நிறுத்திய இடத்திலிருந்து தொடர்வீர்கள்.';

  @override
  String get drvVehGrantPhotoHint =>
      'ஒவ்வொரு வரியும் படிக்கப்பட, நல்ல வெளிச்சத்தில் ஒவ்வொரு பக்கத்தையும் புகைப்படம் எடுக்கவும் (2 வரை) அல்லது PDF-ஐப் பதிவேற்றவும்.';

  @override
  String get drvVehIsThisPlate => 'இது உங்கள் பதிவெண்ணா?';

  @override
  String get drvVehCouldntReadPlate => 'பதிவெண்ணைப் படிக்க முடியவில்லை';

  @override
  String get drvVehPlateReadBody =>
      'உங்கள் வாகன கிராண்டிலிருந்து படிக்கப்பட்டது. தயாரிப்பும் மாடலும் அதிலிருந்தே வருகின்றன.';

  @override
  String get drvVehPlateTypeBody =>
      'உங்கள் கிராண்டில் உள்ளபடியே பதிவெண்ணை உள்ளிடவும், அல்லது தெளிவான புகைப்படத்தைச் சேர்க்கவும்.';

  @override
  String get drvVehPlateNumber => 'பதிவெண்';

  @override
  String get drvVehFromGrant => 'உங்கள் வாகன கிராண்டிலிருந்து';

  @override
  String get drvVehContinue => 'தொடரவும்';

  @override
  String get drvVehAddGrantAgain => 'கிராண்டை மீண்டும் சேர்';

  @override
  String get drvVehMakeModel => 'தயாரிப்பு மற்றும் மாடல்';

  @override
  String get drvVehMakeModelNoGrant =>
      'அவை உங்கள் வாகன கிராண்டிலிருந்து வருகின்றன. தொடர அதைச் சேர்க்கவும்.';

  @override
  String get drvVehAsOnGrant => 'உங்கள் வாகன கிராண்டில் உள்ளபடி.';

  @override
  String get drvVehAsRegistered => 'இந்த வாகனத்துக்குப் பதிவுசெய்யப்பட்டபடி.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'அவற்றை உங்கள் கிராண்டிலிருந்து படிக்க முடியவில்லை. அதில் உள்ளபடியே உள்ளிடவும்.';

  @override
  String get drvVehAddGrantToConfirm =>
      'அதை உறுதிப்படுத்த உங்கள் கிராண்டைச் சேர்க்கவும்';

  @override
  String get drvVehMake => 'தயாரிப்பு';

  @override
  String get drvVehModel => 'மாடல்';

  @override
  String get drvVehPhotosTitle => 'வாகனப் புகைப்படங்கள்';

  @override
  String get drvVehPhotosBody =>
      'ஒவ்வொரு பக்கத்திலிருந்தும் ஒன்று: முன், இடது, வலது, பின், முன் அல்லது பின்பக்கத்தில் பதிவெண் படிக்கக்கூடியதாக.';

  @override
  String get drvVehPhotoFront => 'முன்பக்கம்';

  @override
  String get drvVehPhotoLeft => 'இடப்பக்கம்';

  @override
  String get drvVehPhotoRight => 'வலப்பக்கம்';

  @override
  String get drvVehPhotoBack => 'பின்பக்கம்';

  @override
  String get drvVehAddAllPhotos => 'நான்கு புகைப்படங்களையும் சேர்க்கவும்';

  @override
  String get drvVehOwnerTitle => 'வாகனத்தின் உரிமையாளர் யார்?';

  @override
  String get drvVehOwnerBody =>
      'பதிவு அட்டையில் உள்ளபடி பதிவுசெய்யப்பட்ட உரிமையாளர்.';

  @override
  String get drvVehOwnQ => 'இது உங்கள் சொந்த வாகனமா?';

  @override
  String get drvVehOwnYes => 'இது என் சொந்த வாகனம்';

  @override
  String get drvVehOwnNo => 'இது வேறொருவருடையது';

  @override
  String get drvVehOwnerName => 'உரிமையாளரின் பெயர்';

  @override
  String get drvVehOwnerPhone => 'உரிமையாளரின் தொலைபேசி';

  @override
  String get drvVehOwnerId => 'உரிமையாளரின் அடையாள எண்';

  @override
  String get drvVehSelectOption => 'தொடர ஒரு விருப்பத்தைத் தேர்ந்தெடுக்கவும்';

  @override
  String get drvVehDocsTitle => 'வாகன ஆவணங்கள்';

  @override
  String get drvVehDocsBody =>
      'பதிவேற்ற ஒவ்வொரு ஆவணத்தையும் தட்டவும். சமர்ப்பிக்கும் முன் ஒவ்வொரு கட்டாய ஆவணமும் தேவை.';

  @override
  String get drvVehVehicleAge => 'வாகனத்தின் வயது';

  @override
  String drvVehMadeYear(String year) {
    return 'தயாரிப்பு $year';
  }

  @override
  String get drvVehRequiredDocs => 'தேவையான வாகன ஆவணங்கள்';

  @override
  String get drvVehSubmitForReview => 'மதிப்பாய்வுக்குச் சமர்ப்பி';

  @override
  String get drvVehUploadEveryDoc => 'கட்டாய ஆவணங்கள் அனைத்தையும் பதிவேற்றவும்';

  @override
  String get drvVehPermit => 'அனுமதி';

  @override
  String get drvVehPermitBody =>
      'இந்த வாகனத்துக்கான அனுமதிகள், கேட்கும்போது காட்ட';

  @override
  String get drvVehReuploadHint =>
      'நிராகரிக்கப்பட்ட அல்லது காலாவதியான ஆவணத்தை இங்கே மீண்டும் பதிவேற்றலாம்.';

  @override
  String get drvVehDone => 'முடிந்தது';

  @override
  String drvVehHandBackQ(String plate) {
    return '$plate-ஐத் திருப்பிக் கொடுக்கவா?';
  }

  @override
  String get drvVehHandBackBody =>
      'நீங்கள் இந்த வாகனத்தை ஓட்டுவதை நிறுத்துவீர்கள், எனவே ஒதுக்கப்பட்ட வேறொரு ஓட்டுநர் அதை எடுக்கலாம்.';

  @override
  String get drvVehHandBack => 'திருப்பிக் கொடு';

  @override
  String get drvVehCouldntLoadVehicles => 'உங்கள் வாகனங்களை ஏற்ற முடியவில்லை';

  @override
  String get drvVehLoading => 'ஏற்றுகிறது…';

  @override
  String get drvVehRetry => 'மீண்டும் முயல்';

  @override
  String get drvVehPickerNoVehicles =>
      'இன்னும் வாகனங்கள் இல்லை. உங்களுடையதைச் சேர்க்கவும், அல்லது உங்களை ஒரு வாகனத்துக்கு ஒதுக்க நிர்வாகியிடம் கேட்கவும்.';

  @override
  String get drvVehServices => 'சேவைகள்';

  @override
  String get drvVehChange => 'மாற்று';

  @override
  String get drvVehNoVehicleSelected => 'வாகனம் தேர்ந்தெடுக்கப்படவில்லை';

  @override
  String get drvVehSelect => 'தேர்ந்தெடு';

  @override
  String get drvVehDriving => 'ஓட்டுகிறீர்கள்';

  @override
  String get drvVehVehicle => 'வாகனம்';

  @override
  String get drvVehChooseVehicle => 'வாகனத்தைத் தேர்ந்தெடுக்கவும்';

  @override
  String get drvVehOneDriverAtATime =>
      'ஒரு நேரத்தில் ஒரு ஓட்டுநர் மட்டுமே வாகனத்தைப் பயன்படுத்த முடியும்.';

  @override
  String get drvVehSearchPlateModel => 'பதிவெண் அல்லது மாடலைத் தேடு';

  @override
  String get drvVehAddOrFinish =>
      'வாகனத்தைச் சேர்க்கவும் அல்லது அமைப்பதை முடிக்கவும்';

  @override
  String get drvVehSetByGetRide => 'GET.ride அமைத்தது';

  @override
  String get drvVehServiceLabel => 'வாகனச் சேவை *';

  @override
  String get drvVehServiceHelper =>
      'இந்த வாகனம் ஏற்கும் வேலைகள். மதிப்பாய்வின்போது GET.ride அதைச் சரிபார்க்கும். தயாரிப்பு & மாடலுக்கு GET.ride அமைத்த சேவை இருந்தால், அது உங்களுக்காக நிரப்பப்படும்.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · தயாரிப்பு & மாடலிலிருந்து';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years ஆண்டுகள் பழையது';
  }

  @override
  String get drvVehAgePausedBody =>
      'நீங்கள் தொடரலாம். மற்ற சேவைகள் இந்த வாகனத்துடன் செயல்படும்; நிறுத்தப்பட்டது நீங்கள் பின்னர் புதிய வாகனத்தைச் சேர்க்கும்போது இயக்கப்படும்.';

  @override
  String get drvVehAgeRemindBody =>
      'வரம்பை அடைவதற்கு ஒரு வருடம் முன் உங்களுக்கு நினைவூட்டுவோம்.';

  @override
  String get drvVehPermitsTitle => 'வாகன அனுமதிகள்';

  @override
  String get drvVehPermitsBody =>
      'இவற்றை நீங்கள் பதிவேற்ற வேண்டியதில்லை; ஒவ்வொன்றும் தயாரானதும் உங்களுக்குச் சொல்வோம்.';

  @override
  String get drvVehDriverRequestsTitle => 'ஓட்டுநர் கோரிக்கைகள்';

  @override
  String get drvVehNoDriverRequests => 'ஓட்டுநர் கோரிக்கைகள் இல்லை';

  @override
  String get drvVehNoDriverRequestsBody =>
      'உங்கள் வாகனத்தின் ஓட்டுநராக ஒருவர் சேர்க்கப்படும்போது, நீங்கள் அங்கீகரிக்க அல்லது நிராகரிக்க அவர்களின் கோரிக்கை இங்கே தோன்றும்.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name இப்போது உங்கள் வாகனத்தை ஓட்டலாம்.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name இப்போது $plate-ஐ ஓட்டலாம்.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name நிராகரிக்கப்பட்டார்.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'அந்த வாகனம் உங்கள் பெயரில் பதிவுசெய்யப்படவில்லை.';

  @override
  String get drvVehCouldntSave => 'சேமிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get drvVehWantsToDriveYours => 'உங்கள் வாகனத்தை ஓட்ட விரும்புகிறார்';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '$vehicle-ஐ ஓட்ட விரும்புகிறார்';
  }

  @override
  String get drvVehDecline => 'நிராகரி';

  @override
  String get drvVehApprove => 'அங்கீகரி';

  @override
  String get drvVehDriverPermit => 'ஓட்டுநர் அனுமதி';

  @override
  String get drvVehPermitWaiting =>
      'உங்கள் அனுமதி அங்கீகாரத்துக்காகக் காத்திருக்கிறது';

  @override
  String get drvVehNoPermit => 'டாக்ஸி ஓட்டுநர் அனுமதி பதிவேற்றப்படவில்லை';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'நிர்வாகி உங்கள் கூட்டாளர் கணக்கை அங்கீகரித்ததும், பிக்அப்பைத் தொடங்கு உடன் உங்கள் அனுமதி இங்கே தோன்றும்.';

  @override
  String get drvVehUpdateDocuments => 'ஆவணங்களைப் புதுப்பி';

  @override
  String get drvVehDriverPermitCaps => 'ஓட்டுநர் அனுமதி';

  @override
  String get drvVehPermitIntro =>
      'கீழே உங்கள் செயலில் உள்ள அனுமதி விவரங்களை மதிப்பாய்வு செய்து, ஓட்டத் தயாரானதும் பிக்அப்பைத் தொடங்கவும்.';

  @override
  String get drvVehUploadPermitHint =>
      'இங்கே காட்ட, உங்கள் கூட்டாளர் ஆவணங்களுடன் அனுமதியைப் பதிவேற்றவும்.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'டாக்ஸி ஓட்டுநர் அனுமதி · $company';
  }

  @override
  String get drvVehVerified => 'சரிபார்க்கப்பட்டது';

  @override
  String get drvVehIcNo => 'அடையாள அட்டை எண்';

  @override
  String get drvVehPermitNo => 'அனுமதி எண்';

  @override
  String get drvVehClass => 'வகுப்பு';

  @override
  String get drvVehValidFrom => 'செல்லுபடி தொடக்கம்';

  @override
  String get drvVehValidTo => 'செல்லுபடி முடிவு';

  @override
  String get drvVehAddress => 'முகவரி';

  @override
  String get drvVehScanToVerify => 'சரிபார்க்க ஸ்கேன் செய்யவும்';

  @override
  String get drvVehScanBody =>
      'உங்கள் அனுமதி எண், அடையாள அட்டை, வாகனம் மற்றும் காலாவதி தேதியைச் சரிபார்க்க அதிகாரிகள் இதை ஸ்கேன் செய்யலாம்.';

  @override
  String drvVehReviewStatus(String status) {
    return 'மதிப்பாய்வு: $status';
  }

  @override
  String get drvVehExpiredDayAgo => '1 நாள் முன் காலாவதியானது';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '$days நாட்கள் முன் காலாவதியானது';
  }

  @override
  String get drvVehExpiresToday => 'இன்று காலாவதியாகிறது';

  @override
  String get drvVehExpiresInDay => '1 நாளில் காலாவதியாகிறது';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days நாட்களில் காலாவதியாகிறது';
  }

  @override
  String get drvVehReadyToDrive => 'ஓட்டத் தயார்';

  @override
  String get drvVehNoVehicleYet => 'இன்னும் வாகனம் தேர்ந்தெடுக்கப்படவில்லை';

  @override
  String drvVehDrivingPlate(String plate) {
    return '$plate ஓட்டுகிறீர்கள்';
  }

  @override
  String get drvVehStartPickup => 'பிக்அப்பைத் தொடங்கு';

  @override
  String get drvVehViewPermit => 'பதிவேற்றிய அனுமதியைப் பார்';

  @override
  String get drvVehMeterDigital => 'டிஜிட்டல் மீட்டர்';

  @override
  String get drvVehIcMismatch => 'அடையாள அட்டை எண் பொருந்தவில்லை';

  @override
  String get drvVehPermitExpired => 'அனுமதி காலாவதியானது';

  @override
  String get drvVehVehicleMismatch => 'வாகனம் பொருந்தவில்லை';

  @override
  String get drvVehClose => 'மூடு';

  @override
  String get drvVehChooseVehicleBtn => 'வாகனத்தைத் தேர்ந்தெடு';

  @override
  String get drvVehMyPermit => 'என் அனுமதி';

  @override
  String get drvVehLoadPermitsError => 'உங்கள் அனுமதிகளை ஏற்ற முடியவில்லை';

  @override
  String get drvVehNoPermits => 'அனுமதிகள் இல்லை';

  @override
  String get drvVehNoPermitsBody =>
      'உங்கள் வாகனம் பதிவுசெய்யப்பட்ட இடத்தில் அதற்கு அனுமதி தேவையில்லை.';

  @override
  String get drvVehOwnPermits => 'உங்கள் சொந்த அனுமதிகள்';

  @override
  String get drvVehShowOfficer =>
      'அமலாக்க அதிகாரி கேட்கும்போது இதைக் காட்டவும்.';

  @override
  String drvVehTemporaryPass(String date) {
    return '$date வரை தற்காலிக அனுமதிச்சீட்டு · பயணிகளுக்கு அனுமதி காட்டப்படாது';
  }

  @override
  String get drvVehContactSupport => 'ஆதரவைத் தொடர்புகொள்ளவும்';

  @override
  String get drvVehRequestSent =>
      'கோரிக்கை அனுப்பப்பட்டது. GET.ride நடவடிக்கை எடுத்ததும் உங்களுக்குத் தெரிவிக்கப்படும்.';

  @override
  String drvVehRequestedOn(String date) {
    return '$date அன்று கோரப்பட்டது · GET.ride-க்காகக் காத்திருக்கிறது';
  }

  @override
  String get drvVehRequestPermit => 'அனுமதியைக் கோரு';

  @override
  String drvVehRequestNamed(String permit) {
    return '$permit-ஐக் கோரு';
  }

  @override
  String drvVehRequestBody(String permit) {
    return '$permit-க்காக GET.ride-இடம் கேட்கப்படும். அவர்கள் உங்களுக்குத் தற்காலிக விலக்கு அளிக்கலாம் அல்லது அனுமதியைப் பதிவேற்றலாம். உங்களுக்குத் தெரிவிக்கப்படும்.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return '$plate-க்கான $permit-க்காக GET.ride-இடம் கேட்கப்படும். அவர்கள் உங்களுக்குத் தற்காலிக விலக்கு அளிக்கலாம் அல்லது அனுமதியைப் பதிவேற்றலாம். உங்களுக்குத் தெரிவிக்கப்படும்.';
  }

  @override
  String get drvVehNoteOptional => 'குறிப்பு (விருப்பத்திற்குரியது)';

  @override
  String get drvVehSendRequest => 'கோரிக்கையை அனுப்பு';

  @override
  String get drvVehNoteExpired => 'காலாவதியானது';

  @override
  String get drvVehNoteBypass => 'விலக்கு';

  @override
  String get drvVehNoteExpiring => 'காலாவதியாகிறது';

  @override
  String get drvVehServicesPage => 'சேவைகள்';

  @override
  String get drvVehNoDeliveryServices =>
      'இந்தக் காருக்கு டெலிவரி சேவைகள் இல்லை.';

  @override
  String get drvVehNoRideServices => 'இந்தக் காருக்குப் பயணச் சேவைகள் இல்லை.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'நீங்கள் $service கோரிக்கைகளை ஏற்கலாம்';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'நீங்கள் இன்னும் $service-க்குத் தகுதி பெறவில்லை';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'உங்கள் கார், மதிப்பீடு மற்றும் பயணங்கள் இங்குள்ள $service விதிகளை நிறைவு செய்கின்றன.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'இங்கே $service விதிகள் எதுவும் இல்லை.';
  }

  @override
  String get drvVehChangeCar => 'காரை மாற்று';

  @override
  String drvVehUploadDoc(String document) {
    return '$document-ஐப் பதிவேற்று';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$date வரை $lock';
  }

  @override
  String get drvVehChooseCarTitle => 'நீங்கள் ஓட்டும் காரைத் தேர்ந்தெடுக்கவும்';

  @override
  String get drvVehChooseCarBody =>
      'ஒவ்வொரு காருக்கும் சேவைகள் தனித்தனியாக வைக்கப்படும். அது எதை ஏற்கலாம் என்று பார்க்க ஒன்றைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get drvVehChooseCar => 'காரைத் தேர்ந்தெடுக்கவும்';

  @override
  String get drvVehCouldntDoThat =>
      'அதைச் செய்ய முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get drvVehStandGroups => 'நிறுத்தக் குழுக்கள்';

  @override
  String get drvVehStandGroupsIntro =>
      'டாக்ஸி நிறுத்தங்கள், ஹோட்டல்கள், மால்கள் மற்றும் முனையங்கள் தங்கள் வாடிக்கையாளர்களை ஒரு குழுவின் ஓட்டுநர்களுக்கு அனுப்புகின்றன. நீங்கள் வேலை செய்யும் இடங்களில் உள்ளவற்றில் சேரக் கேட்கவும்; அங்கீகரிக்கப்பட்டதும் அவர்களின் ஆர்டர்களைப் பெறுவீர்கள்.';

  @override
  String get drvVehNoGroups => 'சேர இன்னும் குழுக்கள் இல்லை';

  @override
  String get drvVehSearchGroups => 'குழுக்களைத் தேடு';

  @override
  String drvVehWaitingFor(String approver) {
    return '$approver-க்காகக் காத்திருக்கிறது.';
  }

  @override
  String get drvVehAskedToJoin => 'சேரக் கேட்கப்பட்டது';

  @override
  String get drvVehAskToJoin => 'சேரக் கேள்';

  @override
  String get drvVehRequestWithdrawn => 'கோரிக்கை திரும்பப் பெறப்பட்டது';

  @override
  String get drvVehWithdraw => 'திரும்பப் பெறு';

  @override
  String get drvVehLeftGroup => 'குழுவிலிருந்து வெளியேறினீர்கள்';

  @override
  String get drvVehLeave => 'வெளியேறு';

  @override
  String get drvCityPostWhereStarts => 'பயணம் தொடங்கும் இடம்';

  @override
  String get drvCityPostWhereEnds => 'பயணம் முடியும் இடம்';

  @override
  String get drvCityPostNoRoad =>
      'இவற்றுக்கிடையே சாலையைக் கண்டறிய முடியவில்லை. இடங்களை மீண்டும் தேர்ந்தெடுக்கவும்.';

  @override
  String get drvCityPostTimeToLeave => 'புறப்படும் நேரம்';

  @override
  String get drvCityPostMeetingPoint => 'சந்திப்பு இடம்';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'நீங்கள் $place-இல் இருக்கும்போது';
  }

  @override
  String get drvCityPostPointLimit =>
      'சந்திப்பு இடம் புறப்பட்டு 4 மணிநேரம் வரை இருக்கலாம்.';

  @override
  String get drvCityPostPickEnds =>
      'பயணம் தொடங்கும் மற்றும் முடியும் இடங்களைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get drvCityPostPickAgain => 'இடங்களை மீண்டும் தேர்ந்தெடுக்கவும்.';

  @override
  String get drvCityPostPickDay =>
      'நீங்கள் புறப்படும் நாளைத் தேர்ந்தெடுக்கவும்.';

  @override
  String get drvCityPostLeadTime =>
      'இப்போதிலிருந்து குறைந்தது 1 மணிநேரம் கழித்துப் புறப்படவும்.';

  @override
  String drvCityPostAheadDays(String days) {
    return '$days நாட்கள் முன்பு வரை பதிவிடலாம்.';
  }

  @override
  String get drvCityPostAddPointProblem => 'சந்திப்பு இடத்தைச் சேர்க்கவும்.';

  @override
  String get drvCityPostPriceSeatProblem => 'இருக்கைக்கு விலை நிர்ணயிக்கவும்.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'மீண்டும் நிகழும் கடைசி நாளைத் தேர்ந்தெடுக்கவும்.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count பயணங்கள் பதிவிடப்பட்டன.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count தவிர்க்கப்பட்டன: அப்போது உங்களுக்கு வேறு பயணம் இருந்தது.';
  }

  @override
  String get drvCityPostPosted =>
      'பயணம் பதிவிடப்பட்டது. பயணிகள் இப்போது உங்கள் இருக்கைகளை முன்பதிவு செய்யலாம்.';

  @override
  String get drvCityPostPick => 'தேர்ந்தெடு';

  @override
  String get drvCityPostATrip => 'பயணத்தைப் பதிவிடு';

  @override
  String get drvCityPostFromCity => 'புறப்படும் நகரம்';

  @override
  String get drvCityPostToCity => 'சேரும் நகரம்';

  @override
  String get drvCityPostCantPost => 'இந்தப் பயணத்தைப் பதிவிட முடியாது';

  @override
  String get drvCityPostLeaving => 'புறப்பாடு';

  @override
  String get drvCityPostDate => 'தேதி';

  @override
  String get drvCityPostMeetingPoints => 'சந்திப்பு இடங்கள்';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes நிமி  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '$place-ஐ அகற்று';
  }

  @override
  String get drvCityPostAddPoint => 'சந்திப்பு இடத்தைச் சேர்';

  @override
  String get drvCityPostWomenOnly => 'பெண்கள் மட்டும்';

  @override
  String get drvCityPostRepeat => 'இந்தப் பயணத்தை மீண்டும் செய்';

  @override
  String get drvCityPostLastDay => 'கடைசி நாள்';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return '$weeks வாரங்கள் வரை; $trips பயணங்கள்';
  }

  @override
  String get drvCityPostTakeParcels => 'டிக்கியில் பார்சல்களை ஏற்கவும்';

  @override
  String get drvCityPostParcelSlots => 'பார்சல் இடங்கள்';

  @override
  String drvCityPostUpTo(String count) {
    return '$count வரை';
  }

  @override
  String get drvCityPostPriceParcel => 'பார்சல் விலை';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low முதல் $high வரை';
  }

  @override
  String get drvCityPostInstant => 'உடனடி முன்பதிவு';

  @override
  String get drvCityPostIApprove => 'நான் பயணிகளை அங்கீகரிக்கிறேன்';

  @override
  String get drvCityPostInstantFixed =>
      'பயணிகள் இங்கே உடனே முன்பதிவு செய்வார்கள்.';

  @override
  String get drvCityPostApproveFixed =>
      'இங்கே ஒவ்வொரு பயணியையும் நீங்கள் அங்கீகரிப்பீர்கள்.';

  @override
  String get drvCityPostFreeSeats => 'காலி இருக்கைகள்';

  @override
  String get drvCityPostSeatsHint => 'உங்கள் காரின் இருக்கைகள் வரை';

  @override
  String get drvCityPostPriceSeat => 'இருக்கை விலை';

  @override
  String get drvCityPostLuggage => 'பயணப்பெட்டி இடம்';

  @override
  String get drvCityPostSmallBags => 'சிறிய பைகள் மட்டும்';

  @override
  String get drvCityPostSuitcase => 'ஒருவருக்கு 1 பெட்டி';

  @override
  String get drvCityPostIfFull =>
      'அனைத்து இருக்கைகளும் முன்பதிவு செய்யப்பட்டால்';

  @override
  String get drvCityLess => 'குறைவு';

  @override
  String get drvCityMore => 'அதிகம்';

  @override
  String get drvCityPostSellTitle => 'பயணத்தைப் பதிவிட்டு இருக்கைகளை விற்கவும்';

  @override
  String get drvCityPostSellBody =>
      'எப்படியும் வேறு நகரத்துக்குச் செல்கிறீர்களா? பயணத்தைப் பதிவிடுங்கள்; பயணிகள் இருக்கைகளை முன்பதிவு செய்து ஒவ்வொரு இருக்கைக்கும் பணம் செலுத்துவார்கள்.';

  @override
  String get drvCityNoPostedTitle => 'இன்னும் பதிவிட்ட பயணங்கள் இல்லை';

  @override
  String get drvCityNoPostedBody =>
      'நீங்கள் பதிவிட்ட பயணங்களும் அவற்றின் பயணிகளும் இங்கே தோன்றும்.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count கோரிக்கை';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count கோரிக்கைகள்';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $total-இல் $booked இருக்கைகள் முன்பதிவு · ஒரு இருக்கைக்கு $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'இந்தக் கோரிக்கையை நிராகரிக்கவா?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider-க்குத் தெரிவிக்கப்படும், நிறுத்திவைக்கப்பட்ட கட்டணம் அவருக்குத் திருப்பி அளிக்கப்படும்.';
  }

  @override
  String get drvCityKeep => 'வைத்திரு';

  @override
  String get drvCityDecline => 'நிராகரி';

  @override
  String get drvCitySeatTripFinished =>
      'பயணம் முடிந்தது. செயலியில் செலுத்திய கட்டணங்கள் கமிஷன் கழித்து உங்களுக்கு வழங்கப்படும்.';

  @override
  String get drvCityCancelTitle => 'இந்தப் பயணத்தை ரத்துசெய்யவா?';

  @override
  String get drvCityCancelNoRider =>
      'இன்னும் எந்தப் பயணியும் முன்பதிவு செய்யவில்லை. காத்திருக்கும் கோரிக்கைகள் நிராகரிக்கப்படும்.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count முன்பதிவு ரத்துசெய்யப்பட்டு பயணிகளுக்குத் தெரிவிக்கப்பட்டது. ஒவ்வொரு பயணியின் பகுதிக்கான கைவிடல் கட்டணம் உங்களுக்கு விதிக்கப்படலாம், ஒவ்வொருவருக்கும் ஒருமுறை.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count முன்பதிவுகள் ரத்துசெய்யப்பட்டு பயணிகளுக்குத் தெரிவிக்கப்பட்டது. ஒவ்வொரு பயணியின் பகுதிக்கான கைவிடல் கட்டணம் உங்களுக்கு விதிக்கப்படலாம், ஒவ்வொருவருக்கும் ஒருமுறை.';
  }

  @override
  String get drvCityCancelSeries =>
      'இந்த மீள்நிகழ்வின் பிந்தைய பயணங்களையும் ரத்துசெய்';

  @override
  String get drvCityKeepTrip => 'பயணத்தை வைத்திரு';

  @override
  String get drvCityCancelTrip => 'பயணத்தை ரத்துசெய்';

  @override
  String drvCityCancelledFees(String amount) {
    return 'பயணம் ரத்துசெய்யப்பட்டது. $amount கைவிடல் கட்டணம் விதிக்கப்பட்டது.';
  }

  @override
  String get drvCityCancelledTold =>
      'பயணம் ரத்துசெய்யப்பட்டது. பயணிகளுக்குத் தெரிவிக்கப்பட்டது.';

  @override
  String get drvCityNoPhone => 'பயணியின் தொலைபேசி எண் கிடைக்கவில்லை.';

  @override
  String get drvCityYourPostedTrip => 'நீங்கள் பதிவிட்ட பயணம்';

  @override
  String get drvCityTripNotFound => 'பயணம் கிடைக்கவில்லை';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$total-இல் $booked இருக்கைகள் முன்பதிவு · ஒரு இருக்கைக்கு $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'உடனடி';

  @override
  String get drvCityModeApprove => 'நீங்கள் அங்கீகரிப்பீர்கள்';

  @override
  String get drvCityRequests => 'கோரிக்கைகள்';

  @override
  String get drvCityNoPassengers => 'இன்னும் பயணிகள் இல்லை';

  @override
  String get drvCityPassengers => 'பயணிகள்';

  @override
  String drvCityParcelTo(String name) {
    return 'பெறுநர்: $name';
  }

  @override
  String get drvCityChat => 'அரட்டை';

  @override
  String get drvCityCall => 'அழை';

  @override
  String get drvCityStartTrip => 'பயணத்தைத் தொடங்கு';

  @override
  String get drvCityFinishTrip => 'பயணத்தை முடி';

  @override
  String drvCityAnswerWithin(String time) {
    return '$time-க்குள் பதிலளிக்கவும்';
  }

  @override
  String get drvCityApprove => 'அங்கீகரி';

  @override
  String get drvCityTripRequest => 'பயணக் கோரிக்கை';

  @override
  String get drvCityTripDone => 'பயணம் முடிந்தது';

  @override
  String get drvCityYourTrip => 'உங்கள் பயணம்';

  @override
  String get drvCityGoneTitle => 'இந்தக் கோரிக்கை இனி திறந்திருக்கவில்லை';

  @override
  String get drvCityGoneBody =>
      'வேறொரு ஓட்டுநர் தேர்ந்தெடுக்கப்பட்டார், அல்லது பயணி அதை ரத்துசெய்தார்.';

  @override
  String drvCityNote(String note) {
    return 'குறிப்பு: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'இந்த வழித்தடத்தில் நிலையான கட்டணம் $amount.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '$low மற்றும் $high-க்கு இடையில் சலுகை கொடுக்கவும்.';
  }

  @override
  String get drvCityRidersFare => 'பயணியின் கட்டணம்';

  @override
  String get drvCityUploadPermit => 'அனுமதியைப் பதிவேற்று';

  @override
  String get drvCityAddDate => 'தேதியைச் சேர்';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'நீங்கள் $time-க்குப் புறப்படலாம்.';
  }

  @override
  String get drvCityWithdrawOffer => 'சலுகையைத் திரும்பப் பெறு';

  @override
  String get drvCityChangeOffer => 'சலுகையை மாற்று';

  @override
  String get drvCityMakeOffer => 'சலுகை கொடு';

  @override
  String drvCityAccept(String amount) {
    return '$amount ஏற்கவும்';
  }

  @override
  String get drvCityYourOffer => 'உங்கள் சலுகை';

  @override
  String drvCityLowerBy(String amount) {
    return '$amount குறை';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '$amount உயர்த்து';
  }

  @override
  String get drvCityFixedFareRoute =>
      'இந்த வழித்தடத்துக்கு நிலையான கட்டணம் உள்ளது.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return 'பயணியின் $fare-இல் $diff';
  }

  @override
  String get drvCityWhenLeave => 'நீங்கள் எப்போது புறப்படலாம்?';

  @override
  String get drvCityFlexible => 'பயணிக்கு 30 நிமிடங்கள் முன்பின் பரவாயில்லை.';

  @override
  String get drvCityExactTime => 'பயணிக்கு இந்தச் சரியான நேரம் தேவை.';

  @override
  String drvCitySendOffer(String amount) {
    return '$amount சலுகையை அனுப்பு';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'சேமிக்கப்பட்டது. அதிக ஆண்டுகள் ஓட்டும் அனுபவம் தேவைப்படும் வழித்தடங்கள் நீங்கள் அதை அடையும்போது திறக்கும்.';

  @override
  String get drvCityDrivingSinceTitle =>
      'நீங்கள் எப்போது ஓட்டத் தொடங்கினீர்கள்?';

  @override
  String get drvCityDrivingSinceBody =>
      'உங்கள் ஓட்டுநர் உரிமம் முதன்முதலில் வழங்கப்பட்ட தேதி. இதை ஒருமுறை அமைக்கலாம்; ஆதரவுக் குழு மாற்றலாம்.';

  @override
  String get drvCityLicenceIssued => 'உரிமம் முதலில் வழங்கப்பட்டது';

  @override
  String get drvCityDateNotFuture => 'தேதி எதிர்காலத்தில் இருக்கக்கூடாது';

  @override
  String get drvCityNotNow => 'இப்போது வேண்டாம்';

  @override
  String get drvCitySave => 'சேமி';

  @override
  String get drvCityCompleteTitle => 'இந்தப் பயணத்தை முடிக்கவா?';

  @override
  String drvCityCollectCash(String amount) {
    return 'முதலில் பயணியிடமிருந்து $amount ரொக்கம் வசூலிக்கவும்.';
  }

  @override
  String get drvCityAtDropOff => 'பயணி இறங்குமிடத்தில் உள்ளார்.';

  @override
  String get drvCityNotYet => 'இன்னும் இல்லை';

  @override
  String get drvCityCompleteTrip => 'பயணத்தை முடி';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'வசூலிக்கப்பட்டதாகக் குறிக்கப்பட்டது: நீங்கள் அதை ரொக்கமாக வைத்திருப்பதால், $amount உங்கள் GET.credit-இல் வசூலிக்கப்படும்.';
  }

  @override
  String get drvCityNothingToCollect =>
      'வசூலிக்க எதுவும் இல்லை: பயணி ஏற்கனவே செலுத்திவிட்டார்.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'இப்போது கைவிடுவதற்காக உங்கள் GET wallet-இலிருந்து $amount செலுத்துவீர்கள்.';
  }

  @override
  String get drvCityNoFee => 'கட்டணம் இல்லை.';

  @override
  String get drvCityGivenUp =>
      'பயணம் கைவிடப்பட்டது. பயணி வேறு ஓட்டுநரைத் தேர்ந்தெடுக்கலாம்.';

  @override
  String get drvCityOnWay => 'பிக்அப்புக்குச் செல்லும் வழியில்';

  @override
  String get drvCityRiderOnBoard => 'பயணி வாகனத்தில் உள்ளார்';

  @override
  String get drvCityBookedStatus => 'முன்பதிவு செய்யப்பட்டது';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'முன்பதிவு $ref · முழுக் கார் · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'முகவரியில் பிக்அப்';

  @override
  String get drvCityCollected => 'வசூலிக்கப்பட்டது';

  @override
  String get drvCityNavigateDrop => 'இறங்குமிடத்துக்கு வழிசெலுத்து';

  @override
  String get drvCityNavigatePickup => 'பிக்அப்புக்கு வழிசெலுத்து';

  @override
  String get drvCityCantMakeIt => 'வர முடியவில்லையா?';

  @override
  String get drvCityGiveUpHint =>
      'புறப்படும் நேரத்துக்கு முன் பயணத்தைக் கைவிடவும். அது அந்தப் பகுதியிலுள்ள ஓட்டுநர்களிடம் திரும்பச் செல்லும்.';

  @override
  String get drvCityGiveUpTrip => 'பயணத்தைக் கைவிடு';

  @override
  String get drvCityGiveUpTitle => 'இந்தப் பயணத்தைக் கைவிடவா?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'பயணி வேறொருவரைத் தேர்ந்தெடுக்க, கோரிக்கை அந்தப் பகுதியிலுள்ள ஓட்டுநர்களிடம் திரும்பச் செல்லும், பயணிக்குத் தெரிவிக்கப்படும். $fee';
  }

  @override
  String get drvCityWhyOptional => 'ஏன்? (விருப்பத்திற்குரியது)';

  @override
  String get drvCityTripCompleted => 'பயணம் முடிந்தது';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'முன்பதிவு $ref · ரொக்கமாக $amount';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'முன்பதிவு $ref · செயலியில் $amount';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'கமிஷன் $commission, நீங்கள் பெறுவது $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'முன்பதிவு $ref';
  }

  @override
  String get drvCityRiderRated => 'பயணி உங்களை மதிப்பிட்டார்';

  @override
  String get drvCityTitle => 'நகரத்திலிருந்து நகரம்';

  @override
  String get drvCityBlockedTitle =>
      'நீங்கள் இன்னும் நகரத்திலிருந்து நகரம் பயணங்களை ஏற்க முடியாது';

  @override
  String get drvCitySkipNoPenalty =>
      'எந்தக் கோரிக்கையையும் தவிர்க்கலாம்: அபராதம் இல்லை';

  @override
  String get drvCityNoRequestsTitle =>
      'இப்போது நகரத்திலிருந்து நகரம் கோரிக்கைகள் இல்லை';

  @override
  String get drvCityNoRequestsBody =>
      'பயணிகள் அனுப்பும்போது உங்கள் சேவைப் பகுதியின் கோரிக்கைகள் இங்கே தோன்றும்.';

  @override
  String drvCityPickupArea(String place) {
    return 'பிக்அப்: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'இறங்குமிடம்: $place';
  }

  @override
  String get drvCityWithdraw => 'திரும்பப் பெறு';

  @override
  String get drvCityPickATime => 'நேரத்தைத் தேர்ந்தெடு';

  @override
  String drvCityOfferAmount(String amount) {
    return '$amount வழங்கு';
  }

  @override
  String get drvCityRouteTo => 'முதல்';

  @override
  String get drvCityDrivingSinceCard =>
      'பெரும்பாலான வழித்தடங்களுக்குச் சில ஆண்டுகள் ஓட்டும் அனுபவம் தேவை. உங்கள் உரிமம் முதலில் வழங்கப்பட்ட தேதியைச் சேர்க்கவும்.';

  @override
  String get drvCityNoTripsTitle =>
      'இன்னும் நகரத்திலிருந்து நகரம் பயணங்கள் இல்லை';

  @override
  String get drvCityNoTripsBody =>
      'ஒரு கோரிக்கைக்குச் சலுகை கொடுக்கவும். பயணி உங்களைத் தேர்ந்தெடுத்ததும், பயணம் இங்கே தோன்றும்.';

  @override
  String get drvCityToday => 'இன்று';

  @override
  String get drvCityBookedHeading => 'முன்பதிவு செய்யப்பட்டவை';

  @override
  String get drvCityOfferedHeading => 'சலுகை கொடுத்தவை';

  @override
  String get drvCityOfferedTag => 'சலுகை கொடுக்கப்பட்டது';

  @override
  String get drvCityDoneHeading => 'முடிந்தவை';

  @override
  String get drvCityCarPlateNote =>
      'முன்பதிவு செய்ததும் பயணிகள் உங்கள் காரையும் பதிவெண்ணையும் பார்ப்பார்கள்.';

  @override
  String get drvCityCardSub => 'பிற நகரங்களுக்கு முழுக் கார் பயணங்கள்';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'அடுத்தது: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'வருமானம்';

  @override
  String get drvMoneyStatements => 'அறிக்கைகள்';

  @override
  String get drvMoneyMyRatings => 'என் மதிப்பீடுகள்';

  @override
  String get drvMoneyExportTodayCsv => 'இன்றையதை CSV-ஆக ஏற்றுமதி செய்';

  @override
  String get drvMoneyExportWeekCsv => 'இந்த வாரத்தை CSV-ஆக ஏற்றுமதி செய்';

  @override
  String get drvMoneyExportMonthCsv => 'இந்த மாதத்தை CSV-ஆக ஏற்றுமதி செய்';

  @override
  String get drvMoneyPeriodToday => 'இன்று';

  @override
  String get drvMoneyPeriodThisWeek => 'இந்த வாரம்';

  @override
  String get drvMoneyPeriodThisMonth => 'இந்த மாதம்';

  @override
  String get drvMoneyPeriodWeekShort => 'வாரம்';

  @override
  String get drvMoneyPeriodMonthShort => 'மாதம்';

  @override
  String get drvMoneyNoCompletedTrips => 'முடிந்த பயணங்கள் இல்லை';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'இந்தக் காலத்தில் நீங்கள் முடிக்கும் பயணங்கள் இங்கே தோன்றும்.';

  @override
  String get drvMoneyByDay => 'நாள்வாரியாக';

  @override
  String get drvMoneyOneTrip => '1 பயணம்';

  @override
  String drvMoneyTrips(String count) {
    return '$count பயணங்கள்';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km கி.மீ';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'கமிஷன் $amount';
  }

  @override
  String get drvMoneyTripHistory => 'பயண வரலாறு மற்றும் ரசீதுகள்';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'ஏற்றுமதி செய்ய இன்று முடிந்த பயணங்கள் இல்லை.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'ஏற்றுமதி செய்ய இந்த வாரம் முடிந்த பயணங்கள் இல்லை.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'ஏற்றுமதி செய்ய இந்த மாதம் முடிந்த பயணங்கள் இல்லை.';

  @override
  String get drvMoneyDownloaded => 'பதிவிறக்கப்பட்டது.';

  @override
  String get drvMoneyCsvCopied =>
      'பகிர்வைத் திறக்க முடியவில்லை; CSV உங்கள் கிளிப்போர்டில் உள்ளது.';

  @override
  String get drvMoneyCsvFailed => 'CSV-ஐ ஏற்றுமதி செய்ய முடியவில்லை.';

  @override
  String get drvMoneyDayToday => 'இன்று';

  @override
  String get drvMoneyDayYesterday => 'நேற்று';

  @override
  String get drvMoneyYouEarned => 'நீங்கள் சம்பாதித்தது';

  @override
  String get drvMoneyCompletedTrips => 'முடிந்த பயணங்கள்';

  @override
  String get drvMoneyMeterTrips => 'அவற்றில் மீட்டர் / TEKSI';

  @override
  String get drvMoneyFares => 'கட்டணங்கள்';

  @override
  String get drvMoneySurcharges => 'கூடுதல் கட்டணங்கள்';

  @override
  String get drvMoneyFeesCollected => 'GET.ride-க்காக வசூலித்த கட்டணங்கள்';

  @override
  String get drvMoneyIncentives => 'ஊக்கத்தொகைகள்';

  @override
  String get drvMoneyHandoverIn => 'பெற்ற ஒப்படைப்புப் பங்கு';

  @override
  String get drvMoneyTips => 'டிப்ஸ்';

  @override
  String get drvMoneyCommission => 'கமிஷன்';

  @override
  String get drvMoneyPlatformFees => 'தளக் கட்டணங்கள்';

  @override
  String get drvMoneyHandoverOut => 'செலுத்திய ஒப்படைப்புப் பங்கு';

  @override
  String get drvMoneyAdjustments => 'சரிசெய்தல்கள்';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'நீங்கள் குறித்த ரொக்க டிப்ஸ் ($count பயணம்)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'நீங்கள் குறித்த ரொக்க டிப்ஸ் ($count பயணங்கள்)';
  }

  @override
  String get drvMoneyNotCounted => 'கணக்கிடப்படவில்லை';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'மற்றவர்களுக்காக வசூலித்தது $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'வரிகள் மற்றும் சுங்கம்: நீங்கள் சம்பாதித்ததில் சேராது';

  @override
  String get drvMoneyTaxes => 'வரிகள்';

  @override
  String get drvMoneyTolls => 'சுங்கக் கட்டணம்';

  @override
  String get drvMoneyOtherCharges => 'பிற கட்டணங்கள்';

  @override
  String get drvMoneyOtherSurcharges => 'பிற கூடுதல் கட்டணங்கள்';

  @override
  String get drvMoneyHoursOnline => 'ஆன்லைன் மணிநேரம்';

  @override
  String get drvMoneyDistance => 'தூரம்';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'கடந்த $count வாரங்கள்';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'கடந்த $count வாரங்களில் வருமானம் இல்லை';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date வாரம் · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date வாரம்: $amount, $count பயணங்கள்';
  }

  @override
  String get drvMoneyTypeWeekly => 'வாராந்திரம்';

  @override
  String get drvMoneyTypeMonthly => 'மாதாந்திரம்';

  @override
  String get drvMoneyTypeAnnual => 'ஆண்டுதோறும்';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'வாராந்திர அறிக்கை · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'மாதாந்திர அறிக்கை · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'ஆண்டு அறிக்கை · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride-ஐத் தொடர்புகொள்ள முடியவில்லை: இது இந்தச் சாதனத்தில் சேமிக்கப்பட்ட நகல்.';

  @override
  String get drvMoneyStatusProvisional => 'தற்காலிகம்';

  @override
  String get drvMoneyStatusFinal => 'இறுதி';

  @override
  String get drvMoneyStatusRevised => 'திருத்தப்பட்டது';

  @override
  String get drvMoneyNoStatementsYet => 'இன்னும் அறிக்கைகள் இல்லை';

  @override
  String get drvMoneyStatementsNotApproved =>
      'அங்கீகரிக்கப்பட்ட ஓட்டுநராக உங்கள் முதல் வாரத்திலிருந்து அறிக்கைகள் தொடங்கும்.';

  @override
  String get drvMoneyStatementsLoadError =>
      'உங்கள் அறிக்கைகளை ஏற்ற முடியவில்லை';

  @override
  String get drvMoneyTryAgain => 'மீண்டும் முயலவும்';

  @override
  String get drvMoneyStatementsEmpty =>
      'நீங்கள் ஓட்டுநராகச் சேர்ந்த வாரத்திலிருந்து அறிக்கைகள் தொடங்கும்.';

  @override
  String get drvMoneyShowEarlier => 'முந்தையவற்றைக் காட்டு';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'நிகரம் $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year ஆண்டு அறிக்கை';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'உங்கள் வருமான வரி தாக்கலுக்கு (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount =>
      'உங்கள் பணம் பெறும் கணக்கைச் சேர்க்கவும்';

  @override
  String get drvMoneyShownOnStatements => 'உங்கள் அறிக்கைகளில் காட்டப்படும்';

  @override
  String get drvMoneyPayoutAccount => 'பணம் பெறும் கணக்கு';

  @override
  String get drvMoneyBank => 'வங்கி';

  @override
  String get drvMoneyEwallet => 'இ-வாலட்';

  @override
  String get drvMoneyAccountNumber => 'கணக்கு எண்';

  @override
  String get drvMoneyAccountHolder => 'கணக்கு வைத்திருப்பவர்';

  @override
  String get drvMoneyRequired => 'தேவை';

  @override
  String get drvMoneyAccountNumberInvalid =>
      '6 முதல் 20 இலக்கக் கணக்கு எண்ணை உள்ளிடவும்.';

  @override
  String get drvMoneyCancel => 'ரத்துசெய்';

  @override
  String get drvMoneySave => 'சேமி';

  @override
  String get drvMoneyVerifyTitle => 'அறிக்கையைச் சரிபார்';

  @override
  String get drvMoneyVerifyNotOurs => 'இது GET.ride அறிக்கை அல்ல';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'இந்தக் குறியீடு GET.ride வழங்கிய எந்த அறிக்கையுடனும் பொருந்தவில்லை. இணைப்பைச் சரிபார்க்கவும் அல்லது அசலை ஓட்டுநரிடம் கேட்கவும்.';

  @override
  String get drvMoneyVerifyIssuedBy => 'GET.ride வழங்கியது';

  @override
  String get drvMoneyStatementNo => 'அறிக்கை எண்';

  @override
  String get drvMoneyDriver => 'ஓட்டுநர்';

  @override
  String get drvMoneyPeriod => 'காலம்';

  @override
  String get drvMoneyNetEarnings => 'நிகர வருமானம்';

  @override
  String get drvMoneyStatus => 'நிலை';

  @override
  String get drvMoneyRevisedOn => 'திருத்தப்பட்ட தேதி';

  @override
  String get drvMoneyIssued => 'வழங்கப்பட்டது';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'தற்காலிக அறிக்கை இன்னும் திறந்திருந்த காலத்தை உள்ளடக்கியது: அதன் எண்கள் பின்னர் மாறியிருக்கலாம்.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'இவற்றை உங்களுக்குக் கொடுக்கப்பட்ட அறிக்கையுடன் ஒப்பிடவும். வேறுபட்டால், அந்த அறிக்கை மாற்றப்பட்டுள்ளது.';

  @override
  String get drvMoneyRatingsLoadError => 'உங்கள் மதிப்பீடுகளை ஏற்ற முடியவில்லை';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'மதிப்பிடப்பட்ட $count பயணத்திலிருந்து · கடந்த $days நாட்கள்';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'மதிப்பிடப்பட்ட $count பயணங்களிலிருந்து · கடந்த $days நாட்கள்';
  }

  @override
  String get drvMoneyRidersLiked => 'பயணிகளுக்குப் பிடித்தவை';

  @override
  String get drvMoneyNoTagsYet => 'இன்னும் குறிச்சொற்கள் இல்லை.';

  @override
  String get drvMoneyToWorkOn => 'மேம்படுத்த வேண்டியவை';

  @override
  String get drvMoneyNothingToWorkOn =>
      'இங்கே எதுவும் இல்லை. இப்படியே தொடருங்கள்.';

  @override
  String get drvMoneyTotalsOnly =>
      'மொத்தங்கள் மட்டுமே. அவற்றுக்குப் பின்னால் உள்ள பயணிகளும் பயணங்களும் ஒருபோதும் காட்டப்படாது.';

  @override
  String get drvMoneyTelematics => 'டெலிமேட்டிக்ஸ்';

  @override
  String get drvMoneyVehicle => 'வாகனம்';

  @override
  String get drvMoneyAllMyVehicles => 'என் அனைத்து வாகனங்கள்';

  @override
  String get drvMoneyTelematicsLoadError =>
      'உங்கள் டெலிமேட்டிக்ஸை ஏற்ற முடியவில்லை';

  @override
  String get drvMoneyTelematicsKmNote =>
      'நீங்கள் செயலியில் ஆன்லைனில் இருக்கும்போது, உங்கள் தொலைபேசியின் இருப்பிடத்திலிருந்து கிலோமீட்டர்கள் கணக்கிடப்படும் (OBD-II ரீடர் இணைக்கப்பட்டிருந்தால் காரின் ஓடோமீட்டரிலிருந்து).';

  @override
  String get homeLuggageTitle => 'பயணப் பெட்டிகள்';

  @override
  String get homeLuggageBags => 'பைகள்';

  @override
  String get homeLuggageFewerBags => 'பைகளைக் குறைக்கவும்';

  @override
  String get homeLuggageMoreBags => 'பைகளைக் கூட்டவும்';

  @override
  String get homeDone => 'முடிந்தது';

  @override
  String get homePassengersCapNote =>
      'ஒரு காரில் இதற்கு மேல் இடமில்லை! அதற்குப் பதிலாக 2 கார்களை முன்பதிவு செய்யுங்கள். ';

  @override
  String get homeLearnMore => 'மேலும் அறிக';

  @override
  String get homeGroupSizeTitle => 'உங்கள் குழுவில் எத்தனை பேர்?';

  @override
  String get homeGroupSizeSubtitle =>
      'உங்களுக்குப் பொருத்தமான பயணத்தைக் கண்டறிவோம். ';

  @override
  String get homeSeeGuidelines => 'வழிகாட்டுதல்களைப் பார்க்கவும்';

  @override
  String get homePassengers => 'பயணிகள்';

  @override
  String get homeFewer => 'குறைவு';

  @override
  String get homeMore => 'கூடுதல்';

  @override
  String get homeReset => 'மீட்டமை';

  @override
  String get homeConfirm => 'உறுதிசெய்';

  @override
  String get homeGroupGuidelinesTitle => 'குழு அளவு வழிகாட்டுதல்கள்';

  @override
  String get homeGroupGuidelinesIntro =>
      'உங்கள் குழுவில் உள்ள அனைவருக்கும் பாதுகாப்பாகவும் வசதியாகவும் பொருந்தும் பயணத்தைத் தேர்ந்தெடுங்கள்.';

  @override
  String get homeGroupGuidelineCount =>
      'பயணம் செய்யும் அனைவரையும் எண்ணுங்கள் — பெரியவர்கள், குழந்தைகள், கைக்குழந்தைகள் ஒவ்வொருவருக்கும் ஓர் இருக்கை தேவை.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'ஒவ்வொரு பயணியும் இருக்கை வார் அணிய வேண்டும்; ஒரு கார் அதன் இருக்கைகளின் எண்ணிக்கை அளவுக்கே ஆட்களை ஏற்றிச் செல்ல முடியும் (இங்கே அதிகபட்சம் $maxSeats).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'பெரிய பயணப் பெட்டிகள் இடத்தை எடுக்கும் — பெரிய கார் கூடுதல் வசதியாக இருக்கலாம்.';

  @override
  String get homeGroupGuidelineBigger =>
      'பெரிய குழுவா? அனைவரும் பாதுகாப்பாகப் பயணிக்க இரண்டு கார்களை முன்பதிவு செய்யுங்கள்.';

  @override
  String get homeGotIt => 'புரிந்தது';

  @override
  String get homeMapOverlays => 'வரைபட அடுக்குகள்';

  @override
  String get homeBusyLegendTitle => 'நெரிசல்:';

  @override
  String get homeBusyLegendLow => 'குறைவு';

  @override
  String get homeBusyLegendVeryHigh => 'மிக அதிகம்';

  @override
  String get homeOverlaysHint => 'நீங்கள் விரும்பும் அளவுக்கு இயக்கலாம்.';

  @override
  String get homeCarsNoteHideable =>
      'உங்கள் பகுதியில் இது இயக்கப்பட்டிருந்தால் அருகிலுள்ள கார்கள் காட்டப்படும். அமைப்புகளில் அவற்றை மறைக்கலாம்.';

  @override
  String get homeCarsNote =>
      'உங்கள் பகுதியில் இது இயக்கப்பட்டிருந்தால் அருகிலுள்ள கார்கள் காட்டப்படும்.';

  @override
  String get homeClose => 'மூடு';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'நெரிசலான பகுதிகள் · $updated';
  }

  @override
  String get homeBusyLevel => 'நெரிசல் நிலை';

  @override
  String get homeFaresHereNow => 'இங்கே இப்போதைய கட்டணம்';

  @override
  String get homePickupWait => 'அழைத்துச் செல்லக் காத்திருப்பு';

  @override
  String get homeNextHour => 'அடுத்த ஒரு மணி நேரம்';

  @override
  String get homeSetPickupHere => 'இங்கே ஏறும் இடமாக அமை';

  @override
  String get homeSharedWithFamily => 'குடும்பத்துடன் பகிரப்பட்டது';

  @override
  String get homeCar => 'கார்';

  @override
  String homeWithDriver(String driver) {
    return '$driver உடன்';
  }

  @override
  String get homeDroppedOff => 'இறக்கிவிடப்பட்டது';

  @override
  String get homeDropOffAbout => 'இறங்கும் நேரம் சுமார்';

  @override
  String get homeCall => 'அழை';

  @override
  String homeFamilySharedNote(String name) {
    return 'இது குடும்பத்துடன் பகிரப்படுவதை $name பார்க்க முடியும், எப்போது வேண்டுமானாலும் பகிர்வதை நிறுத்தலாம்.';
  }

  @override
  String get homeYourCompany => 'உங்கள் நிறுவனம்';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · நிறுவனப் பயணம்';
  }

  @override
  String get homeTo => 'செல்லுமிடம்';

  @override
  String get homePurpose => 'நோக்கம்';

  @override
  String get homeEta => 'வருகை நேரம்';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes நிமி';
  }

  @override
  String get homeCostSoFar => 'இதுவரையான செலவு';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'இந்தப் பயணத்துக்கு $company பணம் செலுத்துவதால் காட்டப்படுகிறது.';
  }

  @override
  String get homeCompanyTrip => 'நிறுவனப் பயணம்';

  @override
  String homeLookedLately(String names) {
    return 'சமீபத்தில் பார்த்தவர்கள்: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'உங்கள் தனிப்பட்ட பயணங்கள் ஒருபோதும் காட்டப்படாது.';

  @override
  String get homeOk => 'சரி';

  @override
  String get homeFareDetails => 'கட்டண விவரங்கள்';

  @override
  String homeFareDetailsFor(String service) {
    return '$service கட்டண விவரங்கள்';
  }

  @override
  String get homePickupPoint => 'ஏறும் இடம்';

  @override
  String get homeSetPickupShort => 'ஏறும் இடம் அமை';

  @override
  String get homeSetPickupLocation => 'ஏறும் இடத்தை அமைக்கவும்';

  @override
  String get homeFindingAddress => 'முகவரியைத் தேடுகிறது…';

  @override
  String get homeRequestExpired => 'கோரிக்கை காலாவதியானது';

  @override
  String get homeRequestExpiredOffer =>
      'சரியான நேரத்தில் ஓட்டுநரைக் கண்டுபிடிக்க முடியவில்லை. மீண்டும் முயலுங்கள், அதிக கட்டணத்துடன் முயன்று பார்க்கலாம்.';

  @override
  String get homeRequestExpiredRetry =>
      'சரியான நேரத்தில் ஓட்டுநரைக் கண்டுபிடிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get homeAddStop => 'நிறுத்தத்தைச் சேர்';

  @override
  String get homeStopField => 'நிறுத்தம்';

  @override
  String get homeSearchStopByName =>
      'பெயர் அல்லது முகவரி மூலம் நிறுத்தத்தைத் தேடுங்கள்.';

  @override
  String get homeNoExtraCost => 'கூடுதல் செலவு இல்லை';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'அந்த நிறுத்தம் வழியாகப் பாதையைக் கணக்கிட முடியவில்லை.';

  @override
  String get homeEnterYourRoute => 'உங்கள் பாதையை உள்ளிடவும்';

  @override
  String get homeTapMapPickup => 'ஏறும் இடத்தை அமைக்க வரைபடத்தைத் தட்டவும்';

  @override
  String get homeTapMapDestination => 'சேருமிடத்தை அமைக்க வரைபடத்தைத் தட்டவும்';

  @override
  String get homeTapMapDropOff => 'இறங்கும் இடத்தை அமைக்க வரைபடத்தைத் தட்டவும்';

  @override
  String get homeScheduledNotAvailableNow =>
      'திட்டமிட்ட பயணங்கள் இப்போது கிடைக்கவில்லை.';

  @override
  String get homeNow => 'இப்போது';

  @override
  String get homeLater => 'பின்னர்';

  @override
  String homeTotalAmount(String amount) {
    return 'மொத்தம்: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'விமான நிலையக் கட்டணம்: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'அந்த நேரத்தில் இடக் கட்டணங்கள்';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'அந்த ஏறும் நேரத்தில் இடக் கட்டணம் இல்லை.';

  @override
  String get homeCancel => 'ரத்துசெய்';

  @override
  String get homeBook => 'முன்பதிவு செய்';

  @override
  String get homePickup => 'ஏறும் இடம்';

  @override
  String get homeDestination => 'சேருமிடம்';

  @override
  String homeRouteStops(String count) {
    return '$count பாதை நிறுத்தங்கள்';
  }

  @override
  String get homeEnterPassengerDetails => 'பயணியின் விவரங்களை உள்ளிடவும்.';

  @override
  String get homeDeviceNotPermitted =>
      'சேவை கிடைக்கவில்லை. இந்தச் சாதனம் கோரிக்கை செய்ய அனுமதிக்கப்படவில்லை.';

  @override
  String get homeScheduledNotAvailable => 'திட்டமிட்ட பயணங்கள் கிடைக்கவில்லை.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service இப்போது இங்கே கிடைக்கவில்லை.';
  }

  @override
  String get homeYourCompanyLower => 'உங்கள் நிறுவனம்';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'ப்ரோமோ $code பயன்படுத்தப்படவில்லை. $reason';
  }

  @override
  String get homeRideScheduled => 'பயணம் திட்டமிடப்பட்டது';

  @override
  String homeScheduledMessage(String when) {
    return 'ஏறும் நேரம் $when. அதற்கு முன் உங்கள் ஓட்டுநரைக் கண்டுபிடித்து உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name க்கான ஏறும் நேரம் $when. அதற்கு முன் உங்கள் ஓட்டுநரைக் கண்டுபிடித்து உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String get homeCouldNotBookDriver =>
      'இந்த ஓட்டுநரை முன்பதிவு செய்ய முடியவில்லை';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount திட்டமிடல் கட்டணம்';
  }

  @override
  String get homeRideInProgress => 'பயணம் நடைபெறுகிறது';

  @override
  String get homeRideInProgressMessage =>
      'உங்களுக்கு ஏற்கனவே ஒரு பயணம் நடைபெறுகிறது. மற்றொன்றை முன்பதிவு செய்யும் முன் அதை முடிக்கவும் அல்லது ரத்துசெய்யவும்.';

  @override
  String get homeViewRide => 'பயணத்தைப் பார்';

  @override
  String get homeHourly => 'மணிநேர அடிப்படை';

  @override
  String homePlanStopsLimit(String count) {
    return 'ஒரு திட்டத்தில் அதிகபட்சம் $count நிறுத்தங்கள் இருக்கலாம்.';
  }

  @override
  String get homeAddStopToPlan => 'திட்டத்தில் நிறுத்தத்தைச் சேர்';

  @override
  String get homeSearchStopByItsName =>
      'நிறுத்தத்தை அதன் பெயர் அல்லது முகவரி மூலம் தேடுங்கள்.';

  @override
  String get homeWhereToOptional => 'எங்கே? (விருப்பத்தேர்வு)';

  @override
  String get homeHireBooked => 'வாடகை முன்பதிவு செய்யப்பட்டது';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'ஏறும் நேரம் $when · $hire. அதற்கு முன் உங்கள் ஓட்டுநரைக் கண்டுபிடித்து உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name க்கான ஏறும் நேரம் $when · $hire. அதற்கு முன் உங்கள் ஓட்டுநரைக் கண்டுபிடித்து உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title முன்பதிவு செய்யப்பட்டது';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. அதற்கு முன் உங்கள் ஓட்டுநரைக் கண்டுபிடித்து உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String get homeComingSoon => 'விரைவில் வருகிறது';

  @override
  String get homeAnyGate => 'எந்த வாயிலும்';

  @override
  String get homeStopPickingOnMap => 'வரைபடத்தில் தேர்வு செய்வதை நிறுத்து';

  @override
  String get homeMenu => 'பட்டியல்';

  @override
  String get homeBack => 'பின்செல்';

  @override
  String get homeUseGetCoin => 'GET.coin பயன்படுத்து';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount சலுகையைத் தானாக ஏற்கவும்';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name க்கு ஓட்டுநரைத் தேடு';
  }

  @override
  String get homeSomeoneElse => 'வேறொருவர்';

  @override
  String homeBookDriver(String driver) {
    return '$driver ஐ முன்பதிவு செய்';
  }

  @override
  String get homeFindDriver => 'ஓட்டுநரைத் தேடு';

  @override
  String get homeChooseYourRide => 'உங்கள் பயணத்தைத் தேர்ந்தெடுங்கள்';

  @override
  String homeFromTo(String from, String to) {
    return '$from முதல் $to வரை';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name க்காக · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'நீங்கள் எங்கே செல்கிறீர்கள்?';

  @override
  String get homeWhereTo => 'எங்கே?';

  @override
  String get homeWithTraffic => 'போக்குவரத்துடன்';

  @override
  String get homeWithoutLiveTraffic => 'நேரலைப் போக்குவரத்து இல்லாமல்';

  @override
  String get homeWazeDeviceTip =>
      'தூரம் உங்கள் தொலைபேசியில் Waze இலிருந்து படிக்கப்பட்டது, விலை எங்கள் சேவையகத்தில் கணக்கிடப்பட்டது';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze மதிப்பீடு உங்கள் சாதனத்தில் படிக்கப்பட்டது. தூரம் உங்கள் தொலைபேசியில் Waze இலிருந்து படிக்கப்பட்டது, விலை எங்கள் சேவையகத்தில் கணக்கிடப்பட்டது';

  @override
  String get homeBookForSomeoneElse => 'வேறொருவருக்கு முன்பதிவு செய்';

  @override
  String get homeBookForSomeoneElseHint =>
      'அவர்களின் பெயரும் தொலைபேசி எண்ணும் ஓட்டுநருக்கு அனுப்பப்படும்';

  @override
  String get homeEditPassengerDetails => 'பயணியின் விவரங்களைத் திருத்து';

  @override
  String get confirmPickup => 'ஏறும் இடம்';

  @override
  String get confirmDropOff => 'இறங்கும் இடம்';

  @override
  String confirmFromPlace(String place) {
    return 'இருந்து: $place';
  }

  @override
  String get confirmSetPickup => 'ஏறும் இடம் அமை';

  @override
  String get confirmSetEntrance => 'நுழைவாயிலை அமை';

  @override
  String confirmEntranceChange(String entrance) {
    return 'நுழைவாயில் $entrance, மாற்று';
  }

  @override
  String get confirmEntrance => 'நுழைவாயில்';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'நுழைவாயில் $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'வரை: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'வரை: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'பாதை: $count நிறுத்தங்கள்';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'பாதை: $count நிறுத்தங்கள், $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count பாதை நிறுத்தங்கள்';
  }

  @override
  String get confirmAddAnotherStop => 'மற்றொரு நிறுத்தத்தைச் சேர்';

  @override
  String get confirmAddStop => 'நிறுத்தத்தைச் சேர்';

  @override
  String get confirmEntranceHint => 'வாயில் அல்லது கதவு எண், எ.கா. 3';

  @override
  String get confirmClose => 'மூடு';

  @override
  String get confirmDone => 'முடிந்தது';

  @override
  String get confirmClearEntrance => 'நுழைவாயிலை அழி';

  @override
  String get confirmDelete => 'நீக்கு';

  @override
  String get confirmDestinationAddresses => 'சேருமிட முகவரிகள்';

  @override
  String get confirmBack => 'பின்செல்';

  @override
  String get confirmRemove => 'அகற்று';

  @override
  String confirmWasPrice(String price) {
    return 'முன்பு $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'அதிக தேவை, $amount';
  }

  @override
  String get confirmFareDetails => 'கட்டண விவரங்கள்';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes நிமி';
  }

  @override
  String get confirmEditFare => 'கட்டணத்தைத் திருத்து';

  @override
  String get confirmRecommendedFare => 'பரிந்துரைக்கப்பட்ட கட்டணம்';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'பரிந்துரைக்கப்பட்ட கட்டணம்: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'மதிப்பிடப்பட்ட சுங்கச் சாவடிகள்: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'மதிப்பிடப்பட்ட சுங்கக் கட்டணம் $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'கட்டணத்தை $amount குறை';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'கட்டணத்தை $amount உயர்த்து';
  }

  @override
  String get confirmFareExcludes =>
      'கட்டணத்தில் மாநில நுழைவு வரி, சுங்கக் கட்டணம் அல்லது வாகன நிறுத்தக் கட்டணம் சேர்க்கப்படவில்லை';

  @override
  String get confirmPaymentMethod => 'கட்டண முறை';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'கட்டண முறை: $method. மாற்று';
  }

  @override
  String get confirmOptions => 'விருப்பங்கள்';

  @override
  String get confirmEdit => 'திருத்து';

  @override
  String get confirmOneLess => 'ஒன்று குறைவு';

  @override
  String get confirmOneMore => 'இன்னும் ஒன்று';

  @override
  String get confirmComments => 'குறிப்புகள்';

  @override
  String get confirmCommentsHint =>
      'உங்கள் ஓட்டுநர் என்ன தெரிந்துகொள்ள வேண்டும்?';

  @override
  String get confirmSave => 'சேமி';

  @override
  String get confirmCalculatingFare => 'கட்டணம் கணக்கிடப்படுகிறது';

  @override
  String get confirmAddStopWorking =>
      'நிறுத்தம் பயணத்தில் சேர்ப்பதைக் கணக்கிடுகிறது…';

  @override
  String get confirmAddThisStop => 'இந்த நிறுத்தத்தைச் சேர்க்கவா?';

  @override
  String get confirmAdditionalCost => 'கூடுதல் செலவு';

  @override
  String get confirmAdditionalTime => 'கூடுதல் நேரம்';

  @override
  String get confirmNoExtraTime => 'கூடுதல் நேரம் இல்லை';

  @override
  String get confirmCancel => 'ரத்துசெய்';

  @override
  String get confirmAdd => 'சேர்';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. கட்டண விவரங்கள்';
  }

  @override
  String get confirmOk => 'சரி';

  @override
  String get confirmFindDriver => 'ஓட்டுநரைத் தேடு';

  @override
  String get confirmLater => 'பின்னர்';

  @override
  String confirmMinimumFare(String amount) {
    return 'குறைந்தபட்சக் கட்டணம் $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'இங்கே நீங்கள் சேர்க்கக்கூடிய அதிகபட்சம் இதுதான்';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'பரிந்துரைக்கப்பட்ட கட்டணம் · உங்கள் சொந்தக் கட்டணத்தை வழங்கத் தட்டவும்';

  @override
  String get confirmOfferYourFare => 'உங்கள் கட்டணத்தை வழங்குங்கள்';

  @override
  String get confirmDriversSeeFare =>
      'ஓட்டுநர்கள் இந்தக் கட்டணத்தைப் பார்த்து ஏற்கலாம் அல்லது எதிர்ச் சலுகை தரலாம்.';

  @override
  String get confirmSetFare => 'கட்டணத்தை அமை';

  @override
  String get confirmUseRecommendedFare =>
      'பரிந்துரைக்கப்பட்ட கட்டணத்தைப் பயன்படுத்து';

  @override
  String get confirmYouCanChangeFare =>
      'பரிந்துரைக்கப்பட்ட கட்டணத்தை நீங்கள் மாற்றலாம்';

  @override
  String get confirmFareDoesntInclude =>
      'கட்டணத்தில் மாநில நுழைவு வரி, சுங்கக் கட்டணம் அல்லது வாகன நிறுத்தக் கட்டணம் சேர்க்கப்படவில்லை';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'அருகிலுள்ள ஓட்டுநரை $amount க்குத் தானாக ஏற்கவும்';
  }

  @override
  String get confirmOneDay => '1 நாள்';

  @override
  String confirmDays(String count) {
    return '$count நாட்கள்';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until வரை இலவச ரத்து. உங்கள் ஓட்டுநர் $pickup க்கு வந்துவிடுவார்.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'உங்கள் ஓட்டுநர் $pickup க்கு வந்துவிடுவார். ஏறுவதற்கு முன் ரத்துசெய்யலாம்.';
  }

  @override
  String get confirmChooseDateTime => 'தேதியும் நேரமும் தேர்ந்தெடுங்கள்';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'உங்கள் ஏறும் நேரத்தை $from முதல் $days முன்னதாக முன்பதிவு செய்யலாம்.';
  }

  @override
  String get confirmWheelDay => 'நாள்';

  @override
  String get confirmWheelHour => 'மணி';

  @override
  String get confirmWheelMinute => 'நிமிடம்';

  @override
  String get confirmWheelAmPm => 'AM அல்லது PM';

  @override
  String get confirmConfirmTime => 'நேரத்தை உறுதிசெய்';

  @override
  String get confirmPromoZone => 'நீங்கள் ப்ரோமோ மண்டலத்தில் உள்ளீர்கள்';

  @override
  String confirmPromoAvailable(String code) {
    return 'ப்ரோமோ $code கிடைக்கிறது';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count ப்ரோமோக்கள் கிடைக்கின்றன';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code தானாகப் பயன்படுத்தப்பட்டது';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code பயன்படுத்தப்பட்டது';
  }

  @override
  String get confirmPromoTapToApply => 'பயன்படுத்தத் தட்டவும்';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'ப்ரோமோவுக்குப் பிறகு சுமார் $amount செலுத்துவீர்கள்';
  }

  @override
  String get confirmPromoApply => 'பயன்படுத்து';

  @override
  String get confirmPromoChange => 'மாற்று';

  @override
  String get confirmPromoCheckFailed =>
      'குறியீட்டைச் சரிபார்க்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get confirmPromoCode => 'ப்ரோமோ குறியீடு';

  @override
  String get confirmPromoScheduled => 'உங்கள் திட்டமிட்ட பயணத்துக்கான ப்ரோமோ';

  @override
  String get confirmPromoHelp =>
      'GET.ride பிரச்சாரம் அல்லது நண்பரின் அழைப்பிலிருந்து';

  @override
  String confirmPromoPickupAt(String time) {
    return 'ஏறும் நேரம் $time';
  }

  @override
  String get confirmPromoForThisTrip => 'இந்தப் பயணத்துக்கு';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'சுமார் $amount செலுத்துவீர்கள்';
  }

  @override
  String get confirmPromoAppliesByItself => 'தானாகப் பயன்படும்';

  @override
  String confirmPromoRemove(String code) {
    return '$code ஐ அகற்று';
  }

  @override
  String get confirmPromoEnterCode => 'ப்ரோமோ குறியீட்டை உள்ளிடவும்';

  @override
  String get confirmPromoEnterAnother => 'அல்லது வேறு குறியீட்டை உள்ளிடவும்';

  @override
  String get confirmPromoBookWithout => 'ப்ரோமோ இல்லாமல் முன்பதிவு செய்';

  @override
  String confirmPromoBookWith(String code) {
    return '$code உடன் முன்பதிவு செய்';
  }

  @override
  String get confirmPromoAppliedMark => 'ப்ரோமோ பயன்படுத்தப்பட்டது';

  @override
  String confirmPromoNotApplied(String code) {
    return 'ப்ரோமோ $code பயன்படுத்தப்படவில்லை';
  }

  @override
  String get confirmPromoEndedEarly =>
      'பயணம் முன்கூட்டியே முடிந்தது. முழுத் தொகையையும் வசூலிக்கவும்.';

  @override
  String get confirmPromoCollectFull => 'முழுத் தொகையையும் வசூலிக்கவும்.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'ப்ரோமோ $code: $amount உங்கள் GET.wallet க்கு';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount ரொக்கமாக வசூலிக்கவும்';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'மீதியைப் பயணி செயலியில் செலுத்துவார்';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'ப்ரோமோ $code பயன்படுத்தப்பட்டது';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'சுமார் $amount ரொக்கமாக வசூலிக்கவும். ப்ரோமோ தொகை (சுமார் $promo) உங்கள் GET.wallet க்குச் செல்லும்.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'ப்ரோமோ தொகை (சுமார் $promo) உங்கள் GET.wallet க்குச் செல்லும்.';
  }

  @override
  String get confirmPayNow => 'இப்போது செலுத்து';

  @override
  String get confirmPaidInCash => 'ரொக்கமாகச் செலுத்தப்பட்டது';

  @override
  String get confirmTripComplete => 'பயணம் முடிந்தது';

  @override
  String get confirmDriverAddedCharges =>
      'உங்கள் ஓட்டுநர் சுங்கக் கட்டணம் அல்லது பிற கட்டணங்களைச் சேர்த்துள்ளார்.';

  @override
  String get confirmTripFare => 'பயணக் கட்டணம்';

  @override
  String get confirmTolls => 'சுங்கக் கட்டணம்';

  @override
  String get confirmOtherCharges => 'பிற கட்டணங்கள்';

  @override
  String get confirmPaidWithCoin => 'GET.coin மூலம் செலுத்தப்பட்டது';

  @override
  String get confirmTotalToPay => 'செலுத்த வேண்டிய மொத்தம்';

  @override
  String confirmBookedWith(String method) {
    return '$method மூலம் முன்பதிவு செய்யப்பட்டது';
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
    return '$amount செலுத்தும் முறை';
  }

  @override
  String get confirmFamilyHost => 'குடும்பத் தலைவர்';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'இந்த மாதம் உங்களுக்கு $amount மீதம்';
  }

  @override
  String get confirmWithinFamilyLimit => 'உங்கள் குடும்ப வரம்புக்குள்';

  @override
  String get confirmProcessingPayment => 'கட்டணம் செயலாக்கப்படுகிறது…';

  @override
  String get confirmTransactionFailed => 'பரிவர்த்தனை தோல்வியடைந்தது';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds வி இல் திரும்பும்';
  }

  @override
  String get confirmPendingConfirmation =>
      'உறுதிப்படுத்தலுக்குக் காத்திருக்கிறது';

  @override
  String confirmWaitingDriverCash(String amount) {
    return '$amount ரொக்கம் பெற்றதை உங்கள் ஓட்டுநர் உறுதிப்படுத்தக் காத்திருக்கிறது.';
  }

  @override
  String get confirmPaymentDone => 'முடிந்தது';

  @override
  String get confirmPaymentComplete => 'கட்டணம் செலுத்தப்பட்டது';

  @override
  String get confirmThanksForRiding => 'பயணித்ததற்கு நன்றி!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'மூடு ($seconds)';
  }

  @override
  String get confirmEnough => 'போதுமானது';

  @override
  String get confirmNotEnough => 'போதவில்லை';

  @override
  String get confirmTopUpToUse => 'பயன்படுத்த டாப் அப் செய்யவும்';

  @override
  String get trackHandoverAskTitle =>
      'உங்கள் ஓட்டுநர் உங்கள் பயணத்தை ஒப்படைக்கக் கேட்கிறார்';

  @override
  String trackHandoverAskBody(String who) {
    return '$who கார் இருக்கும் இடத்தில் உங்களைச் சந்தித்து மீதிப் பயணத்தை அழைத்துச் செல்வார். உங்கள் கட்டணம் மாறாது.';
  }

  @override
  String get trackDecline => 'நிராகரி';

  @override
  String get trackApprove => 'ஒப்புக்கொள்';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return 'மீதிப் பயணத்துக்கு உங்களை அழைத்துச் செல்ல $name வந்துகொண்டிருக்கிறார். காருடன் இருங்கள்.';
  }

  @override
  String get trackHandoverYourNewDriver => 'உங்கள் புதிய ஓட்டுநர்';

  @override
  String get trackHandoverFinding =>
      'பொறுப்பேற்க ஓட்டுநரைத் தேடுகிறது. அதுவரை உங்கள் ஓட்டுநர் தொடர்வார்.';

  @override
  String get trackLocShareNowOn =>
      'உங்கள் ஓட்டுநர் இப்போது உங்கள் இருப்பிடத்தைப் பார்க்கலாம்.';

  @override
  String get trackLocShareOffThisRide =>
      'இந்தப் பயணத்தில் உங்கள் ஓட்டுநர் இனி உங்கள் இருப்பிடத்தைப் பார்க்க முடியாது.';

  @override
  String get trackLocShareOffAllRides =>
      'எந்தப் பயணத்திலும் ஓட்டுநர்கள் இனி உங்கள் இருப்பிடத்தைப் பார்க்க முடியாது. இங்கே அல்லது அமைப்புகளில் மீண்டும் இயக்கலாம்.';

  @override
  String get trackLocSharedSemantics =>
      'இருப்பிடம் உங்கள் ஓட்டுநருடன் பகிரப்பட்டுள்ளது';

  @override
  String get trackLocNotSharedSemantics =>
      'இருப்பிடம் உங்கள் ஓட்டுநருடன் பகிரப்படவில்லை';

  @override
  String get trackLocShareSheetTitle => 'இருப்பிடப் பகிர்வுடன் எளிதான ஏற்றம்';

  @override
  String get trackLocShareSheetBody =>
      'GET.ride திறந்திருக்கும் போது, பயணம் தொடங்கும் வரை நீங்கள் காத்திருக்கும் இடத்தை உங்கள் ஓட்டுநர் பார்க்கலாம்.';

  @override
  String get trackLearnMore => 'மேலும் அறிக';

  @override
  String get trackKeepSharing => 'தொடர்ந்து பகிர்';

  @override
  String get trackShareMyLocation => 'என் இருப்பிடத்தைப் பகிர்';

  @override
  String get trackTurnOff => 'அணை';

  @override
  String get trackNotNow => 'இப்போது வேண்டாம்';

  @override
  String get trackLocOffScopeTitle =>
      'இந்தப் பயணத்துக்கு மட்டும் இருப்பிடப் பகிர்வை அணைக்கவா?';

  @override
  String get trackOnlyThisRide => 'இந்தப் பயணம் மட்டும்';

  @override
  String get trackAllRides => 'அனைத்துப் பயணங்களும்';

  @override
  String get trackSharedRideTitle => 'பகிரப்பட்ட பயணம்';

  @override
  String get trackSharedLoadFailed =>
      'இந்தப் பயணத்தை ஏற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்க்கவும்.';

  @override
  String get trackSharedLinkInvalid =>
      'இந்த இணைப்பு காலாவதியானது அல்லது செல்லாது.';

  @override
  String get trackOpenGetRide => 'GET.ride ஐத் திற';

  @override
  String trackSosCall(String number) {
    return '$number ஐ அழை';
  }

  @override
  String get trackSosCallSubtitle => 'காவல்துறை, ஆம்புலன்ஸ், தீயணைப்பு';

  @override
  String get trackSosSendAlert => 'அவசர எச்சரிக்கையை அனுப்பு';

  @override
  String get trackSosSendSubtitle =>
      'காரின் இருப்பிடம், ஓட்டுநர், பதிவு எண், கார்';

  @override
  String get trackSosTooltip => 'SOS · அவசரம்';

  @override
  String get trackTripCode => 'பயணக் குறியீடு';

  @override
  String get trackSharedTripCodeHint =>
      'ஏறும்போது இந்தக் குறியீட்டை ஓட்டுநரிடம் சொல்லுங்கள்.';

  @override
  String trackColour(String colour) {
    return 'நிறம்: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'ஓட்டுநர் இருப்பிடம் $time க்குப் புதுப்பிக்கப்பட்டது';
  }

  @override
  String trackSharedBy(String name) {
    return '$name பகிர்ந்த படிக்க மட்டுமான பார்வை. இது தானாகப் புதுப்பிக்கப்படும்.';
  }

  @override
  String get trackSharedByFallback => 'ஒரு GET.ride பயணி';

  @override
  String get trackYourRide => 'உங்கள் பயணம்';

  @override
  String get trackShareRide => 'பயணத்தைப் பகிர்';

  @override
  String get trackDriverAskedCancel =>
      'உங்கள் ஓட்டுநர் இந்தப் பயணத்தை ரத்துசெய்யக் கேட்டுள்ளார்.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'உங்கள் ஓட்டுநர் புதிய இறங்கும் இடத்தை ஏற்றுக்கொண்டார் — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'உங்கள் ஓட்டுநர் முந்தைய இறங்கும் இடத்தையே வைத்துள்ளார்.';

  @override
  String trackDropUpdated(String fare) {
    return 'இறங்கும் இடம் புதுப்பிக்கப்பட்டது — $fare.';
  }

  @override
  String get trackChange => 'மாற்று';

  @override
  String get trackDriverDeclinedCancel =>
      'உங்கள் ஓட்டுநர் ரத்தை நிராகரித்தார். பயணம் தொடர்கிறது.';

  @override
  String get trackRequestNoLongerOpen =>
      'இந்தக் கோரிக்கை இனி திறந்திருக்கவில்லை.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'கட்டணத்தை $fare ஆக உயர்த்தினீர்கள். மீண்டும் தேடுகிறது.';
  }

  @override
  String get trackRequestExpired => 'கோரிக்கை காலாவதியானது';

  @override
  String get trackNoDriverHigherFare =>
      'சரியான நேரத்தில் ஓட்டுநரைக் கண்டுபிடிக்க முடியவில்லை. மீண்டும் முயலுங்கள், அதிக கட்டணத்துடன் முயன்று பார்க்கலாம்.';

  @override
  String get trackNoDriverTryAgain =>
      'சரியான நேரத்தில் ஓட்டுநரைக் கண்டுபிடிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get trackOk => 'சரி';

  @override
  String get trackYouRaisedFare => 'கட்டணத்தை உயர்த்தினீர்கள்';

  @override
  String get trackOfferChanged =>
      'நீங்கள் ஏற்கும் முன் அந்தச் சலுகை மாறிவிட்டது.';

  @override
  String get trackRequestCancelled => 'கோரிக்கை ரத்துசெய்யப்பட்டது';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount உறுதிசெய்';
  }

  @override
  String get trackConfirm => 'உறுதிசெய்';

  @override
  String trackAutoAccept(String amount) {
    return '$amount சலுகையைத் தானாக ஏற்கவும்';
  }

  @override
  String get trackCancelRequest => 'கோரிக்கையை ரத்துசெய்';

  @override
  String trackCancelReason(String reason) {
    return 'காரணம்: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'வேறு ஓட்டுநரைத் தேடு';

  @override
  String get trackBookAnotherRide => 'மற்றொரு பயணத்தை முன்பதிவு செய்';

  @override
  String get trackDone => 'முடிந்தது';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name க்கு முன்பதிவு · $phone';
  }

  @override
  String get trackShareCodeAtPickup =>
      'ஏறும்போது உங்கள் ஓட்டுநரிடம் பகிருங்கள்';

  @override
  String get trackYourDriverPeer => 'உங்கள் ஓட்டுநர்';

  @override
  String get trackMessage => 'செய்தி';

  @override
  String get trackBookFromMap =>
      'வரைபடத்திலிருந்து மற்றொரு பயணத்தை முன்பதிவு செய்யலாம்.';

  @override
  String get trackServiceRide => 'பயணம்';

  @override
  String get trackNotCharged => 'கட்டணம் வசூலிக்கப்படவில்லை';

  @override
  String get trackRequestCancellation => 'ரத்துசெய்யக் கோரு';

  @override
  String get trackCancelRide => 'பயணத்தை ரத்துசெய்';

  @override
  String get trackTripFare => 'பயணக் கட்டணம்';

  @override
  String get trackTolls => 'சுங்கக் கட்டணம்';

  @override
  String get trackOtherCharges => 'பிற கட்டணங்கள்';

  @override
  String get trackPaidWithCoin => 'GET.coin மூலம் செலுத்தப்பட்டது';

  @override
  String trackPromo(String code) {
    return 'ப்ரோமோ $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus உறுப்பினர் தள்ளுபடி';

  @override
  String get trackLeftToPay => 'செலுத்த வேண்டிய மீதி';

  @override
  String get trackTotalToPay => 'செலுத்த வேண்டிய மொத்தம்';

  @override
  String get trackCoinAtDropoff => 'இறங்கும்போது GET.coin பயன்படுத்தப்படும்';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount GET.coin மூலம் செலுத்தப்பட்டது';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins பயன்படுத்தப்பட்டது · மீதியை வழக்கம் போல் செலுத்துங்கள்';
  }

  @override
  String trackYouEarned(String coins) {
    return 'நீங்கள் $coins பெற்றீர்கள்';
  }

  @override
  String get trackRideReward =>
      'பயண வெகுமதி, உங்கள் GET.coin இல் சேர்க்கப்பட்டது';

  @override
  String get trackCancelRequestQ => 'கோரிக்கையை ரத்துசெய்யவா?';

  @override
  String get trackRequestCancellationQ => 'ரத்துசெய்யக் கோரவா?';

  @override
  String get trackCancelOnTripBody =>
      'நீங்கள் பயணத்தில் உள்ளீர்கள். ரத்தை ஒப்புக்கொள்ள உங்கள் ஓட்டுநரிடம் கேட்கப்படும்.';

  @override
  String get trackCancelAcceptedBody =>
      'உங்கள் ஓட்டுநர் ஏற்றுக்கொண்டுள்ளார். ரத்தை ஒப்புக்கொள்ள அவரிடம் கேட்கப்படும்.';

  @override
  String get trackWhyCancelling => 'ஏன் ரத்துசெய்கிறீர்கள்?';

  @override
  String get trackTellUsMore => 'மேலும் சொல்லுங்கள்';

  @override
  String get trackKeepRide => 'பயணத்தை வைத்திரு';

  @override
  String get trackWaitingForDriver => 'உங்கள் ஓட்டுநருக்குக் காத்திருக்கிறது';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'புதிய இறங்கும் இடம்: $place · $fare$countdown. ஓட்டுநர் ஏற்கும் வரை நீங்கள் முந்தைய இறங்கும் இடத்தை நோக்கியே செல்கிறீர்கள்.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$nவி';
  }

  @override
  String get trackCancelTheChange => 'மாற்றத்தை ரத்துசெய்';

  @override
  String get trackCancellationRequested => 'ரத்து கோரப்பட்டது';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'ஓட்டுநர் உறுதிப்படுத்தக் காத்திருக்கிறது · $time';
  }

  @override
  String get trackDriverDidntRespond => 'உங்கள் ஓட்டுநர் பதிலளிக்கவில்லை';

  @override
  String get trackRideCarriesOn =>
      'பயணம் தொடர்கிறது. மீண்டும் கேட்கலாம், உதவி மையத்தைத் தொடர்புகொள்ளலாம், பாதுகாப்பற்றதாக உணர்ந்தால் SOS பயன்படுத்தலாம்.';

  @override
  String get trackAskAgain => 'மீண்டும் கேள்';

  @override
  String get trackSupport => 'உதவி';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'பயணத்தைத் தொடர்';

  @override
  String get trackAllDriversVerified =>
      'அனைத்து ஓட்டுநர்களும் சரிபார்க்கப்பட்டவர்கள்';

  @override
  String get trackOneOffer => '1 சலுகை — ஓட்டுநரைத் தேர்ந்தெடுங்கள்';

  @override
  String trackNOffers(String n) {
    return '$n சலுகைகள் — ஓட்டுநரைத் தேர்ந்தெடுங்கள்';
  }

  @override
  String get trackAcceptOneThatSuits =>
      'உங்களுக்குப் பொருத்தமானதை ஏற்றுக்கொள்ளுங்கள்';

  @override
  String get trackNoOffersYet => 'இன்னும் சலுகைகள் இல்லை';

  @override
  String get trackRaiseAndSearch => 'கட்டணத்தை உயர்த்தி மீண்டும் தேடுங்கள்';

  @override
  String trackFareMaxed(String fare) {
    return 'உங்கள் கட்டணம் $fare அதிகபட்ச அளவில் உள்ளது. அருகிலுள்ள ஓட்டுநர்கள் இன்னும் ஏற்கலாம்.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare க்கு இதுவரை எந்த ஓட்டுநரும் பதிலளிக்கவில்லை. அதிக கட்டணம் பெரும்பாலும் விரைவில் ஓட்டுநரைப் பெற்றுத்தரும்.';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare ஆக உயர்த்து';
  }

  @override
  String get trackKeepWaiting => 'தொடர்ந்து காத்திரு';

  @override
  String get trackLower => 'குறை';

  @override
  String get trackRaise => 'உயர்த்து';

  @override
  String get trackAccept => 'ஏற்றுக்கொள்';

  @override
  String trackAcceptOffer(String price) {
    return '$price ஏற்றுக்கொள்';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name இன் $price ஏற்றுக்கொள்';
  }

  @override
  String get trackOneSecondLeft => ', 1 வினாடி மீதம்';

  @override
  String trackSecondsLeft(String n) {
    return ', $n வினாடிகள் மீதம்';
  }

  @override
  String trackEtaMin(String n) {
    return '$n நிமி';
  }

  @override
  String get trackYourFare => 'உங்கள் கட்டணம்';

  @override
  String get trackADriver => 'ஒரு ஓட்டுநர்';

  @override
  String get trackLowest => 'மிகக் குறைவு';

  @override
  String get trackChooseDriver => 'ஓட்டுநரைத் தேர்ந்தெடு';

  @override
  String get trackWhyCancel => 'ஏன் ரத்துசெய்ய விரும்புகிறீர்கள்?';

  @override
  String get trackClose => 'மூடு';

  @override
  String get trackSkip => 'தவிர்';

  @override
  String get trackBack => 'பின்செல்';

  @override
  String get trackCancelYourRequest => 'உங்கள் கோரிக்கையை ரத்துசெய்யவா?';

  @override
  String get trackKeepSearching => 'தொடர்ந்து தேடு';

  @override
  String tripChatKeepUnder(String max) {
    return '$max எழுத்துகளுக்குள் வைத்திருங்கள்.';
  }

  @override
  String get tripChatQueuedOffline =>
      'இணைப்பு இல்லை. நீங்கள் மீண்டும் இணையத்தில் வந்ததும் அனுப்பப்படும்.';

  @override
  String get tripChatNoLocation =>
      'உங்கள் இருப்பிடத்தைப் பெற முடியவில்லை. இருப்பிடம் இயக்கத்தில் உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get tripChatCameraBlocked =>
      'கேமராவைத் திறக்க முடியவில்லை. அமைப்புகளில் GET.ride அதைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get tripChatPhotosBlocked =>
      'உங்கள் படங்களைத் திறக்க முடியவில்லை. அமைப்புகளில் GET.ride அவற்றைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get tripChatYourDriver => 'உங்கள் ஓட்டுநர்';

  @override
  String get tripChatYourPassenger => 'உங்கள் பயணி';

  @override
  String get tripChatTitle => 'அரட்டை';

  @override
  String get tripChatNotYourRide => 'உங்கள் பயணம் அல்ல';

  @override
  String get tripChatNotYourRideBody =>
      'இந்தப் பயணத்தின் பயணியும் ஓட்டுநரும் மட்டுமே இங்கே அரட்டையடிக்க முடியும்.';

  @override
  String get tripChatYourDriverC2c => 'உங்கள் ஓட்டுநர் · நகரிலிருந்து நகருக்கு';

  @override
  String get tripChatYourPassengerC2c => 'உங்கள் பயணி · நகரிலிருந்து நகருக்கு';

  @override
  String tripCallPeer(String name) {
    return '$name ஐ அழை';
  }

  @override
  String get tripChatNotYourTrip => 'உங்கள் பயணம் அல்ல';

  @override
  String get tripChatNotYourTripBody =>
      'இந்தப் பயணத்தின் பயணியும் ஓட்டுநரும் மட்டுமே இங்கே அரட்டையடிக்க முடியும்.';

  @override
  String get tripChatC2cEnded =>
      'இந்தப் பயணம் முடிந்துவிட்டது. அரட்டை படிக்க மட்டுமே.';

  @override
  String get tripChatC2cCancelled =>
      'இந்தப் பயணம் ரத்துசெய்யப்பட்டது. அரட்டை படிக்க மட்டுமே.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'ஓட்டுநர் முன்பதிவு செய்யப்பட்டதும் அரட்டை திறக்கும்.';

  @override
  String get tripChatNoMessages => 'இன்னும் செய்திகள் இல்லை';

  @override
  String get tripChatEmptyRider =>
      'ஏறும் இடம் குறித்து உங்கள் ஓட்டுநருக்குச் செய்தி அனுப்புங்கள்.';

  @override
  String get tripChatEmptyPartner =>
      'ஏறும் இடம் குறித்து உங்கள் பயணிக்குச் செய்தி அனுப்புங்கள்.';

  @override
  String get tripChatQuickHint => 'இந்தச் செய்தியை அனுப்பும்';

  @override
  String get tripChatShareLocation => 'என் இருப்பிடத்தைப் பகிர்';

  @override
  String get tripChatSendPhoto => 'படம் அனுப்பு';

  @override
  String get tripChatTypeMessage => 'செய்தியைத் தட்டச்சு செய்யவும்';

  @override
  String get tripChatSend => 'அனுப்பு';

  @override
  String get tripChatRecordVoice => 'குரல் குறிப்பைப் பதிவுசெய்';

  @override
  String get tripChatOpensOnAccept =>
      'ஓட்டுநர் பயணத்தை ஏற்றதும் அரட்டை திறக்கும்.';

  @override
  String get tripChatRideEnded =>
      'இந்தப் பயணம் முடிந்துவிட்டது. அரட்டை படிக்க மட்டுமே.';

  @override
  String get tripChatRideCancelled =>
      'இந்தப் பயணம் ரத்துசெய்யப்பட்டது. அரட்டை படிக்க மட்டுமே.';

  @override
  String get tripChatRideOver =>
      'இந்தப் பயணம் முடிந்தது. அரட்டை படிக்க மட்டுமே.';

  @override
  String get tripChatMyLocation => 'என் இருப்பிடம்';

  @override
  String get tripChatSharedLocation => 'பகிரப்பட்ட இருப்பிடம்';

  @override
  String get tripChatTapOpenMaps => 'வரைபடத்தில் திறக்கத் தட்டவும்';

  @override
  String get tripChatDeliveredBluetooth => 'Bluetooth மூலம் அனுப்பப்பட்டது';

  @override
  String get tripChatWaitingNetwork => 'இணையத்துக்குக் காத்திருக்கிறது';

  @override
  String get tripChatArrivedBluetooth => 'Bluetooth மூலம் வந்தது';

  @override
  String get tripCallFromOtherDevice => 'வேறு சாதனத்திலிருந்து அழைக்கிறது';

  @override
  String get tripCallAnsweredElsewhere => 'வேறு சாதனத்தில் பதிலளிக்கப்பட்டது';

  @override
  String get tripCallUnavailable => 'இந்த அழைப்பு இனி கிடைக்காது.';

  @override
  String get tripCallConnectFailed =>
      'அழைப்பை இணைக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get tripCallConnecting => 'இணைக்கிறது…';

  @override
  String get tripCallTitle => 'அழைப்பு';

  @override
  String get tripClose => 'மூடு';

  @override
  String get tripCallDecline => 'நிராகரி';

  @override
  String get tripCallAccept => 'பதிலளி';

  @override
  String get tripCallUnmute => 'ஒலியை இயக்கு';

  @override
  String get tripCallMute => 'ஒலியடக்கு';

  @override
  String get tripCallEnd => 'முடி';

  @override
  String get tripCallSpeaker => 'ஒலிபெருக்கி';

  @override
  String get tripCallBookerInApp => 'முன்பதிவு செய்தவரைச் செயலியில் அழை';

  @override
  String get tripCallInApp => 'செயலியில் அழை';

  @override
  String get tripCallMoreWays => 'அழைக்க மேலும் வழிகள்';

  @override
  String get tripCallButton => 'அழை';

  @override
  String get tripCallUsesData => 'மொபைல் டேட்டா அல்லது Wi-Fi பயன்படுத்தும்';

  @override
  String get tripCallPhoneCall => 'தொலைபேசி அழைப்பு';

  @override
  String get tripCallPassenger => 'பயணி';

  @override
  String get tripCallDriver => 'ஓட்டுநர்';

  @override
  String get tripReceiptTitle => 'பயண ரசீது';

  @override
  String get tripReceiptNotFound => 'பயணம் கிடைக்கவில்லை';

  @override
  String get tripSummaryPaused =>
      'நீங்கள் படிக்கும்போது இடைநிறுத்தப்பட்டது. முடிந்ததும் மூடு என்பதைத் தட்டவும்.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds வி இல் மூடப்படும். இடைநிறுத்தத் தொடவும்.';
  }

  @override
  String get tripSummaryTitle => 'பயணச் சுருக்கம்';

  @override
  String get tripReceiptIdCopied => 'முன்பதிவு ID நகலெடுக்கப்பட்டது';

  @override
  String get tripReceiptBookingId => 'முன்பதிவு ID';

  @override
  String get tripReceiptCopyId => 'முன்பதிவு ID ஐ நகலெடு';

  @override
  String get tripReceiptNoCharge => 'கட்டணம் இல்லை';

  @override
  String tripReceiptPickedUp(String time) {
    return '$time க்கு ஏற்றப்பட்டது';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return '$time க்கு இறக்கிவிடப்பட்டது';
  }

  @override
  String get tripReceiptNotChargedYet => 'இன்னும் வசூலிக்கப்படவில்லை';

  @override
  String get tripReceiptPlatformFees => 'தளக் கட்டணங்கள்';

  @override
  String get tripReceiptStandFee => 'டாக்ஸி நிறுத்தக் கட்டணம்';

  @override
  String get tripReceiptYouEarn => 'உங்கள் வருமானம்';

  @override
  String get tripReceiptPrint => 'அச்சிடு';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'ரசீது $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver தடுக்கப்பட்டார்.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver தடை நீக்கப்பட்டது.';
  }

  @override
  String get tripSafetySomethingWrong => 'ஏதேனும் பிரச்சினையா?';

  @override
  String get tripSafetyReported => 'புகாரளிக்கப்பட்டது';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'புகாரளிக்கப்பட்டது: டிக்கெட் #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem =>
      'இந்தப் பயணத்தில் உள்ள பிரச்சினையைப் புகாரளி';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver தடையை நீக்கு';
  }

  @override
  String get tripSafetyBlockDriver => 'இந்த ஓட்டுநரைத் தடு';

  @override
  String get tripSafetyHideClaim => 'கோரிக்கை விவரங்களை மறை';

  @override
  String get tripSafetyHowToClaim => 'கோரிக்கை செய்வது எப்படி';

  @override
  String tripSafetyTerms(String url) {
    return 'விதிமுறைகள்: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'என்ன நடந்தது?';

  @override
  String get tripSafetyReportIncludes =>
      'பயணம், பாதை, கட்டணம், ஓட்டுநர் விவரங்கள் உங்கள் புகாருடன் அனுப்பப்படும்.';

  @override
  String get tripSafetyTellUsMore => 'மேலும் சொல்லுங்கள் (விருப்பத்தேர்வு)';

  @override
  String get tripSafetyPhoto => 'படம்';

  @override
  String get tripSafetyPhotoAdded => 'படம் சேர்க்கப்பட்டது';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'நிறுத்து $elapsed வி / $max வி';
  }

  @override
  String get tripSafetyVoiceNote => 'குரல் குறிப்பு';

  @override
  String get tripSafetyVoiceNoteAdded => 'குரல் குறிப்பு சேர்க்கப்பட்டது';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver ஐயும் தடு';
  }

  @override
  String get tripSafetySendReport => 'புகாரை அனுப்பு';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver ஐத் தடுக்கவா?';
  }

  @override
  String get tripSafetyBlock => 'தடு';

  @override
  String get tripSafetyCancel => 'ரத்துசெய்';

  @override
  String get tripSafetyLicensedDrivers => 'உரிமம் பெற்ற ஓட்டுநர்கள்';

  @override
  String get tripSafetyCoveredTrips =>
      'உங்கள் பயணங்களில் நீங்கள் காப்பீட்டில் உள்ளீர்கள்';

  @override
  String get tripSafetyPermitOnReceipt =>
      'உங்கள் ஓட்டுநரின் அனுமதிப்பத்திரமும் அதன் காலாவதியும் ஒவ்வொரு பயண ரசீதிலும் உள்ளன.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'வரவிருக்கும் பயணம் · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count மேலும்';
  }

  @override
  String get tripScheduledTitle => 'திட்டமிட்ட பயணங்கள்';

  @override
  String get tripScheduledEmpty => 'திட்டமிட்ட பயணங்கள் இல்லை';

  @override
  String get tripScheduledEmptyBody =>
      'முன்பதிவுத் திரையில், முன்கூட்டியே பயணத்தை முன்பதிவு செய்ய பின்னர் என்பதைத் தட்டவும்.';

  @override
  String get tripScheduledUpcoming => 'வரவிருப்பவை';

  @override
  String get tripScheduledPast => 'கடந்தவை';

  @override
  String get tripScheduledCancelTitle => 'இந்தப் பயணத்தை ரத்துசெய்யவா?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'ஏறும் நேரத்துக்கு $minutes நிமிடங்களுக்கும் குறைவாக உள்ளதால், $fee தாமத ரத்துக் கட்டணம் பொருந்தும். இது உங்கள் GET wallet இலிருந்து எடுக்கப்படும், அல்லது உங்கள் அடுத்த பயணத்தில் சேர்க்கப்படும்.';
  }

  @override
  String get tripScheduledCancelFree => 'நீங்கள் இலவசமாக ரத்துசெய்யலாம்.';

  @override
  String get tripScheduledKeepRide => 'பயணத்தை வைத்திரு';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'ரத்துசெய்து $fee செலுத்து';
  }

  @override
  String get tripScheduledCancelRide => 'பயணத்தை ரத்துசெய்';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'பயணம் ரத்துசெய்யப்பட்டது. உங்கள் GET wallet இலிருந்து $fee எடுக்கப்பட்டது.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'பயணம் ரத்துசெய்யப்பட்டது. தாமதக் கட்டணம் உங்கள் அடுத்த பயணத்தில் சேர்க்கப்படும்.';

  @override
  String get tripScheduledCancelled => 'பயணம் ரத்துசெய்யப்பட்டது.';

  @override
  String get tripScheduledChooseDriver => 'ஓட்டுநரைத் தேர்ந்தெடு';

  @override
  String get tripScheduledChooseDriverBody =>
      'உங்கள் ஓட்டுநரின் My Ride குறியீட்டை உள்ளிடவும் அல்லது அவரது GET.me QR ஐ ஸ்கேன் செய்யவும். அவரிடம் ஏற்கும்படி கேட்கப்படும்; அதுவரை எந்த ஓட்டுநரும் உங்கள் பயணத்தை ஏற்கலாம்.';

  @override
  String get tripScheduledAskDriver => 'ஓட்டுநரிடம் கேள்';

  @override
  String get tripScheduledSent =>
      'அனுப்பப்பட்டது. ஓட்டுநர் பதிலளித்ததும் உங்களுக்குத் தெரிவிப்போம்.';

  @override
  String get tripScheduledPickup => 'ஏறும் இடம்';

  @override
  String get tripScheduledNoDropOff => 'இறங்கும் இடம் அமைக்கப்படவில்லை';

  @override
  String get tripScheduledDestination => 'சேருமிடம்';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name க்காக · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee திட்டமிடல் கட்டணம் உட்பட';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label உட்பட';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'ப்ரோமோ $code · கட்டணத்தில் சுமார் −$amount தள்ளுபடி';
  }

  @override
  String get tripScheduledWithdraw => 'கோரிக்கையைத் திரும்பப் பெறு';

  @override
  String get tripScheduledRunDemo => 'இப்போது இயக்கு (டெமோ)';

  @override
  String get tripScheduledTrack => 'பயணத்தைக் கண்காணி';

  @override
  String get tripScheduledCancel => 'ரத்துசெய்';

  @override
  String get placesFrom => 'இருந்து';

  @override
  String get placesTo => 'வரை';

  @override
  String get placesAddress => 'முகவரி';

  @override
  String get placesClear => 'அழி';

  @override
  String get placesChooseOnMap => 'வரைபடத்தில் தேர்ந்தெடு';

  @override
  String get placesChooseAGate => 'வாயிலைத் தேர்ந்தெடு';

  @override
  String get placesOneGateChooseAGate => '1 வாயில் · வாயிலைத் தேர்ந்தெடு';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count வாயில்கள் · வாயிலைத் தேர்ந்தெடு';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place உள்ளே மேலும் 1 முடிவு';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place உள்ளே மேலும் $count முடிவுகள்';
  }

  @override
  String get placesSavePlace => 'இடத்தைச் சேமி';

  @override
  String get placesSaved => 'சேமிக்கப்பட்டது';

  @override
  String get placesNotFound =>
      'அந்த இடத்தைக் கண்டுபிடிக்க முடியவில்லை. வேறொன்றை முயலவும்.';

  @override
  String get placesSignInToSave => 'உங்கள் இடங்களைச் சேமிக்க உள்நுழையவும்';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google உறுதிப்படுத்திய முகவரி: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'சேமித்தது: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'சமீபத்தியது: $name';
  }

  @override
  String get placesAddresses => 'முகவரிகள்';

  @override
  String get placesClose => 'மூடு';

  @override
  String get placesCurrentLocation => 'தற்போதைய இருப்பிடம்';

  @override
  String get placesRecent => 'சமீபத்தியவை';

  @override
  String get placesEdit => 'திருத்து';

  @override
  String get placesAddHome => 'வீட்டைச் சேர்';

  @override
  String get placesAddWork => 'பணியிடத்தைச் சேர்';

  @override
  String get placesAnotherPlace => 'வேறு இடம்';

  @override
  String get placesTabSearchResults => 'தேடல் முடிவுகள்';

  @override
  String get placesTabSuggested => 'பரிந்துரைகள்';

  @override
  String get placesTabSaved => 'சேமித்தவை';

  @override
  String get placesHomeAddress => 'வீட்டு முகவரி';

  @override
  String get placesWorkAddress => 'பணியிட முகவரி';

  @override
  String get placesEnterAddress => 'முகவரியை உள்ளிடவும்';

  @override
  String placesEditingPlace(String place) {
    return '$place திருத்தப்படுகிறது';
  }

  @override
  String placesAddPlace(String place) {
    return '$place சேர்';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'இடத்தைச் சேமிக்க முடியவில்லை. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'இடத்தை நீக்க முடியவில்லை. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place ஐ நீக்கவா?';
  }

  @override
  String get placesCancel => 'ரத்துசெய்';

  @override
  String get placesDelete => 'நீக்கு';

  @override
  String get placesName => 'பெயர்';

  @override
  String get placesEntrance => 'நுழைவாயில்';

  @override
  String get placesDeletePlace => 'இடத்தை நீக்கு';

  @override
  String get placesSave => 'சேமி';

  @override
  String get placesBack => 'பின்செல்';

  @override
  String get placesAnyGate => 'எந்த வாயிலும்';

  @override
  String get placesNoGatesYet => 'இங்கே இன்னும் வாயில்கள் பட்டியலிடப்படவில்லை.';

  @override
  String get placesDone => 'முடிந்தது';

  @override
  String placesGateLetter(String letter) {
    return 'வாயில் $letter';
  }

  @override
  String get placesPickupPoint => 'ஏறும் இடம்';

  @override
  String get placesAirportPickupQuestion =>
      'ஓட்டுநர் உங்களை எங்கே அழைத்துச் செல்ல வேண்டும்?';

  @override
  String get placesAirportDropQuestion =>
      'நீங்கள் எந்தக் கதவுக்குச் செல்கிறீர்கள்?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · ஏறும் இடம்';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · இறங்கும் இடம்';
  }

  @override
  String get placesAirportFee => 'விமான நிலையக் கட்டணம்';

  @override
  String get placesAddedToFare => 'உங்கள் கட்டணத்தில் சேர்க்கப்பட்டது';

  @override
  String get placesConfirmPickup => 'ஏறும் இடத்தை உறுதிசெய்';

  @override
  String get placesConfirmDropOff => 'இறங்கும் இடத்தை உறுதிசெய்';

  @override
  String get placesNoStepsYet => 'இன்னும் படிகள் இல்லை.';

  @override
  String get placesPickupDoors => 'ஏறும் கதவுகள்';

  @override
  String placesStepOf(String step, String total) {
    return 'படி $step / $total';
  }

  @override
  String get placesNoPhoto => 'படம் இல்லை';

  @override
  String get placesNoTextYet => '(இன்னும் உரை இல்லை)';

  @override
  String get placesPickUpHere => 'இங்கே ஏறுகிறேன்';

  @override
  String get placesNext => 'அடுத்து';

  @override
  String get placesIdUnderReviewBook =>
      'எங்கள் குழு உங்கள் அடையாள அட்டையைச் சரிபார்க்கிறது. அது அங்கீகரிக்கப்பட்டதும் உங்களுக்குத் தெரிவிப்போம், பிறகு நீங்கள் முன்பதிவு செய்யலாம்.';

  @override
  String get placesIdUnderReviewTitle =>
      'உங்கள் அடையாள அட்டை சரிபார்க்கப்படுகிறது';

  @override
  String get placesIdVerifiedBook =>
      'அடையாளம் சரிபார்க்கப்பட்டது. இப்போது முன்பதிவு செய்யலாம்.';

  @override
  String get placesIdPendingBook =>
      'நன்றி — உங்கள் அடையாள அட்டை சரிபார்க்கப்படுகிறது. அங்கீகரிக்கப்பட்டதும் முன்பதிவு செய்யலாம், பொதுவாக விரைவில்.';

  @override
  String get placesIdVerifiedContinue =>
      'அடையாளம் சரிபார்க்கப்பட்டது. நீங்கள் தொடரலாம்.';

  @override
  String get placesIdPendingContinue =>
      'நன்றி — உங்கள் அடையாள அட்டை சரிபார்க்கப்படுகிறது. அங்கீகரிக்கப்பட்டதும் தொடரலாம், பொதுவாக விரைவில்.';

  @override
  String get placesIdCouldNotVerify =>
      'உங்கள் அடையாள அட்டையைச் சரிபார்க்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get placesCheckingId => 'உங்கள் அடையாள அட்டையைச் சரிபார்க்கிறது…';

  @override
  String get placesScanNationalId =>
      'உங்கள் தேசிய அடையாள அட்டையை ஸ்கேன் செய்யவும்';

  @override
  String get placesScanPassport => 'உங்கள் கடவுச்சீட்டை ஸ்கேன் செய்யவும்';

  @override
  String get placesScanLicence => 'உங்கள் ஓட்டுநர் உரிமத்தை ஸ்கேன் செய்யவும்';

  @override
  String get placesScanAnyId =>
      'உங்கள் தேசிய அடையாள அட்டை, கடவுச்சீட்டு அல்லது ஓட்டுநர் உரிமத்தை ஸ்கேன் செய்யவும்';

  @override
  String get placesVerifyIdToBook =>
      'முன்பதிவு செய்ய உங்கள் அடையாளத்தைச் சரிபார்க்கவும்';

  @override
  String get placesVerifyIdWhy =>
      'இந்த முன்பதிவுக்கு முன் நீங்கள் யார் என்பதை உறுதிப்படுத்த வேண்டும். ஒரே ஒருமுறை, ஒரு நிமிடம் ஆகும்.';

  @override
  String get placesTakeSelfie =>
      'உங்கள் அடையாள அட்டையுடன் ஒப்பிட ஒரு விரைவு செல்ஃபி எடுங்கள்';

  @override
  String get placesCaptureLive =>
      'இரண்டையும் கேமராவில் நேரடியாகப் படம்பிடிக்கவும்.';

  @override
  String get placesNotNow => 'இப்போது வேண்டாம்';

  @override
  String get placesVerify => 'சரிபார்';

  @override
  String get placesDemoMark => 'டெமோ';

  @override
  String get placesDemoDriverOnTheWay => 'ஓட்டுநர் வந்துகொண்டிருக்கிறார்';

  @override
  String get placesDemoDriverArrived => 'ஓட்டுநர் வந்துவிட்டார்';

  @override
  String get placesDemoOnTheWay => 'பயணத்தில்';

  @override
  String get placesSosEmergency => 'SOS · அவசரம்';

  @override
  String get placesChat => 'அரட்டை';

  @override
  String get placesCourier => 'கூரியர்';

  @override
  String get placesDriver => 'ஓட்டுநர்';

  @override
  String get placesCall => 'அழை';

  @override
  String get placesDemoTripNote =>
      'இது டெமோ பயணம்: எந்த ஓட்டுநரும் வரமாட்டார், எதுவும் வசூலிக்கப்படாது.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup முதல் $drop வரை';
  }

  @override
  String get placesAssistTitle => 'உங்களுக்கு என்ன உதவி தேவை?';

  @override
  String get placesAssistIntro =>
      'பொருந்தும் அனைத்தையும் தேர்ந்தெடுங்கள். ஓட்டுநர்கள் ஏற்பதற்கு முன் அவற்றைப் பார்ப்பார்கள்.';

  @override
  String get placesAssistSearch => 'உதவியைத் தேடு';

  @override
  String get placesAssistPickedBefore => 'முன்பு தேர்ந்தெடுத்தவை';

  @override
  String get placesAssistNoteLabel =>
      'ஓட்டுநர் தெரிந்துகொள்ள வேண்டிய வேறு ஏதேனும்';

  @override
  String get placesAssistNoteHelper =>
      'உங்கள் பயணத்தை ஏற்கும் ஓட்டுநர் மட்டுமே இதைப் பார்ப்பார்.';

  @override
  String get placesAssistFlag => 'பயணிக்கு உதவி தேவை';

  @override
  String get placesAssistNoteAfterAccept =>
      'நீங்கள் ஏற்றதும் பயணியின் குறிப்பு காட்டப்படும்.';

  @override
  String placesFareIncludes(String charges) {
    return 'கட்டணத்தில் $charges அடங்கும்';
  }

  @override
  String get placesPetCameraFailed =>
      'கேமராவைத் திறக்க முடியவில்லை. அமைப்புகளில் GET.ride அதைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get placesPetPhotosFailed =>
      'உங்கள் படங்களைத் திறக்க முடியவில்லை. அமைப்புகளில் GET.ride அவற்றைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get placesPetTitle => 'உங்கள் செல்லப்பிராணிகள்';

  @override
  String get placesPetIntroPhoto =>
      'உடன் வரும் ஒவ்வொரு வகையையும் தேர்ந்தெடுத்து, பிறகு ஒவ்வொரு செல்லப்பிராணிக்கும் அளவும் படமும் தேர்ந்தெடுங்கள்.';

  @override
  String get placesPetIntro =>
      'உடன் வரும் ஒவ்வொரு வகையையும் தேர்ந்தெடுத்து, பிறகு ஒவ்வொரு செல்லப்பிராணிக்கும் அளவைத் தேர்ந்தெடுங்கள்.';

  @override
  String get placesPetTypes => 'செல்லப்பிராணி வகைகள்';

  @override
  String get placesPetSearch => 'செல்லப்பிராணிகளைத் தேடு';

  @override
  String get placesPetUploading => 'படங்கள் பதிவேற்றப்படுகின்றன…';

  @override
  String get placesPetOneLess => 'ஒன்று குறைவு';

  @override
  String get placesPetOneMore => 'இன்னும் ஒன்று';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number அளவு';
  }

  @override
  String get placesPetAddPhotoShort => '+ படம்';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number இன் படத்தைச் சேர்';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number இன் படத்தை மாற்று';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'நீங்கள் ஏற்றதும் படங்கள் காட்டப்படும்.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'நகரிலிருந்து நகருக்கு: நீங்கள் $amount செலுத்த வேண்டும்';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'ரத்துக் கட்டணம் $fee, $ref: உங்கள் GET wallet இல் போதுமான பணம் இல்லாதபோது தாமதமாக ரத்துசெய்யப்பட்டது.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'ரத்துக் கட்டணம் $fee, $ref ($route): உங்கள் GET wallet இல் போதுமான பணம் இல்லாதபோது தாமதமாக ரத்துசெய்யப்பட்டது.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref ஐக் கைவிட்டதற்கான $fee கட்டணத்தில் $owed மீதம் உள்ளது.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'கைவிடும் கட்டணம் முதலில் உங்கள் அடுத்த வருமானத்திலிருந்து எடுக்கப்படும்.';

  @override
  String walletC2cPaid(String amount) {
    return 'உங்கள் GET wallet இலிருந்து $amount செலுத்தப்பட்டது.';
  }

  @override
  String get walletPayNow => 'இப்போது செலுத்து';

  @override
  String get walletIncomingCoin => 'வரும் GET.coin';

  @override
  String get walletSomeone => 'ஒருவர்';

  @override
  String walletWantsToSendYou(String name) {
    return '$name உங்களுக்கு அனுப்ப விரும்புகிறார்';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'நீங்கள் ஏற்றால் மட்டுமே நாணயங்கள் வந்துசேரும்.';

  @override
  String get walletDecline => 'நிராகரி';

  @override
  String get walletAccept => 'ஏற்றுக்கொள்';

  @override
  String get walletOk => 'சரி';

  @override
  String get walletTitle => 'வாலட்';

  @override
  String get walletNoWalletYet => 'இன்னும் வாலட் இல்லை';

  @override
  String get walletNoWalletYetBody =>
      'உங்கள் முதல் டாப் அப் அல்லது வெகுமதியுடன் உங்கள் வாலட் உருவாக்கப்படும்.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount நாணயங்கள்';
  }

  @override
  String get walletScanPay => 'ஸ்கேன் செய்து செலுத்து';

  @override
  String get walletReceive => 'பெறு';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet டாப் அப்';

  @override
  String get walletTopUpSubtitle =>
      'கார்டு, இணைய வங்கி அல்லது இ-வாலட் மூலம் செலுத்துங்கள்';

  @override
  String get walletCoinTradeTitle => 'GET.coin: வாங்கு, விற்பனை செய், அனுப்பு';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet உடன் வர்த்தகம் செய்யுங்கள் அல்லது வேறு கணக்குக்கு நாணயங்களை அனுப்புங்கள்';

  @override
  String get walletPlusTitle => 'GET.Plus உறுப்பினர்';

  @override
  String get walletPlusSubtitle =>
      'பயணத் தள்ளுபடிகள், முன்னுரிமைப் பொருத்தம், இலவச ரத்துகள், மாதந்தோறும் கட்டணம்';

  @override
  String get walletRechargeCredit => 'GET.credit ரீசார்ஜ்';

  @override
  String get walletRechargeSubtitle =>
      'செயலிச் சேவைகளுக்கும் கமிஷனுக்கும் செலுத்தும். GET.wallet இலிருந்து ரீசார்ஜ் செய்யுங்கள்.';

  @override
  String get walletRecentTransactions => 'சமீபத்திய பரிவர்த்தனைகள்';

  @override
  String get walletSeeAll => 'அனைத்தையும் பார்';

  @override
  String get walletNoTransactionsYet => 'இன்னும் பரிவர்த்தனைகள் இல்லை';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit இல் $amount ரீசார்ஜ் செய்யப்பட்டது.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet இருப்பு: $amount';
  }

  @override
  String get walletAmountRm => 'தொகை (RM)';

  @override
  String get walletCancel => 'ரத்துசெய்';

  @override
  String get walletRecharge => 'ரீசார்ஜ்';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min முதல் $max வரையிலான தொகையை உள்ளிடவும்.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'டாப் அப்பை ஏற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get walletTopUpUnavailable =>
      'டாப் அப் இன்னும் கிடைக்கவில்லை: கட்டண வழங்குநர் அமைக்கப்படவில்லை. பணம் சேர்க்க வேண்டுமெனில் உதவி மையத்தைத் தொடர்புகொள்ளுங்கள்.';

  @override
  String get walletAmount => 'தொகை';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min முதல் $max வரை';
  }

  @override
  String get walletTopUpTestMode =>
      'சோதனை முறை: வழங்குநர் சோதனைக் கட்டணங்களை மட்டுமே ஏற்கிறார், உங்கள் வாலட்டில் எதுவும் சேர்க்கப்படாது.';

  @override
  String get walletContinueToPayment => 'கட்டணத்துக்குத் தொடர்';

  @override
  String walletPayWith(String provider) {
    return '$provider மூலம் செலுத்து';
  }

  @override
  String get walletTopUpSecureNote =>
      'வழங்குநரின் பாதுகாப்பான பக்கத்தில் நீங்கள் செலுத்துவீர்கள். அவர்கள் கட்டணத்தை உறுதிப்படுத்தியதும் GET.wallet டாப் அப் செய்யப்படும்.';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount சோதனைக் கட்டணம் பெறப்பட்டது. உங்கள் வாலட்டில் எதுவும் சேர்க்கப்படவில்லை (சோதனை முறை).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount GET.wallet இல் சேர்க்கப்பட்டது.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return '$amount ஐ வழங்குநர் உறுதிப்படுத்தக் காத்திருக்கிறது…';
  }

  @override
  String walletReference(String reference) {
    return 'குறிப்பு எண் $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'கட்டணம் ரத்துசெய்யப்பட்டது. எதுவும் வசூலிக்கப்படவில்லை.';

  @override
  String get walletTopUpFailed =>
      'கட்டணம் வெற்றிபெறவில்லை. உங்கள் வாலட்டில் எதுவும் சேர்க்கப்படவில்லை.';

  @override
  String get walletOpenPaymentAgain => 'கட்டணப் பக்கத்தை மீண்டும் திற';

  @override
  String get walletTryAgain => 'மீண்டும் முயல்';

  @override
  String get walletDone => 'முடிந்தது';

  @override
  String get walletPlusJoinTitle => 'GET.Plus இல் சேரவா?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price இப்போது GET.wallet இலிருந்து எடுக்கப்படும், நீங்கள் ரத்துசெய்யும் வரை ஒவ்வொரு மாதமும் எடுக்கப்படும். எப்போது வேண்டுமானாலும் ரத்துசெய்யலாம்: நீங்கள் செலுத்திய மாத இறுதி வரை GET.Plus தொடரும்.';
  }

  @override
  String get walletNotNow => 'இப்போது வேண்டாம்';

  @override
  String walletPayAmount(String amount) {
    return '$amount செலுத்து';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus க்கு வரவேற்கிறோம்';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet இலிருந்து $amount செலுத்தப்பட்டது. முன்பதிவு செய்யும்போது உங்கள் உறுப்பினர் விலைகள் காட்டப்படும்.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus தொடர்கிறது. ஒவ்வொரு மாதமும் தானாகப் புதுப்பிக்கப்படும்.';

  @override
  String get walletTopUpFirst => 'முதலில் டாப் அப் செய்யவும்';

  @override
  String get walletCouldntJoin => 'சேர முடியவில்லை';

  @override
  String get walletTopUp => 'டாப் அப்';

  @override
  String get walletPlusCancelTitle => 'GET.Plus ஐ ரத்துசெய்யவா?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus இப்போது முடிகிறது. எப்போது வேண்டுமானாலும் மீண்டும் சேரலாம்.';

  @override
  String walletPlusKeepUntil(String date) {
    return '$date வரை GET.Plus உங்களிடம் இருக்கும். GET.wallet இலிருந்து இனி எதுவும் எடுக்கப்படாது.';
  }

  @override
  String get walletKeepIt => 'வைத்திரு';

  @override
  String get walletPlusCancel => 'GET.Plus ஐ ரத்துசெய்';

  @override
  String get walletPlusWillRenew =>
      'GET.Plus ஒவ்வொரு மாதமும் புதுப்பிக்கப்படும்.';

  @override
  String get walletPlusMember => 'நீங்கள் GET.Plus உறுப்பினர்';

  @override
  String get walletPlusCovered => 'GET.Plus உங்களுக்குப் பொருந்துகிறது';

  @override
  String walletPlusPriceLine(String price) {
    return 'மாதம் $price, GET.wallet இலிருந்து செலுத்தப்படும்.';
  }

  @override
  String get walletPlusNotOffered =>
      'உங்கள் பகுதியில் GET.Plus இன்னும் வழங்கப்படவில்லை.';

  @override
  String walletPlusDiscount(String percent) {
    return 'உங்கள் பயணங்களில் $percent% தள்ளுபடி';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'ஒரு பயணத்துக்கு $amount வரை தள்ளுபடி. உங்கள் ஓட்டுநருக்கு முழுக் கட்டணமும் கிடைக்கும்.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'உங்கள் ஓட்டுநருக்கு முழுக் கட்டணமும் கிடைக்கும்.';

  @override
  String get walletPlusPriority => 'முன்னுரிமைப் பொருத்தம்';

  @override
  String get walletPlusPriorityBody =>
      'உங்கள் கோரிக்கைகள் முதலில் ஓட்டுநர்களுக்குக் காட்டப்படும்.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'மாதத்துக்கு $count இலவச ரத்து';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'மாதத்துக்கு $count இலவச ரத்துகள்';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'உங்களிடம் ஒன்று மீதம் இருக்கும் வரை தாமத ரத்துக் கட்டணம் இல்லை. வராமல் போனால் அதன் கட்டணம் உண்டு.';

  @override
  String walletPlusFamilyHint(String name) {
    return '$name உறுப்பினராக இருக்கும் வரை உங்கள் குடும்பத் திட்டம் இங்கே GET.Plus ஐ உள்ளடக்குகிறது.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'இப்போது $amount செலுத்து';
  }

  @override
  String get walletPlusKeep => 'GET.Plus ஐ வைத்திரு';

  @override
  String walletPlusJoinFor(String price) {
    return 'மாதம் $price க்குச் சேருங்கள்';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'ரசீதுகள்';

  @override
  String get walletPlusNoPayments => 'இன்னும் GET.Plus கட்டணங்கள் இல்லை.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · சேர்ந்தது';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · புதுப்பிப்பு';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start முதல் $end வரை · $paid அன்று செலுத்தப்பட்டது';
  }

  @override
  String get walletNotPaid => 'செலுத்தப்படவில்லை';

  @override
  String get walletFamilyPlan => 'குடும்பத் திட்டம்';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. நீங்கள் குடும்பத்தில் இருக்கும் வரை GET.Plus க்குச் செலுத்த வேண்டியதில்லை.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'இந்த மாதம் குடும்பத்துக்கு இலவச ரத்துகள் இல்லை.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'இந்த மாதம் குடும்பத்துக்கு $count இலவச ரத்து மீதம் உள்ளது.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'இந்த மாதம் குடும்பத்துக்கு $count இலவச ரத்துகள் மீதம் உள்ளன.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'ரத்துசெய்யப்பட்டது: $date வரை GET.Plus தொடரும்.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date அன்று $price க்குப் புதுப்பிக்கப்படும்.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'இந்த மாதத்தின் $price ஐ எடுக்க முடியவில்லை. GET.Plus ஐத் தக்கவைக்க $date க்குள் GET.wallet ஐ டாப் அப் செய்யுங்கள்.';
  }

  @override
  String get walletPlusLineEnded =>
      'உங்கள் GET.Plus முடிந்தது. எப்போது வேண்டுமானாலும் மீண்டும் சேரலாம்.';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet இல் போதுமான பணம் இல்லாததால் GET.Plus முடிந்தது. எப்போது வேண்டுமானாலும் மீண்டும் சேரலாம்.';

  @override
  String get walletPlusNoCancelsLeft => 'இந்த மாதம் இலவச ரத்துகள் இல்லை.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'இந்த மாதம் $count இலவச ரத்து மீதம் உள்ளது.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'இந்த மாதம் $count இலவச ரத்துகள் மீதம் உள்ளன.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'பழைய மாதங்களை ஏற்ற முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get walletHistoryNoOlder => 'பழைய பரிவர்த்தனைகள் இல்லை.';

  @override
  String get walletChooseMonth => 'மாதத்தைத் தேர்ந்தெடு';

  @override
  String get walletHistoryTitle => 'பரிவர்த்தனை வரலாறு';

  @override
  String walletMonthLabel(String month) {
    return 'மாதம், $month';
  }

  @override
  String get walletMonth => 'மாதம்';

  @override
  String get walletOlder => 'பழையவை…';

  @override
  String get walletFilterWallet => 'வாலட்';

  @override
  String get walletFilterType => 'வகை';

  @override
  String get walletAll => 'அனைத்தும்';

  @override
  String get walletNoTransactions => 'பரிவர்த்தனைகள் இல்லை';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month க்கு எதுவும் பதிவாகவில்லை.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month க்கு $category பரிவர்த்தனைகள் இல்லை.';
  }

  @override
  String get walletUndated => 'தேதியில்லாதவை';

  @override
  String get walletEndOfHistory => 'வரலாற்றின் முடிவு';

  @override
  String get walletBonus => 'போனஸ்';

  @override
  String get walletDetailCategory => 'பிரிவு';

  @override
  String get walletDetailType => 'வகை';

  @override
  String get walletDetailDate => 'தேதி';

  @override
  String get walletDetailPaymentMethod => 'கட்டண முறை';

  @override
  String get walletDetailWallet => 'வாலட்';

  @override
  String get walletDetailBalanceAfter => 'பின் இருப்பு';

  @override
  String get walletDetailStatus => 'நிலை';

  @override
  String get walletDetailCompleted => 'நிறைவடைந்தது';

  @override
  String get walletDetailReference => 'குறிப்பு';

  @override
  String get walletTransactionDetails => 'பரிவர்த்தனை விவரங்கள்';

  @override
  String walletTransactionId(String id) {
    return 'பரிவர்த்தனை ID\n$id';
  }

  @override
  String get walletCopyId => 'ID ஐ நகலெடு';

  @override
  String get walletCoinBuyTitle => 'GET.coin வாங்கவா?';

  @override
  String get walletCoinSellTitle => 'GET.coin விற்கவா?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'GET.wallet இலிருந்து $amount க்கு $coins ஐ $rate/GC விலையில் வாங்கவும்.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$coins ஐ $rate/GC விலையில் $amount க்கு விற்று GET.wallet இல் சேர்க்கவும்.';
  }

  @override
  String get walletBuy => 'வாங்கு';

  @override
  String get walletSell => 'விற்பனை செய்';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$amount க்கு $coins வாங்கப்பட்டது.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$coins $amount க்கு விற்கப்பட்டது.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'வாலட் $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin அனுப்பவா?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$coins ஐ ஏற்கும்படி $who இடம் கேளுங்கள். அவர் ஏற்கும்போது மட்டுமே நாணயங்கள் உங்கள் வாலட்டிலிருந்து செல்லும், கோரிக்கை 15 நிமிடங்களில் காலாவதியாகும்.';
  }

  @override
  String get walletSendRequest => 'கோரிக்கையை அனுப்பு';

  @override
  String get walletSendTo => 'அனுப்ப வேண்டியவர்';

  @override
  String get walletSendToHint => 'தொலைபேசி எண் அல்லது வாலட் ID';

  @override
  String get walletSendToError => 'தொலைபேசி எண் அல்லது வாலட் ID ஐ உள்ளிடவும்.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'குறியீடு $amount கேட்கிறது';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'GET.coin விகிதத்தில் அது $coins.';
  }

  @override
  String get walletUse => 'பயன்படுத்து';

  @override
  String get walletGcToSend => 'அனுப்ப வேண்டிய GC';

  @override
  String get walletMax => 'அதிகபட்சம்';

  @override
  String get walletNoteOptional => 'குறிப்பு (விருப்பத்தேர்வு)';

  @override
  String get walletCoinSend => 'GET.coin அனுப்பு';

  @override
  String get walletCoinSendNote =>
      'பெறுநரிடம் முதலில் ஏற்கும்படி கேட்கப்படும். அவர் ஏற்கும் வரை உங்கள் வாலட்டிலிருந்து எதுவும் செல்லாது.';

  @override
  String get walletSend => 'அனுப்பு';

  @override
  String get walletGcToBuy => 'வாங்க வேண்டிய GC';

  @override
  String get walletGcToSell => 'விற்க வேண்டிய GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · $coins வரை';
  }

  @override
  String get walletYouPay => 'நீங்கள் செலுத்துவது';

  @override
  String get walletYouReceive => 'நீங்கள் பெறுவது';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC விலையில்';
  }

  @override
  String get walletCoinBuy => 'GET.coin வாங்கு';

  @override
  String get walletCoinSell => 'GET.coin விற்பனை செய்';

  @override
  String get walletCoinServerSettles =>
      'சேவையகம் தனது சொந்த வாங்கும் அல்லது விற்கும் விலையில் தீர்வு செய்யும்.';

  @override
  String get walletTheRecipient => 'பெறுநர்';

  @override
  String get walletTheRecipientLower => 'பெறுநர்';

  @override
  String walletTransferCheckFailed(String who) {
    return '$who பதிலளித்தாரா எனச் சரிபார்க்க முடியவில்லை. மீண்டும் அனுப்பும் முன் உங்கள் வாலட் வரலாற்றைப் பாருங்கள்.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who சரியான நேரத்தில் பதிலளிக்கவில்லை. நாணயங்கள் எதுவும் அனுப்பப்படவில்லை.';
  }

  @override
  String get walletTransferCancelled =>
      'கோரிக்கை ரத்துசெய்யப்பட்டது. நாணயங்கள் எதுவும் அனுப்பப்படவில்லை.';

  @override
  String get walletTransferCancelFailed => 'கோரிக்கையை ரத்துசெய்ய முடியவில்லை.';

  @override
  String walletWaitingFor(String who) {
    return '$who க்காகக் காத்திருக்கிறது';
  }

  @override
  String get walletTransferRequest => 'பரிமாற்றக் கோரிக்கை';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$coins ஐ ஏற்க $who க்கு அறிவிப்பு சென்றுள்ளது. அவர் ஏற்கும்போது மட்டுமே நாணயங்கள் நகரும்.';
  }

  @override
  String get walletCancelling => 'ரத்துசெய்கிறது…';

  @override
  String get walletCancelRequest => 'கோரிக்கையை ரத்துசெய்';

  @override
  String get walletCoinAbovePeg =>
      'நிலையான விலைக்கு மேல், வாங்குவது சந்தை விலையிலும் விற்பது நிலையான விலையிலும் இருக்கும்.';

  @override
  String get walletCoinBelowPeg =>
      'நிலையான விலைக்குக் கீழ், விற்பது சந்தை விலையிலும் வாங்குவது நிலையான விலையிலும் இருக்கும்.';

  @override
  String get walletCoinFixedRate =>
      'நிலையான விகிதம் — நிர்வாகி அமைத்தது, சந்தை விலை முடக்கப்பட்டுள்ளது.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'சந்தை விகிதம் · அடிப்படை $base, அதிகபட்சம் ±$swing% மாறும்';
  }

  @override
  String get walletCoinWhatsMoving => 'விலையை மாற்றுவது எது';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'நாணய வழங்கல்: $max இல் $supply ($left மீதம்)';
  }

  @override
  String get walletCoinChartBuilding =>
      'விகிதங்கள் பதிவாகும்போது விலை வரைபடம் உருவாகும்';

  @override
  String get walletSignInToShowCode => 'உங்கள் குறியீட்டைக் காட்ட உள்நுழையவும்';

  @override
  String get walletQrSubjectCoin => 'என் GET.coin குறியீடு';

  @override
  String get walletQrSubjectPay => 'என் GET.ride கட்டணக் குறியீடு';

  @override
  String get walletMe => 'என்னிடம்';

  @override
  String walletScanToSendCoin(String name) {
    return '$name க்கு GET.coin அனுப்ப ஸ்கேன் செய்யவும்';
  }

  @override
  String get walletMyCode => 'என் குறியீடு';

  @override
  String get walletQrExpired => 'QR குறியீடு காலாவதியானது';

  @override
  String get walletCodeExpired => 'இந்தக் குறியீடு காலாவதியானது.';

  @override
  String walletValidFor(String seconds) {
    return '$secondsவி செல்லுபடியாகும்';
  }

  @override
  String get walletAccountNo => 'கணக்கு எண்';

  @override
  String get walletCopy => 'நகலெடு';

  @override
  String get walletCopied => 'நகலெடுக்கப்பட்டது';

  @override
  String get walletQrReceiveNote =>
      'GET.ride இல் இதை ஸ்கேன் செய்யும் எவரும் உங்களுக்கு GET.coin அனுப்புவார். ஒவ்வொரு பரிமாற்றமும் வந்துசேரும் முன் நீங்கள் ஏற்க வேண்டும்.';

  @override
  String get walletEnterSpecificAmount => 'குறிப்பிட்ட தொகையை உள்ளிடவும்';

  @override
  String get walletEnterNewAmount => 'புதிய தொகையை உள்ளிடவும்';

  @override
  String get walletRegenerate => 'மீண்டும் உருவாக்கு';

  @override
  String get walletCancelAmount => 'தொகையை ரத்துசெய்';

  @override
  String get walletConfirm => 'உறுதிசெய்';

  @override
  String get walletHowToPay => 'செலுத்துவது எப்படி';

  @override
  String get walletGotIt => 'புரிந்தது';

  @override
  String get walletOwnCode => 'அது உங்கள் சொந்தக் குறியீடு.';

  @override
  String get walletFlashlightUnavailable => 'டார்ச் இப்போது கிடைக்கவில்லை.';

  @override
  String get walletNoFlashlight => 'இந்தச் சாதனத்தில் டார்ச் இல்லை';

  @override
  String get walletFlashlightOff => 'டார்ச்சை அணை';

  @override
  String get walletFlashlightOn => 'டார்ச்சை இயக்கு';

  @override
  String get walletCameraOff =>
      'கேமரா அணுகல் முடக்கப்பட்டுள்ளது. ஸ்கேன் செய்ய அமைப்புகளில் அனுமதிக்கவும், அல்லது கீழே குறியீட்டை உள்ளிடவும்.';

  @override
  String get walletCameraUnavailable =>
      'இங்கே கேமரா கிடைக்கவில்லை. அதற்குப் பதிலாகக் கீழே குறியீட்டை உள்ளிடவும்.';

  @override
  String get walletScanHint =>
      'கேமராவை GET.ride QR குறியீட்டை நோக்கிக் காட்டுங்கள்.';

  @override
  String get walletPasteCode => 'அல்லது குறியீட்டை ஒட்டவும்';

  @override
  String get walletContinue => 'தொடர்';

  @override
  String get accountInviteFriends => 'நண்பர்களை அழை';

  @override
  String get accountSignInToInviteFriends => 'நண்பர்களை அழைக்க உள்நுழையவும்';

  @override
  String get accountYourReferralCode => 'உங்கள் பரிந்துரைக் குறியீடு';

  @override
  String get accountFriendsJoinedOne =>
      'உங்கள் குறியீட்டுடன் 1 நண்பர் சேர்ந்தார்';

  @override
  String accountFriendsJoined(String count) {
    return 'உங்கள் குறியீட்டுடன் $count நண்பர்கள் சேர்ந்தனர்';
  }

  @override
  String get accountCopyCode => 'குறியீட்டை நகலெடு';

  @override
  String get accountReferralCodeCopied =>
      'பரிந்துரைக் குறியீடு நகலெடுக்கப்பட்டது';

  @override
  String get accountCopyInvite => 'அழைப்பை நகலெடு';

  @override
  String get accountInviteCopied =>
      'அழைப்பு நகலெடுக்கப்பட்டது, நண்பருக்கு ஒட்டி அனுப்புங்கள்';

  @override
  String get accountShareInvite => 'அழைப்பைப் பகிர்';

  @override
  String get accountJoinMeSubject => 'GET.ride இல் என்னுடன் சேருங்கள்';

  @override
  String get accountReferred => 'பரிந்துரைக்கப்பட்டது';

  @override
  String accountInvitedBy(String name) {
    return '$name அழைத்தார்';
  }

  @override
  String accountJoinedWithCode(String code) {
    return '$code குறியீட்டுடன் சேர்ந்தார்';
  }

  @override
  String get accountPosterBody =>
      'இந்தக் குறியீட்டுடன் பதிவுசெய்யுங்கள், பயணங்களுக்குச் செலவிட நாம் இருவரும் போனஸ் GET.coin பெறுவோம்.';

  @override
  String get accountPosterForYou => 'உங்களுக்கு';

  @override
  String get accountPosterForYourFriend => 'உங்கள் நண்பருக்கு';

  @override
  String accountPosterForName(String name) {
    return '$name க்கு';
  }

  @override
  String get accountPosterYourReferralCode => 'உங்கள் பரிந்துரைக் குறியீடு';

  @override
  String get accountPosterScan =>
      'GET.ride ஐப் பதிவிறக்கிச் சேர ஸ்கேன் செய்யவும்';

  @override
  String get accountYourInviteCard => 'உங்கள் அழைப்பு அட்டை';

  @override
  String get accountInviteCardHint =>
      'WhatsApp அல்லது Instagram இல் பகிருங்கள். நண்பர்கள் QR ஐ ஸ்கேன் செய்து உங்கள் குறியீட்டுடன் செயலியைப் பெறலாம்.';

  @override
  String get accountShareCard => 'அட்டையைப் பகிர்';

  @override
  String get accountSaveCard => 'அட்டையைச் சேமி';

  @override
  String get accountProfile => 'சுயவிவரம்';

  @override
  String get accountNotSet => 'அமைக்கப்படவில்லை';

  @override
  String get accountAddYourName => 'உங்கள் பெயரைச் சேர்';

  @override
  String accountAccountId(String id) {
    return 'கணக்கு $id';
  }

  @override
  String accountReferredBy(String name) {
    return '$name பரிந்துரைத்தார்';
  }

  @override
  String get accountOneRide => '1 பயணம்';

  @override
  String accountRideCount(String count) {
    return '$count பயணங்கள்';
  }

  @override
  String accountYourRating(String rating) {
    return 'உங்கள் மதிப்பீடு: $rating';
  }

  @override
  String get accountSectionAccount => 'கணக்கு';

  @override
  String get accountPhoneNumber => 'தொலைபேசி எண்';

  @override
  String get accountEmail => 'மின்னஞ்சல்';

  @override
  String get accountSectionIdentity => 'அடையாளம்';

  @override
  String get accountCountry => 'நாடு';

  @override
  String get accountIdPassportNo => 'அடையாள அட்டை / கடவுச்சீட்டு எண்';

  @override
  String get accountAddressFromId => 'முகவரி (உங்கள் அடையாள அட்டையிலிருந்து)';

  @override
  String get accountAddress => 'முகவரி';

  @override
  String get accountCurrentAddress => 'தற்போதைய முகவரி';

  @override
  String get accountSectionSecurity => 'பாதுகாப்பு';

  @override
  String get accountSetSignInPin => 'உள்நுழைவு PIN அமை';

  @override
  String get accountChangeSignInPin => 'உள்நுழைவு PIN மாற்று';

  @override
  String get accountChangePhoneNumber => 'தொலைபேசி எண்ணை மாற்று';

  @override
  String get accountEditProfile => 'சுயவிவரத்தைத் திருத்து';

  @override
  String get accountSignOut => 'வெளியேறு';

  @override
  String get accountConfirmNewNumber => 'உங்கள் புதிய எண்ணை உறுதிசெய்யவும்';

  @override
  String get accountYourTeam => 'உங்கள் குழு';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by உங்கள் புதிய கைபேசி எண்ணாக $phone ஐ முன்மொழிந்துள்ளார். உங்கள் உள்நுழைவு எண்ணை நீங்கள் மட்டுமே மாற்ற முடியும் — புதிய எண்ணுக்கு அனுப்பப்படும் குறியீட்டுடன் உறுதிப்படுத்துங்கள். நீங்கள் அதைச் செய்யும் வரை உங்கள் தற்போதைய எண் செயல்படும்.';
  }

  @override
  String get accountNotNow => 'இப்போது வேண்டாம்';

  @override
  String get accountConfirmNumber => 'எண்ணை உறுதிசெய்';

  @override
  String get accountSignOutQuestion => 'வெளியேறவா?';

  @override
  String get accountSignOutBody =>
      'மீண்டும் உள்நுழைய உங்கள் தொலைபேசி எண்ணும் PIN உம் தேவைப்படும்.';

  @override
  String get accountCancel => 'ரத்துசெய்';

  @override
  String get accountTitle => 'கணக்கு';

  @override
  String accountYourCode(String code) {
    return 'உங்கள் குறியீடு $code';
  }

  @override
  String get accountBusiness => 'வணிகம்';

  @override
  String get accountDispatch => 'அனுப்புகை';

  @override
  String get accountDeleteAccount => 'கணக்கை நீக்கு';

  @override
  String get accountUserGuide => 'பயனர் வழிகாட்டி';

  @override
  String get accountSearchGuide => 'வழிகாட்டியில் தேடு';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\" உடன் எதுவும் பொருந்தவில்லை.';
  }

  @override
  String get accountEnterName => 'பெயரை உள்ளிடவும்';

  @override
  String get accountEnterPhone => 'தொலைபேசி எண்ணை உள்ளிடவும்';

  @override
  String get accountEnterFullPhone => 'முழுத் தொலைபேசி எண்ணை உள்ளிடவும்';

  @override
  String get accountAddContact => 'தொடர்பைச் சேர்';

  @override
  String get accountEditContact => 'தொடர்பைத் திருத்து';

  @override
  String get accountContacts => 'தொடர்புகள்';

  @override
  String get accountContactNoPhone =>
      'தேர்ந்தெடுத்த தொடர்பில் தொலைபேசி எண் இல்லை.';

  @override
  String get accountContactsOpenFailed =>
      'உங்கள் தொடர்புகளைத் திறக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get accountName => 'பெயர்';

  @override
  String get accountPhone => 'தொலைபேசி';

  @override
  String get accountSave => 'சேமி';

  @override
  String get accountDeleteContactQuestion => 'தொடர்பை நீக்கவா?';

  @override
  String accountDeleteContactBody(String name) {
    return 'அவசரநிலையில் உங்கள் பயணங்கள் குறித்து $name க்கு இனி தெரிவிக்கப்படாது.';
  }

  @override
  String get accountDelete => 'நீக்கு';

  @override
  String get accountEmergencyContacts => 'அவசரத் தொடர்புகள்';

  @override
  String get accountNoEmergencyContacts => 'அவசரத் தொடர்புகள் இல்லை';

  @override
  String get accountNoEmergencyContactsBody =>
      'அவசரநிலையில் உங்கள் பயணத்தை நாங்கள் பகிரக்கூடியவர்களைச் சேருங்கள்.';

  @override
  String accountCallName(String name) {
    return '$name ஐ அழை';
  }

  @override
  String accountDeleteName(String name) {
    return '$name ஐ நீக்கு';
  }

  @override
  String get accountShareTripsAutomatically => 'என் பயணங்களைத் தானாகப் பகிர்';

  @override
  String get accountShareTripsBody =>
      'பயணம் தொடங்கும்போது, உங்கள் தொடர்புகள் அதன் நேரலை இணைப்பை SMS அல்லது WhatsApp மூலம் பெறுவார்கள்.';

  @override
  String get accountNewPicture => 'புதிய படம்';

  @override
  String get accountNewPictureBeingMade =>
      'உங்கள் புதிய படம் உருவாக்கப்படுகிறது. தயாரானதும் உங்கள் சுயவிவரத்தில் காட்டப்படும்.';

  @override
  String get accountAskNewPicture => 'புதிய படம் கேள்';

  @override
  String get accountNewPictureBody =>
      'உங்கள் படம் சரிபார்க்கப்பட்ட புகைப்படத்திலிருந்து உருவாக்கப்படுகிறது, உங்கள் முகம் அப்படியே இருக்கும். உடை, பின்னணி அல்லது சட்டகத்தில் என்ன மாற்ற வேண்டும் என்று சொல்லுங்கள். 24 மணி நேரத்துக்கு ஒருமுறை கேட்கலாம்.';

  @override
  String get accountWhatShouldChange => 'என்ன மாற வேண்டும்? (விருப்பத்தேர்வு)';

  @override
  String get accountWhatShouldChangeHint =>
      'எடுத்துக்காட்டாக: வெளிர் நிறச் சட்டை, காலரை நேராக்கவும்';

  @override
  String get accountSend => 'அனுப்பு';

  @override
  String get accountAddCurrentAddress => 'தற்போதைய முகவரியைச் சேர்';

  @override
  String get accountChangeCurrentAddress => 'தற்போதைய முகவரியை மாற்று';

  @override
  String get accountCurrentAddressBody =>
      'உங்கள் அடையாள அட்டை முகவரி இல்லையெனில், நீங்கள் இப்போது வசிக்கும் இடம். உங்கள் அடையாள அட்டை முகவரி அப்படியே இருக்கும்.';

  @override
  String get accountProfilePhotoUpdated => 'சுயவிவரப் படம் புதுப்பிக்கப்பட்டது';

  @override
  String get accountIdentityVerified => 'அடையாளம் சரிபார்க்கப்பட்டது.';

  @override
  String get accountIdBeingReviewed =>
      'நன்றி — உங்கள் அடையாள அட்டை சரிபார்க்கப்படுகிறது. விரைவில் தெரிவிப்போம்.';

  @override
  String get accountIdPhotoSaved => 'அடையாள அட்டைப் படம் சேமிக்கப்பட்டது';

  @override
  String get accountAddPhoto => 'படம் சேர்';

  @override
  String get accountChangePhoto => 'படத்தை மாற்று';

  @override
  String get accountIdentityLocked =>
      'பெயர், அடையாள எண், படம் பூட்டப்பட்டுள்ளன';

  @override
  String get accountIdentityLockedBody =>
      'நீங்கள் அங்கீகரிக்கப்பட்ட கூட்டாளர். அவற்றை மாற்ற உதவி மையத்தைத் தொடர்புகொள்ளுங்கள்.';

  @override
  String get accountFullName => 'முழுப் பெயர்';

  @override
  String get accountEmailOptional => 'மின்னஞ்சல் (விருப்பத்தேர்வு)';

  @override
  String get accountMobileNumber => 'கைபேசி எண்';

  @override
  String get accountSelectCountry => 'நாட்டைத் தேர்ந்தெடு';

  @override
  String get accountPhotographId =>
      'கடவுச்சீட்டு அல்லது அடையாள அட்டையைப் படம்பிடி';

  @override
  String get accountRetakeIdPhoto => 'அடையாள அட்டைப் படத்தை மீண்டும் எடு';

  @override
  String get accountPassportIdNumber => 'கடவுச்சீட்டு / அடையாள எண்';

  @override
  String get accountAsPrintedOnId => 'உங்கள் அடையாள அட்டையில் அச்சிடப்பட்டபடி';

  @override
  String get accountAddressFromIdHelper =>
      'உங்கள் அடையாள அட்டையிலிருந்து. நீங்கள் வேறு இடத்தில் வசித்தால், கீழே சேருங்கள்.';

  @override
  String get accountCurrentAddressOptional =>
      'தற்போதைய முகவரி (விருப்பத்தேர்வு)';

  @override
  String get accountCurrentAddressHint =>
      'உங்கள் அடையாள அட்டை முகவரி இல்லையெனில், நீங்கள் இப்போது வசிக்கும் இடம்';

  @override
  String get accountSearchCountry => 'நாட்டைத் தேடு';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\" உடன் எந்த நாடும் பொருந்தவில்லை.';
  }

  @override
  String get accountCodeSent => 'குறியீடு அனுப்பப்பட்டது';

  @override
  String get accountVerifyYourNumber => 'உங்கள் எண்ணைச் சரிபார்க்கவும்';

  @override
  String accountDemoCodeIntro(String code) {
    return 'டெமோ கணக்கு. டெமோ குறியீட்டை ($code) உள்ளிடவும். SMS அனுப்பப்படாது, கணக்கு ஒவ்வொரு மணி நேரமும் :30 க்கு மீட்டமைக்கப்படும்.';
  }

  @override
  String get accountEnterSmsCode =>
      'உங்கள் எண்ணுக்கு SMS மூலம் அனுப்பப்பட்ட 6 இலக்கக் குறியீட்டை உள்ளிடவும்';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone க்கு SMS மூலம் அனுப்பப்பட்ட 6 இலக்கக் குறியீட்டை உள்ளிடவும்';
  }

  @override
  String get accountVerify => 'சரிபார்';

  @override
  String accountResendCodeIn(String seconds) {
    return '$secondsவி இல் குறியீட்டை மீண்டும் அனுப்பலாம்';
  }

  @override
  String get accountResendCode => 'குறியீட்டை மீண்டும் அனுப்பு';

  @override
  String get accountWelcomeBack => 'மீண்டும் வருக';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone க்கான 6 இலக்க PIN ஐ உள்ளிடவும்';
  }

  @override
  String get accountSignIn => 'உள்நுழை';

  @override
  String get accountSignInWithSmsInstead =>
      'அதற்குப் பதிலாக SMS குறியீட்டுடன் உள்நுழை';

  @override
  String get accountForgotPin => 'PIN மறந்துவிட்டதா? SMS மூலம் சரிபார்';

  @override
  String get accountSignInWithYourNumber => 'உங்கள் எண்ணுடன் உள்நுழை';

  @override
  String get accountUseDifferentNumber => 'வேறு எண்ணைப் பயன்படுத்து';

  @override
  String get accountPasskeyFailed =>
      'பாஸ்கீயைப் பயன்படுத்த முடியவில்லை. அதற்குப் பதிலாக உங்கள் எண்ணுடன் உள்நுழையவும்.';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host இல் பாஸ்கீயைப் பயன்படுத்து';
  }

  @override
  String get accountContinueWithPasskey => 'பாஸ்கீயுடன் தொடர்';

  @override
  String get accountDismiss => 'மூடு';

  @override
  String get accountDriverSignupNote =>
      'உங்கள் படத்துக்குப் பிறகு உங்கள் கூட்டாளர் கணக்கை அமைப்பீர்கள்: அடையாள அட்டை, நீங்கள் வழங்கும் சேவை, உங்கள் ஆவணங்கள்.';

  @override
  String get accountPinMustBe6 => 'PIN 6 இலக்கங்களாக இருக்க வேண்டும்';

  @override
  String get accountPinsDontMatch => 'PIN கள் பொருந்தவில்லை';

  @override
  String get accountReferralNotFound =>
      'அந்தப் பரிந்துரைக் குறியீடு கிடைக்கவில்லை.';

  @override
  String get accountReferralNotApplied =>
      'பரிந்துரைக் குறியீட்டைப் பயன்படுத்த முடியவில்லை.';

  @override
  String get accountSetYourPin => 'உங்கள் PIN ஐ அமைக்கவும்';

  @override
  String get accountSetPinIntro =>
      'எந்தச் சாதனத்திலும் உள்நுழைய இந்த 6 இலக்க PIN ஐப் பயன்படுத்துங்கள். SMS தேவையில்லை.';

  @override
  String get accountPassengerOrDriver => 'நீங்கள் பயணியா அல்லது ஓட்டுநரா?';

  @override
  String get accountPassenger => 'பயணி';

  @override
  String get accountDriver => 'ஓட்டுநர்';

  @override
  String get accountChangeModeLater => 'பின்னர் பயன்முறையை மாற்றலாம்';

  @override
  String get accountYourName => 'உங்கள் பெயர்';

  @override
  String get accountNewPin => 'புதிய PIN';

  @override
  String get accountConfirmPin => 'PIN ஐ உறுதிசெய்';

  @override
  String get accountReferralCodeOptional =>
      'பரிந்துரைக் குறியீடு (விருப்பத்தேர்வு)';

  @override
  String get accountSavePin => 'PIN ஐச் சேமி';

  @override
  String get accountNoSmsArriving => 'SMS வரவில்லையா?';

  @override
  String get accountSmsOfferText => 'குறுஞ்செய்தியில் ';

  @override
  String get accountSmsOfferTo => ' என்பதை ';

  @override
  String get accountSmsOfferEnd =>
      ' எண்ணுக்கு அனுப்புங்கள், உள்நுழைவுக் குறியீட்டை உங்களுக்குத் திருப்பி அனுப்புவோம்.';

  @override
  String get accountTextUsForCode =>
      'குறியீட்டுக்கு எங்களுக்குக் குறுஞ்செய்தி அனுப்புங்கள்';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'உங்கள் செய்திச் செயலியைத் திறந்து $keyword ஐ $number க்கு அனுப்புங்கள்.';
  }

  @override
  String get accountTextCodeOff =>
      'இது இப்போது கிடைக்கவில்லை. பின்செல்லுங்கள், நாங்கள் அனுப்பும் குறியீட்டைப் பயன்படுத்துங்கள்.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone உள்ள தொலைபேசியிலிருந்து இந்தச் செய்தியை அனுப்புங்கள். $length இலக்கக் குறியீட்டுடன் பதிலளிப்போம்.';
  }

  @override
  String get accountSmsSendLabel => 'அனுப்பு';

  @override
  String get accountSmsToLabel => 'பெறுநர்';

  @override
  String get accountOpenMessages => 'செய்திகளைத் திற';

  @override
  String get accountCodeWeTexted => 'நாங்கள் அனுப்பிய குறியீடு';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'இந்தக் குறியீடு $phone க்கு மட்டுமே செல்லும். வழக்கமான SMS கட்டணங்கள் பொருந்தும்.';
  }

  @override
  String accountCopyValue(String value) {
    return '$value ஐ நகலெடு';
  }

  @override
  String get accountEnterValidPhone => 'சரியான தொலைபேசி எண்ணை உள்ளிடவும்.';

  @override
  String get accountDeleted =>
      'இந்தக் கணக்கு நீக்கப்பட்டது. அதை மீட்டெடுக்க உதவி மையத்தைத் தொடர்புகொள்ளுங்கள்.';

  @override
  String get accountTryAnotherNumber => 'வேறு எண்ணை முயல்';

  @override
  String get accountCreateNewAccount => 'புதிய கணக்கை உருவாக்கவா?';

  @override
  String get accountNumberNotRecognised =>
      'இந்த எண்ணை எங்களால் அடையாளம் காண முடியவில்லை. 6 இலக்கக் குறியீட்டை இதற்கு அனுப்புவோம்:';

  @override
  String get accountSignUpSendCode => 'பதிவுசெய்து குறியீட்டை அனுப்பு';

  @override
  String get accountJoinViaPhone => 'தொலைபேசி எண் மூலம் எங்களுடன் சேருங்கள்';

  @override
  String get accountBack => 'பின்செல்';

  @override
  String get accountConnectionDiagnostics => 'இணைப்புக் கண்டறிதல்';

  @override
  String get accountSignInOrCreate =>
      'உங்கள் கைபேசி எண்ணுடன் உள்நுழையவும் அல்லது கணக்கை உருவாக்கவும்';

  @override
  String get accountNext => 'அடுத்து';

  @override
  String get accountClear => 'அழி';

  @override
  String get accountSlideFairTitle => 'நியாயமான பயணங்களுக்கான உங்கள் செயலி';

  @override
  String get accountSlideFairBody =>
      'உங்களுக்குப் பொருத்தமான பயணத்தையும் விலையையும் தேர்ந்தெடுங்கள்';

  @override
  String get accountSlideSafetyTitle => 'உங்கள் பாதுகாப்பே முதன்மை';

  @override
  String get accountSlideSafetyBody =>
      'சரிபார்க்கப்பட்ட ஓட்டுநர்கள் மட்டுமே.\nமதிப்பீடு உள்ளிட்டவற்றின் அடிப்படையில் உங்கள் ஓட்டுநரைத் தேர்ந்தெடுங்கள்';

  @override
  String get accountTermsOfUse => 'பயன்பாட்டு விதிமுறைகள்';

  @override
  String get accountPrivacyPolicy => 'தனியுரிமைக் கொள்கை';

  @override
  String accountSlideOf(String number, String total) {
    return 'ஸ்லைடு $number / $total';
  }

  @override
  String get accountContinueWithPhone => 'தொலைபேசியுடன் தொடர்';

  @override
  String get accountTermsLead =>
      'எங்கள் செயலியில் சேர்வதன் மூலம் நீங்கள் இவற்றை ஏற்கிறீர்கள்: ';

  @override
  String get accountTermsAnd => ' மற்றும் ';

  @override
  String get accountYourRideYourWay => 'உங்கள் பயணம், உங்கள் வழியில்.';

  @override
  String get accountYoureVerifiedDot => 'நீங்கள் சரிபார்க்கப்பட்டீர்கள்.';

  @override
  String get accountIdWithTeam =>
      'நன்றி. விரைவுச் சரிபார்ப்புக்காக உங்கள் அடையாள அட்டை எங்கள் குழுவிடம் உள்ளது.';

  @override
  String get accountVerifyYourIdentity => 'உங்கள் அடையாளத்தைச் சரிபார்க்கவும்';

  @override
  String get accountIdEveryAccountVerified =>
      'முன்பதிவு செய்ய அல்லது ஓட்டுவதற்கு முன் ஒவ்வொரு கணக்கும் சரிபார்க்கப்படும்.';

  @override
  String get accountIdVerifyNowBook =>
      'இப்போதே சரிபார்த்தால் முதல் நாளிலிருந்தே முன்பதிவு செய்யலாம்.';

  @override
  String get accountIdTakesAMinute => 'சுமார் ஒரு நிமிடம் ஆகும்.';

  @override
  String get accountIdStepPassport => 'உங்கள் கடவுச்சீட்டின் படம்';

  @override
  String get accountIdStepMyKadOrPassport =>
      'உங்கள் MyKad அல்லது கடவுச்சீட்டின் படம்';

  @override
  String get accountIdStepMyKadBack => 'உங்கள் MyKad இன் பின்பக்கம்';

  @override
  String get accountIdStepSelfie =>
      '3 விரைவுப் படிகளில் நேரலை செல்ஃபி: கேமராவைப் பாருங்கள், ஒரு அசைவு, பிறகு தொலைபேசியைத் தள்ளிப் பிடியுங்கள். கடைசிப் படம் உங்கள் சுயவிவரப் படமாகும்.';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC மூலம் சரிபார்க்கப்படுகிறது. உங்கள் அடையாள அட்டையை GET.ride குழு மட்டுமே பார்க்கும், சரிபார்ப்புகளை மேம்படுத்தப் படங்கள் 7 நாட்கள் வைக்கப்படும்.';

  @override
  String get accountStart => 'தொடங்கு';

  @override
  String get accountSkipForNow => 'இப்போதைக்குத் தவிர்';

  @override
  String get accountYoureVerified => 'நீங்கள் சரிபார்க்கப்பட்டீர்கள்';

  @override
  String get accountFilledFromId =>
      'இவற்றை உங்கள் அடையாள அட்டையிலிருந்து நிரப்பியுள்ளோம்.';

  @override
  String get accountStepBackPhoto =>
      'தள்ளி எடுத்த உங்கள் படம் இப்போது உங்கள் சுயவிவரப் படம்.';

  @override
  String get accountSavedToProfileLocked =>
      'உங்கள் சுயவிவரத்தில் சேமிக்கப்பட்டது. உங்கள் அடையாள அட்டை, பிறந்த தேதி, பாலினம் ஆகியவற்றை எங்கள் குழு மட்டுமே மாற்ற முடியும்.';

  @override
  String get accountContinuePartnerRegistration =>
      'கூட்டாளர் பதிவுக்குத் தொடர்';

  @override
  String get accountStartBooking => 'முன்பதிவைத் தொடங்கு';

  @override
  String get accountSentForReview => 'சரிபார்ப்புக்கு அனுப்பப்பட்டது';

  @override
  String get accountReviewBodyDriver =>
      'எங்கள் குழு அடையாள அட்டைகளை விரைவாகச் சரிபார்த்துத் தெரிவிக்கும். செயலியைச் சுற்றிப் பார்க்கலாம், ஆனால் சரிபார்க்கப்பட்ட பிறகே ஆன்லைனில் வர முடியும்.';

  @override
  String get accountReviewBodyRider =>
      'எங்கள் குழு அடையாள அட்டைகளை விரைவாகச் சரிபார்த்துத் தெரிவிக்கும். செயலியைச் சுற்றிப் பார்க்கலாம், ஆனால் சரிபார்க்கப்பட்ட பிறகே முன்பதிவு திறக்கும்.';

  @override
  String get accountSavedToProfile => 'உங்கள் சுயவிவரத்தில் சேமிக்கப்பட்டது';

  @override
  String get accountLookAround => 'சுற்றிப் பார்';

  @override
  String get accountClose => 'மூடு';

  @override
  String get accountIdNumber => 'அடையாள எண்';

  @override
  String get accountDateOfBirth => 'பிறந்த தேதி';

  @override
  String get accountGender => 'பாலினம்';

  @override
  String get accountMale => 'ஆண்';

  @override
  String get accountFemale => 'பெண்';

  @override
  String get accountNationality => 'தேசியம்';

  @override
  String get accountVerifyLater => 'பின்னர் சரிபார்க்கவா?';

  @override
  String get accountVerifyLaterBody =>
      'செயலியைச் சுற்றிப் பார்க்கலாம், ஆனால் உங்கள் அடையாள அட்டை சரிபார்க்கப்படும் வரை பயண முன்பதிவும் ஓட்டுதலும் பூட்டப்பட்டிருக்கும். Book அல்லது Drive இலிருந்து எப்போது வேண்டுமானாலும் சரிபார்க்கலாம்.';

  @override
  String get accountLater => 'பின்னர்';

  @override
  String get accountVerifyNow => 'இப்போது சரிபார்';

  @override
  String get accountSkip => 'தவிர்';

  @override
  String get accountAddProfilePhoto => 'சுயவிவரப் படம் சேர்';

  @override
  String get accountPhotoDriversNeedOne =>
      'ஓட்டுநர்கள் அங்கீகரிக்கப்பட இது தேவை.';

  @override
  String get accountPhotoBody =>
      'உங்கள் பயணங்களில் ஓட்டுநர்களும் பயணிகளும் இதைப் பார்ப்பார்கள். நல்ல வெளிச்சம், தொப்பி அல்லது கருப்புக் கண்ணாடி இல்லாமல், உங்கள் முகம் சட்டகம் முழுவதும் நிரம்பும்படி இருக்கட்டும்.';

  @override
  String get accountTakeSelfie => 'செல்ஃபி எடு';

  @override
  String get accountTakeNewSelfie => 'புதிய செல்ஃபி எடு';

  @override
  String get accountContinue => 'தொடர்';

  @override
  String get safetyDriverRecordingNotice =>
      'பாதுகாப்புக்காக உங்கள் ஓட்டுநர் ஒலியைப் பதிவுசெய்கிறார்';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'பாதுகாப்புக்காக ஓட்டுநர் ஒலியைப் பதிவுசெய்கிறார்';

  @override
  String get safetyPrivacyNotice => 'தனியுரிமை அறிவிப்பு';

  @override
  String get safetyLearnMore => 'மேலும் அறிக';

  @override
  String get safetySosIntro =>
      'நீங்கள் எதைத் தேர்ந்தெடுத்தாலும், GET.ride பாதுகாப்புக் குழுவுக்கு நீங்கள் இருக்கும் இடம் தெரிவிக்கப்படும்.';

  @override
  String get safetySosAlertTeam => 'GET.ride பாதுகாப்புக் குழுவை எச்சரி';

  @override
  String get safetySosAlertTeamSub =>
      'அவர்கள் உங்கள் பயணத்தையும் இருப்பிடத்தையும் பார்த்து உங்களைத் தொடர்புகொள்வார்கள்';

  @override
  String safetySosCall(String number) {
    return '$number ஐ அழை';
  }

  @override
  String get safetySosCallSub => 'காவல்துறை, ஆம்புலன்ஸ், தீயணைப்பு';

  @override
  String get safetySosContacts => 'என் அவசரத் தொடர்புகளை எச்சரி';

  @override
  String get safetySosSmsLocation => 'உங்கள் இருப்பிடத்துடன் SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'உங்கள் இருப்பிடம், ஓட்டுநர், கார் விவரங்களுடன் SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride பாதுகாப்புக் குழுவுக்கு உங்கள் இருப்பிடத்துடன் எச்சரிக்கை அனுப்பப்பட்டது.';

  @override
  String get safetySosTooltip => 'SOS · அவசரம்';

  @override
  String get safetyNoContactsTitle => 'அவசரத் தொடர்புகள் இல்லை';

  @override
  String get safetyNoContactsBody =>
      'அவசர SOS பயன்படுத்தும் முன் குறைந்தது ஒரு நம்பகமான தொடர்பைச் சேருங்கள்.';

  @override
  String get safetyCancel => 'ரத்துசெய்';

  @override
  String get safetyAddContact => 'தொடர்பைச் சேர்';

  @override
  String get safetySendSosTitle => 'அவசர SOS அனுப்பவா?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'உங்கள் இருப்பிடத்துடன் $count தொடர்பை ($names) எச்சரிக்க செய்திகளைத் திறப்போம்.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'உங்கள் இருப்பிடத்துடன் $count தொடர்புகளை ($names) எச்சரிக்க செய்திகளைத் திறப்போம்.';
  }

  @override
  String get safetySendSos => 'SOS அனுப்பு';

  @override
  String get safetyMessagesFailed =>
      'செய்திகளைத் திறக்க முடியவில்லை. உங்கள் அவசரத் தொடர்புகளை நேரடியாகத் தொடர்புகொள்ளுங்கள்.';

  @override
  String get safetyTitle => 'பாதுகாப்பு';

  @override
  String get safetyEmergencyContacts => 'அவசரத் தொடர்புகள்';

  @override
  String get safetyContactsSub =>
      'நீங்கள் SOS அனுப்பும்போது அவர்கள் உங்கள் இருப்பிடத்துடன் SMS பெறுவார்கள்.';

  @override
  String get safetyContactsSubNone =>
      'இன்னும் தொடர்புகள் இல்லை. நம்பகமான தொடர்பைச் சேருங்கள்.';

  @override
  String get safetyContactsSubOne =>
      'நீங்கள் SOS அனுப்பும்போது 1 தொடர்பு உங்கள் இருப்பிடத்துடன் SMS பெறும்.';

  @override
  String safetyContactsSubMany(String count) {
    return 'நீங்கள் SOS அனுப்பும்போது $count தொடர்புகள் உங்கள் இருப்பிடத்துடன் SMS பெறும்.';
  }

  @override
  String get safetyEmergencySos => 'அவசர SOS';

  @override
  String get safetyAddContactToEnable => 'இயக்க ஒரு தொடர்பைச் சேருங்கள்';

  @override
  String safetyImmediateDanger(String number) {
    return 'உடனடி ஆபத்தில் இருந்தால், $number ஐ அழையுங்கள்.';
  }

  @override
  String get safetyAppOnly => 'தொலைபேசிச் செயலியில் கிடைக்கும்';

  @override
  String get safetyVoiceCompactSub =>
      'பயண ஒலியைப் பதிவுசெய்யும், உங்கள் தொலைபேசியில் 24 மணி நேரம் வைக்கப்படும்';

  @override
  String get safetyVoiceSub => 'நீங்கள் ஓட்டும்போது பயண ஒலியைப் பதிவுசெய்';

  @override
  String get safetyVoiceBody =>
      'இயக்கத்தில் இருக்கும்போது, பயணம் தொடங்கியதும் உங்கள் தொலைபேசியின் மைக்ரோஃபோன் மூலம் பயண ஒலி பதிவுசெய்யப்படும். பதிவுகள் உங்கள் தொலைபேசியில் 24 மணி நேரம் தனிப்பட்ட முறையில் வைக்கப்படும், உங்களால் அவற்றை அணுக முடியாது. ஒரு பயணம் குறித்து உதவி மையத்தில் புகாரளிக்கப்பட்டு, முகவர் கேட்டால் மட்டுமே அவை எங்கள் குழுவுக்கு அனுப்பப்படும். பதிவு நடக்கும்போது, உங்கள் பயணி தனது பயணத் திரையில் \"பாதுகாப்புக்காக உங்கள் ஓட்டுநர் ஒலியைப் பதிவுசெய்கிறார்\" என்று பார்ப்பார்.';

  @override
  String get safetyVoiceConsent =>
      'இதை இயக்குவதன் மூலம், தனியுரிமை அறிவிப்பின்படி VoiceProtection க்காகத் தனிப்பட்ட தரவைச் செயலாக்க நீங்களும் உங்கள் பயணிகளும் ஒப்புக்கொள்கிறீர்கள்.';

  @override
  String get safetyRiderAudioTitle => 'ஒலிப் பாதுகாப்பை இயக்கவா?';

  @override
  String get safetyNotNow => 'இப்போது வேண்டாம்';

  @override
  String get safetyTurnOn => 'இயக்கு';

  @override
  String get safetyRiderAudioStaysOn =>
      'பாதுகாப்பு பக்கத்தில் நீங்கள் அணைக்கும் வரை உங்கள் அடுத்த பயணங்களுக்கு இயக்கத்தில் இருக்கும்.';

  @override
  String get safetyAudioProtection => 'ஒலிப் பாதுகாப்பு';

  @override
  String get safetyRiderAudioSub =>
      'நீங்கள் பயணிக்கும்போது பயணத்தைப் பதிவுசெய்';

  @override
  String get safetyRiderAudioBody =>
      'இயக்கத்தில் இருக்கும்போது, உங்கள் ஓட்டுநர் பயணத்தைத் தொடங்கியதும் உங்கள் தொலைபேசியின் மைக்ரோஃபோன் மூலம் பயணம் பதிவுசெய்யப்படும். பதிவுகள் குறியாக்கம் செய்யப்பட்டு, நீங்கள் பயணிக்கும் பகுதியில் அமைக்கப்பட்ட மணி நேரங்களுக்கு (பொதுவாக 24) உங்கள் தொலைபேசியில் இருக்கும், செயலியில் ஒருபோதும் இயக்க முடியாது. ஒரு பயணம் குறித்து உதவி மையத்தில் புகாரளிக்கப்பட்டு, முகவர் கேட்டால் மட்டுமே அவை எங்கள் குழுவுக்கு அனுப்பப்படும். ஒலிப் பாதுகாப்பு இயக்கத்தில் உள்ளதை உங்கள் ஓட்டுநர் பார்ப்பார்.';

  @override
  String get safetyRiderAudioRecording => 'ஒலிப் பாதுகாப்பு பதிவுசெய்கிறது';

  @override
  String get safetyPrivacyPolicy => 'தனியுரிமைக் கொள்கை';

  @override
  String get safetyLocationTitle => 'பின்னணி இருப்பிடம் இயக்கத்தில் உள்ளது';

  @override
  String get safetyLocationBody =>
      'பாதுகாப்பு மதிப்பாய்வுக்காக நிர்வாகி உங்கள் கணக்குக்குப் பின்னணி இருப்பிடத்தை இயக்கியுள்ளார். இது இயக்கத்தில் இருக்கும்போது உங்கள் இருப்பிடம் GET.ride உடன் பகிரப்படலாம்.';

  @override
  String get safetyOk => 'சரி';

  @override
  String get safetyLiveLocation => 'நேரலை இருப்பிடம் செயலில் உள்ளது';

  @override
  String get safetyLocationOn => 'பின்னணி இருப்பிடம்: இயக்கத்தில்';

  @override
  String get safetyLocationTurnedOn =>
      'பாதுகாப்பு மதிப்பாய்வுக்காக GET.ride இயக்கியது. கேள்விகள் இருந்தால் உதவி மையத்தைத் தொடர்புகொள்ளுங்கள்.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'பாதுகாப்பு மதிப்பாய்வுக்காக $date அன்று GET.ride இயக்கியது. கேள்விகள் இருந்தால் உதவி மையத்தைத் தொடர்புகொள்ளுங்கள்.';
  }

  @override
  String get supportHelpAssistant => 'உதவி உதவியாளர்';

  @override
  String get supportHelpAssistantSub => 'உடனே பதில் பெறுங்கள்';

  @override
  String get supportGetRideSupport => 'GET.ride உதவி';

  @override
  String get supportTitle => 'உதவி & ஆதரவு';

  @override
  String get supportChatWithUs => 'எங்களுடன் அரட்டையடி';

  @override
  String get supportEmptyTitle => 'நாங்கள் எப்படி உதவலாம்?';

  @override
  String get supportEmptyBody =>
      'அரட்டையைத் தொடங்குங்கள், எங்கள் உதவிக் குழு இங்கே பதிலளிக்கும்.';

  @override
  String get supportNoMessages => 'இன்னும் செய்திகள் இல்லை';

  @override
  String get supportHelpGreeting =>
      'வணக்கம்! GET.ride பற்றி எதையும் கேளுங்கள்: முன்பதிவு, கட்டணங்கள், உங்கள் கணக்கு அல்லது ஓட்டுதல். எங்கள் உதவிக் கட்டுரைகளிலிருந்து பதிலளிக்கிறேன்.';

  @override
  String get supportAskQuestion => 'கேள்வி கேளுங்கள்';

  @override
  String get supportAsk => 'கேள்';

  @override
  String get supportHelpTentative => 'இது உதவக்கூடும்:';

  @override
  String get supportHelpNoted =>
      'பதிலைச் சேர்க்க உங்கள் கேள்வியை அனுப்பியுள்ளேன்.';

  @override
  String get supportOpen => 'திற';

  @override
  String get supportChatWithSupport => 'உதவி மையத்துடன் அரட்டையடி';

  @override
  String get supportRelated => 'தொடர்புடைய கேள்விகள்';

  @override
  String get supportThanks => 'உங்கள் கருத்துக்கு நன்றி.';

  @override
  String get supportSorry => 'மன்னிக்கவும், அது உதவவில்லை. அடுத்து என்ன?';

  @override
  String get supportTryDifferently => 'வேறு விதமாகக் கேட்டுப் பாருங்கள்';

  @override
  String get supportWasHelpful => 'இது உதவியாக இருந்ததா?';

  @override
  String get supportHelpful => 'உதவியது';

  @override
  String get supportNotHelpful => 'உதவவில்லை';

  @override
  String get supportChatTitle => 'உதவி அரட்டை';

  @override
  String get supportVideo => 'வீடியோ';

  @override
  String get supportPhoto => '📷 படம்';

  @override
  String get supportVideoTapToPlay => 'வீடியோ · இயக்கத் தட்டவும்';

  @override
  String get supportCallSupport => 'உதவி மையத்தை அழை';

  @override
  String get supportSayHello => 'வணக்கம் சொல்லுங்கள் 👋';

  @override
  String get supportSayHelloBody =>
      'உங்களுக்கு என்ன உதவி தேவை என்று சொல்லுங்கள்.';

  @override
  String get supportSupportName => 'உதவி மையம்';

  @override
  String get supportAttach => 'படம் அல்லது வீடியோ அனுப்பு';

  @override
  String get supportTypeMessage => 'செய்தியைத் தட்டச்சு செய்யவும்';

  @override
  String get supportSend => 'அனுப்பு';

  @override
  String get supportRecordVoice => 'குரல் குறிப்பைப் பதிவுசெய்';

  @override
  String get supportCallUnavailable => 'இந்த அழைப்பு இனி கிடைக்காது.';

  @override
  String get supportCallEnded => 'இந்த அழைப்பு முடிந்தது.';

  @override
  String get supportCallFromOtherDevice => 'வேறு சாதனத்திலிருந்து அழைக்கிறது';

  @override
  String get supportCallAnsweredElsewhere =>
      'வேறு சாதனத்தில் பதிலளிக்கப்பட்டது';

  @override
  String get supportCallConnectFailed =>
      'அழைப்பை இணைக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get supportCallConnecting => 'இணைக்கிறது…';

  @override
  String get supportClose => 'மூடு';

  @override
  String get supportCallUnmute => 'ஒலியை இயக்கு';

  @override
  String get supportCallMute => 'ஒலியடக்கு';

  @override
  String get supportCallEnd => 'முடி';

  @override
  String get supportCallSpeaker => 'ஒலிபெருக்கி';

  @override
  String get supportCallPlaceFailed =>
      'அழைப்பைச் செய்ய முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String supportCallIsCalling(String name) {
    return '$name அழைக்கிறார்';
  }

  @override
  String get supportVoiceCall => 'குரல் அழைப்பு';

  @override
  String get supportDecline => 'நிராகரி';

  @override
  String get supportAnswer => 'பதிலளி';

  @override
  String get supportMicTitle => 'மைக்ரோஃபோனை அனுமதி';

  @override
  String get supportMicAskCall =>
      'அழைப்புகளுக்கு உங்கள் மைக்ரோஃபோன் தேவை. அனுமதி என்பதைத் தட்டி, உங்கள் தொலைபேசி கேட்கும்போது அனுமதி என்பதைத் தேர்ந்தெடுங்கள்.';

  @override
  String get supportMicAskVoice =>
      'குரல் குறிப்புகளுக்கு உங்கள் மைக்ரோஃபோன் தேவை. அனுமதி என்பதைத் தட்டி, உங்கள் தொலைபேசி கேட்கும்போது அனுமதி என்பதைத் தேர்ந்தெடுங்கள்.';

  @override
  String get supportMicWebCall =>
      'அழைப்புகளுக்கு உங்கள் மைக்ரோஃபோன் தேவை. உங்கள் உலாவியில் இந்தத் தளத்துக்கு மைக்ரோஃபோனை அனுமதித்து, மீண்டும் முயலவும்.';

  @override
  String get supportMicWebVoice =>
      'குரல் குறிப்புகளுக்கு உங்கள் மைக்ரோஃபோன் தேவை. உங்கள் உலாவியில் இந்தத் தளத்துக்கு மைக்ரோஃபோனை அனுமதித்து, மீண்டும் முயலவும்.';

  @override
  String get supportMicSettingsCall =>
      'அழைப்புகளுக்கு உங்கள் மைக்ரோஃபோன் தேவை. அமைப்புகளில் GET.ride க்கு மைக்ரோஃபோனை இயக்குங்கள், நீங்கள் திரும்பியதும் அழைப்பு தொடங்கும்.';

  @override
  String get supportMicSettingsVoice =>
      'குரல் குறிப்புகளுக்கு உங்கள் மைக்ரோஃபோன் தேவை. அமைப்புகளில் GET.ride க்கு மைக்ரோஃபோனை இயக்குங்கள், நீங்கள் திரும்பியதும் பதிவுசெய்யலாம்.';

  @override
  String get supportNotNow => 'இப்போது வேண்டாம்';

  @override
  String get supportAllow => 'அனுமதி';

  @override
  String get supportOpenSettings => 'அமைப்புகளைத் திற';

  @override
  String get miscNotificationsUpdateFailed =>
      'புதுப்பிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get miscNotificationsTitle => 'அறிவிப்புகள்';

  @override
  String get miscMarkAllRead => 'அனைத்தையும் படித்ததாகக் குறி';

  @override
  String get miscNotificationsEmptyTitle => 'இன்னும் அறிவிப்புகள் இல்லை';

  @override
  String get miscNotificationsEmptyBody =>
      'பயணப் புதுப்பிப்புகள், அங்கீகாரங்கள், GET.coin பரிமாற்றங்கள், GET.ride செய்திகள் இங்கே தோன்றும்.';

  @override
  String miscTimesCount(String count) {
    return ', $count முறை';
  }

  @override
  String get miscNotification => 'அறிவிப்பு';

  @override
  String get miscMessageUnavailable => 'இந்தச் செய்தி இனி கிடைக்காது';

  @override
  String get miscAddYourName => 'உங்கள் பெயரைச் சேர்';

  @override
  String get miscHowItWorks => 'இது எப்படி வேலை செய்கிறது';

  @override
  String get miscPageNotFound => 'பக்கம் கிடைக்கவில்லை';

  @override
  String get miscNotFoundTitle => 'அந்தப் பக்கத்தைக் கண்டுபிடிக்க முடியவில்லை';

  @override
  String get miscNotFoundBody =>
      'இணைப்பு பழையதாக அல்லது தவறாகத் தட்டச்சு செய்யப்பட்டதாக இருக்கலாம். மற்ற அனைத்தும் நீங்கள் விட்டபடியே உள்ளன.';

  @override
  String get miscGoHome => 'முகப்புக்குச் செல்';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride இன் புதிய பதிப்பு வெளிவந்துள்ளது. இந்தப் பயணம் முடிந்ததும் புதுப்பியுங்கள்.';

  @override
  String get miscUpdateAvailable => 'புதுப்பிப்பு கிடைக்கிறது';

  @override
  String miscUpdateFromStore(String version) {
    return 'பதிப்பு $version வெளிவந்துள்ளது. உங்கள் செயலிக் கடையிலிருந்து புதுப்பியுங்கள்.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'பதிப்பு $version வெளிவந்துள்ளது (உங்களிடம் $current உள்ளது).';
  }

  @override
  String get miscLater => 'பின்னர்';

  @override
  String get miscUpdate => 'புதுப்பி';

  @override
  String get miscUpdateRequired => 'புதுப்பிப்பு தேவை';

  @override
  String get miscUpdateNew =>
      'GET.ride இன் புதிய பதிப்பு வெளிவந்துள்ளது. செயலியைத் தொடர்ந்து பயன்படுத்தப் புதுப்பியுங்கள்.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride இன் இந்தப் பதிப்பு ($current) இனி ஆதரிக்கப்படாது. செயலியைத் தொடர்ந்து பயன்படுத்த பதிப்பு $version க்குப் புதுப்பியுங்கள்.';
  }

  @override
  String get miscUpdateNow => 'இப்போது புதுப்பி';

  @override
  String get miscUpdateOpenAppStore =>
      'App Store ஐத் திறந்து GET.ride ஐப் புதுப்பியுங்கள்.';

  @override
  String get miscUpdateStoreFailed =>
      'கடையைத் திறக்க முடியவில்லை. உங்கள் செயலிக் கடையிலிருந்து GET.ride ஐப் புதுப்பியுங்கள்.';

  @override
  String get miscBeforeYouStart => 'தொடங்கும் முன்';

  @override
  String get miscPermissionsRiderBody =>
      'உங்கள் ஏறும் இடத்தைக் கண்டறியவும், ஓட்டுநர்களுடன் பொருத்தவும், உங்கள் பயணம் குறித்துத் தெரிவிக்கவும் GET.ride க்கு இவை தேவை.';

  @override
  String get miscCheckAgain => 'மீண்டும் சரிபார்';

  @override
  String get miscSignOut => 'வெளியேறு';

  @override
  String get courierCodeConfirmed =>
      'கூரியர் குறியீட்டை உறுதிசெய்தார். டெலிவரி செய்யப்பட்டது.';

  @override
  String get courierConfirmationCode => 'உறுதிப்படுத்தல் குறியீடு';

  @override
  String get courierFewer => 'குறைவு';

  @override
  String get courierMore => 'அதிகம்';

  @override
  String get courierAddonRoundTrip => 'போய் வரும் பயணம்';

  @override
  String get courierAddonStairsPickup => 'எடுக்கும் இடத்தில் படிக்கட்டு';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'லிஃப்ட் இல்லாத மாடிகள், ஒரு மாடிக்கு $price';
  }

  @override
  String get courierAddonFewerFloors => 'மாடிகளைக் குறைக்கவும்';

  @override
  String get courierAddonMoreFloors => 'மாடிகளைக் கூட்டவும்';

  @override
  String get courierAddonStairsDrop => 'இறக்கும் இடத்தில் படிக்கட்டு';

  @override
  String get courierAddonFloorsNoLift => 'லிஃப்ட் இல்லாத மாடிகள்';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'ஏதாவது ஒரு முனையில் $floors மாடிகளிலிருந்து, ஓர் உதவியாளரைச் சேர்க்கவும்.';
  }

  @override
  String get courierAddonColdTruck => 'குளிர்பதன லாரி';

  @override
  String get courierAddonOr => ' அல்லது ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; குளிர்பதன வாகனங்கள் மட்டுமே இதைப் பார்க்கும்';
  }

  @override
  String get courierAddonParcelCover => 'பார்சல் காப்பு';

  @override
  String get courierAddonDeclaredValue => 'அறிவிக்கப்பட்ட மதிப்பு';

  @override
  String get courierAddonLower => 'குறைக்கவும்';

  @override
  String get courierAddonRaise => 'உயர்த்தவும்';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'காப்பு இல்லை: $items. $days நாட்களுக்குள் கோரிக்கை.';
  }

  @override
  String get courierAddonCod => 'பொருளுக்குப் பெறும்போது பணம்';

  @override
  String get courierAddonCollect => 'பெறுநரிடமிருந்து வசூலிக்கவும்';

  @override
  String get courierYouPay => 'நீங்கள் செலுத்துவது';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount க்கான பார்சல் காப்புக் கோரிக்கை: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount உங்கள் GET.wallet-க்குச் செலுத்தப்பட்டது';
  }

  @override
  String get courierClaimReport => 'பார்சலில் உள்ள சிக்கலைப் புகாரளிக்கவும்';

  @override
  String get courierClaimSent =>
      'கோரிக்கை அனுப்பப்பட்டது. முடிவை உங்களுக்குத் தெரிவிப்போம்.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'உங்கள் பார்சல் $amount வரை காப்பீடு செய்யப்பட்டது. எடுக்கும்போதும் ஒப்படைக்கும்போதும் எடுத்த படங்கள் பயணத்துடன் வைக்கப்பட்டுள்ளன.';
  }

  @override
  String get courierClaimAmount => 'கோரும் தொகை';

  @override
  String courierClaimUpTo(String amount) {
    return '$amount வரை';
  }

  @override
  String get courierClaimWhatHappened => 'என்ன நடந்தது';

  @override
  String get courierClaimSending => 'அனுப்புகிறது...';

  @override
  String get courierClaimSend => 'கோரிக்கையை அனுப்பவும்';

  @override
  String get courierWhereToPickUp => 'எங்கே எடுக்க வேண்டும்';

  @override
  String get courierWhereToDeliver => 'எங்கே டெலிவரி செய்ய வேண்டும்';

  @override
  String get courierRecipientCallNote =>
      'இறக்கும்போது கூரியர் இந்த எண்ணை அழைப்பார்.';

  @override
  String get courierRecipientSendNote =>
      'கூரியர் பார்சலை எடுத்ததும் கண்காணிப்பு இணைப்பையும் உறுதிப்படுத்தல் குறியீட்டையும் அவர்களுக்கு அனுப்புவோம்.';

  @override
  String get courierOfferYourPrice => 'உங்கள் விலையைச் சொல்லுங்கள்';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'உங்கள் விலையைச் சொல்லுங்கள், $amount முதல்';
  }

  @override
  String get courierValueOfItems => 'உங்கள் பொருட்களின் மதிப்பு';

  @override
  String courierDeclaredHint(String amount) {
    return '$amount வரை. அதிக மதிப்புள்ள பொருட்களை வேறு வழியில் அனுப்ப வேண்டும்.';
  }

  @override
  String get courierDeviceBlocked =>
      'இந்தச் சாதனத்திலிருந்து கோரிக்கை வைக்க அனுமதி இல்லை.';

  @override
  String get courierYourCompany => 'உங்கள் நிறுவனம்';

  @override
  String get courierRequestSent =>
      'கோரிக்கை அனுப்பப்பட்டது. கூரியர்கள் தங்கள் சலுகைகளை உங்களுக்கு அனுப்புவார்கள்.';

  @override
  String get courierMyDeliveries => 'என் டெலிவரிகள்';

  @override
  String get courierTitle => 'கூரியர்';

  @override
  String get courierTabSend => 'பார்சல் அனுப்பவும்';

  @override
  String get courierAddressDetails => 'முகவரி விவரங்கள் (மாடி, யூனிட்)';

  @override
  String get courierStreetBuilding => 'தெரு, கட்டடம்';

  @override
  String get courierPickup => 'எடுக்கும் இடம்';

  @override
  String get courierDropOff => 'இறக்கும் இடம்';

  @override
  String get courierRecipient => 'பெறுநர்';

  @override
  String get courierRecipientPhone => 'பெறுநரின் தொலைபேசி எண்';

  @override
  String get courierWhatToDeliver => 'என்ன டெலிவரி செய்ய வேண்டும்';

  @override
  String get courierOptional => 'விருப்பத்தேர்வு';

  @override
  String get courierNoteHint => 'உள்ளே என்ன உள்ளது, எப்படிக் கையாள வேண்டும்';

  @override
  String get courierVehicle => 'வாகனம்';

  @override
  String courierNoVehicle(String size) {
    return '$size அளவு பார்சலை எடுக்க இன்னும் வாகனம் இல்லை.';
  }

  @override
  String get courierSearchVehicles => 'வாகனங்களைத் தேடவும்';

  @override
  String get courierBiggerSeeOffer =>
      'இந்த வாகனம் அல்லது அதைவிடப் பெரிய வாகனம் உள்ள கூரியர்கள் உங்கள் சலுகையைப் பார்ப்பார்கள்.';

  @override
  String get courierAddons => 'கூடுதல் சேவைகள்';

  @override
  String get courierProhibitedAck =>
      'என் பார்சலில் தடைசெய்யப்பட்ட பொருட்கள் எதுவும் இல்லை';

  @override
  String get courierSeeProhibited => 'தடைசெய்யப்பட்ட பொருட்களைப் பார்க்கவும்';

  @override
  String get courierWhoPays => 'யார் செலுத்துவது';

  @override
  String get courierRecipientPaysNote =>
      'பார்சல் வந்ததும் கூரியருக்கு ரொக்கம். இப்போது நீங்கள் எதுவும் செலுத்த வேண்டாம்.';

  @override
  String get courierYourPrice => 'உங்கள் விலை';

  @override
  String courierDeliveryProtection(String help) {
    return 'டெலிவரி பாதுகாப்பு: உறுதிப்படுத்தல் குறியீடு. $help';
  }

  @override
  String get courierFindCourier => 'கூரியரைத் தேடவும்';

  @override
  String courierUpToKg(String kg) {
    return '$kg கிலோ வரை';
  }

  @override
  String get freightClose => 'மூடு';

  @override
  String get freightNotYet => 'இன்னும் இல்லை';

  @override
  String get freightAdded => 'சேர்க்கப்பட்டது';

  @override
  String get freightProofOfDelivery => 'டெலிவரி சான்று';

  @override
  String get freightAtPickup => 'எடுக்கும்போது';

  @override
  String get freightAtDropOff => 'இறக்கும்போது';

  @override
  String get freightSignature => 'கையொப்பம்';

  @override
  String get freightSignForDelivery => 'டெலிவரிக்குக் கையொப்பமிடவும்';

  @override
  String get freightSignNote =>
      'விருப்பத்தேர்வு. சரக்கு டெலிவரி செய்யப்பட்டதை உறுதிசெய்ய உங்கள் விரலால் கையொப்பமிடவும்.';

  @override
  String get freightClear => 'அழி';

  @override
  String get freightSave => 'சேமி';

  @override
  String get freightSignatureSaved =>
      'நன்றி, உங்கள் கையொப்பம் சேமிக்கப்பட்டது.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'கூரியர் $minutes நிமிடம் காத்திருந்தார்: கட்டணத்தில் + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'ஓட்டுநர் $minutes நிமிடம் காத்திருந்தார்: கட்டணத்தில் + $amount';
  }

  @override
  String get freightNoColdVehicle =>
      'குளிர்பதன வாகனம் இன்னும் வழங்கப்படவில்லை.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'குளிர்பதன வாகனமான $vehicle க்கு மாற்றப்பட்டது.';
  }

  @override
  String get freightScheduledUnavailable =>
      'திட்டமிட்ட பயணங்கள் கிடைக்கவில்லை.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount திட்டமிடல் கட்டணம்';
  }

  @override
  String get freightNoClosedVehicle =>
      'மூடிய பெட்டி வாகனம் இன்னும் வழங்கப்படவில்லை.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'மூடிய பெட்டி வாகனமான $vehicle க்கு மாற்றப்பட்டது.';
  }

  @override
  String get freightCameraBlocked =>
      'கேமராவைத் திறக்க முடியவில்லை. அமைப்புகளில் GET.ride அதைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get freightPhotosBlocked =>
      'உங்கள் படங்களைத் திறக்க முடியவில்லை. அமைப்புகளில் GET.ride அவற்றைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get freightValueOfItems => 'உங்கள் பொருட்களின் மதிப்பு';

  @override
  String freightDeclaredHint(String amount) {
    return '$amount வரை. அதிக மதிப்புள்ள பொருட்களை வேறு வழியில் அனுப்ப வேண்டும்.';
  }

  @override
  String get freightDeviceBlocked =>
      'இந்தச் சாதனத்திலிருந்து கோரிக்கை வைக்க அனுமதி இல்லை.';

  @override
  String get freightChooseTime => 'எடுக்கும் நேரத்தைத் தேர்வுசெய்யவும்.';

  @override
  String get freightYourCompany => 'உங்கள் நிறுவனம்';

  @override
  String get freightScheduledTitle => 'சரக்கு திட்டமிடப்பட்டது';

  @override
  String freightScheduledMessage(String time) {
    return 'எடுக்கும் நேரம் $time. அதற்கு முன் உங்கள் ஓட்டுநரைக் கண்டுபிடித்து உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String get freightRequestSent =>
      'கோரிக்கை அனுப்பப்பட்டது. ஓட்டுநர்கள் தங்கள் சலுகைகளை உங்களுக்கு அனுப்புவார்கள்.';

  @override
  String get freightMyRequestsTitle => 'என் சரக்குக் கோரிக்கைகள்';

  @override
  String get freightTitle => 'சரக்கு';

  @override
  String get freightTabCreate => 'கோரிக்கையை உருவாக்கவும்';

  @override
  String get freightTabMine => 'என் கோரிக்கைகள்';

  @override
  String get freightPickupLocation => 'எடுக்கும் இடம்';

  @override
  String get freightPickup => 'எடுக்கும் இடம்';

  @override
  String get freightDestination => 'சேருமிடம்';

  @override
  String get freightPickupTime => 'எடுக்கும் நேரம்';

  @override
  String get freightCargoDescription => 'சரக்கின் விளக்கம்';

  @override
  String get freightVehicleSize => 'வாகன அளவு';

  @override
  String get freightNoVehicleSizes => 'இன்னும் வாகன அளவுகள் இல்லை';

  @override
  String get freightOptions => 'தேர்வுகள்';

  @override
  String get freightWhatOptionsMean => 'தேர்வுகளின் பொருள்';

  @override
  String get freightAddons => 'கூடுதல் சேவைகள்';

  @override
  String get freightProhibitedAck =>
      'என் சரக்கில் தடைசெய்யப்பட்ட பொருட்கள் எதுவும் இல்லை';

  @override
  String get freightSeeProhibited => 'தடைசெய்யப்பட்ட பொருட்களைப் பார்க்கவும்';

  @override
  String get freightRecipientOptional => 'பெறுநர் (விருப்பத்தேர்வு)';

  @override
  String get freightPayment => 'கட்டணம் செலுத்துதல்';

  @override
  String get freightCargoPicture => 'உங்கள் சரக்கின் படம்';

  @override
  String get freightPhotoNote =>
      'விருப்பத்தேர்வு. ஓட்டுநர்கள் ஏற்றுக்கொண்ட பிறகு அதைப் பார்ப்பார்கள்.';

  @override
  String get freightUploading => 'பதிவேற்றுகிறது...';

  @override
  String get freightRemovePhoto => 'படத்தை நீக்கவும்';

  @override
  String get freightYourOffer => 'உங்கள் சலுகை';

  @override
  String get freightOfferYourFare => 'உங்கள் கட்டணத்தைச் சொல்லுங்கள்';

  @override
  String freightTotal(String amount) {
    return 'மொத்தம் $amount';
  }

  @override
  String get freightCreateRequest => 'கோரிக்கையை உருவாக்கவும்';

  @override
  String get freightPickupAddress => 'எடுக்கும் முகவரி';

  @override
  String get freightDropAddress => 'இறக்கும் முகவரி';

  @override
  String get freightLoadingPoint => 'சரக்கு ஏற்றும் இடம்';

  @override
  String get freightDropPoint => 'சரக்கு இறக்கும் இடம்';

  @override
  String get freightAddress => 'முகவரி';

  @override
  String get freightSearchAddress => 'முகவரியைத் தேடவும்';

  @override
  String get freightPinOnMap => 'வரைபடத்தில் குறிக்கவும்';

  @override
  String get freightHouseStreet => 'வீட்டு எண் மற்றும் தெரு';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'அடுத்து';

  @override
  String get freightDescriptionHint =>
      'ஒற்றைக் கதவு குளிர்சாதனப் பெட்டி மற்றும் 6 பெட்டிகள், 2வது மாடி, லிஃப்ட் இல்லை';

  @override
  String get freightDone => 'முடிந்தது';

  @override
  String get freightWhichVehicle => 'உங்கள் சரக்குக்கு எந்த வாகனம் பொருந்தும்?';

  @override
  String get freightSearchVehicles => 'வாகனங்களைத் தேடவும்';

  @override
  String get freightClosedBody => 'மூடிய பெட்டி';

  @override
  String get freightNotClosedBody => 'மூடிய பெட்டி அல்ல';

  @override
  String get freightOptionsAdded =>
      'உதவியாளர்களும் தேர்வுகளும் உங்கள் சலுகையில் சேர்க்கப்படும்.';

  @override
  String get freightProhibitedItems => 'தடைசெய்யப்பட்ட பொருட்கள்';

  @override
  String get freightSearchItems => 'பொருட்களைத் தேடவும்';

  @override
  String get freightRecipientNote =>
      'பயணம் தொடங்கும்போது கண்காணிப்பு இணைப்பை அவர்களுக்கு அனுப்புவோம்.';

  @override
  String get freightEnterRecipientPhone =>
      'பெறுநரின் தொலைபேசி எண்ணை உள்ளிடவும்.';

  @override
  String get freightEnterPhone =>
      '+60 12 345 6789 போன்ற தொலைபேசி எண்ணை உள்ளிடவும்.';

  @override
  String get freightWhoReceives => 'யார் பெறுவார்?';

  @override
  String get freightRecipientName => 'பெறுநரின் பெயர்';

  @override
  String get freightRecipientPhone => 'பெறுநரின் தொலைபேசி';

  @override
  String get freightLoadDeliveriesFailed =>
      'உங்கள் டெலிவரிகளை ஏற்ற முடியவில்லை.';

  @override
  String get freightLoadRequestsFailed =>
      'உங்கள் சரக்குக் கோரிக்கைகளை ஏற்ற முடியவில்லை.';

  @override
  String get freightTryAgain => 'மீண்டும் முயலவும்';

  @override
  String get freightNoDeliveries =>
      'இன்னும் டெலிவரிகள் இல்லை. ஒரு பார்சலை அனுப்புங்கள், கூரியர்கள் தங்கள் சலுகைகளை அனுப்புவார்கள்.';

  @override
  String get freightNoRequests =>
      'இன்னும் சரக்குக் கோரிக்கைகள் இல்லை. ஒன்றை உருவாக்குங்கள், ஓட்டுநர்கள் தங்கள் சலுகைகளை அனுப்புவார்கள்.';

  @override
  String get freightCancelTitle => 'இந்தக் கோரிக்கையை ரத்து செய்யவா?';

  @override
  String get freightCancelCouriers =>
      'கூரியர்கள் இனி இதைப் பார்க்கவோ சலுகை அனுப்பவோ மாட்டார்கள்.';

  @override
  String get freightCancelDrivers =>
      'ஓட்டுநர்கள் இனி இதைப் பார்க்கவோ சலுகை அனுப்பவோ மாட்டார்கள்.';

  @override
  String get freightKeepIt => 'வைத்திருக்கவும்';

  @override
  String get freightCancelRequest => 'கோரிக்கையை ரத்து செய்யவும்';

  @override
  String freightYourOfferAmount(String amount) {
    return 'உங்கள் சலுகை $amount';
  }

  @override
  String get freightWaitingCourierOffers =>
      'கூரியர் சலுகைகளுக்காகக் காத்திருக்கிறது';

  @override
  String get freightWaitingDriverOffers =>
      'ஓட்டுநர் சலுகைகளுக்காகக் காத்திருக்கிறது';

  @override
  String get freightOfferGone => 'அந்தச் சலுகை இப்போது இல்லை.';

  @override
  String get cityToCity => 'நகரம் விட்டு நகரம்';

  @override
  String get cityHeroTitle =>
      'தூரம் போகிறீர்களா? வேறு நகரத்துக்கு முழுக் காரையும் முன்பதிவு செய்யுங்கள், வீட்டு வாசல் முதல் வாசல் வரை.';

  @override
  String get cityHeroBody =>
      'பெரும்பாலான ஓட்டுநர்கள் ஏற்கும் கட்டணத்தை GET.ride காட்டுகிறது. நீங்கள் தேர்வு செய்யுங்கள், ஓட்டுநர்கள் சலுகை தருவார்கள்.';

  @override
  String get cityPlanATrip => 'பயணத்தைத் திட்டமிடவும்';

  @override
  String get cityBookSeatOnPosted =>
      'வெளியிடப்பட்ட பயணத்தில் இருக்கையை முன்பதிவு செய்யவும்';

  @override
  String get cityYourTrips => 'உங்கள் பயணங்கள்';

  @override
  String get cityNoTrips =>
      'இன்னும் நகரம் விட்டு நகரம் பயணங்கள் இல்லை. மேலே ஒன்றைத் திட்டமிடுங்கள்.';

  @override
  String get cityOffersFromDrivers => 'ஓட்டுநர்களின் சலுகைகள்';

  @override
  String get citySeatRequest => 'இருக்கைக் கோரிக்கை';

  @override
  String get cityTripDone => 'பயணம் முடிந்தது';

  @override
  String get cityYourTrip => 'உங்கள் பயணம்';

  @override
  String get cityTripNotFound => 'பயணம் கிடைக்கவில்லை';

  @override
  String get cityCancelRequestQ => 'இந்தக் கோரிக்கையை ரத்து செய்யவா?';

  @override
  String get cityCancelRequestFreeHeld =>
      'இது இலவசம். நிறுத்திவைக்கப்பட்ட கட்டணம் உங்களுக்குத் திரும்பும்.';

  @override
  String get cityCancelRequestFreeTold =>
      'இது இலவசம். ஓட்டுநருக்குத் தெரிவிக்கப்படும்.';

  @override
  String get cityKeepRequest => 'கோரிக்கையை வைத்திருக்கவும்';

  @override
  String get cityCancelRequest => 'கோரிக்கையை ரத்து செய்யவும்';

  @override
  String get cityRequestCancelled => 'கோரிக்கை ரத்து செய்யப்பட்டது.';

  @override
  String get cityFlexibleMark => '(± 30 நிமி)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · உங்கள் கட்டணம்';
  }

  @override
  String get cityNoDriverYetFree =>
      'இன்னும் ஓட்டுநர் முன்பதிவு செய்யப்படவில்லை, எனவே இது இலவசம். ஓட்டுநர்கள் இனி இதைப் பார்க்க மாட்டார்கள்.';

  @override
  String get cityKeepIt => 'வைத்திருக்கவும்';

  @override
  String get cityDriverHadToCancel =>
      'உங்கள் ஓட்டுநர் ரத்து செய்ய வேண்டியதாயிற்று';

  @override
  String get cityChangeFare => 'கட்டணத்தை மாற்றவும்';

  @override
  String cityCanLeave(String time) {
    return '$time க்குப் புறப்படலாம்';
  }

  @override
  String get cityDecline => 'நிராகரி';

  @override
  String get cityAccept => 'ஏற்றுக்கொள்';

  @override
  String get cityChangeYourFare => 'உங்கள் கட்டணத்தை மாற்றவும்';

  @override
  String cityFareBetween(String low, String high) {
    return 'இந்த வழியில் $low முதல் $high வரை.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'கட்டணத்தை $amount குறைக்கவும்';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'கட்டணத்தை $amount உயர்த்தவும்';
  }

  @override
  String get cityKeep => 'அப்படியே வைக்கவும்';

  @override
  String get citySaveFare => 'கட்டணத்தைச் சேமிக்கவும்';

  @override
  String get cityDriverPhoneNotYet =>
      'ஓட்டுநரின் தொலைபேசி எண் இன்னும் கிடைக்கவில்லை.';

  @override
  String get cityCancelBookingQ => 'இந்த முன்பதிவை ரத்து செய்யவா?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'நீங்கள் புறப்பட $hours மணி நேரத்துக்கும் குறைவாக உள்ளது, எனவே $fee ரத்துக் கட்டணம் பொருந்தும். இது நிறுத்திவைக்கப்பட்ட கட்டணத்திலிருந்து எடுக்கப்படும்; மீதி உங்களுக்குத் திரும்பும்.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'நீங்கள் புறப்பட $hours மணி நேரத்துக்கும் குறைவாக உள்ளது, எனவே $fee ரத்துக் கட்டணம் பொருந்தும். இது உங்கள் GET wallet-இலிருந்து எடுக்கப்பட்டு ஓட்டுநருக்குச் செல்லும்.';
  }

  @override
  String get cityCancelFreeHeld =>
      'இப்போது ரத்து செய்வது இலவசம். நிறுத்திவைக்கப்பட்ட கட்டணம் உங்களுக்குத் திரும்பும், ஓட்டுநருக்கும் தெரிவிக்கப்படும்.';

  @override
  String get cityCancelFreeTold =>
      'இப்போது ரத்து செய்வது இலவசம். ஓட்டுநருக்குத் தெரிவிக்கப்படும்.';

  @override
  String get cityKeepBooking => 'முன்பதிவை வைத்திருக்கவும்';

  @override
  String cityCancelAndPay(String amount) {
    return 'ரத்து செய்து $amount செலுத்தவும்';
  }

  @override
  String get cityCancelBooking => 'முன்பதிவை ரத்து செய்யவும்';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'முன்பதிவு ரத்து செய்யப்பட்டது. $fee ரத்துக் கட்டணம் கழித்து, நிறுத்திவைக்கப்பட்ட கட்டணம் உங்களுக்குத் திரும்பியது.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'முன்பதிவு ரத்து செய்யப்பட்டது. உங்கள் GET wallet-இலிருந்து $fee எடுக்கப்பட்டது.';
  }

  @override
  String get cityCancelledHeldBack =>
      'முன்பதிவு ரத்து செய்யப்பட்டது. நிறுத்திவைக்கப்பட்ட கட்டணம் உங்கள் wallet-க்குத் திரும்பியது.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'முன்பதிவு ரத்து செய்யப்பட்டது. உங்கள் GET wallet-இல் போதிய இருப்பு இல்லை, எனவே $fee கட்டணம் நிலுவையில் உள்ளது.';
  }

  @override
  String get cityBookingCancelled => 'முன்பதிவு ரத்து செய்யப்பட்டது.';

  @override
  String get cityChat => 'அரட்டை';

  @override
  String get cityCall => 'அழை';

  @override
  String get cityDriverOnTheWay => 'உங்கள் ஓட்டுநர் வந்துகொண்டிருக்கிறார்';

  @override
  String get cityOnTheTrip => 'பயணத்தில்';

  @override
  String get cityBooked => 'முன்பதிவு செய்யப்பட்டது';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'முன்பதிவு $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'முகவரியில் ஏற்றுதல்';

  @override
  String get cityDoorPickup => 'வாசலில் ஏற்றுதல்';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'வாசலில் ஏற்றுதல், + $amount';
  }

  @override
  String get cityMeetingPoint => 'சந்திப்பு இடம்';

  @override
  String get cityTrip => 'பயணம்';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind, $price வீதம்';
  }

  @override
  String get cityPayment => 'கட்டணம் செலுத்துதல்';

  @override
  String get cityYourDriver => 'உங்கள் ஓட்டுநர்';

  @override
  String get cityIfPlansChange => 'திட்டம் மாறினால்';

  @override
  String get cityRatingThanks =>
      'நன்றி. உங்கள் மதிப்பீடு மற்ற பயணிகளுக்கு உதவுகிறது.';

  @override
  String get cityYouHaveArrived => 'நீங்கள் வந்து சேர்ந்துவிட்டீர்கள்';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'முன்பதிவு $ref · ரொக்கமாக $price';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'முன்பதிவு $ref · செயலியில் செலுத்த வேண்டியது $price';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'முன்பதிவு $ref · செயலியில் $price';
  }

  @override
  String get cityPayForYourTrip => 'உங்கள் பயணத்துக்குச் செலுத்தவும்';

  @override
  String cityPayAfterNote(String amount) {
    return 'இந்தப் பகுதியில் கட்டணம் பயணத்துக்குப் பிறகு செயலியில் செலுத்தப்படும்: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount செலுத்தவும்';
  }

  @override
  String cityHowWasName(String name) {
    return '$name எப்படி இருந்தார்?';
  }

  @override
  String get cityHowWasYourDriver => 'உங்கள் ஓட்டுநர் எப்படி இருந்தார்?';

  @override
  String get cityYouRatedTrip => 'இந்தப் பயணத்தை நீங்கள் மதிப்பிட்டுள்ளீர்கள்';

  @override
  String cityOneStar(String count) {
    return '$count நட்சத்திரம்';
  }

  @override
  String cityStars(String count) {
    return '$count நட்சத்திரங்கள்';
  }

  @override
  String get cityAnythingToAdd => 'ஏதாவது சேர்க்க வேண்டுமா? (விருப்பத்தேர்வு)';

  @override
  String get citySendRating => 'மதிப்பீட்டை அனுப்பவும்';

  @override
  String get cityPlanAnotherTrip => 'வேறு பயணத்தைத் திட்டமிடவும்';

  @override
  String get cityEndedExpired =>
      'புறப்படும் நேரத்துக்கு முன் எந்த ஓட்டுநரும் இந்தப் பயணத்தை ஏற்கவில்லை.';

  @override
  String get cityEndedRefunded =>
      'ரத்து செய்யப்பட்டது. செயலியில் நிறுத்திவைக்கப்பட்ட கட்டணம் திருப்பித் தரப்பட்டது.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'ரத்து செய்யப்பட்டது. $fee ரத்துக் கட்டணம் கழித்து, நிறுத்திவைக்கப்பட்ட கட்டணம் திருப்பித் தரப்பட்டது.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee ரத்துக் கட்டணம் நிலுவையில் உள்ளது. Wallet-இல் செலுத்தவும்.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee ரத்துக் கட்டணம் உங்கள் GET wallet-இலிருந்து செலுத்தப்பட்டது.';
  }

  @override
  String get cityEndedByGetRide => 'GET.ride ரத்து செய்தது. கட்டணம் இல்லை.';

  @override
  String get cityEndedNoFee => 'ரத்து செய்யப்பட்டது. கட்டணம் இல்லை.';

  @override
  String get cityFindAnotherTrip => 'வேறு பயணத்தைத் தேடவும்';

  @override
  String get cityPlanTripAgain => 'பயணத்தை மீண்டும் திட்டமிடவும்';

  @override
  String get cityFromCity => 'புறப்படும் நகரம்';

  @override
  String get cityToCityLabel => 'சேரும் நகரம்';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from முதல் $to வரை';
  }

  @override
  String get cityPick => 'தேர்வுசெய்';

  @override
  String get cityBookASeat => 'இருக்கையை முன்பதிவு செய்யவும்';

  @override
  String get cityWholeCar => 'முழுக் கார்';

  @override
  String get cityDayAnyNext14 =>
      'நாள் (காலியாக இருந்தால் அடுத்த 14 நாட்களில் ஏதேனும் ஒன்று)';

  @override
  String get citySeats => 'இருக்கைகள்';

  @override
  String get cityFewerSeats => 'இருக்கைகளைக் குறைக்கவும்';

  @override
  String get cityMoreSeats => 'இருக்கைகளைக் கூட்டவும்';

  @override
  String get cityFindTrips => 'பயணங்களைத் தேடவும்';

  @override
  String citySeatCountOne(String count) {
    return '$count இருக்கை';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count இருக்கைகள்';
  }

  @override
  String get cityNoTripsFound => 'பயணங்கள் எதுவும் கிடைக்கவில்லை';

  @override
  String get cityTryAnotherDay =>
      'வேறு நாளை முயலுங்கள், அல்லது முழுக் காரை முன்பதிவு செய்யுங்கள்.';

  @override
  String get cityWomenOnlyVerify =>
      'பெண்கள் மட்டும்: முன்பதிவு செய்ய உங்கள் அடையாளத்தைப் பெண்ணாகச் சரிபார்க்கவும்.';

  @override
  String get cityYourPickupAddress => 'உங்கள் ஏற்றும் முகவரி';

  @override
  String get cityProblemWomenOnly => 'இந்தப் பயணம் பெண்களுக்கு மட்டும்.';

  @override
  String get cityProblemRecipient =>
      'பெறுநரின் பெயரையும் தொலைபேசி எண்ணையும் தரவும்.';

  @override
  String get cityProblemSeats => 'போதுமான இருக்கைகள் மீதம் இல்லை.';

  @override
  String get cityProblemPickAddress =>
      'உங்கள் ஏற்றும் முகவரியைத் தேர்வுசெய்யவும்.';

  @override
  String get cityProblemTooFar =>
      'உங்கள் முகவரி வழியிலிருந்து மிகத் தொலைவில் உள்ளது. சந்திப்பு இடத்தைத் தேர்வுசெய்யவும்.';

  @override
  String get cityProblemPickPay => 'எப்படிச் செலுத்துவது எனத் தேர்வுசெய்யவும்.';

  @override
  String get cityProblemPickWay => 'செலுத்தும் முறையைத் தேர்வுசெய்யவும்.';

  @override
  String citySeatBooked(String driver) {
    return 'முன்பதிவு செய்யப்பட்டது. $driver பயணத்தில் உங்களைப் பார்ப்பார்; நினைவூட்டல்கள் உங்கள் அமைப்புகளின்படி வரும்.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'கோரிக்கை அனுப்பப்பட்டது. $driver விரைவில் பதிலளிப்பார்; அதுவரை நீங்கள் அரட்டையடிக்கலாம்.';
  }

  @override
  String get cityFamilyHost => 'குடும்ப ஹோஸ்ட்';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'உங்கள் நாணயங்கள்';

  @override
  String get cityYourGetWallet => 'உங்கள் GET wallet';

  @override
  String get citySendAParcel => 'பார்சல் அனுப்பவும்';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total இருக்கைகளில் $left மீதம்';
  }

  @override
  String get citySuitcaseEach => 'ஒருவருக்கு 1 சூட்கேஸ்';

  @override
  String get citySmallBagsOnly => 'சிறிய பைகள் மட்டும்';

  @override
  String get cityWomenOnly => 'பெண்கள் மட்டும்';

  @override
  String get cityASeat => 'ஓர் இருக்கை';

  @override
  String get cityAParcel => 'ஒரு பார்சல்';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size வரையிலான பார்சல், $price';
  }

  @override
  String get citySizeSmall => 'சிறியது';

  @override
  String get cityWhoCollects => 'யார் பெற்றுக்கொள்வார்';

  @override
  String get cityTheirPhone => 'அவர்களின் தொலைபேசி எண்';

  @override
  String get cityWhatsInIt => 'உள்ளே என்ன உள்ளது (விருப்பத்தேர்வு)';

  @override
  String get cityWhoRides => 'யார் பயணிக்கிறார்';

  @override
  String get cityMe => 'நான்';

  @override
  String get cityYou => 'நீங்கள்';

  @override
  String cityPassengerN(String n) {
    return 'பயணி $n';
  }

  @override
  String get cityWhereToHandOver => 'எங்கே ஒப்படைப்பது';

  @override
  String get cityWhereToMeet => 'எங்கே சந்திப்பது';

  @override
  String cityMeetingPointAt(String time) {
    return 'சந்திப்பு இடம் · $time';
  }

  @override
  String get cityMyAddress => 'என் முகவரி';

  @override
  String cityMyAddressName(String name) {
    return 'என் முகவரி: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'வழியிலிருந்து $km கி.மீ.க்குள் வாசலில் ஏற்றுதல், ஒரு கி.மீ.க்கு + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'மிகத் தொலைவு: வழியிலிருந்து $km கி.மீ. (அதிகபட்சம் $max கி.மீ.)';
  }

  @override
  String get citySeeCoriders =>
      'முன்பதிவு செய்ததும் வேறு யார் பயணிக்கிறார்கள் என்பதைப் பார்க்கலாம்.';

  @override
  String cityPaidNowFrom(String from) {
    return 'இப்போது $from மூலம் செலுத்தப்பட்டது.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'இப்போது $from மூலம் செலுத்தப்பட்டது, $owed நிலுவையுடன்.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'இப்போது $from மூலம் செலுத்தப்பட்டது; ஓட்டுநர் நிராகரித்தால் முழுத் தொகையும் திரும்பும்.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'இப்போது $from மூலம் செலுத்தப்பட்டது, $owed நிலுவையுடன்; ஓட்டுநர் நிராகரித்தால் முழுத் தொகையும் திரும்பும்.';
  }

  @override
  String get cityPaidAfterTrip =>
      'பயணத்துக்குப் பிறகு செயலியில் செலுத்தப்படும்.';

  @override
  String get cityTotal => 'மொத்தம்';

  @override
  String cityRiding(String names) {
    return 'பயணிப்பவர்கள்: $names';
  }

  @override
  String get cityRidingWithYou => 'உங்களுடன் பயணிப்பவர்கள்';

  @override
  String get cityWaitingForDriver => 'ஓட்டுநருக்காகக் காத்திருக்கிறது';

  @override
  String get cityDriverApproves =>
      'ஓட்டுநர் ஒவ்வொரு பயணியையும் அங்கீகரிப்பார்.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'ஓட்டுநர் $time க்குள் பதிலளிப்பார்; இல்லையெனில் கோரிக்கை காலாவதியாகும்.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'ஓட்டுநர் $time க்குள் பதிலளிப்பார்; இல்லையெனில் கோரிக்கை காலாவதியாகி, நிறுத்திவைக்கப்பட்ட கட்டணம் திரும்பும்.';
  }

  @override
  String get cityHeadWhere => 'எங்கே போகிறீர்கள்?';

  @override
  String get cityHeadWhen => 'எப்போது புறப்படுகிறீர்கள்?';

  @override
  String get cityHeadCar => 'எந்தக் கார்?';

  @override
  String get cityHeadFare => 'உங்கள் கட்டணம்';

  @override
  String get cityHeadCheck => 'உங்கள் பயணத்தைச் சரிபார்க்கவும்';

  @override
  String get cityPickupAddress => 'ஏற்றும் முகவரி';

  @override
  String get cityDropAddress => 'இறக்கும் முகவரி';

  @override
  String get cityTimeToLeave => 'புறப்படும் நேரம்';

  @override
  String get cityClose => 'மூடு';

  @override
  String cityStepOf5(String step) {
    return 'படி $step / 5';
  }

  @override
  String get cityBack => 'பின்செல்';

  @override
  String get cityNext => 'அடுத்து';

  @override
  String get cityFindADriver => 'ஓட்டுநரைத் தேடவும்';

  @override
  String get citySwap => 'இடம் மாற்று';

  @override
  String get cityNoRoad =>
      'இந்த முகவரிகளுக்கு இடையிலான சாலையைக் கண்டறிய முடியவில்லை. மீண்டும் தேர்வுசெய்யவும்.';

  @override
  String get cityPickADay => 'ஒரு நாளைத் தேர்வுசெய்யவும்';

  @override
  String get cityAndATime => 'மற்றும் புறப்படும் நேரத்தை';

  @override
  String get cityDate => 'தேதி';

  @override
  String get cityTime => 'நேரம்';

  @override
  String get cityFlexible30 => 'நெகிழ்வு ± 30 நிமி';

  @override
  String get cityMoreDrivers => 'அதிக ஓட்டுநர்கள் இதை ஏற்கலாம்';

  @override
  String cityBookAheadDay(String days) {
    return 'இந்த வழியில் $days நாள் முன்பு வரை முன்பதிவு செய்யலாம்.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'இந்த வழியில் $days நாட்கள் முன்பு வரை முன்பதிவு செய்யலாம்.';
  }

  @override
  String get cityOnlyYourGroup => 'உங்கள் குழு மட்டும், நேராக முகவரிக்கு';

  @override
  String get cityShareSeat => 'பகிர்ந்து, இருக்கைக்குச் செலுத்தவும்';

  @override
  String get citySeatOnPosted =>
      'ஓட்டுநர் வெளியிட்ட பயணத்தில் இருக்கையை முன்பதிவு செய்யவும்';

  @override
  String get cityPassengers => 'பயணிகள்';

  @override
  String get cityFewerPassengers => 'பயணிகளைக் குறைக்கவும்';

  @override
  String get cityMorePassengers => 'பயணிகளைக் கூட்டவும்';

  @override
  String get cityLuggage => 'பயணப் பொதிகள்';

  @override
  String get cityFareWholeCar => 'உங்கள் கட்டணம், முழுக் கார்';

  @override
  String get cityFewDriversLow =>
      'வரம்பின் குறைந்த விலையில் இந்த வழியை ஏற்கும் ஓட்டுநர்கள் சிலரே. நீங்கள் நீண்ட நேரம் காத்திருக்க நேரிடலாம்.';

  @override
  String get cityFixedFare =>
      'இந்த வழியில் ஒவ்வொரு ஓட்டுநரும் நிலையான கட்டணத்தை ஏற்கிறார்.';

  @override
  String cityRoundedTo(String amount) {
    return 'தொடக்கத்துக்கு $amount ஆக முழுமையாக்கப்பட்டது. ஓட்டுநர்கள் வேறு விலை தரலாம்; நீங்கள் தேர்வு செய்யுங்கள்.';
  }

  @override
  String get cityYourFare => 'உங்கள் கட்டணம்';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'பரிந்துரை $suggested: கட்டண அட்டை $card + நகரம் விட்டு நகரம் $addOn';
  }

  @override
  String get cityPay => 'செலுத்துதல்';

  @override
  String get cityHere => 'இங்கிருந்து';

  @override
  String cityNotAvailableFrom(String place) {
    return '$place இலிருந்து நகரம் விட்டு நகரம் இன்னும் கிடைக்கவில்லை.';
  }

  @override
  String get cityWhereFrom =>
      'எங்கிருந்து? சரியான முகவரியைத் தட்டச்சு செய்யவும்';

  @override
  String get cityWhereTo => 'எங்கே? சரியான முகவரியைத் தட்டச்சு செய்யவும்';

  @override
  String get cityPickOnMap => 'வரைபடத்தில் தேர்வுசெய்யவும்';

  @override
  String get cityChooseAnotherPickup => 'வேறு ஏற்றும் இடத்தைத் தேர்வுசெய்யவும்';

  @override
  String get cityPaidThanks => 'செலுத்தப்பட்டது. நன்றி.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'முன்பதிவு செய்யப்பட்டது. பயணம் முடியும் வரை நாணயங்களில் $amount நிறுத்திவைக்கப்படும்.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'முன்பதிவு செய்யப்பட்டது. பயணம் முடியும் வரை உங்கள் GET wallet-இலிருந்து $amount நிறுத்திவைக்கப்படும்.';
  }

  @override
  String get cityYourDriverLower => 'உங்கள் ஓட்டுநர்';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'ரொக்கத்துக்கு மாற்றப்பட்டது: காரில் $who க்கு $amount செலுத்தவும்.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'ரொக்கத்துக்கு மாற்றப்பட்டது: காரில் $who க்கு $amount செலுத்தவும். நிலுவையில் உள்ள $owed உங்கள் wallet-இல் இருக்கும்.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name இன் சலுகையை ஏற்கவும்';
  }

  @override
  String get cityAcceptThisOffer => 'இந்தச் சலுகையை ஏற்கவும்';

  @override
  String cityPayAfterSub(String route) {
    return 'பயணம் முடிந்தது: $route. இந்தப் பகுதியில் கட்டணம் பயணத்துக்குப் பிறகு செலுத்தப்படும்.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'கட்டணம் இப்போது உங்கள் wallet-இலிருந்து நிறுத்திவைக்கப்படுகிறது. பயணம் முடிந்ததும் $name அதைப் பெறுவார்; ரத்து செய்யப்பட்டால் அது உங்களுக்குத் திரும்பும் (ரத்து விதி பொருந்தும்).';
  }

  @override
  String get cityHeldSubDriver =>
      'கட்டணம் இப்போது உங்கள் wallet-இலிருந்து நிறுத்திவைக்கப்படுகிறது. பயணம் முடிந்ததும் ஓட்டுநர் அதைப் பெறுவார்; ரத்து செய்யப்பட்டால் அது உங்களுக்குத் திரும்பும் (ரத்து விதி பொருந்தும்).';

  @override
  String get cityCouldntLoadBalances => 'உங்கள் இருப்புகளை ஏற்ற முடியவில்லை.';

  @override
  String get cityTryAgain => 'மீண்டும் முயலவும்';

  @override
  String get cityCancelFeeOwed => 'நிலுவையில் உள்ள ரத்துக் கட்டணம்';

  @override
  String get cityPayInAppUnavailable =>
      'இந்தப் பயணத்துக்குச் செயலியில் செலுத்த இயலாது.';

  @override
  String get citySwitchToCash => 'இந்தப் பயணத்தை ரொக்கத்துக்கு மாற்றவும்';

  @override
  String get cityWalletNotEnough =>
      'இந்தப் பயணத்துக்கு உங்கள் wallet-இல் போதிய இருப்பு இல்லை.';

  @override
  String get cityFewerBags => 'பைகளைக் குறைக்கவும்';

  @override
  String get cityMoreBags => 'பைகளைக் கூட்டவும்';

  @override
  String citySameClock(String note) {
    return '$note நீங்கள் இருவரும் ஒரே கடிகாரத்தைப் பார்க்கிறீர்கள்.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min முதல் $max வரை எந்தத் தொகையையும் தட்டச்சு செய்யவும்.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'நன்றி! $amount $name க்கு அனுப்பப்பட்டது.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'நீங்கள் $method மூலம் $amount டிப்ஸ் கொடுத்தீர்கள். நன்றி!';
  }

  @override
  String cityTipLater(String date) {
    return '$date வரை ரசீதிலிருந்து டிப்ஸ் கொடுக்கலாம்.';
  }

  @override
  String cityTipName(String name) {
    return '$name க்கு டிப்ஸ் கொடுக்கவா?';
  }

  @override
  String get cityTipOther => 'மற்றவை';

  @override
  String get cityTipAmount => 'தொகை';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min முதல் $max வரை';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'பயணத்தைப் போலவே $payer இலிருந்து.';
  }

  @override
  String get cityTipEnterAmount => 'தொகையை உள்ளிடவும்';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount டிப்ஸ்';
  }

  @override
  String get cityTipNotNow => 'இப்போது வேண்டாம்';

  @override
  String get hireHowManyHours => 'எத்தனை மணி நேரம்?';

  @override
  String get hireHowLong => 'எவ்வளவு நேரம்?';

  @override
  String get hireFewerHours => 'மணி நேரத்தைக் குறைக்கவும்';

  @override
  String get hireMoreHours => 'மணி நேரத்தைக் கூட்டவும்';

  @override
  String hireHourlyHireLine(String hours) {
    return 'மணிநேர வாடகை $hours';
  }

  @override
  String get hireTotal => 'மொத்தம்';

  @override
  String hireBookPrice(String price) {
    return 'வாடகைக்கு · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'பின்னர் வாடகைக்கு · $price';
  }

  @override
  String get hireSetPickup => 'ஏற்றும் இடத்தை அமைக்கவும்';

  @override
  String get hireWhereToOptional => 'எங்கே? (விருப்பத்தேர்வு)';

  @override
  String get hireDriverStaysAddStop =>
      'ஓட்டுநர் உங்களுடனேயே இருப்பார்; எப்போது வேண்டுமானாலும் நிறுத்தத்தைச் சேர்க்கலாம்';

  @override
  String get hireNoDropOff => 'இறக்கும் இடம் இல்லை';

  @override
  String get hireSetPickupForPrices =>
      'விலைகளைப் பார்க்க ஏற்றும் இடத்தை அமைக்கவும்.';

  @override
  String get hireNoVehicleHourly =>
      'இங்கே மணிநேர வாடகைக்கு இன்னும் வாகனம் இல்லை.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'செலுத்தும் முறை: $method. மாற்றவும்';
  }

  @override
  String get hireCashNote =>
      'மணிநேர வாடகை செயலியில் செலுத்தப்படும். GET.wallet-ஐத் தேர்வுசெய்யவும்.';

  @override
  String hireHoldNote(String amount) {
    return 'வாடகை முடியும் வரை $amount உங்கள் GET.wallet-இல் நிறுத்திவைக்கப்படும்.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'கூடுதல் நேரம் மணிக்கு $rate, ஒவ்வொரு $minutes நிமிடத்துக்கும் வசூலிக்கப்படும்.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'இன்னும் $duration';
  }

  @override
  String get hireDriverAsksMoreTime =>
      'உங்கள் ஓட்டுநர் கூடுதல் நேரம் கேட்கிறார்';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'இன்னும் $duration, $amount க்கு. வாடகை முடியும்போது இது விலையுடன் சேர்க்கப்படும்.';
  }

  @override
  String get hireDecline => 'நிராகரி';

  @override
  String get hireApprove => 'அங்கீகரி';

  @override
  String get hireExtendTheHire => 'வாடகையை நீட்டிக்கவும்';

  @override
  String get hireExtendTheHireQuestion => 'வாடகையை நீட்டிக்கவா?';

  @override
  String get hireCancel => 'ரத்து';

  @override
  String get hireExtend => 'நீட்டி';

  @override
  String hireLonger(String duration) {
    return 'வாடகை $duration நீட்டிக்கப்பட்டது.';
  }

  @override
  String get hireEndNowQuestion => 'வாடகையை இப்போது முடிக்கவா?';

  @override
  String get hireEndingEarlyPaysDay =>
      'முன்கூட்டியே முடித்தாலும் அந்த நாளுக்கான கட்டணம் உண்டு.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd நீங்கள் அங்கீகரித்த கூடுதல் நேரமும், சேர்க்கப்பட்ட $km கி.மீ.க்கு மேலான தூரமும் சேர்க்கப்படும்.';
  }

  @override
  String get hireKeepGoing => 'தொடரவும்';

  @override
  String get hireEndHire => 'வாடகையை முடிக்கவும்';

  @override
  String hireTimeUsed(String time) {
    return 'பயன்படுத்திய நேரம்: $time';
  }

  @override
  String hireEndsAt(String time) {
    return '$time க்கு முடிகிறது';
  }

  @override
  String hireClockStarts(String duration) {
    return 'உங்கள் பயணம் தொடங்கும்போது நேரம் தொடங்கும். $duration முன்பதிவு செய்யப்பட்டது.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'சேர்க்கப்பட்ட $included கி.மீ.இல் $used கி.மீ.';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'உங்கள் ஓட்டுநர் இன்னும் $duration கேட்டார்.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'இன்னும் $duration க்கான பதிலுக்குக் காத்திருக்கிறது.';
  }

  @override
  String get hireAnswerDriver => 'உங்கள் ஓட்டுநருக்குப் பதிலளிக்கவும்';

  @override
  String get hireEachDayStarts => 'ஒவ்வொரு நாளும் இந்த நேரத்தில் தொடங்கும்.';

  @override
  String get hireHowManyHoursADay => 'நாளுக்கு எத்தனை மணி நேரம்?';

  @override
  String get hireLess => 'குறைவு';

  @override
  String get hireMore => 'அதிகம்';

  @override
  String get hireRemoveStop => 'இந்த நிறுத்தத்தை நீக்கவும்';

  @override
  String get hireDriverStaysAllDay =>
      'ஓட்டுநர் நாள் முழுவதும் உங்களுடன் இருப்பார்';

  @override
  String get hireAddStopToPlan => 'திட்டத்தில் நிறுத்தத்தைச் சேர்க்கவும்';

  @override
  String get hireFirstDay => 'முதல் நாள்';

  @override
  String hireBookLeadHours(String hours) {
    return 'குறைந்தது $hours மணி நேரம் முன்பே முன்பதிவு செய்யவும்.';
  }

  @override
  String hireBookAheadDays(String days) {
    return '$days நாட்கள் முன்பு வரை முன்பதிவு செய்யலாம்.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'ஒவ்வொரு நாளும் $time க்குத் தொடங்கும்';
  }

  @override
  String get hireStartTime => 'தொடக்க நேரம்';

  @override
  String hireHowManyPeriods(String period) {
    return 'எத்தனை $period?';
  }

  @override
  String get hireWorkingDays => 'வேலை நாட்கள்';

  @override
  String get hireHowManyDays => 'எத்தனை நாட்கள்?';

  @override
  String get hireOneDay => '1 நாள்';

  @override
  String hireNDays(String count) {
    return '$count நாட்கள்';
  }

  @override
  String get hireHoursADay => 'நாளுக்கு மணி நேரம்';

  @override
  String get hireSameDriverEveryDay => 'ஒவ்வொரு நாளும் அதே ஓட்டுநர்';

  @override
  String get hireSameDriverFallback =>
      'எல்லா நாட்களுக்கும் ஒரே ஓட்டுநர் கிடைக்காவிட்டால், ஒவ்வொரு நாளுக்கும் ஓர் ஓட்டுநரைக் கண்டுபிடிப்போம்.';

  @override
  String get hireDriverEachDay =>
      'ஒவ்வொரு நாளுக்கும் ஓர் ஓட்டுநர் கண்டுபிடிக்கப்படுவார்.';

  @override
  String get hireOvernightTrip => 'இரவு தங்கும் பயணம்';

  @override
  String get hireOvernightAway =>
      'நாட்களுக்கு இடையில் ஓட்டுநர் வீட்டுக்கு வெளியே தங்குவார்.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'ஓட்டுநர் வீட்டுக்கு வெளியே தங்குவார்: ஓர் இரவுக்கு $amount.';
  }

  @override
  String get hireNoVehicleDaily => 'இங்கே நாள் வாடகைக்கு இன்னும் வாகனம் இல்லை.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days வேலை நாட்கள் · ஒரு $period க்கு $km கி.மீ. சேர்க்கப்பட்டுள்ளது';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count பொது விடுமுறை கழிக்கப்பட்டது';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'ஒவ்வொரு நாளும் முடியும்போது $account க்கு, அதன் மாதாந்திர விலைப்பட்டியலில் வசூலிக்கப்படும்.';
  }

  @override
  String get hireNoBusiness =>
      'இந்த வாடகையை வணிகக் கணக்குக்கு வசூலிக்க முடியாது. GET.wallet-ஐத் தேர்வுசெய்யவும்.';

  @override
  String get hireReview => 'சரிபார்க்கவும்';

  @override
  String hireReviewPrice(String price) {
    return 'சரிபார்க்கவும் · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'நாளுக்கு $price · நாளுக்கு $km கி.மீ.';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'வாரத்துக்கு $price · $km கி.மீ. சேர்க்கப்பட்டுள்ளது';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'மாதத்துக்கு $price · $km கி.மீ. சேர்க்கப்பட்டுள்ளது';
  }

  @override
  String hireReviewYour(String title) {
    return 'உங்கள் $title ஐச் சரிபார்க்கவும்';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'முதல் நாள் $first, கடைசி நாள் $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'ஒவ்வொரு நாளும் அதே ஓட்டுநர்.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days வேலை நாட்கள்';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'ஓட்டுநர் உணவுப் படி × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'இரவுத் தங்கல் படி × $nights';
  }

  @override
  String get hirePaidNow => 'இப்போது செலுத்தப்படுவது';

  @override
  String hireDepositNow(String percent) {
    return 'இப்போது முன்பணம் ($percent%)';
  }

  @override
  String get hireOnDay1 => 'முதல் நாளில்';

  @override
  String get hireChargedBusinessEachDay =>
      'ஒவ்வொரு நாளும் முடியும்போது வணிகக் கணக்குக்கு வசூலிக்கப்படும்.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time வரை இலவச ரத்து. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'தொடங்கிய பிறகு ரத்து செய்தால், அடுத்த $days நாட்களுக்கான கட்டணம் வைத்துக்கொள்ளப்படும்.';
  }

  @override
  String hireKmADay(String km) {
    return 'நாளுக்கு $km கி.மீ.';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return 'ஒரு $period க்கு $km கி.மீ.';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km சேர்க்கப்பட்டுள்ளது. கூடுதல் நேரம் $overtime / மணி, கூடுதல் கி.மீ. $extraKm / கி.மீ., எரிபொருள் உட்பட. டோல் மற்றும் வாகன நிறுத்தம் அறிவித்தபடி சேர்க்கப்படும்.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km சேர்க்கப்பட்டுள்ளது, கூடுதல் கி.மீ. ஒவ்வொரு $period முடிவிலும் தீர்க்கப்படும். கூடுதல் நேரம் $overtime / மணி, கூடுதல் கி.மீ. $extraKm / கி.மீ., எரிபொருள் உட்பட. டோல் மற்றும் வாகன நிறுத்தம் அறிவித்தபடி சேர்க்கப்படும்.';
  }

  @override
  String get hirePayDeposit => 'முன்பணம் செலுத்தவும்';

  @override
  String get hirePayAllNow => 'இப்போதே முழுவதும் செலுத்தவும்';

  @override
  String get hireBook => 'முன்பதிவு செய்';

  @override
  String hireBookPayNow(String amount) {
    return 'முன்பதிவு · இப்போது $amount செலுத்தவும்';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'உங்கள் $title ஐ ரத்து செய்யவா?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'இனி வரும் நாட்கள் ரத்து செய்யப்பட்டன. $refund உங்கள் GET.wallet-க்குத் திரும்பும்.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'இப்போது ரத்து செய்வது இலவசம். $refund உங்கள் GET.wallet-க்குத் திரும்பும்.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'தாமதமாக ரத்து செய்ததற்காக $fee வைத்துக்கொள்ளப்படும். $refund உங்கள் GET.wallet-க்குத் திரும்பும்.';
  }

  @override
  String get hireKeepIt => 'வைத்திருக்கவும்';

  @override
  String get hireCancelTheHire => 'வாடகையை ரத்து செய்யவும்';

  @override
  String get hireCancelled => 'உங்கள் வாடகை ரத்து செய்யப்பட்டது.';

  @override
  String hireFrom(String address) {
    return '$address இலிருந்து';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'மேலும் $count நாட்கள், $date வரை';
  }

  @override
  String get myRideUnavailable => 'கிடைக்கவில்லை';

  @override
  String get myRideOnline => 'ஆன்லைன்';

  @override
  String myRideAway(String distance) {
    return '$distance தொலைவில்';
  }

  @override
  String get myRideOfferToYourDrivers => 'உங்கள் ஓட்டுநர்களுக்கு வழங்கவும்';

  @override
  String get myRideDone => 'முடிந்தது';

  @override
  String get myRidePickerIntro =>
      'அவர்கள் உங்கள் கோரிக்கையை முதலில் பார்ப்பார்கள். யாரும் ஏற்கவில்லை என்றால், அருகிலுள்ள எல்லா ஓட்டுநர்களுக்கும் திறக்கப்படும்.';

  @override
  String get myRideSelectAll => 'அனைத்தையும் தேர்வுசெய்';

  @override
  String get myRidePickADriver => 'ஓட்டுநரைத் தேர்வுசெய்யவும்';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'உங்கள் $limit வரம்பைவிடத் தொலைவில்';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'முதலில் $names க்கு · மாற்றவும்';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'முதலில் உங்கள் விருப்பமான ஓட்டுநர்களுக்கு வழங்கவும்';

  @override
  String get myRideNoLongerOpen => 'இந்தக் கோரிக்கை இனி திறந்திருக்கவில்லை.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride இன்னும் கிடைக்கவில்லை. பின்னர் மீண்டும் பார்க்கவும்.';

  @override
  String get myRideAllHaveIt =>
      'உங்கள் கிடைக்கக்கூடிய எல்லா ஓட்டுநர்களுக்கும் இந்தக் கோரிக்கை ஏற்கனவே உள்ளது.';

  @override
  String get myRideAddADriver => 'ஓட்டுநரைச் சேர்க்கவும்';

  @override
  String get myRideAdd => 'சேர்';

  @override
  String get myRideCantOffer =>
      'அந்த ஓட்டுநர்களுக்கு இப்போது இந்தப் பயணத்தை வழங்க முடியாது.';

  @override
  String myRideOfferedToToo(String names) {
    return '$names க்கும் வழங்கப்பட்டது.';
  }

  @override
  String get myRideYourDriver => 'உங்கள் ஓட்டுநர்';

  @override
  String get myRideNowOfferedAll =>
      'இப்போது அருகிலுள்ள எல்லா ஓட்டுநர்களுக்கும் வழங்கப்பட்டது';

  @override
  String myRideBookedDirectly(String name) {
    return '$name உடன் நேரடியாக முன்பதிவு செய்யப்பட்டது';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return '$name மட்டுமே இந்தக் கோரிக்கையைப் பெறுவார். அவரால் ஏற்க முடியாவிட்டால், அருகிலுள்ள எல்லா ஓட்டுநர்களுக்கும் வழங்கவும்.';
  }

  @override
  String get myRideOfferAllNearby => 'அருகிலுள்ள அனைவருக்கும் வழங்கவும்';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'உங்கள் ஓட்டுநர்களுக்கு வழங்கப்பட்டது: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '${seconds}s இல் அருகிலுள்ள எல்லா ஓட்டுநர்களுக்கும் திறக்கப்படும்';
  }

  @override
  String get myRideSettings => 'My Ride அமைப்புகள்';

  @override
  String get myRideAddDriver => 'ஓட்டுநரைச் சேர்';

  @override
  String get myRideNotAvailableTitle => 'My Ride இன்னும் கிடைக்கவில்லை';

  @override
  String get myRideComingSoon =>
      'விருப்பமான ஓட்டுநர்கள் விரைவில் வருகிறது. பின்னர் மீண்டும் பார்க்கவும்.';

  @override
  String myRideRemoveName(String name) {
    return '$name ஐ நீக்கவும்';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name ஐ நீக்கவா?';
  }

  @override
  String get myRideRemoveBody =>
      'அவர்கள் இனி உங்கள் My Ride கோரிக்கைகளைப் பெற மாட்டார்கள். அவர்களின் குறியீட்டைக் கொண்டு மீண்டும் சேர்க்கலாம்.';

  @override
  String get myRideCancel => 'ரத்து';

  @override
  String get myRideRemove => 'நீக்கு';

  @override
  String myRideRemoved(String name) {
    return '$name My Ride இலிருந்து நீக்கப்பட்டார்.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max இல் $count விருப்பமான ஓட்டுநர்கள்';
  }

  @override
  String get myRideIntro =>
      'My Ride இயக்கத்தில் முன்பதிவு செய்தால் உங்கள் கோரிக்கை முதலில் இந்த ஓட்டுநர்களுக்குச் செல்லும். நேரத்துக்குள் யாரும் ஏற்கவில்லை என்றால், அருகிலுள்ள எல்லா ஓட்டுநர்களுக்கும் திறக்கப்படும்.';

  @override
  String get myRideKeepDrivers =>
      'உங்களுக்குப் பிடித்த ஓட்டுநர்களை வைத்திருங்கள்';

  @override
  String get myRideStepAsk =>
      'உங்கள் ஓட்டுநரிடம் அவர்களின் My Ride குறியீடு அல்லது QR ஐக் கேளுங்கள்.';

  @override
  String get myRideStepTap =>
      'ஓட்டுநரைச் சேர் என்பதைத் தட்டி குறியீட்டை உள்ளிடவும், அல்லது QR ஐ ஸ்கேன் செய்யவும்.';

  @override
  String get myRideStepBook =>
      'முன்பதிவு செய்யும்போது My Ride ஐ இயக்கவும்: உங்கள் ஓட்டுநர்கள் கோரிக்கையை முதலில் பார்ப்பார்கள், பிறகு அருகிலுள்ள அனைவருக்கும் திறக்கப்படும்.';

  @override
  String get myRideDriverAdded => 'ஓட்டுநர் My Ride இல் சேர்க்கப்பட்டார்';

  @override
  String myRideNameAdded(String name) {
    return '$name My Ride இல் சேர்க்கப்பட்டார்';
  }

  @override
  String get myRideAddAnother => 'மற்றொருவரைச் சேர்க்கவும்';

  @override
  String get myRideCodeLabel => 'My Ride குறியீடு';

  @override
  String get myRideCodeHelp =>
      'உங்கள் ஓட்டுநரிடம் அவர்களின் My Ride குறியீட்டைக் கேளுங்கள்: 8 எழுத்துகள் மற்றும் எண்கள்.';

  @override
  String get myRideScanQr => 'QR ஸ்கேன் செய்';

  @override
  String get myRideCameraOff =>
      'கேமரா அணுகல் முடக்கப்பட்டுள்ளது. ஸ்கேன் செய்ய அமைப்புகளில் அனுமதிக்கவும், அல்லது கீழே குறியீட்டை ஒட்டவும்.';

  @override
  String get myRideCameraUnavailable =>
      'இங்கே கேமரா கிடைக்கவில்லை. அதற்குப் பதிலாகக் கீழே குறியீட்டை ஒட்டவும்.';

  @override
  String get myRideNotGetCode => 'அது GET.ride குறியீடு அல்ல.';

  @override
  String get myRideNotMyRideQr =>
      'அது My Ride QR அல்ல. உங்கள் ஓட்டுநரிடம் அவர்களின் My Ride குறியீட்டைக் காட்டச் சொல்லுங்கள்.';

  @override
  String get myRideNoFlashlightNow => 'டார்ச் லைட் இப்போது கிடைக்கவில்லை.';

  @override
  String get myRideNoQrInImage =>
      'அந்தப் படத்தில் QR குறியீடு எதுவும் இல்லை. வேறொன்றை முயலவும், அல்லது கீழே குறியீட்டை ஒட்டவும்.';

  @override
  String get myRideScanGetCode => 'GET குறியீட்டை ஸ்கேன் செய்யவும்';

  @override
  String get myRideScanMyRideQr => 'My Ride QR ஸ்கேன் செய்யவும்';

  @override
  String get myRideNoFlashlight => 'இந்தச் சாதனத்தில் டார்ச் லைட் இல்லை';

  @override
  String get myRideFlashlightOff => 'டார்ச் லைட்டை அணைக்கவும்';

  @override
  String get myRideFlashlightOn => 'டார்ச் லைட்டை இயக்கவும்';

  @override
  String get myRidePointUniversal =>
      'கேமராவை GET.ride QR குறியீட்டை நோக்கிக் காட்டவும்: GET.me, GET.now அல்லது பரிந்துரைக் குறியீடு, My Ride குறியீடு அல்லது wallet குறியீடு.';

  @override
  String get myRidePointDriver =>
      'கேமராவை உங்கள் ஓட்டுநரின் My Ride QR ஐ நோக்கிக் காட்டவும்.';

  @override
  String get myRidePhotoLibrary => 'படத் தொகுப்பு';

  @override
  String get myRideFiles => 'கோப்புகள்';

  @override
  String get myRideOrPasteCode => 'அல்லது குறியீட்டை ஒட்டவும்';

  @override
  String get myRidePaste => 'ஒட்டு';

  @override
  String get myRideContinue => 'தொடரவும்';

  @override
  String get myRideDefaultOn =>
      'முன்பதிவு செய்யும்போது இயல்பாக My Ride ஐ இயக்கவும்';

  @override
  String get myRideDefaultOnHelp =>
      'முன்பதிவுகள் உங்கள் கிடைக்கக்கூடிய ஓட்டுநர்கள் தேர்வுசெய்யப்பட்ட நிலையில் தொடங்கும்.';

  @override
  String get myRideMaxDistance => 'அதிகபட்சத் தூரம்';

  @override
  String get myRideMaxDistanceHelp =>
      'உங்கள் ஏற்றும் இடத்துக்கு இவ்வளவு அருகில் உள்ள ஓட்டுநர்கள் மட்டுமே உங்கள் கோரிக்கையை முதலில் பெறுவார்கள். இருப்பிடம் தெரியாத ஓட்டுநர்களும் அதைப் பெறுவார்கள்.';

  @override
  String get myRideNoLimit => 'வரம்பு இல்லை';

  @override
  String myRideKm(String km) {
    return '$km கி.மீ.';
  }

  @override
  String get familyInviteWithPhone => 'தொலைபேசி எண் மூலம் அழைக்கவும்';

  @override
  String get familyInviteWithPhoneSub =>
      'சேர்வதன் பொருளைப் படித்துவிட்டு அவர்கள் சேர் என்பதைத் தட்டுவார்கள். அதற்கு முன் எதுவும் பகிரப்படாது.';

  @override
  String get familyAddChildNoPhone => 'தொலைபேசி இல்லாத குழந்தையைச் சேர்க்கவும்';

  @override
  String get familyAddChildNoPhoneSub =>
      'உங்கள் கீழ் ஒரு சுயவிவரம். நீங்கள் அவர்களின் பயணங்களை முன்பதிவு செய்கிறீர்கள்; ஓட்டுநர் ஏற்றும் குறியீட்டைச் சரிபார்ப்பார்.';

  @override
  String get familyAskMoreTitle => 'கூடுதல் உறுப்பினர்களைக் கோரவும்';

  @override
  String familyAskCount(String count, String cap) {
    return 'உங்கள் குடும்பத்தில் $cap இல் $count உள்ளனர். நிர்வாகி முடிவு செய்வார்.';
  }

  @override
  String get familyAskMembers => 'உறுப்பினர்கள்';

  @override
  String get familyFewer => 'குறைவு';

  @override
  String get familyMore => 'அதிகம்';

  @override
  String get familyAskWhy => 'காரணம் (விருப்பத்தேர்வு)';

  @override
  String get familyCancel => 'ரத்து';

  @override
  String get familySend => 'அனுப்பு';

  @override
  String get familyAskSent =>
      'கோரிக்கை அனுப்பப்பட்டது. நிர்வாகி முடிவு செய்ததும் உங்களுக்குச் செய்தி வரும்.';

  @override
  String get familyServicesTitle => 'அவர்கள் பயன்படுத்தக்கூடிய சேவைகள்';

  @override
  String get familyServicesAll => 'குடும்பம் செலுத்தும் அனைத்தும்';

  @override
  String get familyLocationTitle =>
      'நீங்கள் பார்க்கக்கூடிய அவர்களின் இருப்பிடம்';

  @override
  String get familyLocationAlways => 'எப்போதும், அனுமதிக்கப்பட்டால்';

  @override
  String get familyLocationNote =>
      'சேர்வதற்கு முன் அவர்களுக்குத் தெரிவிக்கப்படும், இயக்கத்தில் இருக்கும்போதெல்லாம் \"குடும்பத்துடன் பகிரப்பட்டது\" என்று பார்ப்பார்கள். அவர்கள் ஒப்புக்கொண்டதைவிட அதிகமானது அவர்கள் ஏற்கும் வரை காத்திருக்கும்.';

  @override
  String get familyMonthlyLimit => 'மாத வரம்பு';

  @override
  String familyMonthlyHelper(String amount) {
    return 'காலி: $amount வரை, உங்கள் பகுதி அனுமதிக்கும் அதிகபட்சம்';
  }

  @override
  String get familyPerTripLimit => 'ஒரு பயண வரம்பு';

  @override
  String get familyPerTripNone => 'இல்லை';

  @override
  String get familyEnterAmount => 'தொகையை உள்ளிடவும்.';

  @override
  String familyUpToAMonth(String amount) {
    return 'மாதத்துக்கு $amount வரை.';
  }

  @override
  String get familyEnterName => 'அவர்களின் பெயரை உள்ளிடவும்.';

  @override
  String get familyEnterPhone => 'அவர்களின் தொலைபேசி எண்ணை உள்ளிடவும்.';

  @override
  String familySavedNotice(String name) {
    return 'சேமிக்கப்பட்டது. மாற்றம் குறித்து $name அறிவிப்பைப் பெறுவார்.';
  }

  @override
  String get familyInvited =>
      'அழைக்கப்பட்டது. அந்த எண்ணுடன் GET.ride ஐத் திறக்கும்போது அவர்கள் அழைப்பைப் பார்ப்பார்கள்.';

  @override
  String get familyInviteTitle => 'குடும்ப உறுப்பினரை அழைக்கவும்';

  @override
  String get familyName => 'பெயர்';

  @override
  String get familyPhone => 'தொலைபேசி எண்';

  @override
  String get familyRelationOptional => 'உறவுமுறை (விருப்பத்தேர்வு)';

  @override
  String get familyRelationHintAdult => 'மகள், கணவர், அம்மா';

  @override
  String get familyRelationHintChild => 'மகன், மகள்';

  @override
  String get familySave => 'சேமி';

  @override
  String get familySendInvite => 'அழைப்பை அனுப்பவும்';

  @override
  String get familyEnterChildName => 'குழந்தையின் பெயரை உள்ளிடவும்.';

  @override
  String get familyEnterBirth => 'பிறந்த தேதியை உள்ளிடவும்.';

  @override
  String get familySaved => 'சேமிக்கப்பட்டது.';

  @override
  String get familyChildAdded =>
      'சேர்க்கப்பட்டது. எந்த முன்பதிவுத் திரையிலிருந்தும் அவர்களின் பயணங்களை முன்பதிவு செய்யலாம்.';

  @override
  String get familyAddChildTitle => 'குழந்தையைச் சேர்க்கவும்';

  @override
  String familyChildUnder(String age) {
    return '$age வயதுக்குட்பட்ட குழந்தைகள் ஒரு பெரியவருடன் பயணிப்பார்கள். ';
  }

  @override
  String get familyChildWomenDrivers =>
      'குழந்தைகளின் பயணங்களைப் பெண் ஓட்டுநர்கள் ஏற்பார்கள். ';

  @override
  String get familyChildCodeNote =>
      'ஒவ்வொரு முறை ஏற்றும்போதும் ஓட்டுநர் புதிய 4 இலக்கக் குறியீட்டைச் சரிபார்ப்பார்.';

  @override
  String get familyDateOfBirth => 'பிறந்த தேதி';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'வயது $age · பிறந்தது $date';
  }

  @override
  String get familyPhotoHelps =>
      'ஒரு படம் ஓட்டுநர் அவர்களை அடையாளம் காண உதவும்';

  @override
  String get familyUploading => 'பதிவேற்றுகிறது';

  @override
  String get familyAddPhoto => 'படத்தைச் சேர்க்கவும்';

  @override
  String get familyChangePhoto => 'படத்தை மாற்றவும்';

  @override
  String get familyAddChild => 'குழந்தையைச் சேர்';

  @override
  String get familyCancelInviteQ => 'அழைப்பை ரத்து செய்யவா?';

  @override
  String familyRemoveQ(String name) {
    return '$name ஐ நீக்கவா?';
  }

  @override
  String get familyInviteStops => 'அழைப்பு இனி செயல்படாது.';

  @override
  String get familyRemoveBody =>
      'உடனடியாக எதுவும் பகிரப்படாது, குடும்பமும் அவர்களுக்குச் செலுத்துவதை நிறுத்தும்.';

  @override
  String get familyKeep => 'வைத்திருக்கவும்';

  @override
  String get familyCancelInvite => 'அழைப்பை ரத்து செய்யவும்';

  @override
  String get familyRemove => 'நீக்கு';

  @override
  String get familyTitle => 'குடும்பம்';

  @override
  String get familyNotAvailable =>
      'உங்கள் பகுதியில் குடும்பம் இன்னும் கிடைக்கவில்லை';

  @override
  String get familyRideAsFamily => 'குடும்பமாகப் பயணியுங்கள்';

  @override
  String familyIntro(String max) {
    return '$max பேர் வரை அவர்களின் தொலைபேசி எண் மூலம் அழைக்கவும், அல்லது தொலைபேசி இல்லாத குழந்தையைச் சேர்க்கவும். நீங்கள் அமைக்கும் வரம்புகளுக்குள் அவர்கள் உங்கள் GET.wallet மூலம் செலுத்துவார்கள். யாரும் தெரியாமல் கண்காணிக்கப்படுவதில்லை: உறுப்பினர்கள் எது பகிரப்படுகிறது, யார் அவர்களைப் பார்க்கலாம் என்பதைப் பார்க்கலாம், எப்போது வேண்டுமானாலும் விலகலாம்.';
  }

  @override
  String get familyAddMember => 'உறுப்பினரைச் சேர்க்கவும்';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap இல் $count உறுப்பினர்கள் · இந்த மாதம் செலவு $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap இல் $count உறுப்பினர்கள் · இந்த மாதம் செலவு $limits இல் $spent';
  }

  @override
  String get familySharedWithYouNow => 'இப்போது உங்களுடன் பகிரப்படுகிறது';

  @override
  String familyCapPending(String count) {
    return 'நீங்கள் $count உறுப்பினர்களைக் கேட்டீர்கள். நிர்வாகி முடிவு செய்வார்.';
  }

  @override
  String get familyAskMoreButton => 'கூடுதல் உறுப்பினர்களைக் கோரவும்';

  @override
  String get familyPillLive => 'நேரலை';

  @override
  String get familyPillChild => 'குழந்தை';

  @override
  String get familyPillInvited => 'அழைக்கப்பட்டவர்';

  @override
  String get familyPillMember => 'உறுப்பினர்';

  @override
  String get familyNoPhone => '· தொலைபேசி இல்லை';

  @override
  String get familyServicesNoneInArea => 'உங்கள் பகுதியில் இன்னும் இல்லை';

  @override
  String get familyServicesNone => 'இல்லை';

  @override
  String get familyRowPaysWith => 'செலுத்தும் முறை';

  @override
  String get familyRowWalletOnly => 'என் GET.wallet மட்டும்';

  @override
  String get familyRowServices => 'சேவைகள்';

  @override
  String get familyPickupCode => 'ஏற்றும் குறியீடு';

  @override
  String get familyRowNewDigits => 'ஒவ்வொரு பயணத்துக்கும் புதிய 4 இலக்கங்கள்';

  @override
  String get familyRowDriver => 'ஓட்டுநர்';

  @override
  String get familyRowWomenDrivers => 'பெண் ஓட்டுநர்கள் (நிர்வாக விதி)';

  @override
  String get familyRowRidesAlone => 'தனியாகப் பயணித்தல்';

  @override
  String familyRowAloneFrom(String age) {
    return '$age வயது முதல்; அதற்குக் குறைந்தவர்கள் பெரியவருடன்';
  }

  @override
  String get familyRowWillPay => 'என் GET.wallet மூலம் செலுத்தும்';

  @override
  String get familyRowPays => 'என் GET.wallet மூலம் செலுத்துகிறது';

  @override
  String familyLimitUpTo(String amount) {
    return 'மாதத்துக்கு $amount வரை';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'மாதத்துக்கு $amount வரை · $left மீதம்';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'மாதத்துக்கு $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'மாதத்துக்கு $amount · $left மீதம்';
  }

  @override
  String get familyRowPerTrip => 'ஒரு பயணத்துக்கு';

  @override
  String familyUpTo(String amount) {
    return '$amount வரை';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name பயன்படுத்தக்கூடிய சேவைகள்';
  }

  @override
  String get familyRowLocation => 'நான் பார்க்கக்கூடிய இருப்பிடம்';

  @override
  String get familyLocationNever => 'ஒருபோதும் இல்லை';

  @override
  String get familyLocationOnceJoined => 'அவர்கள் சேர்ந்த பிறகு மட்டும்';

  @override
  String familyLocationAsked(String rule) {
    return ' (கோரியது: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name ஐ யார் பார்க்கலாம்';
  }

  @override
  String get familyRowMe => 'நான் (அவர்கள் இந்தப் பட்டியலைப் பார்ப்பார்கள்)';

  @override
  String familyNoteChild(String age) {
    return '$age வயது முதல் தனியாகப் பயணிக்கலாம் (நிர்வாக விதி); அதற்குக் குறைந்தவர்கள் பெரியவருடன் பயணிப்பார்கள்.';
  }

  @override
  String familyNoteInvited(String name) {
    return 'ஏற்பதற்கு முன் $name இவை அனைத்தையும் படிப்பார்.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name சேரும்போது இந்த விதிகளைப் பார்த்தார், அவை மாறும்போது அறிவிப்பைப் பெறுவார். எப்போது வேண்டுமானாலும் விலகலாம்.';
  }

  @override
  String get familyChange => 'மாற்று';

  @override
  String get familyYourHost => 'உங்கள் ஹோஸ்ட்';

  @override
  String familyYoureIn(String host) {
    return 'நீங்கள் $host குடும்பத்தில் உள்ளீர்கள்';
  }

  @override
  String get familyWhatCovers => 'குடும்பம் செலுத்துவது';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: இந்த மாதம் $limit இல் $left மீதம்.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: இந்த மாதம் $limit இல் $left மீதம், ஒரு பயணத்துக்கு $perTrip வரை.';
  }

  @override
  String familyServicesLine(String services) {
    return 'சேவைகள்: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'குடும்பப் பயணத்தில் டிப்ஸ், காத்திருப்பு, பயணப் பொதிகள், கூடுதல் சேவைகள், ரத்துக் கட்டணங்கள் மற்றும் நிலுவைக் கட்டணங்களும் உங்கள் வரம்புக்குள் $name க்குச் செல்லும்.';
  }

  @override
  String get familyWhoCanSeeYou => 'உங்களை யார் பார்க்கலாம்';

  @override
  String familyWhoNever(String name) {
    return '$name (குடும்ப ஹோஸ்ட்): உங்கள் இருப்பிடத்தை அல்ல. குடும்பம் செலுத்தும் பயணங்களை $name பார்ப்பார்.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (குடும்ப ஹோஸ்ட்): குடும்பம் செலுத்தும் பயணத்தில் நீங்கள் இருக்கும்போது உங்கள் இருப்பிடம்.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (குடும்ப ஹோஸ்ட்): குடும்பத்துடன் பகிர் இயக்கத்தில் இருக்கும்போது உங்கள் இருப்பிடம்.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride பாதுகாப்புக் குழு: புகார் அல்லது SOS க்காகத் திறக்கும்போது மட்டும்; ஒவ்வொரு பார்வையும் பதிவு செய்யப்படும்.';

  @override
  String get familyShareWithFamily => 'குடும்பத்துடன் பகிர்';

  @override
  String familyShareSub(String name) {
    return 'நீங்கள் பயணத்தில் இல்லாதபோதும் நீங்கள் எங்கே இருக்கிறீர்கள் என்பதை $name பார்க்க அனுமதிக்கவும்.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name மேலும் பார்க்கக் கோருகிறார்';
  }

  @override
  String get familyKeepAsIs => 'அப்படியே வைக்கவும்';

  @override
  String get familyAccept => 'ஏற்றுக்கொள்';

  @override
  String get familyLeaveQ => 'குடும்பத்திலிருந்து விலகவா?';

  @override
  String familyLeaveBody(String name) {
    return 'பகிர்வு உடனடியாக நிற்கும், $name இனி உங்கள் பயணங்களுக்குச் செலுத்த மாட்டார்.';
  }

  @override
  String get familyStay => 'தொடர்ந்து இருக்கவும்';

  @override
  String get familyLeave => 'விலகு';

  @override
  String get familyLeft =>
      'நீங்கள் குடும்பத்திலிருந்து விலகினீர்கள். இனி எதுவும் பகிரப்படாது.';

  @override
  String get familyLeaveFamily => 'குடும்பத்திலிருந்து விலகு';

  @override
  String get familyAdminLooks => 'என் குடும்பத்தை நிர்வாகி பார்த்தவை';

  @override
  String get familyAdminLooksNote =>
      'நிர்வாகி காரணத்துடன் மட்டுமே ஒரு குடும்பத்தைத் திறப்பார். ஒவ்வொரு பார்வையும் இங்கே பதிவு செய்யப்படும்.';

  @override
  String get familyNoLooks => 'இதுவரை பார்வைகள் இல்லை.';

  @override
  String get familyGetRideAdmin => 'GET.ride நிர்வாகி';

  @override
  String familyAddedYou(String name) {
    return '$name உங்களைத் தங்கள் குடும்பத்தில் சேர்த்தார்';
  }

  @override
  String get familyReadWhatJoining =>
      'சேர்வதன் பொருளைப் படியுங்கள். குடும்பத்தில் சேர் என்பதைத் தட்டும் வரை எதுவும் பகிரப்படாது.';

  @override
  String familyJoined(String host) {
    return 'நீங்கள் $host குடும்பத்தில் சேர்ந்தீர்கள். எப்போது வேண்டுமானாலும் விலகலாம்.';
  }

  @override
  String get familyInviteAppBar => 'குடும்ப அழைப்பு';

  @override
  String get familyNotNow => 'இப்போது வேண்டாம்';

  @override
  String get familyJoinFamily => 'குடும்பத்தில் சேர்';

  @override
  String get familySharedWithFamily => 'குடும்பத்துடன் பகிரப்பட்டது';

  @override
  String get familyWhoCanSeeRide => 'இந்தப் பயணத்தை யார் பார்க்கலாம்';

  @override
  String get familyStopSharing => 'இந்தப் பயணத்தைப் பகிர்வதை நிறுத்தவும்';

  @override
  String familyPaidWith(String payer) {
    return '$payer மூலம் செலுத்தப்பட்டது';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer மூலம் செலுத்தப்பட்டது (இந்த மாதம் $left மீதம்)';
  }

  @override
  String get familyYourChild => 'உங்கள் குழந்தை';

  @override
  String familyChildsCode(String name) {
    return '$name இன் ஏற்றும் குறியீடு';
  }

  @override
  String get familyCodeChecked =>
      'குறியீடு சரிபார்க்கப்பட்டது. ஏற்றும்போதும் இறக்கும்போதும் உங்களுக்குச் செய்தி வரும்.';

  @override
  String get familyCodeLocked =>
      'குறியீடு பல முறை தவறாக உள்ளிடப்பட்டது. ஓட்டுநரை அழைத்து, பிறகு புதிய குறியீட்டைத் தரவும்.';

  @override
  String get familyCodeNeeded =>
      'குறியீடு இல்லாமல் பயணம் தொடங்க முடியாது. ஏற்றும்போதும் இறக்கும்போதும் உங்களுக்குச் செய்தி வரும்.';

  @override
  String get familyNewCode => 'புதிய குறியீடு';

  @override
  String get familyEnter4Digits => '4 இலக்கங்களை உள்ளிடவும்.';

  @override
  String get familyCodeCorrect =>
      'குறியீடு சரி. பெற்றோர் இந்தப் பயணத்தைப் பின்தொடர்கிறார்.';

  @override
  String get familyWrongCodeLocked =>
      'குறியீடு பல முறை தவறு: பெற்றோருக்கு அழைப்பு செல்லும், பயணம் காத்திருக்கும்.';

  @override
  String familyWrongCodeTry(String count) {
    return 'தவறான குறியீடு. இன்னும் $count முயற்சி உள்ளது.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'தவறான குறியீடு. இன்னும் $count முயற்சிகள் உள்ளன.';
  }

  @override
  String get familyChildPassenger => 'குழந்தைப் பயணி';

  @override
  String get familyWrongCodeLockedWait =>
      'குறியீடு பல முறை தவறு: பெற்றோருக்கு அழைப்பு செல்லும், பயணம் புதிய குறியீட்டுக்காகக் காத்திருக்கும்.';

  @override
  String get familyCheckCode => 'குறியீட்டைச் சரிபார்';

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
