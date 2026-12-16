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
    return '$from → $to';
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
    return '$from → $to';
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
}
