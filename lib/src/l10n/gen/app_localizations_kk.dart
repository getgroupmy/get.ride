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
  String get gigDelCancelDelivery => 'Жеткізуді болдырмау';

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
  String get gigTripCancel => 'Болдырмау';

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
      'Уақытында қабылданбады: аяқталды, ештеңе сақталмады. Қайта жіберіңіз немесе болдырмаңыз.';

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
  String get gigTripCancelMygig => 'myGiG болдырмау';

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
  String get apprCancel => 'Болдырмау';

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
  String get meterFare => 'ТӨЛЕМ';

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
    return 'Сапар аяқталды · төлем $fare';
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
      'Болжамды: сапар алынған кездегі қолданбаның отырғызу орнына дейінгі маршруты және тапсырыстың қашықтығы. Нақты: телефонның GPS ізі немесе оқу құрылғысы қосылған кезде көліктің одометрі.';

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
  String get dispFare => 'Төлем';

  @override
  String get dispFixedFare => 'Тұрақты баға';

  @override
  String get dispAppFare => 'Қолданба бағасы';

  @override
  String get dispEstimateHelp =>
      'Әдеттегі тапсырыс сияқты есептеледі; орынды картадан таңдаңыз.';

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
  String get dispNearbyDriversNormal =>
      'Жақын жүргізушілер · әдеттегі тапсырыс';

  @override
  String get dispNearbyHelp =>
      'Қолданбада жасалған тапсырыс сияқты жақын жүргізушілерге жіберіледі (баға да, тарату ережелері де бірдей).';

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
  String get dispWidenBeyondGroup =>
      'Әдеттегі тапсырыс сияқты топтан тыс кеңейту';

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
  String get evEmail => 'Email';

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
      'Компанияңыз оның қызметкерлері тапсырыс берген сапарлар үшін төлейді: қала ішіндегі сапарлар, жоспарланған сапарлар, Freight және Courier. Әдеттегідей тапсырыс беріп, төлем ретінде \"Business: (компанияңыз)\" таңдаңыз.';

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
  String get bizPausedNote => 'Бұл аккаунттағы тапсырыстар тоқтатылды.';

  @override
  String get bizBookingsPaused => 'Тапсырыстар тоқтатылды';

  @override
  String bizInvoiceOverdue(String invoice) {
    return '$invoice шот-фактурасының мерзімі өтті. Ол төленгеннен кейін тапсырыстар жалғасады.';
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
      'Тапсырыс берушілер Freight және Courier тапсырыс бере алады';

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
    return '$driver жүргізушісіне тікелей тапсырыс';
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
      'ID-іңізді әлі біздің топ тексеріп жатыр. Мақұлданғаннан кейін тапсырыс беру және жүргізу ашылады, біз сізге хабарлаймыз.';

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
  String get reviewTopUp => 'GET.wallet толтыру';

  @override
  String get reviewTopUpHelp =>
      'Демо аккаунт: толтыру бірден сәтті өтеді және нақты ақша қозғалмайды.';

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
      'Бұл аймақта әзірге Серіктес қызметі түрі жоқ. Қызмет аймағын өзгертіңіз немесе қолдау қызметіне хабарласыңыз.';

  @override
  String get drvRegSearchServiceTypes => 'Серіктес қызметі түрлерін іздеу';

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
      'Кемінде бір Серіктес қызметі түрін таңдаңыз.';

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
  String get drvRegChooseServiceType => 'Серіктес қызметі түрін таңдаңыз';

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
      'Қайта желіге шығып, сапар алу үшін GET.credit толтырыңыз.';

  @override
  String get drvHomeTopUp => 'Толтыру';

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
      'Сіздің Серіктес қызметі түріңіз мұнда ұсынылмайды.';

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
      'Мұнда Серіктес қызметі түріңізге тапсырыс жоқ';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Сіздің Серіктес қызметі түріңіз бұл аймақта ұсынылмайды.';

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
    return 'Түсіргеннен кейін алу орнына оралыңыз. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Түсіру орнында күту: $timer. $waitLabel; әзірге $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Қайту жолы: сәлемдеме жіберушіге қайтарылуда.';

  @override
  String get drvTripReturnHeading => 'Қайту жолы: алу орнына оралудасыз.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Қайту жолы: алу орнына оралудасыз. Күту $fee қосты.';
  }

  @override
  String get drvTripRoundTrip => 'Барып-қайту';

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
      'Қайту жолын түсіру орнында бастаңыз; сапар алу орнында аяқталады.';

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
  String get drvCityTitle => 'Қаладан қалаға';

  @override
  String get drvCityBlockedTitle =>
      'Әзірге Қаладан қалаға сапарларын ала алмайсыз';

  @override
  String get drvCitySkipNoPenalty =>
      'Кез келген сұрауды өткізіп жіберіңіз: айыппұл жоқ';

  @override
  String get drvCityNoRequestsTitle => 'Қазір Қаладан қалаға сұраулары жоқ';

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
  String get drvCityNoTripsTitle => 'Әзірге Қаладан қалаға сапарлары жоқ';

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
  String get homeFaresHereNow => 'Мұндағы қазіргі жол ақысы';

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
  String get homeFareDetails => 'Жол ақысы туралы';

  @override
  String homeFareDetailsFor(String service) {
    return '$service жол ақысы туралы';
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
      'Уақытында жүргізуші табылмады. Жол ақысын көтеріп, қайта көріңіз.';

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
    return 'Әуежай ақысы: $amount';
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
  String get confirmFareDetails => 'Жол ақысы туралы';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes мин';
  }

  @override
  String get confirmEditFare => 'Жол ақысын өзгерту';

  @override
  String get confirmRecommendedFare => 'Ұсынылатын жол ақысы';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Ұсынылатын жол ақысы: $amount';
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
    return 'Жол ақысын $amount азайту';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Жол ақысын $amount көбейту';
  }

  @override
  String get confirmFareExcludes =>
      'Жол ақысына штатқа кіру салығы, ақылы жол мен тұрақ ақысы кірмейді';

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
  String get confirmCalculatingFare => 'Жол ақысы есептелуде';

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
    return '$headline. Жол ақысы туралы';
  }

  @override
  String get confirmOk => 'ОК';

  @override
  String get confirmFindDriver => 'Жүргізуші табу';

  @override
  String get confirmLater => 'Кейін';

  @override
  String confirmMinimumFare(String amount) {
    return 'Ең төменгі жол ақысы $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'Мұнда бұдан артық қосуға болмайды';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Ұсынылатын жол ақысы · өз бағаңызды ұсыну үшін түртіңіз';

  @override
  String get confirmOfferYourFare => 'Жол ақысын ұсыну';

  @override
  String get confirmDriversSeeFare =>
      'Жүргізушілер бұл ақыны көріп, қабылдай немесе қарсы баға ұсына алады.';

  @override
  String get confirmSetFare => 'Ақыны белгілеу';

  @override
  String get confirmUseRecommendedFare => 'Ұсынылатын ақыны пайдалану';

  @override
  String get confirmYouCanChangeFare => 'Ұсынылатын ақыны өзгертуге болады';

  @override
  String get confirmFareDoesntInclude =>
      'Жол ақысына штатқа кіру салығы, ақылы жол мен тұрақ ақысы кірмейді';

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
  String get confirmTripFare => 'Сапар ақысы';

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
    return '$who сізді көлік тұрған жерде қарсы алып, қалған жолға апарады. Жол ақысы өзгермейді.';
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
    return 'Жол ақысын $fare дейін көтердіңіз. Қайта іздеуде.';
  }

  @override
  String get trackRequestExpired => 'Сұраныс мерзімі өтті';

  @override
  String get trackNoDriverHigherFare =>
      'Уақытында жүргізуші табылмады. Жол ақысын көтеріп, қайта көріңіз.';

  @override
  String get trackNoDriverTryAgain =>
      'Уақытында жүргізуші табылмады. Қайта көріңіз.';

  @override
  String get trackOk => 'ОК';

  @override
  String get trackYouRaisedFare => 'Жол ақысын көтердіңіз';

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
  String get trackTripFare => 'Сапар ақысы';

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
  String get trackRaiseAndSearch => 'Жол ақысын көтеріп, қайта іздеңіз';

  @override
  String trackFareMaxed(String fare) {
    return '$fare жол ақыңыз ең жоғары деңгейде. Жақын жүргізушілер оны әлі де қабылдай алады.';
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
  String get tripChatYourDriverC2c => 'Жүргізушіңіз · Қалааралық';

  @override
  String get tripChatYourPassengerC2c => 'Жолаушыңыз · Қалааралық';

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
      'Сапар, бағыт, жол ақысы және жүргізуші хабарламаңызға қосылады.';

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
    return 'Промо $code · жол ақысынан шамамен −$amount жеңілдік';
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
  String get placesAddedToFare => 'Жол ақысына қосылады';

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
  String get placesDemoMark => 'DEMO';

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
    return 'Жол ақысына $charges кіреді';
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
    return 'Бір сапарға $amount дейін жеңілдік. Жүргізуші бәрібір толық ақы алады.';
  }

  @override
  String get walletPlusDriverFullFare => 'Жүргізуші бәрібір толық ақы алады.';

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
      'Осы кодпен тіркел, екеуміз де сапарларға жұмсауға болатын бонус GET.coin аламыз.';

  @override
  String get accountPosterForYou => 'саған';

  @override
  String get accountPosterForYourFriend => 'досыңа';

  @override
  String accountPosterForName(String name) {
    return '$name үшін';
  }

  @override
  String get accountPosterYourReferralCode => 'СЕНІҢ ШАҚЫРУ КОДЫҢ';

  @override
  String get accountPosterScan => 'GET.ride жүктеп, қосылу үшін сканерле';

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
  String get accountEmail => 'Email';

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
  String get cityToCity => 'Қалааралық';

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
      'Әзірге Қалааралық сапарлар жоқ. Жоғарыда біреуін жоспарлаңыз.';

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
  String get cityPickupAtAddress => 'Мекенжайдан алу';

  @override
  String get cityDoorPickup => 'Есіктен алу';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Есіктен алу, + $amount';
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
    return '$owner GET wallet';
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
    return 'Бағыттан $km км шегінде есіктен алу, әр км-ге + $price';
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
  String get cityPickupAddress => 'Алу мекенжайы';

  @override
  String get cityDropAddress => 'Түсу мекенжайы';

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
    return 'Ұсынылған $suggested: тариф $card + Қалааралық $addOn';
  }

  @override
  String get cityPay => 'Төлем';

  @override
  String get cityHere => 'осы жер';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Қалааралық әзірге $place үшін қолжетімді емес.';
  }

  @override
  String get cityWhereFrom => 'Қайдан? Нақты мекенжайды жазыңыз';

  @override
  String get cityWhereTo => 'Қайда? Нақты мекенжайды жазыңыз';

  @override
  String get cityPickOnMap => 'Картадан таңдау';

  @override
  String get cityChooseAnotherPickup => 'Басқа алу орнын таңдау';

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
  String get hireSetPickup => 'Алу орнын көрсету';

  @override
  String get hireWhereToOptional => 'Қайда? (міндетті емес)';

  @override
  String get hireDriverStaysAddStop =>
      'Жүргізуші сізбен бірге болады; кез келген уақытта аялдама қосыңыз';

  @override
  String get hireNoDropOff => 'Түсу орны жоқ';

  @override
  String get hireSetPickupForPrices =>
      'Бағаларды көру үшін алу орнын көрсетіңіз.';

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
  String get hireCancel => 'Болдырмау';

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
  String get myRideCancel => 'Болдырмау';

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
      'Сұранысыңызды алдымен тек алу орныңызға осыншалық жақын жүргізушілер алады. Орны белгісіз жүргізушілер де алады.';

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
      'Сізге бағынышты профиль. Сапарларын сіз брондайсыз; жүргізуші алу кодын тексереді.';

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
  String get familyCancel => 'Болдырмау';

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
      'Жүргізуші әр алу кезінде жаңа 4 таңбалы кодты тексереді.';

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
  String get familyTitle => 'Отбасы';

  @override
  String get familyNotAvailable =>
      'Отбасы әзірге сіздің өңіріңізде қолжетімді емес';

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
  String get familyPickupCode => 'Алу коды';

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
    return '$name: алу коды';
  }

  @override
  String get familyCodeChecked =>
      'Код тексерілді. Алу және түсіру кезінде хабарлама аласыз.';

  @override
  String get familyCodeLocked =>
      'Код тым көп рет қате енгізілді. Жүргізушіге қоңырау шалып, жаңа код беріңіз.';

  @override
  String get familyCodeNeeded =>
      'Сапар кодсыз басталмайды. Алу және түсіру кезінде хабарлама аласыз.';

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
}
