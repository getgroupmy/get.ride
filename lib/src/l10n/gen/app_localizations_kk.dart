// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kazakh (`kk`).
class AppLocalizationsKk extends AppLocalizations {
  AppLocalizationsKk([String locale = 'kk']) : super(locale);

  @override
  String get settingsTitle => 'Параметрлер';

  @override
  String get appearance => 'Сыртқы түрі';

  @override
  String get themeSystem => 'Жүйелік';

  @override
  String get themeLight => 'Ашық';

  @override
  String get themeDark => 'Қараңғы';

  @override
  String get language => 'Тіл';

  @override
  String get languagePhone => 'Телефон тілі';

  @override
  String get languageSearch => 'Тілді іздеу';

  @override
  String get changePhoneNumber => 'Телефон нөмірін өзгерту';

  @override
  String get setSignInPin => 'Кіру PIN кодын орнату';

  @override
  String get changeSignInPin => 'Кіру PIN кодын өзгерту';

  @override
  String get deleteAccount => 'Аккаунтты жою';

  @override
  String get backend => 'Сервер';

  @override
  String get gigDelSettingsSaved => 'Жеткізу баптаулары сақталды';

  @override
  String get gigDelSettingsSavedBody =>
      'Келесі myGiG жеткізуіңізден бастап қолданылады. get.ride шектеулерінен асқан мәндер шекке келтірілді.';

  @override
  String get gigDelSettingsTitle => 'Жеткізу баптаулары';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return '$vehicle көлігіңізбен myGiG жеткізулеріне арналған өз мәндеріңіз. Жіберушілер келіспес бұрын бағаны көреді.';
  }

  @override
  String get gigDelRates => 'Жеткізу тарифтері';

  @override
  String get gigDelGetrideRates => 'get.ride жеткізу тарифтері';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Орташа +$medium, Үлкен +$large';
  }

  @override
  String get gigDelOwnRates => 'Өз жеткізу тарифтерім';

  @override
  String get gigDelSetThemBelow => 'Төменде орнатыңыз';

  @override
  String get gigDelBaseRm => 'Негізгі (RM)';

  @override
  String get gigDelPerKmRm => 'Әр км (RM)';

  @override
  String get gigDelMinRm => 'Ең аз (RM)';

  @override
  String gigDelExtraRm(String size) {
    return '$size үстемесі (RM)';
  }

  @override
  String get gigDelFreeKg => 'Тегін салмақ (кг)';

  @override
  String get gigDelPerKgRm => 'Одан әрі әр кг (RM)';

  @override
  String get gigDelFragileRm => 'Сынғыш (RM)';

  @override
  String get gigDelExtraDropRm => 'Әр қосымша жеткізу орны (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride рұқсат етеді: негізгі $base дейін, әр км $perKmMin – $perKmMax, әр қосымша $extraMax дейін.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Серіктес түріңіз get.ride тарифтерін пайдаланады.';
  }

  @override
  String get gigDelWaitingSec => 'Алу немесе жеткізу орнында күту';

  @override
  String get gigDelOwnWait => 'Өз күту ақым';

  @override
  String get gigDelSetItBelow => 'Төменде орнатыңыз';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride: $free мин тегін, содан кейін минутына $perMin';
  }

  @override
  String get gigDelFreeMin => 'Тегін (мин)';

  @override
  String get gigDelPerMinRm => 'Одан әрі әр минут (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Минутына $max дейін (get.ride белгілейді).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'get.ride күту ақысы';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free мин тегін, содан кейін минутына $perMin.';
  }

  @override
  String get gigDelReturns => 'Қайтарулар';

  @override
  String get gigDelReturnPct => 'Қайтару ақысы (қайтару бағасының %)';

  @override
  String gigDelReturnNote(String max) {
    return 'Алушы бас тартса немесе орнында болмаса. Жіберуші қолданбадағы шотынан немесе депозитінен төлейді; $max% дейін (get.ride белгілейді).';
  }

  @override
  String get gigDelWhatYouCarry => 'Не тасымалдайсыз';

  @override
  String get gigDelTypesHint =>
      'Зат түрін өшіру үшін түртіңіз. Өлшемдер көлігіңізге сай (get.ride тізімі).';

  @override
  String get gigDelMaxKm => 'Ең алыс жеткізу (км)';

  @override
  String get gigDelPaymentsYouTake => 'Қабылдайтын төлемдер';

  @override
  String get gigDelCod => 'Жеткізгенде қолма-қол төлеу';

  @override
  String get gigDelCodSub => 'Заттың құнын алушыдан алыңыз';

  @override
  String get gigDelRecipientPaysTitle => 'Алушы төлейді';

  @override
  String get gigDelRecipientPaysSub =>
      'Алушы жеткізу ақысын есік алдында төлейді';

  @override
  String get gigDelNarrowNote =>
      'Бұлар тек get.ride рұқсатын тарылтады; қолданбасы жоқ жіберушілерге get.ride ережелері бәрібір қолданылады.';

  @override
  String get gigDelPriceShows => 'Баға қалай көрсетіледі';

  @override
  String get gigDelShowTax => 'Қызмет салығын бөлек жолмен көрсету';

  @override
  String get gigDelShowTaxOff => 'Өшірулі: салық кіретін бір баға';

  @override
  String get gigDelRoundUp => 'Бүтін ринггитке дейін дөңгелектеу';

  @override
  String get gigDelRoundUpOn => 'RM16.37 RM17 болып көрсетіледі';

  @override
  String get gigDelRoundUpOff => 'Өшірулі: тиындарды көрсетеді';

  @override
  String get gigDelSave => 'Сақтау';

  @override
  String get gigDelHere => 'Осы жер';

  @override
  String get gigDelFindingYou => 'Орныңыз анықталуда…';

  @override
  String get gigDelNewTitle => 'myGiG жеткізу';

  @override
  String get gigDelStepRoute => 'Жіберуші және жеткізу орындары';

  @override
  String get gigDelStepPrice => 'Баға және төлем';

  @override
  String get gigDelNextRoute => 'Келесі: жіберуші және жеткізу орындары';

  @override
  String get gigDelNextPrice => 'Келесі: баға және төлем';

  @override
  String get gigDelShowSender => 'Жіберушіге көрсету';

  @override
  String get gigDelSendSender => 'Жіберушіге жіберу';

  @override
  String get gigDelWhatIsIt => 'Бұл не?';

  @override
  String get gigDelCrossedOut =>
      'Сызылғандар: бұларды алмайсыз (Жеткізу баптаулары).';

  @override
  String get gigDelSize => 'Өлшем';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Сіздің $vehicle';
  }

  @override
  String get gigDelWeight => 'Салмақ';

  @override
  String get gigDelLighter => 'Жеңілірек';

  @override
  String get gigDelHeavier => 'Ауырырақ';

  @override
  String gigDelKgValue(String kg) {
    return '$kg кг';
  }

  @override
  String get gigDelDeclaredValue => 'Мәлімделген құн';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return '$fee кепілдік ақысымен $free дейін өтеледі; одан жоғары — құнның $pct%. $max дейін.';
  }

  @override
  String get gigDelFragile => 'Сынғыш';

  @override
  String gigDelFragileSub(String amount) {
    return 'Абайлап ұстаңыз · +$amount';
  }

  @override
  String get gigDelUpright => 'Тік ұстаңыз';

  @override
  String get gigDelUprightSub => 'Тамақ, сусын, өсімдік';

  @override
  String get gigDelPhotoSec => 'Заттың суреті';

  @override
  String gigDelPhotoN(String n) {
    return 'Сурет $n';
  }

  @override
  String get gigDelSaving => 'Сақталуда…';

  @override
  String get gigDelTakePhoto => 'Суретке түсіру';

  @override
  String get gigDelAddAnother => 'Тағы қосу';

  @override
  String get gigDelNoProhibitedSender =>
      'Жіберуші тыйым салынған заттар жоқ дейді';

  @override
  String get gigDelBlocked => 'Сіз бұл нөмірді бұғаттадыңыз';

  @override
  String get gigDelBlockedBody =>
      'Алдымен myGiG баптауларында бұғаттан шығарыңыз.';

  @override
  String get gigDelRegistered => 'Тіркелген';

  @override
  String get gigDelLatestSender =>
      'Тіркелген, соңғы қолданба. Аты қажет емес; қолданбада қабылдай алады.';

  @override
  String get gigDelLatestRecipient =>
      'Тіркелген, соңғы қолданба. Аты қажет емес; қолданбада бақылайды.';

  @override
  String get gigDelOldApp =>
      'Тіркелген, ескі қолданба. Аты қажет емес; WhatsApp немесе SMS арқылы сілтеме алады.';

  @override
  String get gigDelNotRegistered => 'Тіркелмеген';

  @override
  String get gigDelNotRegisteredBody =>
      'Атын енгізіңіз. WhatsApp немесе SMS арқылы сілтеме алады.';

  @override
  String get gigDelPickup => 'Алу орны';

  @override
  String get gigDelWhereNow => 'Қазір тұрған жеріңіз';

  @override
  String get gigDelAnotherPlace => 'Басқа жер';

  @override
  String get gigDelPickupLocation => 'Алу орны';

  @override
  String get gigDelChange => 'Өзгерту';

  @override
  String get gigDelSender => 'Жіберуші';

  @override
  String get gigDelPhoneRequired => 'Телефон міндетті';

  @override
  String get gigDelPhoneOptional => 'Телефон міндетті емес';

  @override
  String get gigDelSenderPhone => 'Жіберушінің телефоны';

  @override
  String get gigDelSenderName => 'Жіберушінің аты (міндетті)';

  @override
  String get gigDelDropOff => 'Жеткізу орны';

  @override
  String gigDelDropOffN(String n) {
    return 'Жеткізу орны $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return '$n-жеткізу орнын жою';
  }

  @override
  String get gigDelChoosePlace => 'Орынды таңдаңыз';

  @override
  String get gigDelRecipientPhone => 'Алушының телефоны';

  @override
  String get gigDelRecipientName => 'Алушының аты (міндетті)';

  @override
  String get gigDelAddDrop => 'Тағы жеткізу орнын қосу';

  @override
  String gigDelMaxDrops(String n) {
    return '$n жеткізу орнына дейін.';
  }

  @override
  String get gigDelWorkingPrice => 'Баға есептелуде…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km км · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Өз жеткізу тарифтеріңіз (Жеткізу баптаулары).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Алу немесе жеткізу орнында $free минуттан асқан күту минутына $perMin.';
  }

  @override
  String get gigDelWhoPays => 'Жеткізуді кім төлейді';

  @override
  String get gigDelRecipient => 'Алушы';

  @override
  String get gigDelSenderAccountReturn =>
      'Қайтару сапары үшін жіберушінің шоты';

  @override
  String get gigDelSenderPaysBy => 'Жіберуші төлейді:';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Алушы жеткізгенде $amount төлейді';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return '$payer кепілдік береді: алушы төлемесе, жіберуші төлейді.';
  }

  @override
  String get gigDelSenderDeposit => 'жіберушінің депозиті';

  @override
  String get gigDelCollectCash =>
      'Жолға шықпас бұрын қолма-қол ақшаны алу орнында алыңыз.';

  @override
  String get gigDelLinkNote =>
      'Жіберуші сіз алмас бұрын карта, FPX немесе DuitNow арқылы төлейді.';

  @override
  String get gigDelCollectFromRecipient => 'Алушыдан алынатын сома';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Зат үшін, жеткізу ақысына қосымша. Жеткізгеннен кейін $pct% COD комиссиясы шегеріліп, $sender GET.wallet-ына түседі.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Зат үшін, жеткізу ақысына қосымша. Жеткізгеннен кейін $pct% COD комиссиясы ($fee) шегеріліп, $sender GET.wallet-ына түседі.';
  }

  @override
  String get gigDelTheSender => 'жіберуші';

  @override
  String get gigDelComesBack => 'Қайтарылса';

  @override
  String get gigDelNobodyThere => 'Ешкім жоқ немесе бас тартты';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Жіберуші қайтару бағасының $pct% төлейді.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Жіберуші қайтару бағасының $pct% төлейді, $max дейін. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Тек болған жағдайда $payer арқылы алынады.';
  }

  @override
  String get gigDelRecipientAsks => 'Алушы кері жіберуді сұрайды';

  @override
  String get gigDelFullReturn => 'Қайтарудың толық бағасын төлейтін:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Қайтарудың толық бағасын ($max дейін) төлейтін:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Кім төлесе де, қайтару басталмас бұрын төлейді. $sender әр қайтаруды жолға шықпас бұрын растауы керек.';
  }

  @override
  String get gigDelHowAccepts => 'Жіберуші қалай қабылдайды';

  @override
  String get gigDelShowOnPhone => 'Осы телефонда көрсету';

  @override
  String get gigDelTaxIncluded => 'Бағаға қызмет салығы кіреді';

  @override
  String get gigDelPayLinkOff =>
      'Сілтеме арқылы төлеу қазір қолжетімсіз. Қолма-қол төлеңіз немесе кейінірек қайталаңыз.';

  @override
  String get gigDelYouAccepted => 'Сіз бұл жеткізуді қабылдадыңыз.';

  @override
  String get gigDelYouDeclined =>
      'Сіз бұл жеткізуден бас тарттыңыз. Ештеңе алынған жоқ.';

  @override
  String get gigDelRequestEnded =>
      'Бұл сұраныс аяқталды. Жүргізушіден қайта жіберуді сұраңыз.';

  @override
  String get gigDelReadChoose => 'Оқып шығып, таңдаңыз.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return '$driver жүргізушімен жеткізуіңіз';
  }

  @override
  String get gigDelYourDriverLower => 'жүргізушіңіз';

  @override
  String get gigDelYourDriver => 'Жүргізушіңіз';

  @override
  String gigDelToRecipient(String name) {
    return '$name алушыға · бақылау сілтемесі мен жеткізу кодын алады';
  }

  @override
  String get gigDelTheRecipient => 'алушы';

  @override
  String get gigDelTheRecipientCap => 'Алушы';

  @override
  String get gigDelRecipientPaysOnDel => 'Алушы жеткізгенде төлейді';

  @override
  String get gigDelYouPay => 'Сіз төлейсіз';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Family иесі төледі';

  @override
  String gigDelCodTitle(String amount) {
    return 'Жеткізгенде қолма-қол $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Алушыдан алынып, $fee шегеріліп GET.wallet-ыңызға төленеді.';
  }

  @override
  String gigDelCovered(String amount) {
    return '$amount дейін өтеледі';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Зат жүргізушінің қарамағында жоғалса немесе бүлінсе. Мәлімделген құн $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'Тыйым салынған заттар жоқ, мәліметтер дұрыс';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg кг, құны $value.';
  }

  @override
  String get gigDelParcel => 'Сәлемдеме';

  @override
  String get gigDelDecline => 'Бас тарту';

  @override
  String get gigDelYourDelivery => 'Сіздің жеткізуіңіз';

  @override
  String get gigDelShownOnDriverPhone =>
      'Жүргізушінің телефонында жіберушіге көрсетілді';

  @override
  String get gigDelDeclined => 'Бас тартылды';

  @override
  String get gigDelDeclinedBody => 'Жеткізу брондалмады. Ештеңе алынған жоқ.';

  @override
  String get gigDelRefresh => 'Жаңарту';

  @override
  String get gigDelDelivered => 'Жеткізілді';

  @override
  String get gigDelDeliveryDone => 'Жеткізу аяқталды';

  @override
  String get gigDelDriverDidntTake => 'Жүргізуші затты алмады';

  @override
  String get gigDelCancelled => 'Жеткізу болдырылмады';

  @override
  String get gigDelBeingPickedUp => 'Сәлемдемеңіз алынуда';

  @override
  String get gigDelWaitingPickup => 'Алуды күтуде';

  @override
  String get gigDelOnTheWay => 'Сәлемдемеңіз жолда';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · пломба коды $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return '$sender жіберді · $type, $size · пломба коды $code';
  }

  @override
  String get gigDelTrackLive => 'Тікелей бақылау';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Алудан бұрын $amount төлеңіз';
  }

  @override
  String get gigDelPayFirstBody =>
      'Карта, FPX немесе DuitNow арқылы. Депозит бөлігі қажет болмағанда қайтарылады (кепілдік ақысынан басқа).';

  @override
  String gigDelPayAmount(String amount) {
    return '$amount төлеу';
  }

  @override
  String get gigDelYourCode =>
      'Жеткізу кодыңыз. Оны жүргізушіге тек сәлемдемені алғанда ғана беріңіз.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Жеткізгенде $amount төлеңіз';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Жеткізу $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'күту $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'зат $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Жүргізушіге қолма-қол беріңіз немесе ол есігіңізге келгенде осында төлеңіз.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return '$time уақытта жеткізілді';
  }

  @override
  String get gigDelPhotoSavedTail => '. Жеткізумен бірге сурет сақталды.';

  @override
  String get gigDelAtDoor => 'Жүргізуші есік алдында';

  @override
  String get gigDelComingBack => 'Жіберушіге қайтып келеді';

  @override
  String get gigDelBackWithSender => 'Жіберушіге қайтарылды';

  @override
  String get gigDelOnTheWayShort => 'Жолда';

  @override
  String get gigDelSendBackLink => 'Бірдеңе дұрыс емес пе? Кері жіберіңіз';

  @override
  String get gigDelCancelledDone =>
      'Болдырылмады. Ештеңе алынған жоқ; сілтеме арқылы төленгені қайтарылады.';

  @override
  String get gigDelCancelDelivery => 'Жеткізуден бас тарту';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Депозитті қайтару $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'Төлеген картаңызға немесе шотыңызға қайтарылады.';

  @override
  String gigDelGoingBackTo(String sender) {
    return '$sender жіберушіге қайтарылуда';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Алдымен қайтару ақысын, $amount, төлеңіз.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return '$amount қолма-қол төлегеніңізді растадыңыз';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Жүргізуші де растады.';

  @override
  String get gigDelWaitingDriverConfirm => 'Жүргізушінің растауы күтілуде.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Жүргізушіге $amount қолма-қол төледім';
  }

  @override
  String get gigDelComingBackTitle => 'Сәлемдемеңіз қайтып келеді';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return '$name алушыға жеткізілмеді: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name оны кері жіберуде: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Қайтару ақысы';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return 'Келісілгендей $payer арқылы $amount.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return 'Келісілгендей қайтару депозитіңізден $amount.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return 'Қайтаруды $name төлейді.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Алушы сұраған қайтаруларды төлеуге келістіңіз: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Қайтару кодыңыз. Оны жүргізушіге тек сәлемдемені қайтарып алғанда ғана беріңіз.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Қайтарып алу үшін $place жерінде боламын';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Жүргізуші тікелей қайтарып әкеледі. Мен оны алу кезіндегі суреттермен салыстырамын.';

  @override
  String gigDelAckPay(String amount) {
    return 'Растау және $amount төлеу';
  }

  @override
  String get gigDelAcknowledge => 'Растау';

  @override
  String get gigDelCantBeThere =>
      'Бара алмайсыз ба? get.ride қолдау қызметіне хабарласыңыз.';

  @override
  String get gigDelAcknowledged => 'Расталды';

  @override
  String get gigDelDriverBringsBack => 'Жүргізуші оны сізге қайтарып әкеледі.';

  @override
  String get gigDelCouldntLoad => 'Жеткізуді жүктеу мүмкін болмады';

  @override
  String get gigDelRefuseTitle => 'Бұл заттан бас тартасыз ба?';

  @override
  String get gigDelRefuseBody =>
      'Ештеңе алынбайды және ештеңе сақталмайды. Жіберуші сілтеме арқылы төлегені қайтарылады (шағын кепілдік ақысынан басқа). Берген қолма-қол ақшасын қайтарыңыз.';

  @override
  String get gigDelKeepIt => 'Қалдыру';

  @override
  String get gigDelRefuse => 'Бас тарту';

  @override
  String get gigDelRefusedDone =>
      'Заттан бас тартылды. Ештеңе алынған жоқ. Сіз желідесіз, келесі сұранысқа дайынсыз.';

  @override
  String get gigDelStartedDone =>
      'Әр алушы бақылау сілтемесі мен жеткізу кодын алды (қолданбада немесе SMS арқылы).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n жеткізу орны аяқталды. Дәлел $sender жіберушіге жіберілді. Сіз желідесіз, келесі сұранысқа дайынсыз.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n жеткізу орны аяқталды. Дәлел $sender жіберушіге жіберілді. Сіз желідесіз, келесі сұранысқа дайынсыз.';
  }

  @override
  String get gigDelNotHereTitle => 'Ешкім жоқ па, әлде бас тартты ма?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Күту $free минуттан кейін есептеледі. Жеткізе алмасаңыз, $sender жіберушіге қайтаруды бастаңыз. Қайтару ақысы $fee: $how. $sender сіз жолға шықпас бұрын растауы керек.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'қайтып келгенде $payer арқылы алынады';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'жіберушінің қайтару депозитінен төленеді';

  @override
  String get gigDelKeepWaiting => 'Күте тұру';

  @override
  String get gigDelStartReturn => 'Қайтаруды бастау';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender қайтару кодын берді және сәлемдемені қайтарып алды. Қайтару екі растаумен бірге жеткізу тарихында.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg кг';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg кг · сынғыш';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return '$sender жіберді · пломба коды $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Дәлел $sender жіберушіге жіберілді. Табыс: $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Сәлемдемені алу';

  @override
  String get gigDelArrivedPickup => 'Алу орнына келдім';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Алу кезіндегі суреттер · $n / $need';
  }

  @override
  String get gigDelMatches => 'Зат сипаттамаға сәйкес';

  @override
  String get gigDelMatchesSub =>
      'Өлшемі, салмағы, тыйым салынғанға ұқсас ештеңе жоқ';

  @override
  String gigDelSealWritten(String code) {
    return 'Сәлемдемеге жазылған пломба коды: $code';
  }

  @override
  String get gigDelSealSub => 'Алушы есік алдында тексере алады';

  @override
  String gigDelConfirmCash(String amount) {
    return '$amount қолма-қол алынғанын растау';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return '$sender сілтеме арқылы $amount төлеуі күтілуде';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'Жеткізу және қайтарылатын депозит, алмас бұрын.';

  @override
  String get gigDelLinkDeposit => 'Қайтарылатын депозит, алмас бұрын.';

  @override
  String get gigDelPaidByLink => 'Сілтеме арқылы төленді';

  @override
  String get gigDelChargedBusiness => 'Бизнес шотынан алынды';

  @override
  String get gigDelPaidByFamily => 'Family төледі';

  @override
  String get gigDelPaidWallet => 'GET.wallet арқылы төленді';

  @override
  String get gigDelCashReceived => 'Қолма-қол алынды';

  @override
  String get gigDelDepositPaid => 'Жіберушінің депозиті төленді.';

  @override
  String get gigDelNothingMore => 'Мұнда басқа алатын ештеңе жоқ.';

  @override
  String get gigDelPayOnPhone => 'Осы телефонда төлеу';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Тегін уақыттан $min мин артық күту: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return '$payer арқылы алынады';
  }

  @override
  String get gigDelFromSenderDeposit => 'жіберушінің депозитінен';

  @override
  String get gigDelRefuseItem => 'Бұл заттан бас тарту';

  @override
  String get gigDelStartDelivery => 'Жеткізуді бастау';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · жеткізілді';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · қайтып келеді';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · жіберушіге қайтарылды';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'Жіберуші мен әр алушы тікелей бақылайды. Пломба коды $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Келдім · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'Жеткізу орнында · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return '$n-жеткізу орнында · $name';
  }

  @override
  String get gigDelFare => 'Жеткізу ақысы';

  @override
  String get gigDelWaiting => 'Күту';

  @override
  String gigDelCodFor(String sender) {
    return '$sender үшін жеткізгенде қолма-қол төлеу';
  }

  @override
  String gigDelCollectFrom(String name) {
    return '$name алушыдан алу';
  }

  @override
  String get gigDelPayByLink => 'Сілтеме арқылы төлеу';

  @override
  String get gigDelCodCredit =>
      'Қолма-қол COD сомасы GET.credit-іңізден бірден шегеріледі. Жетпесе, алушы сілтеме арқылы төлейді.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Тегін уақыттан $min мин артық күту: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'Депозиттегі күту лимиті таусылды';

  @override
  String get gigDelAllowanceUsedBody =>
      'Қазір қайтаруды бастаңыз: ақысыз күтіп қалмайсыз.';

  @override
  String get gigDelProof => 'Жеткізу дәлелі';

  @override
  String gigDelCodeFrom(String name) {
    return '$name алушыдан жеткізу коды';
  }

  @override
  String get gigDel4Digits => '4 сан';

  @override
  String get gigDelHandOther => 'Алушы жоқ: басқа біреуге тапсыру';

  @override
  String get gigDelHandOtherSub => 'Күзетші, көрші, ресепшн. Аты мен суреті';

  @override
  String get gigDelHandedTo => 'Кімге тапсырылды (аты)';

  @override
  String get gigDelPhotoTaken => 'Сурет түсірілді';

  @override
  String get gigDelHandPhoto => 'Тапсыру суреті';

  @override
  String get gigDelNobodyRefused => 'Ешкім жоқ / бас тартты';

  @override
  String gigDelWantsBack(String name) {
    return '$name кері жібергісі келеді';
  }

  @override
  String get gigDelDeliveredFinish => 'Жеткізілді · аяқтау';

  @override
  String get gigDelDeliveredNext => 'Жеткізілді · келесі жеткізу орны';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return '$name алушыға жеткізілмеді';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name кері жіберуде';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Ол $sender жіберушіге $place жеріне қайтарылады.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return '$sender жіберушіге қайтарып апарудамын';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return '$sender жіберушіден қайтару коды';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Жіберушіге қайтарылды';

  @override
  String get gigDelEveryLine =>
      'Бастамас бұрын әр жол орындалуы керек. Қолданбасы жоқ ешкімнен кейін ақы алынбайды.';

  @override
  String get gigDelSupportDeciding => 'get.ride қолдау қызметі шешуде';

  @override
  String get gigDelSupportDecidingBody =>
      'Жіберуші уақытында жауап бермеді. Қолдау қызметі сізге қоңырау шалады; сәлемдемені өзіңізде ұстамаңыз.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$sender $min мин ішінде жауап бермеді: get.ride қолдау қызметіне хабарланды, ол шешеді. Сәлемдеме сізде қалмайды.';
  }

  @override
  String get gigDelStartTheReturn => 'Қайтаруды бастау';

  @override
  String gigDelSendBackTo(String sender) {
    return '$sender жіберушіге кері жіберу';
  }

  @override
  String get gigDelWhy => 'Неге?';

  @override
  String get gigDelReasonWrong => 'Қате зат';

  @override
  String get gigDelReasonDamaged => 'Бүлінген';

  @override
  String get gigDelReasonDontWant => 'Керек емес';

  @override
  String get gigDelReasonOther => 'Басқа';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Қайтаруды сіз төлейсіз: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'Қайтаруды $sender төлейді: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Сәлемдеме жіберілгенде келісілгендей. Жолға шықпас бұрын төленеді.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Сәлемдеме жіберілгенде келісілгендей. $sender жолға шықпас бұрын растап, төлейді.';
  }

  @override
  String get gigDelHowYouPay => 'Қалай төлейсіз';

  @override
  String get gigDelPayNowLink => 'Қазір сілтеме арқылы төлеу';

  @override
  String get gigDelCashToDriver => 'Жүргізушіге қолма-қол';

  @override
  String get gigDelCashNote =>
      'Қолма-қол ақшаны жүргізушіге беріңіз. Жүргізуші қолданбада, ал сіз сілтемеңізде растайсыз, сонда екі жақта да жазба болады.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Мен оны $sender жіберушіге кері жіберемін';
  }

  @override
  String gigDelSendBackSub(String place) {
    return '$place жеріне, алған күйінде.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return '$place жеріне, алған күйінде. Жолға шықпас бұрын $amount төлеймін.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Кері жіберу және $amount төлеу';
  }

  @override
  String get gigDelSendBack => 'Кері жіберу';

  @override
  String get gigSetSavedTitle => 'Баптаулар сақталды';

  @override
  String get gigSetSavedBody =>
      'myGiG баптауларыңыз сақталды және келесі myGiG сапарыңыздан бастап қолданылады.';

  @override
  String get gigSetTitle => 'myGiG баптаулары';

  @override
  String get gigSetSave => 'Сақтау';

  @override
  String get gigSetIntro =>
      'myGiG сапарларына арналған өз бағаларыңыз бен көрінісі. Әр myGiG сапарыңызға қолданылады, жолаушылар келіспес бұрын көреді.';

  @override
  String gigSetPlan(String plan) {
    return 'myGiG жоспарыңыз: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'get.ride сізге белгілеген тариф. ';

  @override
  String get gigSetFare => 'Баға';

  @override
  String get gigSetFareGetride => 'get.ride myGiG бағасы';

  @override
  String get gigSetFareOwn => 'Өз бағам';

  @override
  String get gigSetFareOwnSub => 'Өз бағаларыңызды төменде орнатыңыз';

  @override
  String get gigSetBaseFare => 'Бастапқы баға (RM)';

  @override
  String get gigSetPerKmRm => 'Әр км (RM)';

  @override
  String get gigSetPerMinRm => 'Әр минут (RM)';

  @override
  String get gigSetMinFare => 'Ең аз баға (RM)';

  @override
  String get gigSetLugSmall => 'Кіші, әрқайсысы (RM)';

  @override
  String get gigSetLugMedium => 'Орташа, әрқайсысы (RM)';

  @override
  String get gigSetLugLarge => 'Үлкен, әрқайсысы (RM)';

  @override
  String get gigSetFreeBags => 'Тегін сөмкелер';

  @override
  String get gigSetAmountRm => 'Сома (RM)';

  @override
  String get gigSetApproachFreeKm => 'Алғашқы тегін қашықтық (км)';

  @override
  String get gigSetBusyNight => 'Түнгі (%)';

  @override
  String get gigSetBusyPeak => 'Қарбалас уақыт (RM)';

  @override
  String get gigSetBusyWeekend => 'Демалыс күндері (%)';

  @override
  String get gigSetWaitFree => 'Отырғызу орнында тегін (мин)';

  @override
  String get gigSetWaitPerMin => 'Одан әрі әр минут (RM)';

  @override
  String get gigSetFeeRm => 'Ақы (RM)';

  @override
  String get gigSetHireHour => 'Сағатына (RM)';

  @override
  String get gigSetHireDay => 'Күніне, 10 сағ (RM)';

  @override
  String get gigSetHireWeek => 'Аптасына, 5 күн (RM)';

  @override
  String get gigSetHireMonth => 'Айына (RM)';

  @override
  String get gigSetHireOvertime => 'Қосымша жұмыс сағатына (RM)';

  @override
  String get gigSetHireOvernight => 'Түнеу үшін төлем (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride рұқсат етеді: бастапқы $base дейін, әр км $perKmMin – $perKmMax, әр минут $perMin дейін, ең аз баға $min дейін.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Серіктес түріңіз get.ride белгілеген бағаны пайдаланады: $fare.';
  }

  @override
  String get gigSetLuggage => 'Жүк ақысы';

  @override
  String gigSetLugNote(String amount) {
    return 'Тегін тасу үшін өлшемді 0 етіңіз. Тегін сөмкелер алдымен ең арзан өлшемдерден шегеріледі. Бір сөмкеге $amount дейін (get.ride белгілейді).';
  }

  @override
  String get gigSetApproach => 'Отырғызу орнына келу';

  @override
  String get gigSetApproachOff =>
      'get.ride мұнда отырғызу орнына келу үшін ақы алуға рұқсат бермейді.';

  @override
  String get gigSetApproachIntro =>
      'Отырғызу орны сіз тұрған жерде болмаса, сол жерге бару үшін ақы ала аласыз.';

  @override
  String get gigSetApproachNone => 'Ақысыз';

  @override
  String get gigSetApproachNoneSub => 'Отырғызу орнына тегін бару';

  @override
  String get gigSetApproachPerKm => 'Әр км';

  @override
  String get gigSetApproachPerKmSub => 'Отырғызу орнына жүрген әр км үшін баға';

  @override
  String get gigSetApproachFixed => 'Тұрақты сома';

  @override
  String get gigSetApproachFixedSub => 'Қашықтыққа қарамастан бір сома';

  @override
  String gigSetApproachMax(String amount) {
    return 'Бір сапарға $amount дейін (get.ride белгілейді). Жібермес бұрын кез келген сапар үшін өшіре аласыз.';
  }

  @override
  String get gigSetBusy => 'Қарбалас уақыттар';

  @override
  String get gigSetBusyOff =>
      'get.ride мұнда қарбалас уақыт үстемелерін өшірген.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Түн $nightFrom – $nightTo, қарбалас $peakFrom – $peakTo (get.ride белгілейді). $pct% немесе $amount дейін.';
  }

  @override
  String get gigSetBusyOffNote => 'Өшірулі: күні бойы бірдей баға.';

  @override
  String get gigSetWaiting => 'Күту';

  @override
  String get gigSetWaitOffNote => 'Өшірулі: күту тегін.';

  @override
  String get gigSetWaitGetride => 'get.ride күту ақысы';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free мин тегін, содан кейін минутына $rate';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free мин тегін, содан кейін минутына $rate.';
  }

  @override
  String get gigSetWaitOwn => 'Өз күту ақым';

  @override
  String get gigSetWaitOwnSub => 'Өзіңіздікін төменде орнатыңыз';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride рұқсат етеді: минутына $amount дейін.';
  }

  @override
  String get gigSetWaitStops =>
      'Аялдамада күткен әр минут та есептеледі. Қолма-қол және сілтеме арқылы төлейтін жолаушылар оны соңында бағамен бірге төлейді.';

  @override
  String get gigSetNoShow => 'Келмегені үшін айыппұл';

  @override
  String gigSetNoShowMax(String amount) {
    return '$amount дейін (get.ride белгілейді).';
  }

  @override
  String get gigSetCancel => 'Бас тарту ақысы';

  @override
  String get gigSetCancelOff => 'get.ride myGiG үшін бас тарту ақысын өшірген.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Жолаушы қабылдағаннан кейін $min минуттан кеш бас тартса. $amount дейін (get.ride белгілейді).';
  }

  @override
  String get gigSetFeesWho => 'Бұл ақылар кімнен алынуы мүмкін';

  @override
  String get gigSetFeesWhoBody =>
      'Тек қолданбада төлейтін тіркелген жолаушылардан (GET.wallet, Family немесе бизнес). Қолданбасы жоқ, қолма-қол немесе сілтеме арқылы төлейтін жолаушылардан кейін ақы алу мүмкін емес, сондықтан оларға бас тарту немесе келмеу ақысы ешқашан салынбайды.';

  @override
  String get gigSetBlocked => 'Бұғатталған нөмірлер';

  @override
  String get gigSetBlockedNone => 'Бұғатталған нөмірлер жоқ.';

  @override
  String get gigSetBlockedSub => 'Бұл нөмірден myGiG сапарлары жоқ';

  @override
  String get gigSetUnblock => 'Бұғаттан шығару';

  @override
  String get gigSetPriceShows => 'Баға қалай көрсетіледі';

  @override
  String get gigSetShowTax => 'Қызмет салығын бөлек жолмен көрсету';

  @override
  String get gigSetShowTaxSub =>
      'Өшірулі: салық кіретін бір баға. Салық бәрібір алынады және жазылады.';

  @override
  String get gigSetRoundUp => 'Бүтін ринггитке дейін дөңгелектеу';

  @override
  String get gigSetRoundUpOn => 'RM16.37 RM17 болып көрсетіледі';

  @override
  String get gigSetRoundUpOff => 'Өшірулі: RM16.37 RM16.37 болып көрсетіледі';

  @override
  String get gigSetExample => 'Мысалы: 6.6 км сапар, шамамен 16 мин';

  @override
  String get gigSetServiceTax => 'Қызмет салығы';

  @override
  String get gigSetRoundedUp => 'Дөңгелектеу';

  @override
  String get gigSetIncludesTax => 'Бағаға қызмет салығы кіреді';

  @override
  String get gigSetPassengerPays => 'Жолаушы төлейді';

  @override
  String gigSetFrom(String amount) {
    return '$amount бастап';
  }

  @override
  String gigSetUpTo(String amount) {
    return '$amount дейін';
  }

  @override
  String get gigSetHire => 'Уақытпен жалдау';

  @override
  String get gigSetHireIntro =>
      'Не ұсынасыз және тарифтеріңіз. Жолаушылар сізді сағатқа, күнге, аптаға немесе айға жалдайды.';

  @override
  String get gigSetHireGetride => 'get.ride жалдау тарифтері';

  @override
  String get gigSetHireOwn => 'Өз жалдау тарифтерім';

  @override
  String get gigSetHireOwnSub => 'Төменде орнатыңыз';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride рұқсат етеді: сағаты $hour, күні $day, аптасы $week, айы $month. Кіретін км, қосымша км бағасы мен шектеулерді get.ride белгілейді.';
  }

  @override
  String get gigSetNeedWeekdays => 'Жұмыс күндерін таңдаңыз.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Сілтеме арқылы төлеу үшін жолаушының телефоны керек: олар брондау расталмас бұрын төлейді.';

  @override
  String get gigSetBlockedNumberDot => 'Сіз бұл нөмірді бұғаттадыңыз.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Сілтеме арқылы төлеу үшін жолаушының телефоны керек.';

  @override
  String get gigSetEnterPhone => 'Жолаушының телефон нөмірін енгізіңіз.';

  @override
  String get gigSetFinishPhone =>
      'Телефон нөмірін толықтырыңыз немесе өшіріңіз.';

  @override
  String get gigSetEnterName =>
      'Жолаушының атын енгізіңіз: бұл нөмір тіркелмеген.';

  @override
  String get gigSetPricing => 'Баға есептелуде…';

  @override
  String get gigSetChooseWay => 'Жолаушы бағаны қалай қабылдайтынын таңдаңыз.';

  @override
  String get gigSetCurrentLocation => 'Қазіргі орын';

  @override
  String get gigSetSearchPlace => 'Басқа жерді іздеу';

  @override
  String get gigSetSearchPlaceSub =>
      'Мысалы, жолаушымен сауда орталығының кіреберісінде кездесу';

  @override
  String get gigSetPickupLocation => 'Отырғызу орны';

  @override
  String get gigSetWhereTo => 'Қайда барасыз?';

  @override
  String get gigSetAddAStop => 'Аялдама қосу';

  @override
  String get gigSetAsDirected => 'Түсіру орны жоқ · нұсқау бойынша';

  @override
  String get gigSetDemoPassenger => 'myGiG жолаушысы';

  @override
  String get gigSetDemoTitle => 'Қабылданды (демо)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name $amount қабылдады. Демода ештеңе жіберілмейді; сапар енді осы телефонда өтеді.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Іздеңіз немесе жолаушы баратын жерді картадан түртіңіз.';

  @override
  String get gigSetOrHire => 'Немесе уақытпен жалдау';

  @override
  String get gigSetFindingYou => 'Орныңыз анықталуда…';

  @override
  String get gigSetPickupHere => 'Отырғызу · қазіргі орныңыз';

  @override
  String get gigSetPickup => 'Отырғызу орны';

  @override
  String get gigSetChangePickup => 'Отырғызу орнын өзгерту';

  @override
  String gigSetNoPickupsAt(String place) {
    return '$place жерінде myGiG отырғызу жоқ';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return '$place жерінде myGiG түсіру жоқ';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Өзгертіңіз немесе жолаушыдан қолданбада брондауды сұраңыз.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Аялдама $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return '$n-аялдаманы жою';
  }

  @override
  String get gigSetDirectedSub => 'Жолаушы қайда бару керегін айтады';

  @override
  String get gigSetDropOff => 'Түсіру орны';

  @override
  String get gigSetChangeDrop => 'Түсіру орнын өзгерту';

  @override
  String get gigSetAddStop => 'Аялдама қосу';

  @override
  String gigSetMaxStops(String n) {
    return '$n аялдамаға дейін.';
  }

  @override
  String get gigSetRoundTrip => 'Бару-қайту';

  @override
  String get gigSetRoundTripSub => 'Соңында отырғызу орнына қайту';

  @override
  String gigSetLongRound(String min) {
    return 'Ұзақ бару-қайту: шамамен $min мин';
  }

  @override
  String get gigSetLongRoundSub =>
      'Сағаттық жалдау ыңғайлырақ болуы мүмкін: жолаушы сізді сағатпен ұстайды.';

  @override
  String get gigSetSwitch => 'Ауысу';

  @override
  String get gigSetFindingRoute => 'Маршрут анықталуда…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km км кіреді · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n сағ';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n күн';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km км · $min мин';
  }

  @override
  String get gigSetGuardTitle => 'Қолданба бағасынан әлдеқайда жоғары';

  @override
  String gigSetGuardBody(String amount) {
    return 'Дәл осы сапар get.ride қолданбасында шамамен $amount. Жолаушы да сол бағаны көреді.';
  }

  @override
  String get gigSetChargeApproach => 'Отырғызу орнына келу ақысы';

  @override
  String gigSetApproachLine(String km, String amount) {
    return 'Сіз тұрған жерден $km км · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Тұрақты пакет бағасы. Қосымша жұмыс пен қосымша км әр күннің соңында қосылады; жол ақысы мен тұрақ та.';

  @override
  String get gigSetFixedTrip =>
      'Жолаушы үшін тұрақты баға. Жол ақысы мен тұрақ соңында қосылады.';

  @override
  String get gigSetPassengers => 'Жолаушылар';

  @override
  String get gigSetLuggageTitle => 'Жүк';

  @override
  String gigSetBagsFree(String n) {
    return '$n тегін · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return 'әрқайсысы +$amount';
  }

  @override
  String get gigSetBagFree => 'Тегін';

  @override
  String get gigSetPassenger => 'Жолаушы';

  @override
  String get gigSetPhoneRequired => 'Телефон міндетті';

  @override
  String get gigSetPhoneOptional => 'Телефон міндетті емес';

  @override
  String get gigSetPhone => 'Телефон';

  @override
  String get gigSetPhoneOpt => 'Телефон (міндетті емес)';

  @override
  String get gigSetUse => 'Пайдалану';

  @override
  String get gigSetNameRequired => 'Жолаушының аты (міндетті)';

  @override
  String get gigSetPayment => 'Төлем';

  @override
  String gigSetPaidBy(String name) {
    return '$name төлейді';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return '$name GET.wallet-ынан, жолаушының Family лимиті шегінде$left. Олар қолданбада қабылдайды.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (осы айда $amount қалды)';
  }

  @override
  String get gigSetBusiness => 'Бизнес';

  @override
  String get gigSetBusinessBody =>
      'Бизнес шотынан, оның жеке есеп айырысуымен алынады.';

  @override
  String get gigSetLinkNote =>
      'Жолаушы сапар аяқталғанда телефонынан карта, FPX немесе DuitNow арқылы төлейді. Төлемесе, қолма-қол алыңыз.';

  @override
  String get gigSetNotOffered => 'Ұсынылмайды';

  @override
  String get gigSetHowAccept => 'Бағаны қалай қабылдайды';

  @override
  String get gigSetNoPhoneNote =>
      'Телефонсыз баға тек осы телефонда көрсетіледі, түбіртек немесе сапар сілтемесі жіберілмейді.';

  @override
  String get gigSetQuickTrips => 'Жылдам сапарлар';

  @override
  String get gigSetChecking => 'Нөмір толық болғанда тексеріледі…';

  @override
  String get gigSetBlockedNumber => 'Сіз бұл нөмірді бұғаттадыңыз';

  @override
  String get gigSetRegistered => 'Тіркелген жолаушы';

  @override
  String get gigSetNotRegistered => 'Тіркелмеген';

  @override
  String gigSetRepeat(String n) {
    return 'Осы аптада бұл нөмірден $n myGiG сапары';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride мұны әкімшіге көрсетеді. Тұрақты жолаушы сізді QR кодыңыз арқылы қолданбада брондай алады.';

  @override
  String get gigSetFewer => 'Азырақ';

  @override
  String get gigSetMore => 'Көбірек';

  @override
  String get gigSetChooseAccept => 'Қалай қабылдайтынын таңдаңыз';

  @override
  String gigSetSendBooking(String when) {
    return '$when уақытына брондау жіберу';
  }

  @override
  String get gigSetSendToTheirApp => 'Қолданбасына жіберу';

  @override
  String gigSetSendToNamedApp(String name) {
    return '$name қолданбасына жіберу';
  }

  @override
  String get gigSetSendWhatsApp => 'WhatsApp сілтемесін жіберу';

  @override
  String get gigSetSendSms => 'SMS сілтемесін жіберу';

  @override
  String get gigSetShowPassenger => 'Жолаушыға көрсету';

  @override
  String get gigSetStopOne => '1 аялдама';

  @override
  String gigSetStopsN(String n) {
    return '$n аялдама';
  }

  @override
  String get gigSetRoundTripLower => 'бару-қайту';

  @override
  String get gigSetHoursADay => 'Күніне сағат';

  @override
  String gigSetHoursN(String n) {
    return '$n сағат';
  }

  @override
  String get gigSetWorkingDays => 'Жұмыс күндері';

  @override
  String get gigSetHoursLabel => 'Сағаттар';

  @override
  String get gigSetDaysInRow => 'Қатарынан күндер';

  @override
  String get gigSetWeeks => 'Апта';

  @override
  String get gigSetMonths => 'Ай';

  @override
  String get gigSetOvernight => 'Түнеумен сапар';

  @override
  String gigSetOvernightSub(String amount) {
    return 'Үйден тыс түнеген әр түн үшін $amount';
  }

  @override
  String get gigSetHolidays =>
      'Кезеңдегі мереке күндері өткізіліп жіберіледі (get.ride белгілейді).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return '$km км және жанармай кіреді. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Одан кейін: қосымша жұмыс сағатына $overtime, қосымша км $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Брондаудың әр күні сіз жүргізесіз.';

  @override
  String get gigSetNow => 'Қазір';

  @override
  String get gigSetLater => 'Кейін';

  @override
  String get gigSetStartsOn => 'Басталады';

  @override
  String get gigSetOtherDate => 'Басқа күн';

  @override
  String get gigSetStartDate => 'Басталу күні';

  @override
  String get gigSetDayPassed => 'Ол күн өтіп кетті. Кейінгі күнді таңдаңыз.';

  @override
  String gigSetAheadDays(String n) {
    return 'Брондау $n күн алдын ала жасалады.';
  }

  @override
  String get gigSetStartTime => 'Басталу уақыты';

  @override
  String gigSetTermsFrom(String when) {
    return '$when бастап';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return '$km км кіреді. Қосымша жұмыс пен қосымша км күн сайын қосылады.';
  }

  @override
  String get gigSetTermsByLink => ' сілтеме арқылы';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Қазір $amount депозит$how; қалған $balance 1-күнге дейін.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'Қазір $amount, толығымен$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return 'Қазір сілтеме арқылы $amount: төленгенде брондау расталады.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'Жүргізушіңіз бастағанда $amount алынады.';
  }

  @override
  String get gigSetTermsBusiness => 'Бизнес шотыңыздың айлық шот-фактурасында.';

  @override
  String get gigSetTermsMygig => 'myGiG сапары ретінде төленді.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return '$when дейін тегін бас тартуға болады; одан кейін қазір төлегеніңіз қайтарылмайды.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG мұнда ұсынылмайды';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG мұнда Partner Service түріңізге ұсынылмайды.';

  @override
  String get gigSetSheetIntro =>
      'Сізді жолаушы тоқтатты. Онда get.ride қолданбасы бар ма?';

  @override
  String get gigSetSheetQr => 'Иә, брондау QR кодымды көрсету';

  @override
  String get gigSetSheetQrSub =>
      'Олар сканерлеп, сізді қолданбасында брондайды';

  @override
  String get gigSetSheetEnter => 'Жоқ, сапарды өзім енгіземін';

  @override
  String get gigSetSheetEnterSub => 'Сапарды орнатып, бағаны жіберіңіз';

  @override
  String get gigSetSheetDelivery => 'Жеткізу';

  @override
  String get gigSetSheetDeliverySub =>
      'Сәлемдемені бір немесе бірнеше адамға жеткізу';

  @override
  String get gigSetSheetDeliverySettings => 'Жеткізу баптаулары';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Тарифтеріңіз, не тасымалдайсыз, күту, қайтарулар';

  @override
  String get gigSetSheetSettingsSub =>
      'Баға, жүк, қарбалас уақыт, күту, келмеу';

  @override
  String get gigSetTodayOff => ' · Сізге өшірулі';

  @override
  String gigSetTodayPass(String date) {
    return ' · $date дейін рұқсатнама';
  }

  @override
  String get gigSetTodayNoPass => ' · Рұқсатнама жоқ';

  @override
  String get gigSetPassReady => 'myGiG рұқсатнамасы дайын';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount төленді. $until$time дейін myGiG сапарларын алыңыз.';
  }

  @override
  String get gigSetPassPeriodEnd => 'кезең соңы';

  @override
  String get gigSetPassMidnight => ', 23:59';

  @override
  String get gigSetPassTitle => 'myGiG рұқсатнамасы';

  @override
  String get gigSetPassNeed => 'myGiG сапарларын алу үшін рұқсатнама керек.';

  @override
  String gigSetPassFor(String length) {
    return '$length мерзімге';
  }

  @override
  String get gigSetPassBody =>
      'Мерзімі біткенше қанша myGiG сапары болса да. Күнделікті лимит пен басқа ережелер бәрібір қолданылады.';

  @override
  String get gigSetPassOwnRate => ' Бұл get.ride сізге белгілеген тариф.';

  @override
  String gigSetPassGet(String amount) {
    return 'Рұқсатнама алу · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG ыстық нүктелері';

  @override
  String get gigSetWhereAreYou => 'Қайдасыз?';

  @override
  String get gigSetTurnOnLocation =>
      'Жаныңызда myGiG жолаушылары қай жерде қол көтеретінін көру үшін геолокацияны қосыңыз.';

  @override
  String get gigSetHotspotsOff => 'Ыстық нүктелер мұнда көрсетілмейді';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride бұл аймақта myGiG ыстық нүктелерін қоспаған.';

  @override
  String get gigSetBusiestAreas => 'Ең қарбалас аймақтар';

  @override
  String get gigSetNoAreas =>
      'Аймақты көрсету үшін айналаңызда myGiG сапарлары әлі жеткіліксіз.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'Соңғы $weeks аптада 1 myGiG сапары';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'Соңғы $weeks аптада $n myGiG сапары';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', осы сағат шамасында $n';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km км қашықта';
  }

  @override
  String gigSetDriveTo(String place) {
    return '$place жеріне бару';
  }

  @override
  String get gigSetBestHours => 'Бүгінгі ең жақсы сағаттар';

  @override
  String get gigSetNoHours => 'Бұл күні мұнда myGiG сапарлары әлі жеткіліксіз.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Соңғы $weeks аптадағы айналаңыздағы myGiG сапарларынан. Тек сандар, жолаушы мәліметтері жоқ.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Бүгін сағат бойынша myGiG сапарлары. $best';
  }

  @override
  String get gigSetGoOnline => 'myGiG үшін желіге шығыңыз';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG үшін белсенді көлігіңізбен желіде болуыңыз керек. Басты экранда Желіде дегенді қосып, myGiG-ті қайта түртіңіз.';

  @override
  String get gigSetVehicleTitle => 'myGiG үшін белсенді көлік керек';

  @override
  String get gigSetVehicleLead =>
      'myGiG сіз жүргізіп жүрген көлікке арналған, сондықтан сізге белсенді көлік керек.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Қазір $vehicle жүргізесіз бе?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return '$vehicle пайдалану';
  }

  @override
  String get gigSetVehiclePick => 'Жүргізіп жүрген көлікті таңдаңыз.';

  @override
  String get gigSetVehicleChoose => 'Көлік таңдау';

  @override
  String get gigSetYourVehicle => 'Сіздің көлігіңіз';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle әлі дайын емес: $step әлі жетіспейді.';
  }

  @override
  String get gigSetVehicleFinish => 'Көлікті аяқтау';

  @override
  String get gigSetVehicleNone =>
      'Көліктеріңіздің ешқайсысын әлі жүргізуге болмайды.';

  @override
  String get gigSetMyVehicles => 'Менің көліктерім';

  @override
  String get gigSetVehicleAddMsg =>
      'Жүргізетін көлігіңізді қосыңыз немесе паркіңізден көлік бекітуді сұраңыз.';

  @override
  String get gigSetVehicleAdd => 'Көлік қосу';

  @override
  String get gigSetNotNow => 'Қазір емес';

  @override
  String get gigTripYourDriver => 'Жүргізушіңіз';

  @override
  String gigTripFrom(String place) {
    return 'Қайдан: $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Аялдама: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Қайда: $place';
  }

  @override
  String get gigTripThePickup => 'отырғызу орны';

  @override
  String get gigTripTheDropOff => 'түсіру орны';

  @override
  String get gigTripDecline => 'Бас тарту';

  @override
  String get gigTripFixedPrice => 'Тұрақты баға';

  @override
  String gigTripPayByCard(String amount) {
    return '$amount карта, FPX немесе DuitNow арқылы төлеу';
  }

  @override
  String get gigTripCancelRide => 'Сапардан бас тарту';

  @override
  String get gigTripKeepRide => 'Сапарды қалдыру';

  @override
  String get gigTripCancelRideQ => 'Бұл сапардан бас тартасыз ба?';

  @override
  String get gigTripNoChargeToCancel => 'Бас тарту тегін.';

  @override
  String get gigTripCancelBookingQ => 'Бұл брондаудан бас тартасыз ба?';

  @override
  String get gigTripKeepBooking => 'Брондауды қалдыру';

  @override
  String get gigTripCancelBooking => 'Брондаудан бас тарту';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'Төлеген $amount жүргізушіде қалады; қалғаны қайтарылады.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Қазір бас тарту тегін. Төлегеніңіз қайтарылады.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Бұл сұраныс аяқталды. Жүргізушіден қайта жіберуді сұраңыз.';

  @override
  String get gigTripYourTrip => 'Сіздің сапарыңыз';

  @override
  String get gigTripDriverChanged => 'Жүргізуші ауысты';

  @override
  String get gigTripDriverKept => 'Жүргізуші сол күйі қалды';

  @override
  String get gigTripRideCancelled => 'Сапардан бас тартылды';

  @override
  String get gigTripNewDriverOnWay =>
      'Жаңа жүргізушіңіз жолда. Отырмас бұрын нөмірін тексеріңіз.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Сапарыңыз алғашқы жүргізушіде қалады. Ештеңе өзгерген жоқ.';

  @override
  String get gigTripCancelledNoCharge =>
      'Сапарыңыз ақысыз тоқтатылды. Төлегеніңіздің бәрі қайтарылады.';

  @override
  String get gigTripTotal => 'Барлығы';

  @override
  String get gigTripSendItAgain => 'Қайта жіберу';

  @override
  String gigTripReceivedCash(String amount) {
    return '$amount қолма-қол алынды';
  }

  @override
  String get gigTripSentAgain => 'Қайта жіберілді';

  @override
  String gigTripSentTo(String who) {
    return 'Жіберілді: $who';
  }

  @override
  String get gigTripThePassenger => 'жолаушы';

  @override
  String get gigTripCancel => 'Бас тарту';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from – $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count жолаушы';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count жолаушы';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Қолданбадағы әдеттегі баға шамамен $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Маршрут өзгерген жоқ';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Төлем сілтемесін жіберіңіз: карта, FPX немесе DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Төлем сілтемесін жіберу';

  @override
  String get gigTripBooked => 'Брондалды';

  @override
  String get gigTripBookedBody =>
      'myGiG брондауыңыз төлеген сомаңыз бен тегін бас тарту мерзімімен бірге Жоспарланған сапарларда. Басталар алдында еске салу аласыз.';

  @override
  String get gigTripDeclined => 'Бас тартылды';

  @override
  String get gigTripDriverCarriesOn =>
      'Жүргізушіңіз сіз қабылдаған маршрутпен жалғастырады.';

  @override
  String get gigTripRideNotBooked => 'Сапар брондалмады. Ештеңе алынған жоқ.';

  @override
  String get gigTripDeliveryNotBooked =>
      'Жеткізу брондалмады. Ештеңе алынған жоқ.';

  @override
  String get gigTripAcceptYourRide => 'Сапарыңызды қабылдайсыз ба?';

  @override
  String get gigTripYouAcceptedRide => 'Сіз бұл сапарды қабылдадыңыз.';

  @override
  String get gigTripYouDeclinedRide => 'Сіз бұл сапардан бас тарттыңыз.';

  @override
  String get gigTripNewFixedPrice => 'Жаңа тұрақты баға';

  @override
  String get gigTripPriceHigherDecline =>
      'Бұл жүргізушінің бағасы жоғарырақ. Бас тартып, қолданбада брондай аласыз.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Family иесі төледі';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · $pay арқылы төлем. Жолдағы жол ақысы мен тұрақ қосылады.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Қабылдағаннан кейін ($min минуттан кейін) бас тартсаңыз немесе келмесеңіз: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount бас тарту ақысы';
  }

  @override
  String get gigTripNoCancelFee => 'бас тарту ақысы жоқ';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount келмеу ақысы';
  }

  @override
  String get gigTripNoNoShowFee => 'келмеу ақысы жоқ';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Сапардан бас тарту · $amount ақы';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Сіз $min минуттан бұрын қабылдадыңыз және жүргізушіңіз жолда, сондықтан $pay арқылы $amount бас тарту ақысы алынады.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '$amount бас тарту ақысы қолданылады.';
  }

  @override
  String get gigTripDone => 'Сапарыңыз аяқталды';

  @override
  String get gigTripRideWasCancelled => 'Бұл сапардан бас тартылды';

  @override
  String get gigTripOnTheWay => 'Жолда';

  @override
  String gigTripDriverArrived(String name) {
    return '$name келді';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name отырғызу орнына келе жатыр';
  }

  @override
  String get gigTripHereIsYourTrip => 'Міне, сапарыңыз';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Сәлем, $name, міне сапарыңыз';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Қолданбадағы әдеттегі баға шамамен $amount. Бұл жүргізушінің бағасы жоғарырақ. Бас тартып, get.ride қолданбасында брондай аласыз.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return '$pay арқылы төлем. Жолдағы жол ақысы мен тұрақ қосылады. Баратын жеріңізді немесе аялдамаларды өзгертпесеңіз, бұл баға өзгермейді.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Жаңа бағаны қабылдау $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Сіз бұл сапардан бас тарттыңыз. Ештеңе брондалмады.';

  @override
  String get gigTripDriverCancelledRequest =>
      'Жүргізуші бұл сұраныстан бас тартты.';

  @override
  String get gigTripSeeTrip => 'Сапарды көру';

  @override
  String get gigTripFollowLive => 'Сапарды тікелей бақылау';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Жүргізушіңіз сапар алдында $amount төлеуге сілтеме жібереді. Немесе қолма-қол төлеңіз.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Бұл сілтеме сапарды аяқталғанша тікелей көрсетеді, содан кейін түбіртекті.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Бағаны қабылдау $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Қабылдап, кейін $amount төлеу';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Қабылдау және $amount төлеу';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Брондауды қабылдау $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Бағаны қабылдау $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Жүргізушіңіз $amount төлеуге сілтеме жібереді.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Бұл сілтеме брондауыңызды аяқталғанша көрсетеді.';

  @override
  String get gigTripHandOverRide => 'Сапарды тапсыру';

  @override
  String get gigTripReassignRide => 'Сапарды қайта тағайындау';

  @override
  String get gigTripReassignIntro =>
      'Баға, сапар және төлем өзгермейді. Алдымен жаңа жүргізуші қабылдайды, содан кейін бірдеңе өзгермес бұрын жолаушы жаңа жүргізушіні растауы керек.';

  @override
  String get gigTripWhy => 'Себебі';

  @override
  String get gigTripNearbyDrivers => 'myGiG бар жақын жүргізушілер';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Қазір $km км аумағында myGiG жүргізушілері жоқ. Төменде жүргізуші кодын енгізіңіз.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km км қашықта';
  }

  @override
  String get gigTripEnterDriverCode => 'Немесе жүргізуші кодын енгізіңіз';

  @override
  String get gigTripCodeHint => 'My Ride коды немесе GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Бұл жолаушы телефон бермеді, сондықтан жаңа жүргізушіні сіздің телефоныңызда растайды.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'Жауап беруге $min мин уақыты бар. Жауап болмаса, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'сапар сізде қалады';

  @override
  String get gigTripSameOrBigger =>
      'Тек сіздікіндей немесе үлкенірек көлікті таңдауға болады.';

  @override
  String gigTripSendTo(String name) {
    return '$name жүргізушіге жіберу';
  }

  @override
  String get gigTripSendToNewDriver => 'Жаңа жүргізушіге жіберу';

  @override
  String get gigTripPassengerTextedLink =>
      'Жолаушыға жаңа сілтеме SMS арқылы жіберілді.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name қабылдады. Жолаушы күтілуде';
  }

  @override
  String get gigTripHandedOver => 'Тапсырылды';

  @override
  String get gigTripRideStillYours => 'Сапар әлі сізде';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return '$time дейін жауап жоқ: $outcome. Оған дейін сапар әлі сізде.';
  }

  @override
  String get gigTripRideStaysWithYou => 'сапар сізде қалады';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name жауап беруге $time дейін уақыты бар.';
  }

  @override
  String get gigTripShowPassenger => 'Жолаушыға көрсету';

  @override
  String get gigTripSendLinkWhatsApp => 'Сілтемені WhatsApp арқылы жіберу';

  @override
  String get gigTripTextLinkAgain => 'Сілтемені қайта SMS-пен жіберу';

  @override
  String get gigTripStopReassigning => 'Қайта тағайындауды тоқтату';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$days күннен $left күн қалды';
  }

  @override
  String get gigTripPassenger => 'Жолаушы';

  @override
  String get gigTripRegistered => 'тіркелген';

  @override
  String get gigTripNotRegistered => 'тіркелмеген (сапар сілтемесі)';

  @override
  String get gigTripTakeOverQ => 'Бұл сапарды қабылдап аласыз ба?';

  @override
  String gigTripFromReason(String name, String reason) {
    return '$name жүргізушіден: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Келісілген баға $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Жолаушы бұл бағаға келісіп қойған, сондықтан өз myGiG бағаларыңыз қолданылмайды.';

  @override
  String gigTripYourPlan(String plan) {
    return 'myGiG жоспарыңыз: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Ол бұл сапарға да басқа сапарларыңыз сияқты қолданылады.';

  @override
  String get gigTripIAcceptAgreed =>
      'Бұл сапарды келісілген бағамен қабылдаймын';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return '$passenger жолаушысын $pickup жерінен$when $vehicle көлігіммен аламын. Сапар маған өтпес бұрын жолаушы мені растайды.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Сіз қабылдадыңыз. Жолаушының сізді растауы күтілуде.';

  @override
  String get gigTripPaxConfirmedYou => 'Жолаушы сізді растады. Сапар сіздікі.';

  @override
  String get gigTripYouDeclined => 'Сіз бас тарттыңыз.';

  @override
  String get gigTripRequestEnded => 'Бұл сұраныс аяқталды.';

  @override
  String get gigTripOpenRide => 'Сапарды ашу';

  @override
  String get gigTripOpenScheduled => 'Жоспарланған myGiG ашу';

  @override
  String get gigTripAcceptRide => 'Сапарды қабылдау';

  @override
  String get gigTripDriverChanging => 'Жүргізушіңіз ауысуда';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from сапарыңызды ала алмайды: $reason. $to оны сол бағамен қабылдады.';
  }

  @override
  String get gigTripMeetsToSwap => 'Көлік ауыстыру үшін жолда сізбен кездеседі';

  @override
  String get gigTripComingToPickup => 'Отырғызу орныңызға келе жатыр';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Сізді $when алады';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Сол баға $amount, сол төлем';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Енді жүргізушім $name екенін түсінемін';
  }

  @override
  String gigTripPlate(String plate) {
    return 'нөмір $plate';
  }

  @override
  String get gigTripCheckPlate => 'Отырмас бұрын нөмірін тексеремін.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return '$time дейін жауап беріңіз. Жауап болмаса, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return 'сапарыңыз $name жүргізушіде қалады';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return '$name жүргізушімді растау';
  }

  @override
  String gigTripKeepDriver(String name) {
    return '$name қалсын';
  }

  @override
  String get gigTripCancelMyRideFree => 'Сапарымнан бас тарту (тегін)';

  @override
  String get gigTripForPassenger => 'Жолаушы үшін';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Енді жүргізушіңіз — $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge => 'Сапарыңыз ақысыз тоқтатылды.';

  @override
  String get gigTripDriverKeepsRide =>
      'Сапарыңыз жүргізушіңізде қалады. Ештеңе өзгерген жоқ.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Жүргізушіңіз $name болып ауысуда';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Жаңа жүргізушіні растаңыз, $name қалдырыңыз немесе тегін бас тартыңыз.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name сізден $kind қабылдап алуды сұрайды';
  }

  @override
  String get gigTripThankYou => 'Рақмет';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name жүргізушіге $amount қолма-қол шәй ақы беретініңіз хабарланды.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount GET.wallet-ыңыздан $name жүргізушіге жіберілді.';
  }

  @override
  String get gigTripEnterPhones =>
      'Әр басқа адам үшін телефон нөмірін енгізіңіз.';

  @override
  String get gigTripEinvoiceRequested => 'e-Invoice сұралды';

  @override
  String gigTripDriverSaved(String name) {
    return '$name сақталды';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name таңдаулы жүргізушілеріңізде. Оны My Ride бөлімінен қайта брондаңыз.';
  }

  @override
  String gigTripBookInApp(String name) {
    return '$name жүргізушіні қолданбада брондау';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return '$name жүргізушіні қайта брондау үшін get.ride қолданбасын орнатыңыз.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return '$name жүргізушімен сапарыңызға рақмет';
  }

  @override
  String get gigTripTolls => 'Жол ақысы';

  @override
  String get gigTripOtherCharges => 'Басқа ақылар';

  @override
  String get gigTripWaiting => 'Күту';

  @override
  String get gigTripPaidDot => 'Төленді.';

  @override
  String gigTripPayInCash(String name) {
    return '$name жүргізушіге қолма-қол төлеңіз.';
  }

  @override
  String get gigTripPaidFamily => 'Family-дің GET.wallet-ынан төленді.';

  @override
  String get gigTripChargedBusinessDot => 'Бизнес шотынан алынды.';

  @override
  String gigTripStillToPay(String amount) {
    return 'Әлі $amount төлеу керек.';
  }

  @override
  String get gigTripSplitFare => 'Бағаны бөлісу';

  @override
  String get gigTripJustMe => 'Тек мен';

  @override
  String gigTripPeople(String count) {
    return '$count адам';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Әрқайсысы шамамен $amount төлейді. Басқалары SMS арқылы төлем сілтемесін алады.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return '$number-адамның телефоны';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Сілтемелерді жіберу және өз $amount үлесімді төлеу';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Үлес $number/$count: $amount';
  }

  @override
  String get gigTripPaid => 'Төленді';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Сілтеме $phone нөміріне жіберілді';
  }

  @override
  String get gigTripYours => 'Сіздікі';

  @override
  String get gigTripPay => 'Төлеу';

  @override
  String gigTripRate(String name) {
    return '$name жүргізушіні бағалау';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count жұлдыз';
  }

  @override
  String gigTripStars(String count) {
    return '$count жұлдыз';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return '$amount қолма-қол шәй ақы бересіз. Рақмет!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Сіз $amount шәй ақы бердіңіз. Рақмет!';
  }

  @override
  String get gigTripAddTip => 'Шәй ақы қосу';

  @override
  String get gigTripNoTip => 'Шәй ақысыз';

  @override
  String get gigTripOther => 'Басқа';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Шәй ақы ($amount дейін)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Карта, FPX немесе DuitNow арқылы $amount шәй ақы беру';
  }

  @override
  String get gigTripTipInCash => 'Шәй ақыны қолма-қол беремін';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'GET.wallet-тан $amount шәй ақы беру';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Invoice жіберілді';

  @override
  String gigTripEmailedTo(String email) {
    return '$email поштасына жіберілді.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride оны LHDN MyInvois жүйесіне жібереді және расталғанда $email поштасына жібереді.';
  }

  @override
  String get gigTripRequestEinvoice => 'e-Invoice сұрау';

  @override
  String gigTripInMyRide(String name) {
    return '$name My Ride бөлімінде';
  }

  @override
  String gigTripBookAgain(String name) {
    return '$name жүргізушіні қайта брондау';
  }

  @override
  String get gigTripInvoiceName => 'Шот-фактурадағы аты';

  @override
  String get gigTripEmail => 'Электрондық пошта';

  @override
  String get gigTripTin => 'TIN (салық нөмірі)';

  @override
  String get gigTripOrGiveId => 'Немесе төменде жеке куәлігіңізді көрсетіңіз';

  @override
  String get gigTripIdOrPassport => 'Жеке куәлік немесе төлқұжат нөмірі';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride оны LHDN MyInvois жүйесіне жібереді және расталғанда e-Invoice-ты сізге электрондық поштамен жібереді.';

  @override
  String get gigTripRequest => 'Сұрау';

  @override
  String get gigTripYourShare => 'Сіздің үлесіңіз';

  @override
  String gigTripShareWith(String name) {
    return '$name жүргізушімен сапардағы үлесіңіз';
  }

  @override
  String get gigTripPaidThanks => 'Төленді. Рақмет!';

  @override
  String get gigTripShareNotNeeded => 'Бұл үлес енді қажет емес: баға төленді.';

  @override
  String get gigTripScheduledMygig => 'Жоспарланған myGiG';

  @override
  String get gigTripNoBookings => 'Әзірге myGiG брондаулары жоқ';

  @override
  String get gigTripNoBookingsHint =>
      'Жолаушыны алдын ала брондау үшін сапар мәліметтерінде Кейін немесе уақытпен жалдауды таңдаңыз.';

  @override
  String get gigTripScheduledNote =>
      'myGiG арқылы брондаған кейінгі сапарлар мен уақытпен жалдаулар. Күндік, апталық немесе айлық жалдаудың әр күні осы жерден басталады.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '$amount қолма-қол алдыңыз ба?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Тек жолаушы сізге төлегеннен кейін растаңыз. Ол брондауға жазылады.';

  @override
  String get gigTripNotYet => 'Әлі жоқ';

  @override
  String get gigTripReceived => 'Алынды';

  @override
  String get gigTripPaxToldRefund =>
      'Жолаушыға хабарланады және ол төлегеннің бәрі қайтарылады.';

  @override
  String get gigTripBookingCancelled => 'Брондаудан бас тартылды';

  @override
  String get gigTripPaxWasToldRefund =>
      'Жолаушыға хабарланды. Олар төлегені қайтарылады.';

  @override
  String get gigTripTagRide => 'Сапар';

  @override
  String get gigTripTagHourly => 'Сағаттық';

  @override
  String get gigTripOpenTodaysTrip => 'Бүгінгі сапарды ашу';

  @override
  String gigTripStartDay(String day) {
    return '$day-күнді бастау';
  }

  @override
  String get gigTripStart => 'Бастау';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · $pickup жерінен · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Жолаушы төлегенше расталмайды. Уақытында төлемесе, аяқталады.';

  @override
  String get gigTripSendPayLink => 'Төлем сілтемесін жіберу';

  @override
  String get gigTripReassign => 'Қайта тағайындау';

  @override
  String gigTripStartFrom(String when) {
    return '$when бастап бастау';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'Жоспарланған myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Тегін бас тарту уақыты өтті, сондықтан жүргізуші үшін GET.wallet-ыңыздан $amount бас тарту ақысы алынады.';
  }

  @override
  String get gigTripFollowRide => 'Сапарды бақылау';

  @override
  String gigTripPayAmount(String amount) {
    return '$amount төлеу';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return '$day/$days-күн';
  }

  @override
  String get gigTripClockStarts =>
      'Уақыт сапарды бастағанда есептеле бастайды.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Бүгін пайдаланылған уақыт: $used / $hours сағ';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Қосымша жұмыс $min мин · әзірге $amount, күн аяқталмай тұрып төленеді';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'Бүгін $km км кіреді, одан әрі әр км $rate';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Қосымша жұмыс сағатына $rate';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return '$day/$days-күнді аяқтау';
  }

  @override
  String get gigTripEndHire => 'Жалдауды аяқтау';

  @override
  String get gigTripNoShowQ => 'Жолаушы келмеді ме?';

  @override
  String gigTripYouWaited(String min) {
    return 'Сіз $min мин күттіңіз.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return '$amount келмеу ақысы $pay арқылы алынады.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'Сапар ақысыз аяқталады: $reason, сондықтан кейін ақы алу мүмкін емес.';
  }

  @override
  String get gigTripTheyPayCash => 'олар қолма-қол төлейді';

  @override
  String get gigTripTheyPayLink => 'олар сілтеме арқылы төлейді';

  @override
  String get gigTripTheyArentRegistered => 'олар тіркелмеген';

  @override
  String get gigTripKeepWaiting => 'Күте тұру';

  @override
  String get gigTripEndRide => 'Сапарды аяқтау';

  @override
  String get gigTripRideEndedNoShow => 'Сапар аяқталды: келмеді';

  @override
  String gigTripNoShowCharged(String amount) {
    return '$amount келмеу ақысы алынды. Ол GET.wallet-ыңызға түседі.';
  }

  @override
  String get gigTripNothingCharged =>
      'Ештеңе алынған жоқ. Сіз желідесіз, келесі сұранысқа дайынсыз.';

  @override
  String get gigTripAddAStop => 'Аялдама қосу';

  @override
  String get gigTripChangeDestination => 'Баратын жерді өзгерту';

  @override
  String get gigTripWaitingFree => 'Бұл сапарда күту тегін.';

  @override
  String get gigTripNoShowButton => 'Жолаушы келмеді';

  @override
  String gigTripChargeAmount(String amount) {
    return '$amount алу';
  }

  @override
  String get gigTripNoFee => 'ақысыз';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Әзірге күту: $amount (жолаушы көреді)';
  }

  @override
  String get gigTripAddStop => 'Аялдама қосу';

  @override
  String gigTripCarryOn(String min) {
    return 'Жалғастыру ($min мин күтілді)';
  }

  @override
  String get gigTripWaitingAtStop => 'Аялдамада күту';

  @override
  String gigTripBlockQ(String who) {
    return '$who бұғаттау керек пе?';
  }

  @override
  String get gigTripThisNumber => 'бұл нөмір';

  @override
  String get gigTripBlockBody =>
      'Бұл нөмірге myGiG жібере алмайсыз. get.ride-қа хабарланады, myGiG баптауларынан бұғаттан шығара аласыз.';

  @override
  String get gigTripBlock => 'Бұғаттау';

  @override
  String get gigTripNumberBlocked => 'Нөмір бұғатталды';

  @override
  String get gigTripNumberBlockedBody =>
      'Бұл нөмірден енді myGiG сапарлары болмайды. myGiG баптауларында кез келген уақытта бұғаттан шығарыңыз.';

  @override
  String gigTripYourFee(String fee) {
    return 'myGiG комиссияңыз ($fee), GET.credit-тен';
  }

  @override
  String get gigTripPaidLinkBefore =>
      'Аяқталғанға дейін сілтеме арқылы төленді';

  @override
  String get gigTripPaidCashBefore => 'Аяқталғанға дейін қолма-қол төленді';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Family иесінің GET.wallet-ынан төленді';

  @override
  String get gigTripFamilyPays => 'Бұл сапарды Family төлейді';

  @override
  String get gigTripFamilyNothing => 'Family · алатын ештеңе жоқ';

  @override
  String get gigTripFamilyCantCover =>
      'Family жаба алмаса, жолаушы өз қолданбасында төлейді.';

  @override
  String get gigTripChargedBusiness => 'Бизнес шотынан алынды';

  @override
  String get gigTripBusinessNothing => 'Бизнес шот · алатын ештеңе жоқ';

  @override
  String get gigTripWaitingForPay => 'Жолаушының төлеуі күтілуде';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Төлем сілтемесі жіберілді: $who. Карта, FPX немесе DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Төлемеді ме? Қолма-қол алыңыз';

  @override
  String get gigTripReceiptApp => 'Түбіртек қолданбасына жіберілді';

  @override
  String get gigTripReceiptLink => 'Түбіртек олардың сапар сілтемесінде';

  @override
  String get gigTripBlockNumber => 'Бұл нөмірді бұғаттау';

  @override
  String gigTripCollectMore(String amount) {
    return 'Аяқтамас бұрын тағы $amount алыңыз (жол ақысы, тұрақ, күту немесе өзгерген маршрут)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Жолаушы сапар басталмас бұрын сілтеме арқылы $amount төлейді';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Төлем сілтемесі жіберілді. Төленгенде осында жаңарады.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Отырғызу орнына келгені үшін $amount алынды';
  }

  @override
  String get gigTripTripNotStarted => 'Сапар басталмады';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Жолаушы жаңа бағаны қабылдамады. Олар қабылдаған маршрутпен жалғастырыңыз.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Жолаушы бағаны қабылдамады. Ештеңе сақталмады және алынбады.';

  @override
  String get gigTripMygigBooked => 'myGiG брондалды';

  @override
  String get gigTripThePassengerCap => 'Жолаушы';

  @override
  String get gigTripNotificationSentAgain => 'Хабарландыру қайта жіберілді.';

  @override
  String get gigTripLinkSentAgain => 'Сілтеме қайта жіберілді.';

  @override
  String get gigTripUseAnotherWay => 'Басқа тәсілді пайдалану';

  @override
  String gigTripViaApp(String name) {
    return '$name get.ride қолданбасы';
  }

  @override
  String get gigTripThisPhone => 'осы телефон';

  @override
  String get gigTripWaitingForPassenger => 'Жолаушы күтілуде';

  @override
  String get gigTripTheyGetNotification =>
      'Олар хабарландыру алып, бағаны қолданбада қабылдайды.';

  @override
  String get gigTripTheyOpenLink =>
      'Олар сілтемені ашып, сапарды көріп, бағаны қабылдайды.';

  @override
  String get gigTripPickup => 'Отырғызу орны';

  @override
  String get gigTripDropOff => 'Түсіру орны';

  @override
  String get gigTripNotAcceptedInTime =>
      'Уақытында қабылданбады: аяқталды, ештеңе сақталмады. Қайта жіберіңіз немесе бас тартыңыз.';

  @override
  String gigTripEndsIn(String time) {
    return 'Қабылданбаса, $time кейін аяқталады';
  }

  @override
  String get gigTripResend => 'Қайта жіберу';

  @override
  String get gigTripShowOnPhone => 'Осы телефонда көрсету';

  @override
  String get gigTripKeepRoute => 'Қабылданған маршрутты сақтау';

  @override
  String get gigTripCancelMygig => 'myGiG-тен бас тарту';

  @override
  String get gigTripNewPrice => 'Жаңа баға';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km км · шамамен $min мин · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Қолданбадағы әдеттегі баға шамамен $amount. Бұл жүргізушінің бағасы жоғарырақ. Бас тартып, қолданбада брондай аласыз.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Баратын жеріңізді немесе аялдамаларды өзгертпесеңіз, бұл баға өзгермейді. Жолдағы жол ақысы мен тұрақ қосылады. Сіз $pay арқылы төлейсіз.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Жаңа бағаға келісемін';

  @override
  String get gigTripAgreeBook => 'Келісемін, брондау';

  @override
  String get gigTripAgreeStart => 'Келісемін, сапарды бастау';

  @override
  String get gigTripNotNow => 'Қазір емес';

  @override
  String get teamMembersTitle => 'Команда мүшелері';

  @override
  String get teamNoTeamYet => 'Әзірге команда жоқ';

  @override
  String get teamNoTeamYetBody =>
      'Мүшелерін осында көру үшін профиліңізден командаға қосылыңыз.';

  @override
  String get teamLead => 'Команда жетекшісі';

  @override
  String get teamYou => 'Сіз';

  @override
  String get teamNoVehicleOnFile => 'Тіркелген көлік жоқ';

  @override
  String get teamChat => 'Чат';

  @override
  String get teamChatComingSoon =>
      'Команда мүшелерімен қолданбадағы чат жақында қосылады.';

  @override
  String get teamJoinATeam => 'Командаға қосылу';

  @override
  String get teamJoinSubtitle => 'Команда серігінің жолдама кодын енгізіңіз';

  @override
  String get teamYourTeam => 'Сіздің командаңыз';

  @override
  String teamChangeTo(String name) {
    return '$name командасына ауысу';
  }

  @override
  String get teamWaitingAdminReview => 'Әкімші қарауын күтуде';

  @override
  String get teamViewMembers => 'Мүшелерді көру';

  @override
  String get teamChangeTeam => 'Команданы ауыстыру';

  @override
  String get teamNeedsAdminApproval => 'Әкімші мақұлдауы керек';

  @override
  String get teamCardTitle => 'Команда';

  @override
  String get teamChangeRequestSent =>
      'Сұраныс жіберілді. Әкімші команда ауыстыруыңызды қарайды.';

  @override
  String get teamJoined => 'Сіз командаға қосылдыңыз.';

  @override
  String get teamCouldNotDoThat =>
      'Мұны орындау мүмкін болмады. Қайталап көріңіз.';

  @override
  String get teamChangeSheetBody =>
      'Жаңа команда жетекшісінің жолдама кодын және неге ауысатыныңызды енгізіңіз. Әкімші әр өзгерісті қарайды.';

  @override
  String get teamJoinSheetBody =>
      'Командасына қосылатын адамның жолдама кодын енгізіңіз.';

  @override
  String get teamReferralCode => 'Жолдама коды';

  @override
  String get teamReferralCodeHint =>
      'мысалы, TEAMALPHA немесе 8 таңбалы шот коды';

  @override
  String get teamReasonForChange => 'Ауысу себебі';

  @override
  String get teamReasonForChangeHint => 'Неге ауысатыныңызды әкімшіге айтыңыз';

  @override
  String get teamSendRequest => 'Сұраныс жіберу';

  @override
  String get teamJoinTeam => 'Командаға қосылу';

  @override
  String get apprReadingDocAgain => 'Құжат қайта оқылуда…';

  @override
  String get apprSentToBeReadAgain =>
      'Қайта оқуға жіберілді. Бір минутқа созылуы мүмкін: жаңа нәтижені көру үшін төмен тартыңыз.';

  @override
  String get apprReadAgainDone =>
      'Қайта оқылды. Төмендегі өрістер — жаңа нәтиже.';

  @override
  String get apprCouldNotAskReread =>
      'Қайта оқуды сұрау мүмкін болмады. Қайталап көріңіз.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return '$field көлікке сақталуда…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return 'Көліктегі $field енді $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Көлікке сақтау мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprReadingYourPhoto => 'Суретіңіз оқылуда…';

  @override
  String get apprNothingReadOffPhoto =>
      'Бұл суреттен ештеңе оқылмады. Бүкіл бет көрінетіндей етіп қайталап көріңіз.';

  @override
  String get apprReadFromYourPhoto =>
      'Суретіңізден оқылды. Өрістерді тексеріңіз, жақсырақ болса суретті пайдаланыңыз.';

  @override
  String get apprCouldNotReadPhoto =>
      'Суретті оқу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprSavingThePhoto => 'Сурет сақталуда…';

  @override
  String get apprPhotoReplaced => 'Сурет ауыстырылды. Сервер оны қайта оқиды.';

  @override
  String get apprCouldNotSavePhoto =>
      'Суретті сақтау мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprCapturedDetails => 'Оқылған мәліметтер';

  @override
  String get apprDocDetailsCantShow =>
      'Бұл құжаттың мәліметтерін көрсету мүмкін емес.';

  @override
  String get apprDocNotReadFieldByField =>
      'Бұл құжат өріс бойынша оқылмайды: суретті көзбен тексеріңіз.';

  @override
  String apprReadAs(String kind) {
    return '$kind ретінде оқылды';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Оқылмады: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Ешқашан оқылмайды және сақталмайды: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Бұл суретті құжат үшін пайдалану';

  @override
  String get apprReread => 'Қайта оқу';

  @override
  String get apprRescan => 'Қайта сканерлеу';

  @override
  String apprKeyedIn(String value) {
    return 'Қолмен енгізілген: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Бұл құжатта жоқ';

  @override
  String get apprNotKeyedInYet => 'Әлі енгізілмеген';

  @override
  String get apprNotCaptured => 'Оқылмады';

  @override
  String apprOnFile(String value) {
    return 'Жазбада: $value';
  }

  @override
  String get apprUseReading => 'Оқылғанды пайдалану';

  @override
  String get apprSourcePartner => 'Серіктес тіркеуі';

  @override
  String get apprSourceVehicle => 'Көлік құжаты';

  @override
  String get apprSourceIdentity => 'Пайдаланушы куәлігі';

  @override
  String get apprSourceDocument => 'Құжат';

  @override
  String get apprApprovalsTitle => 'Мақұлдаулар';

  @override
  String get apprDocAuthenticity => 'Құжаттың түпнұсқалығы';

  @override
  String get apprTabToReview => 'Қарау керек';

  @override
  String get apprTabLiveness => 'Тірілік тексеру';

  @override
  String get apprTabPendingUpload => 'Жүктеу күтілуде';

  @override
  String get apprTabPermits => 'Рұқсаттар';

  @override
  String get apprNoLiveSelfies => 'Тексеретін тірі селфилер жоқ';

  @override
  String get apprNothingToReview => 'Қарайтын ештеңе жоқ';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Қарайтын $kind құжаттары жоқ';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Тексеруге жіберілген тірі селфилер әкімшіңіз белгілеген аумақта осында көрсетіледі.';

  @override
  String get apprNothingToReviewBody =>
      'Сіздің қарауыңызды күтетін құжаттар әкімшіңіз белгілеген аумақта осында көрсетіледі.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Өзіңіздікі';
  }

  @override
  String get apprOwnHeader => 'Өзіңіздікі · оларды басқа мақұлдаушы қарайды';

  @override
  String get apprOwnDocTitle => 'Өз құжатыңыз';

  @override
  String get apprOwnDocBody =>
      'Өз құжаттарыңызды қарай алмайсыз. Мұны басқа мақұлдаушы немесе әкімші қарайды, мақұлданғанда немесе қабылданбағанда сізге хабарланады.';

  @override
  String get apprKindUser => 'Пайдаланушы';

  @override
  String get apprKindPartner => 'Серіктес';

  @override
  String get apprKindVehicle => 'Көлік';

  @override
  String get apprKindAll => 'Барлығы';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Жүктеуді күтетін ештеңе жоқ';

  @override
  String get apprNothingPendingUploadBody =>
      'Адамдарыңыз әлі жүктеуі керек міндетті құжаттар әкімшіңіз белгілеген аумақта осында көрсетіледі. Осы тізімнен әрқайсысына еске сала аласыз.';

  @override
  String get apprEveryone => 'Барлығы';

  @override
  String get apprPartners => 'Серіктестер';

  @override
  String get apprUsers => 'Пайдаланушылар';

  @override
  String get apprNoUsersPendingUpload =>
      'Жүктеуді күтетін құжаты бар пайдаланушылар жоқ.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Жүктеуді күтетін құжаты бар серіктестер жоқ.';

  @override
  String get apprPuPartnersHeader =>
      'Провайдерлер · Серіктестер · Жүргізушілер';

  @override
  String get apprPuUsersHeader => 'Пайдаланушылар';

  @override
  String apprUploadReminderSent(String name) {
    return '$name адамына жүктеу туралы еске салу жіберілді.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name үшін әлі хабарландыру жіберетін құрылғы жоқ — қолданбаны орнатпаған немесе хабарландыруларды қоспаған. Сұраныс тіркелді.';
  }

  @override
  String get apprCantRequestUploads => 'Бұл мүше үшін жүктеуді сұрай алмайсыз.';

  @override
  String get apprMemberNotInScope => 'Бұл мүше сіздің аумағыңызда емес.';

  @override
  String get apprCouldNotSendRequest =>
      'Сұранысты жіберу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprNoDeviceToNotify => 'Хабарландыру жіберетін құрылғы жоқ';

  @override
  String apprRequestedCount(String count) {
    return '$count× сұралды';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return '$count× сұралды · соңғысы $when';
  }

  @override
  String get apprNotifyAgain => 'Қайта хабарлау';

  @override
  String get apprNotify => 'Хабарлау';

  @override
  String get apprAlreadyDecided =>
      'Бұл құжат бойынша шешім қабылданған: автоматты түрде немесе басқа мақұлдаушы мақұлдаған. Оның күйі осында көрсетілген, тізім жаңартылды.';

  @override
  String get apprCouldNotSave => 'Сақтау мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprApprovedDone => 'Мақұлданды.';

  @override
  String get apprRejectedDone => 'Қабылданбады.';

  @override
  String get apprDeletedDone => 'Жойылды.';

  @override
  String get apprSentBackDone => 'Қайта жүктеуге қайтарылды.';

  @override
  String get apprDetailsSaved => 'Мәліметтер сақталды.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field құжатта оқылған мәнге жаңартылды.';
  }

  @override
  String get apprExpiryInPast =>
      'Құжатта өткен мерзім оқылды — оны қолдану мүмкін емес.';

  @override
  String get apprCouldNotApply => 'Қолдану мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprReadNothingMatched =>
      'Құжат оқылды, бірақ ештеңе сәйкес келмеді. Өрістерді тексеріп, қажет болса қолмен теріңіз.';

  @override
  String get apprReadFromDocument =>
      'Құжаттан оқылды. Сақтамас бұрын өрістерді тексеріңіз.';

  @override
  String get apprCouldNotReadDocument =>
      'Құжатты оқу мүмкін болмады. Мәліметтерді қолмен теріңіз.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Қайта оқуға жіберілді. Бір минутқа созылуы мүмкін: жаңа нәтижені көру үшін Оқылған мәліметтерді ашыңыз.';

  @override
  String get apprReadAgainShort => 'Қайта оқылды.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Сервер қайта оқыды: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine қайта оқыды: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Сәйкес келеді, сондықтан автоматты түрде мақұлданды.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Енді оның күйі: $status.';
  }

  @override
  String get apprImageReplaced => 'Сурет ауыстырылды.';

  @override
  String get apprNoImageUploaded => 'Бұл құжат үшін сурет жүктелмеген.';

  @override
  String get apprCouldNotLoadImage => 'Бұл суретті жүктеу мүмкін болмады.';

  @override
  String get apprHeaderReadVsStored => 'ҚҰЖАТТАН ОҚЫЛҒАН ЖӘНЕ САҚТАЛҒАН';

  @override
  String apprStoredValue(String value) {
    return 'сақталған: $value';
  }

  @override
  String get apprMatch => 'сәйкес';

  @override
  String get apprNotOnThisDocumentLower => 'бұл құжатта жоқ';

  @override
  String get apprFix => 'Түзету';

  @override
  String get apprDiffers => 'өзгеше';

  @override
  String get apprHeaderAiVerification => 'AI ТЕКСЕРУІ';

  @override
  String get apprGenuine => 'Түпнұсқа';

  @override
  String get apprNotGenuine => 'Түпнұсқа емес';

  @override
  String apprMatchesTitle(String title) {
    return '\"$title\" сәйкес келеді';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return '\"$title\" сәйкес келмейді';
  }

  @override
  String apprConfidence(String value) {
    return 'Сенімділік $value';
  }

  @override
  String apprCountry(String value) {
    return 'Ел $value';
  }

  @override
  String get apprHeaderFaceCheck => 'БЕТ ТЕКСЕРУІ';

  @override
  String get apprPortraitMatchesSelfie => 'Портрет селфиге сәйкес';

  @override
  String get apprFaceCheck => 'Бет тексеруі';

  @override
  String get apprStatus => 'Күйі';

  @override
  String get apprReviewerNotes => 'Тексерушінің жазбалары';

  @override
  String get apprChangedBy => 'Кім өзгертті';

  @override
  String get apprUploaded => 'Жүктелді';

  @override
  String get apprReviewed => 'Қаралды';

  @override
  String get apprHeaderStatusHistory => 'КҮЙІ ЖӘНЕ ТАРИХЫ';

  @override
  String get apprNotProvided => 'Көрсетілмеген';

  @override
  String get apprDocumentNumber => 'Құжат нөмірі';

  @override
  String get apprExpiryDate => 'Жарамдылық мерзімі';

  @override
  String get apprExpired => 'Мерзімі өткен';

  @override
  String get apprViewOnly =>
      'Бұл құжаттарды көре аласыз; әкімшіңіз қарау әрекетіне рұқсат бермеген.';

  @override
  String get apprReason => 'Себебі';

  @override
  String get apprRejectReasonHint => 'Түзете алуы үшін иесіне себебін айтыңыз';

  @override
  String get apprBack => 'Артқа';

  @override
  String get apprReject => 'Қабылдамау';

  @override
  String get apprDeleteConfirm =>
      'Бұл құжатты біржола жоясыз ба? Мұны қайтару мүмкін емес.';

  @override
  String get apprSendBackConfirm =>
      'Бұл жүктемені алып тастап, иесінен жаңасын жіберуді сұрайсыз ба?';

  @override
  String get apprNoteOptional => 'Ескертпе (міндетті емес)';

  @override
  String get apprReasonForOwnerOptional =>
      'Иесіне арналған себеп (міндетті емес)';

  @override
  String get apprDelete => 'Жою';

  @override
  String get apprSendBack => 'Қайтару';

  @override
  String get apprRescanToCapture => 'Оқу үшін қайта сканерлеу';

  @override
  String get apprDateInPast =>
      'Бұл күн өтіп кеткен. Жаңартылған құжатты пайдаланыңыз.';

  @override
  String get apprSave => 'Сақтау';

  @override
  String get apprApprove => 'Мақұлдау';

  @override
  String get apprImageDidNotLoad =>
      'Сурет жүктелмеді, сондықтан мақұлдау мүмкін емес. Қайтарыңыз немесе ауыстырыңыз.';

  @override
  String get apprEditDetails => 'Мәліметтерді өңдеу';

  @override
  String get apprReplaceImage => 'Суретті ауыстыру';

  @override
  String get apprCreditWrongPin => 'PIN дұрыс емес. Қайталап көріңіз.';

  @override
  String get apprCreditInsufficient =>
      'GET.wallet-ыңызда бұған жеткілікті қаражат жоқ.';

  @override
  String get apprCreditInvalidAmount =>
      'RM1 мен RM10,000 аралығындағы соманы енгізіңіз.';

  @override
  String get apprCreditNotAllowed => 'Сізге кредит қосуға рұқсат жоқ.';

  @override
  String get apprCreditPinLocked =>
      'PIN тым көп рет қате енгізілді. Кейінірек қайталаңыз.';

  @override
  String get apprCreditRateLimited =>
      'Әрекеттер тым көп. Біраздан кейін қайталаңыз.';

  @override
  String get apprMyTeamTitle => 'Менің командам';

  @override
  String get apprSearchVehiclesHint =>
      'Нөмір, марка, модель немесе иесін іздеу';

  @override
  String get apprSearchPeopleHint => 'Аты, телефон, нөмір немесе ID іздеу';

  @override
  String get apprAllPartners => 'Барлық серіктестер';

  @override
  String get apprAllVehicles => 'Барлық көліктер';

  @override
  String get apprStatusApproved => 'Мақұлданған';

  @override
  String get apprStatusUnapproved => 'Мақұлданбаған';

  @override
  String get apprAnyUsage => 'Кез келген пайдалану';

  @override
  String get apprUnassigned => 'Бекітілмеген';

  @override
  String get apprInUseOnline => 'Пайдалануда · желіде';

  @override
  String get apprInUseOffline => 'Пайдалануда · желіден тыс';

  @override
  String get apprAnyPresence => 'Кез келген күй';

  @override
  String get apprOnline => 'Желіде';

  @override
  String get apprOffline => 'Желіден тыс';

  @override
  String get apprSomethingWentWrong => 'Бірдеңе дұрыс болмады';

  @override
  String get apprRetry => 'Қайталау';

  @override
  String get apprNoMatches => 'Сәйкестік жоқ';

  @override
  String get apprNoVehiclesYet => 'Әзірге көліктер жоқ';

  @override
  String get apprNoOneInTeamYet => 'Командаңызда әзірге ешкім жоқ';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Аумағыңызда бұл сүзгілерге сай көлік жоқ.';

  @override
  String get apprNoOneMatchesFilters =>
      'Аумағыңызда бұл сүзгілерге сай ешкім жоқ.';

  @override
  String get apprNoVehiclesYetBody =>
      'Аумағыңыздағы адамдарға тиесілі көліктер осында көрсетіледі.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Әкімшіңіз белгілеген аумақтағы адамдар осында көрсетіледі.';

  @override
  String get apprScopeBannerAll =>
      'Мақұлдаушы рұқсатыңыз қамтитын барлығы көрсетілуде. Өз жазбаларыңыз бен шақырғандарыңыздың жазбалары жасырылған.';

  @override
  String apprScopeBanner(String scope) {
    return 'Аумақ көрсетілуде — $scope. Өз жазбаларыңыз бен шақырғандарыңыздың жазбалары жасырылған.';
  }

  @override
  String get apprThatsEveryone => 'Аумағыңыздағылардың бәрі осы.';

  @override
  String get apprGridIdNo => 'ID NO.';

  @override
  String get apprGridServiceCity => 'ҚЫЗМЕТ ҚАЛАСЫ';

  @override
  String get apprGridRegistered => 'ТІРКЕЛДІ';

  @override
  String get apprGridLastUpdated => 'СОҢҒЫ ЖАҢАРТУ';

  @override
  String apprNToReview(String count) {
    return 'Қарауға $count';
  }

  @override
  String get apprNoDocumentsWaiting => 'Күтудегі құжаттар жоқ';

  @override
  String get apprOpen => 'Ашу';

  @override
  String apprDocumentsCount(String count) {
    return 'Құжаттар ($count)';
  }

  @override
  String get apprDocuments => 'Құжаттар';

  @override
  String get apprStatistics => 'Статистика';

  @override
  String apprNExpiring(String count) {
    return '$count мерзімі бітуде';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Құжаттарды тексеру мүмкін болмады. Қайталап көріңіз.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count міндетті көлік құжаты әлі мақұлдауды қажет етеді. Көлік ашылуда…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count міндетті көлік құжаты әлі мақұлдауды қажет етеді. Көлік ашылуда…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '$plate мақұлдайсыз ба?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '$plate Мақұлданбаған күйге қоясыз ба?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Барлық міндетті көлік құжаттары мақұлданды. Бұл көлікті Мақұлданған деп белгілейсіз бе?';

  @override
  String get apprUnapproveVehicleBody =>
      'Бұл көлік Мақұлданбаған деп белгіленеді.';

  @override
  String get apprUnapprove => 'Мақұлдауды алу';

  @override
  String apprPlateApproved(String plate) {
    return '$plate мақұлданды.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate Мақұлданбаған күйге қойылды.';
  }

  @override
  String get apprCancel => 'Бас тарту';

  @override
  String get apprCantChangeVehicleStatus =>
      'Бұл көліктің күйін өзгерте алмайсыз.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Күйді жаңарту мүмкін болмады. Қайталап көріңіз.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$name мақұлданбас бұрын $count міндетті құжат әлі мақұлдауды қажет етеді.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$name мақұлданбас бұрын $count міндетті құжат әлі мақұлдауды қажет етеді.';
  }

  @override
  String apprApproveNameQ(String name) {
    return '$name мақұлдайсыз ба?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '$name серіктес ретінде мақұлдайсыз ба?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Мақұлданбаған күйге қоясыз ба?';

  @override
  String get apprApprovePartnerBody =>
      'Барлық міндетті құжаттар мақұлданды. Бұл серіктесті мақұлдайсыз ба? Оның пайдаланушы аккаунты да мақұлданады.';

  @override
  String get apprApproveMemberBody =>
      'Барлық міндетті құжаттар мақұлданды. Бұл мүшені Мақұлданған деп белгілейсіз бе?';

  @override
  String get apprUnapprovePartnerBody =>
      'Бұл серіктес Мақұлданбаған деп белгіленеді. Оның пайдаланушы аккаунты өзгермейді.';

  @override
  String get apprUnapproveMemberBody =>
      'Бұл мүше Мақұлданбаған деп белгіленеді.';

  @override
  String get apprCantChangeMemberStatus =>
      'Бұл мүшенің күйін өзгерте алмайсыз.';

  @override
  String apprSetNameOnlineQ(String name) {
    return '$name желіге қосасыз ба?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '$name желіден шығарасыз ба?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Бұл $name тапсырыс беруге қолжетімді деп белгілейді және құрылғысында ашық сессия болса, оны қайта белсендіреді. Құрылғысы ешқашан ашпаған сессияны бастай алмайды.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Бұл $name тікелей сессиясын аяқтап, тапсырыс беруден шығарады. Қайта желіге шыққанша желіден тыс қалады.';
  }

  @override
  String get apprSetOnline => 'Желіге қосу';

  @override
  String get apprSetOffline => 'Желіден шығару';

  @override
  String apprNameSetOnline(String name) {
    return '$name желіге қосылды.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name желіден шығарылды.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Бұл мүшенің қолжетімділігін өзгерте алмайсыз.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Қолжетімділікті жаңарту мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprCourierEnabled => 'Курьер қосылды.';

  @override
  String get apprCourierRemoved => 'Курьер алынды.';

  @override
  String get apprCantChangeServices =>
      'Бұл мүшенің қызметтерін өзгерте алмайсыз.';

  @override
  String get apprServicesAdminOnly =>
      'Бұл мүше мақұлданған, сондықтан оның қызметтерін әкімші өзгертеді.';

  @override
  String get apprCouldNotUpdate => 'Жаңарту мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprAccessApproved => 'Рұқсат мақұлданды.';

  @override
  String get apprRequestDeclined => 'Сұраныс қабылданбады.';

  @override
  String get apprAccessRevoked => 'Рұқсат қайтарылды.';

  @override
  String get apprDone => 'Дайын.';

  @override
  String get apprCantManageVehicle => 'Бұл көлікті басқара алмайсыз.';

  @override
  String get apprVehicleNotInScope => 'Бұл көлік сіздің аумағыңызда емес.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Рұқсатты жаңарту мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprMemberTitle => 'Мүше';

  @override
  String get apprEditProfile => 'Профильді өңдеу';

  @override
  String get apprTabProfile => 'Профиль';

  @override
  String get apprName => 'Аты';

  @override
  String get apprServices => 'Қызметтер';

  @override
  String get apprCourierEnabledRemove => 'Курьер қосулы · алып тастау';

  @override
  String get apprEnableCourier => 'Курьерді қосу';

  @override
  String get apprDriverNo => 'Жүргізуші №';

  @override
  String get apprMobile => 'Ұялы телефон';

  @override
  String get apprEmail => 'Электрондық пошта';

  @override
  String get apprIdNo => 'ID №';

  @override
  String get apprViewEditIdDetails => 'ID мәліметтерін көру / өңдеу';

  @override
  String get apprAddress => 'Мекенжай';

  @override
  String get apprPayout => 'Төлем алу';

  @override
  String get apprBankEwallet => 'Банк / e-әмиян';

  @override
  String get apprNationality => 'Азаматтығы';

  @override
  String get apprRegistered => 'Тіркелді';

  @override
  String get apprLastUpdated => 'Соңғы жаңарту';

  @override
  String get apprServiceCity => 'Қызмет қаласы';

  @override
  String get apprCurrentStatus => 'Ағымдағы күйі';

  @override
  String get apprAddCredit => 'Кредит қосу';

  @override
  String get apprRequestLiveSelfie => 'Тірі селфи сұрау';

  @override
  String get apprResetPin => 'PIN-ді қалпына келтіру';

  @override
  String apprRequestSelfieFromQ(String name) {
    return '$name адамынан жаңа тірі селфи сұрайсыз ба?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Қазіргі профиль суреті алынады, ол жаңа тірі селфи түсіруі керек. Мұны жасап, расталғанша брондай немесе төлем жасай алмайды.';

  @override
  String get apprRequest => 'Сұрау';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name келесі транзакциясына дейін жаңа тірі селфи түсіруі керек.';
  }

  @override
  String get apprCantRequestSelfie => 'Бұл мүшеден селфи сұрай алмайсыз.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Селфи сұрау мүмкін болмады. Қайталап көріңіз.';

  @override
  String apprResetPinQ(String name) {
    return '$name PIN-ін қалпына келтіресіз бе?';
  }

  @override
  String get apprResetPinBody =>
      'Кіру PIN-і 123456 болады. Келесі кіргенде жаңа PIN орнату талап етіледі.';

  @override
  String apprPinWasReset(String name) {
    return '$name PIN-і 123456 болып қалпына келтірілді. Келесі кіргенде жаңасын орнатуы керек.';
  }

  @override
  String get apprCantResetPin => 'Бұл мүшенің PIN-ін қалпына келтіре алмайсыз.';

  @override
  String get apprCouldNotResetPin =>
      'PIN-ді қалпына келтіру мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprVerified => 'Расталған';

  @override
  String get apprNotVerified => 'Расталмаған';

  @override
  String get apprThisMonth => 'Осы ай';

  @override
  String get apprLastMonth => 'Өткен ай';

  @override
  String get apprAllTime => 'Барлық уақыт';

  @override
  String get apprDriverStatistics => 'Жүргізуші статистикасы';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Статистиканы жүктеу мүмкін болмады.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'Бұл мүше енді сіздің аумағыңызда емес.';

  @override
  String get apprStatInAppJobs => 'Қолданбадағы барлық тапсырыстар';

  @override
  String get apprStatMygigJobs => 'Барлық myGiG тапсырыстары';

  @override
  String get apprStatMyEarning => 'Менің табысым';

  @override
  String get apprStatAvgPerKm => 'Орт. табыс / КМ';

  @override
  String get apprStatMinutesOnline => 'Желідегі жалпы минуттар';

  @override
  String get apprStatOnlineKm => 'Желіде жүрген КМ';

  @override
  String get apprStatTotalKm => 'Тапсырыспен жүрген жалпы КМ';

  @override
  String get apprStatCancelledByDriver => 'Жүргізуші болдырмаған';

  @override
  String get apprStatCancelledByUser => 'Пайдаланушы болдырмаған';

  @override
  String get apprCouldNotLoadVehicles => 'Көліктерді жүктеу мүмкін болмады';

  @override
  String get apprNoVehicles => 'Көліктер жоқ';

  @override
  String get apprNoVehiclesBody =>
      'Бұл мүшеде тіркелген немесе оған берілген көлік жоқ.';

  @override
  String get apprRegisteredUnderThisId => 'ОСЫ ID-ГЕ ТІРКЕЛГЕН';

  @override
  String apprNationalIdValue(String ic) {
    return 'Ұлттық ID · $ic';
  }

  @override
  String get apprAllowedToUse => 'ПАЙДАЛАНУҒА РҰҚСАТ ЕТІЛГЕН';

  @override
  String get apprAssignAnotherVehicle => 'Басқа көлікті бекіту / мақұлдау';

  @override
  String get apprOwnerSelf => 'Иесі: Өзі';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Иесі: Өзі · Тіркелді $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Иесі: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Иесі: $name · Ұлттық ID $ic';
  }

  @override
  String get apprView => 'Көру';

  @override
  String get apprApproveAccess => 'Рұқсатты мақұлдау';

  @override
  String get apprDecline => 'Бас тарту';

  @override
  String get apprRevokeAccess => 'Рұқсатты қайтарып алу';

  @override
  String get apprCouldNotLoadDocuments => 'Құжаттарды жүктеу мүмкін болмады';

  @override
  String get apprNoDocuments => 'Құжаттар жоқ';

  @override
  String get apprNoDocumentsBody =>
      'Бұл адамның сіздің аумағыңызда тіркелген құжаттары жоқ.';

  @override
  String get apprDriverDocumentsHeader => 'ЖҮРГІЗУШІ ҚҰЖАТТАРЫ';

  @override
  String get apprVehicleDocumentsHeader => 'КӨЛІК ҚҰЖАТТАРЫ';

  @override
  String get apprDocsTabFootnote =>
      'Мақұлдау / Қабылдамау құжатты қарайды; Қайта сканерлеу сақталған суретті қайта оқып, құжатты өзгертпестен не оқығанын көрсетеді; Жүктеу жүргізуші атынан жаңа суретті күтудегі ауыстыру ретінде қосады, ал бұрынғы мақұлданған сурет жаңасы мақұлданғанша жарамды болып қалады. Әр әрекет кез келген өзгерістен бұрын рұқсатыңыздың аумағы мен құқығын серверде қайта тексереді.';

  @override
  String get apprCantAddDocs => 'Бұл мүше үшін құжат қоса алмайсыз.';

  @override
  String get apprNoPartnerRecord =>
      'Бұл мүшеде құжатты тіркейтін серіктес жазбасы жоқ.';

  @override
  String get apprDocAlreadyExists => 'Бұл құжат бұрыннан бар.';

  @override
  String get apprCouldNotAddDoc =>
      'Құжатты қосу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprDocAddedOpenIt =>
      'Құжат қосылды — суретті жүктеу үшін ашыңыз.';

  @override
  String get apprPendingApproval => 'Мақұлдауды күтуде';

  @override
  String get apprAccessEnded => 'Рұқсат аяқталды';

  @override
  String get apprAccessActive => 'Рұқсат белсенді';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount қосылды. $name хабардар етілді.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'Кредит қосу мүмкін болмады. Қайталап көріңіз.';

  @override
  String apprTopUpBody(String name) {
    return 'Өз GET.wallet-ыңыздан $name GET.wallet-ын толықтырыңыз.';
  }

  @override
  String get apprAmount => 'Сома';

  @override
  String apprToWalletFrom(String name, String balance) {
    return '$name әмиянына · GET.wallet-ыңыздан (RM $balance)';
  }

  @override
  String get apprContinue => 'Жалғастыру';

  @override
  String get apprConfirmWithPin => 'PIN арқылы растау';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'GET.wallet-ыңыздан $name адамына RM $amount жіберілуде.';
  }

  @override
  String get apprConfirm => 'Растау';

  @override
  String get apprDocApproved => 'Құжат мақұлданды.';

  @override
  String get apprDocRejected => 'Құжат қабылданбады.';

  @override
  String get apprCantReviewDoc => 'Бұл құжатты қарай алмайсыз.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Құжатты жаңарту мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprNoImageToRescan =>
      'Қайта сканерлейтін жүктелген сурет әлі жоқ.';

  @override
  String get apprReplacementBanner =>
      'Жаңа сурет оның атынан жүктелді — мақұлдауды күтуде. Мақұлданған сурет бұл мақұлданғанша жарамды болып қалады; Қабылдамау оны сақтап, жаңасын жояды.';

  @override
  String get apprThumbNew => 'Жаңа';

  @override
  String get apprThumbLive => 'Жарамды';

  @override
  String get apprStatusPrefix => 'Күйі: ';

  @override
  String get apprNewImagePendingReview => 'Жаңа сурет · қарауды күтуде';

  @override
  String get apprPendingReview => 'Қарауды күтуде';

  @override
  String get apprLiveImageApproved => 'Жарамды сурет: Мақұлданған';

  @override
  String apprExpiryValue(String date) {
    return 'Мерзімі: $date';
  }

  @override
  String apprNumberValue(String number) {
    return '№ $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Нөмір $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Сақтандыру: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Кім өзгертті: $name';
  }

  @override
  String get apprDetails => 'Толығырақ';

  @override
  String get apprUpload => 'Жүктеу';

  @override
  String get apprRemove => 'Алып тастау';

  @override
  String get apprStatusNoDocument => 'Күйі: Құжат жоқ';

  @override
  String get apprRequiredNothingUploaded => 'Міндетті — ештеңе жүктелмеген.';

  @override
  String get apprOptionalNothingUploaded =>
      'Міндетті емес — ештеңе жүктелмеген.';

  @override
  String get apprUploadOnBehalf => 'Атынан жүктеу';

  @override
  String apprUploadRequestSent(String label) {
    return 'Жүктеу сұранысы жіберілді: $label.';
  }

  @override
  String get apprRequestAgain => 'Қайта сұрау';

  @override
  String get apprRequestUpload => 'Жүктеуді сұрау';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field құжаттан оқылған мәнге жаңартылды.';
  }

  @override
  String get apprCantEditId => 'Бұл мүшенің ID-ін өңдей алмайсыз.';

  @override
  String get apprRejectIdQ => 'ID қабылданбасын ба?';

  @override
  String get apprReasonShownToMember => 'Себебі (мүшеге көрсетіледі)';

  @override
  String get apprRejectIdHint => 'мысалы, бұлыңғыр сурет, мерзімі өткен';

  @override
  String get apprIdVerified => 'ID расталды.';

  @override
  String get apprIdRejected => 'ID қабылданбады.';

  @override
  String get apprAddReasonWhenRejecting =>
      'Қабылдамаған кезде себебін қосыңыз.';

  @override
  String get apprCantReviewId => 'Бұл ID-ді қарай алмайсыз.';

  @override
  String get apprIdNoLongerPending => 'Бұл ID енді күтуде емес.';

  @override
  String get apprCouldNotLoadId => 'ID-ді жүктеу мүмкін болмады';

  @override
  String get apprNoIdOnFile => 'Тіркелген ID жоқ';

  @override
  String get apprNoIdOnFileBody =>
      'Бұл мүше сіздің аумағыңызда жеке куәлік құжатын жүктемеген.';

  @override
  String get apprIdentityDocument => 'Жеке куәлік құжаты';

  @override
  String get apprFront => 'Алдыңғы жағы';

  @override
  String get apprBackSide => 'Артқы жағы';

  @override
  String get apprDateOfBirth => 'Туған күні';

  @override
  String get apprGender => 'Жынысы';

  @override
  String get apprExpiry => 'Мерзімі';

  @override
  String get apprHeaderReadVsStoredId => 'ҚҰЖАТТАН ОҚЫЛҒАН және САҚТАЛҒАН';

  @override
  String get apprNoReadBack => 'Бұл құжат үшін сақталған оқу нәтижесі жоқ.';

  @override
  String get apprNothingReadOffDoc => 'Бұл құжаттан ештеңе оқылмады.';

  @override
  String get apprVerify => 'Растау';

  @override
  String get apprUploadedAtSignup =>
      'Тіркелу кезінде, ID тексерулерінен бұрын жүктелген';

  @override
  String get apprSignupIdNotChecked =>
      'Бұл сурет оқылмаған және тексерілмеген. Мұнда мақұлдайтын немесе қабылдамайтын ештеңе жоқ; тексерілуі үшін eKYC арқылы жаңа ID сұраңыз.';

  @override
  String get apprStatusRejected => 'Қабылданбады';

  @override
  String get apprStatusActive => 'Белсенді';

  @override
  String get apprStatusBlocked => 'Бұғатталған';

  @override
  String get apprProfileUpdated => 'Профиль жаңартылды.';

  @override
  String get apprIdMarkedVerified => 'ID расталған деп белгіленді.';

  @override
  String get apprCouldNotLoadMember => 'Бұл мүшені жүктеу мүмкін болмады.';

  @override
  String get apprIdPassportNo => 'ID / төлқұжат №';

  @override
  String get apprAccountStatus => 'Аккаунт күйі';

  @override
  String get apprServicesHelp =>
      'Бұл мүше жүргізуші болатын серіктес қызмет түрлері.';

  @override
  String get apprIdAlreadyVerified => 'ID бұрыннан расталған';

  @override
  String get apprMarkIdVerified => 'ID-ді расталған деп белгілеу';

  @override
  String get apprNotAllowedChange => 'Бұл өзгерісті жасауға рұқсатыңыз жоқ.';

  @override
  String get apprPickValidStatus => 'Жарамды күйді таңдаңыз.';

  @override
  String get apprInvalidIdVerification => 'ID растауының мәні жарамсыз.';

  @override
  String get apprPayoutSaved => 'Төлем алу шоты сақталды.';

  @override
  String get apprInvalidPayout =>
      'Провайдерді, шот иесін және 6–20 таңбалы шот нөмірін енгізіңіз.';

  @override
  String get apprCantSetPayout =>
      'Бұл мүшенің төлем алу шотын орната алмайсыз.';

  @override
  String get apprPayoutAccount => 'Төлем алу шоты';

  @override
  String apprWherePaidOut(String name) {
    return '$name төлем алатын жер.';
  }

  @override
  String get apprBank => 'Банк';

  @override
  String get apprEwallet => 'e-Әмиян';

  @override
  String get apprAccountNumber => 'Шот нөмірі';

  @override
  String get apprAccountHolderName => 'Шот иесінің аты';

  @override
  String get apprSavePayout => 'Төлем шотын сақтау';

  @override
  String apprPhoneProposed(String name) {
    return 'Ұсынылды. $name жаңа нөмірді өзі растауы үшін хабарландыру алады.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Бұл нөмірді ұсыну мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprChangeMobileNumber => 'Ұялы нөмірді өзгерту';

  @override
  String apprChangeMobileBody(String name) {
    return 'Мүшенің кіру нөмірін тікелей өзгерте алмайсыз — бұл оның аккаунтын қорғайды. Жаңа нөмірді енгізіңіз, $name оны жаңа нөмірге SMS арқылы жіберілген кодпен өзі растауы сұралады. Ол растағанша қазіргі нөмірі жұмыс істей береді.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Қазіргі: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Жаңа ұялы нөмір';

  @override
  String get apprNewMobileHelper =>
      'Ел кодынан басталатын толық халықаралық формат (+60…).';

  @override
  String get apprSendForConfirmation => 'Растауға жіберу';

  @override
  String get apprInvalidPhone =>
      'Толық халықаралық нөмірді енгізіңіз, мысалы, +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Бұл осы мүшенің нөмірі.';

  @override
  String get apprPhoneInUse => 'Бұл нөмірді басқа аккаунт пайдаланады.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Көлікке рұқсатты өзгерте алмайсыз.';

  @override
  String get apprCouldNotLoadVehicle => 'Бұл көлікті жүктеу мүмкін болмады.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Бұл көлік енді сіздің аумағыңызда емес.';

  @override
  String get apprClose => 'Жабу';

  @override
  String get apprVocNotVerified => 'Мақұлданған · меншік куәлігі расталмаған';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'КӨЛІК СУРЕТТЕРІ · $count БҰРЫШ';
  }

  @override
  String get apprSectionVehicle => 'КӨЛІК';

  @override
  String get apprSectionOwner => 'ИЕСІ';

  @override
  String get apprOwnerNameLabel => 'Иесінің аты';

  @override
  String get apprOwnerId => 'Иесінің ID-і';

  @override
  String get apprNationalId => 'Ұлттық ID';

  @override
  String get apprOwnerPhone => 'Иесінің телефоны';

  @override
  String get apprSectionServicesPermits => 'ҚЫЗМЕТТЕР ЖӘНЕ РҰҚСАТТАР';

  @override
  String apprWhoCanDrive(String count) {
    return 'МҰНЫ КІМДЕР ЖҮРГІЗЕ АЛАДЫ · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Бекітілген жүргізушілер жоқ.';

  @override
  String get apprNoDocumentsOnFile => 'Тіркелген құжаттар жоқ.';

  @override
  String get apprEditVehicle => 'Көлікті өңдеу';

  @override
  String get apprAssignDriver => 'Жүргізуші бекіту';

  @override
  String apprRevokeNameAccess(String name) {
    return '$name рұқсатын қайтарып алу';
  }

  @override
  String get apprCheckingDocs => 'Құжаттар тексерілуде…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Құжаттарды тексеру мүмкін болмады. Жауып, көлікті қайта ашыңыз.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Барлық міндетті көлік құжаттары мақұлданды.';

  @override
  String apprWaitingFor(String docs) {
    return 'Күтілуде: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count міндетті көлік құжаты әлі мақұлдауды қажет етеді.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count міндетті көлік құжаты әлі мақұлдауды қажет етеді.';
  }

  @override
  String get apprApproveVehicle => 'Көлікті мақұлдау';

  @override
  String get apprCouldNotApproveVehicle =>
      'Көлікті мақұлдау мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Рұқсатты қайтарып алу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprCouldNotLoadTeam =>
      'Командаңызды жүктеу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprNoOneToAssign => 'Командаңызда әзірге бекітетін ешкім жоқ.';

  @override
  String get apprAssignADriver => 'Жүргізуші бекіту';

  @override
  String get apprDriverRequestSent =>
      'Сұраныс жіберілді — көлік иесіне хабарланды, ол мақұлдауы керек.';

  @override
  String get apprDriverAssigned => 'Жүргізуші бекітілді.';

  @override
  String get apprCantManageDrivers =>
      'Бұл көліктің жүргізушілерін басқара алмайсыз.';

  @override
  String get apprPersonNotInTeam => 'Бұл адам сіздің командаңызда емес.';

  @override
  String get apprCouldNotAssignDriver =>
      'Жүргізушіні бекіту мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprVehicleUpdated => 'Көлік жаңартылды.';

  @override
  String get apprCantEditVehicle => 'Бұл көлікті өңдей алмайсыз.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Көлікті жаңарту мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprCantAddVehicleDocs => 'Бұл көлік үшін құжат қоса алмайсыз.';

  @override
  String get apprDocExistsOnVehicle => 'Бұл құжат бұл көлікте бұрыннан бар.';

  @override
  String get apprRevoke => 'Қайтарып алу';

  @override
  String get apprPending => 'Күтуде';

  @override
  String get apprThisMember => 'осы мүше';

  @override
  String get apprPlateMatch => 'Нөмір сәйкес';

  @override
  String get apprPlateMismatch => 'Нөмір сәйкес емес';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Нөмір сәйкес емес · $plate';
  }

  @override
  String get apprSpecMakeModel => 'МАРКА / МОДЕЛЬ';

  @override
  String get apprSpecYear => 'ЖЫЛЫ';

  @override
  String get apprSpecColour => 'ТҮСІ';

  @override
  String get apprSpecType => 'ТҮРІ';

  @override
  String get apprSpecEnergy => 'ЭНЕРГИЯ';

  @override
  String get apprSpecStatus => 'КҮЙІ';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'ҚОЗҒАЛТҚЫШ №';

  @override
  String apprExpShort(String date) {
    return 'Мерзімі $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Бұл құжатты ашу мүмкін болмады. Оны иесінің Құжаттар қойындысынан ашыңыз.';

  @override
  String get apprBypassOn => 'E-hailing айналып өту қосылды.';

  @override
  String get apprBypassOff => 'E-hailing айналып өту өшірілді.';

  @override
  String get apprPermitRevoked => 'Рұқсат қайтарылып алынды.';

  @override
  String get apprCantManagePermits =>
      'Бұл көліктің рұқсаттарын басқара алмайсыз.';

  @override
  String get apprPermitNotOnFile => 'Бұл рұқсат енді тіркелмеген.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Рұқсатты жаңарту мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Рұқсат мәліметтері мұнда қолжетімсіз.';

  @override
  String get apprNoPermitsConfigured =>
      'Бұл көлік үшін бапталған рұқсаттар жоқ.';

  @override
  String get apprVehicleAge => 'Көліктің жасы';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age жыл · тірк. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age жыл · тірк. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'E-hailing $limit жылдық шегінен $over жылға асқан. TEKSI (такси): шек жоқ.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'E-hailing $limit жылдық шегінен $over жылға асқан. TEKSI (такси): шек жоқ.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'E-hailing шегі $limit жыл · $left жыл қалды ($until дейін). TEKSI (такси): шек жоқ.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'E-hailing шегі $limit жыл · $left жыл қалды ($until дейін). TEKSI (такси): шек жоқ.';
  }

  @override
  String apprBypassedUntil(String date) {
    return '$date дейін айналып өтілген';
  }

  @override
  String get apprBypassHelp =>
      'Бұл көлікке жарамды рұқсатсыз e-hailing тапсырыстарын алуға рұқсат беру.';

  @override
  String get apprBypassTitle => 'E-hailing рұқсатын айналып өту';

  @override
  String get apprPermitOnFile => 'Тіркелген';

  @override
  String get apprPermitBypass => 'Айналып өту';

  @override
  String get apprPermitMissing => 'Жоқ';

  @override
  String apprValidTo(String date) {
    return '$date дейін жарамды';
  }

  @override
  String get apprPermit => 'Рұқсат';

  @override
  String get apprReplace => 'Ауыстыру';

  @override
  String get apprNoPermitApplies =>
      'Бұл көлік сіздің аумағыңызда емес немесе оған рұқсат қолданылмайды.';

  @override
  String get apprPdfUnreadable =>
      'Бұл PDF оқылмады. Оның орнына суретті қолданып көріңіз.';

  @override
  String get apprImageTooLarge =>
      'Бұл сурет тым үлкен. Кішірек суретті қолданып көріңіз.';

  @override
  String get apprScannedNothingMatched =>
      'Сканерленді, бірақ ештеңе сәйкес келмеді — мәліметтерді теріңіз.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Бұл рұқсат $permitPlate үшін — $vehiclePlate үшін емес. Дұрыс рұқсат екенін тексеріңіз.';
  }

  @override
  String get apprReadFromPermit =>
      'Рұқсаттан оқылды. Сақтамас бұрын мәліметтерді тексеріңіз.';

  @override
  String get apprCantScanPermits => 'Рұқсаттарды сканерлей алмайсыз.';

  @override
  String get apprCouldNotReadPermit =>
      'Рұқсатты оқу мүмкін болмады. Мәліметтерді қолмен теріңіз.';

  @override
  String apprNameSaved(String name) {
    return '$name сақталды.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'Рұқсатты сақтау мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprPutPermitOnFile => 'Бұл көлік үшін рұқсатты тіркеңіз.';

  @override
  String get apprScanAPhoto => 'Суретті сканерлеу';

  @override
  String get apprPhotoSelectedScanAgain => 'Сурет таңдалды · қайта сканерлеу';

  @override
  String get apprChooseAPdf => 'PDF таңдау';

  @override
  String get apprPermitNumber => 'Рұқсат нөмірі';

  @override
  String get apprSavePermit => 'Рұқсатты сақтау';

  @override
  String get apprPutOnFile => 'Тіркеу';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Рұқсаттағы нөмір: $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Рұқсат $plate нөміріне сәйкес.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Рұқсат $permitPlate үшін — $vehiclePlate үшін емес.';
  }

  @override
  String get apprReadFromCertificate =>
      'Куәліктен оқылды. Сақтамас бұрын мәліметтерді тексеріңіз.';

  @override
  String get apprCantScanCertificates => 'Куәліктерді сканерлей алмайсыз.';

  @override
  String get apprCouldNotReadCertificate =>
      'Куәлікті оқу мүмкін болмады. Мәліметтерді қолмен теріңіз.';

  @override
  String get apprFindMakeModel => 'Марка / модель табу';

  @override
  String get apprMake => 'Марка';

  @override
  String get apprModelOptional => 'Модель (міндетті емес)';

  @override
  String get apprSearch => 'Іздеу';

  @override
  String get apprMakeModelNotFound =>
      'Бұл марка/модель табылмады. Жазылуын тексеріңіз.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle каталогқа қосылды.';
  }

  @override
  String get apprCantAddToCatalogue => 'Каталогқа қоса алмайсыз.';

  @override
  String get apprCouldNotSearch => 'Іздеу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprPickMakeModel => 'Тізімнен марка мен модельді таңдаңыз.';

  @override
  String get apprRequired => 'Міндетті';

  @override
  String get apprReading => 'Оқылуда…';

  @override
  String get apprScanOwnershipCert => 'Меншік куәлігін сканерлеу';

  @override
  String get apprPlate => 'Нөмір';

  @override
  String get apprModel => 'Модель';

  @override
  String get apprSearchWithAi => 'Таба алмадыңыз ба? AI арқылы іздеңіз';

  @override
  String get apprYear => 'Жылы';

  @override
  String get apprType => 'Түрі';

  @override
  String get apprEnergy => 'Энергия';

  @override
  String get apprSeats => 'Орындар';

  @override
  String get apprSeatsHelper => 'Көлікке меншік куәлігінен';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'Қозғалтқыш №';

  @override
  String get apprOwner => 'Иесі';

  @override
  String get apprOwnerIdType => 'Иесінің ID түрі';

  @override
  String get apprCantAssignVehicles => 'Көліктерді бекіте алмайсыз.';

  @override
  String apprAccessGrantedTo(String name) {
    return '$name адамына рұқсат берілді.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'Рұқсат беру мүмкін болмады. Қайталап көріңіз.';

  @override
  String get apprAssignAVehicle => 'Көлік бекіту';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Тіркелген көлікті нөмірі бойынша тауып, $name адамына оны жүргізуге рұқсат беріңіз.';
  }

  @override
  String get apprPlateNumber => 'Нөмірі';

  @override
  String get apprFindVehicle => 'Көлікті табу';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Иесі: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Рұқсат беру';

  @override
  String get apprPlateOutOfScope =>
      'Бұл нөмірлі көлік бар, бірақ ол бекіту үшін сіздің аумағыңызда емес.';

  @override
  String get apprNoVehicleWithPlate => 'Бұл нөмірлі көлік табылмады.';

  @override
  String get apprDoneButton => 'Дайын';

  @override
  String get apprPassport => 'Төлқұжат';

  @override
  String get apprBusinessRegistration => 'Бизнес тіркеуі';

  @override
  String get apprOther => 'Басқа';

  @override
  String get apprStatusUnapprovedDocs => 'Мақұлданбаған · құжаттар';

  @override
  String get apprStatusPermitPending => 'Рұқсат күтуде';

  @override
  String get apprStatusPermitNotVerified => 'Рұқсат расталмаған';

  @override
  String get apprStatusPermitVerified => 'Рұқсат расталған';

  @override
  String get apprStatusChangesNeeded => 'Өзгерістер қажет';

  @override
  String get meterScanning => 'Іздеу…';

  @override
  String get meterScanFinished => 'Іздеу аяқталды';

  @override
  String get meterScanAgain => 'Қайта іздеу';

  @override
  String get meterShowAllBluetooth => 'Барлық Bluetooth құрылғыларын көрсету';

  @override
  String get meterSearchByName => 'Аты бойынша іздеу';

  @override
  String get meterUnnamedDevice => 'Атауы жоқ құрылғы';

  @override
  String get meterClassicNotSupported =>
      'Классикалық Bluetooth принтерлеріне мұнда қолдау көрсетілмейді.';

  @override
  String get meterPairedReadFailed =>
      'Жұптастырылған құрылғыларды оқу мүмкін болмады.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Жұптастырылған құрылғыларды оқу мүмкін болмады: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Принтерді жұптастыру үшін осы телефонда Параметрлер > Bluetooth ашыңыз.';

  @override
  String get meterPairedPrinters => 'Жұптастырылған Bluetooth принтерлері';

  @override
  String get meterReadingPaired => 'Жұптастырылған құрылғылар оқылуда…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Осы телефонмен жұптастырылған құрылғылар';

  @override
  String get meterRefresh => 'Жаңарту';

  @override
  String get meterPairPrinterFirst =>
      'Алдымен принтерді Android Bluetooth параметрлерінде жұптастырыңыз (PIN әдетте 0000 немесе 1234), содан кейін оралып, оны осы жерден таңдаңыз.';

  @override
  String get meterOpenBtSettings => 'Bluetooth параметрлерін ашу';

  @override
  String get meterNoPairedDevices =>
      'Жұптастырылған құрылғылар жоқ. Принтерді қосып, оны Android Bluetooth параметрлерінде жұптастырыңыз.';

  @override
  String get meterEvEnterHexRange =>
      'Бірінші және соңғы идентификаторды hex түрінде енгізіңіз, мысалы 0100 және 01FF.';

  @override
  String get meterEvEnterVehicle => 'Маркасын, моделін және жылын енгізіңіз.';

  @override
  String get meterEvEnterBattery =>
      'Батареяны 0-ден 100-ге дейінгі сан ретінде енгізіңіз.';

  @override
  String get meterEvSendFailed =>
      'Жіберу мүмкін болмады. Телефонның желіде екенін тексеріп, қайталап көріңіз.';

  @override
  String get meterEvRecordForSupport => 'Қолдау қызметі үшін жазу';

  @override
  String get meterEvIntro =>
      'Электромобиліңіз мұнда батареясын көрсетпесе, оның жауаптарын жазып, қолдау қызметіне жіберіңіз. Қолдау қызметі мұны көлігіңізді қосу үшін пайдаланады.';

  @override
  String get meterEvSwitchCarOn =>
      'Көлікті қосыңыз (жүргізуге дайын, Ready күйінде) және тұрақта қалдырыңыз. Бұл шамамен бір минут алады. Қолданба тек сұрақ қояды: көлікте ештеңе өзгертілмейді.';

  @override
  String get meterEvMakeModelYear => 'Маркасы, моделі және жылы';

  @override
  String get meterEvBatteryNow => 'Қазіргі батарея, % (міндетті емес)';

  @override
  String get meterEvBatteryNowHelp =>
      'Аспаптар тақтасында көрсетілгендей: бұл қолдау қызметіне жауаптардан батареяны табуға көмектеседі.';

  @override
  String get meterEvAdvancedScan => 'Кеңейтілген: ауқымды да тексеру';

  @override
  String get meterEvOnlyWhenAsked => 'Тек қолдау қызметі сұраған кезде';

  @override
  String get meterEvEcuHeader => 'ECU тақырыбы';

  @override
  String get meterEvEcuHeaderHint => 'мысалы 7E4';

  @override
  String get meterEvFirstId => 'Бірінші идентификатор (hex)';

  @override
  String get meterEvLastId => 'Соңғы идентификатор (hex)';

  @override
  String get meterEvConnectReaderFirst =>
      'Алдымен OBD-II оқу құрылғысын қосыңыз.';

  @override
  String get meterEvStartRecording => 'Жазуды бастау';

  @override
  String get meterEvRecording =>
      'Жазылуда… Көлікті сөндірмеңіз және телефонды оқу құрылғысының жанында ұстаңыз.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done / $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done / $total · $request сұралуда';
  }

  @override
  String get meterEvStopping => 'Тоқтатылуда…';

  @override
  String get meterCancel => 'Бас тарту';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Тоқтатылды. $total сұрақтың $asked сұрағы қойылды.';
  }

  @override
  String get meterEvDone => 'Дайын.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered жауап берілді, $refused көлік қабылдамады, $silent жауапсыз.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Ешбір жауап жоқ. Көліктің қосулы (Ready) екенін тексеріңіз — қолдау қызметі бұл арқылы оқу құрылғыңыздың неге қол жеткізе алатынын көре алады.';

  @override
  String meterEvReader(String name) {
    return 'Оқу құрылғысы: $name';
  }

  @override
  String get meterEvSending => 'Жіберілуде…';

  @override
  String get meterEvSendToSupport => 'Қолдау қызметіне жіберу';

  @override
  String get meterEvDiscard => 'Жою';

  @override
  String get meterEvSent =>
      'Жіберілді. Рахмет — қолдау қызметі мұны көлігіңізді қосу үшін пайдаланады. Қосылғаннан кейін батарея мұнда өздігінен көрсетіледі.';

  @override
  String get meterClose => 'Жабу';

  @override
  String get meterEvWhichCar => 'Бұл қай көлік?';

  @override
  String get meterEvSeveralProfiles =>
      'Бұл көлік бірнеше EV профиліне жауап береді. Өзіңіздікін таңдаңыз: қолданба оны осы оқу құрылғысы үшін есте сақтайды.';

  @override
  String get meterEvChecking =>
      'Бұл көлікке EV профилі сәйкес келетіні тексерілуде…';

  @override
  String get meterEvReadVerified => 'EV профилі арқылы оқылды.';

  @override
  String get meterEvReadUnverified =>
      'Әлі тексеріліп жатқан EV профилі арқылы оқылды: мәндерді шамамен алыңыз.';

  @override
  String get meterEvReadingCar => 'Көлік оқылуда…';

  @override
  String get meterWhereTo => 'Қайда барасыз?';

  @override
  String get meterRecentDestinations => 'Соңғы баратын жерлер';

  @override
  String get meterFindingRoute => 'Маршрут ізделуде…';

  @override
  String get meterHailSearchHint =>
      'Іздеңіз немесе картада жолаушы баратын жерді түртіңіз.';

  @override
  String get meterDestination => 'Баратын жер';

  @override
  String get meterNoEstimate => 'Бағалау жоқ';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Шамамен $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Таксометр өлшегенін есептейді; бұл тек болжамды баға.';

  @override
  String get meterSetDestination => 'Баратын жерді орнату';

  @override
  String get meterClearDestination => 'Баратын жерді өшіру';

  @override
  String get meterTurnSideways => 'Телефонды көлденең бұрыңыз';

  @override
  String get meterLandscapeHint =>
      'Таксометр көлденең күйге арналған. Бет бұрылмаса, бұруды құлыптауды өшіріңіз.';

  @override
  String get meterContinueAnyway => 'Сонда да жалғастыру';

  @override
  String get meterOnOff => 'Таксометр қосу/өшіру';

  @override
  String get meterOnForSignIn => 'Осы кіру үшін қосулы';

  @override
  String get meterOffForSignIn => 'Осы кіру үшін өшірулі';

  @override
  String get meterTurnOnQuestion => 'Таксометрді қосу керек пе?';

  @override
  String get meterTurnOnBody =>
      'Таксометр қосулы болса, осы кіру кезінде қолданба таксометр консолінде ашылады. «Қазір емес» сізді әдеттегідей қолданбаға апарады, ал таксометрді кейін жүргізуші мәзірінен қоса аласыз.';

  @override
  String get meterNotNow => 'Қазір емес';

  @override
  String get meterTurnOn => 'Таксометрді қосу';

  @override
  String get meterLocationOff => 'Бұл құрылғыда орналасу өшірулі.';

  @override
  String get meterLocationPermission =>
      'GPS арқылы есептеу үшін орналасуға рұқсат қажет.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Мұнда орналасу қолжетімсіз ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Орналасу деректері жоғалды ($error).';
  }

  @override
  String get meterStreetHailUnavailable => 'Мұнда көшеден шақыру қолжетімсіз';

  @override
  String get meterCannotStart => 'Таксометрді іске қосу мүмкін емес';

  @override
  String get meterGateCancel => 'БАС ТАРТУ';

  @override
  String get meterGateRetry => 'ҚАЙТАЛАУ';

  @override
  String get meterGateReaderSettings => 'ОҚУ ҚҰРЫЛҒЫСЫ ПАРАМЕТРЛЕРІ';

  @override
  String get meterGateAddReader => 'ОҚУ ҚҰРЫЛҒЫСЫН ҚОСУ';

  @override
  String get meterGateLocationSettings => 'ОРНАЛАСУ ПАРАМЕТРЛЕРІ';

  @override
  String get meterGateStartOnGps => 'GPS АРҚЫЛЫ БАСТАУ';

  @override
  String get meterVehicle => 'Көлік';

  @override
  String get meterVehiclesUnreadable =>
      'Көліктеріңізді оқу мүмкін болмады, сондықтан таксометр әзірге көлікке тағайындалмай жұмыс істейді.';

  @override
  String meterCouldNotTake(String plate) {
    return '$plate алу мүмкін болмады';
  }

  @override
  String get meterLeaveQuestion => 'Таксометрден шығу керек пе?';

  @override
  String get meterStayOnMeter => 'ТАКСОМЕТРДЕ ҚАЛУ';

  @override
  String get meterLeaveApp => 'Қолданбадан шығу';

  @override
  String get meterCouldNotOpenApp => 'Қолданбаны ашу мүмкін болмады';

  @override
  String get meterOn => 'Таксометр қосулы';

  @override
  String get meterEndHireBeforeOff =>
      'Таксометрді өшірмес бұрын сапарды аяқтаңыз.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Таксометрден шықпас бұрын сапарды аяқтаңыз.';

  @override
  String get meterBack => 'Артқа';

  @override
  String get meterOnOffTooltip =>
      'Таксометр қосу/өшіру: осы кіру үшін таксометрді өшіру';

  @override
  String get meterSwitchLabel => 'ТАКСОМЕТР';

  @override
  String get meterNoPrinterTooltip =>
      'Чек принтері орнатылмаған: чектер телефонның басып шығару қызметін пайдаланады';

  @override
  String meterPrintingTo(String printer) {
    return '$printer принтеріне басып шығарылуда';
  }

  @override
  String get meterVehicleInformation => 'Көлік туралы ақпарат';

  @override
  String get meterObdReader => 'OBD-II оқу құрылғысы';

  @override
  String get meterSelect => 'ТАҢДАУ';

  @override
  String get meterSelectVehicle => 'Жүргізіп отырған көлікті таңдаңыз';

  @override
  String get meterChangeVehicle => 'Көлікті ауыстыру';

  @override
  String get meterPickup => 'ОТЫРҒЫЗУ';

  @override
  String meterOdoKm(String km) {
    return 'ОДО $km км';
  }

  @override
  String get meterOdoNone => 'ОДО —';

  @override
  String get meterLocating => 'Орналасу анықталуда…';

  @override
  String get meterGpsNotUsed =>
      'Пайдаланылмайды: бұл тариф тек көлік бойынша есептейді';

  @override
  String get meterWaitingForFix => 'GPS сигналы күтілуде…';

  @override
  String get meterFixLost => 'Сигнал жоғалды, күтілуде…';

  @override
  String get meterFix => 'Сигнал бар';

  @override
  String meterFixAccuracy(String metres) {
    return 'Сигнал ±$metres м';
  }

  @override
  String get meterObdNotUsed =>
      'Пайдаланылмайды: бұл тариф тек GPS бойынша есептейді';

  @override
  String get meterLinked => 'Қосылды';

  @override
  String get meterConnecting => 'Қосылуда…';

  @override
  String get meterNoReaderSaved => 'Бұл телефонда оқу құрылғысы сақталмаған';

  @override
  String get meterNotConnected => 'Қосылмаған';

  @override
  String get meterRateCard => 'ТАРИФ';

  @override
  String get meterOperatorRateCard => 'Оператор тарифі';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Кіріктірілген TEKSI тарифі · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Операторыңыз орнатқан. Ол OLD / NEW пернелерін алмастырады, ал сапар басталған тарифпен жалғасады.';

  @override
  String get meterSensors => 'ДАТЧИКТЕР';

  @override
  String meterReadingProfile(String profile) {
    return '$profile оқылуда…';
  }

  @override
  String get meterNotSelected => 'Таңдалмаған';

  @override
  String get meterTabMeter => 'Таксометр';

  @override
  String get meterTabTrips => 'Сапарлар журналы';

  @override
  String get meterTabSettings => 'Параметрлер';

  @override
  String get meterStatusHired => 'БОС ЕМЕС';

  @override
  String get meterStatusStopped => 'ТОҚТАТЫЛДЫ';

  @override
  String get meterStatusForHire => 'БОС';

  @override
  String get meterFare => 'БАҒА';

  @override
  String meterInclExtras(String amount) {
    return 'қосымшалармен $amount';
  }

  @override
  String get meterDistance => 'ҚАШЫҚТЫҚ';

  @override
  String get meterTime => 'УАҚЫТ';

  @override
  String get meterWaiting => 'КҮТУ';

  @override
  String get meterSpeed => 'ЖЫЛДАМДЫҚ';

  @override
  String get meterNoDestination => 'БАРАТЫН ЖЕР ЖОҚ';

  @override
  String meterEstShort(String amount) {
    return 'шамамен $amount';
  }

  @override
  String get meterNavigate => 'Навигация';

  @override
  String get meterSet => 'ОРНАТУ';

  @override
  String get meterChange => 'ӨЗГЕРТУ';

  @override
  String get meterDay => 'КҮНДІЗ';

  @override
  String meterNight(String percent) {
    return 'ТҮНГІ +$percent%';
  }

  @override
  String get meterExtra => 'ҚОСЫМША';

  @override
  String get meterLessExtra => 'Қосымшаны азайту';

  @override
  String get meterMoreExtra => 'Қосымшаны көбейту';

  @override
  String get meterPause => 'ҮЗІЛІС';

  @override
  String get meterReadingOdometer => 'ОДОМЕТР ОҚЫЛУДА…';

  @override
  String get meterResume => 'ЖАЛҒАСТЫРУ';

  @override
  String get meterStart => 'БАСТАУ';

  @override
  String get meterEnd => 'АЯҚТАУ';

  @override
  String get meterNoHires => 'Бұл құрылғыда әлі сапарлар жоқ.';

  @override
  String get meterOneHire => '1 сапар';

  @override
  String meterHires(String count) {
    return '$count сапар';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String meterToPlace(String place) {
    return '$place дейін';
  }

  @override
  String get meterClearTripLog => 'Сапарлар журналын тазарту';

  @override
  String get meterClearTripLogQuestion => 'Сапарлар журналын тазарту керек пе?';

  @override
  String get meterClearTripLogBody =>
      'Осы құрылғыда жазылған барлық сапарлар жойылады. Мұны қайтару мүмкін емес.';

  @override
  String get meterClear => 'Тазарту';

  @override
  String meterHireEnded(String fare) {
    return 'Сапар аяқталды · баға $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Таксометр өлшей алмайтынды көрсетіңіз. Әр төлем чекте жеке жолмен басылады.';

  @override
  String get meterPassengers => 'ЖОЛАУШЫЛАР';

  @override
  String get meterLuggage => 'ЖҮК';

  @override
  String get meterNone => 'Жоқ';

  @override
  String get meterAirport => 'ӘУЕЖАЙ';

  @override
  String get meterNoAirport => 'Әуежай жоқ';

  @override
  String get meterTollsCharges => 'ЖОЛ АҚЫЛАРЫ ЖӘНЕ БАСҚА ТӨЛЕМДЕР';

  @override
  String get meterLess => 'Азайту';

  @override
  String get meterMore => 'Көбейту';

  @override
  String get meterConfirmRecord => 'РАСТАУ ЖӘНЕ ЖАЗУ';

  @override
  String get meterResumeHire => 'САПАРДЫ ЖАЛҒАСТЫРУ';

  @override
  String get meterReceiptSentToService =>
      'Чек басып шығару қызметіне жіберілді.';

  @override
  String get meterNotPrinted =>
      'Басып шығарылмады. Осы телефонның басып шығару параметрлерінде принтер орнатылғанын тексеріңіз.';

  @override
  String get meterNoPrinterSetUp => 'Принтер орнатылмаған';

  @override
  String get meterNoPrinterBody =>
      'Чектерді басып шығару үшін Bluetooth немесе Wi-Fi чек принтерін қосыңыз немесе телефонның басып шығару қызметін пайдаланыңыз. Бұл чек кез келген жағдайда сапарлар журналында қалады.';

  @override
  String get meterUseSystemPrint => 'Жүйелік басып шығаруды пайдалану';

  @override
  String get meterSetUpPrinter => 'Принтерді орнату';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Чек $printer принтеріне жіберілді.';
  }

  @override
  String get meterPrinterNotReachable => 'Принтерге қосылу мүмкін емес';

  @override
  String get meterReceipt => 'Чек';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Көлік $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Жүргізуші $name';
  }

  @override
  String get meterReceiptCopied => 'Чек көшірілді';

  @override
  String get meterCopy => 'Көшіру';

  @override
  String get meterPrint => 'Басып шығару';

  @override
  String get meterDone => 'Дайын';

  @override
  String get meterRemoveReaderQuestion => 'Оқу құрылғысын жою керек пе?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name осы телефоннан жойылады.';
  }

  @override
  String get meterRemove => 'Жою';

  @override
  String get meterHowReaderConnects => 'Оқу құрылғысы қалай қосылады?';

  @override
  String get meterBluetoothReader => 'Bluetooth оқу құрылғысы';

  @override
  String get meterBluetoothReaderHint =>
      'Көлікке қосылып, одан қуат алады; іздеу арқылы табылады';

  @override
  String get meterMfiReader => 'Bluetooth MFi оқу құрылғысы';

  @override
  String get meterMfiReaderHint =>
      'OBDLink MX+ сияқты сертификатталған оқу құрылғылары, Параметрлер > Bluetooth ішінде жұптастырылған';

  @override
  String get meterWifiReader => 'Wi-Fi оқу құрылғысы';

  @override
  String get meterWifiReaderHint =>
      'Алдымен оқу құрылғысының Wi-Fi желісіне қосылыңыз';

  @override
  String get meterPairedMfiReaders => 'Жұптастырылған MFi оқу құрылғылары';

  @override
  String get meterNoMfiReader => 'Ешбір MFi оқу құрылғысы қосылмаған';

  @override
  String get meterNoMfiReaderHint =>
      'Тұтану қосулы кезде оқу құрылғысын Параметрлер > Bluetooth ішінде жұптастырып, осы жерге оралыңыз. MFi сертификаты жоқ оқу құрылғылары оның орнына Bluetooth оқу құрылғысы ретінде қосылады.';

  @override
  String get meterMfiAccessory => 'MFi керек-жарағы';

  @override
  String meterSerial(String serial) {
    return 'Сериялық нөмір $serial';
  }

  @override
  String get meterReadersNearby => 'Жақын маңдағы Bluetooth оқу құрылғылары';

  @override
  String get meterReadersShowAllHint =>
      'OBD-II атауын көрсетпейтін оқу құрылғысы үшін';

  @override
  String get meterLookingForReaders =>
      'Оқу құрылғылары ізделуде… Тұтану қосулы кезде телефонды көліктің жанында ұстаңыз.';

  @override
  String get meterNoReaderFound =>
      'Оқу құрылғысы табылмады. Оның қосылғанын және тұтанудың қосулы екенін тексеріп, қайта іздеңіз.';

  @override
  String get meterAddReader => 'Оқу құрылғысын қосу';

  @override
  String get meterUsePhoneApp => 'Телефон қолданбасын пайдалану';

  @override
  String get meterBrowserNoReader =>
      'Браузер OBD-II оқу құрылғысымен байланыса алмайды. Көліктегі телефонда GET.ride ашыңыз.';

  @override
  String get meterSavedReaders => 'Сақталған оқу құрылғылары';

  @override
  String get meterSavedReadersNote =>
      'Таксометр ашылғанда таңдалған оқу құрылғысына қосылады және ол жауап бергенде көлік жылдамдығы бойынша есептейді, ал тариф рұқсат етсе, GPS-ке ауысады.';

  @override
  String get meterNoReaderYet => 'Әзірге оқу құрылғысы жоқ';

  @override
  String get meterNoReaderYetHint =>
      'Тұтану қосулы кезде оқу құрылғысын OBD-II портына қосып, оны осы жерге қосыңыз.';

  @override
  String get meterDisconnect => 'Ажырату';

  @override
  String get meterConnect => 'Қосылу';

  @override
  String meterRemoveNamed(String name) {
    return '$name жою';
  }

  @override
  String get meterTalkingToReader => 'Оқу құрылғысымен байланыс…';

  @override
  String get meterConnected => 'Қосылды';

  @override
  String get meterNotReachable => 'Қолжетімсіз';

  @override
  String meterDevice(String device) {
    return 'Құрылғы $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'Протокол $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'Одометр $km км';
  }

  @override
  String get meterNoOdometer => 'Бұл көлік одометрін жарияламайды (PID A6).';

  @override
  String get meterAddWifiReader => 'Wi-Fi оқу құрылғысын қосу';

  @override
  String get meterWifiReaderIntro =>
      'Алдымен телефон параметрлерінде оқу құрылғысының Wi-Fi желісіне қосылыңыз (көбіне \"OBDII\" немесе \"WiFi_OBDII\"). Әдеттегі 192.168.0.10:35000 үшін мекенжайды бос қалдырыңыз.';

  @override
  String get meterNameOptional => 'Атауы (міндетті емес)';

  @override
  String get meterIpAddress => 'IP мекенжайы';

  @override
  String get meterPort => 'Порт';

  @override
  String get meterSaveConnect => 'Сақтау және қосылу';

  @override
  String meterTestPageSent(String printer) {
    return 'Сынақ беті $printer принтеріне жіберілді.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Соңғы чек $printer принтеріне жіберілді.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Принтерді жою керек пе?';

  @override
  String get meterHowPrinterConnects => 'Принтер қалай қосылады?';

  @override
  String get meterBlePrinter => 'Bluetooth LE принтері';

  @override
  String get meterBlePrinterHint =>
      'Жүргізушінің жанындағы шағын принтер; іздеу арқылы табылады';

  @override
  String get meterClassicPrinter => 'Bluetooth (классикалық / жұптастырылған)';

  @override
  String get meterClassicPrinterHint =>
      'Android Bluetooth параметрлерінде жұптастырылған принтер; іздеу арқылы табылмайды';

  @override
  String get meterNotAvailableOnDevice => 'Бұл құрылғыда қолжетімсіз';

  @override
  String get meterWifiPrinter => 'Wi-Fi принтері';

  @override
  String get meterWifiPrinterHint =>
      'Осы телефонмен бір Wi-Fi желісінде; IP мекенжайы арқылы қосылады';

  @override
  String get meterPrintersNearby => 'Жақын маңдағы Bluetooth принтерлері';

  @override
  String get meterPrintersShowAllHint =>
      'Атауын көрсетпейтін құрылғыларды қосу';

  @override
  String get meterLookingForPrinters =>
      'Принтерлер ізделуде… Принтерді қосып, осы телефонға жақын ұстаңыз.';

  @override
  String get meterNoPrinterFound =>
      'Принтер табылмады. Оның қосулы екенін және басқа телефонға қосылмағанын тексеріп, қайта іздеңіз.';

  @override
  String get meterAddPrinter => 'Принтер қосу';

  @override
  String get meterReceiptPrinter => 'Чек принтері';

  @override
  String get meterBrowserNoPrinter =>
      'Браузер чек принтеріне басып шығара алмайды. Көліктегі телефонда GET.ride ашыңыз.';

  @override
  String get meterPrinterIntro =>
      'Чектер басып шығару терезесінсіз тікелей таңдалған шағын термопринтерге (ESC/POS) басылады. Bluetooth принтері қосулы және жақын болуы керек; Wi-Fi принтері осы телефонмен бір Wi-Fi желісінде болуы керек. Классикалық Bluetooth принтері алдымен телефонның Bluetooth параметрлерінде жұптастырылады.';

  @override
  String get meterNoPrinterYet => 'Әзірге принтер жоқ';

  @override
  String get meterNoPrinterYetHint =>
      'Принтерді қосып, оны осы жерге қосыңыз. Wi-Fi принтеріне оның IP мекенжайы керек, ол өзін-өзі тексеру бетінде көрсетіледі (әдетте қосу кезінде қағаз беру түймесін басып тұру арқылы басылады).';

  @override
  String get meterReceiptsPrintHere => 'Чектер осында басылады';

  @override
  String get meterTestPrint => 'Сынақ басып шығару';

  @override
  String get meterPrintLastReceipt => 'Соңғы чекті басып шығару';

  @override
  String get meterAddWifiPrinter => 'Wi-Fi принтерін қосу';

  @override
  String get meterBtPrinterClassic => 'Bluetooth принтері (классикалық)';

  @override
  String get meterBtPrinter => 'Bluetooth принтері';

  @override
  String get meterName => 'Атауы';

  @override
  String get meterPaperWidth => 'Қағаз ені';

  @override
  String get meterSave => 'Сақтау';

  @override
  String get meterOnCarEcu => 'Көліктің ECU блогында';

  @override
  String get meterOnObdReader => 'OBD-II оқу құрылғысында';

  @override
  String get meterOnReaderOrEcu =>
      'OBD-II оқу құрылғысында немесе көліктің ECU блогында';

  @override
  String get meterReaderNotConnected => 'OBD-II оқу құрылғысы қосылмаған.';

  @override
  String get meterScanStarting => 'Басталуда';

  @override
  String get meterCouldNotReadVehicle => 'Көліктен оқу мүмкін болмады.';

  @override
  String get meterReadAgain => 'Қайта оқу';

  @override
  String get meterOdometerFuel => 'Одометр және жанармай';

  @override
  String get meterWriteToVehicle => 'Көлікке жазу';

  @override
  String get meterVehicleIdentity => 'Көлік деректері';

  @override
  String get meterIdentity => 'Деректер';

  @override
  String get meterNoIdentity => 'Көлік ешқандай дерек бермеді (mode 09).';

  @override
  String get meterManufacturerCode => 'Өндіруші коды';

  @override
  String get meterModelYear => 'Модель жылы';

  @override
  String get meterPlantSerial => 'Зауыт · сериялық нөмір';

  @override
  String get meterDtcHeader => 'Диагностикалық ақау кодтары';

  @override
  String get meterNoCodes => 'Жоқ';

  @override
  String get meterEmissionsReadiness => 'Шығарындыларға дайындық';

  @override
  String get meterCheckEngine => 'Қозғалтқышты тексеру шамы';

  @override
  String get meterLightOn => 'Жанып тұр';

  @override
  String get meterLightOff => 'Сөніп тұр';

  @override
  String get meterConfirmedFaults => 'Расталған ақаулар';

  @override
  String get meterEngineType => 'Қозғалтқыш түрі';

  @override
  String get meterDiesel => 'Дизель (сығу)';

  @override
  String get meterPetrol => 'Бензин (ұшқын)';

  @override
  String get meterReady => 'Дайын';

  @override
  String get meterNotReady => 'Дайын емес';

  @override
  String get meterLiveParameters => 'Нақты уақыттағы параметрлер';

  @override
  String meterCountOf(String count, String total) {
    return '$total ішінен $count';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Қолдау көрсетілетін деп көрсетілген, бірақ жауап бермеді: $pids';
  }

  @override
  String get meterKmOdometer => 'км одометр';

  @override
  String get meterPercentInTank => '% бакта';

  @override
  String get meterKmRemaining => 'км қалды';

  @override
  String get meterFuelLevel => 'Жанармай деңгейі';

  @override
  String get meterNotReported => 'Бұл көлік хабарламайды';

  @override
  String get meterFuelRemaining => 'Қалған жанармай';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$tank л ішінен $litres л';
  }

  @override
  String get meterConsumptionUsed => 'Пайдаланылған шығын';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Жүру қашықтығы $tank л бак пен $consumption л/100 км шығын бойынша есептеледі — $source. OBD-II бак көлемін де, бос қалғанға дейінгі қашықтықты да бермейді, сондықтан бұл аспаптар тақтасындағы көрсеткіш емес, қолданбаның өз бағалауы.';
  }

  @override
  String get meterNoOdometerParam =>
      'Бұл көлік одометр параметріне жауап бермейді (mode 01 PID A6). 2010 жылдардың соңына дейін шығарылған көліктердің көбі одометрді аспаптар тақтасында сақтайды және оны диагностикалық шинаға ешқашан бермейді.';

  @override
  String get meterDistanceSinceCleared => 'Кодтар өшірілгеннен бергі қашықтық';

  @override
  String get meterTankConsumption => 'Бак және шығын';

  @override
  String get meterForgetMeasured => 'Өлшенген шығынды ұмыту';

  @override
  String get meterCheckValues => 'Мәндерді тексеріп, қайталап көріңіз.';

  @override
  String get meterTankIntro =>
      'OBD-II бак көлемін хабарламайды, сондықтан оны пайдалану нұсқаулығынан енгізіңіз. Қолданба осы көліктің өз шығынын өлшегенге дейін осы шығын пайдаланылады.';

  @override
  String get meterTankSize => 'Бак көлемі';

  @override
  String get meterAvgConsumption => 'Орташа шығын';

  @override
  String get meterPlugReaderIntro =>
      'Тұтану қосулы кезде OBD-II оқу құрылғысын қосып, оған қосылыңыз. Бұл экран оқу құрылғысы көлік туралы айта алатынның бәрін оқиды.';

  @override
  String meterReadingItem(String item) {
    return 'Оқылуда: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Оқылды $time';
  }

  @override
  String get meterWriteUnavailable => 'Бұл жазу қазір қолжетімсіз.';

  @override
  String get meterCodesCleared =>
      'Кодтар өшірілді. Көлік жүру циклін аяқтағанға дейін дайындық мониторлары енді \"дайын емес\" күйінде болады.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Көлік сұрауды қабылдамады: $reply';
  }

  @override
  String get meterProtocolSet => 'Протокол орнатылды.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Протокол орнатылды — енді $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'Адаптер өзгерісті қабылдамады: $reply';
  }

  @override
  String get meterReaderReset =>
      'Оқу құрылғысы қалпына келтіріліп, қайта іске қосылды.';

  @override
  String get meterInvalidCommand => 'Жарамсыз команда.';

  @override
  String get meterNoResponse => '(жауап жоқ)';

  @override
  String get meterCommandFailed => 'Команда орындалмады.';

  @override
  String get meterProtocolLabel => 'Протокол';

  @override
  String get meterCommand => 'Команда';

  @override
  String get meterCommandHint => 'мысалы ATRV немесе 0100';

  @override
  String get meterWritesToVehicle => 'Көлікке жазулар';

  @override
  String get meterReaderCommand => 'Оқу құрылғысы командасы';

  @override
  String get meterVehicleRead => 'Көліктен оқу';

  @override
  String meterConnectedTo(String name) {
    return 'Қосылды — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return '$name құрылғысына қосылуда…';
  }

  @override
  String get meterCouldNotConnect => 'Қосылу мүмкін болмады';

  @override
  String get meterNoFaultCodes => 'Ақау кодтары жоқ';

  @override
  String get meterOneCodeReported => '1 код хабарланды';

  @override
  String meterCodesReported(String count) {
    return '$count код хабарланды';
  }

  @override
  String get meterOr => 'немесе';

  @override
  String meterModelYears(String years) {
    return '$years (VIN жыл коды әр 30 жыл сайын қайталанады)';
  }

  @override
  String get meterGenericWriteNote =>
      'Жалпы OBD-II әр көлік қабылдауы тиіс тек бір жазуды анықтайды — диагностикалық ақпаратты өшіру. Шеберхана құралы бұдан тыс қайта бағдарламалайтын кез келген нәрсе өндірушіге тән және бұл оқу құрылғысынан қауіпсіз сұрауға болатын нәрседен тыс.';

  @override
  String get teleToday => 'Бүгін';

  @override
  String get teleThisWeek => 'Осы апта';

  @override
  String get teleWeekShort => 'Апта';

  @override
  String get teleThisMonth => 'Осы ай';

  @override
  String get teleMonthShort => 'Ай';

  @override
  String get teleCustom => 'Таңдау бойынша';

  @override
  String get teleGroupDriver => 'Жүргізуші';

  @override
  String get teleGroupVehicle => 'Көлік';

  @override
  String get teleGroupPair => 'Жүргізуші + көлік';

  @override
  String get teleGroupDrivers => 'жүргізушілер';

  @override
  String get teleGroupVehicles => 'көліктер';

  @override
  String get teleGroupPairs => 'жүргізуші + көлік жұптары';

  @override
  String get teleFrom => 'Бастап';

  @override
  String get teleTo => 'Дейін';

  @override
  String get teleKmOnlineNotShown => 'желіде жүрілген км (көрсетілмейді)';

  @override
  String get teleKmDrivenOnline => 'жүрілген км (желіде)';

  @override
  String get teleTripCompleted => 'сапар аяқталды';

  @override
  String get teleTripsCompleted => 'сапар аяқталды';

  @override
  String get teleKmOnTrips => 'сапарлардағы км';

  @override
  String get teleShareOfKm => 'сапарлардағы км үлесі';

  @override
  String get teleToPickup => 'Отырғызу орнына дейін';

  @override
  String get teleWithPassenger => 'Жолаушымен';

  @override
  String get teleOtherOnline => 'Желіде болғандағы басқа жүрістер';

  @override
  String get teleNoKm => 'Бұл кезеңде километр жоқ';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: отырғызу орнына дейін $pickup км, жолаушымен $passenger км, басқа $other км';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km км';
  }

  @override
  String get teleOther => 'Басқа';

  @override
  String get teleOneTrip => '1 сапар';

  @override
  String teleTrips(String count) {
    return '$count сапар';
  }

  @override
  String get teleCompletedTripsKm => 'Аяқталған сапарлар, км';

  @override
  String get teleEstimated => 'Болжамды';

  @override
  String get teleActual => 'Нақты';

  @override
  String get teleDiff => 'Айырма';

  @override
  String get telePickupToDrop => 'Отырғызудан түсіруге дейін';

  @override
  String get teleTotal => 'Барлығы';

  @override
  String get teleKmNote =>
      'Болжамды: сапар алынған кездегі қолданбаның отырғызу орнына дейінгі маршруты және бронның қашықтығы. Нақты: телефонның GPS ізі немесе оқу құрылғысы қосылған кезде көліктің одометрі.';

  @override
  String get teleNoActualKm =>
      'Бұл кезеңде нақты км жазылмаған (телематикаға дейінгі сапарларда тек болжам бар).';

  @override
  String get teleDiffOneTrip => 'Айырма сапарды екеуімен де салыстырады.';

  @override
  String teleDiffTrips(String count) {
    return 'Айырма екеуі де бар $count сапарды салыстырады.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Айырма сапарды екеуімен де салыстырады; $obd көліктен оқылды.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Айырма екеуі де бар $count сапарды салыстырады; $obd көліктен оқылды.';
  }

  @override
  String get teleNoCompletedTrips => 'Бұл кезеңде аяқталған сапарлар жоқ';

  @override
  String get teleKilometres => 'Километр';

  @override
  String get teleTripsByType => 'Түрі бойынша сапарлар';

  @override
  String get teleKmPerHour => 'Сағат бойынша километр';

  @override
  String get teleKmPerDay => 'Күн бойынша километр';

  @override
  String get teleKmPerWeek => 'Апта бойынша километр';

  @override
  String get teleKmPerMonth => 'Ай бойынша километр';

  @override
  String get teleStandNote =>
      'Тек сіздің тұрағыңыздың тапсырыстары: жүргізушілердің олардың арасындағы жүрістері көрсетілмейді.';

  @override
  String teleListEmpty(String group) {
    return 'Бұл кезеңде сапарлары немесе желідегі км бар $group жоқ';
  }

  @override
  String get teleNotRecorded => 'Жазылмаған';

  @override
  String teleSearchGroup(String group) {
    return '$group іздеу';
  }

  @override
  String get teleColKmDriven => 'жүрілген км';

  @override
  String get teleColTrips => 'Сапарлар';

  @override
  String get teleColTripKmEst => 'Сапар км (болжам)';

  @override
  String get teleColTripKmActual => 'Сапар км (нақты)';

  @override
  String teleAllOfFleet(String group) {
    return 'Автопарк: барлық $group';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Тұрақ: барлық $group';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$name: барлық $group';
  }

  @override
  String teleAll(String group) {
    return 'Барлық $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver жазылмаған көлікте';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver, көлік $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return 'Желіде $km км · $trips сапар';
  }

  @override
  String get telePickDriver => 'Жүргізушіні таңдаңыз';

  @override
  String get telePickVehicle => 'Көлікті таңдаңыз';

  @override
  String get telePickPair => 'Жүргізуші + көлікті таңдаңыз';

  @override
  String teleDownloaded(String file) {
    return '$file жүктелді.';
  }

  @override
  String get teleCsvCopied => 'Бөлісу ашылмады; CSV алмасу буферіне көшірілді.';

  @override
  String get teleCsvFailed => 'CSV экспорттау мүмкін болмады.';

  @override
  String get teleExportCsv => 'CSV экспорттау';

  @override
  String get teleLoadFailed => 'Телематиканы жүктеу мүмкін болмады';

  @override
  String teleAllInPeriod(String group) {
    return 'Осы кезеңдегі барлық $group';
  }

  @override
  String get teleListLoadFailed => 'Тізімді жүктеу мүмкін болмады';

  @override
  String get dispPickup => 'Отырғызу орны';

  @override
  String get dispPickupAddress => 'Отырғызу мекенжайы';

  @override
  String get dispDestination => 'Баратын жер';

  @override
  String get dispEnterPickupDateTime => 'Отырғызу күні мен уақытын енгізіңіз.';

  @override
  String get dispNewOrder => 'Жаңа тапсырыс';

  @override
  String dispPickupAt(String place) {
    return 'Отырғызу: $place';
  }

  @override
  String get dispBookedBy => 'Тапсырыс берген';

  @override
  String get dispSearchAddressOrPin =>
      'Мекенжайды іздеңіз немесе белгі қойыңыз';

  @override
  String get dispFindPickup => 'Отырғызу орнын табу';

  @override
  String get dispWhen => 'Қашан';

  @override
  String get dispNow => 'Қазір';

  @override
  String get dispSchedule => 'Жоспарлау';

  @override
  String get dispPickupDate => 'Отырғызу күні';

  @override
  String get dispTime => 'Уақыт';

  @override
  String get dispSendToDrivers => 'Жүргізушілерге жіберу';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes мин бұрын';
  }

  @override
  String get dispScheduledHelp =>
      'Қолданбадағы жоспарланған сапарлар сияқты: тағайындалған жүргізушіден қазір растау сұралады және отырғызу алдында еске салынады; жалпы тарату жоғарыда таңдалған уақытта жіберіледі.';

  @override
  String get dispWhereTo => 'Қайда барасыз?';

  @override
  String get dispPickOnMap => 'Картадан таңдау';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km км · $minutes мин';
  }

  @override
  String get dispCustomerName => 'Клиенттің аты';

  @override
  String get dispCustomerNameOptional => 'Клиенттің аты (міндетті емес)';

  @override
  String get dispPhone => 'Телефон';

  @override
  String get dispPhoneOptional => 'Телефон (міндетті емес)';

  @override
  String dispFoundAccount(String name) {
    return 'GET.ride аккаунты табылды: $name. Сапар оның аккаунтына тапсырыс ретінде рәсімделеді, сондықтан ол оның қолданбасында тікелей бақылаумен көрінеді.';
  }

  @override
  String get dispCustomer => 'клиент';

  @override
  String get dispNoAccount =>
      'Бұл нөмірге GET.ride аккаунты жоқ. Сапар қонақ ретінде рәсімделеді; клиент жүргізуші деректері мен бақылау сілтемесін SMS арқылы алады.';

  @override
  String get dispService => 'Қызмет';

  @override
  String get dispAny => 'Кез келген';

  @override
  String get dispPassengers => 'Жолаушылар';

  @override
  String get dispFare => 'Баға';

  @override
  String get dispFixedFare => 'Тұрақты баға';

  @override
  String get dispAppFare => 'Қолданба бағасы';

  @override
  String get dispEstimateHelp =>
      'Әдеттегі брон сияқты есептеледі; орынды картадан таңдаңыз.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Тұрақ алымы: $fee';
  }

  @override
  String get dispPayment => 'Төлем әдісі';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Жүргізушіге қолма-қол төленетін тапсырыстар бәрібір жіберіледі.';
  }

  @override
  String get dispPayLinkNote =>
      'Баға белгілі болған соң клиент SMS арқылы карта / e-wallet төлем сілтемесін алады.';

  @override
  String get dispNoGateway =>
      'Төлем шлюзі орнатылмаған: карта / e-wallet кассада қабылданады.';

  @override
  String get dispNoteForDriver => 'Жүргізушіге ескертпе';

  @override
  String get dispBroadcast => 'Жалпы тарату';

  @override
  String get dispAssignDriver => 'Жүргізуші тағайындау';

  @override
  String get dispAccessAssignOnly =>
      'Сіздің қолжетімділігіңіз: тек жүргізуші тағайындау';

  @override
  String get dispAccessBroadcastOnly =>
      'Сіздің қолжетімділігіңіз: тек жалпы тарату';

  @override
  String get dispNoSendAccess =>
      'Сіздің қолжетімділігіңізге тапсырыс жіберу кірмейді. Тұрақ әкімшісінен сұраңыз.';

  @override
  String get dispAssignOrder => 'Тапсырысты тағайындау';

  @override
  String get dispBroadcastOrder => 'Тапсырысты тарату';

  @override
  String get dispTicketShown =>
      'Клиентке билет көрсетіледі (телефон болса, SMS арқылы да жіберіледі).';

  @override
  String get dispNoGroups => 'Бұл тұрақта әлі топтар жоқ.';

  @override
  String get dispSendTo => 'Кімге жіберу';

  @override
  String get dispSearchGroups => 'Топтарды іздеу';

  @override
  String get dispNearbyDriversNormal => 'Жақын жүргізушілер · әдеттегі брон';

  @override
  String get dispNearbyHelp =>
      'Қолданбада жасалған брон сияқты жақын жүргізушілерге жіберіледі (баға да, тарату ережелері де бірдей).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks Онда 1 жүргізуші бар.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks Онда $count жүргізуші бар.';
  }

  @override
  String get dispDriverNearestFirst => 'Жүргізуші (ең жақыны бірінші)';

  @override
  String get dispRefresh => 'Жаңарту';

  @override
  String get dispCouldNotLoadDrivers => 'Жүргізушілерді жүктеу мүмкін болмады.';

  @override
  String get dispNoDriverNearby => 'Жақын маңда желіде жүргізуші жоқ.';

  @override
  String get dispSearchDrivers => 'Жүргізушілерді іздеу';

  @override
  String dispAssignHelp(String seconds) {
    return 'Жүргізуші тапсырысты бірден алады және оны қабылдауы керек. Ол бас тартса немесе $seconds с ішінде жауап бермесе, тапсырыс сізге қайтады.';
  }

  @override
  String get dispOrdersAllStands => 'Тапсырыстар · барлық тұрақтар';

  @override
  String dispOrdersAt(String stand) {
    return '$stand тапсырыстары';
  }

  @override
  String get dispThisStand => 'осы тұрақ';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Тапсырыстарды жүктеу мүмкін болмады. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Күтудегі тапсырыстар кімге және қанша уақыт бұрын жіберілгенін көрсетеді. Қайта жіберу таратуды кеңейтеді немесе басқа жүргізушіні таңдайды. Әр әрекет адамның атымен журналға жазылады.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Бүгін: $orders тапсырыс · $done орындалды · $cancelled бас тартылды · баға RM $fares · тұрақ алымдары RM $fees';
  }

  @override
  String get dispNone => 'Жоқ';

  @override
  String dispPayLinkSent(String amount) {
    return 'RM $amount төлем сілтемесі клиентке жіберілді';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '$ticket бас тарту керек пе?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver тапсырыстың бас тартылғаны туралы хабарланады.';
  }

  @override
  String get dispTheDriver => 'Жүргізуші';

  @override
  String get dispDriversStopSeeing => 'Жүргізушілер оны енді көрмейді.';

  @override
  String get dispKeepIt => 'Қалдыру';

  @override
  String get dispCancelOrder => 'Тапсырыстан бас тарту';

  @override
  String dispBookedByVia(String who) {
    return 'Тапсырыс берген: $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Тапсырыс берген: $who · өз аккаунтында';
  }

  @override
  String dispSentTo(String who) {
    return 'Кімге: $who';
  }

  @override
  String dispBy(String name) {
    return '$name арқылы';
  }

  @override
  String get dispSendNow => 'Қазір жіберу';

  @override
  String get dispEditTime => 'Уақытты өзгерту';

  @override
  String get dispResend => 'Қайта жіберу';

  @override
  String get dispPickedUp => 'Отырғызылды';

  @override
  String get dispReassign => 'Қайта тағайындау';

  @override
  String get dispComplete => 'Аяқтау';

  @override
  String get dispCancel => 'Бас тарту';

  @override
  String get dispPayLink => 'Төлем сілтемесі';

  @override
  String get dispResendPayLink => 'Төлем сілтемесін қайта жіберу';

  @override
  String get dispTicket => 'Билет';

  @override
  String dispReassignTicket(String ticket) {
    return '$ticket қайта тағайындау';
  }

  @override
  String dispResendTicket(String ticket) {
    return '$ticket қайта жіберу';
  }

  @override
  String get dispAnyNearbyDriver => 'Кез келген жақын жүргізуші';

  @override
  String get dispWidenBeyondGroup => 'Әдеттегі брон сияқты топтан тыс кеңейту';

  @override
  String get dispPickADriver => 'Жүргізушіні таңдаңыз';

  @override
  String get dispNearestFirst => 'Ең жақыны бірінші';

  @override
  String get dispMeterFare => 'Таксометр бағасы';

  @override
  String get dispWhatMeterShows => 'Таксометр көрсеткені';

  @override
  String get dispBack => 'Артқа';

  @override
  String get dispEnterTheFare => 'Бағаны енгізіңіз';

  @override
  String get dispEditPickupTime => 'Отырғызу уақытын өзгерту';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Қазірден кемінде $minutes минуттан кейінгі уақытты таңдаңыз.';
  }

  @override
  String get dispSave => 'Сақтау';

  @override
  String get dispApproved => 'Мақұлданды';

  @override
  String get dispRejected => 'Қабылданбады';

  @override
  String get dispPendingReview => 'Тексерілуде';

  @override
  String get dispDocumentsToAdd => 'Қосылатын құжаттар';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · жүргізушілер';
  }

  @override
  String get dispNoDriversYet => 'Әзірге жүргізушілер жоқ.';

  @override
  String get dispRemoved => 'Жойылды';

  @override
  String get dispRemove => 'Жою';

  @override
  String get dispAddDriverByPhonePlate =>
      'Жүргізушіні телефон немесе нөмір белгісі арқылы қосу';

  @override
  String get dispPlateExample => 'мысалы WRR 1180';

  @override
  String get dispDriverAdded => 'Жүргізуші қосылды';

  @override
  String get dispAdd => 'Қосу';

  @override
  String get dispVehicles => 'Көліктер';

  @override
  String get dispNoVehiclesYet => 'Әзірге көліктер жоқ.';

  @override
  String get dispAddVehicle => 'Көлік қосу';

  @override
  String get dispFleetVehicleHelp =>
      'Нөмір белгісін, маркасы мен моделін қосып, көлік құжаттарын жүктеңіз — жүргізуші көлік қосқандағы қадамдармен бірдей. Жаңа көліктер мен әр жүргізуші–көлік тағайындауы әкімшінің әдеттегі мақұлдауына жіберіледі. Мақұлданғанға дейін көлікті жүргізуге болмайды.';

  @override
  String get dispAskingToJoin => 'Қосылуды сұрап отыр';

  @override
  String get dispNobodyWaiting => 'Ешкім күтпейді.';

  @override
  String get dispDriver => 'Жүргізуші';

  @override
  String get dispAskedFromDriverApp => 'Жүргізуші қолданбасынан сұралды';

  @override
  String get dispApprove => 'Мақұлдау';

  @override
  String get dispReject => 'Қабылдамау';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Автопарк тұрағының бүгінгі тапсырыстары: $orders · орындалды $done · бас тартылды $cancelled · баға RM $fares';
  }

  @override
  String get dispFleet => 'Автопарк';

  @override
  String get dispTabConsole => 'Консоль';

  @override
  String get dispTabMyStaff => 'Менің қызметкерлерім';

  @override
  String get dispTabCharges => 'Алымдар';

  @override
  String get dispTabMyFleet => 'Менің автопаркім';

  @override
  String get dispTabTelematics => 'Телематика';

  @override
  String get dispDispatch => 'Диспетчер';

  @override
  String dispDispatchAt(String stand) {
    return 'Диспетчер · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Тұрақ немесе автопарк жоқ';

  @override
  String get dispNotLinked =>
      'Аккаунтыңыз тұраққа немесе автопаркке байланыстырылмаған. Сізге ID берген әкімшіден сұраңыз.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Билет $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'Төленетін сома: RM $amount (баға және тұрақ алымы)';
  }

  @override
  String get dispPaidByCard => 'Карта / e-wallet арқылы төленді';

  @override
  String dispPayByCardAt(String url) {
    return 'Карта / e-wallet арқылы төлеу: $url';
  }

  @override
  String get dispPayByCard => 'Карта / e-wallet арқылы төлеу';

  @override
  String dispTripCodeLine(String code) {
    return 'Сапар коды: $code (жүргізушіге беріңіз)';
  }

  @override
  String get dispTripCode => 'Сапар коды';

  @override
  String get dispFindingDriver =>
      'Жүргізушіңіз ізделуде… Тұрақта күте тұрыңыз.';

  @override
  String dispTrack(String url) {
    return 'Бақылау: $url';
  }

  @override
  String dispTo(String place) {
    return '$place дейін';
  }

  @override
  String get dispCustomersTicket => 'Клиент билеті';

  @override
  String get dispActionLog => 'Әрекеттер журналы';

  @override
  String get dispTicketCopied => 'Билет көшірілді';

  @override
  String get dispCopy => 'Көшіру';

  @override
  String get dispDone => 'Дайын';

  @override
  String get dispSetYourPin => 'PIN орнатыңыз';

  @override
  String get dispChoosePin => 'Кіру үшін 6 таңбалы PIN таңдаңыз.';

  @override
  String dispRolePaused(String role) {
    return '$role рөліңіз тоқтатылды: расталмаған. Оны ашу үшін төмендегі қадамдарды аяқтаңыз.';
  }

  @override
  String dispBeforeRole(String role) {
    return '$role рөлін пайдаланбас бұрын';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return '$role рөлін пайдаланбас бұрын. Аяқтауға 1 күн қалды.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return '$role рөлін пайдаланбас бұрын. Аяқтауға $days күн қалды.';
  }

  @override
  String get dispGoToUserMode => 'Пайдаланушы режиміне өту';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Сіздің $what қабылданбады: $reason';
  }

  @override
  String get dispWhatPhoto => 'фотоңыз';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'Жаңа телефон: селфи түсіріңіз';

  @override
  String get dispTakeSelfie => 'Селфи түсіру';

  @override
  String get dispNewPhoneHelp =>
      'Сіз біз бұрын көрмеген телефоннан кірдіңіз. Бұл сіз екеніңізді көрсету үшін селфи түсіріңіз.';

  @override
  String get dispSelfieHelp =>
      'Алдыңғы камерамен түсірілген тірі фотоңыз. Сізден екі қимыл жасау, содан кейін тура камераға қарау сұралады.';

  @override
  String get dispSending => 'Жіберілуде';

  @override
  String get dispOpenCamera => 'Камераны ашу';

  @override
  String get dispAddFrontBack => 'Алдыңғы және артқы жағының фотосын қосыңыз.';

  @override
  String get dispAddPassportExpiry =>
      'Төлқұжаттың жарамдылық мерзімін қосыңыз.';

  @override
  String get dispIdRunOutUseValid =>
      'Бұл құжаттың мерзімі өтті. Әлі жарамды құжатты пайдаланыңыз.';

  @override
  String get dispCheckNewId => 'Жаңа ID тексеру';

  @override
  String get dispCheckYourId => 'ID тексеру';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'ID мерзімі $date аяқталады. Рөліңіз жұмыс істей беруі үшін жаңасын тексеріңіз.';
  }

  @override
  String get dispEkycHelp =>
      'MyKad немесе төлқұжатыңыз: картаның фотолары және басты бұрып түсірілген қысқа селфи, қолданба ішінде.';

  @override
  String get dispStartIdCheck => 'ID тексеруді бастау';

  @override
  String get dispUploadNewId => 'Жаңа ID жүктеу';

  @override
  String get dispUploadYourId => 'ID жүктеу';

  @override
  String dispIdRunsOutSend(String date) {
    return 'ID мерзімі $date аяқталады. Рөліңіз жұмыс істей беруі үшін жаңасын жіберіңіз.';
  }

  @override
  String get dispIdRunOutSend =>
      'ID мерзімі өтті. Әлі жарамды құжатты жіберіңіз.';

  @override
  String get dispIdPhotoHelp =>
      'MyKad немесе төлқұжатыңыз: алдыңғы және артқы жағының анық фотосы.';

  @override
  String get dispPassport => 'Төлқұжат';

  @override
  String get dispFront => 'Алдыңғы жағы';

  @override
  String get dispBack2 => 'Артқы жағы';

  @override
  String get dispCleanPhotoHint =>
      'Анық фото жіберіңіз — аты, нөмірі немесе мекенжайы үстіне жазбаңыз, мөр баспаңыз не белгі салмаңыз, әйтпесе оны оқу мүмкін болмайды.';

  @override
  String dispReadFromCard(String details) {
    return 'Картадан оқылды: $details';
  }

  @override
  String get dispExpiryDate => 'Жарамдылық мерзімі';

  @override
  String get dispCheckYear => 'Жылды тексеріңіз.';

  @override
  String get dispPassportRunOut => 'Бұл төлқұжаттың мерзімі өтті.';

  @override
  String get dispSendForReview => 'Тексеруге жіберу';

  @override
  String get dispWaitingApproval => 'Мақұлдауды күтуде';

  @override
  String dispWeCheckId(String role) {
    return 'Біз ID-іңізді әдетте бір күн ішінде тексереміз. $role рөліңіз мақұлданғаннан кейін ашылады және біз сізге хабарлаймыз.';
  }

  @override
  String get dispNewId => 'Жаңа ID';

  @override
  String get dispIdRunsOutSoon => 'ID мерзімі жақында аяқталады';

  @override
  String dispIdRunsOutOn(String date) {
    return 'ID мерзімі $date аяқталады';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Жұмысты жалғастыру үшін жаңасын жіберіңіз.';

  @override
  String get dispUploadNewIdBtn => 'Жаңа ID жүктеу';

  @override
  String get dispPercentRange => 'Пайыз 0-ден 100-ге дейін болады.';

  @override
  String get dispEnterLimitAmount => 'Лимитті сома ретінде енгізіңіз.';

  @override
  String get dispChargesSaved => 'Алымдар сақталды';

  @override
  String dispStandFeeAt(String stand) {
    return 'Тұрақ алымы · $stand';
  }

  @override
  String get dispStand => 'Тұрақ';

  @override
  String get dispYouSetFee => 'Тұрағыңыздың алымын сіз белгілейсіз.';

  @override
  String get dispFeeSetByAdmin => 'Алымыңызды әкімші белгілейді.';

  @override
  String get dispFeePerOrder => 'Әр тапсырыс үшін алым';

  @override
  String get dispFixed => 'Тұрақты';

  @override
  String get dispPercentOfFare => 'Бағаның %';

  @override
  String get dispStandFee => 'Тұрақ алымы';

  @override
  String get dispWhoPays => 'Кім төлейді';

  @override
  String get dispCustomerAddedToFare => 'Клиент (бағаға қосылады)';

  @override
  String get dispDriverFromEarnings => 'Жүргізуші (табысынан алынады)';

  @override
  String get dispPlatformFeeFromStand => 'Тұрақтан алынатын платформа алымы';

  @override
  String get dispPlatformFeeHelp =>
      'GET.ride әр тапсырыс үшін тұрақ алымынан алатын сома.';

  @override
  String get dispPercentOfStandFee => 'Тұрақ алымының %';

  @override
  String get dispFixedPerOrder => 'Әр тапсырысқа тұрақты';

  @override
  String get dispPlatformFee => 'Платформа алымы';

  @override
  String get dispSetByAdmin => 'Әкімші белгілеген.';

  @override
  String get dispExampleFare => 'Мысал, баға ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Клиент төлейді $customer · жүргізуші алады $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Тұрақ алымы $fee: платформа $platform алады, тұраққа $stand қалады';
  }

  @override
  String get dispEarningsHelp =>
      'Тұрақ табысы мен платформа алымдары тұрақтың үзінді көшірмесінде көрсетіледі; жүргізуші комиссиясы әдеттегідей қолданылады.';

  @override
  String get dispCreditLimit => 'Кредит лимиті';

  @override
  String get dispCreditLimitHelp =>
      'Кассада төленген тапсырыстар кезінде тұрақтың GET.credit балансы нөлден қаншалықты төмен түсе алады. Одан асқанда консоль тұрақ толтырғанша тек жүргізушіге қолма-қол төленетін тапсырыстарды жібереді.';

  @override
  String get dispLimit => 'Лимит';

  @override
  String dispYouChooseLimit(String max) {
    return 'RM 0 мен RM $max аралығын таңдайсыз.';
  }

  @override
  String get dispSaveCharges => 'Алымдарды сақтау';

  @override
  String dispStatementDays(String days) {
    return 'Үзінді көшірме · соңғы $days күн';
  }

  @override
  String get dispCantSeeStatement =>
      'Бұл тұрақтың үзінді көшірмесін көре алмайсыз.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders тапсырыс · баға $fares · тұрақ алымдары $fees · платформа $platform · тұраққа қалады $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Кассада алынды: $amount';
  }

  @override
  String get dispSearchTickets => 'Билеттерді іздеу';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Баға $fare · алым $fee · платформа $platform';
  }

  @override
  String get dispGiveName => 'Атын көрсетіңіз.';

  @override
  String get dispPhoneWrong => 'Телефон нөмірі дұрыс емес сияқты.';

  @override
  String get dispStaffIdMade =>
      'Қызметкер ID жасалды. Ол PIN орнату үшін SMS алады.';

  @override
  String get dispStaffAdded => 'Қызметкер қосылды.';

  @override
  String get dispAddStaff => 'Қызметкер қосу';

  @override
  String get dispName => 'Аты';

  @override
  String get dispPhoneSignInId => 'Телефон (кіру ID-і)';

  @override
  String get dispAccess => 'Қолжетімділік';

  @override
  String get dispCreateStaffId => 'Қызметкер ID жасау';

  @override
  String dispStaffHelp(String stand) {
    return 'Қызметкерлер телефонымен және SMS арқылы орнатқан PIN-мен кіреді. Олар тек $stand консолін сіз берген қолжетімділікпен көреді.';
  }

  @override
  String dispStaffAt(String stand) {
    return '$stand қызметкерлері';
  }

  @override
  String get dispNoStaffYet => 'Әзірге қызметкерлер жоқ.';

  @override
  String get dispSearchStaff => 'Қызметкерлерді іздеу';

  @override
  String get dispStaff => 'Қызметкер';

  @override
  String get dispNothingToShow => 'Көрсететін ештеңе жоқ';

  @override
  String dispFleetName(String name) {
    return 'Автопарк: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Тұрақ: $name';
  }

  @override
  String get dispShow => 'Көрсету';

  @override
  String get evCouldNotLoadOrder =>
      'Тапсырысыңызды жүктеу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String evCouldNotSave(String error) {
    return 'Сақтау мүмкін болмады: $error';
  }

  @override
  String get evBookTitle => 'TEKSI EV тапсырыс беру';

  @override
  String get evRefresh => 'Жаңарту';

  @override
  String get evCouldNotLoadCatalogue =>
      'TEKSI EV каталогын жүктеу мүмкін болмады.';

  @override
  String evStepOf(String step, String total) {
    return '$total қадамның $step-қадамы';
  }

  @override
  String get evBack => 'Артқа';

  @override
  String get evContinue => 'Жалғастыру';

  @override
  String evContinueTotal(String total) {
    return 'Жалғастыру · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Тапсырысыңыз рәсімделді, сондықтан оның жинақтамасын енді осы жерде өзгерту мүмкін емес. Өзгерту қажет болса, TEKSI-ге хабарласыңыз.';

  @override
  String get evCustomBuild => 'Жеке жинақтама';

  @override
  String get evInStock => 'Қоймада бар';

  @override
  String get evReadyUnits =>
      'Жылдам жеткізу үшін VIN тағайындалған дайын көліктер.';

  @override
  String get evNoUnits =>
      'Қазір қоймада көлік жоқ. Жеке жинақтаманы байқап көріңіз.';

  @override
  String evFromPlusTax(String price, String tax) {
    return '$price бастап + $tax салық';
  }

  @override
  String evFrom(String price) {
    return '$price бастап';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Әзірге модельдер жоқ.';

  @override
  String evFromTax(String price, String tax) {
    return '$price бастап · салық $tax';
  }

  @override
  String get evConfigureBuild => 'Жинақтаманы баптаңыз';

  @override
  String get evExterior => 'Сыртқы көрініс';

  @override
  String get evInterior => 'Салон';

  @override
  String get evFeatures => 'Мүмкіндіктер';

  @override
  String get evAccessories => 'Керек-жарақтар';

  @override
  String get evBasePrice => 'Негізгі баға';

  @override
  String get evTax => 'Салық';

  @override
  String get evOptions => 'Опциялар';

  @override
  String get evEstimatedTotal => 'Болжамды жалпы сома';

  @override
  String get evVehicleTotal => 'Көліктің жалпы құны';

  @override
  String get evOrderFee => 'Тапсырыс алымы';

  @override
  String get evAdvisor => 'Кеңесші';

  @override
  String get evDealership => 'Дилерлік орталық';

  @override
  String get evDaNumber => 'DA нөмірі';

  @override
  String get evPhone => 'Телефон';

  @override
  String get evEmail => 'Эл. пошта';

  @override
  String get evLocation => 'Орналасқан жері';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Дөңгелектер';

  @override
  String evFactoryFitted(String wheels) {
    return 'Зауытта орнатылған: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Дөңгелектерді ауыстыру (жеткізу алдында қайта орнатылады)';

  @override
  String get evExteriorColour => 'Сыртқы түсі';

  @override
  String get evInteriorColour => 'Салон түсі';

  @override
  String get evSearchAccessories => 'Керек-жарақтарды іздеу';

  @override
  String get evPlaceOrderNote =>
      'Жалғастыру үшін тапсырыс беріңіз; келесі қадамдар — жеткізу деректері.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Тапсырыс алымы $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI алды. Рахмет.';

  @override
  String get evFeeDue =>
      'Төленуі тиіс. TEKSI оны алу үшін сізбен байланысады; осы уақытта тапсырысыңыз жалғаса береді.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Тапсырыс берілді · $status';
  }

  @override
  String get evNonRefundable =>
      'Қайтарылмайды. Ол көлігіңізді брондайды және оның бағасына есептеледі.';

  @override
  String get evNothingCharged =>
      'Қолданбада ештеңе төленбейді. Тапсырыс бергенде алым төленуі тиіс ретінде жазылады, ал TEKSI оны қалай төлеу керектігі туралы сізбен байланысады (банк аударымы немесе көрме залында). Осы уақытта келесі қадамдарды жалғастыра аласыз.';

  @override
  String get evPlaceOrder => 'Тапсырыс беру';

  @override
  String get evOrderPlacedDue =>
      'Тапсырыс берілді. Тапсырыс алымы төленуі тиіс ретінде жазылды.';

  @override
  String evCouldNotPlace(String error) {
    return 'Тапсырыс беру мүмкін болмады: $error';
  }

  @override
  String get evRegisteredTo => 'Көлік кімнің атына тіркеледі?';

  @override
  String get evMyself => 'Өзіме';

  @override
  String get evSomeoneElse => 'Басқа адамға';

  @override
  String get evCompany => 'Компанияға';

  @override
  String get evCompanyName => 'Компания атауы';

  @override
  String get evRegistrationNumber => 'Тіркеу нөмірі';

  @override
  String get evCompanyAddress => 'Компания мекенжайы';

  @override
  String get evDirectorId => 'Директордың немесе уәкілетті тұлғаның ID-і';

  @override
  String get evRelationship => 'Сізбен туыстығы';

  @override
  String get evNationalId => 'Ұлттық ID';

  @override
  String get evPassport => 'Төлқұжат';

  @override
  String get evCountryOfIssue => 'Берілген елі';

  @override
  String get evFullName => 'Толық аты-жөні (ID-дегідей)';

  @override
  String get evPassportNumber => 'Төлқұжат нөмірі';

  @override
  String get evIdNumber => 'ID нөмірі';

  @override
  String get evAddress => 'Мекенжай';

  @override
  String get evUpdateOwner => 'Иесінің деректерін жаңарту';

  @override
  String get evConfirmOwner => 'Иесінің деректерін растау';

  @override
  String get evOwnerSaved => 'Иесінің деректері сақталды.';

  @override
  String get evIdPhotoOptional => 'ID фотосы (міндетті емес)';

  @override
  String get evIdPhotoAdded => 'ID фотосы қосылды';

  @override
  String get evIdPhotoHelp =>
      'TEKSI-ге деректерді тексеруге көмектеседі. Тапсырысыңызды тек сіз және TEKSI көре алады.';

  @override
  String get evAdd => 'Қосу';

  @override
  String get evReplace => 'Ауыстыру';

  @override
  String get evIdPhotoAddedDone => 'ID фотосы қосылды.';

  @override
  String evCouldNotUpload(String error) {
    return 'Фотоны жүктеу мүмкін болмады: $error';
  }

  @override
  String get evPlateQuestion =>
      'Өзіңізге тиесілі нөмір белгісін осы көлікке ауыстырасыз ба?';

  @override
  String get evYesTransfer => 'Иә, ауыстыру';

  @override
  String get evNoIssueNew => 'Жоқ, жаңасын беру';

  @override
  String get evPlateNote =>
      'Нөмір белгісі көліктің жаңа иесінің атына тіркелуі керек. Ауыстыруды JPJ аяқтайды.';

  @override
  String get evPlateNumber => 'Нөмір белгісі';

  @override
  String get evEnterPlate => 'Нөмір белгісін енгізіңіз.';

  @override
  String get evPlateSaved => 'Нөмір белгісі сақталды.';

  @override
  String get evSavePlate => 'Нөмір белгісін сақтау';

  @override
  String get evJpjNewPlate => 'JPJ жеткізу кезінде жаңа нөмір белгісін береді.';

  @override
  String get evNoFinancing =>
      'Әзірге қаржыландыру нұсқалары жоқ. TEKSI сізбен байланысады.';

  @override
  String get evHowPay => 'Қалай төлейсіз?';

  @override
  String get evPlan => 'Жоспар';

  @override
  String evBalanceToPay(String amount) {
    return 'Төленетін қалдық: $amount';
  }

  @override
  String get evReceived => 'TEKSI алды.';

  @override
  String get evRecordedDueContact =>
      'Төленуі тиіс ретінде жазылды. TEKSI оны қалай төлеу керектігі туралы сізбен байланысады.';

  @override
  String get evBalanceHelp =>
      'Көліктің жалпы құнынан тапсырыс алымы шегерілген сома, жеткізуге дейін TEKSI-ге төленеді.';

  @override
  String get evConfirm => 'Растау';

  @override
  String get evAdvisorPaperwork =>
      'Жеткізу жөніндегі кеңесшіңіз осы жоспардың құжаттарын сізбен бірге рәсімдейді.';

  @override
  String get evAddonQuestion => 'Лизингіңізге қосымша төлем қажет пе?';

  @override
  String get evNoAddon => 'Қосымша төлемсіз';

  @override
  String get evYesAddon => 'Иә, қосымша төлем';

  @override
  String evAddonAmountLine(String amount) {
    return 'Қосымша төлем $amount';
  }

  @override
  String get evRecordedDue => 'Төленуі тиіс ретінде жазылды.';

  @override
  String get evAddonAmount => 'Қосымша төлем сомасы (RM)';

  @override
  String get evEnterAddon => 'Қосымша төлем сомасын енгізіңіз.';

  @override
  String get evAdvisorGuide =>
      'Жеткізу жөніндегі кеңесшіңіз сізді көлікті тапсыруға дейін бағыттайды.';

  @override
  String get evAwaitingAdvisor =>
      'Тағайындау күтілуде. TEKSI тапсырысыңызға жеткізу жөніндегі кеңесші тағайындайды; осы жерді кейін тексеріңіз.';

  @override
  String get evHaveAdvisor => 'Жеткізу жөніндегі кеңесшіңіз бар ма?';

  @override
  String get evTheirDaCode => 'Оның DA коды';

  @override
  String get evNoAdvisorCode => 'Бұл кодпен жеткізу жөніндегі кеңесші жоқ.';

  @override
  String evLinkedTo(String name) {
    return '$name байланыстырылды.';
  }

  @override
  String get evYourAdvisor => 'кеңесшіңіз';

  @override
  String get evLink => 'Байланыстыру';

  @override
  String get evDayMon => 'Дс';

  @override
  String get evDayTue => 'Сс';

  @override
  String get evDayWed => 'Ср';

  @override
  String get evDayThu => 'Бс';

  @override
  String get evDayFri => 'Жм';

  @override
  String get evDaySat => 'Сб';

  @override
  String get evDaySun => 'Жс';

  @override
  String get evMonthJan => 'Қаң';

  @override
  String get evMonthFeb => 'Ақп';

  @override
  String get evMonthMar => 'Нау';

  @override
  String get evMonthApr => 'Сәу';

  @override
  String get evMonthMay => 'Мам';

  @override
  String get evMonthJun => 'Мау';

  @override
  String get evMonthJul => 'Шіл';

  @override
  String get evMonthAug => 'Там';

  @override
  String get evMonthSep => 'Қыр';

  @override
  String get evMonthOct => 'Қаз';

  @override
  String get evMonthNov => 'Қар';

  @override
  String get evMonthDec => 'Жел';

  @override
  String get evReady => 'Көлігіңіз жеткізуге дайын.';

  @override
  String get evBeingPrepared =>
      'Көлігіңіз дайындалуда. Өзіңізге ыңғайлы күнді таңдаңыз.';

  @override
  String evDeliveryBooked(String date) {
    return 'Жеткізу $date күніне белгіленді.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Жеткізу қабылданды. TEKSI EV көлігіңіз құтты болсын!';

  @override
  String get evChecklistDone =>
      'Кеңесшіңіз тапсыру тексеру парағын толтырды. Оны тексеріп, жеткізуді қабылдаңыз.';

  @override
  String get evChecklistAtHandover =>
      'Кеңесшіңіз бұл тексеру парағын тапсыру кезінде толтырады.';

  @override
  String get evNoChecklist => 'Жеткізу тексеру парағы әлі орнатылмаған.';

  @override
  String evStillToPay(String items) {
    return 'TEKSI-ге әлі төленетіні: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Жеткізу қабылданды.';

  @override
  String get evDeliveryAccepted => 'Жеткізу қабылданды';

  @override
  String get evAcceptDelivery => 'Жеткізуді қабылдау';

  @override
  String get bizEnterNameSsm =>
      'Компания атауын және оның SSM нөмірін енгізіңіз.';

  @override
  String get bizPickState => 'Компания тіркелген штатты таңдаңыз.';

  @override
  String get bizUploadSsm => 'Компанияның SSM құжатын жүктеңіз.';

  @override
  String get bizApplicationSent => 'Өтінім жіберілді';

  @override
  String get bizApplicationSentBody =>
      'get.ride компания құжаттарын тексеріп, аккаунт дайын болғанда сізге хабарлайды. Сіз оның әкімшісісіз.';

  @override
  String get bizApplyTitle => 'Бизнес аккаунтқа өтінім беру';

  @override
  String get bizCompanyRegistration => 'Компанияны тіркеу';

  @override
  String get bizUploadHelp =>
      'SSM куәлігін немесе компания профилін жүктеңіз (Form 9, Section 17 немесе e-Info басылымы). Біз компания деректерін одан оқимыз; оларды төменде тексеріңіз.';

  @override
  String get bizPhotoOfDocument => 'Құжаттың фотосы';

  @override
  String get bizDocumentUploaded => 'Құжат жүктелді';

  @override
  String get bizReplace => 'Ауыстыру';

  @override
  String get bizOrUploadPdf => 'Немесе PDF жүктеңіз';

  @override
  String get bizReadFromDoc => 'Құжатыңыздан оқылды. Деректерді тексеріңіз.';

  @override
  String get bizCouldNotRead =>
      'Құжатты оқу мүмкін болмады. Деректерді құжаттағыдай теріңіз.';

  @override
  String get bizCompanyName => 'Компания атауы';

  @override
  String get bizRegNo => 'Тіркеу нөмірі (SSM)';

  @override
  String get bizTypeOptional => 'Түрі (міндетті емес)';

  @override
  String get bizRegisteredAddress => 'Тіркелген мекенжайы';

  @override
  String get bizCountry => 'Ел';

  @override
  String get bizState => 'Штат';

  @override
  String get bizStateOrProvince => 'Штат немесе провинция';

  @override
  String get bizCityOptional => 'Қала (міндетті емес)';

  @override
  String get bizStateSetsCredit =>
      'Компанияның штаты оның бастапқы кредит лимиті мен шарттарын анықтайды. Сіз оның әкімшісі боласыз және басқаларды телефон арқылы шақырасыз.';

  @override
  String get bizSendApplication => 'Өтінім жіберу';

  @override
  String get bizTripNote => 'Сапар ескертпесі';

  @override
  String bizAsksForNote(String company) {
    return '$company әр сапардың жобасын немесе себебін сұрайды.';
  }

  @override
  String get bizProjectOrReason => 'Жоба немесе себеп';

  @override
  String get bizCancel => 'Бас тарту';

  @override
  String get bizContinue => 'Жалғастыру';

  @override
  String get bizApprovalNeeded => 'Мақұлдау қажет';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Компанияңыздың әкімшілерінен осы $fare сапарды мақұлдауды сұрайсыз ба? Олар жауап бергенде сізге хабарланады.';
  }

  @override
  String get bizNotNow => 'Қазір емес';

  @override
  String get bizAskForApproval => 'Мақұлдауды сұрау';

  @override
  String bizApprovalWaiting(String company) {
    return 'Мақұлдау сұрауыңыз $company әкімшісін күтуде. Мақұлданғаннан кейін қайта тапсырыс беріңіз.';
  }

  @override
  String bizSentToAdmins(String company) {
    return '$company әкімшілеріне жіберілді. Олар жауап бергенде сізге хабарланады; содан кейін қайта тапсырыс беріңіз.';
  }

  @override
  String bizCantBook(String company) {
    return 'Бұл сапарға $company аккаунты арқылы тапсырыс беру мүмкін емес.';
  }

  @override
  String get bizCsvNotSaved => 'CSV сақталмады.';

  @override
  String bizLower(String label) {
    return '$label азайту';
  }

  @override
  String bizRaise(String label) {
    return '$label көбейту';
  }

  @override
  String get bizActive => 'Белсенді';

  @override
  String get bizWaitingApproval => 'Мақұлдауды күтуде';

  @override
  String get bizSuspended => 'Тоқтатылған';

  @override
  String get bizNotApproved => 'Мақұлданбаған';

  @override
  String get bizInvited => 'Шақырылған';

  @override
  String bizJoined(String company) {
    return 'Сіз $company құрамына қосылдыңыз. Тапсырыс бергенде төлем ретінде \"Business: $company\" таңдаңыз.';
  }

  @override
  String get bizInvitationDeclined => 'Шақыру қабылданбады.';

  @override
  String get bizBusiness => 'Бизнес';

  @override
  String get bizIntro =>
      'Компанияңыз оның қызметкерлері брондаған сапарлар үшін төлейді: қала ішіндегі сапарлар, жоспарланған сапарлар, Жүк тасымалы және Курьер. Әдеттегідей брондап, төлем ретінде \"Business: (компанияңыз)\" таңдаңыз.';

  @override
  String bizInvitedAs(String role) {
    return 'Сіз $role ретінде шақырылдыңыз';
  }

  @override
  String get bizDecline => 'Бас тарту';

  @override
  String get bizJoin => 'Қосылу';

  @override
  String get bizNoAccount => 'Әзірге бизнес аккаунт жоқ';

  @override
  String get bizNoAccountHelp =>
      'Компанияңыз үшін өтінім беріңіз немесе оның әкімшісінен телефон нөміріңізді шақыруды сұраңыз.';

  @override
  String get bizTabOverview => 'Шолу';

  @override
  String get bizTabMembers => 'Мүшелер';

  @override
  String get bizTabRules => 'Ережелер';

  @override
  String get bizTabInvoices => 'Шот-фактуралар';

  @override
  String get bizPendingNote =>
      'get.ride компания құжаттарын тексереді. Мақұлданғаннан кейін тапсырыс бере аласыз.';

  @override
  String get bizPausedNote => 'Бұл аккаунттағы брондар тоқтатылды.';

  @override
  String get bizBookingsPaused => 'Брондар тоқтатылды';

  @override
  String bizInvoiceOverdue(String invoice) {
    return '$invoice шот-фактурасының мерзімі өтті. Ол төленгеннен кейін брондар жалғасады.';
  }

  @override
  String get bizThisMonth => 'Осы ай';

  @override
  String get bizCreditLimit => 'Кредит лимиті';

  @override
  String get bizSetByGetride => 'get.ride белгілеген';

  @override
  String get bizWallet => 'Бизнес әмиян';

  @override
  String get bizPrepaid => 'Алдын ала төленген; толтыру get.ride арқылы';

  @override
  String get bizNextInvoice => 'Келесі шот-фактура';

  @override
  String get bizYourSpend => 'Осы айдағы шығыныңыз';

  @override
  String bizOfYourLimit(String limit) {
    return '$limit айлық лимитіңізден';
  }

  @override
  String get bizNoMonthlyLimit => 'Айлық лимит жоқ';

  @override
  String get bizTripsWaiting => 'Мақұлдауды күтіп тұрған сапарлар';

  @override
  String bizFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get bizApprove => 'Мақұлдау';

  @override
  String bizMembersBook(String payment) {
    return 'Мүшелер әдеттегідей тапсырыс беріп, төлем ретінде \"$payment\" таңдайды.';
  }

  @override
  String get bizInviteByPhone => 'Телефон арқылы шақыру';

  @override
  String get bizSearchMembers => 'Мүшелерді іздеу';

  @override
  String bizChange(String name) {
    return '$name өзгерту';
  }

  @override
  String get bizMonthlyLimit => 'Айлық лимит';

  @override
  String get bizAccountDefault => 'Аккаунттың әдепкі мәні';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Осы айда $amount жұмсалды';
  }

  @override
  String get bizNoLimit => 'Лимит жоқ';

  @override
  String get bizEnterPhone => 'Адамның телефон нөмірін енгізіңіз.';

  @override
  String get bizPhoneNumber => 'Телефон нөмірі';

  @override
  String get bizNameOptional => 'Аты (міндетті емес)';

  @override
  String get bizTeamOptional => 'Топ (міндетті емес)';

  @override
  String get bizSendInvitation => 'Шақыру жіберу';

  @override
  String get bizTeam => 'Топ';

  @override
  String get bizSave => 'Сақтау';

  @override
  String get bizUseDefaultLimit => 'Аккаунттың әдепкі лимитін пайдалану';

  @override
  String get bizRemoveFromAccount => 'Аккаунттан шығару';

  @override
  String get bizRulesSaved => 'Ережелер сақталды.';

  @override
  String get bizRuleHours => 'Бизнес сапарлар тек белгіленген сағаттарда';

  @override
  String get bizFrom => 'Бастап';

  @override
  String get bizUntil => 'Дейін';

  @override
  String get bizRuleNote => 'Сапар ескертпесі (жоба немесе себеп) міндетті';

  @override
  String get bizRuleApproval =>
      'Белгілі бір сомадан асатын сапарларға әкімшінің мақұлдауы қажет';

  @override
  String get bizAbove => 'Асса';

  @override
  String get bizRuleCap => 'Компанияның айлық шығын шегі';

  @override
  String get bizCap => 'Шек';

  @override
  String get bizRuleFreight =>
      'Брондаушылар Жүк тасымалы мен Курьерді брондай алады';

  @override
  String get bizSaveRules => 'Ережелерді сақтау';

  @override
  String get bizNoInvoices => 'Әзірге шот-фактуралар жоқ';

  @override
  String get bizFirstInvoice => 'Біріншісі алғашқы сапармен басталады.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 сапар';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count сапар';
  }

  @override
  String get myQrThisDriver => 'бұл жүргізуші';

  @override
  String myQrBookingDirectly(String driver) {
    return '$driver жүргізушісін тікелей брондау';
  }

  @override
  String get myQrOnlyThisDriver => 'Сұрауыңызды тек осы жүргізуші алады';

  @override
  String get myQrBookAnyDriver =>
      'Оның орнына кез келген жүргізушіге тапсырыс беру';

  @override
  String get myQrUnavailable =>
      'My QR әлі қолжетімсіз. Кейінірек қайта тексеріңіз.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Өзгерістер тым көп. $wait кейін қайталап көріңіз.';
  }

  @override
  String get myQrMonthJan => 'Қаң';

  @override
  String get myQrMonthFeb => 'Ақп';

  @override
  String get myQrMonthMar => 'Нау';

  @override
  String get myQrMonthApr => 'Сәу';

  @override
  String get myQrMonthMay => 'Мам';

  @override
  String get myQrMonthJun => 'Мау';

  @override
  String get myQrMonthJul => 'Шіл';

  @override
  String get myQrMonthAug => 'Там';

  @override
  String get myQrMonthSep => 'Қыр';

  @override
  String get myQrMonthOct => 'Қаз';

  @override
  String get myQrMonthNov => 'Қар';

  @override
  String get myQrMonthDec => 'Жел';

  @override
  String myQrMade(String date) {
    return 'Жасалған күні $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Өшірілген күні $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Мерзімі өтті $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Жаңа $kind кодын жасау керек пе?';
  }

  @override
  String myQrGenerateA(String kind) {
    return '$kind кодын жасау';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Қазіргі $kind кодыңыз жұмыс істемей қалады.';
  }

  @override
  String get myQrGenerateNew => 'Жаңасын жасау';

  @override
  String get myQrGenerate => 'Жасау';

  @override
  String myQrNewReady(String kind) {
    return 'Жаңа $kind кодыңыз дайын.';
  }

  @override
  String myQrExpireQ(String kind) {
    return '$kind кодыңыздың мерзімін аяқтау керек пе?';
  }

  @override
  String get myQrExpireHelp =>
      'Ол қазір жұмыс істеуді тоқтатады. Жаңасын жасай аласыз немесе осыны кейін «Бұрынғы кодтар» бөлімінен қайта пайдалана аласыз.';

  @override
  String get myQrCancel => 'Бас тарту';

  @override
  String get myQrExpireNow => 'Қазір аяқтау';

  @override
  String myQrHasExpired(String kind) {
    return '$kind кодыңыздың мерзімі аяқталды.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Бұл $kind кодын қайта пайдалану керек пе?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Бұл қазіргі $kind кодыңыздың мерзімін аяқтайды.';
  }

  @override
  String get myQrReuse => 'Қайта пайдалану';

  @override
  String myQrWorksAgain(String kind) {
    return 'Бұрынғы $kind кодыңыз қайта жұмыс істейді.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Кодты сканерлеу';

  @override
  String get myQrNotAvailableTitle => 'My QR әлі қолжетімсіз';

  @override
  String get myQrComingSoon =>
      'Жеке QR кодтары жақында қосылады. Кейінірек қайта тексеріңіз.';

  @override
  String get myQrEarlierCodes => 'Бұрынғы кодтар';

  @override
  String get myQrLast10 =>
      'Соңғы 10 кодыңызды қайта пайдалануға болады: сол QR қайта жұмыс істейді.';

  @override
  String myQrSince(String date) {
    return '$date бастап';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Менің $kind кодым';
  }

  @override
  String get myQrCopy => 'Көшіру';

  @override
  String myQrCopied(String label) {
    return '$label көшірілді';
  }

  @override
  String get myQrYourInviteCode => 'Шақыру кодыңыз';

  @override
  String get myQrMakeExpiring => 'Мерзімі аяқталатын код жасау';

  @override
  String myQrNoActive(String kind) {
    return 'Белсенді $kind коды жоқ';
  }

  @override
  String get myQrGenerateHelp =>
      'Бөлісу үшін біреуін жасаңыз. Мерзімі қашан аяқталатынын сіз таңдайсыз және оны кез келген уақытта аяқтай аласыз.';

  @override
  String myQrCodeTail(String tail) {
    return 'Код …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Мерзімі автоматты түрде аяқталады';

  @override
  String get myQrNever => 'Ешқашан (өзіңіз аяқтағанша)';

  @override
  String get myQrClose => 'Жабу';

  @override
  String get myQrGetrideCode => 'GET.ride коды';

  @override
  String get myQrYourOwnCode => 'Бұл сіздің өз кодыңыз.';

  @override
  String get myQrNotGetrideCode => 'Бұл GET.ride коды емес.';

  @override
  String get myQrCouldNotRead =>
      'Бұл кодты оқу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get myQrTryAgain => 'Қайталау';

  @override
  String get myQrSignInToContinue => 'Жалғастыру үшін кіріңіз';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Тым көп код енгізілді. $wait кейін қайталап көріңіз.';
  }

  @override
  String get myQrReferralNotApplied => 'Шақыру кодын қолдану мүмкін болмады.';

  @override
  String get myQrReferralUnreadable =>
      'Бұл шақыру кодын оқу мүмкін емес. Досыңыздан оны қайта бөлісуді сұраңыз.';

  @override
  String get myQrOwnReferral => 'Бұл сіздің өз шақыру кодыңыз.';

  @override
  String get myQrInvited => 'Сіз GET.ride-ға шақырылдыңыз';

  @override
  String myQrInvitedBy(String name) {
    return '$name сізді GET.ride-ға шақырды';
  }

  @override
  String get myQrSignUpWithCode => 'Осы кодпен тіркелу';

  @override
  String get myQrDone => 'Дайын';

  @override
  String get myQrApplyReferral => 'Шақыру кодын қолдану';

  @override
  String get myQrReferralNewOnly =>
      'Шақыру кодтарын тек аккаунт жаңа кезде пайдалануға болады.';

  @override
  String myQrChoosePickup(String driver) {
    return '$driver жүргізушісіне тапсырыс беру үшін отырғызу орны мен баратын жерді таңдаңыз.';
  }

  @override
  String get myQrThisDriverCap => 'Бұл жүргізуші';

  @override
  String myQrOwnKind(String kind) {
    return 'Бұл сіздің өз $kind кодыңыз.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name қазір сапар қабылдай алмайды.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name қазір My Ride-ға қосыла алмайды.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name қазір желіде емес, сондықтан сұрауыңызды уақытында көрмеуі мүмкін.';
  }

  @override
  String get myQrBookDirectly => 'Осы жүргізушіге тікелей тапсырыс беру';

  @override
  String get myQrAddToMyRideDriver => 'Осы жүргізушіні My Ride-ға қосу';

  @override
  String get myQrGetrideDriver => 'GET.ride жүргізушісі';

  @override
  String get myQrBookThisDriver => 'Осы жүргізушіге тапсырыс беру';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name My Ride-ға қосылды';
  }

  @override
  String get myQrAlreadyInMyRide => 'My Ride-да бар';

  @override
  String get myQrAddToMyRide => 'My Ride-ға қосу';

  @override
  String get identStartingCheck => 'Жеке басты тексеру басталуда…';

  @override
  String get identReadingId => 'ID оқылуда…';

  @override
  String get identStartingSelfie => 'Селфи тексеру басталуда…';

  @override
  String get identCheckingSelfie => 'Селфи тексерілуде…';

  @override
  String get identCheckingId => 'ID тексерілуде…';

  @override
  String get identCheckFailed => 'Тексеру өтпеді';

  @override
  String get identUseAppCamera =>
      'Оның орнына селфиді қолданбаның камерасымен түсіріңіз.';

  @override
  String get identSavedChecking =>
      'Профиліңізге сақталды. Біздің топ ID-іңізді тексеріп жатыр, мақұлданғанда сізге хабарлаймыз.';

  @override
  String get identThanksVerified =>
      'Рахмет. Сіз расталдыңыз және деректеріңіз сақталды. Біздің топ ID-іңізді тексеріп, қатені түзетіп, сізге хабарлайды. Мұны Анықтама, Менің өтінімдерім бөлімінен бақылай аласыз.';

  @override
  String get identThanksSaved =>
      'Рахмет. Деректеріңіз сақталды. Біздің топ ID-іңізді тексеріп, қатені түзетіп, сізге хабарлайды. Мұны Анықтама, Менің өтінімдерім бөлімінен бақылай аласыз.';

  @override
  String get identPopupBlocked =>
      'Жеке басты тексеру беті ашылмады. Бұл сайт үшін қалқымалы терезелерге рұқсат беріп, қайталап көріңіз.';

  @override
  String get identFinishNewTab => 'Жаңа қойындыда аяқтаңыз';

  @override
  String get identCompleteInTab =>
      'Жеке басты тексеруді жаңа ашылған қойындыда аяқтаңыз. Онда \"All done\" деп шыққанда, осында оралып, «Дайын» түймесін басыңыз.';

  @override
  String get identCancel => 'Бас тарту';

  @override
  String get identDone => 'Дайын';

  @override
  String get identName => 'Аты';

  @override
  String get identDateOfBirth => 'Туған күні';

  @override
  String get identGender => 'Жынысы';

  @override
  String get identNationality => 'Азаматтығы';

  @override
  String get identAddress => 'Мекенжай';

  @override
  String get identIdExpires => 'ID мерзімі аяқталады';

  @override
  String get identTestDataTitle => 'Бұл ID үшін сынақ деректері';

  @override
  String get identTestDataThisId =>
      'Бұл ID бұрынғы сынақ тексеруінен қалған сынақ деректерінде бар. «Қайта жазу» сол сынақ деректерін осы жерден және GET.eKYC жүйесінен жояды: бұрынғы ID және селфи фотоларын, олардың тексерулерін және сынақ аккаунттарындағы ID деректерін. Содан кейін жеке басты тексеру қайта жүргізіледі.';

  @override
  String identTestDataNumber(String number) {
    return '$number ID нөмірі бұрынғы сынақ тексеруінен қалған сынақ деректерінде бар. «Қайта жазу» сол сынақ деректерін осы жерден және GET.eKYC жүйесінен жояды: бұрынғы ID және селфи фотоларын, олардың тексерулерін және сынақ аккаунттарындағы ID деректерін. Содан кейін жеке басты тексеру қайта жүргізіледі.';
  }

  @override
  String get identNotNow => 'Қазір емес';

  @override
  String get identOverride => 'Қайта жазу';

  @override
  String get identCouldNotClear =>
      'Сынақ деректерін өшіру мүмкін болмады. Әкімшілер тобына хабарласыңыз.';

  @override
  String identCurrentAddress(String address) {
    return 'Қазіргі мекенжай: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Басқа жерде тұрасыз ба? Қазіргі мекенжайды қосыңыз';

  @override
  String get identChangeCurrentAddress => 'Қазіргі мекенжайды өзгерту';

  @override
  String get identMyKadFront => 'MyKad · алдыңғы жағы';

  @override
  String get identCouldNotReadCard =>
      'Картаңызды қазір оқу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get identNoNameAddress =>
      'Атыңыз бен мекенжайыңызды оқу мүмкін болмады';

  @override
  String get identNoName => 'Атыңызды оқу мүмкін болмады';

  @override
  String get identNoAddress => 'Мекенжайыңызды оқу мүмкін болмады';

  @override
  String get identMyKadNeedsBoth =>
      'ID мақұлдануы үшін MyKad-та екеуі де болуы керек. Картаңызды қайта оқыңыз немесе алдыңғы жағын қайта суретке түсіріңіз.';

  @override
  String get identReadAgain => 'Картамды қайта оқу';

  @override
  String get identNewFrontPhoto => 'Алдыңғы жағын қайта түсіру';

  @override
  String get identAlreadyRegistered => 'Тіркелген';

  @override
  String get identSavedToProfile => 'Профиліңізге сақталды';

  @override
  String get identCheckDetails => 'Деректеріңізді тексеріңіз';

  @override
  String get identClose => 'Жабу';

  @override
  String get identVerified => 'Сіз расталдыңыз';

  @override
  String get identSavedDetails =>
      'Біз ID-іңіздегі осы деректерді профиліңізге сақтадық.';

  @override
  String get identTellUs =>
      'Бір нәрсе дұрыс болмаса, бізге айтыңыз. Біздің топ ID-іңізді тексеріп, түзеткенше деректеріңіз сақталып, расталған күйіңіз қала береді.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Бір нәрсе дұрыс емес';

  @override
  String get identIsThisRight => 'Бұл дұрыс па?';

  @override
  String get identWeRead =>
      'Біз мұны ID-іңізден оқыдық. Профиліңізге сақтамас бұрын әрқайсысын тексеріңіз.';

  @override
  String get identStillChecked =>
      'ID-іңізді әлі біздің топ тексеріп жатыр. Мақұлданғаннан кейін брондау және жүргізу ашылады, біз сізге хабарлаймыз.';

  @override
  String get identYesSave => 'Иә, сақтап жалғастыру';

  @override
  String get identAlreadyAccount => 'Сізде аккаунт бар';

  @override
  String get identIdRegistered => 'Бұл ID тіркелген';

  @override
  String get identFaceMatches =>
      'Бетіңіз басқа GET.ride аккаунтына сәйкес келеді, сондықтан жалғастыра алмаймыз. Мәселені шешу үшін әкімшілер тобына хабарласыңыз.';

  @override
  String get identIdNumberUsed =>
      'Бұл ID нөмірін басқа GET.ride аккаунты пайдаланып тұр, сондықтан жалғастыра алмаймыз. Мәселені шешу үшін әкімшілер тобына хабарласыңыз.';

  @override
  String identIdNumberUsedNumber(String number) {
    return '$number ID нөмірін басқа GET.ride аккаунты пайдаланып тұр, сондықтан жалғастыра алмаймыз. Мәселені шешу үшін әкімшілер тобына хабарласыңыз.';
  }

  @override
  String get identNothingSaved =>
      'Біз бұл тексеруден ештеңе сақтаған жоқпыз. Әкімшілер тобы көмектескеннен кейін жеке басты тексеруді қайта бастаңыз.';

  @override
  String get identContactAdmin => 'Әкімшіге хабарласу';

  @override
  String get identTestOverride => 'Бұл сынақ деректері: қайта жазу';

  @override
  String get identItShouldBe => 'Дұрысы';

  @override
  String get identMale => 'Ер';

  @override
  String get identFemale => 'Әйел';

  @override
  String get identAsOnId => 'ID-іңіздегідей';

  @override
  String get identWhatsWrong => 'Не дұрыс емес?';

  @override
  String get identTickVerified =>
      'Қате әр жолды белгілеп, дұрысы қандай болуы керектігін жазыңыз. Сіз расталған күйде қаласыз; біздің топ ID-іңізді тексеріп, түзетеді.';

  @override
  String get identTickSaved =>
      'Қате әр жолды белгілеп, дұрысы қандай болуы керектігін жазыңыз. Деректеріңізді оқылғандай сақтаймыз; біздің топ ID-іңізді тексеріп, оларды түзетеді.';

  @override
  String get identAnythingElse => 'Басқа нәрсе (міндетті емес)';

  @override
  String get identSendToTeam => 'Топқа жіберу';

  @override
  String get installTitle => 'GET.ride орнату';

  @override
  String get installNoBuild => 'Бұл платформа үшін нұсқа жоқ.';

  @override
  String installFor(String platform) {
    return '$platform үшін GET.ride';
  }

  @override
  String get installCouldNotLoad => 'Соңғы нұсқаны жүктеу мүмкін болмады.';

  @override
  String get installTryAgain => 'Қайталау';

  @override
  String get installScanIphone =>
      'Компьютердесіз бе? Мұны iPhone арқылы сканерлеңіз.';

  @override
  String get installScanAndroid =>
      'Компьютердесіз бе? Мұны Android телефоны арқылы сканерлеңіз.';

  @override
  String installLookingFor(String platform) {
    return '$platform іздеп жүрсіз бе?';
  }

  @override
  String get reviewChargedTwice => 'Ақша екі рет алынды';

  @override
  String get reviewLeftSomething => 'Көлікте бір затымды қалдырдым';

  @override
  String get reviewThankYou => 'Рахмет';

  @override
  String get reviewImOutside => 'Мен сырттамын';

  @override
  String get reviewWhereAreYou => 'Қайдасыз?';

  @override
  String get reviewWait2Min => '2 минут күте тұрыңыз';

  @override
  String get reviewCall => 'Қоңырау';

  @override
  String get reviewRoleDriver => 'Жүргізуші';

  @override
  String get reviewRolePassenger => 'Жолаушы';

  @override
  String get reviewRoleCourier => 'Курьер';

  @override
  String get reviewRoleSupport => 'Қолдау қызметі';

  @override
  String get reviewDemoChatBanner =>
      'Демо чат: жауаптар имитацияланған. Ешкімге хабарлама жіберілмейді.';

  @override
  String reviewTyping(String name) {
    return '$name жазып жатыр…';
  }

  @override
  String get reviewMessage => 'Хабарлама';

  @override
  String get reviewSend => 'Жіберу';

  @override
  String get reviewRinging => 'Шақырылуда…';

  @override
  String reviewConnected(String time) {
    return 'Қосылды · $time';
  }

  @override
  String get reviewCallEnded => 'Қоңырау аяқталды';

  @override
  String get reviewDemoCallBanner =>
      'Демо қоңырау: осы телефонда имитацияланған. Нақты қоңырау жасалмайды және микрофон пайдаланылмайды.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Сәлеметсіз бе, бұл $name. Мен сізді естіп тұрмын.\" (демо дауыс)';
  }

  @override
  String get reviewUnmute => 'Дыбысты қосу';

  @override
  String get reviewMute => 'Дыбысты өшіру';

  @override
  String get reviewEndCall => 'Қоңырауды аяқтау';

  @override
  String get reviewSpeakerOff => 'Динамикті өшіру';

  @override
  String get reviewSpeaker => 'Динамик';

  @override
  String get reviewClose => 'Жабу';

  @override
  String get reviewDemoSosBanner =>
      'Демо SOS: әр қадамды көресіз, бірақ ешкімге ештеңе жіберілмейді.';

  @override
  String get reviewAlertSafety => 'GET.ride қауіпсіздік тобына хабарлау';

  @override
  String get reviewAlertSafetySub =>
      'Олар сапарыңыз бен орналасуыңызды көріп, сізбен байланысады';

  @override
  String get reviewCall999 => '999 нөміріне қоңырау шалу';

  @override
  String get reviewPolice => 'Полиция, жедел жәрдем және өрт сөндіру';

  @override
  String get reviewAlertContacts => 'Төтенше жағдай контактілеріме хабарлау';

  @override
  String get reviewAlertContactsSub =>
      'Орналасуыңыз, жүргізуші және көлік туралы SMS';

  @override
  String get reviewRealCalls999 =>
      'Нақты төтенше жағдайда бұл телефоныңыздан 999 нөміріне қоңырау шалады.';

  @override
  String get reviewRealContacts =>
      'Нақты төтенше жағдайда бұл төтенше жағдай контактілеріңізге орналасуыңызбен хабарлама ашады.';

  @override
  String get reviewRealSafety =>
      'Нақты төтенше жағдайда GET.ride қауіпсіздік тобына бірден хабарланады.';

  @override
  String get reviewSosDemo => 'SOS (демо)';

  @override
  String get reviewRealSosAlso =>
      'Қайсысын таңдасаңыз да, нақты SOS мұны да жасайды:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'QR арқылы төлеу';

  @override
  String reviewQrScanned(String amount) {
    return 'Сканерленді: Kedai Demo (демо дүкен).\nСома: $amount\n\nДемо GET.wallet-тен төленді. Нақты ақша қозғалмайды.';
  }

  @override
  String get reviewCancel => 'Бас тарту';

  @override
  String get reviewPay => 'Төлеу';

  @override
  String get reviewPaidDemo => 'Төленді (демо)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Сіз Kedai Demo-ға $amount төледіңіз. Демо GET.wallet жаңа балансы: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Демо GET.wallet-те қаражат жеткіліксіз. Алдымен оны Әмиян бөлімінде толтырыңыз.';

  @override
  String get reviewQuickTrip => 'Жылдам демо сапар';

  @override
  String get reviewOpen => 'Ашу';

  @override
  String get reviewTryEvery => 'Барлық мүмкіндіктерді байқап көріңіз';

  @override
  String get reviewAsPassenger => 'Жолаушы ретінде';

  @override
  String get reviewAsDriver => 'Жүргізуші ретінде';

  @override
  String get reviewTopUp => 'GET.wallet толықтыру';

  @override
  String get reviewTopUpHelp =>
      'Демо аккаунт: толықтыру бірден сәтті өтеді және нақты ақша қозғалмайды.';

  @override
  String get reviewNotEnoughCash =>
      'Демо GET.wallet-те қаражат жеткіліксіз. Оны Әмиян бөлімінде толтырыңыз немесе қолма-қол төлеңіз.';

  @override
  String get reviewCash => 'Қолма-қол';

  @override
  String reviewPayFare(String fare) {
    return '$fare төлеу';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'GET.wallet арқылы төлеу ($balance)';
  }

  @override
  String get reviewPaidCash => 'Қолма-қол төленді';

  @override
  String reviewRate(String driver) {
    return '$driver бағалау';
  }

  @override
  String get reviewOneStar => '1 жұлдыз';

  @override
  String reviewStars(String count) {
    return '$count жұлдыз';
  }

  @override
  String get reviewSubmitRating => 'Бағаны жіберу';

  @override
  String get reviewReceipt => 'Чек';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Жүргізуші: $driver · бағасы 5-тен $stars';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Баға $fare · төлем әдісі $method';
  }

  @override
  String get reviewSimulated => 'Имитация: ақша қозғалған жоқ.';

  @override
  String get reviewHowUse => 'GET.ride-ды қалай пайдаланғыңыз келеді?';

  @override
  String get reviewDemoIntro =>
      'Бұл дүкен шолуына арналған демо аккаунт. Барлығы нақты пайдаланушыдағыдай жұмыс істейді, бірақ имитацияланған жолаушылар, жүргізушілер, сапарлар және ақшамен: ештеңе нақты адамдарға немесе нақты төлемдерге жетпейді. Кез келген уақытта мәзірдегі «Бұл қалай жұмыс істейді» бөлімінен ауыса аласыз.';

  @override
  String get reviewUsePassenger => 'Жолаушы ретінде пайдалану';

  @override
  String get reviewUseDriver => 'Жүргізуші ретінде пайдалану';

  @override
  String get reviewShowAroundQ => 'Таныстырып шығайық па?';

  @override
  String get reviewTourDriverHelp =>
      'Бірнеше қысқа қадам карталары пайдалану барысында жүргізуші жағының қалай жұмыс істейтінін көрсетеді. Оларды кез келген уақытта өткізіп жіберіп, мәзірдегі «Бұл қалай жұмыс істейді» бөлімінен қайта бастай аласыз.';

  @override
  String get reviewTourPassengerHelp =>
      'Бірнеше қысқа қадам карталары пайдалану барысында жолаушы жағының қалай жұмыс істейтінін көрсетеді. Оларды кез келген уақытта өткізіп жіберіп, мәзірдегі «Бұл қалай жұмыс істейді» бөлімінен қайта бастай аласыз.';

  @override
  String get reviewNotNow => 'Қазір емес';

  @override
  String get reviewShowAround => 'Таныстырып шығу';

  @override
  String get reviewHowItWorks => 'Бұл қалай жұмыс істейді';

  @override
  String get reviewDemoDataOnly =>
      'Дүкен шолуына арналған демо аккаунт: тек имитацияланған деректер.';

  @override
  String get reviewTryEverySub =>
      'Әр мүмкіндік, оны қалай байқап көру және ашу түймесі';

  @override
  String get reviewPassengerTour => 'Жолаушыға шолу';

  @override
  String get reviewDriverTour => 'Жүргізушіге шолу';

  @override
  String get reviewSwitchMode => 'Жолаушы / жүргізуші режимін ауыстыру';

  @override
  String get reviewPermissions => 'Қолданба телефоныңыздан не сұрайды';

  @override
  String get reviewStopTour => 'Шолуды тоқтату';

  @override
  String reviewTourPill(String step) {
    return 'Шолу · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Жасыру';

  @override
  String get reviewSkip => 'Өткізіп жіберу';

  @override
  String get reviewBack => 'Артқа';

  @override
  String get reviewFinish => 'Аяқтау';

  @override
  String get reviewNext => 'Келесі';

  @override
  String get reviewDemoSimulated => 'Демо · имитация';

  @override
  String get evNoPlans => 'Бұл түрдегі жоспарлар жоқ.';

  @override
  String get dispCantDoThat => 'Мұны мұнда жасай алмайсыз.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Жүргізушіге қолма-қол төлеу әлі де жұмыс істейді.';
  }

  @override
  String get dispOrderMovedOn =>
      'Тапсырыс өзгерді; тақта оны қазіргі күйінде көрсетеді.';

  @override
  String get dispCheckOrder => 'Тапсырысты тексеріп, қайталап көріңіз.';

  @override
  String get dispCouldNotReach =>
      'Серверге қосылу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get drvRegAddVehicleGrant => 'Көлік куәлігін қосыңыз';

  @override
  String get drvRegAddPage2 => '2-бетті қосу';

  @override
  String get drvRegTakePhoto => 'Суретке түсіру';

  @override
  String get drvRegChooseFromGallery => 'Галереядан таңдау';

  @override
  String get drvRegChoosePhoto => 'Сурет таңдау';

  @override
  String get drvRegUploadPdf => 'PDF жүктеу';

  @override
  String get drvRegUploadPdfExample => 'мыс. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Көлік куәлігі · $page-бет';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Бұл PDF ашылмады. Оның орнына суретке түсіріңіз.';

  @override
  String get drvRegAddPage2Q => '2-бетті қосасыз ба?';

  @override
  String get drvRegAddPage2Body =>
      'Куәлігіңіздің артқы жағы немесе екінші беті болса, барлық мәлімет оқылуы үшін оны да қосыңыз.';

  @override
  String get drvRegNoReadIt => 'Жоқ, оқу';

  @override
  String get drvRegIdCheckFailed =>
      'Жеке басыңызды қазір тексере алмадық. Байланысыңызды тексеріп, қайталап көріңіз.';

  @override
  String get drvRegIdReviewWhat =>
      'серіктес ретінде тіркелуді жалғастыра аласыз';

  @override
  String get drvRegIdVerifiedMsg =>
      'Жеке басыңыз расталды. Тіркелуді жалғастыра аласыз.';

  @override
  String get drvRegIdPendingMsg =>
      'Рахмет. Құжатыңызды біздің топ қарап жатыр. Мақұлданғанда хабарлаймыз, содан кейін тіркелуді жалғастыра аласыз.';

  @override
  String get drvRegVerifyCitizenId => 'Азаматтық куәлігіңізді растаңыз';

  @override
  String get drvRegVerifyIdToRegister => 'Тіркелу үшін жеке басыңызды растаңыз';

  @override
  String get drvRegCitizenReverifyBody =>
      'Сіз таңдаған қызмет тек азаматтарға арналған. Оны алу үшін азамат екеніңізді көрсететін ұлттық куәлікті растаңыз. Бұл бір минут алады.';

  @override
  String get drvRegVerifyIdBody =>
      'Тіркелмес бұрын сіздің кім екеніңізді растауымыз керек. Бір рет қана, бір минут алады.';

  @override
  String get drvRegScanId => 'Куәлігіңізді сканерлеңіз';

  @override
  String get drvRegQuickSelfie =>
      'Куәлігіңізбен салыстырылатын жылдам селфи түсіріңіз';

  @override
  String get drvRegNotNow => 'Қазір емес';

  @override
  String get drvRegVerify => 'Растау';

  @override
  String get drvRegResendQ => 'Қайта тексеруге жібересіз бе?';

  @override
  String get drvRegResendBody =>
      'Өзгерістеріңіз әкімшіге жіберіледі. Өтінішіңіз мақұлданғанша Жүргізу бөлімі құлыпта қалады.';

  @override
  String get drvRegNotYet => 'Әлі емес';

  @override
  String get drvRegSend => 'Жіберу';

  @override
  String get drvRegSentForReview => 'Тексеруге жіберілді';

  @override
  String get drvRegSentForReviewBody =>
      'Әкімші өзгерістеріңізді тексереді. Аяқталғанда хабарлаймыз.';

  @override
  String get drvRegChangesNeeded => 'Өзгерістер қажет';

  @override
  String get drvRegChangesNeededBody =>
      'Әкімші өтінішіңізді тексерді. Себебін көру және түзету үшін төменде белгіленген жолды басыңыз.';

  @override
  String get drvRegSendForReviewAgain => 'Қайта тексеруге жіберу';

  @override
  String get drvRegAllFixed =>
      'Қабылданбағанның бәрі түзетілді. Әкімшінің түзетулерін сол күйінде қалдыруға немесе өзгертуге болады.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'Түзетуге $count қабылданбаған элемент қалды. Әкімшінің түзетулерін сол күйінде қалдыруға немесе өзгертуге болады.';
  }

  @override
  String get drvRegContactSupport => 'Қолдау қызметіне хабарласу';

  @override
  String get drvRegApproved => 'Мақұлданды';

  @override
  String get drvRegRejected => 'Қабылданбады';

  @override
  String get drvRegChangedByAdmin => 'Әкімші өзгертті';

  @override
  String get drvRegAdminsNote => 'Әкімшінің ескертпесі';

  @override
  String get drvRegYouEntered => 'Сіз енгіздіңіз';

  @override
  String get drvRegNow => 'Қазір';

  @override
  String get drvRegValue => 'Мәні';

  @override
  String get drvRegNewFileAdded => 'Жаңа файл қосылды';

  @override
  String get drvRegChanged => 'Өзгертілді';

  @override
  String get drvRegKeepAndClose => 'Қалдырып, жабу';

  @override
  String get drvRegDone => 'Дайын';

  @override
  String get drvRegNotSubmitted => 'Жіберілмеді';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Жібермес бұрын';

  @override
  String get drvRegNeededLaterNote =>
      '«Қажет» элементтері жіберуді тоқтатады. «Кейін» элементтері тек оларды қосқанша сол қызметті уақытша тоқтатады.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'Жіберу үшін тағы $count элемент қажет';
  }

  @override
  String get drvRegFixFirstOne => 'Біріншісін түзету';

  @override
  String get drvRegSubmitAnyway => 'Бәрібір жіберу';

  @override
  String get drvRegSubmitAnywayNote =>
      '«Бәрібір жіберу» өтінішті жібереді; сервер себебін көрсетіп жауап береді.';

  @override
  String get drvRegYourArea => 'сіздің аймағыңыз';

  @override
  String get drvRegSomeCitizensOnly =>
      'Кейбір қызметтер тек азаматтарға арналған';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area аймағында тек азаматтарға: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Барлығына ашық: ';

  @override
  String get drvRegNationalityChecked =>
      'Азаматтығыңыз келесі қадамдарда куәлігіңізбен салыстырылады.';

  @override
  String get drvRegDriverPermit => 'Жүргізуші рұқсаты';

  @override
  String get drvRegVehicleService => 'Көлікпен қызмет';

  @override
  String get drvRegNoVehicle => 'Көлік қажет емес';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Тек азаматтарға';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Бұл аймақта әзірге Partner Service түрі жоқ. Қызмет аймағын өзгертіңіз немесе қолдау қызметіне хабарласыңыз.';

  @override
  String get drvRegSearchServiceTypes => 'Partner Service түрлерін іздеу';

  @override
  String get drvRegMayNotBeEligible =>
      'Кейбір қызметтерге қосыла алмауыңыз мүмкін';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Бұл қызметтер сіздің аймағыңызда тек азаматтарға арналған:';
  }

  @override
  String get drvRegYouPicked => 'Сіз таңдадыңыз: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Жалғастыра аласыз; шешімді өтінішіңізді қарағанда әкімші қабылдайды.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Сізге ашық: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Қызметтерімді өзгерту';

  @override
  String get drvRegContinue => 'Жалғастыру';

  @override
  String get drvRegCancel => 'Бас тарту';

  @override
  String drvRegTypeIdNumber(String idType) {
    return '$idType нөміріңізді енгізіңіз.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType нөмірі 12 цифрдан тұрады, мысалы 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Төлқұжат нөмірі 5–12 әріп пен цифрдан тұрады.';

  @override
  String get drvRegNationalIdNumber => 'Ұлттық куәлік нөміріңіз';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType нөмірі';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Нөмірді куәлігіңіздегідей дәл енгізіңіз. Ол куәлік суреттерін тексеру үшін қолданылады.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Бұл сіздің куәлік нөміріңіз бе?';

  @override
  String get drvRegCheckEveryDigit =>
      'Әр цифрды тексеріңіз. Куәлік суреттерінде осы нөмір көрінуі керек.';

  @override
  String get drvRegYesCorrect => 'Иә, дұрыс';

  @override
  String get drvRegEditNumber => 'Нөмірді өңдеу';

  @override
  String get drvRegTakeIdPhotos => 'Куәлігіңізді суретке түсіріңіз';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType нөмірі (расталды)';
  }

  @override
  String get drvRegChange => 'Өзгерту';

  @override
  String get drvRegAdded => 'Қосылды';

  @override
  String get drvRegRequired => 'Қажет';

  @override
  String get drvRegBothPhotosRequired =>
      'Екі сурет те қажет. Келесі экран карточкадағы нөмірді сіз растаған нөмірмен салыстырады және біз оқыған басқа мәліметтерді көрсетеді.';

  @override
  String get drvRegReadMyId => 'Куәлігімді оқу';

  @override
  String get drvRegIdShort => 'Куәлік';

  @override
  String get drvRegIdNumberMismatch =>
      'Куәліктегі нөмір сіз енгізген нөмірге сәйкес келмейді';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Сіз $typed енгіздіңіз; карточкада $read оқылды. Суретті қайта түсіріңіз немесе нөмірді түзетіңіз. Енгізген нөміріңіз дұрыс болса, қалдырыңыз: әкімші оны куәлік суретімен салыстырады.';
  }

  @override
  String get drvRegKeepAsTyped => 'Енгізгенімдей қалдыру';

  @override
  String get drvRegGoBack => 'Артқа';

  @override
  String drvRegDobProblem(String problem) {
    return 'Туған күні: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Мәліметтеріңізді тексеріңіз';

  @override
  String get drvRegReadingId => 'Куәлігіңіз оқылуда…';

  @override
  String drvRegReadFromId(String idType) {
    return '$idType құжатыңыздан оқылды. Әр жолды тексеріп, растаңыз.';
  }

  @override
  String get drvRegIdUnread =>
      'Куәлігіңізді оқи алмадық. Мәліметтерді куәліктегідей дәл енгізіңіз.';

  @override
  String get drvRegFaceMatchNote =>
      'Селфиіңіз куәліктегі суретпен салыстырылады, сонда аккаунт шынымен сіздікі екені анықталады.';

  @override
  String get drvRegYouTyped => 'Сіз енгіздіңіз';

  @override
  String get drvRegOnTheCard => 'Карточкада';

  @override
  String get drvRegNotRead => 'Оқылмады';

  @override
  String get drvRegMatches => 'Сәйкес';

  @override
  String get drvRegRetakePhoto => 'Қайта түсіру';

  @override
  String get drvRegCorrectTheNumber => 'Нөмірді түзету';

  @override
  String get drvRegCorrectNumberTitle => 'Нөмірді түзетіңіз';

  @override
  String get drvRegNationality => 'Азаматтығы';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Кейбір қызметтерге сәйкес келмеуіңіз мүмкін';

  @override
  String get drvRegTapToSeeWhich => 'Қайсысы екенін көру үшін басыңыз';

  @override
  String get drvRegFullNameAsOnId => 'Толық аты-жөні (куәліктегідей)';

  @override
  String get drvRegDateOfBirth => 'Туған күні';

  @override
  String get drvRegAddressFromId => 'Мекенжай (расталған куәліктен)';

  @override
  String get drvRegAddressAsOnId => 'Мекенжай (куәліктегідей)';

  @override
  String get drvRegCurrentAddress =>
      'Басқа болса, қазіргі мекенжай (міндетті емес)';

  @override
  String get drvRegDetailsNote =>
      'Әкімші куәлік нөмірін, толық аты-жөнін және туған күнін куәлік суретімен салыстырады. Бір жол қате оқылса, осы жерде түзетіңіз.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Әкімші куәлік нөмірін, толық аты-жөнін және туған күнін куәлік суретімен салыстырады. $idType үшін туған күні нөмірдің алғашқы алты цифрына сәйкес келуі керек. Бір жол қате оқылса, осы жерде түзетіңіз.';
  }

  @override
  String get drvRegConfirmDetails => 'Мәліметтерді растау';

  @override
  String get drvRegSave => 'Сақтау';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Компания атауын және тіркеу нөмірін енгізіңіз.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services үшін аймағыңызда тіркелген бизнес қажет.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services үшін аймағыңызда тіркелген бизнес қажет.';
  }

  @override
  String get drvRegCompanyRegistration => 'Компанияңыздың тіркелуі';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Компанияның тіркеу құжатын немесе профилін жүктеңіз. Компания мәліметтерін одан оқып, серіктес профиліңізге қосамыз.';

  @override
  String get drvRegSsmDocs =>
      'SSM сертификаты / компания профилі (Form 9, Section 17 немесе e-Info басылымы)';

  @override
  String get drvRegPhotoOfDocument => 'Құжаттың суреті';

  @override
  String get drvRegOrUploadPdf => 'Немесе PDF жүктеңіз';

  @override
  String get drvRegCheckCompanyDetails => 'Компания мәліметтерін тексеріңіз';

  @override
  String get drvRegCompanyUnread =>
      'Құжатты оқи алмадық. Мәліметтерді құжаттағыдай енгізіңіз.';

  @override
  String get drvRegCompanyRead =>
      'Компания құжатыңыздан оқылды. Бұлар серіктес профиліңізге қосылады.';

  @override
  String get drvRegCompanyDocument => 'Компания құжаты';

  @override
  String get drvRegSavedToPartnerProfile => 'Серіктес профиліңізге сақталды';

  @override
  String get drvRegReplace => 'Ауыстыру';

  @override
  String get drvRegCompanyName => 'Компания атауы';

  @override
  String get drvRegRegistrationNoSsm => 'Тіркеу нөмірі (SSM)';

  @override
  String get drvRegCompanyType => 'Түрі';

  @override
  String get drvRegRegisteredOnLabel => 'Тіркелген күні';

  @override
  String get drvRegBusinessAddress => 'Бизнес мекенжайы';

  @override
  String get drvRegDirectorsOwners => 'Директорлар / иелер';

  @override
  String get drvRegSeparateWithCommas => 'Аттарды үтірмен бөліңіз';

  @override
  String get drvRegListedAsDirector => 'Сіз директор ретінде көрсетілгенсіз.';

  @override
  String get drvRegNotListedAsDirector =>
      'Сіз директор немесе иесі ретінде көрсетілмегенсіз. Әкімші сіздің бұл компания үшін қалай жүргізетініңізді тексереді.';

  @override
  String get drvRegConfirmCompany => 'Компанияны растау';

  @override
  String get drvRegEnterPermitCardNo =>
      'Рұқсат карточкасының нөмірін енгізіңіз.';

  @override
  String get drvRegPermitCantSubmit => 'Бұл рұқсатты жіберу мүмкін емес';

  @override
  String get drvRegSomeChecksFailed => 'Кейбір тексерулерден өтпеді';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nОқылған мәліметтерді қайта қараңыз. Дұрыс болса, растаңыз: әкімші өтінішіңізді қарағанда тексереді.';
  }

  @override
  String get drvRegConfirmAnyway => 'Бәрібір растау';

  @override
  String get drvRegLookAgain => 'Қайта қарау';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' берген: $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Жүргізуші рұқсатын жүктеңіз';

  @override
  String get drvRegUploadPermitSub =>
      'Рұқсатты оқып, мәліметтерін жүргізуші профиліңізге қосамыз.';

  @override
  String get drvRegYourService => 'Сіздің қызметіңіз';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service үшін аймағыңызда жүргізуші рұқсаты қажет: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Алдыңғы жағы';

  @override
  String get drvRegDocBack => 'Артқы жағы';

  @override
  String get drvRegPermitPrintoutFine =>
      'Рұқсаттың басылған көшірмесі де жарайды. Әр жол оқылуы үшін жақсы жарықта суретке түсіріңіз.';

  @override
  String get drvRegReadMyPermit => 'Рұқсатымды оқу';

  @override
  String get drvRegCheckPermitDetails => 'Рұқсат мәліметтерін тексеріңіз';

  @override
  String get drvRegPermitUnread =>
      'Рұқсатты оқи алмадық. Мәліметтерді рұқсаттағыдай енгізіңіз.';

  @override
  String drvRegReadFromPermit(String permit) {
    return '$permit құжатыңыздан оқылды. Бұлар жүргізуші профиліңізге қосылады.';
  }

  @override
  String get drvRegSectionCard => 'Карточка';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit нөмірі';
  }

  @override
  String get drvRegValidFrom => 'Жарамды басталуы';

  @override
  String get drvRegValidUntil => 'Жарамды мерзімі';

  @override
  String get drvRegExpiredPermitHelper =>
      'Мерзімі өткен рұқсатты жіберу мүмкін емес';

  @override
  String get drvRegServiceType => 'Қызмет түрі';

  @override
  String get drvRegIssuedByLabel => 'Берген орган';

  @override
  String get drvRegSectionDriver => 'Жүргізуші';

  @override
  String get drvRegName => 'Аты';

  @override
  String get drvRegMyKadNumber => 'MyKad нөмірі';

  @override
  String get drvRegSectionOperator => 'Оператор';

  @override
  String get drvRegCompanyOperator => 'Компания / оператор';

  @override
  String get drvRegOperatorLicence =>
      'Оператор лицензиясының (рұқсатының) нөмірі';

  @override
  String get drvRegSectionVehicle => 'Көлік';

  @override
  String get drvRegVehicleRegNumber => 'Көліктің тіркеу нөмірі';

  @override
  String get drvRegDriverForVehicle => 'Осы көліктің жүргізушісі';

  @override
  String get drvRegSectionChecks => 'Тексерулер';

  @override
  String get drvRegChecksNote =>
      'Өтпеген тексеру қайта қарауды сұрайды; бәрібір растасаңыз, әкімші тексереді. Мерзімі өткен карточканы жіберу мүмкін емес.';

  @override
  String get drvRegUploadPermitAgain => 'Рұқсатты қайта жүктеу';

  @override
  String get drvRegConfirmPermit => 'Рұқсатты растау';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Нөмір белгісін, маркасын және моделін енгізіңіз.';

  @override
  String get drvRegEnterRegisteredDate => 'Көліктің тіркелген күнін енгізіңіз.';

  @override
  String get drvRegEnterOwnerName => 'Тіркелген иесінің атын енгізіңіз.';

  @override
  String get drvRegShowPlate => 'Нөмір белгісін көрсетіңіз';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Төрт суреттің ешқайсысында $plate нөмір белгісі көрінбейді. Көлігіңіз автоматты түрде мақұлдануы үшін алдыңғы немесе артқы суретті нөмір анық әрі тура көрінетіндей қайта түсіріңіз.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Суретті қайта түсіру';

  @override
  String get drvRegContinueAnyway => 'Бәрібір жалғастыру';

  @override
  String get drvRegAddAllFourPhotos => 'Көліктің төрт суретін де қосыңыз.';

  @override
  String get drvRegAddAuthorisationLetter => 'Иесінің сенімхат хатын қосыңыз.';

  @override
  String get drvRegRegisterVehicle => 'Көлігіңізді тіркеңіз';

  @override
  String get drvRegRegisterVehicleSub =>
      'Көлік куәлігінен бастаңыз. Біз оны көлік жазбаңызда сақтап, көлік мәліметтерін одан толтырамыз.';

  @override
  String get drvRegGrantVoc => 'Көлік куәлігі (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Әр беттің (2-ге дейін) суретін түсіріңіз немесе PDF жүктеңіз. Біз оны сіз үшін оқимыз.';

  @override
  String get drvRegAddingPage1 => '1-бет қосылуда…';

  @override
  String get drvRegAddingPage2 => '2-бет қосылуда…';

  @override
  String get drvRegReadingGrant => 'Куәлігіңіз оқылуда…';

  @override
  String get drvRegPhotographWholePage =>
      'Әр жол оқылуы үшін бетті толығымен жақсы жарықта суретке түсіріңіз.';

  @override
  String get drvRegCheckVehicleDetails => 'Көлік мәліметтерін тексеріңіз';

  @override
  String get drvRegGrantUnread =>
      'Куәлікті оқи алмадық. Мәліметтерді куәліктегідей енгізіңіз.';

  @override
  String get drvRegGrantRead =>
      'Көлік куәлігіңізден оқылды. Әр жолды тексеріп, жалғастырыңыз.';

  @override
  String get drvRegVehicleGrant => 'Көлік куәлігі (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Осы көліктің жазбасына сақталды';

  @override
  String get drvRegPlateNumber => 'Нөмір белгісі';

  @override
  String get drvRegMake => 'Маркасы';

  @override
  String get drvRegModel => 'Моделі';

  @override
  String get drvRegYearMade => 'Шығарылған жылы';

  @override
  String get drvRegEngineNumber => 'Қозғалтқыш нөмірі';

  @override
  String get drvRegChassisNumber => 'Шасси нөмірі';

  @override
  String get drvRegEngineCc => 'Қозғалтқыш көлемі (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Тіркелген $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Тіркелген иесі';

  @override
  String get drvRegOwnerIdNumber =>
      'Иесінің куәлік немесе компания нөмірі (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Иесі куәлігіңізге сәйкес. Басқа ештеңе қажет емес.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Иесі компанияңызға сәйкес. Басқа ештеңе қажет емес.';

  @override
  String get drvRegSaveVehicle => 'Көлікті сақтау';

  @override
  String get drvRegOneDetailMissing => 'Бір мәлімет куәлігіңізде жоқ';

  @override
  String get drvRegSomeDetailsMissing => 'Кейбір мәліметтер куәлігіңізде жоқ';

  @override
  String get drvRegKeyInMissing =>
      'Жетіспейтінін көлігіңіздегідей енгізіп, сақтаңыз.';

  @override
  String get drvRegBackToDetails => 'Мәліметтерге оралу';

  @override
  String get drvRegYourVehicle => 'Сіздің көлігіңіз';

  @override
  String get drvRegAllPhotosAdded =>
      'Барлық сурет қосылды. Тіркеуді аяқтау үшін жалғастырыңыз.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Тіркеуді аяқтау үшін суреттерді қосыңыз.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Тіркелген $date';
  }

  @override
  String get drvRegEdit => 'Өңдеу';

  @override
  String get drvRegAuthorisationLetter => 'Иесінің сенімхат хаты';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Міндетті · бланкіде, сіздің атыңыз бен $plate нөмірі көрсетілген';
  }

  @override
  String get drvRegUploaded => 'Жүктелді';

  @override
  String get drvRegHireAgreement => 'Жалға алу / бөліп төлеу келісімі';

  @override
  String get drvRegOptional => 'Міндетті емес';

  @override
  String get drvRegPhotosOfVehicle => 'Көліктің суреттері';

  @override
  String get drvRegPhotoFront => 'Алды';

  @override
  String get drvRegPhotoLeft => 'Сол жағы';

  @override
  String get drvRegPhotoRight => 'Оң жағы';

  @override
  String get drvRegPhotoBack => 'Арты';

  @override
  String get drvRegCheckingPlate => 'Суреттерден нөмір белгісі ізделуде…';

  @override
  String get drvRegVerifyIdentity => 'Жеке басыңызды растаңыз';

  @override
  String get drvRegVerifyIdentitySub =>
      'Тіркелмес бұрын куәлігіңіз бен жылдам селфи арқылы кім екеніңізді растаңыз. Бұл бір минут алады, кейін куәлік қайта сұралмайды.';

  @override
  String get drvRegIdentityVerified => 'Жеке басыңыз расталды.';

  @override
  String get drvRegVerifyMyIdentity => 'Жеке басымды растау';

  @override
  String get drvRegSelectArea =>
      'Қызмет көрсететін кемінде бір елді, штатты және қаланы таңдаңыз.';

  @override
  String get drvRegSelectServiceType =>
      'Кемінде бір Partner Service түрін таңдаңыз.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services сіздің қызмет аймағыңызда ұсынылмайды.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Алдымен барлық міндетті көлік құжаттарын жүктеңіз.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Жібермес бұрын барлық міндетті құжаттарды жүктеңіз.';

  @override
  String get drvRegCouldNotLoad => 'Серіктес профиліңіз жүктелмеді';

  @override
  String get drvRegTryAgain => 'Қайталау';

  @override
  String get drvRegLoadingApplication => 'Өтінішіңіз жүктелуде…';

  @override
  String get drvRegTakingLonger => 'Бұл әдеттегіден ұзаққа созылып жатыр.';

  @override
  String get drvRegRetry => 'Қайталау';

  @override
  String get drvRegPartnerApplication => 'Серіктес өтініші';

  @override
  String get drvRegBecomePartner => 'Серіктес болыңыз';

  @override
  String get drvRegAllStepsComplete => 'Барлық қадам аяқталды';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return '$current/$total қадам · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, аяқталды';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, ағымдағы қадам';
  }

  @override
  String get drvRegDoneOpenToReview => 'Аяқталды: қарау үшін ашыңыз';

  @override
  String get drvRegCurrentStep => 'Ағымдағы қадам';

  @override
  String get drvRegWhereWork => 'Қай жерде жұмыс істейсіз?';

  @override
  String get drvRegWhereWorkSub =>
      'Тапсырыс алатын барлық елді, штатты және қаланы таңдаңыз. Келесі экранда қай қызметтерге қосыла алатыныңызды қызмет аймағыңыз анықтайды.';

  @override
  String get drvRegAreaFromLocation =>
      'Қазіргі орналасқан жеріңізден толтырылды. Басқа жерде жұмыс істесеңіз, өзгертіңіз.';

  @override
  String get drvRegChooseServiceType => 'Partner Service түрін таңдаңыз';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area аймағында ұсынылады. Көрсететін барлық қызметті таңдаңыз. «Көлікпен қызмет» деп белгіленген қызметтер көлік қадамдарын қосады.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area аймағында әзірге қызмет жоқ';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Онда не істей алатыныңызды көру үшін басқа аймақты таңдаңыз.';

  @override
  String get drvRegChangeArea => 'Аймақты өзгерту';

  @override
  String get drvRegSaveAndContinue => 'Сақтап, жалғастыру';

  @override
  String get drvRegPermitsGetRideProvides => 'GET.ride беретін рұқсаттар';

  @override
  String get drvRegProvidedPermitsNote =>
      'Бұларды сіз ешқашан жүктемейсіз — GET.ride оларды көлігіңіз үшін жүктейді. Әр қызмет нені күтіп тұрғанын көру үшін осында көрсетіледі.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service үшін $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride оны мақұлданғаннан кейін көлігіңіз үшін жүктейді. Жүктелгенде $service қосылады.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Тіркелген — GET.ride жүктеді.';

  @override
  String get drvRegYourServices => 'Сіздің қызметтеріңіз';

  @override
  String get drvRegServicesReadinessNote =>
      'Әр қызмет өз құжаттары мақұлданғанда өздігінен қосылады — басқалары күте береді, оны ұстап тұрмайды.';

  @override
  String get drvRegServiceReady => 'Дайын — құжаттары мақұлданды.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Құжаттарыңыз күтілуде:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Профиль суретін қосыңыз';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Серіктестерге тірі селфи қажет: сурет екі қимылдан кейін, камераға тура қарағанда түсіріледі. Жолаушылар оны отырғызар алдында көреді.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Серіктестерге беттерінің анық суреті қажет. Жолаушылар оны отырғызар алдында көреді.';

  @override
  String get drvRegTakeSelfie => 'Селфи түсіру';

  @override
  String get drvRegTakeNewSelfie => 'Жаңа селфи түсіру';

  @override
  String get drvRegKeepThisPhoto => 'Осы суретті қалдыру';

  @override
  String get drvRegUploadVehicleDocs => 'Көлік құжаттарын жүктеңіз';

  @override
  String get drvRegRegisterVehicleFirst => 'Алдымен көлігіңізді тіркеңіз.';

  @override
  String get drvRegRegisterVehicleButton => 'Көлікті тіркеу';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '$vehicle үшін. Жүктеу үшін әр құжатты басыңыз.';
  }

  @override
  String get drvRegYourVehicleLower => 'сіздің көлігіңіз';

  @override
  String get drvRegVehicleDocuments => 'Көлік құжаттары';

  @override
  String get drvRegUploadEveryCompulsory => 'Барлық міндетті құжатты жүктеңіз';

  @override
  String get drvRegUploadServiceDocs => 'Қызмет құжаттарын жүктеңіз';

  @override
  String drvRegServicesNeed(String services) {
    return 'Таңдалған қызметтерге не қажет: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Таңдалған қызметтерге не қажет: $services. Бұл қызметтер үшін әзірге ештеңе бапталмаған, сондықтан бірден жібере аласыз.';
  }

  @override
  String get drvRegServiceDocuments => 'Қызмет құжаттары';

  @override
  String get drvRegSubmitForReview => 'Тексеруге жіберу';

  @override
  String get drvRegPendingApproval => 'Әкімшінің мақұлдауы күтілуде';

  @override
  String get drvRegApplicationSubmitted => 'Өтініш жіберілді';

  @override
  String get drvRegAdminChecking =>
      'Әкімші куәлігіңізді, құжаттарыңызды тексеріп жатыр. Аяқталғанда хабарлаймыз.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Әкімші куәлігіңізді, құжаттарыңызды және көлігіңізді тексеріп жатыр. Аяқталғанда хабарлаймыз.';

  @override
  String get drvRegAdminAskedChanges =>
      'Әкімші кейбір өзгерістерді сұрады. Әрқайсысын көріп түзету үшін Жүргізу бөліміне оралыңыз.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Аккаунт күйі: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service белсенді емес';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Көлігіңіз $years жылдық шектен асқан. Қосу үшін «Менің көліктерім» бөлімінен кез келген уақытта жаңарақ көлік қосыңыз.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Мақұлданғанша Жүргізу бөлімі құлыпта қалады. Серіктес пен көлік бірге тексеріледі.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Мақұлданғанша Жүргізу бөлімі құлыпта қалады. Бұл қызметтерге көлік қажет емес.';

  @override
  String get drvRegYourDocuments => 'Сіздің құжаттарыңыз';

  @override
  String drvRegRenewNote(String days) {
    return 'Мақұлданбаған кез келген құжатты жаңарта аласыз. Жарамдылық мерзімі бар мақұлданған құжаттарды мерзімі біткенге дейінгі $days күн ішінде жаңартуға болады; жаңа файл жүктеу оны «Тексеруді күтуде» күйіне қайтарады.';
  }

  @override
  String get drvRegAddManageVehicles => 'Көліктеріңізді қосу немесе басқару';

  @override
  String get drvRegBackToDrive => 'Жүргізуге оралу';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, келесі. Алдыңғы қадамдар аяқталғанда ашылады';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, құлыпталған. Алдыңғы қадамдар аяқталғанда ашылады';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · келесі';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Қайта тексеруге жібересіз бе?';

  @override
  String get drvHomeResubmitBody =>
      'Әкімші көрсеткенді түзетіп, құжаттарыңызды жаңартқаныңызға көз жеткізіңіз. Өтінішіңіз тексеру үшін әкімшіге қайтарылады.';

  @override
  String get drvHomeNotYet => 'Әлі емес';

  @override
  String get drvHomeSend => 'Жіберу';

  @override
  String get drvHomeResubmitSent =>
      'Жіберілді. Әкімші өтінішіңізді қайта тексереді.';

  @override
  String get drvHomeContactSupport => 'Қолдау қызметіне хабарласу';

  @override
  String get drvHomeContinue => 'Жалғастыру';

  @override
  String drvHomeContinueStep(String step) {
    return 'Жалғастыру: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Құжаттарды жаңарту';

  @override
  String get drvHomeViewApplication => 'Өтінішті көру';

  @override
  String get drvHomeSendForReviewAgain => 'Қайта тексеруге жіберу';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return '$step/$total қадам · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Серіктес өтініші';

  @override
  String drvHomeStepOf(String step, String total) {
    return '$step/$total қадам';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Әкімшінің себебі';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '$date күні тексеруге жіберілді';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Телефоныңызда селфи тексеруі күтіп тұр.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Телефоныңыздағы селфи тексеруі';

  @override
  String get drvHomeTimeIsUp => 'Уақыт бітті';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Селфиді уақытында түсірмедіңіз, сондықтан желіден тыс қаласыз. Қайталау үшін «Желіге шығу» түймесін басыңыз.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Селфи жіберілмеді. Қайталап көріңіз.';

  @override
  String get drvHomeCouldntSendSelfie => 'Селфи жіберілмеді';

  @override
  String get drvHomeSelfieCheck => 'Селфи тексеруі';

  @override
  String get drvHomeSelfieLiveHint =>
      'Тірі тексеру: көрсеткілерді орындап, камераға тура қараңыз. Файлдағы суреттерді қолдануға болмайды.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'Жауап беруге $time қалды, кейін желіден тыс қаласыз';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Қазір емес (желіден тыс қалу)';

  @override
  String get drvHomeTakeSelfie => 'Селфи түсіру';

  @override
  String get drvHomeCheckingSelfie => 'Селфиіңіз тексерілуде…';

  @override
  String get drvHomeItIsYou => 'Бұл сіз';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% сәйкестік';
  }

  @override
  String get drvHomeLowMatch => 'Сәйкестік төмен';

  @override
  String get drvHomeNotChecked => 'Тексерілмеді';

  @override
  String get drvHomeStartDriving => 'Жүргізуді бастау';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Желіге шығу үшін: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Бұл орындалғанша желіден тыс қаласыз.';

  @override
  String get drvHomeNotNow => 'Қазір емес';

  @override
  String get drvHomeModeTaxiDesc => 'Дәстүрлі такси қызметі';

  @override
  String get drvHomeModeEhailingDesc => 'Сұраныс бойынша сапар тапсырыстары';

  @override
  String get drvHomeSelectServiceMode => 'Қызмет режимін таңдаңыз';

  @override
  String get drvHomeClose => 'Жабу';

  @override
  String get drvHomeChooseHowEarn =>
      'Бүгін қалай табыс тапқыңыз келетінін таңдаңыз';

  @override
  String get drvHomeChooseAssigned =>
      'Сізге тағайындалған қызметтерден таңдаңыз';

  @override
  String get drvHomeSignOutQ => 'Шығасыз ба?';

  @override
  String get drvHomeCancel => 'Бас тарту';

  @override
  String get drvHomeSignOut => 'Шығу';

  @override
  String get drvHomeHideActions => 'Әрекеттерді жасыру';

  @override
  String get drvHomeShowActions => 'Әрекеттерді көрсету';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit нөлден төмен';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit $amount сомасынан төмен';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Қайта желіге шығып, сапар алу үшін GET.credit толықтырыңыз.';

  @override
  String get drvHomeTopUp => 'Толықтыру';

  @override
  String get drvHomeFiltersOn => 'Сүзгілер қосулы';

  @override
  String get drvHomeRequestFilters => 'Тапсырыс сүзгілері';

  @override
  String get drvHomeFilterRequests => 'Тапсырыстарды сүзу';

  @override
  String get drvHomeMinimumFare => 'Ең төмен баға';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Әкімші $amount дейін рұқсат етеді';
  }

  @override
  String get drvHomeAny => 'Кез келген';

  @override
  String get drvHomeLower => 'Азайту';

  @override
  String get drvHomeRaise => 'Көбейту';

  @override
  String get drvHomeMaxPickupDistance => 'Отырғызуға дейінгі ең үлкен қашықтық';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Әкімші $min мен $max аралығына рұқсат етеді';
  }

  @override
  String get drvHomeCloser => 'Жақынырақ';

  @override
  String get drvHomeFurther => 'Алысырақ';

  @override
  String get drvHomeSortBy => 'Сұрыптау';

  @override
  String get drvHomeFiltersNote =>
      'Сүзгілер тапсырыстарды тек тізіміңізден жасырады; жасырылғандар қабылдау көрсеткішіне есептелмейді. Осы телефонда және аккаунтыңызда сақталады.';

  @override
  String get drvHomeReset => 'Қалпына келтіру';

  @override
  String get drvHomeShowRequests => 'Тапсырыстарды көрсету';

  @override
  String get drvHomeMakeAnOffer => 'Ұсыныс жасау';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Жолаушы $pickup – $drop үшін $fare сұрайды.';
  }

  @override
  String get drvHomeYourPrice => 'Сіздің бағаңыз';

  @override
  String drvHomeOfferAmount(String fare) {
    return '$fare ұсыну';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Жолаушы уақытында жауап бермеді. Ұсынысыңыз қайтарылды.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Бұл сапарды басқа жүргізуші алды.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Жолаушы бағаны көтерді. Оны қабылдауға немесе қайта ұсыныс жасауға болады.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Жолаушы ұсынысыңыздан бас тартты.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Жолаушы бұл тапсырыстан бас тартты.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Жолаушы бағаны $fare дейін көтерді. Оны қабылдауға немесе қайта ұсыныс жасауға болады.';
  }

  @override
  String get drvHomeSentToPassenger => 'Жолаушыға жіберілді';

  @override
  String get drvHomeOfferSent => 'Ұсыныс жіберілді';

  @override
  String get drvHomeOfferClosed => 'Ұсыныс жабылды';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Сіз $fare қабылдадыңыз. Жолаушының растауы күтілуде…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Сіз $fare ұсындыңыз. Жолаушы күтілуде…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds с';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$seconds с ішінде жабылады';
  }

  @override
  String get drvHomeWithdrawOffer => 'Ұсынысты қайтару';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Бағаңызды ұсыныңыз';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name $fare сұрады. Демо: ештеңе жіберілмейді.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km км · $minutes мин · $payment · $pax жолаушы · $bags сөмке';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name $fare бағасынан бас тартты (демо).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Сіз $fare ұсындыңыз. $name күтілуде…';
  }

  @override
  String get drvHomeOfferAFare => 'Баға ұсыну';

  @override
  String get drvHomeDecline => 'Бас тарту';

  @override
  String get drvHomeAccept => 'Қабылдау';

  @override
  String drvHomeHeadingTo(String place) {
    return '$place бағытына бара жатырсыз';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Отырғызу орнына келдім';

  @override
  String drvHomeWaitingFor(String name) {
    return '$name күтілуде';
  }

  @override
  String get drvHomeStartTrip => 'Сапарды бастау';

  @override
  String drvHomeDrivingTo(String place) {
    return '$place бағытына жүріп келесіз';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Межелі жерге келдім';

  @override
  String drvHomeArrivedAt(String place) {
    return '$place орнына келдіңіз';
  }

  @override
  String get drvHomeCompleteTrip => 'Сапарды аяқтау';

  @override
  String get drvHomeTripComplete => 'Сапар аяқталды';

  @override
  String get drvHomeDemoJob => 'Демо тапсырыс';

  @override
  String get drvHomeDemoJobNote =>
      'Демо тапсырыс: жолаушы жоқ және ештеңе төленбейді.';

  @override
  String get drvHomeChat => 'Чат';

  @override
  String get drvHomePassenger => 'Жолаушы';

  @override
  String get drvHomeCall => 'Қоңырау';

  @override
  String get drvHomeSosEmergency => 'SOS · Төтенше жағдай';

  @override
  String get drvHomeBackToDrive => 'Жүргізуге оралу';

  @override
  String get drvHomeBookedYouDirectly => 'Сізді тікелей таңдады';

  @override
  String get drvHomeMeter => 'Таксометр';

  @override
  String get drvHomeYourRegularRider => 'Тұрақты жолаушыңыз';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Тұрақты жолаушыңыз · алдымен сізге';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes мин';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Отырғызуға дейін\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Сапар\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Сапар тапсырысы';

  @override
  String get drvHomeZoomIn => 'Жақындату';

  @override
  String get drvHomeZoomOut => 'Алыстату';

  @override
  String get drvHomeJustNow => 'жаңа ғана';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds с бұрын';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes мин бұрын';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Басқа адам үшін тапсырыс берілген';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count сапар';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count сапар';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km км кіреді';
  }

  @override
  String get drvHomePassedOn => ' (берілді)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Жолаушы бағаны $from сомасынан $to сомасына көтерді.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Отырғызу есігі: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Түсіру орны көрсетілмеген';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Түсіру есігі: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count жолаушы';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count сөмке';
  }

  @override
  String drvHomeBags(String count) {
    return '$count сөмке';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count аялдама';
  }

  @override
  String drvHomeStops(String count) {
    return '$count аялдама';
  }

  @override
  String get drvHomeTowardDestination => 'Сіздің межеңізге қарай';

  @override
  String drvHomeAcceptFor(String fare) {
    return '$fare бағасымен қабылдау';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Басқа баға ұсыну';

  @override
  String get drvHomeSkip => 'Өткізу';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Қызмет қолжетімсіз. Бұл құрылғы желіге шыға алмайды.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'Қажетті құжаттарды жаңартыңыз';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Таксометрді іске қоспас бұрын мыналарды жаңартыңыз:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Желіге шықпас бұрын мыналарды жаңартыңыз:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Мерзімі өткен құжатты жаңартыңыз';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Құжаттың мерзімі өткенде бұл көлік мақұлданбаған болып саналады, сондықтан желіге шыға алмайды. Жаңартылған құжатты жүктеңіз, тексерілгеннен кейін қайта мақұлданады.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Басқа көлікті пайдалану';

  @override
  String get drvHomeUpdateDocument => 'Құжатты жаңарту';

  @override
  String get drvHomeStreetHailNotHere => 'Мұнда көшеден ұстау қолжетімсіз';

  @override
  String get drvHomeNotAvailableHere => 'Мұнда қолжетімсіз';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Сіздің Partner Service түріңіз мұнда ұсынылмайды.';

  @override
  String get drvHomeCantGoOnlineYet => 'Әзірге желіге шыға алмайсыз';

  @override
  String get drvHomeMyPermit => 'Менің рұқсатым';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'Бұл көлік үшін $services қызметіне $document қажет.';
  }

  @override
  String get drvHomeListAnd => ' және ';

  @override
  String get drvHomeADocumentIsNeeded => 'Құжат қажет';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nЖүктеліп мақұлданғанша сол қызмет өшірулі тұрады. Басқа қызметтеріңіз үшін қазір желіге шыға аласыз.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Онсыз желіге шығу';

  @override
  String get drvHomeUploadNow => 'Қазір жүктеу';

  @override
  String get drvHomeNoVehicleChosen => 'Көлік таңдалмаған';

  @override
  String get drvHomeNoVehicleNeeded => 'Көлік қажет емес';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '$vehicle жүргізілуде';
  }

  @override
  String get drvHomeActionStartMeter => 'таксометрді іске қосу';

  @override
  String get drvHomeActionGoOnline => 'желіге шығу';

  @override
  String get drvHomeActionAcceptRequest => 'тапсырысты қабылдау';

  @override
  String get drvHomeActionSendOffer => 'ұсыныс жіберу';

  @override
  String get drvHomeYourVehicle => 'Сіздің көлігіңіз';

  @override
  String get drvHomeFinishYourVehicle => 'Көлігіңізді аяқтаңыз';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle әлі бапталмаған: $step әлі жоқ. $action үшін алдымен оны аяқтаңыз.';
  }

  @override
  String get drvHomeFinishVehicle => 'Көлікті аяқтау';

  @override
  String get drvHomeNoVehicleReady => 'Жүргізуге дайын көлік жоқ';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return '$action үшін көлік қажет, бірақ сіздің көліктеріңіздің ешқайсысын әлі жүргізуге болмайды.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Менің көліктерім';

  @override
  String get drvHomeChooseAVehicle => 'Көлік таңдаңыз';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return '$action үшін көлік қажет. Өзіңіз жүргізетін көлікті қосыңыз.';
  }

  @override
  String get drvHomeAddAVehicle => 'Көлік қосу';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return '$action үшін көлік қажет. Жүргізіп жүрген көлігіңізді таңдаңыз.';
  }

  @override
  String get drvHomeChooseVehicle => 'Көлік таңдау';

  @override
  String get drvHomeChooseVehicleFirst => 'Алдымен көлік таңдаңыз';

  @override
  String get drvHomePremiumNeedsMore => 'Premium үшін көбірек қажет';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Бұл тапсырысты басқа жүргізуші алып қойды.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Бұл тапсырыс енді ашық емес.';

  @override
  String get drvHomeYourDestination => 'Сіздің межеңіз';

  @override
  String get drvHomeYourDestinations => 'Сіздің межелеріңіз';

  @override
  String drvHomeSaveUpTo(String count) {
    return '$count дейін сақтаңыз. Таңдаған межеңізге баратын тапсырыстар бірінші келеді.';
  }

  @override
  String get drvHomeRemove => 'Жою';

  @override
  String get drvHomeAddDestination => 'Меже қосу';

  @override
  String get drvHomeDestinationMode => 'Меже режимі';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '$place бағытына бара жатырсыз';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Сол бағыттағы сапарларды бірінші көру үшін қайда баратыныңызды көрсетіңіз';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count сақталған. Қайда баратыныңызды таңдау үшін басыңыз';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Сол бағыттағы сапарлар бірінші келеді; автоқабылдау тек соларды алады';

  @override
  String get drvHomeOffTapToChange => 'Өшірулі. Межені өзгерту үшін басыңыз';

  @override
  String get drvHomeBecomePartner => 'GET.ride серіктесі болыңыз';

  @override
  String get drvHomeBecomePartnerBody =>
      'GET.ride-пен жүргізіп табыс табыңыз. Мәліметтеріңіз бен құжаттарыңызды қосыңыз, әкімші аккаунтыңызды мақұлдағанда осында тапсырыс ала аласыз.';

  @override
  String get drvHomeGetStarted => 'Бастау';

  @override
  String get drvHomeNoJobsForType =>
      'Мұнда Partner Service түріңізге тапсырыс жоқ';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Сіздің Partner Service түріңіз бұл аймақта ұсынылмайды.';

  @override
  String get drvHomeBackOnline => 'Сіз қайта желідесіз';

  @override
  String get drvHomeYouAreOnline => 'Сіз желідесіз';

  @override
  String get drvHomeYouAreOffline => 'Сіз желіден тыссыз';

  @override
  String get drvHomeAutoAccept => 'Автоқабылдау';

  @override
  String get drvHomeAutoAcceptOn =>
      'Жаңа тапсырыстар автоматты түрде қабылдануда, ең жақыны бірінші';

  @override
  String get drvHomeAutoAcceptOff => 'Әр тапсырысты қолмен қарау';

  @override
  String get drvHomeAllowOfferMe => 'OfferMe тапсырыстарына рұқсат беру';

  @override
  String get drvHomeOfferMeOn =>
      'Жолаушы рұқсат еткен жерде өз бағаңызды ұсына аласыз';

  @override
  String get drvHomeOfferMeOff => 'Тапсырыстарды тек жолаушының бағасымен алу';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Сапар тапсырыстарын алу үшін желіге шығыңыз';

  @override
  String get drvHomeMenu => 'Мәзір';

  @override
  String get drvHomeNeedsActiveVehicle => 'Белсенді көлік қажет';

  @override
  String get drvHomeDriverPermit => 'Жүргізуші рұқсаты';

  @override
  String get drvHomeMygigHotspots => 'myGiG қызу нүктелері';

  @override
  String get drvHomeScheduledMygig => 'Жоспарланған myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'Жоспарланған myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Жоспарланған сапарлар';

  @override
  String get drvHomeWaitingForRequests => 'Тапсырыстар күтілуде…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Жаңа тапсырыстар осында бірден шығады.';

  @override
  String get drvHomeRide => 'Сапар';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus мүшесі: сізге толық баға төленеді';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance қашықтықта';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance сапар';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'Жолда $count аялдама';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'Жолда $count аялдама';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Жүргізуші $fare ұсынды';
  }

  @override
  String get drvHomeOfferPrice => 'Баға ұсыну';

  @override
  String get drvHomeFareRaised => 'Баға көтерілді';

  @override
  String get drvHomeNewRequest => 'Жаңа тапсырыс';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds с';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count сапар';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count сапар';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes мин';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '$fare қабылдау';
  }

  @override
  String get drvHomeAcceptByMeter => 'Қабылдау · таксометрмен';

  @override
  String get drvTripHistoryTitle => 'Сапарлар тарихы';

  @override
  String drvTripRateName(String name) {
    return '$name бағалау';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup – $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 жұлдыз';

  @override
  String drvTripStars(String count) {
    return '$count жұлдыз';
  }

  @override
  String get drvTripTapStar => 'Жұлдызды басыңыз. Бірден сақталады.';

  @override
  String get drvTripDone => 'Дайын';

  @override
  String get drvTripSkip => 'Өткізу';

  @override
  String get drvTripMyRideExplainer =>
      'Жолаушылар сізді жүргізуші ретінде қосу үшін осыны сканерлейді немесе кодты My Ride бөліміне енгізеді.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Мені GET.ride-та жүргізушің ретінде қос: My Ride ашып, $code кодымды енгіз.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Қосылған күні $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Әзірге бірге сапар жоқ';

  @override
  String get drvTripOneRideTogether => 'Бірге 1 сапар';

  @override
  String drvTripRidesTogether(String count) {
    return 'Бірге $count сапар';
  }

  @override
  String get drvTripCodeCopied => 'Код көшірілді';

  @override
  String get drvTripChangeCodeTitle => 'Кодыңызды өзгертесіз бе?';

  @override
  String get drvTripChangeCodeBody =>
      'Қазіргі кодыңыз бен QR жұмыс істемей қалады, сондықтан жаңа жолаушыларға жаңасы қажет болады.\n\nСізді бұрын қосқан жолаушылар сізді сақтайды: олар кодқа емес, сізге байланған.';

  @override
  String get drvTripCancel => 'Бас тарту';

  @override
  String get drvTripChangeCode => 'Кодты өзгерту';

  @override
  String get drvTripMyRideNotYet => 'My Ride әзірге қолжетімсіз.';

  @override
  String drvTripNewCode(String code) {
    return 'Жаңа кодыңыз: $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return '$name жасырасыз ба?';
  }

  @override
  String get drvTripHideBody =>
      'Олардың тапсырыстары сізге бірінші жіберілмейді және сіз үшін жұлдызшамен белгіленбейді. Оларға хабарланбайды: сіз оларға тек бос емес болып көрінесіз.\n\nОларды осы жерде кез келген уақытта қайта көрсете аласыз.';

  @override
  String get drvTripHide => 'Жасыру';

  @override
  String get drvTripNoLongerFavourite =>
      'Бұл жолаушыда сіз енді таңдаулы емессіз.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name жасырылды';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name сізді қайта таба алады';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride коды';

  @override
  String get drvTripAfterApproval => 'Мақұлданғаннан кейін қолжетімді';

  @override
  String get drvTripAfterApprovalBody =>
      'Әкімші серіктес аккаунтыңызды мақұлдағанда My Ride кодыңыз осында шығады.';

  @override
  String get drvTripMyRideOff => 'My Ride әзірге қолжетімсіз';

  @override
  String get drvTripMyRideOffBody =>
      'My Ride кодыңыз аккаунтыңыз үшін қосылғанда осында шығады.';

  @override
  String get drvTripYourCode => 'СІЗДІҢ КОДЫҢЫЗ';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride коды $code';
  }

  @override
  String get drvTripShareSubject => 'Менің GET.ride кодым';

  @override
  String get drvTripCopyCode => 'Кодты көшіру';

  @override
  String get drvTripRidersTitle => 'Сізді қосқан жолаушылар';

  @override
  String get drvTripRidersHint =>
      'Біреуін жасырсаңыз, оның тапсырыстары сізге бірінші жіберілмейді және жұлдызшамен белгіленбейді.';

  @override
  String get drvTripRidersLoadFailed => 'Жолаушыларыңыз жүктелмеді';

  @override
  String get drvTripRetry => 'Қайталау';

  @override
  String get drvTripNoRiders => 'Әзірге жолаушы жоқ';

  @override
  String get drvTripNoRidersBody =>
      'Кодыңызды бөлісіңіз, олар сізді қосқанда осында шығады.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Жасырылған · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '$name қайта көрсету';
  }

  @override
  String drvTripHideName(String name) {
    return '$name жасыру';
  }

  @override
  String get drvTripExtrasTitle => 'Мен алатын сапар қосымшалары';

  @override
  String get drvTripExtrasAll => 'Барлығы';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count өшірулі';
  }

  @override
  String get drvTripExtrasIntro =>
      'Сіз өшірген қосымшасы бар тапсырыстар сізге ұсынылмайды. Өшірмегенше бәрі қосулы.';

  @override
  String get drvTripExtrasSearch => 'Қосымшаларды іздеу';

  @override
  String get drvTripExtrasTakeThese => 'Мен бұларды аламын';

  @override
  String get drvTripAccept => 'Қабылдау';

  @override
  String get drvTripOfferFare => 'Баға ұсыну';

  @override
  String get drvTripExtrasDialogTitle => 'Жолаушы қосқан қосымшалар';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Бұларды орындай алсаңыз ғана қабылдаңыз. Мұндай сапарлар керек емес пе? Оларды өшіріңіз, қайта көрсетілмейді.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Бұларды орындай алсаңыз ғана ұсыныс жасаңыз. Мұндай сапарлар керек емес пе? Оларды өшіріңіз, қайта көрсетілмейді.';

  @override
  String drvTripExtrasStop(String extra) {
    return '$extra сапарларын көрсетпеу';
  }

  @override
  String get drvTripCodSettled => 'Жеткізілді, қолма-қол төлем есептелді';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount сомасы $fee қолма-қол төлем комиссиясы шегеріліп, GET.wallet-тен жіберушіге аударылды. Қолма-қол ақшаны өзіңізде қалдырыңыз; ол әмияныңыздан шыққанның орнын толтырады.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Алушы төлемей ме?';

  @override
  String get drvTripCodRefuseBody =>
      'Сапар қайтару тарифімен жіберушіге қайтаруға айналады, жіберушіге хабарланады. Оған дейін сәлемдемені сақтаңыз.';

  @override
  String get drvTripBack => 'Артқа';

  @override
  String get drvTripBringItBack => 'Қайтарып әкелу';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Түсіру орнындағы күту бағаға $amount қосты.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Тауар үшін $amount қолма-қол алыңыз';
  }

  @override
  String get drvTripCodHandOver =>
      'Сәлемдемені тек қолма-қол ақшаны алғаннан кейін тапсырыңыз. Жеткізу ақыңыз әдеттегідей төленеді.';

  @override
  String get drvTripBringParcelBack => 'Сәлемдемені қайтарып әкелу';

  @override
  String get drvTripCodRefusedBody =>
      'Сапар қайтару тарифімен жіберушіге қайтаруға айналады; жіберушіге хабарланады. Оған дейін сәлемдемені сақтаңыз.';

  @override
  String drvTripCodHaveCash(String amount) {
    return '$amount қолма-қол менде';
  }

  @override
  String get drvTripCodRefuse => 'Алушы төлемейді';

  @override
  String drvTripCodCarry(String amount) {
    return 'Қолма-қол төлем үшін ұстаған ақшаңыз тапсыру кезінде GET.wallet-тен алынып, жіберушіге төленеді. Бір мезгілде $amount дейін қолма-қол төлем алып жүре аласыз.';
  }

  @override
  String get drvTripCoveredParcel => 'Сақтандырылған сәлемдеме';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Сақтандырылған сәлемдеме · жарияланған $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Отырғызу және тапсыру кезінде суретке түсіріңіз; олар кез келген талап үшін сапармен бірге сақталады.';

  @override
  String get drvTripPickupPhoto => 'Алу кезіндегі сурет';

  @override
  String get drvTripHandoverPhoto => 'Тапсыру кезіндегі сурет';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Түсіргеннен кейін отырғызу орнына оралыңыз. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Түсіру орнында күту: $timer. $waitLabel; әзірге $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Қайту жолы: сәлемдеме жіберушіге қайтарылуда.';

  @override
  String get drvTripReturnHeading => 'Қайту жолы: отырғызу орнына оралудасыз.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Қайту жолы: отырғызу орнына оралудасыз. Күту $fee қосты.';
  }

  @override
  String get drvTripRoundTrip => 'Бару-қайту';

  @override
  String get drvTripReturnToSender => 'Жіберушіге қайтару';

  @override
  String get drvTripAtDropoff => 'Түсіру орнындамын';

  @override
  String get drvTripStartReturn => 'Қайту жолын бастау';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Лифтісіз баспалдақ: алуда $pickup, түсіруде $drop қабат';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Тоңазытқыш жүк көлігі: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Алдымен тауардың ақшасын алыңыз немесе «Алушы төлемейді» түймесін басыңыз.';

  @override
  String get drvTripReturnPendingProblem =>
      'Қайту жолын түсіру орнында бастаңыз; сапар отырғызу орнында аяқталады.';

  @override
  String get drvTripHandover => 'Сапарды тапсыру';

  @override
  String get drvTripHandoverToPartner => 'Серіктеске тапсыру';

  @override
  String get drvTripHandoverCodeBody =>
      'Олардың QR-ын сканерлеңіз немесе My Ride кодын енгізіңіз. Жолаушы мақұлдағанда олардан сұралады.';

  @override
  String get drvTripAskThem => 'Олардан сұрау';

  @override
  String get drvTripAskedPassenger => 'Жолаушыдан мақұлдау сұралды.';

  @override
  String get drvTripHandoverThis => 'Бұл сапарды тапсыру';

  @override
  String get drvTripHandoverExplain =>
      'Алдымен жолаушы мақұлдайды. Сапарды қабылдаған серіктес сізбен көлік тұрған жерде кездеседі, бағаны алып, комиссияны төлейді, ал сапар аяқталғанда таза табыстың бір бөлігін сізге GET credit ретінде береді.';

  @override
  String get drvTripReasonOptional => 'Себебі (міндетті емес)';

  @override
  String get drvTripReasonHint => 'мыс. көлік ақауы';

  @override
  String get drvTripPartnerIChoose => 'Мен таңдаған серіктес';

  @override
  String get drvTripScanOrEnter =>
      'Олардың QR-ын сканерлеңіз немесе кодын енгізіңіз';

  @override
  String get drvTripPartnersNearby => 'Жақын маңдағы серіктестер';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km км ішінде желіде · бірінші қабылдаған алады';
  }

  @override
  String get drvTripKeepDriving =>
      'Басқа серіктес қабылдағанша жүргізе беріңіз.';

  @override
  String get drvTripWithdraw => 'Қайтару';

  @override
  String get drvTripTheDriver => 'жүргізуші';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return '$driver және $passenger адамдарымен көлік тұрған жерде кездесіңіз';
  }

  @override
  String get drvTripThem => 'олар';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Бағаны сіз алып, комиссияны төлейсіз. Сапар аяқталғанда таза табыстың бір бөлігі $name үшін GET credit ретінде беріледі.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Бағаны сіз алып, комиссияны төлейсіз. Сапар аяқталғанда таза табыстың $percent% $name үшін GET credit ретінде беріледі.';
  }

  @override
  String get drvTripPassengerWithMe => 'Жолаушы менімен бірге';

  @override
  String get drvTripHandedOver => 'Сапар тапсырылды';

  @override
  String get drvTripAnotherPartner => 'Басқа серіктес';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner $passenger жолаушысын қалған жолға апарады. Ол келгенше жолаушымен бірге күтіңіз.';
  }

  @override
  String get drvTripBackToRequests => 'Тапсырыстарға оралу';

  @override
  String drvTripToAddress(String address) {
    return 'Баратын жері: $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Олармен көлік тұрған жерде кездесіңіз · $time дейін жауап беріңіз';
  }

  @override
  String get drvTripDecline => 'Бас тарту';

  @override
  String get drvTripTakeOver => 'Қабылдап алу';

  @override
  String get drvTripStillNoMatch => 'Әлі сәйкес емес';

  @override
  String get drvTripVehicleMismatch => 'Көлік сәйкес емес';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Сіз таңдаған көлік ($picked) рұқсатыңыздағы көлік ($permit) емес.';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Таңдалған көлік рұқсатыңызға сәйкес келмейді.\n\nРұқсаттағы көлік: $permit\nТаңдалған көлік: $selected\n\nРұқсатыңызға сәйкес көлікті таңдаңыз.';
  }

  @override
  String get drvTripChooseAnother => 'Басқасын таңдау';

  @override
  String get drvTripSelectVehicle => 'Көлік таңдау';

  @override
  String get drvTripSelectTariff => 'Тарифті таңдау';

  @override
  String get drvTripTariffHint => 'Осы отырғызу үшін баға құрылымын таңдаңыз.';

  @override
  String get drvTripServices => 'Қызметтер';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Қазіргі орын';

  @override
  String get drvTripSummary => 'Сапар қорытындысы';

  @override
  String drvTripHeadingTo(String place) {
    return '$place бағытына бара жатырсыз';
  }

  @override
  String get drvTripDistance => 'Қашықтық';

  @override
  String get drvTripDuration => 'Ұзақтығы';

  @override
  String get drvTripEdit => 'Өңдеу';

  @override
  String get drvTripStartDriving => 'Жүргізуді бастау';

  @override
  String get drvTripEstimatedFare => 'Болжамды баға';

  @override
  String get drvTripReadyToRoll => 'ЖОЛҒА ДАЙЫН';

  @override
  String get drvTripConfirmTrip => 'Сапарыңызды растаңыз';

  @override
  String get drvTripPickupCaps => 'ОТЫРҒЫЗУ';

  @override
  String get drvTripDropoffCaps => 'ТҮСІРУ';

  @override
  String get drvTripDriveSafely =>
      'Абай жүргізіңіз. Баға болжамды; таксометр нақты бағыт пен кептеліске қарай есептейді.';

  @override
  String get drvTripStart => 'Бастау';

  @override
  String get drvTripScheduledTitle => 'Жоспарланған сапарлар';

  @override
  String get drvTripUpcoming => 'Алдағы';

  @override
  String get drvTripMyRides => 'Менің сапарларым';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Қазірден бастап ($now) әлі жүргізушісі жоқ барлық брондау.';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Өзіңізге алу үшін біреуін брондаңыз. Ол отырғызудан $minutes минут бұрын сізге жіберіледі.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Өзіңізге керектерін белгілеңіз. Отырғызудан $notice бұрын оларды қабылдай алатыныңыз хабарланады: бірінші қабылдаған жүргізуші алады.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Әрқайсысы отырғызудан $minutes минут бұрын жақын маңдағы жүргізушілерге тапсырыс ретінде келеді.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Жүргізуші күтіп тұрған брондау жоқ';

  @override
  String get drvTripOneHour => '1 сағат';

  @override
  String drvTripHours(String count) {
    return '$count сағат';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count минут';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Қабылдай алатыныңызды $time кезінде хабарлаймыз.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Ол шығарылғанда сізге тапсырыс ретінде келеді.';

  @override
  String drvTripRideBooked(String time) {
    return 'Сапар $time уақытына брондалды. Жолаушыға хабарланды.';
  }

  @override
  String get drvTripBookThisRide => 'Осы сапарды брондау';

  @override
  String get drvTripInterested => 'Қызығушылық бар';

  @override
  String get drvTripMarkedTell =>
      'Белгіленді. Қабылдай алатын кезде хабарлаймыз.';

  @override
  String get drvTripMarked => 'Белгіленді.';

  @override
  String get drvTripImInterested => 'Маған қызық';

  @override
  String get drvTripRequestsForYou => 'Сізге арналған тапсырыстар';

  @override
  String get drvTripNoScheduled => 'Әзірге жоспарланған сапар жоқ';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return '«Алдағы» бөлімінде біреуін брондаңыз. Ол отырғызудан $minutes минут бұрын сізге жіберіледі.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      '«Алдағы» бөлімінде өзіңізге керек брондауларды белгілеп, хабарланғанда біреуін қабылдаңыз. Басқа жүргізушілер мен жолаушылар да сізге осы жерге сапар жібере алады.';

  @override
  String get drvTripYourScheduled => 'Сіздің жоспарланған сапарларыңыз';

  @override
  String drvTripAnswerBy(String time) {
    return '$time дейін жауап беріңіз.';
  }

  @override
  String get drvTripDeclined => 'Бас тартылды.';

  @override
  String get drvTripHandOverRide => 'Бұл сапарды тапсыру';

  @override
  String get drvTripHandOverRideBody =>
      'Басқа жүргізушінің My Ride кодын енгізіңіз немесе GET.me QR-ын сканерлеңіз. Ол қабылдағанша сапар сіздікі болып қалады; қабылдағанда жолаушыға хабарланады.';

  @override
  String get drvTripSend => 'Жіберу';

  @override
  String get drvTripHandOverSent => 'Жіберілді. Ол қабылдағанша сапар сіздікі.';

  @override
  String get drvTripCantMakeItTitle => 'Үлгере алмайсыз ба?';

  @override
  String get drvTripCantMakeItBody =>
      'Сапар басқа жүргізушілерге қайтарылады, ал жолаушыға басқа жүргізуші іздеп жатқанымыз хабарланады.';

  @override
  String get drvTripKeepRide => 'Сапарды қалдыру';

  @override
  String get drvTripGiveUpRide => 'Сапардан бас тарту';

  @override
  String get drvTripOpenTrip => 'Сапарды ашу';

  @override
  String get drvTripHandoverWithdrawn => 'Тапсыру қайтарылды.';

  @override
  String get drvTripWithdrawHandover => 'Тапсыруды қайтару';

  @override
  String get drvTripHandOver => 'Тапсыру';

  @override
  String get drvTripCantMakeIt => 'Үлгере алмаймын';

  @override
  String get drvTripRide => 'Сапар';

  @override
  String get drvTripPassedOn => ' (берілді)';

  @override
  String drvTripFromAddress(String address) {
    return 'Шығу орны: $address';
  }

  @override
  String get drvTripPickupLower => 'отырғызу орны';

  @override
  String get drvTripNoDropoffSet => 'түсіру орны көрсетілмеген';

  @override
  String get drvTripDestinationLower => 'межелі жер';

  @override
  String get drvTripScheduledRide => 'Жоспарланған сапар';

  @override
  String drvTripPlusMore(String count) {
    return 'тағы +$count';
  }

  @override
  String get drvTripPickup => 'Отырғызу орны';

  @override
  String get drvTripPassengerAskedCancel => 'Жолаушы бас тартуды сұрады.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Жолаушы бас тартуды сұрады: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Сапар тоқтатылды';

  @override
  String get drvTripPhotoParcelPickup =>
      'Алдымен алу кезінде сәлемдемені суретке түсіріңіз.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Алдымен алу кезінде жүкті суретке түсіріңіз.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Алдымен түсіру кезінде сәлемдемені суретке түсіріңіз.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Алдымен түсіру кезінде жүкті суретке түсіріңіз.';

  @override
  String drvTripCheckChild(String name) {
    return 'Алдымен $name суретін тексеріп, отырғызу кодын енгізіңіз.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Бұл сапардан қазір бас тарту мүмкін емес: жолаушы көлікте немесе сапар аяқталды.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Алдымен тағы $amount алыңыз: жолаушыға төлем сілтемесін жіберіңіз немесе қолма-қол алыңыз. Төленгенде сапар аяқталады.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Алдымен тағы $amount алыңыз (қосымша уақыт, қосымша км, жол ақысы немесе тұрақ): жолаушыға төлем сілтемесін жіберіңіз немесе қолма-қол алыңыз. Төленгенде күн аяқталады.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Сапарды ертерек аяқтайсыз ба?';

  @override
  String get drvTripNotAtDropoff => 'Сіз әлі түсіру орнына жеткен жоқсыз.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Баға брондалған $planned км-ден жүрілген $driven км үшін қайта есептеледі: $agreed орнына $fare.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Жүрілген қашықтықты өлшеу мүмкін емес, сондықтан брондалған $fare бағасы күшінде қалады.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Жүргізуді жалғастыру';

  @override
  String get drvTripEndRideHere => 'Сапарды осы жерде аяқтау';

  @override
  String get drvTripFinishToLeave => 'Бұл экраннан шығу үшін сапарды аяқтаңыз.';

  @override
  String get drvTripStopReadAloud => 'Хабарларды дауыстап оқуды тоқтату';

  @override
  String get drvTripReadAloud => 'Хабарларды дауыстап оқу';

  @override
  String get drvTripReadAloudOff => 'Хабарлар дауыстап оқылмайды.';

  @override
  String get drvTripReadAloudOn => 'Жолаушы хабарлары дауыстап оқылады.';

  @override
  String get drvTripCurrentTrip => 'Ағымдағы сапар';

  @override
  String get drvTripArrived => 'Мен келдім';

  @override
  String get drvTripStartTrip => 'Сапарды бастау';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Сапарды аяқтау · $fare алу';
  }

  @override
  String get drvTripMeetTheCar => 'Көлікті қарсы алу';

  @override
  String get drvTripHeadToPickup => 'Отырғызу орнына бару';

  @override
  String get drvTripWaitingPassenger => 'Жолаушы күтілуде';

  @override
  String get drvTripDriveToDestination => 'Межелі жерге жүру';

  @override
  String get drvTripOnePassenger => '1 жолаушы';

  @override
  String drvTripPassengers(String count) {
    return '$count жолаушы';
  }

  @override
  String get drvTripAnotherRider => 'басқа жолаушы';

  @override
  String drvTripBookedBy(String name) {
    return 'Брондаған: $name';
  }

  @override
  String drvTripMessageName(String name) {
    return '$name хабар жазу';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Отырғызу есігі: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Түсіру есігі: $door';
  }

  @override
  String get drvTripParcel => 'Сәлемдеме';

  @override
  String get drvTripCargo => 'Жүк';

  @override
  String get drvTripPetsRiding => 'Үй жануарлары бірге жүреді';

  @override
  String drvTripKmDriven(String km) {
    return '$km км жүрілді';
  }

  @override
  String get drvTripNavigate => 'Навигация';

  @override
  String get drvTripCancelRide => 'Сапардан бас тарту';

  @override
  String get drvTripViewReceipt => 'Түбіртекті көру';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Тапсырыстарға оралу ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection жазбасы. Жолаушыңыз оның қосулы екенін көреді.';

  @override
  String get drvTripEnterCode => 'Сапар кодын енгізіңіз';

  @override
  String get drvTripAskCode =>
      'Жолаушыдан қолданбасында көрсетілген 4 таңбалы кодты сұраңыз.';

  @override
  String get drvTripCompleteTrip => 'Сапарды аяқтау';

  @override
  String get drvTripAddCharges =>
      'Жолаушы бағадан бөлек төлеуге тиіс жол ақысын немесе басқа төлемдерді қосыңыз.';

  @override
  String get drvTripTolls => 'Жол ақысы';

  @override
  String get drvTripOtherCharges => 'Басқа төлемдер';

  @override
  String get drvTripChargesFor => 'Не үшін?';

  @override
  String get drvTripChargesForHint => 'мыс. Тұрақ';

  @override
  String drvTripCollectAmount(String amount) {
    return '$amount алу';
  }

  @override
  String get drvTripComplete => 'Аяқтау';

  @override
  String get drvTripTripFare => 'Сапар бағасы';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Басқа төлемдер · $note';
  }

  @override
  String get drvTripTotalDue => 'Төлеуге барлығы';

  @override
  String get drvTripPaidCoin => 'GET.coin арқылы төленді';

  @override
  String get drvTripAddedToWallet => 'GET.wallet-ке қосылды';

  @override
  String drvTripPromo(String code) {
    return 'Промо $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus мүшесінің жеңілдігі';

  @override
  String get drvTripPaidWallet => 'GET.wallet арқылы төленді';

  @override
  String get drvTripCollectFromPassenger => 'Жолаушыдан алу';

  @override
  String get drvTripWaitingPay => 'Жолаушының төлемі күтілуде';

  @override
  String get drvTripPaidCashConfirm =>
      'Сізге қолма-қол төледі ме? Төменде растаңыз.';

  @override
  String get drvTripPassengerPaidCash => 'Жолаушы қолма-қол төледі';

  @override
  String drvTripConfirmReceived(String amount) {
    return '$amount алғаныңызды растаңыз';
  }

  @override
  String get drvTripCashReceived => 'Қолма-қол алынды';

  @override
  String get drvTripPaidBusiness => 'Бизнес аккаунтынан төленді';

  @override
  String get drvTripPaid => 'Төленді';

  @override
  String get drvTripConfirmCash => 'Қолма-қол алғанын растау';

  @override
  String get drvTripCancelThisRide => 'Бұл сапардан бас тартасыз ба?';

  @override
  String get drvTripCancelBody =>
      'Жолаушыға сіздің бас тартқаныңыз хабарланады. Олар көлікке отырғаннан кейін бас тарта алмайсыз.';

  @override
  String get drvTripWhyCancel => 'Неге бас тартасыз?';

  @override
  String get drvTripTellUsMore => 'Толығырақ айтыңыз';

  @override
  String get drvVehNewVehicle => 'Жаңа көлік';

  @override
  String get drvVehRemoveDraftQ => 'Бұл жобаны жоясыз ба?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '$plate жоясыз ба?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Бұл жоба көлік және оған енгізгеніңіз жойылады. Кейін қайта қоса аласыз.';

  @override
  String get drvVehKeep => 'Қалдыру';

  @override
  String get drvVehRemove => 'Жою';

  @override
  String get drvVehDraftRemoved => 'Жоба жойылды.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate жойылды.';
  }

  @override
  String get drvVehCantRemove =>
      'Бұл көлікті енді жою мүмкін емес: ол тексеруге жіберілген немесе пайдаланылуда. Жою керек болса, қолдау қызметіне хабарласыңыз.';

  @override
  String get drvVehAddVehicle => 'Көлік қосу';

  @override
  String get drvVehMyVehicles => 'Менің көліктерім';

  @override
  String get drvVehLoadVehiclesError => 'Көліктеріңіз жүктелмеді';

  @override
  String get drvVehTryAgain => 'Қайталау';

  @override
  String get drvVehNoVehicles => 'Әзірге көлік жоқ';

  @override
  String get drvVehNoVehiclesBody =>
      'Өзіңіз жүргізетін көлікті қосыңыз. Пайдаланар алдында оны әкімші тексереді.';

  @override
  String get drvVehDriverRequestOne => '1 жүргізуші сұрауы';

  @override
  String drvVehDriverRequests(String count) {
    return '$count жүргізуші сұрауы';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Көліктеріңізге қосылған жүргізушілерді мақұлдаңыз немесе бас тартыңыз.';

  @override
  String drvVehStatus(String status) {
    return 'Күйі: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Жоба · келесі: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return '$plate жобасын жою';
  }

  @override
  String get drvVehAddGrantFirst => 'Алдымен көлік куәлігін қосыңыз.';

  @override
  String get drvVehEnterPlate => 'Нөмір белгісін енгізіңіз';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Бұл куәлік $plate үшін емес, $read үшін. $plate куәлігін қосыңыз.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Маркасы мен моделін куәлігіңіздегідей енгізіңіз.';

  @override
  String get drvVehUploadAllFirst =>
      'Жібермес бұрын барлық міндетті құжаттарды жүктеңіз.';

  @override
  String get drvVehKeepOneService =>
      'Бұл көлік үшін кемінде бір қызмет қалдырыңыз.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Бұл көлікті $service үшін пайдаланбайсыз ба?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Оның $service құжаттары сұралмайды. $service қызметін кейін осы жерден қайта қоса аласыз.';
  }

  @override
  String get drvVehCancel => 'Бас тарту';

  @override
  String drvVehRemoveService(String service) {
    return '$service алып тастау';
  }

  @override
  String get drvVehServicesTitle => 'Осы көліктің қызметтері';

  @override
  String get drvVehServicesBody =>
      'Пайдаланбайтын қызметті алып тастаңыз: сонда оның құжаттары сұралмайды.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document тек $services үшін қажет. Онсыз жібере аласыз: ол жүктеліп мақұлданғанша $services бұл көлік үшін өшірулі тұрады, ал желіге шыққанда сізден сұралады.';
  }

  @override
  String get drvVehAndJoin => ' және ';

  @override
  String get drvVehRemovedTitle => 'Бұл көлік жойылды';

  @override
  String get drvVehRemovedBody =>
      'Ол енді аккаунтыңызда жоқ. Көлігіңізді қайта қосыңыз немесе басқасын таңдаңыз.';

  @override
  String get drvVehLoadVehicleError => 'Көлік жүктелмеді';

  @override
  String get drvVehAllStepsComplete => 'Барлық қадам аяқталды';

  @override
  String drvVehStepOf(String step, String total) {
    return '$step/$total қадам';
  }

  @override
  String get drvVehSaveAndContinue => 'Сақтап, жалғастыру';

  @override
  String get drvVehYearColourTitle => 'Жылы және түсі';

  @override
  String get drvVehYearColourBody => 'Тіркеу куәлігінде көрсетілгендей.';

  @override
  String get drvVehYear => 'Жылы';

  @override
  String get drvVehAddingPage1 => '1-бет қосылуда…';

  @override
  String get drvVehAddingPage2 => '2-бет қосылуда…';

  @override
  String get drvVehReadingGrant => 'Куәлігіңіз оқылуда…';

  @override
  String get drvVehAddGrant => 'Көлік куәлігін қосыңыз';

  @override
  String get drvVehAddGrantBody =>
      'Көлік куәлігі (geran kenderaan) немесе MyJPJ e-VOC. Одан нөмір белгісін, маркасы мен моделін, жылын және иесін оқимыз. Бұл көлікті бұрын тіркей бастаған болсаңыз, тоқтаған жеріңізден жалғастырасыз.';

  @override
  String get drvVehGrantPhotoHint =>
      'Әр беттің (2-ге дейін) суретін түсіріңіз немесе PDF жүктеңіз, әр жол оқылуы үшін жақсы жарықта.';

  @override
  String get drvVehIsThisPlate => 'Бұл сіздің нөмір белгіңіз бе?';

  @override
  String get drvVehCouldntReadPlate => 'Нөмір белгісін оқи алмадық';

  @override
  String get drvVehPlateReadBody =>
      'Көлік куәлігіңізден оқылды. Маркасы мен моделі де одан алынады.';

  @override
  String get drvVehPlateTypeBody =>
      'Нөмір белгісін куәлігіңіздегідей енгізіңіз немесе анығырақ сурет қосыңыз.';

  @override
  String get drvVehPlateNumber => 'Нөмір белгісі';

  @override
  String get drvVehFromGrant => 'Көлік куәлігіңізден';

  @override
  String get drvVehContinue => 'Жалғастыру';

  @override
  String get drvVehAddGrantAgain => 'Куәлікті қайта қосу';

  @override
  String get drvVehMakeModel => 'Маркасы мен моделі';

  @override
  String get drvVehMakeModelNoGrant =>
      'Олар көлік куәлігіңізден алынады. Жалғастыру үшін оны қосыңыз.';

  @override
  String get drvVehAsOnGrant => 'Көлік куәлігіңіздегідей.';

  @override
  String get drvVehAsRegistered => 'Бұл көлік үшін тіркелгендей.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Оларды куәлігіңізден оқи алмадық. Куәліктегідей енгізіңіз.';

  @override
  String get drvVehAddGrantToConfirm => 'Растау үшін куәлігіңізді қосыңыз';

  @override
  String get drvVehMake => 'Маркасы';

  @override
  String get drvVehModel => 'Моделі';

  @override
  String get drvVehPhotosTitle => 'Көліктің суреттері';

  @override
  String get drvVehPhotosBody =>
      'Әр жағынан біреуден: алды, сол жағы, оң жағы және арты; нөмір белгісі алдында немесе артында оқылатын болсын.';

  @override
  String get drvVehPhotoFront => 'Алды';

  @override
  String get drvVehPhotoLeft => 'Сол жағы';

  @override
  String get drvVehPhotoRight => 'Оң жағы';

  @override
  String get drvVehPhotoBack => 'Арты';

  @override
  String get drvVehAddAllPhotos => 'Төрт суретті де қосыңыз';

  @override
  String get drvVehOwnerTitle => 'Көліктің иесі кім?';

  @override
  String get drvVehOwnerBody => 'Тіркеу куәлігіндегідей тіркелген иесі.';

  @override
  String get drvVehOwnQ => 'Бұл өз көлігіңіз бе?';

  @override
  String get drvVehOwnYes => 'Өз көлігім';

  @override
  String get drvVehOwnNo => 'Басқа біреудікі';

  @override
  String get drvVehOwnerName => 'Иесінің аты';

  @override
  String get drvVehOwnerPhone => 'Иесінің телефоны';

  @override
  String get drvVehOwnerId => 'Иесінің куәлік нөмірі';

  @override
  String get drvVehSelectOption => 'Жалғастыру үшін нұсқаны таңдаңыз';

  @override
  String get drvVehDocsTitle => 'Көлік құжаттары';

  @override
  String get drvVehDocsBody =>
      'Жүктеу үшін әр құжатты басыңыз. Жіберу үшін барлық міндетті құжат қажет.';

  @override
  String get drvVehVehicleAge => 'Көліктің жасы';

  @override
  String drvVehMadeYear(String year) {
    return 'Шығарылған $year';
  }

  @override
  String get drvVehRequiredDocs => 'Қажетті көлік құжаттары';

  @override
  String get drvVehSubmitForReview => 'Тексеруге жіберу';

  @override
  String get drvVehUploadEveryDoc => 'Барлық міндетті құжатты жүктеңіз';

  @override
  String get drvVehPermit => 'Рұқсат';

  @override
  String get drvVehPermitBody =>
      'Сұралғанда көрсету үшін осы көліктің рұқсаттары';

  @override
  String get drvVehReuploadHint =>
      'Қабылданбаған немесе мерзімі өткен құжатты осы жерде қайта жүктеуге болады.';

  @override
  String get drvVehDone => 'Дайын';

  @override
  String drvVehHandBackQ(String plate) {
    return '$plate қайтарасыз ба?';
  }

  @override
  String get drvVehHandBackBody =>
      'Бұл көлікті жүргізуді тоқтатасыз, сонда тағайындалған басқа жүргізуші оны ала алады.';

  @override
  String get drvVehHandBack => 'Қайтару';

  @override
  String get drvVehCouldntLoadVehicles => 'Көліктеріңіз жүктелмеді';

  @override
  String get drvVehLoading => 'Жүктелуде…';

  @override
  String get drvVehRetry => 'Қайталау';

  @override
  String get drvVehPickerNoVehicles =>
      'Әзірге көлік жоқ. Өз көлігіңізді қосыңыз немесе әкімшіден сізді көлікке тағайындауды сұраңыз.';

  @override
  String get drvVehServices => 'Қызметтер';

  @override
  String get drvVehChange => 'Өзгерту';

  @override
  String get drvVehNoVehicleSelected => 'Көлік таңдалмаған';

  @override
  String get drvVehSelect => 'Таңдау';

  @override
  String get drvVehDriving => 'Жүргізілуде';

  @override
  String get drvVehVehicle => 'Көлік';

  @override
  String get drvVehChooseVehicle => 'Көлік таңдаңыз';

  @override
  String get drvVehOneDriverAtATime =>
      'Бір көлікті бір уақытта тек бір жүргізуші пайдалана алады.';

  @override
  String get drvVehSearchPlateModel => 'Нөмір немесе модель бойынша іздеу';

  @override
  String get drvVehAddOrFinish => 'Көлік қосыңыз немесе баптауды аяқтаңыз';

  @override
  String get drvVehSetByGetRide => 'GET.ride белгілеген';

  @override
  String get drvVehServiceLabel => 'Көлік қызметі *';

  @override
  String get drvVehServiceHelper =>
      'Бұл көлік алатын тапсырыстар. GET.ride оны тексеру кезінде қарайды. Марка мен модельге GET.ride қызмет белгілеген болса, ол сіз үшін толтырылады.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · марка мен модельден';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years жыл';
  }

  @override
  String get drvVehAgePausedBody =>
      'Жалғастыра аласыз. Басқа қызметтер бұл көлікпен жұмыс істейді; тоқтатылғаны кейін жаңарақ көлік қосқанда қосылады.';

  @override
  String get drvVehAgeRemindBody => 'Шекке жетуден бір жыл бұрын еске саламыз.';

  @override
  String get drvVehPermitsTitle => 'Көлік рұқсаттары';

  @override
  String get drvVehPermitsBody =>
      'Бұларды сіз жүктемейсіз; әрқайсысы дайын болғанда хабарлаймыз.';

  @override
  String get drvVehDriverRequestsTitle => 'Жүргізуші сұраулары';

  @override
  String get drvVehNoDriverRequests => 'Жүргізуші сұраулары жоқ';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Біреу көлігіңіздің жүргізушісі ретінде қосылғанда, оның сұрауы мақұлдау немесе бас тарту үшін осында шығады.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name енді көлігіңізді жүргізе алады.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name енді $plate көлігін жүргізе алады.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name сұрауынан бас тартылды.';
  }

  @override
  String get drvVehNotYourVehicle => 'Бұл көлік сізге тіркелмеген.';

  @override
  String get drvVehCouldntSave => 'Сақталмады. Қайталап көріңіз.';

  @override
  String get drvVehWantsToDriveYours => 'Көлігіңізді жүргізгісі келеді';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '$vehicle көлігін жүргізгісі келеді';
  }

  @override
  String get drvVehDecline => 'Бас тарту';

  @override
  String get drvVehApprove => 'Мақұлдау';

  @override
  String get drvVehDriverPermit => 'Жүргізуші рұқсаты';

  @override
  String get drvVehPermitWaiting => 'Рұқсатыңыз мақұлдауды күтуде';

  @override
  String get drvVehNoPermit => 'Такси жүргізушісінің рұқсаты жүктелмеген';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Әкімші серіктес аккаунтыңызды мақұлдағанда рұқсатыңыз «Отырғызуды бастау» түймесімен бірге осында шығады.';

  @override
  String get drvVehUpdateDocuments => 'Құжаттарды жаңарту';

  @override
  String get drvVehDriverPermitCaps => 'ЖҮРГІЗУШІ РҰҚСАТЫ';

  @override
  String get drvVehPermitIntro =>
      'Төменде белсенді рұқсат мәліметтерін қарап шығыңыз, жүргізуге дайын болғанда отырғызуды бастаңыз.';

  @override
  String get drvVehUploadPermitHint =>
      'Осында көрсетілуі үшін рұқсатыңызды серіктес құжаттарымен бірге жүктеңіз.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'ТАКСИ ЖҮРГІЗУШІСІНІҢ РҰҚСАТЫ · $company';
  }

  @override
  String get drvVehVerified => 'РАСТАЛҒАН';

  @override
  String get drvVehIcNo => 'Куәлік нөмірі';

  @override
  String get drvVehPermitNo => 'Рұқсат нөмірі';

  @override
  String get drvVehClass => 'Санаты';

  @override
  String get drvVehValidFrom => 'Жарамды басталуы';

  @override
  String get drvVehValidTo => 'Жарамды мерзімі';

  @override
  String get drvVehAddress => 'Мекенжай';

  @override
  String get drvVehScanToVerify => 'ТЕКСЕРУ ҮШІН СКАНЕРЛЕҢІЗ';

  @override
  String get drvVehScanBody =>
      'Уәкілетті органдар рұқсат нөміріңізді, куәлігіңізді, көлігіңізді және мерзімін тексеру үшін мұны сканерлей алады.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Тексеру: $status';
  }

  @override
  String get drvVehExpiredDayAgo => '1 күн бұрын мерзімі өтті';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '$days күн бұрын мерзімі өтті';
  }

  @override
  String get drvVehExpiresToday => 'Бүгін мерзімі бітеді';

  @override
  String get drvVehExpiresInDay => '1 күннен кейін мерзімі бітеді';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days күннен кейін мерзімі бітеді';
  }

  @override
  String get drvVehReadyToDrive => 'Жүргізуге дайын';

  @override
  String get drvVehNoVehicleYet => 'Әзірге көлік таңдалмаған';

  @override
  String drvVehDrivingPlate(String plate) {
    return '$plate жүргізілуде';
  }

  @override
  String get drvVehStartPickup => 'Отырғызуды бастау';

  @override
  String get drvVehViewPermit => 'Жүктелген рұқсатты көру';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Куәлік нөмірі сәйкес емес';

  @override
  String get drvVehPermitExpired => 'Рұқсат мерзімі өтті';

  @override
  String get drvVehVehicleMismatch => 'Көлік сәйкес емес';

  @override
  String get drvVehClose => 'Жабу';

  @override
  String get drvVehChooseVehicleBtn => 'Көлік таңдау';

  @override
  String get drvVehMyPermit => 'Менің рұқсатым';

  @override
  String get drvVehLoadPermitsError => 'Рұқсаттарыңыз жүктелмеді';

  @override
  String get drvVehNoPermits => 'Рұқсат жоқ';

  @override
  String get drvVehNoPermitsBody =>
      'Көлігіңіз тіркелген жерде рұқсат қажет емес.';

  @override
  String get drvVehOwnPermits => 'Өз рұқсаттарыңыз';

  @override
  String get drvVehShowOfficer =>
      'Сұралғанда тексеруші қызметкерге көрсетіңіз.';

  @override
  String drvVehTemporaryPass(String date) {
    return '$date дейін уақытша рұқсатнама · жолаушыларға рұқсат көрсетілмейді';
  }

  @override
  String get drvVehContactSupport => 'Қолдау қызметіне хабарласу';

  @override
  String get drvVehRequestSent =>
      'Сұрау жіберілді. GET.ride шара қолданғанда хабарланады.';

  @override
  String drvVehRequestedOn(String date) {
    return '$date күні сұралды · GET.ride күтілуде';
  }

  @override
  String get drvVehRequestPermit => 'Рұқсат сұрау';

  @override
  String drvVehRequestNamed(String permit) {
    return '$permit сұрау';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride-тан $permit сұралады. Олар сізге уақытша босату бере алады немесе рұқсатты жүктей алады. Сізге хабарланады.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride-тан $plate үшін $permit сұралады. Олар сізге уақытша босату бере алады немесе рұқсатты жүктей алады. Сізге хабарланады.';
  }

  @override
  String get drvVehNoteOptional => 'Ескертпе (міндетті емес)';

  @override
  String get drvVehSendRequest => 'Сұрау жіберу';

  @override
  String get drvVehNoteExpired => 'мерзімі өткен';

  @override
  String get drvVehNoteBypass => 'босату';

  @override
  String get drvVehNoteExpiring => 'мерзімі бітуде';

  @override
  String get drvVehServicesPage => 'Қызметтер';

  @override
  String get drvVehNoDeliveryServices =>
      'Бұл көлік үшін жеткізу қызметтері жоқ.';

  @override
  String get drvVehNoRideServices => 'Бұл көлік үшін сапар қызметтері жоқ.';

  @override
  String drvVehPremiumCanTake(String service) {
    return '$service тапсырыстарын ала аласыз';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Сіз әлі $service талаптарына сай емессіз';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Көлігіңіз, рейтингіңіз және сапарларыңыз мұндағы $service талаптарына сай.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Мұнда $service талаптары қолданылмайды.';
  }

  @override
  String get drvVehChangeCar => 'Көлікті ауыстыру';

  @override
  String drvVehUploadDoc(String document) {
    return '$document жүктеу';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$date дейін $lock';
  }

  @override
  String get drvVehChooseCarTitle => 'Жүргізіп жүрген көлігіңізді таңдаңыз';

  @override
  String get drvVehChooseCarBody =>
      'Қызметтер әр көлік үшін бөлек сақталады. Нені ала алатынын көру үшін біреуін таңдаңыз.';

  @override
  String get drvVehChooseCar => 'Көлік таңдаңыз';

  @override
  String get drvVehCouldntDoThat =>
      'Мұны орындау мүмкін болмады. Қайталап көріңіз.';

  @override
  String get drvVehStandGroups => 'Тұрақ топтары';

  @override
  String get drvVehStandGroupsIntro =>
      'Такси тұрақтары, қонақүйлер, сауда орталықтары мен терминалдар өз клиенттерін топ жүргізушілеріне жібереді. Жұмыс істейтін жерлеріңіздегі топтарға қосылуды сұраңыз; мақұлданғанда олардың тапсырыстарын аласыз.';

  @override
  String get drvVehNoGroups => 'Әзірге қосылатын топ жоқ';

  @override
  String get drvVehSearchGroups => 'Топтарды іздеу';

  @override
  String drvVehWaitingFor(String approver) {
    return '$approver күтілуде.';
  }

  @override
  String get drvVehAskedToJoin => 'Қосылуды сұрадыңыз';

  @override
  String get drvVehAskToJoin => 'Қосылуды сұрау';

  @override
  String get drvVehRequestWithdrawn => 'Сұрау қайтарылды';

  @override
  String get drvVehWithdraw => 'Қайтару';

  @override
  String get drvVehLeftGroup => 'Топтан шықтыңыз';

  @override
  String get drvVehLeave => 'Шығу';

  @override
  String get drvCityPostWhereStarts => 'Сапар басталатын жер';

  @override
  String get drvCityPostWhereEnds => 'Сапар аяқталатын жер';

  @override
  String get drvCityPostNoRoad =>
      'Олардың арасынан жол табылмады. Орындарды қайта таңдаңыз.';

  @override
  String get drvCityPostTimeToLeave => 'Шығу уақыты';

  @override
  String get drvCityPostMeetingPoint => 'Кездесу орны';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return '$place орнында болғаныңызда';
  }

  @override
  String get drvCityPostPointLimit =>
      'Кездесу орны шыққаннан кейін 4 сағатқа дейін болуы мүмкін.';

  @override
  String get drvCityPostPickEnds =>
      'Сапар басталатын және аяқталатын жерді таңдаңыз.';

  @override
  String get drvCityPostPickAgain => 'Орындарды қайта таңдаңыз.';

  @override
  String get drvCityPostPickDay => 'Шығатын күнді таңдаңыз.';

  @override
  String get drvCityPostLeadTime =>
      'Қазірден кемінде 1 сағаттан кейін шығыңыз.';

  @override
  String drvCityPostAheadDays(String days) {
    return '$days күн алдын ала дейін жариялаңыз.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Кездесу орнын қосыңыз.';

  @override
  String get drvCityPostPriceSeatProblem => 'Орын бағасын белгілеңіз.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Қайталаудың соңғы күнін таңдаңыз.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count сапар жарияланды.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count өткізілді: ол уақытта басқа сапарыңыз болды.';
  }

  @override
  String get drvCityPostPosted =>
      'Сапар жарияланды. Жолаушылар енді орындарыңызды брондай алады.';

  @override
  String get drvCityPostPick => 'Таңдау';

  @override
  String get drvCityPostATrip => 'Сапар жариялау';

  @override
  String get drvCityPostFromCity => 'Шығатын қала';

  @override
  String get drvCityPostToCity => 'Баратын қала';

  @override
  String get drvCityPostCantPost => 'Бұл сапарды жариялау мүмкін емес';

  @override
  String get drvCityPostLeaving => 'Шығу';

  @override
  String get drvCityPostDate => 'Күні';

  @override
  String get drvCityPostMeetingPoints => 'Кездесу орындары';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes мин  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '$place жою';
  }

  @override
  String get drvCityPostAddPoint => 'Кездесу орнын қосу';

  @override
  String get drvCityPostWomenOnly => 'Тек әйелдер';

  @override
  String get drvCityPostRepeat => 'Бұл сапарды қайталау';

  @override
  String get drvCityPostLastDay => 'Соңғы күн';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return '$weeks аптаға дейін; $trips сапар';
  }

  @override
  String get drvCityPostTakeParcels => 'Жүксалғышта сәлемдеме алу';

  @override
  String get drvCityPostParcelSlots => 'Сәлемдеме орындары';

  @override
  String drvCityPostUpTo(String count) {
    return '$count дейін';
  }

  @override
  String get drvCityPostPriceParcel => 'Сәлемдеме бағасы';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low – $high';
  }

  @override
  String get drvCityPostInstant => 'Жедел брондау';

  @override
  String get drvCityPostIApprove => 'Жолаушыларды өзім мақұлдаймын';

  @override
  String get drvCityPostInstantFixed => 'Мұнда жолаушылар бірден брондайды.';

  @override
  String get drvCityPostApproveFixed => 'Мұнда әр жолаушыны сіз мақұлдайсыз.';

  @override
  String get drvCityPostFreeSeats => 'Бос орындар';

  @override
  String get drvCityPostSeatsHint => 'Көлігіңіздегі орын санына дейін';

  @override
  String get drvCityPostPriceSeat => 'Орын бағасы';

  @override
  String get drvCityPostLuggage => 'Жүк орны';

  @override
  String get drvCityPostSmallBags => 'Тек шағын сөмкелер';

  @override
  String get drvCityPostSuitcase => 'Әрқайсысына 1 чемодан';

  @override
  String get drvCityPostIfFull => 'Барлық орын брондалса';

  @override
  String get drvCityLess => 'Азайту';

  @override
  String get drvCityMore => 'Көбейту';

  @override
  String get drvCityPostSellTitle => 'Сапар жариялап, орын сатыңыз';

  @override
  String get drvCityPostSellBody =>
      'Бәрібір басқа қалаға бара жатырсыз ба? Сапарды жариялаңыз; жолаушылар орын брондап, әр орын үшін төлейді.';

  @override
  String get drvCityNoPostedTitle => 'Әзірге жарияланған сапар жоқ';

  @override
  String get drvCityNoPostedBody =>
      'Жарияланған сапарларыңыз бен олардың жолаушылары осында шығады.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count сұрау';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count сұрау';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $total орынның $booked брондалған · бір орын $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Бұл сұраудан бас тартасыз ба?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider хабардар етіледі, ал ұсталған кез келген ақы оған қайтарылады.';
  }

  @override
  String get drvCityKeep => 'Қалдыру';

  @override
  String get drvCityDecline => 'Бас тарту';

  @override
  String get drvCitySeatTripFinished =>
      'Сапар аяқталды. Қолданбадағы төлемдер комиссия шегеріліп сізге төленеді.';

  @override
  String get drvCityCancelTitle => 'Бұл сапардан бас тартасыз ба?';

  @override
  String get drvCityCancelNoRider =>
      'Әзірге ешбір жолаушы брондамаған. Күтудегі сұраулардан бас тартылады.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count брондаудан бас тартылып, жолаушыларға хабарланады. Әр жолаушы аймағының бас тарту ақысы сізге әрқайсысы үшін бір рет қолданылуы мүмкін.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count брондаудан бас тартылып, жолаушыларға хабарланады. Әр жолаушы аймағының бас тарту ақысы сізге әрқайсысы үшін бір рет қолданылуы мүмкін.';
  }

  @override
  String get drvCityCancelSeries =>
      'Осы қайталаудың кейінгі сапарларынан да бас тарту';

  @override
  String get drvCityKeepTrip => 'Сапарды қалдыру';

  @override
  String get drvCityCancelTrip => 'Сапардан бас тарту';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Сапардан бас тартылды. $amount бас тарту ақысы алынды.';
  }

  @override
  String get drvCityCancelledTold =>
      'Сапардан бас тартылды. Жолаушыларға хабарланды.';

  @override
  String get drvCityNoPhone => 'Жолаушының телефон нөмірі қолжетімсіз.';

  @override
  String get drvCityYourPostedTrip => 'Сіз жариялаған сапар';

  @override
  String get drvCityTripNotFound => 'Сапар табылмады';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$total орынның $booked брондалған · бір орын $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'бірден';

  @override
  String get drvCityModeApprove => 'сіз мақұлдайсыз';

  @override
  String get drvCityRequests => 'Сұраулар';

  @override
  String get drvCityNoPassengers => 'Әзірге жолаушы жоқ';

  @override
  String get drvCityPassengers => 'Жолаушылар';

  @override
  String drvCityParcelTo(String name) {
    return 'Алушы: $name';
  }

  @override
  String get drvCityChat => 'Чат';

  @override
  String get drvCityCall => 'Қоңырау';

  @override
  String get drvCityStartTrip => 'Сапарды бастау';

  @override
  String get drvCityFinishTrip => 'Сапарды аяқтау';

  @override
  String drvCityAnswerWithin(String time) {
    return '$time ішінде жауап беріңіз';
  }

  @override
  String get drvCityApprove => 'Мақұлдау';

  @override
  String get drvCityTripRequest => 'Сапар сұрауы';

  @override
  String get drvCityTripDone => 'Сапар аяқталды';

  @override
  String get drvCityYourTrip => 'Сіздің сапарыңыз';

  @override
  String get drvCityGoneTitle => 'Бұл сұрау енді ашық емес';

  @override
  String get drvCityGoneBody =>
      'Басқа жүргізуші таңдалды немесе жолаушы бас тартты.';

  @override
  String drvCityNote(String note) {
    return 'Ескертпе: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Бұл бағытта тұрақты баға $amount.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '$low мен $high аралығында ұсыныңыз.';
  }

  @override
  String get drvCityRidersFare => 'Жолаушының бағасы';

  @override
  String get drvCityUploadPermit => 'Рұқсат жүктеу';

  @override
  String get drvCityAddDate => 'Күнді қосу';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep бойынша.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return '$time кезінде шыға аласыз.';
  }

  @override
  String get drvCityWithdrawOffer => 'Ұсынысты қайтару';

  @override
  String get drvCityChangeOffer => 'Ұсынысты өзгерту';

  @override
  String get drvCityMakeOffer => 'Ұсыныс жасау';

  @override
  String drvCityAccept(String amount) {
    return '$amount қабылдау';
  }

  @override
  String get drvCityYourOffer => 'Сіздің ұсынысыңыз';

  @override
  String drvCityLowerBy(String amount) {
    return '$amount азайту';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '$amount көбейту';
  }

  @override
  String get drvCityFixedFareRoute => 'Бұл бағыттың тұрақты бағасы бар.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return 'Жолаушының $fare бағасына $diff';
  }

  @override
  String get drvCityWhenLeave => 'Қашан шыға аласыз?';

  @override
  String get drvCityFlexible =>
      'Жолаушыға 30 минут ерте не кеш болса да болады.';

  @override
  String get drvCityExactTime => 'Жолаушыға дәл осы уақыт қажет.';

  @override
  String drvCitySendOffer(String amount) {
    return '$amount ұсынысын жіберу';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Сақталды. Көбірек жүргізу өтілін қажет ететін бағыттар оған жеткенде ашылады.';

  @override
  String get drvCityDrivingSinceTitle => 'Көлік жүргізуді қашан бастадыңыз?';

  @override
  String get drvCityDrivingSinceBody =>
      'Жүргізуші куәлігіңіз алғаш берілген күн. Оны бір рет орната аласыз; қолдау қызметі өзгерте алады.';

  @override
  String get drvCityLicenceIssued => 'Куәлік алғаш берілген күн';

  @override
  String get drvCityDateNotFuture => 'Күн болашақта болмауы керек';

  @override
  String get drvCityNotNow => 'Қазір емес';

  @override
  String get drvCitySave => 'Сақтау';

  @override
  String get drvCityCompleteTitle => 'Бұл сапарды аяқтайсыз ба?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Алдымен жолаушыдан $amount қолма-қол алыңыз.';
  }

  @override
  String get drvCityAtDropOff => 'Жолаушы түсіру орнында.';

  @override
  String get drvCityNotYet => 'Әлі емес';

  @override
  String get drvCityCompleteTrip => 'Сапарды аяқтау';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Алынды деп белгіленді: $amount қолма-қол сізде болғандықтан GET.credit-тен шегеріледі.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Алатын ештеңе қалмады: жолаушы оны төлеп қойған.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Қазір бас тартқаныңыз үшін GET wallet-тен $amount төлейсіз.';
  }

  @override
  String get drvCityNoFee => 'Ақы жоқ.';

  @override
  String get drvCityGivenUp =>
      'Сапардан бас тартылды. Жолаушы басқа жүргізушіні таңдай алады.';

  @override
  String get drvCityOnWay => 'Отырғызу орнына бара жатырсыз';

  @override
  String get drvCityRiderOnBoard => 'Жолаушы көлікте';

  @override
  String get drvCityBookedStatus => 'Брондалған';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Брондау $ref · бүкіл көлік · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Мекенжайдан отырғызу';

  @override
  String get drvCityCollected => 'Алынды';

  @override
  String get drvCityNavigateDrop => 'Түсіру орнына навигация';

  @override
  String get drvCityNavigatePickup => 'Отырғызу орнына навигация';

  @override
  String get drvCityCantMakeIt => 'Үлгере алмайсыз ба?';

  @override
  String get drvCityGiveUpHint =>
      'Шығу уақытына дейін сапардан бас тартыңыз. Ол аймақтағы жүргізушілерге қайтарылады.';

  @override
  String get drvCityGiveUpTrip => 'Сапардан бас тарту';

  @override
  String get drvCityGiveUpTitle => 'Бұл сапардан бас тартасыз ба?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Жолаушы басқасын таңдай алуы үшін сұрау аймақтағы жүргізушілерге қайтарылады, ал жолаушыға хабарланады. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Неге? (міндетті емес)';

  @override
  String get drvCityTripCompleted => 'Сапар аяқталды';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Брондау $ref · $amount қолма-қол';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Брондау $ref · $amount қолданбада';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Комиссия $commission, сізде қалады $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Брондау $ref';
  }

  @override
  String get drvCityRiderRated => 'Жолаушы сізді бағалады';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Әзірге City to City сапарларын ала алмайсыз';

  @override
  String get drvCitySkipNoPenalty =>
      'Кез келген сұрауды өткізіп жіберіңіз: айыппұл жоқ';

  @override
  String get drvCityNoRequestsTitle => 'Қазір City to City сұраулары жоқ';

  @override
  String get drvCityNoRequestsBody =>
      'Қызмет аймағыңыздағы сұраулар жолаушылар жібергенде осында шығады.';

  @override
  String drvCityPickupArea(String place) {
    return 'Отырғызу: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Түсіру: $place';
  }

  @override
  String get drvCityWithdraw => 'Қайтару';

  @override
  String get drvCityPickATime => 'Уақытты таңдаңыз';

  @override
  String drvCityOfferAmount(String amount) {
    return '$amount ұсыну';
  }

  @override
  String get drvCityRouteTo => '–';

  @override
  String get drvCityDrivingSinceCard =>
      'Көп бағыттарға бірнеше жыл жүргізу өтілі қажет. Куәлігіңіз алғаш берілген күнді қосыңыз.';

  @override
  String get drvCityNoTripsTitle => 'Әзірге City to City сапарлары жоқ';

  @override
  String get drvCityNoTripsBody =>
      'Сұрауға ұсыныс жасаңыз. Жолаушы сізді таңдағанда сапар осында шығады.';

  @override
  String get drvCityToday => 'Бүгін';

  @override
  String get drvCityBookedHeading => 'Брондалған';

  @override
  String get drvCityOfferedHeading => 'Ұсынылған';

  @override
  String get drvCityOfferedTag => 'Ұсынылды';

  @override
  String get drvCityDoneHeading => 'Аяқталған';

  @override
  String get drvCityCarPlateNote =>
      'Брондалғаннан кейін жолаушылар көлігіңізді және нөмір белгісін көреді.';

  @override
  String get drvCityCardSub => 'Басқа қалаларға бүкіл көлікпен сапарлар';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Келесі: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Табыс';

  @override
  String get drvMoneyStatements => 'Есеп үзінділері';

  @override
  String get drvMoneyMyRatings => 'Менің рейтингім';

  @override
  String get drvMoneyExportTodayCsv => 'Бүгінгіні CSV ретінде экспорттау';

  @override
  String get drvMoneyExportWeekCsv => 'Осы аптаны CSV ретінде экспорттау';

  @override
  String get drvMoneyExportMonthCsv => 'Осы айды CSV ретінде экспорттау';

  @override
  String get drvMoneyPeriodToday => 'Бүгін';

  @override
  String get drvMoneyPeriodThisWeek => 'Осы апта';

  @override
  String get drvMoneyPeriodThisMonth => 'Осы ай';

  @override
  String get drvMoneyPeriodWeekShort => 'Апта';

  @override
  String get drvMoneyPeriodMonthShort => 'Ай';

  @override
  String get drvMoneyNoCompletedTrips => 'Аяқталған сапар жоқ';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Осы кезеңде аяқтаған сапарларыңыз осында шығады.';

  @override
  String get drvMoneyByDay => 'Күн бойынша';

  @override
  String get drvMoneyOneTrip => '1 сапар';

  @override
  String drvMoneyTrips(String count) {
    return '$count сапар';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km км';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'комиссия $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Сапарлар тарихы мен түбіртектер';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Бүгін экспорттайтын аяқталған сапар жоқ.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Осы аптада экспорттайтын аяқталған сапар жоқ.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Осы айда экспорттайтын аяқталған сапар жоқ.';

  @override
  String get drvMoneyDownloaded => 'Жүктеп алынды.';

  @override
  String get drvMoneyCsvCopied =>
      'Бөлісу ашылмады; CSV алмасу буферіне көшірілді.';

  @override
  String get drvMoneyCsvFailed => 'CSV экспортталмады.';

  @override
  String get drvMoneyDayToday => 'Бүгін';

  @override
  String get drvMoneyDayYesterday => 'Кеше';

  @override
  String get drvMoneyYouEarned => 'Сіздің табысыңыз';

  @override
  String get drvMoneyCompletedTrips => 'Аяқталған сапарлар';

  @override
  String get drvMoneyMeterTrips => 'Оның ішінде таксометр / TEKSI';

  @override
  String get drvMoneyFares => 'Бағалар';

  @override
  String get drvMoneySurcharges => 'Үстемеақылар';

  @override
  String get drvMoneyFeesCollected => 'GET.ride үшін алынған ақылар';

  @override
  String get drvMoneyIncentives => 'Ынталандырулар';

  @override
  String get drvMoneyHandoverIn => 'Алынған тапсыру үлесі';

  @override
  String get drvMoneyTips => 'Шайпұлдар';

  @override
  String get drvMoneyCommission => 'Комиссия';

  @override
  String get drvMoneyPlatformFees => 'Платформа ақылары';

  @override
  String get drvMoneyHandoverOut => 'Төленген тапсыру үлесі';

  @override
  String get drvMoneyAdjustments => 'Түзетулер';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Сіз белгілеген қолма-қол шайпұлдар ($count сапар)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Сіз белгілеген қолма-қол шайпұлдар ($count сапар)';
  }

  @override
  String get drvMoneyNotCounted => 'Есептелмейді';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Басқалар үшін алынған $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Салықтар мен жол ақылары: табысыңызға кірмейді';

  @override
  String get drvMoneyTaxes => 'Салықтар';

  @override
  String get drvMoneyTolls => 'Жол ақылары';

  @override
  String get drvMoneyOtherCharges => 'Басқа төлемдер';

  @override
  String get drvMoneyOtherSurcharges => 'Басқа үстемеақылар';

  @override
  String get drvMoneyHoursOnline => 'Желідегі сағаттар';

  @override
  String get drvMoneyDistance => 'Қашықтық';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Соңғы $count апта';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Соңғы $count аптада табыс жоқ';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date аптасы · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date аптасы: $amount, $count сапар';
  }

  @override
  String get drvMoneyTypeWeekly => 'Апталық';

  @override
  String get drvMoneyTypeMonthly => 'Айлық';

  @override
  String get drvMoneyTypeAnnual => 'Жылдық';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Апталық есеп · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Айлық есеп · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Жылдық есеп · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride-қа қосылу мүмкін болмады: бұл осы құрылғыда сақталған көшірме.';

  @override
  String get drvMoneyStatusProvisional => 'Алдын ала';

  @override
  String get drvMoneyStatusFinal => 'Соңғы';

  @override
  String get drvMoneyStatusRevised => 'Қайта қаралған';

  @override
  String get drvMoneyNoStatementsYet => 'Әзірге есеп жоқ';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Есептер мақұлданған жүргізуші ретіндегі бірінші аптаңыздан басталады.';

  @override
  String get drvMoneyStatementsLoadError => 'Есептеріңіз жүктелмеді';

  @override
  String get drvMoneyTryAgain => 'Қайталау';

  @override
  String get drvMoneyStatementsEmpty =>
      'Есептер жүргізуші ретінде қосылған аптаңыздан басталады.';

  @override
  String get drvMoneyShowEarlier => 'Ертеректегілерді көрсету';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'таза $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year жылдық есеп';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Табыс салығы декларациясы үшін (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Төлем шотыңызды қосыңыз';

  @override
  String get drvMoneyShownOnStatements => 'Есептеріңізде көрсетіледі';

  @override
  String get drvMoneyPayoutAccount => 'Төлем шоты';

  @override
  String get drvMoneyBank => 'Банк';

  @override
  String get drvMoneyEwallet => 'Электрондық әмиян';

  @override
  String get drvMoneyAccountNumber => 'Шот нөмірі';

  @override
  String get drvMoneyAccountHolder => 'Шот иесі';

  @override
  String get drvMoneyRequired => 'Міндетті';

  @override
  String get drvMoneyAccountNumberInvalid =>
      '6–20 цифрлы шот нөмірін енгізіңіз.';

  @override
  String get drvMoneyCancel => 'Бас тарту';

  @override
  String get drvMoneySave => 'Сақтау';

  @override
  String get drvMoneyVerifyTitle => 'Есепті тексеру';

  @override
  String get drvMoneyVerifyNotOurs => 'GET.ride есебі емес';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Бұл код GET.ride берген ешбір есепке сәйкес келмейді. Сілтемені тексеріңіз немесе жүргізушіден түпнұсқасын сұраңыз.';

  @override
  String get drvMoneyVerifyIssuedBy => 'GET.ride берген';

  @override
  String get drvMoneyStatementNo => 'Есеп нөмірі';

  @override
  String get drvMoneyDriver => 'Жүргізуші';

  @override
  String get drvMoneyPeriod => 'Кезең';

  @override
  String get drvMoneyNetEarnings => 'Таза табыс';

  @override
  String get drvMoneyStatus => 'Күйі';

  @override
  String get drvMoneyRevisedOn => 'Қайта қаралған күні';

  @override
  String get drvMoneyIssued => 'Берілген күні';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Алдын ала есеп әлі ашық кезеңді қамтиды: оның сандары содан бері өзгеруі мүмкін.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Бұларды сізге берілген есеппен салыстырыңыз. Айырмашылық болса, есеп өзгертілген.';

  @override
  String get drvMoneyRatingsLoadError => 'Рейтингіңіз жүктелмеді';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return '$count бағаланған сапардан · соңғы $days күн';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return '$count бағаланған сапардан · соңғы $days күн';
  }

  @override
  String get drvMoneyRidersLiked => 'Жолаушыларға ұнағаны';

  @override
  String get drvMoneyNoTagsYet => 'Әзірге белгі жоқ.';

  @override
  String get drvMoneyToWorkOn => 'Жақсартатын жайлар';

  @override
  String get drvMoneyNothingToWorkOn =>
      'Мұнда ештеңе жоқ. Осылай жалғастырыңыз.';

  @override
  String get drvMoneyTotalsOnly =>
      'Тек жалпы сандар. Олардың артындағы жолаушылар мен сапарлар ешқашан көрсетілмейді.';

  @override
  String get drvMoneyTelematics => 'Телематика';

  @override
  String get drvMoneyVehicle => 'Көлік';

  @override
  String get drvMoneyAllMyVehicles => 'Барлық көліктерім';

  @override
  String get drvMoneyTelematicsLoadError => 'Телематика деректері жүктелмеді';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Километрлер қолданбада желіде болғаныңызда телефоныңыздың орналасуы бойынша (немесе OBD-II оқу құралы қосулы болса, көліктің одометрі бойынша) есептеледі.';

  @override
  String get homeLuggageTitle => 'Жүк';

  @override
  String get homeLuggageBags => 'Сөмкелер';

  @override
  String get homeLuggageFewerBags => 'Сөмкені азайту';

  @override
  String get homeLuggageMoreBags => 'Сөмкені көбейту';

  @override
  String get homeDone => 'Дайын';

  @override
  String get homePassengersCapNote =>
      'Бір көлікке бұдан көп сыймайды! Оның орнына 2 көлік брондаңыз. ';

  @override
  String get homeLearnMore => 'Толығырақ';

  @override
  String get homeGroupSizeTitle => 'Топта неше адам бар?';

  @override
  String get homeGroupSizeSubtitle => 'Сізге лайық сапар табайық. ';

  @override
  String get homeSeeGuidelines => 'Нұсқауларды қарау';

  @override
  String get homePassengers => 'Жолаушылар';

  @override
  String get homeFewer => 'Азырақ';

  @override
  String get homeMore => 'Көбірек';

  @override
  String get homeReset => 'Қалпына келтіру';

  @override
  String get homeConfirm => 'Растау';

  @override
  String get homeGroupGuidelinesTitle => 'Топ көлемі бойынша нұсқаулар';

  @override
  String get homeGroupGuidelinesIntro =>
      'Тобыңыздағы барлығына сай сапар таңдаңыз — қауіпсіз әрі жайлы.';

  @override
  String get homeGroupGuidelineCount =>
      'Барлық жолаушыны санаңыз — ересектер, балалар мен нәрестелердің әрқайсысы бір орын алады.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Әр жолаушы қауіпсіздік белдігін тағуы керек; көлік орындар санынан артық адам тасымайды (мұнда ең көбі $maxSeats).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Үлкен жүк орын алады — үлкенірек көлік жайлырақ болуы мүмкін.';

  @override
  String get homeGroupGuidelineBigger =>
      'Тобыңыз үлкенірек пе? Барлығы қауіпсіз жүруі үшін екі көлік брондаңыз.';

  @override
  String get homeGotIt => 'Түсінікті';

  @override
  String get homeMapOverlays => 'Карта қабаттары';

  @override
  String get homeBusyLegendTitle => 'Сұраныс:';

  @override
  String get homeBusyLegendLow => 'төмен';

  @override
  String get homeBusyLegendVeryHigh => 'өте жоғары';

  @override
  String get homeOverlaysHint => 'Қалағаныңызша қосыңыз.';

  @override
  String get homeCarsNoteHideable =>
      'Аймағыңызда қосулы болса, жақын маңдағы көліктер көрсетіледі. Оларды Параметрлерде жасыруға болады.';

  @override
  String get homeCarsNote =>
      'Аймағыңызда қосулы болса, жақын маңдағы көліктер көрсетіледі.';

  @override
  String get homeClose => 'Жабу';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Сұраныс жоғары аймақтар · $updated';
  }

  @override
  String get homeBusyLevel => 'Сұраныс деңгейі';

  @override
  String get homeFaresHereNow => 'Мұндағы қазіргі бағалар';

  @override
  String get homePickupWait => 'Күту уақыты';

  @override
  String get homeNextHour => 'Келесі сағат';

  @override
  String get homeSetPickupHere => 'Отырғызу орнын осында белгілеу';

  @override
  String get homeSharedWithFamily => 'Отбасымен бөлісілген';

  @override
  String get homeCar => 'Көлік';

  @override
  String homeWithDriver(String driver) {
    return '$driver жүргізеді';
  }

  @override
  String get homeDroppedOff => 'Түсірілді';

  @override
  String get homeDropOffAbout => 'Түсіру шамамен';

  @override
  String get homeCall => 'Қоңырау шалу';

  @override
  String homeFamilySharedNote(String name) {
    return '$name орнының отбасымен бөлісілгенін көре алады және кез келген уақытта бөлісуді тоқтата алады.';
  }

  @override
  String get homeYourCompany => 'Сіздің компанияңыз';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Компания сапары';
  }

  @override
  String get homeTo => 'Қайда';

  @override
  String get homePurpose => 'Мақсаты';

  @override
  String get homeEta => 'Келу уақыты';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes мин';
  }

  @override
  String get homeCostSoFar => 'Қазіргі құны';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return '$company бұл сапарға төлейтіндіктен көрсетіледі.';
  }

  @override
  String get homeCompanyTrip => 'Компания сапары';

  @override
  String homeLookedLately(String names) {
    return 'Жақында қарағандар: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Жеке сапарларыңыз ешқашан көрсетілмейді.';

  @override
  String get homeOk => 'ОК';

  @override
  String get homeFareDetails => 'Баға туралы';

  @override
  String homeFareDetailsFor(String service) {
    return '$service бағасы туралы';
  }

  @override
  String get homePickupPoint => 'Отырғызу орны';

  @override
  String get homeSetPickupShort => 'Отырғызу орны';

  @override
  String get homeSetPickupLocation => 'Отырғызу орнын белгілеу';

  @override
  String get homeFindingAddress => 'Мекенжай ізделуде…';

  @override
  String get homeRequestExpired => 'Сұраныс мерзімі өтті';

  @override
  String get homeRequestExpiredOffer =>
      'Уақытында жүргізуші табылмады. Бағаны көтеріп, қайта көріңіз.';

  @override
  String get homeRequestExpiredRetry =>
      'Уақытында жүргізуші табылмады. Қайта көріңіз.';

  @override
  String get homeAddStop => 'Аялдама қосу';

  @override
  String get homeStopField => 'Аялдама';

  @override
  String get homeSearchStopByName =>
      'Аялдаманы атауы немесе мекенжайы бойынша іздеңіз.';

  @override
  String get homeNoExtraCost => 'Қосымша ақысыз';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'Осы аялдама арқылы бағыт есептелмеді.';

  @override
  String get homeEnterYourRoute => 'Бағытыңызды енгізіңіз';

  @override
  String get homeTapMapPickup =>
      'Отырғызу орнын белгілеу үшін картаны түртіңіз';

  @override
  String get homeTapMapDestination =>
      'Баратын жерді белгілеу үшін картаны түртіңіз';

  @override
  String get homeTapMapDropOff => 'Түсіру орнын белгілеу үшін картаны түртіңіз';

  @override
  String get homeScheduledNotAvailableNow =>
      'Жоспарланған сапарлар қазір қолжетімсіз.';

  @override
  String get homeNow => 'Қазір';

  @override
  String get homeLater => 'Кейін';

  @override
  String homeTotalAmount(String amount) {
    return 'Барлығы: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Әуежай бағасы: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Сол уақыттағы орын ақысы';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Сол отырғызу уақытында орын ақысы алынбайды.';

  @override
  String get homeCancel => 'Бас тарту';

  @override
  String get homeBook => 'Брондау';

  @override
  String get homePickup => 'Отырғызу орны';

  @override
  String get homeDestination => 'Баратын жер';

  @override
  String homeRouteStops(String count) {
    return 'Бағытта $count аялдама';
  }

  @override
  String get homeEnterPassengerDetails => 'Жолаушының деректерін енгізіңіз.';

  @override
  String get homeDeviceNotPermitted =>
      'Қызмет қолжетімсіз. Бұл құрылғыға сұраныс жіберуге рұқсат жоқ.';

  @override
  String get homeScheduledNotAvailable => 'Жоспарланған сапарлар қолжетімсіз.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service қазір мұнда қолжетімсіз.';
  }

  @override
  String get homeYourCompanyLower => 'сіздің компанияңыз';

  @override
  String homePromoNotApplied(String code, String reason) {
    return '$code промокоды қолданылмады. $reason';
  }

  @override
  String get homeRideScheduled => 'Сапар жоспарланды';

  @override
  String homeScheduledMessage(String when) {
    return 'Отырғызу: $when. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name үшін отырғызу: $when. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String get homeCouldNotBookDriver => 'Бұл жүргізушіні брондау мүмкін болмады';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount жоспарлау ақысы';
  }

  @override
  String get homeRideInProgress => 'Сапар жүріп жатыр';

  @override
  String get homeRideInProgressMessage =>
      'Сізде жүріп жатқан сапар бар. Басқасын брондамас бұрын оны аяқтаңыз немесе бас тартыңыз.';

  @override
  String get homeViewRide => 'Сапарды көру';

  @override
  String get homeHourly => 'Сағаттық';

  @override
  String homePlanStopsLimit(String count) {
    return 'Жоспарда ең көбі $count аялдама болады.';
  }

  @override
  String get homeAddStopToPlan => 'Жоспарға аялдама қосу';

  @override
  String get homeSearchStopByItsName =>
      'Аялдаманы атауы немесе мекенжайы бойынша іздеңіз.';

  @override
  String get homeWhereToOptional => 'Қайда? (міндетті емес)';

  @override
  String get homeHireBooked => 'Жалға алу брондалды';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Отырғызу: $when · $hire. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name үшін отырғызу: $when · $hire. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title брондалды';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String get homeComingSoon => 'Жақында';

  @override
  String get homeAnyGate => 'Кез келген қақпа';

  @override
  String get homeStopPickingOnMap => 'Картадан таңдауды тоқтату';

  @override
  String get homeMenu => 'Мәзір';

  @override
  String get homeBack => 'Артқа';

  @override
  String get homeUseGetCoin => 'GET.coin пайдалану';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount ұсынысын автоматты қабылдау';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name үшін жүргізуші табу';
  }

  @override
  String get homeSomeoneElse => 'басқа адам';

  @override
  String homeBookDriver(String driver) {
    return '$driver жүргізушісін брондау';
  }

  @override
  String get homeFindDriver => 'Жүргізуші табу';

  @override
  String get homeChooseYourRide => 'Сапар түрін таңдаңыз';

  @override
  String homeFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name үшін · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Қайда барасыз?';

  @override
  String get homeWhereTo => 'Қайда?';

  @override
  String get homeWithTraffic => 'кептелісті ескергенде';

  @override
  String get homeWithoutLiveTraffic => 'тікелей кептеліссіз';

  @override
  String get homeWazeDeviceTip =>
      'Қашықтық телефоныңызда Waze арқылы оқылады, баға біздің серверде есептеледі';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze бағалауы құрылғыңызда оқылды. Қашықтық телефоныңызда Waze арқылы оқылады, баға біздің серверде есептеледі';

  @override
  String get homeBookForSomeoneElse => 'Басқа адамға брондау';

  @override
  String get homeBookForSomeoneElseHint =>
      'Оның аты мен телефоны жүргізушіге жіберіледі';

  @override
  String get homeEditPassengerDetails => 'Жолаушы деректерін өзгерту';

  @override
  String get confirmPickup => 'Отырғызу орны';

  @override
  String get confirmDropOff => 'Түсіру орны';

  @override
  String confirmFromPlace(String place) {
    return 'Қайдан: $place';
  }

  @override
  String get confirmSetPickup => 'Отырғызу орнын белгілеу';

  @override
  String get confirmSetEntrance => 'Кіреберісті көрсету';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Кіреберіс $entrance, өзгерту';
  }

  @override
  String get confirmEntrance => 'Кіреберіс';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Кіреберіс $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Қайда: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Қайда: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Бағыт: $count аялдама';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Бағыт: $count аялдама, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return 'Бағытта $count аялдама';
  }

  @override
  String get confirmAddAnotherStop => 'Тағы аялдама қосу';

  @override
  String get confirmAddStop => 'Аялдама қосу';

  @override
  String get confirmEntranceHint => 'Қақпа не есік нөмірі, мысалы 3';

  @override
  String get confirmClose => 'Жабу';

  @override
  String get confirmDone => 'Дайын';

  @override
  String get confirmClearEntrance => 'Кіреберісті өшіру';

  @override
  String get confirmDelete => 'Өшіру';

  @override
  String get confirmDestinationAddresses => 'Баратын мекенжайлар';

  @override
  String get confirmBack => 'Артқа';

  @override
  String get confirmRemove => 'Алып тастау';

  @override
  String confirmWasPrice(String price) {
    return 'Бұрын $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Сұраныс жоғары, $amount';
  }

  @override
  String get confirmFareDetails => 'Баға туралы';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes мин';
  }

  @override
  String get confirmEditFare => 'Бағаны өзгерту';

  @override
  String get confirmRecommendedFare => 'Ұсынылатын баға';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Ұсынылатын баға: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Шамамен ақылы жол бекеттері: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Шамамен ақылы жол құны $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Бағаны $amount азайту';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Бағаны $amount көбейту';
  }

  @override
  String get confirmFareExcludes =>
      'Бағаға штатқа кіру салығы, ақылы жол мен тұрақ ақысы кірмейді';

  @override
  String get confirmPaymentMethod => 'Төлем әдісі';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Төлем әдісі: $method. Өзгерту';
  }

  @override
  String get confirmOptions => 'Опциялар';

  @override
  String get confirmEdit => 'Өзгерту';

  @override
  String get confirmOneLess => 'Біреуге азайту';

  @override
  String get confirmOneMore => 'Біреуге көбейту';

  @override
  String get confirmComments => 'Пікірлер';

  @override
  String get confirmCommentsHint => 'Жүргізуші не білуі керек?';

  @override
  String get confirmSave => 'Сақтау';

  @override
  String get confirmCalculatingFare => 'Баға есептелуде';

  @override
  String get confirmAddStopWorking => 'Аялдаманың сапарға қосатыны есептелуде…';

  @override
  String get confirmAddThisStop => 'Бұл аялдаманы қосу керек пе?';

  @override
  String get confirmAdditionalCost => 'Қосымша құны';

  @override
  String get confirmAdditionalTime => 'Қосымша уақыт';

  @override
  String get confirmNoExtraTime => 'Қосымша уақытсыз';

  @override
  String get confirmCancel => 'Бас тарту';

  @override
  String get confirmAdd => 'Қосу';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Баға туралы';
  }

  @override
  String get confirmOk => 'ОК';

  @override
  String get confirmFindDriver => 'Жүргізуші табу';

  @override
  String get confirmLater => 'Кейін';

  @override
  String confirmMinimumFare(String amount) {
    return 'Ең төменгі баға $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'Мұнда бұдан артық қосуға болмайды';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Ұсынылатын баға · өз бағаңызды ұсыну үшін түртіңіз';

  @override
  String get confirmOfferYourFare => 'Бағаңызды ұсыну';

  @override
  String get confirmDriversSeeFare =>
      'Жүргізушілер бұл бағаны көріп, қабылдай немесе қарсы баға ұсына алады.';

  @override
  String get confirmSetFare => 'Бағаны белгілеу';

  @override
  String get confirmUseRecommendedFare => 'Ұсынылатын бағаны пайдалану';

  @override
  String get confirmYouCanChangeFare => 'Ұсынылатын бағаны өзгертуге болады';

  @override
  String get confirmFareDoesntInclude =>
      'Бағаға штатқа кіру салығы, ақылы жол мен тұрақ ақысы кірмейді';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Ең жақын жүргізушіні $amount бағасымен автоматты қабылдау';
  }

  @override
  String get confirmOneDay => '1 күн';

  @override
  String confirmDays(String count) {
    return '$count күн';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until дейін тегін бас тартуға болады. Жүргізуші $pickup уақытында келеді.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Жүргізуші $pickup уақытында келеді. Отырғызуға дейін бас тартуға болады.';
  }

  @override
  String get confirmChooseDateTime => 'Күн мен уақытты таңдаңыз';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Отырғызуды $from бастап $days алдын ала брондаңыз.';
  }

  @override
  String get confirmWheelDay => 'Күн';

  @override
  String get confirmWheelHour => 'Сағат';

  @override
  String get confirmWheelMinute => 'Минут';

  @override
  String get confirmWheelAmPm => 'AM не PM';

  @override
  String get confirmConfirmTime => 'Уақытты растау';

  @override
  String get confirmPromoZone => 'Сіз промо аймағындасыз';

  @override
  String confirmPromoAvailable(String code) {
    return '$code промокоды қолжетімді';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count промо қолжетімді';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code автоматты қолданылды';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code қолданылды';
  }

  @override
  String get confirmPromoTapToApply => 'Қолдану үшін түртіңіз';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Промодан кейін шамамен $amount төлейсіз';
  }

  @override
  String get confirmPromoApply => 'Қолдану';

  @override
  String get confirmPromoChange => 'Өзгерту';

  @override
  String get confirmPromoCheckFailed =>
      'Кодты тексеру мүмкін болмады. Қайта көріңіз.';

  @override
  String get confirmPromoCode => 'Промокод';

  @override
  String get confirmPromoScheduled => 'Жоспарланған сапарыңызға промо';

  @override
  String get confirmPromoHelp =>
      'GET.ride акциясынан немесе досыңыздың шақыруынан';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Отырғызу $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Осы сапар үшін';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Шамамен $amount төлейсіз';
  }

  @override
  String get confirmPromoAppliesByItself => 'Өзі қолданылады';

  @override
  String confirmPromoRemove(String code) {
    return '$code алып тастау';
  }

  @override
  String get confirmPromoEnterCode => 'Промокодты енгізіңіз';

  @override
  String get confirmPromoEnterAnother => 'Немесе басқа код енгізіңіз';

  @override
  String get confirmPromoBookWithout => 'Промосыз брондау';

  @override
  String confirmPromoBookWith(String code) {
    return '$code арқылы брондау';
  }

  @override
  String get confirmPromoAppliedMark => 'Промо қолданылды';

  @override
  String confirmPromoNotApplied(String code) {
    return '$code промокоды қолданылмады';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Сапар ертерек аяқталды. Толық соманы алыңыз.';

  @override
  String get confirmPromoCollectFull => 'Толық соманы алыңыз.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return '$code промокоды: $amount GET.wallet әмияныңызға';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount қолма-қол алыңыз';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Жолаушы қалғанын қолданбада төлейді';

  @override
  String confirmPromoCodeApplied(String code) {
    return '$code промокоды қолданылды';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Шамамен $amount қолма-қол алыңыз. Промо сомасы (шамамен $promo) GET.wallet әмияныңызға түседі.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Промо сомасы (шамамен $promo) GET.wallet әмияныңызға түседі.';
  }

  @override
  String get confirmPayNow => 'Қазір төлеу';

  @override
  String get confirmPaidInCash => 'Қолма-қол төленді';

  @override
  String get confirmTripComplete => 'Сапар аяқталды';

  @override
  String get confirmDriverAddedCharges =>
      'Жүргізуші ақылы жол немесе басқа ақыларды қосты.';

  @override
  String get confirmTripFare => 'Сапар бағасы';

  @override
  String get confirmTolls => 'Ақылы жол';

  @override
  String get confirmOtherCharges => 'Басқа ақылар';

  @override
  String get confirmPaidWithCoin => 'GET.coin арқылы төленді';

  @override
  String get confirmTotalToPay => 'Төленетін жалпы сома';

  @override
  String confirmBookedWith(String method) {
    return '$method арқылы брондалды';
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
    return '$amount төлеу тәсілі';
  }

  @override
  String get confirmFamilyHost => 'Отбасы иесі';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Осы айда сізге $amount қалды';
  }

  @override
  String get confirmWithinFamilyLimit => 'Отбасы лимитіңіз шегінде';

  @override
  String get confirmProcessingPayment => 'Төлем өңделуде…';

  @override
  String get confirmTransactionFailed => 'Транзакция сәтсіз аяқталды';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds с кейін қайтару';
  }

  @override
  String get confirmPendingConfirmation => 'Растау күтілуде';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Жүргізушінің $amount қолма-қол алғанын растауы күтілуде.';
  }

  @override
  String get confirmPaymentDone => 'Дайын';

  @override
  String get confirmPaymentComplete => 'Төлем аяқталды';

  @override
  String get confirmThanksForRiding => 'Бізбен жүргеніңізге рақмет!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Жабу ($seconds)';
  }

  @override
  String get confirmEnough => 'Жеткілікті';

  @override
  String get confirmNotEnough => 'Жеткіліксіз';

  @override
  String get confirmTopUpToUse => 'Пайдалану үшін толықтырыңыз';

  @override
  String get trackHandoverAskTitle =>
      'Жүргізуші сапарыңызды басқа жүргізушіге беруді сұрайды';

  @override
  String trackHandoverAskBody(String who) {
    return '$who сізді көлік тұрған жерде қарсы алып, қалған жолға апарады. Баға өзгермейді.';
  }

  @override
  String get trackDecline => 'Қабылдамау';

  @override
  String get trackApprove => 'Келісу';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name сізді қалған жолға апару үшін келе жатыр. Көліктің жанында болыңыз.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Жаңа жүргізушіңіз';

  @override
  String get trackHandoverFinding =>
      'Сапарды қабылдайтын жүргізуші ізделуде. Оған дейін жүргізушіңіз жалғастырады.';

  @override
  String get trackLocShareNowOn => 'Жүргізуші енді орныңызды көре алады.';

  @override
  String get trackLocShareOffThisRide =>
      'Жүргізуші бұл сапарда енді орныңызды көре алмайды.';

  @override
  String get trackLocShareOffAllRides =>
      'Жүргізушілер енді ешбір сапарда орныңызды көре алмайды. Оны осында немесе Параметрлерде қайта қосыңыз.';

  @override
  String get trackLocSharedSemantics => 'Орын жүргізушімен бөлісілген';

  @override
  String get trackLocNotSharedSemantics => 'Орын жүргізушімен бөлісілмеген';

  @override
  String get trackLocShareSheetTitle => 'Орынмен бөлісу арқылы оңай отырғызу';

  @override
  String get trackLocShareSheetBody =>
      'GET.ride ашық тұрғанда, сапар басталғанға дейін жүргізуші сіздің қай жерде күтіп тұрғаныңызды көре алады.';

  @override
  String get trackLearnMore => 'Толығырақ';

  @override
  String get trackKeepSharing => 'Бөлісуді жалғастыру';

  @override
  String get trackShareMyLocation => 'Орнымды бөлісу';

  @override
  String get trackTurnOff => 'Өшіру';

  @override
  String get trackNotNow => 'Қазір емес';

  @override
  String get trackLocOffScopeTitle =>
      'Орынмен бөлісуді тек осы сапарға өшіру керек пе?';

  @override
  String get trackOnlyThisRide => 'Тек осы сапар';

  @override
  String get trackAllRides => 'Барлық сапарлар';

  @override
  String get trackSharedRideTitle => 'Бөлісілген сапар';

  @override
  String get trackSharedLoadFailed =>
      'Бұл сапарды жүктеу мүмкін болмады. Байланысыңызды тексеріңіз.';

  @override
  String get trackSharedLinkInvalid =>
      'Бұл сілтеменің мерзімі өткен немесе жарамсыз.';

  @override
  String get trackOpenGetRide => 'GET.ride ашу';

  @override
  String trackSosCall(String number) {
    return '$number нөміріне қоңырау шалу';
  }

  @override
  String get trackSosCallSubtitle => 'Полиция, жедел жәрдем және өрт сөндіру';

  @override
  String get trackSosSendAlert => 'Төтенше хабарлама жіберу';

  @override
  String get trackSosSendSubtitle =>
      'Көліктің орны, жүргізуші, нөмір және көлік';

  @override
  String get trackSosTooltip => 'SOS · Төтенше жағдай';

  @override
  String get trackTripCode => 'Сапар коды';

  @override
  String get trackSharedTripCodeHint =>
      'Отырғызу кезінде бұл кодты жүргізушіге айтыңыз.';

  @override
  String trackColour(String colour) {
    return 'Түсі: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Жүргізуші орны $time жаңартылды';
  }

  @override
  String trackSharedBy(String name) {
    return '$name бөліскен, тек қарауға арналған көрініс. Өзі жаңарып тұрады.';
  }

  @override
  String get trackSharedByFallback => 'GET.ride жолаушысы';

  @override
  String get trackYourRide => 'Сапарыңыз';

  @override
  String get trackShareRide => 'Сапармен бөлісу';

  @override
  String get trackDriverAskedCancel =>
      'Жүргізуші бұл сапардан бас тартуды сұрады.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Жүргізуші жаңа түсіру орнын қабылдады — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Жүргізуші бастапқы түсіру орнын қалдырды.';

  @override
  String trackDropUpdated(String fare) {
    return 'Түсіру орны жаңартылды — $fare.';
  }

  @override
  String get trackChange => 'Өзгерту';

  @override
  String get trackDriverDeclinedCancel =>
      'Жүргізуші бас тартуды қабылдамады. Сапар жалғасуда.';

  @override
  String get trackRequestNoLongerOpen => 'Бұл сұраныс енді ашық емес.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Бағаны $fare дейін көтердіңіз. Қайта іздеуде.';
  }

  @override
  String get trackRequestExpired => 'Сұраныс мерзімі өтті';

  @override
  String get trackNoDriverHigherFare =>
      'Уақытында жүргізуші табылмады. Бағаны көтеріп, қайта көріңіз.';

  @override
  String get trackNoDriverTryAgain =>
      'Уақытында жүргізуші табылмады. Қайта көріңіз.';

  @override
  String get trackOk => 'ОК';

  @override
  String get trackYouRaisedFare => 'Бағаны көтердіңіз';

  @override
  String get trackOfferChanged => 'Бұл ұсыныс сіз қабылдағанға дейін өзгерді.';

  @override
  String get trackRequestCancelled => 'Сұраныстан бас тартылды';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount растау';
  }

  @override
  String get trackConfirm => 'Растау';

  @override
  String trackAutoAccept(String amount) {
    return '$amount ұсынысын автоматты қабылдау';
  }

  @override
  String get trackCancelRequest => 'Сұраныстан бас тарту';

  @override
  String trackCancelReason(String reason) {
    return 'Себебі: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Басқа жүргізуші табу';

  @override
  String get trackBookAnotherRide => 'Басқа сапар брондау';

  @override
  String get trackDone => 'Дайын';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name үшін брондалды · $phone';
  }

  @override
  String get trackShareCodeAtPickup =>
      'Отырғызу кезінде жүргізушіге көрсетіңіз';

  @override
  String get trackYourDriverPeer => 'жүргізушіңіз';

  @override
  String get trackMessage => 'Хабарлама';

  @override
  String get trackBookFromMap => 'Картадан басқа сапар брондауға болады.';

  @override
  String get trackServiceRide => 'Сапар';

  @override
  String get trackNotCharged => 'Ақы алынбады';

  @override
  String get trackRequestCancellation => 'Бас тартуды сұрау';

  @override
  String get trackCancelRide => 'Сапардан бас тарту';

  @override
  String get trackTripFare => 'Сапар бағасы';

  @override
  String get trackTolls => 'Ақылы жол';

  @override
  String get trackOtherCharges => 'Басқа ақылар';

  @override
  String get trackPaidWithCoin => 'GET.coin арқылы төленді';

  @override
  String trackPromo(String code) {
    return 'Промо $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus мүшесінің жеңілдігі';

  @override
  String get trackLeftToPay => 'Төлеуге қалды';

  @override
  String get trackTotalToPay => 'Төленетін жалпы сома';

  @override
  String get trackCoinAtDropoff => 'GET.coin түсіру кезінде қолданылады';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount GET.coin арқылы төленді';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins пайдаланылды · қалғанын әдеттегідей төлеңіз';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Сіз $coins таптыңыз';
  }

  @override
  String get trackRideReward => 'Сапар сыйлығы GET.coin-ге қосылды';

  @override
  String get trackCancelRequestQ => 'Сұраныстан бас тарту керек пе?';

  @override
  String get trackRequestCancellationQ => 'Бас тартуды сұрау керек пе?';

  @override
  String get trackCancelOnTripBody =>
      'Сіз сапардасыз. Жүргізушіден бас тартуды растау сұралады.';

  @override
  String get trackCancelAcceptedBody =>
      'Жүргізуші қабылдады. Одан бас тартуды растау сұралады.';

  @override
  String get trackWhyCancelling => 'Неге бас тартасыз?';

  @override
  String get trackTellUsMore => 'Толығырақ айтыңыз';

  @override
  String get trackKeepRide => 'Сапарды қалдыру';

  @override
  String get trackWaitingForDriver => 'Жүргізушіні күтудесіз';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Жаңа түсіру орны: $place · $fare$countdown. Жүргізуші қабылдағанша бастапқы түсіру орнына бара жатырсыз.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n с';
  }

  @override
  String get trackCancelTheChange => 'Өзгерістен бас тарту';

  @override
  String get trackCancellationRequested => 'Бас тарту сұралды';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Жүргізушінің растауы күтілуде · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Жүргізуші жауап бермеді';

  @override
  String get trackRideCarriesOn =>
      'Сапар жалғасуда. Қайта сұрауға, қолдау қызметіне жүгінуге немесе қауіп сезсеңіз SOS пайдалануға болады.';

  @override
  String get trackAskAgain => 'Қайта сұрау';

  @override
  String get trackSupport => 'Қолдау';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Сапарды жалғастыру';

  @override
  String get trackAllDriversVerified => 'Барлық жүргізуші тексерілген';

  @override
  String get trackOneOffer => '1 ұсыныс — жүргізушіні таңдаңыз';

  @override
  String trackNOffers(String n) {
    return '$n ұсыныс — жүргізушіні таңдаңыз';
  }

  @override
  String get trackAcceptOneThatSuits => 'Өзіңізге ыңғайлысын қабылдаңыз';

  @override
  String get trackNoOffersYet => 'Әзірге ұсыныс жоқ';

  @override
  String get trackRaiseAndSearch => 'Бағаны көтеріп, қайта іздеңіз';

  @override
  String trackFareMaxed(String fare) {
    return '$fare бағаңыз ең жоғары деңгейде. Жақын жүргізушілер оны әлі де қабылдай алады.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare бағасына әзірге ешбір жүргізуші жауап бермеді. Жоғарырақ баға көбіне тезірек жүргізуші табады.';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare дейін көтеру';
  }

  @override
  String get trackKeepWaiting => 'Күте тұру';

  @override
  String get trackLower => 'Азайту';

  @override
  String get trackRaise => 'Көтеру';

  @override
  String get trackAccept => 'Қабылдау';

  @override
  String trackAcceptOffer(String price) {
    return '$price қабылдау';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name ұсынған $price қабылдау';
  }

  @override
  String get trackOneSecondLeft => ', 1 секунд қалды';

  @override
  String trackSecondsLeft(String n) {
    return ', $n секунд қалды';
  }

  @override
  String trackEtaMin(String n) {
    return '$n мин';
  }

  @override
  String get trackYourFare => 'Сіздің бағаңыз';

  @override
  String get trackADriver => 'Жүргізуші';

  @override
  String get trackLowest => 'Ең арзан';

  @override
  String get trackChooseDriver => 'Жүргізушіні таңдаңыз';

  @override
  String get trackWhyCancel => 'Неге бас тартқыңыз келеді?';

  @override
  String get trackClose => 'Жабу';

  @override
  String get trackSkip => 'Өткізіп жіберу';

  @override
  String get trackBack => 'Артқа';

  @override
  String get trackCancelYourRequest => 'Сұраныстан бас тарту керек пе?';

  @override
  String get trackKeepSearching => 'Іздеуді жалғастыру';

  @override
  String tripChatKeepUnder(String max) {
    return '$max таңбадан аспасын.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Байланыс жоқ. Желіге қайта қосылғанда жіберіледі.';

  @override
  String get tripChatNoLocation =>
      'Орныңызды анықтау мүмкін болмады. Геолокация қосулы екенін тексеріңіз.';

  @override
  String get tripChatCameraBlocked =>
      'Камераны ашу мүмкін болмады. Параметрлерде GET.ride-қа рұқсат берілгенін тексеріңіз.';

  @override
  String get tripChatPhotosBlocked =>
      'Фотосуреттерді ашу мүмкін болмады. Параметрлерде GET.ride-қа рұқсат берілгенін тексеріңіз.';

  @override
  String get tripChatYourDriver => 'Жүргізушіңіз';

  @override
  String get tripChatYourPassenger => 'Жолаушыңыз';

  @override
  String get tripChatTitle => 'Чат';

  @override
  String get tripChatNotYourRide => 'Бұл сіздің сапарыңыз емес';

  @override
  String get tripChatNotYourRideBody =>
      'Мұнда тек осы сапардың жолаушысы мен жүргізушісі сөйлесе алады.';

  @override
  String get tripChatYourDriverC2c => 'Жүргізушіңіз · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Жолаушыңыз · City to City';

  @override
  String tripCallPeer(String name) {
    return '$name қоңырау шалу';
  }

  @override
  String get tripChatNotYourTrip => 'Бұл сіздің сапарыңыз емес';

  @override
  String get tripChatNotYourTripBody =>
      'Мұнда тек осы сапардың жолаушысы мен жүргізушісі сөйлесе алады.';

  @override
  String get tripChatC2cEnded => 'Бұл сапар аяқталды. Чатты тек оқуға болады.';

  @override
  String get tripChatC2cCancelled =>
      'Бұл сапардан бас тартылды. Чатты тек оқуға болады.';

  @override
  String get tripChatC2cOpensOnBooking => 'Чат жүргізуші брондалғанда ашылады.';

  @override
  String get tripChatNoMessages => 'Әзірге хабарлама жоқ';

  @override
  String get tripChatEmptyRider => 'Отырғызу туралы жүргізушіге жазыңыз.';

  @override
  String get tripChatEmptyPartner => 'Отырғызу туралы жолаушыға жазыңыз.';

  @override
  String get tripChatQuickHint => 'Бұл хабарламаны жібереді';

  @override
  String get tripChatShareLocation => 'Орнымды бөлісу';

  @override
  String get tripChatSendPhoto => 'Фото жіберу';

  @override
  String get tripChatTypeMessage => 'Хабарлама жазыңыз';

  @override
  String get tripChatSend => 'Жіберу';

  @override
  String get tripChatRecordVoice => 'Дауыстық хабарлама жазу';

  @override
  String get tripChatOpensOnAccept =>
      'Чат жүргізуші сапарды қабылдағанда ашылады.';

  @override
  String get tripChatRideEnded => 'Бұл сапар аяқталды. Чатты тек оқуға болады.';

  @override
  String get tripChatRideCancelled =>
      'Бұл сапардан бас тартылды. Чатты тек оқуға болады.';

  @override
  String get tripChatRideOver => 'Бұл сапар бітті. Чатты тек оқуға болады.';

  @override
  String get tripChatMyLocation => 'Менің орным';

  @override
  String get tripChatSharedLocation => 'Бөлісілген орын';

  @override
  String get tripChatTapOpenMaps => 'Картада ашу үшін түртіңіз';

  @override
  String get tripChatDeliveredBluetooth => 'Bluetooth арқылы жеткізілді';

  @override
  String get tripChatWaitingNetwork => 'Желі күтілуде';

  @override
  String get tripChatArrivedBluetooth => 'Bluetooth арқылы келді';

  @override
  String get tripCallFromOtherDevice => 'Басқа құрылғыдан қоңырау';

  @override
  String get tripCallAnsweredElsewhere => 'Басқа құрылғыда жауап берілді';

  @override
  String get tripCallUnavailable => 'Бұл қоңырау енді қолжетімсіз.';

  @override
  String get tripCallConnectFailed =>
      'Қоңырауды қосу мүмкін болмады. Қайта көріңіз.';

  @override
  String get tripCallConnecting => 'Қосылуда…';

  @override
  String get tripCallTitle => 'Қоңырау';

  @override
  String get tripClose => 'Жабу';

  @override
  String get tripCallDecline => 'Қабылдамау';

  @override
  String get tripCallAccept => 'Жауап беру';

  @override
  String get tripCallUnmute => 'Дыбысты қосу';

  @override
  String get tripCallMute => 'Дыбысты өшіру';

  @override
  String get tripCallEnd => 'Аяқтау';

  @override
  String get tripCallSpeaker => 'Динамик';

  @override
  String get tripCallBookerInApp => 'Брондаушыға қолданбада қоңырау шалу';

  @override
  String get tripCallInApp => 'Қолданбада қоңырау шалу';

  @override
  String get tripCallMoreWays => 'Қоңыраудың басқа тәсілдері';

  @override
  String get tripCallButton => 'Қоңырау шалу';

  @override
  String get tripCallUsesData => 'Мобильді интернет немесе Wi-Fi пайдаланады';

  @override
  String get tripCallPhoneCall => 'Телефон қоңырауы';

  @override
  String get tripCallPassenger => 'Жолаушы';

  @override
  String get tripCallDriver => 'Жүргізуші';

  @override
  String get tripReceiptTitle => 'Сапар түбіртегі';

  @override
  String get tripReceiptNotFound => 'Сапар табылмады';

  @override
  String get tripSummaryPaused =>
      'Оқып жатқанда кідіртілді. Аяқтаған соң Жабуды түртіңіз.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds с кейін жабылады. Кідірту үшін түртіңіз.';
  }

  @override
  String get tripSummaryTitle => 'Сапар қорытындысы';

  @override
  String get tripReceiptIdCopied => 'Брондау ID көшірілді';

  @override
  String get tripReceiptBookingId => 'Брондау ID';

  @override
  String get tripReceiptCopyId => 'Брондау ID көшіру';

  @override
  String get tripReceiptNoCharge => 'Ақысыз';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Отырғызылды $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Түсірілді $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Әлі алынған жоқ';

  @override
  String get tripReceiptPlatformFees => 'Платформа ақылары';

  @override
  String get tripReceiptStandFee => 'Тұрақ ақысы';

  @override
  String get tripReceiptYouEarn => 'Табысыңыз';

  @override
  String get tripReceiptPrint => 'Басып шығару';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Түбіртек $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver бұғатталды.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver бұғаттан шығарылды.';
  }

  @override
  String get tripSafetySomethingWrong => 'Бір мәселе бар ма?';

  @override
  String get tripSafetyReported => 'Хабарланды';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Хабарланды: өтініш #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem =>
      'Осы сапар бойынша мәселе туралы хабарлау';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver бұғаттан шығару';
  }

  @override
  String get tripSafetyBlockDriver => 'Бұл жүргізушіні бұғаттау';

  @override
  String get tripSafetyHideClaim => 'Өтініш мәліметтерін жасыру';

  @override
  String get tripSafetyHowToClaim => 'Өтемақыны қалай сұрауға болады';

  @override
  String tripSafetyTerms(String url) {
    return 'Шарттар: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Не болды?';

  @override
  String get tripSafetyReportIncludes =>
      'Сапар, бағыт, баға және жүргізуші хабарламаңызға қосылады.';

  @override
  String get tripSafetyTellUsMore => 'Толығырақ айтыңыз (міндетті емес)';

  @override
  String get tripSafetyPhoto => 'Фото';

  @override
  String get tripSafetyPhotoAdded => 'Фото қосылды';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Тоқтату $elapsed с / $max с';
  }

  @override
  String get tripSafetyVoiceNote => 'Дауыстық хабарлама';

  @override
  String get tripSafetyVoiceNoteAdded => 'Дауыстық хабарлама қосылды';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver жүргізушісін де бұғаттау';
  }

  @override
  String get tripSafetySendReport => 'Хабарлама жіберу';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver бұғаттау керек пе?';
  }

  @override
  String get tripSafetyBlock => 'Бұғаттау';

  @override
  String get tripSafetyCancel => 'Бас тарту';

  @override
  String get tripSafetyLicensedDrivers => 'Лицензиясы бар жүргізушілер';

  @override
  String get tripSafetyCoveredTrips => 'Сапарларыңыз сақтандырылған';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Жүргізушінің рұқсаты мен оның мерзімі әр сапардың түбіртегінде көрсетілген.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Алдағы сапар · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count тағы';
  }

  @override
  String get tripScheduledTitle => 'Жоспарланған сапарлар';

  @override
  String get tripScheduledEmpty => 'Жоспарланған сапарлар жоқ';

  @override
  String get tripScheduledEmptyBody =>
      'Сапарды алдын ала брондау үшін брондау экранында Кейін түймесін түртіңіз.';

  @override
  String get tripScheduledUpcoming => 'Алдағы';

  @override
  String get tripScheduledPast => 'Өткен';

  @override
  String get tripScheduledCancelTitle => 'Бұл сапардан бас тарту керек пе?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Отырғызуға $minutes минуттан аз қалды, сондықтан $fee кеш бас тарту ақысы алынады. Ол GET wallet әмияныңыздан алынады немесе келесі сапарыңызға қосылады.';
  }

  @override
  String get tripScheduledCancelFree => 'Тегін бас тартуға болады.';

  @override
  String get tripScheduledKeepRide => 'Сапарды қалдыру';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Бас тарту және $fee төлеу';
  }

  @override
  String get tripScheduledCancelRide => 'Сапардан бас тарту';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Сапардан бас тартылды. $fee GET wallet әмияныңыздан алынды.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Сапардан бас тартылды. Кеш бас тарту ақысы келесі сапарыңызға қосылады.';

  @override
  String get tripScheduledCancelled => 'Сапардан бас тартылды.';

  @override
  String get tripScheduledChooseDriver => 'Жүргізушіні таңдаңыз';

  @override
  String get tripScheduledChooseDriverBody =>
      'Жүргізушінің My Ride кодын енгізіңіз немесе оның GET.me QR кодын сканерлеңіз. Одан қабылдау сұралады; оған дейін кез келген жүргізуші сапарыңызды ала алады.';

  @override
  String get tripScheduledAskDriver => 'Жүргізушіден сұрау';

  @override
  String get tripScheduledSent =>
      'Жіберілді. Жүргізуші жауап бергенде хабарлаймыз.';

  @override
  String get tripScheduledPickup => 'Отырғызу орны';

  @override
  String get tripScheduledNoDropOff => 'Түсіру орны белгіленбеген';

  @override
  String get tripScheduledDestination => 'Баратын жер';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name үшін · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee жоспарлау ақысы кіреді';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label кіреді';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Промо $code · бағадан шамамен −$amount жеңілдік';
  }

  @override
  String get tripScheduledWithdraw => 'Сұранысты кері қайтару';

  @override
  String get tripScheduledRunDemo => 'Қазір іске қосу (демо)';

  @override
  String get tripScheduledTrack => 'Сапарды бақылау';

  @override
  String get tripScheduledCancel => 'Бас тарту';

  @override
  String get placesFrom => 'Қайдан';

  @override
  String get placesTo => 'Қайда';

  @override
  String get placesAddress => 'Мекенжай';

  @override
  String get placesClear => 'Тазалау';

  @override
  String get placesChooseOnMap => 'Картадан таңдау';

  @override
  String get placesChooseAGate => 'Қақпаны таңдаңыз';

  @override
  String get placesOneGateChooseAGate => '1 қақпа · Қақпаны таңдаңыз';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count қақпа · Қақпаны таңдаңыз';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place ішінде тағы 1 нәтиже';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place ішінде тағы $count нәтиже';
  }

  @override
  String get placesSavePlace => 'Орынды сақтау';

  @override
  String get placesSaved => 'Сақталған';

  @override
  String get placesNotFound => 'Бұл орын табылмады. Басқасын көріңіз.';

  @override
  String get placesSignInToSave => 'Орындарыңызды сақтау үшін кіріңіз';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google растаған мекенжай: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Сақталған: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Соңғы: $name';
  }

  @override
  String get placesAddresses => 'Мекенжайлар';

  @override
  String get placesClose => 'Жабу';

  @override
  String get placesCurrentLocation => 'Қазіргі орын';

  @override
  String get placesRecent => 'Соңғылар';

  @override
  String get placesEdit => 'Өзгерту';

  @override
  String get placesAddHome => 'Үйді қосу';

  @override
  String get placesAddWork => 'Жұмысты қосу';

  @override
  String get placesAnotherPlace => 'Басқа орын';

  @override
  String get placesTabSearchResults => 'Іздеу нәтижелері';

  @override
  String get placesTabSuggested => 'Ұсынылған';

  @override
  String get placesTabSaved => 'Сақталған';

  @override
  String get placesHomeAddress => 'Үй мекенжайы';

  @override
  String get placesWorkAddress => 'Жұмыс мекенжайы';

  @override
  String get placesEnterAddress => 'Мекенжайды енгізіңіз';

  @override
  String placesEditingPlace(String place) {
    return '$place өзгертілуде';
  }

  @override
  String placesAddPlace(String place) {
    return '$place қосу';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Орынды сақтау мүмкін болмады. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Орынды жою мүмкін болмады. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place жою керек пе?';
  }

  @override
  String get placesCancel => 'Бас тарту';

  @override
  String get placesDelete => 'Жою';

  @override
  String get placesName => 'Атауы';

  @override
  String get placesEntrance => 'Кіреберіс';

  @override
  String get placesDeletePlace => 'Орынды жою';

  @override
  String get placesSave => 'Сақтау';

  @override
  String get placesBack => 'Артқа';

  @override
  String get placesAnyGate => 'Кез келген қақпа';

  @override
  String get placesNoGatesYet => 'Мұнда әзірге қақпалар көрсетілмеген.';

  @override
  String get placesDone => 'Дайын';

  @override
  String placesGateLetter(String letter) {
    return '$letter қақпасы';
  }

  @override
  String get placesPickupPoint => 'Отырғызу орны';

  @override
  String get placesAirportPickupQuestion =>
      'Жүргізуші сізді қайдан алып кетсін?';

  @override
  String get placesAirportDropQuestion => 'Қай есікке барасыз?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · отырғызу';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · түсіру';
  }

  @override
  String get placesAirportFee => 'Әуежай ақысы';

  @override
  String get placesAddedToFare => 'Бағаға қосылады';

  @override
  String get placesConfirmPickup => 'Отырғызуды растау';

  @override
  String get placesConfirmDropOff => 'Түсіруді растау';

  @override
  String get placesNoStepsYet => 'Әзірге қадамдар жоқ.';

  @override
  String get placesPickupDoors => 'Отырғызу есіктері';

  @override
  String placesStepOf(String step, String total) {
    return '$step-қадам / $total';
  }

  @override
  String get placesNoPhoto => 'Фото жоқ';

  @override
  String get placesNoTextYet => '(әзірге мәтін жоқ)';

  @override
  String get placesPickUpHere => 'Осы жерден алып кету';

  @override
  String get placesNext => 'Келесі';

  @override
  String get placesIdUnderReviewBook =>
      'Біздің топ жеке куәлігіңізді тексеруде. Расталған бойда хабарлаймыз, содан кейін брондай аласыз.';

  @override
  String get placesIdUnderReviewTitle => 'Жеке куәлігіңіз тексерілуде';

  @override
  String get placesIdVerifiedBook =>
      'Жеке басыңыз расталды. Енді брондай аласыз.';

  @override
  String get placesIdPendingBook =>
      'Рақмет — жеке куәлігіңіз тексерілуде. Ол расталғанда, әдетте көп ұзамай, брондай аласыз.';

  @override
  String get placesIdVerifiedContinue =>
      'Жеке басыңыз расталды. Жалғастыра аласыз.';

  @override
  String get placesIdPendingContinue =>
      'Рақмет — жеке куәлігіңіз тексерілуде. Ол расталғанда, әдетте көп ұзамай, жалғастыра аласыз.';

  @override
  String get placesIdCouldNotVerify =>
      'Жеке куәлігіңізді растау мүмкін болмады. Қайта көріңіз.';

  @override
  String get placesCheckingId => 'Жеке куәлігіңіз тексерілуде…';

  @override
  String get placesScanNationalId => 'Жеке куәлігіңізді сканерлеңіз';

  @override
  String get placesScanPassport => 'Төлқұжатыңызды сканерлеңіз';

  @override
  String get placesScanLicence => 'Жүргізуші куәлігіңізді сканерлеңіз';

  @override
  String get placesScanAnyId =>
      'Жеке куәлігіңізді, төлқұжатыңызды немесе жүргізуші куәлігіңізді сканерлеңіз';

  @override
  String get placesVerifyIdToBook => 'Брондау үшін жеке басыңызды растаңыз';

  @override
  String get placesVerifyIdWhy =>
      'Бұл брондау алдында кім екеніңізді растауымыз керек. Бір минут алады, тек бір рет.';

  @override
  String get placesTakeSelfie =>
      'Жеке куәлігіңізбен салыстырылатын жылдам селфи түсіріңіз';

  @override
  String get placesCaptureLive => 'Екеуін де камерамен тікелей түсіріңіз.';

  @override
  String get placesNotNow => 'Қазір емес';

  @override
  String get placesVerify => 'Растау';

  @override
  String get placesDemoMark => 'ДЕМО';

  @override
  String get placesDemoDriverOnTheWay => 'Жүргізуші жолда';

  @override
  String get placesDemoDriverArrived => 'Жүргізуші келді';

  @override
  String get placesDemoOnTheWay => 'Жолда';

  @override
  String get placesSosEmergency => 'SOS · Төтенше жағдай';

  @override
  String get placesChat => 'Чат';

  @override
  String get placesCourier => 'Курьер';

  @override
  String get placesDriver => 'Жүргізуші';

  @override
  String get placesCall => 'Қоңырау шалу';

  @override
  String get placesDemoTripNote =>
      'Бұл демо сапар: ешбір жүргізуші келмейді және ақы алынбайды.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get placesAssistTitle => 'Қандай көмек керек?';

  @override
  String get placesAssistIntro =>
      'Қажеттінің бәрін таңдаңыз. Жүргізушілер оларды қабылдамас бұрын көреді.';

  @override
  String get placesAssistSearch => 'Көмек түрін іздеу';

  @override
  String get placesAssistPickedBefore => 'Бұрын таңдалғандар';

  @override
  String get placesAssistNoteLabel => 'Жүргізуші білуі керек басқа нәрсе';

  @override
  String get placesAssistNoteHelper =>
      'Мұны тек сапарыңызды алған жүргізуші көреді.';

  @override
  String get placesAssistFlag => 'Жолаушыға көмек керек';

  @override
  String get placesAssistNoteAfterAccept =>
      'Жолаушының жазбасы қабылдағаннан кейін көрінеді.';

  @override
  String placesFareIncludes(String charges) {
    return 'Бағаға $charges кіреді';
  }

  @override
  String get placesPetCameraFailed =>
      'Камераны ашу мүмкін болмады. Параметрлерде GET.ride-қа рұқсат берілгенін тексеріңіз.';

  @override
  String get placesPetPhotosFailed =>
      'Фотосуреттерді ашу мүмкін болмады. Параметрлерде GET.ride-қа рұқсат берілгенін тексеріңіз.';

  @override
  String get placesPetTitle => 'Үй жануарларыңыз';

  @override
  String get placesPetIntroPhoto =>
      'Бірге жүретін әр түрді таңдаңыз, содан кейін әр жануардың өлшемін және фотосын қосыңыз.';

  @override
  String get placesPetIntro =>
      'Бірге жүретін әр түрді таңдаңыз, содан кейін әр жануардың өлшемін таңдаңыз.';

  @override
  String get placesPetTypes => 'Жануар түрлері';

  @override
  String get placesPetSearch => 'Жануарларды іздеу';

  @override
  String get placesPetUploading => 'Фотолар жүктелуде…';

  @override
  String get placesPetOneLess => 'Біреуге азайту';

  @override
  String get placesPetOneMore => 'Біреуге көбейту';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number өлшемі';
  }

  @override
  String get placesPetAddPhotoShort => '+ Фото';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number фотосын қосу';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number фотосын өзгерту';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Фотолар қабылдағаннан кейін көрінеді.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: сіздің қарызыңыз $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee бас тарту ақысы, $ref: GET wallet қаражаты жетпеген кезде кеш бас тартылды.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee бас тарту ақысы, $ref ($route): GET wallet қаражаты жетпеген кезде кеш бас тартылды.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref сапарынан бас тартқаны үшін $fee ақыдан $owed қалды.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Сапардан бас тарту ақысы алдымен келесі табысыңыздан алынады.';

  @override
  String walletC2cPaid(String amount) {
    return 'GET wallet әмияныңыздан $amount төленді.';
  }

  @override
  String get walletPayNow => 'Қазір төлеу';

  @override
  String get walletIncomingCoin => 'Келіп түсетін GET.coin';

  @override
  String get walletSomeone => 'Біреу';

  @override
  String walletWantsToSendYou(String name) {
    return '$name сізге жібергісі келеді';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Монеталар тек сіз қабылдасаңыз ғана түседі.';

  @override
  String get walletDecline => 'Қабылдамау';

  @override
  String get walletAccept => 'Қабылдау';

  @override
  String get walletOk => 'ОК';

  @override
  String get walletTitle => 'Әмиян';

  @override
  String get walletNoWalletYet => 'Әзірге әмиян жоқ';

  @override
  String get walletNoWalletYetBody =>
      'Әмиян алғашқы толықтыруыңызда немесе сыйлығыңызда ашылады.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount монета';
  }

  @override
  String get walletScanPay => 'Сканерлеп төлеу';

  @override
  String get walletReceive => 'Қабылдау';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet толықтыру';

  @override
  String get walletTopUpSubtitle =>
      'Картамен, интернет-банкингпен немесе электрондық әмиянмен төлеңіз';

  @override
  String get walletCoinTradeTitle => 'GET.coin: сатып алу, сату, жіберу';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet арқылы сауда жасаңыз немесе басқа аккаунтқа монета жіберіңіз';

  @override
  String get walletPlusTitle => 'GET.Plus мүшелігі';

  @override
  String get walletPlusSubtitle =>
      'Сапар жеңілдіктері, басым іздеу және тегін бас тартулар, ай сайын төленеді';

  @override
  String get walletRechargeCredit => 'GET.credit толықтыру';

  @override
  String get walletRechargeSubtitle =>
      'Қолданбадағы қызметтер мен комиссияларға төлейді. GET.wallet арқылы толықтырыңыз.';

  @override
  String get walletRecentTransactions => 'Соңғы транзакциялар';

  @override
  String get walletSeeAll => 'Барлығын көру';

  @override
  String get walletNoTransactionsYet => 'Әзірге транзакция жоқ';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit $amount сомасына толықтырылды.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet балансы: $amount';
  }

  @override
  String get walletAmountRm => 'Сома (RM)';

  @override
  String get walletCancel => 'Бас тарту';

  @override
  String get walletRecharge => 'Толықтыру';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min мен $max аралығында сома енгізіңіз.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Толықтыруды жүктеу мүмкін болмады. Байланысыңызды тексеріп, қайта көріңіз.';

  @override
  String get walletTopUpUnavailable =>
      'Толықтыру әзірге қолжетімсіз: төлем провайдері бапталмаған. Қаражат қосу керек болса, қолдау қызметіне жүгініңіз.';

  @override
  String get walletAmount => 'Сома';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min мен $max аралығында';
  }

  @override
  String get walletTopUpTestMode =>
      'Сынақ режимі: провайдер тек сынақ төлемдерін қабылдайды, әмиянға ештеңе қосылмайды.';

  @override
  String get walletContinueToPayment => 'Төлемге өту';

  @override
  String walletPayWith(String provider) {
    return '$provider арқылы төлеу';
  }

  @override
  String get walletTopUpSecureNote =>
      'Провайдердің қауіпсіз бетінде төлейсіз. Ол төлемді растағанда GET.wallet толықтырылады.';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount сынақ төлемі алынды. Әмиянға ештеңе қосылмады (сынақ режимі).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'GET.wallet әмиянына $amount қосылды.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Провайдердің $amount растауы күтілуде…';
  }

  @override
  String walletReference(String reference) {
    return 'Сілтеме $reference';
  }

  @override
  String get walletTopUpCancelled => 'Төлемнен бас тартылды. Ақы алынбады.';

  @override
  String get walletTopUpFailed => 'Төлем өтпеді. Әмиянға ештеңе қосылмады.';

  @override
  String get walletOpenPaymentAgain => 'Төлем бетін қайта ашу';

  @override
  String get walletTryAgain => 'Қайта көру';

  @override
  String get walletDone => 'Дайын';

  @override
  String get walletPlusJoinTitle => 'GET.Plus-қа қосыласыз ба?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price қазір GET.wallet-тан алынады және сіз тоқтатқанша ай сайын алынып тұрады. Кез келген уақытта тоқтатуға болады: GET.Plus төленген айдың соңына дейін сақталады.';
  }

  @override
  String get walletNotNow => 'Қазір емес';

  @override
  String walletPayAmount(String amount) {
    return '$amount төлеу';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus-қа қош келдіңіз';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet-тан $amount төленді. Мүшелік бағаларыңыз брондау кезінде көрінеді.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus жалғасуда. Ол ай сайын өзі жаңарады.';

  @override
  String get walletTopUpFirst => 'Алдымен толықтырыңыз';

  @override
  String get walletCouldntJoin => 'Қосылу мүмкін болмады';

  @override
  String get walletTopUp => 'Толықтыру';

  @override
  String get walletPlusCancelTitle => 'GET.Plus тоқтату керек пе?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus қазір аяқталады. Кез келген уақытта қайта қосыла аласыз.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus $date дейін сізде қалады. GET.wallet-тан басқа ақы алынбайды.';
  }

  @override
  String get walletKeepIt => 'Қалдыру';

  @override
  String get walletPlusCancel => 'GET.Plus тоқтату';

  @override
  String get walletPlusWillRenew => 'GET.Plus ай сайын жаңарады.';

  @override
  String get walletPlusMember => 'Сіз GET.Plus мүшесісіз';

  @override
  String get walletPlusCovered => 'Сізге GET.Plus қолданылады';

  @override
  String walletPlusPriceLine(String price) {
    return 'Айына $price, GET.wallet-тан төленеді.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus сіз тұрған жерде әзірге ұсынылмайды.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Сапарларға $percent% жеңілдік';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Бір сапарға $amount дейін жеңілдік. Жүргізуші бәрібір толық баға алады.';
  }

  @override
  String get walletPlusDriverFullFare => 'Жүргізуші бәрібір толық баға алады.';

  @override
  String get walletPlusPriority => 'Басым іздеу';

  @override
  String get walletPlusPriorityBody =>
      'Сұраныстарыңыз жүргізушілерге бірінші көрсетіледі.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'Айына $count тегін бас тарту';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'Айына $count тегін бас тарту';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Тегін бас тарту қалғанда кеш бас тарту ақысы алынбайды. Келмей қалғаны үшін ақы бәрібір алынады.';

  @override
  String walletPlusFamilyHint(String name) {
    return '$name мүше болғанда, отбасылық жоспарыңыз мұнда GET.Plus-ты қамтиды.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Қазір $amount төлеу';
  }

  @override
  String get walletPlusKeep => 'GET.Plus сақтау';

  @override
  String walletPlusJoinFor(String price) {
    return 'Айына $price төлеп қосылу';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Түбіртектер';

  @override
  String get walletPlusNoPayments => 'Әзірге GET.Plus төлемдері жоқ.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Қосылу';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Жаңарту';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start – $end · төленді $paid';
  }

  @override
  String get walletNotPaid => 'Төленбеген';

  @override
  String get walletFamilyPlan => 'Отбасылық жоспар';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Отбасында болғаныңызда GET.Plus үшін төлемейсіз.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Бұл айда отбасы үшін тегін бас тарту қалмады.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Бұл айда отбасы үшін $count тегін бас тарту қалды.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Бұл айда отбасы үшін $count тегін бас тарту қалды.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Тоқтатылды: GET.Plus $date дейін сақталады.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date күні $price бағасымен жаңарады.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Бұл айдың $price төлемін алу мүмкін болмады. GET.Plus сақтау үшін $date дейін GET.wallet толықтырыңыз.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus мүшелігіңіз аяқталды. Кез келген уақытта қайта қосылыңыз.';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet қаражаты жетпегендіктен GET.Plus аяқталды. Кез келген уақытта қайта қосылыңыз.';

  @override
  String get walletPlusNoCancelsLeft => 'Бұл айда тегін бас тарту қалмады.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Бұл айда $count тегін бас тарту қалды.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Бұл айда $count тегін бас тарту қалды.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Бұрынғы айларды жүктеу мүмкін болмады. Қайта көріңіз.';

  @override
  String get walletHistoryNoOlder => 'Бұдан бұрынғы транзакциялар жоқ.';

  @override
  String get walletChooseMonth => 'Айды таңдаңыз';

  @override
  String get walletHistoryTitle => 'Транзакциялар тарихы';

  @override
  String walletMonthLabel(String month) {
    return 'Ай, $month';
  }

  @override
  String get walletMonth => 'Ай';

  @override
  String get walletOlder => 'Бұрынғылар…';

  @override
  String get walletFilterWallet => 'Әмиян';

  @override
  String get walletFilterType => 'Түрі';

  @override
  String get walletAll => 'Барлығы';

  @override
  String get walletNoTransactions => 'Транзакциялар жоқ';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month үшін ештеңе тіркелмеген.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month үшін $category транзакциялары жоқ.';
  }

  @override
  String get walletUndated => 'Күні жоқ';

  @override
  String get walletEndOfHistory => 'Тарихтың соңы';

  @override
  String get walletBonus => 'БОНУС';

  @override
  String get walletDetailCategory => 'Санат';

  @override
  String get walletDetailType => 'Түрі';

  @override
  String get walletDetailDate => 'Күні';

  @override
  String get walletDetailPaymentMethod => 'Төлем әдісі';

  @override
  String get walletDetailWallet => 'Әмиян';

  @override
  String get walletDetailBalanceAfter => 'Кейінгі баланс';

  @override
  String get walletDetailStatus => 'Күйі';

  @override
  String get walletDetailCompleted => 'Аяқталды';

  @override
  String get walletDetailReference => 'Сілтеме';

  @override
  String get walletTransactionDetails => 'Транзакция мәліметтері';

  @override
  String walletTransactionId(String id) {
    return 'Транзакция ID\n$id';
  }

  @override
  String get walletCopyId => 'ID көшіру';

  @override
  String get walletCoinBuyTitle => 'GET.coin сатып алу керек пе?';

  @override
  String get walletCoinSellTitle => 'GET.coin сату керек пе?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return '$coins монетаны GET.wallet-тан $amount сомасына $rate/GC бағамымен сатып алу.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$coins монетаны $amount сомасына $rate/GC бағамымен GET.wallet-қа сату.';
  }

  @override
  String get walletBuy => 'Сатып алу';

  @override
  String get walletSell => 'Сату';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$coins $amount сомасына сатып алынды.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$coins $amount сомасына сатылды.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'әмиян $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin жіберу керек пе?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$who адамынан $coins қабылдауды сұраңыз. Монеталар әмияныңыздан тек ол қабылдағанда шығады, ал сұраныс 15 минуттан кейін күшін жояды.';
  }

  @override
  String get walletSendRequest => 'Сұраныс жіберу';

  @override
  String get walletSendTo => 'Кімге';

  @override
  String get walletSendToHint => 'Телефон нөмірі немесе әмиян ID';

  @override
  String get walletSendToError => 'Телефон нөмірін немесе әмиян ID енгізіңіз.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Код $amount сұрайды';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Бұл GET.coin бағамы бойынша $coins.';
  }

  @override
  String get walletUse => 'Пайдалану';

  @override
  String get walletGcToSend => 'Жіберілетін GC';

  @override
  String get walletMax => 'МАКС';

  @override
  String get walletNoteOptional => 'Ескертпе (міндетті емес)';

  @override
  String get walletCoinSend => 'GET.coin жіберу';

  @override
  String get walletCoinSendNote =>
      'Алушыдан алдымен қабылдау сұралады. Ол қабылдағанша әмияныңыздан ештеңе шықпайды.';

  @override
  String get walletSend => 'Жіберу';

  @override
  String get walletGcToBuy => 'Сатып алынатын GC';

  @override
  String get walletGcToSell => 'Сатылатын GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · ең көбі $coins';
  }

  @override
  String get walletYouPay => 'Сіз төлейсіз';

  @override
  String get walletYouReceive => 'Сіз аласыз';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC бағамымен';
  }

  @override
  String get walletCoinBuy => 'GET.coin сатып алу';

  @override
  String get walletCoinSell => 'GET.coin сату';

  @override
  String get walletCoinServerSettles =>
      'Сервер өзінің сатып алу немесе сату бағасымен есеп айырысады.';

  @override
  String get walletTheRecipient => 'Алушы';

  @override
  String get walletTheRecipientLower => 'алушы';

  @override
  String walletTransferCheckFailed(String who) {
    return '$who жауап бергенін тексеру мүмкін болмады. Қайта жібермес бұрын әмиян тарихын қараңыз.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who уақытында жауап бермеді. Монеталар жіберілмеді.';
  }

  @override
  String get walletTransferCancelled =>
      'Сұраныстан бас тартылды. Монеталар жіберілмеді.';

  @override
  String get walletTransferCancelFailed =>
      'Сұраныстан бас тарту мүмкін болмады.';

  @override
  String walletWaitingFor(String who) {
    return '$who күтілуде';
  }

  @override
  String get walletTransferRequest => 'Аударым сұранысы';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who $coins қабылдау туралы хабарлама алды. Монеталар тек ол қабылдағанда аударылады.';
  }

  @override
  String get walletCancelling => 'Бас тартылуда…';

  @override
  String get walletCancelRequest => 'Сұраныстан бас тарту';

  @override
  String get walletCoinAbovePeg =>
      'Тіркелген бағамнан жоғары болса, сатып алу нарықтық бағамен, ал сату тіркелген бағамен жүреді.';

  @override
  String get walletCoinBelowPeg =>
      'Тіркелген бағамнан төмен болса, сату нарықтық бағамен, ал сатып алу тіркелген бағамен жүреді.';

  @override
  String get walletCoinFixedRate =>
      'Тіркелген бағам — әкімші белгілеген, нарықтық баға өшірулі.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Нарықтық бағам · негізі $base, ең көбі ±$swing% өзгереді';
  }

  @override
  String get walletCoinWhatsMoving => 'Бағаға не әсер етеді';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Монета ұсынысы: $supply / $max ($left қалды)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Баға графигі бағамдар тіркелген сайын құрылады';

  @override
  String get walletSignInToShowCode => 'Кодыңызды көрсету үшін кіріңіз';

  @override
  String get walletQrSubjectCoin => 'Менің GET.coin кодым';

  @override
  String get walletQrSubjectPay => 'Менің GET.ride төлем кодым';

  @override
  String get walletMe => 'мен';

  @override
  String walletScanToSendCoin(String name) {
    return '$name адамына GET.coin жіберу үшін сканерлеңіз';
  }

  @override
  String get walletMyCode => 'Менің кодым';

  @override
  String get walletQrExpired => 'QR кодтың мерзімі өтті';

  @override
  String get walletCodeExpired => 'Бұл кодтың мерзімі өтті.';

  @override
  String walletValidFor(String seconds) {
    return '$seconds с жарамды';
  }

  @override
  String get walletAccountNo => 'Шот №';

  @override
  String get walletCopy => 'Көшіру';

  @override
  String get walletCopied => 'Көшірілді';

  @override
  String get walletQrReceiveNote =>
      'Мұны GET.ride ішінде сканерлеген кез келген адам сізге GET.coin жібереді. Әр аударымды түспес бұрын қабылдайсыз.';

  @override
  String get walletEnterSpecificAmount => 'Нақты соманы енгізіңіз';

  @override
  String get walletEnterNewAmount => 'Жаңа соманы енгізіңіз';

  @override
  String get walletRegenerate => 'Қайта жасау';

  @override
  String get walletCancelAmount => 'Соманы алып тастау';

  @override
  String get walletConfirm => 'Растау';

  @override
  String get walletHowToPay => 'Қалай төлеуге болады';

  @override
  String get walletGotIt => 'Түсінікті';

  @override
  String get walletOwnCode => 'Бұл сіздің өз кодыңыз.';

  @override
  String get walletFlashlightUnavailable => 'Қалта шам қазір қолжетімсіз.';

  @override
  String get walletNoFlashlight => 'Бұл құрылғыда қалта шам жоқ';

  @override
  String get walletFlashlightOff => 'Қалта шамды өшіру';

  @override
  String get walletFlashlightOn => 'Қалта шамды қосу';

  @override
  String get walletCameraOff =>
      'Камераға рұқсат жоқ. Сканерлеу үшін параметрлерде рұқсат беріңіз немесе кодты төменде енгізіңіз.';

  @override
  String get walletCameraUnavailable =>
      'Камера мұнда қолжетімсіз. Оның орнына кодты төменде енгізіңіз.';

  @override
  String get walletScanHint => 'Камераны GET.ride QR кодына бағыттаңыз.';

  @override
  String get walletPasteCode => 'Немесе кодты қойыңыз';

  @override
  String get walletContinue => 'Жалғастыру';

  @override
  String get accountInviteFriends => 'Достарды шақыру';

  @override
  String get accountSignInToInviteFriends => 'Достарды шақыру үшін кіріңіз';

  @override
  String get accountYourReferralCode => 'Сіздің шақыру кодыңыз';

  @override
  String get accountFriendsJoinedOne => 'Кодыңызбен 1 дос қосылды';

  @override
  String accountFriendsJoined(String count) {
    return 'Кодыңызбен $count дос қосылды';
  }

  @override
  String get accountCopyCode => 'Кодты көшіру';

  @override
  String get accountReferralCodeCopied => 'Шақыру коды көшірілді';

  @override
  String get accountCopyInvite => 'Шақыруды көшіру';

  @override
  String get accountInviteCopied => 'Шақыру көшірілді, оны досыңызға жіберіңіз';

  @override
  String get accountShareInvite => 'Шақырумен бөлісу';

  @override
  String get accountJoinMeSubject => 'GET.ride-қа қосыл';

  @override
  String get accountReferred => 'Шақыру арқылы';

  @override
  String accountInvitedBy(String name) {
    return 'Шақырған: $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return '$code кодымен қосылды';
  }

  @override
  String get accountPosterBody =>
      'Осы кодпен тіркеліңіз, екеуміз де сапарларға жұмсауға болатын бонус GET.coin аламыз.';

  @override
  String get accountPosterForYou => 'сізге';

  @override
  String get accountPosterForYourFriend => 'досыңызға';

  @override
  String accountPosterForName(String name) {
    return '$name үшін';
  }

  @override
  String get accountPosterYourReferralCode => 'СІЗДІҢ ШАҚЫРУ КОДЫҢЫЗ';

  @override
  String get accountPosterScan => 'GET.ride жүктеп, қосылу үшін сканерлеңіз';

  @override
  String get accountYourInviteCard => 'Шақыру картаңыз';

  @override
  String get accountInviteCardHint =>
      'Оны WhatsApp немесе Instagram-да бөлісіңіз. Достарыңыз QR-ды сканерлеп, қолданбаны сіздің кодыңызбен алады.';

  @override
  String get accountShareCard => 'Картамен бөлісу';

  @override
  String get accountSaveCard => 'Картаны сақтау';

  @override
  String get accountProfile => 'Профиль';

  @override
  String get accountNotSet => 'Көрсетілмеген';

  @override
  String get accountAddYourName => 'Атыңызды қосыңыз';

  @override
  String accountAccountId(String id) {
    return 'Аккаунт $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Шақырған: $name';
  }

  @override
  String get accountOneRide => '1 сапар';

  @override
  String accountRideCount(String count) {
    return '$count сапар';
  }

  @override
  String accountYourRating(String rating) {
    return 'Рейтингіңіз: $rating';
  }

  @override
  String get accountSectionAccount => 'Аккаунт';

  @override
  String get accountPhoneNumber => 'Телефон нөмірі';

  @override
  String get accountEmail => 'Эл. пошта';

  @override
  String get accountSectionIdentity => 'Жеке басы';

  @override
  String get accountCountry => 'Ел';

  @override
  String get accountIdPassportNo => 'Жеке куәлік / төлқұжат №';

  @override
  String get accountAddressFromId => 'Мекенжай (куәлік бойынша)';

  @override
  String get accountAddress => 'Мекенжай';

  @override
  String get accountCurrentAddress => 'Қазіргі мекенжай';

  @override
  String get accountSectionSecurity => 'Қауіпсіздік';

  @override
  String get accountSetSignInPin => 'Кіру PIN кодын орнату';

  @override
  String get accountChangeSignInPin => 'Кіру PIN кодын өзгерту';

  @override
  String get accountChangePhoneNumber => 'Телефон нөмірін өзгерту';

  @override
  String get accountEditProfile => 'Профильді өзгерту';

  @override
  String get accountSignOut => 'Шығу';

  @override
  String get accountConfirmNewNumber => 'Жаңа нөміріңізді растаңыз';

  @override
  String get accountYourTeam => 'Сіздің командаңыз';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by $phone нөмірін жаңа ұялы нөміріңіз ретінде ұсынды. Кіру нөміріңізді тек сіз өзгерте аласыз — оны жаңа нөмірге SMS арқылы жіберілген кодпен растаңыз. Оған дейін қазіргі нөміріңіз жұмыс істей береді.';
  }

  @override
  String get accountNotNow => 'Қазір емес';

  @override
  String get accountConfirmNumber => 'Нөмірді растау';

  @override
  String get accountSignOutQuestion => 'Шығу керек пе?';

  @override
  String get accountSignOutBody =>
      'Қайта кіру үшін телефон нөміріңіз бен PIN кодыңыз керек болады.';

  @override
  String get accountCancel => 'Бас тарту';

  @override
  String get accountTitle => 'Аккаунт';

  @override
  String accountYourCode(String code) {
    return 'Сіздің кодыңыз $code';
  }

  @override
  String get accountBusiness => 'Бизнес';

  @override
  String get accountDispatch => 'Диспетчерлік';

  @override
  String get accountDeleteAccount => 'Аккаунтты жою';

  @override
  String get accountUserGuide => 'Пайдаланушы нұсқаулығы';

  @override
  String get accountSearchGuide => 'Нұсқаулықтан іздеу';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\" бойынша ештеңе табылмады.';
  }

  @override
  String get accountEnterName => 'Атын енгізіңіз';

  @override
  String get accountEnterPhone => 'Телефон нөмірін енгізіңіз';

  @override
  String get accountEnterFullPhone => 'Толық телефон нөмірін енгізіңіз';

  @override
  String get accountAddContact => 'Контакт қосу';

  @override
  String get accountEditContact => 'Контактіні өзгерту';

  @override
  String get accountContacts => 'Контактілер';

  @override
  String get accountContactNoPhone =>
      'Таңдалған контактіде телефон нөмірі жоқ.';

  @override
  String get accountContactsOpenFailed =>
      'Контактілерді ашу мүмкін болмады. Қайта көріңіз.';

  @override
  String get accountName => 'Аты';

  @override
  String get accountPhone => 'Телефон';

  @override
  String get accountSave => 'Сақтау';

  @override
  String get accountDeleteContactQuestion => 'Контактіні жою керек пе?';

  @override
  String accountDeleteContactBody(String name) {
    return 'Төтенше жағдайда $name енді сапарларыңыз туралы хабар алмайды.';
  }

  @override
  String get accountDelete => 'Жою';

  @override
  String get accountEmergencyContacts => 'Төтенше жағдай контактілері';

  @override
  String get accountNoEmergencyContacts => 'Төтенше жағдай контактілері жоқ';

  @override
  String get accountNoEmergencyContactsBody =>
      'Төтенше жағдайда сапарыңызды бөлісетін адамдарды қосыңыз.';

  @override
  String accountCallName(String name) {
    return '$name қоңырау шалу';
  }

  @override
  String accountDeleteName(String name) {
    return '$name жою';
  }

  @override
  String get accountShareTripsAutomatically => 'Сапарларымды автоматты бөлісу';

  @override
  String get accountShareTripsBody =>
      'Сапар басталғанда контактілеріңіз оның тікелей сілтемесін SMS немесе WhatsApp арқылы алады.';

  @override
  String get accountNewPicture => 'Жаңа сурет';

  @override
  String get accountNewPictureBeingMade =>
      'Жаңа суретіңіз жасалуда. Дайын болғанда профиліңізде көрінеді.';

  @override
  String get accountAskNewPicture => 'Жаңа сурет сұрау';

  @override
  String get accountNewPictureBody =>
      'Суретіңіз расталған фотоңыздан жасалады, ал бетіңіз өзгермейді. Киім, фон немесе кадрда нені өзгерту керегін айтыңыз. 24 сағатта бір рет сұрауға болады.';

  @override
  String get accountWhatShouldChange => 'Не өзгеруі керек? (міндетті емес)';

  @override
  String get accountWhatShouldChangeHint =>
      'Мысалы: ашығырақ көйлек, жағаны түзету';

  @override
  String get accountSend => 'Жіберу';

  @override
  String get accountAddCurrentAddress => 'Қазіргі мекенжайды қосу';

  @override
  String get accountChangeCurrentAddress => 'Қазіргі мекенжайды өзгерту';

  @override
  String get accountCurrentAddressBody =>
      'Куәліктегі мекенжай болмаса, қазір тұратын жеріңіз. Куәліктегі мекенжай өзгермейді.';

  @override
  String get accountProfilePhotoUpdated => 'Профиль фотосы жаңартылды';

  @override
  String get accountIdentityVerified => 'Жеке басыңыз расталды.';

  @override
  String get accountIdBeingReviewed =>
      'Рақмет — жеке куәлігіңіз тексерілуде. Жақында хабарлаймыз.';

  @override
  String get accountIdPhotoSaved => 'Куәлік фотосы сақталды';

  @override
  String get accountAddPhoto => 'Фото қосу';

  @override
  String get accountChangePhoto => 'Фотоны өзгерту';

  @override
  String get accountIdentityLocked =>
      'Аты, куәлік нөмірі және фотосы бұғатталған';

  @override
  String get accountIdentityLockedBody =>
      'Сіз расталған серіктессіз. Оларды өзгерту үшін қолдау қызметіне жүгініңіз.';

  @override
  String get accountFullName => 'Толық аты-жөні';

  @override
  String get accountEmailOptional => 'Email (міндетті емес)';

  @override
  String get accountMobileNumber => 'Ұялы телефон нөмірі';

  @override
  String get accountSelectCountry => 'Елді таңдаңыз';

  @override
  String get accountPhotographId =>
      'Төлқұжатты немесе куәлікті суретке түсіріңіз';

  @override
  String get accountRetakeIdPhoto => 'Куәлік фотосын қайта түсіру';

  @override
  String get accountPassportIdNumber => 'Төлқұжат / куәлік нөмірі';

  @override
  String get accountAsPrintedOnId => 'Куәлікте жазылғандай';

  @override
  String get accountAddressFromIdHelper =>
      'Куәлігіңізден алынды. Басқа жерде тұрсаңыз, төменде қосыңыз.';

  @override
  String get accountCurrentAddressOptional =>
      'Қазіргі мекенжай (міндетті емес)';

  @override
  String get accountCurrentAddressHint =>
      'Куәліктегі мекенжай болмаса, қазір тұратын жеріңіз';

  @override
  String get accountSearchCountry => 'Елді іздеу';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\" бойынша ел табылмады.';
  }

  @override
  String get accountCodeSent => 'Код жіберілді';

  @override
  String get accountVerifyYourNumber => 'Нөміріңізді растаңыз';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Демо аккаунт. Демо кодты ($code) енгізіңіз. SMS жіберілмейді, аккаунт әр сағат сайын :30-да қалпына келтіріледі.';
  }

  @override
  String get accountEnterSmsCode =>
      'Нөміріңізге SMS арқылы жіберілген 6 таңбалы кодты енгізіңіз';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone нөміріне SMS арқылы жіберілген 6 таңбалы кодты енгізіңіз';
  }

  @override
  String get accountVerify => 'Растау';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Кодты $seconds с кейін қайта жіберу';
  }

  @override
  String get accountResendCode => 'Кодты қайта жіберу';

  @override
  String get accountWelcomeBack => 'Қайта қош келдіңіз';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone үшін 6 таңбалы PIN кодты енгізіңіз';
  }

  @override
  String get accountSignIn => 'Кіру';

  @override
  String get accountSignInWithSmsInstead => 'Оның орнына SMS кодымен кіру';

  @override
  String get accountForgotPin => 'PIN кодты ұмыттыңыз ба? SMS арқылы растаңыз';

  @override
  String get accountSignInWithYourNumber => 'Нөміріңізбен кіріңіз';

  @override
  String get accountUseDifferentNumber => 'Басқа нөмірді пайдалану';

  @override
  String get accountPasskeyFailed =>
      'Кіру кілтін пайдалану мүмкін болмады. Оның орнына нөміріңізбен кіріңіз.';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host сайтында кіру кілтін пайдалану';
  }

  @override
  String get accountContinueWithPasskey => 'Кіру кілтімен жалғастыру';

  @override
  String get accountDismiss => 'Жабу';

  @override
  String get accountDriverSignupNote =>
      'Фотодан кейін серіктес аккаунтыңызды баптайсыз: куәлік, ұсынатын қызметіңіз және құжаттарыңыз.';

  @override
  String get accountPinMustBe6 => 'PIN код 6 таңбадан тұруы керек';

  @override
  String get accountPinsDontMatch => 'PIN кодтар сәйкес келмейді';

  @override
  String get accountReferralNotFound => 'Бұл шақыру коды табылмады.';

  @override
  String get accountReferralNotApplied =>
      'Шақыру кодын қолдану мүмкін болмады.';

  @override
  String get accountSetYourPin => 'PIN кодыңызды орнатыңыз';

  @override
  String get accountSetPinIntro =>
      'Кез келген құрылғыда кіру үшін осы 6 таңбалы PIN кодты пайдаланыңыз. SMS қажет емес.';

  @override
  String get accountPassengerOrDriver => 'Сіз жолаушысыз ба, жүргізушісіз бе?';

  @override
  String get accountPassenger => 'Жолаушы';

  @override
  String get accountDriver => 'Жүргізуші';

  @override
  String get accountChangeModeLater => 'Режимді кейін өзгертуге болады';

  @override
  String get accountYourName => 'Атыңыз';

  @override
  String get accountNewPin => 'Жаңа PIN код';

  @override
  String get accountConfirmPin => 'PIN кодты растау';

  @override
  String get accountReferralCodeOptional => 'Шақыру коды (міндетті емес)';

  @override
  String get accountSavePin => 'PIN кодты сақтау';

  @override
  String get accountNoSmsArriving => 'SMS келмей ме?';

  @override
  String get accountSmsOfferText => 'SMS арқылы ';

  @override
  String get accountSmsOfferTo => ' сөзін ';

  @override
  String get accountSmsOfferEnd =>
      ' нөміріне жіберіңіз, біз сізге кіру кодын жібереміз.';

  @override
  String get accountTextUsForCode => 'Код алу үшін бізге SMS жіберіңіз';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Хабарламалар қолданбасын ашып, $keyword сөзін $number нөміріне жіберіңіз.';
  }

  @override
  String get accountTextCodeOff =>
      'Бұл қазір қолжетімсіз. Артқа оралып, біз SMS арқылы жіберген кодты пайдаланыңыз.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone нөмірлі телефоннан осы хабарламаны жіберіңіз. Біз $length таңбалы кодпен жауап береміз.';
  }

  @override
  String get accountSmsSendLabel => 'Жіберу';

  @override
  String get accountSmsToLabel => 'Кімге';

  @override
  String get accountOpenMessages => 'Хабарламаларды ашу';

  @override
  String get accountCodeWeTexted => 'Біз SMS арқылы жіберген код';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Код тек $phone үшін жарамды. Стандартты SMS тарифтері қолданылады.';
  }

  @override
  String accountCopyValue(String value) {
    return '$value көшіру';
  }

  @override
  String get accountEnterValidPhone => 'Жарамды телефон нөмірін енгізіңіз.';

  @override
  String get accountDeleted =>
      'Бұл аккаунт жойылған. Қалпына келтіру үшін қолдау қызметіне жүгініңіз.';

  @override
  String get accountTryAnotherNumber => 'Басқа нөмірді көру';

  @override
  String get accountCreateNewAccount => 'Жаңа аккаунт ашу керек пе?';

  @override
  String get accountNumberNotRecognised =>
      'Бұл нөмір бізге таныс емес. 6 таңбалы кодты мына нөмірге жібереміз:';

  @override
  String get accountSignUpSendCode => 'Тіркелу және код жіберу';

  @override
  String get accountJoinViaPhone => 'Телефон нөмірі арқылы қосылыңыз';

  @override
  String get accountBack => 'Артқа';

  @override
  String get accountConnectionDiagnostics => 'Байланыс диагностикасы';

  @override
  String get accountSignInOrCreate =>
      'Ұялы нөміріңізбен кіріңіз немесе аккаунт ашыңыз';

  @override
  String get accountNext => 'Келесі';

  @override
  String get accountClear => 'Тазалау';

  @override
  String get accountSlideFairTitle => 'Әділ сапарларға арналған қолданба';

  @override
  String get accountSlideFairBody =>
      'Өзіңізге ыңғайлы сапар мен бағаны таңдаңыз';

  @override
  String get accountSlideSafetyTitle => 'Қауіпсіздігіңіз — бірінші орында';

  @override
  String get accountSlideSafetyBody =>
      'Тек тексерілген жүргізушілер.\nРейтинг және басқасы бойынша таңдаңыз';

  @override
  String get accountTermsOfUse => 'Пайдалану шарттары';

  @override
  String get accountPrivacyPolicy => 'Құпиялылық саясаты';

  @override
  String accountSlideOf(String number, String total) {
    return '$number-слайд / $total';
  }

  @override
  String get accountContinueWithPhone => 'Телефонмен жалғастыру';

  @override
  String get accountTermsLead =>
      'Қолданбаға қосылу арқылы келесілермен келісесіз: ';

  @override
  String get accountTermsAnd => ' және ';

  @override
  String get accountYourRideYourWay => 'Сапарыңыз — өз қалауыңызша.';

  @override
  String get accountYoureVerifiedDot => 'Сіз расталдыңыз.';

  @override
  String get accountIdWithTeam =>
      'Рақмет. Жеке куәлігіңіз жылдам тексеру үшін біздің топта.';

  @override
  String get accountVerifyYourIdentity => 'Жеке басыңызды растаңыз';

  @override
  String get accountIdEveryAccountVerified =>
      'Әр аккаунт брондау немесе көлік жүргізу алдында расталады.';

  @override
  String get accountIdVerifyNowBook =>
      'Қазір растаңыз, сонда алғашқы күннен брондай аласыз.';

  @override
  String get accountIdTakesAMinute => 'Шамамен бір минут алады.';

  @override
  String get accountIdStepPassport => 'Төлқұжатыңыздың фотосы';

  @override
  String get accountIdStepMyKadOrPassport =>
      'MyKad немесе төлқұжатыңыздың фотосы';

  @override
  String get accountIdStepMyKadBack => 'MyKad-тың артқы жағы';

  @override
  String get accountIdStepSelfie =>
      '3 жылдам қадамдағы тікелей селфи: камераға қараңыз, бір қимыл жасаңыз, содан кейін телефонды алысырақ ұстаңыз. Соңғы фото профиль суретіңіз болады.';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC тексереді. Жеке куәлігіңізді тек GET.ride тобы көреді, ал фотолар тексеруді жақсарту үшін 7 күн сақталады.';

  @override
  String get accountStart => 'Бастау';

  @override
  String get accountSkipForNow => 'Әзірге өткізу';

  @override
  String get accountYoureVerified => 'Сіз расталдыңыз';

  @override
  String get accountFilledFromId => 'Біз мұны жеке куәлігіңізден толтырдық.';

  @override
  String get accountStepBackPhoto =>
      'Алыстан түсірілген фотоңыз енді профиль суретіңіз.';

  @override
  String get accountSavedToProfileLocked =>
      'Профиліңізге сақталды. Жеке куәлігіңізді, туған күніңізді және жынысыңызды тек біздің топ өзгерте алады.';

  @override
  String get accountContinuePartnerRegistration => 'Серіктес тіркеуіне өту';

  @override
  String get accountStartBooking => 'Брондауды бастау';

  @override
  String get accountSentForReview => 'Тексеруге жіберілді';

  @override
  String get accountReviewBodyDriver =>
      'Біздің топ куәліктерді тез тексереді және сізге хабарлаймыз. Қолданбаны қарап шыға аласыз, бірақ желіге тек расталғаннан кейін шыға аласыз.';

  @override
  String get accountReviewBodyRider =>
      'Біздің топ куәліктерді тез тексереді және сізге хабарлаймыз. Қолданбаны қарап шыға аласыз, бірақ брондау расталғаннан кейін ашылады.';

  @override
  String get accountSavedToProfile => 'Профиліңізге сақталды';

  @override
  String get accountLookAround => 'Қарап шығу';

  @override
  String get accountClose => 'Жабу';

  @override
  String get accountIdNumber => 'Куәлік нөмірі';

  @override
  String get accountDateOfBirth => 'Туған күні';

  @override
  String get accountGender => 'Жынысы';

  @override
  String get accountMale => 'Ер';

  @override
  String get accountFemale => 'Әйел';

  @override
  String get accountNationality => 'Азаматтығы';

  @override
  String get accountVerifyLater => 'Кейін растайсыз ба?';

  @override
  String get accountVerifyLaterBody =>
      'Қолданбаны қарап шыға аласыз, бірақ жеке куәлігіңіз расталғанша сапар брондау мен көлік жүргізу құлыптаулы болады. Кез келген уақытта Book немесе Drive бөлімінен растай аласыз.';

  @override
  String get accountLater => 'Кейін';

  @override
  String get accountVerifyNow => 'Қазір растау';

  @override
  String get accountSkip => 'Өткізу';

  @override
  String get accountAddProfilePhoto => 'Профиль фотосын қосыңыз';

  @override
  String get accountPhotoDriversNeedOne =>
      'Жүргізушілерді растау үшін ол қажет.';

  @override
  String get accountPhotoBody =>
      'Жүргізушілер мен жолаушылар оны сапарларыңызда көреді. Жарық жақсы болсын, бас киім мен күннен қорғайтын көзілдірік болмасын, кадрды бетіңіз толтырсын.';

  @override
  String get accountTakeSelfie => 'Селфи түсіру';

  @override
  String get accountTakeNewSelfie => 'Жаңа селфи түсіру';

  @override
  String get accountContinue => 'Жалғастыру';

  @override
  String get safetyDriverRecordingNotice =>
      'Жүргізуші қауіпсіздік үшін дыбыс жазып жатыр';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Жүргізуші қауіпсіздік үшін дыбыс жазып жатыр';

  @override
  String get safetyPrivacyNotice => 'Құпиялылық туралы хабарлама';

  @override
  String get safetyLearnMore => 'Толығырақ';

  @override
  String get safetySosIntro =>
      'Қайсысын таңдасаңыз да, GET.ride қауіпсіздік тобына қай жерде екеніңіз хабарланады.';

  @override
  String get safetySosAlertTeam => 'GET.ride қауіпсіздік тобына хабарлау';

  @override
  String get safetySosAlertTeamSub =>
      'Олар сапарыңыз бен орныңызды көріп, сізбен байланысады';

  @override
  String safetySosCall(String number) {
    return '$number нөміріне қоңырау шалу';
  }

  @override
  String get safetySosCallSub => 'Полиция, жедел жәрдем және өрт сөндіру';

  @override
  String get safetySosContacts => 'Төтенше жағдай контактілеріме хабарлау';

  @override
  String get safetySosSmsLocation => 'Орныңыз көрсетілген SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'Орныңыз, жүргізуші және көлік көрсетілген SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride қауіпсіздік тобына орныңызбен бірге хабар берілді.';

  @override
  String get safetySosTooltip => 'SOS · Төтенше жағдай';

  @override
  String get safetyNoContactsTitle => 'Төтенше жағдай контактілері жоқ';

  @override
  String get safetyNoContactsBody =>
      'Төтенше SOS пайдаланбас бұрын кемінде бір сенімді контакт қосыңыз.';

  @override
  String get safetyCancel => 'Бас тарту';

  @override
  String get safetyAddContact => 'Контакт қосу';

  @override
  String get safetySendSosTitle => 'Төтенше SOS жіберу керек пе?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return '$count контактіге ($names) орныңызды хабарлау үшін Хабарламаларды ашамыз.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return '$count контактіге ($names) орныңызды хабарлау үшін Хабарламаларды ашамыз.';
  }

  @override
  String get safetySendSos => 'SOS жіберу';

  @override
  String get safetyMessagesFailed =>
      'Хабарламаларды ашу мүмкін болмады. Төтенше жағдай контактілеріңізбен тікелей байланысыңыз.';

  @override
  String get safetyTitle => 'Қауіпсіздік';

  @override
  String get safetyEmergencyContacts => 'Төтенше жағдай контактілері';

  @override
  String get safetyContactsSub =>
      'SOS жібергенде олар орныңыз көрсетілген SMS алады.';

  @override
  String get safetyContactsSubNone =>
      'Әзірге контактілер жоқ. Сенімді контакт қосыңыз.';

  @override
  String get safetyContactsSubOne =>
      'SOS жібергенде 1 контакт орныңыз көрсетілген SMS алады.';

  @override
  String safetyContactsSubMany(String count) {
    return 'SOS жібергенде $count контакт орныңыз көрсетілген SMS алады.';
  }

  @override
  String get safetyEmergencySos => 'Төтенше SOS';

  @override
  String get safetyAddContactToEnable => 'Қосу үшін контакт қосыңыз';

  @override
  String safetyImmediateDanger(String number) {
    return 'Тікелей қауіп төнсе, $number нөміріне қоңырау шалыңыз.';
  }

  @override
  String get safetyAppOnly => 'Телефон қолданбасында қолжетімді';

  @override
  String get safetyVoiceCompactSub =>
      'Сапар дыбысын жазады, телефоныңызда 24 сағат сақталады';

  @override
  String get safetyVoiceSub => 'Көлік жүргізгенде сапар дыбысын жазу';

  @override
  String get safetyVoiceBody =>
      'Қосулы болса, сапар басталғанда сапар дыбысы телефоныңыздың микрофонымен жазылады. Жазбалар телефоныңызда 24 сағат жабық сақталады және сізге ешқашан қолжетімді емес. Олар тек сапар туралы қолдау қызметіне хабарланып, оператор сұраса ғана біздің топқа жіберіледі. Жазу кезінде жолаушыңыз сапар экранында \"Жүргізуші қауіпсіздік үшін дыбыс жазып жатыр\" деген жазуды көреді.';

  @override
  String get safetyVoiceConsent =>
      'Мұны қосу арқылы сіз және жолаушыларыңыз Құпиялылық туралы хабарламаға сәйкес VoiceProtection үшін жеке деректердің өңделуіне келісесіз.';

  @override
  String get safetyRiderAudioTitle => 'Дыбыстық қорғауды қосу керек пе?';

  @override
  String get safetyNotNow => 'Қазір емес';

  @override
  String get safetyTurnOn => 'Қосу';

  @override
  String get safetyRiderAudioStaysOn =>
      'Қауіпсіздік бөлімінде өшіргенше келесі сапарларыңызда қосулы тұрады.';

  @override
  String get safetyAudioProtection => 'Дыбыстық қорғау';

  @override
  String get safetyRiderAudioSub => 'Сапар кезінде жазу';

  @override
  String get safetyRiderAudioBody =>
      'Қосулы болса, жүргізуші сапарды бастағанда сапар телефоныңыздың микрофонымен жазылады. Жазбалар шифрланады, сапар жүретін жерде белгіленген уақыт бойы (әдетте 24 сағат) телефоныңызда сақталады және қолданбада ешқашан ойнатылмайды. Олар тек сапар туралы қолдау қызметіне хабарланып, оператор сұраса ғана біздің топқа жіберіледі. Жүргізуші дыбыстық қорғаудың қосулы екенін көреді.';

  @override
  String get safetyRiderAudioRecording => 'Дыбыстық қорғау жазуда';

  @override
  String get safetyPrivacyPolicy => 'Құпиялылық саясаты';

  @override
  String get safetyLocationTitle => 'Фондық геолокация қосулы';

  @override
  String get safetyLocationBody =>
      'Әкімші қауіпсіздікті тексеру үшін аккаунтыңызда фондық геолокацияны қосты. Бұл қосулы тұрғанда орныңыз GET.ride-пен бөлісілуі мүмкін.';

  @override
  String get safetyOk => 'ОК';

  @override
  String get safetyLiveLocation => 'Тікелей геолокация қосулы';

  @override
  String get safetyLocationOn => 'Фондық геолокация: қосулы';

  @override
  String get safetyLocationTurnedOn =>
      'GET.ride қауіпсіздікті тексеру үшін қосты. Сұрақтарыңыз болса, қолдау қызметіне жүгініңіз.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'GET.ride $date күні қауіпсіздікті тексеру үшін қосты. Сұрақтарыңыз болса, қолдау қызметіне жүгініңіз.';
  }

  @override
  String get supportHelpAssistant => 'Анықтама көмекшісі';

  @override
  String get supportHelpAssistantSub => 'Жауапты бірден алыңыз';

  @override
  String get supportGetRideSupport => 'GET.ride қолдау қызметі';

  @override
  String get supportTitle => 'Анықтама және қолдау';

  @override
  String get supportChatWithUs => 'Бізге жазыңыз';

  @override
  String get supportEmptyTitle => 'Қалай көмектесе аламыз?';

  @override
  String get supportEmptyBody =>
      'Чат бастаңыз, біздің қолдау тобы осында жауап береді.';

  @override
  String get supportNoMessages => 'Әзірге хабарлама жоқ';

  @override
  String get supportHelpGreeting =>
      'Сәлем! GET.ride туралы кез келген нәрсені сұраңыз: брондау, төлемдер, аккаунтыңыз немесе көлік жүргізу. Мен анықтама мақалаларымыз бойынша жауап беремін.';

  @override
  String get supportAskQuestion => 'Сұрақ қойыңыз';

  @override
  String get supportAsk => 'Сұрау';

  @override
  String get supportHelpTentative => 'Мынау көмектесуі мүмкін:';

  @override
  String get supportHelpNoted => 'Жауап қосуымыз үшін сұрағыңызды жібердім.';

  @override
  String get supportOpen => 'Ашу';

  @override
  String get supportChatWithSupport => 'Қолдау қызметімен чат';

  @override
  String get supportRelated => 'Ұқсас сұрақтар';

  @override
  String get supportThanks => 'Пікіріңізге рақмет.';

  @override
  String get supportSorry => 'Кешіріңіз, бұл көмектеспеді. Енді не істейміз?';

  @override
  String get supportTryDifferently => 'Басқаша сұрап көріңіз';

  @override
  String get supportWasHelpful => 'Бұл пайдалы болды ма?';

  @override
  String get supportHelpful => 'Пайдалы';

  @override
  String get supportNotHelpful => 'Пайдасыз';

  @override
  String get supportChatTitle => 'Қолдау чаты';

  @override
  String get supportVideo => 'Бейне';

  @override
  String get supportPhoto => '📷 Фото';

  @override
  String get supportVideoTapToPlay => 'Бейне · ойнату үшін түртіңіз';

  @override
  String get supportCallSupport => 'Қолдау қызметіне қоңырау шалу';

  @override
  String get supportSayHello => 'Сәлем айтыңыз 👋';

  @override
  String get supportSayHelloBody => 'Не бойынша көмек керек екенін айтыңыз.';

  @override
  String get supportSupportName => 'Қолдау';

  @override
  String get supportAttach => 'Фото немесе бейне жіберу';

  @override
  String get supportTypeMessage => 'Хабарлама жазыңыз';

  @override
  String get supportSend => 'Жіберу';

  @override
  String get supportRecordVoice => 'Дауыстық хабарлама жазу';

  @override
  String get supportCallUnavailable => 'Бұл қоңырау енді қолжетімсіз.';

  @override
  String get supportCallEnded => 'Бұл қоңырау аяқталды.';

  @override
  String get supportCallFromOtherDevice => 'Басқа құрылғыдан қоңырау';

  @override
  String get supportCallAnsweredElsewhere => 'Басқа құрылғыда жауап берілді';

  @override
  String get supportCallConnectFailed =>
      'Қоңырауды қосу мүмкін болмады. Қайта көріңіз.';

  @override
  String get supportCallConnecting => 'Қосылуда…';

  @override
  String get supportClose => 'Жабу';

  @override
  String get supportCallUnmute => 'Дыбысты қосу';

  @override
  String get supportCallMute => 'Дыбысты өшіру';

  @override
  String get supportCallEnd => 'Аяқтау';

  @override
  String get supportCallSpeaker => 'Динамик';

  @override
  String get supportCallPlaceFailed =>
      'Қоңырау шалу мүмкін болмады. Қайта көріңіз.';

  @override
  String supportCallIsCalling(String name) {
    return '$name қоңырау шалып тұр';
  }

  @override
  String get supportVoiceCall => 'Дауыстық қоңырау';

  @override
  String get supportDecline => 'Қабылдамау';

  @override
  String get supportAnswer => 'Жауап беру';

  @override
  String get supportMicTitle => 'Микрофонға рұқсат беру';

  @override
  String get supportMicAskCall =>
      'Қоңырауларға микрофон керек. Рұқсат беру түймесін түртіп, телефон сұрағанда Рұқсат беруді таңдаңыз.';

  @override
  String get supportMicAskVoice =>
      'Дауыстық хабарламаларға микрофон керек. Рұқсат беру түймесін түртіп, телефон сұрағанда Рұқсат беруді таңдаңыз.';

  @override
  String get supportMicWebCall =>
      'Қоңырауларға микрофон керек. Браузерде осы сайтқа микрофонға рұқсат беріп, қайта көріңіз.';

  @override
  String get supportMicWebVoice =>
      'Дауыстық хабарламаларға микрофон керек. Браузерде осы сайтқа микрофонға рұқсат беріп, қайта көріңіз.';

  @override
  String get supportMicSettingsCall =>
      'Қоңырауларға микрофон керек. Параметрлерде GET.ride үшін Микрофонды қосыңыз, қайтып оралғанда қоңырау басталады.';

  @override
  String get supportMicSettingsVoice =>
      'Дауыстық хабарламаларға микрофон керек. Параметрлерде GET.ride үшін Микрофонды қосыңыз, қайтып оралғанда жаза аласыз.';

  @override
  String get supportNotNow => 'Қазір емес';

  @override
  String get supportAllow => 'Рұқсат беру';

  @override
  String get supportOpenSettings => 'Параметрлерді ашу';

  @override
  String get miscNotificationsUpdateFailed =>
      'Жаңарту мүмкін болмады. Қайта көріңіз.';

  @override
  String get miscNotificationsTitle => 'Хабарландырулар';

  @override
  String get miscMarkAllRead => 'Барлығын оқылды деп белгілеу';

  @override
  String get miscNotificationsEmptyTitle => 'Әзірге хабарландырулар жоқ';

  @override
  String get miscNotificationsEmptyBody =>
      'Сапар жаңалықтары, растаулар, GET.coin аударымдары және GET.ride жаңалықтары осында көрінеді.';

  @override
  String miscTimesCount(String count) {
    return ', $count рет';
  }

  @override
  String get miscNotification => 'Хабарландыру';

  @override
  String get miscMessageUnavailable => 'Бұл хабарлама енді қолжетімсіз';

  @override
  String get miscAddYourName => 'Атыңызды қосыңыз';

  @override
  String get miscHowItWorks => 'Бұл қалай жұмыс істейді';

  @override
  String get miscPageNotFound => 'Бет табылмады';

  @override
  String get miscNotFoundTitle => 'Бұл бетті таба алмадық';

  @override
  String get miscNotFoundBody =>
      'Сілтеме ескі немесе қате терілген болуы мүмкін. Қалғанының бәрі өз орнында.';

  @override
  String get miscGoHome => 'Басты бетке өту';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride-тың жаңа нұсқасы шықты. Осы сапар аяқталғанда жаңартыңыз.';

  @override
  String get miscUpdateAvailable => 'Жаңарту қолжетімді';

  @override
  String miscUpdateFromStore(String version) {
    return '$version нұсқасы шықты. Қолданбалар дүкенінен жаңартыңыз.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return '$version нұсқасы шықты (сізде $current).';
  }

  @override
  String get miscLater => 'Кейін';

  @override
  String get miscUpdate => 'Жаңарту';

  @override
  String get miscUpdateRequired => 'Жаңарту қажет';

  @override
  String get miscUpdateNew =>
      'GET.ride-тың жаңа нұсқасы шықты. Қолданбаны пайдалануды жалғастыру үшін жаңартыңыз.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride-тың бұл нұсқасына ($current) енді қолдау көрсетілмейді. Қолданбаны пайдалануды жалғастыру үшін $version нұсқасына жаңартыңыз.';
  }

  @override
  String get miscUpdateNow => 'Қазір жаңарту';

  @override
  String get miscUpdateOpenAppStore => 'App Store ашып, GET.ride жаңартыңыз.';

  @override
  String get miscUpdateStoreFailed =>
      'Дүкенді ашу мүмкін болмады. GET.ride қолданбалар дүкенінен жаңартыңыз.';

  @override
  String get miscBeforeYouStart => 'Бастамас бұрын';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride-қа отырғызу орныңызды табу, сізді жүргізушілермен байланыстыру және сапарыңыз туралы хабарлап отыру үшін осылар керек.';

  @override
  String get miscCheckAgain => 'Қайта тексеру';

  @override
  String get miscSignOut => 'Шығу';

  @override
  String get courierCodeConfirmed => 'Курьер кодты растады. Жеткізілді.';

  @override
  String get courierConfirmationCode => 'Растау коды';

  @override
  String get courierFewer => 'Азайту';

  @override
  String get courierMore => 'Көбейту';

  @override
  String get courierAddonRoundTrip => 'Бару-қайту';

  @override
  String get courierAddonStairsPickup => 'Алу орнында баспалдақ';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Лифтісіз қабаттар, бір қабатқа $price';
  }

  @override
  String get courierAddonFewerFloors => 'Азырақ қабат';

  @override
  String get courierAddonMoreFloors => 'Көбірек қабат';

  @override
  String get courierAddonStairsDrop => 'Жеткізу орнында баспалдақ';

  @override
  String get courierAddonFloorsNoLift => 'Лифтісіз қабаттар';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Кез келген жағында $floors қабаттан бастап көмекші қосыңыз.';
  }

  @override
  String get courierAddonColdTruck => 'Тоңазытқышы бар жүк көлігі';

  @override
  String get courierAddonOr => ' немесе ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; мұны тек тоңазытқышы бар көліктер көреді';
  }

  @override
  String get courierAddonParcelCover => 'Сәлемдеме кепілдігі';

  @override
  String get courierAddonDeclaredValue => 'Мәлімделген құны';

  @override
  String get courierAddonLower => 'Азайту';

  @override
  String get courierAddonRaise => 'Көбейту';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Қамтылмайды: $items. Талаптар $days күн ішінде.';
  }

  @override
  String get courierAddonCod => 'Тауар үшін жеткізгенде қолма-қол төлеу';

  @override
  String get courierAddonCollect => 'Алушыдан алынатын сома';

  @override
  String get courierYouPay => 'Сіз төлейсіз';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount сомасына сәлемдеме кепілдігі талабы: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount GET.wallet-ке төленді';
  }

  @override
  String get courierClaimReport => 'Сәлемдемеге қатысты мәселе туралы хабарлау';

  @override
  String get courierClaimSent => 'Талап жіберілді. Шешімді сізге хабарлаймыз.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Сәлемдемеңіз $amount сомасына дейін қамтылған. Алу және тапсыру кезіндегі фотолар сапармен бірге сақталады.';
  }

  @override
  String get courierClaimAmount => 'Талап сомасы';

  @override
  String courierClaimUpTo(String amount) {
    return '$amount дейін';
  }

  @override
  String get courierClaimWhatHappened => 'Не болды';

  @override
  String get courierClaimSending => 'Жіберілуде...';

  @override
  String get courierClaimSend => 'Талапты жіберу';

  @override
  String get courierWhereToPickUp => 'Қайдан алу керек';

  @override
  String get courierWhereToDeliver => 'Қайда жеткізу керек';

  @override
  String get courierRecipientCallNote =>
      'Курьер жеткізгенде осы нөмірге қоңырау шалады.';

  @override
  String get courierRecipientSendNote =>
      'Курьер сәлемдемені алған кезде алушыға бақылау сілтемесі мен растау кодын жібереміз.';

  @override
  String get courierOfferYourPrice => 'Бағаңызды ұсыныңыз';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Бағаңызды ұсыныңыз, $amount бастап';
  }

  @override
  String get courierValueOfItems => 'Заттарыңыздың құны';

  @override
  String courierDeclaredHint(String amount) {
    return '$amount дейін. Бұдан қымбат заттарды басқа жолмен жіберу керек.';
  }

  @override
  String get courierDeviceBlocked =>
      'Бұл құрылғыдан сұраныс жіберуге рұқсат жоқ.';

  @override
  String get courierYourCompany => 'сіздің компанияңыз';

  @override
  String get courierRequestSent =>
      'Сұраныс жіберілді. Курьерлер сізге ұсыныстарын жібереді.';

  @override
  String get courierMyDeliveries => 'Менің жөнелтімдерім';

  @override
  String get courierTitle => 'Курьер';

  @override
  String get courierTabSend => 'Сәлемдеме жіберу';

  @override
  String get courierAddressDetails => 'Мекенжай мәліметтері (қабат, пәтер)';

  @override
  String get courierStreetBuilding => 'Көше, ғимарат';

  @override
  String get courierPickup => 'Алу орны';

  @override
  String get courierDropOff => 'Жеткізу орны';

  @override
  String get courierRecipient => 'Алушы';

  @override
  String get courierRecipientPhone => 'Алушының телефон нөмірі';

  @override
  String get courierWhatToDeliver => 'Не жеткізу керек';

  @override
  String get courierOptional => 'Міндетті емес';

  @override
  String get courierNoteHint => 'Ішінде не бар, қалай ұстау керек';

  @override
  String get courierVehicle => 'Көлік';

  @override
  String courierNoVehicle(String size) {
    return '$size өлшемді сәлемдемені алатын көлік әзірге жоқ.';
  }

  @override
  String get courierSearchVehicles => 'Көлік іздеу';

  @override
  String get courierBiggerSeeOffer =>
      'Осы көліктегі немесе одан үлкен көліктегі курьерлер ұсынысыңызды көреді.';

  @override
  String get courierAddons => 'Қосымша қызметтер';

  @override
  String get courierProhibitedAck => 'Сәлемдемемде тыйым салынған заттар жоқ';

  @override
  String get courierSeeProhibited => 'Тыйым салынған заттарды көру';

  @override
  String get courierWhoPays => 'Кім төлейді';

  @override
  String get courierRecipientPaysNote =>
      'Сәлемдеме жеткенде курьерге қолма-қол төленеді. Қазір ештеңе төлемейсіз.';

  @override
  String get courierYourPrice => 'Сіздің бағаңыз';

  @override
  String courierDeliveryProtection(String help) {
    return 'Жеткізу қорғанысы: растау коды. $help';
  }

  @override
  String get courierFindCourier => 'Курьер табу';

  @override
  String courierUpToKg(String kg) {
    return '$kg кг дейін';
  }

  @override
  String get freightClose => 'Жабу';

  @override
  String get freightNotYet => 'Әлі жоқ';

  @override
  String get freightAdded => 'Қосылды';

  @override
  String get freightProofOfDelivery => 'Жеткізу дәлелі';

  @override
  String get freightAtPickup => 'Алу кезінде';

  @override
  String get freightAtDropOff => 'Түсіру кезінде';

  @override
  String get freightSignature => 'Қолтаңба';

  @override
  String get freightSignForDelivery => 'Жеткізуге қол қойыңыз';

  @override
  String get freightSignNote =>
      'Міндетті емес. Жүктің жеткізілгенін растау үшін саусағыңызбен қол қойыңыз.';

  @override
  String get freightClear => 'Тазалау';

  @override
  String get freightSave => 'Сақтау';

  @override
  String get freightSignatureSaved => 'Рахмет, қолтаңбаңыз сақталды.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Курьер $minutes мин күтті: бағаға + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Жүргізуші $minutes мин күтті: бағаға + $amount';
  }

  @override
  String get freightNoColdVehicle =>
      'Тоңазытқышы бар көлік әзірге ұсынылмайды.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Тоңазытқышы бар $vehicle көлігіне ауыстырылды.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Жоспарланған сапарлар қолжетімді емес.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount жоспарлау ақысы';
  }

  @override
  String get freightNoClosedVehicle =>
      'Жабық шанақты көлік әзірге ұсынылмайды.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Жабық шанақты $vehicle көлігіне ауыстырылды.';
  }

  @override
  String get freightCameraBlocked =>
      'Камера ашылмады. Баптауларда GET.ride-қа оны пайдалануға рұқсат бар-жоғын тексеріңіз.';

  @override
  String get freightPhotosBlocked =>
      'Фотоларыңыз ашылмады. Баптауларда GET.ride-қа оларды пайдалануға рұқсат бар-жоғын тексеріңіз.';

  @override
  String get freightValueOfItems => 'Заттарыңыздың құны';

  @override
  String freightDeclaredHint(String amount) {
    return '$amount дейін. Бұдан қымбат заттарды басқа жолмен жіберу керек.';
  }

  @override
  String get freightDeviceBlocked =>
      'Бұл құрылғыдан сұраныс жіберуге рұқсат жоқ.';

  @override
  String get freightChooseTime => 'Алу уақытын таңдаңыз.';

  @override
  String get freightYourCompany => 'сіздің компанияңыз';

  @override
  String get freightScheduledTitle => 'Жүк тасымалы жоспарланды';

  @override
  String freightScheduledMessage(String time) {
    return 'Алу уақыты: $time. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String get freightRequestSent =>
      'Сұраныс жіберілді. Жүргізушілер сізге ұсыныстарын жібереді.';

  @override
  String get freightMyRequestsTitle => 'Менің жүк сұраныстарым';

  @override
  String get freightTitle => 'Жүк тасымалы';

  @override
  String get freightTabCreate => 'Сұраныс жасау';

  @override
  String get freightTabMine => 'Менің сұраныстарым';

  @override
  String get freightPickupLocation => 'Алу орны';

  @override
  String get freightPickup => 'Алу орны';

  @override
  String get freightDestination => 'Баратын жер';

  @override
  String get freightPickupTime => 'Алу уақыты';

  @override
  String get freightCargoDescription => 'Жүктің сипаттамасы';

  @override
  String get freightVehicleSize => 'Көлік өлшемі';

  @override
  String get freightNoVehicleSizes => 'Көлік өлшемдері әзірге жоқ';

  @override
  String get freightOptions => 'Опциялар';

  @override
  String get freightWhatOptionsMean => 'Опциялар нені білдіреді';

  @override
  String get freightAddons => 'Қосымша қызметтер';

  @override
  String get freightProhibitedAck => 'Жүгімде тыйым салынған заттар жоқ';

  @override
  String get freightSeeProhibited => 'Тыйым салынған заттарды көру';

  @override
  String get freightRecipientOptional => 'Алушы (міндетті емес)';

  @override
  String get freightPayment => 'Төлем';

  @override
  String get freightCargoPicture => 'Жүгіңіздің суреті';

  @override
  String get freightPhotoNote =>
      'Міндетті емес. Жүргізушілер қабылдағаннан кейін көреді.';

  @override
  String get freightUploading => 'Жүктелуде...';

  @override
  String get freightRemovePhoto => 'Фотоны өшіру';

  @override
  String get freightYourOffer => 'Сіздің ұсынысыңыз';

  @override
  String get freightOfferYourFare => 'Бағаңызды ұсыныңыз';

  @override
  String freightTotal(String amount) {
    return 'Барлығы $amount';
  }

  @override
  String get freightCreateRequest => 'Сұраныс жасау';

  @override
  String get freightPickupAddress => 'Алу мекенжайы';

  @override
  String get freightDropAddress => 'Түсіру мекенжайы';

  @override
  String get freightLoadingPoint => 'Жүк тиеу орны';

  @override
  String get freightDropPoint => 'Жүк түсіру орны';

  @override
  String get freightAddress => 'Мекенжай';

  @override
  String get freightSearchAddress => 'Мекенжайды іздеу';

  @override
  String get freightPinOnMap => 'Картада белгілеу';

  @override
  String get freightHouseStreet => 'Үй нөмірі және көше';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, 3-қабат';

  @override
  String get freightNext => 'Келесі';

  @override
  String get freightDescriptionHint =>
      'Бір есікті тоңазытқыш және 6 қорап, 2-қабат, лифт жоқ';

  @override
  String get freightDone => 'Дайын';

  @override
  String get freightWhichVehicle => 'Жүгіңізге қай көлік сәйкес келеді?';

  @override
  String get freightSearchVehicles => 'Көлік іздеу';

  @override
  String get freightClosedBody => 'Жабық шанақ';

  @override
  String get freightNotClosedBody => 'Жабық шанақ емес';

  @override
  String get freightOptionsAdded =>
      'Көмекшілер мен опциялар ұсынысыңызға қосылады.';

  @override
  String get freightProhibitedItems => 'Тыйым салынған заттар';

  @override
  String get freightSearchItems => 'Заттарды іздеу';

  @override
  String get freightRecipientNote =>
      'Сапар басталғанда алушыға бақылау сілтемесін жібереміз.';

  @override
  String get freightEnterRecipientPhone =>
      'Алушының телефон нөмірін енгізіңіз.';

  @override
  String get freightEnterPhone =>
      '+60 12 345 6789 сияқты телефон нөмірін енгізіңіз.';

  @override
  String get freightWhoReceives => 'Кім қабылдайды?';

  @override
  String get freightRecipientName => 'Алушының аты';

  @override
  String get freightRecipientPhone => 'Алушының телефоны';

  @override
  String get freightLoadDeliveriesFailed => 'Жөнелтімдеріңіз жүктелмеді.';

  @override
  String get freightLoadRequestsFailed => 'Жүк сұраныстарыңыз жүктелмеді.';

  @override
  String get freightTryAgain => 'Қайталау';

  @override
  String get freightNoDeliveries =>
      'Әзірге жөнелтім жоқ. Сәлемдеме жіберіңіз, курьерлер сізге ұсыныстарын жібереді.';

  @override
  String get freightNoRequests =>
      'Әзірге жүк сұранысы жоқ. Біреуін жасаңыз, жүргізушілер сізге ұсыныстарын жібереді.';

  @override
  String get freightCancelTitle => 'Бұл сұраныстан бас тартасыз ба?';

  @override
  String get freightCancelCouriers =>
      'Курьерлер оны енді көрмейді және ұсыныс жібермейді.';

  @override
  String get freightCancelDrivers =>
      'Жүргізушілер оны енді көрмейді және ұсыныс жібермейді.';

  @override
  String get freightKeepIt => 'Қалдыру';

  @override
  String get freightCancelRequest => 'Сұраныстан бас тарту';

  @override
  String freightYourOfferAmount(String amount) {
    return 'сіздің ұсынысыңыз $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Курьерлердің ұсыныстары күтілуде';

  @override
  String get freightWaitingDriverOffers =>
      'Жүргізушілердің ұсыныстары күтілуде';

  @override
  String get freightOfferGone => 'Бұл ұсыныс енді жоқ.';

  @override
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'Алысқа барасыз ба? Басқа қалаға есіктен есікке дейін бүкіл көлікті брондаңыз.';

  @override
  String get cityHeroBody =>
      'GET.ride жүргізушілердің көбі қабылдайтын бағаны көрсетеді. Сіз таңдайсыз, жүргізушілер ұсынады.';

  @override
  String get cityPlanATrip => 'Сапар жоспарлау';

  @override
  String get cityBookSeatOnPosted => 'Жарияланған сапарда орын брондау';

  @override
  String get cityYourTrips => 'Сіздің сапарларыңыз';

  @override
  String get cityNoTrips =>
      'Әзірге City to City сапарлары жоқ. Жоғарыда біреуін жоспарлаңыз.';

  @override
  String get cityOffersFromDrivers => 'Жүргізушілердің ұсыныстары';

  @override
  String get citySeatRequest => 'Орынға сұраныс';

  @override
  String get cityTripDone => 'Сапар аяқталды';

  @override
  String get cityYourTrip => 'Сіздің сапарыңыз';

  @override
  String get cityTripNotFound => 'Сапар табылмады';

  @override
  String get cityCancelRequestQ => 'Бұл сұраныстан бас тартасыз ба?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Бұл тегін. Ұсталған ақы сізге қайтарылады.';

  @override
  String get cityCancelRequestFreeTold => 'Бұл тегін. Жүргізушіге хабарланады.';

  @override
  String get cityKeepRequest => 'Сұранысты қалдыру';

  @override
  String get cityCancelRequest => 'Сұраныстан бас тарту';

  @override
  String get cityRequestCancelled => 'Сұраныстан бас тартылды.';

  @override
  String get cityFlexibleMark => '(± 30 мин)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · сіздің бағаңыз';
  }

  @override
  String get cityNoDriverYetFree =>
      'Әзірге жүргізуші брондалмаған, сондықтан бұл тегін. Жүргізушілер оны енді көрмейді.';

  @override
  String get cityKeepIt => 'Қалдыру';

  @override
  String get cityDriverHadToCancel => 'Жүргізушіңіз бас тартуға мәжбүр болды';

  @override
  String get cityChangeFare => 'Бағаны өзгерту';

  @override
  String cityCanLeave(String time) {
    return '$time шыға алады';
  }

  @override
  String get cityDecline => 'Қабылдамау';

  @override
  String get cityAccept => 'Қабылдау';

  @override
  String get cityChangeYourFare => 'Бағаңызды өзгертіңіз';

  @override
  String cityFareBetween(String low, String high) {
    return 'Бұл бағытта $low мен $high аралығында.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Бағаны $amount азайту';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Бағаны $amount көбейту';
  }

  @override
  String get cityKeep => 'Қалдыру';

  @override
  String get citySaveFare => 'Бағаны сақтау';

  @override
  String get cityDriverPhoneNotYet =>
      'Жүргізушінің телефон нөмірі әзірге қолжетімді емес.';

  @override
  String get cityCancelBookingQ => 'Бұл броннан бас тартасыз ба?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Жолға шығуға $hours сағаттан аз қалды, сондықтан $fee бас тарту ақысы алынады. Ол ұсталған ақыдан алынады; қалғаны сізге қайтарылады.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Жолға шығуға $hours сағаттан аз қалды, сондықтан $fee бас тарту ақысы алынады. Ол GET wallet-тен алынып, жүргізушіге беріледі.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Қазір бас тарту тегін. Ұсталған ақы сізге қайтарылады, жүргізушіге хабарланады.';

  @override
  String get cityCancelFreeTold =>
      'Қазір бас тарту тегін. Жүргізушіге хабарланады.';

  @override
  String get cityKeepBooking => 'Бронды қалдыру';

  @override
  String cityCancelAndPay(String amount) {
    return 'Бас тарту және $amount төлеу';
  }

  @override
  String get cityCancelBooking => 'Броннан бас тарту';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Броннан бас тартылды. Ұсталған ақы $fee бас тарту ақысын шегергенде сізге қайтарылды.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Броннан бас тартылды. GET wallet-тен $fee алынды.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Броннан бас тартылды. Ұсталған ақы әмиянға қайтарылды.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Броннан бас тартылды. GET wallet-те қаражат жетпеді, сондықтан $fee ақы қарыз болып қалды.';
  }

  @override
  String get cityBookingCancelled => 'Броннан бас тартылды.';

  @override
  String get cityChat => 'Чат';

  @override
  String get cityCall => 'Қоңырау';

  @override
  String get cityDriverOnTheWay => 'Жүргізушіңіз жолда';

  @override
  String get cityOnTheTrip => 'Сапарда';

  @override
  String get cityBooked => 'Брондалды';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Брон $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Мекенжайдан отырғызу';

  @override
  String get cityDoorPickup => 'Есіктен отырғызу';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Есіктен отырғызу, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Кездесу орны';

  @override
  String get cityTrip => 'Сапар';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind, $price';
  }

  @override
  String get cityPayment => 'Төлем';

  @override
  String get cityYourDriver => 'Сіздің жүргізушіңіз';

  @override
  String get cityIfPlansChange => 'Жоспар өзгерсе';

  @override
  String get cityRatingThanks =>
      'Рахмет. Сіздің бағаңыз басқа жолаушыларға көмектеседі.';

  @override
  String get cityYouHaveArrived => 'Сіз жеттіңіз';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Брон $ref · $price қолма-қол';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Брон $ref · $price қолданбада төленеді';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Брон $ref · $price қолданбада';
  }

  @override
  String get cityPayForYourTrip => 'Сапарыңызды төлеңіз';

  @override
  String cityPayAfterNote(String amount) {
    return 'Бұл өңірде ақы сапардан кейін қолданбада төленеді: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount төлеу';
  }

  @override
  String cityHowWasName(String name) {
    return '$name қалай болды?';
  }

  @override
  String get cityHowWasYourDriver => 'Жүргізушіңіз қалай болды?';

  @override
  String get cityYouRatedTrip => 'Сіз бұл сапарды бағаладыңыз';

  @override
  String cityOneStar(String count) {
    return '$count жұлдыз';
  }

  @override
  String cityStars(String count) {
    return '$count жұлдыз';
  }

  @override
  String get cityAnythingToAdd => 'Қосарыңыз бар ма? (міндетті емес)';

  @override
  String get citySendRating => 'Бағаны жіберу';

  @override
  String get cityPlanAnotherTrip => 'Басқа сапар жоспарлау';

  @override
  String get cityEndedExpired =>
      'Жолға шығу уақытына дейін бұл сапарды ешбір жүргізуші алмады.';

  @override
  String get cityEndedRefunded =>
      'Бас тартылды. Қолданбада ұсталған ақы қайтарылды.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Бас тартылды. Ұсталған ақы $fee бас тарту ақысын шегергенде қайтарылды.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee бас тарту ақысы бойынша қарыз бар. Оны Әмиянда төлеңіз.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee бас тарту ақысы GET wallet-тен төленді.';
  }

  @override
  String get cityEndedByGetRide => 'GET.ride бас тартты. Ақы жоқ.';

  @override
  String get cityEndedNoFee => 'Бас тартылды. Ақы жоқ.';

  @override
  String get cityFindAnotherTrip => 'Басқа сапар табу';

  @override
  String get cityPlanTripAgain => 'Сапарды қайта жоспарлау';

  @override
  String get cityFromCity => 'Шығатын қала';

  @override
  String get cityToCityLabel => 'Баратын қала';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get cityPick => 'Таңдау';

  @override
  String get cityBookASeat => 'Орын брондау';

  @override
  String get cityWholeCar => 'Бүкіл көлік';

  @override
  String get cityDayAnyNext14 =>
      'Күн (бос болса, алдағы 14 күннің кез келгені)';

  @override
  String get citySeats => 'Орындар';

  @override
  String get cityFewerSeats => 'Азырақ орын';

  @override
  String get cityMoreSeats => 'Көбірек орын';

  @override
  String get cityFindTrips => 'Сапар табу';

  @override
  String citySeatCountOne(String count) {
    return '$count орын';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count орын';
  }

  @override
  String get cityNoTripsFound => 'Сапар табылмады';

  @override
  String get cityTryAnotherDay =>
      'Басқа күнді көріңіз немесе бүкіл көлікті брондаңыз.';

  @override
  String get cityWomenOnlyVerify =>
      'Тек әйелдерге: брондау үшін жеке басыңызды әйел ретінде растаңыз.';

  @override
  String get cityYourPickupAddress => 'Сізді алатын мекенжай';

  @override
  String get cityProblemWomenOnly => 'Бұл сапар тек әйелдерге арналған.';

  @override
  String get cityProblemRecipient =>
      'Алушының аты мен телефон нөмірін көрсетіңіз.';

  @override
  String get cityProblemSeats => 'Орын жеткіліксіз.';

  @override
  String get cityProblemPickAddress => 'Сізді алатын мекенжайды таңдаңыз.';

  @override
  String get cityProblemTooFar =>
      'Мекенжайыңыз бағыттан тым алыс. Кездесу орнын таңдаңыз.';

  @override
  String get cityProblemPickPay => 'Қалай төлейтініңізді таңдаңыз.';

  @override
  String get cityProblemPickWay => 'Төлем тәсілін таңдаңыз.';

  @override
  String citySeatBooked(String driver) {
    return 'Брондалды. $driver сізді сапарда көреді; еске салғыштар баптауларыңызға сәйкес келеді.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Сұраныс жіберілді. $driver жақында жауап береді; осы уақытта чатта сөйлесе аласыз.';
  }

  @override
  String get cityFamilyHost => 'Отбасы иесі';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET.wallet ($owner)';
  }

  @override
  String get cityYourCoins => 'сіздің монеталарыңыз';

  @override
  String get cityYourGetWallet => 'сіздің GET wallet';

  @override
  String get citySendAParcel => 'Сәлемдеме жіберу';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total орынның $left бос';
  }

  @override
  String get citySuitcaseEach => 'Әрқайсысына 1 чемодан';

  @override
  String get citySmallBagsOnly => 'Тек шағын сөмкелер';

  @override
  String get cityWomenOnly => 'Тек әйелдерге';

  @override
  String get cityASeat => 'Бір орын';

  @override
  String get cityAParcel => 'Сәлемдеме';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size өлшемге дейінгі сәлемдеме, $price';
  }

  @override
  String get citySizeSmall => 'шағын';

  @override
  String get cityWhoCollects => 'Кім алады';

  @override
  String get cityTheirPhone => 'Оның телефон нөмірі';

  @override
  String get cityWhatsInIt => 'Ішінде не бар (міндетті емес)';

  @override
  String get cityWhoRides => 'Кім барады';

  @override
  String get cityMe => 'Мен';

  @override
  String get cityYou => 'Сіз';

  @override
  String cityPassengerN(String n) {
    return '$n-жолаушы';
  }

  @override
  String get cityWhereToHandOver => 'Қайда тапсыру керек';

  @override
  String get cityWhereToMeet => 'Қайда кездесу керек';

  @override
  String cityMeetingPointAt(String time) {
    return 'Кездесу орны · $time';
  }

  @override
  String get cityMyAddress => 'Менің мекенжайым';

  @override
  String cityMyAddressName(String name) {
    return 'Менің мекенжайым: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Бағыттан $km км шегінде есіктен отырғызу, әр км-ге + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Тым алыс: бағыттан $km км қашық (ең көбі $max км)';
  }

  @override
  String get citySeeCoriders =>
      'Брондалғаннан кейін тағы кімдер баратынын көресіз.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Қазір $from арқылы төленді.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Қазір $from арқылы төленді, $owed қарызымен бірге.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Қазір $from арқылы төленді; жүргізуші қабылдамаса, толық қайтарылады.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Қазір $from арқылы төленді, $owed қарызымен бірге; жүргізуші қабылдамаса, толық қайтарылады.';
  }

  @override
  String get cityPaidAfterTrip => 'Сапардан кейін қолданбада төленеді.';

  @override
  String get cityTotal => 'Барлығы';

  @override
  String cityRiding(String names) {
    return 'Жолаушылар: $names';
  }

  @override
  String get cityRidingWithYou => 'Сізбен бірге баратындар';

  @override
  String get cityWaitingForDriver => 'Жүргізуші күтілуде';

  @override
  String get cityDriverApproves => 'Жүргізуші әр жолаушыны мақұлдайды.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Жүргізуші $time дейін жауап береді; әйтпесе сұраныстың күші жойылады.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Жүргізуші $time дейін жауап береді; әйтпесе сұраныстың күші жойылып, ұсталған ақы қайтарылады.';
  }

  @override
  String get cityHeadWhere => 'Қайда барасыз?';

  @override
  String get cityHeadWhen => 'Қашан шығасыз?';

  @override
  String get cityHeadCar => 'Қай көлік?';

  @override
  String get cityHeadFare => 'Сіздің бағаңыз';

  @override
  String get cityHeadCheck => 'Сапарыңызды тексеріңіз';

  @override
  String get cityPickupAddress => 'Отырғызу мекенжайы';

  @override
  String get cityDropAddress => 'Түсіру мекенжайы';

  @override
  String get cityTimeToLeave => 'Жолға шығу уақыты';

  @override
  String get cityClose => 'Жабу';

  @override
  String cityStepOf5(String step) {
    return '$step/5-қадам';
  }

  @override
  String get cityBack => 'Артқа';

  @override
  String get cityNext => 'Келесі';

  @override
  String get cityFindADriver => 'Жүргізуші табу';

  @override
  String get citySwap => 'Ауыстыру';

  @override
  String get cityNoRoad =>
      'Бұл мекенжайлар арасындағы жолды анықтай алмадық. Оларды қайта таңдаңыз.';

  @override
  String get cityPickADay => 'Күнді таңдаңыз';

  @override
  String get cityAndATime => 'және жолға шығу уақытын';

  @override
  String get cityDate => 'Күні';

  @override
  String get cityTime => 'Уақыты';

  @override
  String get cityFlexible30 => 'Икемді ± 30 мин';

  @override
  String get cityMoreDrivers => 'Көбірек жүргізуші ала алады';

  @override
  String cityBookAheadDay(String days) {
    return 'Бұл бағытта $days күн бұрын брондауға болады.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Бұл бағытта $days күн бұрын брондауға болады.';
  }

  @override
  String get cityOnlyYourGroup => 'Тек сіздің тобыңыз, тікелей мекенжайға';

  @override
  String get cityShareSeat => 'Бөлісіп, орын үшін төлеу';

  @override
  String get citySeatOnPosted => 'Жүргізуші жариялаған сапарда орын брондау';

  @override
  String get cityPassengers => 'Жолаушылар';

  @override
  String get cityFewerPassengers => 'Азырақ жолаушы';

  @override
  String get cityMorePassengers => 'Көбірек жолаушы';

  @override
  String get cityLuggage => 'Жүк';

  @override
  String get cityFareWholeCar => 'Сіздің бағаңыз, бүкіл көлік';

  @override
  String get cityFewDriversLow =>
      'Бұл бағытта ауқымның төменгі шегінде аз жүргізуші алады. Ұзағырақ күтуіңіз мүмкін.';

  @override
  String get cityFixedFare =>
      'Бұл бағыттағы әр жүргізуші тұрақты бағамен алады.';

  @override
  String cityRoundedTo(String amount) {
    return 'Бастау үшін $amount дейін дөңгелектелді. Жүргізушілер басқа баға ұсынуы мүмкін; сіз таңдайсыз.';
  }

  @override
  String get cityYourFare => 'Сіздің бағаңыз';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Ұсынылған $suggested: тариф $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Төлем';

  @override
  String get cityHere => 'осы жер';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City әзірге $place үшін қолжетімді емес.';
  }

  @override
  String get cityWhereFrom => 'Қайдан? Нақты мекенжайды жазыңыз';

  @override
  String get cityWhereTo => 'Қайда? Нақты мекенжайды жазыңыз';

  @override
  String get cityPickOnMap => 'Картадан таңдау';

  @override
  String get cityChooseAnotherPickup => 'Басқа отырғызу орнын таңдау';

  @override
  String get cityPaidThanks => 'Төленді. Рахмет.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Брондалды. Монетамен $amount сапар аяқталғанша ұсталады.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Брондалды. GET wallet-тен $amount сапар аяқталғанша ұсталады.';
  }

  @override
  String get cityYourDriverLower => 'жүргізушіңізге';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Қолма-қолға ауыстырылды: көлікте $who $amount төлеңіз.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Қолма-қолға ауыстырылды: көлікте $who $amount төлеңіз. $owed қарыз әмиянда қалады.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name ұсынысын қабылдау';
  }

  @override
  String get cityAcceptThisOffer => 'Бұл ұсынысты қабылдау';

  @override
  String cityPayAfterSub(String route) {
    return 'Сапар аяқталды: $route. Бұл өңірде ақы сапардан кейін төленеді.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Ақы қазір әмияныңыздан ұсталады. Сапар аяқталғанда оны $name алады; бас тартылса, сізге қайтарылады (бас тарту ережесі қолданылады).';
  }

  @override
  String get cityHeldSubDriver =>
      'Ақы қазір әмияныңыздан ұсталады. Сапар аяқталғанда оны жүргізуші алады; бас тартылса, сізге қайтарылады (бас тарту ережесі қолданылады).';

  @override
  String get cityCouldntLoadBalances => 'Баланстарыңыз жүктелмеді.';

  @override
  String get cityTryAgain => 'Қайталау';

  @override
  String get cityCancelFeeOwed => 'Бас тарту ақысы бойынша қарыз';

  @override
  String get cityPayInAppUnavailable =>
      'Бұл сапар үшін қолданбада төлеу қолжетімді емес.';

  @override
  String get citySwitchToCash => 'Бұл сапарды қолма-қолға ауыстыру';

  @override
  String get cityWalletNotEnough =>
      'Әмияныңызда бұл сапарға қаражат жеткіліксіз.';

  @override
  String get cityFewerBags => 'Азырақ сөмке';

  @override
  String get cityMoreBags => 'Көбірек сөмке';

  @override
  String citySameClock(String note) {
    return '$note Екеуіңіз де бір сағатты көресіздер.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min мен $max аралығындағы кез келген соманы жазыңыз.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Рахмет! $amount $name атты жүргізушіге жіберілді.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Сіз $method арқылы $amount шайпұл бердіңіз. Рахмет!';
  }

  @override
  String cityTipLater(String date) {
    return '$date дейін түбіртектен шайпұл бере аласыз.';
  }

  @override
  String cityTipName(String name) {
    return '$name үшін шайпұл?';
  }

  @override
  String get cityTipOther => 'Басқа';

  @override
  String get cityTipAmount => 'Сома';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min мен $max аралығында';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Сапар сияқты, $payer арқылы.';
  }

  @override
  String get cityTipEnterAmount => 'Соманы енгізіңіз';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount шайпұл беру';
  }

  @override
  String get cityTipNotNow => 'Қазір емес';

  @override
  String get hireHowManyHours => 'Қанша сағат?';

  @override
  String get hireHowLong => 'Қанша уақыт?';

  @override
  String get hireFewerHours => 'Азырақ сағат';

  @override
  String get hireMoreHours => 'Көбірек сағат';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Сағаттық жалдау $hours';
  }

  @override
  String get hireTotal => 'Барлығы';

  @override
  String hireBookPrice(String price) {
    return 'Жалдау · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Кейінірек жалдау · $price';
  }

  @override
  String get hireSetPickup => 'Отырғызу орнын көрсету';

  @override
  String get hireWhereToOptional => 'Қайда? (міндетті емес)';

  @override
  String get hireDriverStaysAddStop =>
      'Жүргізуші сізбен бірге болады; кез келген уақытта аялдама қосыңыз';

  @override
  String get hireNoDropOff => 'Түсіру орны жоқ';

  @override
  String get hireSetPickupForPrices =>
      'Бағаларды көру үшін отырғызу орнын көрсетіңіз.';

  @override
  String get hireNoVehicleHourly =>
      'Мұнда әзірге сағатпен жалданатын көлік жоқ.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Төлем тәсілі: $method. Өзгерту';
  }

  @override
  String get hireCashNote =>
      'Сағаттық жалдау қолданбада төленеді. GET.wallet таңдаңыз.';

  @override
  String hireHoldNote(String amount) {
    return '$amount жалдау аяқталғанша GET.wallet-те ұсталады.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Қосымша уақыт сағатына $rate, әр $minutes мин үшін есептеледі.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Тағы $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Жүргізушіңіз қосымша уақыт сұрайды';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$amount үшін тағы $duration. Жалдау аяқталғанда бағаға қосылады.';
  }

  @override
  String get hireDecline => 'Қабылдамау';

  @override
  String get hireApprove => 'Мақұлдау';

  @override
  String get hireExtendTheHire => 'Жалдауды ұзарту';

  @override
  String get hireExtendTheHireQuestion => 'Жалдауды ұзартасыз ба?';

  @override
  String get hireCancel => 'Бас тарту';

  @override
  String get hireExtend => 'Ұзарту';

  @override
  String hireLonger(String duration) {
    return 'Жалдау $duration ұзартылды.';
  }

  @override
  String get hireEndNowQuestion => 'Жалдауды қазір аяқтайсыз ба?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Ерте аяқтасаңыз да, күннің ақысы төленеді.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Сіз мақұлдаған қосымша уақыт пен кірген $km км-ден асқан қашықтық қосылады.';
  }

  @override
  String get hireKeepGoing => 'Жалғастыру';

  @override
  String get hireEndHire => 'Жалдауды аяқтау';

  @override
  String hireTimeUsed(String time) {
    return 'Пайдаланылған уақыт: $time';
  }

  @override
  String hireEndsAt(String time) {
    return '$time аяқталады';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Уақыт сапарыңыз басталғанда есептеле бастайды. $duration брондалды.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'Кірген $included км-нің $used км';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Жүргізушіңіз тағы $duration сұрады.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Тағы $duration бойынша жауап күтілуде.';
  }

  @override
  String get hireAnswerDriver => 'Жүргізушіңізге жауап беріңіз';

  @override
  String get hireEachDayStarts => 'Әр күн осы уақытта басталады.';

  @override
  String get hireHowManyHoursADay => 'Күніне қанша сағат?';

  @override
  String get hireLess => 'Азайту';

  @override
  String get hireMore => 'Көбейту';

  @override
  String get hireRemoveStop => 'Бұл аялдаманы өшіру';

  @override
  String get hireDriverStaysAllDay => 'Жүргізуші күні бойы сізбен бірге болады';

  @override
  String get hireAddStopToPlan => 'Жоспарға аялдама қосу';

  @override
  String get hireFirstDay => 'Бірінші күн';

  @override
  String hireBookLeadHours(String hours) {
    return 'Кемінде $hours сағат бұрын брондаңыз.';
  }

  @override
  String hireBookAheadDays(String days) {
    return '$days күн бұрын брондауға болады.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Күн сайын $time басталады';
  }

  @override
  String get hireStartTime => 'Басталу уақыты';

  @override
  String hireHowManyPeriods(String period) {
    return 'Қанша $period?';
  }

  @override
  String get hireWorkingDays => 'Жұмыс күндері';

  @override
  String get hireHowManyDays => 'Қанша күн?';

  @override
  String get hireOneDay => '1 күн';

  @override
  String hireNDays(String count) {
    return '$count күн';
  }

  @override
  String get hireHoursADay => 'Күніне сағат';

  @override
  String get hireSameDriverEveryDay => 'Күн сайын бір жүргізуші';

  @override
  String get hireSameDriverFallback =>
      'Бір жүргізуші барлық күнді ала алмаса, әр күнге жүргізуші табамыз.';

  @override
  String get hireDriverEachDay => 'Әр күнге жүргізуші табылады.';

  @override
  String get hireOvernightTrip => 'Түнейтін сапар';

  @override
  String get hireOvernightAway => 'Жүргізуші күндер арасында үйден тыс болады.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Жүргізуші үйден тыс болады: бір түнге $amount.';
  }

  @override
  String get hireNoVehicleDaily => 'Мұнда әзірге күнмен жалданатын көлік жоқ.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days жұмыс күні · $period сайын $km км кіреді';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count мереке күні демалыс';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Әр күн аяқталғанда $account есебіне, оның айлық шотына жазылады.';
  }

  @override
  String get hireNoBusiness =>
      'Бұл жалдауды бизнес есебіне жазу мүмкін емес. GET.wallet таңдаңыз.';

  @override
  String get hireReview => 'Қарап шығу';

  @override
  String hireReviewPrice(String price) {
    return 'Қарап шығу · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'Күніне $price · күніне $km км';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'Аптасына $price · $km км кіреді';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'Айына $price · $km км кіреді';
  }

  @override
  String hireReviewYour(String title) {
    return '$title қарап шығыңыз';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Бірінші күн $first, соңғы күн $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Күн сайын бір жүргізуші.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days жұмыс күні';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Жүргізушінің тамақ ақысы × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Түнеу ақысы × $nights';
  }

  @override
  String get hirePaidNow => 'Қазір төленеді';

  @override
  String hireDepositNow(String percent) {
    return 'Қазір кепілақы ($percent%)';
  }

  @override
  String get hireOnDay1 => '1-күні';

  @override
  String get hireChargedBusinessEachDay =>
      'Әр күн аяқталғанда бизнес есебіне жазылады.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time дейін тегін бас тарту. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Басталғаннан кейін бас тартсаңыз, келесі $days күннің ақысы алынады.';
  }

  @override
  String hireKmADay(String km) {
    return 'Күніне $km км';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$period сайын $km км';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km кіреді. Қосымша уақыт $overtime / сағ, қосымша км $extraKm / км, жанармай кіреді. Ақылы жол мен тұрақ мәлімделгендей қосылады.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km кіреді, қосымша км әр $period соңында есептеледі. Қосымша уақыт $overtime / сағ, қосымша км $extraKm / км, жанармай кіреді. Ақылы жол мен тұрақ мәлімделгендей қосылады.';
  }

  @override
  String get hirePayDeposit => 'Кепілақыны төлеу';

  @override
  String get hirePayAllNow => 'Барлығын қазір төлеу';

  @override
  String get hireBook => 'Брондау';

  @override
  String hireBookPayNow(String amount) {
    return 'Брондау · қазір $amount төлеу';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return '$title бас тартасыз ба?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Алдағы күндерден бас тартылды. $refund GET.wallet-ке қайтарылады.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Қазір бас тарту тегін. $refund GET.wallet-ке қайтарылады.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Кеш бас тартқаны үшін $fee ұсталады. $refund GET.wallet-ке қайтарылады.';
  }

  @override
  String get hireKeepIt => 'Қалдыру';

  @override
  String get hireCancelTheHire => 'Жалдаудан бас тарту';

  @override
  String get hireCancelled => 'Жалдаудан бас тартылды.';

  @override
  String hireFrom(String address) {
    return '$address мекенжайынан';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'және тағы $count күн, $date дейін';
  }

  @override
  String get myRideUnavailable => 'Қолжетімсіз';

  @override
  String get myRideOnline => 'Желіде';

  @override
  String myRideAway(String distance) {
    return '$distance қашықта';
  }

  @override
  String get myRideOfferToYourDrivers => 'Өз жүргізушілеріңізге ұсыну';

  @override
  String get myRideDone => 'Дайын';

  @override
  String get myRidePickerIntro =>
      'Сұранысыңызды алдымен солар көреді. Ешқайсысы алмаса, ол жақын маңдағы барлық жүргізушіге ашылады.';

  @override
  String get myRideSelectAll => 'Барлығын таңдау';

  @override
  String get myRidePickADriver => 'Жүргізуші таңдаңыз';

  @override
  String myRideFartherThanLimit(String limit) {
    return '$limit шегіңізден алыс';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Алдымен $names · Өзгерту';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Алдымен таңдаулы жүргізушілеріңізге ұсыныңыз';

  @override
  String get myRideNoLongerOpen => 'Бұл сұраныс енді ашық емес.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride әзірге қолжетімді емес. Кейінірек қайта қараңыз.';

  @override
  String get myRideAllHaveIt =>
      'Барлық қолжетімді жүргізушілеріңізде бұл сұраныс бар.';

  @override
  String get myRideAddADriver => 'Жүргізуші қосу';

  @override
  String get myRideAdd => 'Қосу';

  @override
  String get myRideCantOffer =>
      'Бұл жүргізушілерге қазір бұл сапарды ұсыну мүмкін емес.';

  @override
  String myRideOfferedToToo(String names) {
    return '$names жүргізушілеріне де ұсынылды.';
  }

  @override
  String get myRideYourDriver => 'сіздің жүргізушіңіз';

  @override
  String get myRideNowOfferedAll =>
      'Енді жақын маңдағы барлық жүргізушіге ұсынылды';

  @override
  String myRideBookedDirectly(String name) {
    return 'Тікелей $name арқылы брондалды';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Бұл сұранысты тек $name алады. Ол ала алмаса, жақын маңдағы барлық жүргізушіге ұсыныңыз.';
  }

  @override
  String get myRideOfferAllNearby => 'Жақын маңдағылардың бәріне ұсыну';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Жүргізушілеріңізге ұсынылды: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds с ішінде жақын маңдағы барлық жүргізушіге ашылады';
  }

  @override
  String get myRideSettings => 'My Ride баптаулары';

  @override
  String get myRideAddDriver => 'Жүргізуші қосу';

  @override
  String get myRideNotAvailableTitle => 'My Ride әзірге қолжетімді емес';

  @override
  String get myRideComingSoon =>
      'Таңдаулы жүргізушілер жақында қосылады. Кейінірек қайта қараңыз.';

  @override
  String myRideRemoveName(String name) {
    return '$name өшіру';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name өшіресіз бе?';
  }

  @override
  String get myRideRemoveBody =>
      'Ол енді сіздің My Ride сұраныстарыңызды алмайды. Оны кодымен қайта қоса аласыз.';

  @override
  String get myRideCancel => 'Бас тарту';

  @override
  String get myRideRemove => 'Өшіру';

  @override
  String myRideRemoved(String name) {
    return '$name My Ride-тан өшірілді.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max таңдаулы жүргізушінің $count';
  }

  @override
  String get myRideIntro =>
      'My Ride қосулы кезде брондасаңыз, сұранысыңыз алдымен осы жүргізушілерге барады. Ешқайсысы уақытында алмаса, ол жақын маңдағы барлық жүргізушіге ашылады.';

  @override
  String get myRideKeepDrivers => 'Ұнаған жүргізушілерді сақтаңыз';

  @override
  String get myRideStepAsk =>
      'Жүргізушіңізден My Ride кодын немесе QR-ын сұраңыз.';

  @override
  String get myRideStepTap =>
      'Жүргізуші қосу түймесін басып, кодты енгізіңіз немесе QR-ды сканерлеңіз.';

  @override
  String get myRideStepBook =>
      'Брондағанда My Ride-ты қосыңыз: сұранысты алдымен жүргізушілеріңіз көреді, кейін жақын маңдағылардың бәріне ашылады.';

  @override
  String get myRideDriverAdded => 'Жүргізуші My Ride-қа қосылды';

  @override
  String myRideNameAdded(String name) {
    return '$name My Ride-қа қосылды';
  }

  @override
  String get myRideAddAnother => 'Тағы қосу';

  @override
  String get myRideCodeLabel => 'My Ride коды';

  @override
  String get myRideCodeHelp =>
      'Жүргізушіңізден My Ride кодын сұраңыз: 8 әріп пен сан.';

  @override
  String get myRideScanQr => 'QR сканерлеу';

  @override
  String get myRideCameraOff =>
      'Камераға рұқсат өшірулі. Сканерлеу үшін баптауларда рұқсат беріңіз немесе кодты төменге қойыңыз.';

  @override
  String get myRideCameraUnavailable =>
      'Мұнда камера қолжетімді емес. Оның орнына кодты төменге қойыңыз.';

  @override
  String get myRideNotGetCode => 'Бұл GET.ride коды емес.';

  @override
  String get myRideNotMyRideQr =>
      'Бұл My Ride QR емес. Жүргізушіңізден My Ride кодын көрсетуін сұраңыз.';

  @override
  String get myRideNoFlashlightNow => 'Қол шам қазір қолжетімді емес.';

  @override
  String get myRideNoQrInImage =>
      'Бұл суреттен QR код табылмады. Басқасын көріңіз немесе кодты төменге қойыңыз.';

  @override
  String get myRideScanGetCode => 'GET кодын сканерлеу';

  @override
  String get myRideScanMyRideQr => 'My Ride QR сканерлеу';

  @override
  String get myRideNoFlashlight => 'Бұл құрылғыда қол шам жоқ';

  @override
  String get myRideFlashlightOff => 'Қол шамды өшіру';

  @override
  String get myRideFlashlightOn => 'Қол шамды қосу';

  @override
  String get myRidePointUniversal =>
      'Камераны GET.ride QR кодына бағыттаңыз: GET.me, GET.now немесе жолдама коды, My Ride коды немесе әмиян коды.';

  @override
  String get myRidePointDriver =>
      'Камераны жүргізушіңіздің My Ride QR-ына бағыттаңыз.';

  @override
  String get myRidePhotoLibrary => 'Фотокітапхана';

  @override
  String get myRideFiles => 'Файлдар';

  @override
  String get myRideOrPasteCode => 'Немесе кодты қойыңыз';

  @override
  String get myRidePaste => 'Қою';

  @override
  String get myRideContinue => 'Жалғастыру';

  @override
  String get myRideDefaultOn =>
      'Брондағанда My Ride әдепкі бойынша қосулы болсын';

  @override
  String get myRideDefaultOnHelp =>
      'Брондар қолжетімді жүргізушілеріңіз таңдалған күйде басталады.';

  @override
  String get myRideMaxDistance => 'Ең үлкен қашықтық';

  @override
  String get myRideMaxDistanceHelp =>
      'Сұранысыңызды алдымен тек отырғызу орныңызға осыншалық жақын жүргізушілер алады. Орны белгісіз жүргізушілер де алады.';

  @override
  String get myRideNoLimit => 'Шексіз';

  @override
  String myRideKm(String km) {
    return '$km км';
  }

  @override
  String get familyInviteWithPhone => 'Телефон нөмірімен шақыру';

  @override
  String get familyInviteWithPhoneSub =>
      'Олар қосылу нені білдіретінін оқып, Қосылу түймесін басады. Оған дейін ештеңе бөлісілмейді.';

  @override
  String get familyAddChildNoPhone => 'Телефоны жоқ баланы қосу';

  @override
  String get familyAddChildNoPhoneSub =>
      'Сізге бағынышты профиль. Сапарларын сіз брондайсыз; жүргізуші отырғызу кодын тексереді.';

  @override
  String get familyAskMoreTitle => 'Көбірек мүше сұрау';

  @override
  String familyAskCount(String count, String cap) {
    return 'Отбасыңызда $cap мүшенің $count бар. Әкімші шешеді.';
  }

  @override
  String get familyAskMembers => 'Мүшелер';

  @override
  String get familyFewer => 'Азайту';

  @override
  String get familyMore => 'Көбейту';

  @override
  String get familyAskWhy => 'Себебі (міндетті емес)';

  @override
  String get familyCancel => 'Бас тарту';

  @override
  String get familySend => 'Жіберу';

  @override
  String get familyAskSent =>
      'Сұраныс жіберілді. Әкімші шешкенде хабарлама аласыз.';

  @override
  String get familyServicesTitle => 'Олар пайдалана алатын қызметтер';

  @override
  String get familyServicesAll => 'Отбасы төлейтіннің бәрі';

  @override
  String get familyLocationTitle => 'Олардың сіз көре алатын орны';

  @override
  String get familyLocationAlways => 'Әрқашан, рұқсат болса';

  @override
  String get familyLocationNote =>
      'Оларға қосылмас бұрын хабарланады және ол қосулы кезде әрдайым «Отбасымен бөлісілген» белгісін көреді. Келіскенінен артығы олардың қабылдауын күтеді.';

  @override
  String get familyMonthlyLimit => 'Айлық шек';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Бос: $amount дейін, өңіріңіз рұқсат ететін ең көп сома';
  }

  @override
  String get familyPerTripLimit => 'Бір сапарға шек';

  @override
  String get familyPerTripNone => 'Жоқ';

  @override
  String get familyEnterAmount => 'Соманы енгізіңіз.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Айына $amount дейін.';
  }

  @override
  String get familyEnterName => 'Атын енгізіңіз.';

  @override
  String get familyEnterPhone => 'Телефон нөмірін енгізіңіз.';

  @override
  String familySavedNotice(String name) {
    return 'Сақталды. $name өзгеріс туралы хабарлама алады.';
  }

  @override
  String get familyInvited =>
      'Шақырылды. Олар GET.ride-ты осы нөмірмен ашқанда шақыруды көреді.';

  @override
  String get familyInviteTitle => 'Отбасы мүшесін шақыру';

  @override
  String get familyName => 'Аты';

  @override
  String get familyPhone => 'Телефон нөмірі';

  @override
  String get familyRelationOptional => 'Туыстығы (міндетті емес)';

  @override
  String get familyRelationHintAdult => 'Қызы, күйеуі, анасы';

  @override
  String get familyRelationHintChild => 'Ұлы, қызы';

  @override
  String get familySave => 'Сақтау';

  @override
  String get familySendInvite => 'Шақыру жіберу';

  @override
  String get familyEnterChildName => 'Баланың атын енгізіңіз.';

  @override
  String get familyEnterBirth => 'Туған күнін енгізіңіз.';

  @override
  String get familySaved => 'Сақталды.';

  @override
  String get familyChildAdded =>
      'Қосылды. Оның сапарларын кез келген брондау экранынан брондаңыз.';

  @override
  String get familyAddChildTitle => 'Бала қосу';

  @override
  String familyChildUnder(String age) {
    return '$age жасқа толмаған балалар ересекпен бірге жүреді. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Балалардың сапарларын әйел жүргізушілер орындайды. ';

  @override
  String get familyChildCodeNote =>
      'Жүргізуші әр отырғызу кезінде жаңа 4 таңбалы кодты тексереді.';

  @override
  String get familyDateOfBirth => 'Туған күні';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age жаста · туған күні $date';
  }

  @override
  String get familyPhotoHelps => 'Фото жүргізушіге оны тануға көмектеседі';

  @override
  String get familyUploading => 'Жүктелуде';

  @override
  String get familyAddPhoto => 'Фото қосу';

  @override
  String get familyChangePhoto => 'Фотоны өзгерту';

  @override
  String get familyAddChild => 'Баланы қосу';

  @override
  String get familyCancelInviteQ => 'Шақырудан бас тартасыз ба?';

  @override
  String familyRemoveQ(String name) {
    return '$name шығарасыз ба?';
  }

  @override
  String get familyInviteStops => 'Шақыру енді жұмыс істемейді.';

  @override
  String get familyRemoveBody =>
      'Енді ештеңе бөлісілмейді және отбасы ол үшін төлеуді бірден тоқтатады.';

  @override
  String get familyKeep => 'Қалдыру';

  @override
  String get familyCancelInvite => 'Шақырудан бас тарту';

  @override
  String get familyRemove => 'Шығару';

  @override
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable =>
      'Family әзірге сіздің өңіріңізде қолжетімді емес';

  @override
  String get familyRideAsFamily => 'Отбасымен бірге жүріңіз';

  @override
  String familyIntro(String max) {
    return 'Телефон нөмірі арқылы $max адамға дейін шақырыңыз немесе телефоны жоқ баланы қосыңыз. Олар сіз белгілеген шектерде сіздің GET.wallet арқылы төлейді. Ешкім білмейінше бақыланбайды: мүшелер не бөлісілетінін және оларды кім көре алатынын көреді, кез келген уақытта шығып кете алады.';
  }

  @override
  String get familyAddMember => 'Мүше қосу';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap мүшенің $count · осы айда жұмсалғаны $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap мүшенің $count · осы айда жұмсалғаны $spent / $limits';
  }

  @override
  String get familySharedWithYouNow => 'Қазір сізбен бөлісілген';

  @override
  String familyCapPending(String count) {
    return 'Сіз $count мүше сұрадыңыз. Әкімші шешеді.';
  }

  @override
  String get familyAskMoreButton => 'Көбірек мүше сұрау';

  @override
  String get familyPillLive => 'Тікелей';

  @override
  String get familyPillChild => 'Бала';

  @override
  String get familyPillInvited => 'Шақырылды';

  @override
  String get familyPillMember => 'Мүше';

  @override
  String get familyNoPhone => '· телефоны жоқ';

  @override
  String get familyServicesNoneInArea => 'Өңіріңізде әзірге жоқ';

  @override
  String get familyServicesNone => 'Жоқ';

  @override
  String get familyRowPaysWith => 'Төлем тәсілі';

  @override
  String get familyRowWalletOnly => 'Тек менің GET.wallet';

  @override
  String get familyRowServices => 'Қызметтер';

  @override
  String get familyPickupCode => 'Отырғызу коды';

  @override
  String get familyRowNewDigits => 'Әр сапарда жаңа 4 таңба';

  @override
  String get familyRowDriver => 'Жүргізуші';

  @override
  String get familyRowWomenDrivers => 'Әйел жүргізушілер (әкімші ережесі)';

  @override
  String get familyRowRidesAlone => 'Жалғыз жүреді';

  @override
  String familyRowAloneFrom(String age) {
    return '$age жастан; кішілері ересекпен';
  }

  @override
  String get familyRowWillPay => 'Менің GET.wallet арқылы төлейді';

  @override
  String get familyRowPays => 'Менің GET.wallet арқылы төлейді';

  @override
  String familyLimitUpTo(String amount) {
    return 'Айына $amount дейін';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Айына $amount дейін · $left қалды';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'Айына $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'Айына $amount · $left қалды';
  }

  @override
  String get familyRowPerTrip => 'Бір сапарға';

  @override
  String familyUpTo(String amount) {
    return '$amount дейін';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name пайдалана алатын қызметтер';
  }

  @override
  String get familyRowLocation => 'Мен көре алатын орны';

  @override
  String get familyLocationNever => 'Ешқашан';

  @override
  String get familyLocationOnceJoined => 'Тек қосылғаннан кейін';

  @override
  String familyLocationAsked(String rule) {
    return ' (сұралғаны: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name кім көре алады';
  }

  @override
  String get familyRowMe => 'Мен (олар осы тізімді көреді)';

  @override
  String familyNoteChild(String age) {
    return '$age жастан жалғыз жүреді (әкімші ережесі); кішілері ересекпен жүреді.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name қабылдамас бұрын мұның бәрін оқиды.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name қосылғанда осы ережелерді көрді және олар өзгергенде хабарлама алады. Кез келген уақытта шығып кете алады.';
  }

  @override
  String get familyChange => 'Өзгерту';

  @override
  String get familyYourHost => 'Сіздің отбасы иесі';

  @override
  String familyYoureIn(String host) {
    return 'Сіз $host отбасындасыз';
  }

  @override
  String get familyWhatCovers => 'Отбасы не төлейді';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: осы айда $limit шектің $left қалды.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: осы айда $limit шектің $left қалды, бір сапарға $perTrip дейін.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Қызметтер: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Отбасы сапарындағы шайпұл, күту, жүк, қосымша қызметтер, бас тарту және қарыз ақылары да шегіңіз ішінде $name есебінен төленеді.';
  }

  @override
  String get familyWhoCanSeeYou => 'Сізді кім көре алады';

  @override
  String familyWhoNever(String name) {
    return '$name (отбасы иесі): орныңызды емес. $name отбасы төлейтін сапарларды көреді.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (отбасы иесі): отбасы төлейтін сапарда болғаныңызда орныңызды.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (отбасы иесі): Отбасымен бөлісу қосулы кезде орныңызды.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride қауіпсіздік тобы: тек шағым немесе SOS үшін ашқанда; әр қарау тіркеледі.';

  @override
  String get familyShareWithFamily => 'Отбасымен бөлісу';

  @override
  String familyShareSub(String name) {
    return '$name сіз сапарда болмаған кезде де қайда екеніңізді көрсін.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name көбірек көруді сұрайды';
  }

  @override
  String get familyKeepAsIs => 'Сол күйінде қалдыру';

  @override
  String get familyAccept => 'Қабылдау';

  @override
  String get familyLeaveQ => 'Отбасынан шығасыз ба?';

  @override
  String familyLeaveBody(String name) {
    return 'Бөлісу бірден тоқтайды және $name енді сапарларыңыз үшін төлемейді.';
  }

  @override
  String get familyStay => 'Қалу';

  @override
  String get familyLeave => 'Шығу';

  @override
  String get familyLeft => 'Сіз отбасынан шықтыңыз. Енді ештеңе бөлісілмейді.';

  @override
  String get familyLeaveFamily => 'Отбасынан шығу';

  @override
  String get familyAdminLooks => 'Әкімшілердің отбасымды қарауы';

  @override
  String get familyAdminLooksNote =>
      'Әкімші отбасын тек себеппен ашады. Әр қарау осында тіркеледі.';

  @override
  String get familyNoLooks => 'Әзірге қарау болған жоқ.';

  @override
  String get familyGetRideAdmin => 'GET.ride әкімшісі';

  @override
  String familyAddedYou(String name) {
    return '$name сізді өз отбасына қосты';
  }

  @override
  String get familyReadWhatJoining =>
      'Қосылу нені білдіретінін оқыңыз. Отбасына қосылу түймесін баспайынша ештеңе бөлісілмейді.';

  @override
  String familyJoined(String host) {
    return 'Сіз $host отбасына қосылдыңыз. Кез келген уақытта шығып кете аласыз.';
  }

  @override
  String get familyInviteAppBar => 'Отбасы шақыруы';

  @override
  String get familyNotNow => 'Қазір емес';

  @override
  String get familyJoinFamily => 'Отбасына қосылу';

  @override
  String get familySharedWithFamily => 'Отбасымен бөлісілген';

  @override
  String get familyWhoCanSeeRide => 'Бұл сапарды кім көре алады';

  @override
  String get familyStopSharing => 'Бұл сапарды бөлісуді тоқтату';

  @override
  String familyPaidWith(String payer) {
    return '$payer арқылы төленді';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer арқылы төленді (осы айда $left қалды)';
  }

  @override
  String get familyYourChild => 'Балаңыз';

  @override
  String familyChildsCode(String name) {
    return '$name: отырғызу коды';
  }

  @override
  String get familyCodeChecked =>
      'Код тексерілді. Отырғызу және түсіру кезінде хабарлама аласыз.';

  @override
  String get familyCodeLocked =>
      'Код тым көп рет қате енгізілді. Жүргізушіге қоңырау шалып, жаңа код беріңіз.';

  @override
  String get familyCodeNeeded =>
      'Сапар кодсыз басталмайды. Отырғызу және түсіру кезінде хабарлама аласыз.';

  @override
  String get familyNewCode => 'Жаңа код';

  @override
  String get familyEnter4Digits => '4 таңбаны енгізіңіз.';

  @override
  String get familyCodeCorrect =>
      'Код дұрыс. Ата-ана бұл сапарды бақылап отыр.';

  @override
  String get familyWrongCodeLocked =>
      'Код тым көп рет қате: ата-анаға қоңырау шалынады және сапар күтеді.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Қате код. $count әрекет қалды.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Қате код. $count әрекет қалды.';
  }

  @override
  String get familyChildPassenger => 'Бала жолаушы';

  @override
  String get familyWrongCodeLockedWait =>
      'Код тым көп рет қате: ата-анаға қоңырау шалынады және сапар жаңа кодты күтеді.';

  @override
  String get familyCheckCode => 'Кодты тексеру';

  @override
  String get kHelpKb1Title => 'Қалай тіркелемін?';

  @override
  String get kHelpKb1Answer =>
      'Бірінші экранда ұялы телефон нөміріңізді енгізіп, «Тіркелу және код жіберу» түймесін басыңыз. Біз сізге 6 таңбалы код жібереміз; оны енгізіп, 6 таңбалы кіру PIN кодын таңдаңыз. Сол қадамда досыңыздың реферал кодын қоса аласыз.\n\nЕгер оператор жаңа тіркелуді тоқтатса, аккаунты жоқ нөмірге бұл туралы айтылады және ол әзірге тіркеле алмайды; бар аккаунттар бұрынғыша кіре алады.';

  @override
  String get kHelpKb2Title => 'Қалай кіремін?';

  @override
  String get kHelpKb2Answer =>
      'Ұялы телефон нөміріңізді енгізіңіз. Аккаунтыңыз болса, 6 таңбалы PIN кодыңызды енгізіңіз; SMS қажет емес, және сол PIN кез келген құрылғыда жұмыс істейді. 5 рет қате PIN енгізілсе, кіру 15 минутқа бұғатталады.';

  @override
  String get kHelpKb3Title => 'PIN кодымды ұмыттым';

  @override
  String get kHelpKb3Answer =>
      'PIN экранында «PIN кодты ұмыттыңыз ба? SMS арқылы растау» түймесін басыңыз. Біз нөміріңізге код жібереміз; оны енгізіп, жаңа PIN таңдаңыз.\n\nКіріп тұрсыз ба? Параметрлер > Кіру PIN кодын өзгерту бөліміне өтіп, сол жерде «PIN кодты ұмыттыңыз ба?» таңдаңыз: код аккаунтыңыздың өз нөміріне жіберіледі.';

  @override
  String get kHelpKb3Action => 'Кіру PIN кодын өзгерту';

  @override
  String get kHelpKb4Title => 'PIN кодымды қалай өзгертемін?';

  @override
  String get kHelpKb4Answer =>
      'Параметрлер > Кіру PIN кодын өзгерту бөліміне өтіңіз. Қазіргі PIN кодыңызды енгізіп, жаңа 6 таңбалы PIN таңдаңыз және оны қайта енгізіңіз. Жаңа PIN екі GET.ride қолданбасында да бірден жұмыс істейді.';

  @override
  String get kHelpKb4Action => 'Кіру PIN кодын өзгерту';

  @override
  String get kHelpKb5Title => 'SMS код келмей жатыр';

  @override
  String get kHelpKb5Answer =>
      'Нөмір мен ел кодының дұрыстығын тексеріп, бір минут күтіңіз, содан кейін «Кодты қайта жіберу» түймесін басыңыз. Телефоныңызда байланыс бар екеніне және белгісіз жіберушілердің хабарламаларын бұғаттамайтынына көз жеткізіңіз. Бәрібір келмесе, телефон нөмірі экранындағы «Байланыс диагностикасы» түймесі байланысты тексеріп, сынақ кодын жібере алады.';

  @override
  String get kHelpKb6Title => 'Телефон нөмірімді қалай өзгертемін?';

  @override
  String get kHelpKb6Answer =>
      'Параметрлер > Телефон нөмірін өзгерту бөліміне өтіп, жаңа нөмірді енгізіңіз. Біз оған код жібереміз; кодты енгізгенде өзгеріс күшіне енеді. Кіру PIN кодыңыз өзгермейді. Басқа аккаунтқа тиесілі нөмірді пайдалану мүмкін емес.';

  @override
  String get kHelpKb6Action => 'Телефон нөмірін өзгерту';

  @override
  String get kHelpKb7Title => 'Атымды немесе профиль фотосын қалай өзгертемін?';

  @override
  String get kHelpKb7Answer =>
      'Аккаунт > Профильді өңдеу бөлімін ашыңыз (немесе мәзірдің жоғарғы жағындағы атыңызды басыңыз). Атыңыз бен электрондық поштаңызды өзгертіп, профиль фотосын түсіре не таңдай аласыз. Жүргізушілер сізді алуға келгенде фотоңызды көреді.';

  @override
  String get kHelpKb7Action => 'Профильді өңдеу';

  @override
  String get kHelpKb8Title => 'Қараңғы режимге қалай ауысамын?';

  @override
  String get kHelpKb8Answer =>
      'Параметрлер > Сыртқы түрі бөліміне өтіп, Ашық, Қараңғы немесе Жүйелік таңдаңыз. Жүйелік режим телефоныңыздың параметріне сәйкес келеді.';

  @override
  String get kHelpKb8Action => 'Параметрлерді ашу';

  @override
  String get kHelpKb9Title => 'Қойындылар не істейді?';

  @override
  String get kHelpKb9Answer =>
      'Сапар қойындысы сапарға брондайды, Сапарлар тарихыңызды көрсетеді, Әмиян балансыңызды сақтайды, Жүргізу серіктестерге арналған, ал Аккаунтта профиліңіз, қауіпсіздік және параметрлер бар. Мәзір түймесі сол беттері бар бүйірлік мәзірді ашады. Аккаунт > Пайдаланушы нұсқаулығы қолданбаның әр бөлігін түсіндіреді.';

  @override
  String get kHelpKb9Action => 'Пайдаланушы нұсқаулығын ашу';

  @override
  String get kHelpKb10Title => 'Сапарды қалай брондаймын?';

  @override
  String get kHelpKb10Answer =>
      'Сапар қойындысында отырғызу орны – сіздің қазіргі орналасқан жеріңіз. «Қайда?» түймесін басып, баратын жеріңізді іздеңіз, соңғы немесе сақталған орынды таңдаңыз не картадан белгілеңіз. Қызметті таңдап, қолма-қол ақшамен немесе GET.wallet арқылы төлеңіз, қаласаңыз жүргізушіге ескертпе қосып, «Жүргізуші табу» түймесін басыңыз. Жақын жүргізушілерге бірден сұрау жіберіледі; ешкім қабылдамаған сұрау 7 минуттан кейін мерзімі өтеді.';

  @override
  String get kHelpKb10Action => 'Сапарға брондау';

  @override
  String get kHelpKb11Title => 'Сапар бағасы қалай есептеледі?';

  @override
  String get kHelpKb11Answer =>
      'Баға маршруттың қашықтығы мен уақыты бойынша, мүмкін жерде жол кептелісінің нақты деректерін ескеріп бағаланады және сіз таңдаған қызмет бойынша белгіленеді. Болжамды ақылы жол төлемдері бөлек көрсетіледі және бағаға кірмейді. Ұсыныстарға рұқсат етілген жерде брондау алдында өз бағаңызды қоя аласыз (ұсынылған бағаның 70%-дан 400%-ға дейін).';

  @override
  String get kHelpKb12Title => 'Өз бағамды ұсына аламын ба?';

  @override
  String get kHelpKb12Answer =>
      'Аймағыңызда ұсыныстарға рұқсат етілсе, брондау парағы ұсынылған бағаны − және + түймелерімен көрсетеді, және оның 70%-дан 400%-ға дейінгі өз сомаңызды енгізе аласыз. Күтіп тұрғанда жүргізушілер сізге қарсы ұсыныс та жібере алады; оны қабылдаңыз, бас тартыңыз немесе бағаңызды көтеріңіз. Бір уақытта тек бір жүргізушінің ұсынысы күшінде болады.';

  @override
  String get kHelpKb12Action => 'Сапарға брондау';

  @override
  String get kHelpKb13Title => 'Күтіп тұрғанда бағаны қалай көтеремін?';

  @override
  String get kHelpKb13Answer =>
      'Сұрауыңыз әлі жүргізуші іздеп жатқанда, сапар экранындағы көтеру түймелерін (+RM1, +RM5 немесе +RM10) пайдаланыңыз. Көтеру бағаны алғашқы бағалаудан 4 есеге дейін өсіре алады; ол жүргізушінің қолданыстағы ұсынысын жояды және жүргізушілерге қайта хабарлайды. Біраз уақыт ешкім қабылдамаса, қолданба бағаны көтеруді өзі ұсынады.';

  @override
  String get kHelpKb14Title => 'Жүргізуші басқа баға ұсынды';

  @override
  String get kHelpKb14Answer =>
      'Жүргізушінің қарсы ұсынысы сапар экранында оның көлігі мен рейтингі бар карточка ретінде шығады. Сол жүргізушіні оның бағасымен брондау үшін «Қабылдау», өз бағаңызбен күтуді жалғастыру үшін «Бас тарту» түймесін басыңыз. Ұсыныс 45 секунд күшінде болады; оны жаңа ұсыныс алмастырса, тек көрсетілгенін ғана қабылдауға болады.';

  @override
  String get kHelpKb15Title => 'Жолда аялдамалар қоса аламын ба?';

  @override
  String get kHelpKb15Answer =>
      'Иә. Брондау парағында «Тағы аялдама қосу» түймесін басыңыз. Отырғызу орны мен баратын жер арасында 4 аялдамаға дейін қоса аласыз; олар ретімен аралады, ал маршрут пен баға солар арқылы өтеді. Жүргізуші әр аялдаманы көреді.';

  @override
  String get kHelpKb15Action => 'Сапарға брондау';

  @override
  String get kHelpKb16Title => 'Басқа адамға сапарды қалай брондаймын?';

  @override
  String get kHelpKb16Answer =>
      'Брондау парағында «Басқа адамға брондау» таңдап, жолаушының аты мен телефон нөмірін енгізіңіз немесе «Контактілерден таңдау» түймесін басыңыз. Өз сапарыңызбен қатар басқа адамдарға кез келген санда сапар брондай аласыз, әр жолаушыға біреуден. Олар көлікті бақылап, сапар кодын көруі үшін сапар сілтемесін бөлісіңіз.';

  @override
  String get kHelpKb16Action => 'Сапарға брондау';

  @override
  String get kHelpKb17Title => 'Үй мен Жұмысты қалай сақтаймын?';

  @override
  String get kHelpKb17Answer =>
      '«Қайда барасыз?» бетінде Сақталғандар қойындысын ашыңыз. Үй мен Жұмысты белгілеп, жиі баратын басқа орындарды қосыңыз, әрқайсысына күтетін кіреберісті көрсетіңіз. Сақталған орындар аккаунтыңызда сақталады және оларды тек сіз көресіз. Ол үшін жүйеге кірген болуыңыз керек.';

  @override
  String get kHelpKb17Action => 'Сапарға брондау';

  @override
  String get kHelpKb18Title =>
      'Қолма-қол ақшамен немесе әмиянмен төлей аламын ба?';

  @override
  String get kHelpKb18Answer =>
      'Брондамас бұрын брондау парағында қолма-қол ақшаны немесе GET.wallet таңдаңыз. GET.coin болса, түсіру кезінде бағаның бір бөлігін өтеу үшін GET.coin қоса аласыз; қалғанын әдеттегідей төлейсіз.';

  @override
  String get kHelpKb19Title => 'Промокодтар жұмыс істей ме?';

  @override
  String get kHelpKb19Answer =>
      'Брондау парағында промокод өрісі бар, бірақ қазір ешқандай акция жүрмейді, сондықтан кодтар қабылданбайды. Қазіргі үнемдеу жолдары – сапарлар үшін GET.coin сыйақылары және реферал бонустары.';

  @override
  String get kHelpKb20Title => 'GET.ride мұнда қолжетімсіз';

  @override
  String get kHelpKb20Answer =>
      'GET.ride тек оператор белгілеген аймақтарда жұмыс істейді, ал аймақ уақытша тоқтатылуы мүмкін. Отырғызу орны, аялдама немесе баратын жер олардан тыс болса, қолданба бұл туралы айтып, сол нүктені өзгертуді ұсынады. Жақын маңдағы негізгі жолды байқап көріңіз немесе аялдаманы алып тастаңыз. Кіру кезінде «Қызмет қолжетімсіз» көрсеңіз, желіңіз бұғатталған; басқа байланысты байқап көріңіз немесе қолдау қызметіне хабарласыңыз.';

  @override
  String get kHelpKb21Title =>
      'Балалар орындығын сұрай аламын ба немесе үй жануарын ала аламын ба?';

  @override
  String get kHelpKb21Answer =>
      'Балаларға арналған қауіпсіздік орындығын сұрау, үй жануарымен сапар шегетініңізді немесе жолаушылар саны стандартты көліктің орнынан көп екенін айту үшін брондау парағындағы «Опциялар» бөлімін ашыңыз. Басқа нәрселерді жүргізушіге арналған ескертпеге жазыңыз.';

  @override
  String get kHelpKb22Title => 'Жүргізушімді қалай бақылаймын?';

  @override
  String get kHelpKb22Answer =>
      'Жүргізуші қабылдағаннан кейін сапар экраны оның аты-жөнін, фотосын, көлігін, нөмірін және рейтингін көрсетеді және ол сізге келе жатқанда көлігін картада жылжытады. Ол нақты уақытта жаңарады; қолданбаны жапсаңыз, қайта ашқанда сапарға ораласыз.';

  @override
  String get kHelpKb23Title => 'Сапар коды деген не?';

  @override
  String get kHelpKb23Answer =>
      'Сапар коды сапар басталғанға дейін сапар экраныңызда көрсетіледі. Жүргізуші келгенде оған айтыңыз: ол сапарды бастамас бұрын дұрыс жолаушы екенін растау үшін кодты енгізеді. Көлік келмей тұрып оны ешқашан бөліспеңіз.';

  @override
  String get kHelpKb24Title => 'Жүргізушімен қалай байланысамын?';

  @override
  String get kHelpKb24Answer =>
      'Жүргізуші қабылдағаннан кейін сапар экранындағы «Қоңырау» немесе «Хабарлама» түймесін пайдаланыңыз. «Қоңырау» жүргізушіңізге қолданба ішінде мобильді интернет немесе Wi-Fi арқылы, екі жақтың нөмірін көрсетпей қоңырау шалады; нөмірі қолжетімді болса, қарапайым телефон қоңырауы үшін «Қоңырау» түймесін басып тұрыңыз. «Хабарлама» осы сапардың қолданба ішіндегі чатын ашады.';

  @override
  String get kHelpKb25Title => 'Сапардан қалай бас тартамын?';

  @override
  String get kHelpKb25Answer =>
      'Сапар басталмай тұрып, сапар экранындағы «Сапардан бас тарту» түймесін басып, себебін таңдаңыз; ол бірден тоқтатылады. Сапарға отырғаннан кейін түйме «Бас тартуды сұрау» болып өзгереді: жүргізушіден растау сұралады, ол растағанша экранда «Бас тарту сұралды» көрсетіледі.';

  @override
  String get kHelpKb26Title => 'Жүргізушім бас тартты';

  @override
  String get kHelpKb26Answer =>
      'Жүргізуші сіз көлікке отырмай тұрып қана бас тарта алады және себебін көрсетеді, ол сапар экранында шығады. Тоқтатылған сапар үшін сізден ақы алынбайды. Картадан бірден басқа сапар брондай аласыз.';

  @override
  String get kHelpKb26Action => 'Сапарға брондау';

  @override
  String get kHelpKb27Title => 'Сапарымды отбасыммен қалай бөлісемін?';

  @override
  String get kHelpKb27Answer =>
      'Сапар экранындағы бөлісу түймесін басыңыз. Ол getride.my сілтемесін жібереді, оны кез келген адам, аккаунты болса да, болмаса да, көлікті картада бақылау үшін аша алады. Сілтеме жүргізушіні, көлікті және маршрутты көрсетеді, бірақ телефон нөмірлерін ешқашан көрсетпейді.';

  @override
  String get kHelpKb28Title => 'SOS не істейді?';

  @override
  String get kHelpKb28Answer =>
      'Сапар кезінде «SOS · Төтенше жағдай» түймесін басыңыз. 999 нөміріне (полиция, жедел жәрдем және өрт сөндіру) қоңырау шала аласыз немесе төтенше жағдай контактілеріңізге орналасқан жеріңіз, жүргізуші және көлік туралы SMS жібере аласыз. Сапардан тыс кезде Аккаунт > Қауіпсіздік > Төтенше SOS контактілеріңізге тұрған жеріңіздің карта сілтемесін жібереді.';

  @override
  String get kHelpKb28Action => 'Қауіпсіздікті ашу';

  @override
  String get kHelpKb29Title => 'Төтенше жағдай контактілерін қалай қосамын?';

  @override
  String get kHelpKb29Answer =>
      'Аккаунт > Төтенше жағдай контактілері бөліміне өтіп, 5 адамға дейін қосыңыз: қолмен енгізіңіз немесе контактілеріңізден таңдаңыз. Төтенше SOS хабарламалары соларға жіберіледі. SOS қажет болмай тұрып кемінде біреуін қосыңыз.';

  @override
  String get kHelpKb29Action => 'Төтенше жағдай контактілері';

  @override
  String get kHelpKb30Title => 'VoiceProtection деген не?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection – Параметрлер мен Қауіпсіздіктегі қосқыш. Ол қосулы болса, жүргізушінің телефоны «Сапарды бастау» сәтінен сапардың соңына дейін дыбысты жазады. Жазба сол телефонда қалады, қолданбада ешқашан ойнатылмайды және 24 сағаттан кейін жойылады. Ол біздің командаға сапар туралы шағым түсіп, қолдау агенті сұраған жағдайда ғана жетеді. Жазу жүріп жатқанда жолаушы сапар экранында «Жүргізушіңіз қауіпсіздік үшін дыбыс жазып жатыр» деген жазуды көреді. Тек телефондарда.';

  @override
  String get kHelpKb30Action => 'Қауіпсіздікті ашу';

  @override
  String get kHelpKb31Title => 'Өткен сапарларым мен түбіртектерім қайда?';

  @override
  String get kHelpKb31Answer =>
      'Брондаған сапарларыңыз үшін Сапарлар бөлімін ашыңыз; жүргізуші ретінде жүргізген сапарларыңыз үшін жүргізуші мәзіріндегі Сапарлар тарихын ашыңыз. Аяқталған сапарды басып, оның түбіртегін көріңіз: брондау нөмірі, маршрут, уақыт, жүргізуші мен көлік, төлем түрі, баға және кез келген ақылы жол немесе басқа төлемдер. Оны басып шығарыңыз немесе бөлісу не жүктеп алу үшін PDF түймесін басыңыз. Көшіру үшін жоғарғы жақтағы брондау ID-ін басыңыз.';

  @override
  String get kHelpKb31Action => 'Сапарларды ашу';

  @override
  String get kHelpKb32Title => 'Неге ақылы жол үшін ақы алынды?';

  @override
  String get kHelpKb32Answer =>
      'Ақылы жол және басқа төлемдерді жүргізуші сапар аяқталғанда көрсетеді, олар түбіртегіңізде сапар бағасынан бөлек жолдарда жазылады. Бірдеңе дұрыс емес сияқты болса, сапарды ашып, брондау нөмірімен қолдау қызметіне хабарласыңыз.';

  @override
  String get kHelpKb32Action => 'Сапарларды ашу';

  @override
  String get kHelpKb33Title => 'Сапарлардан GET.coin қалай табамын?';

  @override
  String get kHelpKb33Answer =>
      'Аяқталған сапар сапар бағасына қарай есептелетін GET.coin әкелуі мүмкін. Сыйақы сапар аяқталғанда сапар экранында, ал сапар қолданба жабық тұрғанда аяқталса, түбіртектен алынады. Әр сапар сыйақысын бір рет төлейді.';

  @override
  String get kHelpKb33Action => 'Сапарларды ашу';

  @override
  String get kHelpKb34Title => 'GET.wallet, GET.credit және GET.coin деген не?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet – жолаушы ретінде де, жүргізуші ретінде де пайдаланылатын негізгі балансыңыз. GET.credit серіктестерге арналған: ол сапар комиссиясы мен қолданба ішіндегі қызметтерге төлейді және GET.wallet-тан толықтырылады; комиссия қарызы болса, нөлден төмен түсуі мүмкін. GET.coin – сапар бағасы мен QR төлемдеріне жұмсай алатын, GET.wallet-қа айырбастай немесе басқаларға жібере алатын сыйақы монетасы.';

  @override
  String get kHelpKb34Action => 'Әмиянды ашу';

  @override
  String get kHelpKb35Title => 'Әмиянымды қалай толықтырамын?';

  @override
  String get kHelpKb35Answer =>
      'Қолданба ішінде толықтыру әзірге қолжетімсіз: төлем шлюзі қосылмаған, сондықтан GET.wallet-ты қолданбадан толықтыру мүмкін емес. Қаражат қосу қажет болса, қолдау қызметіне хабарласыңыз. Әзірше GET.coin-ды сапарлар мен рефералдар арқылы табуға болады.';

  @override
  String get kHelpKb35Action => 'Қолдау қызметімен чат';

  @override
  String get kHelpKb36Title => 'Біреуге GET.coin қалай жіберемін?';

  @override
  String get kHelpKb36Answer =>
      'Әмиян > GET.coin: сатып алу, сату, жіберу бөлімін ашып, «Жіберу» таңдаңыз және басқа адамның телефон нөмірін немесе әмиян ID-ін және соманы енгізіңіз. Ол қабылдау сұрауын алады; ол қабылдамайынша ештеңе аударылмайды, ал сұраудың мерзімі 15 минуттан кейін өтеді. Күтіп тұрғанда оны кері қайтарып ала аласыз. Құпиялылық үшін оның атының қысқа түрін ғана көресіз.';

  @override
  String get kHelpKb36Action => 'GET.coin жіберу';

  @override
  String get kHelpKb37Title => 'Біреу маған GET.coin жіберді';

  @override
  String get kHelpKb37Answer =>
      'Қай экранда болсаңыз да, үстінен жіберушінің аты мен сомасы бар растау карточкасы шығады. Монеталарды алу үшін «Қабылдау», немесе «Бас тарту» түймесін басыңыз. Жауапсыз қалған сұраудың мерзімі 15 минуттан кейін өтеді.';

  @override
  String get kHelpKb37Action => 'Әмиянды ашу';

  @override
  String get kHelpKb38Title => 'GET.coin-ды қалай сатып аламын немесе сатамын?';

  @override
  String get kHelpKb38Answer =>
      'Әмиян > GET.coin: сатып алу, сату, жіберу бөлімін ашыңыз. Сатып алу GET.wallet-тан RM алады, ал сату оны қайтарады. Сатып алу және сату бағалары растамас бұрын көрсетіледі және оларды оператор белгілейді; мәміле сервердегі бағамен жүзеге асады.';

  @override
  String get kHelpKb38Action => 'GET.coin саудасы';

  @override
  String get kHelpKb39Title => 'QR кодпен қалай төлеймін?';

  @override
  String get kHelpKb39Answer =>
      'Әмиян > Сканерлеп төлеу бөлімін ашып, камераны кодқа бағыттаңыз (немесе оны қойыңыз). Сатушының коды GET.wallet-тан төленеді, қаласаңыз бір бөлігін GET.coin-мен төлей аласыз. GET.ride аккаунтының коды сол аккаунтқа арналған «Жіберу» бетін ашады.';

  @override
  String get kHelpKb39Action => 'Сканерлеп төлеу';

  @override
  String get kHelpKb40Title => 'QR кодыммен ақшаны қалай қабылдаймын?';

  @override
  String get kHelpKb40Answer =>
      'Кодыңызды көрсету үшін Әмиян > Қабылдау бөлімін ашыңыз, қаласаңыз белгіленген сомамен (60 секунд жарамды). GET.coin QR сол кодты әмиян ID-іңізбен көрсетеді.';

  @override
  String get kHelpKb40Action => 'QR кодымды көрсету';

  @override
  String get kHelpKb41Title => 'Әмиян тарихым қайда?';

  @override
  String get kHelpKb41Answer =>
      'Әмиян > Барлығын көру бөлімін ашыңыз. Тарих операцияларыңызды ай бойынша парақтап көрсетеді, әр әмиянға бөлек қойынды (серіктестер үшін GET.credit), Сапар, Сыйақы, Реферал және Аударым сияқты санат белгілері және әр жолдың толық мәліметтері бар.';

  @override
  String get kHelpKb41Action => 'Әмиян тарихы';

  @override
  String get kHelpKb42Title => 'Рефералдар қалай жұмыс істейді?';

  @override
  String get kHelpKb42Answer =>
      'Кодыңыз бен шақыру сілтемесін алу үшін Аккаунт > Достарды шақыру бөлімін ашыңыз. Жаңа аккаунт ретінде тіркеліп, PIN орнату қадамында кодыңызды енгізген дос екеуіңізге де бонус GET.coin әкеледі. Код тек соңғы 7 күнде құрылған аккаунттан қабылданады.';

  @override
  String get kHelpKb42Action => 'Достарды шақыру';

  @override
  String get kHelpKb43Title => 'Қалай жүргізуші боламын?';

  @override
  String get kHelpKb43Answer =>
      'Жүргізу қойындысын ашып, «Бастау» түймесін басыңыз. Өтінім ретімен жүреді: профиль фотоңыз болмаса – тірі селфи, қызмет аймағыңыз, ұсынатын Partner Service түрлері, ұлттық куәлігіңіз (MyKad, MyPR немесе төлқұжат) және одан оқылған деректер, содан кейін қызметтеріңізге қажет болса – компанияңыз, жүргізуші рұқсаты және көлігіңіз бен оның құжаттары, ең соңында қызмет құжаттары. Ол тоқтаған жеріңізден жалғасады. Жіберілгеннен кейін оны әкімші қарайды; аккаунтыңыз мақұлданған соң тапсырыстар ала аласыз.';

  @override
  String get kHelpKb43Action => 'Өтінімді бастау';

  @override
  String get kHelpKb44Title => 'Серіктес өтінімім қабылданбады';

  @override
  String get kHelpKb44Answer =>
      'Жүргізу қойындысы әкімшінің себебімен «Өтінім мақұлданбады» деп көрсетеді. Олар көрсеткен нәрсені (әдетте құжатты) түзетіп, «Қайта қарауға жіберу» түймесін басыңыз. Сол экраннан қолдау қызметіне де хабарласа аласыз.';

  @override
  String get kHelpKb44Action => 'Жүргізуді ашу';

  @override
  String get kHelpKb45Title => 'Мақұлдау қанша уақыт алады?';

  @override
  String get kHelpKb45Answer =>
      'Өтініміңіз әкімшіде қаралуда; олар шешім қабылдағанша Жүргізу қойындысы «Мақұлдауды күтуде» деп көрсетеді, шешім шыққанда сізге хабарланады. «Құжаттар қажет» деп тұрса, әкімші кейбір құжаттарды жаңартуды сұрайды: қабылданбаған немесе мерзімі өткендерін жүктеңіз.';

  @override
  String get kHelpKb45Action => 'Жүргізуді ашу';

  @override
  String get kHelpKb46Title =>
      'Құжаттарымды қалай жүктеймін немесе жаңартамын?';

  @override
  String get kHelpKb46Answer =>
      'Жүргізу бөлімін ашыңыз (немесе жүргізуші мәзірі > Құжаттар). Әр міндетті құжат өз мәртебесін көрсетеді; қабылданбаған немесе мерзімі өткен құжаттың жаңа фотосын жүктеңіз. Фотолар мүмкін болған жерде автоматты түрде тексеріледі, содан кейін әкімші қарайды.';

  @override
  String get kHelpKb46Action => 'Құжаттарды жаңарту';

  @override
  String get kHelpKb47Title => 'Көлігімді қалай тіркеймін?';

  @override
  String get kHelpKb47Answer =>
      'Жүргізу > Менің көліктерім > Көлік қосу бөліміне өтіңіз. Нөмірін, маркасы мен моделін, жылы мен түсін енгізіп, төрт фото мен иесін қосыңыз (немесе «өз көлігім» таңдаңыз), содан кейін көлік құжаттарын жүктеңіз. Оны әкімші қарайды. Басқа аккаунтқа тіркелген нөмірді қосу мүмкін емес.';

  @override
  String get kHelpKb47Action => 'Көлік қосу';

  @override
  String get kHelpKb48Title => 'Қалай желіге шығып, тапсырыстар аламын?';

  @override
  String get kHelpKb48Answer =>
      'Жүргізу қойындысында өзіңізді желіге қосыңыз. Ашық тапсырыстар ең жақынынан бастап тізімделеді; біреуін алу үшін қабылдаңыз. Автоқабылдау жаңа тапсырыстарды сіз үшін алады, ал «OfferMe тапсырыстарына рұқсат беру» жолаушы рұқсат еткен жерде өз бағаңызды жіберуге мүмкіндік береді. Желіге шықпас бұрын құжаттарыңыз тексеріледі.';

  @override
  String get kHelpKb48Action => 'Жүргізуді ашу';

  @override
  String get kHelpKb49Title => 'Жолаушыға қалай баға ұсынамын?';

  @override
  String get kHelpKb49Answer =>
      'Ұсыныстарға ашық тапсырыста «Баға ұсыну» түймесін басып, дайын нұсқаны таңдаңыз (+20%, +30% немесе +50%). Жолаушының жауап беруге 45 секундқа дейін уақыты бар; сіз жеңдіңіз бе, сізден асып түсті ме, бас тартылды ма, әлде жолаушы бағаны көтерді ме – көресіз. Тек жолаушылардың бағасын алу үшін «OfferMe тапсырыстарына рұқсат беру» параметрін өшіріңіз.';

  @override
  String get kHelpKb50Title => 'Сапарды қалай аяқтаймын?';

  @override
  String get kHelpKb50Answer =>
      'Сапар экранында: «Навигация» навигация қолданбаңызды ашады, содан кейін «Келдім» деп белгілеп, жолаушының сапар кодын енгізіңіз, сапарды бастаңыз және түсіру орнында кез келген ақылы жол немесе басқа төлемдерді көрсетіп, оны аяқтаңыз. Сапар аяқталғанда комиссия GET.credit-тен алынады.';

  @override
  String get kHelpKb51Title => 'Неге комиссия GET.credit-тен алынды?';

  @override
  String get kHelpKb51Answer =>
      'Платформа комиссиясы әр аяқталған сапар үшін бір рет, оператор аймағыңызға белгілеген мөлшерлеме бойынша GET.credit-тен алынады. Комиссия қарызы болса, GET.credit нөлден төмен түсуі мүмкін. Оны Әмиян экранында GET.wallet-тан толықтырыңыз.';

  @override
  String get kHelpKb51Action => 'Әмиянды ашу';

  @override
  String get kHelpKb52Title => 'Бағыт режимі деген не?';

  @override
  String get kHelpKb52Answer =>
      'Жүргізу қойындысында желіде тұрғанда қайда бара жатқаныңызды белгілеп, бағыт режимін қосыңыз. Сізді кемінде 2 км жақындататын тапсырыстар бірінші тізімделеді және «Бағытыңызға қарай» деп белгіленеді; автоқабылдау тек соларды алады.';

  @override
  String get kHelpKb52Action => 'Жүргізуді ашу';

  @override
  String get kHelpKb53Title => 'Ортақ көліктер қалай жұмыс істейді?';

  @override
  String get kHelpKb53Answer =>
      'Көлікті оның иесі және әкімші қосқан жүргізушілер жүргізе алады. Көлікті Жүргізу қойындысының Көлік карточкасынан таңдаңыз; бір уақытта оны тек бір жүргізуші пайдалана алады. Келесі жүргізуші ала алуы үшін аяқтағанда «Қайтару» түймесін басыңыз.';

  @override
  String get kHelpKb53Action => 'Жүргізуді ашу';

  @override
  String get kHelpKb54Title => 'Қай навигация қолданбасы ашылады?';

  @override
  String get kHelpKb54Answer =>
      'Параметрлер > Навигация қолданбасы бөлімінде Google Maps, Waze немесе (Apple құрылғыларында) Apple Maps таңдай аласыз. Сапардағы «Навигация» түймесі сіз таңдағанын ашады.';

  @override
  String get kHelpKb54Action => 'Параметрлерді ашу';

  @override
  String get kHelpKb55Title => 'TEKSI режимі деген не?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI – таксометрлі такси қызметі; e-hailing қолданбадан сапар тапсырыстарын алады. Екі түрі де бар серіктес мәзірдегі Серіктес режимінен біреуін таңдайды. TEKSI такси жүргізушісі рұқсатыңызды ашады, онда Meter Digital түймесі таксометрді іске қосады; алдымен құжаттарыңыз, көлігіңіз және рұқсатыңыз тексеріледі.';

  @override
  String get kHelpKb55Action => 'Жүргізуші рұқсаты';

  @override
  String get kHelpKb56Title => 'Meter Digital қалай жұмыс істейді?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital көшеден алынған жалдауларды оператордың тариф кестесі бойынша есептейді. Ол сапарды көліктің OBD-II оқу құралы қосылған болса соның көмегімен өлшейді, ал тариф кестесі рұқсат етсе GPS-ке ауысады. Жолаушы отырғанда START, қажет болса PAUSE / RESUME, баратын жерде END басыңыз. DAY / NIGHT және EXTRA пернелері түнгі тарифті және қосымша ақыларды қолданады. Жүріп жатқан жалдауды аяқталмайынша тастап кетуге болмайды.';

  @override
  String get kHelpKb56Action => 'Таксометрді ашу';

  @override
  String get kHelpKb57Title => 'Жалдауды аяқтағанда не болады?';

  @override
  String get kHelpKb57Answer =>
      'END бағаны бірден тоқтатады. Содан кейін жолаушыларды, жүкті, ақылы жол және басқа төлемдерді, сондай-ақ әуежай қатысты ма (ол өз үстемеақысын қосады) көрсетіңіз. RESUME HIRE жолаушыны қайтарып, қазірден бастап қайта іске қосады. Жалдау сапар журналына басып шығаруға не көшіруге болатын түбіртекпен сақталады.';

  @override
  String get kHelpKb57Action => 'Таксометрді ашу';

  @override
  String get kHelpKb58Title => 'Неге таксометрді аша алмаймын?';

  @override
  String get kHelpKb58Answer =>
      'Таксометр ашылмас бұрын қолданба TEKSI құжаттарыңыздың ретте екенін, көлігіңіз бар екенін және такси жүргізушісі рұқсатыңыздың IC-іңізге сәйкес келетінін, мерзімі өтпегенін және сіз жүргізіп жүрген көлікке тиесілі екенін тексереді. Хабарламада қай тексеру өтпегені айтылады; құжатты жаңартыңыз немесе дұрыс көлікті таңдаңыз.';

  @override
  String get kHelpKb58Action => 'Жүргізуші рұқсаты';

  @override
  String get kHelpKb59Title => 'OBD-II оқу құралын қалай қосамын?';

  @override
  String get kHelpKb59Answer =>
      'Таксометрдің оқу құралы түймесінен OBD-II оқу құралы экранын ашыңыз. Wi-Fi оқу құралын мекенжайы бойынша қосыңыз немесе Bluetooth LE оқу құралын іздеңіз (ол телефоныңыздың өз Bluetooth тізімінде шықпайды), оны таңдап, қосылыңыз. Байланыс өздігінен қайта қосылады. Браузер оқу құралына қосыла алмайды.';

  @override
  String get kHelpKb59Action => 'OBD-II оқу құралы';

  @override
  String get kHelpKb60Title => 'Көлік ақпараты нені көрсетеді?';

  @override
  String get kHelpKb60Answer =>
      'OBD-II оқу құралы қосылғанда Көлік ақпараты одометрді, жанармай деңгейін және болжамды жүріс қашықтығын, VIN мен ECU сәйкестігін, сақталған және күтудегі ақау кодтарын, дайындық мониторларын және көлік хабарлайтын барлық параметрлерді көрсетеді.';

  @override
  String get kHelpKb60Action => 'Көлік ақпараты';

  @override
  String get kHelpKb61Title => 'Түбіртек принтерін қалай баптаймын?';

  @override
  String get kHelpKb61Answer =>
      'Таксометрдің принтер түймесінен қолданба ішіндегі іздеумен табылған Bluetooth LE принтерін немесе IP мекенжайы бойынша (9100 порт) Wi-Fi принтерін қосыңыз, қағаз енін (58 немесе 80 мм) таңдап, оны таңдаңыз және сынақ басып шығаруды іске қосыңыз. Содан кейін түбіртектер тікелей соған басылады.';

  @override
  String get kHelpKb61Action => 'Түбіртек принтері';

  @override
  String get kHelpKb62Title => 'Такси жүргізушісі рұқсатым қайда?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI серіктестері рұқсатын Жүргізу > рұқсат белгісінен көреді: жүктелген такси жүргізушісі рұқсаты, оның тексеру мәртебесі және мерзімі (30 күн ішінде ескертумен). Ол жаңартылғанда құжаттарыңыздан жаңасын жүктеңіз.';

  @override
  String get kHelpKb62Action => 'Жүргізуші рұқсаты';

  @override
  String get kHelpKb63Title => 'Қолдау қызметіне қалай хабарласамын?';

  @override
  String get kHelpKb63Answer =>
      'Анықтама және қолдау бөлімін ашып, «Бізге жазыңыз» түймесін басыңыз. Командамыз чатта жауап береді, сіз фото немесе бейне жібере аласыз. Қолданба ішіндегі дауыстық қоңырау үшін чаттағы «Қолдауға қоңырау шалу» түймесін пайдаланыңыз.';

  @override
  String get kHelpKb63Action => 'Қолдау қызметімен чат';

  @override
  String get kHelpKb64Title => 'Сапардағы мәселе туралы қалай хабарлаймын?';

  @override
  String get kHelpKb64Answer =>
      'Брондау нөмірін табу үшін Сапарлардан сапарды ашыңыз, содан кейін Анықтама және қолдау бөлімінде чат бастап, не болғанын айтыңыз. Жоғалған зат болса, оның не екенін және қай жерде отырғаныңызды жазыңыз. Төтенше жағдайда алдымен SOS пайдаланыңыз.';

  @override
  String get kHelpKb64Action => 'Қолдау қызметімен чат';

  @override
  String get kHelpKb65Title => 'Хабарландырулар келе ме?';

  @override
  String get kHelpKb65Answer =>
      'Android пен iPhone-да қолданба сапар тапсырыстары (серіктестерге), GET.coin аударымдары және оператордан жаңартулар туралы push-хабарландырулар жібереді. Телефоныңыздың параметрлерінде GET.ride үшін хабарландыруларға рұқсат беріңіз. Біреуін басқанда тиісті экран ашылады.';

  @override
  String get kHelpKb66Title => 'TEKSI EV тапсырыс бере аламын ба?';

  @override
  String get kHelpKb66Answer =>
      'Аккаунт > TEKSI EV брондау сізді модель мен жинақты, тапсырыс ақысын, иесін, нөмірді, қаржыландыруды, жеткізу кеңесшісін және жеткізу күнін таңдау арқылы бастап өтеді. Қолданбада ештеңе алынбайды; төлемдерді бэк-офис тіркейді. Тапсырысты тастап, кейін жалғастыра аласыз.';

  @override
  String get kHelpKb66Action => 'TEKSI EV брондау';

  @override
  String get kHelpKb67Title => 'Анықтама мақалаларын қалай қосамын?';

  @override
  String get kHelpKb67Answer =>
      'Әкімші > Параметрлер > Анықтама мақалалары барлық мақалаларды тізімдейді. Оларды жасаңыз, өңдеңіз, өшіріңіз немесе жойыңыз, аудиторияны және қосымша қолданба ішіндегі әрекетті белгілеңіз. «Жауапсыз сұрақтар» қойындысы адамдар сұраған, бірақ ештеңе сәйкес келмеген немесе пайдасыз деп белгіленген сұрақтарды көрсетеді; «Осыдан мақала жасау» сұрақтан жаңа мақала бастайды.';

  @override
  String get kHelpKb67Action => 'Анықтама мақалалары';

  @override
  String get kHelpKb68Title => 'Серіктес құжаттарын қалай қараймын?';

  @override
  String get kHelpKb68Answer =>
      'Әкімші > Құжаттар – тексеру кезегі: құжаттың файлдары мен автоматты тексеруін ашып, ескертпемен мақұлдаңыз немесе қабылдамаңыз. Әкімші > Серіктестер серіктестің мәртебесін белгілейді; бас тарту немесе бұғаттау серіктес көретін себеппен бірге жүреді.';

  @override
  String get kHelpKb68Action => 'Құжаттар';

  @override
  String get kHelpKb69Title => 'Барлығына push-хабарландыруды қалай жіберемін?';

  @override
  String get kHelpKb69Answer =>
      'Әкімші > Push-хабарландырулар барлығына, жолаушыларға немесе серіктестерге хабарлама жібереді және жіберілгендердің тарихын сақтайды.';

  @override
  String get kHelpKb69Action => 'Push-хабарландырулар';

  @override
  String get kHelpKb70Title => 'Аккаунтымды қалай жоямын?';

  @override
  String get kHelpKb70Answer =>
      'Параметрлер > Аккаунтты жою. PIN кодыңызбен немесе SMS кодымен растаңыз. Сапар кезінде жоюға болмайды; алдағы жоспарланған сапарлар тегін тоқтатылады. Сапарларыңыз, түбіртектеріңіз және кез келген балансыңыз есепте сақталып, мұздатылады, ал нөміріңізбен жаңа аккаунт ретінде қайта тіркелуге болады. Қайтып оралсаңыз, ескі тарихыңызды жаңа аккаунтқа байланыстыруды қолдау қызметінен сұраңыз.';

  @override
  String get kHelpKb70Action => 'Аккаунтты жою';

  @override
  String get kBookForDuplicateForOthers =>
      'Бұл жолаушыға жүріп жатқан сапарыңыз бар.';

  @override
  String get kBookForDuplicateOwn =>
      'Сізде жүріп жатқан сапар сұрауы бар. Бір уақытта тек біреуін жіберуге болады.';

  @override
  String get kBookForEnterName => 'Жолаушының атын енгізіңіз.';

  @override
  String get kBookForNameTooLong => 'Аты тым ұзын.';

  @override
  String get kBookForEnterPhone => 'Жолаушының телефон нөмірін енгізіңіз.';

  @override
  String get kFareTeksiDescription => 'Таксометрлі такси';

  @override
  String get kFareRideDescription => 'Күнделікті сапарлар';

  @override
  String get kFareComfortDescription => 'Жаңарақ, кеңірек көліктер';

  @override
  String get kFareSixSeaterDescription => '6 орынға дейін';

  @override
  String get kFarePremiumDescription => 'Бизнес-класс көліктер';

  @override
  String get kRideReadAloudYourPassenger => 'Жолаушыңыз';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who орналасқан жерін бөлісті.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who фото жіберді.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who дауыстық хабарлама жіберді.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who хабарлама жіберді.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who айтады: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Жақында';

  @override
  String get kSideMenuComingSoonBody => 'Бұл мүмкіндік әзірге қолжетімсіз.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Кіру кілттері (passkey) $host сайтында және GET.ride телефон қолданбасында жұмыс істейді, бұл бетте емес. Кілтті сақтау немесе онымен кіру үшін $host ашыңыз.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'Сіз басқа құрылғыда кірдіңіз, сондықтан мұнда шығарылдыңыз. Бұл сіз болмасаңыз, қайта кіріп, PIN кодыңызды өзгертіңіз.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'Бұл аккаунт рұқсат етілген құрылғылар санында ($allowed) кірген, сондықтан ең ерте кірген осы құрылғы шығарылды. Бұл сіз болмасаңыз, қайта кіріп, PIN кодыңызды өзгертіңіз.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Фото немесе бейне жіберіңіз.';

  @override
  String get kSupportMediaFileUnreadable => 'Бұл файлды оқу мүмкін болмады.';

  @override
  String get kSupportMediaFileTooBig => '50 МБ-тан кіші файлды таңдаңыз.';

  @override
  String get kCallRingerHandle => 'Сапар қоңырауы';

  @override
  String get kCallRingerMissedSubtitle =>
      'Сапарыңыз туралы өткізіп алған қоңырау';

  @override
  String get kCallRingerChannel => 'Сапар қоңыраулары';

  @override
  String get kCallRingerMissedChannel => 'Өткізіп алған сапар қоңыраулары';

  @override
  String get kCallRingerAccept => 'Қабылдау';

  @override
  String get kCallRingerDecline => 'Бас тарту';

  @override
  String get kRideRepositorySignInToBook => 'Сапарға брондау үшін кіріңіз.';

  @override
  String get kRideRepositoryChooseDestination =>
      'Қайда баратыныңызды таңдаңыз.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Басқа адамға брондау әзірге қолжетімсіз. Кейінірек қайталап көріңіз.';

  @override
  String get kRideRepositoryCannotShare => 'Бұл сапарды бөлісу мүмкін емес.';

  @override
  String get kAccountDeletionBookingOne =>
      'Алдағы жоспарланған сапарыңыз ақысыз тоқтатылады.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Алдағы $count жоспарланған сапарыңыз ақысыз тоқтатылады.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'Сіз барлық құрылғыдан шығарыласыз және бұл аккаунтқа қайта кіре алмайсыз.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'GET.wallet, GET.credit және GET.coin баланстарыңыз мұздатылады. Алдымен оларды пайдаланыңыз немесе есеп айырысыңыз.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Заң талап еткендей, сапарларыңыз бен түбіртектеріңіз есепте сақталады.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Телефон нөміріңіз бос: онымен қайта тіркелсеңіз, жаңа аккаунт ашылады. Сұрасаңыз, қолдау қызметі ескі тарихыңызды соған көшіре алады.';

  @override
  String kAccountDeletionWiped(String days) {
    return '$days күннен кейін жеке деректеріңіз аккаунтыңыздан өшіріледі. Қолдау жазбалары мен сақтық көшірмелердегі көшірмелер қауіпсіз сақталады және басқа мақсатқа пайдаланылмайды.';
  }

  @override
  String get kAccountDeletionWrongPin => 'PIN қате. Қайталап көріңіз.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Алдымен PIN кодыңызбен немесе SMS кодымен өзіңіз екеніңізді растаңыз.';

  @override
  String get kAccountDeletionActiveRide =>
      'Алдымен сапарыңызды аяқтаңыз. Ол аяқталғаннан кейін аккаунтыңызды жоя аласыз.';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'Бұл аккаунт әлдеқашан жойылған.';

  @override
  String get kAccountDeletionFailed =>
      'Аккаунтыңызды жою мүмкін болмады. Қайталап көріңіз.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'Бұл қызмет әзірге қолжетімсіз. Кейінірек қайта қараңыз.';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'Жаңа тіркелу жабық';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'Бұл нөмірдің аккаунты жоқ. Жаңа тіркелу үшін Әкімшіге хабарласыңыз.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'Қазір жаңа аккаунт ашу мүмкін емес. Аккаунтыңыз болса, оның нөмірімен кіріңіз. Жаңа аккаунт үшін Әкімшіге хабарласыңыз.';

  @override
  String get kAppDisplayNoAccountTitle => 'Аккаунт табылмады';

  @override
  String get kAppDisplayNoAccountMessage =>
      'Бұл нөмірге аккаунт жоқ, ал жаңа тіркелу қазір жабық.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'Жаңа жолаушы аккаунттары уақытша тоқтатылған. Жүргізуші ретінде тіркеле аласыз.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'Жаңа жүргізуші аккаунттары уақытша тоқтатылған. Жолаушы ретінде тіркеле аласыз.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'Жаңа серіктестерді тіркеу уақытша тоқтатылған';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'Қазір жаңа серіктес өтінімдерін қабылдамаймыз. Кейінірек қайта қараңыз.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'Жаңа жүргізуші аккаунттары қазір уақытша тоқтатылған. Кейінірек қайталап көріңіз.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'Жаңа жолаушы аккаунттары қазір уақытша тоқтатылған. Кейінірек қайталап көріңіз.';

  @override
  String get kAppDisplayPinPaused =>
      'Жаңа аккаунттар қазір уақытша тоқтатылған. Кейінірек қайталап көріңіз.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth өшірулі – сапар кодын пайдаланыңыз';

  @override
  String get kBleHandshakeSearchingDriver => 'Жолаушының телефоны ізделуде…';

  @override
  String get kBleHandshakeSearchingRider =>
      'Жүргізушіңіздің телефоны ізделуде…';

  @override
  String get kBleHandshakeNearbyDriver => 'Жолаушының телефоны жақын жерде…';

  @override
  String get kBleHandshakeNearbyRider =>
      'Жүргізушіңіздің телефоны жақын жерде…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'Жолаушы сіздің жаныңыздан анықталды';

  @override
  String get kBleHandshakeDetectedRider =>
      'Жүргізуші сіздің жаныңыздан анықталды';

  @override
  String get kBleHandshakeCountdown => 'Жолаушы табылды – сапар басталуда';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Дұрыс жолаушы';

  @override
  String get kBleHandshakeMatchedRider => '✓ Дұрыс көлік';

  @override
  String get kBleHandshakeStarted => 'Сапар Bluetooth арқылы басталды';

  @override
  String get kBleHandshakeUseCode => 'Сапар кодын пайдаланыңыз';

  @override
  String get kBleHandshakeNextToYou => 'дәл жаныңызда';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres м';
  }

  @override
  String get kBleHandshakeOver30m => '30+ м қашықта';

  @override
  String get kBookingChipsNow => 'Қазір';

  @override
  String get kBookingChipsLater => 'Кейін';

  @override
  String kCityCancelFreeFor(String time) {
    return '$time бойы тегін бас тартуға болады';
  }

  @override
  String get kCityCancelFree => 'Тегін бас тартуға болады';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Жүргізушіңіз келді: қазір бас тарту $amount тұрады';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Курьеріңіз келді: қазір бас тарту $amount тұрады';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Қазір бас тарту $amount тұрады. Қауіпсіздік себептері әрқашан тегін.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ алдыңғы сапардан $amount қарыз';
  }

  @override
  String get kCityCancelButton => 'Сапардан бас тарту';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Сапардан бас тарту ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Осы аптадағы бас тарту деңгейіңіз: $percent% ($rides ішінен $cancels). $limit%-дан асса, $minutes мин ұсыныс жібере алмайсыз.';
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
    return 'Соңғы $days күндегі бас тарту деңгейіңіз: $percent% ($rides ішінен $cancels). $limit%-дан асса, $minutes мин ұсыныс жібере алмайсыз.';
  }

  @override
  String get kCourierPayerMe => 'Мен';

  @override
  String get kCourierPayerRecipient => 'Алушы';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · $kg кг дейін';
  }

  @override
  String get kCourierAddPickup => 'Қай жерден алу керектігін қосыңыз.';

  @override
  String get kCourierAddDrop => 'Қай жерге жеткізу керектігін қосыңыз.';

  @override
  String get kCourierAddRecipientPhone => 'Алушының телефон нөмірін қосыңыз.';

  @override
  String get kCourierPhoneExample =>
      'Телефон нөмірін енгізіңіз, мысалы +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Сәлемдеме өлшемін таңдаңыз.';

  @override
  String get kCourierChooseVehicle => 'Көлікті таңдаңыз.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'Бұл сәлемдеме $vehicle үшін тым ауыр.';
  }

  @override
  String get kCourierEnterValue => 'Заттарыңыздың құнын енгізіңіз.';

  @override
  String get kCourierValueOverLimit => 'Мұнда заттарыңыздың құны шектен асады.';

  @override
  String get kCourierConfirmProhibited =>
      'Сәлемдемеңізде тыйым салынған заттар жоқ екенін растаңыз.';

  @override
  String get kCourierOfferPrice => 'Бағаңызды ұсыныңыз.';

  @override
  String get kCourierStatusOpen => 'Курьерлер ізделуде';

  @override
  String get kCourierStatusAccepted => 'Курьер жолда';

  @override
  String get kCourierStatusArrived => 'Курьер алу орнында';

  @override
  String get kCourierStatusOnTrip => 'Алушыға бара жатыр';

  @override
  String get kCourierStatusCompleted => 'Жеткізілді';

  @override
  String get kCourierStatusCancelled => 'Тоқтатылды';

  @override
  String get kCourierStatusExpired => 'Курьер табылмады';

  @override
  String get kCourierCodeWrong => 'Код дұрыс емес. Алушыдан қайта сұраңыз.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Әрекет тым көп. $minutes минуттан кейін қайталаңыз.';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'Кодты тексеру мүмкін болмады. Қайталап көріңіз.';

  @override
  String get kCourierCodeGive =>
      'Бұл кодты алушыға беріңіз. Жеткізуді аяқтау үшін курьер оны енгізеді.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'Біз оны алушыға $channels арқылы да жібереміз. Жеткізуді аяқтау үшін курьер оны енгізеді.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'Біз оны алушыға $channels арқылы жібереміз. Жеткізуді аяқтау үшін курьер оны енгізеді.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS және WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Алушы жеткізу кезінде $amount қолма-қол төлейді.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Алушыдан $amount қолма-қол алыңыз.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Енгізілген түс емес (құжатта ол малай тілінде жазылған).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Тіркелген адам емес: иесінің сенімхат хаты қажет.';

  @override
  String get kDocKindsExpired => 'Мерзімі өткен.';

  @override
  String kDocKindsEndsInDays(String days) {
    return '$days күннен кейін аяқталады.';
  }

  @override
  String get kDocKindsWithinYear => 'Соңғы 12 ай ішінде болуы керек.';

  @override
  String get kDocKindsOverAge => '15 жастан асқан: e-hailing шегінен асқан.';

  @override
  String get kDocKindsYearNotOnFile => 'Тіркелген жыл емес.';

  @override
  String get kIdCheckReadPassportNumber => 'Төлқұжат нөмірі';

  @override
  String get kIdCheckReadIcNumber => 'IC нөмірі';

  @override
  String get kIdCheckReadIdNumber => 'ID нөмірі';

  @override
  String get kIdCheckReadTryOnceMore => 'Тағы бір рет байқап көре аласыз.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'Тағы $count рет байқап көре аласыз.';
  }

  @override
  String get kIdCheckReadLimit =>
      'Сіз 3 рет байқап көрдіңіз. Біздің команда куәлігіңізді тексеріп, атыңыз бен мекенжайыңызды қосады.';

  @override
  String get kIdCheckReadClosed =>
      'Бұл куәлік тексеруі енді күтуде емес, сондықтан қайта оқитын ештеңе жоқ.';

  @override
  String get kIdCheckReadBusy =>
      'Карта оқу құралымыз бос емес. Бір минуттан кейін қайталап көріңіз.';

  @override
  String get kIdCheckReadBadPhoto =>
      'Бұл фотоны пайдалана алмадық. Қайта түсіріңіз.';

  @override
  String get kIdCheckReadFailed =>
      'Картаңызды қазір оқи алмадық. Қайталап көріңіз.';

  @override
  String get kIdCheckReadOtherCard =>
      'Бұл басқа карта. Тексеруде пайдаланған сол MyKad-ты пайдаланыңыз.';

  @override
  String get kIdCheckReadThanks =>
      'Рақмет, атыңыз бен мекенжайыңызды оқыдық. Біздің команда куәлігіңізді тексереді және сізге хабарлаймыз.';

  @override
  String get kIdCheckReadStillAddress =>
      'Мекенжайыңызды әлі де оқи алмадық. MyKad-тың алдыңғы жағын жаңадан түсіріңіз: үстелде тегіс, жақсы жарықта, жылтырсыз.';

  @override
  String get kIdCheckReadStillName =>
      'Атыңызды әлі де оқи алмадық. MyKad-тың алдыңғы жағын жаңадан түсіріңіз: үстелде тегіс, жақсы жарықта, жылтырсыз.';

  @override
  String get kIdCheckReadStillBoth =>
      'Атыңыз бен мекенжайыңызды әлі де оқи алмадық. MyKad-тың алдыңғы жағын жаңадан түсіріңіз: үстелде тегіс, жақсы жарықта, жылтырсыз.';

  @override
  String get kIdCheckReadMale => 'Ер';

  @override
  String get kIdCheckReadFemale => 'Әйел';

  @override
  String get kIdCheckReadOther => 'Басқа';

  @override
  String get kIdCheckReadMalaysian => 'Малайзиялық';

  @override
  String get kIdCheckReadSingaporean => 'Сингапурлық';

  @override
  String get kIdCheckReadIndonesian => 'Индонезиялық';

  @override
  String get kIdCheckReadThai => 'Таиландтық';

  @override
  String get kIdCheckReadFilipino => 'Филиппиндік';

  @override
  String get kIdCheckReadBruneian => 'Бруней азаматы';

  @override
  String get kIdCheckReadIndian => 'Үндістандық';

  @override
  String get kIdCheckReadChinese => 'Қытайлық';

  @override
  String get kIdCheckReadBangladeshi => 'Бангладештік';

  @override
  String get kIdCheckReadNepali => 'Непалдық';

  @override
  String get kIdCheckReadPakistani => 'Пәкістандық';

  @override
  String get kIdCheckReadMyanmar => 'Мьянмалық';

  @override
  String get kIdCheckReadVietnamese => 'Вьетнамдық';

  @override
  String get kIdCheckReadBritish => 'Британдық';

  @override
  String get kIdCheckReadAmerican => 'Американдық';

  @override
  String get kInboxJustNow => 'Жаңа ғана';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes мин бұрын';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours сағ бұрын';
  }

  @override
  String get kInboxYesterday => 'Кеше';

  @override
  String kInboxDaysAgo(String days) {
    return '$days күн бұрын';
  }

  @override
  String get kInboxMonthJan => 'қаң';

  @override
  String get kInboxMonthFeb => 'ақп';

  @override
  String get kInboxMonthMar => 'нау';

  @override
  String get kInboxMonthApr => 'сәу';

  @override
  String get kInboxMonthMay => 'мам';

  @override
  String get kInboxMonthJun => 'мау';

  @override
  String get kInboxMonthJul => 'шіл';

  @override
  String get kInboxMonthAug => 'там';

  @override
  String get kInboxMonthSep => 'қыр';

  @override
  String get kInboxMonthOct => 'қаз';

  @override
  String get kInboxMonthNov => 'қар';

  @override
  String get kInboxMonthDec => 'жел';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Бірнеше секунд сайын қайталанады. От алдыру қосулы екенін, оқу құралы қосылып, жақын тұрғанын және оған басқа қолданба не телефон қосылмағанын тексеріңіз.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Бірнеше секунд сайын қайталанады. От алдыру қосулы екенін және оқу құралы Параметрлер > Bluetooth ішінде жұпталып, басқа қолданбада пайдаланылмайтынын тексеріңіз.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Бірнеше секунд сайын қайталанады. От алдыру қосулы екенін және кабель қосылғанын тексеріңіз.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Бірнеше секунд сайын қайталанады. От алдыру қосулы екенін және телефон оқу құралының Wi-Fi желісінде екенін тексеріңіз.';

  @override
  String get kObdAdaptersNameTooLong => 'Атауы 60 таңбадан аспауы керек.';

  @override
  String get kObdAdaptersInvalidHost =>
      'Жарамды IP мекенжайын немесе хост атауын енгізіңіз.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Порт 1 мен 65535 аралығындағы бүтін сан болуы керек.';

  @override
  String get kObdAdaptersPickFromScan =>
      'Іздеу нәтижесінен оқу құралын таңдаңыз.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Жұпталған құрылғылардан оқу құралын таңдаңыз.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return '$years жылдық немесе жаңарақ көліктер';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return '$years жылдық немесе жаңарақ көліктер';
  }

  @override
  String get kPremiumPlusListedModels => 'тізімдегі модельдер';

  @override
  String get kPremiumPlusListedCarModels => 'Тізімдегі көлік модельдері';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'рейтингі $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return '$trips+ сапары бар';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Жүргізушілер: $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'жүргізушілер: $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% жеңілдік';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% жеңілдік ($amount дейін)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'басым сәйкестендіру';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'осы айда тегін бас тарту қалмады';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'осы айда $count тегін бас тарту қалды';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'осы айда $count тегін бас тарту қалды';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus мүшесі';

  @override
  String get kPremiumPlusCoveredByYourFamily =>
      'Отбасылық жоспарыңызбен қамтылған';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'Family иесінің ($host) отбасылық жоспарымен қамтылған';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'Family иесінің ($host) отбасылық жоспарымен қамтылған';
  }

  @override
  String get kPremiumPlusStatusActive => 'Белсенді';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Төлем мерзімі келді';

  @override
  String get kPremiumPlusStatusEnded => 'Аяқталды';

  @override
  String get kPremiumPlusStatusExpired => 'Мерзімі өткен';

  @override
  String get kPremiumPlusCantTakePremium =>
      'Әзірге Premium тапсырыстарын ала алмайсыз. Premium үшін не қажет екенін Қызметтерден қараңыз.';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'GET.Plus-қа қосылу үшін GET.wallet-ты толықтырыңыз.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'GET.wallet-ты толықтырыңыз: GET.Plus айына $price.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'GET.Plus бағасы жаңа ғана өзгерді. Оны тексеріп, қайталап көріңіз.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus мұнда әзірге ұсынылмайды.';

  @override
  String get kPremiumPlusNotMember => 'Сіз GET.Plus мүшесі емессіз.';

  @override
  String get kPremiumPlusFailed =>
      'Мұны орындау мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count тапсырыс көрсетілмеген: онда сіз өшірген қосымша бар.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count тапсырыс көрсетілмеген: оларда сіз өшірген қосымша бар.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / КМ + RM0.30 / минут';

  @override
  String get kTeksiTariffOldLineA => 'a) әр КМ немесе оның бөлігі үшін RM4.00';

  @override
  String get kTeksiTariffOldLineB => 'b) әр 200 метр үшін RM0.35 немесе';

  @override
  String get kTeksiTariffOldLineC => 'c) әр 36 секунд үшін RM0.35';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 бастапқы баға';

  @override
  String get kTeksiTariffPerKm => '+ әр КМ үшін RM1.00';

  @override
  String get kTeksiTariffPerMinute => '+ әр минут үшін RM0.30';

  @override
  String get kTeksiTariffNewBlurb =>
      'Километр мен минут үшін тұрақты баға. Қарапайым әрі болжамды.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Стандартты реттелетін таксометр – қашықтық немесе уақыт бойынша артады.';

  @override
  String get kTeksiTariffNewRates => 'ЖАҢА ТАРИФТЕР';

  @override
  String get kTeksiTariffOldRates => 'ЕСКІ ТАРИФТЕР';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Тариф кестесі: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'Бұл GET кодын оқу мүмкін емес. Жаңасын сұраңыз.';

  @override
  String get kWalletQrNotGetCode =>
      'Бұл GET төлем коды емес. Төлеу үшін GET.wallet QR кодын сканерлеңіз.';

  @override
  String get kWalletQrAmountOverZero => '0-ден үлкен соманы енгізіңіз.';

  @override
  String get kWalletQrMaxPayment => 'Бір төлемнің ең көп сомасы – RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'GET.wallet-та баланс жеткіліксіз.';

  @override
  String get kWalletQrAmountRange =>
      'RM0.01 мен RM100,000 аралығындағы соманы енгізіңіз.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Сеансыңыз ортақ әмиянға қол жеткізе алмайды. Қайта кіріңіз.';

  @override
  String get kWalletQrPaymentFailed =>
      'Төлем сәтсіз аяқталды. Қайталап көріңіз.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Шот № $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'GET.coin жіберу үшін бұл кодты GET.ride-та сканерлеңіз.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return '$name адамына GET.coin жіберу үшін бұл кодты GET.ride-та сканерлеңіз.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'Маған төлеу үшін бұл кодты GET.ride-та сканерлеңіз.';

  @override
  String kWalletQrSharePayTo(String name) {
    return '$name адамына төлеу үшін бұл кодты GET.ride-та сканерлеңіз.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Сома: $amount (кодтың мерзімі $seconds секундтан кейін өтеді).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Камераны басқа адамның GET.ride QR кодына бағыттаңыз, бүкіл код жақтау ішінде болсын.';

  @override
  String get kWalletQrHowToDark =>
      'Оқуға тым қараңғы ма? Шам түймесімен фонарьды қосыңыз.';

  @override
  String get kWalletQrHowToPaste =>
      'Камера жоқ па, әлде код оқылмай ма? Кодтың мәтінін камераның астындағы өріске қойыңыз.';

  @override
  String get kWalletQrHowToOpens =>
      'Оның коды сол адамға «GET.coin жіберу» бетін ашады. GET.ride-тан тыс кодтар төленбейді.';

  @override
  String get kWalletQrHowToConfirm =>
      'Соманы енгізіп, жібермес бұрын растауды тексеріңіз.';

  @override
  String get kTeamRepositoryNewTeam => 'жаңа команда';

  @override
  String get kTeamRepositoryUser => 'Пайдаланушы';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'Бұл реферал коды тым қысқа сияқты. Тексеріп, қайталап көріңіз.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'Бұл реферал кодымен ешкімді таба алмадық.';

  @override
  String get kTeamRepositoryOwnCode =>
      'Бұл өз кодыңыз – командаласыңыздың кодын енгізіңіз.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'Сіз әлдеқашан командадасыз. Ауысу үшін «Команданы ауыстыру» пайдаланыңыз.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Ауыстыруды сұрамас бұрын алдымен командаға қосылыңыз.';

  @override
  String get kTeamRepositorySameTeam => 'Сіз сол командадасыз.';

  @override
  String get kTeamRepositoryRequestPending =>
      'Сізде қарауды күтіп тұрған ауыстыру сұрауы бар.';

  @override
  String get kTeamRepositoryReasonRequired => 'Ауыстыру себебін көрсетіңіз.';

  @override
  String get kTeamRepositorySignIn => 'Командаңызды басқару үшін кіріңіз.';

  @override
  String get kCreditRechargeEnterAmount => '0-ден үлкен соманы енгізіңіз.';

  @override
  String get kCreditRechargeNotEnough => 'GET.wallet-та баланс жеткіліксіз.';

  @override
  String get kCreditRechargeNoAccess =>
      'Сеансыңыз ортақ әмиянға қол жеткізе алмайды. Қайта кіріңіз.';

  @override
  String get kCreditRechargeFailed =>
      'Толықтыру сәтсіз аяқталды. Қайталап көріңіз.';

  @override
  String get kIcInfoMale => 'Ер';

  @override
  String get kIcInfoFemale => 'Әйел';

  @override
  String get kVehicleExpiryDocument => 'Құжат';

  @override
  String get kVehicleExpiryVehicle => 'Көлік';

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
    return '$vehicle: $document (мерзімі $date өткен)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Алдымен мекенжайды таңдаңыз';

  @override
  String get kSavedPlacesGiveName => 'Орынға атау беріңіз';

  @override
  String get kSavedPlacesNameTooLong => 'Атауы тым ұзын';

  @override
  String get kSavedDraftsJustNow => 'жаңа ғана';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins мин бұрын';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'Сіз $ago жүк тасымалын брондап жатқансыз.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Брондауды жалғастыру';

  @override
  String get kSavedDraftsStartOver => 'Басынан бастау';

  @override
  String kSavedDraftsSize(String size) {
    return 'Өлшемі $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return '$place орнына';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'Сіз $ago сәлемдеме жіберіп жатқансыз.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Жіберуді жалғастыру';

  @override
  String kSavedDraftsNext(String step) {
    return 'Келесі: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'Сіз $ago көлік қосып жатқансыз.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Қосуды жалғастыру';

  @override
  String get kSavedDraftsNotNow => 'Қазір емес';

  @override
  String get kRideDraftJustNow => 'жаңа ғана';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins мин бұрын';
  }

  @override
  String kRideDraftLine(String when) {
    return 'Сіз $when сапар брондап жатқансыз.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'Сіз $when $name үшін сапар брондап жатқансыз.';
  }

  @override
  String get kRoadInfoMotorway => 'Автомагистраль';

  @override
  String get kRoadInfoTrunk => 'Магистральдық жол';

  @override
  String get kRoadInfoPrimary => 'Негізгі жол';

  @override
  String get kRoadInfoSecondary => 'Екінші деңгейлі жол';

  @override
  String get kRoadInfoTertiary => 'Үшінші деңгейлі жол';

  @override
  String get kRoadInfoMinor => 'Шағын жол';

  @override
  String get kRoadInfoResidential => 'Тұрғын үй көшесі';

  @override
  String get kRoadInfoService => 'Қызметтік жол';

  @override
  String get kRoadInfoLivingStreet => 'Тұрғын аймақ көшесі';

  @override
  String get kCoinTransferEnterRecipient =>
      'Телефон нөмірін немесе әмиян ID-ін енгізіңіз.';

  @override
  String get kCoinTransferNotSelf => 'Өзіңізге монета жібере алмайсыз.';

  @override
  String get kCoinTransferEnterAmount => '0-ден үлкен соманы енгізіңіз.';

  @override
  String get kCoinTransferNotEnough => 'Жіберуге GET.coin жеткіліксіз.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Алушы табылмады. Нөмірді тексеріп, қайталап көріңіз.';

  @override
  String get kCoinTransferSignInToSend => 'GET.coin жіберу үшін қайта кіріңіз.';

  @override
  String get kCoinTransferNotSetUp =>
      'Бұл серверде GET.coin жіберу әлі бапталмаған.';

  @override
  String get kCoinTransferRequestFailed =>
      'Аударым сұрауы сәтсіз аяқталды. Қайталап көріңіз.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'Бұл аударым сұрауы әлдеқашан өңделген.';

  @override
  String get kCoinTransferNotFound => 'Аударым сұрауы табылмады.';

  @override
  String get kCoinTransferNotYours => 'Бұл аударым сұрауы сізге арналмаған.';

  @override
  String get kCoinTransferSignInToRespond => 'Жауап беру үшін қайта кіріңіз.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Бірдеңе дұрыс болмады. Қайталап көріңіз.';

  @override
  String get kCoinTransferTheRecipient => 'Алушы';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who қабылдады. $coins жіберілді.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who бас тартты. Монеталар жіберілмеді.';
  }

  @override
  String get kCoinTransferCancelled =>
      'Сұрау тоқтатылды. Монеталар жіберілмеді.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who уақытында жауап бермеді. Монеталар жіберілмеді.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'Аударым сәтсіз аяқталды: қабылданған кезде GET.coin жеткіліксіз болды.';

  @override
  String get kCoinTransferTheSender => 'жіберуші';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'Сіз $name адамынан $coins алдыңыз.';
  }

  @override
  String get kCoinTransferExpired => 'Бұл аударым сұрауының мерзімі өтті.';

  @override
  String get kCoinTransferSenderShort =>
      'Жіберушіде бұл аударымға жеткілікті GET.coin енді жоқ.';

  @override
  String get kRideBiddingUnavailableHere => 'GET.ride қазір мұнда қолжетімсіз.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Жолаушының $fare бағасынан көп ұсыныңыз.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'Бұл бағадан $times× көп.';
  }

  @override
  String get kRideBiddingNewDriver => 'Жаңа жүргізуші';

  @override
  String kRideBiddingTrip(String count) {
    return '$count сапар';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count сапар';
  }

  @override
  String get kRideOffersCheapest => 'Ең арзан';

  @override
  String get kRideOffersNearest => 'Ең жақын';

  @override
  String get kRideOffersTopRated => 'Рейтингі ең жоғары';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count тағы күтуде';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'Бұл тапсырысқа көлік қажет. Серіктес бөлімінде жүргізіп жүрген көлігіңізді таңдаңыз, содан кейін оған ұсыныс жасай аласыз.';

  @override
  String get kRideOffersPaused =>
      'Осы аптада тым көп сапардан бас тарттыңыз, сондықтан ұсыныстар біраз уақытқа тоқтатылды.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'Осы аптада тым көп сапардан бас тарттыңыз. $time уақытта қайта ұсыныс жібере аласыз.';
  }

  @override
  String get kRideOffersDeclined => 'Жолаушы ұсынысыңыздан бас тартты.';

  @override
  String get kRideOffersAmount =>
      'Жолаушының бағасын немесе одан көбін, 4 есеге дейін ұсыныңыз.';

  @override
  String get kRideOffersClosed => 'Бұл тапсырыс енді ашық емес.';

  @override
  String get kRideOffersGone => 'Бұл ұсыныс енді қолжетімсіз.';

  @override
  String get kRideOffersTooMany => 'Бұл тапсырысқа ұсыныстар тым көп.';

  @override
  String get kRideOffersCouldNotSend =>
      'Жіберу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get kRideChatSent => 'Жіберілді';

  @override
  String get kRideChatDelivered => 'Жеткізілді';

  @override
  String get kRideChatRead => 'Оқылды';

  @override
  String get kRideChatSharedLocation => 'Орналасқан жерді бөлісті';

  @override
  String get kRideChatSentVoiceNote => 'Дауыстық хабарлама жіберді';

  @override
  String get kRideChatSentPhoto => 'Фото жіберді';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Фото: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'Бұл фотоны оқу мүмкін болмады.';

  @override
  String get kRideChatPhotoTooBig => '15 МБ-тан кіші фотоны таңдаңыз.';

  @override
  String get kRideChatRiderAtPickup => 'Мен отырғызу орнындамын';

  @override
  String get kRideChatRiderLate => '2 минутқа кешігіп жатырмын';

  @override
  String get kRideChatRiderCallMe => 'Маған қоңырау шалыңызшы';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'Мен келдім';

  @override
  String get kRideChatDriverOnWay => 'Жолдамын';

  @override
  String get kRideChatDriverTraffic => 'Кептеліске тұрып қалдым, 5 минут';

  @override
  String get kRideChatToday => 'Бүгін';

  @override
  String get kRideChatYesterday => 'Кеше';

  @override
  String kScheduledRidesDay(String count) {
    return '$count күн';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count күн';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count сағат';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count минут';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Қазірден бастап кемінде $lead кейінгі уақытты таңдаңыз.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Сапарларды $count күн алдын ала брондауға болады.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Сапарларды $count күн алдын ала брондауға болады.';
  }

  @override
  String get kScheduledRidesHire => 'Жалдау';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · $day-күн';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · $days күннің $day-күні';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Брондалды · уақыт жақындағанда жүргізуші ізделеді';

  @override
  String get kScheduledRidesStatusAssigned => 'Жүргізуші расталды';

  @override
  String get kScheduledRidesStatusDriverComing => 'Жүргізушіңіз жолда';

  @override
  String get kScheduledRidesStatusFinding => 'Жүргізушіңіз қазір ізделуде';

  @override
  String get kScheduledRidesStatusCompleted => 'Аяқталды';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'Тоқтатылды · кешіккені үшін айыппұл алынды';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Тоқтатылды · кешіккені үшін айыппұл келесі сапарыңызға қосылды';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'Тоқтатылды · кешіккені үшін айыппұл төленді';

  @override
  String get kScheduledRidesStatusCancelled => 'Тоқтатылды';

  @override
  String get kScheduledRidesStatusExpired =>
      'Жүргізуші табылмады · ақы алынбады';

  @override
  String get kScheduledRidesErrOff => 'Жоспарланған сапарлар қолжетімсіз.';

  @override
  String get kScheduledRidesErrTime => 'Басқа отырғызу уақытын таңдаңыз.';

  @override
  String get kScheduledRidesErrLimit => 'Сізде алдағы 5 сапар бар.';

  @override
  String get kScheduledRidesErrTaken => 'Бұл сапарды басқа жүргізуші алды.';

  @override
  String get kScheduledRidesErrClash =>
      'Осы сапардан бір сағат ішінде басқа сапарыңыз бар.';

  @override
  String get kScheduledRidesErrOnTrip => 'Сапар әлдеқашан басталды.';

  @override
  String get kScheduledRidesErrClosed =>
      'Бұл брондаудан енді бас тарту мүмкін емес.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Қызығушылық білдіріңіз: оны қашан қабылдай алатыныңыз хабарланады.';

  @override
  String get kScheduledRidesErrTooLate => 'Бұл үшін отырғызу уақыты тым жақын.';

  @override
  String get kScheduledRidesErrOfferGone => 'Бұл тапсырыс енді ашық емес.';

  @override
  String get kScheduledRidesErrCodeSelf => 'Бұл өз кодыңыз.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Сәйкес келмеген кодтар тым көп. Кейінірек қайталап көріңіз.';

  @override
  String get kScheduledRidesErrCode =>
      'Жүргізушінің My Ride кодын тексеріңіз немесе оның GET.me QR кодын сканерлеңіз.';

  @override
  String get kScheduledRidesErrFare =>
      'Бағаны есептеу мүмкін болмады. Қайталап көріңіз.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name бұл сапарды сізге бергісі келеді';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'Бір жүргізуші бұл сапарды сізге бергісі келеді';

  @override
  String get kScheduledRidesChosen => 'Жолаушы бұл сапарға сізді таңдады';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return '$name қабылдауы күтілуде';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Жүргізушінің қабылдауы күтілуде';

  @override
  String get kScheduledRidesToday => 'Бүгін';

  @override
  String get kScheduledRidesTomorrow => 'Ертең';

  @override
  String get kVehicleAssignmentOwner => 'Иесі';

  @override
  String get kVehicleAssignmentDriver => 'Жүргізуші';

  @override
  String get kVehicleAssignmentCoDriver => 'Қосалқы жүргізуші';

  @override
  String get kVehicleAssignmentDrivingNow => 'Қазір жүргізуде';

  @override
  String get kVehicleAssignmentAvailable => 'Бос';

  @override
  String get kVehicleAssignmentPendingReview => 'Қарауды күтуде';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Баптау аяқталмаған';

  @override
  String get kVehicleAssignmentContactAdmin => 'Әкімшіге хабарласыңыз';

  @override
  String get kVehicleAssignmentVehicle => 'Көлік';

  @override
  String get kVehicleAssignmentLocked =>
      'Бұл көлік бұғатталған. Әкімшіге хабарласыңыз.';

  @override
  String get kVehicleAssignmentReviewing =>
      'Әкімші бұл көлікті әлі қарап жатыр.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Алдымен баптауды аяқтаңыз.';

  @override
  String get kVehicleAssignmentOwnerUnfinished => 'Иесі баптауды аяқтамаған.';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'Көлікті пайдалану үшін қайта кіріңіз.';

  @override
  String get kVehicleAssignmentInUse =>
      'Бұл көлікті басқа жүргізуші пайдаланып жатыр. Алдымен оны қайтаруын сұраңыз.';

  @override
  String get kVehicleAssignmentBusy =>
      'Сіз басқа көлікті жүргізіп жатырсыз. Алдымен оны қайтарыңыз.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'Сіз енді бұл көлікке тағайындалмағансыз.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'Бұл көлікті жүргізуге әлі мақұлданбаған.';

  @override
  String get kVehicleAssignmentTooOld =>
      'Бұл көлік мұндағы Partner Service түріңіз үшін тым ескі.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Бұл көлікті таңдау мүмкін болмады. Қайталап көріңіз.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Көлікті қайтару үшін қайта кіріңіз.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Көлікті қайтару мүмкін болмады. Қайталап көріңіз.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'Қалай жетуге болады · $count қадам ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'Қалай жетуге болады · $count қадам ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'Қазір бос әуежай жүргізушісі жоқ. Бірнеше минуттан кейін қайталап көріңіз.';

  @override
  String get kAirportQueueTheAirport => 'әуежай';

  @override
  String get kAirportQueueThePlace => 'орын';

  @override
  String get kAirportQueueAirportQueue => 'әуежай кезегі';

  @override
  String get kAirportQueuePlaceQueue => 'орын кезегі';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service кезегі';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Әуежайдан тыс';

  @override
  String get kAirportQueueOutsidePlace => 'Орыннан тыс';

  @override
  String kAirportQueueAt(String where) {
    return '$where орнында';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return '$where орнында түсірді';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'Кезекте: $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Кезек тапсырысы';

  @override
  String get kAirportQueueAirportOrder => 'Әуежай тапсырысы';

  @override
  String get kAirportQueueCantJoin => 'Кезекке тұру мүмкін емес';

  @override
  String get kAirportQueueNormalOrders => 'Қалыпты тапсырыстар.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Әуежай тапсырыстарын алу үшін күту аймағына барыңыз.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Орын тапсырыстарын алу үшін күту аймағына барыңыз.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return '$queue тұру үшін $min мин ішінде күту аймағына барыңыз.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'Сіз күту аймағынан шықтыңыз. Орныңызды сақтау үшін $min мин ішінде қайтыңыз.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return '$total күтушінің ішінде · орныңызды сақтау үшін аймақта қалыңыз';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Әуежайда алу';

  @override
  String get kAirportQueuePickupAtPlace => 'Орында алу';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Көлігіңізде әлі мақұлданған қызмет түрі жоқ, сондықтан ол әуежай кезегіне тұра алмайды. Көлігіңізде біреуін таңдаңыз немесе оны мақұлдауды қолдау қызметінен сұраңыз.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Көлігіңізде әлі мақұлданған қызмет түрі жоқ, сондықтан ол орын кезегіне тұра алмайды. Көлігіңізде біреуін таңдаңыз немесе оны мақұлдауды қолдау қызметінен сұраңыз.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Тек $where орнында жолаушы түсірген жүргізушілер ғана әуежай тапсырыстарын күте алады.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Тек $where орнында жолаушы түсірген жүргізушілер ғана орын тапсырыстарын күте алады.';
  }

  @override
  String get kMygigNoCharge => 'Ақысыз';

  @override
  String kMygigPctOfFare(String pct) {
    return 'Әр сапар бағасының $pct%';
  }

  @override
  String kMygigPerTrip(String amount) {
    return 'Сапарына $amount';
  }

  @override
  String kMygigPerDay(String amount) {
    return 'Күніне $amount';
  }

  @override
  String kMygigPerWeek(String amount) {
    return 'Аптасына $amount';
  }

  @override
  String kMygigPerMonth(String amount) {
    return 'Айына $amount';
  }

  @override
  String kMygigPerHalf(String amount) {
    return 'Әр 6 ай сайын $amount';
  }

  @override
  String kMygigPerYear(String amount) {
    return 'Жылына $amount';
  }

  @override
  String get kMygigADay => 'күніне';

  @override
  String get kMygigAWeek => 'аптасына';

  @override
  String get kMygigAMonth => 'айына';

  @override
  String get kMygigEveryHalf => 'әр 6 ай сайын';

  @override
  String get kMygigAYear => 'жылына';

  @override
  String get kMygigLenToday => 'бүгінге';

  @override
  String get kMygigLenWeek => '1 апта';

  @override
  String get kMygigLenMonth => '1 ай';

  @override
  String get kMygigLenHalf => '6 ай';

  @override
  String get kMygigLenYear => '1 жыл';

  @override
  String get kMygigPlanNone => 'Сіз үшін myGiG ақысы жоқ.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG ақысы: $fee, әр сапар аяқталғанда GET.credit-іңізден алынады.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG абонементі $date дейін белсенді.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG абонементі қажет: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'Бүгінгі myGiG: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'Бүгінгі myGiG: $limit ішінен $today';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Тіркелген · get.ride $version (соңғы нұсқа). Аты қажет емес. Бағаны оның қолданбасына жібере аласыз.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Тіркелген · get.ride $version, соңғы нұсқа емес. Аты қажет емес. Сапар сілтемесін WhatsApp немесе SMS арқылы жіберіңіз.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Тіркелген · get.ride $version, соңғы нұсқа емес ($latest). Аты қажет емес. Сапар сілтемесін WhatsApp немесе SMS арқылы жіберіңіз.';
  }

  @override
  String get kMygigOlderVersion => 'ескі нұсқа';

  @override
  String get kMygigNoteNone =>
      'Оның атын енгізіңіз. Сапар сілтемесін WhatsApp немесе SMS арқылы жіберіңіз.';

  @override
  String get kMygigNoteBlocked =>
      'Одан қайта сапар алу үшін myGiG параметрлерінде бұғаттан шығарыңыз.';

  @override
  String get kMygigNoteShort => 'Нөмір толық болғанда тексеріледі…';

  @override
  String get kMygigWayApp => 'Оның қолданбасына жіберу';

  @override
  String get kMygigWayWhatsapp => 'WhatsApp сілтемесін жіберу';

  @override
  String get kMygigWaySms => 'SMS сілтемесін жіберу';

  @override
  String get kMygigWayHere => 'Осы телефонда көрсету';

  @override
  String get kMygigWayAppSub =>
      'Ол get.ride-та қабылдап, сапарды сонда бақылайды';

  @override
  String get kMygigWayLinkSub =>
      'Бағаны қабылдап, сапарды бақылауға арналған сапар сілтемесі';

  @override
  String get kMygigWayHereSub => 'Телефоныңызды жолаушыға бұрыңыз';

  @override
  String get kMygigPayCash => 'Қолма-қол';

  @override
  String get kMygigPayLink => 'Сілтеме арқылы төлеу';

  @override
  String get kMygigHost => 'иесі';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet ($host)';
  }

  @override
  String get kMygigAccount => 'аккаунт';

  @override
  String kMygigPayBusiness(String name) {
    return 'Бизнес · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Тіркелмеген: қолма-қол немесе сілтеме арқылы төлеу. Бұл сапар үшін бас тарту немесе келмегені үшін айыппұл жоқ: кейін ақы алатын аккаунт жоқ.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Қолма-қол төлеу: бас тарту немесе келмегені үшін айыппұл жоқ. Оларды өтеу үшін GET.wallet$more таңдаңыз.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Сілтеме арқылы төлеу: бас тарту немесе келмегені үшін айыппұл жоқ. Оларды өтеу үшін GET.wallet$more таңдаңыз.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', бизнес';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount бас тарту ақысы';
  }

  @override
  String get kMygigNoCancelFee => 'бас тарту ақысы жоқ';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount келмегені үшін айыппұл';
  }

  @override
  String get kMygigNoNoShowFee => 'келмегені үшін айыппұл жоқ';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'Олар қабылдағаннан кейін ($min минуттан соң) бас тартса немесе келмесе: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Баға · $what · $km км';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Қарбалас уақыт · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Жүк · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Отырғызу орнына келу · $km км';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Отырғызу орнына келу · $km км (кешірілді)';
  }

  @override
  String get kMygigPlaceFee => 'Орын ақысы';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · отырғызу';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · түсіру';
  }

  @override
  String get kMygigServiceTax => 'Қызмет салығы';

  @override
  String get kMygigRoundedUp => 'Жоғары дөңгелектенді';

  @override
  String get kMygigTaxIncluded => 'Бағаға қызмет салығы кіреді';

  @override
  String kMygigBagsSmall(String count) {
    return '$count шағын';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count орташа';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count үлкен';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list сөмке';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list сөмке';
  }

  @override
  String get kMygigNoLuggage => 'Жүк жоқ';

  @override
  String get kMygigSizeSmall => 'Шағын';

  @override
  String get kMygigSizeSmallHint => 'Рюкзак, қол сөмке';

  @override
  String get kMygigSizeMedium => 'Орташа';

  @override
  String get kMygigSizeMediumHint => '56 см дейінгі қол жүгі';

  @override
  String get kMygigSizeLarge => 'Үлкен';

  @override
  String get kMygigSizeLargeHint => 'Тіркелетін чемодан, қорап';

  @override
  String get kMygigFollowingApp => 'Өз қолданбасында бақылап отыр';

  @override
  String get kMygigNotShared => 'Бөлісілмеген';

  @override
  String get kMygigTripLinkSent => 'Сапар сілтемесі жіберілді';

  @override
  String get kMygigFollowingLink => 'Сапар сілтемесі арқылы бақылап отыр';

  @override
  String get kMygigRefNobody =>
      'get.ride myGiG-ті әзірге өшірді. Сапар тапсырыстарын әдеттегідей ала бересіз.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG тек таңдалған жүргізушілерге ашық. Оны сұрау үшін get.ride қолдау қызметіне хабарласыңыз.';

  @override
  String get kMygigRefBlocked =>
      'get.ride аккаунтыңыз үшін myGiG-ті өшірді. Себебін білу үшін қолдау қызметіне хабарласыңыз.';

  @override
  String get kMygigRefLimit => 'Бүгінгі myGiG шегіне жеттіңіз.';

  @override
  String get kMygigRefPassNeeded =>
      'myGiG сапарларын алу үшін myGiG абонементін алыңыз.';

  @override
  String get kMygigRefOffline => 'myGiG сапарын алу үшін желіге шығыңыз.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG үшін белсенді көлік қажет. Алдымен жүргізіп жүрген көлігіңізді таңдаңыз.';

  @override
  String get kMygigRefEnded => 'Бұл сұрау аяқталды. Оны қайта жіберіңіз.';

  @override
  String get kMygigRefUnavailable => 'myGiG қазір қолжетімсіз.';

  @override
  String get kMygigOffForYou => 'myGiG сіз үшін өшірулі';

  @override
  String get kMygigLimitReached => 'Күндік myGiG шегіне жетті';

  @override
  String get kMygigOnARide => 'Сіз сапардасыз';

  @override
  String get kMygigFinishRideFirst => 'Алдымен қазіргі сапарыңызды аяқтаңыз.';

  @override
  String get kAppIconsStandard => 'Стандартты';

  @override
  String get kAppIconsChineseNewYear => 'Қытай жаңа жылы';

  @override
  String get kAppIconsThaipusam => 'Тайпусам';

  @override
  String get kAppIconsRamadan => 'Рамазан';

  @override
  String get kAppIconsHariRaya => 'Хари Рая (Ораза айт)';

  @override
  String get kAppIconsHarvest => 'Гавай мен Кааматан';

  @override
  String get kAppIconsMerdeka => 'Merdeka және Малайзия күні';

  @override
  String get kAppIconsMidAutumn => 'Күз ортасы мерекесі';

  @override
  String get kAppIconsDeepavali => 'Дипавали';

  @override
  String get kAppIconsChristmas => 'Рождество';

  @override
  String get kAppIconsNewYear => 'Жаңа жыл';

  @override
  String get kAppIconsMonsoon => 'Муссон';

  @override
  String get kAppIconsPayday => 'Жалақы күні';

  @override
  String get kActiveLocationOnline => 'Сіз желідесіз';

  @override
  String get kActiveLocationOnlineText =>
      'Жақын жердегі жолаушылар сізді табуы үшін орналасқан жеріңіз бөлісілуде.';

  @override
  String get kActiveLocationTrip => 'Сапар жүріп жатыр';

  @override
  String get kActiveLocationTripText =>
      'Орналасқан жеріңіз жолаушыңызбен бөлісілуде.';

  @override
  String get kActiveLocationRider => 'Жүргізушіңіз жолда';

  @override
  String get kActiveLocationRiderText =>
      'Орналасқан жеріңіз жүргізушіңізбен бөлісілуде.';

  @override
  String get kActiveLocationMeter => 'Meter Digital жұмыс істеп тұр';

  @override
  String get kActiveLocationMeterText => 'Баға үшін сапар өлшенуде.';

  @override
  String get kActiveLocationChannel => 'Нақты уақыттағы орналасу';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Нөмірді тексеру мүмкін болмады. Қайталап көріңіз.';

  @override
  String get kAuthRepositoryNoSession =>
      'Растау сәтсіз аяқталды – сеанс қайтарылмады.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Кіру қызметіне қосылу мүмкін болмады. Байланысты тексеріңіз немесе SMS кодымен кіріңіз.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'PIN кодыңызды өзгерту үшін қайта кіріңіз.';

  @override
  String get kAuthRepositoryIncorrectPin => 'PIN қате. Қайталап көріңіз.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'PIN кодыңызды тексеру мүмкін болмады. Қайталап көріңіз.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Алдымен өзіңіз екеніңізді растаңыз: қазіргі PIN кодыңызды енгізіңіз немесе «PIN кодты ұмыттыңыз ба?» пайдаланыңыз.';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Қазіргі PIN қате. Қайталап көріңіз.';

  @override
  String get kAvatarUnreadable => 'Бұл фотоны оқу мүмкін болмады.';

  @override
  String get kAvatarTooBig => '5 МБ-тан кіші фотоны таңдаңыз.';

  @override
  String get kPhoneRulesNotAvailable => 'Қолжетімсіз';

  @override
  String get kPhoneRulesNewAccountsClosed => 'Жаңа аккаунттар жабық';

  @override
  String get kPhoneRulesTooManySignUps => 'Қазір тіркелу тым көп';

  @override
  String get kPhoneRulesCheckNumber => 'Нөміріңізді тексеріңіз';

  @override
  String get kPhoneRulesCantSignIn => 'Бұл нөмірмен кіру мүмкін емес.';

  @override
  String get kPinChangeVerifyTitle => 'Қазіргі PIN кодыңызды енгізіңіз';

  @override
  String get kPinChangeVerifySubtitle =>
      'PIN кодыңызды өзгерту үшін жеке басыңызды растаңыз';

  @override
  String get kPinChangeCodeTitle => 'Кодты енгізіңіз';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return '$phone нөміріне 6 таңбалы код жібердік';
  }

  @override
  String get kPinChangeYourPhone => 'телефоныңыз';

  @override
  String get kPinChangeCreateNewTitle => 'Жаңа PIN кодыңызды жасаңыз';

  @override
  String get kPinChangeCreateTitle => 'PIN кодыңызды жасаңыз';

  @override
  String get kPinChangeCreateSubtitle => 'Кіру үшін 6 таңбалы PIN таңдаңыз';

  @override
  String get kPinChangeConfirmTitle => 'Жаңа PIN кодыңызды растаңыз';

  @override
  String get kPinChangeConfirmSubtitle =>
      'Сәл қалды! Оны тағы бір рет енгізіңіз';

  @override
  String get kPinChangeMustBe6 => 'PIN 6 таңбадан тұруы керек.';

  @override
  String get kPinChangeMismatch =>
      'PIN кодтар сәйкес келмейді. Қайталап көріңіз.';

  @override
  String get kPinChangeSameAsCurrent =>
      'Жаңа PIN қазіргі PIN-нен өзгеше болуы керек.';

  @override
  String get kAuthUtilsEnterName => 'Атыңызды енгізіңіз.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Атыңыз ең көбі $max таңбадан тұруы мүмкін.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'Дүкен тексеруіне арналған кіру өшірілген. Өз нөміріңізбен кіріңіз.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Кіру қызметіне қосылу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get kAuthUtilsIncorrectPin => 'PIN қате. Қайталап көріңіз.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Қате PIN тым көп. PIN кодыңыз әзірге бұғатталды, сондықтан SMS кодымен кіріңіз.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'PIN қате. $count әрекет қалды.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'PIN қате. $count әрекет қалды.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN $minutes минутқа бұғатталды, немесе SMS кодымен кіріңіз.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN $minutes минутқа бұғатталды, немесе SMS кодымен кіріңіз.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Қате әрекеттер тым көп. $minutes минуттан кейін қайталап көріңіз.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Қате әрекеттер тым көп. $minutes минуттан кейін қайталап көріңіз.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Бұл желіден әрекет тым көп. $minutes минуттан кейін қайталап көріңіз.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Бұл желіден әрекет тым көп. $minutes минуттан кейін қайталап көріңіз.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'Бұл құрылғыда аккаунт ашуға қолдау көрсетілмейді. Нақты телефонда тіркеліңіз немесе бұл қате деп ойласаңыз, қолдау қызметіне хабарласыңыз.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'Бұл құрылғы бірнеше аккаунтқа байланыстырылған, сондықтан мұнда жаңа аккаунт ашу мүмкін емес. Бар аккаунтыңызға кіріңіз немесе бұл қате деп ойласаңыз, қолдау қызметіне хабарласыңыз.';

  @override
  String get kAuthUtilsInvalidPhone => 'Жарамды телефон нөмірін енгізіңіз.';

  @override
  String get kAuthUtilsSameNumber => 'Бұл қазірдің өзінде сіздің нөміріңіз.';

  @override
  String get kAuthUtilsNumberTaken =>
      'Бұл нөмір басқа аккаунтқа байланыстырылған.';

  @override
  String get kDocAutoCheckNotRead =>
      'Оны оқи алмадық. Жақсы жарықта, төрт бұрышы да көрінетін анық фото түсіріңіз.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'Бұл файлды оқи алмадық. Құжаттың фотосын жүктеңіз.';

  @override
  String get kDocAutoCheckTooBig => 'Файл тым үлкен. Кішірек фото жүктеңіз.';

  @override
  String get kDocAutoCheckNoFile => 'Файлды аша алмадық. Оны қайта жүктеңіз.';

  @override
  String get kDocAutoCheckNotADocument => 'Бұл құжатқа ұқсамайды.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'Бұл сұралған құжат емес, басқа құжат сияқты.';

  @override
  String get kDocAutoCheckExpired =>
      'Бұл құжаттың мерзімі өткен. Жаңартылғанын жүктеңіз.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'Жарамдылық мерзімін оқи алмадық.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'Жарамдылық мерзімін анық оқи алмадық.';

  @override
  String get kDocAutoCheckNoPlateRead => 'Мемлекеттік нөмірді оқи алмадық.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'Ондағы мемлекеттік нөмір бұл көліктікі емес.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'Иесінің атын немесе ID нөмірін оқи алмадық.';

  @override
  String get kDocAutoCheckIdDiffers => 'Ондағы ID нөмірі сіздікі емес.';

  @override
  String get kDocAutoCheckNoIdRead => 'Ондағы ID нөмірін оқи алмадық.';

  @override
  String get kDocAutoCheckNameDiffers => 'Ондағы аты сіздікі емес.';

  @override
  String get kDocAutoCheckNoNameRead => 'Ондағы атты оқи алмадық.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'Ондағы фото селфиіңізге сәйкес келмейді.';

  @override
  String get kDocAutoCheckFaceId =>
      'Ондағы фото куәлігіңіздегі фотоға сәйкес келмейді.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'Көлік фотоларыңыздың ешқайсысында нөмір анық көрінбейді.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'Ондағы көлік нөмірі сіздің көліктеріңіздің бірі емес. Алдымен таксиді қосыңыз немесе иесінен сізге рұқсат беруін сұраңыз.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'Ондағы иесі көліктің тіркеу куәлігіне сәйкес келмейді.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Құжат нөмірі';

  @override
  String get kDocAutoCheckFieldStartDate => 'Басталу күні';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Жарамдылық мерзімі';

  @override
  String get kDocAutoCheckFieldInsurer => 'Сақтандырушы';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Көлік нөмірі';

  @override
  String get kDocAutoCheckFieldName => 'Аты';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID нөмірі';

  @override
  String get kDriverServicesCar => 'Көлік';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service тоқтатылды: көлік $years жылдық шектен асқан';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service: $document күтілуде';
  }

  @override
  String get kDriverServicesADocument => 'құжат';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service: көлік рұқсаты күтілуде';
  }

  @override
  String get kDriverServicesTabTransport => 'Тасымал';

  @override
  String get kDriverServicesTabDeliveries => 'Жеткізулер';

  @override
  String get kDriverServicesNotInType => 'Сіздің Partner Service түріңізде жоқ';

  @override
  String get kDriverServicesCarNotApproved =>
      'Көлігіңіздің қызметі әлі мақұлданбаған';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'Бұл көлікте $seats орын бар';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return '$service көлігі қажет';
  }

  @override
  String get kDriverServicesPermitMissing => 'Рұқсат жоқ';

  @override
  String get kDriverServicesNotInArea => 'Сіздің аймағыңызда ұсынылмайды';

  @override
  String get kDriverServicesMainServices => 'Негізгі қызметтер';

  @override
  String get kDriverServicesStreetHail => 'Көшеден алу';

  @override
  String get kDriverServicesStreetHailHint =>
      'Сізді жолда тоқтатқан жолаушылар';

  @override
  String get kDriverServicesMeterHail => 'Таксометр (көшеден алу)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Өзі келген жолаушыға таксометрді іске қосу';

  @override
  String get kDriverServicesHailDestination => 'Баратын жері бар көшеден алу';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Олардың қайда баратынын белгілеп, алдымен бағаны айтыңыз';

  @override
  String get kDriverServicesAddOns => 'Қосымшалар';

  @override
  String get kDriverServicesAddOnsHint => 'Осыларды сұрайтын тапсырыстар';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service қосулы. Бұл тапсырыстарды аласыз.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service өшірулі. Бұл тапсырыстарды алмайсыз.';
  }

  @override
  String get kDriverServicesKeptOn => 'get.ride қосулы ұстайды';

  @override
  String get kDriverServicesKeptOff => 'get.ride өшірулі ұстайды';

  @override
  String get kDriverServicesLocked =>
      'get.ride белгілеген. Өзгерту үшін қолдау қызметіне хабарласыңыз.';

  @override
  String get kDriverServicesFooter =>
      'Тек қосулы қызметтер бойынша тапсырыстар аласыз. Сұр түсті қызметтер бұл көлікке, Partner Service түріңізге немесе рұқсаттарыңызға сәйкес келмейді. Өзгерістер бірден қолданылады.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'өзі келген жолаушыға таксометрді іске қоса';

  @override
  String get kDriverServicesWhatSetDestination =>
      'көшеден алуда баратын жерді белгілей';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service өшірулі';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride сіз үшін $service қызметін өшірулі ұстайды, сондықтан $action алмайсыз. Өзгерту үшін қолдау қызметіне хабарласыңыз.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'Сіз Қызметтерде $service қызметін өшірдіңіз, сондықтан $action алмайсыз. Алдымен оны Қызметтерде қосыңыз.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Бак сыйымдылығы $min мен $max литр аралығында болуы керек.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Орташа шығын $min мен $max L/100 км аралығында болуы керек.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'осы көліктің өз жанармай шығынынан өлшенген';

  @override
  String get kFuelRangeSourceFuelRate =>
      'қозғалтқыштың нақты жанармай шығынынан';

  @override
  String get kFuelRangeSourceMaf => 'нақты ауа ағынынан бағаланған';

  @override
  String get kFuelRangeSourceConfigured =>
      'сіз енгізген орташа мән – әзірге нақты өлшем жоқ';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Қолдау қызметімен нақты уақытта бөлісілуде · $left қалды';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service әзірге қолжетімсіз. Кейінірек қайта қараңыз.';
  }

  @override
  String get kServiceBoxesSoon => 'ЖАҚЫНДА';

  @override
  String get kServiceBoxesNew => 'ЖАҢА';

  @override
  String get kMygigHireKindTrip => 'myGiG сапары';

  @override
  String get kMygigHireKindHourly => 'Сағаттық жалдау';

  @override
  String get kMygigHireKindDaily => 'Күндік жалдау';

  @override
  String get kMygigHireKindWeekly => 'Апталық жалдау';

  @override
  String get kMygigHireKindMonthly => 'Айлық жалдау';

  @override
  String get kMygigHireChipTrip => 'Сапар';

  @override
  String get kMygigHireChipHourly => 'Сағаттық';

  @override
  String get kMygigHireChipDaily => 'Күндік';

  @override
  String get kMygigHireChipWeekly => 'Апталық';

  @override
  String get kMygigHireChipMonthly => 'Айлық';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return 'сағатына $hour, күніне $day, аптасына $week, айына $month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes мин';
  }

  @override
  String get kMygigHireLeadOneHour => '1 сағат';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours сағат';
  }

  @override
  String get kMygigHireLeadOneDay => '1 күн';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days күн';
  }

  @override
  String get kMygigHireDayMon => 'Дс';

  @override
  String get kMygigHireDayTue => 'Сс';

  @override
  String get kMygigHireDayWed => 'Ср';

  @override
  String get kMygigHireDayThu => 'Бс';

  @override
  String get kMygigHireDayFri => 'Жм';

  @override
  String get kMygigHireDaySat => 'Сб';

  @override
  String get kMygigHireDaySun => 'Жс';

  @override
  String get kMygigHireMonthJan => 'қаң';

  @override
  String get kMygigHireMonthFeb => 'ақп';

  @override
  String get kMygigHireMonthMar => 'нау';

  @override
  String get kMygigHireMonthApr => 'сәу';

  @override
  String get kMygigHireMonthMay => 'мам';

  @override
  String get kMygigHireMonthJun => 'мау';

  @override
  String get kMygigHireMonthJul => 'шіл';

  @override
  String get kMygigHireMonthAug => 'там';

  @override
  String get kMygigHireMonthSep => 'қыр';

  @override
  String get kMygigHireMonthOct => 'қаз';

  @override
  String get kMygigHireMonthNov => 'қар';

  @override
  String get kMygigHireMonthDec => 'жел';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from–$to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time таңғы';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time кешкі';
  }

  @override
  String get kMygigHireToday => 'Бүгін';

  @override
  String get kMygigHireTomorrow => 'Ертең';

  @override
  String kMygigHireDayDate(String weekday, String day, String month) {
    return '$weekday, $day $month';
  }

  @override
  String kMygigHireWhen(String day, String time) {
    return '$day, $time';
  }

  @override
  String kMygigHireWhatHourly(String hours) {
    return 'Сағаттық жалдау · $hours сағат';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Сағаттық жалдау · $hours сағат, нұсқау бойынша';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Күндік жалдау · $days күн, күніне $hours сағ';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Күндік жалдау · $days күн, күніне $hours сағ';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Апталық жалдау · $weeks апта, $weekdays, күніне $hours сағ';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Апталық жалдау · $weeks апта, $weekdays, күніне $hours сағ';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Айлық жалдау · $months ай, $weekdays, күніне $hours сағ';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Айлық жалдау · $months ай, $weekdays, күніне $hours сағ';
  }

  @override
  String get kMygigHireLaterOff => 'Мұнда кейінге брондау ұсынылмайды.';

  @override
  String get kMygigHireChooseStart => 'Басталу күні мен уақытын таңдаңыз.';

  @override
  String get kMygigHireTimePassed =>
      'Бұл уақыт өтіп кетті. Кейінірек уақытты таңдаңыз.';

  @override
  String get kMygigHireALaterRide => 'Кейінгі сапар';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking қазірден бастап кемінде $lead кейін басталуы керек.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Брондау $days күн алдын ала жасалады.';
  }

  @override
  String get kMygigHireLaterRides => 'Кейінгі сапарлар';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking кемінде $lead бұрын брондалуы керек (get.ride белгілеген). Жоспарланған myGiG ішінде сақталады. Екеуіңіз де алдын ала еске салғыш аласыздар.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire үшін қолданбада төлейтін тіркелген жолаушы қажет (get.ride белгілеген).';
  }

  @override
  String get kMygigHireCashOrLink => 'қолма-қол немесе сілтеме арқылы';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Басталуға $hours сағат қалғанға дейін тегін бас тартуға болады; одан кейін депозит қайтарылмайды.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Басталуға $hours сағат қалғанға дейін тегін бас тартуға болады; одан кейін төлем қайтарылмайды.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'myGiG сапары ретінде төленеді';

  @override
  String get kMygigHirePlanNowBody =>
      'Қосымша уақыт пен қосымша км соңында ақылы жол мен тұраққа ақымен бірге қосылады. Қолданбада төлемейтін жолаушыдан кейін ештеңе алу мүмкін емес, сондықтан ол сапар аяқталмай тұрып төлейді.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return '$business айлық шот-фактурасында';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'бизнес аккаунт';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Қазір төлейтін ештеңе жоқ. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Бастағанда алынады';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return '$payment арқылы, сапарды бастағанда. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return '$payment арқылы, жалдауды бастағанда. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return 'Растау үшін сілтеме арқылы $amount';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Қолданбада төлемсіз кейін ештеңе алу мүмкін емес, сондықтан бұл төленгенде брондау расталады (карта, FPX немесе DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Растау үшін сілтеме арқылы $amount депозит';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Кейін ештеңе алу мүмкін емес, сондықтан депозит төленгенде брондау расталады (карта, FPX немесе DuitNow). Қалған $balance 1-күн басталмай тұрып, $how төленеді. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Олар қабылдағанда $amount ($percent%) депозит';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return '$payment арқылы. Қалған $balance 1-күн басталмай тұрып алынады. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return 'Растау үшін сілтеме арқылы толық $amount';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Кейін ештеңе алу мүмкін емес, сондықтан бұл төленгенде брондау расталады (карта, FPX немесе DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return 'Олар қабылдағанда толық $amount';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return '$payment арқылы. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'отырғызу орны';

  @override
  String get kMygigHireTheDropOff => 'түсіру орны';

  @override
  String get kMygigHirePassenger => 'myGiG жолаушысы';

  @override
  String kMygigHireTo(String place) {
    return 'Бағыты: $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, күніне $hours сағ';
  }

  @override
  String get kMygigHirePayInvoice => 'Айлық шот-фактура';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Сілтеме арқылы $amount күтілуде';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount төленді';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid төленді, $due 1-күнге дейін';
  }

  @override
  String get kMygigHirePayAtStart => 'Сапар басталғанда алынады';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Басталмай тұрып $amount төлейді';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return '$when дейін тегін бас тартуға болады';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Қазір бас тартсаңыз, $amount жүргізушіде қалады';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Қазір бас тарту $amount бас тарту ақысын талап етеді';
  }

  @override
  String get kMygigHireCancelFree => 'Қазір бас тарту тегін';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Төлем күтілуде';

  @override
  String get kMygigHireStatusBooked => 'Брондалды';

  @override
  String get kMygigHireStatusInProgress => 'Жүріп жатыр';

  @override
  String get kMygigHireStatusCompleted => 'Аяқталды';

  @override
  String get kMygigHireStatusCancelled => 'Тоқтатылды';

  @override
  String get kMygigHireStatusExpired => 'Мерзімі бітті';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours сағ';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours сағ $minutes мин';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'Олар сілтеме арқылы $amount төлегенде расталады (телефонына жіберілді).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return 'Депозит ретінде қазір $amount төленді.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return 'Қазір $amount төленді.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'Бизнес аккаунттың айлық шот-фактурасында.';

  @override
  String get kMygigHireBookedPaidStart => 'Бастағанда қолданбада алынады.';

  @override
  String get kMygigHireBookedPaidRide => 'myGiG сапары ретінде төленеді.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid Ол Жоспарланған myGiG ішінде, екеуіңіз де алдын ала еске салғыш аласыздар.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking, $when бастап, $total. $paid Ол Жоспарланған myGiG ішінде, екеуіңіз де алдын ала еске салғыш аласыздар.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Көлікпен қызмет';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return '$years жасқа дейінгі көлік';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'Қызмет құжаттары әлі бапталмаған';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Қажет: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'Сіз төлқұжатпен тіркеліп жатырсыз.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'Сіз тұрақты резидент ретінде тіркеліп жатырсыз.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Куәлігіңіз сіздің азамат емес екеніңізді көрсетеді.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'ID нөміріңізді енгізіңіз.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Толық атыңызды куәлігіңіздегідей енгізіңіз.';

  @override
  String get kPartnerRegistrationEnterDob => 'Туған күніңізді енгізіңіз.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Мекенжайыңызды куәлігіңіздегідей енгізіңіз.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return '$idType үшін туған күні нөмірдің алғашқы алты цифрына сәйкес келуі керек.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'сізге немесе компанияңызға';

  @override
  String get kPartnerRegistrationYourId => 'куәлігіңізге';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'Тіркеу куәлігіндегі иесінің аты мен ID нөмірі $you сәйкес келмейді';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'Тіркеу куәлігіндегі иесінің ID нөмірі $you сәйкес келмейді';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'Тіркеу куәлігіндегі иесі $you сәйкес келмейді';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. Сақтағаннан кейін бұл көлікті жүргізу үшін иесінің келісім (сенімхат) хатын қосыңыз.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Аты мен ID нөмірі куәлігіңізге сәйкес келеді';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'Рұқсаттағы аты мен ID нөмірі куәлігіңізге сәйкес келмейді';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'Рұқсаттағы аты куәлігіңізге сәйкес келмейді';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'Рұқсаттағы ID нөмірі куәлігіңізге сәйкес келмейді';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Оператор компанияңызға сәйкес келеді';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Оператор компанияңызға сәйкес келеді (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'Рұқсаттағы оператор сіздің компанияңыз емес';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'Рұқсаттағы оператор сіздің компанияңыз емес (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return '$plate нөмірі сіз келесі тіркейтін көлікпен салыстырылады';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'Нөмір көлігіңізге сәйкес келеді';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'Рұқсаттағы нөмір ($plate) көлігіңіздікі ($vehicle) емес';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'Сіз $plate үшін 1-жүргізушісіз.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'Сіз $plate үшін $position. Такси ортақ пайдаланылады, басқаға берілмейді.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Рұқсаттың жарамдылық мерзімін енгізіңіз.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'Бұл рұқсаттың мерзімі өткен. Оны жаңартып, жаңасын жүктеңіз: мерзімі өткен рұқсатты жіберу мүмкін емес.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Тағы $days күн жарамды. Оны тезірек жаңартыңыз: мерзімі бітпей тұрып еске саламыз.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Тағы $days күн жарамды. Оны тезірек жаңартыңыз: мерзімі бітпей тұрып еске саламыз.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Тағы $months ай жарамды. Мерзімі бітуге $remind күн қалғанда еске саламыз.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Тағы $months ай жарамды. Мерзімі бітуге $remind күн қалғанда еске саламыз.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Тағы $days күн жарамды. Мерзімі бітуге $remind күн қалғанда еске саламыз.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: жас шегі жоқ.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'шегі $years жыл';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'бұл көлік $type үшін тіркелген, сондықтан оның $years жылдық шегі қолданылады';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Жаңарақ көлік қоспайынша белсенді емес.';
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
    return '$service: $limit. $month дейін белсенді.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: мұнда көлік рұқсаты қажет емес.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'көлік рұқсаты';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: $permit қажет. GET.ride мақұлданғаннан кейін бұл көлік үшін оны рәсімдеп, жүктейді. Ол жүктелгенде $service қосылады.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: $permit ($issuer) қажет. GET.ride мақұлданғаннан кейін бұл көлік үшін оны рәсімдеп, жүктейді. Ол жүктелгенде $service қосылады.';
  }

  @override
  String get kPartnerStatementMonthJan => 'қаң';

  @override
  String get kPartnerStatementMonthFeb => 'ақп';

  @override
  String get kPartnerStatementMonthMar => 'нау';

  @override
  String get kPartnerStatementMonthApr => 'сәу';

  @override
  String get kPartnerStatementMonthMay => 'мам';

  @override
  String get kPartnerStatementMonthJun => 'мау';

  @override
  String get kPartnerStatementMonthJul => 'шіл';

  @override
  String get kPartnerStatementMonthAug => 'там';

  @override
  String get kPartnerStatementMonthSep => 'қыр';

  @override
  String get kPartnerStatementMonthOct => 'қаз';

  @override
  String get kPartnerStatementMonthNov => 'қар';

  @override
  String get kPartnerStatementMonthDec => 'жел';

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
      'Осы сағатта көп есеп үзіндісін жүктеп алдыңыз. Кейінірек қайталап көріңіз.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Есеп үзінділері мақұлданған жүргізушілерге арналған.';

  @override
  String get kPartnerStatementCantGet =>
      'Есеп үзіндісін алу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get kPartnerStatementAccountNumber =>
      '6-дан 20 таңбаға дейінгі шот нөмірін енгізіңіз.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes мин';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours сағ';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours сағ';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours сағ $minutes мин';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours сағ $minutes мин';
  }

  @override
  String get kRidePetsPickOne => 'Кемінде бір жануар түрін таңдаңыз.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count өлшем';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count өлшем';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count фото';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count фото';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first және $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Әлі қажет: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Қарбалас аймақтар';

  @override
  String get kRiderLiveMapBusyHint => 'Қазір брондау көп жерлер';

  @override
  String get kRiderLiveMapPeopleTitle => 'Менің адамдарым';

  @override
  String get kRiderLiveMapPeopleHint => 'Сапардағы Family мүшелері';

  @override
  String get kRiderLiveMapTeamTitle => 'Команда';

  @override
  String get kRiderLiveMapTeamHint => 'Компания сапарларындағы қызметкерлер';

  @override
  String get kRiderLiveMapLevelALittle => 'Сәл қарбалас';

  @override
  String get kRiderLiveMapLevelBusy => 'Қарбалас';

  @override
  String get kRiderLiveMapLevelQuite => 'Едәуір қарбалас';

  @override
  String get kRiderLiveMapLevelVery => 'Өте қарбалас';

  @override
  String get kRiderLiveMapLevelExtremely => 'Аса қарбалас';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return '$distance $direction тынышырақ';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return '$distance $direction тынышырақ: шамамен $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'Бұл аймақ';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area аймағы';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Әдеттегі бағалар';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'әдеттегіден шамамен $factor';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'шамамен $minutes мин';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Қарбаласы артып келеді';

  @override
  String get kRiderLiveMapGettingQuieter => 'Тынышталып келеді';

  @override
  String get kRiderLiveMapAboutSame => 'Шамамен бірдей';

  @override
  String get kRiderLiveMapUpdatedNow => 'жаңа ғана жаңартылды';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return '$seconds с бұрын жаңартылды';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return '$minutes мин бұрын жаңартылды';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · сапарда';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · сапарда';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · $place бағытында';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · жүргізуші келе жатыр';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · күтуде';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · жетті';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'Сапарда';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return '$place бағытындағы сапар';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Жүргізуші жолда';

  @override
  String get kRiderLiveMapTripLooking => 'Жүргізуші ізделуде';

  @override
  String get kRiderLiveMapTripArrived => 'Жетті';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return '$place жетті';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Соңғы рет осы жерде көрінді';

  @override
  String get kRiderLiveMapTripOnMap => 'Картада';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return '$minutes минуттан кейін алу';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'Жету уақыты $minutes мин';
  }

  @override
  String get kRiderLiveMapYourCompany => 'компанияңыз';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return '$company төледі. $company ішінде ешкім оны картадан көрмейді.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return '$company қызметкерлерінің барлығы бұл сапарды түсіру орнына дейін картасынан көре алады.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return '$company сапар әкімшілері бұл сапарды түсіру орнына дейін картасынан көре алады.';
  }

  @override
  String get kStoreReviewRefusal =>
      'Бұл дүкен тексеруіне арналған демо аккаунт. Ол тек симуляцияланған жолаушылармен, жүргізушілермен және сапарлармен жұмыс істейді, сондықтан бұл нақты әрекет өшірілген.';

  @override
  String get kStoreReviewNewsOffers => 'Маған жаңалықтар мен ұсыныстар жіберу';

  @override
  String get kStoreReviewPermLocationTitle =>
      'Қолданбаны пайдаланғандағы орналасу';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride қолданба экраныңызда ашық тұрғанда орналасқан жеріңізді пайдаланады.\n\nНе үшін пайдаланылады:\n• Отырғызу орныңызды сіз үшін белгілеу, оны теріп отырмауыңыз үшін.\n• Жақын маңдағы көліктерді және олардың сізге қанша уақытта жететінін көрсету.\n• Сіз тұрған жердегі бағалар мен қызметтерді көрсету (әуежай сияқты кейбір жерлердің өз ақылары мен отырғызу орындары бар).\n• Жүргізушіңізге сізді қай жерден алу керектігін және сапар кезінде қай жерде екеніңізді көрсету.\n• Өзіңіз таңдағанда сапарыңызды отбасыңызбен немесе достарыңызбен бөлісу.\n• Қауіпсіздік: SOS біздің қауіпсіздік тобына нақты орналасқан жеріңізді хабарлайды, және оны төтенше жағдай контактілеріңізге SMS арқылы жіберуді таңдай аласыз.\n• Қолданба ашық тұрғанда бірнеше минут сайын белгі беру, осылайша біздің қолдау тобымыз сізді нақты уақыттағы картасынан көре алады, ал «Жаңалықтар мен ұсыныстар» қосулы болса, аймағыңызға арналған хабарландырулар сізге жетеді.\n\nКім көре алады: жүргізушіңіз немесе жолаушыңыз, тек сапар кезінде; сапарыңызды бөліскен адамдар; сіз бөлісетін Family мүшелері; және GET.ride қолдау және қауіпсіздік тобы. Ол ешқашан сатылмайды.\n\nҚашан тоқтайды: GET.ride экраныңызда болмағанда, егер сапар жүріп жатпаса, сіз жүргізуші ретінде желіде болмасаңыз немесе Meter Digital жұмыс істемесе («Орналасу әрқашан» бөлімін қараңыз).\n\nСіздің таңдауыңыз: бас тартсаңыз да, отырғызу мекенжайын теріп брондай аласыз.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Орналасу әрқашан';

  @override
  String get kStoreReviewPermCameraTitle => 'Камера';

  @override
  String get kStoreReviewPermCameraWhy =>
      'Камера тек камера немесе сканерлеу түймесін басқанда ашылады.\n\nНе үшін пайдаланылады:\n• Құжаттарыңыздың фотолары: куәлік, жүргізуші куәлігі, көлік тіркеу куәлігі және рұқсаттар (жүргізушілер).\n• Бұл шынымен сіз екеніңізді растайтын тірі селфи тексеруі.\n• Алу және жеткізу кезіндегі сәлемдеменің, үй жануарының немесе көлікте қалған заттың фотолары.\n• Чатта жіберетін фотоларыңыз.\n• QR кодтарды сканерлеу: әмиян төлемдері, жүргізушінің коды және реферал кодтары.\n\nФотоларды кім көре алады: құжаттар мен селфилер – тек GET.ride тексеру тобы, жабық қоймада. Чат фотолары – сіз сөйлесіп жатқан адам, ал мәселе туралы хабарласаңыз, біздің қолдау тобы. Сәлемдеме фотолары – сол жеткізуге қатысатын адамдар және біздің қолдау тобы.\n\nСіздің таңдауыңыз: бас тартсаңыз, оның орнына бар фотоны таңдап, қолданбаның қалған бөлігін пайдалана аласыз.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Микрофон';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'Микрофон тек төмендегі мүмкіндіктер үшін және тек оларды өзіңіз бастағанда немесе қосқанда пайдаланылады.\n\nҚолданба ішіндегі қоңыраулар: телефон нөміріңізді бөліспей, жүргізушіңізбен немесе жолаушыңызбен отырғызу орны туралы не біздің қолдау тобымен сөйлесіңіз. Микрофон тек қоңырау кезінде қосулы. Қоңыраулар жазылмайды.\n\nЧаттағы дауыстық хабарламалар: қысқа хабарлама жазу үшін микрофон түймесін басып тұрып, оны жіберіңіз. Оны тек сіз жіберген адам және мәселе туралы хабарласаңыз, біздің қолдау тобы тыңдай алады.\n\nДыбыстық қорғау (қосымша, өзіңіз қоспайынша өшірулі): қауіпсіздігіңіз үшін жолаушы (Дыбыстық қорғау) немесе жүргізуші (VoiceProtection) сапар кезінде көліктегі дыбысты «Сапарды бастау» сәтінен соңына дейін жазуды таңдай алады. Жазба сол телефонда шифрланған күйде сақталады; оны телефонда ойнатуға болмайды және ол жүктелмейді. Ол 24 сағаттан кейін автоматты түрде жойылады (жолаушылар үшін – қолданба көрсеткендей, аймағыңызға белгіленген уақыт, 7 күнге дейін). Сол сапарға қатысты мәселе туралы хабарланса, біздің қолдау тобы телефоннан оны жіберуді сұрай алады, және оны тек уәкілетті қолдау қызметкерлері тыңдай алады. Жолаушы жазғанда, жүргізушіге хабарланады. Жүргізушінің телефоны жазып жатқанда, жүргізушінің сапар экранында бұл көрсетіледі, ал жолаушы өз сапар экранында «Жүргізушіңіз қауіпсіздік үшін дыбыс жазып жатыр» деген жазуды Құпиялылық саясатына сілтемемен бірге көреді.\n\nҚашан тоқтайды: қоңырау аяқталғанда, дауыстық хабарламаны жібергенде немесе тоқтатқанда, немесе сапар аяқталғанда.\n\nСіздің таңдауыңыз: бас тартсаңыз, бәрібір мәтінмен сөйлесіп, қолданбаны пайдалана аласыз, бірақ қолданба ішінде қоңырау шала, дауыстық хабарлама жібере немесе дыбыстық қорғауды пайдалана алмайсыз.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Хабарландырулар';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Хабарландырулар GET.ride экраныңызда ашық болмағанда не болып жатқанын хабарлайды. Сіз пайдаланып отырған режимге – жолаушы немесе жүргізуші – арналғандарын аласыз.\n\nСапарларыңыз (жолаушылар): жүргізушілердің ұсыныстары және жүргізушіңіздің қабылдауы; жүргізушіңіздің келуі, сапарды бастауы және аяқтауы; кейінге брондаған сапарлар, жалдау брондаулары және City to City сапарлары туралы еске салғыштар; Family брондайтын немесе төлейтін сапарлар туралы жаңартулар.\n\nЖұмысыңыз (жүргізушілер): жақын маңдағы жаңа сапар, жеткізу және жалдау тапсырыстары, жіберіп алмауыңыз үшін дыбыспен; жолаушының бас тартуы; кейінге қабылдаған брондаулар туралы еске салғыштар; аккаунтыңыз: мақұлдаулар, мерзімі бітейін деп тұрған құжаттар, GET.credit және есеп үзінділері.\n\nХабарламалар мен қоңыраулар: жүргізушіңізден, жолаушыңыздан немесе біздің қолдау тобынан чат хабарламалары мен қолданба ішіндегі қоңыраулар. Жүргізушіңіздің немесе жолаушыңыздың қоңырауы құлыптаулы экранда қарапайым қоңырау сияқты шырылдай алады.\n\nАқша: төлемдер, шәй ақы, әмиян аударымдары, түбіртектер және есеп үзінділері.\n\nҚауіпсіздік: сапар қауіпсіздігін тексерулер және біздің қауіпсіздік тобынан жаңартулар.\n\nGET.ride жаңалықтары мен ұсыныстары: анда-санда хабарландырулар мен акциялар, кейде тек аймағыңызға арналған, хабарландыру түрінде және нөміріңізге SMS түрінде. Төмендегі «Маған жаңалықтар мен ұсыныстар жіберу» таңдамасаңыз, өшірулі; оларды кез келген уақытта Параметрлер > Хабарландырулар > Жаңалықтар мен ұсыныстар ішінде қосыңыз не өшіріңіз немесе акциялық SMS-ке STOP деп жауап беріңіз. Сапар, қауіпсіздік, төлем және аккаунт хабарламалары әрқашан келеді.\n\nСіздің таңдауыңыз: хабарландыруларды кез келген уақытта телефон параметрлерінен өшіре аласыз. Өшірсеңіз, жүргізуші ұсыныстарын, жүргізушіңіздің келгенін және жүргізуші ретінде жаңа тапсырыстарды жіберіп алуыңыз мүмкін.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Жақын құрылғылар (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth телефоныңызды жақын тұрған құрылғыларға қосады. Ол ешқашан сіздің қай жерде екеніңізді табу үшін пайдаланылмайды.\n\nОтырғызу және сапарды тексеру (GET.ride қосқан жерлерде жолаушылар мен жүргізушілер): сіздің телефоныңыз бен жүргізушіңіздің телефоны бір-бірінің жанында екенін тексереді – дұрыс көлікке отырғаныңызды, сапар кезінде бірге екеніңізді растау үшін, ал кейбір жерлерде кодты термей-ақ сапарды бастау үшін. Әр телефон әр сапарда өзгеретін және ешқашан атыңызды не телефон нөміріңізді қамтымайтын қысқа код жібереді. Желі үзілсе, жүргізушіңізбен немесе жолаушыңызбен чат хабарламалары телефоннан телефонға жете алады.\n\nЖүргізуші жабдығы (жүргізушілер): көліктің жылдамдығы мен қашықтығына арналған OBD-II оқу құралы (Meter Digital) және түбіртек принтері.\n\nҚашан жұмыс істейді: тек сапарыңыз барысында немесе құрылғы қосулы тұрғанда.\n\nСіздің таңдауыңыз: бас тартсаңыз, оның орнына сапар кодын тересіз, ал жүргізушілер қолданбаны оқу құралы мен принтерсіз пайдалана алады.';

  @override
  String get kStoreReviewPermCallsTitle => 'Фондық режимдегі қоңыраулар';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride-тың өз қолданба ішіндегі қоңыраулары бар, сондықтан телефон нөміріңіз құпия қалады. Жүргізушіңізге немесе жолаушыңызға отырғызу орны туралы және біздің қолдау тобына қоңырау шала аласыз.\n\nНе үшін пайдаланылады:\n• Карта немесе хабарламалар сияқты басқа қолданбаға ауысқанда немесе экран өшкенде қоңырауды үзбей ұстау.\n• GET.ride фондық режимде тұрса да, жүргізушіңіздің немесе жолаушыңыздың қоңырауы кезінде қарапайым телефон қоңырауы сияқты шырылдату.\n• Микрофон мен динамикті тек сол қоңырау үшін жұмыс істеп тұру.\n\nНе көресіз: телефоныңыз GET.ride қоңырауы жүріп жатқанын ол созылғанша көрсетеді.\n\nҚашан тоқтайды: қоңырау аяқталған бойда. Қоңырау болмағанда қоңырау үшін ештеңе жұмыс істемейді.\n\nКім ести алады: тек сіз және қоңыраудағы адам. Қоңыраулар жазылмайды (Дыбыстық қорғау, оны сіз немесе жүргізушіңіз қосқан болса, сапар кезінде көліктегі дыбысты жазады: Микрофон бөлімін қараңыз).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Фотолар мен файлдар';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride фотоларыңызды немесе файлдарыңызды тек бірдеңе тіркеу, жүктеу немесе сақтау түймесін басқанда ашады. Тек таңдалған фотоларға рұқсат бере аласыз. Ол тек сіз таңдағанды көреді, галереяңыздың немесе қалталарыңыздың қалғанын ешқашан көрмейді.\n\nБар фотоны немесе файлды таңдау:\n• Профиль фотоңыз.\n• Жүргізуші аккаунтыңызға арналған құжаттарыңыз бен көлігіңіздің фотолары.\n• Жүргізушіңізбен, жолаушыңызбен немесе біздің қолдау тобымен чаттағы фото не файл.\n• Сәлемдеменің, үй жануарының немесе жоғалған заттың фотосы.\n• Сурет ретінде сақталған жүргізушінің QR коды.\n• Бизнес аккаунттар: шот-фактуралар және компания құжаттары.\n\nТелефоныңызға сақтау: өзіңіз жүктеп алуды таңдаған түбіртектер, таксометр түбіртектері, шот-фактуралар және жүргізуші есеп үзінділері, PDF түрінде.\n\nКім көре алады: құжаттар – тек GET.ride тексеру тобы, жабық қоймада. Чат фотолары мен файлдары – сіз жіберген адам, ал мәселе туралы хабарласаңыз, біздің қолдау тобы. Профиль фотоңыз – сапар кезінде жүргізушіңіз немесе жолаушыңыз.\n\nСіздің таңдауыңыз: бас тартсаңыз, оның орнына камерамен жаңа фото түсіріп, қолданбаның қалған бөлігін пайдалана аласыз.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Жергілікті желі';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'Тек iPhone, жүргізушілер үшін: Meter Digital үшін көліктегі Wi-Fi OBD-II оқу құралына немесе Wi-Fi түбіртек принтеріне қосылу.\n\nҚашан жұмыс істейді: тек осындай құрылғыға қосылғанда немесе оны пайдаланғанда. Желіңіздегі басқа ештеңе оқылмайды.\n\nСіздің таңдауыңыз: бас тартсаңыз, Bluetooth оқу құралын не принтерін пайдаланыңыз, немесе ешқайсысын пайдаланбаңыз.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Басты бет';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'Бұл – жолаушының басты беті: айналаңыздағы карта және брондау панелі. Бұл аккаунттағы бәрі симуляция: нақты жүргізуші, жолаушы немесе төлем қатыспайды.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle =>
      'Баратын жерді таңдаңыз';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      '«Қайда?» түймесін басып, орынды таңдаңыз. Отырғызу орны – сіз тұрған жер; оны жылжыта аласыз.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Баға және көліктер';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Әр көлік түрі сапар бағасын көрсетеді. Біреуін және төлем тәсілін таңдаңыз.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Сапарға сұрау жіберу';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      '«Жүргізуші табу» түймесін басыңыз. Бұл демода сұрау осы телефонда қалады; оны ешбір нақты жүргізуші алмайды.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Жүргізуші ұсыныстары';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Симуляцияланған жүргізушілер жауап береді: әр ұсыныс жүргізушімен, көлікпен, сізге жету уақытымен және бағамен бірге сырғып шығады. Біреуін қабылдаңыз. Қалдырған ұсыныстар сырғып кетеді.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Жүргізуші жолда';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'Сапар экраны көліктің отырғызу орныңызға келе жатқанын және қашан жететінін көрсетеді.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Сапар барысы және жету';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Сізді алғаннан кейін көлік баратын жеріңізге маршрут бойынша жүреді, жеткенде сізге хабарланады.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Төлем, бағалау және түбіртек';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'Соңында төлейсіз (мұнда симуляция), жүргізушіні бағалайсыз, ал түбіртек Сапарлар бөлімінде сақталады.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle =>
      'Жоспарланған сапарлар';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Кейінге сапар брондаңыз: брондау панелінде күн мен уақытты таңдаңыз. Брондауларыңыз осы жерде тізімделеді.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Уақытпен жалдау және City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'Брондау панелінде «Уақытпен жалдау» жүргізуші мен көлікті сағатқа, күнге, аптаға немесе айға брондайды, ал City to City қалалар арасындағы ұзақ сапарды брондайды. Демо жүргізушілер екеуіне де жауап береді.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Курьер және Жүк тасымалы';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'Басты бетте Курьер сәлемдеме жібереді, ал Жүк тасымалы жүкті фургонмен немесе жүк көлігімен тасымалдайды. Демо курьерлер мен жүргізушілер ұсыныс жіберіп, жеткізеді.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Чат және қоңырау';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'Демо сапарда «Чат» пен «Қоңырау» демо жүргізушіге жетеді: чат жауап береді, қоңырау қосылады, бірақ нақты хабарлама не қоңырау болмайды.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family иесіне отбасы мүшелері үшін шектеулермен сапар брондап, төлеуге мүмкіндік береді, балаларға отырғызу коды және әр мүше көре алатын сапарды бөлісу бар. Мұнда сіз екі мүшесі бар демо отбасының иесісіз.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Әмиян';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet сапарлар мен шәй ақыға төлейді. Демо баланстан толықтырып, төлеңіз, және «Бұл қалай жұмыс істейді > Барлық мүмкіндіктерді байқап көріңіз» бөлімінен дүкенге QR арқылы төлеңіз. Нақты ақша аударылмайды.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Қауіпсіздік және SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Төтенше жағдай контактілері, сапарды бөлісу және SOS түймесі осында. Нақты сапарда SOS біздің қауіпсіздік тобына хабарлайды. Әр қадамды көру үшін «Төтенше SOS» түймесін басыңыз: бұл демода ешкімге ештеңе жіберілмейді.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Анықтама және қолдау';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      '«Бізге жазыңыз» жауап беретін демо қолдау чатын ашады. Біздің командаға ештеңе жіберілмейді.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle =>
      'Барлық мүмкіндіктерді байқап көріңіз';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Мәзір > Бұл қалай жұмыс істейді > Барлық мүмкіндіктерді байқап көріңіз әр мүмкіндікті оны қалай байқап көру керектігімен және ашу түймесімен тізімдейді.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Желіге шығу';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'Бұл – жүргізуші режимі. Желіге шығу үшін қосқышты қосыңыз. Қолданба алдымен орналасқан жеріңіз неге әрқашан қажет екенін түсіндіріп, содан кейін сұрайды. Бұл демо жүргізуші нақты жолаушыларға ешқашан жетпейді.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'Тапсырыс келеді';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'Желіде тұрғанда отырғызу орны, түсіру орны, қашықтық және баға көрсетілген симуляцияланған сапар тапсырыстары келеді. Біреуін қабылдаңыз.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Өз бағаңызды ұсыныңыз';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'Тапсырыста «Баға ұсыну» өз бағаңызды жібереді. Демо жолаушы оны қабылдайды (30%-ға дейін көп) немесе бас тартады.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Отырғызу орнына бару';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'Сапар экраны сізді жолаушыға апарады (симуляция) және қаласаңыз навигация қолданбаңызды ашады.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Сапарды бастау';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'Отырғызу орнында жолаушы отырғаннан кейін «Сапарды бастау» түймесін басыңыз.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Сапарды аяқтау';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'Түсіру орнында сапарды аяқтап, ақысын алыңыз.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Табыс';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Табыс бөлімі күн және апта бойынша не тапқаныңызды көрсетеді (бұл демо аккаунт үшін бос: демо бағалар Әмияндағы демо GET.credit-ке түседі).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Есеп үзінділері';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Айлық есеп үзінділері әр сапарды, ақыны және төлемді тізімдейді.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit – комиссия мен ақылар алынатын жүргізуші балансы. Демо GET.wallet ақшасын оған «Толықтыру» арқылы аударыңыз; демо бағалар да осында түседі.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Құжаттар мен рұқсаттар';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'Жүргізуші куәлігі, көлік құжаттары және рұқсаттар жарамдылық мерзімдерімен осында сақталады.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG жүргізушіге көшеде тоқтатқан жолаушыны қолданба белгілеген бағамен алуға мүмкіндік береді. Олардың қайда баратынын енгізіп, жіберіңіз: демо жолаушы қабылдайды және сапар басталады.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle =>
      'Жоспарланған тапсырыстар';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Жүргізуші ала алатын кейінге арналған брондаулар: демо брондауды қабылдаңыз немесе қайтарыңыз.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Баптаулар';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Алатын қызметтеріңізді және тапсырыс баптауларыңызды таңдаңыз.';

  @override
  String kStoreReviewStep(String step, String count) {
    return '$count қадамның $step-қадамы';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Тіркеу куәлігі';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Маркасы және моделі';

  @override
  String get kVehicleOnboardingStepYearColor => 'Жылы және түсі';

  @override
  String get kVehicleOnboardingStepPhotos => 'Фотолар';

  @override
  String get kVehicleOnboardingStepOwner => 'Иесі';

  @override
  String get kVehicleOnboardingStepDocuments => 'Құжаттар';

  @override
  String get kVehicleOnboardingStepDone => 'Жіберілді';

  @override
  String get kVehicleOnboardingYearColor => 'Жылын да, түсін де енгізіңіз.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Жылды $min мен $max аралығында 4 цифрмен енгізіңіз.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle => 'Бұл өз көлігіңіз бе, айтыңыз.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Иесінің атын, телефонын және ID нөмірін енгізіңіз.';

  @override
  String get kVehicleOnboardingBlocked => 'Бұғатталған';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'Бұл көлік бұғатталды. Қолдау қызметіне хабарласыңыз.';

  @override
  String get kVehicleOnboardingRejected => 'Қабылданбады';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'Бұл көлік қабылданбады. Төмендегі құжаттарды тексеріп, қабылданбағандарын қайта жүктеңіз.';

  @override
  String get kVehicleOnboardingApproved => 'Мақұлданған';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'Бұл көлік мақұлданды және пайдалануға дайын.';

  @override
  String get kVehicleOnboardingPending => 'Қарауды күтуде';

  @override
  String get kVehicleOnboardingPendingBody =>
      'Әкімші көлік деректері мен құжаттарын қарап жатыр.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Көлік қызметін таңдаңыз.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return '$services үшін қажет: оны кейін қоса аласыз';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first және $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Хабарландырулар';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'GET.ride жабық тұрғанда сапар тапсырыстары, қоңыраулар және сапар жаңартулары.';

  @override
  String get kAppPermissionsLocationTitle => 'Орналасқан жері';

  @override
  String get kAppPermissionsLocationWhy =>
      'Отырғызу орындарын табу және желіде не сапарда тұрғанда қай жерде екеніңізді бөлісу.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Микрофон';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Жүргізушімен, жолаушымен немесе қолдау қызметімен қоңыраулар, дауыстық хабарлар және қоссаңыз, сапардың дыбысын жазу.';

  @override
  String get kAppPermissionsCameraTitle => 'Камера';

  @override
  String get kAppPermissionsCameraWhy =>
      'QR кодтарды сканерлеу және құжаттарыңызды суретке түсіру.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Meter Digital үшін OBD-II оқу құрылғылары мен түбіртек принтерлері.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Толық экранды қоңыраулар';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Құлыптау экранының үстінде шырылдайтын қоңыраулар.';

  @override
  String get kAppPermissionsStateAlways => 'Әрқашан';

  @override
  String get kAppPermissionsStateAllowed => 'Рұқсат етілген';

  @override
  String get kAppPermissionsStateWhileUsing => 'Қолданбаны пайдаланғанда';

  @override
  String get kAppPermissionsStateOff => 'Өшірулі';

  @override
  String get kAppPermissionsStateNotAsked => 'Әлі сұралмаған';

  @override
  String get kAppPermissionsStateUnknown => 'Белгісіз';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride сапарды бақылау, қауіпсіздік және сапар сұраныстары үшін орналасу деректерін жинайды, тіпті қолданба жабық немесе пайдаланылмай тұрғанда да.\n\nОл фондық режимде қашан жиналады:\n• Сапар кезінде, жолаушылар мен жүргізушілер үшін: жүргізушіңіз немесе жолаушыңыз және біздің қауіпсіздік тобымыз көліктің қайда екенін көре алуы үшін, ал SOS сіздің нақты орныңызды бөлісе алуы үшін.\n• Жүргізуші ретінде желіде болғаныңызда: жаныңыздағы сапар сұраныстарын жіберу, сізді ең жақын жолаушымен сәйкестендіру және баға, түбіртек пен есептеріңіз үшін сапар маршруты мен қашықтығын жазу үшін.\n• Meter Digital жұмыс істеп тұрғанда (такси жүргізушілері): таксометр бағасы үшін сапарды өлшеу үшін.\n• «Әрқашан рұқсат ету» (iPhone-да «Әрқашан») параметрін таңдаған жүргізушілер: шамамен әр 15 минут сайын немесе шамамен 200 м жылжығаныңызда, қолданба жабық болса да, шамамен орналасу, көмек керек болса, қауіпсіздік және қолдау тобымыз сіздің соңғы орныңызды көре алуы үшін.\n• Жолаушылар: тек өз сапарыңыз кезінде, отырғызу орнынан түсіру орнына дейін. GET.ride ұсынатын жерлерде Параметрлерде «Қолданба жабық болғанда соңғы орнымды GET.ride қауіпсіздік қызметімен бөлісу» опциясын да қоса аласыз: сонда сол тексерулер сіз үшін де, оны өшіргенше жұмыс істейді. Өзіңіз қоспасаңыз, өшірулі.\n\nОны кім көре алады: жүргізушіңіз немесе жолаушыңыз, тек сапарыңыз кезінде, және GET.ride қауіпсіздік және қолдау тобы (өзінің тікелей картасында). Ол ешқашан сатылмайды.\n\nСіздің таңдауыңыз: оны кез келген уақытта телефон параметрлерінде өзгерте аласыз. «Қолданбаны пайдаланғанда» таңдалса, 15 минуттық тексерулер ешқашан жұмыс істемейді, ал орналасу тек GET.ride ашық тұрғанда немесе сіздің желіде, сапарда немесе таксометрді қосып тұрғаныңызды көрсеткенде жиналады. Кейбір телефондарда жүргізушілерге желіге шығу үшін «Әрқашан» қажет болуы мүмкін.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Орналасуды қосыңыз';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Бұл телефонда орналасу өшірулі.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle =>
      'Орналасуға рұқсат беру';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'Отырғызу орныңызды және жаныңыздағы жүргізушілерді табу үшін GET.ride-қа орналасуыңыз қажет.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Параметрлерде орналасуға рұқсат беріңіз';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'GET.ride үшін орналасу өшірулі. Оны Параметрлерде қосыңыз.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Орналасу әрқашан';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Нақты орналасу';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride-қа тек шамамен орналасуыңызға рұқсат берілген, ол сіз тұрған жерден бірнеше шақырым алыс болуы мүмкін. Бұл отырғызу орныңызды табу, жаныңыздағы көліктерді көрсету немесе сапарды бақылау үшін тым дөрекі. Нақты орналасуыңызға рұқсат беріңіз.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Хабарландыруларға рұқсат беру';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'GET.ride экранда болмағанда сапар сұраныстарын, қоңырауларды және сапар жаңалықтарын естуіңіз үшін.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Хабарландыруларды қосыңыз';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'GET.ride үшін хабарландырулар өшірулі, сондықтан сапар сұраныстарын, қоңырауларды немесе сапар жаңалықтарын естімейсіз. Оларды Параметрлерде қосыңыз.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Параметрлер > GET.ride > Орналасу > Әрқашан';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Параметрлер > Қолданбалар > GET.ride > Рұқсаттар > Орналасу > Әрқашан рұқсат ету';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Параметрлер > GET.ride > Орналасу > Нақты орналасу';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Параметрлер > Қолданбалар > GET.ride > Рұқсаттар > Орналасу > Нақты орналасуды пайдалану';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Параметрлер > GET.ride > Хабарландырулар > Рұқсат ету';

  @override
  String get kCoinTradeEnterAmount => '0-ден үлкен соманы енгізіңіз.';

  @override
  String get kCoinTradeRateUnavailable =>
      'Монета бағамы қолжетімсіз. Қайталап көріңіз.';

  @override
  String get kCoinTradeTooSmall => 'Сома сауда үшін тым аз.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Шығару шегіне жетті — енді GC шығаруға болмайды.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Шығару шегіне дейін тек $coins қалды.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'GET.wallet-те қаражат жеткіліксіз.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Сатуға GET.coin жеткіліксіз.';

  @override
  String get kCoinTradeSignInAgain => 'GET.coin саудасы үшін қайта кіріңіз.';

  @override
  String get kCoinTradeNotSetUp =>
      'Бұл серверде монета саудасы әлі бапталмаған.';

  @override
  String get kCoinTradeFailed => 'Сауда сәтсіз аяқталды. Қайталап көріңіз.';

  @override
  String get kEkycStartOff =>
      'Жеке басты тексеру қазір қолжетімсіз. Кейінірек қайталап көріңіз.';

  @override
  String get kEkycSignInAgain => 'Қайта кіріңіз.';

  @override
  String get kEkycStartFailed =>
      'Жеке басты тексеруді бастай алмадық. Байланысыңызды тексеріп, қайталап көріңіз.';

  @override
  String get kEkycVerified => 'Жеке басы расталды.';

  @override
  String get kEkycBeingReviewed =>
      'Рақмет. Жеке куәлігіңіз тексерілуде; жақында хабарлаймыз.';

  @override
  String get kEkycTimedOut =>
      'Жеке басты тексеру уақыты өтіп кетті. Қайтадан бастаңыз.';

  @override
  String get kEkycNotFinished =>
      'Жеке басты тексеру аяқталмады. Қайталап көріңіз.';

  @override
  String get kRideCancelDriverTooLong => 'Жүргізуші тым ұзақ келе жатыр';

  @override
  String get kRideCancelDriverNotMoving => 'Жүргізуші қозғалмай тұр';

  @override
  String get kRideCancelWrongCar => 'Көлік сәйкес келмейді';

  @override
  String get kRideCancelChangedPlans => 'Жоспарым өзгерді';

  @override
  String get kRideCancelBookedByMistake => 'Қателесіп брондадым';

  @override
  String get kRideCancelDriverAskedCancel => 'Жүргізуші бас тартуды сұрады';

  @override
  String get kRideCancelOther => 'Басқа';

  @override
  String get kRideCancelDriversTooFar => 'Жүргізушілер тым алыс';

  @override
  String get kRideCancelHighFares => 'Баға тым жоғары';

  @override
  String get kRideCancelAccidentalRequest => 'Кездейсоқ сұраныс';

  @override
  String get kRideCancelWrongPoints => 'Отырғызу немесе баратын орын қате';

  @override
  String get kRideCancelNoOffers => 'Жүргізушілерден ұсыныс жоқ';

  @override
  String get kRideCancelBetterAlternative => 'Жақсырақ нұсқа табылды';

  @override
  String get kRideCancelPassengerNoShow => 'Жолаушы келмеді';

  @override
  String get kRideCancelWrongAddress => 'Отырғызу мекенжайы қате';

  @override
  String get kRideCancelPassengerCancelled => 'Жолаушы бас тартуды сұрады';

  @override
  String get kRideCancelTrafficTooFar => 'Тым алыс / көлік кептелісі';

  @override
  String get kRideCancelVehicleIssue => 'Көлікте ақау';

  @override
  String get kRideCancelDriverCancelled =>
      'Жүргізушіңіз бұл сапардан бас тартты.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Жүргізушіңіз бұл сапардан бас тартты: $reason';
  }

  @override
  String get kRideCancelByYou => 'Сіз болдырмадыңыз';

  @override
  String get kRideCancelByPassenger => 'Жолаушы бас тартты';

  @override
  String get kRideCancelByDriver => 'Жүргізуші бас тартты';

  @override
  String get kRideCancelCancelled => 'Болдырылмады';

  @override
  String get kRegionServiceSwitchesThisService => 'Бұл қызмет';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service мұнда ұсынылмайды';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service мұнда отырғызу үшін ұсынылмайды. Бұл сапар үшін басқа қызметті таңдаңыз.';
  }

  @override
  String get kSupportCallSupport => 'Қолдау қызметі';

  @override
  String get kSupportCallCalling => 'Қоңырау шалынуда…';

  @override
  String get kSupportCallIncoming => 'Кіріс қоңырау';

  @override
  String get kSupportCallConnecting => 'Қосылуда…';

  @override
  String get kSupportCallDeclined => 'Қоңырау қабылданбады';

  @override
  String get kSupportCallEnded => 'Қоңырау аяқталды';

  @override
  String get kSupportCallNoAnswer => 'Жауап жоқ';

  @override
  String get kSupportCallMissed => 'Өткізіп алған қоңырау';

  @override
  String get kSupportCallCancelled => 'Қоңырау болдырылмады';

  @override
  String get kWalletHistoryCatRide => 'Сапар';

  @override
  String get kWalletHistoryCatReward => 'Сыйлық';

  @override
  String get kWalletHistoryCatReferral => 'Шақыру';

  @override
  String get kWalletHistoryCatTransfer => 'Аударым';

  @override
  String get kWalletHistoryCatReload => 'Толықтыру';

  @override
  String get kWalletHistoryCatRefund => 'Қайтарым';

  @override
  String get kWalletHistoryCatOther => 'Басқа';

  @override
  String get kWalletHistoryTopup => 'Әмиянды толықтыру';

  @override
  String get kWalletHistoryRechargeIn => 'Толықтыру алынды';

  @override
  String get kWalletHistoryRechargeOut => 'GET.credit-ке толықтыру';

  @override
  String get kWalletHistoryPayment => 'Төлем';

  @override
  String get kWalletHistoryCommission => 'Комиссия';

  @override
  String get kWalletHistoryRefund => 'Қайтарым';

  @override
  String get kWalletHistoryReward => 'Сапар сыйлығы';

  @override
  String get kWalletHistoryRedeem => 'GET.coin арқылы төленді';

  @override
  String get kWalletHistoryTransferOut => 'Аударым жіберілді';

  @override
  String get kWalletHistoryTransferIn => 'Аударым алынды';

  @override
  String get kWalletHistoryReferral => 'Шақыру бонусы';

  @override
  String get kWalletHistoryAdjustment => 'Түзету';

  @override
  String get kWalletHistoryMethodWallet => 'Әмиян қалдығы';

  @override
  String get kWalletHistoryMethodQr => 'QR төлем';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin саудасы';

  @override
  String get kWalletHistoryMethodRideFare => 'Сапар бағасы';

  @override
  String get kWalletHistoryThisMonth => 'Осы ай';

  @override
  String get kWalletHistoryLastMonth => 'Өткен ай';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Сәлемдеме сақтандыруы мұнда ұсынылмайды.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Сақтандыру үшін заттарыңыздың құнын енгізіңіз.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Мұнда сәлемдеме сақтандыруы $amount дейін.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Барып-қайту мұнда ұсынылмайды.';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'Баспалдақ тек Жүк тасымалы үшін.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'Баспалдақ мұнда ұсынылмайды.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'Мұнда әр жағында лифтсіз ең көбі $floors қабат.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'Лифтсіз $floors қабаттан бастап көмекші қосыңыз.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'Тоңазытқыш жүк көлігі тек Жүк тасымалы үшін.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'Тоңазытқыш жүк көлігі мұнда ұсынылмайды.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'Бұл температура мұнда ұсынылмайды.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Тоңазытқышы бар көлікті таңдаңыз.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Зат үшін жеткізгенде қолма-қол төлеу тек Курьер үшін.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Жеткізгенде қолма-қол төлеу мұнда ұсынылмайды.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Курьер зат үшін алатын қолма-қол соманы енгізіңіз.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Мұнда жеткізгенде қолма-қол төлеу бір сәлемдемеге $amount дейін.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return 'Мәлімделген құнның $pct%, кемінде $min, $max дейін';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'Алушы жүргізушіге төлейді; ол GET.wallet-ке $pct% (кемінде $min) шегеріліп түседі';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'барар жолдан $pct% жеңілдік';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'барар жолдың бағасымен';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Жеткізгеннен кейін алу орнына қайту, $price. Мысалы, бос жәшіктерді немесе қол қойылған құжаттарды қайтару';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Жеткізу орнында күту, алғашқы $minutes мин тегін';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'кейін минутына $amount, $minutes мин дейін';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'кейін ақы алынбайды';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Қайту жолы ($pct% жеңілдік)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Қайту жолы';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'Жеткізгенде төлеу: алушы $amount төлейді';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'сізге, $amount шегеріліп';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount =>
      'Талап етілетін соманы енгізіңіз.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Мәлімделген құнға дейін талап етіңіз, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Не болғанын айтыңыз.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Мақұлданды';

  @override
  String get kDeliveryAddonsClaimRejected => 'Мақұлданбады';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Шешім күтілуде';

  @override
  String get kTripCardActionCall => 'Қоңырау';

  @override
  String get kTripCardActionChat => 'Чат';

  @override
  String get kTripCardActionShare => 'Сапарды бөлісу';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Болдырмау';

  @override
  String get kTripCardActionRate => 'Бағалау';

  @override
  String get kTripCardParcel => 'Сәлемдеме';

  @override
  String get kTripCardParcelSmall => 'Шағын сәлемдеме';

  @override
  String get kTripCardParcelMedium => 'Орташа сәлемдеме';

  @override
  String get kTripCardParcelLarge => 'Үлкен сәлемдеме';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes мин';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance қалды';
  }

  @override
  String get kTripCardYourDriver => 'Жүргізушіңіз';

  @override
  String get kTripCardPassenger => 'Жолаушы';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kTripCardOnTheWay => 'Жолда';

  @override
  String kTripCardDrvPickUp(String rider) {
    return '$rider жолаушыны отырғызу';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return '$rider жолаушыны $minutes минуттан кейін отырғызу';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Сәлемдемені алыңыз';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Сәлемдемені $minutes минуттан кейін алыңыз';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Тиеу орнына барыңыз';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Тиеу орнына $minutes мин';
  }

  @override
  String get kTripCardWaiting => 'Күтуде';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return '$rider күтілуде';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Сәлемдемені $rider адамнан алыңыз';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Жүк тиелуде';

  @override
  String kTripCardDrvAt(String place) {
    return '$place';
  }

  @override
  String get kTripCardOnTrip => 'Сапарда';

  @override
  String get kTripCardDrvToDropOff => 'Түсіру орнына бара жатыр';

  @override
  String get kTripCardDrvToDeliver => 'Жеткізуге бара жатыр';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Түсіру $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Жеткізу $time';
  }

  @override
  String get kTripCardDone => 'Аяқталды';

  @override
  String get kTripCardDrvTripComplete => 'Сапар аяқталды';

  @override
  String get kTripCardParcelDelivered => 'Сәлемдеме жеткізілді';

  @override
  String get kTripCardCargoDelivered => 'Жүк жеткізілді';

  @override
  String get kTripCardFinding => 'Ізделуде';

  @override
  String get kTripCardLookingDriver => 'Жүргізуші ізделуде';

  @override
  String get kTripCardLookingCourier => 'Курьер ізделуде';

  @override
  String get kTripCardLookingVan => 'Фургон немесе жүк көлігі ізделуде';

  @override
  String get kTripCardFreight => 'Жүк тасымалы';

  @override
  String get kTripCardRide => 'Сапар';

  @override
  String get kTripCardOffersHere => 'Ұсыныстар осында көрсетіледі';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver жолда';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver $minutes мин қашықтықта';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver сәлемдемеге келе жатыр';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver $minutes минуттан кейін алады';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver тиеуге келе жатыр';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver $minutes минуттан кейін тиейді';
  }

  @override
  String get kTripCardArrived => 'Келді';

  @override
  String get kTripCardHere => 'Осында';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver келді';
  }

  @override
  String get kTripCardArrivedEmphasis => 'келді';

  @override
  String kTripCardMeetAt(String place) {
    return 'Кездесу орны: $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver отырғызу орнында';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'отырғызу орнында';

  @override
  String get kTripCardHandOver => 'Сәлемдемені тапсырыңыз';

  @override
  String get kTripCardLoading => 'Тиелуде';

  @override
  String get kTripCardLoad => 'Тиеу';

  @override
  String get kTripCardLoadingYourCargo => 'Жүгіңіз тиелуде';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver тиеу орнында';
  }

  @override
  String get kTripCardYouOnYourWay => 'Сіз жолдасыз';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'Сіз $time келесіз';
  }

  @override
  String get kTripCardShareTrip => 'Сапарыңызды бөлісіңіз';

  @override
  String get kTripCardFamilyFollow => 'Family сізді тікелей бақылай алады';

  @override
  String get kTripCardOnWay => 'Жолда';

  @override
  String get kTripCardParcelOnTheWay => 'Сәлемдеме жолда';

  @override
  String kTripCardDeliversAt(String time) {
    return '$time жеткізіледі';
  }

  @override
  String get kTripCardParcelPickedUp => 'Сәлемдеме алынды';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Сәлемдеме $time алынды';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Жүк жолда';

  @override
  String kTripCardArrivesAt(String time) {
    return '$time жетеді';
  }

  @override
  String get kTripCardYouArrived => 'Сіз келдіңіз';

  @override
  String get kTripCardHowWasRide => 'Сапарыңыз қалай өтті?';

  @override
  String kTripCardTapToRate(String driver) {
    return '$driver жүргізушіні бағалау үшін түртіңіз';
  }

  @override
  String get kTripCardDelivered => 'Жеткізілді';

  @override
  String kTripCardReceivedBy(String name) {
    return '$name қабылдап алды';
  }

  @override
  String get kTripCardHowWasDelivery => 'Жеткізу қалай өтті?';

  @override
  String get kTripCardHowWasMove => 'Көшу қалай өтті?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return '$minutes минуттан кейін келеді · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes мин · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return '$minutes минуттан кейін келеді · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return '$time келу · $minutes мин · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'тұрақ әкімшісі';

  @override
  String get kSigninChecksRoleFleetOwner => 'автопарк иесі';

  @override
  String get kSigninChecksRoleStandStaff => 'тұрақ қызметкері';

  @override
  String get kSigninChecksRoleDispatch => 'диспетчер';

  @override
  String get kSigninChecksLineId => 'Жеке куәлік';

  @override
  String get kSigninChecksLinePhoto => 'Фото';

  @override
  String get kSigninChecksStateApproved => 'Мақұлданды';

  @override
  String get kSigninChecksStateWaiting => 'Тексеруді күтуде';

  @override
  String get kSigninChecksStateNotSent => 'Жіберілмеген';

  @override
  String get kSigninChecksStateReceived => 'Алынды';

  @override
  String get kSigninChecksStateNotAccepted => 'Қабылданбады';

  @override
  String get kSigninChecksRejectBlurry => 'Фото бұлыңғыр';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Бет анық емес';

  @override
  String get kSigninChecksRejectNameMismatch => 'Аты сәйкес келмейді';

  @override
  String get kSigninChecksRejectExpired => 'Мерзімі өткен';

  @override
  String get kSigninChecksRejectWrongDocument => 'Қате құжат';

  @override
  String get kSigninChecksRejectOther => 'Басқа';

  @override
  String get kSigninChecksRejectDuplicateId => 'Жеке куәлік басқа аккаунтта';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Бет басқа аккаунтта';

  @override
  String get kObdPidRpm => 'Қозғалтқыш айналымы';

  @override
  String get kObdPidSpeed => 'Көлік жылдамдығы';

  @override
  String get kObdPidCoolantTemp => 'Салқындатқыш темп.';

  @override
  String get kObdPidEngineLoad => 'Қозғалтқыш жүктемесі';

  @override
  String get kObdPidThrottle => 'Дроссель';

  @override
  String get kObdPidFuelLevel => 'Отын деңгейі';

  @override
  String get kObdPidModuleVoltage => 'Аккумулятор / ECU кернеуі';

  @override
  String get kObdPidIntakeTemp => 'Кіріс ауа темп.';

  @override
  String get kObdPidOdometer => 'Одометр';

  @override
  String get kObdVehicleSilent =>
      'Оқу құрылғысы қосылған, бірақ көлік стандартты OBD-II-ге жауап бермейді. Электромобильдердің көбі жауап бермейді: олар аккумулятор, жүріс қоры және одометр деректерін өндірушінің өз форматында сақтайды. Қозғалтқышы бар көлікте оталдыруды қосыңыз (немесе көлікті Ready режиміне қойыңыз), сонда ол жауап бере бастайды.';

  @override
  String get kEvProfileSignalSoc => 'Аккумулятор';

  @override
  String get kEvProfileSignalRange => 'Жүріс қоры';

  @override
  String get kEvProfileSignalOdometer => 'Одометр';

  @override
  String get kEvProfileSignalSoh => 'Аккумулятор күйі';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V аккумулятор';

  @override
  String get kEvProfileSignalCharging => 'Зарядталуда';

  @override
  String get kEvProfileSignalSpeed => 'Жылдамдық';

  @override
  String get kEvProfileSignalBatteryTemp => 'Аккумулятор температурасы';

  @override
  String get kEvProfileSignalHvVoltage => 'Жоғары вольтты аккумулятор';

  @override
  String get kEvProfileSignalHvCurrent => 'Аккумулятор тогы';

  @override
  String get kEvProfileYes => 'Иә';

  @override
  String get kEvProfileNo => 'Жоқ';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'Калибрлеу ID';

  @override
  String get kVehicleInfoIdCvn => 'Калибрлеуді тексеру нөмірі';

  @override
  String get kVehicleInfoIdEcuName => 'ECU атауы';

  @override
  String get kVehicleInfoCountryChina => 'Қытай';

  @override
  String get kVehicleInfoCountryFrance => 'Франция';

  @override
  String get kVehicleInfoCountryGermany => 'Германия';

  @override
  String get kVehicleInfoCountryIndonesia => 'Индонезия';

  @override
  String get kVehicleInfoCountryItaly => 'Италия';

  @override
  String get kVehicleInfoCountryJapan => 'Жапония';

  @override
  String get kVehicleInfoCountryMalaysia => 'Малайзия';

  @override
  String get kVehicleInfoCountrySouthKorea => 'Оңтүстік Корея';

  @override
  String get kVehicleInfoCountryThailand => 'Тайланд';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'Ұлыбритания';

  @override
  String get kVehicleInfoCountryUnitedStates => 'АҚШ';

  @override
  String get kVehicleInfoDtcStored => 'Сақталған кодтар';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Расталған ақаулар — қозғалтқышты тексеру шамын солар жағады.';

  @override
  String get kVehicleInfoDtcPending => 'Күтудегі кодтар';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Бір рет байқалған, әлі расталмаған. Ақау қайталанбаса, өздігінен өшеді.';

  @override
  String get kVehicleInfoDtcPermanent => 'Тұрақты кодтар';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Сканер оларды өшіре алмайды — жөндеу расталғаннан кейін көлік оларды өзі өшіреді.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Күш агрегаты';

  @override
  String get kVehicleInfoSystemChassis => 'Шасси';

  @override
  String get kVehicleInfoSystemBody => 'Шанақ';

  @override
  String get kVehicleInfoSystemNetwork => 'Желі';

  @override
  String get kVehicleInfoSystemUnknown => 'Белгісіз жүйе';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Отын мен ауаны мөлшерлеу, қосымша шығарынды бақылауы';

  @override
  String get kVehicleInfoAreaFuelAir => 'Отын мен ауаны мөлшерлеу';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Отын мен ауаны мөлшерлеу — инжектор тізбегі';

  @override
  String get kVehicleInfoAreaIgnition => 'Оталдыру жүйесі немесе от алмау';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Қосымша шығарынды бақылауы';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Көлік жылдамдығы, бос жүрісті басқару, қосымша кірістер';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Компьютер шығыс тізбегі';

  @override
  String get kVehicleInfoAreaTransmission => 'Беріліс қорабы';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Беріліс қорабы / басқару модулі';

  @override
  String get kVehicleInfoScopeGeneric => 'жалпы (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'өндірушіге тән';

  @override
  String get kVehicleInfoMonitorMisfire => 'От алмау';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Отын жүйесі';

  @override
  String get kVehicleInfoMonitorComponents => 'Компоненттер';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Катализатор';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Қыздырылатын катализатор';

  @override
  String get kVehicleInfoMonitorEvap => 'Буландыру жүйесі';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Қосымша ауа жүйесі';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'Кондиционер хладагенті';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Оттегі датчигі';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater =>
      'Оттегі датчигінің қыздырғышы';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR жүйесі';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC катализаторы';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'NOx / SCR тазарту жүйесі';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Үрлеу қысымы';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Пайдаланылған газ датчигі';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Бөлшек сүзгісі';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR және VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Адаптер микробағдарламасы';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Құрылғы сипаттамасы';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Аккумулятор кернеуі (адаптер)';

  @override
  String get kVehicleInfoProbeProtocol => 'Протокол';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Ақау кодтарын өшіру';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — сақталған және күтудегі ақау кодтарын өшіреді, қозғалтқышты тексеру шамын сөндіреді және дайындық мониторларын қалпына келтіреді.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Диагностикалық ақау кодтарын өшіру керек пе?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'Бұл көлігіңіздің ECU-ына жазады. Ол сақталған және күтудегі ақау кодтарын өшіреді, қозғалтқышты тексеру шамын сөндіреді және әр дайындық мониторын «дайын емес» күйіне қайтарады.\n\nНегізгі ақау жөнделмейді — ол әлі де болса, код қайта шығады. Өшіру шығарындыларға дайындық деректерін де жояды, сондықтан көлік толық жүріс циклін аяқтағанша техникалық тексеруден өтпеуі мүмкін.\n\nМұны тек қозғалтқыш сөндірулі және көлік тұрақта тұрғанда жасаңыз.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Кодтарды өшіру';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'CAN протоколын орнату';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Адаптерді автоматты анықтаудың орнына белгілі бір OBD-II протоколына бекітеді. Көлік қате протоколды таңдағанда пайдалы.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Адаптер протоколын өзгерту керек пе?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'Бұл көлікті емес, оқу құрылғысын қайта баптайды. Қайта келісу кезінде тікелей байланыс үзіледі, ал көлігіңіз қолдамайтын протоколды таңдасаңыз, оны автоматтыға қайтарғанша ешқандай дерек болмайды.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Протоколды орнату';

  @override
  String get kVehicleInfoWriteResetAdapterLabel =>
      'Оқу құрылғысын қалпына келтіру';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'ATZ жібереді — адаптерді толық қайта іске қосу, ажыратып, қайта қосқандай. Көлікке тиіспейді.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle =>
      'Оқу құрылғысын қалпына келтіру керек пе?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'Адаптер қайта іске қосылып, байланыс үзіледі. Көлікке ештеңе жазылмайды. Қолданба кейін қайта қосылады, бұған бірнеше секунд кетеді.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel =>
      'Оқу құрылғысын қалпына келтіру';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Шикі команда жіберу';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Оқу құрылғысы арқылы команда жібереді: AT командалары оқу құрылғысының өзіне, OBD-II қызмет командалары көліктің ECU-ларына барады. Жұмыс істемейтін оқу құрылғысын диагностикалау немесе өзіңіз білетін көлікке тән командалар үшін.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle =>
      'Шикі команда жіберу керек пе?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Шикі командалар адаптерге, ал OBD-II қызмет командалары көлігіңіздің ECU-ларына тексерусіз беріледі.\n\nҚате терілген команда әдетте зиянсыз — адаптер «?» деп жауап береді — бірақ жазу қызметтері (04, 08, 2F, 31, 3E және өндірушіге тән ауқымдар) көліктің жұмысын өзгертуі, қалпына келтірілмейтін деректерді өшіруі немесе модульді қуаты өшіріліп-қосылғанша диагностикалық күйде қалдыруы мүмкін.\n\nТек өзіңіз түсінетін командаларды, көлік тұрақта тұрғанда жіберіңіз.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Команда жіберу';

  @override
  String get kVehicleInfoWriteNeedReader =>
      'Алдымен OBD-II оқу құрылғысын қосыңыз.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Демо режимі – виртуалды деректер, көлікке ештеңе жазуға болмайды.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Көлікке жазбас бұрын оны тоқтатыңыз.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'Бұл көлік 04 режимін (кодтарды өшіру) қолдайтынын хабарламады.';

  @override
  String get kVehicleInfoRawEnter => 'Команда енгізіңіз.';

  @override
  String get kVehicleInfoRawTooLong => 'Командалар ең көбі 24 таңба.';

  @override
  String get kVehicleInfoRawChars =>
      'ELM327 командасында тек әріптер, цифрлар және @ жарамды.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'OBD-II сұранысы толық байттардан тұрады — жұп санды hex цифрларын пайдаланыңыз.';

  @override
  String get kVehicleInfoRawHex =>
      'OBD-II сұранысы он алтылық. Адаптер командалары AT-дан басталады.';

  @override
  String get kAiPortraitFaceMessage =>
      'Бетіңіз расталған фотодағыдай қалады. Оның орнына киім, фон немесе кадр туралы сұраңыз.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Пікіріңіз $max таңбадан аспасын.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Жаңа суретіңіз жасалуда. Дайын болғанда осында көрсетіледі.';

  @override
  String get kAiPortraitFaceChanged =>
      'Жаңа сурет бетіңізді өзгертпей сақтамады, сондықтан суретіңіз сол күйінде қалады.';

  @override
  String get kAiPortraitFailed =>
      'Жаңа суретті жасау мүмкін болмады. Кейінірек қайталап көріңіз.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'Жаңа суретті қайта $when сұрай аласыз.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return '$count сағаттан кейін';
  }

  @override
  String kAiPortraitInHours(String count) {
    return '$count сағаттан кейін';
  }

  @override
  String get kAiPortraitInAMinute => 'бір минуттан кейін';

  @override
  String kAiPortraitInMinutes(String count) {
    return '$count минуттан кейін';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'Жаңа суретті 24 сағатта бір рет сұрай аласыз.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'Жаңа суретті 24 сағатта бір рет сұрай аласыз. $when қайталап көріңіз.';
  }

  @override
  String get kAiPortraitBusy =>
      'Жаңа суретіңіз жасалуда. Дайын болғанда профиліңізде көрсетіледі.';

  @override
  String get kAiPortraitNotReady =>
      'Суретіңіз жеке басыңызды тексеру мақұлданғаннан кейін жасалады.';

  @override
  String get kAiPortraitOff => 'Жаңа суреттер қазір қолжетімсіз.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Шағын';

  @override
  String get kCityToCitySeatsParcelMedium => 'Орташа';

  @override
  String get kCityToCitySeatsParcelLarge => 'Үлкен';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Тізеге сыяды: конверт немесе аяқ киім қорабы';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'Қол жүк сөмкесі';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'Чемодан';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes мин';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours сағ';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours сағ $minutes мин';
  }

  @override
  String get kCityToCitySeatsFixedPrice =>
      'Бұл бағытта орынның бағасы бекітілген.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'Бір орын кемінде $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'Бір орын ең көбі $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'Бұл бағыт үшін GET.ride бекіткен';

  @override
  String get kCityToCitySeatsHintFree =>
      'Кез келген баға; жолаушылар оны брондау алдында көреді';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Бір орынға $low – $high рұқсат етілген (әкімші ауқымы)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return '$km км ішінде есік алдынан отырғызу (+ км-ге $perKm)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Бір рет';

  @override
  String get kCityToCitySeatsEveryDay => 'Күн сайын';

  @override
  String get kCityToCitySeatsWeekdays => 'Жұмыс күндері';

  @override
  String get kCityToCitySeatsEveryWeek => 'Апта сайын';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Күн сайын қайталау';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Жұмыс күндері қайталау';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Әр $weekday қайталау';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Әр $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Тек мақұлданған жүргізушілер сапар жариялай алады.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Бұл жерден орын бойынша сапарлар әлі ұсынылмайды.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'Бұл бағытты әлі ала алмайсыз.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City комиссиясы жолаушылар төлейтін сомадан ұсталады.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return '$pct% City to City комиссиясынан кейін сізде $amount қалады.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return '$seats орынмен сапар жариялау';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return '$seats орынмен сапар жариялау';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips сапар)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Жарияланды';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'Сапарда';

  @override
  String get kCityToCitySeatsStatusDone => 'Аяқталды';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Болдырылмады';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from – $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size сәлемдеме';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count орын';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count орын';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockЕсік: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockЕсік: $place, $km км шетте';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, қолма-қол';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, қолданбада төленді';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, қайтарылды';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, сапардан кейін қолданбада';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'Әр жолаушының атын жазыңыз, бір орынға бір адам.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Тек әйелдер';

  @override
  String get kCityToCitySeatsTagInstant => 'Лезде';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Жүргізуші мақұлдайды';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Есік алдынан отырғызу';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Сәлемдеме алады';

  @override
  String get kCityToCitySeatsFull => 'толық';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count орын қалды';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count орын қалды';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Лезде: түрткенде брондалады';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'Жүргізуші мақұлдайды: $hours сағат ішінде жауап аласыз';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'Жүргізуші мақұлдайды: $hours сағат ішінде жауап аласыз';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Сәлемдеме жіберу · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Сәлемдеме орнын сұрау · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return '$seats орын брондау · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return '$seats орын брондау · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return '$seats орын сұрау · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return '$seats орын сұрау · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'бүкіл көлік';

  @override
  String get kCityToCitySeatsParcel => 'сәлемдеме';

  @override
  String get kCityToCitySeatsFareBack => 'Ұсталған баға сізге қайтарылды.';

  @override
  String get kCityToCitySeatsDeclined => 'Жүргізуші бұл сұраныстан бас тартты.';

  @override
  String get kCityToCitySeatsExpired => 'Жүргізуші уақытында жауап бермеді.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'Жүргізуші бұл сапардан бас тартты.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Есік алдынан отырғызу · бағыттан $km км шетте · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'Жеке куәлік құжаты';

  @override
  String get kDocAuthenticityDriverPermit => 'Жүргізуші рұқсаты';

  @override
  String get kDocAuthenticityCompanyRegistration => 'Компанияны тіркеу (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Көлік грант құжаты (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Сенімхат';

  @override
  String get kDocAuthenticityHireAgreement => 'Жалдау шарты';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Көлік фотосы';

  @override
  String get kDocAuthenticityDocument => 'Құжат';

  @override
  String get kDocDetectPointCamera => 'Камераны бүкіл бетке бағыттаңыз';

  @override
  String get kDocDetectMoveCloser => 'Жақынырақ келіңіз';

  @override
  String get kDocDetectMoveBack => 'Бүкіл бет кадрға сыйғандай артқа жылжыңыз';

  @override
  String get kDocDetectKeepMiddle => 'Бетті кадрдың ортасында ұстаңыз';

  @override
  String get kDocDetectHoldSteady => 'Қозғалмай ұстаңыз';

  @override
  String get kDocDetectPageFound => 'Бет табылды. Суретке түсіріңіз';

  @override
  String get kDocumentTextPassport => 'Төлқұжат';

  @override
  String get kDocumentTextLicence => 'Жүргізуші куәлігі';

  @override
  String get kDocumentTextMykadHint => 'Малайзия азаматтары.';

  @override
  String get kDocumentTextMyprHint => 'Тұрақты тұрғындар (қызыл карта).';

  @override
  String get kDocumentTextPassportHint => 'Қалғандардың бәрі.';

  @override
  String get kDocumentTextLicenceHint => 'Фотоңыз бар жүргізуші куәлігі.';

  @override
  String get kDocumentTextPhotoPage => 'Фото беті';

  @override
  String get kDocumentTextVisaPass => 'Виза / жұмыс рұқсаты';

  @override
  String get kDocumentTextFront => 'Алдыңғы жағы';

  @override
  String get kDocumentTextBack => 'Артқы жағы';

  @override
  String kDocumentTextDriverSt(String n) {
    return '$n-жүргізуші';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '$n-жүргізуші';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '$n-жүргізуші';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '$n-жүргізуші';
  }

  @override
  String get kImageShareSavedDownloads => 'Сурет жүктеулерге сақталды';

  @override
  String get kImageShareSaved => 'Сурет сақталды';

  @override
  String kImageShareSavedTo(String path) {
    return 'Сурет мұнда сақталды: $path';
  }

  @override
  String get kImageShareFailed =>
      'Суретті сақтау мүмкін болмады. Оның орнына Бөлісуді қолданып көріңіз.';

  @override
  String get kMyRideOnline => 'Желіде';

  @override
  String get kMyRideSeenLastHour => 'Соңғы сағатта көрінді';

  @override
  String get kMyRideSeenToday => 'Бүгін көрінді';

  @override
  String get kMyRideAway => 'Жоқ';

  @override
  String get kMyRideInvalidCode =>
      'Бұл My Ride кодына ұқсамайды. Кодтар 8 әріп пен цифрдан тұрады.';

  @override
  String get kMyRideNotFound =>
      'Бұл код ешбір жүргізушіде жоқ. Жүргізушіңізбен тексеріңіз.';

  @override
  String get kMyRideOwnCode => 'Бұл өзіңіздің кодыңыз.';

  @override
  String get kMyRideUnavailable => 'Бұл жүргізушіні қазір қосу мүмкін емес.';

  @override
  String get kMyRideRateLimited =>
      'Тым көп код енгізілді. Біраз күтіп, қайталап көріңіз.';

  @override
  String get kMyRideNoProfile => 'Алдымен аккаунтыңызды баптауды аяқтаңыз.';

  @override
  String get kMyRideExpiredCode =>
      'Бұл GET.me кодының мерзімі өтті. Жүргізушіден қазіргі кодын сұраңыз.';

  @override
  String get kMyRideWrongCode => 'Бұл жүргізушінің GET.me коды емес.';

  @override
  String get kMyRideAddFailed =>
      'Жүргізушіні қосу мүмкін болмады. Қайталап көріңіз.';

  @override
  String kMyRideLimitReached(String max) {
    return 'Сізде қазірдің өзінде $max таңдаулы жүргізуші бар. Басқасын қосу үшін біреуін алып тастаңыз.';
  }

  @override
  String get kMygigDeliverySmall => 'Шағын';

  @override
  String get kMygigDeliveryMedium => 'Орташа';

  @override
  String get kMygigDeliveryLarge => 'Үлкен';

  @override
  String get kMygigDeliveryBulky => 'Ірі көлемді';

  @override
  String get kMygigDeliverySmallHint =>
      'Конверт немесе шағын қорап, 5 кг дейін';

  @override
  String get kMygigDeliveryMediumHint => 'Аяқ киім қорабы, 10 кг дейін';

  @override
  String get kMygigDeliveryLargeHint => 'Картон қорап, 30 кг дейін';

  @override
  String get kMygigDeliveryBulkyHint =>
      'Жиһаз, тұрмыстық техника, 300 кг дейін';

  @override
  String get kMygigDeliveryMotorbike => 'Мотоцикл';

  @override
  String get kMygigDeliveryCar => 'Жеңіл көлік';

  @override
  String get kMygigDeliveryVan => 'Фургон';

  @override
  String get kMygigDeliveryNotOffered => 'ұсынылмайды';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return '$vehicle керек';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return '$vehicles немесе $last керек';
  }

  @override
  String get kMygigDeliveryOr => ' немесе ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Жеткізу · $vehicle · $km км';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Жеткізу · $vehicle · $km км · $drops жеткізу орны';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Өлшемі · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return '$freeKg кг-нан асқан салмақ · $kg кг';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Сынғыш затпен ұқыпты жұмыс';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Қосымша жеткізу орындары · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Сақтандыру';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Сақтандыру · $amount жоғары $pct%';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Жоғары дөңгелектенді';

  @override
  String get kMygigDeliveryChooseWhat => 'Не жіберілетінін таңдаңыз.';

  @override
  String get kMygigDeliveryTakePhoto => 'Заттың суретін түсіріңіз.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'Жіберуші тыйым салынған заттар жоқ екенін растауы керек.';

  @override
  String get kMygigDeliverySenderPhone => 'Жіберушінің телефонын енгізіңіз.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Жіберушінің телефон нөмірін толық енгізіңіз немесе өшіріңіз.';

  @override
  String get kMygigDeliveryBlockedNumber => 'Сіз бұл нөмірді бұғаттадыңыз.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'Сіз алушы төлейтін жеткізуді қабылдамайсыз (Жеткізу параметрлері).';

  @override
  String get kMygigDeliveryRecipientPaysOff => 'get.ride алушы төлеуін өшірді.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'Жеткізуді бизнес аккаунт өзі төлейді.';

  @override
  String get kMygigDeliveryNoCod =>
      'Сіз жеткізгенде қолма-қол төлеуді қабылдамайсыз (Жеткізу параметрлері).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride мұнда жеткізгенде қолма-қол төлеуді өшірді.';

  @override
  String get kMygigDeliveryWorkingOut => 'Баға есептелуде…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Алынатын соманы енгізіңіз немесе жеткізгенде қолма-қол төлеуді өшіріңіз.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'Қолданбада төлемі жоқ жіберуші қайтарылатын депозитті сілтеме арқылы төлейді: оның телефонын енгізіңіз.';

  @override
  String get kMygigDeliveryChooseWay =>
      'Жіберушінің қалай қабылдайтынын таңдаңыз.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Алдымен заттың сәйкес екенін тексеріп, оған пломба кодын жазыңыз.';

  @override
  String get kMygigDeliveryCollectFirst => 'Алдымен төлемді алыңыз.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Тапсыру суретін түсіріңіз.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Жеткізу кодын енгізіңіз немесе суретпен басқа адамға тапсырыңыз.';

  @override
  String get kMygigDeliveryEnterCode => 'Жеткізу кодын енгізіңіз.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'Сіз $type қабылдамайсыз (Жеткізу параметрлері).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Сіздің $vehicle бұл өлшемді тасымалдай алмайды.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return '$vehicle үшін тым ауыр ($kg кг дейін).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'Мәлімделген құн $amount шегінен асады.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Жіберушінің атын енгізіңіз: бұл нөмір тіркелмеген.';

  @override
  String get kMygigDeliverySenderName => 'Жіберушінің атын енгізіңіз.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Жеткізу орны$n – таңдаңыз.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Жеткізу орны$n үшін алушының телефонын енгізіңіз.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'Жеткізу орны$n нөмірін бұғаттадыңыз.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Жеткізу орны$n үшін алушының атын енгізіңіз.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Жеткізгенде қолма-қол төлеу үшін тіркелген жіберуші керек: ақша оның GET.wallet-іне түседі. Қолданбасы жоқ адамға ештеңе төленбейді.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Жеткізгенде қолма-қол төлеу $amount дейін.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'Кейін ақы алатын қолданба аккаунты жоқ, сондықтан жіберуші қабылдағанда сілтеме арқылы $total қайтарылатын депозит төленеді: $ret дейін қайтару, $waitMin мин дейін күту $wait және қайтарылмайтын $fee кепілдік ақысы. Қалғаны қажет болмағанда қайтарылады.';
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
    return 'Кейін ақы алатын қолданба аккаунты жоқ, сондықтан жіберуші қабылдағанда сілтеме арқылы $total қайтарылатын депозит төленеді: $ret дейін қайтару, $waitMin мин дейін күту $wait, алушы төлемесе жеткізу бағасы $fare және қайтарылмайтын $fee кепілдік ақысы. Қалғаны қажет болмағанда қайтарылады.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Ешкім жоқ немесе бас тартты: ең көбі $most төлейсіз.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Ешкім жоқ немесе бас тартты: ең көбі $most төлейсіз, қазір төленіп, жеткізілгенде қайтарылатын $deposit депозиттен.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Ешкім жоқ немесе бас тартты: ең көбі $most төлейсіз, $payName арқылы, тек солай болса ғана.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'Алушы оны кері жіберуді сұраса: қайту бағасын алдымен ол төлейді. Кез келген қайтаруды растау сұралады.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'Алушы оны кері жіберуді сұраса: қайту бағасын алдымен сіз төлейсіз. Кез келген қайтаруды растау сұралады.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'Алушылардың бірі оны кері жіберуді сұраса: қайту бағасын алдымен ол төлейді. Кез келген қайтаруды растау сұралады.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'Алушылардың бірі оны кері жіберуді сұраса: қайту бағасын алдымен сіз төлейсіз. Кез келген қайтаруды растау сұралады.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Қабылдап, $amount төлеу';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Қабылдау · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Жеткізу коды берілді';

  @override
  String get kMygigDeliveryHandedRecipient => 'Алушыға суретпен тапсырылды';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return '$name адамға суретпен тапсырылды';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Қайтару ақысы $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Қайтып келгенде $payName арқылы алынады';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'Жіберушінің қайтару депозитінен';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name $amount төлейді';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Төленді және расталды';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Олардың қабылдап, төлеуі күтілуде';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name сілтеме арқылы $amount төлейді';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Сілтемеде төленді';

  @override
  String get kMygigDeliveryWaitingPayment => 'Төлем күтілуде';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name $amount қолма-қол төлейді';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'Сіз растадыңыз';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Қолыңызға алғанда растаңыз';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name сілтемеде растады';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return '$name сілтемеде растауы күтілуде';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Заттың қазіргі суреті';

  @override
  String get kMygigDeliverySavedWithReturn => 'Қайтарумен бірге сақталды';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Кері жіберілмес бұрынғы күйін көрсетеді';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name растайды';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'Олар оның келе жатқанын біледі және қайтару коды бар';

  @override
  String get kMygigDeliveryAskedInApp => 'Олардың қолданбасында сұралды';

  @override
  String get kMygigDeliveryAskedOnLink =>
      'WhatsApp / SMS сілтемесі арқылы сұралды';

  @override
  String get kMygigDeliveryTakePhotoFirst =>
      'Алдымен заттың суретін түсіріңіз.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Алдымен заттың $count суретін түсіріңіз.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'Алдымен жіберуші сілтеме арқылы $amount төлейді.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Алдымен жіберушіден $amount қолма-қол алыңыз.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return '$min минуттан кейінгі күту: $name төлейтін сомаға қосылады.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return '$min минуттан кейінгі күту: $payName арқылы алынады.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return '$min минуттан кейінгі күту: жіберушінің депозитінен төленеді. Ол біткенде қайтаруды бастаңыз: сіз ешқашан ақысыз күтіп қалмайсыз.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return '$min минуттан кейінгі күту: жіберушінің депозитінен төленеді ($left қалды). Ол біткенде қайтаруды бастаңыз: сіз ешқашан ақысыз күтіп қалмайсыз.';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'Қолдау қызметі желіге шығуыңызды сұрады';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'Қолдау қызметі желіден шығуыңызды сұрады';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Қолдау қызметі көлікті пайдалануыңызды сұрады';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Қолдау қызметі көлігіңізді қайтаруыңызды сұрады';

  @override
  String get kPartnerStatusActive => 'Белсенді';

  @override
  String get kPartnerStatusBlockedTitle => 'Аккаунт бұғатталды';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Серіктес аккаунтыңыз бұғатталды, сондықтан тапсырыс ала алмайсыз. Бұл қате деп ойласаңыз, қолдау қызметіне хабарласыңыз.';

  @override
  String get kPartnerStatusRejectedTitle => 'Өтінім мақұлданбады';

  @override
  String get kPartnerStatusRejectedMessage =>
      'Әкімші өтініміңізді мақұлдай алмады. Көрсетілген кемшіліктерді түзетіп, қайта тексеруге жіберіңіз.';

  @override
  String get kPartnerStatusChangesTitle => 'Өзгерістер қажет';

  @override
  String get kPartnerStatusChangesMessage =>
      'Әкімші өтініміңізді тексерді. Себебін көріп, түзету үшін төменде белгіленген жолды түртіңіз.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Серіктес өтініміңізді аяқтаңыз';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'Әкімші аккаунтыңызды тексермес бұрын бірнеше қадам әлі жетіспейді.';

  @override
  String get kPartnerStatusDocsTitle => 'Құжаттар қажет';

  @override
  String get kPartnerStatusDocsMessage =>
      'Аккаунтыңызды мақұлдау алдында әкімшіге кейбір құжаттарыңыздың жаңартылуы қажет. Құжаттарыңызды тексеріп, қабылданбаған немесе мерзімі өткендерін жүктеңіз.';

  @override
  String get kPartnerStatusWaitingTitle => 'Мақұлдау күтілуде';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Өтініміңіз әкімшіде тексерілуде. Аккаунтыңыз мақұлданғаннан кейін осында тапсырыс ала аласыз.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'Өтініміңізді қайта тексеруге жібердіңіз. Әкімші мақұлдағаннан кейін осында тапсырыс ала аласыз.';

  @override
  String get kPermissionAskLocationOffPhone => 'Бұл телефонда орналасу өшірулі';

  @override
  String get kPermissionAskLocationOffTitle =>
      'GET.ride үшін орналасу өшірілген';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'GET.ride үшін хабарландырулар өшірілген';

  @override
  String get kPermissionAskServiceOff =>
      'Телефоныңыздың орналасуы өшірулі, сондықтан GET.ride отырғызу орныңызды таба алмайды. Орналасу параметрлерін ашып, оны қосыңыз.';

  @override
  String get kPermissionAskWebLocation =>
      'Браузеріңіз бұл сайт үшін орналасуды бұғаттап тұр. Мекенжайдың жанындағы құлып белгішесін түртіп, Орналасу үшін Рұқсат ету таңдаңыз, содан кейін бетті қайта жүктеңіз.';

  @override
  String get kPermissionAskWebNotifications =>
      'Браузеріңіз бұл сайт үшін хабарландыруларды бұғаттап тұр. Мекенжайдың жанындағы құлып белгішесін түртіп, Хабарландырулар үшін Рұқсат ету таңдаңыз, содан кейін бетті қайта жүктеңіз.';

  @override
  String get kPermissionAskLocationIos =>
      'GET.ride үшін орналасу өшірілген. Параметрлер > Орналасу ашып, «Қолданбаны пайдаланғанда» таңдаңыз.';

  @override
  String get kPermissionAskLocationAndroid =>
      'GET.ride үшін орналасу өшірілген. Параметрлер > Рұқсаттар > Орналасу ашып, «Қолданбаны пайдаланғанда ғана рұқсат ету» таңдаңыз.';

  @override
  String get kPermissionAskNotificationsIos =>
      'GET.ride үшін хабарландырулар өшірілген. Параметрлер > Хабарландырулар ашып, «Хабарландыруларға рұқсат ету» қосыңыз.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'GET.ride үшін хабарландырулар өшірілген. Параметрлер > Хабарландырулар ашып, «Барлық GET.ride хабарландырулары» қосыңыз.';

  @override
  String get kPermissionAskHintWeb =>
      'Браузеріңіз бұғаттады: мекенжайдың жанындағы құлып белгішесін пайдаланыңыз.';

  @override
  String get kPermissionAskHintLocation =>
      'Бұрын бас тартылған, сондықтан телефоныңыз қайта сұрамайды. Параметрлерде рұқсат беріңіз.';

  @override
  String get kPermissionAskHintNotifications =>
      'Бұрын бас тартылған, сондықтан телефоныңыз қайта сұрамайды. Оларды Параметрлерде қосыңыз.';

  @override
  String get kPickupSlotsToday => 'Бүгін';

  @override
  String get kPrintersNameTooLong => 'Аты 60 таңбадан аспауы керек.';

  @override
  String get kPrintersEnterIp => 'Принтердің IP мекенжайын енгізіңіз.';

  @override
  String get kPrintersValidHost =>
      'Жарамды IP мекенжай немесе хост атын енгізіңіз.';

  @override
  String get kPrintersPort =>
      'Порт 1 мен 65535 аралығындағы бүтін сан болуы керек.';

  @override
  String get kPrintersPickScan => 'Сканерлеу нәтижесінен принтерді таңдаңыз.';

  @override
  String get kPrintersPickPaired =>
      'Жұпталған құрылғылардан принтерді таңдаңыз.';

  @override
  String get kPrintersIsReader =>
      'Бұл құрылғы принтер емес, OBD-II оқу құрылғыңыз. Оның орнына принтерді таңдаңыз.';

  @override
  String get kPrintersBrowser =>
      'Браузер түбіртек принтеріне басып шығара алмайды. Телефон қолданбасын пайдаланыңыз.';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone тек Apple MFi сертификаты бар классикалық Bluetooth принтерлерімен жұмыс істейді. Bluetooth LE немесе Wi-Fi принтерін пайдаланыңыз.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Классикалық Bluetooth принтерлері Android телефон қолданбасынан жұмыс істейді. Мұнда Bluetooth LE немесе Wi-Fi принтерін пайдаланыңыз.';

  @override
  String kPrintersNotSupported(String label) {
    return '$label принтерлеріне қолдау көрсетілмейді.';
  }

  @override
  String get kPrintersNotBonded =>
      'Алдымен принтерді Android Bluetooth параметрлерінде жұптаңыз, содан кейін оны осында қайта таңдаңыз.';

  @override
  String get kPrintersBluetoothOff =>
      'Bluetooth өшірулі. Басып шығару үшін оны қосыңыз.';

  @override
  String get kPrintersPermission =>
      'GET.ride-қа Bluetooth пайдалануға рұқсат жоқ. Телефон параметрлерінде бұл қолданба үшін «Маңайдағы құрылғылар» рұқсатын беріңіз.';

  @override
  String get kPrintersNoBluetooth => 'Бұл телефонда Bluetooth жоқ.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name өшірулі немесе байланыс аймағынан тыс. Оны қосып, осы телефонға жақын ұстаңыз және оған басқа телефон қосылмағанына көз жеткізіңіз.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'Басып шығару кезінде $name құрылғысымен байланыс үзілді. Принтерді тексеріп, қайталап көріңіз.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return '$name арқылы басып шығару мүмкін болмады.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return '$name арқылы басып шығару мүмкін болмады: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'Сервер тым ұзақ жауап беруде. Қайталап көріңіз.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'Сервер мұны уақытында растамады. Ол бәрібір орындалған болуы мүмкін, сондықтан қайталамас бұрын әмиян тарихын тексеріңіз.';

  @override
  String get kRideShareLooking => 'Жүргізуші ізделуде';

  @override
  String get kRideShareDriverOnWay => 'Жүргізуші отырғызу орнына бара жатыр';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver отырғызу орнына бара жатыр';
  }

  @override
  String get kRideShareDriverArrived => 'Жүргізуші отырғызу орнына келді';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver отырғызу орнына келді';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger $drop бағытында жолда';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger межелі жерге жетті: $drop';
  }

  @override
  String get kRideShareCancelled => 'Бұл сапардан бас тартылды';

  @override
  String get kRideShareExpired => 'Бұл сапарға жүргізуші табылмады';

  @override
  String get kAccountRepositoryNotSignedIn => 'Кірілмеген';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Фото немесе бейне жіберіңіз.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Ештеңе жазылмады.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Қолдау көрсетілетін параметрлер $base';
  }

  @override
  String get kVehicleScanReading => 'Параметрлер оқылуда';

  @override
  String get kVehicleScanMonitors => 'Дайындық мониторлары';

  @override
  String get kVehicleScanIdentity => 'Көлік сәйкестендіргіші';

  @override
  String kAppBuildsBuild(String build) {
    return '$build жинағы';
  }

  @override
  String get kAppBuildsLatestBuild => 'Соңғы жинақ';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return '$platform үшін GET.ride $build орнатыңыз: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return '$platform үшін әлі ешбір жинақ жарияланбаған.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'Бұл iPhone жинағы App Store қолтаңбасымен: оны жүктеп алуға болады (Transporter үшін), бірақ тікелей орнатуға болмайды. TestFlight пайдаланыңыз немесе шығару процесіне Ad Hoc профилін қосыңыз.';

  @override
  String get kAppBuildsIosHint =>
      'Бұл бетті iPhone-дағы Safari-де ашып, Орнату түймесін түртіңіз. Ол тек Ad Hoc профилінде тіркелген iPhone-дарға орнатылады.';

  @override
  String get kAppBuildsAndroidHint =>
      'Бұл бетті Android телефонда ашып, Орнату түймесін түртіңіз, сұралғанда браузеріңізден орнатуға рұқсат беріңіз. Google Play-ден GET.ride орнатылған болса, алдымен оны жойыңыз: бұл жинақтың қолтаңбасы басқа.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Әкімші';

  @override
  String get kBusinessAccountsRoleBooker => 'Брондаушы';

  @override
  String get kBusinessAccountsRoleRider => 'Жолаушы';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Мүшелерді, ережелерді және шот-фактураларды басқарады; рұқсат етілгеннің бәрін брондайды';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Өзі және басқалар үшін брондайды';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Өзі үшін сапар брондайды';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Басталу және аяқталу үшін әртүрлі сағаттарды таңдаңыз.';

  @override
  String get kBusinessAccountsNoLimit => 'Шектеусіз';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / ай';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Әдепкі ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (әзірге)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count сапар';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count сапар';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count жеткізу';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count жеткізу';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Алдын ала төленген әмиян $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return '$days күн ішінде төлену керек';
  }

  @override
  String get kCityRideExtrasYourDriver => 'жүргізушіңіз';

  @override
  String get kCityRideExtrasAllToYourDriver =>
      'Барлығы жүргізушіңізге беріледі.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'Барлығы $name жүргізушіге беріледі.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Жүргізушіңіз оның $percent% алады.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name оның $percent% алады.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'Түбіртектен $days күн ішінде де шәй ақы бере аласыз.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'Түбіртектен $days күн ішінде де шәй ақы бере аласыз.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Бұл шәй ақыға қалдық жеткіліксіз. Толықтырыңыз немесе басқа қалдықты таңдаңыз.';

  @override
  String get kCityRideExtrasTipExpired =>
      'Бұл сапарға шәй ақы беру уақыты өтіп кетті.';

  @override
  String get kCityRideExtrasTipAmount =>
      'Бұл соманы мұнда шәй ақы ретінде беруге болмайды.';

  @override
  String get kCityRideExtrasTipOff => 'Мұнда шәй ақы қабылданбайды.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'Өз сапарыңызға шәй ақы бере алмайсыз.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin қазір пайдалану мүмкін емес.';

  @override
  String get kCityRideExtrasTipFailed => 'Шәй ақы өтпеді. Қайталап көріңіз.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Күту: жүргізушіңіз келгеннен кейінгі алғашқы $free минут тегін, содан кейін минутына $perMinute ($cap дейін). Жоспарланған сапарлар брондалған уақыттан бастап есептеледі.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Күту: жүргізушіңіз келгеннен кейінгі алғашқы $free минут тегін, содан кейін минутына $perMinute ($cap дейін). Жоспарланған сапарлар брондалған уақыттан бастап есептеледі.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Күту брондалған уақытта басталады';

  @override
  String get kCityRideExtrasWaitingCapped => 'Күту ақысы (ең көбі)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Күту ақысы есептелуде';

  @override
  String get kCityRideExtrasFreeWaiting => 'Тегін күту';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time тегін қалды';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return '$minutes мин күтілді. $free мин тегін, содан кейін минутына $perMinute, $cap дейін.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'Келдім түймесін түрту үшін отырғызу орнынан тым алыссыз. Алдымен жақындаңыз.';

  @override
  String get kCityRideExtrasLuggageFree => 'Тегін';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free тегін, содан кейін бір сөмкеге $price';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return 'Бір сөмкеге $price';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count сөмке';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count сөмке';
  }

  @override
  String get kDateOrderBoxDay => 'КК';

  @override
  String get kDateOrderBoxMonth => 'АА';

  @override
  String get kDateOrderBoxYear => 'ЖЖЖЖ';

  @override
  String get kDateOrderPartDay => 'күн';

  @override
  String get kDateOrderPartMonth => 'ай';

  @override
  String get kDateOrderPartYear => 'жыл';

  @override
  String get kDateOrderJan => 'қаң';

  @override
  String get kDateOrderFeb => 'ақп';

  @override
  String get kDateOrderMar => 'нау';

  @override
  String get kDateOrderApr => 'сәу';

  @override
  String get kDateOrderMayShort => 'мам';

  @override
  String get kDateOrderJun => 'мау';

  @override
  String get kDateOrderJul => 'шіл';

  @override
  String get kDateOrderAug => 'там';

  @override
  String get kDateOrderSep => 'қыр';

  @override
  String get kDateOrderOct => 'қаз';

  @override
  String get kDateOrderNov => 'қар';

  @override
  String get kDateOrderDec => 'жел';

  @override
  String get kDateOrderJanuary => 'қаңтар';

  @override
  String get kDateOrderFebruary => 'ақпан';

  @override
  String get kDateOrderMarch => 'наурыз';

  @override
  String get kDateOrderApril => 'сәуір';

  @override
  String get kDateOrderMay => 'мамыр';

  @override
  String get kDateOrderJune => 'маусым';

  @override
  String get kDateOrderJuly => 'шілде';

  @override
  String get kDateOrderAugust => 'тамыз';

  @override
  String get kDateOrderSeptember => 'қыркүйек';

  @override
  String get kDateOrderOctober => 'қазан';

  @override
  String get kDateOrderNovember => 'қараша';

  @override
  String get kDateOrderDecember => 'желтоқсан';

  @override
  String get kDateOrderMon => 'Дс';

  @override
  String get kDateOrderTue => 'Сс';

  @override
  String get kDateOrderWed => 'Ср';

  @override
  String get kDateOrderThu => 'Бс';

  @override
  String get kDateOrderFri => 'Жм';

  @override
  String get kDateOrderSat => 'Сб';

  @override
  String get kDateOrderSun => 'Жс';

  @override
  String get kDateOrderEnterDate => 'Күнді енгізіңіз';

  @override
  String get kDateOrderEnterDayMonthYear => 'Күнді, айды және жылды енгізіңіз';

  @override
  String get kDateOrderEnterDayMonth => 'Күн мен айды енгізіңіз';

  @override
  String get kDateOrderEnterDayYear => 'Күн мен жылды енгізіңіз';

  @override
  String get kDateOrderEnterMonthYear => 'Ай мен жылды енгізіңіз';

  @override
  String get kDateOrderEnterDay => 'Күнді енгізіңіз';

  @override
  String get kDateOrderEnterMonth => 'Айды енгізіңіз';

  @override
  String get kDateOrderEnterYear => 'Жылды енгізіңіз';

  @override
  String get kDateOrderYearFourDigits =>
      'Жылды 4 цифрмен енгізіңіз, мысалы 2027';

  @override
  String get kDateOrderMonthRange => 'Ай 01 мен 12 аралығында болуы керек';

  @override
  String get kDateOrderDayRange => 'Күн 01 мен 31 аралығында болуы керек';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year — нақты күн емес';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year — нақты күн емес ($year кібісе жыл емес)';
  }

  @override
  String get kDateOrderNotInPast => 'Күн өткен уақытта болмауы керек';

  @override
  String kDateOrderNotBefore(String date) {
    return 'Күн $date күнінен ерте болмауы керек';
  }

  @override
  String get kDateOrderNotInFuture => 'Күн болашақта болмауы керек';

  @override
  String kDateOrderNotAfter(String date) {
    return 'Күн $date күнінен кеш болмауы керек';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Км үшін баға: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Минут үшін баға: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Ең төмен баға: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Негізгі баға: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Брондау ақысы: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Отырғызу ақысы (алғашқы км): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Содан кейін: әр 200 м немесе 36 с үшін $amount';
  }

  @override
  String get kFareInfoMeteredNote =>
      'Қолданбадағы баға — болжамды. Соңғы баға таксометр бойынша есептеледі. Таксометрдегі баға көлік кептелісі және басқа факторларға байланысты жоғарырақ болуы мүмкін.';

  @override
  String get kFareInfoNotesTitle => 'Қолданбадағы бағалар:';

  @override
  String get kFareInfoNoteTraffic => 'көлік кептелісін ескереді';

  @override
  String get kFareInfoNoteBeforeRide => 'сапарыңыз басталмай тұрып есептеледі';

  @override
  String get kFareInfoNoteNoTolls => 'жол ақысы мен күту ақысын қамтымайды';

  @override
  String get kFareInfoHighDemand => 'Сұраныс жоғары — баға жоғары';

  @override
  String get kFareInfoLowDemand => 'Сұраныс төмен — баға төмен';

  @override
  String get kFareInfoHighDemandDetail =>
      'Сұраныс жоғары — баға уақытша жоғары';

  @override
  String get kFareInfoLowDemandDetail => 'Сұраныс төмен — баға уақытша төмен';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Жоғары сұраныс +$amount қосылған';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Бұл бағыттағы сұраныс пен көлік кептелісіне байланысты бағалар қазір $percent% жоғары. Жағдай жақсарғанда бағалар төмендейді.';
  }

  @override
  String get kFareInfoHigher =>
      'Бұл бағыттағы сұраныс пен көлік кептелісіне байланысты бағалар қазір жоғары. Жағдай жақсарғанда бағалар төмендейді.';

  @override
  String get kFareOfferEnterFare => 'Бағаңызды енгізіңіз';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Ең төмен баға $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Ең жоғары баға $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Басыңызды солға бұрыңыз';

  @override
  String get kLivenessTurnRight => 'Басыңызды оңға бұрыңыз';

  @override
  String get kLivenessLookUp => 'Жоғары қараңыз';

  @override
  String get kLivenessLookDown => 'Төмен қараңыз';

  @override
  String get kLivenessBlink => 'Баяу жыпылықтаңыз';

  @override
  String get kLivenessFaceInFrame => 'Бетіңізді кадрға орналастырыңыз';

  @override
  String get kLivenessOnlyYou => 'Суретте тек сіз болыңыз';

  @override
  String get kLivenessCloser => 'Сәл жақынырақ келіңіз';

  @override
  String get kLivenessLookStraight => 'Камераға тура қараңыз';

  @override
  String get kLivenessBackToMiddle => 'Басыңызды ортаға қайтарыңыз';

  @override
  String get kLivenessChinUp => 'Иегіңізді сәл көтеріңіз';

  @override
  String get kLivenessChinDown => 'Иегіңізді сәл түсіріңіз';

  @override
  String get kLivenessOpenEyes => 'Көзіңізді ашыңыз';

  @override
  String get kLivenessHoldStill => 'Қозғалмаңыз';

  @override
  String get kMeterConsoleUnknownDriver => 'ЖҮРГІЗУШІ';

  @override
  String get kMeterConsoleGpsReady => 'GPS дайын';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'Таксометр жалдауды телефонның өз орны бойынша өлшейді.';

  @override
  String get kMeterConsoleLocationOff => 'Орналасу өшірулі';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Бұл қолданбаға орналасуға рұқсат беріп, жалдауды бастаңыз.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'GPS ізделуде…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'Әзірге орын анықталмады. Телефон орынды анықтағанда жалдау өздігінен басталады.';

  @override
  String get kMeterConsoleVehicleLinked => 'Көлік қосылды';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'OBD-II оқу құрылғысы жауап беруде. Таксометр жалдауды көліктің өз жылдамдығы бойынша өлшейді.';

  @override
  String get kMeterConsoleConnecting => 'Көлікке қосылуда…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'OBD-II оқу құрылғысы қосылуда. Көлік жауап бергенде жалдау өздігінен басталады.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'Бұл телефонда OBD-II оқу құрылғысы сақталмаған';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'Оқу құрылғысына қосылу мүмкін болмады: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected =>
      'OBD-II оқу құрылғысы қосылмаған';

  @override
  String get kMeterConsoleNoVehicleLink => 'Көлікпен байланыс жоқ';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Оқу құрылғысын қайта қосып көріңіз немесе бұл жалдауды GPS бойынша бастаңыз.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. Бұл тариф тек көліктің OBD-II оқу құрылғысы бойынша есептейді: оқу құрылғысын қайта қосып көріңіз немесе оқу құрылғысы параметрлерінде тексеріңіз.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. Бұл тариф тек көліктің OBD-II оқу құрылғысы бойынша есептейді: оны оқу құрылғысы параметрлерінде қосыңыз.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Оны сканерлеген достарыңыз сіздің шақыру кодыңызбен тіркеледі.';

  @override
  String get kMyQrMeDescription =>
      'Оны сканерлеген жолаушылар сізді My Ride жүргізушілеріне қосады.';

  @override
  String get kMyQrNowDescription =>
      'Оны сканерлеген жолаушылар сізді тікелей брондайды. Сұраныс тек сізге келеді.';

  @override
  String get kMyQrActive => 'Белсенді';

  @override
  String get kMyQrExpired => 'Мерзімі өтті';

  @override
  String get kMyQrTurnedOff => 'Өшірілген';

  @override
  String get kMyQrTtlHour => '1 сағат';

  @override
  String get kMyQrTtlDay => '24 сағат';

  @override
  String get kMyQrTtlWeek => '7 күн';

  @override
  String get kMyQrTtlNever => 'Ешқашан';

  @override
  String get kMyQrNeverExpires => 'Мерзімі шексіз';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return '$minutes минуттан кейін бітеді';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return '$hours сағаттан кейін бітеді';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return '$days күннен кейін бітеді';
  }

  @override
  String get kMyQrSignInToBook => 'Бұл жүргізушіні брондау үшін кіріңіз.';

  @override
  String get kMyQrSignInToAdd =>
      'Бұл жүргізушіні My Ride-қа қосу үшін кіріңіз.';

  @override
  String get kMyQrCodeExpired => 'Бұл кодтың мерзімі өтті. Жаңасын сұраңыз.';

  @override
  String get kMyQrNotGetRideCode => 'Бұл код GET.ride коды емес.';

  @override
  String get kMyQrTooManyTried =>
      'Тым көп код енгізілді. Біраз күтіп, қайталап көріңіз.';

  @override
  String get kMyQrCantReadYet =>
      'Бұл кодты әзірге оқу мүмкін емес. Кейінірек қайталап көріңіз.';

  @override
  String get kMyQrCouldntUpdate =>
      'Кодты жаңарту мүмкін болмады. Қайталап көріңіз.';

  @override
  String get kMyQrPickExpiry => 'Кодтың мерзімі қашан бітетінін таңдаңыз.';

  @override
  String get kMyQrForDrivers =>
      'GET.me және GET.now кодтары жүргізушілерге арналған.';

  @override
  String get kMyQrDriverCantUse =>
      'Жүргізуші аккаунтыңыз бұл кодты қазір пайдалана алмайды.';

  @override
  String get kMyQrFinishSetup => 'Алдымен аккаунтыңызды баптауды аяқтаңыз.';

  @override
  String get kMyQrNotFound => 'Бұл код табылмады.';

  @override
  String get kMyQrOnlyLast10 =>
      'Тек соңғы 10 кодыңызды қайта пайдалануға болады. Оның орнына жаңасын жасаңыз.';

  @override
  String get kMyQrTooManyChanges =>
      'Тым көп өзгеріс. Біраз күтіп, қайталап көріңіз.';

  @override
  String get kMyQrNowExpired =>
      'Бұл GET.now кодының мерзімі өтті. Жүргізушіден қазіргі кодын сұраңыз.';

  @override
  String get kMyQrSelfBooking =>
      'Өз GET.now кодыңызбен өзіңізді брондай алмайсыз.';

  @override
  String get kMyQrDriverUnavailable => 'Бұл жүргізуші қазір сапар ала алмайды.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Жүргізушіні QR арқылы брондау әзірге қолжетімсіз. Кейінірек қайталап көріңіз.';

  @override
  String get kMyQrServiceTooLow =>
      'Бұл жүргізушінің көлігі бұл қызметті орындай алмайды. Басқа қызметті таңдаңыз немесе кодсыз брондаңыз.';

  @override
  String get kMyQrReferralCode => 'Шақыру коды';

  @override
  String get kMyQrMyRideCode => 'My Ride коды';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind коды';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'Сіз жаңа телефон пайдаланып жатырсыз. Бұл сіз екеніңізді білуіміз үшін жылдам селфи түсіріңіз.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Кездейсоқ қауіпсіздік тексеруі. Желіге шықпас бұрын жылдам селфи түсіріңіз.';

  @override
  String get kOnlineSelfieMatch => 'Рақмет, бұл сізсіз. Сіз желідесіз.';

  @override
  String get kOnlineSelfieLow =>
      'Әкімші тексеруі үшін сақталды. Сіз желідесіз.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Әкімші салыстыруы үшін сақталды. Сіз желідесіз.';

  @override
  String get kPermitsStatusWith => 'Рұқсатпен';

  @override
  String get kPermitsStatusWithout => 'Рұқсатсыз';

  @override
  String get kPermitsStatusBypass => 'Айналып өту';

  @override
  String get kPermitsStatusExpired => 'Мерзімі өткен';

  @override
  String get kPermitsStatusNone => 'Қажет емес';

  @override
  String get kPermitsPermits => 'Рұқсаттар';

  @override
  String get kPermitsExpiresToday => 'Бүгін бітеді';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return '$days күннен кейін бітеді';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return '$days күннен кейін бітеді';
  }

  @override
  String get kPermitsPermitValid => 'Рұқсат жарамды';

  @override
  String kPermitsBypassUntil(String date) {
    return '$date дейін айналып өту';
  }

  @override
  String get kPermitsPermitExpired => 'Рұқсат мерзімі өтті';

  @override
  String get kPermitsWaitingForReview => 'Тексеруді күтуде';

  @override
  String get kPermitsNoPermitYet => 'Әзірге рұқсат жоқ';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Сіздің $permit мерзімі $date бітеді.';
  }

  @override
  String get kPermitsNewWillAppear => 'Жаңа рұқсат осында көрсетіледі.';

  @override
  String get kPermitsUploadRenewed =>
      'Жаңартылған рұқсатты Құжаттар бөліміне жүктеңіз.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit мерзімі өтті: сапарлар үшін желіге шыға алмайсыз.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit мерзімі өтті: $plate көлігімен сапарлар үшін желіге шыға алмайсыз.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return '$permit жоқ: сапарлар үшін желіге шыға алмайсыз.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return '$permit жоқ: $plate көлігімен сапарлар үшін желіге шыға алмайсыз.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'Ол жүктелгенде сізге хабарланады.';

  @override
  String get kPermitsUploadInDocuments => 'Оны Құжаттар бөліміне жүктеңіз.';

  @override
  String get kRaiseNudgeFewDrivers => 'Жақын маңда жүргізушілер аз';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Ең жақын жүргізуші шамамен $minutes мин қашықтықта';
  }

  @override
  String get kRouteEstimateToll => 'Жол ақысы';

  @override
  String get kRouteEstimateTollRoad => 'Ақылы жол';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Жол';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Қашықтық, жол уақыты және жол ақысы Waze тікелей кептеліс деректерінен';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Қашықтық пен жол уақыты Google Maps тікелей кептеліс деректерінен';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Қашықтық пен жол уақыты Apple Maps-тен';

  @override
  String get kRouteEstimateAiExplainer =>
      'Баға мен жол уақытын AI қазіргі кептеліс пен сұраныс бойынша есептеді';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Жол қашықтығы және әдеттегі жол уақыты. Бұл сапар үшін тікелей кептеліс деректері қолжетімсіз болды';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze тікелей кептеліс болжамы';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps тікелей кептеліс болжамы';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps болжамы';

  @override
  String get kRouteEstimateAiSpoken => 'AI болжамы';

  @override
  String get kRouteEstimateRoadSpoken => 'Тікелей кептеліссіз жол болжамы';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Қазір кептеліс көп: жол бос жолдармен салыстырғанда шамамен $minutes мин ұзағырақ.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Қазір кептеліс аз: жол әдеттегіден шамамен $minutes мин қысқа.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Қазір бұл бағытта кептеліс әдеттегіден көп.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Қазір бұл бағытта кептеліс әдеттегіден аз.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Қазіргі кептеліс жағдайын алу мүмкін емес';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Нақты жол уақыты мен қашықтық өзгеше болуы мүмкін';

  @override
  String get kTaxiMeterNoSignal => 'Сигнал жоқ';

  @override
  String get kTaxiMeterObdOnly =>
      'Бұл тариф тек көліктің OBD-II оқу құрылғысы бойынша есептейді. Бастамас бұрын оқу құрылғысын қосыңыз (OBD-II оқу құрылғысы, жоғарғы оң жақта).';

  @override
  String get kTaxiMeterNoSignalCaps => 'СИГНАЛ ЖОҚ';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth өшірулі. Bluetooth құрылғысын пайдалану үшін оны қосыңыз.';

  @override
  String get kBleNotAllowed =>
      'GET.ride-қа Bluetooth пайдалануға рұқсат жоқ. Телефон параметрлерінде бұл қолданба үшін рұқсат беріңіз.';

  @override
  String get kBleNoLe => 'Бұл құрылғыда Bluetooth LE жоқ.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth әлі дайын емес. Сәлден кейін қайталап көріңіз.';

  @override
  String get kBleBrowser =>
      'Браузер Bluetooth құрылғыларына қосыла алмайды. Телефон қолданбасын пайдаланыңыз.';

  @override
  String get kBleOff => 'Bluetooth өшірулі';

  @override
  String get kBleCantBeFound =>
      'Бұл телефонды Bluetooth арқылы табу мүмкін емес';

  @override
  String get kBleNotReady => 'Bluetooth дайын емес';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'Бұл соманы төлеу мүмкін емес. Ең аз және ең көп соманы тексеріңіз.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Соңғы сағатта тым көп төлем. Кейінірек қайталап көріңіз.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Толықтыру қазір қолжетімсіз.';

  @override
  String get kPaymentsRepositorySignIn => 'Төлеу үшін қайта кіріңіз.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'Төлем провайдері төлемді бастай алмады. Кейінірек қайталап көріңіз.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'Төлемді бастау мүмкін болмады. Байланысыңызды тексеріп, қайталап көріңіз.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Қалдық $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Қалдық жеткіліксіз';

  @override
  String get kRidePaymentNotAvailableNow => 'Қазір қолжетімсіз';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed қажет · қалдық $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'GET.coin жеткіліксіз';

  @override
  String get kRidePaymentNotAvailableYet => 'Әзірге қолжетімсіз';

  @override
  String get kRidePaymentTimeout =>
      'Төлем уақытында расталмады. Қайталасаңыз, екі рет ақы алынбайды.';

  @override
  String get kRidePaymentInsufficient =>
      'Бұл сапарды төлеуге қалдық жеткіліксіз.';

  @override
  String get kRidePaymentAmountChanged =>
      'Төленетін сома өзгерді. Оны тексеріп, қайта төлеңіз.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin қазір пайдалану мүмкін емес.';

  @override
  String get kRidePaymentNotComplete => 'Сапар әлі аяқталмады.';

  @override
  String get kRidePaymentSignIn => 'Бұл сапарды төлеу үшін қайта кіріңіз.';

  @override
  String get kRidePaymentNoDriver => 'Бұл сапарда төлейтін жүргізуші жоқ.';

  @override
  String get kRidePaymentFailed => 'Төлем өтпеді. Қайталап көріңіз.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount қолма-қол төленді';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount GET.wallet арқылы төленді';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount GET.coin арқылы төленді';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount бизнес аккаунттан алынды';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount төленді';
  }

  @override
  String get kDemoAccountWrongCode => 'Бұл демо код емес.';

  @override
  String get kDemoAccountOff =>
      'Демо аккаунт қазір өшірулі. Артқа қайтып, өз нөміріңізбен кіріңіз.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Тым көп әрекет. Бір минуттан кейін қайталап көріңіз.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Тым көп әрекет. $minutes минуттан кейін қайталап көріңіз.';
  }

  @override
  String get kDemoAccountEnterCode => '6 таңбалы демо кодты енгізіңіз.';

  @override
  String get kDemoAccountUnreachable =>
      'Кіру қызметіне қосылу мүмкін болмады. Байланысыңызды тексеріп, қайталап көріңіз.';

  @override
  String get kDemoAccountGone =>
      'Бұл аккаунт қалпына келтірілді немесе жойылды, сондықтан сіз шығарылдыңыз. Жалғастыру үшін қайта кіріңіз.';

  @override
  String kRideStopsStopN(String number) {
    return '$number-аялдама';
  }

  @override
  String get kStreetHailNoRoute => 'Маршрут табылмады';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km км · ~$minutes мин';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Жол ақысын сомамен енгізіңіз, мысалы 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Басқа ақыларды сомамен енгізіңіз, мысалы 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'Бір ақы ең көбі $max бола алады.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Басқа ақылар не үшін екенін жазыңыз.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Ескертпе $max таңбадан аспасын.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'Жолаушы бұл сапардан бас тартуға келісті.';

  @override
  String get kTripProgressRideCancelled => 'Бұл сапардан бас тартылды.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'Жолаушы бұл сапардан бас тартты: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Қолма-қол';

  @override
  String get kProvidedPermitsWaiting => 'GET.ride жүктеуі күтілуде';

  @override
  String get kProvidedPermitsUploaded => 'GET.ride жүктеді';

  @override
  String get kProvidedPermitsVehiclePermit => 'Көлік рұқсаты';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'Такси жүргізушісі рұқсатындағы IC нөмірі ($permitIc) профиліңізге ($profileIc) сәйкес келмейді. Сәйкес болуы үшін құжаттарыңызды жаңартыңыз.';
  }

  @override
  String get kDriverPermitExpired =>
      'Такси жүргізушісі рұқсатыңыздың мерзімі өтті. Оны жаңартып, жаңа рұқсатты жүктеңіз.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'Сіз жүргізіп жүрген көлік ($plate) рұқсатыңыздағы көлік ($permitPlate) емес. Сәйкес көлікті таңдаңыз.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Құжат нөмірі (бірнешеуі табылды)';

  @override
  String get kDocumentAiDocumentNumber => 'Құжат нөмірі';

  @override
  String get kDocumentAiStartDate => 'Басталу күні';

  @override
  String get kDocumentAiExpiryDate => 'Аяқталу мерзімі';

  @override
  String get kDocumentAiInsuranceProvider => 'Сақтандыру компаниясы';

  @override
  String get kDocumentAiPwdFlag => 'Мүмкіндігі шектеулі белгісі';

  @override
  String get kDocumentAiNotSetUp =>
      'AI тексерулері бапталмаған. Әкімші қарап шығады.';

  @override
  String get kDocumentAiOff => 'Әкімші қарап шығады.';

  @override
  String get kDocumentAiTooLarge =>
      'Фото автоматты тексеру үшін тым үлкен. Әкімші қарап шығады.';

  @override
  String get kDocumentAiNotDeployed =>
      'AI тексерулері әзірге қолжетімсіз. Әкімші қарап шығады.';

  @override
  String get kDocumentAiSignedOut =>
      'Құжаттарды автоматты тексеру үшін қайта кіріңіз. Әкімші қарап шығады.';

  @override
  String get kDocumentAiFailed =>
      'Автоматты тексеру мүмкін болмады. Әкімші қарап шығады.';

  @override
  String get kHomeLayoutSearchDefault => 'Қайда және қаншаға?';

  @override
  String get kRideSafetySosReminder =>
      'Қауіпсіздік туралы хабарламалар тәуліктің кез келген уақытында алдымен қауіпсіздік тобына жетеді. Қазір қауіп төніп тұр ма? SOS пайдаланыңыз.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Жолаушының жазатайым оқиғадан сақтандыруы: $insurer, полис $policy, $amount дейін.';
  }

  @override
  String get kRideSafetyClaim =>
      'Талап ету үшін: төменде сапар туралы хабарлаңыз. Сақтандыру шарттарын әкімші әр өңір үшін белгілейді.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'Талап ету үшін: төменде сапар туралы хабарлаңыз немесе $hotline нөміріне қоңырау шалыңыз. Сақтандыру шарттарын әкімші әр өңір үшін белгілейді.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'Талап ету үшін: $days күн ішінде төменде сапар туралы хабарлаңыз. Сақтандыру шарттарын әкімші әр өңір үшін белгілейді.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'Талап ету үшін: $days күн ішінде төменде сапар туралы хабарлаңыз. Сақтандыру шарттарын әкімші әр өңір үшін белгілейді.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'Талап ету үшін: $days күн ішінде төменде сапар туралы хабарлаңыз немесе $hotline нөміріне қоңырау шалыңыз. Сақтандыру шарттарын әкімші әр өңір үшін белгілейді.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'Талап ету үшін: $days күн ішінде төменде сапар туралы хабарлаңыз немесе $hotline нөміріне қоңырау шалыңыз. Сақтандыру шарттарын әкімші әр өңір үшін белгілейді.';
  }

  @override
  String get kRideSafetyPermit => 'Рұқсат';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Жүргізушінің рұқсаты бар: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Жүргізушіге $issuer рұқсат берген: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Жүргізушінің рұқсаты бар: $permit, $date дейін жарамды.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Жүргізушіге $issuer рұқсат берген: $permit, $date дейін жарамды.';
  }

  @override
  String get kRideSafetyThisDriver => 'бұл жүргізуші';

  @override
  String get kRideSafetyCoveredTitle => 'Бұл сапарда сіз сақтандырылдыңыз';

  @override
  String get kRideSafetyPermitTitle => 'Жүргізушіңіздің рұқсаты';

  @override
  String get kRideSafetyReportSent =>
      'Хабарлама жіберілді: өтінім. Қолдау қызметі Анықтама › Менің өтінімдерім бөлімінде жауап береді.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Хабарлама жіберілді: №$number өтінім. Қолдау қызметі Анықтама › Менің өтінімдерім бөлімінде жауап береді.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Хабарлама жіберілді: өтінім ($category). Қолдау қызметі Анықтама › Менің өтінімдерім бөлімінде жауап береді.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Хабарлама жіберілді: №$number өтінім ($category). Қолдау қызметі Анықтама › Менің өтінімдерім бөлімінде жауап береді.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver бұғатталды.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return '$driver бұғаттау мүмкін болмады: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'Сіз $driver жүргізушімен қайта сәйкестендірілмейсіз: ол сіздің сұраныстарыңызды көрмейді, сіз оның ұсыныстарын алмайсыз. Оған хабарланбайды. Бұғаттан Параметрлер › Бұғатталған жүргізушілер бөлімінде шығара аласыз.';
  }

  @override
  String get kRideSafetyDriver => 'Жүргізуші';

  @override
  String kRideSafetyBlockedOn(String date) {
    return '$date бұғатталды';
  }

  @override
  String get kRideSafetySortNewest => 'Ең жаңасы';

  @override
  String get kRideSafetySortPrice => 'Баға';

  @override
  String get kRideSafetySortDistance => 'Қашықтық';

  @override
  String get kRideSafetyAllRequests =>
      'Жаныңыздағы барлық сұраныстар, ең жақыны алдымен';

  @override
  String kRideSafetyFromFare(String fare) {
    return '$fare бастап';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return '$km км ішінде';
  }

  @override
  String get kRideSafetyNewestFirst => 'ең жаңасы алдымен';

  @override
  String get kRideSafetyHighestFareFirst => 'ең жоғары баға алдымен';

  @override
  String get kRideSafetyNearestFirst => 'ең жақыны алдымен';

  @override
  String kRideSafetyHiddenOne(String count) {
    return 'Сүзгілеріңіз $count сұранысты жасырды';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return 'Сүзгілеріңіз $count сұранысты жасырды';
  }

  @override
  String get kTelematicsMon => 'Дс';

  @override
  String get kTelematicsTue => 'Сс';

  @override
  String get kTelematicsWed => 'Ср';

  @override
  String get kTelematicsThu => 'Бс';

  @override
  String get kTelematicsFri => 'Жм';

  @override
  String get kTelematicsSat => 'Сб';

  @override
  String get kTelematicsSun => 'Жс';

  @override
  String get kTelematicsJan => 'қаң';

  @override
  String get kTelematicsFeb => 'ақп';

  @override
  String get kTelematicsMar => 'нау';

  @override
  String get kTelematicsApr => 'сәу';

  @override
  String get kTelematicsMay => 'мам';

  @override
  String get kTelematicsJun => 'мау';

  @override
  String get kTelematicsJul => 'шіл';

  @override
  String get kTelematicsAug => 'там';

  @override
  String get kTelematicsSep => 'қыр';

  @override
  String get kTelematicsOct => 'қаз';

  @override
  String get kTelematicsNov => 'қар';

  @override
  String get kTelematicsDec => 'жел';

  @override
  String kTelematicsWeekOf(String date) {
    return '$date аптасы';
  }

  @override
  String get kTelematicsRide => 'Сапар';

  @override
  String get kTelematicsTaxiMeter => 'Такси (таксометр)';

  @override
  String get kTelematicsStandOrder => 'Тұрақ тапсырысы';

  @override
  String get kTelematicsAirportQueue => 'Әуежай кезегі';

  @override
  String get kTelematicsScheduled => 'Жоспарланған';

  @override
  String get kTelematicsCallCentre => 'Байланыс орталығы';

  @override
  String get kTelematicsDriver => 'Жүргізуші';

  @override
  String get kTelematicsDriverNotRecorded => 'Жүргізуші жазылмаған';

  @override
  String get kTelematicsVehicleNotRecorded => 'Көлік жазылмаған';

  @override
  String get kTelematicsNoPlate => 'Нөмірі жоқ';

  @override
  String get kMygigExtrasHandOver => 'Басқа жүргізушіге тапсыру';

  @override
  String get kMygigExtrasReassign => 'Басқа жүргізушіге қайта тағайындау';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'сапар бірінші жүргізушіде қалады';

  @override
  String get kMygigExtrasCancelledNoCharge => 'сапардан ақысыз бас тартылады';

  @override
  String get kMygigExtrasDriver => 'Жүргізуші';

  @override
  String get kMygigExtrasNewRating => 'Жаңа';

  @override
  String get kMygigExtrasOther => 'Басқа';

  @override
  String get kMygigExtrasRide => 'myGiG сапары';

  @override
  String get kMygigExtrasThePickup => 'отырғызу орны';

  @override
  String get kMygigExtrasAsDirected => 'Нұсқау бойынша';

  @override
  String get kMygigExtrasTheDropOff => 'түсіру орны';

  @override
  String get kMygigExtrasStop => 'Аялдама';

  @override
  String get kMygigExtrasNow => 'Қазір';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Қазір: көлік ауыстыру үшін жолда $driver жүргізушімен кездесіңіз';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count жолаушы';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count жолаушы';
  }

  @override
  String get kMygigExtrasNoLuggage => 'жүксіз';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count сөмке';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count сөмке';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Бизнес аккаунт';

  @override
  String get kMygigExtrasPayByLink => 'Сілтеме арқылы төлеу';

  @override
  String get kMygigExtrasCash => 'Қолма-қол';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Төлем: $pay; бұрын төленген $amount сізге өтеді.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Төлем: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. Сіз төлеген $amount $driver жүргізушіге өтеді. Басқа ештеңе өзгермейді.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Басқа ештеңе өзгермейді.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return '$driver жүргізушіге жіберілді. Ол сапарды және сол бағаны, $amount, көреді және оны келісілген бағамен қабылдайтынын белгілеуі керек.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver қабылдады. Жолаушы күтілуде: $where. Ол $driver жүргізушіні растайды, сізді қалдырады немесе тегін бас тартады.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return '$driver жүргізушіге тапсырылды.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return '$driver жүргізушіге тапсырылды. Отырғызу орнына келгеніңіз үшін $amount өзіңізде қалады.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver оны ала алмайды. Сапар әлі сіздікі.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'Жолаушы сізді қалдырады. Ештеңе өзгерген жоқ.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Жолаушыдан ақы алынбай бас тартылды.';

  @override
  String get kMygigExtrasStatusExpired =>
      'Уақытында жауап болмады. Сапар әлі сіздікі.';

  @override
  String get kMygigExtrasStatusStopped =>
      'Қайта тағайындауды тоқтаттыңыз. Сапар әлі сіздікі.';

  @override
  String get kMygigExtrasReachApp => 'оның get.ride қолданбасында';

  @override
  String get kMygigExtrasReachSms => 'SMS арқылы жіберілген сілтемеде';

  @override
  String get kMygigExtrasReachWhatsapp => 'сіз жіберетін WhatsApp сілтемесінде';

  @override
  String get kMygigExtrasReachHere => 'сіздің телефоныңызда (оған көрсетіңіз)';

  @override
  String get kMygigExtrasAreaNearYou => 'Жаныңыздағы аймақ';

  @override
  String kMygigExtrasHourAm(String hour) {
    return 'таңғы $hour';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return 'түстен кейінгі $hour';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Бұл күні мұнда myGiG сапарлары әлі жеткіліксіз.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Ең қызу уақыт: $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items және $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'жүргізушіңіз';

  @override
  String get kMygigExtrasAppTitle => 'get.ride қолданбасын алыңыз';

  @override
  String kMygigExtrasAppBody(String driver) {
    return '$driver немесе кез келген жүргізушіні брондаңыз, сапарларыңызды бақылаңыз және түбіртектеріңізді сақтаңыз.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return '$driver берген $code кодымен тіркеліңіз. $driver немесе кез келген жүргізушіні брондаңыз, сапарларыңызды бақылаңыз және түбіртектеріңізді сақтаңыз.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return '$driver берген $code кодымен тіркеліп, $coins GET.coin алыңыз. $driver немесе кез келген жүргізушіні брондаңыз, сапарларыңызды бақылаңыз және түбіртектеріңізді сақтаңыз.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Шәй ақы енгізіңіз.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'Ең көп шәй ақы — $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Төлқұжат';

  @override
  String get kMygigExtrasIdBrn => 'Бизнесті тіркеу';

  @override
  String get kMygigExtrasIdArmy => 'Әскери немесе полиция куәлігі';

  @override
  String get kMygigExtrasEinvoiceName => 'Шот-фактурадағы атауды енгізіңіз.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'e-Invoice үшін электрондық пошта мекенжайын енгізіңіз.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'TIN нөміріңізді немесе жеке куәлік не төлқұжат нөміріңізді енгізіңіз.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN 6–20 әріп пен цифрдан тұрады.';

  @override
  String get kMygigExtrasEinvoiceWholeId =>
      'Жеке куәлік нөмірін толық енгізіңіз.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Сақталды. get.ride оны LHDN MyInvois жүйесіне жібереді және расталғаннан кейін электрондық шот-фактураны электрондық поштаңызға жібереді.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Әдетте $place барады';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return 'Сізбен $count myGiG сапары';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'Сізбен $count myGiG сапары';
  }

  @override
  String kFreightUpToKg(String kg) {
    return '$kg кг дейін';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height см';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'ұз/ен/биік $length/$width/$height м';
  }

  @override
  String get kFreightHelperOne =>
      'Жүргізуші тиейді және тасиды, бір затқа 30 кг дейін';

  @override
  String get kFreightHelperTwo => 'Жүргізуші және бір көмекші, ауырырақ заттар';

  @override
  String get kFreightClosedBody =>
      'Тек жабық фургондар мен жүк көліктері, жаңбыр мен шаңнан';

  @override
  String get kFreightRideAlong => 'Жүкпен бірге жүруіңіз үшін бір орын';

  @override
  String get kFreightFree => 'Тегін';

  @override
  String get kFreightPickupSoon => '10-20 мин';

  @override
  String get kFreightPickupWithinHour => '1 сағатқа дейін';

  @override
  String get kFreightPickupSchedule => 'Жоспарлау';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Бұл сапар мен көлікке ұсынылатын баға: $low – $high.';
  }

  @override
  String get kFreightEnterFare => 'Бағаңызды енгізіңіз';

  @override
  String get kFreightAddPickup => 'Алу орнын қосыңыз.';

  @override
  String get kFreightAddDestination => 'Баратын жерді қосыңыз.';

  @override
  String get kFreightDescribeCargo => 'Жүгіңізді сипаттаңыз.';

  @override
  String get kFreightChooseSize => 'Көлік өлшемін таңдаңыз.';

  @override
  String get kFreightEnterValue => 'Заттарыңыздың құнын енгізіңіз.';

  @override
  String get kFreightValueOverLimit =>
      'Заттарыңыздың құны мұндағы шектен асады.';

  @override
  String get kFreightConfirmProhibited =>
      'Жүгіңізде тыйым салынған заттар жоқ екенін растаңыз.';

  @override
  String get kFreightOfferFare => 'Бағаңызды ұсыныңыз.';

  @override
  String get kFreightWaitPhoto => 'Фото жүктелуі аяқталғанша күтіңіз.';

  @override
  String get kFreightStatusOpen => 'Жүргізушілер ізделуде';

  @override
  String get kFreightStatusAccepted => 'Жүргізуші жолда';

  @override
  String get kFreightStatusArrived => 'Жүргізуші келді';

  @override
  String get kFreightStatusOnTrip => 'Баратын жерге бара жатыр';

  @override
  String get kFreightStatusCompleted => 'Жеткізілді';

  @override
  String get kFreightStatusCancelled => 'Болдырылмады';

  @override
  String get kFreightStatusExpired => 'Жүргізуші табылмады';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes мин тегін';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes мин тегін, содан кейін минутына $amount';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'Мұнда заттарыңыздың құны ең көбі $amount бола алады.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Деректеріңіз';

  @override
  String get kPartnerReviewGroupNationalId => 'Жеке куәлік';

  @override
  String get kPartnerReviewGroupCompany => 'Компанияңыз';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Жүргізуші рұқсаты';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service түрі';

  @override
  String get kPartnerReviewGroupVehicle => 'Көлік';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Көлік құжаттары';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Қызмет құжаттары';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Көлік рұқсаттары';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$total ішінен $added қосылды';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return '$date дейін жарамды';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Жүктелмеген';

  @override
  String get kPartnerReviewUploaded => 'Жүктелді';

  @override
  String get kPartnerReviewFixed =>
      'Түзетілді · өтініміңізбен бірге жіберіледі';

  @override
  String get kPartnerReviewApproved => 'Мақұлданды';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Қабылданбады: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Әкімші өзгертті: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Қайта суретке түсіру';

  @override
  String get kPartnerReviewEdit => 'Өңдеу';

  @override
  String get kPartnerReviewUploadAgain => 'Қайта жүктеу';

  @override
  String get kPartnerReviewChangeServices => 'Қызметтерді өзгерту';

  @override
  String get kPartnerReviewView => 'Көру';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action (қайта)';
  }

  @override
  String get kFamilyRuleNever => 'Ешқашан';

  @override
  String get kFamilyRuleRide => 'Сапар кезінде';

  @override
  String get kFamilyRuleAlways => 'Әрқашан, мүше рұқсат етсе';

  @override
  String get kFamilyMemberLineNever =>
      'Отбасында ешкім сіздің қайда екеніңізді көрмейді.';

  @override
  String get kFamilyMemberLineRide =>
      'Сапар кезінде Family иеңіз орналасуыңызды көреді. Бұл қосулы болғанда әрқашан «Отбасымен бөлісілген» белгісі көрсетіледі.';

  @override
  String get kFamilyMemberLineAlways =>
      'Family иеңіз орналасуыңызды кез келген уақытта көре алады, бірақ тек «Отбасымен бөлісу» қосқаннан кейін ғана. Бұл қосулы болғанда әрқашан «Отбасымен бөлісілген» белгісі көрсетіледі.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items және $last';
  }

  @override
  String get kFamilyMember => 'Мүше';

  @override
  String get kFamilySomeone => 'Біреу';

  @override
  String get kFamilyNoServicesYet => 'әзірге ешбір қызмет';

  @override
  String kFamilyPayWith(String host, String services) {
    return '$services үшін Family иесінің ($host) GET.wallet-ы арқылы төлей аласыз.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return '$services үшін Family иесінің ($host) GET.wallet-ы арқылы төлей аласыз.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return '$services үшін Family иесінің ($host) GET.wallet-ы арқылы айына $month дейін төлей аласыз.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return '$services үшін Family иесінің ($host) GET.wallet-ы арқылы айына $month дейін төлей аласыз.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return '$services үшін Family иесінің ($host) GET.wallet-ы арқылы бір сапарға $trip дейін төлей аласыз.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return '$services үшін Family иесінің ($host) GET.wallet-ы арқылы бір сапарға $trip дейін төлей аласыз.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return '$services үшін Family иесінің ($host) GET.wallet-ы арқылы айына $month дейін және бір сапарға $trip дейін төлей аласыз.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return '$services үшін Family иесінің ($host) GET.wallet-ы арқылы айына $month дейін және бір сапарға $trip дейін төлей аласыз.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host сіздің орналасуыңызды көрмейді. $host отбасы төлейтін сапарларды көреді.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host отбасы төлейтін сапар кезінде сіздің орналасуыңызды және сол сапарларды көреді. Бұл қосулы болғанда әрқашан «Отбасымен бөлісілген» белгісі көрсетіледі.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host сапар кезінде сіздің орналасуыңызды көреді, ал басқа уақытта тек сіз «Отбасымен бөлісу» қоссаңыз ғана. Бұл қосулы болғанда әрқашан «Отбасымен бөлісілген» белгісі көрсетіледі.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'Family иесінің ($host) GET.Plus жазылымы $host мүше болғанда сізге де қолданылады: мүше бағалары, басым сәйкестендіру және отбасының ай сайынғы тегін бас тартулары.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'Family иесінің ($host) GET.Plus жазылымы $host мүше болғанда сізге де қолданылады: мүше бағалары, басым сәйкестендіру және отбасының ай сайынғы тегін бас тартулары.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'Сізді кім көре алатынын әрқашан көре аласыз. Сіз білмей ешкім сізді бақылай алмайды.';

  @override
  String get kFamilyTermsLeave =>
      'Кез келген уақытта шыға аласыз; бөлісу бірден тоқтайды.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet ($host)';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet ($host)';
  }

  @override
  String get kFamilyHost => 'Family иесі';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'Осы айда сізге $amount қалды';
  }

  @override
  String get kFamilyNotAllowedService => 'Бұл қызмет үшін рұқсат етілмейді';

  @override
  String kFamilyChildChip(String name) {
    return '$name (бала)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (Family иесі): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'тікелей орналасу';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride қауіпсіздік тобы: тек хабарлама немесе SOS үшін ашқанда ғана; әр қарау журналға жазылады және журналды көруді сұрай аласыз.';

  @override
  String get kFamilyOnARide => 'Сапарда';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'Сапарда · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get kFamilySharingLocation => 'Орналасуды бөлісуде';

  @override
  String kFamilyNear(String area) {
    return '$area маңында';
  }

  @override
  String get kFamilyParent => 'Ата-ана';

  @override
  String get kFamilyChild => 'Бала';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, брондаған: $bookedBy. Отырмас бұрын суретті тексеріп, 4 таңбалы кодты сұраңыз.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, брондаған: $bookedBy. Отырмас бұрын суретті тексеріп, 4 таңбалы кодты сұраңыз.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, брондаған: $bookedBy. Отырмас бұрын суретті тексеріп, 4 таңбалы кодты сұраңыз (ересек адам бірге жүреді).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, брондаған: $bookedBy. Отырмас бұрын суретті тексеріп, 4 таңбалы кодты сұраңыз (ересек адам бірге жүреді).';
  }

  @override
  String get kFamilySignInAgain => 'Мұны істеу үшін қайта кіріңіз.';

  @override
  String get kFamilyDidntWork => 'Болмады. Қайталап көріңіз.';

  @override
  String get kFamilyErrNotMember => 'Сіз үшін төлейтін отбасында емессіз.';

  @override
  String get kFamilyErrOff => 'Family сіздің аймағыңызда қолжетімсіз.';

  @override
  String get kFamilyErrModuleOff =>
      'Бұл қызмет үшін Family төлемі қолжетімсіз.';

  @override
  String get kFamilyErrServiceNotAllowed => 'Family бұл қызметті қамтымайды.';

  @override
  String get kFamilyErrRideLimit =>
      'Бұл бір сапарға арналған Family лимитінен асады.';

  @override
  String get kFamilyErrLimitReached =>
      'Осы айдағы Family лимиті мұны жаппайды.';

  @override
  String get kFamilyErrNotHost =>
      'Family мүшелеріне тек Family иесі брондайды.';

  @override
  String get kFamilyErrBookForOff =>
      'Бұл қызметте Family мүшесіне брондау қолжетімсіз.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Бұл қызметке балаларды брондауға болмайды.';

  @override
  String get kFamilyErrChildTooYoung => 'Бұл бала ересек адаммен бірге жүреді.';

  @override
  String get kFamilyErrChildrenOff =>
      'Сіздің аймағыңызда балаларға арналған сапарлар қолжетімсіз.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family төлемі мүшенің өз сапарына ғана арналған.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'Бұл баланың сапары: оны тек әйел жүргізушілер алады.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Сапарды бастау үшін баланың отырғызу кодын енгізіңіз.';

  @override
  String get kFamilyErrFull => 'Family тобыңыз толы. Көбірек мүше сұраңыз.';

  @override
  String get kFamilyErrAlreadyInvited => 'Бұл нөмір Family тобыңызда бар.';

  @override
  String get kFamilyErrAlreadyMember =>
      'Сіз бір Family тобындасыз. Алдымен одан шығыңыз.';

  @override
  String get kFamilyErrCantInvite => 'Бұл нөмірді шақыруға болмайды.';

  @override
  String get kFamilyErrInviteGone => 'Бұл шақырудың мерзімі аяқталды.';

  @override
  String get kFamilyErrMonthCap =>
      'Бұл айлық лимит аймағыңыз рұқсат еткеннен жоғары.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Ұсынылған бір сапарлық лимиттердің бірін таңдаңыз.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Аймағыңыз орынды мұнша көп бөлісуге рұқсат бермейді.';

  @override
  String get kFamilyErrBadPhone => 'Оның телефон нөмірін енгізіңіз.';

  @override
  String get kFamilyErrNameNeeded => 'Атын енгізіңіз.';

  @override
  String get kFamilyErrChildAge =>
      'Бала 18 жасқа толмаған. Ересек адамды телефон арқылы шақырыңыз.';

  @override
  String get kFamilyErrCapWanted => 'Қазіргіден көбірек мүше сұраңыз.';

  @override
  String get kFamilyErrReasonNeeded => 'Себебін кемінде 10 таңбамен жазыңыз.';

  @override
  String get kFamilyErrCodeUsed => 'Бала әлдеқашан отырғызылды.';

  @override
  String get kFamilyErrNotFamilyTrip => 'Бұл сапарды Family төлемейді.';

  @override
  String get kFamilyErrGone => 'Бұл Family тобы енді жоқ.';

  @override
  String get kFamilyErrRequestGone =>
      'Бұл сұрау бойынша шешім қабылданып қойған.';

  @override
  String get kFamilyErrUnknownService => 'Қызметтерді тізімнен таңдаңыз.';

  @override
  String get kFamilyErrFixed => 'Сапардың кімге арналғанын өзгертуге болмайды.';

  @override
  String get kFamilyErrBusiness => 'Іссапарды Family емес, компания төлейді.';

  @override
  String get kFamilyInvited => 'Шақырылды';

  @override
  String get kFamilyInviteExpired => 'Шақыру мерзімі өтті';

  @override
  String get kFamilyInvitedToday => 'Шақырылды · бүгін аяқталады';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Шақырылды · $days күннен кейін аяқталады';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Шақырылды · $days күннен кейін аяқталады';
  }

  @override
  String get kFamilyOnARideNow => 'Қазір сапарда';

  @override
  String get kFamilyChildProfile => 'Бала профилі · сапарларын сіз брондайсыз';

  @override
  String get kFamilyOnARideShared => 'Сапарда · сізбен бөлісілген';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return 'Осы айда $limit ішінен $spent';
  }

  @override
  String get kFamilyReasonReport => 'Шағым';

  @override
  String get kFamilyReasonSos => 'SOS';

  @override
  String get kFamilyReasonLegal => 'Заңды сұрау';

  @override
  String get kFamilyReasonSupport => 'Қолдау қызметі';

  @override
  String kFamilyYoureIn(String host) {
    return 'Сіз $host Family тобындасыз';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'Сіз $host Family тобындасыз';
  }

  @override
  String kFamilyJoined(String host) {
    return 'Сіз $host Family тобына қосылдыңыз. Кез келген уақытта шыға аласыз.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'Сіз $host Family тобына қосылдыңыз. Кез келген уақытта шыға аласыз.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'GET.wallet ($owner)';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'GET.wallet ($owner)';
  }

  @override
  String get kModelsStatusOpen => 'Жүргізуші ізделуде';

  @override
  String get kModelsStatusAccepted => 'Жүргізуші жолда';

  @override
  String get kModelsStatusArrived => 'Жүргізуші келді';

  @override
  String get kModelsStatusOnTrip => 'Сапарда';

  @override
  String get kModelsStatusCompleted => 'Аяқталды';

  @override
  String get kModelsStatusCancelled => 'Бас тартылды';

  @override
  String get kModelsStatusExpired => 'Жүргізуші табылмады';

  @override
  String get kModelsPassenger => 'Жолаушы';

  @override
  String get kModelsNewDropOff => 'жаңа түсіру орны';

  @override
  String get kModelsSupport => 'Қолдау қызметі';

  @override
  String get kDispatchRepositoryCantGiveRole => 'Сіз бұл рөлді бере алмайсыз.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'Ол онда тұрақ әкімшісі болып тұр.';

  @override
  String get kDispatchRepositorySelf =>
      'Өзіңізді қызметкер ретінде қоса алмайсыз.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Аты мен телефон нөмірін тексеріңіз.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'ID жасалмады ($code). Қайталап көріңіз.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'Диспетчер үшін төлем шлюзі орнатылмаған: төлемді кассада алыңыз.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'Сілтеме баға белгілі болғанда жасалады.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'Бұл тапсырыс төленіп қойған.';

  @override
  String get kDispatchRepositoryOrderClosed => 'Бұл тапсырыс жабылған.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'Бұл төлем шлюзі сілтеме жібере алмайды. Диспетчер төлем сілтемелері үшін басқасын таңдаңыз.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Төлем сілтемесін тек осы тұрақтың адамдары жібере алады.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'Төлем сілтемесі жасалмады. Қайталап көріңіз.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Тіркелген күні';

  @override
  String get kApproverInboxRepositoryStartDate => 'Басталу күні';

  @override
  String get kApproverInboxRepositoryUser => 'Пайдаланушы';

  @override
  String get kApproverInboxRepositoryDocument => 'Құжат';

  @override
  String get kApproverInboxRepositoryFront => 'Алдыңғы жағы';

  @override
  String get kApproverInboxRepositoryBack => 'Артқы жағы';

  @override
  String get kApproverInboxRepositoryLeft => 'Сол жағы';

  @override
  String get kApproverInboxRepositoryRight => 'Оң жағы';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride тым ұзақ жауап бермеді. Сәлден соң қайталап көріңіз.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride қатемен жауап берді. Сәлден соң қайталап көріңіз.';

  @override
  String get kConnectionCheckUnreachable =>
      'GET.ride-қа қосылу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get kDocCapturedAtUpload => 'Жүктеу кезінде';

  @override
  String get kDocCapturedTypedByPartner => 'Серіктес енгізген';

  @override
  String get kDocCapturedServerReading => 'Сервер оқуы';

  @override
  String get kDocCapturedYourScan => 'Сіздің сканерлеуіңіз';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$required міндетті өрістің $captured алынды';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count сәйкес келмейді';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count тексеру керек';
  }

  @override
  String get kDocCapturedNotReadYet => 'Серверде әлі оқылмаған.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Серверде соңғы рет оқыған: $engine';
  }

  @override
  String get kDocCapturedTheServer => 'сервер';

  @override
  String get kProfileIdentityInvalidEmail =>
      'Жарамды email мекенжайын енгізіңіз';

  @override
  String get kProfileIdentityIdLetters =>
      'Куәлікте басылғандай әріптер мен сандарды пайдаланыңыз';

  @override
  String get kProfileIdentityIdTooShort =>
      'Паспорт немесе ID нөмірі үшін тым қысқа';

  @override
  String get kProfileIdentityIdTooLong =>
      'Паспорт немесе ID нөмірі үшін тым ұзын';

  @override
  String get kOptionChargeNoCharge => 'Ақысыз';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return 'Бағаның $percent%';
  }

  @override
  String get kTripHistoryAll => 'Барлығы';

  @override
  String get kTripHistoryOngoing => 'Жүріп жатқан';

  @override
  String get kTripHistoryCompleted => 'Аяқталған';

  @override
  String get kTripHistoryCancelled => 'Бас тартылған';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'Селфиіңіз куәліктегі фотоға сәйкес келеді';

  @override
  String get kIdAutoCheckComparing =>
      'Селфиіңіз куәліктегі фотомен салыстырылуда';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Селфиіңіз куәліктегі фотоға жеткілікті сәйкес келмеді';

  @override
  String get kIdAutoCheckNoMatch =>
      'Селфиіңізді куәліктегі фотомен сәйкестендіру мүмкін болмады';

  @override
  String get kIdAutoCheckIdMatches => 'ID нөмірі картаңызға сәйкес келеді';

  @override
  String get kIdAutoCheckIdUnreadable => 'Куәлігіңізді анық оқу мүмкін болмады';

  @override
  String get kIdAutoCheckIdMismatch =>
      'Сіз енгізген ID нөмірі картаңызға сәйкес келмейді';

  @override
  String get kIdAutoCheckLivePassed => 'Тірі селфи (жыпылықтау) өтті';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Профиліңізде тірі селфи (жыпылықтау) түсіріңіз';

  @override
  String get kIdAutoCheckVerified => 'Сіз расталдыңыз';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Рақмет. Біздің топ куәлігіңізді жақын арада тексереді.';

  @override
  String get kHelpAnswerUnknown =>
      'Кешіріңіз, бұған әлі жауап білмеймін. Қолдау қызметі чатта көмектесе алады.';

  @override
  String get kHelpAnswerNoted => 'Жауап қосуымыз үшін сұрағыңызды жібердім.';

  @override
  String get kHelpAnswerSuggestions =>
      'Көмектесуі мүмкін бірнеше нәрсе таптым:';

  @override
  String get kHelpAnswerTentative => 'Бұл көмектесуі мүмкін:';

  @override
  String get kRideRatingPoor => 'Нашар';

  @override
  String get kRideRatingFair => 'Орташа';

  @override
  String get kRideRatingGood => 'Жақсы';

  @override
  String get kRideRatingVeryGood => 'Өте жақсы';

  @override
  String get kRideRatingExcellent => 'Тамаша';

  @override
  String get kRideRatingTapStar => 'Бағалау үшін жұлдызды басыңыз';

  @override
  String get kRideRatingWhatWentWrong => 'Не дұрыс болмады?';

  @override
  String get kRideRatingWhatWentWell => 'Не жақсы болды?';

  @override
  String get kRideRatingNotRated => 'Бағаланбаған.';

  @override
  String get kRideRatingRatedOne => 'Сіз 1 жұлдыз қойдыңыз.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'Сіз $stars жұлдыз қойдыңыз.';
  }

  @override
  String get kRideRatingTooLate => 'Бұл сапарды бағалауға кеш.';

  @override
  String get kRideRatingNotFinished =>
      'Сапар аяқталғаннан кейін бағалай аласыз.';

  @override
  String get kRideRatingChooseStars => '1-ден 5-ке дейін жұлдыз таңдаңыз.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Бұл сапарды тек жолаушы бағалай алады.';

  @override
  String get kRideRatingSaveFailed =>
      'Бағаңыз сақталмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get kSmsCodeExpired =>
      'Бұл кодтың мерзімі өтті. Жаңасын алу үшін кілт сөзді қайта жіберіңіз.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'Бұл код пайдаланылып қойған. Жаңасын алу үшін кілт сөзді қайта жіберіңіз.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Қате кодтар тым көп. Жаңасын алу үшін кілт сөзді қайта жіберіңіз.';

  @override
  String get kSmsCodeNotFound =>
      'Бұл нөмірге код жіберілмеген. Алдымен осы телефоннан кілт сөзді жіберіңіз.';

  @override
  String get kSmsCodeWrongOneLeft => 'Код қате. 1 әрекет қалды.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'Код қате. $count әрекет қалды.';
  }

  @override
  String get kSmsCodeWrong => 'Код қате.';

  @override
  String get kSmsCodeLockedMinute =>
      'Әрекет тым көп. Бір минуттан кейін қайталаңыз немесе «PIN кодты ұмыттыңыз ба? SMS арқылы растаңыз» батырмасын басыңыз.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Әрекет тым көп. $minutes минуттан кейін қайталаңыз немесе «PIN кодты ұмыттыңыз ба? SMS арқылы растаңыз» батырмасын басыңыз.';
  }

  @override
  String get kSmsCodeOff =>
      'Код сұрап SMS жіберу қазір өшірулі. Оның орнына SMS кодын пайдаланыңыз.';

  @override
  String get kSmsCodeNeedsOtp =>
      'Бұл аккаунтқа біз SMS-пен жіберетін код керек. «PIN кодты ұмыттыңыз ба? SMS арқылы растаңыз» батырмасын басыңыз.';

  @override
  String get kSmsCodeEnterCode => 'SMS-тегі кодты енгізіңіз.';

  @override
  String get kSmsCodeCheckFailed =>
      'Кодты қазір тексеру мүмкін болмады. Қайталап көріңіз немесе біз жіберетін SMS кодын пайдаланыңыз.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Әлі көрсетілуі керек: $items';
  }

  @override
  String get kMeterTripPassengers => 'жолаушылар';

  @override
  String get kMeterTripLuggage => 'жүк';

  @override
  String get kMeterTripAirport => 'әуежай';

  @override
  String get kPlaceFeesPickup => 'отырғызу';

  @override
  String get kPlaceFeesDropOff => 'түсіру';

  @override
  String get kPlaceFeesStop => 'аялдама';

  @override
  String get kEvWizardChooseModel => 'Модельді таңдау';

  @override
  String get kEvWizardSpecification => 'Сипаттама';

  @override
  String get kEvWizardOrderFee => 'Тапсырыс ақысы';

  @override
  String get kEvWizardOwnership => 'Иелік';

  @override
  String get kEvWizardLicencePlate => 'Мемлекеттік нөмір';

  @override
  String get kEvWizardFinancing => 'Қаржыландыру';

  @override
  String get kEvWizardDeliveryAdvisor => 'Жеткізу кеңесшісі';

  @override
  String get kEvWizardScheduleDelivery => 'Жеткізуді жоспарлау';

  @override
  String get kEvWizardDeliveryChecklist => 'Жеткізу тізімі';

  @override
  String get kEvWizardCash => 'Қолма-қол';

  @override
  String get kEvWizardHirePurchase => 'Бөліп төлеу';

  @override
  String get kEvWizardLeasing => 'Лизинг';

  @override
  String get kEvWizardRental => 'Жалға алу';

  @override
  String get kEvWizardFullBalance => 'Толық сома';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Мыналарды толтырыңыз: $fields.';
  }

  @override
  String get kEvWizardFullName => 'толық аты-жөні';

  @override
  String get kEvWizardIdNumber => 'ID нөмірі';

  @override
  String get kEvWizardAddress => 'мекенжай';

  @override
  String get kEvWizardRelationship => 'туыстық қатынас';

  @override
  String get kEvWizardCompanyName => 'компания атауы';

  @override
  String get kEvWizardRegistrationNumber => 'тіркеу нөмірі';

  @override
  String get kEvWizardCompanyAddress => 'компания мекенжайы';

  @override
  String get kEvWizardCashBalance => 'Қолма-қол қалдығы';

  @override
  String get kEvWizardLeasingAddon => 'Лизинг қосымшасы';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Жеке басыңызды растаңыз';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Профиль фотосы';

  @override
  String get kPartnerOnboardingServiceArea => 'Қызмет аймағы';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service түрі';

  @override
  String get kPartnerOnboardingNationalId => 'Ұлттық ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'Деректеріңізді тексеріңіз';

  @override
  String get kPartnerOnboardingYourCompany => 'Сіздің компанияңыз';

  @override
  String get kPartnerOnboardingDriverPermit => 'Жүргізуші рұқсаты';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Көлікті тіркеу';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Көлік құжаттары';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Қызмет құжаттары';

  @override
  String get kPartnerOnboardingPendingApproval => 'Әкімші мақұлдауын күтуде';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Аккаунтыңыз мақұлданған, сондықтан Partner Service түрлерін мұнда өзгертуге болмайды. Түр қосу не өзгерту үшін қолдау қызметіне жазыңыз: алдымен әкімші қарайды.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return '$type үшін міндетті';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return '$region аймағында $type үшін міндетті';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names және тағы $count';
  }

  @override
  String get kRideAssistancePickOne => 'Кемінде біреуін таңдаңыз.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return '$names үшін нұсқа таңдаңыз.';
  }

  @override
  String get kRegistrationRulesThisService => 'Бұл қызмет';

  @override
  String get kRegistrationRulesYourArea => 'сіздің аймағыңыз';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'Малайзия азаматтары';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return '$country азаматтары';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Сіздің құжатыңыз – паспорт$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Сіздің құжатыңыз – MyPR$number: тұрақты тұрғындар азамат емес.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Сіздің құжатыңыз – жүргізуші куәлігі$number: куәлік азаматтықты көрсетпейді.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Құжатыңыз сіздің азамат емес екеніңізді көрсетеді.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Алдымен Ұлттық ID қосыңыз.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type – $citizens үшін';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place аймағында $type тек MyKad бар серіктестерді қабылдайды. $idSays Басқа Partner Service түрін таңдаңыз немесе MyKad арқылы тіркеліңіз.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place аймағында $type тек азаматтарды қабылдайды. $idSays Басқа Partner Service түрін таңдаңыз немесе азаматтық ID арқылы тіркеліңіз.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Сервер қайтарды, сондықтан бұл қолданбаның барлық нұсқасына қатысты. Жауаптарыңыз сақталды.';

  @override
  String get kRegistrationRulesChangeType => 'Түрін өзгерту';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Селфиді қайта түсіріңіз';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$place аймағында $type үшін тірі тексерумен түсірілген селфи керек (екі қимыл, содан кейін тік фото). Профиль фотосын қайта түсіріп, қайта жіберіңіз.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Селфиді қайта түсіру';

  @override
  String get kRegistrationRulesCompanyNumber => 'компания нөмірі';

  @override
  String get kRegistrationRulesRegistrationDocument => 'тіркеу құжаты';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Компанияңыздың тіркеуін қосыңыз';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$place аймағында $type үшін компания нөмірі мен тіркеу құжаты (SSM) керек. Оларды қосып, қайта жіберіңіз.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$place аймағында $type үшін компания нөмірі мен тіркеу құжаты керек. Оларды қосып, қайта жіберіңіз.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Жетіспейді: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Компания қосу';

  @override
  String get kRegistrationRulesDriverPermitLower => 'жүргізуші рұқсаты';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'Жүргізуші рұқсатын жүктеңіз';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Жүргізуші рұқсатын жүктеңіз ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return '$permit мерзімі $date күні өтті: мерзімі өткен рұқсат жоқ деп саналады. Жаңасын жарамдылық мерзімі көрінетіндей жүктеп, қайта жіберіңіз.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return '$permit мерзімі өтті: мерзімі өткен рұқсат жоқ деп саналады. Жаңасын жарамдылық мерзімі көрінетіндей жүктеп, қайта жіберіңіз.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return '$permit жарамдылық мерзімін картадағыдай енгізіп, қайта жіберіңіз.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$place аймағында $type үшін $permit керек. Алдыңғы жағының фотосын жарамдылық мерзімі көрінетіндей жүктеп, қайта жіберіңіз.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'Тіркелудің қалған бөлігі сақталды.';

  @override
  String get kRegistrationRulesUpload => 'Жүктеу';

  @override
  String get kRegistrationRulesStateDone => 'Дайын';

  @override
  String get kRegistrationRulesStateNeeded => 'Қажет';

  @override
  String get kRegistrationRulesStateLater => 'Кейін';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Қажет емес';

  @override
  String get kRegistrationRulesCitizensOnly => 'Тек азаматтар';

  @override
  String get kRegistrationRulesNotNeededForTypes => 'Бұл түрлерге қажет емес';

  @override
  String get kRegistrationRulesYourId => 'сіздің құжатыңыз';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id азаматтық ID емес';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Тірі селфи';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: тірі тексерумен түсірілген';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: селфиді тірі тексерумен қайта түсіріңіз';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Компанияны тіркеу';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: $items қосыңыз';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first және $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Жүргізуші рұқсаты';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Жүргізуші рұқсаты ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: $permit жүктеңіз';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Жүргізуші рұқсатының мерзімі';

  @override
  String get kRegistrationRulesTypeExpiry => 'Мерзімін енгізіңіз';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Мерзімі $date өтті: жаңасын жүктеңіз';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return '$date дейін жарамды';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Көлік рұқсаты';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Көлік рұқсаты ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, сондай-ақ $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: жүктелгенше тоқтатылған';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Көлік жасы';

  @override
  String get kRegistrationRulesNoAgeLimit => 'Бұл түрлерге жас шегі жоқ';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Алдымен көлігіңізді тіркеңіз';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$service үшін $years жыл';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: $limits шегінен асқан: тоқтатылған';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by $service қызметін қамтиды)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: $years жыл ішінде$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'Сіз $names таңдадыңыз. Жібергенде сервер тексеретін ережелер мыналар.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$countries елінде $names';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Бастау';

  @override
  String get kUserGuideSigningInTitle => 'Кіру';

  @override
  String get kUserGuideSigningInBody =>
      'Ұялы телефон нөміріңізді енгізіңіз. Аккаунтыңыз болса, 6 таңбалы PIN кодпен кіріңіз; болмаса, біз SMS арқылы бір реттік код жібереміз, сіз PIN код таңдайсыз. 5 рет қате PIN енгізілсе, кіру 15 минутқа бұғатталады.';

  @override
  String get kUserGuideForgotYourPINTitle => 'PIN кодты ұмытсаңыз';

  @override
  String get kUserGuideForgotYourPINBody =>
      'PIN экранында оның орнына SMS арқылы растауды таңдап, жаңа PIN орнатыңыз.';

  @override
  String get kUserGuideTheTabsTitle => 'Қойындылар';

  @override
  String get kUserGuideTheTabsBody =>
      'Сапар – сапар брондайды, Сапарлар – тарихыңыз, Әмиян – балансыңыз, Жүргізу – серіктестерге арналған, Аккаунт – профиль, қауіпсіздік және параметрлер.';

  @override
  String get kUserGuideSectionRiding => 'Сапарлау';

  @override
  String get kUserGuideBookingARideTitle => 'Сапар брондау';

  @override
  String get kUserGuideBookingARideBody =>
      'Сапар бөлімінде отырғызу орнын (әдепкі бойынша қазіргі орныңыз) және баратын жерді белгілеңіз. Орынды іздеңіз, соңғы баратын жерлеріңіздің бірін таңдаңыз немесе картадан белгілеңіз. Қызметті, қолма-қолды не әмиянды таңдап, қаласаңыз жүргізушіге ескерту қосып, брондаңыз.';

  @override
  String get kUserGuideFaresTitle => 'Бағалар';

  @override
  String get kUserGuideFaresBody =>
      'Баға маршрут бойынша, ал мүмкін болса, нақты уақыттағы кептеліс бойынша есептеледі. Болжамды жол ақысы бөлек көрсетіледі және бағаға кірмейді.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Жүргізушілердің ұсыныстары';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Ұсыныстарға рұқсат болған жерде жүргізуші басқа баға ұсына алады. Оны қабылдаңыз, бас тартыңыз немесе жүргізушіні тезірек табу үшін өз бағаңызды көтеріңіз.';

  @override
  String get kUserGuideDuringTheTripTitle => 'Сапар барысында';

  @override
  String get kUserGuideDuringTheTripBody =>
      'Сапар экранында жүргізушіңіз, оның көлігі және картадағы орны көрсетіледі. Жүргізуші келгенде оған сапар кодыңызды айтыңыз. 999-ға қоңырау шалу немесе төтенше байланыстарыңызға орныңызды жіберу үшін SOS · Төтенше жағдайды пайдаланыңыз.';

  @override
  String get kUserGuideCancellingTitle => 'Бас тарту';

  @override
  String get kUserGuideCancellingBody =>
      'Жүргізуші қабылдағанша бірден бас тарта аласыз. Одан кейін бас тарту үшін жүргізушінің келісімі сұралады.';

  @override
  String get kUserGuideRewardsTitle => 'Сыйлықтар';

  @override
  String get kUserGuideRewardsBody =>
      'Аяқталған сапарлар үшін GET.coin алуға болады. Оны сапар экранынан немесе түбіртектен алыңыз.';

  @override
  String get kUserGuideSectionTrips => 'Сапарлар';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'Тарих және чектер';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Сапарлар бөлімінде сіз брондаған не жүргізген әр сапар бар. Біреуін ашып, түбіртегін көріңіз: оны бөлісуге не басып шығаруға болады.';

  @override
  String get kUserGuideSectionWallet => 'Әмиян';

  @override
  String get kUserGuideYourBalancesTitle => 'Балансыңыз';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet – негізгі балансыңыз. GET.credit серіктес комиссиялары мен қолданбадағы қызметтерге төлейді және GET.wallet-тан толықтырылады. GET.coin – айырбастауға, саудалауға не жіберуге болатын сыйлық монетасы.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Төлеу және алу';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'GET.wallet-тан төлеу үшін сатушының не досыңыздың QR кодын сканерлеңіз. Ақша не монета алу үшін өз QR кодыңызды көрсетіңіз.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'GET.coin жіберу';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Монеталарды аккаунт ID немесе телефон нөмірі арқылы жіберіңіз. Алушының қабылдауға 15 минуты бар; ол қабылдағанша ештеңе аударылмайды.';

  @override
  String get kUserGuideAddingFundsTitle => 'Қаражат қосу';

  @override
  String get kUserGuideAddingFundsBody =>
      'Қолданба ішінде толықтыру әлі қолжетімсіз. GET.wallet-қа қаражат қосу үшін қолдау қызметіне жазыңыз.';

  @override
  String get kUserGuideSectionDriving => 'Жүргізу';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Серіктес болу';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'Жүргізу бөлімінде Бастау батырмасын басып, деректеріңізді, құжаттарыңызды және көлігіңізді қосыңыз. Әкімші аккаунтыңызды мақұлдағаннан кейін тапсырыстар ала аласыз.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Сұрауларды қабылдау';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Ашық сұрауларды көру үшін желіге шығыңыз, ең жақыны бірінші. Біреуін қабылдаңыз немесе жолаушы рұқсат етсе, өз бағаңызды ұсыныңыз. Автоқабылдау жаңа сұрауларды сіз үшін алады.';

  @override
  String get kUserGuideDestinationModeTitle => 'Баратын жер режимі';

  @override
  String get kUserGuideDestinationModeBody =>
      'Қайда бара жатқаныңызды белгілеп, режимді қосыңыз: сізді кемінде 2 км жақындататын сапарлар бірінші көрсетіледі, автоқабылдау тек соларды алады.';

  @override
  String get kUserGuideOnATripTitle => 'Сапарда';

  @override
  String get kUserGuideOnATripBody =>
      'Навигация таңдалған навигация қолданбасын ашады (Параметрлер > Навигация қолданбасы). Келгеніңізді белгілеп, жолаушының сапар кодын тексеріп, сапарды бастаңыз және аяқтаңыз. Сапар аяқталғанда комиссия GET.credit-тен алынады.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Ортақ көліктер';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'Басқа жүргізушілермен ортақ көлікті жүргізсеңіз, оны Жүргізу бөлімінде таңдап, келесі жүргізуші пайдалана алуы үшін аяқтағанда қайтарыңыз.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI таксометрі';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI жүргізушілері көшеден алынған жолаушыларға қолданбадағы таксометрмен есеп шығарады. Ол қосулы болса көліктің OBD-II оқу құрылғысын пайдаланады, тариф рұқсат еткен жерде GPS-ке ауысады.';

  @override
  String get kUserGuideEndingAHireTitle => 'Жалдауды аяқтау';

  @override
  String get kUserGuideEndingAHireBody =>
      'END таксометрді тоқтатады. Содан кейін жолаушыларды, жүкті, жол ақысын және әуежайға қатысы болғанын жазып, түбіртекті басып шығарыңыз не бөлісіңіз.';

  @override
  String get kUserGuideReadersAndPrintersTitle =>
      'Оқу құрылғылары және принтерлер';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Таксометр батырмалары арқылы Wi-Fi не Bluetooth OBD-II оқу құрылғысын және термо чек принтерін қосыңыз. Көлік ақпараты оқу құрылғысы көлік туралы не айта алатынын көрсетеді.';

  @override
  String get kUserGuideSectionSafety => 'Қауіпсіздік';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Төтенше байланыстар және SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      '5-ке дейін сенімді байланыс қосыңыз. Төтенше SOS олардың бәріне орныңыздың карта сілтемесі бар хабарлама ашады.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'Қосулы болса, сапар басталғанда оның дыбысы телефоныңызға жазылып, 24 сағат сақталады. Ол біздің топқа сапар туралы шағым түсіп, агент сұрағанда ғана жіберіледі. Жазылып жатқанда жолаушыңыз сапар экранында хабарлама көреді.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Аккаунт және параметрлер';

  @override
  String get kUserGuideProfileTitle => 'Профиль';

  @override
  String get kUserGuideProfileBody =>
      'Атыңызды, фотоңызды және деректеріңізді Аккаунт бөлімінде өзгертіңіз. Телефон нөміріңізді не PIN кодты Параметрлерде өзгертіңіз.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Достарды шақыру';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Жолдама кодыңызбен бөлісіңіз. Онымен жаңа аккаунт ретінде тіркелген дос екеуіңізге де GET.coin әкеледі.';

  @override
  String get kUserGuideAppearanceTitle => 'Сыртқы түр';

  @override
  String get kUserGuideAppearanceBody =>
      'Параметрлерде ашық, қараңғы не жүйе тақырыбын таңдаңыз.';

  @override
  String get kUserGuideHelpTitle => 'Анықтама';

  @override
  String get kUserGuideHelpBody =>
      'Анықтама көмекшісі жиі қойылатын сұрақтарға бірден жауап береді. Анықтама және қолдау біздің топпен чат ашады. Шарттар, құпиялылық және лицензиялар Параметрлер > Ережелер мен шарттар бөлімінде.';

  @override
  String get kDispatchNoFee => 'Ақысыз';

  @override
  String kDispatchPerOrder(String amount) {
    return 'Тапсырысқа RM $amount';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return 'Бағаның $percent%';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, тапсырыс беруші төлейді';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, жүргізуші төлейді';
  }

  @override
  String get kDispatchNoPlatformFee => 'Платформа ақысы жоқ';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return 'Тұрақ ақысының $percent%';
  }

  @override
  String get kDispatchEnterLimit => 'Лимитті енгізіңіз.';

  @override
  String kDispatchLimitRange(String max) {
    return 'Лимит RM 0 мен RM $max аралығында.';
  }

  @override
  String get kDispatchCreditTopUp =>
      'Кассада төленетін тапсырыстарды жіберу үшін толықтырыңыз';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance / $limit лимит';
  }

  @override
  String get kDispatchPhoneCall => 'Телефон қоңырауы';

  @override
  String get kDispatchPhoneCallLower => 'телефон қоңырауы';

  @override
  String get kDispatchClosedGroup => 'Жабық топ';

  @override
  String get kDispatchClosedGroupHow => 'Тапсырысты тек оның мүшелері алады.';

  @override
  String get kDispatchOpenGroup => 'Ашық топ';

  @override
  String get kDispatchOpenGroupHow =>
      'Алдымен бірнеше секунд оның мүшелері алады, содан кейін жақын жердегі кез келген жүргізуші ала алады.';

  @override
  String get kDispatchFleet => 'Автопарк';

  @override
  String get kDispatchFleetHow =>
      'Автопарктің барлық жүргізушісі алады, қай жерде болса да.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Алдымен мүшелер, $seconds с.';
  }

  @override
  String get kDispatchMall => 'Сауда орталығы';

  @override
  String get kDispatchHotel => 'Қонақүй';

  @override
  String get kDispatchBusTerminal => 'Автовокзал';

  @override
  String get kDispatchTrainStation => 'Теміржол вокзалы';

  @override
  String get kDispatchAirport => 'Әуежай';

  @override
  String get kDispatchHospital => 'Аурухана';

  @override
  String get kDispatchEventVenue => 'Іс-шара орны';

  @override
  String get kDispatchOther => 'Басқа';

  @override
  String get kDispatchCallCentre => 'Байланыс орталығы';

  @override
  String get kDispatchAssign => 'Тағайындау';

  @override
  String get kDispatchBroadcast => 'Жалпы тарату';

  @override
  String get kDispatchFixedFare => 'Тұрақты баға';

  @override
  String get kDispatchCancel => 'Бас тарту';

  @override
  String get kDispatchReassign => 'Қайта тағайындау';

  @override
  String get kDispatchSeeReports => 'Есептерді көру';

  @override
  String get kDispatchGiveName => 'Тұраққа атау беріңіз.';

  @override
  String get kDispatchCodeRule => 'Қысқа код 2–6 әріп немесе саннан тұрады.';

  @override
  String get kDispatchPickOnMap => 'Тұрақты картадан таңдаңыз.';

  @override
  String get kDispatchPercentRange => 'Пайыздық ақы 0-ден 100-ге дейін.';

  @override
  String get kDispatchMeter => 'Таксометр';

  @override
  String get kDispatchAppFare => 'Қолданба бағасы';

  @override
  String get kDispatchFixed => 'Тұрақты';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Таксометр RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'Қолданба бағасы RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Тұрақты RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Кассада төленді';

  @override
  String get kDispatchCashToDriver => 'Жүргізушіге қолма-қол';

  @override
  String get kDispatchCardEwallet => 'Карта / e-әмиян';

  @override
  String get kDispatchScheduled => 'Жоспарланған';

  @override
  String get kDispatchWaitingForDriver => 'Жүргізуші күтілуде';

  @override
  String get kDispatchDriverComing => 'Жүргізуші келе жатыр';

  @override
  String get kDispatchOnTheWay => 'Жолда';

  @override
  String get kDispatchDone => 'Дайын';

  @override
  String get kDispatchSystem => 'Жүйе';

  @override
  String kDispatchDriverLine(String name) {
    return 'Жүргізуші: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'жолда';

  @override
  String kDispatchCarLine(String car) {
    return 'Көлік: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Нөмір: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Жүргізуші растады';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return '$driver растауы күтілуде';
  }

  @override
  String get kDispatchTheDriver => 'жүргізуші';

  @override
  String kDispatchGoesOut(String minutes) {
    return '$minutes мин бұрын жіберіледі';
  }

  @override
  String get kDispatchADriver => 'жүргізуші';

  @override
  String get kDispatchNearbyDrivers => 'жақын жүргізушілер';

  @override
  String get kDispatchAnyNearbyDriver => 'жақын кез келген жүргізуші';

  @override
  String get kDispatchTheGroup => 'топ';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, содан кейін жақын кез келген адам';
  }

  @override
  String get kDispatchNoGateway => 'Төлем шлюзі орнатылмаған · кассада алыңыз';

  @override
  String get kDispatchPayLinkPaid => 'Төлем сілтемесі · Төленді';

  @override
  String get kDispatchPayLinkTest =>
      'Төлем сілтемесі · Сынақ төлем (аударылмайды)';

  @override
  String get kDispatchPayLinkPending => 'Төлем сілтемесі · Күтуде';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'Төлем сілтемесі · таксометр бағасынан кейін';

  @override
  String get kDispatchPayLinkNotSent => 'Төлем сілтемесі · жіберілмеген';

  @override
  String get kDispatchNoAnswer => 'Жауап жоқ · сізге қайтарылды';

  @override
  String kDispatchSentAgo(String seconds) {
    return '$seconds с бұрын жіберілді';
  }

  @override
  String get kDispatchComing => 'Келе жатыр';

  @override
  String get kDispatchAtStand => 'Тұрақта';

  @override
  String get kDispatchNobodyTookIt => 'Ешкім алмады';

  @override
  String get kDispatchCancelled => 'Бас тартылды';

  @override
  String get kDispatchFree => 'Бос';

  @override
  String get kDispatchOnATrip => 'Сапарда';

  @override
  String get kDispatchOffline => 'Желіден тыс';

  @override
  String get kDispatchSayHowBooked =>
      'Тапсырыс берушінің қалай брондағанын көрсетіңіз.';

  @override
  String get kDispatchFindPickup => 'Отырғызу мекенжайын табыңыз.';

  @override
  String get kDispatchPhoneNeedsName =>
      'Телефонмен брондауға тапсырыс берушінің аты мен телефоны керек.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Қазірден кемінде $minutes минуттан кейінгі уақытты таңдаңыз.';
  }

  @override
  String get kDispatchSayWhere =>
      'Тапсырыс берушінің қайда баратынын көрсетіңіз.';

  @override
  String get kDispatchPassengersRange => 'Жолаушылар саны 1-ден 20-ға дейін.';

  @override
  String get kDispatchPhoneWrong => 'Телефон нөмірі дұрыс емес сияқты.';

  @override
  String get kDispatchNoFixedFare => 'Мұнда тұрақты баға қоя алмайсыз.';

  @override
  String get kDispatchEnterFare => 'Бағаны енгізіңіз.';

  @override
  String get kDispatchNoAssign => 'Мұнда жүргізушілерді тағайындай алмайсыз.';

  @override
  String get kDispatchPickDriver => 'Жүргізушіні таңдаңыз.';

  @override
  String get kDispatchPickGroup => 'Топты таңдаңыз.';

  @override
  String get kDispatchNoBroadcast => 'Мұнда жалпы тарата алмайсыз.';

  @override
  String get kDispatchAssignedToYou => 'Сізге тағайындалды';

  @override
  String kDispatchStandOrder(String group) {
    return 'Тұрақ тапсырысы · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Билет $number';
  }

  @override
  String get kDispatchAskToJoin => 'Қосылуды сұрау';

  @override
  String get kDispatchWaitingApproval => 'Мақұлдау күтілуде';

  @override
  String get kDispatchMember => 'Мүше';

  @override
  String get kDispatchNotApproved => 'Мақұлданбаған';

  @override
  String get kDispatchFleetOwner => 'автопарк иесі';

  @override
  String get kDispatchAnAdmin => 'әкімші';

  @override
  String get wCommonCancel => 'Бас тарту';

  @override
  String get wCommonTryAgain => 'Қайталау';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Толығырақ көрсету';

  @override
  String get wCommonHideDetails => 'Толығырақты жасыру';

  @override
  String get wCommonSend => 'Жіберу';

  @override
  String wCommonCouldNotOpen(String url) {
    return '$url ашылмады';
  }

  @override
  String get wRouteTitleSignIn => 'Кіру';

  @override
  String get wRouteTitleProfilePhoto => 'Профиль фотосы';

  @override
  String get wRouteTitleTrips => 'Сапарлар';

  @override
  String get wRouteTitleTrip => 'Сапар';

  @override
  String get wRouteTitleScheduledRides => 'Жоспарланған сапарлар';

  @override
  String get wRouteTitleYourRide => 'Сіздің сапарыңыз';

  @override
  String get wRouteTitleWallet => 'Әмиян';

  @override
  String get wRouteTitleTransactionHistory => 'Транзакциялар тарихы';

  @override
  String get wRouteTitleReceive => 'Қабылдау';

  @override
  String get wRouteTitleScanToPay => 'Төлеу үшін сканерлеу';

  @override
  String get wRouteTitleAccount => 'Аккаунт';

  @override
  String get wRouteTitleProfile => 'Профиль';

  @override
  String get wRouteTitleEditProfile => 'Профильді өңдеу';

  @override
  String get wRouteTitleSettings => 'Параметрлер';

  @override
  String get wRouteTitleNotifications => 'Хабарландырулар';

  @override
  String get wRouteTitleSafety => 'Қауіпсіздік';

  @override
  String get wRouteTitleEmergencyContacts => 'Төтенше жағдай контактілері';

  @override
  String get wRouteTitleSupport => 'Қолдау қызметі';

  @override
  String get wRouteTitleHelpAssistant => 'Анықтама көмекшісі';

  @override
  String get wRouteTitleUserGuide => 'Пайдаланушы нұсқаулығы';

  @override
  String get wRouteTitleInviteFriends => 'Достарды шақыру';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Жүргізу';

  @override
  String get wRouteTitleEarnings => 'Табыс';

  @override
  String get wRouteTitleTripHistory => 'Сапарлар тарихы';

  @override
  String get wRouteTitleMyPermit => 'Менің рұқсатым';

  @override
  String get wRouteTitleServices => 'Қызметтер';

  @override
  String get wRouteTitleMyRideCode => 'My Ride коды';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG параметрлері';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG пасы';

  @override
  String get wRouteTitleScheduledMyGiG => 'Жоспарланған myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Сапарды қайта тағайындау';

  @override
  String get wRouteTitleTakeOverThisRide => 'Бұл сапарды өзіңізге аласыз ба?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG белсенді аймақтары';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG жеткізу';

  @override
  String get wRouteTitleDeliverySettings => 'Жеткізу параметрлері';

  @override
  String get wRouteTitleYourDelivery => 'Сіздің жеткізуіңіз';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Жүргізушіңіз ауысуда';

  @override
  String get wRouteTitleAcceptYourRide => 'Сапарыңызды қабылдаңыз';

  @override
  String get wRouteTitleBecomeAPartner => 'Серіктес болу';

  @override
  String get wRouteTitleTaxiPermit => 'Такси рұқсаты';

  @override
  String get wRouteTitleStatements => 'Есеп үзінділері';

  @override
  String get wRouteTitleMyRatings => 'Менің бағаларым';

  @override
  String get wRouteTitleCurrentTrip => 'Ағымдағы сапар';

  @override
  String get wRouteTitleMyVehicles => 'Менің көліктерім';

  @override
  String get wRouteTitleAddVehicle => 'Көлік қосу';

  @override
  String get wRouteTitleMeter => 'Таксометр';

  @override
  String get wRouteTitlePrinter => 'Принтер';

  @override
  String get wRouteTitleOBDReader => 'OBD оқу құрылғысы';

  @override
  String get wRouteTitleVehicleInfo => 'Көлік ақпараты';

  @override
  String get wRouteTitleDestination => 'Баратын жер';

  @override
  String get wRouteTitleSharedRide => 'Бөлісілген сапар';

  @override
  String get wRouteTitleYourTrip => 'Сіздің сапарыңыз';

  @override
  String get wRouteTitleVerifyStatement => 'Есеп үзіндісін растау';

  @override
  String get wRouteTitleDiagnostics => 'Диагностика';

  @override
  String get wRouteTitleDeleteYourAccount => 'Аккаунтыңызды жою';

  @override
  String wCommonDigitCode(String count) {
    return '$count таңбалы код';
  }

  @override
  String get wCommonNoConnection =>
      'GET.ride-қа қосылу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get wCommonTimedOut =>
      'GET.ride тым ұзақ жауап бермеді. Сәлден соң қайталап көріңіз.';

  @override
  String get wCommonGenericError => 'Бірдеңе дұрыс болмады. Қайталап көріңіз.';

  @override
  String get wCommonServerError =>
      'GET.ride қатемен жауап берді. Сәлден соң қайталап көріңіз.';

  @override
  String get wCommonIdNumberTakenTitle => 'Бұл ID нөмірі тіркеліп қойған';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Бұл ID нөмірін басқа GET.ride аккаунты пайдаланады. Сол аккаунтқа кіріңіз немесе ол сіздікі болмаса, қолдау қызметіне жазыңыз.\n\nID нөмірлері тек әріптер мен сандар бойынша салыстырылады: 900101-14-5678 және 900101145678 бірдей.';

  @override
  String get wCommonContactSupport => 'Қолдау қызметіне жазу';

  @override
  String get wCommonYoureOnline => 'Сіз желідесіз';

  @override
  String get wCommonGoOfflineToBook => 'Сапар брондау үшін желіден шығыңыз.';

  @override
  String get wCommonSomethingWentWrong => 'Бірдеңе дұрыс болмады';

  @override
  String get wCommonRetry => 'Қайталау';

  @override
  String get wSideMenuStyleNew => 'Жаңа';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride – $name желісінде';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return '$title ішінен іздеу';
  }

  @override
  String get wSearchSelectSearch => 'Іздеу';

  @override
  String get wSearchSelectClear => 'Тазалау';

  @override
  String wSearchSelectChoices(String count) {
    return '$count нұсқа';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$total ішінен $shown';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return '«$query» бойынша ештеңе табылмады.';
  }

  @override
  String get wImageShareCopiedForSharing =>
      'Көшірілді – кез келген жерге қойыңыз';

  @override
  String get wImageShareNotReady => 'Сурет жасалмады. Қайталап көріңіз.';

  @override
  String get wImageShareCopiedForPasting =>
      'Көшірілді. Оны WhatsApp-қа не кез келген қолданбаға қойыңыз.';

  @override
  String get wImageShareCouldNotCopy =>
      'Көшіру мүмкін болмады. Қайталап көріңіз.';

  @override
  String get wImageShareSaved => 'Сурет сақталды';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Сурет сақталды. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Суретті бөлісу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get wImageShareShare => 'Бөлісу';

  @override
  String get wImageShareDownload => 'Жүктеп алу';

  @override
  String get wImageShareSaveImage => 'Суретті сақтау';

  @override
  String get wInAppPageNotStored =>
      'Бұл файл GET.ride-та сақталмайды, сондықтан ол ашылмады.';

  @override
  String get wInAppPagePayment => 'Төлем';

  @override
  String get wInAppPagePhoneApp =>
      'Бұл төлем тәсілі GET.ride телефон қолданбасында ашылады.';

  @override
  String get wInAppPageOpeningPayment => 'Төлем беті ашылуда…';

  @override
  String get wInAppPagePictureFailed => 'Бұл сурет жүктелмеді.';

  @override
  String get wInAppPageDocumentFailed => 'Бұл құжат жүктелмеді.';

  @override
  String get wVoiceNoteCouldNotPlay =>
      'Бұл дауыстық хабарды ойнату мүмкін болмады.';

  @override
  String get wVoiceNotePause => 'Кідірту';

  @override
  String get wVoiceNotePlay => 'Дауыстық хабарды ойнату';

  @override
  String get wVoiceNoteVoiceNote => 'Дауыстық хабар';

  @override
  String get wVoiceNoteDelete => 'Жазбаны жою';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Жазылуда… $duration дейін';
  }

  @override
  String get wVoiceNoteSend => 'Дауыстық хабарды жіберу';

  @override
  String get wDocCameraOpening => 'Камера ашылуда';

  @override
  String get wDocCameraHoldStill => 'Қозғалмай ұстаңыз';

  @override
  String get wDocCameraFitPage =>
      'Бүкіл бетті кадрға сыйғызып, фотоға түсіріңіз';

  @override
  String get wDocCameraNoCamera =>
      'Бұл құрылғыда біз пайдалана алатын камера жоқ. Оның орнына галереядан фото таңдаңыз.';

  @override
  String get wDocCameraTakeFailed =>
      'Фотоға түсіру мүмкін болмады. Қайталап көріңіз.';

  @override
  String get wDocCameraTip =>
      'Бетті жақсы жарықта, жылтырсыз тегіс қойып, телефонды оның дәл үстінде тік ұстаңыз.';

  @override
  String get wDocCameraTakePhoto => 'Фотоға түсіру';

  @override
  String get wDocCameraNoBrowserCheck => 'Бетті тексеру браузерде қолжетімсіз.';

  @override
  String get wConnectionStatusDialogConnected => 'Қосылды';

  @override
  String get wConnectionStatusDialogNotConnected => 'Серверге қосылмаған';

  @override
  String get wConnectionStatusDialogConnectedBody => 'Серверге сәтті қосылды.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Ол қалпына келгенше кейбір мүмкіндіктер жұмыс істемеуі мүмкін.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Қайта құрастыру қажет: бұл нұсқада сервер мекенжайы не кілті жоқ.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'Не болды';

  @override
  String get wConnectionStatusDialogDiagnose => 'Диагностика';

  @override
  String get wConnectionStatusDialogContinue => 'Жалғастыру';

  @override
  String get wVehicleColourFieldBodyColour => 'Көлік корпусының түсі';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Көлік корпусы бірнеше түсті ме?';

  @override
  String get wVehicleColourFieldTwo => 'Иә, екі түсті';

  @override
  String get wVehicleColourFieldOne => 'Жоқ, бір түсті';

  @override
  String get wVehicleColourFieldPickMain => 'Негізгі түсті таңдаңыз';

  @override
  String get wVehicleColourFieldPickColour => 'Түсті таңдаңыз';

  @override
  String get wVehicleColourFieldPickSecond => 'Екінші түсті таңдаңыз';

  @override
  String get wVehicleColourFieldColour => 'Түсі';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Бұрын: $colour. Оны тізімнен таңдаңыз.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '«$colour» тізімде жоқ. Оны қайта таңдаңыз.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Түс таңдаңыз';

  @override
  String get wDropChangePromptChangeQ => 'Түсіру орнын өзгерту керек пе?';

  @override
  String get wDropChangePromptWantsTo =>
      'Жолаушы түсіру орнын мынаған өзгерткісі келеді:';

  @override
  String get wDropChangePromptReject => 'Қабылдамау';

  @override
  String get wDropChangePromptAccept => 'Қабылдау';

  @override
  String get wDropChangePromptChange => 'Түсіру орнын өзгерту';

  @override
  String wDropChangePromptWas(String place) {
    return 'бұрын $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'Баға өзгермейді. Бұл бірден күшіне енеді.';

  @override
  String get wDropChangePromptSameFareWait =>
      'Баға өзгермейді. Алдымен жүргізушіңіз жаңа түсіру орнын қабылдауы керек.';

  @override
  String get wDropChangePromptNow => 'Бұл бірден күшіне енеді.';

  @override
  String get wDropChangePromptWait =>
      'Алдымен жүргізушіңіз жаңа түсіру орны мен бағаны қабылдауы керек.';

  @override
  String get wDropChangePromptKeep => 'Бұрынғысын қалдыру';

  @override
  String get wDropChangePromptRequest => 'Өзгертуді сұрау';

  @override
  String get wLiveSelfieCheckFailedTitle => 'Бетті тексеру басталмады';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'Селфи экрандағы қимылдарды орындағаннан кейін түсіріледі және осы телефонда тексеріледі. Камераны пайдаланатын басқа қолданбаларды жауып, GET.ride-қа камераға рұқсат беріп, қайталап көріңіз.';

  @override
  String get wLiveSelfieLookAtCamera =>
      'Камераға қараңыз, содан кейін фотоға түсіріңіз';

  @override
  String get wLiveSelfieNoCamera =>
      'Бұл құрылғыда біз пайдалана алатын камера жоқ. Бетіңіздің анық фотосын таңдаңыз.';

  @override
  String get wLiveSelfieCheckFailedHint => 'Бетті тексеру басталмады.';

  @override
  String get wLiveSelfieTitle => 'Селфи түсіріңіз';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Шынымен сіз екеніңізді көрсету үшін осы телефонда тексеріледі.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Фотоға түсіру';

  @override
  String get wLiveSelfieTip =>
      'Жарыққа қарап, телефонды көз деңгейінде ұстап, бүкіл бетіңізді кадрда ұстаңыз.';

  @override
  String get wLiveSelfieChoosePhoto => 'Фото таңдау';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'Тірі тексеру браузерде қолжетімсіз. Фото тексерілмеген деп белгіленеді.';

  @override
  String get wLiveSelfiePhoto => 'Фото';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return '$total қимылдың $n-сі';
  }

  @override
  String get wRideRatingCardUnavailable => 'Бағалау әлі қолжетімсіз.';

  @override
  String get wRideRatingCardRateDriver => 'Жүргізушіңізді бағалаңыз';

  @override
  String wRideRatingCardRateName(String name) {
    return '$name бағалау';
  }

  @override
  String get wRideRatingCardYourRating => 'Сіздің бағаңыз ';

  @override
  String get wRideRatingCardEdit => 'Өңдеу';

  @override
  String get wRideRatingCardHowWas => 'Сапарыңыз қалай өтті?';

  @override
  String get wRideRatingCardOneStar => '1 жұлдыз';

  @override
  String wRideRatingCardStars(String count) {
    return '$count жұлдыз';
  }

  @override
  String get wRideRatingCardTapStar => 'Жұлдызды басыңыз. Бірден сақталады.';

  @override
  String get wRideRatingCardSkip => 'Өткізу';

  @override
  String get wRideRatingCardTagsNote =>
      'Тегтер басқаннан кейін сәлден соң сақталады. Жүргізушіңіз тек жалпы санды көреді, кім екенін ешқашан көрмейді.';

  @override
  String get wRideRatingCardComment => 'Пікір (міндетті емес)';

  @override
  String get wRideRatingCardCommentHint =>
      'Жүргізушіңіз білуі керек нәрсе бар ма?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Жазған сайын сақталады.';

  @override
  String get wRideRatingCardSaving => 'Сақталуда…';

  @override
  String get wRideRatingCardSaved => 'Баға сақталды';

  @override
  String get wTripSafetyGetHelp => 'Көмек алу';

  @override
  String get wTripSafetyDriverTold =>
      'Жүргізушіңізге хабарланды. Жауапты осы жерден аласыз.';

  @override
  String get wTripSafetyLeftSomething => 'Бірдеңе ұмытып кеттіңіз бе?';

  @override
  String get wTripSafetyTellDriver =>
      'Көлікте не қалдырғаныңызды жүргізушіге айтыңыз.';

  @override
  String get wTripSafetyReport => 'Хабарлау';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Жүргізуші: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'Не қалдырдыңыз?';

  @override
  String get wTripSafetyLostHint => 'мысалы, қара қолшатыр, артқы орындық';

  @override
  String get wTripSafetyOnePassengerLeft => 'Жолаушы бірдеңе қалдырып кетті';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count жолаушы бірдеңе қалдырып кетті';
  }

  @override
  String get wTripSafetyCheckCar => 'Көлігіңізді тексеріп, жауап беріңіз.';

  @override
  String get wTripSafetyNotFound => 'Табылмады';

  @override
  String get wTripSafetyFoundIt => 'Таптым';

  @override
  String get wTripSafetyReturned => 'Қайтарылды';

  @override
  String get wTripSafetyHowGetBack =>
      'Жолаушы оны қалай қайтарып ала алады? (міндетті емес)';

  @override
  String get wTripSafetyHowReturned => 'Ол қалай қайтарылды? (міндетті емес)';

  @override
  String get wAppBuildWidgetsTagline => 'Сіздің сапарыңыз – өз қалауыңызша.';

  @override
  String get wAppBuildWidgetsForIphone => 'iPhone үшін';

  @override
  String get wAppBuildWidgetsForAndroid => 'Android үшін';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return '$version орнату';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Телефоныңыз ескі ме, әлде орнатылмай ма? 32-биттік нұсқасын жүктеп алыңыз';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Телефоныңыз жаңа ма? 64-биттік нұсқасын жүктеп алыңыз';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return '$file жүктеп алу';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Рұқсаттар жүктелмеді';

  @override
  String get wPermitBoardViewPending => 'Күтудегі';

  @override
  String get wPermitBoardViewTemporary => 'Уақытша';

  @override
  String get wPermitBoardViewApproved => 'Мақұлданған';

  @override
  String get wPermitBoardViewSearchHint =>
      'Нөмірді, жүргізушіні не рұқсатты іздеу';

  @override
  String get wPermitBoardViewNothingMatches => 'Ештеңе табылмады.';

  @override
  String get wPermitBoardViewNoRequests => 'Рұқсат сұраулары жоқ';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Жүргізушілер жетіспейтін көлік рұқсатын Менің рұқсатым бөлімінен сұрайды. Уақытша босатуы рұқсатсыз аяқталған көліктер де осында көрсетіледі.';

  @override
  String get wPermitBoardViewNoTemporary => 'Уақытша босатулар жоқ';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Біраз уақыт рұқсатсыз желіге шығуға рұқсат етілген көліктер осында көрсетіледі.';

  @override
  String get wPermitBoardViewNoApproved => 'Мақұлданған рұқсаттар жоқ';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Тіркелген көлік рұқсаттары осында көрсетіледі.';

  @override
  String get wPermitBoardViewTheVehicle => 'көлік';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit сақталды. Жүргізушіге хабарланды.';
  }

  @override
  String get wPermitBoardViewPermit => 'Рұқсат';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return '$vehicle үшін уақытша босату берілді. Жүргізушіге хабарланды.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return '$vehicle үшін $date дейін уақытша босату берілді. Жүргізушіге хабарланды.';
  }

  @override
  String get wPermitBoardViewEndQ => 'Босатуды аяқтау керек пе?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle қайта желіге шығу үшін рұқсаты керек болады. Жүргізушіге хабарланады.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'Көлік';

  @override
  String get wPermitBoardViewEndExemption => 'Босатуды аяқтау';

  @override
  String get wPermitBoardViewEnded =>
      'Босату аяқталды. Жүргізушіге хабарланды.';

  @override
  String get wPermitBoardViewPermitLower => 'рұқсат';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return '$permit күшін жою керек пе?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'Ол $vehicle көлігінен алынады. Рұқсат міндетті жерде жүргізуші жаңасы жүктелгенше не босату берілгенше желіге шыға алмайды. Жүргізушіге хабарланады.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Күшін жою';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Рұқсаттың күші жойылды. $date дейін уақытша босату. Жүргізушіге хабарланды.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Рұқсаттың күші жойылды. Жүргізушіге хабарланды.';

  @override
  String get wPermitBoardViewErrSettled => 'Бұл сұрау шешіліп қойған.';

  @override
  String get wPermitBoardViewErrNotExempt => 'Бұл көлік енді босатуда емес.';

  @override
  String get wPermitBoardViewErrNotFound => 'Бұл рұқсат енді тіркелмеген.';

  @override
  String get wPermitBoardViewErrBadDays => '1 мен 365 күн аралығын таңдаңыз.';

  @override
  String get wPermitBoardViewErrScope => 'Бұл көлік сіздің аймағыңызда емес.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'Бұл көлік үшін мұны жасай алмайсыз.';

  @override
  String get wPermitBoardViewErrOther =>
      'Мұны жасау мүмкін болмады. Қайталап көріңіз.';

  @override
  String get wPermitBoardViewAsked => 'сұралды';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return '$name сұрады';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return '$date сұралды';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return '$name $date сұрады';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · босату $date аяқталды';
  }

  @override
  String get wPermitBoardViewDriver => 'Жүргізуші';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · $date дейін босатылған';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'берген: $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return '№ $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'мерзімі $date өтті';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return '$date дейін жарамды';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Уақытша босату';

  @override
  String get wPermitBoardViewVehiclePermit => 'Көлік рұқсаты';

  @override
  String get wPermitBoardViewUpload => 'Рұқсатты жүктеу (сурет не PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Босату күндерін өзгерту';

  @override
  String get wPermitBoardViewGiveTemporary => 'Уақытша босату беру';

  @override
  String get wPermitBoardViewCantExempt => 'Бұл көлікке босату бере алмайсыз.';

  @override
  String get wPermitBoardViewViewPermit => 'Рұқсатты көру';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Күшін жойып, босату беру';

  @override
  String get wPermitBoardViewCantRevoke =>
      'Бұл көліктің рұқсаттарының күшін жоя алмайсыз.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit алынады және $vehicle онсыз мына мерзімге желіге шыға алады:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle рұқсатсыз мына мерзімге желіге шыға алады:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'Ел ережесіндегі күндер';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'Ел ережесіндегі $count күн';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'Ел ережесіндегі $count күн';
  }

  @override
  String get wPermitBoardViewCustom => 'Өзіндік';

  @override
  String get wPermitBoardViewDays => 'Күн';

  @override
  String get wPermitBoardViewOneTo365 => '1–365';

  @override
  String get wPermitBoardViewBetween => '1 мен 365 аралығында';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Күшін жойып, босату';

  @override
  String get wPermitBoardViewGiveExemption => 'Босату беру';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'Бұл қолданба осы жүйеде кіру кілттеріне әлі бапталмаған. Бұл сіздің әрекетіңіз емес, сайттағы баптау. GET.ride қолдау қызметіне хабарлап, әзірге PIN кодпен кіріңіз.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Браузеріңіз кіру кілтін қабылдамады: бұл сайттың кіру кілті баптауы оның мекенжайына сәйкес келмейді. Бұл сіздің әрекетіңіз емес, сайттағы баптау. GET.ride қолдау қызметіне хабарлап, әзірге PIN кодпен кіріңіз.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'Бұл аккаунттың кіру кілті осы құрылғыда сақталған.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'Бұл браузер кіру кілтін сақтай алмайды. Басқа браузерді қолданып көріңіз немесе PIN кодпен кіріңіз.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'Бұл браузер кіру кілтін пайдалана алмайды. Басқа браузерді қолданып көріңіз немесе PIN кодпен кіріңіз.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'Бұл құрылғы экран құлпысыз кіру кілтін сақтай алмайды. Экран құлпын не саусақ ізін қосып, қайталап көріңіз.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'Бұл құрылғы экран құлпысыз кіру кілтін пайдалана алмайды. Экран құлпын не саусақ ізін қосып, қайталап көріңіз.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Браузеріңіз кіру кілтін қабылдамады ($name). Қайталап көріңіз немесе PIN кодпен кіріңіз.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Браузеріңіз кіру кілтін қабылдамады ($name). Оның орнына PIN кодпен кіріңіз.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Бұл жүйеде кіру кілттері әлі қосылмаған.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'Бұл құрылғыда осы аккаунттың кіру кілті сақталмаған. PIN кодпен кіріп, Параметрлерден біреуін сақтаңыз. Содан кейін бұл батырма осында жұмыс істейді.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android кіру кілттерін Google аккаунтыңызға сақтайды, ал бұл құрылғыда кірген аккаунт жоқ. Параметрлерде аккаунт қосыңыз немесе PIN кодпен кіріңіз.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android кіру кілттерін сақтайтын аккаунтқа қосыла алмайды. Бұл құрылғыда Google Password Manager қосулы екенін тексеріңіз немесе PIN кодпен кіріңіз.';

  @override
  String get authPasskeyNativeUnsupported =>
      'Бұл құрылғы кіру кілттерін пайдалана алмайды. PIN кодпен кіріңіз.';

  @override
  String get authPasskeyNativeTimedOut =>
      'Кіру кілті сұрауының уақыты бітті. Қайталап көріңіз немесе PIN кодпен кіріңіз.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'Бұл құрылғыда осы аккаунттың кіру кілті бар. Онымен кіріңіз немесе басқа жерге, мысалы басқа телефонға не қауіпсіздік кілтіне сақтаңыз.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'кіру сұранысы күтілген пішімде болмады';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'сақталған кіру кілтінің атауы бұл қолданба оқи алмайтын пішімде болды';

  @override
  String get authPasskeyNativeDetailUserId =>
      'аккаунт идентификаторы күтілген пішімде болмады';

  @override
  String get authPasskeyNativeDetailOptions =>
      'кіру параметрлерін оқу мүмкін болмады';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'Кіру кілтін бұл құрылғыда пайдалану мүмкін болмады. Оның орнына PIN кодпен кіріңіз.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'Қауіпсіздік тексерісін баптау мүмкін болмады, себебі жүйе бұл қолданба оқи алмайтын нәрсе жіберді ($detail). Бұл сіздің әрекетіңіз емес, сайттағы ақау: GET.ride қолдау қызметіне хабарлап, әзірге PIN кодпен кіріңіз.';
  }

  @override
  String get setMapSettingsCardTitle => 'Карта';

  @override
  String get setMapSettingsCardShowCars =>
      'Картада жанымдағы көліктерді көрсету';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Аймағыңызда айналаңыздағы бос көліктер көрсетіледі. Жасыру үшін өшіріңіз.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Карта қабаттары соңғы таңдауымды есте сақтайды';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people және Team сіз қалдырғандай қосулы қалады.';

  @override
  String get setRulesTermsCardTitle => 'Ережелер мен шарттар';

  @override
  String get setRulesTermsCardTerms => 'Шарттар мен ережелер';

  @override
  String get setRulesTermsCardPrivacy => 'Құпиялылық саясаты';

  @override
  String get setRulesTermsCardLicenses => 'Лицензиялар';

  @override
  String get setNewsOffersCardTurnedOn => 'Жаңалықтар мен ұсыныстар қосылды.';

  @override
  String get setNewsOffersCardTurnedOff => 'Жаңалықтар мен ұсыныстар өшірілді.';

  @override
  String get setNewsOffersCardNotifications => 'Хабарландырулар';

  @override
  String get setNewsOffersCardTitle => 'Жаңалықтар мен ұсыныстар';

  @override
  String get setNewsOffersCardText =>
      'GET.ride-тан хабарландыру және SMS арқылы келетін хабарламалар мен акциялар. Өзіңіз қоспасаңыз, өшірулі. Өшіру үшін акциялық SMS-ке STOP деп жауап беріңіз. Сапар, қауіпсіздік, төлем және аккаунт хабарламалары әрқашан келеді.';

  @override
  String get setNavigationAppCardTitle => 'Навигация қолданбасы';

  @override
  String get setNavigationAppCardSubtitle =>
      'Сапарда Навигация батырмасы ашады.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Орнатылмаған';

  @override
  String get setNavigationAppCardWazeHint =>
      'Орнатылған болса Waze-ті, әйтпесе Waze сайтын ашады.';

  @override
  String get setShowLocationScreenWhen =>
      'жүргізуші қабылдағаннан бастап отырғызуға дейін, GET.ride ашық тұрғанда';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Жүргізушіңіз сіздің қай жерде күтіп тұрғаныңызды көре алады: $when. Бұл оған сізді табуға және тезірек отырғызуға көмектеседі.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Кім көреді';

  @override
  String get setShowLocationScreenWhoBody =>
      'Тек сапарыңызды қабылдаған жүргізуші, сізге келе жатқанда өз картасында. Басқа жүргізушілер мен жолаушылар оны ешқашан көрмейді.';

  @override
  String get setShowLocationScreenWhenTitle => 'Қашан басталып, қашан тоқтайды';

  @override
  String get setShowLocationScreenWhenBody =>
      'Жүргізуші қабылдағанда басталып, отырғызу кезінде тоқтайды. Тек GET.ride ашық тұрғанда жіберіледі; бір минуттан ескі орын көрсетілмейді.';

  @override
  String get setShowLocationScreenTripTitle => 'Сапар барысында';

  @override
  String get setShowLocationScreenTripBody =>
      'Орныңыз әлі де қауіпсіздік тексерулеріне пайдаланылады (сіз бен көліктің алшақтағанын байқау үшін), бірақ жүргізуші оны көрмейді.';

  @override
  String get setShowLocationScreenKeptTitle => 'Не сақталады';

  @override
  String get setShowLocationScreenKeptBody =>
      'Соңғы жіберілген орын сапардың отырғызу және түсіру орындары сияқты сапармен бірге сақталады. Отырғызуға дейін мұны өшірсеңіз, ол сапардан бірден жойылады.';

  @override
  String get setShowLocationScreenHowItsShared => 'Қалай бөлісіледі';

  @override
  String get setShowLocationScreenGotIt => 'Түсінікті';

  @override
  String get setShowLocationScreenTileTitle => 'Орныңызды жүргізушіге көрсету';

  @override
  String get setShowLocationScreenOn => 'Қосулы';

  @override
  String get setShowLocationScreenOff => 'Өшірулі';

  @override
  String get setShowLocationScreenTitle => 'Орынды көрсету';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Бөлісіледі: $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Жүргізушіңіз тек отырғызу орнына барады. Сапар барысында орныңыз қауіпсіздік тексерулеріне пайдаланылады, жүргізушіге көрсетілмейді.';

  @override
  String get setBlockedDriversScreenTitle => 'Бұғатталған жүргізушілер';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'Олар сіздің сұрауларыңызды көрмейді';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name бұғаттан шығарылды.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'Сіз бұғаттаған жүргізуші сұрауларыңызды көрмейді және сізге ұсыныс жібере алмайды. Оған хабарланбайды. Сапар түбіртегінен $count жүргізушіге дейін бұғаттай аласыз.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle =>
      'Бұғатталған жүргізушілер жоқ';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Жүргізушіні онымен болған сапардың түбіртегінен бұғаттаңыз.';

  @override
  String get setBlockedDriversScreenSearch =>
      'Бұғатталған жүргізушілерді іздеу';

  @override
  String get setBlockedDriversScreenUnblock => 'Бұғаттан шығару';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return '$date бұғатталды';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Орын үнемі';

  @override
  String get setLocationCheckinsCardNotNow => 'Қазір емес';

  @override
  String get setLocationCheckinsCardContinue => 'Жалғастыру';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Соңғы орныңыз GET.ride қауіпсіздік қызметімен бөлісіледі.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Тоқтатылды. Қолданба жабық кезде ештеңе бөлісілмейді.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Қолданба жабық кезде соңғы орнымды GET.ride қауіпсіздік қызметімен бөлісу';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Өзіңіз қоспасаңыз, өшірулі. Шамамен әр 15 минут сайын болжамды орныңыз жіберіледі, көмек керек болса, қауіпсіздік тобымыз соңғы қай жерде болғаныңызды көре алады. Кез келген уақытта өшіріңіз.';

  @override
  String get setPermissionsCardTitle => 'Рұқсаттар';

  @override
  String get setPermissionsCardIntro =>
      'GET.ride толық жұмыс істеуі үшін не керек. Өзгерту үшін біреуін басыңыз.';

  @override
  String get setPermissionsCardWhy => 'Әрқайсысы не үшін керек, толығырақ';

  @override
  String get setPermissionsCardReadFailed => 'Рұқсаттарды оқу мүмкін болмады';

  @override
  String get setPermissionsCardTryAgain => 'Қайталау';

  @override
  String get setPermissionsCardOpenSettings => 'Параметрлерді ашу';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Орын параметрлерін ашу';

  @override
  String get permPermissionActionsAllowLocation => 'Орынға рұқсат беру';

  @override
  String get permPermissionActionsContinue => 'Жалғастыру';

  @override
  String get permPermissionActionsOpenSettings => 'Параметрлерді ашу';

  @override
  String get permPermissionActionsAllowPrecise => 'Нақты орынға рұқсат беру';

  @override
  String get permPermissionActionsAllowNotifications =>
      'Хабарландыруларға рұқсат беру';

  @override
  String get permPermissionActionsHowToAllow => 'Қалай рұқсат беру керек';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Қазір емес';

  @override
  String get setAppIconScreenTitle => 'Қолданба белгішесі';

  @override
  String get setAppIconScreenAutomatic => 'Автоматты';

  @override
  String get setAppIconScreenLocked =>
      'Әзірге қолданба белгішесін GET.ride таңдайды.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Мерекелер, маусымдар және жеңілдіктермен бірге өзгереді. Қазір: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'GET.ride таңдаған белгіше: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Мерекелер мен маусымдар';

  @override
  String get setAppIconScreenSales => 'Жеңілдіктер мен жалақы күні';

  @override
  String get setAppIconScreenIosNote =>
      'Белгіше өзгергенде iPhone хабарлайды. Қараңғы режимде белгіше де қараңғы болады.';

  @override
  String get setAppIconScreenAndroidNote =>
      'Жаңа белгіше қолданбадан шыққаннан кейін басты экранда көрінеді. Қараңғы режимде белгіше де қараңғы болады.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'жаңа нөмір';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Жаңа нөміріңізді растаңыз';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Қолдау қызметі get.ride аккаунтыңызды $phone нөміріне көшіруде. Растағаннан кейін сіз онымен кіресіз, ескі нөмір енді жұмыс істемейді. PIN кодыңыз өзгермейді.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Нөмір расталды';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'get.ride аккаунтыңызға енді $phone нөмірімен кіресіз.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle =>
      'Бұл сілтеменің мерзімі өтті';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Қолдау қызметінен жаңасын жіберуді сұраңыз.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'Бұл сілтеме жарамсыз';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Алған хабарламаңызды тексеріңіз немесе қолдау қызметінен жаңасын жіберуді сұраңыз.';

  @override
  String get setConfirmNumberScreenTitle => 'Жаңа телефон нөмірі';

  @override
  String get setConfirmNumberScreenConfirm => 'Жаңа нөмірді растау';

  @override
  String get setConfirmNumberScreenOpenApp => 'get.ride ашу';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Телефон нөміріңіз енді $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Телефон нөмірін өзгерту';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Қазіргі нөмір: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Жаңа нөміріңізді енгізіңіз. Растау үшін оған код жібереміз.';

  @override
  String get setChangePhoneScreenNewNumber => 'Жаңа телефон нөмірі';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return '$phone нөміріне жіберілген 6 таңбалы кодты енгізіңіз.';
  }

  @override
  String get setChangePhoneScreenCode => 'Код';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Басқа нөмірді пайдалану';

  @override
  String get setChangePhoneScreenSendCode => 'Код жіберу';

  @override
  String get setChangePhoneScreenConfirm => 'Жаңа нөмірді растау';

  @override
  String get setChangePhoneScreenPinSame => 'Кіру PIN кодыңыз өзгермейді.';

  @override
  String get setChangePinScreenSignInAgain =>
      'PIN кодты қалпына келтіру үшін қайта кіріңіз.';

  @override
  String get setChangePinScreenCodeSent => 'Код жіберілді';

  @override
  String get setChangePinScreenUpdated => 'Жаңа PIN код жаңартылды';

  @override
  String get setChangePinScreenSet => 'PIN кодыңыз орнатылды';

  @override
  String get setChangePinScreenUseNextTime =>
      'Келесі жолы кіргенде оны пайдаланыңыз.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Келесі жолы кіргенде оны пайдаланыңыз. Сіз екеніңізді растау үшін бір рет код жіберуіміз мүмкін.';

  @override
  String get setChangePinScreenClose => 'Жабу';

  @override
  String get setChangePinScreenChangeTitle => 'PIN кодты өзгерту';

  @override
  String get setChangePinScreenSetTitle => 'PIN код орнату';

  @override
  String get setChangePinScreenForgot =>
      'PIN кодты ұмыттыңыз ба? SMS арқылы растаңыз';

  @override
  String get setChangePinScreenResend => 'Кодты қайта жіберу';

  @override
  String get setPasskeysScreenTitle => 'Кіру кілттері';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Бетіңізбен не саусақ ізіңізбен кіріңіз';

  @override
  String get setPasskeysScreenSaved =>
      'Кіру кілті сақталды. Келесі жолы онымен кіріңіз.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'Кіру кілтін бұл құрылғыда сақтау мүмкін болмады.';

  @override
  String get setPasskeysScreenRemoveTitle =>
      'Бұл кіру кілтін алып тастау керек пе?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'Бұл кіру кілтімен аккаунтыңызға енді кіре алмайсыз. Нөміріңіз бен PIN кодыңызбен кіре бересіз.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name арқылы аккаунтыңызға енді кіре алмайсыз. Нөміріңіз бен PIN кодыңызбен кіре бересіз.';
  }

  @override
  String get setPasskeysScreenCancel => 'Бас тарту';

  @override
  String get setPasskeysScreenRemove => 'Алып тастау';

  @override
  String get setPasskeysScreenIntro =>
      'Кіру кілті нөмір мен PIN кодтың орнына бетіңізбен, саусақ ізіңізбен не экран құлпымен кіруге мүмкіндік береді. Ол құрылғыңызда (не Apple немесе Google аккаунтыңызда) сақталады және тек GET.ride үшін жұмыс істейді.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return '$host ашу';
  }

  @override
  String get setPasskeysScreenSaveOnDevice =>
      'Осы құрылғыда кіру кілтін сақтау';

  @override
  String get setPasskeysScreenSavedList => 'Сақталған кіру кілттері';

  @override
  String get setPasskeysScreenNoneYet => 'Әзірге жоқ.';

  @override
  String get setPasskeysScreenPasskey => 'Кіру кілті';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return '$date сақталды';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return '$saved сақталды · соңғы рет $used пайдаланылды';
  }

  @override
  String get setPasskeysScreenOfferTitle =>
      'Келесі жолы тезірек кіргіңіз келе ме?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Кіру кілтін сақтап, нөмірсіз, PIN кодсыз не SMS-сіз бетіңізбен не саусақ ізіңізбен кіріңіз.';

  @override
  String get setPasskeysScreenOfferSave => 'Кіру кілтін сақтау';

  @override
  String get setPasskeysScreenNotNow => 'Қазір емес';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Аккаунтыңызды жою үшін қайта кіріңіз.';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'Аккаунтыңыз жойылды';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'GET.ride-пен сапарлағаныңызға рақмет. Нөміріңізбен кез келген уақытта қайта тіркеле аласыз.';

  @override
  String get setDeleteAccountScreenClose => 'Жабу';

  @override
  String get setDeleteAccountScreenTitle => 'Аккаунтты жою';

  @override
  String get setDeleteAccountScreenTryAgain => 'Қайталау';

  @override
  String get setDeleteAccountScreenQuestion =>
      'GET.ride аккаунтыңызды жоясыз ба?';

  @override
  String get setDeleteAccountScreenReason =>
      'Неге кетіп жатырсыз? (міндетті емес)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'Сізде жүріп жатқан сапар бар. Ол аяқталғаннан кейін аккаунтыңызды жоя аласыз.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Менің аккаунтымды жою';

  @override
  String get setDeleteAccountScreenKeepMine => 'Аккаунтымды қалдыру';

  @override
  String get setDeleteAccountScreenEnterPin => 'PIN кодыңызды енгізіңіз';

  @override
  String get setDeleteAccountScreenEnterCode => 'Біз жіберген кодты енгізіңіз';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Аккаунтыңызды жою үшін бұл сіз екеніңізді растаңыз. Мұны қайтару мүмкін емес.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'Нөміріңізге 6 таңбалы код жібердік. Аккаунтыңызды жою үшін оны енгізіңіз.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return '$phone нөміріне 6 таңбалы код жібердік. Аккаунтыңызды жою үшін оны енгізіңіз.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Оның орнына SMS кодын пайдалану';

  @override
  String get setDeleteAccountScreenResend => 'Кодты қайта жіберу';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Толық нөмірді ел кодымен енгізіңіз, мысалы +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Нақты SMS жіберу керек пе?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return '$phone нөміріне кіру коды жіберіледі.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Бас тарту';

  @override
  String get setAuthDiagnosticsScreenSend => 'Жіберу';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Есеп көшірілді';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Байланыс диагностикасы';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Есепті көшіру';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Осы құрылғы мен GET.ride сервері арасындағы әр қадамды тексереді. Бірдеңе сәтсіз болса, есепті көшіріп, қолдау қызметіне жіберіңіз.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Қайта іске қосу';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving => 'Кіру коды келмей ме?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Сіз енгізген нөмірге бір нақты SMS жібереді.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel => 'Ел коды бар телефон нөмірі';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Сынақ кодын жіберу';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Ұялы телефон нөміріңізді енгізіңіз.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Аккаунтыңыз сақталды. Сіз бұл беттен шықтыңыз.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Аккаунтыңызды жою';

  @override
  String get setDeleteAccountWebScreenHeading => 'GET.ride аккаунтыңызды жою';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride – $developer жасаған такси шақыру қолданбасы. Бұл бетте қолданбасыз GET.ride аккаунтыңызды және онымен байланысты деректерді жоюды сұрай аласыз.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Тәсілді таңдаңыз';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Мұнда GET.ride-қа кіріп тұрсыз ба? Оны аккаунт параметрлерінен жойыңыз';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Сұрақтар';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return '$contact мекенжайына жазыңыз. Нөміріңізге енді SMS келмесе, аккаунтыңыздағы email-ден жазыңыз немесе нөмірді және GET.ride-ты соңғы рет қашан пайдаланғаныңызды айтыңыз.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'Деректеріңізді қанша уақыт және неге сақтаймыз';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Кіріп, жою';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Нөміріңізбен және SMS кодымен кіріңіз. Аккаунтыңыз бірден жойылады.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Телефон арқылы сұрау';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Кіре алмайсыз ба? Нөміріңізді SMS кодымен растаңыз, аккаунтты біз сіз үшін жоямыз.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Қадамдар';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Ұялы телефон нөмірі';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Маған код жіберу';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Неге кетіп жатырсыз? (міндетті емес)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Жаңа код жіберу';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Нөмірді өзгерту';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'Сіз $phone ретінде кірдіңіз.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'Сізде жүріп жатқан сапар бар. Ол аяқталғаннан кейін аккаунтыңызды жоя аласыз.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Менің аккаунтымды жою';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Аккаунтымды қалдыру';

  @override
  String get setDeleteAccountWebScreenReceived => 'Сұрау қабылданды';

  @override
  String get setDeleteAccountWebScreenDeleted => 'Аккаунтыңыз жойылды';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'GET.ride аккаунтыңыз $date жойылады. Біз одан барлық құрылғыда шықтық. Ойыңыз өзгерді ме? Оған дейін GET.ride-қа қайта кірсеңіз, сұрау жойылады.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'GET.ride-пен сапарлағаныңызға рақмет. Жеке деректеріңіз төменде көрсетілгендей $days кейін өшіріледі.';
  }

  @override
  String get mTripsScreenTitle => 'Сапарлар';

  @override
  String get mTripsScreenScheduledTab => 'Жоспарланған';

  @override
  String get mCancelledCountdownClosing => 'Жабылуда';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label: $seconds с';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return '$door жанында жүргізушіні қалай табуға болады';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return 'Фотосы бар $n қадам';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return 'Фотосы бар $n қадам';
  }

  @override
  String get mPickupGuideCardClose => 'Жабу';

  @override
  String get mPickupGuideCardDone => 'Дайын';

  @override
  String get mDriverCodeSheetLabel => 'Жүргізуші коды';

  @override
  String get mDriverCodeSheetHelper =>
      'Оның My Ride коды (8 таңба) не GET.me сілтемесі';

  @override
  String get mDriverCodeSheetScan => 'Оның QR кодын сканерлеу';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Курьеріңіз алу орнында: қазір бас тартсаңыз, $fee төлейсіз, ол келесі сұрауыңызға қосылады.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Жүргізушіңіз отырғызу орнында: қазір бас тартсаңыз, $fee төлейсіз, ол келесі сұрауыңызға қосылады.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Қазір бас тартсаңыз, $fee төлейсіз, ол жүргізушіңізге GET.wallet-тан төленеді (не келесі сапарыңызға қосылады). «Жүргізуші қозғалмай тұр» және «Көлік сәйкес емес» әрқашан тегін.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Жолаушы келмеді ме?';

  @override
  String get mCityCancelPartsNoShowBody => 'Сапар келмеу ретінде аяқталады.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'Сапар келмеу ретінде аяқталады. Жолаушы $fee келмеу ақысын төлейді, ол сізге комиссия шегеріліп төленеді.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Күте беру';

  @override
  String get mCityCancelPartsEndNoShow => 'Келмеу ретінде аяқтау';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return '$name күтілуде';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '«Жолаушы келмеді» $time кейін ашылады';
  }

  @override
  String get mCityCancelPartsCanEnd => 'Оны келмеу ретінде аяқтай аласыз';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Жолаушы келмеді';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Ұсыныстар $time дейін тоқтатылды.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return '$name үшін';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Брондауды жалғастыру';

  @override
  String get mWelcomeBackSheetStartOver => 'Басынан бастау';

  @override
  String get mWelcomeBackSheetFareNote =>
      'Жалғастырғанда баға қайта тексеріледі.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'Ол кез келген жағдайда Менің көліктерім бөлімінде қалады.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Жалғастырғанда бағалар қайта тексеріледі.';

  @override
  String get mWelcomeBackSheetTitle => 'Қош келдіңіз';

  @override
  String get mWelcomeBackSheetPickup => 'Отырғызу орны';

  @override
  String get mWelcomeBackSheetOneStop => 'Жолда 1 аялдама';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'Жолда $n аялдама';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Баратын жер';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride қазір $region аймағынан жолаушы алмайды.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride қазір ол жерден жолаушы алмайды.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride қазір $region аймағына апармайды.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride қазір ол жерге апармайды.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride қазір $region аймағында тоқтатылған.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride қазір ол жерде тоқтатылған.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride $region аймағының бұл бөлігінде әлі жұмыс істемейді.';
  }

  @override
  String get mUnavailableSheetNoPickupYet =>
      'Біз ол жерден әлі жолаушы алмаймыз.';

  @override
  String get mUnavailableSheetNoGoYet => 'Біз ол жерге әлі бармаймыз.';

  @override
  String get mUnavailableSheetTryStop =>
      'Аялдаманы алып тастап не өзгертіп көріңіз.';

  @override
  String get mUnavailableSheetTryPickup => 'Отырғызу орнын өзгертіп көріңіз.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Баратын жеріңізді өзгертіп көріңіз.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Отырғызу орнын өзгерту';

  @override
  String get mUnavailableSheetRemoveStop => 'Аялдаманы алып тастау';

  @override
  String get mUnavailableSheetChangeDestination => 'Баратын жерді өзгерту';

  @override
  String get mUnavailableSheetClose => 'Жабу';

  @override
  String get mUnavailableSheetTitle =>
      'Өкінішке қарай, GET.ride қазір қолжетімсіз';

  @override
  String get mTripHistoryViewRateRider => 'Жолаушыны бағалау';

  @override
  String get mTripHistoryViewLoadError => 'Сапарларыңыз жүктелмеді';

  @override
  String get mTripHistoryViewTryAgain => 'Қайталау';

  @override
  String get mTripHistoryViewNoTrips => 'Әзірге сапарлар жоқ';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return '$filter сапарлар жоқ';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Сіз жүргізген сапарлар осында көрсетіледі.';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'Сіз брондаған сапарлар осында көрсетіледі.';

  @override
  String get mTripHistoryViewLoadMore => 'Тағы жүктеу';

  @override
  String mTripHistoryViewTo(String place) {
    return '$place дейін';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Ақы алынбады';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Промокод $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Кім барады?';

  @override
  String get mBookForSheetIntro =>
      'Жүргізуші оны қарсы алып, қоңырау шалады. Сапарды осы жерден бақылай аласыз.';

  @override
  String get mBookForSheetFamily => 'Сіздің Family тобыңыз';

  @override
  String get mBookForSheetAdult => 'Онымен бірге ересек адам барады';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name жалғыз жүру үшін тым кішкентай.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'Жүргізуші қолданбада алатын 4 таңбалы отырғызу кодын тексереді.';

  @override
  String get mBookForSheetContacts => 'Контактілерден таңдау';

  @override
  String get mBookForSheetNoPhone => 'Бұл контактінің телефон нөмірі жоқ.';

  @override
  String get mBookForSheetContactsError =>
      'Контактілеріңізді ашу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get mBookForSheetName => 'Жолаушының аты';

  @override
  String get mBookForSheetPhone => 'Жолаушының телефоны';

  @override
  String get mBookForSheetDone => 'Дайын';

  @override
  String get mRiderLivenessFlowPending =>
      'Тірі селфиіңіз қаралуда. Ол мақұлданғаннан кейін жалғастыра аласыз.';

  @override
  String get mRiderLivenessFlowTitle => 'Тірі селфи түсіріңіз';

  @override
  String get mRiderLivenessFlowBody =>
      'Жалғастыру үшін профиліңізге жаңа тірі селфи керек. Бұл бірнеше секунд алады және растау үшін тексерушіге жіберіледі.';

  @override
  String get mRiderLivenessFlowNotNow => 'Қазір емес';

  @override
  String get mRiderLivenessFlowTake => 'Селфи түсіру';

  @override
  String get mRiderLivenessFlowSendError =>
      'Селфиіңізді жіберу мүмкін болмады. Қайталап көріңіз.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Рақмет – селфиіңіз қаралуда. Ол мақұлданғаннан кейін жалғастыра аласыз.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Мемлекеттік нөмір $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Сіздің жүргізушіңіз';

  @override
  String mDriverCardRated(String rating) {
    return 'Бағасы 5-тен $rating';
  }

  @override
  String get mRouteCheckAlerted =>
      'Төтенше байланыстарыңызға және GET.ride қолдау қызметіне хабарладық.';

  @override
  String get mRouteCheckOk => 'Менде бәрі жақсы';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return '$seconds с ішінде жауап болмаса, төтенше байланыстарыңызға және қолдау қызметіне хабарлаймыз.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Микрофонға рұқсат өшірулі, сондықтан бұл сапар жазылмайды.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Сапарды жазу басталмады.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride жаңартылды';

  @override
  String get mWebBuildGateReloadHint =>
      'Соңғы нұсқасын алу үшін бетті қайта жүктеңіз.';

  @override
  String get mWebBuildGateLater => 'Кейінірек';

  @override
  String get mWebBuildGateReload => 'Қайта жүктеу';

  @override
  String get mMapPlacePickerFinding => 'Мекенжай ізделуде…';

  @override
  String get mMapPlacePickerNoFix =>
      'Орныңызды табу мүмкін болмады. Геолокацияны қосып, қайталап көріңіз.';

  @override
  String get mMapPlacePickerBack => 'Артқа';

  @override
  String get mMapPlacePickerThisPlace => 'Осы орын';

  @override
  String get mMapPlacePickerChooseEntrance => 'Кіреберісті таңдаңыз';

  @override
  String get mMapPlacePickerDone => 'Дайын';

  @override
  String get mMapPlacePickerUseMyLocation => 'Менің орнымды пайдалану';

  @override
  String get mLiveRideMapRecenter => 'Ортаға қайтару';

  @override
  String get mLiveRideMapFollowCar => 'Көлікті бақылау';

  @override
  String get mLiveRideMapPassengerHere => 'Жолаушы осында';

  @override
  String get mLiveRideMapPassenger => 'Жолаушы';

  @override
  String get mHirePartsAskMoreTime => 'Жолаушыдан қосымша уақыт сұрау';

  @override
  String mHirePartsLonger(String time) {
    return 'Жалдау $time ұзарды.';
  }

  @override
  String get mHirePartsAsked =>
      'Сұралды. Жолаушыға хабарланды, ол қолданбада жауап береді.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Пайдаланылған уақыт: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return '$time аяқталады';
  }

  @override
  String get mHirePartsTimeUp => 'Брондалған уақыт бітті.';

  @override
  String get mHirePartsNearlyUp => 'Жалдау уақыты бітуге жақын.';

  @override
  String get mHirePartsClockStarts =>
      'Сапарды бастағанда уақыт есептеле бастайды.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km км кіреді, одан әрі $rate / км';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Жолаушының $time ұзартуға жауабы күтілуде.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'Жолаушы тағы $time сұрады.';
  }

  @override
  String get mHirePartsAskExtend => 'Ұзартуды сұрау';

  @override
  String get mHirePartsEndHire => 'Жалдауды аяқтау';

  @override
  String get mHirePartsEndTitle => 'Жалдауды аяқтау';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km км кіреді. Одан асқан км бағаға қосылады.';
  }

  @override
  String get mHirePartsKmDriven => 'Бұл жалдауда жүрілген км';

  @override
  String get mHirePartsMeasured => 'Қолданба өлшеді';

  @override
  String get mHirePartsKm => 'км';

  @override
  String get mHirePartsCancel => 'Бас тарту';

  @override
  String get mHirePartsTakeHire => 'Сағаттық жалдауды алу';

  @override
  String get mHirePartsTakeHireHint =>
      'Жолаушылар сізді және көлігіңізді сағатпен, тұрақты бағамен жалдайды. Уақыт біткенше олармен бірге боласыз.';

  @override
  String get mMultiHirePartsOneDay => '1 күн';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n күн';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 апта, $days күн';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n апта, $days күн';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 ай, $days күн';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n ай, $days күн';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return 'күніне $hours';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return 'күніне $km км';
  }

  @override
  String get mMultiHirePartsOvernight => 'түнеумен';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return 'аптасына $km км';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return 'айына $km км';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'және тағы $n күн, $date дейін';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'Қайдан: $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'Отырғызу орнынан';

  @override
  String mMultiHirePartsTo(String place) {
    return 'Қайда: $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return '$date бастап әр күн сіздікі. Жолаушыға хабарланды.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Әр күнді алу';

  @override
  String mCourierPartsParcel(String size) {
    return 'Сәлемдеме $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Растау кодын енгізіңіз';

  @override
  String get mCourierPartsAskRecipient =>
      'Алушыдан 4 таңбалы кодты сұраңыз. Код дұрыс болса, сәлемдемені тапсырыңыз.';

  @override
  String get mCourierPartsCancel => 'Бас тарту';

  @override
  String get mCourierPartsConfirm => 'Растау';

  @override
  String get mFreightPartsClosedBody => 'жабық шанақ';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Мәлімделген құны $amount';
  }

  @override
  String get mFreightPartsPhotoLocked =>
      'Фото қабылдағаннан кейін көрсетіледі.';

  @override
  String get mFreightPartsPhotoTap => 'Үлкейту үшін фотоны басыңыз.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Күту $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · әзірге $fee';
  }

  @override
  String get mFreightPartsCameraError =>
      'Камераны ашу мүмкін болмады. Параметрлерде GET.ride-қа камераны пайдалануға рұқсат бар екенін тексеріңіз.';

  @override
  String get mFreightPartsPhotoAdded => 'Фото қосылды.';

  @override
  String get mFreightPartsAskCancelTitle =>
      'Жіберушіден бас тартуды сұрайсыз ба?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'Сәлемдеме көлікте, сондықтан жіберуші шешеді. Ол $minutes мин ішінде жауап бермесе, сұрау жойылады.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'Жүк көлікте, сондықтан жіберуші шешеді. Ол $minutes мин ішінде жауап бермесе, сұрау жойылады.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Сапарды қалдыру';

  @override
  String get mFreightPartsAskToCancel => 'Бас тартуды сұрау';

  @override
  String get mFreightPartsSenderAsked => 'Жіберушіден сұралды.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (қайта)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Күту $minutes мин: бағаға + $fee';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Алу орнының фотосын түсіру';

  @override
  String get mFreightPartsDropoffPhoto => 'Жеткізу орнының фотосын түсіру';

  @override
  String get mFreightPartsCancelAsked =>
      'Жіберушінің бас тарту сұрауыңызға жауабы күтілуде.';

  @override
  String get mFreightPartsAskSenderCancel => 'Жіберушіден бас тартуды сұрау';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name $amount шәй ақы берді (бәрі сіздікі).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name $amount шәй ақы берді (комиссиядан кейін $net).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Жолаушыңыз $amount шәй ақы берді (бәрі сіздікі).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Жолаушыңыз $amount шәй ақы берді (комиссиядан кейін $net).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Қолма-қол шәй ақы алдым (тек табысыңыз үшін)';

  @override
  String get mCityExtrasPartsHowMuch => 'Қанша (міндетті емес)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Мұны тек сіз көресіз';

  @override
  String get mCityExtrasPartsSave => 'Сақтау';

  @override
  String get wPdfActionsShare => 'Бөлісу';

  @override
  String get wPdfActionsShareSubtitle =>
      'WhatsApp, email не басқа қолданба арқылы жіберіңіз';

  @override
  String get wPdfActionsDownload => 'Жүктеп алу';

  @override
  String get wPdfActionsDownloadSubtitle => 'Осы құрылғыға сақтау';

  @override
  String wPdfActionsSaved(String filename) {
    return '$filename сақталды';
  }

  @override
  String get wChatPhotoTakePhoto => 'Фотоға түсіру';

  @override
  String get wChatPhotoChooseFromGallery => 'Галереядан таңдау';

  @override
  String get wChatPhotoAddCaption => 'Сипаттама қосу';

  @override
  String get wChatPhotoSendPhoto => 'Фото жіберу';

  @override
  String get wChatPhotoTitle => 'Фото';

  @override
  String get wTollBoothsTitle => 'Маршруттағы ақылы жол бекеттері';

  @override
  String get wTollBoothsBadge => 'АҚЫЛЫ';

  @override
  String wTollBoothsPlaza(String number) {
    return '$number-ақылы бекет';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Шамамен $amount';
  }

  @override
  String get wTollBoothsTotal => 'Жалпы болжамды жол ақысы';

  @override
  String get wPermissionsNoticeTitle => 'GET.ride телефоныңыздан не сұрайды';

  @override
  String get wPermissionsNoticeIntro =>
      'Қолданбаға алғаш керек болғанда телефоныңыз әрқайсысы туралы сұрайды. Оларды телефон Параметрлерінде кез келген уақытта өзгерте аласыз. Не үшін керек екенін, кім көретінін және қашан жұмыс істейтінін оқу үшін біреуін басыңыз.';

  @override
  String get wPermissionsNoticeDriverMode => 'Жүргізуші режимі';

  @override
  String get wPermissionsNoticeNewsOffers =>
      'Маған жаңалықтар мен ұсыныстар жіберу';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Анда-санда хабарламалар мен акциялар, хабарландыру және SMS арқылы. Кез келген уақытта Параметрлер > Хабарландырулар > Жаңалықтар мен ұсыныстар бөлімінде өзгертіңіз немесе акциялық SMS-ке STOP деп жауап беріңіз.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Алдымен тірі селфи түсіріңіз';

  @override
  String get wLiveSelfieGateBody =>
      'Бұл құжатта сіздің фотоңыз бар, сондықтан оны тірі селфимен салыстырамыз. Телефонды көз деңгейінде ұстаңыз; фото екі қимылдан кейін, камераға тура қарағанда түсіріледі.';

  @override
  String get wLiveSelfieGateCancel => 'Бас тарту';

  @override
  String get wLiveSelfieGateTake => 'Селфи түсіру';

  @override
  String get wMapRecenterMyLocation => 'Менің орным';

  @override
  String get wMapRecenterPointNorth => 'Солтүстікке бағыттау';

  @override
  String get wMapRecenterShowWholeRoute => 'Бүкіл маршрутты көрсету';

  @override
  String get wMapTrafficHide => 'Кептелісті жасыру';

  @override
  String get wMapTrafficShow => 'Кептелісті көрсету';

  @override
  String get wMapCreditOpen => 'Карта авторлары';

  @override
  String get wMapCreditClose => 'Карта авторларын жабу';

  @override
  String get wIdAutoCheckPanelChecking => 'Құжатыңыз тексерілуде';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Атыңыз, туған күніңіз, жынысыңыз және мекенжайыңыз құжатыңыздан толтырылды.';

  @override
  String get wIdAutoCheckPanelPassed => 'Өтті';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Өтпеді';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Ел коды $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Елді не кодты іздеу';

  @override
  String get wDialCountryPickerNoneFound => 'Ел табылмады';

  @override
  String get wCancelRequestPromptTitle => 'Бұл сапардан бас тартасыз ба?';

  @override
  String get wCancelRequestPromptDecline => 'Қабылдамау';

  @override
  String get wCancelRequestPromptApprove => 'Мақұлдау';

  @override
  String get wAppNoticeClose => 'Жабу';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Өздігінен жабылады';

  @override
  String get wAppIconChangedTitle => 'Қолданба белгішесі жаңартылды';

  @override
  String get wAppIconChangedBody =>
      'Қолданба белгішесін команда жаңартты. Жаңа көрінісін тамашалаңыз!';

  @override
  String get wAppIconChangedContinue => 'Жалғастыру';

  @override
  String get wPermitViewsViewPermit => 'Рұқсатты көру';

  @override
  String get wPermitViewsClose => 'Жабу';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Мемлекеттік нөмір $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Бағасы $rating жұлдыз';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Хабарландырулар өшірулі';

  @override
  String get wNotificationsOffBannerText =>
      'Хабарландырулар өшірулі. GET.ride жабық тұрғанда қоңыраулар мен жаңа сапарларды естімейсіз.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Параметрлерді ашу';

  @override
  String get wSideMenuHostCloseMenu => 'Мәзірді жабу';

  @override
  String get wSideMenuHostMenu => 'Мәзір';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Жақында';

  @override
  String get wSideMenuTilesComingSoonBody => 'Бұл мүмкіндік әлі қолжетімсіз.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Белсенді көлік керек';

  @override
  String get wSideMenuTilesSoon => 'Жақында';

  @override
  String get wSideMenuTilesNew => 'ЖАҢА';

  @override
  String get wSideMenuTeksiEv => 'TEKSI EV тапсырыс беру';

  @override
  String get wSideMenuCity => 'Қала';

  @override
  String get wSideMenuRequestHistory => 'Сұраулар тарихы';

  @override
  String get wSideMenuScheduledRides => 'Кейінірек сапар';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Жүк тасымалы';

  @override
  String get wSideMenuCourier => 'Курьер';

  @override
  String get wSideMenuBuySell => 'Сату және сатып алу';

  @override
  String get wSideMenuGrocery => 'Азық-түлік';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Тамақ';

  @override
  String get wSideMenuPharmacy => 'Дәріхана';

  @override
  String get wSideMenuShopping => 'Сауда';

  @override
  String get wSideMenuMall => 'Сауда орталығы';

  @override
  String get wSideMenuFinance => 'Қаржы';

  @override
  String get wSideMenuBillsPrepaid => 'Төлемдер мен алдын ала төлем';

  @override
  String get wSideMenuDineOut => 'Мейрамхана';

  @override
  String get wSideMenuMart => 'Маркет';

  @override
  String get wSideMenuExpress => 'Экспресс';

  @override
  String get wSideMenuHotel => 'Қонақүй';

  @override
  String get wSideMenuGift => 'Сыйлық';

  @override
  String get wSideMenuLoan => 'Несие';

  @override
  String get wSideMenuPayLater => 'Кейін төлеу';

  @override
  String get wSideMenuInsurance => 'Сақтандыру';

  @override
  String get wSideMenuWallet => 'Әмиян';

  @override
  String get wSideMenuApprover => 'Мақұлдаулар';

  @override
  String get wSideMenuMyTeam => 'Менің командам';

  @override
  String get wSideMenuTeamLocation => 'Команда орны';

  @override
  String get wSideMenuNotifications => 'Хабарландырулар';

  @override
  String get wSideMenuSafety => 'Қауіпсіздік';

  @override
  String get wSideMenuSettings => 'Параметрлер';

  @override
  String get wSideMenuUserGuide => 'Пайдаланушы нұсқаулығы';

  @override
  String get wSideMenuHelpAssistant => 'Анықтама көмекшісі';

  @override
  String get wSideMenuSupport => 'Қолдау қызметі';

  @override
  String get wSideMenuEmergencyContacts => 'Төтенше жағдай контактілері';

  @override
  String get wSideMenuInviteFriends => 'Достарды шақыру';

  @override
  String get wSideMenuLogout => 'Шығу';

  @override
  String get wSideMenuDashboard => 'Басқару тақтасы';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Жоспарланған myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG белсенді аймақтары';

  @override
  String get wSideMenuMyRideCode => 'My Ride коды';

  @override
  String get wSideMenuEarnings => 'Табыс';

  @override
  String get wSideMenuTelematics => 'Телематика';

  @override
  String get wSideMenuTripHistory => 'Сапарлар тарихы';

  @override
  String get wSideMenuScheduledRidesPartner => 'Жоспарланған сапарлар';

  @override
  String get wSideMenuVehicle => 'Көлік';

  @override
  String get wSideMenuServices => 'Қызметтер';

  @override
  String get wSideMenuMyPermit => 'Менің рұқсатым';

  @override
  String get wSideMenuStandGroups => 'Тұрақ топтары';

  @override
  String get wSideMenuVehicleInformation => 'Көлік туралы ақпарат';

  @override
  String get wSideMenuDocuments => 'Құжаттар';

  @override
  String get wSideMenuSignOut => 'Шығу';

  @override
  String get wSideMenuRide => 'Сапар';

  @override
  String get wSideMenuTrips => 'Сапарлар';

  @override
  String get wSideMenuDrive => 'Жүргізу';

  @override
  String get wSideMenuAccount => 'Аккаунт';

  @override
  String get wSideMenuPartnerModeButton => 'Серіктес режимі';

  @override
  String get wSideMenuPassengerModeButton => 'Жолаушы режимі';

  @override
  String get kGateSnapOther => 'Басқа';

  @override
  String get kRideCallYourDriver => 'Жүргізушіңіз';

  @override
  String get kRideCallYourPassenger => 'Жолаушыңыз';

  @override
  String kRideCallRideTo(String place) {
    return '$place дейін сапар';
  }

  @override
  String get kRideCallAlreadyOnCall => 'Бұл сапар бойынша қоңырау жүріп жатыр.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Қоңыраулар тек сапар кезінде қолжетімді.';

  @override
  String get kRideCallCouldNotPlace =>
      'Қоңырау шалу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get kRiderRatingTripOne => '1 сапар';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count сапар';
  }

  @override
  String get kRiderRatingNoRatings => 'Әзірге бағалар жоқ';

  @override
  String kRiderRatingFromOne(String rating) {
    return '1 баға бойынша $rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$count баға бойынша $rating';
  }

  @override
  String get kRiderRatingTooLate => 'Бұл сапарды бағалау уақыты өтіп кетті.';

  @override
  String get kRiderRatingNotFinished =>
      'Жолаушыны сапар аяқталған соң бағалай аласыз.';

  @override
  String get kRiderRatingSendFailed =>
      'Бағаны жіберу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get kSearchStageSearchingTitle => 'Жүргізушілерді іздеп жатырмыз';

  @override
  String get kSearchStageSearchingSubtitle => 'Барлық жүргізушілер тексерілген';

  @override
  String get kSearchStageOfferingTitle => 'Бағаңызды ұсынып жатырмыз';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Жақын маңдағы жүргізушілер бағаңызды көреді';

  @override
  String get kSearchStageWaitingTitle => 'Жауаптарды күтіп жатырмыз';

  @override
  String get kSearchStageWaitingSubtitle => 'Жүргізушіні өзіңіз таңдайсыз';

  @override
  String get kSearchStageFurtherTitle => 'Әрірек іздеп жатырмыз';

  @override
  String get kSearchStageFurtherSubtitle => 'Іздеу аймағын кеңейтіп жатырмыз';

  @override
  String get kSearchStageSendingTitle => 'Сұранысыңызды жіберіп жатырмыз';

  @override
  String get kSearchStageSendingSubtitle =>
      'Жақын маңдағы жүргізушілер сапарыңызды көреді';

  @override
  String get kTripStartWrongCode =>
      'Код қате. Жолаушыдан оны қолданбасында тексеруін сұраңыз.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Қате кодтар тым көп. $minutes минуттан кейін қайталаңыз немесе жолаушыдан қолдау қызметіне хабарласуын сұраңыз.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'жүктелмеген';

  @override
  String get kPartnerDocCheckRejected => 'қабылданбады';

  @override
  String get kPartnerDocCheckExpired => 'мерзімі өткен';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• тағы $count';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'GET.ride-ға маған қосылыңыз!\n\nМенің $code жолдама кодыммен тіркеліңіз, сонда екеуміз де сапарларға жұмсайтын бонус GET.coin аламыз.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'Сізді сапарға шақырады';

  @override
  String kReferralNameInviting(String name) {
    return '$name сізді сапарға шақырады';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Жолдама коды қолданылды. Қош келу бонусы: GET.coin-ға $coins қосылды.';
  }

  @override
  String get kReferralApplied => 'Жолдама коды қолданылды.';

  @override
  String get kReferralNotFound => 'Мұндай жолдама коды табылмады.';

  @override
  String get kReferralOwnCode => 'Өз жолдама кодыңызды пайдалана алмайсыз.';

  @override
  String get kReferralAlreadyApplied =>
      'Бұл аккаунтқа жолдама коды бұрын қолданылған.';

  @override
  String get kReferralOff => 'Жолдама бонустары қазір өшірулі.';

  @override
  String get kReferralNewOnly =>
      'Жолдама кодын тек жаңа аккаунтта пайдалануға болады.';

  @override
  String get kReferralSignInAgain =>
      'Жолдама кодын қолдану үшін қайта кіріңіз.';

  @override
  String get kReferralCouldNotApply => 'Жолдама кодын қолдану мүмкін болмады.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Досыңызды шақырыңыз: ол сіздің кодыңызбен тіркелгенде, ол $friendCoins, ал сіз $yourCoins аласыз.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Досыңызды шақырыңыз: ол сіздің кодыңызбен тіркелгенде $coins алады.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Досыңызды шақырыңыз: ол сіздің кодыңызбен тіркелгенде, сіз $coins аласыз.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Сізді дос шақырды ма? Сіз $coins аласыз.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours сағ';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes мин';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours сағ $minutes мин';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Сағаттық жалдау · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / сағ · $km км кіреді';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Үстеме уақыт $overtime / сағ, қосымша км $extraKm / км, жанармай кіреді';
  }

  @override
  String get kHourlyHireHire => 'Жалдау';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · $days күннің $day-күні';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used / $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Сағаттық жалдау $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start – $end';
  }

  @override
  String get kHourlyHireErrOff => 'Жүргізушіні сағатпен жалдау қолжетімсіз.';

  @override
  String get kHourlyHireErrServiceOff =>
      'Бұл көлікті мұнда сағатпен жалдауға болмайды. Басқасын таңдаңыз.';

  @override
  String get kHourlyHireErrNoRate =>
      'Бұл көліктің мұнда әзірге сағаттық бағасы жоқ. Басқасын таңдаңыз.';

  @override
  String get kHourlyHireErrHours =>
      'Көрсетілген аралықта сағат санын таңдаңыз.';

  @override
  String get kHourlyHireErrCash =>
      'Сағаттық жалдау қолданбада төленеді. GET.wallet таңдаңыз.';

  @override
  String get kHourlyHireErrNowOff =>
      'Сағаттық жалдауды тек алдын ала брондауға болады.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Сағаттық жалдауды алдын ала брондауға болмайды.';

  @override
  String get kHourlyHireErrBusiness =>
      'Бұл жалдауды бизнес шотқа жазуға болмайды.';

  @override
  String get kHourlyHireErrBalance =>
      'GET.wallet-ты толықтырыңыз: жалдау бағасы жалдау аяқталғанша ұсталады.';

  @override
  String get kHourlyHireErrExtendPending => 'Ұзарту жауап күтіп тұр.';

  @override
  String get kHourlyHireErrExtendGone => 'Бұл ұзартуға жауап берілген.';

  @override
  String get kHourlyHireErrExtendChoice => 'Ұсынылған уақыттың бірін таңдаңыз.';

  @override
  String get kHourlyHireErrNotOn => 'Бұл жалдау қазір жүріп жатқан жоқ.';

  @override
  String get kHourlyHireErrKm => 'Жүрілген км енгізіңіз (0-ден 5000-ға дейін).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Сағаттық жалдауларды алу үшін параметрлерде «Сағаттық жалдауды алу» функциясын қосыңыз.';

  @override
  String get kHourlyHireErrFixedFare => 'Сағаттық жалдау тұрақты бағамен.';

  @override
  String get kHourlyHireErrEndUse =>
      'Сағаттық жалдауды аяқтау үшін «Жалдауды аяқтау» батырмасын пайдаланыңыз.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Мерзімінен бұрын аяқтасаңыз да, брондалған сағаттар төленеді.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Мерзімінен бұрын аяқтасаңыз, пайдаланылған сағаттар төленеді, кемінде $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'Мерзімінен бұрын аяқтасаңыз, пайдаланылған сағаттар төленеді.';

  @override
  String get kMultiDayHireMon => 'Дс';

  @override
  String get kMultiDayHireTue => 'Сс';

  @override
  String get kMultiDayHireWed => 'Ср';

  @override
  String get kMultiDayHireThu => 'Бс';

  @override
  String get kMultiDayHireFri => 'Жм';

  @override
  String get kMultiDayHireSat => 'Сб';

  @override
  String get kMultiDayHireSun => 'Жс';

  @override
  String get kMultiDayHireDayOne => '1 күн';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count күн';
  }

  @override
  String get kMultiDayHireWeekOne => '1 апта';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count апта';
  }

  @override
  String get kMultiDayHireMonthOne => '1 ай';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count ай';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Кемінде $hours сағат бұрын брондаңыз.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return '$days күн бұрынға дейін брондаңыз.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Тамақ үстемақысы';

  @override
  String get kMultiDayHireOvernightAllowance => 'Түнеу үстемақысы';

  @override
  String get kMultiDayHireStatusEachDay => 'Әр күнге жүргізуші іздеп жатырмыз';

  @override
  String get kMultiDayHireStatusEndingEarly =>
      'Ескертумен мерзімінен бұрын аяқталуда';

  @override
  String get kMultiDayHireStatusEveryDay =>
      'Барлық күнге жүргізуші іздеп жатырмыз';

  @override
  String get kMultiDayHireStatusConfirmed => 'Жүргізуші расталды';

  @override
  String get kMultiDayHireStatusOnTheGo => 'Жүріп жатыр';

  @override
  String get kMultiDayHireStatusCompleted => 'Аяқталды';

  @override
  String get kMultiDayHireStatusCancelled => 'Бас тартылды';

  @override
  String get kMultiDayHireStatusNoDriver => 'Жүргізуші табылмады';

  @override
  String get kMultiDayHirePayBusiness => 'Бизнес шотқа күн сайын жазылады';

  @override
  String kMultiDayHirePaid(String amount) {
    return '$amount төленді';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return '$deposit депозит төленді, $balance 1-күні';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return '$deposit депозит төленді; қалғаны әр күн аяқталғанда төленеді';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return '$days күннің $day-күні';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$date, $time бастап $length · күніне $hours';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$date, $time бастап $length · $weekdays · күніне $hours';
  }

  @override
  String get kMultiDayHireNoDay => 'Күн жоқ';

  @override
  String get kMultiDayHireEveryDay => 'Күн сайын';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first–$last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'Одан кейін депозит қайтарылмайды.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'Одан кейін бағаның $percent% ұсталады.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'Одан кейін бірінші күн үшін ақы алынады.';

  @override
  String get kMultiDayHireErrDays => 'Көрсетілген аралықта күн санын таңдаңыз.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Көрсетілген аралықта апта немесе ай санын таңдаңыз.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Апта күндерін таңдаңыз, кемінде бір жұмыс күні болсын.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'Бұл жалдау брондау кезінде толық төленеді.';

  @override
  String get kMultiDayHireErrLead => 'Кейінірек бірінші күнді таңдаңыз.';

  @override
  String get kMultiDayHireErrAhead => 'Ертерек бірінші күнді таңдаңыз.';

  @override
  String get kMultiDayHireErrPay =>
      'Бұл жалдау GET.wallet арқылы төленеді немесе бизнес шотқа жазылады.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Бүкіл жалдауды қазір төлеу ұсынылмайды. Депозитті төлеңіз.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'Сізде рұқсат етілген ең көп жалдау брондалған.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'Бұл жалдау барлық күнге алынады: оны жалдау карточкасынан қабылдаңыз.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Жалдаудан оның бронында бас тартыңыз: оның күндерінен бірге бас тартылады.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Көліктің шыққан жылын енгізіңіз: $type үшін көлік $years жылдан ескі болмауы керек.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Көліктің шыққан жылын енгізіңіз: $place аймағында $type үшін көлік $years жылдан ескі болмауы керек.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return '$type үшін көлік $years жылдан ескі болмауы керек (бұл көлікке $age жыл).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return '$place аймағында $type үшін көлік $years жылдан ескі болмауы керек (бұл көлікке $age жыл).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Мұнда сіздің Partner Service түріңіз үшін көшеден шақыру ұсынылмайды. Оның орнына e-hailing тапсырыстары үшін қолданбаны пайдаланыңыз.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% жеңілдік';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% жеңілдік ($max дейін)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount жеңілдік';
  }

  @override
  String get kPromoCodesNotValid => 'Бұл код жарамсыз.';

  @override
  String get kPromoCodesNotActiveYet => 'Бұл код әлі белсенді емес.';

  @override
  String get kPromoCodesExpired => 'Бұл кодтың мерзімі өтті.';

  @override
  String get kPromoCodesRideType =>
      'Бұл кодты сапардың бұл түріне пайдалануға болмайды.';

  @override
  String get kPromoCodesNotForYou =>
      'Бұл код сіздің аккаунтыңызға қолжетімсіз.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'Бұл код тек бірінші сапарыңызға арналған.';

  @override
  String get kPromoCodesNotNow => 'Бұл кодты қазір пайдалануға болмайды.';

  @override
  String get kPromoCodesOutsideArea =>
      'Бұл код осы отырғызу немесе түсіру орнына жарамайды.';

  @override
  String get kPromoCodesService => 'Бұл код осы қызметке жарамайды.';

  @override
  String get kPromoCodesMinFare => 'Баға бұл кодтың ең аз шегінен төмен.';

  @override
  String get kPromoCodesUsedUp => 'Бұл код толық пайдаланылды.';

  @override
  String get kPromoCodesUsedByYou => 'Сіз бұл кодты бұрын пайдаландыңыз.';

  @override
  String get kPromoCodesRateLimited =>
      'Әрекеттер тым көп. Бірнеше минут күтіп, қайталап көріңіз.';

  @override
  String get kPromoCodesEndedEarly =>
      'Сапар мерзімінен бұрын аяқталды, сондықтан промокод қолданылмады.';

  @override
  String get kPromoCodesCantUse =>
      'Бұл кодты осы сапарға пайдалануға болмайды.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'Промокодпен шамамен $amount төлейсіз';
  }

  @override
  String get kRiderAudioDriverLine => 'Дыбыстық қорғау қосулы (жолаушы)';

  @override
  String kRiderAudioDays(String days) {
    return '$days күн';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours сағ';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Сапар кезінде телефоныңызға жазылады; $keep сақталады, қолданбада ойнатылмайды; сапар туралы шағым түсірсеңіз, қолдау қызметі оны сұрата алады';
  }

  @override
  String get kRiderAudioNotOffered => 'Мұнда ұсынылмайды';

  @override
  String kRiderAudioConsent(String keep) {
    return 'Қосулы кезде сапарыңыз жүргізуші сапарды бастаған сәттен бастап сапар аяқталғанға дейін телефоныңыздың микрофонымен жазылады. Жазба шифрланады және телефоныңызда $keep сақталады, содан кейін жойылады. Оны қолданбада ойната алмайсыз. Ол біздің командаға сапар туралы қолдау қызметіне хабарланып, қызметкер оны сұраған жағдайда ғана жіберіледі. Жүргізушіңіз дыбыстық қорғаудың қосулы екенін көреді.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'Мұны қосу арқылы сіз Құпиялылық туралы хабарламаға сәйкес дыбыстық қорғау үшін дербес деректерді өңдеуге келісесіз және жүргізушіге сапардың жазылып жатқанын хабарлайсыз.';

  @override
  String get kTripHandoverAnotherDriverNearby =>
      'жақын маңдағы басқа жүргізуші';

  @override
  String get kTripHandoverAnotherDriver => 'басқа жүргізуші';

  @override
  String get kTripHandoverWaitingPassenger =>
      'Жолаушының келісімін күтіп жатырмыз';

  @override
  String get kTripHandoverAskingNearby =>
      'Жақын маңдағы серіктестерден сұрап жатырмыз: бірінші қабылдаған алады';

  @override
  String get kTripHandoverWaitingPartner =>
      'Серіктестің қабылдауын күтіп жатырмыз';

  @override
  String kTripHandoverWaitingFor(String name) {
    return '$name қабылдауын күтіп жатырмыз';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Сапарды басқа серіктес қабылдап жатыр';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name сапарды қабылдап жатыр';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'Жолаушы сапарды сіз аяқтағаныңызды қалайды';

  @override
  String get kTripHandoverDeclinedDriver =>
      'Ешбір серіктес қабылдамады. Жалғастыра беріңіз.';

  @override
  String get kTripHandoverWithdrew => 'Сіз оны қайтарып алдыңыз';

  @override
  String get kTripHandoverExpired =>
      'Уақытында жауап болмады. Жалғастыра беріңіз.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return 'GET credit-ке $amount қосылды';
  }

  @override
  String get kTripHandoverShareSome => 'Сапардың таза табысынан үлес аласыз';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'Сапардың таза табысының $percent% аласыз';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'Жүргізуші сізден сапарды қабылдауды сұрайды';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name сізден сапарды қабылдауды сұрайды';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'Баға $fare · ақыны сіз аласыз да, таза соманың $percent% оған бересіз';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'Баға $fare · ақыны сіз аласыз да, таза соманың $percent% $name жүргізушіге бересіз';
  }

  @override
  String get kTripSafetyInCarTitle => 'Көліктесіз бе?';

  @override
  String get kTripSafetyInCarBody =>
      'Сапарыңыз басталды, бірақ телефоныңыз жүргізушіңіздің қасында емес сияқты.';

  @override
  String get kTripSafetyInCarOk => 'Иә, көліктемін';

  @override
  String get kTripSafetyApartTitle => 'Әлі сапардасыз ба?';

  @override
  String get kTripSafetyApartBody =>
      'Телефоныңыз бен жүргізушінің телефоны бір-бірінен алыс сияқты.';

  @override
  String get kTripSafetyApartOk => 'Бәрі жақсы';

  @override
  String get kTripSafetyLostWaiting => 'Жүргізушіңізді күтіп жатырмыз';

  @override
  String get kTripSafetyLostFound => 'Табылды';

  @override
  String get kTripSafetyLostNotFound => 'Табылмады';

  @override
  String get kTripSafetyLostReturned => 'Қайтарылды';

  @override
  String get kTripSafetyLostTooLate =>
      'Бұл сапар туралы хабарлау кеш — оның орнына қолдау қызметіне хабарласыңыз.';

  @override
  String get kTripSafetyLostTooMany =>
      'Бүгін бұл сапар туралы бірнеше рет хабарладыңыз. Қосымша көмек үшін қолдау қызметіне хабарласыңыз.';

  @override
  String get kTripSafetyLostOff =>
      'Жоғалған зат туралы хабарлау қазір қолжетімсіз.';

  @override
  String get kTripSafetyLostDescribe => 'Не қалдырғаныңызды жазыңыз.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Хабарламаны жіберу мүмкін болмады. Байланысты тексеріп, қайталап көріңіз.';

  @override
  String get kTripSafetyOffRouteTitle =>
      'Көлігіңіз жоспарланған бағыттан ауытқыды';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'Ол 1 минуттан бері бағыттан $metres м қашықта. Бәрі жақсы ма?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'Ол $minutes минуттан бері бағыттан $metres м қашықта. Бәрі жақсы ма?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Көлігіңіз тоқтап қалды';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'Ол 1 минуттан бері қозғалмай тұр. Бәрі жақсы ма?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'Ол $minutes минуттан бері қозғалмай тұр. Бәрі жақсы ма?';
  }

  @override
  String get kTripSafetyShareAlways => 'Әр сапар';

  @override
  String get kTripSafetyShareNight => 'Тек түнде (22:00-ден 6:00-ге дейін)';

  @override
  String get kTripSafetyShareNever => 'Ешқашан';

  @override
  String get kTripReceiptCommission => 'Комиссия';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Комиссия ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Қалғаны төленді';

  @override
  String get kTripReceiptTotal => 'Барлығы';

  @override
  String get kTripReceiptEndedEarly => 'Мерзімінен бұрын аяқталды';

  @override
  String get kTripReceiptCompleted => 'Аяқталды';

  @override
  String get kTripReceiptCancelled => 'Бас тартылды';

  @override
  String get kTripReceiptExpired => 'Мерзімі өтті';

  @override
  String get kTripReceiptTolls => 'Жол ақысы';

  @override
  String get kTripReceiptOtherCharges => 'Басқа ақылар';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Басқа ақылар ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'GET.coin арқылы төленді';

  @override
  String get kTripReceiptPromo => 'Промо';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Промо $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Промо (GET.wallet-іңізге)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Промо $code (GET.wallet-іңізге)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus мүшесінің жеңілдігі';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus мүшесінің жеңілдігі (GET.wallet-іңізге)';

  @override
  String get kTripReceiptPassenger => 'Жолаушы';

  @override
  String get kTripReceiptDriver => 'Жүргізуші';

  @override
  String get kTripReceiptBookingNo => 'Брон нөмірі';

  @override
  String get kTripReceiptStatus => 'Күйі';

  @override
  String get kTripReceiptDate => 'Күні';

  @override
  String get kTripReceiptService => 'Қызмет';

  @override
  String get kTripReceiptPickedUp => 'Отырғызылды';

  @override
  String get kTripReceiptDroppedOff => 'Түсірілді';

  @override
  String get kTripReceiptTripTime => 'Сапар уақыты';

  @override
  String get kTripReceiptDistance => 'Қашықтық';

  @override
  String get kTripReceiptPlannedDistance => 'Жоспарланған қашықтық';

  @override
  String get kTripReceiptVehicle => 'Көлік';

  @override
  String get kTripReceiptPayment => 'Төлем';

  @override
  String get kTripReceiptReason => 'Себебі';

  @override
  String get kTripReceiptTripFare => 'Сапар бағасы';

  @override
  String get kTripReceiptWaitingCharge => 'Күту ақысы';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Күту $minutes мин ($free тегін), минутына $rate';
  }

  @override
  String get kCityToCityStatusOpen => 'Ұсыныстарды күтуде';

  @override
  String get kCityToCityStatusOffered => 'Ұсыныстар бар';

  @override
  String get kCityToCityStatusRequested => 'Жүргізушіні күтуде';

  @override
  String get kCityToCityStatusBooked => 'Брондалды';

  @override
  String get kCityToCityStatusDriverArriving => 'Жүргізуші жолда';

  @override
  String get kCityToCityStatusOnTrip => 'Сапарда';

  @override
  String get kCityToCityStatusCompleted => 'Аяқталды';

  @override
  String get kCityToCityStatusCancelled => 'Бас тартылды';

  @override
  String get kCityToCityStatusExpired => 'Мерзімі өтті';

  @override
  String get kCityToCityStatusDeclined => 'Қабылданбады';

  @override
  String get kCityToCityLuggageNone => 'Жүксіз';

  @override
  String get kCityToCityLuggageSmall => 'Шағын сөмкелер';

  @override
  String get kCityToCityLuggageSuitcases => '1–2 чемодан';

  @override
  String get kCityToCityLuggageMany => '3+ чемодан';

  @override
  String get kCityToCityPayInApp => 'Қолданбада';

  @override
  String get kCityToCityPayCash => 'Қолма-қол';

  @override
  String get kCityToCityPayWayMix =>
      'Алдымен монеталар, содан кейін GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return '1 сағат бұрынға дейін тегін бас тартуға болады, кейін $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return '$hours сағат бұрынға дейін тегін бас тартуға болады, кейін $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime =>
      'Кез келген уақытта тегін бас тартуға болады.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from – $to';
  }

  @override
  String get kCityToCityDriver => 'Жүргізуші';

  @override
  String get kCityToCityNewDriver => 'Жаңа жүргізуші';

  @override
  String get kCityToCityTripOne => '1 сапар';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count сапар';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 сапар)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count сапар)';
  }

  @override
  String get kCityToCityYourFare => 'Сіздің бағаңыз';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return '1 сағат бұрынға дейін ($time) тегін бас тартуға болады, кейін $fee. Ақы жүргізушіге беріледі.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return '$hours сағат бұрынға дейін ($time) тегін бас тартуға болады, кейін $fee. Ақы жүргізушіге беріледі.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'Бұл бағыттың тұрақты бағасы $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Бағаңыз $low мен $high аралығында болуы керек.';
  }

  @override
  String get kCityToCityLeaveOneHour =>
      'Қазірден кемінде 1 сағаттан кейін шығыңыз.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Бұл бағытта 1 күн бұрынға дейін брондауға болады.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Бұл бағытта $days күн бұрынға дейін брондауға болады.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Бұл бағытта тұрақты баға $fare';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Тариф бойынша ұсынылатын баға $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Тариф $fare + City to City $addOn = ұсынылатын баға $total';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Жүргізушілер $route үшін $fare алады.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Жүргізушілердің көбі $route үшін $low – $high қабылдайды.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Шығу: $date, $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Икемді, $from – $to';
  }

  @override
  String get kCityToCityExactTime => 'Нақты уақыт';

  @override
  String get kCityToCityCarLineOne => 'Бүкіл көлік, 1 жолаушы';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Бүкіл көлік, $count жолаушы';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Кім барады. 5 немесе 6 болса: минивэн таңдалады';

  @override
  String get kCityToCityPassengerHint => 'Кім барады, өзіңізді қоса';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Бүкіл көлік · 1 жолаушы · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Бүкіл көлік · $count жолаушы · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'бір минуттан аз';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes мин';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours сағ $minutes мин';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days к $hours сағ';
  }

  @override
  String get kCityToCityNoOffers =>
      'Әзірге ұсыныстар жоқ. Сапарды ала алатын жүргізушілер оны қазір көріп отыр.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'Әзірге ұсыныстар жоқ. Сапарды ала алатын жүргізушілер оны қазір көріп отыр. Сұраныс тағы $left ашық.';
  }

  @override
  String get kCityToCityOfferOne => '1 ұсыныс.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 ұсыныс. Сұраныс тағы $left ашық.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count ұсыныс.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count ұсыныс. Сұраныс тағы $left ашық.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Шамамен $time жетесіз';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours сағ';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km км, шамамен $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City бұл отырғызу орнынан әзірге қолжетімсіз.';

  @override
  String get kCityToCityErrBadTrip =>
      'Қашықтық мекенжайларға сәйкес келмейді. Оларды қайта таңдаңыз.';

  @override
  String get kCityToCityErrTooSoon =>
      'Қазірден кемінде 1 сағаттан кейін шығыңыз.';

  @override
  String get kCityToCityErrTooFarAhead => 'Бұл бағыт үшін тым алыс мерзім.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Бағаңыз бұл бағыттың аралығынан тыс.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'Бұл төлем тәсілі City to City үшін ұсынылмайды.';

  @override
  String get kCityToCityErrTooMany =>
      'Сізде 3 City to City сапары жүріп жатыр. Алдымен біреуін аяқтаңыз немесе одан бас тартыңыз.';

  @override
  String get kCityToCityErrOfferGone => 'Бұл ұсыныс енді қолжетімсіз.';

  @override
  String get kCityToCityErrNotOpen =>
      'Бұл сапардың жүргізушісі бар немесе одан бас тартылған.';

  @override
  String get kCityToCityErrExpired =>
      'Бұл сұраныстың мерзімі өтті. Сапарды қайта жоспарлаңыз.';

  @override
  String get kCityToCityErrDriverBusy =>
      'Бұл жүргізуші сол уақытқа басқа сапарға жаңа ғана брондалды.';

  @override
  String get kCityToCityErrOnTrip =>
      'Сапар басталды. Жүргізушіңізбен сөйлесіңіз немесе қолдау қызметіне хабарласыңыз.';

  @override
  String get kCityToCityErrRated => 'Сіз бұл сапарды бағалап қойдыңыз.';

  @override
  String get kCityToCityErrOwnTrip => 'Өз сапарыңызға ұсыныс жасай алмайсыз.';

  @override
  String get kCityToCityErrNotForYou =>
      'Бұл сапар сіздің қызмет аймағыңыздан тыс басталады.';

  @override
  String get kCityToCityErrDriverNotEligible => 'Бұл бағытты әлі ала алмайсыз.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'Бұл уақыт жолаушының аралығынан тыс.';

  @override
  String get kCityToCityErrBadStep =>
      'Бұл сапарды қазір бұл кезеңге ауыстыруға болмайды.';

  @override
  String get kCityToCityErrTooLate =>
      'Шығу уақыты өтіп кетті. Бұл сапардан бас тарту үшін қолдау қызметіне хабарласыңыз.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Жүргізуді бастаған күніңіз тіркелген. Оны өзгерту үшін қолдау қызметіне жүгініңіз.';

  @override
  String get kCityToCityErrBadDate =>
      'Жүргізуші куәлігіңіз алғаш берілген күнді енгізіңіз.';

  @override
  String get kCityToCityErrWalletShort =>
      'GET.wallet-те қаражат жеткіліксіз. Толықтырыңыз немесе бұл сапарды қолма-қол төлемге ауыстырыңыз.';

  @override
  String get kCityToCityErrAmountChanged =>
      'Сома өзгерді. Тексеріп, қайталап көріңіз.';

  @override
  String get kCityToCityErrPayWay =>
      'Бұл төлем тәсілі мұнда ұсынылмайды. Басқасын таңдаңыз.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Алдымен бас тарту ақысы бойынша қарызыңызды төлеңіз. Төлеу үшін Әмиянды ашыңыз.';

  @override
  String get kCityToCityErrNothingToPay =>
      'Бұл сапар үшін қолданбада төлейтін ештеңе жоқ.';

  @override
  String get kCityToCityErrNotDone => 'Сапар аяқталған соң төлеңіз.';

  @override
  String get kCityToCityErrDefaultRule => 'Әдепкі ережені жою мүмкін емес.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Орын бойынша сапарлар мұнда әзірге ұсынылмайды.';

  @override
  String get kCityToCityErrNotADriver =>
      'Сапарды тек мақұлданған жүргізушілер жариялай алады.';

  @override
  String get kCityToCityErrBookingClosed => 'Бұл сапарға брондау жабылды.';

  @override
  String get kCityToCityErrNoSeats => 'Бұл сапарда орын жеткіліксіз.';

  @override
  String get kCityToCityErrTooManySeats => 'Бұл бір бронға сыятын орыннан көп.';

  @override
  String get kCityToCityErrWomenOnly => 'Бұл сапар тек әйелдерге арналған.';

  @override
  String get kCityToCityErrDoorOff =>
      'Бұл сапарда есік алдынан отырғызу жоқ. Кездесу орнын таңдаңыз.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Мекенжайыңыз бағыттан тым алыс. Кездесу орнын таңдаңыз.';

  @override
  String get kCityToCityErrNoParcels =>
      'Бұл сапар ондай сәлемдемені ала алмайды.';

  @override
  String get kCityToCityErrNoRepeat => 'Мұндай қайталау мұнда ұсынылмайды.';

  @override
  String get kCityToCityErrNames =>
      'Әр жолаушының атын жазыңыз, бір орынға біреуден.';

  @override
  String get kCityToCityErrAlreadyBooked => 'Сізде бұл сапарда орындар бар.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Жарияланған сапардан бас тартыңыз немесе сұранысты қабылдамаңыз.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'Сіз бұл жүргізушіні бұғаттадыңыз. Оны брондау үшін Параметрлер › Бұғатталған жүргізушілер бөлімінде бұғаттан шығарыңыз.';

  @override
  String get kCityToCityYearDrivingOne => '1 жыл жүргізу өтілі';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years жыл жүргізу өтілі';
  }

  @override
  String get kCityToCityCantTakeYet => 'Бұл бағытты әлі ала алмайсыз';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Қажет: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Куәлігіңіз алғаш берілген күнді қосыңыз.';

  @override
  String get kCityToCityYouHaveOneYear => 'Сіздің жүргізу өтіліңіз 1 жыл.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'Сіздің жүргізу өтіліңіз $years жыл.';
  }

  @override
  String get kCityToCityRider => 'Жолаушы';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City серіктес аккаунтыңыз мақұлданған соң ашылады.';

  @override
  String get kCityToCityNoServiceArea =>
      'Қызмет аймағыңыз орнатылмаған. Қолдау қызметінен сіз жүретін штаттарды қосуды сұраңыз.';

  @override
  String get kCityToCityPersonOne => '1 адам';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count адам';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, жаңа жолаушы';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 мин), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, бүкіл көлік, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Комиссия $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Комиссия $low% – $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, $percent% кейін сізге $keep қалады';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return '$low мен $high аралығында ұсыныңыз.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return '$price ұсынысы жіберілді. Жолаушыны күтіп жатырмыз.';
  }

  @override
  String get kCityToCityOnMyWay => 'Жолдамын';

  @override
  String get kCityToCityRiderPickedUp => 'Жолаушы отырғызылды';

  @override
  String get kCityToCityCompleteTrip => 'Сапарды аяқтау';

  @override
  String get kCityToCityTagOffered => 'Ұсынылған';

  @override
  String get kCityToCityTagRequest => 'Сұраныс';

  @override
  String get kCityToCityTagOnTheWay => 'Жолда';

  @override
  String get kCityToCityTagDone => 'Дайын';

  @override
  String get kCityToCityMyTrips => 'Менің сапарларым';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'Менің сапарларым ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Сұранысыңыз жүргізушілер үшін қайта ашық, ақы алынбайды.';

  @override
  String get kCityToCityGiveUpFree => 'Бұл сапардан бас тарту тегін.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Бұл сапардан бас тарту $fee тұрады.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Шығуға 1 сағат қалғанға дейін тегін, кейін $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Шығуға $hours сағат қалғанға дейін тегін, кейін $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins монета ($value) + әмияннан $wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'Монета жоқ: әмияннан $wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Баланс $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins монета = $value: жеткіліксіз';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins монета';
  }

  @override
  String get kCityToCityPayTripFare => 'Сапар бағасы';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Бас тарту ақысы бойынша қарыз';

  @override
  String get kCityToCityPayFromCoins => 'Монеталардан';

  @override
  String get kCityToCityPayShortBy => 'Жетіспейді';

  @override
  String get kCityToCityPayPaidInCoins => 'Монетамен төленді';

  @override
  String get kCityToCityPayHeldInCoins => 'Монетамен ұсталды';

  @override
  String get kCityToCityPayYouPayNow => 'Қазір төлейсіз';

  @override
  String get kCityToCityPayHeldFromWallet => 'GET.wallet-тен ұсталды';

  @override
  String kCityToCityTopUp(String amount) {
    return '$amount толтыру';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return '$amount төлеу';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Қабылдау және $amount ұстау';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return '$trips бойынша қарыз $amount бас тарту ақысын қамтиды.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return '$trips бойынша қарыз $amount бас тарту ақыларын қамтиды.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return '$amount қолма-қол алу';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Қолданбада төленді, ұсталды';

  @override
  String get kCityToCityDriverPaid => 'Қолданбада төленді';

  @override
  String get kCityToCityDriverPaidRefunded => 'Қолданбада төленді, қайтарылды';

  @override
  String get kCityToCityDriverPaidAfter => 'Қолданбада, сапардан кейін төленді';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'жолаушы қолданбада төлейді';

  @override
  String get kCityToCityRiderInAppHeld => 'Қолданбада, ұсталды';

  @override
  String get kCityToCityRiderInAppPaid => 'Қолданбада, төленді';

  @override
  String get kCityToCityRiderInAppAfter => 'Қолданбада, сапардан кейін';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Сондай-ақ жолаушының бас тартылған сапар үшін қарызы $amount алыңыз.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'келесі толықтыруыңыздан алынады';

  @override
  String get kCityToCityOwedNextInApp =>
      'қолданбадағы келесі төлеміңізге қосылады';

  @override
  String get kCityToCityOwedNextCash =>
      'келесі қолма-қол сапарыңыздың жүргізушісі алады';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Әйтпесе ол $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first немесе $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'Ол төленген соң жаңа City to City сапарларын брондауға болады.';

  @override
  String get kDelPageRetention1 =>
      'Аккаунтыңыз жойылғанда, ол бірден жабылып, жасырылады: барлық құрылғыда жүйеден шығасыз, ешкім оған кіре алмайды немесе оны телефон нөміріңіз арқылы таба алмайды, ашық сапар сұраулары мен алдағы брондар жойылады, ал нөміріңізді жаңа аккаунтқа пайдалануға болады.';

  @override
  String kDelPageRetention2(String days) {
    return 'Содан кейін жабылған аккаунтты $days сақтаймыз. Осы уақытта сапарларыңызды, түбіртектер мен төлемдеріңізді, GET.wallet, GET.credit және GET.coin жазбаларыңызды, қауіпсіздік хабарламалары мен қолдау қызметімен сөйлесулерді оларға қатысты жеке деректермен бірге сақтаймыз.';
  }

  @override
  String get kDelPageRetention3 =>
      'Біз оларды заң салықтық және қаржылық жазбаларды сақтауды талап ететіндіктен, қауіпсіздік хабарламалары мен алаяқтықты тексере алуымыз керек болғандықтан және сапарлар мен төлемдерге қатысты дауларды шеше алу үшін сақтаймыз.';

  @override
  String kDelPageRetention4(String days) {
    return '$days кейін жеке деректеріңіз аккаунтыңыздан өшіріледі. Содан кейін сапар мен төлем жазбалары тек атыңыз бен телефон нөміріңізсіз сақталады. Қолдау жазбалары мен сақтық көшірмелердегі көшірмелер қауіпсіз сақталады және басқа ешнәрсеге пайдаланылмайды.';
  }

  @override
  String get kDelPageOneDay => '1 күн';

  @override
  String kDelPageDays(int count) {
    return '$count күн';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Ұялы телефон нөміріңізді енгізіп, Маған код жіберу түймесін түртіңіз.';

  @override
  String get kDelPageSignInStep2 =>
      'Біз SMS арқылы жіберетін 6 таңбалы кодты енгізіңіз. Осылайша жүйеге кіресіз.';

  @override
  String get kDelPageSignInStep3 =>
      'Не болатынын оқып шығыңыз, содан кейін Менің аккаунтымды жою түймесін түртіңіз. Ол бірден жойылады.';

  @override
  String get kDelPagePhoneStep1 =>
      'Аккаунтыңыздың ұялы телефон нөмірін енгізіп, Маған код жіберу түймесін түртіңіз.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'Біз SMS арқылы жіберетін 6 таңбалы кодты енгізіңіз (ол $minutes минут жарамды).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Аккаунтыңыз бірден жойылады.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'Біз сізді барлық құрылғыдан шығарамыз және аккаунтыңызды $days кейін жоямыз. Ойыңыз өзгерсе, оған дейін GET.ride-қа қайта кірсеңіз болғаны.';
  }

  @override
  String get kDelPageDeleted1 =>
      'Барлық құрылғыда жүйеден шығасыз және бұл аккаунтқа қайта кіре алмайсыз.';

  @override
  String get kDelPageDeleted2 =>
      'Телефон нөміріңіз босатылады. Онымен қайта тіркелсеңіз, жаңа аккаунт ашылады.';

  @override
  String get kDelPageDeleted3 =>
      'Әлі жүргізуші іздеп жатқан сапар сұрауы мен алдағы жоспарланған сапарларыңыз ақысыз жойылады.';

  @override
  String get kDelPageDeleted4 =>
      'Жүргізушілер: сіз картадан алынасыз, серіктес профиліңіз жабылады, ал сіз қабылдаған брондар басқа жүргізушіге беріледі.';

  @override
  String get kDelPageDeleted5 =>
      'Құрылғыларыңыздың хабарландыру токендері жойылады.';

  @override
  String get kDelPageWiped1 =>
      'Атыңыз, электрондық поштаңыз, жеке куәлік нөміріңіз, мекенжайыңыз, туған күніңіз, жынысыңыз және азаматтығыңыз.';

  @override
  String get kDelPageWiped2 => 'Профиль фотоңыз, құжат фотолары және PIN.';

  @override
  String get kDelPageWiped3 =>
      'Серіктес құжаттары (жүргізуші куәлігі, рұқсаттар, сақтандыру, көлік құжаттары) және олардың файлдары.';

  @override
  String get kDelPageWiped4 =>
      'Төтенше жағдай контактілері, сақталған орындар, таңдаулы жүргізушілер, жеке QR кодтар және хабарландырулар.';

  @override
  String get kDelPageWiped5 =>
      'Орналасу тарихыңыз және VoiceProtection жазбалары.';

  @override
  String get kDelPageWiped6 =>
      'Өткен сапарлар мен қауіпсіздік хабарламаларындағы атыңыз бен нөміріңіз. Содан кейін онда \"Жойылған пайдаланушы\" деп көрсетіледі.';

  @override
  String get kDelPageKept1 =>
      'Сапарлар мен түбіртектер (уақыт, орындар, баға) және төлемдер: салықтық және қаржылық есеп жүргізу заңы оларды талап етеді. Атыңыз бен нөміріңіз алынып тасталады.';

  @override
  String get kDelPageKept2 =>
      'GET.wallet, GET.credit және GET.coin кітабы, сондай-ақ серіктестің әлі де қарызы: дәл сол себеппен. Жойған кезде баланстар бұғатталады, сондықтан алдымен оларды пайдаланыңыз немесе өтеңіз.';

  @override
  String get kDelPageKept3 =>
      'Бағалар мен қолдау қызметімен сөйлесулер, атыңызсыз: дауларды шешу және жолаушылар мен жүргізушілердің қауіпсіздігін қамтамасыз ету үшін.';

  @override
  String get kDelPageKept4 =>
      'Аккаунттың жойылғаны және қашан жойылғаны туралы жазба: сіз сұрағанды орындағанымызды көрсету үшін.';

  @override
  String get kDelPageDeletedTitle => 'Бірден не жойылады';

  @override
  String get kDelPageDeletedIntro => 'Аккаунтыңыз жойылғанда:';

  @override
  String kDelPageWipedTitle(String days) {
    return '$days кейін не өшіріледі';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'Оған дейін жойылған аккаунт бұғатталған күйде сақталады, осылайша біз дауларға жауап бере аламыз және, егер сұрасаңыз, тарихыңызды жаңа аккаунтқа көшіре аламыз. $days кейін біздің команда мыналарды өшіреді:';
  }

  @override
  String get kDelPageKeptTitle => 'Не сақтаймыз және неге';

  @override
  String get kDelPageHowLongTitle => 'Қанша уақыт';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'Телефон арқылы сұрау: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'күтусіз';

  @override
  String kDelPageToChangeMind(String days) {
    return 'ойыңызды өзгертуге $days';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'Жойылған аккаунт, бұғатталған күйде: $days, содан кейін жеке деректер өшіріледі.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'Орналасу тарихы: ең көбі 90 күн, аккаунт жойылса да, жойылмаса да.';

  @override
  String get kDelPageHowLongNotifications => 'Хабарландырулар: ең көбі 90 күн.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Жасырын сапарлар, төлемдер және әмиян кітабы: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Қолдау қызметімен сөйлесулер және қоңырау жазбалары: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Сақтық көшірмелер: $period. Олар аккаунтты қалпына келтіру үшін пайдаланылмайды.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'мерзімсіз сақталады, атыңыз бен телефон нөміріңізсіз';

  @override
  String get kDelPageNoEndDate => 'мерзімсіз сақталады';

  @override
  String get kDelPageWrongCode =>
      'Код қате немесе мерзімі өтіп кеткен. Тексеріңіз немесе жаңа код сұраңыз.';

  @override
  String get kDelPageSendFailed =>
      'Сұрауыңызды жіберу мүмкін болмады. Қайталап көріңіз.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'Егер $phone нөмірінде GET.ride аккаунты болса, біз оған 6 таңбалы код жібердік. Бір минуттан кейін де SMS келмеді ме? Нөмірді тексеріңіз немесе жаңа код сұраңыз.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Растау үшін түртіңіз';
  }

  @override
  String get kRemoteActionConfirm => 'Растау';

  @override
  String get kSavedPlaceHome => 'Үй';

  @override
  String get kSavedPlaceWork => 'Жұмыс';

  @override
  String get supportMicTitleIos => 'Микрофон';

  @override
  String get supportMicAskCallIos =>
      'Қоңыраулар үшін микрофоныңыз қажет. Жалғастыру түймесін басыңыз, телефоныңыз сұрайды.';

  @override
  String get supportMicAskVoiceIos =>
      'Дауыстық хабарлар үшін микрофоныңыз қажет. Жалғастыру түймесін басыңыз, телефоныңыз сұрайды.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos =>
      'Орналасқан жеріңіз';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos =>
      'Хабарландырулар';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'Бұл – демо аккаунт. Оны жою үшін оның кодын енгізіңіз.';
}
