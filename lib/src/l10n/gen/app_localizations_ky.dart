// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kirghiz Kyrgyz (`ky`).
class AppLocalizationsKy extends AppLocalizations {
  AppLocalizationsKy([String locale = 'ky']) : super(locale);

  @override
  String get settingsTitle => 'Жөндөөлөр';

  @override
  String get appearance => 'Көрүнүшү';

  @override
  String get themeSystem => 'Тутум';

  @override
  String get themeLight => 'Жарык';

  @override
  String get themeDark => 'Караңгы';

  @override
  String get language => 'Тил';

  @override
  String get languagePhone => 'Телефондун тили';

  @override
  String get languageSearch => 'Тил издөө';

  @override
  String get changePhoneNumber => 'Телефон номерин өзгөртүү';

  @override
  String get setSignInPin => 'Кирүү PIN кодун коюу';

  @override
  String get changeSignInPin => 'Кирүү PIN кодун өзгөртүү';

  @override
  String get deleteAccount => 'Аккаунтту өчүрүү';

  @override
  String get backend => 'Сервер';

  @override
  String get gigDelSettingsSaved => 'Жеткирүү жөндөөлөрү сакталды';

  @override
  String get gigDelSettingsSavedBody =>
      'Кийинки myGiG жеткирүүңүздөн баштап колдонулат. get.ride чегинен ашкан маанилер чекке келтирилди.';

  @override
  String get gigDelSettingsTitle => 'Жеткирүү жөндөөлөрү';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return '$vehicle унааңыз менен myGiG жеткирүүлөрү үчүн өз маанилериңиз. Жөнөтүүчүлөр макул болордон мурун баасын көрүшөт.';
  }

  @override
  String get gigDelRates => 'Жеткирүү тарифтери';

  @override
  String get gigDelGetrideRates => 'get.ride жеткирүү тарифтери';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Орто +$medium, Чоң +$large';
  }

  @override
  String get gigDelOwnRates => 'Өз жеткирүү тарифтерим';

  @override
  String get gigDelSetThemBelow => 'Төмөндө коюңуз';

  @override
  String get gigDelBaseRm => 'Негизги (RM)';

  @override
  String get gigDelPerKmRm => 'Ар бир км (RM)';

  @override
  String get gigDelMinRm => 'Эң аз (RM)';

  @override
  String gigDelExtraRm(String size) {
    return '$size кошумчасы (RM)';
  }

  @override
  String get gigDelFreeKg => 'Акысыз салмак (кг)';

  @override
  String get gigDelPerKgRm => 'Андан ары ар бир кг (RM)';

  @override
  String get gigDelFragileRm => 'Морт (RM)';

  @override
  String get gigDelExtraDropRm => 'Ар бир кошумча жеткирүү жери (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride уруксат берет: негизги $base чейин, ар бир км $perKmMin – $perKmMax, ар бир кошумча $extraMax чейин.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Өнөктөш түрүңүз get.ride тарифтерин колдонот.';
  }

  @override
  String get gigDelWaitingSec => 'Алуу же жеткирүү жеринде күтүү';

  @override
  String get gigDelOwnWait => 'Өз күтүү акым';

  @override
  String get gigDelSetItBelow => 'Төмөндө коюңуз';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride: $free мүн акысыз, андан кийин мүнөтүнө $perMin';
  }

  @override
  String get gigDelFreeMin => 'Акысыз (мүн)';

  @override
  String get gigDelPerMinRm => 'Андан ары ар бир мүнөт (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Мүнөтүнө $max чейин (get.ride белгилейт).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'get.ride күтүү акысы';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free мүн акысыз, андан кийин мүнөтүнө $perMin.';
  }

  @override
  String get gigDelReturns => 'Кайтаруулар';

  @override
  String get gigDelReturnPct => 'Кайтаруу акысы (кайтаруу баасынын %)';

  @override
  String gigDelReturnNote(String max) {
    return 'Алуучу баш тартса же ордунда жок болсо. Жөнөтүүчү колдонмодогу эсебинен же депозитинен төлөйт; $max% чейин (get.ride белгилейт).';
  }

  @override
  String get gigDelWhatYouCarry => 'Эмне ташыйсыз';

  @override
  String get gigDelTypesHint =>
      'Буюм түрүн өчүрүү үчүн басыңыз. Өлчөмдөр унааңызга жараша (get.ride тизмеси).';

  @override
  String get gigDelMaxKm => 'Эң алыс жеткирүү (км)';

  @override
  String get gigDelPaymentsYouTake => 'Кабыл алган төлөмдөр';

  @override
  String get gigDelCod => 'Жеткиргенде накталай төлөө';

  @override
  String get gigDelCodSub => 'Буюмдун баасын алуучудан алыңыз';

  @override
  String get gigDelRecipientPaysTitle => 'Алуучу төлөйт';

  @override
  String get gigDelRecipientPaysSub =>
      'Алуучу жеткирүү акысын эшик алдында төлөйт';

  @override
  String get gigDelNarrowNote =>
      'Булар get.ride уруксатын гана тарытат; колдонмосу жок жөнөтүүчүлөр үчүн get.ride эрежелери баары бир колдонулат.';

  @override
  String get gigDelPriceShows => 'Баа кантип көрсөтүлөт';

  @override
  String get gigDelShowTax => 'Кызмат салыгын өзүнчө сапта көрсөтүү';

  @override
  String get gigDelShowTaxOff => 'Өчүк: салык кирген бир баа';

  @override
  String get gigDelRoundUp => 'Бүтүн ринггитке чейин тегеректөө';

  @override
  String get gigDelRoundUpOn => 'RM16.37 RM17 болуп көрсөтүлөт';

  @override
  String get gigDelRoundUpOff => 'Өчүк: тыйындарды көрсөтөт';

  @override
  String get gigDelSave => 'Сактоо';

  @override
  String get gigDelHere => 'Ушул жер';

  @override
  String get gigDelFindingYou => 'Жайгашкан жериңиз аныкталууда…';

  @override
  String get gigDelNewTitle => 'myGiG жеткирүү';

  @override
  String get gigDelStepRoute => 'Жөнөтүүчү жана жеткирүү жерлери';

  @override
  String get gigDelStepPrice => 'Баа жана төлөм';

  @override
  String get gigDelNextRoute => 'Кийинки: жөнөтүүчү жана жеткирүү жерлери';

  @override
  String get gigDelNextPrice => 'Кийинки: баа жана төлөм';

  @override
  String get gigDelShowSender => 'Жөнөтүүчүгө көрсөтүү';

  @override
  String get gigDelSendSender => 'Жөнөтүүчүгө жөнөтүү';

  @override
  String get gigDelWhatIsIt => 'Бул эмне?';

  @override
  String get gigDelCrossedOut =>
      'Сызылгандар: буларды албайсыз (Жеткирүү жөндөөлөрү).';

  @override
  String get gigDelSize => 'Өлчөм';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Сиздин $vehicle';
  }

  @override
  String get gigDelWeight => 'Салмак';

  @override
  String get gigDelLighter => 'Жеңилирээк';

  @override
  String get gigDelHeavier => 'Оорураак';

  @override
  String gigDelKgValue(String kg) {
    return '$kg кг';
  }

  @override
  String get gigDelDeclaredValue => 'Жарыяланган нарк';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return '$fee кепилдик акысы менен $free чейин корголот; андан жогору — нарктын $pct%. $max чейин.';
  }

  @override
  String get gigDelFragile => 'Морт';

  @override
  String gigDelFragileSub(String amount) {
    return 'Этият кармаңыз · +$amount';
  }

  @override
  String get gigDelUpright => 'Тик кармаңыз';

  @override
  String get gigDelUprightSub => 'Тамак, суусундук, өсүмдүк';

  @override
  String get gigDelPhotoSec => 'Буюмдун сүрөтү';

  @override
  String gigDelPhotoN(String n) {
    return 'Сүрөт $n';
  }

  @override
  String get gigDelSaving => 'Сакталууда…';

  @override
  String get gigDelTakePhoto => 'Сүрөткө тартуу';

  @override
  String get gigDelAddAnother => 'Дагы кошуу';

  @override
  String get gigDelNoProhibitedSender =>
      'Жөнөтүүчү тыюу салынган буюмдар жок дейт';

  @override
  String get gigDelBlocked => 'Сиз бул номерди бөгөттөдүңүз';

  @override
  String get gigDelBlockedBody =>
      'Адегенде myGiG жөндөөлөрүнөн бөгөттөн чыгарыңыз.';

  @override
  String get gigDelRegistered => 'Катталган';

  @override
  String get gigDelLatestSender =>
      'Катталган, акыркы колдонмо. Аты керек эмес; колдонмодо кабыл ала алат.';

  @override
  String get gigDelLatestRecipient =>
      'Катталган, акыркы колдонмо. Аты керек эмес; колдонмодо көзөмөлдөйт.';

  @override
  String get gigDelOldApp =>
      'Катталган, эски колдонмо. Аты керек эмес; WhatsApp же SMS аркылуу шилтеме алат.';

  @override
  String get gigDelNotRegistered => 'Катталбаган';

  @override
  String get gigDelNotRegisteredBody =>
      'Атын киргизиңиз. WhatsApp же SMS аркылуу шилтеме алат.';

  @override
  String get gigDelPickup => 'Алуу жери';

  @override
  String get gigDelWhereNow => 'Азыр турган жериңиз';

  @override
  String get gigDelAnotherPlace => 'Башка жер';

  @override
  String get gigDelPickupLocation => 'Алуу жери';

  @override
  String get gigDelChange => 'Өзгөртүү';

  @override
  String get gigDelSender => 'Жөнөтүүчү';

  @override
  String get gigDelPhoneRequired => 'Телефон милдеттүү';

  @override
  String get gigDelPhoneOptional => 'Телефон милдеттүү эмес';

  @override
  String get gigDelSenderPhone => 'Жөнөтүүчүнүн телефону';

  @override
  String get gigDelSenderName => 'Жөнөтүүчүнүн аты (милдеттүү)';

  @override
  String get gigDelDropOff => 'Жеткирүү жери';

  @override
  String gigDelDropOffN(String n) {
    return 'Жеткирүү жери $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return '$n-жеткирүү жерин өчүрүү';
  }

  @override
  String get gigDelChoosePlace => 'Жерди тандаңыз';

  @override
  String get gigDelRecipientPhone => 'Алуучунун телефону';

  @override
  String get gigDelRecipientName => 'Алуучунун аты (милдеттүү)';

  @override
  String get gigDelAddDrop => 'Дагы жеткирүү жерин кошуу';

  @override
  String gigDelMaxDrops(String n) {
    return '$n жеткирүү жерине чейин.';
  }

  @override
  String get gigDelWorkingPrice => 'Баа эсептелүүдө…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km км · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Өз жеткирүү тарифтериңиз (Жеткирүү жөндөөлөрү).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Алуу же жеткирүү жеринде $free мүнөттөн ашкан күтүү мүнөтүнө $perMin.';
  }

  @override
  String get gigDelWhoPays => 'Жеткирүүнү ким төлөйт';

  @override
  String get gigDelRecipient => 'Алуучу';

  @override
  String get gigDelSenderAccountReturn =>
      'Кайтаруу сапары үчүн жөнөтүүчүнүн эсеби';

  @override
  String get gigDelSenderPaysBy => 'Жөнөтүүчү төлөйт:';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Алуучу жеткиргенде $amount төлөйт';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return '$payer кепилдик берет: алуучу төлөбөсө, жөнөтүүчү төлөйт.';
  }

  @override
  String get gigDelSenderDeposit => 'жөнөтүүчүнүн депозити';

  @override
  String get gigDelCollectCash =>
      'Жолго чыкканга чейин накталай акчаны алуу жеринде алыңыз.';

  @override
  String get gigDelLinkNote =>
      'Жөнөтүүчү сиз алганга чейин карта, FPX же DuitNow аркылуу төлөйт.';

  @override
  String get gigDelCollectFromRecipient => 'Алуучудан алынуучу сумма';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Буюм үчүн, жеткирүү акысынан тышкары. Жеткиргенден кийин $pct% COD комиссиясы кармалып, $sender GET.wallet\'ине түшөт.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Буюм үчүн, жеткирүү акысынан тышкары. Жеткиргенден кийин $pct% COD комиссиясы ($fee) кармалып, $sender GET.wallet\'ине түшөт.';
  }

  @override
  String get gigDelTheSender => 'жөнөтүүчү';

  @override
  String get gigDelComesBack => 'Кайтарылса';

  @override
  String get gigDelNobodyThere => 'Эч ким жок же баш тартты';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Жөнөтүүчү кайтаруу баасынын $pct% төлөйт.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Жөнөтүүчү кайтаруу баасынын $pct% төлөйт, $max чейин. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Болгон учурда гана $payer аркылуу алынат.';
  }

  @override
  String get gigDelRecipientAsks => 'Алуучу кайра жөнөтүүнү суранат';

  @override
  String get gigDelFullReturn => 'Кайтаруунун толук баасын төлөйт:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Кайтаруунун толук баасын ($max чейин) төлөйт:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Ким төлөсө да, кайтаруу башталганга чейин төлөйт. $sender ар бир кайтарууну жолго чыкканга чейин ырасташы керек.';
  }

  @override
  String get gigDelHowAccepts => 'Жөнөтүүчү кантип кабыл алат';

  @override
  String get gigDelShowOnPhone => 'Ушул телефондо көрсөтүү';

  @override
  String get gigDelTaxIncluded => 'Баага кызмат салыгы кирет';

  @override
  String get gigDelPayLinkOff =>
      'Шилтеме аркылуу төлөө азыр жеткиликсиз. Накталай төлөңүз же кийинчерээк кайталаңыз.';

  @override
  String get gigDelYouAccepted => 'Сиз бул жеткирүүнү кабыл алдыңыз.';

  @override
  String get gigDelYouDeclined =>
      'Сиз бул жеткирүүдөн баш тарттыңыз. Эч нерсе алынган жок.';

  @override
  String get gigDelRequestEnded =>
      'Бул суроо-талап аяктады. Айдоочудан кайра жөнөтүүсүн сураңыз.';

  @override
  String get gigDelReadChoose => 'Окуп чыгып, тандаңыз.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return '$driver менен жеткирүүңүз';
  }

  @override
  String get gigDelYourDriverLower => 'айдоочуңуз';

  @override
  String get gigDelYourDriver => 'Айдоочуңуз';

  @override
  String gigDelToRecipient(String name) {
    return '$name алуучуга · көзөмөл шилтемесин жана жеткирүү кодун алат';
  }

  @override
  String get gigDelTheRecipient => 'алуучу';

  @override
  String get gigDelTheRecipientCap => 'Алуучу';

  @override
  String get gigDelRecipientPaysOnDel => 'Алуучу жеткиргенде төлөйт';

  @override
  String get gigDelYouPay => 'Сиз төлөйсүз';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Family ээси төлөдү';

  @override
  String gigDelCodTitle(String amount) {
    return 'Жеткиргенде накталай $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Алуучудан алынып, $fee кармалып GET.wallet\'иңизге төлөнөт.';
  }

  @override
  String gigDelCovered(String amount) {
    return '$amount чейин корголот';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Буюм айдоочунун карамагында жоголсо же бузулса. Жарыяланган нарк $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'Тыюу салынган буюмдар жок, маалыматтар туура';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg кг, наркы $value.';
  }

  @override
  String get gigDelParcel => 'Посылка';

  @override
  String get gigDelDecline => 'Баш тартуу';

  @override
  String get gigDelYourDelivery => 'Сиздин жеткирүү';

  @override
  String get gigDelShownOnDriverPhone =>
      'Айдоочунун телефонунда жөнөтүүчүгө көрсөтүлдү';

  @override
  String get gigDelDeclined => 'Баш тартылды';

  @override
  String get gigDelDeclinedBody =>
      'Жеткирүү брондолгон жок. Эч нерсе алынган жок.';

  @override
  String get gigDelRefresh => 'Жаңылоо';

  @override
  String get gigDelDelivered => 'Жеткирилди';

  @override
  String get gigDelDeliveryDone => 'Жеткирүү аяктады';

  @override
  String get gigDelDriverDidntTake => 'Айдоочу буюмду алган жок';

  @override
  String get gigDelCancelled => 'Жеткирүү жокко чыгарылды';

  @override
  String get gigDelBeingPickedUp => 'Посылкаңыз алынууда';

  @override
  String get gigDelWaitingPickup => 'Алууну күтүүдө';

  @override
  String get gigDelOnTheWay => 'Посылкаңыз жолдо';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · пломба коду $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return '$sender жөнөттү · $type, $size · пломба коду $code';
  }

  @override
  String get gigDelTrackLive => 'Түз көзөмөлдөө';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Алууга чейин $amount төлөңүз';
  }

  @override
  String get gigDelPayFirstBody =>
      'Карта, FPX же DuitNow аркылуу. Депозит бөлүгү керек болбой калганда кайтарылат (кепилдик акысынан башка).';

  @override
  String gigDelPayAmount(String amount) {
    return '$amount төлөө';
  }

  @override
  String get gigDelYourCode =>
      'Жеткирүү кодуңуз. Аны айдоочуга посылканы алганда гана бериңиз.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Жеткиргенде $amount төлөңүз';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Жеткирүү $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'күтүү $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'буюм $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Айдоочуга накталай бериңиз же ал эшигиңизге келгенде ушул жерден төлөңүз.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return '$time убакта жеткирилди';
  }

  @override
  String get gigDelPhotoSavedTail => '. Жеткирүү менен бирге сүрөт сакталды.';

  @override
  String get gigDelAtDoor => 'Айдоочу эшик алдында';

  @override
  String get gigDelComingBack => 'Жөнөтүүчүгө кайтып келе жатат';

  @override
  String get gigDelBackWithSender => 'Жөнөтүүчүгө кайтарылды';

  @override
  String get gigDelOnTheWayShort => 'Жолдо';

  @override
  String get gigDelSendBackLink => 'Бир нерсе туура эмеспи? Кайра жөнөтүңүз';

  @override
  String get gigDelCancelledDone =>
      'Жокко чыгарылды. Эч нерсе алынган жок; шилтеме аркылуу төлөнгөнү кайтарылат.';

  @override
  String get gigDelCancelDelivery => 'Жеткирүүнү жокко чыгаруу';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Депозитти кайтаруу $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'Төлөгөн картаңызга же эсебиңизге кайтарылат.';

  @override
  String gigDelGoingBackTo(String sender) {
    return '$sender жөнөтүүчүгө кайтарылууда';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Адегенде кайтаруу акысын, $amount, төлөңүз.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return '$amount накталай төлөгөнүңүздү ырастадыңыз';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Айдоочу да ырастады.';

  @override
  String get gigDelWaitingDriverConfirm => 'Айдоочунун ырастоосу күтүлүүдө.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Айдоочуга $amount накталай төлөдүм';
  }

  @override
  String get gigDelComingBackTitle => 'Посылкаңыз кайтып келе жатат';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return '$name алуучуга жеткирилген жок: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name аны кайра жөнөтүүдө: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Кайтаруу акысы';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return 'Макулдашылгандай $payer аркылуу $amount.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return 'Макулдашылгандай кайтаруу депозитиңизден $amount.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return 'Кайтарууну $name төлөйт.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Алуучу сураган кайтарууларды төлөөгө макул болдуңуз: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Кайтаруу кодуңуз. Аны айдоочуга посылканы кайра алганда гана бериңиз.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Кайра алуу үчүн $place жеринде болом';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Айдоочу түз эле кайра алып келет. Мен аны алуудагы сүрөттөр менен салыштырам.';

  @override
  String gigDelAckPay(String amount) {
    return 'Ырастоо жана $amount төлөө';
  }

  @override
  String get gigDelAcknowledge => 'Ырастоо';

  @override
  String get gigDelCantBeThere =>
      'Бара албайсызбы? get.ride колдоо кызматына кайрылыңыз.';

  @override
  String get gigDelAcknowledged => 'Ырасталды';

  @override
  String get gigDelDriverBringsBack => 'Айдоочу аны сизге кайра алып келет.';

  @override
  String get gigDelCouldntLoad => 'Жеткирүүнү жүктөө мүмкүн болгон жок';

  @override
  String get gigDelRefuseTitle => 'Бул буюмдан баш тартасызбы?';

  @override
  String get gigDelRefuseBody =>
      'Эч нерсе алынбайт жана эч нерсе сакталбайт. Жөнөтүүчү шилтеме аркылуу төлөгөнү кайтарылат (чакан кепилдик акысынан башка). Берген накталай акчасын кайтарыңыз.';

  @override
  String get gigDelKeepIt => 'Калтыруу';

  @override
  String get gigDelRefuse => 'Баш тартуу';

  @override
  String get gigDelRefusedDone =>
      'Буюмдан баш тартылды. Эч нерсе алынган жок. Сиз онлайнсыз, кийинки суроо-талапка даярсыз.';

  @override
  String get gigDelStartedDone =>
      'Ар бир алуучу көзөмөл шилтемесин жана жеткирүү кодун алды (колдонмодо же SMS аркылуу).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n жеткирүү жери аяктады. Далил $sender жөнөтүүчүгө жөнөтүлдү. Сиз онлайнсыз, кийинки суроо-талапка даярсыз.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n жеткирүү жери аяктады. Далил $sender жөнөтүүчүгө жөнөтүлдү. Сиз онлайнсыз, кийинки суроо-талапка даярсыз.';
  }

  @override
  String get gigDelNotHereTitle => 'Эч ким жокпу же баш тартыштыбы?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Күтүү $free мүнөттөн кийин эсептелет. Жеткире албасаңыз, $sender жөнөтүүчүгө кайтарууну баштаңыз. Кайтаруу акысы $fee: $how. $sender сиз жолго чыкканга чейин ырасташы керек.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'кайтып келгенде $payer аркылуу алынат';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'жөнөтүүчүнүн кайтаруу депозитинен төлөнөт';

  @override
  String get gigDelKeepWaiting => 'Күтө туруу';

  @override
  String get gigDelStartReturn => 'Кайтарууну баштоо';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender кайтаруу кодун берди жана посылканы кайра алды. Кайтаруу эки ырастоо менен жеткирүү тарыхында.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg кг';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg кг · морт';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return '$sender жөнөттү · пломба коду $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Далил $sender жөнөтүүчүгө жөнөтүлдү. Киреше: $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Посылканы алуу';

  @override
  String get gigDelArrivedPickup => 'Алуу жерине келдим';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Алуудагы сүрөттөр · $n / $need';
  }

  @override
  String get gigDelMatches => 'Буюм сыпаттамага дал келет';

  @override
  String get gigDelMatchesSub =>
      'Өлчөмү, салмагы, тыюу салынганга окшош эч нерсе жок';

  @override
  String gigDelSealWritten(String code) {
    return 'Посылкага жазылган пломба коду: $code';
  }

  @override
  String get gigDelSealSub => 'Алуучу эшик алдында текшере алат';

  @override
  String gigDelConfirmCash(String amount) {
    return '$amount накталай алынганын ырастоо';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return '$sender шилтеме аркылуу $amount төлөшү күтүлүүдө';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'Жеткирүү жана кайтарылуучу депозит, алганга чейин.';

  @override
  String get gigDelLinkDeposit => 'Кайтарылуучу депозит, алганга чейин.';

  @override
  String get gigDelPaidByLink => 'Шилтеме аркылуу төлөндү';

  @override
  String get gigDelChargedBusiness => 'Бизнес эсептен алынды';

  @override
  String get gigDelPaidByFamily => 'Family төлөдү';

  @override
  String get gigDelPaidWallet => 'GET.wallet менен төлөндү';

  @override
  String get gigDelCashReceived => 'Накталай алынды';

  @override
  String get gigDelDepositPaid => 'Жөнөтүүчүнүн депозити төлөндү.';

  @override
  String get gigDelNothingMore => 'Бул жерде башка алына турган эч нерсе жок.';

  @override
  String get gigDelPayOnPhone => 'Ушул телефондо төлөө';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Акысыз убакыттан $min мүн ашык күтүү: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return '$payer аркылуу алынат';
  }

  @override
  String get gigDelFromSenderDeposit => 'жөнөтүүчүнүн депозитинен';

  @override
  String get gigDelRefuseItem => 'Бул буюмдан баш тартуу';

  @override
  String get gigDelStartDelivery => 'Жеткирүүнү баштоо';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · жеткирилди';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · кайтып келе жатат';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · жөнөтүүчүгө кайтарылды';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'Жөнөтүүчү жана ар бир алуучу түз көзөмөлдөйт. Пломба коду $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Келдим · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'Жеткирүү жеринде · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return '$n-жеткирүү жеринде · $name';
  }

  @override
  String get gigDelFare => 'Жеткирүү акысы';

  @override
  String get gigDelWaiting => 'Күтүү';

  @override
  String gigDelCodFor(String sender) {
    return '$sender үчүн жеткиргенде накталай төлөө';
  }

  @override
  String gigDelCollectFrom(String name) {
    return '$name алуучудан алуу';
  }

  @override
  String get gigDelPayByLink => 'Шилтеме аркылуу төлөө';

  @override
  String get gigDelCodCredit =>
      'Накталай COD суммасы GET.credit\'иңизден дароо кармалат. Жетпесе, алуучу шилтеме аркылуу төлөйт.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Акысыз убакыттан $min мүн ашык күтүү: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'Депозиттеги күтүү лимити түгөндү';

  @override
  String get gigDelAllowanceUsedBody =>
      'Азыр кайтарууну баштаңыз: акысыз күтүп калбайсыз.';

  @override
  String get gigDelProof => 'Жеткирүү далили';

  @override
  String gigDelCodeFrom(String name) {
    return '$name алуучудан жеткирүү коду';
  }

  @override
  String get gigDel4Digits => '4 сан';

  @override
  String get gigDelHandOther => 'Алуучу жок: башка бирөөгө тапшыруу';

  @override
  String get gigDelHandOtherSub => 'Күзөтчү, кошуна, ресепшн. Аты жана сүрөтү';

  @override
  String get gigDelHandedTo => 'Кимге тапшырылды (аты)';

  @override
  String get gigDelPhotoTaken => 'Сүрөт тартылды';

  @override
  String get gigDelHandPhoto => 'Тапшыруу сүрөтү';

  @override
  String get gigDelNobodyRefused => 'Эч ким жок / баш тартты';

  @override
  String gigDelWantsBack(String name) {
    return '$name кайра жөнөткүсү келет';
  }

  @override
  String get gigDelDeliveredFinish => 'Жеткирилди · бүтүрүү';

  @override
  String get gigDelDeliveredNext => 'Жеткирилди · кийинки жеткирүү жери';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return '$name алуучуга жеткирилген жок';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name кайра жөнөтүүдө';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Ал $sender жөнөтүүчүгө $place жерине кайтарылат.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return '$sender жөнөтүүчүгө кайра алып баратам';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return '$sender жөнөтүүчүдөн кайтаруу коду';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Жөнөтүүчүгө кайтарылды';

  @override
  String get gigDelEveryLine =>
      'Баштоодон мурун ар бир сап аткарылышы керек. Колдонмосу жок эч кимден кийин акы алынбайт.';

  @override
  String get gigDelSupportDeciding => 'get.ride колдоо кызматы чечүүдө';

  @override
  String get gigDelSupportDecidingBody =>
      'Жөнөтүүчү убагында жооп берген жок. Колдоо кызматы сизге чалат; посылканы өзүңүздө кармабаңыз.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$sender $min мүн ичинде жооп берген жок: get.ride колдоо кызматына билдирилди, ал чечет. Посылка сизде калбайт.';
  }

  @override
  String get gigDelStartTheReturn => 'Кайтарууну баштоо';

  @override
  String gigDelSendBackTo(String sender) {
    return '$sender жөнөтүүчүгө кайра жөнөтүү';
  }

  @override
  String get gigDelWhy => 'Эмне үчүн?';

  @override
  String get gigDelReasonWrong => 'Туура эмес буюм';

  @override
  String get gigDelReasonDamaged => 'Бузулган';

  @override
  String get gigDelReasonDontWant => 'Керек эмес';

  @override
  String get gigDelReasonOther => 'Башка';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Кайтарууну сиз төлөйсүз: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'Кайтарууну $sender төлөйт: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Посылка жөнөтүлгөндө макулдашылгандай. Жолго чыкканга чейин төлөнөт.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Посылка жөнөтүлгөндө макулдашылгандай. $sender жолго чыкканга чейин ырастап, төлөйт.';
  }

  @override
  String get gigDelHowYouPay => 'Кантип төлөйсүз';

  @override
  String get gigDelPayNowLink => 'Азыр шилтеме аркылуу төлөө';

  @override
  String get gigDelCashToDriver => 'Айдоочуга накталай';

  @override
  String get gigDelCashNote =>
      'Накталай акчаны айдоочуга бериңиз. Айдоочу колдонмодо, сиз шилтемеңизде ырастайсыз, ошондо эки тарапта тең жазуу болот.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Мен аны $sender жөнөтүүчүгө кайра жөнөтөм';
  }

  @override
  String gigDelSendBackSub(String place) {
    return '$place жерине, алган абалында.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return '$place жерине, алган абалында. Жолго чыкканга чейин $amount төлөйм.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Кайра жөнөтүү жана $amount төлөө';
  }

  @override
  String get gigDelSendBack => 'Кайра жөнөтүү';

  @override
  String get gigSetSavedTitle => 'Жөндөөлөр сакталды';

  @override
  String get gigSetSavedBody =>
      'myGiG жөндөөлөрүңүз сакталды жана кийинки myGiG сапарыңыздан баштап колдонулат.';

  @override
  String get gigSetTitle => 'myGiG жөндөөлөрү';

  @override
  String get gigSetSave => 'Сактоо';

  @override
  String get gigSetIntro =>
      'myGiG сапарлары үчүн өз бааларыңыз жана көрүнүшү. Ар бир myGiG сапарыңызга колдонулат, жүргүнчүлөр макул болордон мурун көрүшөт.';

  @override
  String gigSetPlan(String plan) {
    return 'myGiG планыңыз: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'get.ride сизге белгилеген тариф. ';

  @override
  String get gigSetFare => 'Баа';

  @override
  String get gigSetFareGetride => 'get.ride myGiG баасы';

  @override
  String get gigSetFareOwn => 'Өз баам';

  @override
  String get gigSetFareOwnSub => 'Өз бааларыңызды төмөндө коюңуз';

  @override
  String get gigSetBaseFare => 'Баштапкы баа (RM)';

  @override
  String get gigSetPerKmRm => 'Ар бир км (RM)';

  @override
  String get gigSetPerMinRm => 'Ар бир мүнөт (RM)';

  @override
  String get gigSetMinFare => 'Эң аз баа (RM)';

  @override
  String get gigSetLugSmall => 'Кичине, ар бири (RM)';

  @override
  String get gigSetLugMedium => 'Орто, ар бири (RM)';

  @override
  String get gigSetLugLarge => 'Чоң, ар бири (RM)';

  @override
  String get gigSetFreeBags => 'Акысыз сумкалар';

  @override
  String get gigSetAmountRm => 'Сумма (RM)';

  @override
  String get gigSetApproachFreeKm => 'Алгачкы акысыз аралык (км)';

  @override
  String get gigSetBusyNight => 'Түнкү (%)';

  @override
  String get gigSetBusyPeak => 'Кызуу маал (RM)';

  @override
  String get gigSetBusyWeekend => 'Дем алыш күндөрү (%)';

  @override
  String get gigSetWaitFree => 'Отургузуу жеринде акысыз (мүн)';

  @override
  String get gigSetWaitPerMin => 'Андан ары ар бир мүнөт (RM)';

  @override
  String get gigSetFeeRm => 'Акы (RM)';

  @override
  String get gigSetHireHour => 'Саатына (RM)';

  @override
  String get gigSetHireDay => 'Күнүнө, 10 с (RM)';

  @override
  String get gigSetHireWeek => 'Жумасына, 5 күн (RM)';

  @override
  String get gigSetHireMonth => 'Айына (RM)';

  @override
  String get gigSetHireOvertime => 'Кошумча иш саатына (RM)';

  @override
  String get gigSetHireOvernight => 'Түнөө үчүн төлөм (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride уруксат берет: баштапкы $base чейин, ар бир км $perKmMin – $perKmMax, ар бир мүнөт $perMin чейин, эң аз баа $min чейин.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Өнөктөш түрүңүз get.ride белгилеген бааны колдонот: $fare.';
  }

  @override
  String get gigSetLuggage => 'Жүк акысы';

  @override
  String gigSetLugNote(String amount) {
    return 'Акысыз ташуу үчүн өлчөмдү 0 кылыңыз. Акысыз сумкалар адегенде эң арзан өлчөмдөрдөн кемитилет. Бир сумкага $amount чейин (get.ride белгилейт).';
  }

  @override
  String get gigSetApproach => 'Отургузуу жерине келүү';

  @override
  String get gigSetApproachOff =>
      'get.ride бул жерде отургузуу жерине келүү үчүн акы алууга уруксат бербейт.';

  @override
  String get gigSetApproachIntro =>
      'Отургузуу жери сиз турган жерде болбосо, ал жерге баруу үчүн акы ала аласыз.';

  @override
  String get gigSetApproachNone => 'Акысыз';

  @override
  String get gigSetApproachNoneSub => 'Отургузуу жерине акысыз баруу';

  @override
  String get gigSetApproachPerKm => 'Ар бир км';

  @override
  String get gigSetApproachPerKmSub =>
      'Отургузуу жерине айдаган ар бир км үчүн баа';

  @override
  String get gigSetApproachFixed => 'Туруктуу сумма';

  @override
  String get gigSetApproachFixedSub => 'Аралыкка карабастан бир сумма';

  @override
  String gigSetApproachMax(String amount) {
    return 'Бир сапарга $amount чейин (get.ride белгилейт). Жөнөтүүдөн мурун каалаган сапар үчүн өчүрө аласыз.';
  }

  @override
  String get gigSetBusy => 'Кызуу маалдар';

  @override
  String get gigSetBusyOff =>
      'get.ride бул жерде кызуу маал кошумчаларын өчүргөн.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Түн $nightFrom – $nightTo, кызуу маал $peakFrom – $peakTo (get.ride белгилейт). $pct% же $amount чейин.';
  }

  @override
  String get gigSetBusyOffNote => 'Өчүк: күнү бою бирдей баа.';

  @override
  String get gigSetWaiting => 'Күтүү';

  @override
  String get gigSetWaitOffNote => 'Өчүк: күтүү акысыз.';

  @override
  String get gigSetWaitGetride => 'get.ride күтүү акысы';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free мүн акысыз, андан кийин мүнөтүнө $rate';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free мүн акысыз, андан кийин мүнөтүнө $rate.';
  }

  @override
  String get gigSetWaitOwn => 'Өз күтүү акым';

  @override
  String get gigSetWaitOwnSub => 'Өзүңүздүкүн төмөндө коюңуз';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride уруксат берет: мүнөтүнө $amount чейин.';
  }

  @override
  String get gigSetWaitStops =>
      'Аялдамада күткөн ар бир мүнөт да эсептелет. Накталай жана шилтеме аркылуу төлөгөн жүргүнчүлөр аны аягында баа менен кошо төлөшөт.';

  @override
  String get gigSetNoShow => 'Келбей калуу айыбы';

  @override
  String gigSetNoShowMax(String amount) {
    return '$amount чейин (get.ride белгилейт).';
  }

  @override
  String get gigSetCancel => 'Жокко чыгаруу акысы';

  @override
  String get gigSetCancelOff =>
      'get.ride myGiG үчүн жокко чыгаруу акысын өчүргөн.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Жүргүнчү кабыл алгандан кийин $min мүнөттөн кеч жокко чыгарса. $amount чейин (get.ride белгилейт).';
  }

  @override
  String get gigSetFeesWho => 'Бул акылар кимден алынышы мүмкүн';

  @override
  String get gigSetFeesWhoBody =>
      'Колдонмодо төлөгөн катталган жүргүнчүлөрдөн гана (GET.wallet, Family же бизнес). Колдонмосу жок, накталай же шилтеме аркылуу төлөгөн жүргүнчүлөрдөн кийин акы алуу мүмкүн эмес, ошондуктан аларга жокко чыгаруу же келбей калуу акысы эч качан салынбайт.';

  @override
  String get gigSetBlocked => 'Бөгөттөлгөн номерлер';

  @override
  String get gigSetBlockedNone => 'Бөгөттөлгөн номерлер жок.';

  @override
  String get gigSetBlockedSub => 'Бул номерден myGiG сапарлары жок';

  @override
  String get gigSetUnblock => 'Бөгөттөн чыгаруу';

  @override
  String get gigSetPriceShows => 'Баа кантип көрсөтүлөт';

  @override
  String get gigSetShowTax => 'Кызмат салыгын өзүнчө сапта көрсөтүү';

  @override
  String get gigSetShowTaxSub =>
      'Өчүк: салык кирген бир баа. Салык баары бир алынат жана жазылат.';

  @override
  String get gigSetRoundUp => 'Бүтүн ринггитке чейин тегеректөө';

  @override
  String get gigSetRoundUpOn => 'RM16.37 RM17 болуп көрсөтүлөт';

  @override
  String get gigSetRoundUpOff => 'Өчүк: RM16.37 RM16.37 болуп көрсөтүлөт';

  @override
  String get gigSetExample => 'Мисалы: 6.6 км сапар, болжол менен 16 мүн';

  @override
  String get gigSetServiceTax => 'Кызмат салыгы';

  @override
  String get gigSetRoundedUp => 'Тегеректөө';

  @override
  String get gigSetIncludesTax => 'Баага кызмат салыгы кирет';

  @override
  String get gigSetPassengerPays => 'Жүргүнчү төлөйт';

  @override
  String gigSetFrom(String amount) {
    return '$amount баштап';
  }

  @override
  String gigSetUpTo(String amount) {
    return '$amount чейин';
  }

  @override
  String get gigSetHire => 'Убакыт менен ижара';

  @override
  String get gigSetHireIntro =>
      'Эмне сунуштайсыз жана тарифтериңиз. Жүргүнчүлөр сизди саатка, күнгө, жумага же айга ижарага алышат.';

  @override
  String get gigSetHireGetride => 'get.ride ижара тарифтери';

  @override
  String get gigSetHireOwn => 'Өз ижара тарифтерим';

  @override
  String get gigSetHireOwnSub => 'Төмөндө коюңуз';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride уруксат берет: сааты $hour, күнү $day, жумасы $week, айы $month. Кирген км, кошумча км баасы жана чектерди get.ride белгилейт.';
  }

  @override
  String get gigSetNeedWeekdays => 'Иш күндөрүн тандаңыз.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Шилтеме аркылуу төлөө үчүн жүргүнчүнүн телефону керек: алар брондоо ырасталганга чейин төлөшөт.';

  @override
  String get gigSetBlockedNumberDot => 'Сиз бул номерди бөгөттөдүңүз.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Шилтеме аркылуу төлөө үчүн жүргүнчүнүн телефону керек.';

  @override
  String get gigSetEnterPhone => 'Жүргүнчүнүн телефон номерин киргизиңиз.';

  @override
  String get gigSetFinishPhone => 'Телефон номерин толуктаңыз же тазалаңыз.';

  @override
  String get gigSetEnterName =>
      'Жүргүнчүнүн атын киргизиңиз: бул номер катталган эмес.';

  @override
  String get gigSetPricing => 'Баа эсептелүүдө…';

  @override
  String get gigSetChooseWay => 'Жүргүнчү бааны кантип кабыл аларын тандаңыз.';

  @override
  String get gigSetCurrentLocation => 'Учурдагы жайгашкан жер';

  @override
  String get gigSetSearchPlace => 'Башка жерди издөө';

  @override
  String get gigSetSearchPlaceSub =>
      'Мисалы, жүргүнчү менен соода борборунун кире беришинде жолугуу';

  @override
  String get gigSetPickupLocation => 'Отургузуу жери';

  @override
  String get gigSetWhereTo => 'Кайда барасыз?';

  @override
  String get gigSetAddAStop => 'Аялдама кошуу';

  @override
  String get gigSetAsDirected => 'Түшүрүү жери жок · көрсөтмө боюнча';

  @override
  String get gigSetDemoPassenger => 'myGiG жүргүнчүсү';

  @override
  String get gigSetDemoTitle => 'Кабыл алынды (демо)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name $amount кабыл алды. Демодо эч нерсе жөнөтүлбөйт; сапар эми ушул телефондо өтөт.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Издеңиз же жүргүнчү бара турган жерди картадан басыңыз.';

  @override
  String get gigSetOrHire => 'Же убакыт менен ижара';

  @override
  String get gigSetFindingYou => 'Жайгашкан жериңиз аныкталууда…';

  @override
  String get gigSetPickupHere => 'Отургузуу · учурдагы жериңиз';

  @override
  String get gigSetPickup => 'Отургузуу жери';

  @override
  String get gigSetChangePickup => 'Отургузуу жерин өзгөртүү';

  @override
  String gigSetNoPickupsAt(String place) {
    return '$place жеринде myGiG отургузуу жок';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return '$place жеринде myGiG түшүрүү жок';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Өзгөртүңүз же жүргүнчүдөн колдонмодо брондоосун сураңыз.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Аялдама $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return '$n-аялдаманы өчүрүү';
  }

  @override
  String get gigSetDirectedSub => 'Жүргүнчү кайда барууну айтат';

  @override
  String get gigSetDropOff => 'Түшүрүү жери';

  @override
  String get gigSetChangeDrop => 'Түшүрүү жерин өзгөртүү';

  @override
  String get gigSetAddStop => 'Аялдама кошуу';

  @override
  String gigSetMaxStops(String n) {
    return '$n аялдамага чейин.';
  }

  @override
  String get gigSetRoundTrip => 'Барып-келүү';

  @override
  String get gigSetRoundTripSub => 'Аягында отургузуу жерине кайтуу';

  @override
  String gigSetLongRound(String min) {
    return 'Узак барып-келүү: болжол менен $min мүн';
  }

  @override
  String get gigSetLongRoundSub =>
      'Сааттык ижара ыңгайлуураак болушу мүмкүн: жүргүнчү сизди саат менен кармайт.';

  @override
  String get gigSetSwitch => 'Которулуу';

  @override
  String get gigSetFindingRoute => 'Маршрут аныкталууда…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km км кирет · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n с';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n күн';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km км · $min мүн';
  }

  @override
  String get gigSetGuardTitle => 'Колдонмодогу баадан алда канча жогору';

  @override
  String gigSetGuardBody(String amount) {
    return 'Ушул эле сапар get.ride колдонмосунда болжол менен $amount. Жүргүнчү да ошол бааны көрөт.';
  }

  @override
  String get gigSetChargeApproach => 'Отургузуу жерине келүү акысы';

  @override
  String gigSetApproachLine(String km, String amount) {
    return 'Сиз турган жерден $km км · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Туруктуу пакет баасы. Кошумча иш жана кошумча км ар бир күндүн аягында кошулат; жол акысы жана токтотмо да.';

  @override
  String get gigSetFixedTrip =>
      'Жүргүнчү үчүн туруктуу баа. Жол акысы жана токтотмо аягында кошулат.';

  @override
  String get gigSetPassengers => 'Жүргүнчүлөр';

  @override
  String get gigSetLuggageTitle => 'Жүк';

  @override
  String gigSetBagsFree(String n) {
    return '$n акысыз · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return 'ар бири +$amount';
  }

  @override
  String get gigSetBagFree => 'Акысыз';

  @override
  String get gigSetPassenger => 'Жүргүнчү';

  @override
  String get gigSetPhoneRequired => 'Телефон милдеттүү';

  @override
  String get gigSetPhoneOptional => 'Телефон милдеттүү эмес';

  @override
  String get gigSetPhone => 'Телефон';

  @override
  String get gigSetPhoneOpt => 'Телефон (милдеттүү эмес)';

  @override
  String get gigSetUse => 'Колдонуу';

  @override
  String get gigSetNameRequired => 'Жүргүнчүнүн аты (милдеттүү)';

  @override
  String get gigSetPayment => 'Төлөм';

  @override
  String gigSetPaidBy(String name) {
    return '$name төлөйт';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return '$name GET.wallet\'инен, жүргүнчүнүн Family лимитинин чегинде$left. Алар колдонмодо кабыл алышат.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (бул айда $amount калды)';
  }

  @override
  String get gigSetBusiness => 'Бизнес';

  @override
  String get gigSetBusinessBody =>
      'Бизнес эсептен, анын өзүнчө эсептешүүсү менен алынат.';

  @override
  String get gigSetLinkNote =>
      'Жүргүнчү сапар бүткөндө телефонунан карта, FPX же DuitNow аркылуу төлөйт. Төлөбөсө, накталай алыңыз.';

  @override
  String get gigSetNotOffered => 'Сунушталбайт';

  @override
  String get gigSetHowAccept => 'Бааны кантип кабыл алышат';

  @override
  String get gigSetNoPhoneNote =>
      'Телефонсуз баа ушул телефондо гана көрсөтүлөт, дүмүрчөк же сапар шилтемеси жөнөтүлбөйт.';

  @override
  String get gigSetQuickTrips => 'Тез сапарлар';

  @override
  String get gigSetChecking => 'Номер толук болгондо текшерилет…';

  @override
  String get gigSetBlockedNumber => 'Сиз бул номерди бөгөттөдүңүз';

  @override
  String get gigSetRegistered => 'Катталган жүргүнчү';

  @override
  String get gigSetNotRegistered => 'Катталган эмес';

  @override
  String gigSetRepeat(String n) {
    return 'Бул жумада бул номерден $n myGiG сапары';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride муну администраторго көрсөтөт. Туруктуу жүргүнчү сизди QR кодуңуз аркылуу колдонмодо брондой алат.';

  @override
  String get gigSetFewer => 'Азыраак';

  @override
  String get gigSetMore => 'Көбүрөөк';

  @override
  String get gigSetChooseAccept => 'Кантип кабыл аларын тандаңыз';

  @override
  String gigSetSendBooking(String when) {
    return '$when үчүн брондоо жөнөтүү';
  }

  @override
  String get gigSetSendToTheirApp => 'Колдонмосуна жөнөтүү';

  @override
  String gigSetSendToNamedApp(String name) {
    return '$name колдонмосуна жөнөтүү';
  }

  @override
  String get gigSetSendWhatsApp => 'WhatsApp шилтемесин жөнөтүү';

  @override
  String get gigSetSendSms => 'SMS шилтемесин жөнөтүү';

  @override
  String get gigSetShowPassenger => 'Жүргүнчүгө көрсөтүү';

  @override
  String get gigSetStopOne => '1 аялдама';

  @override
  String gigSetStopsN(String n) {
    return '$n аялдама';
  }

  @override
  String get gigSetRoundTripLower => 'барып-келүү';

  @override
  String get gigSetHoursADay => 'Күнүнө саат';

  @override
  String gigSetHoursN(String n) {
    return '$n саат';
  }

  @override
  String get gigSetWorkingDays => 'Иш күндөрү';

  @override
  String get gigSetHoursLabel => 'Сааттар';

  @override
  String get gigSetDaysInRow => 'Катары менен күндөр';

  @override
  String get gigSetWeeks => 'Жума';

  @override
  String get gigSetMonths => 'Ай';

  @override
  String get gigSetOvernight => 'Түнөп калуучу сапар';

  @override
  String gigSetOvernightSub(String amount) {
    return 'Үйдөн сырткары түнөгөн ар бир түн үчүн $amount';
  }

  @override
  String get gigSetHolidays =>
      'Мезгилдеги майрам күндөрү өткөрүлүп жиберилет (get.ride белгилейт).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return '$km км жана күйүүчү май кирет. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Андан кийин: кошумча иш саатына $overtime, кошумча км $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Брондоонун ар бир күнү сиз айдайсыз.';

  @override
  String get gigSetNow => 'Азыр';

  @override
  String get gigSetLater => 'Кийин';

  @override
  String get gigSetStartsOn => 'Башталат';

  @override
  String get gigSetOtherDate => 'Башка күн';

  @override
  String get gigSetStartDate => 'Башталуу күнү';

  @override
  String get gigSetDayPassed => 'Ал күн өтүп кетти. Кийинки күндү тандаңыз.';

  @override
  String gigSetAheadDays(String n) {
    return 'Брондоолор $n күн алдын ала жасалат.';
  }

  @override
  String get gigSetStartTime => 'Башталуу убактысы';

  @override
  String gigSetTermsFrom(String when) {
    return '$when баштап';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return '$km км кирет. Кошумча иш жана кошумча км күн сайын кошулат.';
  }

  @override
  String get gigSetTermsByLink => ' шилтеме аркылуу';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Азыр $amount депозит$how; калган $balance 1-күнгө чейин.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'Азыр $amount, толугу менен$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return 'Азыр шилтеме аркылуу $amount: төлөнгөндө брондоо ырасталат.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'Айдоочуңуз баштаганда $amount алынат.';
  }

  @override
  String get gigSetTermsBusiness =>
      'Бизнес эсебиңиздин айлык эсеп-фактурасында.';

  @override
  String get gigSetTermsMygig => 'myGiG сапары катары төлөндү.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return '$when чейин акысыз жокко чыгарууга болот; андан кийин азыр төлөгөнүңүз кайтарылбайт.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG бул жерде сунушталбайт';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG бул жерде Partner Service түрүңүз үчүн сунушталбайт.';

  @override
  String get gigSetSheetIntro =>
      'Сизди жүргүнчү токтотту. Анда get.ride колдонмосу барбы?';

  @override
  String get gigSetSheetQr => 'Ооба, брондоо QR кодумду көрсөтүү';

  @override
  String get gigSetSheetQrSub =>
      'Алар сканерлеп, сизди колдонмосунда брондошот';

  @override
  String get gigSetSheetEnter => 'Жок, сапарды өзүм киргизем';

  @override
  String get gigSetSheetEnterSub => 'Сапарды коюп, бааны жөнөтүңүз';

  @override
  String get gigSetSheetDelivery => 'Жеткирүү';

  @override
  String get gigSetSheetDeliverySub =>
      'Посылканы бир же бир нече адамга жеткирүү';

  @override
  String get gigSetSheetDeliverySettings => 'Жеткирүү жөндөөлөрү';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Тарифтериңиз, эмне ташыйсыз, күтүү, кайтаруулар';

  @override
  String get gigSetSheetSettingsSub =>
      'Баа, жүк, кызуу маал, күтүү, келбей калуу';

  @override
  String get gigSetTodayOff => ' · Сиз үчүн өчүк';

  @override
  String gigSetTodayPass(String date) {
    return ' · $date чейин уруксат';
  }

  @override
  String get gigSetTodayNoPass => ' · Уруксат жок';

  @override
  String get gigSetPassReady => 'myGiG уруксаты даяр';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount төлөндү. $until$time чейин myGiG сапарларын алыңыз.';
  }

  @override
  String get gigSetPassPeriodEnd => 'мезгилдин аягы';

  @override
  String get gigSetPassMidnight => ', 23:59';

  @override
  String get gigSetPassTitle => 'myGiG уруксаты';

  @override
  String get gigSetPassNeed => 'myGiG сапарларын алуу үчүн уруксат керек.';

  @override
  String gigSetPassFor(String length) {
    return '$length мөөнөткө';
  }

  @override
  String get gigSetPassBody =>
      'Мөөнөтү бүткөнчө каалагандай myGiG сапары. Күндүк лимит жана башка эрежелер баары бир колдонулат.';

  @override
  String get gigSetPassOwnRate => ' Бул get.ride сизге белгилеген тариф.';

  @override
  String gigSetPassGet(String amount) {
    return 'Уруксат алуу · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG ысык чекиттери';

  @override
  String get gigSetWhereAreYou => 'Кайдасыз?';

  @override
  String get gigSetTurnOnLocation =>
      'Жаныңызда myGiG жүргүнчүлөрү кайда кол көтөрөрүн көрүү үчүн жайгашкан жерди күйгүзүңүз.';

  @override
  String get gigSetHotspotsOff => 'Ысык чекиттер бул жерде көрсөтүлбөйт';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride бул аймакта myGiG ысык чекиттерин күйгүзгөн эмес.';

  @override
  String get gigSetBusiestAreas => 'Эң кызуу аймактар';

  @override
  String get gigSetNoAreas =>
      'Аймакты көрсөтүү үчүн айланаңызда myGiG сапарлары али жетишсиз.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'Акыркы $weeks жумада 1 myGiG сапары';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'Акыркы $weeks жумада $n myGiG сапары';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', ушул саатта болжол менен $n';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km км алыста';
  }

  @override
  String gigSetDriveTo(String place) {
    return '$place жерине баруу';
  }

  @override
  String get gigSetBestHours => 'Бүгүнкү эң жакшы сааттар';

  @override
  String get gigSetNoHours =>
      'Бул күнү бул жерде myGiG сапарлары али жетишсиз.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Акыркы $weeks жумада айланаңыздагы myGiG сапарларынан. Сандар гана, жүргүнчү маалыматы жок.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Бүгүн саат боюнча myGiG сапарлары. $best';
  }

  @override
  String get gigSetGoOnline => 'myGiG үчүн онлайн болуңуз';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG үчүн активдүү унааңыз менен онлайн болушуңуз керек. Башкы экранда Онлайнды күйгүзүп, myGiG\'ди кайра басыңыз.';

  @override
  String get gigSetVehicleTitle => 'myGiG үчүн активдүү унаа керек';

  @override
  String get gigSetVehicleLead =>
      'myGiG сиз айдап жүргөн унаа үчүн, ошондуктан сизге активдүү унаа керек.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Азыр $vehicle айдайсызбы?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return '$vehicle колдонуу';
  }

  @override
  String get gigSetVehiclePick => 'Айдап жүргөн унааны тандаңыз.';

  @override
  String get gigSetVehicleChoose => 'Унаа тандоо';

  @override
  String get gigSetYourVehicle => 'Сиздин унааңыз';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle али даяр эмес: $step али жетишпейт.';
  }

  @override
  String get gigSetVehicleFinish => 'Унааны бүтүрүү';

  @override
  String get gigSetVehicleNone =>
      'Унааларыңыздын бирин да али айдоого болбойт.';

  @override
  String get gigSetMyVehicles => 'Менин унааларым';

  @override
  String get gigSetVehicleAddMsg =>
      'Айдаган унааңызды кошуңуз же паркыңыздан унаа бекитүүнү сураңыз.';

  @override
  String get gigSetVehicleAdd => 'Унаа кошуу';

  @override
  String get gigSetNotNow => 'Азыр эмес';

  @override
  String get gigTripYourDriver => 'Айдоочуңуз';

  @override
  String gigTripFrom(String place) {
    return 'Кайдан: $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Аялдама: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Кайда: $place';
  }

  @override
  String get gigTripThePickup => 'отургузуу жери';

  @override
  String get gigTripTheDropOff => 'түшүрүү жери';

  @override
  String get gigTripDecline => 'Баш тартуу';

  @override
  String get gigTripFixedPrice => 'Туруктуу баа';

  @override
  String gigTripPayByCard(String amount) {
    return '$amount карта, FPX же DuitNow аркылуу төлөө';
  }

  @override
  String get gigTripCancelRide => 'Сапарды жокко чыгаруу';

  @override
  String get gigTripKeepRide => 'Сапарды калтыруу';

  @override
  String get gigTripCancelRideQ => 'Бул сапарды жокко чыгарасызбы?';

  @override
  String get gigTripNoChargeToCancel => 'Жокко чыгаруу акысыз.';

  @override
  String get gigTripCancelBookingQ => 'Бул брондоону жокко чыгарасызбы?';

  @override
  String get gigTripKeepBooking => 'Брондоону калтыруу';

  @override
  String get gigTripCancelBooking => 'Брондоону жокко чыгаруу';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'Төлөгөн $amount айдоочуда калат; калганы кайтарылат.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Азыр жокко чыгаруу акысыз. Төлөгөнүңүз кайтарылат.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Бул суроо-талап аяктады. Айдоочудан кайра жөнөтүүсүн сураңыз.';

  @override
  String get gigTripYourTrip => 'Сиздин сапарыңыз';

  @override
  String get gigTripDriverChanged => 'Айдоочу алмашты';

  @override
  String get gigTripDriverKept => 'Айдоочу ошол бойдон калды';

  @override
  String get gigTripRideCancelled => 'Сапар жокко чыгарылды';

  @override
  String get gigTripNewDriverOnWay =>
      'Жаңы айдоочуңуз жолдо. Отурардан мурун номерин текшериңиз.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Сапарыңыз биринчи айдоочуда калат. Эч нерсе өзгөргөн жок.';

  @override
  String get gigTripCancelledNoCharge =>
      'Сапарыңыз акысыз жокко чыгарылды. Төлөгөнүңүздүн баары кайтарылат.';

  @override
  String get gigTripTotal => 'Жалпы';

  @override
  String get gigTripSendItAgain => 'Кайра жөнөтүү';

  @override
  String gigTripReceivedCash(String amount) {
    return '$amount накталай алынды';
  }

  @override
  String get gigTripSentAgain => 'Кайра жөнөтүлдү';

  @override
  String gigTripSentTo(String who) {
    return 'Жөнөтүлдү: $who';
  }

  @override
  String get gigTripThePassenger => 'жүргүнчү';

  @override
  String get gigTripCancel => 'Жокко чыгаруу';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from – $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count жүргүнчү';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count жүргүнчү';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Колдонмодогу кадимки баа болжол менен $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Маршрут өзгөргөн жок';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Төлөм шилтемесин жөнөтүңүз: карта, FPX же DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Төлөм шилтемесин жөнөтүү';

  @override
  String get gigTripBooked => 'Брондолду';

  @override
  String get gigTripBookedBody =>
      'myGiG брондооңуз төлөгөн суммаңыз жана акысыз жокко чыгаруу мөөнөтү менен Пландалган сапарларда. Башталаар алдында эскертме аласыз.';

  @override
  String get gigTripDeclined => 'Баш тартылды';

  @override
  String get gigTripDriverCarriesOn =>
      'Айдоочуңуз сиз кабыл алган маршрут менен улантат.';

  @override
  String get gigTripRideNotBooked =>
      'Сапар брондолгон жок. Эч нерсе алынган жок.';

  @override
  String get gigTripDeliveryNotBooked =>
      'Жеткирүү брондолгон жок. Эч нерсе алынган жок.';

  @override
  String get gigTripAcceptYourRide => 'Сапарыңызды кабыл аласызбы?';

  @override
  String get gigTripYouAcceptedRide => 'Сиз бул сапарды кабыл алдыңыз.';

  @override
  String get gigTripYouDeclinedRide => 'Сиз бул сапардан баш тарттыңыз.';

  @override
  String get gigTripNewFixedPrice => 'Жаңы туруктуу баа';

  @override
  String get gigTripPriceHigherDecline =>
      'Бул айдоочунун баасы жогорураак. Баш тартып, колдонмодо брондой аласыз.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Family ээси төлөдү';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · $pay аркылуу төлөм. Жолдогу жол акысы жана токтотмо кошулат.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Кабыл алгандан кийин ($min мүнөттөн кийин) жокко чыгарсаңыз же келбесеңиз: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount жокко чыгаруу акысы';
  }

  @override
  String get gigTripNoCancelFee => 'жокко чыгаруу акысы жок';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount келбей калуу акысы';
  }

  @override
  String get gigTripNoNoShowFee => 'келбей калуу акысы жок';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Сапарды жокко чыгаруу · $amount акы';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Сиз $min мүнөттөн мурун кабыл алдыңыз жана айдоочуңуз жолдо, ошондуктан $pay аркылуу $amount жокко чыгаруу акысы алынат.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '$amount жокко чыгаруу акысы колдонулат.';
  }

  @override
  String get gigTripDone => 'Сапарыңыз аяктады';

  @override
  String get gigTripRideWasCancelled => 'Бул сапар жокко чыгарылды';

  @override
  String get gigTripOnTheWay => 'Жолдо';

  @override
  String gigTripDriverArrived(String name) {
    return '$name келди';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name отургузуу жерине келе жатат';
  }

  @override
  String get gigTripHereIsYourTrip => 'Мына сапарыңыз';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Салам, $name, мына сапарыңыз';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Колдонмодогу кадимки баа болжол менен $amount. Бул айдоочунун баасы жогорураак. Баш тартып, get.ride колдонмосунда брондой аласыз.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return '$pay аркылуу төлөм. Жолдогу жол акысы жана токтотмо кошулат. Бара турган жериңизди же аялдамаларды өзгөртпөсөңүз, бул баа өзгөрбөйт.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Жаңы бааны кабыл алуу $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Сиз бул сапардан баш тарттыңыз. Эч нерсе брондолгон жок.';

  @override
  String get gigTripDriverCancelledRequest =>
      'Айдоочу бул суроо-талапты жокко чыгарды.';

  @override
  String get gigTripSeeTrip => 'Сапарды көрүү';

  @override
  String get gigTripFollowLive => 'Сапарды түз көзөмөлдөө';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Айдоочуңуз сапардан мурун $amount төлөө үчүн шилтеме жөнөтөт. Же накталай төлөңүз.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Бул шилтеме сапарды бүткөнгө чейин түз көрсөтөт, андан кийин дүмүрчөктү.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Бааны кабыл алуу $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Кабыл алып, анан $amount төлөө';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Кабыл алуу жана $amount төлөө';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Брондоону кабыл алуу $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Бааны кабыл алуу $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Айдоочуңуз $amount төлөө үчүн шилтеме жөнөтөт.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Бул шилтеме брондооңузду бүткөнгө чейин көрсөтөт.';

  @override
  String get gigTripHandOverRide => 'Сапарды өткөрүп берүү';

  @override
  String get gigTripReassignRide => 'Сапарды кайра дайындоо';

  @override
  String get gigTripReassignIntro =>
      'Баа, сапар жана төлөм ошол бойдон калат. Адегенде жаңы айдоочу кабыл алат, андан кийин бир нерсе өзгөрөрдөн мурун жүргүнчү жаңы айдоочуну ырасташы керек.';

  @override
  String get gigTripWhy => 'Себеби';

  @override
  String get gigTripNearbyDrivers => 'myGiG бар жакынкы айдоочулар';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Азыр $km км аралыкта myGiG айдоочулары жок. Төмөндө айдоочунун кодун киргизиңиз.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km км алыста';
  }

  @override
  String get gigTripEnterDriverCode => 'Же айдоочунун кодун киргизиңиз';

  @override
  String get gigTripCodeHint => 'My Ride коду же GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Бул жүргүнчү телефон берген жок, ошондуктан жаңы айдоочуну сиздин телефонуңузда ырастайт.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'Жооп берүүгө $min мүн убактысы бар. Жооп болбосо, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'сапар сизде калат';

  @override
  String get gigTripSameOrBigger =>
      'Сиздикиндей же чоңураак унааны гана тандоого болот.';

  @override
  String gigTripSendTo(String name) {
    return '$name айдоочуга жөнөтүү';
  }

  @override
  String get gigTripSendToNewDriver => 'Жаңы айдоочуга жөнөтүү';

  @override
  String get gigTripPassengerTextedLink =>
      'Жүргүнчүгө жаңы шилтеме SMS аркылуу жөнөтүлдү.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name кабыл алды. Жүргүнчү күтүлүүдө';
  }

  @override
  String get gigTripHandedOver => 'Өткөрүлүп берилди';

  @override
  String get gigTripRideStillYours => 'Сапар али сизде';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return '$time чейин жооп жок: $outcome. Ага чейин сапар али сизде.';
  }

  @override
  String get gigTripRideStaysWithYou => 'сапар сизде калат';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name жооп берүүгө $time чейин убактысы бар.';
  }

  @override
  String get gigTripShowPassenger => 'Жүргүнчүгө көрсөтүү';

  @override
  String get gigTripSendLinkWhatsApp => 'Шилтемени WhatsApp аркылуу жөнөтүү';

  @override
  String get gigTripTextLinkAgain => 'Шилтемени кайра SMS менен жөнөтүү';

  @override
  String get gigTripStopReassigning => 'Кайра дайындоону токтотуу';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$days күндөн $left күн калды';
  }

  @override
  String get gigTripPassenger => 'Жүргүнчү';

  @override
  String get gigTripRegistered => 'катталган';

  @override
  String get gigTripNotRegistered => 'катталган эмес (сапар шилтемеси)';

  @override
  String get gigTripTakeOverQ => 'Бул сапарды өзүңүзгө аласызбы?';

  @override
  String gigTripFromReason(String name, String reason) {
    return '$name айдоочудан: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Макулдашылган баа $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Жүргүнчү бул баага макул болуп койгон, ошондуктан өз myGiG бааларыңыз колдонулбайт.';

  @override
  String gigTripYourPlan(String plan) {
    return 'myGiG планыңыз: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Ал бул сапарга да башка сапарларыңыздай колдонулат.';

  @override
  String get gigTripIAcceptAgreed =>
      'Бул сапарды макулдашылган баада кабыл алам';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return '$passenger жүргүнчүнү $pickup жеринен$when $vehicle унаам менен алам. Сапар мага өтөрдөн мурун жүргүнчү мени ырастайт.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Сиз кабыл алдыңыз. Жүргүнчүнүн сизди ырастоосу күтүлүүдө.';

  @override
  String get gigTripPaxConfirmedYou =>
      'Жүргүнчү сизди ырастады. Сапар сиздики.';

  @override
  String get gigTripYouDeclined => 'Сиз баш тарттыңыз.';

  @override
  String get gigTripRequestEnded => 'Бул суроо-талап аяктады.';

  @override
  String get gigTripOpenRide => 'Сапарды ачуу';

  @override
  String get gigTripOpenScheduled => 'Пландалган myGiG ачуу';

  @override
  String get gigTripAcceptRide => 'Сапарды кабыл алуу';

  @override
  String get gigTripDriverChanging => 'Айдоочуңуз алмашууда';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from сапарыңызды ала албайт: $reason. $to аны ошол эле баада кабыл алды.';
  }

  @override
  String get gigTripMeetsToSwap =>
      'Унаа алмаштыруу үчүн жолдо сиз менен жолугат';

  @override
  String get gigTripComingToPickup => 'Отургузуу жериңизге келе жатат';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Сизди $when алат';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Ошол эле баа $amount, ошол эле төлөм';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Эми айдоочум $name экенин түшүнөм';
  }

  @override
  String gigTripPlate(String plate) {
    return 'номер $plate';
  }

  @override
  String get gigTripCheckPlate => 'Отурардан мурун номерин текшерем.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return '$time чейин жооп бериңиз. Жооп болбосо, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return 'сапарыңыз $name айдоочуда калат';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return '$name айдоочумду ырастоо';
  }

  @override
  String gigTripKeepDriver(String name) {
    return '$name калсын';
  }

  @override
  String get gigTripCancelMyRideFree => 'Сапарымды жокко чыгаруу (акысыз)';

  @override
  String get gigTripForPassenger => 'Жүргүнчү үчүн';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Эми айдоочуңуз — $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Сапарыңыз акысыз жокко чыгарылды.';

  @override
  String get gigTripDriverKeepsRide =>
      'Сапарыңыз айдоочуңузда калат. Эч нерсе өзгөргөн жок.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Айдоочуңуз $name болуп алмашууда';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Жаңы айдоочуну ырастаңыз, $name калтырыңыз же акысыз жокко чыгарыңыз.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name сизден $kind өзүңүзгө алууну суранат';
  }

  @override
  String get gigTripThankYou => 'Рахмат';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name айдоочуга $amount накталай чайпул бере турганыңыз билдирилди.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount GET.wallet\'иңизден $name айдоочуга жөнөтүлдү.';
  }

  @override
  String get gigTripEnterPhones =>
      'Ар бир башка адам үчүн телефон номерин киргизиңиз.';

  @override
  String get gigTripEinvoiceRequested => 'e-Invoice суралды';

  @override
  String gigTripDriverSaved(String name) {
    return '$name сакталды';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name тандалган айдоочуларыңызда. Аны My Ride бөлүмүнөн кайра брондоңуз.';
  }

  @override
  String gigTripBookInApp(String name) {
    return '$name айдоочуну колдонмодо брондоо';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return '$name айдоочуну кайра брондоо үчүн get.ride колдонмосун орнотуңуз.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return '$name менен сапарыңыз үчүн рахмат';
  }

  @override
  String get gigTripTolls => 'Жол акысы';

  @override
  String get gigTripOtherCharges => 'Башка акылар';

  @override
  String get gigTripWaiting => 'Күтүү';

  @override
  String get gigTripPaidDot => 'Төлөндү.';

  @override
  String gigTripPayInCash(String name) {
    return '$name айдоочуга накталай төлөңүз.';
  }

  @override
  String get gigTripPaidFamily => 'Family\'ңиздин GET.wallet\'инен төлөндү.';

  @override
  String get gigTripChargedBusinessDot => 'Бизнес эсептен алынды.';

  @override
  String gigTripStillToPay(String amount) {
    return 'Дагы $amount төлөө керек.';
  }

  @override
  String get gigTripSplitFare => 'Бааны бөлүшүү';

  @override
  String get gigTripJustMe => 'Мен гана';

  @override
  String gigTripPeople(String count) {
    return '$count адам';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Ар бири болжол менен $amount төлөйт. Калгандары SMS аркылуу төлөм шилтемесин алышат.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return '$number-адамдын телефону';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Шилтемелерди жөнөтүү жана өз $amount үлүшүмдү төлөө';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Үлүш $number/$count: $amount';
  }

  @override
  String get gigTripPaid => 'Төлөндү';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Шилтеме $phone номерине жөнөтүлдү';
  }

  @override
  String get gigTripYours => 'Сиздики';

  @override
  String get gigTripPay => 'Төлөө';

  @override
  String gigTripRate(String name) {
    return '$name айдоочуну баалоо';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count жылдыз';
  }

  @override
  String gigTripStars(String count) {
    return '$count жылдыз';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return '$amount накталай чайпул бересиз. Рахмат!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Сиз $amount чайпул бердиңиз. Рахмат!';
  }

  @override
  String get gigTripAddTip => 'Чайпул кошуу';

  @override
  String get gigTripNoTip => 'Чайпулсуз';

  @override
  String get gigTripOther => 'Башка';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Чайпул ($amount чейин)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Карта, FPX же DuitNow аркылуу $amount чайпул берүү';
  }

  @override
  String get gigTripTipInCash => 'Чайпулду накталай берем';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'GET.wallet\'тен $amount чайпул берүү';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Invoice жөнөтүлдү';

  @override
  String gigTripEmailedTo(String email) {
    return '$email дарегине жөнөтүлдү.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride аны LHDN MyInvois системасына жөнөтөт жана ырасталгандан кийин $email дарегине жөнөтөт.';
  }

  @override
  String get gigTripRequestEinvoice => 'e-Invoice суроо';

  @override
  String gigTripInMyRide(String name) {
    return '$name My Ride бөлүмүндө';
  }

  @override
  String gigTripBookAgain(String name) {
    return '$name айдоочуну кайра брондоо';
  }

  @override
  String get gigTripInvoiceName => 'Эсеп-фактурадагы аты';

  @override
  String get gigTripEmail => 'Электрондук почта';

  @override
  String get gigTripTin => 'TIN (салык номери)';

  @override
  String get gigTripOrGiveId => 'Же төмөндө ID\'ңизди көрсөтүңүз';

  @override
  String get gigTripIdOrPassport => 'ID же паспорт номери';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride аны LHDN MyInvois системасына жөнөтөт жана ырасталгандан кийин e-Invoice\'ту сизге электрондук почта менен жөнөтөт.';

  @override
  String get gigTripRequest => 'Суроо';

  @override
  String get gigTripYourShare => 'Сиздин үлүшүңүз';

  @override
  String gigTripShareWith(String name) {
    return '$name менен сапардагы үлүшүңүз';
  }

  @override
  String get gigTripPaidThanks => 'Төлөндү. Рахмат!';

  @override
  String get gigTripShareNotNeeded =>
      'Бул үлүш мындан ары керек эмес: баа төлөндү.';

  @override
  String get gigTripScheduledMygig => 'Пландалган myGiG';

  @override
  String get gigTripNoBookings => 'Азырынча myGiG брондоолору жок';

  @override
  String get gigTripNoBookingsHint =>
      'Жүргүнчүнү алдын ала брондоо үчүн сапардын маалыматтарында Кийин же убакыт менен ижараны тандаңыз.';

  @override
  String get gigTripScheduledNote =>
      'myGiG аркылуу брондогон кийинки сапарлар жана убакыт менен ижаралар. Күндүк, жумалык же айлык ижаранын ар бир күнү ушул жерден башталат.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '$amount накталай алдыңызбы?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Жүргүнчү сизге төлөгөндөн кийин гана ырастаңыз. Ал брондоого жазылат.';

  @override
  String get gigTripNotYet => 'Азырынча жок';

  @override
  String get gigTripReceived => 'Алынды';

  @override
  String get gigTripPaxToldRefund =>
      'Жүргүнчүгө билдирилет жана ал төлөгөндүн баары кайтарылат.';

  @override
  String get gigTripBookingCancelled => 'Брондоо жокко чыгарылды';

  @override
  String get gigTripPaxWasToldRefund =>
      'Жүргүнчүгө билдирилди. Алар төлөгөнү кайтарылат.';

  @override
  String get gigTripTagRide => 'Сапар';

  @override
  String get gigTripTagHourly => 'Сааттык';

  @override
  String get gigTripOpenTodaysTrip => 'Бүгүнкү сапарды ачуу';

  @override
  String gigTripStartDay(String day) {
    return '$day-күндү баштоо';
  }

  @override
  String get gigTripStart => 'Баштоо';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · $pickup жеринен · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Жүргүнчү төлөмөйүнчө ырасталбайт. Убагында төлөбөсө, аяктайт.';

  @override
  String get gigTripSendPayLink => 'Төлөм шилтемесин жөнөтүү';

  @override
  String get gigTripReassign => 'Кайра дайындоо';

  @override
  String gigTripStartFrom(String when) {
    return '$when баштап баштоо';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'Пландалган myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Акысыз жокко чыгаруу убактысы өттү, ошондуктан айдоочу үчүн GET.wallet\'иңизден $amount жокко чыгаруу акысы алынат.';
  }

  @override
  String get gigTripFollowRide => 'Сапарды көзөмөлдөө';

  @override
  String gigTripPayAmount(String amount) {
    return '$amount төлөө';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return '$day/$days-күн';
  }

  @override
  String get gigTripClockStarts =>
      'Убакыт сапарды баштаганда эсептеле баштайт.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Бүгүн колдонулган убакыт: $used / $hours с';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Кошумча иш $min мүн · азырынча $amount, күн бүтө электе төлөнөт';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'Бүгүн $km км кирет, андан ары ар бир км $rate';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Кошумча иш саатына $rate';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return '$day/$days-күндү бүтүрүү';
  }

  @override
  String get gigTripEndHire => 'Ижараны аяктатуу';

  @override
  String get gigTripNoShowQ => 'Жүргүнчү келген жокпу?';

  @override
  String gigTripYouWaited(String min) {
    return 'Сиз $min мүн күттүңүз.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return '$amount келбей калуу акысы $pay аркылуу алынат.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'Сапар акысыз аяктайт: $reason, ошондуктан кийин акы алуу мүмкүн эмес.';
  }

  @override
  String get gigTripTheyPayCash => 'алар накталай төлөшөт';

  @override
  String get gigTripTheyPayLink => 'алар шилтеме аркылуу төлөшөт';

  @override
  String get gigTripTheyArentRegistered => 'алар катталган эмес';

  @override
  String get gigTripKeepWaiting => 'Күтө туруу';

  @override
  String get gigTripEndRide => 'Сапарды бүтүрүү';

  @override
  String get gigTripRideEndedNoShow => 'Сапар бүттү: келген жок';

  @override
  String gigTripNoShowCharged(String amount) {
    return '$amount келбей калуу акысы алынды. Ал GET.wallet\'иңизге түшөт.';
  }

  @override
  String get gigTripNothingCharged =>
      'Эч нерсе алынган жок. Сиз онлайнсыз, кийинки суроо-талапка даярсыз.';

  @override
  String get gigTripAddAStop => 'Аялдама кошуу';

  @override
  String get gigTripChangeDestination => 'Бара турган жерди өзгөртүү';

  @override
  String get gigTripWaitingFree => 'Бул сапарда күтүү акысыз.';

  @override
  String get gigTripNoShowButton => 'Жүргүнчү келген жок';

  @override
  String gigTripChargeAmount(String amount) {
    return '$amount алуу';
  }

  @override
  String get gigTripNoFee => 'акысыз';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Азырынча күтүү: $amount (жүргүнчү көрөт)';
  }

  @override
  String get gigTripAddStop => 'Аялдама кошуу';

  @override
  String gigTripCarryOn(String min) {
    return 'Улантуу ($min мүн күтүлдү)';
  }

  @override
  String get gigTripWaitingAtStop => 'Аялдамада күтүү';

  @override
  String gigTripBlockQ(String who) {
    return '$who бөгөттөлсүнбү?';
  }

  @override
  String get gigTripThisNumber => 'бул номер';

  @override
  String get gigTripBlockBody =>
      'Бул номерге myGiG жөнөтө албайсыз. get.ride\'ка билдирилет, myGiG жөндөөлөрүнөн бөгөттөн чыгара аласыз.';

  @override
  String get gigTripBlock => 'Бөгөттөө';

  @override
  String get gigTripNumberBlocked => 'Номер бөгөттөлдү';

  @override
  String get gigTripNumberBlockedBody =>
      'Бул номерден мындан ары myGiG сапарлары болбойт. myGiG жөндөөлөрүнөн каалаган убакта бөгөттөн чыгарыңыз.';

  @override
  String gigTripYourFee(String fee) {
    return 'myGiG комиссияңыз ($fee), GET.credit\'тен';
  }

  @override
  String get gigTripPaidLinkBefore => 'Бүтөөрдөн мурун шилтеме аркылуу төлөндү';

  @override
  String get gigTripPaidCashBefore => 'Бүтөөрдөн мурун накталай төлөндү';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Family ээсинин GET.wallet\'инен төлөндү';

  @override
  String get gigTripFamilyPays => 'Бул сапарды Family төлөйт';

  @override
  String get gigTripFamilyNothing => 'Family · алына турган эч нерсе жок';

  @override
  String get gigTripFamilyCantCover =>
      'Family жаба албаса, жүргүнчү өз колдонмосунда төлөйт.';

  @override
  String get gigTripChargedBusiness => 'Бизнес эсептен алынды';

  @override
  String get gigTripBusinessNothing =>
      'Бизнес эсеп · алына турган эч нерсе жок';

  @override
  String get gigTripWaitingForPay => 'Жүргүнчүнүн төлөөсү күтүлүүдө';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Төлөм шилтемеси жөнөтүлдү: $who. Карта, FPX же DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Төлөгөн жокпу? Накталай алыңыз';

  @override
  String get gigTripReceiptApp => 'Дүмүрчөк колдонмосуна жөнөтүлдү';

  @override
  String get gigTripReceiptLink => 'Дүмүрчөк алардын сапар шилтемесинде';

  @override
  String get gigTripBlockNumber => 'Бул номерди бөгөттөө';

  @override
  String gigTripCollectMore(String amount) {
    return 'Бүтүрөрдөн мурун дагы $amount алыңыз (жол акысы, токтотмо, күтүү же өзгөргөн маршрут)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Жүргүнчү сапар башталганга чейин шилтеме аркылуу $amount төлөйт';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Төлөм шилтемеси жөнөтүлдү. Төлөнгөндө бул жерде жаңыланат.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Отургузуу жерине келгени үчүн $amount алынды';
  }

  @override
  String get gigTripTripNotStarted => 'Сапар башталган жок';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Жүргүнчү жаңы бааны кабыл алган жок. Алар кабыл алган маршрут менен улантыңыз.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Жүргүнчү бааны кабыл алган жок. Эч нерсе сакталган жок жана алынган жок.';

  @override
  String get gigTripMygigBooked => 'myGiG брондолду';

  @override
  String get gigTripThePassengerCap => 'Жүргүнчү';

  @override
  String get gigTripNotificationSentAgain => 'Билдирме кайра жөнөтүлдү.';

  @override
  String get gigTripLinkSentAgain => 'Шилтеме кайра жөнөтүлдү.';

  @override
  String get gigTripUseAnotherWay => 'Башка жолду колдонуу';

  @override
  String gigTripViaApp(String name) {
    return '$name get.ride колдонмосу';
  }

  @override
  String get gigTripThisPhone => 'ушул телефон';

  @override
  String get gigTripWaitingForPassenger => 'Жүргүнчү күтүлүүдө';

  @override
  String get gigTripTheyGetNotification =>
      'Алар билдирме алып, бааны колдонмодо кабыл алышат.';

  @override
  String get gigTripTheyOpenLink =>
      'Алар шилтемени ачып, сапарды көрүп, бааны кабыл алышат.';

  @override
  String get gigTripPickup => 'Отургузуу жери';

  @override
  String get gigTripDropOff => 'Түшүрүү жери';

  @override
  String get gigTripNotAcceptedInTime =>
      'Убагында кабыл алынган жок: аяктады, эч нерсе сакталган жок. Кайра жөнөтүңүз же жокко чыгарыңыз.';

  @override
  String gigTripEndsIn(String time) {
    return 'Кабыл алынбаса, $time кийин аяктайт';
  }

  @override
  String get gigTripResend => 'Кайра жөнөтүү';

  @override
  String get gigTripShowOnPhone => 'Ушул телефондо көрсөтүү';

  @override
  String get gigTripKeepRoute => 'Кабыл алынган маршрутту сактоо';

  @override
  String get gigTripCancelMygig => 'myGiG жокко чыгаруу';

  @override
  String get gigTripNewPrice => 'Жаңы баа';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km км · болжол менен $min мүн · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Колдонмодогу кадимки баа болжол менен $amount. Бул айдоочунун баасы жогорураак. Баш тартып, колдонмодо брондой аласыз.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Бара турган жериңизди же аялдамаларды өзгөртпөсөңүз, бул баа өзгөрбөйт. Жолдогу жол акысы жана токтотмо кошулат. Сиз $pay аркылуу төлөйсүз.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Жаңы баага макулмун';

  @override
  String get gigTripAgreeBook => 'Макулмун, брондоо';

  @override
  String get gigTripAgreeStart => 'Макулмун, сапарды баштоо';

  @override
  String get gigTripNotNow => 'Азыр эмес';

  @override
  String get teamMembersTitle => 'Команда мүчөлөрү';

  @override
  String get teamNoTeamYet => 'Азырынча команда жок';

  @override
  String get teamNoTeamYetBody =>
      'Мүчөлөрүн бул жерде көрүү үчүн профилиңизден командага кошулуңуз.';

  @override
  String get teamLead => 'Команда жетекчиси';

  @override
  String get teamYou => 'Сиз';

  @override
  String get teamNoVehicleOnFile => 'Катталган унаа жок';

  @override
  String get teamChat => 'Чат';

  @override
  String get teamChatComingSoon =>
      'Команда мүчөлөрү менен колдонмодогу чат жакында кошулат.';

  @override
  String get teamJoinATeam => 'Командага кошулуу';

  @override
  String get teamJoinSubtitle =>
      'Команда шеригиңиздин чакыруу кодун киргизиңиз';

  @override
  String get teamYourTeam => 'Сиздин командаңыз';

  @override
  String teamChangeTo(String name) {
    return '$name командасына өтүү';
  }

  @override
  String get teamWaitingAdminReview => 'Администратордун кароосун күтүүдө';

  @override
  String get teamViewMembers => 'Мүчөлөрдү көрүү';

  @override
  String get teamChangeTeam => 'Команданы алмаштыруу';

  @override
  String get teamNeedsAdminApproval => 'Администратордун макулдугу керек';

  @override
  String get teamCardTitle => 'Команда';

  @override
  String get teamChangeRequestSent =>
      'Суроо-талап жөнөтүлдү. Администратор команда алмаштырууңузду карайт.';

  @override
  String get teamJoined => 'Сиз командага кошулдуңуз.';

  @override
  String get teamCouldNotDoThat =>
      'Муну аткаруу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get teamChangeSheetBody =>
      'Жаңы команда жетекчисинин чакыруу кодун жана эмне үчүн өтүп жатканыңызды киргизиңиз. Администратор ар бир өзгөрүүнү карайт.';

  @override
  String get teamJoinSheetBody =>
      'Командасына кошулуп жаткан адамдын чакыруу кодун киргизиңиз.';

  @override
  String get teamReferralCode => 'Чакыруу коду';

  @override
  String get teamReferralCodeHint => 'мис., TEAMALPHA же 8 белгилүү эсеп коду';

  @override
  String get teamReasonForChange => 'Өтүү себеби';

  @override
  String get teamReasonForChangeHint =>
      'Эмне үчүн өтүп жатканыңызды администраторго айтыңыз';

  @override
  String get teamSendRequest => 'Суроо-талап жөнөтүү';

  @override
  String get teamJoinTeam => 'Командага кошулуу';

  @override
  String get apprReadingDocAgain => 'Документ кайра окулууда…';

  @override
  String get apprSentToBeReadAgain =>
      'Кайра окууга жөнөтүлдү. Бир мүнөткө созулушу мүмкүн: жаңы жыйынтыкты көрүү үчүн ылдый тартыңыз.';

  @override
  String get apprReadAgainDone =>
      'Кайра окулду. Төмөнкү талаалар — жаңы жыйынтык.';

  @override
  String get apprCouldNotAskReread =>
      'Кайра окууну суроо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return '$field унаага сакталууда…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return 'Унаадагы $field эми $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Унаага сактоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprReadingYourPhoto => 'Сүрөтүңүз окулууда…';

  @override
  String get apprNothingReadOffPhoto =>
      'Бул сүрөттөн эч нерсе окулган жок. Бүт барак көрүнгөндөй кылып кайра аракет кылыңыз.';

  @override
  String get apprReadFromYourPhoto =>
      'Сүрөтүңүздөн окулду. Талааларды текшериңиз, жакшыраак болсо сүрөттү колдонуңуз.';

  @override
  String get apprCouldNotReadPhoto =>
      'Сүрөттү окуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprSavingThePhoto => 'Сүрөт сакталууда…';

  @override
  String get apprPhotoReplaced => 'Сүрөт алмаштырылды. Сервер аны кайра окуйт.';

  @override
  String get apprCouldNotSavePhoto =>
      'Сүрөттү сактоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprCapturedDetails => 'Окулган маалыматтар';

  @override
  String get apprDocDetailsCantShow =>
      'Бул документтин маалыматтарын көрсөтүү мүмкүн эмес.';

  @override
  String get apprDocNotReadFieldByField =>
      'Бул документ талаа боюнча окулбайт: сүрөттү көз менен текшериңиз.';

  @override
  String apprReadAs(String kind) {
    return '$kind катары окулду';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Окулган жок: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Эч качан окулбайт жана сакталбайт: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Бул сүрөттү документ үчүн колдонуу';

  @override
  String get apprReread => 'Кайра окуу';

  @override
  String get apprRescan => 'Кайра сканерлөө';

  @override
  String apprKeyedIn(String value) {
    return 'Кол менен киргизилген: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Бул документте жок';

  @override
  String get apprNotKeyedInYet => 'Али киргизилген эмес';

  @override
  String get apprNotCaptured => 'Окулган жок';

  @override
  String apprOnFile(String value) {
    return 'Жазууда: $value';
  }

  @override
  String get apprUseReading => 'Окулганды колдонуу';

  @override
  String get apprSourcePartner => 'Өнөктөш каттоосу';

  @override
  String get apprSourceVehicle => 'Унаа документи';

  @override
  String get apprSourceIdentity => 'Колдонуучунун ID\'си';

  @override
  String get apprSourceDocument => 'Документ';

  @override
  String get apprApprovalsTitle => 'Макулдоолор';

  @override
  String get apprDocAuthenticity => 'Документтин аныктыгы';

  @override
  String get apprTabToReview => 'Кароо керек';

  @override
  String get apprTabLiveness => 'Тирүүлүк текшерүү';

  @override
  String get apprTabPendingUpload => 'Жүктөө күтүлүүдө';

  @override
  String get apprTabPermits => 'Уруксаттар';

  @override
  String get apprNoLiveSelfies => 'Текшере турган тирүү селфилер жок';

  @override
  String get apprNothingToReview => 'Карай турган эч нерсе жок';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Карай турган $kind документтери жок';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Текшерүүгө жөнөтүлгөн тирүү селфилер администраторуңуз белгилеген чөйрөдө бул жерде көрүнөт.';

  @override
  String get apprNothingToReviewBody =>
      'Сиздин карооңузду күткөн документтер администраторуңуз белгилеген чөйрөдө бул жерде көрүнөт.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Өзүңүздүкү';
  }

  @override
  String get apprOwnHeader => 'Өзүңүздүкү · аларды башка макулдоочу карайт';

  @override
  String get apprOwnDocTitle => 'Өз документиңиз';

  @override
  String get apprOwnDocBody =>
      'Өз документтериңизди карай албайсыз. Муну башка макулдоочу же администратор карайт, макулдалганда же четке кагылганда сизге билдирилет.';

  @override
  String get apprKindUser => 'Колдонуучу';

  @override
  String get apprKindPartner => 'Өнөктөш';

  @override
  String get apprKindVehicle => 'Унаа';

  @override
  String get apprKindAll => 'Баары';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Жүктөөнү күткөн эч нерсе жок';

  @override
  String get apprNothingPendingUploadBody =>
      'Адамдарыңыз али жүктөшү керек болгон милдеттүү документтер администраторуңуз белгилеген чөйрөдө бул жерде көрүнөт. Ушул тизмеден ар бирине эскертсеңиз болот.';

  @override
  String get apprEveryone => 'Баары';

  @override
  String get apprPartners => 'Өнөктөштөр';

  @override
  String get apprUsers => 'Колдонуучулар';

  @override
  String get apprNoUsersPendingUpload =>
      'Жүктөөнү күткөн документи бар колдонуучулар жок.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Жүктөөнү күткөн документи бар өнөктөштөр жок.';

  @override
  String get apprPuPartnersHeader => 'Провайдерлер · Өнөктөштөр · Айдоочулар';

  @override
  String get apprPuUsersHeader => 'Колдонуучулар';

  @override
  String apprUploadReminderSent(String name) {
    return '$name адамына жүктөө эскертмеси жөнөтүлдү.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name үчүн али билдирме жөнөтүлө турган түзмөк жок — колдонмону орноткон эмес же билдирмелерди күйгүзгөн эмес. Суроо-талап катталды.';
  }

  @override
  String get apprCantRequestUploads => 'Бул мүчө үчүн жүктөөнү сурай албайсыз.';

  @override
  String get apprMemberNotInScope => 'Бул мүчө сиздин чөйрөңүздө эмес.';

  @override
  String get apprCouldNotSendRequest =>
      'Суроо-талапты жөнөтүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprNoDeviceToNotify => 'Билдирме жөнөтүлө турган түзмөк жок';

  @override
  String apprRequestedCount(String count) {
    return '$count× суралды';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return '$count× суралды · акыркысы $when';
  }

  @override
  String get apprNotifyAgain => 'Кайра билдирүү';

  @override
  String get apprNotify => 'Билдирүү';

  @override
  String get apprAlreadyDecided =>
      'Бул документ боюнча чечим кабыл алынган: автоматтык түрдө же башка макулдоочу макулдаган. Анын абалы бул жерде көрсөтүлгөн, тизме жаңыланды.';

  @override
  String get apprCouldNotSave =>
      'Сактоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprApprovedDone => 'Макулдалды.';

  @override
  String get apprRejectedDone => 'Четке кагылды.';

  @override
  String get apprDeletedDone => 'Өчүрүлдү.';

  @override
  String get apprSentBackDone => 'Кайра жүктөө үчүн кайтарылды.';

  @override
  String get apprDetailsSaved => 'Маалыматтар сакталды.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field документте окулган мааниге жаңыланды.';
  }

  @override
  String get apprExpiryInPast =>
      'Документте өткөн мөөнөт окулду — аны колдонуу мүмкүн эмес.';

  @override
  String get apprCouldNotApply =>
      'Колдонуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprReadNothingMatched =>
      'Документ окулду, бирок эч нерсе дал келген жок. Талааларды текшерип, керек болсо кол менен териңиз.';

  @override
  String get apprReadFromDocument =>
      'Документтен окулду. Сактоодон мурун талааларды текшериңиз.';

  @override
  String get apprCouldNotReadDocument =>
      'Документти окуу мүмкүн болгон жок. Маалыматтарды кол менен териңиз.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Кайра окууга жөнөтүлдү. Бир мүнөткө созулушу мүмкүн: жаңы жыйынтыкты көрүү үчүн Окулган маалыматтарды ачыңыз.';

  @override
  String get apprReadAgainShort => 'Кайра окулду.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Сервер кайра окуду: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine кайра окуду: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Дал келет, ошондуктан автоматтык түрдө макулдалды.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Эми анын абалы: $status.';
  }

  @override
  String get apprImageReplaced => 'Сүрөт алмаштырылды.';

  @override
  String get apprNoImageUploaded => 'Бул документ үчүн сүрөт жүктөлгөн эмес.';

  @override
  String get apprCouldNotLoadImage => 'Бул сүрөттү жүктөө мүмкүн болгон жок.';

  @override
  String get apprHeaderReadVsStored => 'ДОКУМЕНТТЕН ОКУЛГАН ЖАНА САКТАЛГАН';

  @override
  String apprStoredValue(String value) {
    return 'сакталган: $value';
  }

  @override
  String get apprMatch => 'дал келет';

  @override
  String get apprNotOnThisDocumentLower => 'бул документте жок';

  @override
  String get apprFix => 'Оңдоо';

  @override
  String get apprDiffers => 'айырмаланат';

  @override
  String get apprHeaderAiVerification => 'AI ТЕКШЕРҮҮСҮ';

  @override
  String get apprGenuine => 'Түп нуска';

  @override
  String get apprNotGenuine => 'Түп нуска эмес';

  @override
  String apprMatchesTitle(String title) {
    return '\"$title\" менен дал келет';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return '\"$title\" менен дал келбейт';
  }

  @override
  String apprConfidence(String value) {
    return 'Ишеним $value';
  }

  @override
  String apprCountry(String value) {
    return 'Өлкө $value';
  }

  @override
  String get apprHeaderFaceCheck => 'ЖҮЗ ТЕКШЕРҮҮ';

  @override
  String get apprPortraitMatchesSelfie => 'Портрет селфиге дал келет';

  @override
  String get apprFaceCheck => 'Жүз текшерүү';

  @override
  String get apprStatus => 'Абалы';

  @override
  String get apprReviewerNotes => 'Текшерүүчүнүн жазуулары';

  @override
  String get apprChangedBy => 'Ким өзгөрттү';

  @override
  String get apprUploaded => 'Жүктөлдү';

  @override
  String get apprReviewed => 'Каралды';

  @override
  String get apprHeaderStatusHistory => 'АБАЛЫ ЖАНА ТАРЫХЫ';

  @override
  String get apprNotProvided => 'Көрсөтүлгөн эмес';

  @override
  String get apprDocumentNumber => 'Документтин номери';

  @override
  String get apprExpiryDate => 'Жарактуулук мөөнөтү';

  @override
  String get apprExpired => 'Мөөнөтү өткөн';

  @override
  String get apprViewOnly =>
      'Бул документтерди көрө аласыз; администраторуңуз кароо аракетине уруксат берген эмес.';

  @override
  String get apprReason => 'Себеби';

  @override
  String get apprRejectReasonHint => 'Оңдой алышы үчүн ээсине себебин айтыңыз';

  @override
  String get apprBack => 'Артка';

  @override
  String get apprReject => 'Четке кагуу';

  @override
  String get apprDeleteConfirm =>
      'Бул документти биротоло өчүрөсүзбү? Муну кайтаруу мүмкүн эмес.';

  @override
  String get apprSendBackConfirm =>
      'Бул жүктөөнү алып салып, ээсинен жаңысын жөнөтүүнү сурайсызбы?';

  @override
  String get apprNoteOptional => 'Эскертүү (милдеттүү эмес)';

  @override
  String get apprReasonForOwnerOptional => 'Ээси үчүн себеп (милдеттүү эмес)';

  @override
  String get apprDelete => 'Өчүрүү';

  @override
  String get apprSendBack => 'Кайтаруу';

  @override
  String get apprRescanToCapture => 'Окуу үчүн кайра сканерлөө';

  @override
  String get apprDateInPast =>
      'Бул күн өтүп кеткен. Жаңыланган документти колдонуңуз.';

  @override
  String get apprSave => 'Сактоо';

  @override
  String get apprApprove => 'Макулдоо';

  @override
  String get apprImageDidNotLoad =>
      'Сүрөт жүктөлгөн жок, ошондуктан макулдоо мүмкүн эмес. Кайтарыңыз же алмаштырыңыз.';

  @override
  String get apprEditDetails => 'Маалыматтарды түзөтүү';

  @override
  String get apprReplaceImage => 'Сүрөттү алмаштыруу';

  @override
  String get apprCreditWrongPin => 'PIN туура эмес. Кайра аракет кылыңыз.';

  @override
  String get apprCreditInsufficient =>
      'GET.wallet\'иңизде буга жетиштүү каражат жок.';

  @override
  String get apprCreditInvalidAmount =>
      'RM1 менен RM10,000 ортосундагы сумманы киргизиңиз.';

  @override
  String get apprCreditNotAllowed => 'Сизге кредит кошууга уруксат жок.';

  @override
  String get apprCreditPinLocked =>
      'PIN өтө көп жолу туура эмес киргизилди. Кийинчерээк кайталаңыз.';

  @override
  String get apprCreditRateLimited =>
      'Аракеттер өтө көп. Бир аздан кийин кайталаңыз.';

  @override
  String get apprMyTeamTitle => 'Менин командам';

  @override
  String get apprSearchVehiclesHint => 'Номер, марка, модель же ээсин издөө';

  @override
  String get apprSearchPeopleHint => 'Аты, телефон, номер же ID издөө';

  @override
  String get apprAllPartners => 'Бардык өнөктөштөр';

  @override
  String get apprAllVehicles => 'Бардык унаалар';

  @override
  String get apprStatusApproved => 'Макулдалган';

  @override
  String get apprStatusUnapproved => 'Макулдалбаган';

  @override
  String get apprAnyUsage => 'Каалаган колдонуу';

  @override
  String get apprUnassigned => 'Бекитилбеген';

  @override
  String get apprInUseOnline => 'Колдонууда · онлайн';

  @override
  String get apprInUseOffline => 'Колдонууда · оффлайн';

  @override
  String get apprAnyPresence => 'Каалаган абал';

  @override
  String get apprOnline => 'Онлайн';

  @override
  String get apprOffline => 'Оффлайн';

  @override
  String get apprSomethingWentWrong => 'Бир нерсе туура эмес болду';

  @override
  String get apprRetry => 'Кайталоо';

  @override
  String get apprNoMatches => 'Дал келүүлөр жок';

  @override
  String get apprNoVehiclesYet => 'Азырынча унаалар жок';

  @override
  String get apprNoOneInTeamYet => 'Командаңызда азырынча эч ким жок';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Чөйрөңүздө бул чыпкаларга дал келген унаа жок.';

  @override
  String get apprNoOneMatchesFilters =>
      'Чөйрөңүздө бул чыпкаларга дал келген эч ким жок.';

  @override
  String get apprNoVehiclesYetBody =>
      'Чөйрөңүздөгү адамдарга таандык унаалар бул жерде көрүнөт.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Администраторуңуз белгилеген чөйрөдөгү адамдар бул жерде көрүнөт.';

  @override
  String get apprScopeBannerAll =>
      'Макулдоочу уруксатыңыз камтыган баары көрсөтүлүүдө. Өз жазууларыңыз жана чакырган адамдарыңыздын жазуулары жашырылган.';

  @override
  String apprScopeBanner(String scope) {
    return 'Чөйрө көрсөтүлүүдө — $scope. Өз жазууларыңыз жана чакырган адамдарыңыздын жазуулары жашырылган.';
  }

  @override
  String get apprThatsEveryone => 'Чөйрөңүздөгүлөрдүн баары ушул.';

  @override
  String get apprGridIdNo => 'ID NO.';

  @override
  String get apprGridServiceCity => 'КЫЗМАТ ШААРЫ';

  @override
  String get apprGridRegistered => 'КАТТАЛДЫ';

  @override
  String get apprGridLastUpdated => 'АКЫРКЫ ЖАҢЫЛОО';

  @override
  String apprNToReview(String count) {
    return 'Кароого $count';
  }

  @override
  String get apprNoDocumentsWaiting => 'Күтүүдөгү документтер жок';

  @override
  String get apprOpen => 'Ачуу';

  @override
  String apprDocumentsCount(String count) {
    return 'Документтер ($count)';
  }

  @override
  String get apprDocuments => 'Документтер';

  @override
  String get apprStatistics => 'Статистика';

  @override
  String apprNExpiring(String count) {
    return '$count мөөнөтү бүтүүдө';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Документтерди текшерүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count милдеттүү унаа документи али макулдоону талап кылат. Унаа ачылууда…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count милдеттүү унаа документи али макулдоону талап кылат. Унаа ачылууда…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '$plate макулдайсызбы?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '$plate Макулдалбаган абалга коёсузбу?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Бардык милдеттүү унаа документтери макулдалды. Бул унааны Макулдалган деп белгилейсизби?';

  @override
  String get apprUnapproveVehicleBody =>
      'Бул унаа Макулдалбаган деп белгиленет.';

  @override
  String get apprUnapprove => 'Макулдоону алуу';

  @override
  String apprPlateApproved(String plate) {
    return '$plate макулдалды.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate Макулдалбаган абалга коюлду.';
  }

  @override
  String get apprCancel => 'Жокко чыгаруу';

  @override
  String get apprCantChangeVehicleStatus =>
      'Бул унаанын абалын өзгөртө албайсыз.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Абалды жаңылоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$name макулдалганга чейин $count милдеттүү документ али макулдоону талап кылат.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$name макулдалганга чейин $count милдеттүү документ али макулдоону талап кылат.';
  }

  @override
  String apprApproveNameQ(String name) {
    return '$name макулдайсызбы?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '$name өнөктөш катары макулдайсызбы?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Макулдалбаган абалга коёсузбу?';

  @override
  String get apprApprovePartnerBody =>
      'Бардык милдеттүү документтер макулдалды. Бул өнөктөштү макулдайсызбы? Анын колдонуучу аккаунту да макулдалат.';

  @override
  String get apprApproveMemberBody =>
      'Бардык милдеттүү документтер макулдалды. Бул мүчөнү Макулдалган деп белгилейсизби?';

  @override
  String get apprUnapprovePartnerBody =>
      'Бул өнөктөш Макулдалбаган деп белгиленет. Анын колдонуучу аккаунту өзгөрбөйт.';

  @override
  String get apprUnapproveMemberBody =>
      'Бул мүчө Макулдалбаган деп белгиленет.';

  @override
  String get apprCantChangeMemberStatus =>
      'Бул мүчөнүн абалын өзгөртө албайсыз.';

  @override
  String apprSetNameOnlineQ(String name) {
    return '$name онлайн кыласызбы?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '$name оффлайн кыласызбы?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Бул $name буйрутмаларга жеткиликтүү деп белгилейт жана түзмөгүндө ачык сессия болсо, аны кайра активдештирет. Түзмөгү эч качан ачпаган сессияны баштай албайт.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Бул $name түз сессиясын бүтүрүп, буйрутмалардан чыгарат. Кайра онлайн болгонго чейин оффлайн калат.';
  }

  @override
  String get apprSetOnline => 'Онлайн кылуу';

  @override
  String get apprSetOffline => 'Оффлайн кылуу';

  @override
  String apprNameSetOnline(String name) {
    return '$name онлайн кылынды.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name оффлайн кылынды.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Бул мүчөнүн жеткиликтүүлүгүн өзгөртө албайсыз.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Жеткиликтүүлүктү жаңылоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprCourierEnabled => 'Курьер күйгүзүлдү.';

  @override
  String get apprCourierRemoved => 'Курьер алынды.';

  @override
  String get apprCantChangeServices =>
      'Бул мүчөнүн кызматтарын өзгөртө албайсыз.';

  @override
  String get apprServicesAdminOnly =>
      'Бул мүчө макулдалган, ошондуктан анын кызматтарын администратор өзгөртөт.';

  @override
  String get apprCouldNotUpdate =>
      'Жаңылоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprAccessApproved => 'Уруксат макулдалды.';

  @override
  String get apprRequestDeclined => 'Суроо-талап четке кагылды.';

  @override
  String get apprAccessRevoked => 'Уруксат кайтарылып алынды.';

  @override
  String get apprDone => 'Даяр.';

  @override
  String get apprCantManageVehicle => 'Бул унааны башкара албайсыз.';

  @override
  String get apprVehicleNotInScope => 'Бул унаа сиздин чөйрөңүздө эмес.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Уруксатты жаңылоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprMemberTitle => 'Мүчө';

  @override
  String get apprEditProfile => 'Профилди түзөтүү';

  @override
  String get apprTabProfile => 'Профиль';

  @override
  String get apprName => 'Аты';

  @override
  String get apprServices => 'Кызматтар';

  @override
  String get apprCourierEnabledRemove => 'Курьер күйүк · алып салуу';

  @override
  String get apprEnableCourier => 'Курьерди күйгүзүү';

  @override
  String get apprDriverNo => 'Айдоочу №';

  @override
  String get apprMobile => 'Мобилдик телефон';

  @override
  String get apprEmail => 'Электрондук почта';

  @override
  String get apprIdNo => 'ID №';

  @override
  String get apprViewEditIdDetails => 'ID маалыматын көрүү / түзөтүү';

  @override
  String get apprAddress => 'Дарек';

  @override
  String get apprPayout => 'Төлөм алуу';

  @override
  String get apprBankEwallet => 'Банк / e-капчык';

  @override
  String get apprNationality => 'Жарандыгы';

  @override
  String get apprRegistered => 'Катталды';

  @override
  String get apprLastUpdated => 'Акыркы жаңылоо';

  @override
  String get apprServiceCity => 'Кызмат шаары';

  @override
  String get apprCurrentStatus => 'Учурдагы абалы';

  @override
  String get apprAddCredit => 'Кредит кошуу';

  @override
  String get apprRequestLiveSelfie => 'Тирүү селфи суроо';

  @override
  String get apprResetPin => 'PIN\'ди калыбына келтирүү';

  @override
  String apprRequestSelfieFromQ(String name) {
    return '$name адамынан жаңы тирүү селфи сурайсызбы?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Учурдагы профиль сүрөтү алынат жана ал жаңы тирүү селфи тартышы керек. Муну жасап, ырасталганга чейин брондой же төлөм жасай албайт.';

  @override
  String get apprRequest => 'Суроо';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name кийинки транзакциясына чейин жаңы тирүү селфи тартышы керек.';
  }

  @override
  String get apprCantRequestSelfie => 'Бул мүчөдөн селфи сурай албайсыз.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Селфи суроо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String apprResetPinQ(String name) {
    return '$name PIN\'ин калыбына келтиресизби?';
  }

  @override
  String get apprResetPinBody =>
      'Кирүү PIN\'и 123456 болот. Кийинки киргенде жаңы PIN коюу талап кылынат.';

  @override
  String apprPinWasReset(String name) {
    return '$name PIN\'и 123456 болуп калыбына келтирилди. Кийинки киргенде жаңысын коюшу керек.';
  }

  @override
  String get apprCantResetPin =>
      'Бул мүчөнүн PIN\'ин калыбына келтире албайсыз.';

  @override
  String get apprCouldNotResetPin =>
      'PIN\'ди калыбына келтирүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprVerified => 'Ырасталган';

  @override
  String get apprNotVerified => 'Ырасталбаган';

  @override
  String get apprThisMonth => 'Бул ай';

  @override
  String get apprLastMonth => 'Өткөн ай';

  @override
  String get apprAllTime => 'Бардык убакыт';

  @override
  String get apprDriverStatistics => 'Айдоочунун статистикасы';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Статистиканы жүктөө мүмкүн болгон жок.\n$error';
  }

  @override
  String get apprNoLongerInScope =>
      'Бул мүчө мындан ары сиздин чөйрөңүздө эмес.';

  @override
  String get apprStatInAppJobs => 'Колдонмодогу бардык тапшырмалар';

  @override
  String get apprStatMygigJobs => 'Бардык myGiG тапшырмалары';

  @override
  String get apprStatMyEarning => 'Менин кирешем';

  @override
  String get apprStatAvgPerKm => 'Орт. киреше / КМ';

  @override
  String get apprStatMinutesOnline => 'Онлайндагы жалпы мүнөттөр';

  @override
  String get apprStatOnlineKm => 'Онлайнда басылган КМ';

  @override
  String get apprStatTotalKm => 'Тапшырма менен басылган жалпы КМ';

  @override
  String get apprStatCancelledByDriver => 'Айдоочу жокко чыгарган';

  @override
  String get apprStatCancelledByUser => 'Колдонуучу жокко чыгарган';

  @override
  String get apprCouldNotLoadVehicles => 'Унааларды жүктөө мүмкүн болгон жок';

  @override
  String get apprNoVehicles => 'Унаалар жок';

  @override
  String get apprNoVehiclesBody =>
      'Бул мүчөдө катталган же ага берилген унаа жок.';

  @override
  String get apprRegisteredUnderThisId => 'УШУЛ ID\'ГЕ КАТТАЛГАН';

  @override
  String apprNationalIdValue(String ic) {
    return 'Улуттук ID · $ic';
  }

  @override
  String get apprAllowedToUse => 'КОЛДОНУУГА УРУКСАТ БЕРИЛГЕН';

  @override
  String get apprAssignAnotherVehicle => 'Башка унааны бекитүү / макулдоо';

  @override
  String get apprOwnerSelf => 'Ээси: Өзү';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Ээси: Өзү · Катталды $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Ээси: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Ээси: $name · Улуттук ID $ic';
  }

  @override
  String get apprView => 'Көрүү';

  @override
  String get apprApproveAccess => 'Уруксатты макулдоо';

  @override
  String get apprDecline => 'Баш тартуу';

  @override
  String get apprRevokeAccess => 'Уруксатты кайтарып алуу';

  @override
  String get apprCouldNotLoadDocuments =>
      'Документтерди жүктөө мүмкүн болгон жок';

  @override
  String get apprNoDocuments => 'Документтер жок';

  @override
  String get apprNoDocumentsBody =>
      'Бул адамдын сиздин чөйрөңүздө катталган документтери жок.';

  @override
  String get apprDriverDocumentsHeader => 'АЙДООЧУНУН ДОКУМЕНТТЕРИ';

  @override
  String get apprVehicleDocumentsHeader => 'УНААНЫН ДОКУМЕНТТЕРИ';

  @override
  String get apprDocsTabFootnote =>
      'Макулдоо / Четке кагуу документти карайт; Кайра сканерлөө сакталган сүрөттү кайра окуп, документти өзгөртпөстөн эмне окуганын көрсөтөт; Жүктөө айдоочунун атынан жаңы сүрөттү күтүүдөгү алмаштыруу катары кошот, ал эми мурунку макулдалган сүрөт жаңысы макулдалганга чейин жарактуу бойдон калат. Ар бир аракет кандайдыр бир өзгөрүүдөн мурун уруксатыңыздын чөйрөсүн жана укугун серверде кайра текшерет.';

  @override
  String get apprCantAddDocs => 'Бул мүчө үчүн документ кошо албайсыз.';

  @override
  String get apprNoPartnerRecord =>
      'Бул мүчөдө документти тиркей турган өнөктөш жазуусу жок.';

  @override
  String get apprDocAlreadyExists => 'Бул документ мурунтан бар.';

  @override
  String get apprCouldNotAddDoc =>
      'Документти кошуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprDocAddedOpenIt =>
      'Документ кошулду — сүрөттү жүктөө үчүн ачыңыз.';

  @override
  String get apprPendingApproval => 'Макулдоону күтүүдө';

  @override
  String get apprAccessEnded => 'Уруксат бүттү';

  @override
  String get apprAccessActive => 'Уруксат активдүү';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount кошулду. $name кабарландырылды.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'Кредит кошуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String apprTopUpBody(String name) {
    return 'Өз GET.wallet\'иңизден $name GET.wallet\'ин толуктаңыз.';
  }

  @override
  String get apprAmount => 'Сумма';

  @override
  String apprToWalletFrom(String name, String balance) {
    return '$name капчыгына · GET.wallet\'иңизден (RM $balance)';
  }

  @override
  String get apprContinue => 'Улантуу';

  @override
  String get apprConfirmWithPin => 'PIN менен ырастоо';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'GET.wallet\'иңизден $name адамына RM $amount жөнөтүлүүдө.';
  }

  @override
  String get apprConfirm => 'Ырастоо';

  @override
  String get apprDocApproved => 'Документ макулдалды.';

  @override
  String get apprDocRejected => 'Документ четке кагылды.';

  @override
  String get apprCantReviewDoc => 'Бул документти карай албайсыз.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Документти жаңылоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprNoImageToRescan =>
      'Кайра сканерлей турган жүктөлгөн сүрөт али жок.';

  @override
  String get apprReplacementBanner =>
      'Жаңы сүрөт анын атынан жүктөлдү — макулдоону күтүүдө. Макулдалган сүрөт бул макулдалганга чейин жарактуу бойдон калат; Четке кагуу аны сактап, жаңысын өчүрөт.';

  @override
  String get apprThumbNew => 'Жаңы';

  @override
  String get apprThumbLive => 'Жарактуу';

  @override
  String get apprStatusPrefix => 'Абалы: ';

  @override
  String get apprNewImagePendingReview => 'Жаңы сүрөт · кароону күтүүдө';

  @override
  String get apprPendingReview => 'Кароону күтүүдө';

  @override
  String get apprLiveImageApproved => 'Жарактуу сүрөт: Макулдалган';

  @override
  String apprExpiryValue(String date) {
    return 'Мөөнөтү: $date';
  }

  @override
  String apprNumberValue(String number) {
    return '№ $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Номер $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Камсыздандыруу: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Ким өзгөрттү: $name';
  }

  @override
  String get apprDetails => 'Толугураак';

  @override
  String get apprUpload => 'Жүктөө';

  @override
  String get apprRemove => 'Алып салуу';

  @override
  String get apprStatusNoDocument => 'Абалы: Документ жок';

  @override
  String get apprRequiredNothingUploaded =>
      'Милдеттүү — эч нерсе жүктөлгөн эмес.';

  @override
  String get apprOptionalNothingUploaded =>
      'Милдеттүү эмес — эч нерсе жүктөлгөн эмес.';

  @override
  String get apprUploadOnBehalf => 'Атынан жүктөө';

  @override
  String apprUploadRequestSent(String label) {
    return 'Жүктөө суроо-талабы жөнөтүлдү: $label.';
  }

  @override
  String get apprRequestAgain => 'Кайра суроо';

  @override
  String get apprRequestUpload => 'Жүктөөнү суроо';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field документтен окулган мааниге жаңыланды.';
  }

  @override
  String get apprCantEditId => 'Бул мүчөнүн ID\'син түзөтө албайсыз.';

  @override
  String get apprRejectIdQ => 'ID четке кагылсынбы?';

  @override
  String get apprReasonShownToMember => 'Себеби (мүчөгө көрсөтүлөт)';

  @override
  String get apprRejectIdHint => 'мис., бүдөмүк сүрөт, мөөнөтү өткөн';

  @override
  String get apprIdVerified => 'ID ырасталды.';

  @override
  String get apprIdRejected => 'ID четке кагылды.';

  @override
  String get apprAddReasonWhenRejecting => 'Четке какканда себебин кошуңуз.';

  @override
  String get apprCantReviewId => 'Бул ID\'ни карай албайсыз.';

  @override
  String get apprIdNoLongerPending => 'Бул ID мындан ары күтүүдө эмес.';

  @override
  String get apprCouldNotLoadId => 'ID\'ни жүктөө мүмкүн болгон жок';

  @override
  String get apprNoIdOnFile => 'Катталган ID жок';

  @override
  String get apprNoIdOnFileBody =>
      'Бул мүчө сиздин чөйрөңүздө инсандыгын тастыктоочу документ жүктөгөн эмес.';

  @override
  String get apprIdentityDocument => 'Инсандыгын тастыктоочу документ';

  @override
  String get apprFront => 'Алдыңкы жагы';

  @override
  String get apprBackSide => 'Арткы жагы';

  @override
  String get apprDateOfBirth => 'Туулган күнү';

  @override
  String get apprGender => 'Жынысы';

  @override
  String get apprExpiry => 'Мөөнөтү';

  @override
  String get apprHeaderReadVsStoredId => 'ДОКУМЕНТТЕН ОКУЛГАН жана САКТАЛГАН';

  @override
  String get apprNoReadBack =>
      'Бул документ үчүн сакталган окуу жыйынтыгы жок.';

  @override
  String get apprNothingReadOffDoc => 'Бул документтен эч нерсе окулган жок.';

  @override
  String get apprVerify => 'Ырастоо';

  @override
  String get apprUploadedAtSignup =>
      'Катталуу учурунда, ID текшерүүлөрүнөн мурун жүктөлгөн';

  @override
  String get apprSignupIdNotChecked =>
      'Бул сүрөт окулган жок жана текшерилген жок. Бул жерде макулдай турган же четке кага турган эч нерсе жок; текшерилиши үчүн eKYC аркылуу жаңы ID сураңыз.';

  @override
  String get apprStatusRejected => 'Четке кагылды';

  @override
  String get apprStatusActive => 'Активдүү';

  @override
  String get apprStatusBlocked => 'Бөгөттөлгөн';

  @override
  String get apprProfileUpdated => 'Профиль жаңыланды.';

  @override
  String get apprIdMarkedVerified => 'ID ырасталган деп белгиленди.';

  @override
  String get apprCouldNotLoadMember => 'Бул мүчөнү жүктөө мүмкүн болгон жок.';

  @override
  String get apprIdPassportNo => 'ID / паспорт №';

  @override
  String get apprAccountStatus => 'Аккаунттун абалы';

  @override
  String get apprServicesHelp =>
      'Бул мүчө айдоочу болгон өнөктөш кызмат түрлөрү.';

  @override
  String get apprIdAlreadyVerified => 'ID мурунтан ырасталган';

  @override
  String get apprMarkIdVerified => 'ID\'ни ырасталган деп белгилөө';

  @override
  String get apprNotAllowedChange => 'Бул өзгөртүүнү жасоого уруксатыңыз жок.';

  @override
  String get apprPickValidStatus => 'Жарактуу абалды тандаңыз.';

  @override
  String get apprInvalidIdVerification => 'ID ырастоонун мааниси жараксыз.';

  @override
  String get apprPayoutSaved => 'Төлөм алуу эсеби сакталды.';

  @override
  String get apprInvalidPayout =>
      'Провайдерди, эсеп ээсин жана 6–20 сандуу эсеп номерин киргизиңиз.';

  @override
  String get apprCantSetPayout => 'Бул мүчөнүн төлөм алуу эсебин коё албайсыз.';

  @override
  String get apprPayoutAccount => 'Төлөм алуу эсеби';

  @override
  String apprWherePaidOut(String name) {
    return '$name төлөм ала турган жер.';
  }

  @override
  String get apprBank => 'Банк';

  @override
  String get apprEwallet => 'e-Капчык';

  @override
  String get apprAccountNumber => 'Эсеп номери';

  @override
  String get apprAccountHolderName => 'Эсеп ээсинин аты';

  @override
  String get apprSavePayout => 'Төлөм эсебин сактоо';

  @override
  String apprPhoneProposed(String name) {
    return 'Сунушталды. $name жаңы номерди өзү ырасташы үчүн билдирме алат.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Бул номерди сунуштоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprChangeMobileNumber => 'Мобилдик номерди өзгөртүү';

  @override
  String apprChangeMobileBody(String name) {
    return 'Мүчөнүн кирүү номерин түз өзгөртө албайсыз — бул анын аккаунтун коргойт. Жаңы номерди киргизиңиз, $name аны жаңы номерге SMS аркылуу жөнөтүлгөн код менен өзү ырасташы суралат. Ал ырастаганга чейин учурдагы номери иштей берет.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Учурдагы: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Жаңы мобилдик номер';

  @override
  String get apprNewMobileHelper =>
      'Өлкө кодунан башталган толук эл аралык формат (+60…).';

  @override
  String get apprSendForConfirmation => 'Ырастоого жөнөтүү';

  @override
  String get apprInvalidPhone =>
      'Толук эл аралык номерди киргизиңиз, мис., +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Бул ушул мүчөнүн номери.';

  @override
  String get apprPhoneInUse => 'Бул номерди башка аккаунт колдонот.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Унаага уруксатты өзгөртө албайсыз.';

  @override
  String get apprCouldNotLoadVehicle => 'Бул унааны жүктөө мүмкүн болгон жок.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Бул унаа мындан ары сиздин чөйрөңүздө эмес.';

  @override
  String get apprClose => 'Жабуу';

  @override
  String get apprVocNotVerified =>
      'Макулдалган · менчик күбөлүгү ырасталган эмес';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'УНААНЫН СҮРӨТТӨРҮ · $count БУРЧ';
  }

  @override
  String get apprSectionVehicle => 'УНАА';

  @override
  String get apprSectionOwner => 'ЭЭСИ';

  @override
  String get apprOwnerNameLabel => 'Ээсинин аты';

  @override
  String get apprOwnerId => 'Ээсинин ID\'си';

  @override
  String get apprNationalId => 'Улуттук ID';

  @override
  String get apprOwnerPhone => 'Ээсинин телефону';

  @override
  String get apprSectionServicesPermits => 'КЫЗМАТТАР ЖАНА УРУКСАТТАР';

  @override
  String apprWhoCanDrive(String count) {
    return 'МУНУ КИМДЕР АЙДАЙ АЛАТ · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Бекитилген айдоочулар жок.';

  @override
  String get apprNoDocumentsOnFile => 'Катталган документтер жок.';

  @override
  String get apprEditVehicle => 'Унааны түзөтүү';

  @override
  String get apprAssignDriver => 'Айдоочу бекитүү';

  @override
  String apprRevokeNameAccess(String name) {
    return '$name уруксатын кайтарып алуу';
  }

  @override
  String get apprCheckingDocs => 'Документтер текшерилүүдө…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Документтерди текшерүү мүмкүн болгон жок. Жаап, унааны кайра ачыңыз.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Бардык милдеттүү унаа документтери макулдалды.';

  @override
  String apprWaitingFor(String docs) {
    return 'Күтүлүүдө: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count милдеттүү унаа документи али макулдоону талап кылат.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count милдеттүү унаа документи али макулдоону талап кылат.';
  }

  @override
  String get apprApproveVehicle => 'Унааны макулдоо';

  @override
  String get apprCouldNotApproveVehicle =>
      'Унааны макулдоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Уруксатты кайтарып алуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprCouldNotLoadTeam =>
      'Командаңызды жүктөө мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprNoOneToAssign =>
      'Командаңызда азырынча беките турган эч ким жок.';

  @override
  String get apprAssignADriver => 'Айдоочу бекитүү';

  @override
  String get apprDriverRequestSent =>
      'Суроо-талап жөнөтүлдү — унаанын ээсине билдирилди, ал макулдашы керек.';

  @override
  String get apprDriverAssigned => 'Айдоочу бекитилди.';

  @override
  String get apprCantManageDrivers =>
      'Бул унаанын айдоочуларын башкара албайсыз.';

  @override
  String get apprPersonNotInTeam => 'Бул адам сиздин командаңызда эмес.';

  @override
  String get apprCouldNotAssignDriver =>
      'Айдоочуну бекитүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprVehicleUpdated => 'Унаа жаңыланды.';

  @override
  String get apprCantEditVehicle => 'Бул унааны түзөтө албайсыз.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Унааны жаңылоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprCantAddVehicleDocs => 'Бул унаа үчүн документ кошо албайсыз.';

  @override
  String get apprDocExistsOnVehicle => 'Бул документ бул унаада мурунтан бар.';

  @override
  String get apprRevoke => 'Кайтарып алуу';

  @override
  String get apprPending => 'Күтүүдө';

  @override
  String get apprThisMember => 'ушул мүчө';

  @override
  String get apprPlateMatch => 'Номер дал келет';

  @override
  String get apprPlateMismatch => 'Номер дал келбейт';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Номер дал келбейт · $plate';
  }

  @override
  String get apprSpecMakeModel => 'МАРКА / МОДЕЛЬ';

  @override
  String get apprSpecYear => 'ЖЫЛЫ';

  @override
  String get apprSpecColour => 'ТҮСҮ';

  @override
  String get apprSpecType => 'ТҮРҮ';

  @override
  String get apprSpecEnergy => 'ЭНЕРГИЯ';

  @override
  String get apprSpecStatus => 'АБАЛЫ';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'КЫЙМЫЛДАТКЫЧ №';

  @override
  String apprExpShort(String date) {
    return 'Мөөнөтү $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Бул документти ачуу мүмкүн болгон жок. Аны ээсинин Документтер өтмөгүнөн ачыңыз.';

  @override
  String get apprBypassOn => 'E-hailing айланып өтүү күйгүзүлдү.';

  @override
  String get apprBypassOff => 'E-hailing айланып өтүү өчүрүлдү.';

  @override
  String get apprPermitRevoked => 'Уруксат кайтарылып алынды.';

  @override
  String get apprCantManagePermits =>
      'Бул унаанын уруксаттарын башкара албайсыз.';

  @override
  String get apprPermitNotOnFile => 'Бул уруксат мындан ары катталган эмес.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Уруксатты жаңылоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Уруксаттын маалыматтары бул жерде жеткиликсиз.';

  @override
  String get apprNoPermitsConfigured =>
      'Бул унаа үчүн жөндөлгөн уруксаттар жок.';

  @override
  String get apprVehicleAge => 'Унаанын жашы';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age жыл · катт. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age жыл · катт. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'E-hailing $limit жылдык чегинен $over жылга ашкан. TEKSI (такси): чек жок.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'E-hailing $limit жылдык чегинен $over жылга ашкан. TEKSI (такси): чек жок.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'E-hailing чеги $limit жыл · $left жыл калды ($until чейин). TEKSI (такси): чек жок.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'E-hailing чеги $limit жыл · $left жыл калды ($until чейин). TEKSI (такси): чек жок.';
  }

  @override
  String apprBypassedUntil(String date) {
    return '$date чейин айланып өтүлгөн';
  }

  @override
  String get apprBypassHelp =>
      'Бул унаага жарактуу уруксатсыз e-hailing тапшырмаларын алууга уруксат берүү.';

  @override
  String get apprBypassTitle => 'E-hailing уруксатын айланып өтүү';

  @override
  String get apprPermitOnFile => 'Катталган';

  @override
  String get apprPermitBypass => 'Айланып өтүү';

  @override
  String get apprPermitMissing => 'Жок';

  @override
  String apprValidTo(String date) {
    return '$date чейин жарактуу';
  }

  @override
  String get apprPermit => 'Уруксат';

  @override
  String get apprReplace => 'Алмаштыруу';

  @override
  String get apprNoPermitApplies =>
      'Бул унаа сиздин чөйрөңүздө эмес же ага уруксат колдонулбайт.';

  @override
  String get apprPdfUnreadable =>
      'Бул PDF окулган жок. Анын ордуна сүрөттү колдонуп көрүңүз.';

  @override
  String get apprImageTooLarge =>
      'Бул сүрөт өтө чоң. Кичирээк сүрөттү колдонуп көрүңүз.';

  @override
  String get apprScannedNothingMatched =>
      'Сканерленди, бирок эч нерсе дал келген жок — маалыматтарды териңиз.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Бул уруксат $permitPlate үчүн — $vehiclePlate үчүн эмес. Туура уруксат экенин текшериңиз.';
  }

  @override
  String get apprReadFromPermit =>
      'Уруксаттан окулду. Сактоодон мурун маалыматтарды текшериңиз.';

  @override
  String get apprCantScanPermits => 'Уруксаттарды сканерлей албайсыз.';

  @override
  String get apprCouldNotReadPermit =>
      'Уруксатты окуу мүмкүн болгон жок. Маалыматтарды кол менен териңиз.';

  @override
  String apprNameSaved(String name) {
    return '$name сакталды.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'Уруксатты сактоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprPutPermitOnFile => 'Бул унаа үчүн уруксатты каттаңыз.';

  @override
  String get apprScanAPhoto => 'Сүрөттү сканерлөө';

  @override
  String get apprPhotoSelectedScanAgain => 'Сүрөт тандалды · кайра сканерлөө';

  @override
  String get apprChooseAPdf => 'PDF тандоо';

  @override
  String get apprPermitNumber => 'Уруксаттын номери';

  @override
  String get apprSavePermit => 'Уруксатты сактоо';

  @override
  String get apprPutOnFile => 'Каттоо';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Уруксаттагы номер: $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Уруксат $plate номерине дал келет.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Уруксат $permitPlate үчүн — $vehiclePlate үчүн эмес.';
  }

  @override
  String get apprReadFromCertificate =>
      'Күбөлүктөн окулду. Сактоодон мурун маалыматтарды текшериңиз.';

  @override
  String get apprCantScanCertificates => 'Күбөлүктөрдү сканерлей албайсыз.';

  @override
  String get apprCouldNotReadCertificate =>
      'Күбөлүктү окуу мүмкүн болгон жок. Маалыматтарды кол менен териңиз.';

  @override
  String get apprFindMakeModel => 'Марка / модель табуу';

  @override
  String get apprMake => 'Марка';

  @override
  String get apprModelOptional => 'Модель (милдеттүү эмес)';

  @override
  String get apprSearch => 'Издөө';

  @override
  String get apprMakeModelNotFound =>
      'Бул марка/модель табылган жок. Жазылышын текшериңиз.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle каталогго кошулду.';
  }

  @override
  String get apprCantAddToCatalogue => 'Каталогго кошо албайсыз.';

  @override
  String get apprCouldNotSearch =>
      'Издөө мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprPickMakeModel => 'Тизмеден марка жана модель тандаңыз.';

  @override
  String get apprRequired => 'Милдеттүү';

  @override
  String get apprReading => 'Окулууда…';

  @override
  String get apprScanOwnershipCert => 'Менчик күбөлүгүн сканерлөө';

  @override
  String get apprPlate => 'Номер';

  @override
  String get apprModel => 'Модель';

  @override
  String get apprSearchWithAi => 'Таба алган жоксузбу? AI менен издеңиз';

  @override
  String get apprYear => 'Жылы';

  @override
  String get apprType => 'Түрү';

  @override
  String get apprEnergy => 'Энергия';

  @override
  String get apprSeats => 'Орундар';

  @override
  String get apprSeatsHelper => 'Унаанын менчик күбөлүгүнөн';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'Кыймылдаткыч №';

  @override
  String get apprOwner => 'Ээси';

  @override
  String get apprOwnerIdType => 'Ээсинин ID түрү';

  @override
  String get apprCantAssignVehicles => 'Унааларды беките албайсыз.';

  @override
  String apprAccessGrantedTo(String name) {
    return '$name адамына уруксат берилди.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'Уруксат берүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get apprAssignAVehicle => 'Унаа бекитүү';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Катталган унааны номери боюнча таап, $name адамына аны айдоого уруксат бериңиз.';
  }

  @override
  String get apprPlateNumber => 'Номери';

  @override
  String get apprFindVehicle => 'Унааны табуу';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Ээси: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Уруксат берүү';

  @override
  String get apprPlateOutOfScope =>
      'Бул номердеги унаа бар, бирок ал бекитүү үчүн сиздин чөйрөңүздө эмес.';

  @override
  String get apprNoVehicleWithPlate => 'Бул номердеги унаа табылган жок.';

  @override
  String get apprDoneButton => 'Даяр';

  @override
  String get apprPassport => 'Паспорт';

  @override
  String get apprBusinessRegistration => 'Бизнес каттоосу';

  @override
  String get apprOther => 'Башка';

  @override
  String get apprStatusUnapprovedDocs => 'Макулдалбаган · документтер';

  @override
  String get apprStatusPermitPending => 'Уруксат күтүүдө';

  @override
  String get apprStatusPermitNotVerified => 'Уруксат ырасталган эмес';

  @override
  String get apprStatusPermitVerified => 'Уруксат ырасталган';

  @override
  String get apprStatusChangesNeeded => 'Өзгөртүүлөр керек';

  @override
  String get meterScanning => 'Изделүүдө…';

  @override
  String get meterScanFinished => 'Издөө аяктады';

  @override
  String get meterScanAgain => 'Кайра издөө';

  @override
  String get meterShowAllBluetooth => 'Бардык Bluetooth түзмөктөрүн көрсөтүү';

  @override
  String get meterSearchByName => 'Аты боюнча издөө';

  @override
  String get meterUnnamedDevice => 'Аты жок түзмөк';

  @override
  String get meterClassicNotSupported =>
      'Классикалык Bluetooth принтерлери бул жерде колдоого алынбайт.';

  @override
  String get meterPairedReadFailed =>
      'Жупташтырылган түзмөктөрдү окуу мүмкүн болгон жок.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Жупташтырылган түзмөктөрдү окуу мүмкүн болгон жок: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Принтерди жупташтыруу үчүн бул телефондо Жөндөөлөр > Bluetooth ачыңыз.';

  @override
  String get meterPairedPrinters => 'Жупташтырылган Bluetooth принтерлери';

  @override
  String get meterReadingPaired => 'Жупташтырылган түзмөктөр окулууда…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Бул телефон менен жупташтырылган түзмөктөр';

  @override
  String get meterRefresh => 'Жаңылоо';

  @override
  String get meterPairPrinterFirst =>
      'Адегенде принтерди Android Bluetooth жөндөөлөрүндө жупташтырыңыз (PIN адатта 0000 же 1234), анан кайтып келип, аны ушул жерден тандаңыз.';

  @override
  String get meterOpenBtSettings => 'Bluetooth жөндөөлөрүн ачуу';

  @override
  String get meterNoPairedDevices =>
      'Жупташтырылган түзмөктөр жок. Принтерди күйгүзүп, аны Android Bluetooth жөндөөлөрүндө жупташтырыңыз.';

  @override
  String get meterEvEnterHexRange =>
      'Биринчи жана акыркы идентификаторду hex түрүндө киргизиңиз, мисалы 0100 жана 01FF.';

  @override
  String get meterEvEnterVehicle => 'Маркасын, моделин жана жылын киргизиңиз.';

  @override
  String get meterEvEnterBattery =>
      'Батареяны 0дөн 100гө чейинки сан катары киргизиңиз.';

  @override
  String get meterEvSendFailed =>
      'Жөнөтүү мүмкүн болгон жок. Телефон интернетте экенин текшерип, кайра аракет кылыңыз.';

  @override
  String get meterEvRecordForSupport => 'Колдоо кызматы үчүн жазуу';

  @override
  String get meterEvIntro =>
      'Электромобилиңиз бул жерде батареясын көрсөтпөсө, анын жоопторун жазып, колдоо кызматына жөнөтүңүз. Колдоо кызматы муну унааңызды кошуу үчүн колдонот.';

  @override
  String get meterEvSwitchCarOn =>
      'Унааны күйгүзүңүз (айдоого даяр, Ready абалында) жана токтотуп коюңуз. Бул болжол менен бир мүнөт алат. Колдонмо суроо гана берет: унаада эч нерсе өзгөртүлбөйт.';

  @override
  String get meterEvMakeModelYear => 'Маркасы, модели жана жылы';

  @override
  String get meterEvBatteryNow => 'Азыркы батарея, % (милдеттүү эмес)';

  @override
  String get meterEvBatteryNowHelp =>
      'Приборлор тактасында көрсөтүлгөндөй: бул колдоо кызматына жооптордон батареяны табууга жардам берет.';

  @override
  String get meterEvAdvancedScan => 'Кеңейтилген: диапазонду да текшерүү';

  @override
  String get meterEvOnlyWhenAsked => 'Колдоо кызматы сураганда гана';

  @override
  String get meterEvEcuHeader => 'ECU башы';

  @override
  String get meterEvEcuHeaderHint => 'мисалы 7E4';

  @override
  String get meterEvFirstId => 'Биринчи идентификатор (hex)';

  @override
  String get meterEvLastId => 'Акыркы идентификатор (hex)';

  @override
  String get meterEvConnectReaderFirst =>
      'Адегенде OBD-II окугучун туташтырыңыз.';

  @override
  String get meterEvStartRecording => 'Жазууну баштоо';

  @override
  String get meterEvRecording =>
      'Жазылууда… Унааны өчүрбөңүз жана телефонду окугучтун жанында кармаңыз.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done / $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done / $total · $request суралууда';
  }

  @override
  String get meterEvStopping => 'Токтотулууда…';

  @override
  String get meterCancel => 'Жокко чыгаруу';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Токтотулду. $total суроонун $asked суроосу берилди.';
  }

  @override
  String get meterEvDone => 'Бүттү.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered жооп берилди, $refused унаа четке какты, $silent жоопсуз.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Эч кандай жооп жок. Унаа күйгүзүлгөнүн (Ready) текшериңиз — колдоо кызматы муну окугучуңуз эмнеге жете аларын көрүү үчүн колдоно алат.';

  @override
  String meterEvReader(String name) {
    return 'Окугуч: $name';
  }

  @override
  String get meterEvSending => 'Жөнөтүлүүдө…';

  @override
  String get meterEvSendToSupport => 'Колдоо кызматына жөнөтүү';

  @override
  String get meterEvDiscard => 'Жок кылуу';

  @override
  String get meterEvSent =>
      'Жөнөтүлдү. Рахмат — колдоо кызматы муну унааңызды кошуу үчүн колдонот. Кошулгандан кийин батарея бул жерде өзүнөн өзү көрүнөт.';

  @override
  String get meterClose => 'Жабуу';

  @override
  String get meterEvWhichCar => 'Бул кайсы унаа?';

  @override
  String get meterEvSeveralProfiles =>
      'Бул унаа бир нече EV профилине жооп берет. Өзүңүздүкүн тандаңыз: колдонмо аны бул окугуч үчүн эстеп калат.';

  @override
  String get meterEvChecking =>
      'Бул унаага EV профили туура келерин текшерүүдө…';

  @override
  String get meterEvReadVerified => 'EV профили аркылуу окулду.';

  @override
  String get meterEvReadUnverified =>
      'Дагы эле текшерилип жаткан EV профили аркылуу окулду: маанилерди болжолдуу деп эсептеңиз.';

  @override
  String get meterEvReadingCar => 'Унаа окулууда…';

  @override
  String get meterWhereTo => 'Кайда барасыз?';

  @override
  String get meterRecentDestinations => 'Акыркы бара турган жерлер';

  @override
  String get meterFindingRoute => 'Маршрут изделүүдө…';

  @override
  String get meterHailSearchHint =>
      'Издеңиз же картадан жүргүнчү бара турган жерди басыңыз.';

  @override
  String get meterDestination => 'Бара турган жер';

  @override
  String get meterNoEstimate => 'Баа жок';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Болжол менен $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Таксометр өлчөгөнүн эсептейт; бул болжолдуу баа гана.';

  @override
  String get meterSetDestination => 'Бара турган жерди коюу';

  @override
  String get meterClearDestination => 'Бара турган жерди тазалоо';

  @override
  String get meterTurnSideways => 'Телефонуңузду туурасынан буруңуз';

  @override
  String get meterLandscapeHint =>
      'Таксометр туурасынан көрүнүш үчүн жасалган. Барак бурулбаса, бурууну кулпулоону өчүрүңүз.';

  @override
  String get meterContinueAnyway => 'Баары бир улантуу';

  @override
  String get meterOnOff => 'Таксометр күйгүзүү/өчүрүү';

  @override
  String get meterOnForSignIn => 'Бул кирүү үчүн күйүк';

  @override
  String get meterOffForSignIn => 'Бул кирүү үчүн өчүк';

  @override
  String get meterTurnOnQuestion => 'Таксометрди күйгүзөсүзбү?';

  @override
  String get meterTurnOnBody =>
      'Таксометр күйүк болсо, бул кирүүдө колдонмо таксометр консолунда ачылат. «Азыр эмес» сизди адаттагыдай колдонмого алып барат, ал эми таксометрди кийин айдоочу менюсунан күйгүзө аласыз.';

  @override
  String get meterNotNow => 'Азыр эмес';

  @override
  String get meterTurnOn => 'Таксометрди күйгүзүү';

  @override
  String get meterLocationOff => 'Бул түзмөктө жайгашкан жер өчүк.';

  @override
  String get meterLocationPermission =>
      'GPS аркылуу эсептөө үчүн жайгашкан жерге уруксат керек.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Бул жерде жайгашкан жер жеткиликсиз ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Жайгашкан жер маалыматы жоголду ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'Бул жерде көчөдөн чакыруу жеткиликсиз';

  @override
  String get meterCannotStart => 'Таксометрди иштетүү мүмкүн эмес';

  @override
  String get meterGateCancel => 'ЖОККО ЧЫГАРУУ';

  @override
  String get meterGateRetry => 'КАЙРА АРАКЕТ';

  @override
  String get meterGateReaderSettings => 'ОКУГУЧТУН ЖӨНДӨӨЛӨРҮ';

  @override
  String get meterGateAddReader => 'ОКУГУЧ КОШУУ';

  @override
  String get meterGateLocationSettings => 'ЖАЙГАШКАН ЖЕР ЖӨНДӨӨЛӨРҮ';

  @override
  String get meterGateStartOnGps => 'GPS АРКЫЛУУ БАШТОО';

  @override
  String get meterVehicle => 'Унаа';

  @override
  String get meterVehiclesUnreadable =>
      'Унааларыңызды окуу мүмкүн болгон жок, ошондуктан таксометр азырынча унаага бекитилбей иштейт.';

  @override
  String meterCouldNotTake(String plate) {
    return '$plate алуу мүмкүн болгон жок';
  }

  @override
  String get meterLeaveQuestion => 'Таксометрден чыгасызбы?';

  @override
  String get meterStayOnMeter => 'ТАКСОМЕТРДЕ КАЛУУ';

  @override
  String get meterLeaveApp => 'Колдонмодон чыгуу';

  @override
  String get meterCouldNotOpenApp => 'Колдонмону ачуу мүмкүн болгон жок';

  @override
  String get meterOn => 'Таксометр күйүк';

  @override
  String get meterEndHireBeforeOff =>
      'Таксометрди өчүрүүдөн мурун сапарды аяктаңыз.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Таксометрден чыгуудан мурун сапарды аяктаңыз.';

  @override
  String get meterBack => 'Артка';

  @override
  String get meterOnOffTooltip =>
      'Таксометр күйгүзүү/өчүрүү: бул кирүү үчүн таксометрди өчүрүү';

  @override
  String get meterSwitchLabel => 'ТАКСОМЕТР';

  @override
  String get meterNoPrinterTooltip =>
      'Чек принтери орнотулган эмес: чектер телефондун басып чыгаруу кызматын колдонот';

  @override
  String meterPrintingTo(String printer) {
    return '$printer принтерине басылууда';
  }

  @override
  String get meterVehicleInformation => 'Унаа тууралуу маалымат';

  @override
  String get meterObdReader => 'OBD-II окугуч';

  @override
  String get meterSelect => 'ТАНДОО';

  @override
  String get meterSelectVehicle => 'Айдап жаткан унааңызды тандаңыз';

  @override
  String get meterChangeVehicle => 'Унааны алмаштыруу';

  @override
  String get meterPickup => 'ОТУРГУЗУУ';

  @override
  String meterOdoKm(String km) {
    return 'ОДО $km км';
  }

  @override
  String get meterOdoNone => 'ОДО —';

  @override
  String get meterLocating => 'Жайгашкан жер аныкталууда…';

  @override
  String get meterGpsNotUsed =>
      'Колдонулбайт: бул тариф унаа боюнча гана эсептейт';

  @override
  String get meterWaitingForFix => 'GPS сигналы күтүлүүдө…';

  @override
  String get meterFixLost => 'Сигнал жоголду, күтүүдө…';

  @override
  String get meterFix => 'Сигнал бар';

  @override
  String meterFixAccuracy(String metres) {
    return 'Сигнал ±$metres м';
  }

  @override
  String get meterObdNotUsed =>
      'Колдонулбайт: бул тариф GPS боюнча гана эсептейт';

  @override
  String get meterLinked => 'Туташты';

  @override
  String get meterConnecting => 'Туташууда…';

  @override
  String get meterNoReaderSaved => 'Бул телефондо окугуч сакталган эмес';

  @override
  String get meterNotConnected => 'Туташкан эмес';

  @override
  String get meterRateCard => 'ТАРИФ';

  @override
  String get meterOperatorRateCard => 'Оператордун тарифи';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Орнотулган TEKSI тарифи · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Операторуңуз койгон. Ал OLD / NEW баскычтарын алмаштырат, ал эми сапар башталган тариф менен уланат.';

  @override
  String get meterSensors => 'СЕНСОРЛОР';

  @override
  String meterReadingProfile(String profile) {
    return '$profile окулууда…';
  }

  @override
  String get meterNotSelected => 'Тандалган эмес';

  @override
  String get meterTabMeter => 'Таксометр';

  @override
  String get meterTabTrips => 'Сапарлар журналы';

  @override
  String get meterTabSettings => 'Жөндөөлөр';

  @override
  String get meterStatusHired => 'БОШ ЭМЕС';

  @override
  String get meterStatusStopped => 'ТОКТОТУЛДУ';

  @override
  String get meterStatusForHire => 'БОШ';

  @override
  String get meterFare => 'БАА';

  @override
  String meterInclExtras(String amount) {
    return 'кошумчалар менен $amount';
  }

  @override
  String get meterDistance => 'АРАЛЫК';

  @override
  String get meterTime => 'УБАКЫТ';

  @override
  String get meterWaiting => 'КҮТҮҮ';

  @override
  String get meterSpeed => 'ЫЛДАМДЫК';

  @override
  String get meterNoDestination => 'БАРА ТУРГАН ЖЕР ЖОК';

  @override
  String meterEstShort(String amount) {
    return 'болжол менен $amount';
  }

  @override
  String get meterNavigate => 'Навигация';

  @override
  String get meterSet => 'КОЮУ';

  @override
  String get meterChange => 'ӨЗГӨРТҮҮ';

  @override
  String get meterDay => 'КҮНДҮЗ';

  @override
  String meterNight(String percent) {
    return 'ТҮНКҮ +$percent%';
  }

  @override
  String get meterExtra => 'КОШУМЧА';

  @override
  String get meterLessExtra => 'Кошумчаны азайтуу';

  @override
  String get meterMoreExtra => 'Кошумчаны көбөйтүү';

  @override
  String get meterPause => 'ТЫНЫГУУ';

  @override
  String get meterReadingOdometer => 'ОДОМЕТР ОКУЛУУДА…';

  @override
  String get meterResume => 'УЛАНТУУ';

  @override
  String get meterStart => 'БАШТОО';

  @override
  String get meterEnd => 'АЯКТОО';

  @override
  String get meterNoHires => 'Бул түзмөктө азырынча сапарлар жок.';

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
    return '$place чейин';
  }

  @override
  String get meterClearTripLog => 'Сапарлар журналын тазалоо';

  @override
  String get meterClearTripLogQuestion => 'Сапарлар журналын тазалайсызбы?';

  @override
  String get meterClearTripLogBody =>
      'Бул түзмөктө жазылган бардык сапарлар өчүрүлөт. Муну кайтаруу мүмкүн эмес.';

  @override
  String get meterClear => 'Тазалоо';

  @override
  String meterHireEnded(String fare) {
    return 'Сапар аяктады · баа $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Таксометр өлчөй албаган нерселерди көрсөтүңүз. Ар бир төлөм чекте өзүнчө сапта басылат.';

  @override
  String get meterPassengers => 'ЖҮРГҮНЧҮЛӨР';

  @override
  String get meterLuggage => 'ЖҮК';

  @override
  String get meterNone => 'Жок';

  @override
  String get meterAirport => 'АЭРОПОРТ';

  @override
  String get meterNoAirport => 'Аэропорт жок';

  @override
  String get meterTollsCharges => 'ЖОЛ АКЫЛАРЫ ЖАНА БАШКА ТӨЛӨМДӨР';

  @override
  String get meterLess => 'Азайтуу';

  @override
  String get meterMore => 'Көбөйтүү';

  @override
  String get meterConfirmRecord => 'ЫРАСТОО ЖАНА ЖАЗУУ';

  @override
  String get meterResumeHire => 'САПАРДЫ УЛАНТУУ';

  @override
  String get meterReceiptSentToService =>
      'Чек басып чыгаруу кызматына жөнөтүлдү.';

  @override
  String get meterNotPrinted =>
      'Басылган жок. Бул телефондун басып чыгаруу жөндөөлөрүндө принтер орнотулганын текшериңиз.';

  @override
  String get meterNoPrinterSetUp => 'Принтер орнотулган эмес';

  @override
  String get meterNoPrinterBody =>
      'Чектерди басып чыгаруу үчүн Bluetooth же Wi-Fi чек принтерин кошуңуз же телефондун басып чыгаруу кызматын колдонуңуз. Бул чек кандай болсо да сапарлар журналында калат.';

  @override
  String get meterUseSystemPrint => 'Системалык басып чыгарууну колдонуу';

  @override
  String get meterSetUpPrinter => 'Принтерди орнотуу';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Чек $printer принтерине жөнөтүлдү.';
  }

  @override
  String get meterPrinterNotReachable => 'Принтерге туташуу мүмкүн эмес';

  @override
  String get meterReceipt => 'Чек';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Унаа $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Айдоочу $name';
  }

  @override
  String get meterReceiptCopied => 'Чек көчүрүлдү';

  @override
  String get meterCopy => 'Көчүрүү';

  @override
  String get meterPrint => 'Басып чыгаруу';

  @override
  String get meterDone => 'Даяр';

  @override
  String get meterRemoveReaderQuestion => 'Окугучту өчүрөсүзбү?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name бул телефондон өчүрүлөт.';
  }

  @override
  String get meterRemove => 'Өчүрүү';

  @override
  String get meterHowReaderConnects => 'Окугуч кантип туташат?';

  @override
  String get meterBluetoothReader => 'Bluetooth окугуч';

  @override
  String get meterBluetoothReaderHint =>
      'Унаага сайылып, андан кубат алат; издөө аркылуу табылат';

  @override
  String get meterMfiReader => 'Bluetooth MFi окугуч';

  @override
  String get meterMfiReaderHint =>
      'OBDLink MX+ сыяктуу сертификатталган окугучтар, Жөндөөлөр > Bluetooth ичинде жупташтырылган';

  @override
  String get meterWifiReader => 'Wi-Fi окугуч';

  @override
  String get meterWifiReaderHint =>
      'Адегенде окугучтун Wi-Fi тармагына кошулуңуз';

  @override
  String get meterPairedMfiReaders => 'Жупташтырылган MFi окугучтар';

  @override
  String get meterNoMfiReader => 'Эч бир MFi окугуч туташкан эмес';

  @override
  String get meterNoMfiReaderHint =>
      'От алдыруу күйүк турганда окугучту Жөндөөлөр > Bluetooth ичинде жупташтырып, бул жерге кайтыңыз. MFi сертификаты жок окугучтар анын ордуна Bluetooth окугуч катары кошулат.';

  @override
  String get meterMfiAccessory => 'MFi шайманы';

  @override
  String meterSerial(String serial) {
    return 'Сериялык номер $serial';
  }

  @override
  String get meterReadersNearby => 'Жакын жердеги Bluetooth окугучтар';

  @override
  String get meterReadersShowAllHint => 'OBD-II атын көрсөтпөгөн окугуч үчүн';

  @override
  String get meterLookingForReaders =>
      'Окугучтар изделүүдө… От алдыруу күйүк турганда телефонду унаанын жанында кармаңыз.';

  @override
  String get meterNoReaderFound =>
      'Окугуч табылган жок. Анын сайылганын жана от алдыруу күйүк экенин текшерип, кайра издеңиз.';

  @override
  String get meterAddReader => 'Окугуч кошуу';

  @override
  String get meterUsePhoneApp => 'Телефон колдонмосун колдонуу';

  @override
  String get meterBrowserNoReader =>
      'Браузер OBD-II окугуч менен байланыша албайт. Унаадагы телефондо GET.ride ачыңыз.';

  @override
  String get meterSavedReaders => 'Сакталган окугучтар';

  @override
  String get meterSavedReadersNote =>
      'Таксометр ачылганда тандалган окугучка туташат жана ал жооп бергенде унаанын ылдамдыгы боюнча эсептейт, ал эми тариф уруксат берсе, GPSке өтөт.';

  @override
  String get meterNoReaderYet => 'Азырынча окугуч жок';

  @override
  String get meterNoReaderYetHint =>
      'От алдыруу күйүк турганда окугучту OBD-II портуна сайып, аны бул жерге кошуңуз.';

  @override
  String get meterDisconnect => 'Ажыратуу';

  @override
  String get meterConnect => 'Туташуу';

  @override
  String meterRemoveNamed(String name) {
    return '$name өчүрүү';
  }

  @override
  String get meterTalkingToReader => 'Окугуч менен байланышууда…';

  @override
  String get meterConnected => 'Туташты';

  @override
  String get meterNotReachable => 'Жеткиликсиз';

  @override
  String meterDevice(String device) {
    return 'Түзмөк $device';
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
  String get meterNoOdometer => 'Бул унаа одометрин жарыялабайт (PID A6).';

  @override
  String get meterAddWifiReader => 'Wi-Fi окугуч кошуу';

  @override
  String get meterWifiReaderIntro =>
      'Адегенде телефондун жөндөөлөрүндө окугучтун Wi-Fi тармагына кошулуңуз (көбүнчө \"OBDII\" же \"WiFi_OBDII\"). Адаттагы 192.168.0.10:35000 үчүн даректи бош калтырыңыз.';

  @override
  String get meterNameOptional => 'Аты (милдеттүү эмес)';

  @override
  String get meterIpAddress => 'IP дарек';

  @override
  String get meterPort => 'Порт';

  @override
  String get meterSaveConnect => 'Сактоо жана туташуу';

  @override
  String meterTestPageSent(String printer) {
    return 'Сыноо барагы $printer принтерине жөнөтүлдү.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Акыркы чек $printer принтерине жөнөтүлдү.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Принтерди өчүрөсүзбү?';

  @override
  String get meterHowPrinterConnects => 'Принтер кантип туташат?';

  @override
  String get meterBlePrinter => 'Bluetooth LE принтери';

  @override
  String get meterBlePrinterHint =>
      'Айдоочунун жанындагы кичинекей принтер; издөө аркылуу табылат';

  @override
  String get meterClassicPrinter => 'Bluetooth (классикалык / жупташтырылган)';

  @override
  String get meterClassicPrinterHint =>
      'Android Bluetooth жөндөөлөрүндө жупташтырылган принтер; издөө аркылуу табылбайт';

  @override
  String get meterNotAvailableOnDevice => 'Бул түзмөктө жеткиликсиз';

  @override
  String get meterWifiPrinter => 'Wi-Fi принтер';

  @override
  String get meterWifiPrinterHint =>
      'Бул телефон менен бир Wi-Fi тармагында; IP дареги аркылуу кошулат';

  @override
  String get meterPrintersNearby => 'Жакын жердеги Bluetooth принтерлери';

  @override
  String get meterPrintersShowAllHint =>
      'Атын көрсөтпөгөн түзмөктөрдү да кошуу';

  @override
  String get meterLookingForPrinters =>
      'Принтерлер изделүүдө… Принтерди күйгүзүп, бул телефонго жакын кармаңыз.';

  @override
  String get meterNoPrinterFound =>
      'Принтер табылган жок. Анын күйүк экенин жана башка телефонго туташпаганын текшерип, кайра издеңиз.';

  @override
  String get meterAddPrinter => 'Принтер кошуу';

  @override
  String get meterReceiptPrinter => 'Чек принтери';

  @override
  String get meterBrowserNoPrinter =>
      'Браузер чек принтерине басып чыгара албайт. Унаадагы телефондо GET.ride ачыңыз.';

  @override
  String get meterPrinterIntro =>
      'Чектер басып чыгаруу терезесиз түз эле тандалган кичинекей термопринтерге (ESC/POS) басылат. Bluetooth принтер күйүк жана жакын болушу керек; Wi-Fi принтер бул телефон менен бир Wi-Fi тармагында болушу керек. Классикалык Bluetooth принтер адегенде телефондун Bluetooth жөндөөлөрүндө жупташтырылат.';

  @override
  String get meterNoPrinterYet => 'Азырынча принтер жок';

  @override
  String get meterNoPrinterYetHint =>
      'Принтерди күйгүзүп, аны бул жерге кошуңуз. Wi-Fi принтерге анын IP дареги керек, ал өзүн-өзү текшерүү барагында көрсөтүлөт (адатта күйгүзүп жатканда кагаз берүү баскычын басып туруу менен басылат).';

  @override
  String get meterReceiptsPrintHere => 'Чектер ушул жерде басылат';

  @override
  String get meterTestPrint => 'Сыноо басып чыгаруу';

  @override
  String get meterPrintLastReceipt => 'Акыркы чекти басып чыгаруу';

  @override
  String get meterAddWifiPrinter => 'Wi-Fi принтер кошуу';

  @override
  String get meterBtPrinterClassic => 'Bluetooth принтер (классикалык)';

  @override
  String get meterBtPrinter => 'Bluetooth принтер';

  @override
  String get meterName => 'Аты';

  @override
  String get meterPaperWidth => 'Кагаздын туурасы';

  @override
  String get meterSave => 'Сактоо';

  @override
  String get meterOnCarEcu => 'Унаанын ECU блогунда';

  @override
  String get meterOnObdReader => 'OBD-II окугучта';

  @override
  String get meterOnReaderOrEcu => 'OBD-II окугучта же унаанын ECU блогунда';

  @override
  String get meterReaderNotConnected => 'OBD-II окугуч туташкан эмес.';

  @override
  String get meterScanStarting => 'Башталууда';

  @override
  String get meterCouldNotReadVehicle => 'Унаадан окуу мүмкүн болгон жок.';

  @override
  String get meterReadAgain => 'Кайра окуу';

  @override
  String get meterOdometerFuel => 'Одометр жана күйүүчү май';

  @override
  String get meterWriteToVehicle => 'Унаага жазуу';

  @override
  String get meterVehicleIdentity => 'Унаанын маалыматтары';

  @override
  String get meterIdentity => 'Маалыматтар';

  @override
  String get meterNoIdentity => 'Унаа эч кандай маалымат берген жок (mode 09).';

  @override
  String get meterManufacturerCode => 'Өндүрүүчүнүн коду';

  @override
  String get meterModelYear => 'Модель жылы';

  @override
  String get meterPlantSerial => 'Завод · сериялык номер';

  @override
  String get meterDtcHeader => 'Диагностикалык ката коддору';

  @override
  String get meterNoCodes => 'Жок';

  @override
  String get meterEmissionsReadiness => 'Чыгындыларга даярдык';

  @override
  String get meterCheckEngine => 'Кыймылдаткычты текшерүү чырагы';

  @override
  String get meterLightOn => 'Күйүп турат';

  @override
  String get meterLightOff => 'Өчүк';

  @override
  String get meterConfirmedFaults => 'Ырасталган бузулуулар';

  @override
  String get meterEngineType => 'Кыймылдаткычтын түрү';

  @override
  String get meterDiesel => 'Дизель (кысуу)';

  @override
  String get meterPetrol => 'Бензин (учкун)';

  @override
  String get meterReady => 'Даяр';

  @override
  String get meterNotReady => 'Даяр эмес';

  @override
  String get meterLiveParameters => 'Реалдуу убакыттагы параметрлер';

  @override
  String meterCountOf(String count, String total) {
    return '$total ичинен $count';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Колдоого алынат деп көрсөтүлгөн, бирок жооп берген жок: $pids';
  }

  @override
  String get meterKmOdometer => 'км одометр';

  @override
  String get meterPercentInTank => '% бакта';

  @override
  String get meterKmRemaining => 'км калды';

  @override
  String get meterFuelLevel => 'Күйүүчү майдын деңгээли';

  @override
  String get meterNotReported => 'Бул унаа билдирбейт';

  @override
  String get meterFuelRemaining => 'Калган күйүүчү май';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$tank л ичинен $litres л';
  }

  @override
  String get meterConsumptionUsed => 'Колдонулган чыгым';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Жүрүү аралыгы $tank л бак жана $consumption л/100 км чыгым боюнча эсептелет — $source. OBD-II бактын көлөмүн да, бош калганга чейинки аралыкты да бербейт, ошондуктан бул приборлор тактасындагы көрсөткүч эмес, колдонмонун өз баасы.';
  }

  @override
  String get meterNoOdometerParam =>
      'Бул унаа одометр параметрине жооп бербейт (mode 01 PID A6). 2010-жылдардын аягына чейин чыгарылган унаалардын көбү одометрди приборлор тактасында сактайт жана аны диагностикалык шинага эч качан бербейт.';

  @override
  String get meterDistanceSinceCleared => 'Коддор тазалангандан берки аралык';

  @override
  String get meterTankConsumption => 'Бак жана чыгым';

  @override
  String get meterForgetMeasured => 'Өлчөнгөн чыгымды унутуу';

  @override
  String get meterCheckValues => 'Маанилерди текшерип, кайра аракет кылыңыз.';

  @override
  String get meterTankIntro =>
      'OBD-II бактын көлөмүн билдирбейт, ошондуктан аны колдонуу колдонмосунан киргизиңиз. Колдонмо бул унаанын өз чыгымын өлчөгөнгө чейин ушул чыгым колдонулат.';

  @override
  String get meterTankSize => 'Бактын көлөмү';

  @override
  String get meterAvgConsumption => 'Орточо чыгым';

  @override
  String get meterPlugReaderIntro =>
      'От алдыруу күйүк турганда OBD-II окугучту сайып, ага туташыңыз. Бул экран окугуч унаа тууралуу айта алган нерселердин баарын окуйт.';

  @override
  String meterReadingItem(String item) {
    return 'Окулууда: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Окулду $time';
  }

  @override
  String get meterWriteUnavailable => 'Бул жазуу азыр жеткиликсиз.';

  @override
  String get meterCodesCleared =>
      'Коддор тазаланды. Унаа жүрүү циклин аяктаганга чейин даярдык мониторлору эми \"даяр эмес\" абалында болот.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Унаа сурамды четке какты: $reply';
  }

  @override
  String get meterProtocolSet => 'Протокол коюлду.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Протокол коюлду — эми $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'Адаптер өзгөртүүнү четке какты: $reply';
  }

  @override
  String get meterReaderReset =>
      'Окугуч баштапкы абалга келтирилип, кайра иштетилди.';

  @override
  String get meterInvalidCommand => 'Жараксыз буйрук.';

  @override
  String get meterNoResponse => '(жооп жок)';

  @override
  String get meterCommandFailed => 'Буйрук аткарылган жок.';

  @override
  String get meterProtocolLabel => 'Протокол';

  @override
  String get meterCommand => 'Буйрук';

  @override
  String get meterCommandHint => 'мисалы ATRV же 0100';

  @override
  String get meterWritesToVehicle => 'Унаага жазуулар';

  @override
  String get meterReaderCommand => 'Окугуч буйругу';

  @override
  String get meterVehicleRead => 'Унаадан окуу';

  @override
  String meterConnectedTo(String name) {
    return 'Туташты — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return '$name түзмөгүнө туташууда…';
  }

  @override
  String get meterCouldNotConnect => 'Туташуу мүмкүн болгон жок';

  @override
  String get meterNoFaultCodes => 'Ката коддору жок';

  @override
  String get meterOneCodeReported => '1 код билдирилди';

  @override
  String meterCodesReported(String count) {
    return '$count код билдирилди';
  }

  @override
  String get meterOr => 'же';

  @override
  String meterModelYears(String years) {
    return '$years (VIN жыл коду ар 30 жылда кайталанат)';
  }

  @override
  String get meterGenericWriteNote =>
      'Жалпы OBD-II ар бир унаа кабыл алышы керек болгон бир гана жазууну аныктайт — диагностикалык маалыматты тазалоо. Устакананын куралы мындан тышкары кайра программалаган нерселердин баары өндүрүүчүгө мүнөздүү жана бул окугучтан коопсуз сураса боло турган нерселерден тышкары.';

  @override
  String get teleToday => 'Бүгүн';

  @override
  String get teleThisWeek => 'Ушул жума';

  @override
  String get teleWeekShort => 'Жума';

  @override
  String get teleThisMonth => 'Ушул ай';

  @override
  String get teleMonthShort => 'Ай';

  @override
  String get teleCustom => 'Өзүм тандайм';

  @override
  String get teleGroupDriver => 'Айдоочу';

  @override
  String get teleGroupVehicle => 'Унаа';

  @override
  String get teleGroupPair => 'Айдоочу + унаа';

  @override
  String get teleGroupDrivers => 'айдоочулар';

  @override
  String get teleGroupVehicles => 'унаалар';

  @override
  String get teleGroupPairs => 'айдоочу + унаа жуптары';

  @override
  String get teleFrom => 'Баштап';

  @override
  String get teleTo => 'Чейин';

  @override
  String get teleKmOnlineNotShown => 'онлайн айдалган км (көрсөтүлбөйт)';

  @override
  String get teleKmDrivenOnline => 'айдалган км (онлайн)';

  @override
  String get teleTripCompleted => 'сапар аяктады';

  @override
  String get teleTripsCompleted => 'сапар аяктады';

  @override
  String get teleKmOnTrips => 'сапарлардагы км';

  @override
  String get teleShareOfKm => 'сапарлардагы км үлүшү';

  @override
  String get teleToPickup => 'Отургузуу жерине чейин';

  @override
  String get teleWithPassenger => 'Жүргүнчү менен';

  @override
  String get teleOtherOnline => 'Онлайн учурдагы башка айдоо';

  @override
  String get teleNoKm => 'Бул мезгилде километр жок';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: отургузуу жерине чейин $pickup км, жүргүнчү менен $passenger км, башка $other км';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km км';
  }

  @override
  String get teleOther => 'Башка';

  @override
  String get teleOneTrip => '1 сапар';

  @override
  String teleTrips(String count) {
    return '$count сапар';
  }

  @override
  String get teleCompletedTripsKm => 'Аяктаган сапарлар, км';

  @override
  String get teleEstimated => 'Болжолдуу';

  @override
  String get teleActual => 'Чыныгы';

  @override
  String get teleDiff => 'Айырма';

  @override
  String get telePickupToDrop => 'Отургузуудан түшүрүүгө чейин';

  @override
  String get teleTotal => 'Бардыгы';

  @override
  String get teleKmNote =>
      'Болжолдуу: сапар алынган учурдагы колдонмонун отургузуу жерине чейинки маршруту жана брондун аралыгы. Чыныгы: телефондун GPS изи же окугуч туташкан учурда унаанын одометри.';

  @override
  String get teleNoActualKm =>
      'Бул мезгилде чыныгы км жазылган эмес (телематикага чейинки сапарларда болжол гана бар).';

  @override
  String get teleDiffOneTrip => 'Айырма сапарды экөө менен тең салыштырат.';

  @override
  String teleDiffTrips(String count) {
    return 'Айырма экөө тең бар $count сапарды салыштырат.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Айырма сапарды экөө менен тең салыштырат; $obd унаадан окулду.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Айырма экөө тең бар $count сапарды салыштырат; $obd унаадан окулду.';
  }

  @override
  String get teleNoCompletedTrips => 'Бул мезгилде аяктаган сапарлар жок';

  @override
  String get teleKilometres => 'Километр';

  @override
  String get teleTripsByType => 'Түрү боюнча сапарлар';

  @override
  String get teleKmPerHour => 'Саат боюнча километр';

  @override
  String get teleKmPerDay => 'Күн боюнча километр';

  @override
  String get teleKmPerWeek => 'Жума боюнча километр';

  @override
  String get teleKmPerMonth => 'Ай боюнча километр';

  @override
  String get teleStandNote =>
      'Сиздин аялдамаңыздын буйрутмалары гана: айдоочулардын алардын ортосундагы айдоосу көрсөтүлбөйт.';

  @override
  String teleListEmpty(String group) {
    return 'Бул мезгилде сапарлары же онлайн км бар $group жок';
  }

  @override
  String get teleNotRecorded => 'Жазылган эмес';

  @override
  String teleSearchGroup(String group) {
    return '$group издөө';
  }

  @override
  String get teleColKmDriven => 'айдалган км';

  @override
  String get teleColTrips => 'Сапарлар';

  @override
  String get teleColTripKmEst => 'Сапар км (болжол)';

  @override
  String get teleColTripKmActual => 'Сапар км (чыныгы)';

  @override
  String teleAllOfFleet(String group) {
    return 'Автопарк: бардык $group';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Аялдама: бардык $group';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$name: бардык $group';
  }

  @override
  String teleAll(String group) {
    return 'Бардык $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver жазылбаган унаада';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver, унаа $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return 'Онлайн $km км · $trips сапар';
  }

  @override
  String get telePickDriver => 'Айдоочуну тандаңыз';

  @override
  String get telePickVehicle => 'Унааны тандаңыз';

  @override
  String get telePickPair => 'Айдоочу + унааны тандаңыз';

  @override
  String teleDownloaded(String file) {
    return '$file жүктөлдү.';
  }

  @override
  String get teleCsvCopied =>
      'Бөлүшүү ачылган жок; CSV алмашуу буферине көчүрүлдү.';

  @override
  String get teleCsvFailed => 'CSV экспорттоо мүмкүн болгон жок.';

  @override
  String get teleExportCsv => 'CSV экспорттоо';

  @override
  String get teleLoadFailed => 'Телематиканы жүктөө мүмкүн болгон жок';

  @override
  String teleAllInPeriod(String group) {
    return 'Бул мезгилдеги бардык $group';
  }

  @override
  String get teleListLoadFailed => 'Тизмени жүктөө мүмкүн болгон жок';

  @override
  String get dispPickup => 'Отургузуу жери';

  @override
  String get dispPickupAddress => 'Отургузуу дареги';

  @override
  String get dispDestination => 'Бара турган жер';

  @override
  String get dispEnterPickupDateTime =>
      'Отургузуу күнүн жана убактысын киргизиңиз.';

  @override
  String get dispNewOrder => 'Жаңы буйрутма';

  @override
  String dispPickupAt(String place) {
    return 'Отургузуу: $place';
  }

  @override
  String get dispBookedBy => 'Буйрутма берген';

  @override
  String get dispSearchAddressOrPin => 'Даректи издеңиз же белги коюңуз';

  @override
  String get dispFindPickup => 'Отургузуу жерин табуу';

  @override
  String get dispWhen => 'Качан';

  @override
  String get dispNow => 'Азыр';

  @override
  String get dispSchedule => 'Пландоо';

  @override
  String get dispPickupDate => 'Отургузуу күнү';

  @override
  String get dispTime => 'Убакыт';

  @override
  String get dispSendToDrivers => 'Айдоочуларга жөнөтүү';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes мүн мурун';
  }

  @override
  String get dispScheduledHelp =>
      'Колдонмодогу пландалган сапарлар сыяктуу: дайындалган айдоочудан азыр ырастоо суралат жана отургузуудан мурун эскертилет; жалпы таратуу жогоруда тандалган убакта жөнөтүлөт.';

  @override
  String get dispWhereTo => 'Кайда барасыз?';

  @override
  String get dispPickOnMap => 'Картадан тандоо';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km км · $minutes мүн';
  }

  @override
  String get dispCustomerName => 'Кардардын аты';

  @override
  String get dispCustomerNameOptional => 'Кардардын аты (милдеттүү эмес)';

  @override
  String get dispPhone => 'Телефон';

  @override
  String get dispPhoneOptional => 'Телефон (милдеттүү эмес)';

  @override
  String dispFoundAccount(String name) {
    return 'GET.ride аккаунту табылды: $name. Сапар анын аккаунтуна буйрутма катары катталат, ошондуктан ал анын колдонмосунда түз көзөмөл менен көрүнөт.';
  }

  @override
  String get dispCustomer => 'кардар';

  @override
  String get dispNoAccount =>
      'Бул номерге GET.ride аккаунту жок. Сапар конок катары катталат; кардар айдоочунун маалыматын жана көзөмөл шилтемесин SMS аркылуу алат.';

  @override
  String get dispService => 'Кызмат';

  @override
  String get dispAny => 'Каалаган';

  @override
  String get dispPassengers => 'Жүргүнчүлөр';

  @override
  String get dispFare => 'Баа';

  @override
  String get dispFixedFare => 'Туруктуу баа';

  @override
  String get dispAppFare => 'Колдонмонун баасы';

  @override
  String get dispEstimateHelp =>
      'Кадимки брон сыяктуу эсептелет; жерди картадан тандаңыз.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Аялдама акысы: $fee';
  }

  @override
  String get dispPayment => 'Төлөө ыкмасы';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Айдоочуга накталай төлөнүүчү буйрутмалар баары бир жөнөтүлөт.';
  }

  @override
  String get dispPayLinkNote =>
      'Баа белгилүү болгондон кийин кардар SMS аркылуу карта / e-wallet төлөм шилтемесин алат.';

  @override
  String get dispNoGateway =>
      'Төлөм шлюзу коюлган эмес: карта / e-wallet кассада кабыл алынат.';

  @override
  String get dispNoteForDriver => 'Айдоочуга эскертүү';

  @override
  String get dispBroadcast => 'Жалпы таратуу';

  @override
  String get dispAssignDriver => 'Айдоочу дайындоо';

  @override
  String get dispAccessAssignOnly =>
      'Сиздин мүмкүнчүлүгүңүз: айдоочу дайындоо гана';

  @override
  String get dispAccessBroadcastOnly =>
      'Сиздин мүмкүнчүлүгүңүз: жалпы таратуу гана';

  @override
  String get dispNoSendAccess =>
      'Сиздин мүмкүнчүлүгүңүзгө буйрутма жөнөтүү кирбейт. Аялдаманын администраторунан сураңыз.';

  @override
  String get dispAssignOrder => 'Буйрутманы дайындоо';

  @override
  String get dispBroadcastOrder => 'Буйрутманы таратуу';

  @override
  String get dispTicketShown =>
      'Кардарга билет көрсөтүлөт (телефон болсо, SMS аркылуу да жөнөтүлөт).';

  @override
  String get dispNoGroups => 'Бул аялдамада азырынча топтор жок.';

  @override
  String get dispSendTo => 'Кимге жөнөтүү';

  @override
  String get dispSearchGroups => 'Топторду издөө';

  @override
  String get dispNearbyDriversNormal => 'Жакынкы айдоочулар · кадимки брон';

  @override
  String get dispNearbyHelp =>
      'Колдонмодо жасалган брон сыяктуу эле жакынкы айдоочуларга жөнөтүлөт (баасы да, таратуу эрежелери да бирдей).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks Анда 1 айдоочу бар.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks Анда $count айдоочу бар.';
  }

  @override
  String get dispDriverNearestFirst => 'Айдоочу (эң жакыны биринчи)';

  @override
  String get dispRefresh => 'Жаңылоо';

  @override
  String get dispCouldNotLoadDrivers =>
      'Айдоочуларды жүктөө мүмкүн болгон жок.';

  @override
  String get dispNoDriverNearby => 'Жакын жерде онлайн айдоочу жок.';

  @override
  String get dispSearchDrivers => 'Айдоочуларды издөө';

  @override
  String dispAssignHelp(String seconds) {
    return 'Айдоочу буйрутманы дароо алат жана аны кабыл алышы керек. Ал баш тартса же $seconds с ичинде жооп бербесе, буйрутма сизге кайтып келет.';
  }

  @override
  String get dispOrdersAllStands => 'Буйрутмалар · бардык аялдамалар';

  @override
  String dispOrdersAt(String stand) {
    return '$stand буйрутмалары';
  }

  @override
  String get dispThisStand => 'бул аялдама';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Буйрутмаларды жүктөө мүмкүн болгон жок. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Күтүүдөгү буйрутмалар кимге жана канча убакыт мурун жөнөтүлгөнүн көрсөтөт. Кайра жөнөтүү таратууну кеңейтет же башка айдоочуну тандайт. Ар бир аракет адамдын аты менен журналга жазылат.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Бүгүн: $orders буйрутма · $done аткарылды · $cancelled жокко чыгарылды · баа RM $fares · аялдама акылары RM $fees';
  }

  @override
  String get dispNone => 'Жок';

  @override
  String dispPayLinkSent(String amount) {
    return 'RM $amount төлөм шилтемеси кардарга жөнөтүлдү';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '$ticket жокко чыгарасызбы?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver буйрутма жокко чыгарылганы тууралуу кабарланат.';
  }

  @override
  String get dispTheDriver => 'Айдоочу';

  @override
  String get dispDriversStopSeeing => 'Айдоочулар аны мындан ары көрбөйт.';

  @override
  String get dispKeepIt => 'Калтыруу';

  @override
  String get dispCancelOrder => 'Буйрутманы жокко чыгаруу';

  @override
  String dispBookedByVia(String who) {
    return 'Буйрутма берген: $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Буйрутма берген: $who · өз аккаунтунда';
  }

  @override
  String dispSentTo(String who) {
    return 'Кимге: $who';
  }

  @override
  String dispBy(String name) {
    return '$name аркылуу';
  }

  @override
  String get dispSendNow => 'Азыр жөнөтүү';

  @override
  String get dispEditTime => 'Убакытты өзгөртүү';

  @override
  String get dispResend => 'Кайра жөнөтүү';

  @override
  String get dispPickedUp => 'Отургузулду';

  @override
  String get dispReassign => 'Кайра дайындоо';

  @override
  String get dispComplete => 'Аяктоо';

  @override
  String get dispCancel => 'Жокко чыгаруу';

  @override
  String get dispPayLink => 'Төлөм шилтемеси';

  @override
  String get dispResendPayLink => 'Төлөм шилтемесин кайра жөнөтүү';

  @override
  String get dispTicket => 'Билет';

  @override
  String dispReassignTicket(String ticket) {
    return '$ticket кайра дайындоо';
  }

  @override
  String dispResendTicket(String ticket) {
    return '$ticket кайра жөнөтүү';
  }

  @override
  String get dispAnyNearbyDriver => 'Каалаган жакынкы айдоочу';

  @override
  String get dispWidenBeyondGroup =>
      'Кадимки брон сыяктуу топтон тышкары кеңейтүү';

  @override
  String get dispPickADriver => 'Айдоочуну тандаңыз';

  @override
  String get dispNearestFirst => 'Эң жакыны биринчи';

  @override
  String get dispMeterFare => 'Таксометр баасы';

  @override
  String get dispWhatMeterShows => 'Таксометр көрсөткөн';

  @override
  String get dispBack => 'Артка';

  @override
  String get dispEnterTheFare => 'Бааны киргизиңиз';

  @override
  String get dispEditPickupTime => 'Отургузуу убактысын өзгөртүү';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Азыртан эң аз $minutes мүнөттөн кийинки убакытты тандаңыз.';
  }

  @override
  String get dispSave => 'Сактоо';

  @override
  String get dispApproved => 'Бекитилди';

  @override
  String get dispRejected => 'Четке кагылды';

  @override
  String get dispPendingReview => 'Текшерилүүдө';

  @override
  String get dispDocumentsToAdd => 'Кошула турган документтер';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · айдоочулар';
  }

  @override
  String get dispNoDriversYet => 'Азырынча айдоочулар жок.';

  @override
  String get dispRemoved => 'Өчүрүлдү';

  @override
  String get dispRemove => 'Өчүрүү';

  @override
  String get dispAddDriverByPhonePlate =>
      'Айдоочуну телефон же мамлекеттик номер аркылуу кошуу';

  @override
  String get dispPlateExample => 'мисалы WRR 1180';

  @override
  String get dispDriverAdded => 'Айдоочу кошулду';

  @override
  String get dispAdd => 'Кошуу';

  @override
  String get dispVehicles => 'Унаалар';

  @override
  String get dispNoVehiclesYet => 'Азырынча унаалар жок.';

  @override
  String get dispAddVehicle => 'Унаа кошуу';

  @override
  String get dispFleetVehicleHelp =>
      'Мамлекеттик номерди, маркасын жана моделин кошуп, унаанын документтерин жүктөңүз — айдоочу унаа кошкондогу кадамдар менен бирдей. Жаңы унаалар жана ар бир айдоочу–унаа дайындоосу администратордун кадимки бекитүүсүнө жөнөтүлөт. Бекитилгенге чейин унааны айдоого болбойт.';

  @override
  String get dispAskingToJoin => 'Кошулууну сурап жатат';

  @override
  String get dispNobodyWaiting => 'Эч ким күтүп жаткан жок.';

  @override
  String get dispDriver => 'Айдоочу';

  @override
  String get dispAskedFromDriverApp => 'Айдоочу колдонмосунан суралды';

  @override
  String get dispApprove => 'Бекитүү';

  @override
  String get dispReject => 'Четке кагуу';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Автопарк аялдамасынын бүгүнкү буйрутмалары: $orders · аткарылды $done · жокко чыгарылды $cancelled · баа RM $fares';
  }

  @override
  String get dispFleet => 'Автопарк';

  @override
  String get dispTabConsole => 'Консоль';

  @override
  String get dispTabMyStaff => 'Менин кызматкерлерим';

  @override
  String get dispTabCharges => 'Акылар';

  @override
  String get dispTabMyFleet => 'Менин автопаркым';

  @override
  String get dispTabTelematics => 'Телематика';

  @override
  String get dispDispatch => 'Диспетчер';

  @override
  String dispDispatchAt(String stand) {
    return 'Диспетчер · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Аялдама же автопарк жок';

  @override
  String get dispNotLinked =>
      'Аккаунтуңуз аялдамага же автопаркка байланган эмес. Сизге ID берген администратордон сураңыз.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Билет $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'Төлөнүүчү сумма: RM $amount (баа жана аялдама акысы)';
  }

  @override
  String get dispPaidByCard => 'Карта / e-wallet аркылуу төлөндү';

  @override
  String dispPayByCardAt(String url) {
    return 'Карта / e-wallet аркылуу төлөө: $url';
  }

  @override
  String get dispPayByCard => 'Карта / e-wallet аркылуу төлөө';

  @override
  String dispTripCodeLine(String code) {
    return 'Сапар коду: $code (айдоочуга бериңиз)';
  }

  @override
  String get dispTripCode => 'Сапар коду';

  @override
  String get dispFindingDriver =>
      'Айдоочуңуз изделүүдө… Аялдамада күтө туруңуз.';

  @override
  String dispTrack(String url) {
    return 'Көзөмөл: $url';
  }

  @override
  String dispTo(String place) {
    return '$place чейин';
  }

  @override
  String get dispCustomersTicket => 'Кардардын билети';

  @override
  String get dispActionLog => 'Аракеттер журналы';

  @override
  String get dispTicketCopied => 'Билет көчүрүлдү';

  @override
  String get dispCopy => 'Көчүрүү';

  @override
  String get dispDone => 'Даяр';

  @override
  String get dispSetYourPin => 'PIN коюңуз';

  @override
  String get dispChoosePin => 'Кирүү үчүн 6 сандуу PIN тандаңыз.';

  @override
  String dispRolePaused(String role) {
    return '$role ролуңуз токтотулду: ырасталган эмес. Аны ачуу үчүн төмөнкү кадамдарды аяктаңыз.';
  }

  @override
  String dispBeforeRole(String role) {
    return '$role ролун колдонуудан мурун';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return '$role ролун колдонуудан мурун. Аяктоого 1 күн калды.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return '$role ролун колдонуудан мурун. Аяктоого $days күн калды.';
  }

  @override
  String get dispGoToUserMode => 'Колдонуучу режимине өтүү';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Сиздин $what кабыл алынган жок: $reason';
  }

  @override
  String get dispWhatPhoto => 'сүрөтүңүз';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'Жаңы телефон: селфи тартыңыз';

  @override
  String get dispTakeSelfie => 'Селфи тартуу';

  @override
  String get dispNewPhoneHelp =>
      'Сиз биз мурун көрбөгөн телефондон кирдиңиз. Бул сиз экениңизди көрсөтүү үчүн селфи тартыңыз.';

  @override
  String get dispSelfieHelp =>
      'Алдыңкы камера менен тартылган жандуу сүрөтүңүз. Сизден эки кыймыл жасоо, андан кийин түз камерага кароо суралат.';

  @override
  String get dispSending => 'Жөнөтүлүүдө';

  @override
  String get dispOpenCamera => 'Камераны ачуу';

  @override
  String get dispAddFrontBack =>
      'Алдыңкы жана арткы тарабынын сүрөтүн кошуңуз.';

  @override
  String get dispAddPassportExpiry =>
      'Паспорттун жарактуулук мөөнөтүн кошуңуз.';

  @override
  String get dispIdRunOutUseValid =>
      'Бул документтин мөөнөтү бүттү. Азыр да жарактуу документти колдонуңуз.';

  @override
  String get dispCheckNewId => 'Жаңы ID текшерүү';

  @override
  String get dispCheckYourId => 'ID текшерүү';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'ID мөөнөтү $date бүтөт. Ролуңуз иштей бериши үчүн жаңысын текшериңиз.';
  }

  @override
  String get dispEkycHelp =>
      'MyKad же паспортуңуз: картанын сүрөттөрү жана башты буруп тартылган кыска селфи, колдонмонун ичинде.';

  @override
  String get dispStartIdCheck => 'ID текшерүүнү баштоо';

  @override
  String get dispUploadNewId => 'Жаңы ID жүктөө';

  @override
  String get dispUploadYourId => 'ID жүктөө';

  @override
  String dispIdRunsOutSend(String date) {
    return 'ID мөөнөтү $date бүтөт. Ролуңуз иштей бериши үчүн жаңысын жөнөтүңүз.';
  }

  @override
  String get dispIdRunOutSend =>
      'ID мөөнөтү бүттү. Азыр да жарактуу документти жөнөтүңүз.';

  @override
  String get dispIdPhotoHelp =>
      'MyKad же паспортуңуз: алдыңкы жана арткы тарабынын так сүрөтү.';

  @override
  String get dispPassport => 'Паспорт';

  @override
  String get dispFront => 'Алдыңкы тарабы';

  @override
  String get dispBack2 => 'Арткы тарабы';

  @override
  String get dispCleanPhotoHint =>
      'Так сүрөт жөнөтүңүз — аты, номери же дареги үстүнө жазбаңыз, мөөр баспаңыз же белги койбоңуз, болбосо аны окуу мүмкүн болбойт.';

  @override
  String dispReadFromCard(String details) {
    return 'Картадан окулду: $details';
  }

  @override
  String get dispExpiryDate => 'Жарактуулук мөөнөтү';

  @override
  String get dispCheckYear => 'Жылды текшериңиз.';

  @override
  String get dispPassportRunOut => 'Бул паспорттун мөөнөтү бүттү.';

  @override
  String get dispSendForReview => 'Текшерүүгө жөнөтүү';

  @override
  String get dispWaitingApproval => 'Бекитүүнү күтүүдө';

  @override
  String dispWeCheckId(String role) {
    return 'Биз ID\'ңизди адатта бир күндүн ичинде текшеребиз. $role ролуңуз бекитилгенден кийин ачылат жана биз сизге кабарлайбыз.';
  }

  @override
  String get dispNewId => 'Жаңы ID';

  @override
  String get dispIdRunsOutSoon => 'ID мөөнөтү жакында бүтөт';

  @override
  String dispIdRunsOutOn(String date) {
    return 'ID мөөнөтү $date бүтөт';
  }

  @override
  String get dispSendNewKeepWorking => 'Иштей берүү үчүн жаңысын жөнөтүңүз.';

  @override
  String get dispUploadNewIdBtn => 'Жаңы ID жүктөө';

  @override
  String get dispPercentRange => 'Пайыз 0дөн 100гө чейин болот.';

  @override
  String get dispEnterLimitAmount => 'Лимитти сумма катары киргизиңиз.';

  @override
  String get dispChargesSaved => 'Акылар сакталды';

  @override
  String dispStandFeeAt(String stand) {
    return 'Аялдама акысы · $stand';
  }

  @override
  String get dispStand => 'Аялдама';

  @override
  String get dispYouSetFee => 'Аялдамаңыздын акысын сиз белгилейсиз.';

  @override
  String get dispFeeSetByAdmin => 'Акыңызды администратор белгилейт.';

  @override
  String get dispFeePerOrder => 'Ар бир буйрутма үчүн акы';

  @override
  String get dispFixed => 'Туруктуу';

  @override
  String get dispPercentOfFare => 'Баанын %';

  @override
  String get dispStandFee => 'Аялдама акысы';

  @override
  String get dispWhoPays => 'Ким төлөйт';

  @override
  String get dispCustomerAddedToFare => 'Кардар (баага кошулат)';

  @override
  String get dispDriverFromEarnings => 'Айдоочу (кирешесинен алынат)';

  @override
  String get dispPlatformFeeFromStand => 'Аялдамадан алынуучу платформа акысы';

  @override
  String get dispPlatformFeeHelp =>
      'GET.ride ар бир буйрутма үчүн аялдама акысынан ала турган сумма.';

  @override
  String get dispPercentOfStandFee => 'Аялдама акысынын %';

  @override
  String get dispFixedPerOrder => 'Ар бир буйрутмага туруктуу';

  @override
  String get dispPlatformFee => 'Платформа акысы';

  @override
  String get dispSetByAdmin => 'Администратор белгилеген.';

  @override
  String get dispExampleFare => 'Мисал, баа ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Кардар төлөйт $customer · айдоочу алат $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Аялдама акысы $fee: платформа $platform алат, аялдамага $stand калат';
  }

  @override
  String get dispEarningsHelp =>
      'Аялдаманын кирешеси жана платформа акылары аялдаманын көчүрмөсүндө көрсөтүлөт; айдоочунун комиссиясы адаттагыдай колдонулат.';

  @override
  String get dispCreditLimit => 'Кредит лимити';

  @override
  String get dispCreditLimitHelp =>
      'Кассада төлөнгөн буйрутмалар менен аялдаманын GET.credit балансы нөлдөн канчалык төмөн түшө алат. Андан ашканда консоль аялдама толуктамайынча айдоочуга накталай төлөнүүчү буйрутмаларды гана жөнөтөт.';

  @override
  String get dispLimit => 'Лимит';

  @override
  String dispYouChooseLimit(String max) {
    return 'RM 0 менен RM $max ортосун тандайсыз.';
  }

  @override
  String get dispSaveCharges => 'Акыларды сактоо';

  @override
  String dispStatementDays(String days) {
    return 'Көчүрмө · акыркы $days күн';
  }

  @override
  String get dispCantSeeStatement => 'Бул аялдаманын көчүрмөсүн көрө албайсыз.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders буйрутма · баа $fares · аялдама акылары $fees · платформа $platform · аялдамага калат $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Кассада алынды: $amount';
  }

  @override
  String get dispSearchTickets => 'Билеттерди издөө';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Баа $fare · акы $fee · платформа $platform';
  }

  @override
  String get dispGiveName => 'Атын жазыңыз.';

  @override
  String get dispPhoneWrong => 'Телефон номери туура эмес окшойт.';

  @override
  String get dispStaffIdMade =>
      'Кызматкер ID түзүлдү. Ал PIN коюу үчүн SMS алат.';

  @override
  String get dispStaffAdded => 'Кызматкер кошулду.';

  @override
  String get dispAddStaff => 'Кызматкер кошуу';

  @override
  String get dispName => 'Аты';

  @override
  String get dispPhoneSignInId => 'Телефон (кирүү ID\'си)';

  @override
  String get dispAccess => 'Мүмкүнчүлүк';

  @override
  String get dispCreateStaffId => 'Кызматкер ID түзүү';

  @override
  String dispStaffHelp(String stand) {
    return 'Кызматкерлер телефону жана SMS аркылуу коюлган PIN менен кирет. Алар $stand консолун гана сиз берген мүмкүнчүлүк менен көрүшөт.';
  }

  @override
  String dispStaffAt(String stand) {
    return '$stand кызматкерлери';
  }

  @override
  String get dispNoStaffYet => 'Азырынча кызматкерлер жок.';

  @override
  String get dispSearchStaff => 'Кызматкерлерди издөө';

  @override
  String get dispStaff => 'Кызматкер';

  @override
  String get dispNothingToShow => 'Көрсөтө турган эч нерсе жок';

  @override
  String dispFleetName(String name) {
    return 'Автопарк: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Аялдама: $name';
  }

  @override
  String get dispShow => 'Көрсөтүү';

  @override
  String get evCouldNotLoadOrder =>
      'Буйрутмаңызды жүктөө мүмкүн болгон жок. Байланышты текшерип, кайра аракет кылыңыз.';

  @override
  String evCouldNotSave(String error) {
    return 'Сактоо мүмкүн болгон жок: $error';
  }

  @override
  String get evBookTitle => 'TEKSI EV буйрутма берүү';

  @override
  String get evRefresh => 'Жаңылоо';

  @override
  String get evCouldNotLoadCatalogue =>
      'TEKSI EV каталогун жүктөө мүмкүн болгон жок.';

  @override
  String evStepOf(String step, String total) {
    return '$total кадамдын $step-кадамы';
  }

  @override
  String get evBack => 'Артка';

  @override
  String get evContinue => 'Улантуу';

  @override
  String evContinueTotal(String total) {
    return 'Улантуу · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Буйрутмаңыз берилди, ошондуктан анын комплектациясын мындан ары бул жерде өзгөртүүгө болбойт. Өзгөртүү керек болсо, TEKSI менен байланышыңыз.';

  @override
  String get evCustomBuild => 'Жеке комплектация';

  @override
  String get evInStock => 'Кампада бар';

  @override
  String get evReadyUnits =>
      'Тезирээк жеткирүү үчүн VIN дайындалган даяр унаалар.';

  @override
  String get evNoUnits =>
      'Азыр кампада унаа жок. Жеке комплектацияны байкап көрүңүз.';

  @override
  String evFromPlusTax(String price, String tax) {
    return '$price баштап + $tax салык';
  }

  @override
  String evFrom(String price) {
    return '$price баштап';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Азырынча моделдер жок.';

  @override
  String evFromTax(String price, String tax) {
    return '$price баштап · салык $tax';
  }

  @override
  String get evConfigureBuild => 'Комплектацияңызды жөндөңүз';

  @override
  String get evExterior => 'Сырткы көрүнүш';

  @override
  String get evInterior => 'Салон';

  @override
  String get evFeatures => 'Мүмкүнчүлүктөр';

  @override
  String get evAccessories => 'Аксессуарлар';

  @override
  String get evBasePrice => 'Негизги баа';

  @override
  String get evTax => 'Салык';

  @override
  String get evOptions => 'Опциялар';

  @override
  String get evEstimatedTotal => 'Болжолдуу жалпы сумма';

  @override
  String get evVehicleTotal => 'Унаанын жалпы баасы';

  @override
  String get evOrderFee => 'Буйрутма акысы';

  @override
  String get evAdvisor => 'Кеңешчи';

  @override
  String get evDealership => 'Дилердик борбор';

  @override
  String get evDaNumber => 'DA номери';

  @override
  String get evPhone => 'Телефон';

  @override
  String get evEmail => 'Эл. почта';

  @override
  String get evLocation => 'Жайгашкан жери';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Дөңгөлөктөр';

  @override
  String evFactoryFitted(String wheels) {
    return 'Заводдо орнотулган: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Дөңгөлөктөрдү алмаштыруу (жеткирүүдөн мурун кайра орнотулат)';

  @override
  String get evExteriorColour => 'Сырткы түсү';

  @override
  String get evInteriorColour => 'Салондун түсү';

  @override
  String get evSearchAccessories => 'Аксессуарларды издөө';

  @override
  String get evPlaceOrderNote =>
      'Улантуу үчүн буйрутма бериңиз; кийинки кадамдар — жеткирүү маалыматтары.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Буйрутма акысы $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI алды. Рахмат.';

  @override
  String get evFeeDue =>
      'Төлөнүшү керек. TEKSI аны алуу үчүн сиз менен байланышат; ошол убакта буйрутмаңыз уланат.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Буйрутма берилди · $status';
  }

  @override
  String get evNonRefundable =>
      'Кайтарылбайт. Ал унааңызды брондойт жана анын баасына эсептелет.';

  @override
  String get evNothingCharged =>
      'Колдонмодо эч нерсе төлөнбөйт. Буйрутма бергенде акы төлөнүшү керек катары жазылат, ал эми TEKSI аны кантип төлөө керектиги тууралуу сиз менен байланышат (банк которуу же көргөзмө залында). Ошол убакта кийинки кадамдарды уланта аласыз.';

  @override
  String get evPlaceOrder => 'Буйрутма берүү';

  @override
  String get evOrderPlacedDue =>
      'Буйрутма берилди. Буйрутма акысы төлөнүшү керек катары жазылды.';

  @override
  String evCouldNotPlace(String error) {
    return 'Буйрутма берүү мүмкүн болгон жок: $error';
  }

  @override
  String get evRegisteredTo => 'Унаа кимдин атына катталат?';

  @override
  String get evMyself => 'Өзүмө';

  @override
  String get evSomeoneElse => 'Башка адамга';

  @override
  String get evCompany => 'Компанияга';

  @override
  String get evCompanyName => 'Компаниянын аталышы';

  @override
  String get evRegistrationNumber => 'Каттоо номери';

  @override
  String get evCompanyAddress => 'Компаниянын дареги';

  @override
  String get evDirectorId => 'Директордун же ыйгарым укуктуу адамдын ID\'си';

  @override
  String get evRelationship => 'Сизге ким болот';

  @override
  String get evNationalId => 'Улуттук ID';

  @override
  String get evPassport => 'Паспорт';

  @override
  String get evCountryOfIssue => 'Берген өлкө';

  @override
  String get evFullName => 'Толук аты-жөнү (ID\'дегидей)';

  @override
  String get evPassportNumber => 'Паспорт номери';

  @override
  String get evIdNumber => 'ID номери';

  @override
  String get evAddress => 'Дарек';

  @override
  String get evUpdateOwner => 'Ээсинин маалыматтарын жаңылоо';

  @override
  String get evConfirmOwner => 'Ээсинин маалыматтарын ырастоо';

  @override
  String get evOwnerSaved => 'Ээсинин маалыматтары сакталды.';

  @override
  String get evIdPhotoOptional => 'ID сүрөтү (милдеттүү эмес)';

  @override
  String get evIdPhotoAdded => 'ID сүрөтү кошулду';

  @override
  String get evIdPhotoHelp =>
      'TEKSIге маалыматтарды текшерүүгө жардам берет. Буйрутмаңызды сиз жана TEKSI гана көрө алат.';

  @override
  String get evAdd => 'Кошуу';

  @override
  String get evReplace => 'Алмаштыруу';

  @override
  String get evIdPhotoAddedDone => 'ID сүрөтү кошулду.';

  @override
  String evCouldNotUpload(String error) {
    return 'Сүрөттү жүктөө мүмкүн болгон жок: $error';
  }

  @override
  String get evPlateQuestion =>
      'Өзүңүзгө таандык мамлекеттик номерди бул унаага өткөрөсүзбү?';

  @override
  String get evYesTransfer => 'Ооба, өткөрүү';

  @override
  String get evNoIssueNew => 'Жок, жаңысын берүү';

  @override
  String get evPlateNote =>
      'Мамлекеттик номер унаанын жаңы ээсинин атына катталышы керек. Өткөрүүнү JPJ аяктайт.';

  @override
  String get evPlateNumber => 'Мамлекеттик номер';

  @override
  String get evEnterPlate => 'Мамлекеттик номерди киргизиңиз.';

  @override
  String get evPlateSaved => 'Мамлекеттик номер сакталды.';

  @override
  String get evSavePlate => 'Мамлекеттик номерди сактоо';

  @override
  String get evJpjNewPlate => 'JPJ жеткирүүдө жаңы мамлекеттик номер берет.';

  @override
  String get evNoFinancing =>
      'Азырынча каржылоо варианттары жок. TEKSI сиз менен байланышат.';

  @override
  String get evHowPay => 'Кантип төлөйсүз?';

  @override
  String get evPlan => 'План';

  @override
  String evBalanceToPay(String amount) {
    return 'Төлөнүүчү калдык: $amount';
  }

  @override
  String get evReceived => 'TEKSI алды.';

  @override
  String get evRecordedDueContact =>
      'Төлөнүшү керек катары жазылды. TEKSI аны кантип төлөө керектиги тууралуу сиз менен байланышат.';

  @override
  String get evBalanceHelp =>
      'Унаанын жалпы баасынан буйрутма акысы кемитилген сумма, жеткирүүгө чейин TEKSIге төлөнөт.';

  @override
  String get evConfirm => 'Ырастоо';

  @override
  String get evAdvisorPaperwork =>
      'Жеткирүү боюнча кеңешчиңиз бул пландын документтерин сиз менен бирге даярдайт.';

  @override
  String get evAddonQuestion => 'Лизингиңизге кошумча төлөм керекпи?';

  @override
  String get evNoAddon => 'Кошумча төлөмсүз';

  @override
  String get evYesAddon => 'Ооба, кошумча төлөм';

  @override
  String evAddonAmountLine(String amount) {
    return 'Кошумча төлөм $amount';
  }

  @override
  String get evRecordedDue => 'Төлөнүшү керек катары жазылды.';

  @override
  String get evAddonAmount => 'Кошумча төлөмдүн суммасы (RM)';

  @override
  String get evEnterAddon => 'Кошумча төлөмдүн суммасын киргизиңиз.';

  @override
  String get evAdvisorGuide =>
      'Жеткирүү боюнча кеңешчиңиз сизди унааны тапшырууга чейин жетектейт.';

  @override
  String get evAwaitingAdvisor =>
      'Дайындоо күтүлүүдө. TEKSI буйрутмаңызга жеткирүү боюнча кеңешчи дайындайт; бул жерди кийин текшериңиз.';

  @override
  String get evHaveAdvisor => 'Жеткирүү боюнча кеңешчиңиз барбы?';

  @override
  String get evTheirDaCode => 'Анын DA коду';

  @override
  String get evNoAdvisorCode => 'Бул код менен жеткирүү боюнча кеңешчи жок.';

  @override
  String evLinkedTo(String name) {
    return '$name менен байланышты.';
  }

  @override
  String get evYourAdvisor => 'кеңешчиңиз';

  @override
  String get evLink => 'Байланыштыруу';

  @override
  String get evDayMon => 'Дш';

  @override
  String get evDayTue => 'Шш';

  @override
  String get evDayWed => 'Шр';

  @override
  String get evDayThu => 'Бш';

  @override
  String get evDayFri => 'Жм';

  @override
  String get evDaySat => 'Иш';

  @override
  String get evDaySun => 'Жк';

  @override
  String get evMonthJan => 'Янв';

  @override
  String get evMonthFeb => 'Фев';

  @override
  String get evMonthMar => 'Мар';

  @override
  String get evMonthApr => 'Апр';

  @override
  String get evMonthMay => 'Май';

  @override
  String get evMonthJun => 'Июн';

  @override
  String get evMonthJul => 'Июл';

  @override
  String get evMonthAug => 'Авг';

  @override
  String get evMonthSep => 'Сен';

  @override
  String get evMonthOct => 'Окт';

  @override
  String get evMonthNov => 'Ноя';

  @override
  String get evMonthDec => 'Дек';

  @override
  String get evReady => 'Унааңыз жеткирүүгө даяр.';

  @override
  String get evBeingPrepared =>
      'Унааңыз даярдалууда. Өзүңүзгө ыңгайлуу күндү тандаңыз.';

  @override
  String evDeliveryBooked(String date) {
    return 'Жеткирүү $date күнүнө белгиленди.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Жеткирүү кабыл алынды. TEKSI EV унааңыз кут болсун!';

  @override
  String get evChecklistDone =>
      'Кеңешчиңиз тапшыруу текшерүү тизмесин толтурду. Аны текшерип, жеткирүүнү кабыл алыңыз.';

  @override
  String get evChecklistAtHandover =>
      'Кеңешчиңиз бул текшерүү тизмесин тапшыруу учурунда толтурат.';

  @override
  String get evNoChecklist =>
      'Жеткирүү текшерүү тизмеси азырынча коюлган эмес.';

  @override
  String evStillToPay(String items) {
    return 'TEKSIге дагы төлөнө турган: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Жеткирүү кабыл алынды.';

  @override
  String get evDeliveryAccepted => 'Жеткирүү кабыл алынды';

  @override
  String get evAcceptDelivery => 'Жеткирүүнү кабыл алуу';

  @override
  String get bizEnterNameSsm =>
      'Компаниянын аталышын жана анын SSM номерин киргизиңиз.';

  @override
  String get bizPickState => 'Компания катталган штатты тандаңыз.';

  @override
  String get bizUploadSsm => 'Компаниянын SSM документин жүктөңүз.';

  @override
  String get bizApplicationSent => 'Арыз жөнөтүлдү';

  @override
  String get bizApplicationSentBody =>
      'get.ride компаниянын документтерин текшерип, аккаунт даяр болгондо сизге кабарлайт. Сиз анын администраторусуз.';

  @override
  String get bizApplyTitle => 'Бизнес аккаунтка арыз берүү';

  @override
  String get bizCompanyRegistration => 'Компанияны каттоо';

  @override
  String get bizUploadHelp =>
      'SSM күбөлүгүн же компаниянын профилин жүктөңүз (Form 9, Section 17 же e-Info басылмасы). Биз компаниянын маалыматтарын андан окуйбуз; аларды төмөндө текшериңиз.';

  @override
  String get bizPhotoOfDocument => 'Документтин сүрөтү';

  @override
  String get bizDocumentUploaded => 'Документ жүктөлдү';

  @override
  String get bizReplace => 'Алмаштыруу';

  @override
  String get bizOrUploadPdf => 'Же PDF жүктөңүз';

  @override
  String get bizReadFromDoc =>
      'Документиңизден окулду. Маалыматтарды текшериңиз.';

  @override
  String get bizCouldNotRead =>
      'Документти окуу мүмкүн болгон жок. Маалыматтарды документтегидей териңиз.';

  @override
  String get bizCompanyName => 'Компаниянын аталышы';

  @override
  String get bizRegNo => 'Каттоо номери (SSM)';

  @override
  String get bizTypeOptional => 'Түрү (милдеттүү эмес)';

  @override
  String get bizRegisteredAddress => 'Катталган дареги';

  @override
  String get bizCountry => 'Өлкө';

  @override
  String get bizState => 'Штат';

  @override
  String get bizStateOrProvince => 'Штат же провинция';

  @override
  String get bizCityOptional => 'Шаар (милдеттүү эмес)';

  @override
  String get bizStateSetsCredit =>
      'Компаниянын штаты анын баштапкы кредит лимитин жана шарттарын аныктайт. Сиз анын администратору болосуз жана башкаларды телефон аркылуу чакырасыз.';

  @override
  String get bizSendApplication => 'Арыз жөнөтүү';

  @override
  String get bizTripNote => 'Сапар эскертүүсү';

  @override
  String bizAsksForNote(String company) {
    return '$company ар бир сапардын долбоорун же себебин сурайт.';
  }

  @override
  String get bizProjectOrReason => 'Долбоор же себеп';

  @override
  String get bizCancel => 'Жокко чыгаруу';

  @override
  String get bizContinue => 'Улантуу';

  @override
  String get bizApprovalNeeded => 'Бекитүү керек';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Компанияңыздын администраторлорунан бул $fare сапарды бекитүүнү сурайсызбы? Алар жооп бергенде сизге кабарланат.';
  }

  @override
  String get bizNotNow => 'Азыр эмес';

  @override
  String get bizAskForApproval => 'Бекитүүнү суроо';

  @override
  String bizApprovalWaiting(String company) {
    return 'Бекитүү сурамыңыз $company администраторун күтүп жатат. Бекитилгенден кийин кайра буйрутма бериңиз.';
  }

  @override
  String bizSentToAdmins(String company) {
    return '$company администраторлоруна жөнөтүлдү. Алар жооп бергенде сизге кабарланат; андан кийин кайра буйрутма бериңиз.';
  }

  @override
  String bizCantBook(String company) {
    return 'Бул сапарга $company аккаунту аркылуу буйрутма берүү мүмкүн эмес.';
  }

  @override
  String get bizCsvNotSaved => 'CSV сакталган жок.';

  @override
  String bizLower(String label) {
    return '$label азайтуу';
  }

  @override
  String bizRaise(String label) {
    return '$label көбөйтүү';
  }

  @override
  String get bizActive => 'Активдүү';

  @override
  String get bizWaitingApproval => 'Бекитүүнү күтүүдө';

  @override
  String get bizSuspended => 'Токтотулган';

  @override
  String get bizNotApproved => 'Бекитилген эмес';

  @override
  String get bizInvited => 'Чакырылган';

  @override
  String bizJoined(String company) {
    return 'Сиз $company курамына кошулдуңуз. Буйрутма бергенде төлөм катары \"Business: $company\" тандаңыз.';
  }

  @override
  String get bizInvitationDeclined => 'Чакыруу четке кагылды.';

  @override
  String get bizBusiness => 'Бизнес';

  @override
  String get bizIntro =>
      'Компанияңыз анын кызматкерлери брондогон сапарлар үчүн төлөйт: шаардагы сапарлар, пландалган сапарлар, Жүк ташуу жана Курьер. Адаттагыдай брондоп, төлөм катары \"Business: (компанияңыз)\" тандаңыз.';

  @override
  String bizInvitedAs(String role) {
    return 'Сиз $role катары чакырылдыңыз';
  }

  @override
  String get bizDecline => 'Баш тартуу';

  @override
  String get bizJoin => 'Кошулуу';

  @override
  String get bizNoAccount => 'Азырынча бизнес аккаунт жок';

  @override
  String get bizNoAccountHelp =>
      'Компанияңыз үчүн арыз бериңиз же анын администраторунан телефон номериңизди чакырууну сураңыз.';

  @override
  String get bizTabOverview => 'Сереп';

  @override
  String get bizTabMembers => 'Мүчөлөр';

  @override
  String get bizTabRules => 'Эрежелер';

  @override
  String get bizTabInvoices => 'Эсеп-фактуралар';

  @override
  String get bizPendingNote =>
      'get.ride компаниянын документтерин текшерет. Бекитилгенден кийин буйрутма бере аласыз.';

  @override
  String get bizPausedNote => 'Бул аккаунттагы брондор токтотулду.';

  @override
  String get bizBookingsPaused => 'Брондор токтотулду';

  @override
  String bizInvoiceOverdue(String invoice) {
    return '$invoice эсеп-фактурасынын мөөнөтү өттү. Ал төлөнгөндөн кийин брондор уланат.';
  }

  @override
  String get bizThisMonth => 'Ушул ай';

  @override
  String get bizCreditLimit => 'Кредит лимити';

  @override
  String get bizSetByGetride => 'get.ride белгилеген';

  @override
  String get bizWallet => 'Бизнес капчык';

  @override
  String get bizPrepaid => 'Алдын ала төлөнгөн; толуктоо get.ride аркылуу';

  @override
  String get bizNextInvoice => 'Кийинки эсеп-фактура';

  @override
  String get bizYourSpend => 'Ушул айдагы чыгымыңыз';

  @override
  String bizOfYourLimit(String limit) {
    return '$limit айлык лимитиңизден';
  }

  @override
  String get bizNoMonthlyLimit => 'Айлык лимит жок';

  @override
  String get bizTripsWaiting => 'Бекитүүнү күтүп жаткан сапарлар';

  @override
  String bizFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get bizApprove => 'Бекитүү';

  @override
  String bizMembersBook(String payment) {
    return 'Мүчөлөр адаттагыдай буйрутма берип, төлөм катары \"$payment\" тандашат.';
  }

  @override
  String get bizInviteByPhone => 'Телефон аркылуу чакыруу';

  @override
  String get bizSearchMembers => 'Мүчөлөрдү издөө';

  @override
  String bizChange(String name) {
    return '$name өзгөртүү';
  }

  @override
  String get bizMonthlyLimit => 'Айлык лимит';

  @override
  String get bizAccountDefault => 'Аккаунттун демейки мааниси';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Ушул айда $amount коротулду';
  }

  @override
  String get bizNoLimit => 'Лимит жок';

  @override
  String get bizEnterPhone => 'Адамдын телефон номерин киргизиңиз.';

  @override
  String get bizPhoneNumber => 'Телефон номери';

  @override
  String get bizNameOptional => 'Аты (милдеттүү эмес)';

  @override
  String get bizTeamOptional => 'Топ (милдеттүү эмес)';

  @override
  String get bizSendInvitation => 'Чакыруу жөнөтүү';

  @override
  String get bizTeam => 'Топ';

  @override
  String get bizSave => 'Сактоо';

  @override
  String get bizUseDefaultLimit => 'Аккаунттун демейки лимитин колдонуу';

  @override
  String get bizRemoveFromAccount => 'Аккаунттан чыгаруу';

  @override
  String get bizRulesSaved => 'Эрежелер сакталды.';

  @override
  String get bizRuleHours => 'Бизнес сапарлар белгиленген сааттарда гана';

  @override
  String get bizFrom => 'Баштап';

  @override
  String get bizUntil => 'Чейин';

  @override
  String get bizRuleNote => 'Сапар эскертүүсү (долбоор же себеп) милдеттүү';

  @override
  String get bizRuleApproval =>
      'Белгилүү суммадан ашкан сапарларга администратордун бекитүүсү керек';

  @override
  String get bizAbove => 'Ашса';

  @override
  String get bizRuleCap => 'Компаниянын айлык чыгым чеги';

  @override
  String get bizCap => 'Чек';

  @override
  String get bizRuleFreight =>
      'Брондоочулар Жүк ташуу жана Курьер кызматтарын брондой алат';

  @override
  String get bizSaveRules => 'Эрежелерди сактоо';

  @override
  String get bizNoInvoices => 'Азырынча эсеп-фактуралар жок';

  @override
  String get bizFirstInvoice => 'Биринчиси алгачкы сапар менен башталат.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 сапар';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count сапар';
  }

  @override
  String get myQrThisDriver => 'бул айдоочу';

  @override
  String myQrBookingDirectly(String driver) {
    return '$driver айдоочусун түз брондоо';
  }

  @override
  String get myQrOnlyThisDriver => 'Сурамыңызды бул айдоочу гана алат';

  @override
  String get myQrBookAnyDriver =>
      'Анын ордуна каалаган айдоочуга буйрутма берүү';

  @override
  String get myQrUnavailable =>
      'My QR азырынча жеткиликсиз. Кийинчерээк кайра текшериңиз.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Өзгөртүүлөр өтө көп. $wait кийин кайра аракет кылыңыз.';
  }

  @override
  String get myQrMonthJan => 'Янв';

  @override
  String get myQrMonthFeb => 'Фев';

  @override
  String get myQrMonthMar => 'Мар';

  @override
  String get myQrMonthApr => 'Апр';

  @override
  String get myQrMonthMay => 'Май';

  @override
  String get myQrMonthJun => 'Июн';

  @override
  String get myQrMonthJul => 'Июл';

  @override
  String get myQrMonthAug => 'Авг';

  @override
  String get myQrMonthSep => 'Сен';

  @override
  String get myQrMonthOct => 'Окт';

  @override
  String get myQrMonthNov => 'Ноя';

  @override
  String get myQrMonthDec => 'Дек';

  @override
  String myQrMade(String date) {
    return 'Түзүлгөн $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Өчүрүлгөн $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Мөөнөтү бүткөн $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Жаңы $kind кодун түзөсүзбү?';
  }

  @override
  String myQrGenerateA(String kind) {
    return '$kind кодун түзүү';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Азыркы $kind кодуңуз иштебей калат.';
  }

  @override
  String get myQrGenerateNew => 'Жаңысын түзүү';

  @override
  String get myQrGenerate => 'Түзүү';

  @override
  String myQrNewReady(String kind) {
    return 'Жаңы $kind кодуңуз даяр.';
  }

  @override
  String myQrExpireQ(String kind) {
    return '$kind кодуңуздун мөөнөтүн бүтүрөсүзбү?';
  }

  @override
  String get myQrExpireHelp =>
      'Ал азыр иштебей калат. Жаңысын түзө аласыз же муну кийин «Мурунку коддор» бөлүмүнөн кайра колдоно аласыз.';

  @override
  String get myQrCancel => 'Жокко чыгаруу';

  @override
  String get myQrExpireNow => 'Азыр бүтүрүү';

  @override
  String myQrHasExpired(String kind) {
    return '$kind кодуңуздун мөөнөтү бүттү.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Бул $kind кодун кайра колдоносузбу?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Бул азыркы $kind кодуңуздун мөөнөтүн бүтүрөт.';
  }

  @override
  String get myQrReuse => 'Кайра колдонуу';

  @override
  String myQrWorksAgain(String kind) {
    return 'Мурунку $kind кодуңуз кайра иштейт.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Кодду сканерлөө';

  @override
  String get myQrNotAvailableTitle => 'My QR азырынча жеткиликсиз';

  @override
  String get myQrComingSoon =>
      'Жеке QR коддор жакында кошулат. Кийинчерээк кайра текшериңиз.';

  @override
  String get myQrEarlierCodes => 'Мурунку коддор';

  @override
  String get myQrLast10 =>
      'Акыркы 10 кодуңузду кайра колдонсо болот: ошол эле QR кайра иштейт.';

  @override
  String myQrSince(String date) {
    return '$date баштап';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Менин $kind кодум';
  }

  @override
  String get myQrCopy => 'Көчүрүү';

  @override
  String myQrCopied(String label) {
    return '$label көчүрүлдү';
  }

  @override
  String get myQrYourInviteCode => 'Чакыруу кодуңуз';

  @override
  String get myQrMakeExpiring => 'Мөөнөтү бүтө турган код түзүү';

  @override
  String myQrNoActive(String kind) {
    return 'Активдүү $kind коду жок';
  }

  @override
  String get myQrGenerateHelp =>
      'Бөлүшүү үчүн бирөөнү түзүңүз. Мөөнөтү качан бүтөрүн сиз тандайсыз жана аны каалаган убакта бүтүрө аласыз.';

  @override
  String myQrCodeTail(String tail) {
    return 'Код …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Мөөнөтү автоматтык түрдө бүтөт';

  @override
  String get myQrNever => 'Эч качан (өзүңүз бүтүргөнчө)';

  @override
  String get myQrClose => 'Жабуу';

  @override
  String get myQrGetrideCode => 'GET.ride коду';

  @override
  String get myQrYourOwnCode => 'Бул сиздин өз кодуңуз.';

  @override
  String get myQrNotGetrideCode => 'Бул GET.ride коду эмес.';

  @override
  String get myQrCouldNotRead =>
      'Бул кодду окуу мүмкүн болгон жок. Байланышты текшерип, кайра аракет кылыңыз.';

  @override
  String get myQrTryAgain => 'Кайра аракет кылуу';

  @override
  String get myQrSignInToContinue => 'Улантуу үчүн кириңиз';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Өтө көп код киргизилди. $wait кийин кайра аракет кылыңыз.';
  }

  @override
  String get myQrReferralNotApplied =>
      'Чакыруу кодун колдонуу мүмкүн болгон жок.';

  @override
  String get myQrReferralUnreadable =>
      'Бул чакыруу кодун окуу мүмкүн эмес. Досуңуздан аны кайра бөлүшүүнү сураңыз.';

  @override
  String get myQrOwnReferral => 'Бул сиздин өз чакыруу кодуңуз.';

  @override
  String get myQrInvited => 'Сиз GET.ride\'га чакырылдыңыз';

  @override
  String myQrInvitedBy(String name) {
    return '$name сизди GET.ride\'га чакырды';
  }

  @override
  String get myQrSignUpWithCode => 'Бул код менен катталуу';

  @override
  String get myQrDone => 'Даяр';

  @override
  String get myQrApplyReferral => 'Чакыруу кодун колдонуу';

  @override
  String get myQrReferralNewOnly =>
      'Чакыруу коддорун аккаунт жаңы болгондо гана колдонсо болот.';

  @override
  String myQrChoosePickup(String driver) {
    return '$driver айдоочусуна буйрутма берүү үчүн отургузуу жерин жана бара турган жерди тандаңыз.';
  }

  @override
  String get myQrThisDriverCap => 'Бул айдоочу';

  @override
  String myQrOwnKind(String kind) {
    return 'Бул сиздин өз $kind кодуңуз.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name азыр сапар кабыл ала албайт.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name азыр My Ride\'га кошула албайт.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name азыр онлайн эмес, ошондуктан сурамыңызды өз убагында көрбөй калышы мүмкүн.';
  }

  @override
  String get myQrBookDirectly => 'Бул айдоочуга түз буйрутма берүү';

  @override
  String get myQrAddToMyRideDriver => 'Бул айдоочуну My Ride\'га кошуу';

  @override
  String get myQrGetrideDriver => 'GET.ride айдоочусу';

  @override
  String get myQrBookThisDriver => 'Бул айдоочуга буйрутма берүү';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name My Ride\'га кошулду';
  }

  @override
  String get myQrAlreadyInMyRide => 'My Ride\'да бар';

  @override
  String get myQrAddToMyRide => 'My Ride\'га кошуу';

  @override
  String get identStartingCheck => 'Инсандыкты текшерүү башталууда…';

  @override
  String get identReadingId => 'ID окулууда…';

  @override
  String get identStartingSelfie => 'Селфи текшерүү башталууда…';

  @override
  String get identCheckingSelfie => 'Селфи текшерилүүдө…';

  @override
  String get identCheckingId => 'ID текшерилүүдө…';

  @override
  String get identCheckFailed => 'Текшерүү өткөн жок';

  @override
  String get identUseAppCamera =>
      'Анын ордуна селфини колдонмонун камерасы менен тартыңыз.';

  @override
  String get identSavedChecking =>
      'Профилиңизге сакталды. Биздин команда ID\'ңизди текшерип жатат, бекитилгенде сизге кабарлайбыз.';

  @override
  String get identThanksVerified =>
      'Рахмат. Сиз ырасталдыңыз жана маалыматтарыңыз сакталды. Биздин команда ID\'ңизди текшерип, катаны оңдоп, сизге кабарлайт. Муну Жардам, Менин кайрылууларым бөлүмүнөн көзөмөлдөй аласыз.';

  @override
  String get identThanksSaved =>
      'Рахмат. Маалыматтарыңыз сакталды. Биздин команда ID\'ңизди текшерип, катаны оңдоп, сизге кабарлайт. Муну Жардам, Менин кайрылууларым бөлүмүнөн көзөмөлдөй аласыз.';

  @override
  String get identPopupBlocked =>
      'Инсандыкты текшерүү барагы ачылган жок. Бул сайт үчүн калкып чыгуучу терезелерге уруксат берип, кайра аракет кылыңыз.';

  @override
  String get identFinishNewTab => 'Жаңы өтмөктө аяктаңыз';

  @override
  String get identCompleteInTab =>
      'Инсандыкты текшерүүнү жаңы ачылган өтмөктө аяктаңыз. Анда \"All done\" деп чыкканда, бул жерге кайтып, «Даяр» баскычын басыңыз.';

  @override
  String get identCancel => 'Жокко чыгаруу';

  @override
  String get identDone => 'Даяр';

  @override
  String get identName => 'Аты';

  @override
  String get identDateOfBirth => 'Туулган күнү';

  @override
  String get identGender => 'Жынысы';

  @override
  String get identNationality => 'Жарандыгы';

  @override
  String get identAddress => 'Дарек';

  @override
  String get identIdExpires => 'ID мөөнөтү бүтөт';

  @override
  String get identTestDataTitle => 'Бул ID үчүн сыноо маалыматтары';

  @override
  String get identTestDataThisId =>
      'Бул ID мурунку сыноо текшерүүсүнөн калган сыноо маалыматтарында бар. «Кайра жазуу» ошол сыноо маалыматтарын бул жерден жана GET.eKYC тутумунан өчүрөт: мурунку ID жана селфи сүрөттөрүн, алардын текшерүүлөрүн жана сыноо аккаунттарындагы ID маалыматтарын. Андан кийин инсандыкты текшерүү кайра жүргүзүлөт.';

  @override
  String identTestDataNumber(String number) {
    return '$number ID номери мурунку сыноо текшерүүсүнөн калган сыноо маалыматтарында бар. «Кайра жазуу» ошол сыноо маалыматтарын бул жерден жана GET.eKYC тутумунан өчүрөт: мурунку ID жана селфи сүрөттөрүн, алардын текшерүүлөрүн жана сыноо аккаунттарындагы ID маалыматтарын. Андан кийин инсандыкты текшерүү кайра жүргүзүлөт.';
  }

  @override
  String get identNotNow => 'Азыр эмес';

  @override
  String get identOverride => 'Кайра жазуу';

  @override
  String get identCouldNotClear =>
      'Сыноо маалыматтарын тазалоо мүмкүн болгон жок. Администраторлор командасына кайрылыңыз.';

  @override
  String identCurrentAddress(String address) {
    return 'Азыркы дарек: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Башка жерде жашайсызбы? Азыркы даректи кошуңуз';

  @override
  String get identChangeCurrentAddress => 'Азыркы даректи өзгөртүү';

  @override
  String get identMyKadFront => 'MyKad · алдыңкы тарабы';

  @override
  String get identCouldNotReadCard =>
      'Картаңызды азыр окуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get identNoNameAddress =>
      'Атыңызды жана дарегиңизди окуу мүмкүн болгон жок';

  @override
  String get identNoName => 'Атыңызды окуу мүмкүн болгон жок';

  @override
  String get identNoAddress => 'Дарегиңизди окуу мүмкүн болгон жок';

  @override
  String get identMyKadNeedsBoth =>
      'ID бекитилиши үчүн MyKad\'да экөө тең болушу керек. Картаңызды кайра окуңуз же алдыңкы тарабын кайра тартыңыз.';

  @override
  String get identReadAgain => 'Картамды кайра окуу';

  @override
  String get identNewFrontPhoto => 'Алдыңкы тарабын кайра тартуу';

  @override
  String get identAlreadyRegistered => 'Катталган';

  @override
  String get identSavedToProfile => 'Профилиңизге сакталды';

  @override
  String get identCheckDetails => 'Маалыматтарыңызды текшериңиз';

  @override
  String get identClose => 'Жабуу';

  @override
  String get identVerified => 'Сиз ырасталдыңыз';

  @override
  String get identSavedDetails =>
      'Биз ID\'ңиздеги бул маалыматтарды профилиңизге сактадык.';

  @override
  String get identTellUs =>
      'Бир нерсе туура эмес болсо, бизге айтыңыз. Биздин команда ID\'ңизди текшерип, оңдогончо маалыматтарыңыз сакталып, ырасталган абалыңыз калат.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Бир нерсе туура эмес';

  @override
  String get identIsThisRight => 'Бул туурабы?';

  @override
  String get identWeRead =>
      'Биз муну ID\'ңизден окудук. Профилиңизге сактоодон мурун ар бирин текшериңиз.';

  @override
  String get identStillChecked =>
      'ID\'ңизди азырынча биздин команда текшерип жатат. Бекитилгенден кийин брондоо жана айдоо ачылат, биз сизге кабарлайбыз.';

  @override
  String get identYesSave => 'Ооба, сактап улантуу';

  @override
  String get identAlreadyAccount => 'Сизде аккаунт бар';

  @override
  String get identIdRegistered => 'Бул ID катталган';

  @override
  String get identFaceMatches =>
      'Жүзүңүз башка GET.ride аккаунтуна дал келет, ошондуктан уланта албайбыз. Маселени чечүү үчүн администраторлор командасына кайрылыңыз.';

  @override
  String get identIdNumberUsed =>
      'Бул ID номерин башка GET.ride аккаунту колдонуп жатат, ошондуктан уланта албайбыз. Маселени чечүү үчүн администраторлор командасына кайрылыңыз.';

  @override
  String identIdNumberUsedNumber(String number) {
    return '$number ID номерин башка GET.ride аккаунту колдонуп жатат, ошондуктан уланта албайбыз. Маселени чечүү үчүн администраторлор командасына кайрылыңыз.';
  }

  @override
  String get identNothingSaved =>
      'Биз бул текшерүүдөн эч нерсе сактаган жокпуз. Администраторлор командасы жардам бергенден кийин инсандыкты текшерүүнү кайра баштаңыз.';

  @override
  String get identContactAdmin => 'Администраторго кайрылуу';

  @override
  String get identTestOverride => 'Бул сыноо маалыматтары: кайра жазуу';

  @override
  String get identItShouldBe => 'Туурасы';

  @override
  String get identMale => 'Эркек';

  @override
  String get identFemale => 'Аял';

  @override
  String get identAsOnId => 'ID\'ңиздегидей';

  @override
  String get identWhatsWrong => 'Эмне туура эмес?';

  @override
  String get identTickVerified =>
      'Ката болгон ар бир сапты белгилеп, туурасы кандай болушу керектигин жазыңыз. Сиз ырасталган бойдон каласыз; биздин команда ID\'ңизди текшерип, оңдойт.';

  @override
  String get identTickSaved =>
      'Ката болгон ар бир сапты белгилеп, туурасы кандай болушу керектигин жазыңыз. Маалыматтарыңызды окулгандай сактайбыз; биздин команда ID\'ңизди текшерип, аларды оңдойт.';

  @override
  String get identAnythingElse => 'Башка нерсе (милдеттүү эмес)';

  @override
  String get identSendToTeam => 'Командага жөнөтүү';

  @override
  String get installTitle => 'GET.ride орнотуу';

  @override
  String get installNoBuild => 'Бул платформа үчүн версия жок.';

  @override
  String installFor(String platform) {
    return '$platform үчүн GET.ride';
  }

  @override
  String get installCouldNotLoad => 'Акыркы версияны жүктөө мүмкүн болгон жок.';

  @override
  String get installTryAgain => 'Кайра аракет кылуу';

  @override
  String get installScanIphone =>
      'Компьютердесизби? Муну iPhone менен сканерлеңиз.';

  @override
  String get installScanAndroid =>
      'Компьютердесизби? Муну Android телефону менен сканерлеңиз.';

  @override
  String installLookingFor(String platform) {
    return '$platform издеп жатасызбы?';
  }

  @override
  String get reviewChargedTwice => 'Акча эки жолу алынды';

  @override
  String get reviewLeftSomething => 'Унаада бир буюмумду калтырып кеттим';

  @override
  String get reviewThankYou => 'Рахмат';

  @override
  String get reviewImOutside => 'Мен сырттамын';

  @override
  String get reviewWhereAreYou => 'Кайдасыз?';

  @override
  String get reviewWait2Min => '2 мүнөт күтө туруңуз';

  @override
  String get reviewCall => 'Чалуу';

  @override
  String get reviewRoleDriver => 'Айдоочу';

  @override
  String get reviewRolePassenger => 'Жүргүнчү';

  @override
  String get reviewRoleCourier => 'Курьер';

  @override
  String get reviewRoleSupport => 'Колдоо кызматы';

  @override
  String get reviewDemoChatBanner =>
      'Демо чат: жооптор имитацияланган. Эч кимге билдирүү жөнөтүлбөйт.';

  @override
  String reviewTyping(String name) {
    return '$name жазып жатат…';
  }

  @override
  String get reviewMessage => 'Билдирүү';

  @override
  String get reviewSend => 'Жөнөтүү';

  @override
  String get reviewRinging => 'Чалынууда…';

  @override
  String reviewConnected(String time) {
    return 'Туташты · $time';
  }

  @override
  String get reviewCallEnded => 'Чалуу аяктады';

  @override
  String get reviewDemoCallBanner =>
      'Демо чалуу: бул телефондо имитацияланган. Чыныгы чалуу жасалбайт жана микрофон колдонулбайт.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Саламатсызбы, бул $name. Мен сизди угуп жатам.\" (демо үн)';
  }

  @override
  String get reviewUnmute => 'Үндү күйгүзүү';

  @override
  String get reviewMute => 'Үндү өчүрүү';

  @override
  String get reviewEndCall => 'Чалууну аяктоо';

  @override
  String get reviewSpeakerOff => 'Динамикти өчүрүү';

  @override
  String get reviewSpeaker => 'Динамик';

  @override
  String get reviewClose => 'Жабуу';

  @override
  String get reviewDemoSosBanner =>
      'Демо SOS: ар бир кадамды көрөсүз, бирок эч кимге эч нерсе жөнөтүлбөйт.';

  @override
  String get reviewAlertSafety => 'GET.ride коопсуздук командасына кабарлоо';

  @override
  String get reviewAlertSafetySub =>
      'Алар сапарыңызды жана жайгашкан жериңизди көрүп, сиз менен байланышат';

  @override
  String get reviewCall999 => '999 номерине чалуу';

  @override
  String get reviewPolice => 'Милиция, тез жардам жана өрт өчүрүү';

  @override
  String get reviewAlertContacts => 'Өзгөчө кырдаал байланыштарыма кабарлоо';

  @override
  String get reviewAlertContactsSub =>
      'Жайгашкан жериңиз, айдоочу жана унаа тууралуу SMS';

  @override
  String get reviewRealCalls999 =>
      'Чыныгы өзгөчө кырдаалда бул телефонуңуздан 999 номерине чалат.';

  @override
  String get reviewRealContacts =>
      'Чыныгы өзгөчө кырдаалда бул өзгөчө кырдаал байланыштарыңызга жайгашкан жериңиз менен билдирүү ачат.';

  @override
  String get reviewRealSafety =>
      'Чыныгы өзгөчө кырдаалда GET.ride коопсуздук командасына дароо кабарланат.';

  @override
  String get reviewSosDemo => 'SOS (демо)';

  @override
  String get reviewRealSosAlso =>
      'Кайсынысын тандасаңыз да, чыныгы SOS муну да жасайт:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'QR аркылуу төлөө';

  @override
  String reviewQrScanned(String amount) {
    return 'Сканерленди: Kedai Demo (демо дүкөн).\nСумма: $amount\n\nДемо GET.wallet\'тен төлөндү. Чыныгы акча кыймылдабайт.';
  }

  @override
  String get reviewCancel => 'Жокко чыгаруу';

  @override
  String get reviewPay => 'Төлөө';

  @override
  String get reviewPaidDemo => 'Төлөндү (демо)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Сиз Kedai Demo\'го $amount төлөдүңүз. Демо GET.wallet жаңы балансы: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Демо GET.wallet\'те каражат жетишсиз. Адегенде аны Капчык бөлүмүндө толуктаңыз.';

  @override
  String get reviewQuickTrip => 'Тез демо сапар';

  @override
  String get reviewOpen => 'Ачуу';

  @override
  String get reviewTryEvery => 'Бардык мүмкүнчүлүктөрдү сынап көрүңүз';

  @override
  String get reviewAsPassenger => 'Жүргүнчү катары';

  @override
  String get reviewAsDriver => 'Айдоочу катары';

  @override
  String get reviewTopUp => 'GET.wallet толуктоо';

  @override
  String get reviewTopUpHelp =>
      'Демо аккаунт: толуктоо дароо ийгиликтүү өтөт жана чыныгы акча кыймылдабайт.';

  @override
  String get reviewNotEnoughCash =>
      'Демо GET.wallet\'те каражат жетишсиз. Аны Капчык бөлүмүндө толуктаңыз же накталай төлөңүз.';

  @override
  String get reviewCash => 'Накталай';

  @override
  String reviewPayFare(String fare) {
    return '$fare төлөө';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'GET.wallet менен төлөө ($balance)';
  }

  @override
  String get reviewPaidCash => 'Накталай төлөндү';

  @override
  String reviewRate(String driver) {
    return '$driver баалоо';
  }

  @override
  String get reviewOneStar => '1 жылдыз';

  @override
  String reviewStars(String count) {
    return '$count жылдыз';
  }

  @override
  String get reviewSubmitRating => 'Бааны жөнөтүү';

  @override
  String get reviewReceipt => 'Чек';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Айдоочу: $driver · баасы 5тен $stars';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Баа $fare · төлөө ыкмасы $method';
  }

  @override
  String get reviewSimulated => 'Имитация: акча кыймылдаган жок.';

  @override
  String get reviewHowUse => 'GET.ride\'ды кантип колдонгуңуз келет?';

  @override
  String get reviewDemoIntro =>
      'Бул дүкөндүн текшерүүсү үчүн демо аккаунт. Баары чыныгы колдонуучудагыдай иштейт, бирок имитацияланган жүргүнчүлөр, айдоочулар, сапарлар жана акча менен: эч нерсе чыныгы адамдарга же чыныгы төлөмдөргө жетпейт. Каалаган убакта менюдагы «Бул кантип иштейт» бөлүмүнөн которула аласыз.';

  @override
  String get reviewUsePassenger => 'Жүргүнчү катары колдонуу';

  @override
  String get reviewUseDriver => 'Айдоочу катары колдонуу';

  @override
  String get reviewShowAroundQ => 'Тааныштырып чыгалыбы?';

  @override
  String get reviewTourDriverHelp =>
      'Бир нече кыска кадам карталары колдонуу учурунда айдоочу тарабы кантип иштээрин көрсөтөт. Аларды каалаган убакта өткөрүп жиберип, менюдагы «Бул кантип иштейт» бөлүмүнөн кайра баштай аласыз.';

  @override
  String get reviewTourPassengerHelp =>
      'Бир нече кыска кадам карталары колдонуу учурунда жүргүнчү тарабы кантип иштээрин көрсөтөт. Аларды каалаган убакта өткөрүп жиберип, менюдагы «Бул кантип иштейт» бөлүмүнөн кайра баштай аласыз.';

  @override
  String get reviewNotNow => 'Азыр эмес';

  @override
  String get reviewShowAround => 'Тааныштырып чыгуу';

  @override
  String get reviewHowItWorks => 'Бул кантип иштейт';

  @override
  String get reviewDemoDataOnly =>
      'Дүкөндүн текшерүүсү үчүн демо аккаунт: имитацияланган маалыматтар гана.';

  @override
  String get reviewTryEverySub =>
      'Ар бир мүмкүнчүлүк, аны кантип сынап көрүү жана ачуу баскычы';

  @override
  String get reviewPassengerTour => 'Жүргүнчү үчүн тур';

  @override
  String get reviewDriverTour => 'Айдоочу үчүн тур';

  @override
  String get reviewSwitchMode => 'Жүргүнчү / айдоочу режимин алмаштыруу';

  @override
  String get reviewPermissions => 'Колдонмо телефонуңуздан эмнени сурайт';

  @override
  String get reviewStopTour => 'Турду токтотуу';

  @override
  String reviewTourPill(String step) {
    return 'Тур · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Жашыруу';

  @override
  String get reviewSkip => 'Өткөрүп жиберүү';

  @override
  String get reviewBack => 'Артка';

  @override
  String get reviewFinish => 'Аяктоо';

  @override
  String get reviewNext => 'Кийинки';

  @override
  String get reviewDemoSimulated => 'Демо · имитация';

  @override
  String get evNoPlans => 'Бул түрдөгү пландар жок.';

  @override
  String get dispCantDoThat => 'Муну бул жерде жасай албайсыз.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Айдоочуга накталай төлөө дагы эле иштейт.';
  }

  @override
  String get dispOrderMovedOn =>
      'Буйрутма өзгөрдү; такта аны азыркы абалында көрсөтөт.';

  @override
  String get dispCheckOrder => 'Буйрутманы текшерип, кайра аракет кылыңыз.';

  @override
  String get dispCouldNotReach =>
      'Серверге туташуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get drvRegAddVehicleGrant => 'Унаа күбөлүгүңүздү кошуңуз';

  @override
  String get drvRegAddPage2 => '2-баракты кошуу';

  @override
  String get drvRegTakePhoto => 'Сүрөткө тартуу';

  @override
  String get drvRegChooseFromGallery => 'Галереядан тандоо';

  @override
  String get drvRegChoosePhoto => 'Сүрөт тандоо';

  @override
  String get drvRegUploadPdf => 'PDF жүктөө';

  @override
  String get drvRegUploadPdfExample => 'мис. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Унаа күбөлүгү · $page-барак';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Бул PDF ачылган жок. Анын ордуна сүрөткө тартыңыз.';

  @override
  String get drvRegAddPage2Q => '2-баракты кошосузбу?';

  @override
  String get drvRegAddPage2Body =>
      'Күбөлүгүңүздүн арткы жагы же экинчи барагы болсо, бардык маалымат окулушу үчүн аны да кошуңуз.';

  @override
  String get drvRegNoReadIt => 'Жок, окуу';

  @override
  String get drvRegIdCheckFailed =>
      'Инсандыгыңызды азыр текшере алган жокпуз. Байланышыңызды текшерип, кайра аракет кылыңыз.';

  @override
  String get drvRegIdReviewWhat => 'өнөктөш катары катталууну улантсаңыз болот';

  @override
  String get drvRegIdVerifiedMsg =>
      'Инсандыгыңыз ырасталды. Катталууну уланта аласыз.';

  @override
  String get drvRegIdPendingMsg =>
      'Рахмат. Документиңизди биздин команда карап жатат. Бекитилгенде кабарлайбыз, андан кийин катталууну уланта аласыз.';

  @override
  String get drvRegVerifyCitizenId => 'Жарандык күбөлүгүңүздү ырастаңыз';

  @override
  String get drvRegVerifyIdToRegister =>
      'Катталуу үчүн инсандыгыңызды ырастаңыз';

  @override
  String get drvRegCitizenReverifyBody =>
      'Сиз тандаган кызмат жарандар үчүн гана. Аны алуу үчүн жаран экениңизди көрсөткөн улуттук күбөлүктү ырастаңыз. Бир мүнөт талап кылат.';

  @override
  String get drvRegVerifyIdBody =>
      'Катталганга чейин ким экениңизди ырасташыбыз керек. Бир жолу гана, бир мүнөт талап кылат.';

  @override
  String get drvRegScanId => 'Күбөлүгүңүздү сканерлеңиз';

  @override
  String get drvRegQuickSelfie =>
      'Күбөлүгүңүз менен салыштырылуучу тез селфи тартыңыз';

  @override
  String get drvRegNotNow => 'Азыр эмес';

  @override
  String get drvRegVerify => 'Ырастоо';

  @override
  String get drvRegResendQ => 'Кайра текшерүүгө жөнөтөсүзбү?';

  @override
  String get drvRegResendBody =>
      'Өзгөртүүлөрүңүз администраторго жөнөтүлөт. Арызыңыз бекитилгенге чейин Айдоо бөлүмү кулпуланган бойдон калат.';

  @override
  String get drvRegNotYet => 'Азырынча жок';

  @override
  String get drvRegSend => 'Жөнөтүү';

  @override
  String get drvRegSentForReview => 'Текшерүүгө жөнөтүлдү';

  @override
  String get drvRegSentForReviewBody =>
      'Администратор өзгөртүүлөрүңүздү текшерет. Бүткөндө кабарлайбыз.';

  @override
  String get drvRegChangesNeeded => 'Өзгөртүүлөр керек';

  @override
  String get drvRegChangesNeededBody =>
      'Администратор арызыңызды текшерди. Себебин көрүү жана оңдоо үчүн төмөндө белгиленген сапты басыңыз.';

  @override
  String get drvRegSendForReviewAgain => 'Кайра текшерүүгө жөнөтүү';

  @override
  String get drvRegAllFixed =>
      'Четке кагылгандын баары оңдолду. Администратордун оңдоолорун ошол бойдон калтырса же өзгөртсө болот.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'Оңдоого $count четке кагылган нерсе калды. Администратордун оңдоолорун ошол бойдон калтырса же өзгөртсө болот.';
  }

  @override
  String get drvRegContactSupport => 'Колдоо кызматына кайрылуу';

  @override
  String get drvRegApproved => 'Бекитилди';

  @override
  String get drvRegRejected => 'Четке кагылды';

  @override
  String get drvRegChangedByAdmin => 'Администратор өзгөрттү';

  @override
  String get drvRegAdminsNote => 'Администратордун эскертмеси';

  @override
  String get drvRegYouEntered => 'Сиз киргиздиңиз';

  @override
  String get drvRegNow => 'Азыр';

  @override
  String get drvRegValue => 'Мааниси';

  @override
  String get drvRegNewFileAdded => 'Жаңы файл кошулду';

  @override
  String get drvRegChanged => 'Өзгөртүлдү';

  @override
  String get drvRegKeepAndClose => 'Калтырып, жабуу';

  @override
  String get drvRegDone => 'Даяр';

  @override
  String get drvRegNotSubmitted => 'Жөнөтүлгөн жок';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Жөнөтүүдөн мурун';

  @override
  String get drvRegNeededLaterNote =>
      '«Керек» деп белгиленгендер жөнөтүүнү токтотот. «Кийин» деп белгиленгендер аларды кошконго чейин гана ошол кызматты убактылуу токтотот.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'Жөнөтүү үчүн дагы $count нерсе керек';
  }

  @override
  String get drvRegFixFirstOne => 'Биринчисин оңдоо';

  @override
  String get drvRegSubmitAnyway => 'Баары бир жөнөтүү';

  @override
  String get drvRegSubmitAnywayNote =>
      '«Баары бир жөнөтүү» арызды жөнөтөт; сервер себебин көрсөтүп жооп берет.';

  @override
  String get drvRegYourArea => 'сиздин аймак';

  @override
  String get drvRegSomeCitizensOnly => 'Айрым кызматтар жарандар үчүн гана';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area аймагында жарандар үчүн гана: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Баарына ачык: ';

  @override
  String get drvRegNationalityChecked =>
      'Жарандыгыңыз кийинки кадамдарда күбөлүгүңүз менен салыштырылат.';

  @override
  String get drvRegDriverPermit => 'Айдоочунун уруксаты';

  @override
  String get drvRegVehicleService => 'Унаа менен кызмат';

  @override
  String get drvRegNoVehicle => 'Унаа керек эмес';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Жарандар үчүн гана';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Бул аймакта азырынча Partner Service түрү жок. Кызмат аймагын өзгөртүңүз же колдоо кызматына кайрылыңыз.';

  @override
  String get drvRegSearchServiceTypes => 'Partner Service түрлөрүн издөө';

  @override
  String get drvRegMayNotBeEligible =>
      'Айрым кызматтарга кошула албашыңыз мүмкүн';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Бул кызматтар сиздин аймакта жарандар үчүн гана:';
  }

  @override
  String get drvRegYouPicked => 'Сиз тандадыңыз: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Уланта аласыз; арызыңызды карап жатканда администратор чечет.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Сизге ачык: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Кызматтарымды өзгөртүү';

  @override
  String get drvRegContinue => 'Улантуу';

  @override
  String get drvRegCancel => 'Жокко чыгаруу';

  @override
  String drvRegTypeIdNumber(String idType) {
    return '$idType номериңизди жазыңыз.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType номери 12 сандан турат, мисалы 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Паспорт номери 5тен 12ге чейин тамга жана сандан турат.';

  @override
  String get drvRegNationalIdNumber => 'Улуттук күбөлүгүңүздүн номери';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType номери';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Номерди күбөлүгүңүздөгүдөй так жазыңыз. Ал күбөлүктүн сүрөттөрүн текшерүү үчүн колдонулат.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Бул сиздин күбөлүгүңүздүн номериби?';

  @override
  String get drvRegCheckEveryDigit =>
      'Ар бир санды текшериңиз. Күбөлүктүн сүрөттөрүндө ушул номер көрүнүшү керек.';

  @override
  String get drvRegYesCorrect => 'Ооба, туура';

  @override
  String get drvRegEditNumber => 'Номерди оңдоо';

  @override
  String get drvRegTakeIdPhotos => 'Күбөлүгүңүздү сүрөткө тартыңыз';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType номери (ырасталды)';
  }

  @override
  String get drvRegChange => 'Өзгөртүү';

  @override
  String get drvRegAdded => 'Кошулду';

  @override
  String get drvRegRequired => 'Керек';

  @override
  String get drvRegBothPhotosRequired =>
      'Эки сүрөт тең керек. Кийинки экран карточкадагы номерди сиз ырастаган номер менен салыштырат жана биз окуган башка маалыматтарды көрсөтөт.';

  @override
  String get drvRegReadMyId => 'Күбөлүгүмдү окуу';

  @override
  String get drvRegIdShort => 'Күбөлүк';

  @override
  String get drvRegIdNumberMismatch =>
      'Күбөлүктөгү номер сиз жазган номерге дал келбейт';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Сиз $typed деп жаздыңыз; карточкада $read окулду. Сүрөттү кайра тартыңыз же номерди оңдоңуз. Жазган номериңиз туура болсо, калтырыңыз: администратор аны күбөлүктүн сүрөтү менен салыштырат.';
  }

  @override
  String get drvRegKeepAsTyped => 'Жазгандай калтыруу';

  @override
  String get drvRegGoBack => 'Артка';

  @override
  String drvRegDobProblem(String problem) {
    return 'Туулган күнү: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Маалыматтарыңызды текшериңиз';

  @override
  String get drvRegReadingId => 'Күбөлүгүңүз окулууда…';

  @override
  String drvRegReadFromId(String idType) {
    return '$idType документиңизден окулду. Ар бир сапты текшерип, ырастаңыз.';
  }

  @override
  String get drvRegIdUnread =>
      'Күбөлүгүңүздү окуй алган жокпуз. Маалыматтарды күбөлүктөгүдөй так жазыңыз.';

  @override
  String get drvRegFaceMatchNote =>
      'Селфиңиз күбөлүктөгү сүрөт менен салыштырылат, ошондо аккаунт чындап эле сиздики экени аныкталат.';

  @override
  String get drvRegYouTyped => 'Сиз жаздыңыз';

  @override
  String get drvRegOnTheCard => 'Карточкада';

  @override
  String get drvRegNotRead => 'Окулган жок';

  @override
  String get drvRegMatches => 'Дал келет';

  @override
  String get drvRegRetakePhoto => 'Кайра тартуу';

  @override
  String get drvRegCorrectTheNumber => 'Номерди оңдоо';

  @override
  String get drvRegCorrectNumberTitle => 'Номерди оңдоңуз';

  @override
  String get drvRegNationality => 'Жарандыгы';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Айрым кызматтарга туура келбешиңиз мүмкүн';

  @override
  String get drvRegTapToSeeWhich => 'Кайсылар экенин көрүү үчүн басыңыз';

  @override
  String get drvRegFullNameAsOnId => 'Толук аты-жөнү (күбөлүктөгүдөй)';

  @override
  String get drvRegDateOfBirth => 'Туулган күнү';

  @override
  String get drvRegAddressFromId => 'Дарек (ырасталган күбөлүктөн)';

  @override
  String get drvRegAddressAsOnId => 'Дарек (күбөлүктөгүдөй)';

  @override
  String get drvRegCurrentAddress =>
      'Башка болсо, азыркы дарек (милдеттүү эмес)';

  @override
  String get drvRegDetailsNote =>
      'Администратор күбөлүктүн номерин, толук аты-жөнүн жана туулган күнүн күбөлүктүн сүрөтү менен салыштырат. Кайсы бир сап туура эмес окулса, ушул жерден оңдоңуз.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Администратор күбөлүктүн номерин, толук аты-жөнүн жана туулган күнүн күбөлүктүн сүрөтү менен салыштырат. $idType үчүн туулган күнү номердин алгачкы алты санына дал келиши керек. Кайсы бир сап туура эмес окулса, ушул жерден оңдоңуз.';
  }

  @override
  String get drvRegConfirmDetails => 'Маалыматтарды ырастоо';

  @override
  String get drvRegSave => 'Сактоо';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Компаниянын аталышын жана каттоо номерин жазыңыз.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services үчүн аймагыңызда катталган бизнес керек.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services үчүн аймагыңызда катталган бизнес керек.';
  }

  @override
  String get drvRegCompanyRegistration => 'Компанияңыздын катталуусу';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Компаниянын каттоо документин же профилин жүктөңүз. Компаниянын маалыматтарын андан окуп, өнөктөш профилиңизге кошобуз.';

  @override
  String get drvRegSsmDocs =>
      'SSM сертификаты / компаниянын профили (Form 9, Section 17 же e-Info басмасы)';

  @override
  String get drvRegPhotoOfDocument => 'Документтин сүрөтү';

  @override
  String get drvRegOrUploadPdf => 'Же PDF жүктөңүз';

  @override
  String get drvRegCheckCompanyDetails =>
      'Компаниянын маалыматтарын текшериңиз';

  @override
  String get drvRegCompanyUnread =>
      'Документти окуй алган жокпуз. Маалыматтарды документтегидей жазыңыз.';

  @override
  String get drvRegCompanyRead =>
      'Компаниянын документинен окулду. Булар өнөктөш профилиңизге кошулат.';

  @override
  String get drvRegCompanyDocument => 'Компаниянын документи';

  @override
  String get drvRegSavedToPartnerProfile => 'Өнөктөш профилиңизге сакталды';

  @override
  String get drvRegReplace => 'Алмаштыруу';

  @override
  String get drvRegCompanyName => 'Компаниянын аталышы';

  @override
  String get drvRegRegistrationNoSsm => 'Каттоо номери (SSM)';

  @override
  String get drvRegCompanyType => 'Түрү';

  @override
  String get drvRegRegisteredOnLabel => 'Катталган күнү';

  @override
  String get drvRegBusinessAddress => 'Бизнес дареги';

  @override
  String get drvRegDirectorsOwners => 'Директорлор / ээлери';

  @override
  String get drvRegSeparateWithCommas => 'Аттарды үтүр менен бөлүңүз';

  @override
  String get drvRegListedAsDirector => 'Сиз директор катары көрсөтүлгөнсүз.';

  @override
  String get drvRegNotListedAsDirector =>
      'Сиз директор же ээси катары көрсөтүлгөн эмессиз. Администратор бул компания үчүн кантип айдаарыңызды текшерет.';

  @override
  String get drvRegConfirmCompany => 'Компанияны ырастоо';

  @override
  String get drvRegEnterPermitCardNo =>
      'Уруксат карточкасынын номерин жазыңыз.';

  @override
  String get drvRegPermitCantSubmit => 'Бул уруксатты жөнөтүүгө болбойт';

  @override
  String get drvRegSomeChecksFailed => 'Айрым текшерүүлөрдөн өткөн жок';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nОкулган маалыматтарды кайра карап чыгыңыз. Туура болсо, ырастаңыз: администратор арызыңызды карап жатканда текшерет.';
  }

  @override
  String get drvRegConfirmAnyway => 'Баары бир ырастоо';

  @override
  String get drvRegLookAgain => 'Кайра кароо';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' берген: $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Айдоочунун уруксатын жүктөңүз';

  @override
  String get drvRegUploadPermitSub =>
      'Уруксатты окуп, маалыматтарын айдоочу профилиңизге кошобуз.';

  @override
  String get drvRegYourService => 'Сиздин кызмат';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service үчүн аймагыңызда айдоочунун уруксаты керек: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Алдыңкы жагы';

  @override
  String get drvRegDocBack => 'Арткы жагы';

  @override
  String get drvRegPermitPrintoutFine =>
      'Уруксаттын басылган көчүрмөсү да болот. Ар бир сап окулушу үчүн жакшы жарыкта сүрөткө тартыңыз.';

  @override
  String get drvRegReadMyPermit => 'Уруксатымды окуу';

  @override
  String get drvRegCheckPermitDetails => 'Уруксаттын маалыматтарын текшериңиз';

  @override
  String get drvRegPermitUnread =>
      'Уруксатты окуй алган жокпуз. Маалыматтарды уруксаттагыдай жазыңыз.';

  @override
  String drvRegReadFromPermit(String permit) {
    return '$permit документиңизден окулду. Булар айдоочу профилиңизге кошулат.';
  }

  @override
  String get drvRegSectionCard => 'Карточка';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit номери';
  }

  @override
  String get drvRegValidFrom => 'Жарактуу башталышы';

  @override
  String get drvRegValidUntil => 'Жарактуулук мөөнөтү';

  @override
  String get drvRegExpiredPermitHelper =>
      'Мөөнөтү өткөн уруксатты жөнөтүүгө болбойт';

  @override
  String get drvRegServiceType => 'Кызматтын түрү';

  @override
  String get drvRegIssuedByLabel => 'Берген орган';

  @override
  String get drvRegSectionDriver => 'Айдоочу';

  @override
  String get drvRegName => 'Аты';

  @override
  String get drvRegMyKadNumber => 'MyKad номери';

  @override
  String get drvRegSectionOperator => 'Оператор';

  @override
  String get drvRegCompanyOperator => 'Компания / оператор';

  @override
  String get drvRegOperatorLicence =>
      'Оператордун лицензиясынын (уруксатынын) номери';

  @override
  String get drvRegSectionVehicle => 'Унаа';

  @override
  String get drvRegVehicleRegNumber => 'Унаанын каттоо номери';

  @override
  String get drvRegDriverForVehicle => 'Бул унаанын айдоочусу';

  @override
  String get drvRegSectionChecks => 'Текшерүүлөр';

  @override
  String get drvRegChecksNote =>
      'Өтпөгөн текшерүү кайра карап чыгууну сурайт; баары бир ырастасаңыз, администратор текшерет. Мөөнөтү өткөн карточканы жөнөтүүгө болбойт.';

  @override
  String get drvRegUploadPermitAgain => 'Уруксатты кайра жүктөө';

  @override
  String get drvRegConfirmPermit => 'Уруксатты ырастоо';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Мамлекеттик номерди, маркасын жана моделин жазыңыз.';

  @override
  String get drvRegEnterRegisteredDate => 'Унаанын катталган күнүн жазыңыз.';

  @override
  String get drvRegEnterOwnerName => 'Катталган ээсинин атын жазыңыз.';

  @override
  String get drvRegShowPlate => 'Мамлекеттик номерди көрсөтүңүз';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Төрт сүрөттүн бирөөсүндө да $plate номери көрүнбөйт. Унааңыз автоматтык түрдө бекитилиши үчүн алдыңкы же арткы сүрөттү номер так жана түз көрүнгөндөй кайра тартыңыз.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Сүрөттү кайра тартуу';

  @override
  String get drvRegContinueAnyway => 'Баары бир улантуу';

  @override
  String get drvRegAddAllFourPhotos => 'Унаанын төрт сүрөтүн тең кошуңуз.';

  @override
  String get drvRegAddAuthorisationLetter => 'Ээсинин ишеним катын кошуңуз.';

  @override
  String get drvRegRegisterVehicle => 'Унааңызды каттаңыз';

  @override
  String get drvRegRegisterVehicleSub =>
      'Унаа күбөлүгүнөн баштаңыз. Биз аны унаа жазууңузда сактап, унаанын маалыматтарын андан толтурабыз.';

  @override
  String get drvRegGrantVoc => 'Унаа күбөлүгү (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Ар бир барактын (2ге чейин) сүрөтүн тартыңыз же PDF жүктөңүз. Биз аны сиз үчүн окуйбуз.';

  @override
  String get drvRegAddingPage1 => '1-барак кошулууда…';

  @override
  String get drvRegAddingPage2 => '2-барак кошулууда…';

  @override
  String get drvRegReadingGrant => 'Күбөлүгүңүз окулууда…';

  @override
  String get drvRegPhotographWholePage =>
      'Ар бир сап окулушу үчүн баракты толугу менен жакшы жарыкта сүрөткө тартыңыз.';

  @override
  String get drvRegCheckVehicleDetails => 'Унаанын маалыматтарын текшериңиз';

  @override
  String get drvRegGrantUnread =>
      'Күбөлүктү окуй алган жокпуз. Маалыматтарды күбөлүктөгүдөй жазыңыз.';

  @override
  String get drvRegGrantRead =>
      'Унаа күбөлүгүңүздөн окулду. Ар бир сапты текшерип, улантыңыз.';

  @override
  String get drvRegVehicleGrant => 'Унаа күбөлүгү (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Бул унаанын жазуусуна сакталды';

  @override
  String get drvRegPlateNumber => 'Мамлекеттик номер';

  @override
  String get drvRegMake => 'Маркасы';

  @override
  String get drvRegModel => 'Модели';

  @override
  String get drvRegYearMade => 'Чыгарылган жылы';

  @override
  String get drvRegEngineNumber => 'Кыймылдаткычтын номери';

  @override
  String get drvRegChassisNumber => 'Шассинин номери';

  @override
  String get drvRegEngineCc => 'Кыймылдаткычтын көлөмү (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Катталган $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Катталган ээси';

  @override
  String get drvRegOwnerIdNumber =>
      'Ээсинин күбөлүк же компания номери (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Ээси күбөлүгүңүзгө дал келет. Башка эч нерсе керек эмес.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Ээси компанияңызга дал келет. Башка эч нерсе керек эмес.';

  @override
  String get drvRegSaveVehicle => 'Унааны сактоо';

  @override
  String get drvRegOneDetailMissing => 'Бир маалымат күбөлүгүңүздө жок';

  @override
  String get drvRegSomeDetailsMissing => 'Айрым маалыматтар күбөлүгүңүздө жок';

  @override
  String get drvRegKeyInMissing =>
      'Жетишпегенин унааңыздагыдай жазып, сактаңыз.';

  @override
  String get drvRegBackToDetails => 'Маалыматтарга кайтуу';

  @override
  String get drvRegYourVehicle => 'Сиздин унаа';

  @override
  String get drvRegAllPhotosAdded =>
      'Бардык сүрөттөр кошулду. Каттоону бүтүрүү үчүн улантыңыз.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Каттоону бүтүрүү үчүн сүрөттөрдү кошуңуз.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Катталган $date';
  }

  @override
  String get drvRegEdit => 'Оңдоо';

  @override
  String get drvRegAuthorisationLetter => 'Ээсинин ишеним каты';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Милдеттүү · бланкта, сиздин атыңыз жана $plate номери көрсөтүлгөн';
  }

  @override
  String get drvRegUploaded => 'Жүктөлдү';

  @override
  String get drvRegHireAgreement => 'Ижара / бөлүп төлөө келишими';

  @override
  String get drvRegOptional => 'Милдеттүү эмес';

  @override
  String get drvRegPhotosOfVehicle => 'Унаанын сүрөттөрү';

  @override
  String get drvRegPhotoFront => 'Алды';

  @override
  String get drvRegPhotoLeft => 'Сол жагы';

  @override
  String get drvRegPhotoRight => 'Оң жагы';

  @override
  String get drvRegPhotoBack => 'Арты';

  @override
  String get drvRegCheckingPlate => 'Сүрөттөрдөн мамлекеттик номер изделүүдө…';

  @override
  String get drvRegVerifyIdentity => 'Инсандыгыңызды ырастаңыз';

  @override
  String get drvRegVerifyIdentitySub =>
      'Катталганга чейин күбөлүгүңүз жана тез селфи аркылуу ким экениңизди ырастаңыз. Бир мүнөт талап кылат жана кийин күбөлүк кайра суралбайт.';

  @override
  String get drvRegIdentityVerified => 'Инсандыгыңыз ырасталды.';

  @override
  String get drvRegVerifyMyIdentity => 'Инсандыгымды ырастоо';

  @override
  String get drvRegSelectArea =>
      'Кызмат көрсөтө турган жок дегенде бир өлкөнү, штатты жана шаарды тандаңыз.';

  @override
  String get drvRegSelectServiceType =>
      'Жок дегенде бир Partner Service түрүн тандаңыз.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services сиздин кызмат аймагыңызда сунушталбайт.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Адегенде бардык милдеттүү унаа документтерин жүктөңүз.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Жөнөтүүдөн мурун бардык милдеттүү документтерди жүктөңүз.';

  @override
  String get drvRegCouldNotLoad => 'Өнөктөш профилиңиз жүктөлгөн жок';

  @override
  String get drvRegTryAgain => 'Кайра аракет кылуу';

  @override
  String get drvRegLoadingApplication => 'Арызыңыз жүктөлүүдө…';

  @override
  String get drvRegTakingLonger => 'Бул адаттагыдан узакка созулууда.';

  @override
  String get drvRegRetry => 'Кайталоо';

  @override
  String get drvRegPartnerApplication => 'Өнөктөштүн арызы';

  @override
  String get drvRegBecomePartner => 'Өнөктөш болуңуз';

  @override
  String get drvRegAllStepsComplete => 'Бардык кадамдар бүттү';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return '$current/$total кадам · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, бүттү';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, учурдагы кадам';
  }

  @override
  String get drvRegDoneOpenToReview => 'Бүттү: кароо үчүн ачыңыз';

  @override
  String get drvRegCurrentStep => 'Учурдагы кадам';

  @override
  String get drvRegWhereWork => 'Кайда иштейсиз?';

  @override
  String get drvRegWhereWorkSub =>
      'Буйрутма ала турган бардык өлкөнү, штатты жана шаарды тандаңыз. Кийинки экранда кайсы кызматтарга кошула аларыңызды кызмат аймагыңыз аныктайт.';

  @override
  String get drvRegAreaFromLocation =>
      'Учурдагы жайгашкан жериңизден толтурулду. Башка жерде иштесеңиз, өзгөртүңүз.';

  @override
  String get drvRegChooseServiceType => 'Partner Service түрүн тандаңыз';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area аймагында сунушталат. Көрсөтө турган бардык кызматты тандаңыз. «Унаа менен кызмат» деп белгиленген кызматтар унаа кадамдарын кошот.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area аймагында азырынча кызмат жок';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Ал жерде эмне кыла аларыңызды көрүү үчүн башка аймакты тандаңыз.';

  @override
  String get drvRegChangeArea => 'Аймакты өзгөртүү';

  @override
  String get drvRegSaveAndContinue => 'Сактап, улантуу';

  @override
  String get drvRegPermitsGetRideProvides => 'GET.ride берген уруксаттар';

  @override
  String get drvRegProvidedPermitsNote =>
      'Буларды сиз эч качан жүктөбөйсүз — GET.ride аларды унааңыз үчүн жүктөйт. Ар бир кызмат эмнени күтүп жатканын көрүү үчүн бул жерде көрсөтүлөт.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service үчүн $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride аны бекитилгенден кийин унааңыз үчүн жүктөйт. Жүктөлгөндө $service күйөт.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Катталган — GET.ride жүктөдү.';

  @override
  String get drvRegYourServices => 'Сиздин кызматтар';

  @override
  String get drvRegServicesReadinessNote =>
      'Ар бир кызмат өз документтери бекитилгенде өзү эле күйөт — башкалары күтө берет, аны кармабайт.';

  @override
  String get drvRegServiceReady => 'Даяр — документтери бекитилди.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Документтериңиз күтүлүүдө:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Профиль сүрөтүн кошуңуз';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Өнөктөштөргө жандуу селфи керек: сүрөт эки кыймылдан кийин, камерага түз караганда тартылат. Жүргүнчүлөр аны отургузуудан мурун көрүшөт.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Өнөктөштөргө жүзүнүн так сүрөтү керек. Жүргүнчүлөр аны отургузуудан мурун көрүшөт.';

  @override
  String get drvRegTakeSelfie => 'Селфи тартуу';

  @override
  String get drvRegTakeNewSelfie => 'Жаңы селфи тартуу';

  @override
  String get drvRegKeepThisPhoto => 'Бул сүрөттү калтыруу';

  @override
  String get drvRegUploadVehicleDocs => 'Унаа документтерин жүктөңүз';

  @override
  String get drvRegRegisterVehicleFirst => 'Адегенде унааңызды каттаңыз.';

  @override
  String get drvRegRegisterVehicleButton => 'Унааны каттоо';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '$vehicle үчүн. Жүктөө үчүн ар бир документти басыңыз.';
  }

  @override
  String get drvRegYourVehicleLower => 'сиздин унаа';

  @override
  String get drvRegVehicleDocuments => 'Унаа документтери';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Бардык милдеттүү документтерди жүктөңүз';

  @override
  String get drvRegUploadServiceDocs => 'Кызмат документтерин жүктөңүз';

  @override
  String drvRegServicesNeed(String services) {
    return 'Тандалган кызматтарга эмне керек: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Тандалган кызматтарга эмне керек: $services. Бул кызматтар үчүн азырынча эч нерсе жөндөлгөн эмес, ошондуктан дароо жөнөтсөңүз болот.';
  }

  @override
  String get drvRegServiceDocuments => 'Кызмат документтери';

  @override
  String get drvRegSubmitForReview => 'Текшерүүгө жөнөтүү';

  @override
  String get drvRegPendingApproval => 'Администратордун бекитүүсү күтүлүүдө';

  @override
  String get drvRegApplicationSubmitted => 'Арыз жөнөтүлдү';

  @override
  String get drvRegAdminChecking =>
      'Администратор күбөлүгүңүздү, документтериңизди текшерип жатат. Бүткөндө кабарлайбыз.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Администратор күбөлүгүңүздү, документтериңизди жана унааңызды текшерип жатат. Бүткөндө кабарлайбыз.';

  @override
  String get drvRegAdminAskedChanges =>
      'Администратор айрым өзгөртүүлөрдү сурады. Ар бирин көрүп оңдоо үчүн Айдоо бөлүмүнө кайтыңыз.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Аккаунттун абалы: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service активдүү эмес';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Унааңыз $years жылдык чектен ашып кеткен. Күйгүзүү үчүн «Менин унааларым» бөлүмүнөн каалаган убакта жаңыраак унаа кошуңуз.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Бекитилгенге чейин Айдоо бөлүмү кулпуланган бойдон калат. Өнөктөш жана унаа бирге текшерилет.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Бекитилгенге чейин Айдоо бөлүмү кулпуланган бойдон калат. Бул кызматтарга унаа керек эмес.';

  @override
  String get drvRegYourDocuments => 'Сиздин документтер';

  @override
  String drvRegRenewNote(String days) {
    return 'Бекитилбеген каалаган документти жаңырта аласыз. Жарактуулук мөөнөтү бар бекитилген документтерди мөөнөтү бүтөөрдөн мурунку $days күн ичинде жаңыртууга болот; жаңы файл жүктөө аны «Текшерүү күтүлүүдө» абалына кайтарат.';
  }

  @override
  String get drvRegAddManageVehicles => 'Унааларыңызды кошуу же башкаруу';

  @override
  String get drvRegBackToDrive => 'Айдоого кайтуу';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, кийинки. Мурунку кадамдар бүткөндө ачылат';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, кулпуланган. Мурунку кадамдар бүткөндө ачылат';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · кийинки';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Кайра текшерүүгө жөнөтөсүзбү?';

  @override
  String get drvHomeResubmitBody =>
      'Администратор көрсөткөндү оңдоп, документтериңизди жаңыртканыңызды текшериңиз. Арызыңыз текшерүү үчүн администраторго кайтарылат.';

  @override
  String get drvHomeNotYet => 'Азырынча жок';

  @override
  String get drvHomeSend => 'Жөнөтүү';

  @override
  String get drvHomeResubmitSent =>
      'Жөнөтүлдү. Администратор арызыңызды кайра карап чыгат.';

  @override
  String get drvHomeContactSupport => 'Колдоо кызматына кайрылуу';

  @override
  String get drvHomeContinue => 'Улантуу';

  @override
  String drvHomeContinueStep(String step) {
    return 'Улантуу: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Документтерди жаңыртуу';

  @override
  String get drvHomeViewApplication => 'Арызды көрүү';

  @override
  String get drvHomeSendForReviewAgain => 'Кайра текшерүүгө жөнөтүү';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return '$step/$total кадам · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Өнөктөштүн арызы';

  @override
  String drvHomeStepOf(String step, String total) {
    return '$step/$total кадам';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Администратордун себеби';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '$date күнү текшерүүгө жөнөтүлдү';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Телефонуңузда селфи текшерүүсү күтүп турат.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Телефонуңуздагы селфи текшерүүсү';

  @override
  String get drvHomeTimeIsUp => 'Убакыт бүттү';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Селфини убагында тарткан жоксуз, ошондуктан оффлайн каласыз. Кайра аракет кылуу үчүн «Онлайнга чыгуу» баскычын басыңыз.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Селфи жөнөтүлгөн жок. Кайра аракет кылыңыз.';

  @override
  String get drvHomeCouldntSendSelfie => 'Селфи жөнөтүлгөн жок';

  @override
  String get drvHomeSelfieCheck => 'Селфи текшерүүсү';

  @override
  String get drvHomeSelfieLiveHint =>
      'Жандуу текшерүү: жебелерди аткарып, анан камерага түз караңыз. Файлдагы сүрөттөрдү колдонууга болбойт.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'Жооп берүүгө $time калды, андан кийин оффлайн каласыз';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Азыр эмес (оффлайн калуу)';

  @override
  String get drvHomeTakeSelfie => 'Селфи тартуу';

  @override
  String get drvHomeCheckingSelfie => 'Селфиңиз текшерилүүдө…';

  @override
  String get drvHomeItIsYou => 'Бул сиз';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% дал келүү';
  }

  @override
  String get drvHomeLowMatch => 'Дал келүү төмөн';

  @override
  String get drvHomeNotChecked => 'Текшерилген жок';

  @override
  String get drvHomeStartDriving => 'Айдоону баштоо';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Онлайнга чыгуу үчүн: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Бул аткарылмайынча оффлайн каласыз.';

  @override
  String get drvHomeNotNow => 'Азыр эмес';

  @override
  String get drvHomeModeTaxiDesc => 'Салттуу такси кызматы';

  @override
  String get drvHomeModeEhailingDesc => 'Талап боюнча сапар буйрутмалары';

  @override
  String get drvHomeSelectServiceMode => 'Кызмат режимин тандаңыз';

  @override
  String get drvHomeClose => 'Жабуу';

  @override
  String get drvHomeChooseHowEarn =>
      'Бүгүн кантип иштеп тапкыңыз келерин тандаңыз';

  @override
  String get drvHomeChooseAssigned => 'Сизге дайындалган кызматтардан тандаңыз';

  @override
  String get drvHomeSignOutQ => 'Чыгасызбы?';

  @override
  String get drvHomeCancel => 'Жокко чыгаруу';

  @override
  String get drvHomeSignOut => 'Чыгуу';

  @override
  String get drvHomeHideActions => 'Аракеттерди жашыруу';

  @override
  String get drvHomeShowActions => 'Аракеттерди көрсөтүү';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit нөлдөн төмөн';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit $amount суммасынан төмөн';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Кайра онлайнга чыгып, сапар алуу үчүн GET.credit толуктаңыз.';

  @override
  String get drvHomeTopUp => 'Толуктоо';

  @override
  String get drvHomeFiltersOn => 'Чыпкалар күйүк';

  @override
  String get drvHomeRequestFilters => 'Буйрутма чыпкалары';

  @override
  String get drvHomeFilterRequests => 'Буйрутмаларды чыпкалоо';

  @override
  String get drvHomeMinimumFare => 'Эң төмөнкү баа';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Администратор $amount чейин уруксат берет';
  }

  @override
  String get drvHomeAny => 'Каалаган';

  @override
  String get drvHomeLower => 'Азайтуу';

  @override
  String get drvHomeRaise => 'Көбөйтүү';

  @override
  String get drvHomeMaxPickupDistance => 'Отургузууга чейинки эң чоң аралык';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Администратор $min менен $max ортосуна уруксат берет';
  }

  @override
  String get drvHomeCloser => 'Жакыныраак';

  @override
  String get drvHomeFurther => 'Алысыраак';

  @override
  String get drvHomeSortBy => 'Иреттөө';

  @override
  String get drvHomeFiltersNote =>
      'Чыпкалар буйрутмаларды тизмеңизден гана жашырат; жашырылгандар кабыл алуу көрсөткүчүнө эсептелбейт. Ушул телефондо жана аккаунтуңузда сакталат.';

  @override
  String get drvHomeReset => 'Баштапкы абалга келтирүү';

  @override
  String get drvHomeShowRequests => 'Буйрутмаларды көрсөтүү';

  @override
  String get drvHomeMakeAnOffer => 'Сунуш берүү';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Жүргүнчү $pickup – $drop үчүн $fare сурап жатат.';
  }

  @override
  String get drvHomeYourPrice => 'Сиздин баа';

  @override
  String drvHomeOfferAmount(String fare) {
    return '$fare сунуштоо';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Жүргүнчү убагында жооп берген жок. Сунушуңуз кайтарылды.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Бул сапарды башка айдоочу алды.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Жүргүнчү бааны көтөрдү. Аны кабыл алсаңыз же кайра сунуш берсеңиз болот.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Жүргүнчү сунушуңузду четке какты.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Жүргүнчү бул буйрутманы жокко чыгарды.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Жүргүнчү бааны $fare чейин көтөрдү. Аны кабыл алсаңыз же кайра сунуш берсеңиз болот.';
  }

  @override
  String get drvHomeSentToPassenger => 'Жүргүнчүгө жөнөтүлдү';

  @override
  String get drvHomeOfferSent => 'Сунуш жөнөтүлдү';

  @override
  String get drvHomeOfferClosed => 'Сунуш жабылды';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Сиз $fare кабыл алдыңыз. Жүргүнчүнүн ырастоосу күтүлүүдө…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Сиз $fare сунуштадыңыз. Жүргүнчү күтүлүүдө…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds сек';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$seconds сек ичинде жабылат';
  }

  @override
  String get drvHomeWithdrawOffer => 'Сунушту кайтаруу';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Бааңызды сунуштаңыз';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name $fare сурады. Демо: эч нерсе жөнөтүлбөйт.';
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
    return '$km км · $minutes мүн · $payment · $pax жүргүнчү · $bags сумка';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name $fare баасын четке какты (демо).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Сиз $fare сунуштадыңыз. $name күтүлүүдө…';
  }

  @override
  String get drvHomeOfferAFare => 'Баа сунуштоо';

  @override
  String get drvHomeDecline => 'Четке кагуу';

  @override
  String get drvHomeAccept => 'Кабыл алуу';

  @override
  String drvHomeHeadingTo(String place) {
    return '$place тарапка бара жатасыз';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Отургузуучу жерге келдим';

  @override
  String drvHomeWaitingFor(String name) {
    return '$name күтүлүүдө';
  }

  @override
  String get drvHomeStartTrip => 'Сапарды баштоо';

  @override
  String drvHomeDrivingTo(String place) {
    return '$place тарапка айдап баратасыз';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Барчу жерге келдим';

  @override
  String drvHomeArrivedAt(String place) {
    return '$place жерине келдиңиз';
  }

  @override
  String get drvHomeCompleteTrip => 'Сапарды аяктоо';

  @override
  String get drvHomeTripComplete => 'Сапар аяктады';

  @override
  String get drvHomeDemoJob => 'Демо буйрутма';

  @override
  String get drvHomeDemoJobNote =>
      'Демо буйрутма: жүргүнчү жок жана эч нерсе төлөнбөйт.';

  @override
  String get drvHomeChat => 'Чат';

  @override
  String get drvHomePassenger => 'Жүргүнчү';

  @override
  String get drvHomeCall => 'Чалуу';

  @override
  String get drvHomeSosEmergency => 'SOS · Шашылыш жагдай';

  @override
  String get drvHomeBackToDrive => 'Айдоого кайтуу';

  @override
  String get drvHomeBookedYouDirectly => 'Сизди түздөн-түз тандады';

  @override
  String get drvHomeMeter => 'Таксометр';

  @override
  String get drvHomeYourRegularRider => 'Туруктуу жүргүнчүңүз';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Туруктуу жүргүнчүңүз · адегенде сизге';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes мүн';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Отургузууга чейин\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Сапар\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Сапар буйрутмасы';

  @override
  String get drvHomeZoomIn => 'Жакындатуу';

  @override
  String get drvHomeZoomOut => 'Алыстатуу';

  @override
  String get drvHomeJustNow => 'азыр эле';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds сек мурун';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes мүн мурун';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Башка адам үчүн буйрутма берилген';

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
    return '$title · $km км кирет';
  }

  @override
  String get drvHomePassedOn => ' (берилди)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Жүргүнчү бааны $from суммасынан $to суммасына көтөрдү.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Отургузуу эшиги: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Түшүрүү жери көрсөтүлгөн эмес';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Түшүрүү эшиги: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count жүргүнчү';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count сумка';
  }

  @override
  String drvHomeBags(String count) {
    return '$count сумка';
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
  String get drvHomeTowardDestination => 'Сиздин бара турган жериңизди карай';

  @override
  String drvHomeAcceptFor(String fare) {
    return '$fare баасы менен кабыл алуу';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Башка баа сунуштоо';

  @override
  String get drvHomeSkip => 'Өткөрүп жиберүү';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Кызмат жеткиликсиз. Бул түзмөк онлайнга чыга албайт.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Керектүү документтерди жаңыртыңыз';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Таксометрди иштетүүдөн мурун төмөнкүлөрдү жаңыртыңыз:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Онлайнга чыгуудан мурун төмөнкүлөрдү жаңыртыңыз:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'Мөөнөтү өткөн документти жаңыртыңыз';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Документтин мөөнөтү өтүп турганда бул унаа бекитилбеген болуп эсептелет, ошондуктан онлайнга чыга албайт. Жаңыланган документти жүктөңүз, текшерилгенден кийин кайра бекитилет.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Башка унааны колдонуу';

  @override
  String get drvHomeUpdateDocument => 'Документти жаңыртуу';

  @override
  String get drvHomeStreetHailNotHere =>
      'Бул жерде көчөдөн токтотуу жеткиликсиз';

  @override
  String get drvHomeNotAvailableHere => 'Бул жерде жеткиликсиз';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Сиздин Partner Service түрүңүз бул жерде сунушталбайт.';

  @override
  String get drvHomeCantGoOnlineYet => 'Азырынча онлайнга чыга албайсыз';

  @override
  String get drvHomeMyPermit => 'Менин уруксатым';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'Бул унаа үчүн $services кызматына $document керек.';
  }

  @override
  String get drvHomeListAnd => ' жана ';

  @override
  String get drvHomeADocumentIsNeeded => 'Документ керек';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nЖүктөлүп, бекитилмейинче ал кызмат өчүк турат. Башка кызматтарыңыз үчүн азыр онлайнга чыга аласыз.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Ансыз онлайнга чыгуу';

  @override
  String get drvHomeUploadNow => 'Азыр жүктөө';

  @override
  String get drvHomeNoVehicleChosen => 'Унаа тандалган жок';

  @override
  String get drvHomeNoVehicleNeeded => 'Унаа керек эмес';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '$vehicle айдалууда';
  }

  @override
  String get drvHomeActionStartMeter => 'таксометрди иштетүү';

  @override
  String get drvHomeActionGoOnline => 'онлайнга чыгуу';

  @override
  String get drvHomeActionAcceptRequest => 'буйрутманы кабыл алуу';

  @override
  String get drvHomeActionSendOffer => 'сунуш жөнөтүү';

  @override
  String get drvHomeYourVehicle => 'Сиздин унаа';

  @override
  String get drvHomeFinishYourVehicle => 'Унааңызды бүтүрүңүз';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle азырынча даяр эмес: $step дагы эле жок. $action үчүн адегенде аны бүтүрүңүз.';
  }

  @override
  String get drvHomeFinishVehicle => 'Унааны бүтүрүү';

  @override
  String get drvHomeNoVehicleReady => 'Айдоого даяр унаа жок';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return '$action үчүн унаа керек, бирок унааларыңыздын бири да азырынча айдалбайт.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Менин унааларым';

  @override
  String get drvHomeChooseAVehicle => 'Унаа тандаңыз';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return '$action үчүн унаа керек. Өзүңүз айдаган унааны кошуңуз.';
  }

  @override
  String get drvHomeAddAVehicle => 'Унаа кошуу';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return '$action үчүн унаа керек. Айдап жүргөн унааңызды тандаңыз.';
  }

  @override
  String get drvHomeChooseVehicle => 'Унаа тандоо';

  @override
  String get drvHomeChooseVehicleFirst => 'Адегенде унаа тандаңыз';

  @override
  String get drvHomePremiumNeedsMore => 'Premium үчүн көбүрөөк керек';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Бул буйрутманы башка айдоочу алып койду.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Бул буйрутма мындан ары ачык эмес.';

  @override
  String get drvHomeYourDestination => 'Сиздин бара турган жериңиз';

  @override
  String get drvHomeYourDestinations => 'Сиздин бара турган жерлериңиз';

  @override
  String drvHomeSaveUpTo(String count) {
    return '$count чейин сактаңыз. Тандаган жериңизге бара турган буйрутмалар биринчи келет.';
  }

  @override
  String get drvHomeRemove => 'Өчүрүү';

  @override
  String get drvHomeAddDestination => 'Бара турган жер кошуу';

  @override
  String get drvHomeDestinationMode => 'Багыт режими';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '$place тарапка бара жатасыз';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Ошол багыттагы сапарларды биринчи көрүү үчүн кайда бара жатканыңызды белгилеңиз';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count сакталган. Кайда бара жатканыңызды тандоо үчүн басыңыз';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Ошол тараптагы сапарлар биринчи келет; авто-кабыл алуу ошолорду гана алат';

  @override
  String get drvHomeOffTapToChange =>
      'Өчүк. Бара турган жерди өзгөртүү үчүн басыңыз';

  @override
  String get drvHomeBecomePartner => 'GET.ride өнөктөшү болуңуз';

  @override
  String get drvHomeBecomePartnerBody =>
      'GET.ride менен айдап, киреше табыңыз. Маалыматтарыңызды жана документтериңизди кошуңуз, администратор аккаунтуңузду бекиткенде бул жерден буйрутма ала аласыз.';

  @override
  String get drvHomeGetStarted => 'Баштоо';

  @override
  String get drvHomeNoJobsForType =>
      'Бул жерде Partner Service түрүңүзгө буйрутма жок';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Сиздин Partner Service түрүңүз бул аймакта сунушталбайт.';

  @override
  String get drvHomeBackOnline => 'Сиз кайра онлайндасыз';

  @override
  String get drvHomeYouAreOnline => 'Сиз онлайндасыз';

  @override
  String get drvHomeYouAreOffline => 'Сиз оффлайндасыз';

  @override
  String get drvHomeAutoAccept => 'Авто-кабыл алуу';

  @override
  String get drvHomeAutoAcceptOn =>
      'Жаңы буйрутмалар автоматтык түрдө кабыл алынууда, эң жакыны биринчи';

  @override
  String get drvHomeAutoAcceptOff => 'Ар бир буйрутманы колдон карап чыгуу';

  @override
  String get drvHomeAllowOfferMe => 'OfferMe буйрутмаларына уруксат берүү';

  @override
  String get drvHomeOfferMeOn =>
      'Жүргүнчү уруксат берген жерде өз бааңызды сунуштай аласыз';

  @override
  String get drvHomeOfferMeOff =>
      'Буйрутмаларды жүргүнчүнүн баасы менен гана алуу';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Сапар буйрутмаларын алуу үчүн онлайнга чыгыңыз';

  @override
  String get drvHomeMenu => 'Меню';

  @override
  String get drvHomeNeedsActiveVehicle => 'Активдүү унаа керек';

  @override
  String get drvHomeDriverPermit => 'Айдоочунун уруксаты';

  @override
  String get drvHomeMygigHotspots => 'myGiG ысык чекиттери';

  @override
  String get drvHomeScheduledMygig => 'Пландалган myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'Пландалган myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Пландалган сапарлар';

  @override
  String get drvHomeWaitingForRequests => 'Буйрутмалар күтүлүүдө…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Жаңы буйрутмалар бул жерде дароо чыгат.';

  @override
  String get drvHomeRide => 'Сапар';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus мүчөсү: сизге толук баа төлөнөт';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance алыстыкта';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance сапар';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'Жолдо $count аялдама';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'Жолдо $count аялдама';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Айдоочу $fare сунуштады';
  }

  @override
  String get drvHomeOfferPrice => 'Баа сунуштоо';

  @override
  String get drvHomeFareRaised => 'Баа көтөрүлдү';

  @override
  String get drvHomeNewRequest => 'Жаңы буйрутма';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds сек';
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
    return '~$minutes мүн';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '$fare кабыл алуу';
  }

  @override
  String get drvHomeAcceptByMeter => 'Кабыл алуу · таксометр менен';

  @override
  String get drvTripHistoryTitle => 'Сапарлардын тарыхы';

  @override
  String drvTripRateName(String name) {
    return '$name баалоо';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup – $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 жылдыз';

  @override
  String drvTripStars(String count) {
    return '$count жылдыз';
  }

  @override
  String get drvTripTapStar => 'Жылдызды басыңыз. Дароо сакталат.';

  @override
  String get drvTripDone => 'Даяр';

  @override
  String get drvTripSkip => 'Өткөрүп жиберүү';

  @override
  String get drvTripMyRideExplainer =>
      'Жүргүнчүлөр сизди айдоочу катары кошуу үчүн муну сканерлешет же кодду My Ride бөлүмүнө жазышат.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Мени GET.ride\'да айдоочуң катары кош: My Ride\'ды ачып, $code кодумду жаз.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Кошулган күнү $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Азырынча чогуу сапар жок';

  @override
  String get drvTripOneRideTogether => 'Чогуу 1 сапар';

  @override
  String drvTripRidesTogether(String count) {
    return 'Чогуу $count сапар';
  }

  @override
  String get drvTripCodeCopied => 'Код көчүрүлдү';

  @override
  String get drvTripChangeCodeTitle => 'Кодуңузду өзгөртөсүзбү?';

  @override
  String get drvTripChangeCodeBody =>
      'Учурдагы кодуңуз жана QR иштебей калат, ошондуктан жаңы жүргүнчүлөргө жаңысы керек болот.\n\nСизди мурун кошкон жүргүнчүлөр сизди сактап калышат: алар кодго эмес, сизге байланган.';

  @override
  String get drvTripCancel => 'Жокко чыгаруу';

  @override
  String get drvTripChangeCode => 'Кодду өзгөртүү';

  @override
  String get drvTripMyRideNotYet => 'My Ride азырынча жеткиликсиз.';

  @override
  String drvTripNewCode(String code) {
    return 'Жаңы кодуңуз: $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return '$name жашырасызбы?';
  }

  @override
  String get drvTripHideBody =>
      'Алардын буйрутмалары сизге биринчи жөнөтүлбөйт жана сиз үчүн жылдызча менен белгиленбейт. Аларга кабарланбайт: сиз аларга жөн гана бош эмес болуп көрүнөсүз.\n\nАларды бул жерден каалаган убакта кайра көрсөтө аласыз.';

  @override
  String get drvTripHide => 'Жашыруу';

  @override
  String get drvTripNoLongerFavourite =>
      'Бул жүргүнчүдө сиз мындан ары тандалган эмессиз.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name жашырылды';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name сизди кайра таба алат';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride коду';

  @override
  String get drvTripAfterApproval => 'Бекитилгенден кийин жеткиликтүү';

  @override
  String get drvTripAfterApprovalBody =>
      'Администратор өнөктөш аккаунтуңузду бекиткенде My Ride кодуңуз бул жерде чыгат.';

  @override
  String get drvTripMyRideOff => 'My Ride азырынча жеткиликсиз';

  @override
  String get drvTripMyRideOffBody =>
      'My Ride кодуңуз аккаунтуңуз үчүн күйгүзүлгөндө бул жерде чыгат.';

  @override
  String get drvTripYourCode => 'СИЗДИН КОДУҢУЗ';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride коду $code';
  }

  @override
  String get drvTripShareSubject => 'Менин GET.ride кодум';

  @override
  String get drvTripCopyCode => 'Кодду көчүрүү';

  @override
  String get drvTripRidersTitle => 'Сизди кошкон жүргүнчүлөр';

  @override
  String get drvTripRidersHint =>
      'Бирөөнү жашырсаңыз, анын буйрутмалары сизге биринчи жөнөтүлбөйт жана жылдызча менен белгиленбейт.';

  @override
  String get drvTripRidersLoadFailed => 'Жүргүнчүлөрүңүз жүктөлгөн жок';

  @override
  String get drvTripRetry => 'Кайталоо';

  @override
  String get drvTripNoRiders => 'Азырынча жүргүнчү жок';

  @override
  String get drvTripNoRidersBody =>
      'Кодуңузду бөлүшүңүз, алар сизди кошкондо бул жерде чыгат.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Жашырылган · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '$name кайра көрсөтүү';
  }

  @override
  String drvTripHideName(String name) {
    return '$name жашыруу';
  }

  @override
  String get drvTripExtrasTitle => 'Мен ала турган сапар кошумчалары';

  @override
  String get drvTripExtrasAll => 'Баары';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count өчүк';
  }

  @override
  String get drvTripExtrasIntro =>
      'Сиз өчүргөн кошумчасы бар буйрутмалар сизге сунушталбайт. Өчүрмөйүнчө баары күйүк.';

  @override
  String get drvTripExtrasSearch => 'Кошумчаларды издөө';

  @override
  String get drvTripExtrasTakeThese => 'Мен буларды алам';

  @override
  String get drvTripAccept => 'Кабыл алуу';

  @override
  String get drvTripOfferFare => 'Баа сунуштоо';

  @override
  String get drvTripExtrasDialogTitle => 'Жүргүнчү кошкон кошумчалар';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Буларды аткара алсаңыз гана кабыл алыңыз. Мындай сапарлар керек эмеспи? Аларды өчүрүңүз, кайра көрсөтүлбөйт.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Буларды аткара алсаңыз гана сунуш бериңиз. Мындай сапарлар керек эмеспи? Аларды өчүрүңүз, кайра көрсөтүлбөйт.';

  @override
  String drvTripExtrasStop(String extra) {
    return '$extra сапарларын көрсөтпөө';
  }

  @override
  String get drvTripCodSettled => 'Жеткирилди, накталай төлөм эсептешилди';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount суммасы $fee накталай төлөм комиссиясы кармалып, GET.wallet\'тен жөнөтүүчүгө которулду. Накталай акчаны өзүңүздө калтырыңыз; ал капчыгыңыздан чыкканды толуктайт.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Алуучу төлөбөй жатабы?';

  @override
  String get drvTripCodRefuseBody =>
      'Сапар кайтаруу тарифи менен жөнөтүүчүгө кайтарууга айланат жана жөнөтүүчүгө кабарланат. Ага чейин посылканы сактаңыз.';

  @override
  String get drvTripBack => 'Артка';

  @override
  String get drvTripBringItBack => 'Кайра алып келүү';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Түшүрүү жериндеги күтүү баага $amount кошту.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Буюм үчүн $amount накталай алыңыз';
  }

  @override
  String get drvTripCodHandOver =>
      'Посылканы накталай акчаны алгандан кийин гана тапшырыңыз. Жеткирүү акыңыз кадимкидей төлөнөт.';

  @override
  String get drvTripBringParcelBack => 'Посылканы кайра алып келүү';

  @override
  String get drvTripCodRefusedBody =>
      'Сапар кайтаруу тарифи менен жөнөтүүчүгө кайтарууга айланат; жөнөтүүчүгө кабарланат. Ага чейин посылканы сактаңыз.';

  @override
  String drvTripCodHaveCash(String amount) {
    return '$amount накталай менде';
  }

  @override
  String get drvTripCodRefuse => 'Алуучу төлөбөйт';

  @override
  String drvTripCodCarry(String amount) {
    return 'Накталай төлөм үчүн кармаган акчаңыз тапшырууда GET.wallet\'тен алынып, жөнөтүүчүгө төлөнөт. Бир убакта $amount чейин накталай төлөм алып жүрө аласыз.';
  }

  @override
  String get drvTripCoveredParcel => 'Камсыздандырылган посылка';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Камсыздандырылган посылка · жарыяланган $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Алууда жана тапшырууда сүрөткө тартыңыз; алар ар кандай доо үчүн сапар менен бирге сакталат.';

  @override
  String get drvTripPickupPhoto => 'Алуудагы сүрөт';

  @override
  String get drvTripHandoverPhoto => 'Тапшыруудагы сүрөт';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Түшүргөндөн кийин отургузуу жерине кайтыңыз. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Түшүрүү жеринде күтүү: $timer. $waitLabel; азырынча $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Кайтуу жолу: посылка жөнөтүүчүгө кайтарылууда.';

  @override
  String get drvTripReturnHeading =>
      'Кайтуу жолу: отургузуу жерине кайтып баратасыз.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Кайтуу жолу: отургузуу жерине кайтып баратасыз. Күтүү $fee кошту.';
  }

  @override
  String get drvTripRoundTrip => 'Барып-келүү';

  @override
  String get drvTripReturnToSender => 'Жөнөтүүчүгө кайтаруу';

  @override
  String get drvTripAtDropoff => 'Түшүрүү жериндемин';

  @override
  String get drvTripStartReturn => 'Кайтуу жолун баштоо';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Лифтсиз тепкич: алууда $pickup, түшүрүүдө $drop кабат';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Муздаткыч жүк ташуучу: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Адегенде буюмдун акчасын алыңыз же «Алуучу төлөбөйт» баскычын басыңыз.';

  @override
  String get drvTripReturnPendingProblem =>
      'Кайтуу жолун түшүрүү жеринде баштаңыз; сапар отургузуу жеринде аяктайт.';

  @override
  String get drvTripHandover => 'Сапарды өткөрүп берүү';

  @override
  String get drvTripHandoverToPartner => 'Өнөктөшкө өткөрүп берүү';

  @override
  String get drvTripHandoverCodeBody =>
      'Алардын QR\'ын сканерлеңиз же My Ride кодун жазыңыз. Жүргүнчү бекиткенде алардан суралат.';

  @override
  String get drvTripAskThem => 'Алардан суроо';

  @override
  String get drvTripAskedPassenger => 'Жүргүнчүдөн бекитүү суралды.';

  @override
  String get drvTripHandoverThis => 'Бул сапарды өткөрүп берүү';

  @override
  String get drvTripHandoverExplain =>
      'Адегенде жүргүнчү бекитет. Сапарды кабыл алган өнөктөш сиз менен унаа турган жерде жолугат, бааны алып, комиссияны төлөйт жана сапар аяктаганда таза кирешенин бир бөлүгүн сизге GET credit катары берет.';

  @override
  String get drvTripReasonOptional => 'Себеби (милдеттүү эмес)';

  @override
  String get drvTripReasonHint => 'мис. унаа бузулду';

  @override
  String get drvTripPartnerIChoose => 'Мен тандаган өнөктөш';

  @override
  String get drvTripScanOrEnter =>
      'Алардын QR\'ын сканерлеңиз же кодун жазыңыз';

  @override
  String get drvTripPartnersNearby => 'Жакын жердеги өнөктөштөр';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km км ичинде онлайн · биринчи кабыл алган алат';
  }

  @override
  String get drvTripKeepDriving =>
      'Башка өнөктөш кабыл алмайынча айдай бериңиз.';

  @override
  String get drvTripWithdraw => 'Кайтаруу';

  @override
  String get drvTripTheDriver => 'айдоочу';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return '$driver жана $passenger менен унаа турган жерде жолугуңуз';
  }

  @override
  String get drvTripThem => 'алар';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Бааны сиз алып, комиссияны төлөйсүз. Сапар аяктаганда таза кирешенин бир бөлүгү $name үчүн GET credit катары берилет.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Бааны сиз алып, комиссияны төлөйсүз. Сапар аяктаганда таза кирешенин $percent% $name үчүн GET credit катары берилет.';
  }

  @override
  String get drvTripPassengerWithMe => 'Жүргүнчү мени менен';

  @override
  String get drvTripHandedOver => 'Сапар өткөрүлүп берилди';

  @override
  String get drvTripAnotherPartner => 'Башка өнөктөш';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner $passenger жүргүнчүнү калган жолго алып барат. Ал келгенге чейин жүргүнчү менен бирге күтүңүз.';
  }

  @override
  String get drvTripBackToRequests => 'Буйрутмаларга кайтуу';

  @override
  String drvTripToAddress(String address) {
    return 'Бара турган жер: $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Алар менен унаа турган жерде жолугуңуз · $time чейин жооп бериңиз';
  }

  @override
  String get drvTripDecline => 'Четке кагуу';

  @override
  String get drvTripTakeOver => 'Кабыл алып алуу';

  @override
  String get drvTripStillNoMatch => 'Дагы эле дал келбейт';

  @override
  String get drvTripVehicleMismatch => 'Унаа дал келбейт';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Сиз тандаган унаа ($picked) уруксатыңыздагы унаа ($permit) эмес.';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Тандалган унаа уруксатыңызга дал келбейт.\n\nУруксаттагы унаа: $permit\nТандалган унаа: $selected\n\nУруксатыңызга дал келген унааны тандаңыз.';
  }

  @override
  String get drvTripChooseAnother => 'Башкасын тандоо';

  @override
  String get drvTripSelectVehicle => 'Унаа тандоо';

  @override
  String get drvTripSelectTariff => 'Тарифти тандоо';

  @override
  String get drvTripTariffHint => 'Бул отургузуу үчүн баа түзүмүн тандаңыз.';

  @override
  String get drvTripServices => 'Кызматтар';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Учурдагы жайгашкан жер';

  @override
  String get drvTripSummary => 'Сапардын жыйынтыгы';

  @override
  String drvTripHeadingTo(String place) {
    return '$place тарапка бара жатасыз';
  }

  @override
  String get drvTripDistance => 'Аралык';

  @override
  String get drvTripDuration => 'Узактыгы';

  @override
  String get drvTripEdit => 'Оңдоо';

  @override
  String get drvTripStartDriving => 'Айдоону баштоо';

  @override
  String get drvTripEstimatedFare => 'Болжолдуу баа';

  @override
  String get drvTripReadyToRoll => 'ЖОЛГО ДАЯР';

  @override
  String get drvTripConfirmTrip => 'Сапарыңызды ырастаңыз';

  @override
  String get drvTripPickupCaps => 'ОТУРГУЗУУ';

  @override
  String get drvTripDropoffCaps => 'ТҮШҮРҮҮ';

  @override
  String get drvTripDriveSafely =>
      'Этият айдаңыз. Баа болжолдуу; таксометр чыныгы маршрут жана тыгындын негизинде эсептейт.';

  @override
  String get drvTripStart => 'Баштоо';

  @override
  String get drvTripScheduledTitle => 'Пландалган сапарлар';

  @override
  String get drvTripUpcoming => 'Алдыдагы';

  @override
  String get drvTripMyRides => 'Менин сапарларым';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Азыркы учурдан ($now) тартып али айдоочусу жок бардык брондоолор.';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Өзүңүзгө алуу үчүн бирөөнү брондоңуз. Ал отургузуудан $minutes мүнөт мурун сизге жөнөтүлөт.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Каалаганыңызды белгилеңиз. Отургузуудан $notice мурун аларды кабыл ала аларыңыз кабарланат: биринчи кабыл алган айдоочу алат.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Ар бири отургузуудан $minutes мүнөт мурун жакын жердеги айдоочуларга буйрутма катары келет.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Айдоочу күтүп турган брондоо жок';

  @override
  String get drvTripOneHour => '1 саат';

  @override
  String drvTripHours(String count) {
    return '$count саат';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count мүнөт';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Кабыл ала турганыңызды $time убагында кабарлайбыз.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Ал чыгарылганда сизге буйрутма катары келет.';

  @override
  String drvTripRideBooked(String time) {
    return 'Сапар $time убактысына брондолду. Жүргүнчүгө кабарланды.';
  }

  @override
  String get drvTripBookThisRide => 'Бул сапарды брондоо';

  @override
  String get drvTripInterested => 'Кызыгам';

  @override
  String get drvTripMarkedTell =>
      'Белгиленди. Кабыл ала турган убакта кабарлайбыз.';

  @override
  String get drvTripMarked => 'Белгиленди.';

  @override
  String get drvTripImInterested => 'Мага кызык';

  @override
  String get drvTripRequestsForYou => 'Сизге арналган буйрутмалар';

  @override
  String get drvTripNoScheduled => 'Азырынча пландалган сапар жок';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return '«Алдыдагы» бөлүмүнөн бирөөнү брондоңуз. Ал отургузуудан $minutes мүнөт мурун сизге жөнөтүлөт.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      '«Алдыдагы» бөлүмүндө каалаган брондоолорду белгилеп, кабарланганда бирөөнү кабыл алыңыз. Башка айдоочулар жана жүргүнчүлөр да сизге бул жерге сапар жөнөтө алышат.';

  @override
  String get drvTripYourScheduled => 'Сиздин пландалган сапарлар';

  @override
  String drvTripAnswerBy(String time) {
    return '$time чейин жооп бериңиз.';
  }

  @override
  String get drvTripDeclined => 'Четке кагылды.';

  @override
  String get drvTripHandOverRide => 'Бул сапарды өткөрүп берүү';

  @override
  String get drvTripHandOverRideBody =>
      'Башка айдоочунун My Ride кодун жазыңыз же GET.me QR\'ын сканерлеңиз. Ал кабыл алмайынча сапар сиздики бойдон калат; кабыл алганда жүргүнчүгө кабарланат.';

  @override
  String get drvTripSend => 'Жөнөтүү';

  @override
  String get drvTripHandOverSent =>
      'Жөнөтүлдү. Ал кабыл алмайынча сапар сиздики.';

  @override
  String get drvTripCantMakeItTitle => 'Үлгүрбөй жатасызбы?';

  @override
  String get drvTripCantMakeItBody =>
      'Сапар башка айдоочуларга кайтарылат жана жүргүнчүгө башка айдоочу издеп жатканыбыз кабарланат.';

  @override
  String get drvTripKeepRide => 'Сапарды калтыруу';

  @override
  String get drvTripGiveUpRide => 'Сапардан баш тартуу';

  @override
  String get drvTripOpenTrip => 'Сапарды ачуу';

  @override
  String get drvTripHandoverWithdrawn => 'Өткөрүп берүү кайтарылды.';

  @override
  String get drvTripWithdrawHandover => 'Өткөрүп берүүнү кайтаруу';

  @override
  String get drvTripHandOver => 'Өткөрүп берүү';

  @override
  String get drvTripCantMakeIt => 'Үлгүрбөйм';

  @override
  String get drvTripRide => 'Сапар';

  @override
  String get drvTripPassedOn => ' (берилди)';

  @override
  String drvTripFromAddress(String address) {
    return 'Чыгуучу жер: $address';
  }

  @override
  String get drvTripPickupLower => 'отургузуучу жер';

  @override
  String get drvTripNoDropoffSet => 'түшүрүү жери көрсөтүлгөн эмес';

  @override
  String get drvTripDestinationLower => 'бара турган жер';

  @override
  String get drvTripScheduledRide => 'Пландалган сапар';

  @override
  String drvTripPlusMore(String count) {
    return 'дагы +$count';
  }

  @override
  String get drvTripPickup => 'Отургузуучу жер';

  @override
  String get drvTripPassengerAskedCancel => 'Жүргүнчү жокко чыгарууну сурады.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Жүргүнчү жокко чыгарууну сурады: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Сапар жокко чыгарылды';

  @override
  String get drvTripPhotoParcelPickup =>
      'Адегенде алууда посылканы сүрөткө тартыңыз.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Адегенде алууда жүктү сүрөткө тартыңыз.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Адегенде түшүрүүдө посылканы сүрөткө тартыңыз.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Адегенде түшүрүүдө жүктү сүрөткө тартыңыз.';

  @override
  String drvTripCheckChild(String name) {
    return 'Адегенде $name сүрөтүн текшерип, отургузуу кодун жазыңыз.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Бул сапарды азыр жокко чыгарууга болбойт: жүргүнчү унаада же сапар аяктаган.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Адегенде дагы $amount алыңыз: жүргүнчүгө төлөм шилтемесин жөнөтүңүз же накталай алыңыз. Төлөнгөндө сапар аяктайт.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Адегенде дагы $amount алыңыз (кошумча убакыт, кошумча км, жол акысы же унаа токтотуучу жай): жүргүнчүгө төлөм шилтемесин жөнөтүңүз же накталай алыңыз. Төлөнгөндө күн аяктайт.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Сапарды эрте аяктайсызбы?';

  @override
  String get drvTripNotAtDropoff => 'Сиз түшүрүү жерине али жете элексиз.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Баа брондолгон $planned кмден айдалган $driven км үчүн кайра эсептелет: $agreed ордуна $fare.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Айдалган аралыкты өлчөөгө мүмкүн эмес, ошондуктан брондолгон $fare баасы күчүндө калат.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Айдоону улантуу';

  @override
  String get drvTripEndRideHere => 'Сапарды ушул жерде аяктоо';

  @override
  String get drvTripFinishToLeave =>
      'Бул экрандан чыгуу үчүн сапарды аяктаңыз.';

  @override
  String get drvTripStopReadAloud => 'Билдирүүлөрдү үн чыгарып окууну токтотуу';

  @override
  String get drvTripReadAloud => 'Билдирүүлөрдү үн чыгарып окуу';

  @override
  String get drvTripReadAloudOff => 'Билдирүүлөр үн чыгарып окулбайт.';

  @override
  String get drvTripReadAloudOn =>
      'Жүргүнчүнүн билдирүүлөрү үн чыгарып окулат.';

  @override
  String get drvTripCurrentTrip => 'Учурдагы сапар';

  @override
  String get drvTripArrived => 'Мен келдим';

  @override
  String get drvTripStartTrip => 'Сапарды баштоо';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Сапарды аяктоо · $fare алуу';
  }

  @override
  String get drvTripMeetTheCar => 'Унааны тосуп алуу';

  @override
  String get drvTripHeadToPickup => 'Отургузуучу жерге баруу';

  @override
  String get drvTripWaitingPassenger => 'Жүргүнчү күтүлүүдө';

  @override
  String get drvTripDriveToDestination => 'Бара турган жерге айдоо';

  @override
  String get drvTripOnePassenger => '1 жүргүнчү';

  @override
  String drvTripPassengers(String count) {
    return '$count жүргүнчү';
  }

  @override
  String get drvTripAnotherRider => 'башка жүргүнчү';

  @override
  String drvTripBookedBy(String name) {
    return 'Брондогон: $name';
  }

  @override
  String drvTripMessageName(String name) {
    return '$name билдирүү жазуу';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Отургузуу эшиги: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Түшүрүү эшиги: $door';
  }

  @override
  String get drvTripParcel => 'Посылка';

  @override
  String get drvTripCargo => 'Жүк';

  @override
  String get drvTripPetsRiding => 'Үй жаныбарлары бирге барат';

  @override
  String drvTripKmDriven(String km) {
    return '$km км айдалды';
  }

  @override
  String get drvTripNavigate => 'Навигация';

  @override
  String get drvTripCancelRide => 'Сапарды жокко чыгаруу';

  @override
  String get drvTripViewReceipt => 'Дүмүрчөктү көрүү';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Буйрутмаларга кайтуу ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection жазуусу. Жүргүнчүңүз анын күйүк экенин көрөт.';

  @override
  String get drvTripEnterCode => 'Сапардын кодун жазыңыз';

  @override
  String get drvTripAskCode =>
      'Жүргүнчүдөн тиркемесинде көрсөтүлгөн 4 сандуу кодду сураңыз.';

  @override
  String get drvTripCompleteTrip => 'Сапарды аяктоо';

  @override
  String get drvTripAddCharges =>
      'Жүргүнчү баадан тышкары төлөшү керек болгон жол акысын же башка төлөмдөрдү кошуңуз.';

  @override
  String get drvTripTolls => 'Жол акысы';

  @override
  String get drvTripOtherCharges => 'Башка төлөмдөр';

  @override
  String get drvTripChargesFor => 'Эмне үчүн?';

  @override
  String get drvTripChargesForHint => 'мис. Унаа токтотуучу жай';

  @override
  String drvTripCollectAmount(String amount) {
    return '$amount алуу';
  }

  @override
  String get drvTripComplete => 'Аяктоо';

  @override
  String get drvTripTripFare => 'Сапардын баасы';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Башка төлөмдөр · $note';
  }

  @override
  String get drvTripTotalDue => 'Төлөнө турган жалпы сумма';

  @override
  String get drvTripPaidCoin => 'GET.coin менен төлөндү';

  @override
  String get drvTripAddedToWallet => 'GET.wallet\'ке кошулду';

  @override
  String drvTripPromo(String code) {
    return 'Промо $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus мүчөсүнүн арзандатуусу';

  @override
  String get drvTripPaidWallet => 'GET.wallet менен төлөндү';

  @override
  String get drvTripCollectFromPassenger => 'Жүргүнчүдөн алуу';

  @override
  String get drvTripWaitingPay => 'Жүргүнчүнүн төлөмү күтүлүүдө';

  @override
  String get drvTripPaidCashConfirm =>
      'Сизге накталай төлөдүбү? Төмөндө ырастаңыз.';

  @override
  String get drvTripPassengerPaidCash => 'Жүргүнчү накталай төлөдү';

  @override
  String drvTripConfirmReceived(String amount) {
    return '$amount алганыңызды ырастаңыз';
  }

  @override
  String get drvTripCashReceived => 'Накталай алынды';

  @override
  String get drvTripPaidBusiness => 'Бизнес аккаунтунан төлөндү';

  @override
  String get drvTripPaid => 'Төлөндү';

  @override
  String get drvTripConfirmCash => 'Накталай алынганын ырастоо';

  @override
  String get drvTripCancelThisRide => 'Бул сапарды жокко чыгарасызбы?';

  @override
  String get drvTripCancelBody =>
      'Жүргүнчүгө сиз жокко чыгарганыңыз кабарланат. Алар унаага отургандан кийин жокко чыгара албайсыз.';

  @override
  String get drvTripWhyCancel => 'Эмне үчүн жокко чыгарып жатасыз?';

  @override
  String get drvTripTellUsMore => 'Кененирээк айтыңыз';

  @override
  String get drvVehNewVehicle => 'Жаңы унаа';

  @override
  String get drvVehRemoveDraftQ => 'Бул долбоорду өчүрөсүзбү?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '$plate өчүрөсүзбү?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Бул долбоор унаа жана ага киргизгениңиз өчүрүлөт. Кийин кайра кошо аласыз.';

  @override
  String get drvVehKeep => 'Калтыруу';

  @override
  String get drvVehRemove => 'Өчүрүү';

  @override
  String get drvVehDraftRemoved => 'Долбоор өчүрүлдү.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate өчүрүлдү.';
  }

  @override
  String get drvVehCantRemove =>
      'Бул унааны мындан ары өчүрүүгө болбойт: ал текшерүүгө жөнөтүлгөн же колдонулууда. Өчүрүү керек болсо, колдоо кызматына кайрылыңыз.';

  @override
  String get drvVehAddVehicle => 'Унаа кошуу';

  @override
  String get drvVehMyVehicles => 'Менин унааларым';

  @override
  String get drvVehLoadVehiclesError => 'Унааларыңыз жүктөлгөн жок';

  @override
  String get drvVehTryAgain => 'Кайра аракет кылуу';

  @override
  String get drvVehNoVehicles => 'Азырынча унаа жок';

  @override
  String get drvVehNoVehiclesBody =>
      'Өзүңүз айдай турган унааны кошуңуз. Колдонуудан мурун аны администратор текшерет.';

  @override
  String get drvVehDriverRequestOne => '1 айдоочунун суроосу';

  @override
  String drvVehDriverRequests(String count) {
    return '$count айдоочунун суроосу';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Унааларыңызга кошулган айдоочуларды бекитиңиз же четке кагыңыз.';

  @override
  String drvVehStatus(String status) {
    return 'Абалы: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Долбоор · кийинки: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return '$plate долбоорун өчүрүү';
  }

  @override
  String get drvVehAddGrantFirst => 'Адегенде унаа күбөлүгүңүздү кошуңуз.';

  @override
  String get drvVehEnterPlate => 'Мамлекеттик номерди жазыңыз';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Бул күбөлүк $plate үчүн эмес, $read үчүн. $plate күбөлүгүн кошуңуз.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Маркасын жана моделин күбөлүгүңүздөгүдөй жазыңыз.';

  @override
  String get drvVehUploadAllFirst =>
      'Жөнөтүүдөн мурун бардык милдеттүү документтерди жүктөңүз.';

  @override
  String get drvVehKeepOneService =>
      'Бул унаа үчүн жок дегенде бир кызмат калтырыңыз.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Бул унааны $service үчүн колдонбойсузбу?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Анын $service документтери суралбайт. $service кызматын кийин бул жерден кайра кошо аласыз.';
  }

  @override
  String get drvVehCancel => 'Жокко чыгаруу';

  @override
  String drvVehRemoveService(String service) {
    return '$service алып салуу';
  }

  @override
  String get drvVehServicesTitle => 'Бул унаанын кызматтары';

  @override
  String get drvVehServicesBody =>
      'Колдонбой турган кызматты алып салыңыз: анда анын документтери суралбайт.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document $services үчүн гана керек. Ансыз жөнөтсөңүз болот: ал жүктөлүп, бекитилмейинче $services бул унаа үчүн өчүк турат жана онлайнга чыкканда сизден суралат.';
  }

  @override
  String get drvVehAndJoin => ' жана ';

  @override
  String get drvVehRemovedTitle => 'Бул унаа өчүрүлдү';

  @override
  String get drvVehRemovedBody =>
      'Ал мындан ары аккаунтуңузда жок. Унааңызды кайра кошуңуз же башкасын тандаңыз.';

  @override
  String get drvVehLoadVehicleError => 'Унаа жүктөлгөн жок';

  @override
  String get drvVehAllStepsComplete => 'Бардык кадамдар бүттү';

  @override
  String drvVehStepOf(String step, String total) {
    return '$step/$total кадам';
  }

  @override
  String get drvVehSaveAndContinue => 'Сактап, улантуу';

  @override
  String get drvVehYearColourTitle => 'Жылы жана түсү';

  @override
  String get drvVehYearColourBody => 'Каттоо күбөлүгүндө көрсөтүлгөндөй.';

  @override
  String get drvVehYear => 'Жылы';

  @override
  String get drvVehAddingPage1 => '1-барак кошулууда…';

  @override
  String get drvVehAddingPage2 => '2-барак кошулууда…';

  @override
  String get drvVehReadingGrant => 'Күбөлүгүңүз окулууда…';

  @override
  String get drvVehAddGrant => 'Унаа күбөлүгүңүздү кошуңуз';

  @override
  String get drvVehAddGrantBody =>
      'Унаа күбөлүгү (geran kenderaan) же MyJPJ e-VOC. Андан мамлекеттик номерди, маркасын жана моделин, жылын жана ээсин окуйбуз. Бул унааны мурун каттай баштасаңыз, токтогон жериңизден улантасыз.';

  @override
  String get drvVehGrantPhotoHint =>
      'Ар бир барактын (2ге чейин) сүрөтүн тартыңыз же PDF жүктөңүз, ар бир сап окулушу үчүн жакшы жарыкта.';

  @override
  String get drvVehIsThisPlate => 'Бул сиздин мамлекеттик номериңизби?';

  @override
  String get drvVehCouldntReadPlate => 'Мамлекеттик номерди окуй алган жокпуз';

  @override
  String get drvVehPlateReadBody =>
      'Унаа күбөлүгүңүздөн окулду. Маркасы жана модели да андан алынат.';

  @override
  String get drvVehPlateTypeBody =>
      'Мамлекеттик номерди күбөлүгүңүздөгүдөй жазыңыз же тагыраак сүрөт кошуңуз.';

  @override
  String get drvVehPlateNumber => 'Мамлекеттик номер';

  @override
  String get drvVehFromGrant => 'Унаа күбөлүгүңүздөн';

  @override
  String get drvVehContinue => 'Улантуу';

  @override
  String get drvVehAddGrantAgain => 'Күбөлүктү кайра кошуу';

  @override
  String get drvVehMakeModel => 'Маркасы жана модели';

  @override
  String get drvVehMakeModelNoGrant =>
      'Алар унаа күбөлүгүңүздөн алынат. Улантуу үчүн аны кошуңуз.';

  @override
  String get drvVehAsOnGrant => 'Унаа күбөлүгүңүздөгүдөй.';

  @override
  String get drvVehAsRegistered => 'Бул унаа үчүн катталгандай.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Аларды күбөлүгүңүздөн окуй алган жокпуз. Күбөлүктөгүдөй жазыңыз.';

  @override
  String get drvVehAddGrantToConfirm => 'Ырастоо үчүн күбөлүгүңүздү кошуңуз';

  @override
  String get drvVehMake => 'Маркасы';

  @override
  String get drvVehModel => 'Модели';

  @override
  String get drvVehPhotosTitle => 'Унаанын сүрөттөрү';

  @override
  String get drvVehPhotosBody =>
      'Ар бир тараптан бирден: алды, сол жагы, оң жагы жана арты; мамлекеттик номер алдында же артында окулгудай болсун.';

  @override
  String get drvVehPhotoFront => 'Алды';

  @override
  String get drvVehPhotoLeft => 'Сол жагы';

  @override
  String get drvVehPhotoRight => 'Оң жагы';

  @override
  String get drvVehPhotoBack => 'Арты';

  @override
  String get drvVehAddAllPhotos => 'Төрт сүрөттү тең кошуңуз';

  @override
  String get drvVehOwnerTitle => 'Унаанын ээси ким?';

  @override
  String get drvVehOwnerBody => 'Каттоо күбөлүгүндөгүдөй катталган ээси.';

  @override
  String get drvVehOwnQ => 'Бул өзүңүздүн унааңызбы?';

  @override
  String get drvVehOwnYes => 'Өзүмдүн унаам';

  @override
  String get drvVehOwnNo => 'Башка бирөөнүкү';

  @override
  String get drvVehOwnerName => 'Ээсинин аты';

  @override
  String get drvVehOwnerPhone => 'Ээсинин телефону';

  @override
  String get drvVehOwnerId => 'Ээсинин күбөлүк номери';

  @override
  String get drvVehSelectOption => 'Улантуу үчүн вариантты тандаңыз';

  @override
  String get drvVehDocsTitle => 'Унаа документтери';

  @override
  String get drvVehDocsBody =>
      'Жүктөө үчүн ар бир документти басыңыз. Жөнөтүү үчүн бардык милдеттүү документтер керек.';

  @override
  String get drvVehVehicleAge => 'Унаанын жашы';

  @override
  String drvVehMadeYear(String year) {
    return 'Чыгарылган $year';
  }

  @override
  String get drvVehRequiredDocs => 'Керектүү унаа документтери';

  @override
  String get drvVehSubmitForReview => 'Текшерүүгө жөнөтүү';

  @override
  String get drvVehUploadEveryDoc => 'Бардык милдеттүү документтерди жүктөңүз';

  @override
  String get drvVehPermit => 'Уруксат';

  @override
  String get drvVehPermitBody =>
      'Суралганда көрсөтүү үчүн бул унаанын уруксаттары';

  @override
  String get drvVehReuploadHint =>
      'Четке кагылган же мөөнөтү өткөн документти бул жерден кайра жүктөсө болот.';

  @override
  String get drvVehDone => 'Даяр';

  @override
  String drvVehHandBackQ(String plate) {
    return '$plate кайтарасызбы?';
  }

  @override
  String get drvVehHandBackBody =>
      'Бул унааны айдоону токтотосуз, ошондо дайындалган башка айдоочу аны ала алат.';

  @override
  String get drvVehHandBack => 'Кайтаруу';

  @override
  String get drvVehCouldntLoadVehicles => 'Унааларыңыз жүктөлгөн жок';

  @override
  String get drvVehLoading => 'Жүктөлүүдө…';

  @override
  String get drvVehRetry => 'Кайталоо';

  @override
  String get drvVehPickerNoVehicles =>
      'Азырынча унаа жок. Өз унааңызды кошуңуз же администратордон сизди унаага дайындоону сураңыз.';

  @override
  String get drvVehServices => 'Кызматтар';

  @override
  String get drvVehChange => 'Өзгөртүү';

  @override
  String get drvVehNoVehicleSelected => 'Унаа тандалган жок';

  @override
  String get drvVehSelect => 'Тандоо';

  @override
  String get drvVehDriving => 'Айдалууда';

  @override
  String get drvVehVehicle => 'Унаа';

  @override
  String get drvVehChooseVehicle => 'Унаа тандаңыз';

  @override
  String get drvVehOneDriverAtATime =>
      'Бир унааны бир убакта бир гана айдоочу колдоно алат.';

  @override
  String get drvVehSearchPlateModel => 'Номер же модель боюнча издөө';

  @override
  String get drvVehAddOrFinish => 'Унаа кошуңуз же жөндөөнү бүтүрүңүз';

  @override
  String get drvVehSetByGetRide => 'GET.ride белгилеген';

  @override
  String get drvVehServiceLabel => 'Унаа кызматы *';

  @override
  String get drvVehServiceHelper =>
      'Бул унаа ала турган буйрутмалар. GET.ride аны текшерүүдө карайт. Марка жана моделге GET.ride кызмат белгилеген болсо, ал сиз үчүн толтурулат.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · марка жана моделден';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years жыл';
  }

  @override
  String get drvVehAgePausedBody =>
      'Уланта аласыз. Башка кызматтар бул унаа менен иштейт; токтотулганы кийин жаңыраак унаа кошкондо күйөт.';

  @override
  String get drvVehAgeRemindBody => 'Чекке жетүүдөн бир жыл мурун эскертебиз.';

  @override
  String get drvVehPermitsTitle => 'Унаа уруксаттары';

  @override
  String get drvVehPermitsBody =>
      'Буларды сиз жүктөбөйсүз; ар бири даяр болгондо кабарлайбыз.';

  @override
  String get drvVehDriverRequestsTitle => 'Айдоочулардын суроолору';

  @override
  String get drvVehNoDriverRequests => 'Айдоочулардын суроолору жок';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Бирөө унааңыздын айдоочусу катары кошулганда, анын суроосу бекитүү же четке кагуу үчүн бул жерде чыгат.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name эми унааңызды айдай алат.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name эми $plate унаасын айдай алат.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name четке кагылды.';
  }

  @override
  String get drvVehNotYourVehicle => 'Бул унаа сизге катталган эмес.';

  @override
  String get drvVehCouldntSave => 'Сакталган жок. Кайра аракет кылыңыз.';

  @override
  String get drvVehWantsToDriveYours => 'Унааңызды айдагысы келет';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '$vehicle унаасын айдагысы келет';
  }

  @override
  String get drvVehDecline => 'Четке кагуу';

  @override
  String get drvVehApprove => 'Бекитүү';

  @override
  String get drvVehDriverPermit => 'Айдоочунун уруксаты';

  @override
  String get drvVehPermitWaiting => 'Уруксатыңыз бекитүүнү күтүүдө';

  @override
  String get drvVehNoPermit => 'Такси айдоочусунун уруксаты жүктөлгөн эмес';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Администратор өнөктөш аккаунтуңузду бекиткенде уруксатыңыз «Отургузууну баштоо» баскычы менен бирге бул жерде чыгат.';

  @override
  String get drvVehUpdateDocuments => 'Документтерди жаңыртуу';

  @override
  String get drvVehDriverPermitCaps => 'АЙДООЧУНУН УРУКСАТЫ';

  @override
  String get drvVehPermitIntro =>
      'Төмөндө активдүү уруксатыңыздын маалыматтарын карап чыгып, айдоого даяр болгондо отургузууну баштаңыз.';

  @override
  String get drvVehUploadPermitHint =>
      'Бул жерде көрүнүшү үчүн уруксатыңызды өнөктөш документтери менен бирге жүктөңүз.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'ТАКСИ АЙДООЧУСУНУН УРУКСАТЫ · $company';
  }

  @override
  String get drvVehVerified => 'ЫРАСТАЛГАН';

  @override
  String get drvVehIcNo => 'Күбөлүк номери';

  @override
  String get drvVehPermitNo => 'Уруксат номери';

  @override
  String get drvVehClass => 'Категориясы';

  @override
  String get drvVehValidFrom => 'Жарактуу башталышы';

  @override
  String get drvVehValidTo => 'Жарактуулук мөөнөтү';

  @override
  String get drvVehAddress => 'Дарек';

  @override
  String get drvVehScanToVerify => 'ТЕКШЕРҮҮ ҮЧҮН СКАНЕРЛЕҢИЗ';

  @override
  String get drvVehScanBody =>
      'Ыйгарым укуктуу органдар уруксат номериңизди, күбөлүгүңүздү, унааңызды жана мөөнөтүн текшерүү үчүн муну сканерлей алышат.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Текшерүү: $status';
  }

  @override
  String get drvVehExpiredDayAgo => '1 күн мурун мөөнөтү бүттү';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '$days күн мурун мөөнөтү бүттү';
  }

  @override
  String get drvVehExpiresToday => 'Бүгүн мөөнөтү бүтөт';

  @override
  String get drvVehExpiresInDay => '1 күндөн кийин мөөнөтү бүтөт';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days күндөн кийин мөөнөтү бүтөт';
  }

  @override
  String get drvVehReadyToDrive => 'Айдоого даяр';

  @override
  String get drvVehNoVehicleYet => 'Азырынча унаа тандалган жок';

  @override
  String drvVehDrivingPlate(String plate) {
    return '$plate айдалууда';
  }

  @override
  String get drvVehStartPickup => 'Отургузууну баштоо';

  @override
  String get drvVehViewPermit => 'Жүктөлгөн уруксатты көрүү';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Күбөлүк номери дал келбейт';

  @override
  String get drvVehPermitExpired => 'Уруксаттын мөөнөтү бүттү';

  @override
  String get drvVehVehicleMismatch => 'Унаа дал келбейт';

  @override
  String get drvVehClose => 'Жабуу';

  @override
  String get drvVehChooseVehicleBtn => 'Унаа тандоо';

  @override
  String get drvVehMyPermit => 'Менин уруксатым';

  @override
  String get drvVehLoadPermitsError => 'Уруксаттарыңыз жүктөлгөн жок';

  @override
  String get drvVehNoPermits => 'Уруксат жок';

  @override
  String get drvVehNoPermitsBody =>
      'Унааңыз катталган жерде уруксат керек эмес.';

  @override
  String get drvVehOwnPermits => 'Өзүңүздүн уруксаттарыңыз';

  @override
  String get drvVehShowOfficer =>
      'Суралганда текшерүүчү кызматкерге көрсөтүңүз.';

  @override
  String drvVehTemporaryPass(String date) {
    return '$date чейин убактылуу уруксат кагазы · жүргүнчүлөргө уруксат көрсөтүлбөйт';
  }

  @override
  String get drvVehContactSupport => 'Колдоо кызматына кайрылуу';

  @override
  String get drvVehRequestSent =>
      'Суроо жөнөтүлдү. GET.ride чара көргөндө кабарланат.';

  @override
  String drvVehRequestedOn(String date) {
    return '$date күнү суралды · GET.ride күтүлүүдө';
  }

  @override
  String get drvVehRequestPermit => 'Уруксат суроо';

  @override
  String drvVehRequestNamed(String permit) {
    return '$permit суроо';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride\'дан $permit суралат. Алар сизге убактылуу бошотуу бериши же уруксатты жүктөшү мүмкүн. Сизге кабарланат.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride\'дан $plate үчүн $permit суралат. Алар сизге убактылуу бошотуу бериши же уруксатты жүктөшү мүмкүн. Сизге кабарланат.';
  }

  @override
  String get drvVehNoteOptional => 'Эскертме (милдеттүү эмес)';

  @override
  String get drvVehSendRequest => 'Суроо жөнөтүү';

  @override
  String get drvVehNoteExpired => 'мөөнөтү өткөн';

  @override
  String get drvVehNoteBypass => 'бошотуу';

  @override
  String get drvVehNoteExpiring => 'мөөнөтү бүтүүдө';

  @override
  String get drvVehServicesPage => 'Кызматтар';

  @override
  String get drvVehNoDeliveryServices =>
      'Бул унаа үчүн жеткирүү кызматтары жок.';

  @override
  String get drvVehNoRideServices => 'Бул унаа үчүн сапар кызматтары жок.';

  @override
  String drvVehPremiumCanTake(String service) {
    return '$service буйрутмаларын ала аласыз';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Сиз азырынча $service талаптарына жооп бербейсиз';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Унааңыз, рейтингиңиз жана сапарларыңыз бул жердеги $service талаптарына жооп берет.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Бул жерде $service талаптары колдонулбайт.';
  }

  @override
  String get drvVehChangeCar => 'Унааны алмаштыруу';

  @override
  String drvVehUploadDoc(String document) {
    return '$document жүктөө';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$date чейин $lock';
  }

  @override
  String get drvVehChooseCarTitle => 'Айдап жүргөн унааңызды тандаңыз';

  @override
  String get drvVehChooseCarBody =>
      'Кызматтар ар бир унаа үчүн өзүнчө сакталат. Эмне ала аларын көрүү үчүн бирөөнү тандаңыз.';

  @override
  String get drvVehChooseCar => 'Унаа тандаңыз';

  @override
  String get drvVehCouldntDoThat =>
      'Муну аткаруу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get drvVehStandGroups => 'Аялдама топтору';

  @override
  String get drvVehStandGroupsIntro =>
      'Такси токтотмолору, мейманканалар, соода борборлору жана терминалдар өз кардарларын топтун айдоочуларына жөнөтүшөт. Иштеген жерлериңиздеги топторго кошулууну сураңыз; бекитилгенде алардын буйрутмаларын аласыз.';

  @override
  String get drvVehNoGroups => 'Азырынча кошула турган топ жок';

  @override
  String get drvVehSearchGroups => 'Топторду издөө';

  @override
  String drvVehWaitingFor(String approver) {
    return '$approver күтүлүүдө.';
  }

  @override
  String get drvVehAskedToJoin => 'Кошулууну сурадыңыз';

  @override
  String get drvVehAskToJoin => 'Кошулууну суроо';

  @override
  String get drvVehRequestWithdrawn => 'Суроо кайтарылды';

  @override
  String get drvVehWithdraw => 'Кайтаруу';

  @override
  String get drvVehLeftGroup => 'Топтон чыктыңыз';

  @override
  String get drvVehLeave => 'Чыгуу';

  @override
  String get drvCityPostWhereStarts => 'Сапар башталган жер';

  @override
  String get drvCityPostWhereEnds => 'Сапар аяктаган жер';

  @override
  String get drvCityPostNoRoad =>
      'Алардын ортосунда жол табылган жок. Жерлерди кайра тандаңыз.';

  @override
  String get drvCityPostTimeToLeave => 'Чыгуу убактысы';

  @override
  String get drvCityPostMeetingPoint => 'Жолугушуу жери';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return '$place жеринде болгондо';
  }

  @override
  String get drvCityPostPointLimit =>
      'Жолугушуу жери чыккандан кийин 4 саатка чейин болушу мүмкүн.';

  @override
  String get drvCityPostPickEnds =>
      'Сапар башталган жана аяктаган жерди тандаңыз.';

  @override
  String get drvCityPostPickAgain => 'Жерлерди кайра тандаңыз.';

  @override
  String get drvCityPostPickDay => 'Чыга турган күндү тандаңыз.';

  @override
  String get drvCityPostLeadTime =>
      'Азыркы учурдан жок дегенде 1 сааттан кийин чыгыңыз.';

  @override
  String drvCityPostAheadDays(String days) {
    return '$days күн алдын ала чейин жарыялаңыз.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Жолугушуу жерин кошуңуз.';

  @override
  String get drvCityPostPriceSeatProblem => 'Орундун баасын белгилеңиз.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Кайталоонун акыркы күнүн тандаңыз.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count сапар жарыяланды.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count өткөрүлүп жиберилди: ал убакта башка сапарыңыз бар болчу.';
  }

  @override
  String get drvCityPostPosted =>
      'Сапар жарыяланды. Жүргүнчүлөр эми орундарыңызды брондой алышат.';

  @override
  String get drvCityPostPick => 'Тандоо';

  @override
  String get drvCityPostATrip => 'Сапар жарыялоо';

  @override
  String get drvCityPostFromCity => 'Чыгуучу шаар';

  @override
  String get drvCityPostToCity => 'Бара турган шаар';

  @override
  String get drvCityPostCantPost => 'Бул сапарды жарыялоого болбойт';

  @override
  String get drvCityPostLeaving => 'Чыгуу';

  @override
  String get drvCityPostDate => 'Күнү';

  @override
  String get drvCityPostMeetingPoints => 'Жолугушуу жерлери';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes мүн  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '$place өчүрүү';
  }

  @override
  String get drvCityPostAddPoint => 'Жолугушуу жерин кошуу';

  @override
  String get drvCityPostWomenOnly => 'Аялдар үчүн гана';

  @override
  String get drvCityPostRepeat => 'Бул сапарды кайталоо';

  @override
  String get drvCityPostLastDay => 'Акыркы күн';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return '$weeks жумага чейин; $trips сапар';
  }

  @override
  String get drvCityPostTakeParcels => 'Жүк салгычта посылка алуу';

  @override
  String get drvCityPostParcelSlots => 'Посылка орундары';

  @override
  String drvCityPostUpTo(String count) {
    return '$count чейин';
  }

  @override
  String get drvCityPostPriceParcel => 'Посылканын баасы';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low – $high';
  }

  @override
  String get drvCityPostInstant => 'Дароо брондоо';

  @override
  String get drvCityPostIApprove => 'Жүргүнчүлөрдү өзүм бекитем';

  @override
  String get drvCityPostInstantFixed =>
      'Бул жерде жүргүнчүлөр дароо брондошот.';

  @override
  String get drvCityPostApproveFixed =>
      'Бул жерде ар бир жүргүнчүнү сиз бекитесиз.';

  @override
  String get drvCityPostFreeSeats => 'Бош орундар';

  @override
  String get drvCityPostSeatsHint => 'Унааңыздагы орундардын санына чейин';

  @override
  String get drvCityPostPriceSeat => 'Орундун баасы';

  @override
  String get drvCityPostLuggage => 'Жүк үчүн орун';

  @override
  String get drvCityPostSmallBags => 'Кичине сумкалар гана';

  @override
  String get drvCityPostSuitcase => 'Ар бирине 1 чемодан';

  @override
  String get drvCityPostIfFull => 'Бардык орундар брондолсо';

  @override
  String get drvCityLess => 'Азайтуу';

  @override
  String get drvCityMore => 'Көбөйтүү';

  @override
  String get drvCityPostSellTitle => 'Сапар жарыялап, орун сатыңыз';

  @override
  String get drvCityPostSellBody =>
      'Баары бир башка шаарга бара жатасызбы? Сапарды жарыялаңыз; жүргүнчүлөр орун брондоп, ар бир орун үчүн төлөшөт.';

  @override
  String get drvCityNoPostedTitle => 'Азырынча жарыяланган сапар жок';

  @override
  String get drvCityNoPostedBody =>
      'Жарыяланган сапарларыңыз жана алардын жүргүнчүлөрү бул жерде чыгат.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count суроо';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count суроо';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $total орундун $booked брондолгон · бир орун $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Бул суроону четке кагасызбы?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider кабардар болот жана кармалган акы ага кайтарылат.';
  }

  @override
  String get drvCityKeep => 'Калтыруу';

  @override
  String get drvCityDecline => 'Четке кагуу';

  @override
  String get drvCitySeatTripFinished =>
      'Сапар аяктады. Тиркемедеги төлөмдөр комиссия кармалып сизге төлөнөт.';

  @override
  String get drvCityCancelTitle => 'Бул сапарды жокко чыгарасызбы?';

  @override
  String get drvCityCancelNoRider =>
      'Азырынча бир да жүргүнчү брондогон жок. Күтүүдөгү суроолор четке кагылат.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count брондоо жокко чыгарылып, жүргүнчүлөргө кабарланат. Ар бир жүргүнчүнүн аймагынын баш тартуу акысы сизге ар бири үчүн бир жолу колдонулушу мүмкүн.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count брондоо жокко чыгарылып, жүргүнчүлөргө кабарланат. Ар бир жүргүнчүнүн аймагынын баш тартуу акысы сизге ар бири үчүн бир жолу колдонулушу мүмкүн.';
  }

  @override
  String get drvCityCancelSeries =>
      'Бул кайталоонун кийинки сапарларын да жокко чыгаруу';

  @override
  String get drvCityKeepTrip => 'Сапарды калтыруу';

  @override
  String get drvCityCancelTrip => 'Сапарды жокко чыгаруу';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Сапар жокко чыгарылды. $amount баш тартуу акысы алынды.';
  }

  @override
  String get drvCityCancelledTold =>
      'Сапар жокко чыгарылды. Жүргүнчүлөргө кабарланды.';

  @override
  String get drvCityNoPhone => 'Жүргүнчүнүн телефон номери жеткиликсиз.';

  @override
  String get drvCityYourPostedTrip => 'Сиз жарыялаган сапар';

  @override
  String get drvCityTripNotFound => 'Сапар табылган жок';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$total орундун $booked брондолгон · бир орун $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'дароо';

  @override
  String get drvCityModeApprove => 'сиз бекитесиз';

  @override
  String get drvCityRequests => 'Суроолор';

  @override
  String get drvCityNoPassengers => 'Азырынча жүргүнчү жок';

  @override
  String get drvCityPassengers => 'Жүргүнчүлөр';

  @override
  String drvCityParcelTo(String name) {
    return 'Алуучу: $name';
  }

  @override
  String get drvCityChat => 'Чат';

  @override
  String get drvCityCall => 'Чалуу';

  @override
  String get drvCityStartTrip => 'Сапарды баштоо';

  @override
  String get drvCityFinishTrip => 'Сапарды аяктоо';

  @override
  String drvCityAnswerWithin(String time) {
    return '$time ичинде жооп бериңиз';
  }

  @override
  String get drvCityApprove => 'Бекитүү';

  @override
  String get drvCityTripRequest => 'Сапар суроосу';

  @override
  String get drvCityTripDone => 'Сапар аяктады';

  @override
  String get drvCityYourTrip => 'Сиздин сапар';

  @override
  String get drvCityGoneTitle => 'Бул суроо мындан ары ачык эмес';

  @override
  String get drvCityGoneBody =>
      'Башка айдоочу тандалды же жүргүнчү жокко чыгарды.';

  @override
  String drvCityNote(String note) {
    return 'Эскертме: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Бул маршрутта туруктуу баа $amount.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '$low менен $high ортосунда сунуштаңыз.';
  }

  @override
  String get drvCityRidersFare => 'Жүргүнчүнүн баасы';

  @override
  String get drvCityUploadPermit => 'Уруксат жүктөө';

  @override
  String get drvCityAddDate => 'Күндү кошуу';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep боюнча.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return '$time убагында чыга аласыз.';
  }

  @override
  String get drvCityWithdrawOffer => 'Сунушту кайтаруу';

  @override
  String get drvCityChangeOffer => 'Сунушту өзгөртүү';

  @override
  String get drvCityMakeOffer => 'Сунуш берүү';

  @override
  String drvCityAccept(String amount) {
    return '$amount кабыл алуу';
  }

  @override
  String get drvCityYourOffer => 'Сиздин сунуш';

  @override
  String drvCityLowerBy(String amount) {
    return '$amount азайтуу';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '$amount көбөйтүү';
  }

  @override
  String get drvCityFixedFareRoute => 'Бул маршруттун туруктуу баасы бар.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return 'Жүргүнчүнүн $fare баасына $diff';
  }

  @override
  String get drvCityWhenLeave => 'Качан чыга аласыз?';

  @override
  String get drvCityFlexible =>
      'Жүргүнчүгө 30 мүнөт эрте же кеч болсо да болот.';

  @override
  String get drvCityExactTime => 'Жүргүнчүгө так ушул убакыт керек.';

  @override
  String drvCitySendOffer(String amount) {
    return '$amount сунушун жөнөтүү';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Сакталды. Көбүрөөк айдоо тажрыйбасын талап кылган маршруттар ага жеткенде ачылат.';

  @override
  String get drvCityDrivingSinceTitle => 'Унаа айдоону качан баштадыңыз?';

  @override
  String get drvCityDrivingSinceBody =>
      'Айдоочулук күбөлүгүңүз биринчи берилген күн. Аны бир жолу коё аласыз; колдоо кызматы өзгөртө алат.';

  @override
  String get drvCityLicenceIssued => 'Күбөлүк биринчи берилген күн';

  @override
  String get drvCityDateNotFuture => 'Күн келечекте болбошу керек';

  @override
  String get drvCityNotNow => 'Азыр эмес';

  @override
  String get drvCitySave => 'Сактоо';

  @override
  String get drvCityCompleteTitle => 'Бул сапарды аяктайсызбы?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Адегенде жүргүнчүдөн $amount накталай алыңыз.';
  }

  @override
  String get drvCityAtDropOff => 'Жүргүнчү түшүрүү жеринде.';

  @override
  String get drvCityNotYet => 'Азырынча жок';

  @override
  String get drvCityCompleteTrip => 'Сапарды аяктоо';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Алынды деп белгиленди: $amount накталай сизде болгондуктан GET.credit\'тен кармалат.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Ала турган эч нерсе калган жок: жүргүнчү аны төлөп койгон.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Азыр баш тартканыңыз үчүн GET wallet\'тен $amount төлөйсүз.';
  }

  @override
  String get drvCityNoFee => 'Акы жок.';

  @override
  String get drvCityGivenUp =>
      'Сапардан баш тартылды. Жүргүнчү башка айдоочуну тандай алат.';

  @override
  String get drvCityOnWay => 'Отургузуучу жерге бара жатасыз';

  @override
  String get drvCityRiderOnBoard => 'Жүргүнчү унаада';

  @override
  String get drvCityBookedStatus => 'Брондолгон';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Брондоо $ref · бүт унаа · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Даректен отургузуу';

  @override
  String get drvCityCollected => 'Алынды';

  @override
  String get drvCityNavigateDrop => 'Түшүрүү жерине навигация';

  @override
  String get drvCityNavigatePickup => 'Отургузуучу жерге навигация';

  @override
  String get drvCityCantMakeIt => 'Үлгүрбөй жатасызбы?';

  @override
  String get drvCityGiveUpHint =>
      'Чыгуу убактысына чейин сапардан баш тартыңыз. Ал аймактагы айдоочуларга кайтарылат.';

  @override
  String get drvCityGiveUpTrip => 'Сапардан баш тартуу';

  @override
  String get drvCityGiveUpTitle => 'Бул сапардан баш тартасызбы?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Жүргүнчү башкасын тандай алышы үчүн суроо аймактагы айдоочуларга кайтарылат жана жүргүнчүгө кабарланат. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Эмне үчүн? (милдеттүү эмес)';

  @override
  String get drvCityTripCompleted => 'Сапар аяктады';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Брондоо $ref · $amount накталай';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Брондоо $ref · $amount тиркемеде';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Комиссия $commission, сизде калат $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Брондоо $ref';
  }

  @override
  String get drvCityRiderRated => 'Жүргүнчү сизге баа берди';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Азырынча City to City сапарларын ала албайсыз';

  @override
  String get drvCitySkipNoPenalty =>
      'Каалаган суроону өткөрүп жибериңиз: айып жок';

  @override
  String get drvCityNoRequestsTitle => 'Азыр City to City суроолору жок';

  @override
  String get drvCityNoRequestsBody =>
      'Кызмат аймагыңыздагы суроолор жүргүнчүлөр жөнөткөндө бул жерде чыгат.';

  @override
  String drvCityPickupArea(String place) {
    return 'Отургузуу: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Түшүрүү: $place';
  }

  @override
  String get drvCityWithdraw => 'Кайтаруу';

  @override
  String get drvCityPickATime => 'Убакытты тандаңыз';

  @override
  String drvCityOfferAmount(String amount) {
    return '$amount сунуштоо';
  }

  @override
  String get drvCityRouteTo => '–';

  @override
  String get drvCityDrivingSinceCard =>
      'Көпчүлүк маршруттарга бир нече жыл айдоо тажрыйбасы керек. Күбөлүгүңүз биринчи берилген күндү кошуңуз.';

  @override
  String get drvCityNoTripsTitle => 'Азырынча City to City сапарлары жок';

  @override
  String get drvCityNoTripsBody =>
      'Суроого сунуш бериңиз. Жүргүнчү сизди тандаганда сапар бул жерде чыгат.';

  @override
  String get drvCityToday => 'Бүгүн';

  @override
  String get drvCityBookedHeading => 'Брондолгон';

  @override
  String get drvCityOfferedHeading => 'Сунушталган';

  @override
  String get drvCityOfferedTag => 'Сунушталды';

  @override
  String get drvCityDoneHeading => 'Аяктаган';

  @override
  String get drvCityCarPlateNote =>
      'Брондолгондон кийин жүргүнчүлөр унааңызды жана мамлекеттик номериңизди көрүшөт.';

  @override
  String get drvCityCardSub => 'Башка шаарларга бүт унаа менен сапарлар';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Кийинки: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Киреше';

  @override
  String get drvMoneyStatements => 'Отчеттор';

  @override
  String get drvMoneyMyRatings => 'Менин рейтингим';

  @override
  String get drvMoneyExportTodayCsv => 'Бүгүнкүнү CSV катары экспорттоо';

  @override
  String get drvMoneyExportWeekCsv => 'Ушул жуманы CSV катары экспорттоо';

  @override
  String get drvMoneyExportMonthCsv => 'Ушул айды CSV катары экспорттоо';

  @override
  String get drvMoneyPeriodToday => 'Бүгүн';

  @override
  String get drvMoneyPeriodThisWeek => 'Ушул жума';

  @override
  String get drvMoneyPeriodThisMonth => 'Ушул ай';

  @override
  String get drvMoneyPeriodWeekShort => 'Жума';

  @override
  String get drvMoneyPeriodMonthShort => 'Ай';

  @override
  String get drvMoneyNoCompletedTrips => 'Аяктаган сапар жок';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Ушул мезгилде аяктаган сапарларыңыз бул жерде чыгат.';

  @override
  String get drvMoneyByDay => 'Күн боюнча';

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
  String get drvMoneyTripHistory => 'Сапарлардын тарыхы жана дүмүрчөктөр';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Бүгүн экспорттой турган аяктаган сапар жок.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Ушул жумада экспорттой турган аяктаган сапар жок.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Ушул айда экспорттой турган аяктаган сапар жок.';

  @override
  String get drvMoneyDownloaded => 'Жүктөлүп алынды.';

  @override
  String get drvMoneyCsvCopied =>
      'Бөлүшүү ачылган жок; CSV алмашуу буферине көчүрүлдү.';

  @override
  String get drvMoneyCsvFailed => 'CSV экспорттолгон жок.';

  @override
  String get drvMoneyDayToday => 'Бүгүн';

  @override
  String get drvMoneyDayYesterday => 'Кечээ';

  @override
  String get drvMoneyYouEarned => 'Сиздин киреше';

  @override
  String get drvMoneyCompletedTrips => 'Аяктаган сапарлар';

  @override
  String get drvMoneyMeterTrips => 'Анын ичинен таксометр / TEKSI';

  @override
  String get drvMoneyFares => 'Баалар';

  @override
  String get drvMoneySurcharges => 'Кошумча төлөмдөр';

  @override
  String get drvMoneyFeesCollected => 'GET.ride үчүн алынган акылар';

  @override
  String get drvMoneyIncentives => 'Сыйакылар';

  @override
  String get drvMoneyHandoverIn => 'Алынган өткөрүп берүү үлүшү';

  @override
  String get drvMoneyTips => 'Чайпулдар';

  @override
  String get drvMoneyCommission => 'Комиссия';

  @override
  String get drvMoneyPlatformFees => 'Платформа акылары';

  @override
  String get drvMoneyHandoverOut => 'Төлөнгөн өткөрүп берүү үлүшү';

  @override
  String get drvMoneyAdjustments => 'Оңдоолор';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Сиз белгилеген накталай чайпулдар ($count сапар)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Сиз белгилеген накталай чайпулдар ($count сапар)';
  }

  @override
  String get drvMoneyNotCounted => 'Эсептелбейт';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Башкалар үчүн алынган $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Салыктар жана жол акылары: кирешеңизге кирбейт';

  @override
  String get drvMoneyTaxes => 'Салыктар';

  @override
  String get drvMoneyTolls => 'Жол акылары';

  @override
  String get drvMoneyOtherCharges => 'Башка төлөмдөр';

  @override
  String get drvMoneyOtherSurcharges => 'Башка кошумча төлөмдөр';

  @override
  String get drvMoneyHoursOnline => 'Онлайндагы сааттар';

  @override
  String get drvMoneyDistance => 'Аралык';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Акыркы $count жума';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Акыркы $count жумада киреше жок';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date жумасы · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date жумасы: $amount, $count сапар';
  }

  @override
  String get drvMoneyTypeWeekly => 'Жумалык';

  @override
  String get drvMoneyTypeMonthly => 'Айлык';

  @override
  String get drvMoneyTypeAnnual => 'Жылдык';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Жумалык отчет · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Айлык отчет · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Жылдык отчет · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride\'га туташуу мүмкүн болгон жок: бул ушул түзмөктө сакталган көчүрмө.';

  @override
  String get drvMoneyStatusProvisional => 'Алдын ала';

  @override
  String get drvMoneyStatusFinal => 'Акыркы';

  @override
  String get drvMoneyStatusRevised => 'Кайра каралган';

  @override
  String get drvMoneyNoStatementsYet => 'Азырынча отчет жок';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Отчеттор бекитилген айдоочу катары биринчи жумаңыздан башталат.';

  @override
  String get drvMoneyStatementsLoadError => 'Отчетторуңуз жүктөлгөн жок';

  @override
  String get drvMoneyTryAgain => 'Кайра аракет кылуу';

  @override
  String get drvMoneyStatementsEmpty =>
      'Отчеттор айдоочу катары кошулган жумаңыздан башталат.';

  @override
  String get drvMoneyShowEarlier => 'Мурункуларды көрсөтүү';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'таза $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year жылдык отчет';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Киреше салыгы декларациясы үчүн (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Төлөм эсебиңизди кошуңуз';

  @override
  String get drvMoneyShownOnStatements => 'Отчетторуңузда көрсөтүлөт';

  @override
  String get drvMoneyPayoutAccount => 'Төлөм эсеби';

  @override
  String get drvMoneyBank => 'Банк';

  @override
  String get drvMoneyEwallet => 'Электрондук капчык';

  @override
  String get drvMoneyAccountNumber => 'Эсеп номери';

  @override
  String get drvMoneyAccountHolder => 'Эсептин ээси';

  @override
  String get drvMoneyRequired => 'Милдеттүү';

  @override
  String get drvMoneyAccountNumberInvalid =>
      '6дан 20га чейин сандуу эсеп номерин жазыңыз.';

  @override
  String get drvMoneyCancel => 'Жокко чыгаруу';

  @override
  String get drvMoneySave => 'Сактоо';

  @override
  String get drvMoneyVerifyTitle => 'Отчетту текшерүү';

  @override
  String get drvMoneyVerifyNotOurs => 'GET.ride отчету эмес';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Бул код GET.ride берген бир да отчетко дал келбейт. Шилтемени текшериңиз же айдоочудан түп нускасын сураңыз.';

  @override
  String get drvMoneyVerifyIssuedBy => 'GET.ride берген';

  @override
  String get drvMoneyStatementNo => 'Отчет номери';

  @override
  String get drvMoneyDriver => 'Айдоочу';

  @override
  String get drvMoneyPeriod => 'Мезгил';

  @override
  String get drvMoneyNetEarnings => 'Таза киреше';

  @override
  String get drvMoneyStatus => 'Абалы';

  @override
  String get drvMoneyRevisedOn => 'Кайра каралган күнү';

  @override
  String get drvMoneyIssued => 'Берилген күнү';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Алдын ала отчет али ачык болгон мезгилди камтыйт: анын сандары ошондон бери өзгөрүшү мүмкүн.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Буларды сизге берилген отчет менен салыштырыңыз. Айырмаланса, отчет өзгөртүлгөн.';

  @override
  String get drvMoneyRatingsLoadError => 'Рейтингиңиз жүктөлгөн жок';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return '$count бааланган сапардан · акыркы $days күн';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return '$count бааланган сапардан · акыркы $days күн';
  }

  @override
  String get drvMoneyRidersLiked => 'Жүргүнчүлөргө жакканы';

  @override
  String get drvMoneyNoTagsYet => 'Азырынча белги жок.';

  @override
  String get drvMoneyToWorkOn => 'Жакшыртуу керек';

  @override
  String get drvMoneyNothingToWorkOn =>
      'Бул жерде эч нерсе жок. Ушундай уланта бериңиз.';

  @override
  String get drvMoneyTotalsOnly =>
      'Жалпы сандар гана. Алардын артындагы жүргүнчүлөр жана сапарлар эч качан көрсөтүлбөйт.';

  @override
  String get drvMoneyTelematics => 'Телематика';

  @override
  String get drvMoneyVehicle => 'Унаа';

  @override
  String get drvMoneyAllMyVehicles => 'Бардык унааларым';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Телематика маалыматтары жүктөлгөн жок';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Километрлер тиркемеде онлайн болгонуңузда телефонуңуздун жайгашкан жери боюнча (же OBD-II окугуч туташса, унаанын одометри боюнча) эсептелет.';

  @override
  String get homeLuggageTitle => 'Жүк';

  @override
  String get homeLuggageBags => 'Сумкалар';

  @override
  String get homeLuggageFewerBags => 'Сумканы азайтуу';

  @override
  String get homeLuggageMoreBags => 'Сумканы көбөйтүү';

  @override
  String get homeDone => 'Даяр';

  @override
  String get homePassengersCapNote =>
      'Бир унаага мындан көп батпайт! Анын ордуна 2 унаа брондоңуз. ';

  @override
  String get homeLearnMore => 'Кененирээк';

  @override
  String get homeGroupSizeTitle => 'Топто канча киши бар?';

  @override
  String get homeGroupSizeSubtitle => 'Сизге ылайыктуу сапар табалы. ';

  @override
  String get homeSeeGuidelines => 'Көрсөтмөлөрдү көрүү';

  @override
  String get homePassengers => 'Жүргүнчүлөр';

  @override
  String get homeFewer => 'Азыраак';

  @override
  String get homeMore => 'Көбүрөөк';

  @override
  String get homeReset => 'Баштапкы абалга келтирүү';

  @override
  String get homeConfirm => 'Ырастоо';

  @override
  String get homeGroupGuidelinesTitle => 'Топтун көлөмү боюнча көрсөтмөлөр';

  @override
  String get homeGroupGuidelinesIntro =>
      'Тобуңуздагы баарына ылайыктуу сапар тандаңыз — коопсуз жана ыңгайлуу.';

  @override
  String get homeGroupGuidelineCount =>
      'Бардык жүргүнчүлөрдү санаңыз — чоңдор, балдар жана ымыркайлар ар бири бир орун ээлейт.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Ар бир жүргүнчү коопсуздук курун тагынышы керек; унаа орундарынын санынан ашык кишини ташыбайт (бул жерде эң көп $maxSeats).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Чоң жүк орун ээлейт — чоңураак унаа ыңгайлуураак болушу мүмкүн.';

  @override
  String get homeGroupGuidelineBigger =>
      'Тобуңуз чоңбу? Баары коопсуз жүрүшү үчүн эки унаа брондоңуз.';

  @override
  String get homeGotIt => 'Түшүндүм';

  @override
  String get homeMapOverlays => 'Картанын катмарлары';

  @override
  String get homeBusyLegendTitle => 'Суроо-талап:';

  @override
  String get homeBusyLegendLow => 'төмөн';

  @override
  String get homeBusyLegendVeryHigh => 'абдан жогору';

  @override
  String get homeOverlaysHint => 'Каалаганыңызча күйгүзүңүз.';

  @override
  String get homeCarsNoteHideable =>
      'Аймагыңызда күйгүзүлгөн болсо, жакын жердеги унаалар көрсөтүлөт. Аларды Жөндөөлөрдөн жашырсаңыз болот.';

  @override
  String get homeCarsNote =>
      'Аймагыңызда күйгүзүлгөн болсо, жакын жердеги унаалар көрсөтүлөт.';

  @override
  String get homeClose => 'Жабуу';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Суроо-талап жогору аймактар · $updated';
  }

  @override
  String get homeBusyLevel => 'Суроо-талап деңгээли';

  @override
  String get homeFaresHereNow => 'Бул жердеги азыркы баалар';

  @override
  String get homePickupWait => 'Күтүү убактысы';

  @override
  String get homeNextHour => 'Кийинки саат';

  @override
  String get homeSetPickupHere => 'Отургузуу жерин ушул жерге коюу';

  @override
  String get homeSharedWithFamily => 'Үй-бүлө менен бөлүшүлгөн';

  @override
  String get homeCar => 'Унаа';

  @override
  String homeWithDriver(String driver) {
    return '$driver айдайт';
  }

  @override
  String get homeDroppedOff => 'Түшүрүлдү';

  @override
  String get homeDropOffAbout => 'Түшүрүү болжол менен';

  @override
  String get homeCall => 'Чалуу';

  @override
  String homeFamilySharedNote(String name) {
    return '$name жайгашкан жеринин үй-бүлө менен бөлүшүлгөнүн көрө алат жана каалаган убакта бөлүшүүнү токтото алат.';
  }

  @override
  String get homeYourCompany => 'Сиздин компания';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Компаниянын сапары';
  }

  @override
  String get homeTo => 'Кайда';

  @override
  String get homePurpose => 'Максаты';

  @override
  String get homeEta => 'Жетүү убактысы';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes мүн';
  }

  @override
  String get homeCostSoFar => 'Азыркы баасы';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return '$company бул сапар үчүн төлөгөндүктөн көрсөтүлөт.';
  }

  @override
  String get homeCompanyTrip => 'Компаниянын сапары';

  @override
  String homeLookedLately(String names) {
    return 'Жакында карагандар: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Жеке сапарларыңыз эч качан көрсөтүлбөйт.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Баанын чоо-жайы';

  @override
  String homeFareDetailsFor(String service) {
    return '$service баасынын чоо-жайы';
  }

  @override
  String get homePickupPoint => 'Отургузуу жери';

  @override
  String get homeSetPickupShort => 'Отургузуу жери';

  @override
  String get homeSetPickupLocation => 'Отургузуу жерин коюу';

  @override
  String get homeFindingAddress => 'Дарек изделүүдө…';

  @override
  String get homeRequestExpired => 'Суроо-талаптын мөөнөтү бүттү';

  @override
  String get homeRequestExpiredOffer =>
      'Убагында айдоочу табылган жок. Бааны жогорулатып, кайра аракет кылыңыз.';

  @override
  String get homeRequestExpiredRetry =>
      'Убагында айдоочу табылган жок. Кайра аракет кылыңыз.';

  @override
  String get homeAddStop => 'Аялдама кошуу';

  @override
  String get homeStopField => 'Аялдама';

  @override
  String get homeSearchStopByName =>
      'Аялдаманы аталышы же дареги боюнча издеңиз.';

  @override
  String get homeNoExtraCost => 'Кошумча акысыз';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Бул аялдама аркылуу маршрутту эсептөө мүмкүн болгон жок.';

  @override
  String get homeEnterYourRoute => 'Маршрутуңузду киргизиңиз';

  @override
  String get homeTapMapPickup => 'Отургузуу жерин коюу үчүн картаны басыңыз';

  @override
  String get homeTapMapDestination =>
      'Бара турган жерди коюу үчүн картаны басыңыз';

  @override
  String get homeTapMapDropOff => 'Түшүрүү жерин коюу үчүн картаны басыңыз';

  @override
  String get homeScheduledNotAvailableNow =>
      'Пландалган сапарлар азыр жеткиликсиз.';

  @override
  String get homeNow => 'Азыр';

  @override
  String get homeLater => 'Кийин';

  @override
  String homeTotalAmount(String amount) {
    return 'Жалпы: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Аэропорт баасы: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Ошол убактагы жай акылары';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Ошол отургузуу убактысында жай акысы алынбайт.';

  @override
  String get homeCancel => 'Жокко чыгаруу';

  @override
  String get homeBook => 'Брондоо';

  @override
  String get homePickup => 'Отургузуу жери';

  @override
  String get homeDestination => 'Бара турган жер';

  @override
  String homeRouteStops(String count) {
    return 'Маршрутта $count аялдама';
  }

  @override
  String get homeEnterPassengerDetails =>
      'Жүргүнчүнүн маалыматтарын киргизиңиз.';

  @override
  String get homeDeviceNotPermitted =>
      'Кызмат жеткиликсиз. Бул түзмөккө суроо-талап жөнөтүүгө уруксат жок.';

  @override
  String get homeScheduledNotAvailable => 'Пландалган сапарлар жеткиликсиз.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service азыр бул жерде жеткиликсиз.';
  }

  @override
  String get homeYourCompanyLower => 'сиздин компания';

  @override
  String homePromoNotApplied(String code, String reason) {
    return '$code промокоду колдонулган жок. $reason';
  }

  @override
  String get homeRideScheduled => 'Сапар пландалды';

  @override
  String homeScheduledMessage(String when) {
    return 'Отургузуу: $when. Ага чейин айдоочу таап, сизге билдиребиз.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name үчүн отургузуу: $when. Ага чейин айдоочу таап, сизге билдиребиз.';
  }

  @override
  String get homeCouldNotBookDriver =>
      'Бул айдоочуну брондоо мүмкүн болгон жок';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount пландоо акысы';
  }

  @override
  String get homeRideInProgress => 'Сапар жүрүп жатат';

  @override
  String get homeRideInProgressMessage =>
      'Сизде жүрүп жаткан сапар бар. Башкасын брондоодон мурун аны бүтүрүңүз же жокко чыгарыңыз.';

  @override
  String get homeViewRide => 'Сапарды көрүү';

  @override
  String get homeHourly => 'Сааттык';

  @override
  String homePlanStopsLimit(String count) {
    return 'Планда эң көп $count аялдама болот.';
  }

  @override
  String get homeAddStopToPlan => 'Планга аялдама кошуу';

  @override
  String get homeSearchStopByItsName =>
      'Аялдаманы аталышы же дареги боюнча издеңиз.';

  @override
  String get homeWhereToOptional => 'Кайда? (милдеттүү эмес)';

  @override
  String get homeHireBooked => 'Ижара брондолду';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Отургузуу: $when · $hire. Ага чейин айдоочу таап, сизге билдиребиз.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name үчүн отургузуу: $when · $hire. Ага чейин айдоочу таап, сизге билдиребиз.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title брондолду';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Ага чейин айдоочу таап, сизге билдиребиз.';
  }

  @override
  String get homeComingSoon => 'Жакында';

  @override
  String get homeAnyGate => 'Каалаган дарбаза';

  @override
  String get homeStopPickingOnMap => 'Картадан тандоону токтотуу';

  @override
  String get homeMenu => 'Меню';

  @override
  String get homeBack => 'Артка';

  @override
  String get homeUseGetCoin => 'GET.coin колдонуу';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount сунушун автоматтык түрдө кабыл алуу';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name үчүн айдоочу табуу';
  }

  @override
  String get homeSomeoneElse => 'башка адам';

  @override
  String homeBookDriver(String driver) {
    return '$driver айдоочусун брондоо';
  }

  @override
  String get homeFindDriver => 'Айдоочу табуу';

  @override
  String get homeChooseYourRide => 'Сапар түрүн тандаңыз';

  @override
  String homeFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name үчүн · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Кайда барасыз?';

  @override
  String get homeWhereTo => 'Кайда?';

  @override
  String get homeWithTraffic => 'тыгынды эске алуу менен';

  @override
  String get homeWithoutLiveTraffic => 'жандуу тыгынсыз';

  @override
  String get homeWazeDeviceTip =>
      'Аралык телефонуңузда Waze аркылуу окулат, баасы биздин серверде эсептелет';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze баалоосу түзмөгүңүздө окулду. Аралык телефонуңузда Waze аркылуу окулат, баасы биздин серверде эсептелет';

  @override
  String get homeBookForSomeoneElse => 'Башка адамга брондоо';

  @override
  String get homeBookForSomeoneElseHint =>
      'Анын аты жана телефону айдоочуга жөнөтүлөт';

  @override
  String get homeEditPassengerDetails => 'Жүргүнчүнүн маалыматтарын өзгөртүү';

  @override
  String get confirmPickup => 'Отургузуу жери';

  @override
  String get confirmDropOff => 'Түшүрүү жери';

  @override
  String confirmFromPlace(String place) {
    return 'Кайдан: $place';
  }

  @override
  String get confirmSetPickup => 'Отургузуу жерин коюу';

  @override
  String get confirmSetEntrance => 'Кире беришти көрсөтүү';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Кире бериш $entrance, өзгөртүү';
  }

  @override
  String get confirmEntrance => 'Кире бериш';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Кире бериш $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Кайда: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Кайда: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Маршрут: $count аялдама';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Маршрут: $count аялдама, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return 'Маршрутта $count аялдама';
  }

  @override
  String get confirmAddAnotherStop => 'Дагы аялдама кошуу';

  @override
  String get confirmAddStop => 'Аялдама кошуу';

  @override
  String get confirmEntranceHint => 'Дарбаза же эшик номери, мисалы 3';

  @override
  String get confirmClose => 'Жабуу';

  @override
  String get confirmDone => 'Даяр';

  @override
  String get confirmClearEntrance => 'Кире беришти тазалоо';

  @override
  String get confirmDelete => 'Өчүрүү';

  @override
  String get confirmDestinationAddresses => 'Бара турган даректер';

  @override
  String get confirmBack => 'Артка';

  @override
  String get confirmRemove => 'Алып салуу';

  @override
  String confirmWasPrice(String price) {
    return 'Мурун $price болчу';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Суроо-талап жогору, $amount';
  }

  @override
  String get confirmFareDetails => 'Баанын чоо-жайы';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes мүн';
  }

  @override
  String get confirmEditFare => 'Бааны өзгөртүү';

  @override
  String get confirmRecommendedFare => 'Сунушталган баа';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Сунушталган баа: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Болжолдуу акы алуучу пункттар: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Болжолдуу жол акысы (толл) $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Бааны $amount азайтуу';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Бааны $amount көбөйтүү';
  }

  @override
  String get confirmFareExcludes =>
      'Баага штатка кирүү салыгы, акы алынуучу жол жана токтотмо акылары кирбейт';

  @override
  String get confirmPaymentMethod => 'Төлөм ыкмасы';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Төлөм ыкмасы: $method. Өзгөртүү';
  }

  @override
  String get confirmOptions => 'Параметрлер';

  @override
  String get confirmEdit => 'Өзгөртүү';

  @override
  String get confirmOneLess => 'Бирөөгө азыраак';

  @override
  String get confirmOneMore => 'Бирөөгө көбүрөөк';

  @override
  String get confirmComments => 'Комментарийлер';

  @override
  String get confirmCommentsHint => 'Айдоочу эмнени билиши керек?';

  @override
  String get confirmSave => 'Сактоо';

  @override
  String get confirmCalculatingFare => 'Баа эсептелүүдө';

  @override
  String get confirmAddStopWorking =>
      'Аялдама сапарга эмне кошорун эсептеп жатабыз…';

  @override
  String get confirmAddThisStop => 'Бул аялдаманы кошосузбу?';

  @override
  String get confirmAdditionalCost => 'Кошумча баа';

  @override
  String get confirmAdditionalTime => 'Кошумча убакыт';

  @override
  String get confirmNoExtraTime => 'Кошумча убакыт жок';

  @override
  String get confirmCancel => 'Жокко чыгаруу';

  @override
  String get confirmAdd => 'Кошуу';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Баанын чоо-жайы';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Айдоочу табуу';

  @override
  String get confirmLater => 'Кийин';

  @override
  String confirmMinimumFare(String amount) {
    return 'Эң төмөнкү баа $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'Бул жерде мындан ашык кошууга болбойт';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Сунушталган баа · өз бааңызды сунуштоо үчүн басыңыз';

  @override
  String get confirmOfferYourFare => 'Бааңызды сунуштаңыз';

  @override
  String get confirmDriversSeeFare =>
      'Айдоочулар бул бааны көрүп, кабыл ала же каршы баа сунуштай алышат.';

  @override
  String get confirmSetFare => 'Бааны коюу';

  @override
  String get confirmUseRecommendedFare => 'Сунушталган бааны колдонуу';

  @override
  String get confirmYouCanChangeFare => 'Сунушталган бааны өзгөртсөңүз болот';

  @override
  String get confirmFareDoesntInclude =>
      'Баага штатка кирүү салыгы, акы алынуучу жол жана токтотмо акылары кирбейт';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Эң жакын айдоочуну $amount баада автоматтык түрдө кабыл алуу';
  }

  @override
  String get confirmOneDay => '1 күн';

  @override
  String confirmDays(String count) {
    return '$count күн';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until чейин акысыз жокко чыгарууга болот. Айдоочу $pickup келет.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Айдоочу $pickup келет. Отургузууга чейин жокко чыгарсаңыз болот.';
  }

  @override
  String get confirmChooseDateTime => 'Күндү жана убакытты тандаңыз';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Отургузууну $from баштап $days алдын ала брондоңуз.';
  }

  @override
  String get confirmWheelDay => 'Күн';

  @override
  String get confirmWheelHour => 'Саат';

  @override
  String get confirmWheelMinute => 'Мүнөт';

  @override
  String get confirmWheelAmPm => 'AM же PM';

  @override
  String get confirmConfirmTime => 'Убакытты ырастоо';

  @override
  String get confirmPromoZone => 'Сиз промо аймагындасыз';

  @override
  String confirmPromoAvailable(String code) {
    return '$code промокоду жеткиликтүү';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count промо жеткиликтүү';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code автоматтык түрдө колдонулду';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code колдонулду';
  }

  @override
  String get confirmPromoTapToApply => 'Колдонуу үчүн басыңыз';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Промодон кийин болжол менен $amount төлөйсүз';
  }

  @override
  String get confirmPromoApply => 'Колдонуу';

  @override
  String get confirmPromoChange => 'Өзгөртүү';

  @override
  String get confirmPromoCheckFailed =>
      'Кодду текшерүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get confirmPromoCode => 'Промокод';

  @override
  String get confirmPromoScheduled => 'Пландалган сапарыңызга промо';

  @override
  String get confirmPromoHelp =>
      'GET.ride акциясынан же досуңуздун чакыруусунан';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Отургузуу $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Бул сапар үчүн';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Болжол менен $amount төлөйсүз';
  }

  @override
  String get confirmPromoAppliesByItself => 'Өзү колдонулат';

  @override
  String confirmPromoRemove(String code) {
    return '$code алып салуу';
  }

  @override
  String get confirmPromoEnterCode => 'Промокодду киргизиңиз';

  @override
  String get confirmPromoEnterAnother => 'Же башка код киргизиңиз';

  @override
  String get confirmPromoBookWithout => 'Промосуз брондоо';

  @override
  String confirmPromoBookWith(String code) {
    return '$code менен брондоо';
  }

  @override
  String get confirmPromoAppliedMark => 'Промо колдонулду';

  @override
  String confirmPromoNotApplied(String code) {
    return '$code промокоду колдонулган жок';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Сапар эрте бүттү. Толук сумманы алыңыз.';

  @override
  String get confirmPromoCollectFull => 'Толук сумманы алыңыз.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return '$code промокоду: $amount GET.wallet капчыгыңызга';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount накталай алыңыз';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Жүргүнчү калганын тиркемеде төлөйт';

  @override
  String confirmPromoCodeApplied(String code) {
    return '$code промокоду колдонулду';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Болжол менен $amount накталай алыңыз. Промо суммасы (болжол менен $promo) GET.wallet капчыгыңызга түшөт.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Промо суммасы (болжол менен $promo) GET.wallet капчыгыңызга түшөт.';
  }

  @override
  String get confirmPayNow => 'Азыр төлөө';

  @override
  String get confirmPaidInCash => 'Накталай төлөндү';

  @override
  String get confirmTripComplete => 'Сапар аяктады';

  @override
  String get confirmDriverAddedCharges =>
      'Айдоочу жол акысын (толл) же башка акыларды кошту.';

  @override
  String get confirmTripFare => 'Сапардын баасы';

  @override
  String get confirmTolls => 'Толл акысы';

  @override
  String get confirmOtherCharges => 'Башка акылар';

  @override
  String get confirmPaidWithCoin => 'GET.coin менен төлөндү';

  @override
  String get confirmTotalToPay => 'Төлөнүүчү жалпы сумма';

  @override
  String confirmBookedWith(String method) {
    return '$method менен брондолду';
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
    return '$amount төлөө ыкмасы';
  }

  @override
  String get confirmFamilyHost => 'Үй-бүлө ээси';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Бул айда сизге $amount калды';
  }

  @override
  String get confirmWithinFamilyLimit => 'Үй-бүлө лимитиңиздин чегинде';

  @override
  String get confirmProcessingPayment => 'Төлөм иштетилүүдө…';

  @override
  String get confirmTransactionFailed => 'Транзакция ийгиликсиз болду';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds с кийин артка';
  }

  @override
  String get confirmPendingConfirmation => 'Ырастоо күтүлүүдө';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Айдоочу $amount накталай алганын ырасташы күтүлүүдө.';
  }

  @override
  String get confirmPaymentDone => 'Даяр';

  @override
  String get confirmPaymentComplete => 'Төлөм аяктады';

  @override
  String get confirmThanksForRiding => 'Биз менен жүргөнүңүз үчүн рахмат!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Жабуу ($seconds)';
  }

  @override
  String get confirmEnough => 'Жетиштүү';

  @override
  String get confirmNotEnough => 'Жетишсиз';

  @override
  String get confirmTopUpToUse => 'Колдонуу үчүн толуктаңыз';

  @override
  String get trackHandoverAskTitle =>
      'Айдоочу сапарыңызды башка айдоочуга өткөрүүнү суранат';

  @override
  String trackHandoverAskBody(String who) {
    return '$who сизди унаа турган жерден тосуп алып, калган жолго жеткирет. Баа өзгөрбөйт.';
  }

  @override
  String get trackDecline => 'Баш тартуу';

  @override
  String get trackApprove => 'Макул болуу';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name сизди калган жолго жеткирүү үчүн келе жатат. Унаанын жанында болуңуз.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Жаңы айдоочуңуз';

  @override
  String get trackHandoverFinding =>
      'Сапарды кабыл ала турган айдоочу изделүүдө. Ага чейин айдоочуңуз уланта берет.';

  @override
  String get trackLocShareNowOn => 'Айдоочу эми жайгашкан жериңизди көрө алат.';

  @override
  String get trackLocShareOffThisRide =>
      'Айдоочу бул сапарда эми жайгашкан жериңизди көрө албайт.';

  @override
  String get trackLocShareOffAllRides =>
      'Айдоочулар эми эч бир сапарда жайгашкан жериңизди көрө алышпайт. Аны ушул жерден же Жөндөөлөрдөн кайра күйгүзүңүз.';

  @override
  String get trackLocSharedSemantics =>
      'Жайгашкан жер айдоочу менен бөлүшүлгөн';

  @override
  String get trackLocNotSharedSemantics =>
      'Жайгашкан жер айдоочу менен бөлүшүлгөн эмес';

  @override
  String get trackLocShareSheetTitle =>
      'Жайгашкан жерди бөлүшүү менен ыңгайлуу отургузуу';

  @override
  String get trackLocShareSheetBody =>
      'GET.ride ачык турганда, сапар башталганга чейин айдоочу сиз кайда күтүп турганыңызды көрө алат.';

  @override
  String get trackLearnMore => 'Кененирээк';

  @override
  String get trackKeepSharing => 'Бөлүшүүнү улантуу';

  @override
  String get trackShareMyLocation => 'Жайгашкан жеримди бөлүшүү';

  @override
  String get trackTurnOff => 'Өчүрүү';

  @override
  String get trackNotNow => 'Азыр эмес';

  @override
  String get trackLocOffScopeTitle =>
      'Жайгашкан жерди бөлүшүүнү ушул сапар үчүн гана өчүрөсүзбү?';

  @override
  String get trackOnlyThisRide => 'Ушул сапар гана';

  @override
  String get trackAllRides => 'Бардык сапарлар';

  @override
  String get trackSharedRideTitle => 'Бөлүшүлгөн сапар';

  @override
  String get trackSharedLoadFailed =>
      'Бул сапарды жүктөө мүмкүн болгон жок. Байланышыңызды текшериңиз.';

  @override
  String get trackSharedLinkInvalid =>
      'Бул шилтеменин мөөнөтү бүткөн же жараксыз.';

  @override
  String get trackOpenGetRide => 'GET.ride ачуу';

  @override
  String trackSosCall(String number) {
    return '$number номерине чалуу';
  }

  @override
  String get trackSosCallSubtitle => 'Милиция, тез жардам жана өрт өчүрүү';

  @override
  String get trackSosSendAlert => 'Шашылыш билдирүү жөнөтүү';

  @override
  String get trackSosSendSubtitle =>
      'Унаанын жайгашкан жери, айдоочу, номер жана унаа';

  @override
  String get trackSosTooltip => 'SOS · Шашылыш жагдай';

  @override
  String get trackTripCode => 'Сапардын коду';

  @override
  String get trackSharedTripCodeHint =>
      'Отургузууда бул кодду айдоочуга айтыңыз.';

  @override
  String trackColour(String colour) {
    return 'Түсү: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Айдоочунун жайгашкан жери $time жаңыртылды';
  }

  @override
  String trackSharedBy(String name) {
    return '$name бөлүшкөн, көрүү үчүн гана арналган барак. Өзү жаңыланып турат.';
  }

  @override
  String get trackSharedByFallback => 'GET.ride жүргүнчүсү';

  @override
  String get trackYourRide => 'Сапарыңыз';

  @override
  String get trackShareRide => 'Сапарды бөлүшүү';

  @override
  String get trackDriverAskedCancel =>
      'Айдоочу бул сапарды жокко чыгарууну суранды.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Айдоочу жаңы түшүрүү жерин кабыл алды — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Айдоочу баштапкы түшүрүү жерин калтырды.';

  @override
  String trackDropUpdated(String fare) {
    return 'Түшүрүү жери жаңыртылды — $fare.';
  }

  @override
  String get trackChange => 'Өзгөртүү';

  @override
  String get trackDriverDeclinedCancel =>
      'Айдоочу жокко чыгарууну четке какты. Сапар уланууда.';

  @override
  String get trackRequestNoLongerOpen =>
      'Бул суроо-талап мындан ары ачык эмес.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Бааны $fare чейин көтөрдүңүз. Кайра изделүүдө.';
  }

  @override
  String get trackRequestExpired => 'Суроо-талаптын мөөнөтү бүттү';

  @override
  String get trackNoDriverHigherFare =>
      'Убагында айдоочу табылган жок. Бааны жогорулатып, кайра аракет кылыңыз.';

  @override
  String get trackNoDriverTryAgain =>
      'Убагында айдоочу табылган жок. Кайра аракет кылыңыз.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Бааны көтөрдүңүз';

  @override
  String get trackOfferChanged => 'Бул сунуш сиз кабыл алганга чейин өзгөрдү.';

  @override
  String get trackRequestCancelled => 'Суроо-талап жокко чыгарылды';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount ырастоо';
  }

  @override
  String get trackConfirm => 'Ырастоо';

  @override
  String trackAutoAccept(String amount) {
    return '$amount сунушун автоматтык түрдө кабыл алуу';
  }

  @override
  String get trackCancelRequest => 'Суроо-талапты жокко чыгаруу';

  @override
  String trackCancelReason(String reason) {
    return 'Себеби: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Башка айдоочу табуу';

  @override
  String get trackBookAnotherRide => 'Башка сапар брондоо';

  @override
  String get trackDone => 'Даяр';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name үчүн брондолду · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Отургузууда айдоочуга көрсөтүңүз';

  @override
  String get trackYourDriverPeer => 'айдоочуңуз';

  @override
  String get trackMessage => 'Билдирүү';

  @override
  String get trackBookFromMap => 'Картадан башка сапар брондосоңуз болот.';

  @override
  String get trackServiceRide => 'Сапар';

  @override
  String get trackNotCharged => 'Акы алынган жок';

  @override
  String get trackRequestCancellation => 'Жокко чыгарууну суроо';

  @override
  String get trackCancelRide => 'Сапарды жокко чыгаруу';

  @override
  String get trackTripFare => 'Сапардын баасы';

  @override
  String get trackTolls => 'Толл акысы';

  @override
  String get trackOtherCharges => 'Башка акылар';

  @override
  String get trackPaidWithCoin => 'GET.coin менен төлөндү';

  @override
  String trackPromo(String code) {
    return 'Промо $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus мүчөсүнүн арзандатуусу';

  @override
  String get trackLeftToPay => 'Төлөөгө калды';

  @override
  String get trackTotalToPay => 'Төлөнүүчү жалпы сумма';

  @override
  String get trackCoinAtDropoff => 'GET.coin түшүрүүдө колдонулат';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount GET.coin менен төлөндү';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins колдонулду · калганын адаттагыдай төлөңүз';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Сиз $coins таптыңыз';
  }

  @override
  String get trackRideReward => 'Сапардын сыйлыгы GET.coin эсебиңизге кошулду';

  @override
  String get trackCancelRequestQ => 'Суроо-талапты жокко чыгарасызбы?';

  @override
  String get trackRequestCancellationQ => 'Жокко чыгарууну сурайсызбы?';

  @override
  String get trackCancelOnTripBody =>
      'Сиз сапардасыз. Айдоочудан жокко чыгарууну ырастоо суралат.';

  @override
  String get trackCancelAcceptedBody =>
      'Айдоочу кабыл алды. Андан жокко чыгарууну ырастоо суралат.';

  @override
  String get trackWhyCancelling => 'Эмне үчүн жокко чыгарып жатасыз?';

  @override
  String get trackTellUsMore => 'Кененирээк айтып бериңиз';

  @override
  String get trackKeepRide => 'Сапарды калтыруу';

  @override
  String get trackWaitingForDriver => 'Айдоочуну күтүүдөсүз';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Жаңы түшүрүү жери: $place · $fare$countdown. Айдоочу кабыл алганга чейин баштапкы түшүрүү жерине бара жатасыз.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n с';
  }

  @override
  String get trackCancelTheChange => 'Өзгөртүүнү жокко чыгаруу';

  @override
  String get trackCancellationRequested => 'Жокко чыгаруу суралды';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Айдоочунун ырастоосу күтүлүүдө · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Айдоочу жооп берген жок';

  @override
  String get trackRideCarriesOn =>
      'Сапар уланууда. Кайра сурасаңыз, колдоо кызматына кайрылсаңыз же өзүңүздү коопсуз сезбесеңиз SOS колдонсоңуз болот.';

  @override
  String get trackAskAgain => 'Кайра суроо';

  @override
  String get trackSupport => 'Колдоо';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Сапарды улантуу';

  @override
  String get trackAllDriversVerified => 'Бардык айдоочулар текшерилген';

  @override
  String get trackOneOffer => '1 сунуш — айдоочуну тандаңыз';

  @override
  String trackNOffers(String n) {
    return '$n сунуш — айдоочуну тандаңыз';
  }

  @override
  String get trackAcceptOneThatSuits => 'Өзүңүзгө ылайыктуусун кабыл алыңыз';

  @override
  String get trackNoOffersYet => 'Азырынча сунуштар жок';

  @override
  String get trackRaiseAndSearch => 'Бааны көтөрүп, кайра издеңиз';

  @override
  String trackFareMaxed(String fare) {
    return '$fare бааңыз эң жогорку деңгээлде. Жакын жердеги айдоочулар аны дагы эле кабыл ала алышат.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare баасына азырынча эч бир айдоочу жооп берген жок. Жогорураак баа көбүнчө айдоочуну тезирээк табат.';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare чейин көтөрүү';
  }

  @override
  String get trackKeepWaiting => 'Күтө туруу';

  @override
  String get trackLower => 'Азайтуу';

  @override
  String get trackRaise => 'Көтөрүү';

  @override
  String get trackAccept => 'Кабыл алуу';

  @override
  String trackAcceptOffer(String price) {
    return '$price кабыл алуу';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name сунуштаган $price кабыл алуу';
  }

  @override
  String get trackOneSecondLeft => ', 1 секунд калды';

  @override
  String trackSecondsLeft(String n) {
    return ', $n секунд калды';
  }

  @override
  String trackEtaMin(String n) {
    return '$n мүн';
  }

  @override
  String get trackYourFare => 'Сиздин баа';

  @override
  String get trackADriver => 'Айдоочу';

  @override
  String get trackLowest => 'Эң арзан';

  @override
  String get trackChooseDriver => 'Айдоочуну тандаңыз';

  @override
  String get trackWhyCancel => 'Эмне үчүн жокко чыгаргыңыз келет?';

  @override
  String get trackClose => 'Жабуу';

  @override
  String get trackSkip => 'Өткөрүп жиберүү';

  @override
  String get trackBack => 'Артка';

  @override
  String get trackCancelYourRequest => 'Суроо-талапты жокко чыгарасызбы?';

  @override
  String get trackKeepSearching => 'Издөөнү улантуу';

  @override
  String tripChatKeepUnder(String max) {
    return '$max белгиден ашпасын.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Байланыш жок. Кайра тармакка кошулганда жөнөтүлөт.';

  @override
  String get tripChatNoLocation =>
      'Жайгашкан жериңизди аныктоо мүмкүн болгон жок. Геолокация күйгүзүлгөнүн текшериңиз.';

  @override
  String get tripChatCameraBlocked =>
      'Камераны ачуу мүмкүн болгон жок. Жөндөөлөрдөн GET.ride\'га уруксат берилгенин текшериңиз.';

  @override
  String get tripChatPhotosBlocked =>
      'Сүрөттөрүңүздү ачуу мүмкүн болгон жок. Жөндөөлөрдөн GET.ride\'га уруксат берилгенин текшериңиз.';

  @override
  String get tripChatYourDriver => 'Айдоочуңуз';

  @override
  String get tripChatYourPassenger => 'Жүргүнчүңүз';

  @override
  String get tripChatTitle => 'Чат';

  @override
  String get tripChatNotYourRide => 'Бул сиздин сапарыңыз эмес';

  @override
  String get tripChatNotYourRideBody =>
      'Бул жерде ушул сапардын жүргүнчүсү жана айдоочусу гана сүйлөшө алат.';

  @override
  String get tripChatYourDriverC2c => 'Айдоочуңуз · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Жүргүнчүңүз · City to City';

  @override
  String tripCallPeer(String name) {
    return '$name чалуу';
  }

  @override
  String get tripChatNotYourTrip => 'Бул сиздин сапарыңыз эмес';

  @override
  String get tripChatNotYourTripBody =>
      'Бул жерде ушул сапардын жүргүнчүсү жана айдоочусу гана сүйлөшө алат.';

  @override
  String get tripChatC2cEnded => 'Бул сапар аяктады. Чатты окууга гана болот.';

  @override
  String get tripChatC2cCancelled =>
      'Бул сапар жокко чыгарылды. Чатты окууга гана болот.';

  @override
  String get tripChatC2cOpensOnBooking => 'Чат айдоочу брондолгондо ачылат.';

  @override
  String get tripChatNoMessages => 'Азырынча билдирүүлөр жок';

  @override
  String get tripChatEmptyRider => 'Отургузуу тууралуу айдоочуга жазыңыз.';

  @override
  String get tripChatEmptyPartner => 'Отургузуу тууралуу жүргүнчүгө жазыңыз.';

  @override
  String get tripChatQuickHint => 'Бул билдирүүнү жөнөтөт';

  @override
  String get tripChatShareLocation => 'Жайгашкан жеримди бөлүшүү';

  @override
  String get tripChatSendPhoto => 'Сүрөт жөнөтүү';

  @override
  String get tripChatTypeMessage => 'Билдирүү жазыңыз';

  @override
  String get tripChatSend => 'Жөнөтүү';

  @override
  String get tripChatRecordVoice => 'Үн билдирүүсүн жаздыруу';

  @override
  String get tripChatOpensOnAccept =>
      'Чат айдоочу сапарды кабыл алганда ачылат.';

  @override
  String get tripChatRideEnded => 'Бул сапар аяктады. Чатты окууга гана болот.';

  @override
  String get tripChatRideCancelled =>
      'Бул сапар жокко чыгарылды. Чатты окууга гана болот.';

  @override
  String get tripChatRideOver => 'Бул сапар бүттү. Чатты окууга гана болот.';

  @override
  String get tripChatMyLocation => 'Менин жайгашкан жерим';

  @override
  String get tripChatSharedLocation => 'Бөлүшүлгөн жайгашкан жер';

  @override
  String get tripChatTapOpenMaps => 'Картадан ачуу үчүн басыңыз';

  @override
  String get tripChatDeliveredBluetooth => 'Bluetooth аркылуу жеткирилди';

  @override
  String get tripChatWaitingNetwork => 'Тармак күтүлүүдө';

  @override
  String get tripChatArrivedBluetooth => 'Bluetooth аркылуу келди';

  @override
  String get tripCallFromOtherDevice => 'Башка түзмөктөн чалуу';

  @override
  String get tripCallAnsweredElsewhere => 'Башка түзмөктө жооп берилди';

  @override
  String get tripCallUnavailable => 'Бул чалуу мындан ары жеткиликсиз.';

  @override
  String get tripCallConnectFailed =>
      'Чалууну туташтыруу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get tripCallConnecting => 'Туташууда…';

  @override
  String get tripCallTitle => 'Чалуу';

  @override
  String get tripClose => 'Жабуу';

  @override
  String get tripCallDecline => 'Четке кагуу';

  @override
  String get tripCallAccept => 'Жооп берүү';

  @override
  String get tripCallUnmute => 'Үндү күйгүзүү';

  @override
  String get tripCallMute => 'Үндү өчүрүү';

  @override
  String get tripCallEnd => 'Бүтүрүү';

  @override
  String get tripCallSpeaker => 'Динамик';

  @override
  String get tripCallBookerInApp => 'Брондогон адамга тиркемеден чалуу';

  @override
  String get tripCallInApp => 'Тиркемеден чалуу';

  @override
  String get tripCallMoreWays => 'Чалуунун башка жолдору';

  @override
  String get tripCallButton => 'Чалуу';

  @override
  String get tripCallUsesData => 'Мобилдик интернет же Wi-Fi колдонот';

  @override
  String get tripCallPhoneCall => 'Телефон чалуу';

  @override
  String get tripCallPassenger => 'Жүргүнчү';

  @override
  String get tripCallDriver => 'Айдоочу';

  @override
  String get tripReceiptTitle => 'Сапардын дүмүрчөгү';

  @override
  String get tripReceiptNotFound => 'Сапар табылган жок';

  @override
  String get tripSummaryPaused =>
      'Окуп жатканда тындырылды. Бүткөндө Жабууну басыңыз.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds с кийин жабылат. Тындыруу үчүн басыңыз.';
  }

  @override
  String get tripSummaryTitle => 'Сапардын жыйынтыгы';

  @override
  String get tripReceiptIdCopied => 'Брондоо ID көчүрүлдү';

  @override
  String get tripReceiptBookingId => 'Брондоо ID';

  @override
  String get tripReceiptCopyId => 'Брондоо ID көчүрүү';

  @override
  String get tripReceiptNoCharge => 'Акысыз';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Отургузулду $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Түшүрүлдү $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Азырынча алына элек';

  @override
  String get tripReceiptPlatformFees => 'Платформанын акылары';

  @override
  String get tripReceiptStandFee => 'Аялдама акысы';

  @override
  String get tripReceiptYouEarn => 'Сиздин киреше';

  @override
  String get tripReceiptPrint => 'Басып чыгаруу';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Дүмүрчөк $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver бөгөттөлдү.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver бөгөттөн чыгарылды.';
  }

  @override
  String get tripSafetySomethingWrong => 'Бир нерсе туура эмеспи?';

  @override
  String get tripSafetyReported => 'Билдирилди';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Билдирилди: арыз #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem =>
      'Бул сапар боюнча көйгөй тууралуу билдирүү';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver бөгөттөн чыгаруу';
  }

  @override
  String get tripSafetyBlockDriver => 'Бул айдоочуну бөгөттөө';

  @override
  String get tripSafetyHideClaim => 'Арыздын чоо-жайын жашыруу';

  @override
  String get tripSafetyHowToClaim => 'Компенсацияны кантип талап кылуу керек';

  @override
  String tripSafetyTerms(String url) {
    return 'Шарттар: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Эмне болду?';

  @override
  String get tripSafetyReportIncludes =>
      'Сапар, маршрут, баа жана айдоочу билдирүүңүзгө тиркелет.';

  @override
  String get tripSafetyTellUsMore =>
      'Кененирээк айтып бериңиз (милдеттүү эмес)';

  @override
  String get tripSafetyPhoto => 'Сүрөт';

  @override
  String get tripSafetyPhotoAdded => 'Сүрөт кошулду';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Токтотуу $elapsed с / $max с';
  }

  @override
  String get tripSafetyVoiceNote => 'Үн билдирүүсү';

  @override
  String get tripSafetyVoiceNoteAdded => 'Үн билдирүүсү кошулду';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver айдоочусун да бөгөттөө';
  }

  @override
  String get tripSafetySendReport => 'Билдирүү жөнөтүү';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver бөгөттөйсүзбү?';
  }

  @override
  String get tripSafetyBlock => 'Бөгөттөө';

  @override
  String get tripSafetyCancel => 'Жокко чыгаруу';

  @override
  String get tripSafetyLicensedDrivers => 'Лицензиясы бар айдоочулар';

  @override
  String get tripSafetyCoveredTrips => 'Сапарларыңыз камсыздандырылган';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Айдоочунун уруксаты жана анын мөөнөтү ар бир сапардын дүмүрчөгүндө көрсөтүлгөн.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Алдыдагы сапар · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count дагы';
  }

  @override
  String get tripScheduledTitle => 'Пландалган сапарлар';

  @override
  String get tripScheduledEmpty => 'Пландалган сапарлар жок';

  @override
  String get tripScheduledEmptyBody =>
      'Сапарды алдын ала брондоо үчүн брондоо экранында Кийин баскычын басыңыз.';

  @override
  String get tripScheduledUpcoming => 'Алдыдагы';

  @override
  String get tripScheduledPast => 'Өткөн';

  @override
  String get tripScheduledCancelTitle => 'Бул сапарды жокко чыгарасызбы?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Отургузууга $minutes мүнөттөн аз калгандыктан, $fee кечиккен жокко чыгаруу акысы алынат. Ал GET wallet капчыгыңыздан алынат же кийинки сапарыңызга кошулат.';
  }

  @override
  String get tripScheduledCancelFree => 'Акысыз жокко чыгарсаңыз болот.';

  @override
  String get tripScheduledKeepRide => 'Сапарды калтыруу';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Жокко чыгаруу жана $fee төлөө';
  }

  @override
  String get tripScheduledCancelRide => 'Сапарды жокко чыгаруу';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Сапар жокко чыгарылды. $fee GET wallet капчыгыңыздан алынды.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Сапар жокко чыгарылды. Кечиккендик үчүн акы кийинки сапарыңызга кошулат.';

  @override
  String get tripScheduledCancelled => 'Сапар жокко чыгарылды.';

  @override
  String get tripScheduledChooseDriver => 'Айдоочуну тандаңыз';

  @override
  String get tripScheduledChooseDriverBody =>
      'Айдоочунун My Ride кодун киргизиңиз же анын GET.me QR кодун сканерлеңиз. Андан кабыл алуу суралат; ага чейин каалаган айдоочу сапарыңызды ала алат.';

  @override
  String get tripScheduledAskDriver => 'Айдоочудан суроо';

  @override
  String get tripScheduledSent =>
      'Жөнөтүлдү. Айдоочу жооп бергенде билдиребиз.';

  @override
  String get tripScheduledPickup => 'Отургузуу жери';

  @override
  String get tripScheduledNoDropOff => 'Түшүрүү жери коюлган жок';

  @override
  String get tripScheduledDestination => 'Бара турган жер';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name үчүн · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee пландоо акысы кирет';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label кирет';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Промо $code · баадан болжол менен −$amount арзандатуу';
  }

  @override
  String get tripScheduledWithdraw => 'Суроо-талапты кайтарып алуу';

  @override
  String get tripScheduledRunDemo => 'Азыр иштетүү (демо)';

  @override
  String get tripScheduledTrack => 'Сапарга көз салуу';

  @override
  String get tripScheduledCancel => 'Жокко чыгаруу';

  @override
  String get placesFrom => 'Кайдан';

  @override
  String get placesTo => 'Кайда';

  @override
  String get placesAddress => 'Дарек';

  @override
  String get placesClear => 'Тазалоо';

  @override
  String get placesChooseOnMap => 'Картадан тандоо';

  @override
  String get placesChooseAGate => 'Дарбазаны тандаңыз';

  @override
  String get placesOneGateChooseAGate => '1 дарбаза · Дарбазаны тандаңыз';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count дарбаза · Дарбазаны тандаңыз';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place ичинде дагы 1 жыйынтык';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place ичинде дагы $count жыйынтык';
  }

  @override
  String get placesSavePlace => 'Жерди сактоо';

  @override
  String get placesSaved => 'Сакталган';

  @override
  String get placesNotFound => 'Бул жер табылган жок. Башкасын байкап көрүңүз.';

  @override
  String get placesSignInToSave => 'Жерлериңизди сактоо үчүн кириңиз';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google ырастаган дарек: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Сакталган: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Акыркы: $name';
  }

  @override
  String get placesAddresses => 'Даректер';

  @override
  String get placesClose => 'Жабуу';

  @override
  String get placesCurrentLocation => 'Азыркы жайгашкан жер';

  @override
  String get placesRecent => 'Акыркылар';

  @override
  String get placesEdit => 'Өзгөртүү';

  @override
  String get placesAddHome => 'Үйдү кошуу';

  @override
  String get placesAddWork => 'Жумушту кошуу';

  @override
  String get placesAnotherPlace => 'Башка жер';

  @override
  String get placesTabSearchResults => 'Издөө жыйынтыктары';

  @override
  String get placesTabSuggested => 'Сунушталган';

  @override
  String get placesTabSaved => 'Сакталган';

  @override
  String get placesHomeAddress => 'Үй дареги';

  @override
  String get placesWorkAddress => 'Жумуш дареги';

  @override
  String get placesEnterAddress => 'Даректи киргизиңиз';

  @override
  String placesEditingPlace(String place) {
    return '$place өзгөртүлүүдө';
  }

  @override
  String placesAddPlace(String place) {
    return '$place кошуу';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Жерди сактоо мүмкүн болгон жок. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Жерди өчүрүү мүмкүн болгон жок. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place өчүрөсүзбү?';
  }

  @override
  String get placesCancel => 'Жокко чыгаруу';

  @override
  String get placesDelete => 'Өчүрүү';

  @override
  String get placesName => 'Аталышы';

  @override
  String get placesEntrance => 'Кире бериш';

  @override
  String get placesDeletePlace => 'Жерди өчүрүү';

  @override
  String get placesSave => 'Сактоо';

  @override
  String get placesBack => 'Артка';

  @override
  String get placesAnyGate => 'Каалаган дарбаза';

  @override
  String get placesNoGatesYet =>
      'Бул жерде азырынча дарбазалар көрсөтүлгөн эмес.';

  @override
  String get placesDone => 'Даяр';

  @override
  String placesGateLetter(String letter) {
    return '$letter дарбазасы';
  }

  @override
  String get placesPickupPoint => 'Отургузуу жери';

  @override
  String get placesAirportPickupQuestion => 'Айдоочу сизди кайдан алып кетсин?';

  @override
  String get placesAirportDropQuestion => 'Кайсы эшикке барасыз?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · отургузуу';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · түшүрүү';
  }

  @override
  String get placesAirportFee => 'Аэропорт акысы';

  @override
  String get placesAddedToFare => 'Баага кошулат';

  @override
  String get placesConfirmPickup => 'Отургузууну ырастоо';

  @override
  String get placesConfirmDropOff => 'Түшүрүүнү ырастоо';

  @override
  String get placesNoStepsYet => 'Азырынча кадамдар жок.';

  @override
  String get placesPickupDoors => 'Отургузуу эшиктери';

  @override
  String placesStepOf(String step, String total) {
    return '$step-кадам / $total';
  }

  @override
  String get placesNoPhoto => 'Сүрөт жок';

  @override
  String get placesNoTextYet => '(азырынча текст жок)';

  @override
  String get placesPickUpHere => 'Ушул жерден алып кетүү';

  @override
  String get placesNext => 'Кийинки';

  @override
  String get placesIdUnderReviewBook =>
      'Биздин команда ID\'иңизди текшерүүдө. Ырасталары менен билдиребиз, андан кийин брондосоңуз болот.';

  @override
  String get placesIdUnderReviewTitle => 'ID\'иңиз текшерилүүдө';

  @override
  String get placesIdVerifiedBook =>
      'Инсандыгыңыз ырасталды. Эми брондосоңуз болот.';

  @override
  String get placesIdPendingBook =>
      'Рахмат — ID\'иңиз текшерилүүдө. Ал ырасталганда, адатта бат эле, брондосоңуз болот.';

  @override
  String get placesIdVerifiedContinue =>
      'Инсандыгыңыз ырасталды. Уланта берсеңиз болот.';

  @override
  String get placesIdPendingContinue =>
      'Рахмат — ID\'иңиз текшерилүүдө. Ал ырасталганда, адатта бат эле, уланта аласыз.';

  @override
  String get placesIdCouldNotVerify =>
      'ID\'иңизди ырастоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get placesCheckingId => 'ID\'иңиз текшерилүүдө…';

  @override
  String get placesScanNationalId =>
      'Ички паспортуңузду (ID-картаны) сканерлеңиз';

  @override
  String get placesScanPassport => 'Паспортуңузду сканерлеңиз';

  @override
  String get placesScanLicence => 'Айдоочулук күбөлүгүңүздү сканерлеңиз';

  @override
  String get placesScanAnyId =>
      'ID-картаңызды, паспортуңузду же айдоочулук күбөлүгүңүздү сканерлеңиз';

  @override
  String get placesVerifyIdToBook => 'Брондоо үчүн инсандыгыңызды ырастаңыз';

  @override
  String get placesVerifyIdWhy =>
      'Бул брондоодон мурун ким экениңизди ырасташыбыз керек. Бир мүнөт алат, бир гана жолу.';

  @override
  String get placesTakeSelfie =>
      'ID\'иңиз менен салыштырылуучу тез селфи тартыңыз';

  @override
  String get placesCaptureLive => 'Экөөнү тең камера менен түз тартыңыз.';

  @override
  String get placesNotNow => 'Азыр эмес';

  @override
  String get placesVerify => 'Ырастоо';

  @override
  String get placesDemoMark => 'ДЕМО';

  @override
  String get placesDemoDriverOnTheWay => 'Айдоочу жолдо';

  @override
  String get placesDemoDriverArrived => 'Айдоочу келди';

  @override
  String get placesDemoOnTheWay => 'Жолдо';

  @override
  String get placesSosEmergency => 'SOS · Шашылыш жагдай';

  @override
  String get placesChat => 'Чат';

  @override
  String get placesCourier => 'Курьер';

  @override
  String get placesDriver => 'Айдоочу';

  @override
  String get placesCall => 'Чалуу';

  @override
  String get placesDemoTripNote =>
      'Бул демо сапар: эч бир айдоочу келбейт жана акы алынбайт.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get placesAssistTitle => 'Кандай жардам керек?';

  @override
  String get placesAssistIntro =>
      'Керектүүнүн баарын тандаңыз. Айдоочулар аларды кабыл алуудан мурун көрүшөт.';

  @override
  String get placesAssistSearch => 'Жардам түрүн издөө';

  @override
  String get placesAssistPickedBefore => 'Мурун тандалгандар';

  @override
  String get placesAssistNoteLabel => 'Айдоочу билиши керек болгон башка нерсе';

  @override
  String get placesAssistNoteHelper =>
      'Муну сапарыңызды алган айдоочу гана көрөт.';

  @override
  String get placesAssistFlag => 'Жүргүнчүгө жардам керек';

  @override
  String get placesAssistNoteAfterAccept =>
      'Жүргүнчүнүн эскертмеси кабыл алгандан кийин көрүнөт.';

  @override
  String placesFareIncludes(String charges) {
    return 'Баага $charges кирет';
  }

  @override
  String get placesPetCameraFailed =>
      'Камераны ачуу мүмкүн болгон жок. Жөндөөлөрдөн GET.ride\'га уруксат берилгенин текшериңиз.';

  @override
  String get placesPetPhotosFailed =>
      'Сүрөттөрүңүздү ачуу мүмкүн болгон жок. Жөндөөлөрдөн GET.ride\'га уруксат берилгенин текшериңиз.';

  @override
  String get placesPetTitle => 'Үй жаныбарларыңыз';

  @override
  String get placesPetIntroPhoto =>
      'Чогуу бара турган ар бир түрдү тандаңыз, андан кийин ар бир жаныбардын өлчөмүн жана сүрөтүн кошуңуз.';

  @override
  String get placesPetIntro =>
      'Чогуу бара турган ар бир түрдү тандаңыз, андан кийин ар бир жаныбардын өлчөмүн тандаңыз.';

  @override
  String get placesPetTypes => 'Жаныбарлардын түрлөрү';

  @override
  String get placesPetSearch => 'Жаныбарларды издөө';

  @override
  String get placesPetUploading => 'Сүрөттөр жүктөлүүдө…';

  @override
  String get placesPetOneLess => 'Бирөөгө азыраак';

  @override
  String get placesPetOneMore => 'Бирөөгө көбүрөөк';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number өлчөмү';
  }

  @override
  String get placesPetAddPhotoShort => '+ Сүрөт';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number сүрөтүн кошуу';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number сүрөтүн өзгөртүү';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Сүрөттөр кабыл алгандан кийин көрүнөт.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: сиздин карызыңыз $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee жокко чыгаруу акысы, $ref: GET wallet каражаты жетишпей турганда кеч жокко чыгарылган.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee жокко чыгаруу акысы, $ref ($route): GET wallet каражаты жетишпей турганда кеч жокко чыгарылган.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref сапарынан баш тартканы үчүн $fee акыдан $owed калды.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Сапардан баш тартуу акысы адегенде кийинки кирешеңизден алынат.';

  @override
  String walletC2cPaid(String amount) {
    return 'GET wallet капчыгыңыздан $amount төлөндү.';
  }

  @override
  String get walletPayNow => 'Азыр төлөө';

  @override
  String get walletIncomingCoin => 'Келип жаткан GET.coin';

  @override
  String get walletSomeone => 'Бирөө';

  @override
  String walletWantsToSendYou(String name) {
    return '$name сизге жөнөткүсү келет';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Тыйындар сиз кабыл алсаңыз гана келет.';

  @override
  String get walletDecline => 'Четке кагуу';

  @override
  String get walletAccept => 'Кабыл алуу';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Капчык';

  @override
  String get walletNoWalletYet => 'Азырынча капчык жок';

  @override
  String get walletNoWalletYetBody =>
      'Капчыгыңыз биринчи толуктоодо же сыйлыкта түзүлөт.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount тыйын';
  }

  @override
  String get walletScanPay => 'Сканерлеп төлөө';

  @override
  String get walletReceive => 'Кабыл алуу';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet толуктоо';

  @override
  String get walletTopUpSubtitle =>
      'Карта, интернет-банкинг же электрондук капчык менен төлөңүз';

  @override
  String get walletCoinTradeTitle => 'GET.coin: сатып алуу, сатуу, жөнөтүү';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet менен соода кылыңыз же башка аккаунтка тыйын жөнөтүңүз';

  @override
  String get walletPlusTitle => 'GET.Plus мүчөлүгү';

  @override
  String get walletPlusSubtitle =>
      'Сапар арзандатуулары, артыкчылыктуу издөө жана акысыз жокко чыгаруулар, ай сайын төлөнөт';

  @override
  String get walletRechargeCredit => 'GET.credit толуктоо';

  @override
  String get walletRechargeSubtitle =>
      'Тиркемедеги кызматтар жана комиссиялар үчүн төлөйт. GET.wallet\'тен толуктаңыз.';

  @override
  String get walletRecentTransactions => 'Акыркы транзакциялар';

  @override
  String get walletSeeAll => 'Баарын көрүү';

  @override
  String get walletNoTransactionsYet => 'Азырынча транзакциялар жок';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit $amount суммасына толукталды.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet балансы: $amount';
  }

  @override
  String get walletAmountRm => 'Сумма (RM)';

  @override
  String get walletCancel => 'Жокко чыгаруу';

  @override
  String get walletRecharge => 'Толуктоо';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min менен $max ортосундагы сумманы киргизиңиз.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Толуктоону жүктөө мүмкүн болгон жок. Байланышыңызды текшерип, кайра аракет кылыңыз.';

  @override
  String get walletTopUpUnavailable =>
      'Толуктоо азырынча жеткиликсиз: төлөм провайдери жөндөлгөн эмес. Каражат кошуу керек болсо, колдоо кызматына кайрылыңыз.';

  @override
  String get walletAmount => 'Сумма';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min менен $max ортосунда';
  }

  @override
  String get walletTopUpTestMode =>
      'Сыноо режими: провайдер сыноо төлөмдөрүн гана кабыл алат, капчыгыңызга эч нерсе кошулбайт.';

  @override
  String get walletContinueToPayment => 'Төлөмгө өтүү';

  @override
  String walletPayWith(String provider) {
    return '$provider аркылуу төлөө';
  }

  @override
  String get walletTopUpSecureNote =>
      'Провайдердин коопсуз барагында төлөйсүз. Ал төлөмдү ырастаганда GET.wallet толукталат.';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount сыноо төлөмү алынды. Капчыгыңызга эч нерсе кошулган жок (сыноо режими).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'GET.wallet\'ке $amount кошулду.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Провайдердин $amount ырастоосу күтүлүүдө…';
  }

  @override
  String walletReference(String reference) {
    return 'Шилтеме $reference';
  }

  @override
  String get walletTopUpCancelled => 'Төлөм жокко чыгарылды. Акы алынган жок.';

  @override
  String get walletTopUpFailed =>
      'Төлөм өткөн жок. Капчыгыңызга эч нерсе кошулган жок.';

  @override
  String get walletOpenPaymentAgain => 'Төлөм барагын кайра ачуу';

  @override
  String get walletTryAgain => 'Кайра аракет кылуу';

  @override
  String get walletDone => 'Даяр';

  @override
  String get walletPlusJoinTitle => 'GET.Plus\'ка кошуласызбы?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price азыр GET.wallet\'тен алынат жана сиз токтотконго чейин ай сайын алынып турат. Каалаган убакта токтотсоңуз болот: GET.Plus төлөнгөн айдын аягына чейин сакталат.';
  }

  @override
  String get walletNotNow => 'Азыр эмес';

  @override
  String walletPayAmount(String amount) {
    return '$amount төлөө';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus\'ка кош келиңиз';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet\'тен $amount төлөндү. Мүчөлүк бааларыңыз брондоодо көрүнөт.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus уланууда. Ал ай сайын өзү жаңыланат.';

  @override
  String get walletTopUpFirst => 'Адегенде толуктаңыз';

  @override
  String get walletCouldntJoin => 'Кошулуу мүмкүн болгон жок';

  @override
  String get walletTopUp => 'Толуктоо';

  @override
  String get walletPlusCancelTitle => 'GET.Plus токтотосузбу?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus азыр аяктайт. Каалаган убакта кайра кошулсаңыз болот.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus $date чейин сизде калат. GET.wallet\'тен башка акы алынбайт.';
  }

  @override
  String get walletKeepIt => 'Калтыруу';

  @override
  String get walletPlusCancel => 'GET.Plus токтотуу';

  @override
  String get walletPlusWillRenew => 'GET.Plus ай сайын жаңыланат.';

  @override
  String get walletPlusMember => 'Сиз GET.Plus мүчөсүсүз';

  @override
  String get walletPlusCovered => 'Сизге GET.Plus колдонулат';

  @override
  String walletPlusPriceLine(String price) {
    return 'Айына $price, GET.wallet\'тен төлөнөт.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus сиз турган жерде азырынча сунушталбайт.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Сапарларга $percent% арзандатуу';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Бир сапарга $amount чейин арзандатуу. Айдоочу баары бир толук баа алат.';
  }

  @override
  String get walletPlusDriverFullFare => 'Айдоочу баары бир толук баа алат.';

  @override
  String get walletPlusPriority => 'Артыкчылыктуу издөө';

  @override
  String get walletPlusPriorityBody =>
      'Суроо-талаптарыңыз айдоочуларга биринчи көрсөтүлөт.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'Айына $count акысыз жокко чыгаруу';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'Айына $count акысыз жокко чыгаруу';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Акысыз жокко чыгаруу калганда кечиккендик үчүн акы алынбайт. Келбей калганы үчүн акы баары бир алынат.';

  @override
  String walletPlusFamilyHint(String name) {
    return '$name мүчө болуп турганда, үй-бүлөлүк планыңыз бул жерде GET.Plus\'ту камтыйт.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Азыр $amount төлөө';
  }

  @override
  String get walletPlusKeep => 'GET.Plus сактоо';

  @override
  String walletPlusJoinFor(String price) {
    return 'Айына $price төлөп кошулуу';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Дүмүрчөктөр';

  @override
  String get walletPlusNoPayments => 'Азырынча GET.Plus төлөмдөрү жок.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Кошулуу';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Жаңылоо';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start – $end · төлөндү $paid';
  }

  @override
  String get walletNotPaid => 'Төлөнгөн эмес';

  @override
  String get walletFamilyPlan => 'Үй-бүлөлүк план';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Үй-бүлөдө турганда GET.Plus үчүн төлөбөйсүз.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Бул айда үй-бүлө үчүн акысыз жокко чыгаруу калган жок.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Бул айда үй-бүлө үчүн $count акысыз жокко чыгаруу калды.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Бул айда үй-бүлө үчүн $count акысыз жокко чыгаруу калды.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Токтотулду: GET.Plus $date чейин сакталат.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date күнү $price баада жаңыланат.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Бул айдын $price төлөмүн алуу мүмкүн болгон жок. GET.Plus сактоо үчүн $date чейин GET.wallet толуктаңыз.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus мүчөлүгүңүз аяктады. Каалаган убакта кайра кошулуңуз.';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet каражаты жетишпегендиктен GET.Plus аяктады. Каалаган убакта кайра кошулуңуз.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Бул айда акысыз жокко чыгаруу калган жок.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Бул айда $count акысыз жокко чыгаруу калды.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Бул айда $count акысыз жокко чыгаруу калды.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Мурунку айларды жүктөө мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get walletHistoryNoOlder => 'Мындан мурунку транзакциялар жок.';

  @override
  String get walletChooseMonth => 'Айды тандаңыз';

  @override
  String get walletHistoryTitle => 'Транзакциялардын тарыхы';

  @override
  String walletMonthLabel(String month) {
    return 'Ай, $month';
  }

  @override
  String get walletMonth => 'Ай';

  @override
  String get walletOlder => 'Мурункулар…';

  @override
  String get walletFilterWallet => 'Капчык';

  @override
  String get walletFilterType => 'Түрү';

  @override
  String get walletAll => 'Баары';

  @override
  String get walletNoTransactions => 'Транзакциялар жок';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month үчүн эч нерсе катталган эмес.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month үчүн $category транзакциялары жок.';
  }

  @override
  String get walletUndated => 'Күнү жок';

  @override
  String get walletEndOfHistory => 'Тарыхтын аягы';

  @override
  String get walletBonus => 'БОНУС';

  @override
  String get walletDetailCategory => 'Категория';

  @override
  String get walletDetailType => 'Түрү';

  @override
  String get walletDetailDate => 'Күнү';

  @override
  String get walletDetailPaymentMethod => 'Төлөм ыкмасы';

  @override
  String get walletDetailWallet => 'Капчык';

  @override
  String get walletDetailBalanceAfter => 'Кийинки баланс';

  @override
  String get walletDetailStatus => 'Абалы';

  @override
  String get walletDetailCompleted => 'Аяктады';

  @override
  String get walletDetailReference => 'Шилтеме';

  @override
  String get walletTransactionDetails => 'Транзакциянын чоо-жайы';

  @override
  String walletTransactionId(String id) {
    return 'Транзакция ID\n$id';
  }

  @override
  String get walletCopyId => 'ID көчүрүү';

  @override
  String get walletCoinBuyTitle => 'GET.coin сатып аласызбы?';

  @override
  String get walletCoinSellTitle => 'GET.coin сатасызбы?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return '$coins тыйынды GET.wallet\'тен $amount суммасына $rate/GC курсу менен сатып алуу.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$coins тыйынды $amount суммасына $rate/GC курсу менен GET.wallet\'ке сатуу.';
  }

  @override
  String get walletBuy => 'Сатып алуу';

  @override
  String get walletSell => 'Сатуу';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$coins $amount суммасына сатып алынды.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$coins $amount суммасына сатылды.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'капчык $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin жөнөтөсүзбү?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$who адамынан $coins кабыл алууну сураңыз. Тыйындар капчыгыңыздан ал кабыл алганда гана чыгат, ал эми суроо-талап 15 мүнөттөн кийин күчүн жоготот.';
  }

  @override
  String get walletSendRequest => 'Суроо-талап жөнөтүү';

  @override
  String get walletSendTo => 'Кимге';

  @override
  String get walletSendToHint => 'Телефон номери же капчык ID';

  @override
  String get walletSendToError => 'Телефон номерин же капчык ID киргизиңиз.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Код $amount сурайт';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Бул GET.coin курсу боюнча $coins.';
  }

  @override
  String get walletUse => 'Колдонуу';

  @override
  String get walletGcToSend => 'Жөнөтүлүүчү GC';

  @override
  String get walletMax => 'МАКС';

  @override
  String get walletNoteOptional => 'Эскертме (милдеттүү эмес)';

  @override
  String get walletCoinSend => 'GET.coin жөнөтүү';

  @override
  String get walletCoinSendNote =>
      'Алуучудан адегенде кабыл алуу суралат. Ал кабыл алганга чейин капчыгыңыздан эч нерсе чыкпайт.';

  @override
  String get walletSend => 'Жөнөтүү';

  @override
  String get walletGcToBuy => 'Сатып алынуучу GC';

  @override
  String get walletGcToSell => 'Сатылуучу GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · эң көп $coins';
  }

  @override
  String get walletYouPay => 'Сиз төлөйсүз';

  @override
  String get walletYouReceive => 'Сиз аласыз';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC курсу менен';
  }

  @override
  String get walletCoinBuy => 'GET.coin сатып алуу';

  @override
  String get walletCoinSell => 'GET.coin сатуу';

  @override
  String get walletCoinServerSettles =>
      'Сервер өзүнүн сатып алуу же сатуу баасы менен эсептешет.';

  @override
  String get walletTheRecipient => 'Алуучу';

  @override
  String get walletTheRecipientLower => 'алуучу';

  @override
  String walletTransferCheckFailed(String who) {
    return '$who жооп бергенин текшерүү мүмкүн болгон жок. Кайра жөнөтүүдөн мурун капчыгыңыздын тарыхын караңыз.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who убагында жооп берген жок. Тыйындар жөнөтүлгөн жок.';
  }

  @override
  String get walletTransferCancelled =>
      'Суроо-талап жокко чыгарылды. Тыйындар жөнөтүлгөн жок.';

  @override
  String get walletTransferCancelFailed =>
      'Суроо-талапты жокко чыгаруу мүмкүн болгон жок.';

  @override
  String walletWaitingFor(String who) {
    return '$who күтүлүүдө';
  }

  @override
  String get walletTransferRequest => 'Которуу суроо-талабы';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who $coins кабыл алуу тууралуу билдирме алды. Тыйындар ал кабыл алганда гана которулат.';
  }

  @override
  String get walletCancelling => 'Жокко чыгарылууда…';

  @override
  String get walletCancelRequest => 'Суроо-талапты жокко чыгаруу';

  @override
  String get walletCoinAbovePeg =>
      'Бекитилген курстан жогору болгондо, сатып алуу рыноктук баада, ал эми сатуу бекитилген курста болот.';

  @override
  String get walletCoinBelowPeg =>
      'Бекитилген курстан төмөн болгондо, сатуу рыноктук баада, ал эми сатып алуу бекитилген курста болот.';

  @override
  String get walletCoinFixedRate =>
      'Бекитилген курс — администратор койгон, рыноктук баа өчүк.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Рыноктук курс · негизи $base, эң көп ±$swing% өзгөрөт';
  }

  @override
  String get walletCoinWhatsMoving => 'Баага эмне таасир этет';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Тыйын сунушу: $supply / $max ($left калды)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Баа графиги курстар катталган сайын түзүлөт';

  @override
  String get walletSignInToShowCode => 'Кодуңузду көрсөтүү үчүн кириңиз';

  @override
  String get walletQrSubjectCoin => 'Менин GET.coin кодум';

  @override
  String get walletQrSubjectPay => 'Менин GET.ride төлөм кодум';

  @override
  String get walletMe => 'мен';

  @override
  String walletScanToSendCoin(String name) {
    return '$name адамына GET.coin жөнөтүү үчүн сканерлеңиз';
  }

  @override
  String get walletMyCode => 'Менин кодум';

  @override
  String get walletQrExpired => 'QR коддун мөөнөтү бүттү';

  @override
  String get walletCodeExpired => 'Бул коддун мөөнөтү бүттү.';

  @override
  String walletValidFor(String seconds) {
    return '$seconds с жарактуу';
  }

  @override
  String get walletAccountNo => 'Эсеп №';

  @override
  String get walletCopy => 'Көчүрүү';

  @override
  String get walletCopied => 'Көчүрүлдү';

  @override
  String get walletQrReceiveNote =>
      'Муну GET.ride\'да сканерлеген ар бир адам сизге GET.coin жөнөтөт. Ар бир которууну келгенге чейин кабыл аласыз.';

  @override
  String get walletEnterSpecificAmount => 'Белгилүү сумманы киргизиңиз';

  @override
  String get walletEnterNewAmount => 'Жаңы сумманы киргизиңиз';

  @override
  String get walletRegenerate => 'Кайра түзүү';

  @override
  String get walletCancelAmount => 'Сумманы алып салуу';

  @override
  String get walletConfirm => 'Ырастоо';

  @override
  String get walletHowToPay => 'Кантип төлөө керек';

  @override
  String get walletGotIt => 'Түшүндүм';

  @override
  String get walletOwnCode => 'Бул сиздин өз кодуңуз.';

  @override
  String get walletFlashlightUnavailable => 'Кол чырак азыр жеткиликсиз.';

  @override
  String get walletNoFlashlight => 'Бул түзмөктө кол чырак жок';

  @override
  String get walletFlashlightOff => 'Кол чыракты өчүрүү';

  @override
  String get walletFlashlightOn => 'Кол чыракты күйгүзүү';

  @override
  String get walletCameraOff =>
      'Камерага уруксат жок. Сканерлөө үчүн жөндөөлөрдөн уруксат бериңиз же кодду төмөндө киргизиңиз.';

  @override
  String get walletCameraUnavailable =>
      'Камера бул жерде жеткиликсиз. Анын ордуна кодду төмөндө киргизиңиз.';

  @override
  String get walletScanHint => 'Камераны GET.ride QR кодуна багыттаңыз.';

  @override
  String get walletPasteCode => 'Же кодду чаптаңыз';

  @override
  String get walletContinue => 'Улантуу';

  @override
  String get accountInviteFriends => 'Досторду чакыруу';

  @override
  String get accountSignInToInviteFriends => 'Досторду чакыруу үчүн кириңиз';

  @override
  String get accountYourReferralCode => 'Сиздин чакыруу кодуңуз';

  @override
  String get accountFriendsJoinedOne => 'Кодуңуз менен 1 дос кошулду';

  @override
  String accountFriendsJoined(String count) {
    return 'Кодуңуз менен $count дос кошулду';
  }

  @override
  String get accountCopyCode => 'Кодду көчүрүү';

  @override
  String get accountReferralCodeCopied => 'Чакыруу коду көчүрүлдү';

  @override
  String get accountCopyInvite => 'Чакырууну көчүрүү';

  @override
  String get accountInviteCopied => 'Чакыруу көчүрүлдү, аны досуңузга чаптаңыз';

  @override
  String get accountShareInvite => 'Чакырууну бөлүшүү';

  @override
  String get accountJoinMeSubject => 'GET.ride\'га кошул';

  @override
  String get accountReferred => 'Чакыруу аркылуу';

  @override
  String accountInvitedBy(String name) {
    return 'Чакырган: $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return '$code коду менен кошулду';
  }

  @override
  String get accountPosterBody =>
      'Ушул код менен катталсаңыз, экөөбүз тең сапарларга сарптоого боло турган бонус GET.coin алабыз.';

  @override
  String get accountPosterForYou => 'сизге';

  @override
  String get accountPosterForYourFriend => 'досуңузга';

  @override
  String accountPosterForName(String name) {
    return '$name үчүн';
  }

  @override
  String get accountPosterYourReferralCode => 'СИЗДИН ЧАКЫРУУ КОДУҢУЗ';

  @override
  String get accountPosterScan => 'GET.ride жүктөп, кошулуу үчүн сканерлеңиз';

  @override
  String get accountYourInviteCard => 'Чакыруу картаңыз';

  @override
  String get accountInviteCardHint =>
      'Аны WhatsApp же Instagram\'да бөлүшүңүз. Достор QR\'ды сканерлеп, тиркемени сиздин кодуңуз менен алышат.';

  @override
  String get accountShareCard => 'Картаны бөлүшүү';

  @override
  String get accountSaveCard => 'Картаны сактоо';

  @override
  String get accountProfile => 'Профиль';

  @override
  String get accountNotSet => 'Көрсөтүлгөн эмес';

  @override
  String get accountAddYourName => 'Атыңызды кошуңуз';

  @override
  String accountAccountId(String id) {
    return 'Аккаунт $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Чакырган: $name';
  }

  @override
  String get accountOneRide => '1 сапар';

  @override
  String accountRideCount(String count) {
    return '$count сапар';
  }

  @override
  String accountYourRating(String rating) {
    return 'Рейтингиңиз: $rating';
  }

  @override
  String get accountSectionAccount => 'Аккаунт';

  @override
  String get accountPhoneNumber => 'Телефон номери';

  @override
  String get accountEmail => 'Эл. почта';

  @override
  String get accountSectionIdentity => 'Инсандык';

  @override
  String get accountCountry => 'Өлкө';

  @override
  String get accountIdPassportNo => 'ID / паспорт №';

  @override
  String get accountAddressFromId => 'Дарек (ID боюнча)';

  @override
  String get accountAddress => 'Дарек';

  @override
  String get accountCurrentAddress => 'Азыркы дарек';

  @override
  String get accountSectionSecurity => 'Коопсуздук';

  @override
  String get accountSetSignInPin => 'Кирүү PIN кодун коюу';

  @override
  String get accountChangeSignInPin => 'Кирүү PIN кодун өзгөртүү';

  @override
  String get accountChangePhoneNumber => 'Телефон номерин өзгөртүү';

  @override
  String get accountEditProfile => 'Профилди өзгөртүү';

  @override
  String get accountSignOut => 'Чыгуу';

  @override
  String get accountConfirmNewNumber => 'Жаңы номериңизди ырастаңыз';

  @override
  String get accountYourTeam => 'Сиздин команда';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by $phone номерин жаңы мобилдик номериңиз катары сунуштады. Кирүү номериңизди сиз гана өзгөртө аласыз — аны жаңы номерге SMS менен жөнөтүлгөн код аркылуу ырастаңыз. Ага чейин азыркы номериңиз иштей берет.';
  }

  @override
  String get accountNotNow => 'Азыр эмес';

  @override
  String get accountConfirmNumber => 'Номерди ырастоо';

  @override
  String get accountSignOutQuestion => 'Чыгасызбы?';

  @override
  String get accountSignOutBody =>
      'Кайра кирүү үчүн телефон номериңиз жана PIN кодуңуз керек болот.';

  @override
  String get accountCancel => 'Жокко чыгаруу';

  @override
  String get accountTitle => 'Аккаунт';

  @override
  String accountYourCode(String code) {
    return 'Сиздин кодуңуз $code';
  }

  @override
  String get accountBusiness => 'Бизнес';

  @override
  String get accountDispatch => 'Диспетчердик';

  @override
  String get accountDeleteAccount => 'Аккаунтту өчүрүү';

  @override
  String get accountUserGuide => 'Колдонуучу колдонмосу';

  @override
  String get accountSearchGuide => 'Колдонмодон издөө';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\" боюнча эч нерсе табылган жок.';
  }

  @override
  String get accountEnterName => 'Атын киргизиңиз';

  @override
  String get accountEnterPhone => 'Телефон номерин киргизиңиз';

  @override
  String get accountEnterFullPhone => 'Толук телефон номерин киргизиңиз';

  @override
  String get accountAddContact => 'Байланыш кошуу';

  @override
  String get accountEditContact => 'Байланышты өзгөртүү';

  @override
  String get accountContacts => 'Байланыштар';

  @override
  String get accountContactNoPhone =>
      'Тандалган байланышта телефон номери жок.';

  @override
  String get accountContactsOpenFailed =>
      'Байланыштарыңызды ачуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get accountName => 'Аты';

  @override
  String get accountPhone => 'Телефон';

  @override
  String get accountSave => 'Сактоо';

  @override
  String get accountDeleteContactQuestion => 'Байланышты өчүрөсүзбү?';

  @override
  String accountDeleteContactBody(String name) {
    return 'Шашылыш жагдайда $name мындан ары сапарларыңыз тууралуу кабар албайт.';
  }

  @override
  String get accountDelete => 'Өчүрүү';

  @override
  String get accountEmergencyContacts => 'Шашылыш байланыштар';

  @override
  String get accountNoEmergencyContacts => 'Шашылыш байланыштар жок';

  @override
  String get accountNoEmergencyContactsBody =>
      'Шашылыш жагдайда сапарыңызды бөлүшө турган адамдарды кошуңуз.';

  @override
  String accountCallName(String name) {
    return '$name чалуу';
  }

  @override
  String accountDeleteName(String name) {
    return '$name өчүрүү';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Сапарларымды автоматтык түрдө бөлүшүү';

  @override
  String get accountShareTripsBody =>
      'Сапар башталганда байланыштарыңыз анын жандуу шилтемесин SMS же WhatsApp аркылуу алышат.';

  @override
  String get accountNewPicture => 'Жаңы сүрөт';

  @override
  String get accountNewPictureBeingMade =>
      'Жаңы сүрөтүңүз жасалып жатат. Даяр болгондо профилиңизде көрүнөт.';

  @override
  String get accountAskNewPicture => 'Жаңы сүрөт суроо';

  @override
  String get accountNewPictureBody =>
      'Сүрөтүңүз ырасталган сүрөтүңүздөн жасалат, ал эми жүзүңүз өзгөрбөйт. Кийим, фон же кадрда эмнени өзгөртүү керектигин айтыңыз. 24 саатта бир жолу сурасаңыз болот.';

  @override
  String get accountWhatShouldChange => 'Эмне өзгөрүшү керек? (милдеттүү эмес)';

  @override
  String get accountWhatShouldChangeHint =>
      'Мисалы: ачыгыраак көйнөк, жаканы түздөө';

  @override
  String get accountSend => 'Жөнөтүү';

  @override
  String get accountAddCurrentAddress => 'Азыркы даректи кошуу';

  @override
  String get accountChangeCurrentAddress => 'Азыркы даректи өзгөртүү';

  @override
  String get accountCurrentAddressBody =>
      'ID\'деги дарек болбосо, азыр жашаган жериңиз. ID\'деги дарек өзгөрбөйт.';

  @override
  String get accountProfilePhotoUpdated => 'Профилдин сүрөтү жаңыртылды';

  @override
  String get accountIdentityVerified => 'Инсандыгыңыз ырасталды.';

  @override
  String get accountIdBeingReviewed =>
      'Рахмат — ID\'иңиз текшерилүүдө. Жакында билдиребиз.';

  @override
  String get accountIdPhotoSaved => 'ID сүрөтү сакталды';

  @override
  String get accountAddPhoto => 'Сүрөт кошуу';

  @override
  String get accountChangePhoto => 'Сүрөттү өзгөртүү';

  @override
  String get accountIdentityLocked => 'Аты, ID номери жана сүрөтү бөгөттөлгөн';

  @override
  String get accountIdentityLockedBody =>
      'Сиз ырасталган өнөктөшсүз. Аларды өзгөртүү үчүн колдоо кызматына кайрылыңыз.';

  @override
  String get accountFullName => 'Толук аты-жөнү';

  @override
  String get accountEmailOptional => 'Email (милдеттүү эмес)';

  @override
  String get accountMobileNumber => 'Мобилдик номер';

  @override
  String get accountSelectCountry => 'Өлкөнү тандаңыз';

  @override
  String get accountPhotographId => 'Паспортту же ID\'ни сүрөткө тартыңыз';

  @override
  String get accountRetakeIdPhoto => 'ID сүрөтүн кайра тартуу';

  @override
  String get accountPassportIdNumber => 'Паспорт / ID номери';

  @override
  String get accountAsPrintedOnId => 'ID\'де жазылгандай';

  @override
  String get accountAddressFromIdHelper =>
      'ID\'иңизден алынды. Башка жерде жашасаңыз, төмөндө кошуңуз.';

  @override
  String get accountCurrentAddressOptional => 'Азыркы дарек (милдеттүү эмес)';

  @override
  String get accountCurrentAddressHint =>
      'ID\'деги дарек болбосо, азыр жашаган жериңиз';

  @override
  String get accountSearchCountry => 'Өлкөнү издөө';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\" боюнча өлкө табылган жок.';
  }

  @override
  String get accountCodeSent => 'Код жөнөтүлдү';

  @override
  String get accountVerifyYourNumber => 'Номериңизди ырастаңыз';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Демо аккаунт. Демо кодду ($code) киргизиңиз. SMS жөнөтүлбөйт, аккаунт ар саат сайын :30да баштапкы абалга келтирилет.';
  }

  @override
  String get accountEnterSmsCode =>
      'Номериңизге SMS менен жөнөтүлгөн 6 сандуу кодду киргизиңиз';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone номерине SMS менен жөнөтүлгөн 6 сандуу кодду киргизиңиз';
  }

  @override
  String get accountVerify => 'Ырастоо';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Кодду $seconds с кийин кайра жөнөтүү';
  }

  @override
  String get accountResendCode => 'Кодду кайра жөнөтүү';

  @override
  String get accountWelcomeBack => 'Кайра кош келиңиз';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone үчүн 6 сандуу PIN кодду киргизиңиз';
  }

  @override
  String get accountSignIn => 'Кирүү';

  @override
  String get accountSignInWithSmsInstead => 'Анын ордуна SMS коду менен кирүү';

  @override
  String get accountForgotPin => 'PIN кодду унуттуңузбу? SMS аркылуу ырастаңыз';

  @override
  String get accountSignInWithYourNumber => 'Номериңиз менен кириңиз';

  @override
  String get accountUseDifferentNumber => 'Башка номерди колдонуу';

  @override
  String get accountPasskeyFailed =>
      'Кирүү ачкычын колдонуу мүмкүн болгон жок. Анын ордуна номериңиз менен кириңиз.';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host сайтында кирүү ачкычын колдонуу';
  }

  @override
  String get accountContinueWithPasskey => 'Кирүү ачкычы менен улантуу';

  @override
  String get accountDismiss => 'Жабуу';

  @override
  String get accountDriverSignupNote =>
      'Сүрөттөн кийин өнөктөш аккаунтуңузду жөндөйсүз: ID, сунуштаган кызматыңыз жана документтериңиз.';

  @override
  String get accountPinMustBe6 => 'PIN код 6 сандан турушу керек';

  @override
  String get accountPinsDontMatch => 'PIN коддор дал келбейт';

  @override
  String get accountReferralNotFound => 'Бул чакыруу коду табылган жок.';

  @override
  String get accountReferralNotApplied =>
      'Чакыруу кодун колдонуу мүмкүн болгон жок.';

  @override
  String get accountSetYourPin => 'PIN кодуңузду коюңуз';

  @override
  String get accountSetPinIntro =>
      'Каалаган түзмөктө кирүү үчүн бул 6 сандуу PIN кодду колдонуңуз. SMS керек эмес.';

  @override
  String get accountPassengerOrDriver => 'Сиз жүргүнчүсүзбү же айдоочубу?';

  @override
  String get accountPassenger => 'Жүргүнчү';

  @override
  String get accountDriver => 'Айдоочу';

  @override
  String get accountChangeModeLater => 'Режимди кийин өзгөртсөңүз болот';

  @override
  String get accountYourName => 'Атыңыз';

  @override
  String get accountNewPin => 'Жаңы PIN код';

  @override
  String get accountConfirmPin => 'PIN кодду ырастоо';

  @override
  String get accountReferralCodeOptional => 'Чакыруу коду (милдеттүү эмес)';

  @override
  String get accountSavePin => 'PIN кодду сактоо';

  @override
  String get accountNoSmsArriving => 'SMS келбей жатабы?';

  @override
  String get accountSmsOfferText => 'SMS менен ';

  @override
  String get accountSmsOfferTo => ' сөзүн ';

  @override
  String get accountSmsOfferEnd =>
      ' номерине жөнөтүңүз, биз сизге кирүү кодун жөнөтөбүз.';

  @override
  String get accountTextUsForCode => 'Код алуу үчүн бизге SMS жөнөтүңүз';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Билдирүүлөр тиркемесин ачып, $keyword сөзүн $number номерине жөнөтүңүз.';
  }

  @override
  String get accountTextCodeOff =>
      'Бул азыр жеткиликсиз. Артка кайтып, биз SMS менен жөнөткөн кодду колдонуңуз.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone номериндеги телефондон ушул билдирүүнү жөнөтүңүз. Биз $length сандуу код менен жооп беребиз.';
  }

  @override
  String get accountSmsSendLabel => 'Жөнөтүү';

  @override
  String get accountSmsToLabel => 'Кимге';

  @override
  String get accountOpenMessages => 'Билдирүүлөрдү ачуу';

  @override
  String get accountCodeWeTexted => 'Биз SMS менен жөнөткөн код';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Код $phone үчүн гана жарактуу. Стандарттык SMS тарифтери колдонулат.';
  }

  @override
  String accountCopyValue(String value) {
    return '$value көчүрүү';
  }

  @override
  String get accountEnterValidPhone => 'Жарактуу телефон номерин киргизиңиз.';

  @override
  String get accountDeleted =>
      'Бул аккаунт өчүрүлгөн. Калыбына келтирүү үчүн колдоо кызматына кайрылыңыз.';

  @override
  String get accountTryAnotherNumber => 'Башка номерди байкап көрүү';

  @override
  String get accountCreateNewAccount => 'Жаңы аккаунт түзөсүзбү?';

  @override
  String get accountNumberNotRecognised =>
      'Бул номер бизге тааныш эмес. 6 сандуу кодду бул номерге жөнөтөбүз:';

  @override
  String get accountSignUpSendCode => 'Катталуу жана код жөнөтүү';

  @override
  String get accountJoinViaPhone => 'Телефон номери аркылуу кошулуңуз';

  @override
  String get accountBack => 'Артка';

  @override
  String get accountConnectionDiagnostics => 'Байланыш диагностикасы';

  @override
  String get accountSignInOrCreate =>
      'Мобилдик номериңиз менен кириңиз же аккаунт түзүңүз';

  @override
  String get accountNext => 'Кийинки';

  @override
  String get accountClear => 'Тазалоо';

  @override
  String get accountSlideFairTitle => 'Адилет сапарлар үчүн тиркеме';

  @override
  String get accountSlideFairBody =>
      'Өзүңүзгө ылайыктуу сапарды жана бааны тандаңыз';

  @override
  String get accountSlideSafetyTitle => 'Коопсуздугуңуз — биринчи орунда';

  @override
  String get accountSlideSafetyBody =>
      'Текшерилген айдоочулар гана.\nРейтинг жана башкалар боюнча тандаңыз';

  @override
  String get accountTermsOfUse => 'Колдонуу шарттары';

  @override
  String get accountPrivacyPolicy => 'Купуялык саясаты';

  @override
  String accountSlideOf(String number, String total) {
    return '$number-слайд / $total';
  }

  @override
  String get accountContinueWithPhone => 'Телефон менен улантуу';

  @override
  String get accountTermsLead =>
      'Тиркемеге кошулуу менен төмөнкүлөргө макул болосуз: ';

  @override
  String get accountTermsAnd => ' жана ';

  @override
  String get accountYourRideYourWay => 'Сапарыңыз — өз каалооңуз боюнча.';

  @override
  String get accountYoureVerifiedDot => 'Сиз ырасталдыңыз.';

  @override
  String get accountIdWithTeam =>
      'Рахмат. ID\'иңиз тез текшерүү үчүн биздин командада.';

  @override
  String get accountVerifyYourIdentity => 'Инсандыгыңызды ырастаңыз';

  @override
  String get accountIdEveryAccountVerified =>
      'Ар бир аккаунт брондоодон же унаа айдоодон мурун ырасталат.';

  @override
  String get accountIdVerifyNowBook =>
      'Азыр ырастаңыз, ошондо биринчи күндөн брондой аласыз.';

  @override
  String get accountIdTakesAMinute => 'Болжол менен бир мүнөт алат.';

  @override
  String get accountIdStepPassport => 'Паспортуңуздун сүрөтү';

  @override
  String get accountIdStepMyKadOrPassport => 'MyKad же паспортуңуздун сүрөтү';

  @override
  String get accountIdStepMyKadBack => 'MyKad\'тын арткы жагы';

  @override
  String get accountIdStepSelfie =>
      '3 тез кадамдагы жандуу селфи: камерага караңыз, бир кыймыл жасаңыз, андан кийин телефонду алысыраак кармаңыз. Акыркы сүрөт профилиңиздин сүрөтү болот.';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC текшерет. ID\'иңизди GET.ride командасы гана көрөт, ал эми сүрөттөр текшерүүнү жакшыртуу үчүн 7 күн сакталат.';

  @override
  String get accountStart => 'Баштоо';

  @override
  String get accountSkipForNow => 'Азырынча өткөрүп жиберүү';

  @override
  String get accountYoureVerified => 'Сиз ырасталдыңыз';

  @override
  String get accountFilledFromId => 'Булар ID\'иңизден толтурулду.';

  @override
  String get accountStepBackPhoto =>
      'Алыстан тартылган сүрөтүңүз эми профилиңиздин сүрөтү.';

  @override
  String get accountSavedToProfileLocked =>
      'Профилиңизге сакталды. ID\'иңизди, туулган күнүңүздү жана жынысыңызды биздин команда гана өзгөртө алат.';

  @override
  String get accountContinuePartnerRegistration =>
      'Өнөктөш катары катталууга өтүү';

  @override
  String get accountStartBooking => 'Брондоону баштоо';

  @override
  String get accountSentForReview => 'Текшерүүгө жөнөтүлдү';

  @override
  String get accountReviewBodyDriver =>
      'Биздин команда ID\'лерди тез текшерет жана сизге билдиребиз. Тиркемени карап чыксаңыз болот, бирок онлайн ырасталгандан кийин гана чыга аласыз.';

  @override
  String get accountReviewBodyRider =>
      'Биздин команда ID\'лерди тез текшерет жана сизге билдиребиз. Тиркемени карап чыксаңыз болот, бирок брондоо ырасталгандан кийин ачылат.';

  @override
  String get accountSavedToProfile => 'Профилиңизге сакталды';

  @override
  String get accountLookAround => 'Карап чыгуу';

  @override
  String get accountClose => 'Жабуу';

  @override
  String get accountIdNumber => 'ID номери';

  @override
  String get accountDateOfBirth => 'Туулган күнү';

  @override
  String get accountGender => 'Жынысы';

  @override
  String get accountMale => 'Эркек';

  @override
  String get accountFemale => 'Аял';

  @override
  String get accountNationality => 'Жарандыгы';

  @override
  String get accountVerifyLater => 'Кийин ырастайсызбы?';

  @override
  String get accountVerifyLaterBody =>
      'Тиркемени карап чыксаңыз болот, бирок ID\'иңиз ырасталганга чейин сапар брондоо жана унаа айдоо кулпуланган бойдон калат. Каалаган убакта Book же Drive бөлүмүнөн ырастасаңыз болот.';

  @override
  String get accountLater => 'Кийин';

  @override
  String get accountVerifyNow => 'Азыр ырастоо';

  @override
  String get accountSkip => 'Өткөрүп жиберүү';

  @override
  String get accountAddProfilePhoto => 'Профилдин сүрөтүн кошуңуз';

  @override
  String get accountPhotoDriversNeedOne =>
      'Айдоочуларды ырастоо үчүн ал керек.';

  @override
  String get accountPhotoBody =>
      'Айдоочулар жана жүргүнчүлөр аны сапарларыңызда көрүшөт. Жарык жакшы болсун, баш кийим жана күндөн коргоочу көз айнек болбосун, кадрды жүзүңүз толтурсун.';

  @override
  String get accountTakeSelfie => 'Селфи тартуу';

  @override
  String get accountTakeNewSelfie => 'Жаңы селфи тартуу';

  @override
  String get accountContinue => 'Улантуу';

  @override
  String get safetyDriverRecordingNotice =>
      'Айдоочу коопсуздук үчүн үн жаздырып жатат';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Айдоочу коопсуздук үчүн үн жаздырып жатат';

  @override
  String get safetyPrivacyNotice => 'Купуялык боюнча билдирүү';

  @override
  String get safetyLearnMore => 'Кененирээк';

  @override
  String get safetySosIntro =>
      'Кайсынысын тандасаңыз да, GET.ride коопсуздук командасына кайда экениңиз билдирилет.';

  @override
  String get safetySosAlertTeam => 'GET.ride коопсуздук командасына билдирүү';

  @override
  String get safetySosAlertTeamSub =>
      'Алар сапарыңызды жана жайгашкан жериңизди көрүп, сиз менен байланышат';

  @override
  String safetySosCall(String number) {
    return '$number номерине чалуу';
  }

  @override
  String get safetySosCallSub => 'Милиция, тез жардам жана өрт өчүрүү';

  @override
  String get safetySosContacts => 'Шашылыш байланыштарыма билдирүү';

  @override
  String get safetySosSmsLocation => 'Жайгашкан жериңиз көрсөтүлгөн SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'Жайгашкан жериңиз, айдоочу жана унаа көрсөтүлгөн SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride коопсуздук командасына жайгашкан жериңиз менен кошо билдирилди.';

  @override
  String get safetySosTooltip => 'SOS · Шашылыш жагдай';

  @override
  String get safetyNoContactsTitle => 'Шашылыш байланыштар жок';

  @override
  String get safetyNoContactsBody =>
      'Шашылыш SOS колдонуудан мурун жок дегенде бир ишенимдүү байланыш кошуңуз.';

  @override
  String get safetyCancel => 'Жокко чыгаруу';

  @override
  String get safetyAddContact => 'Байланыш кошуу';

  @override
  String get safetySendSosTitle => 'Шашылыш SOS жөнөтөсүзбү?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return '$count байланышка ($names) жайгашкан жериңизди билдирүү үчүн Билдирүүлөрдү ачабыз.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return '$count байланышка ($names) жайгашкан жериңизди билдирүү үчүн Билдирүүлөрдү ачабыз.';
  }

  @override
  String get safetySendSos => 'SOS жөнөтүү';

  @override
  String get safetyMessagesFailed =>
      'Билдирүүлөрдү ачуу мүмкүн болгон жок. Шашылыш байланыштарыңызга түз кайрылыңыз.';

  @override
  String get safetyTitle => 'Коопсуздук';

  @override
  String get safetyEmergencyContacts => 'Шашылыш байланыштар';

  @override
  String get safetyContactsSub =>
      'SOS жөнөткөндө алар жайгашкан жериңиз көрсөтүлгөн SMS алышат.';

  @override
  String get safetyContactsSubNone =>
      'Азырынча байланыштар жок. Ишенимдүү байланыш кошуңуз.';

  @override
  String get safetyContactsSubOne =>
      'SOS жөнөткөндө 1 байланыш жайгашкан жериңиз көрсөтүлгөн SMS алат.';

  @override
  String safetyContactsSubMany(String count) {
    return 'SOS жөнөткөндө $count байланыш жайгашкан жериңиз көрсөтүлгөн SMS алат.';
  }

  @override
  String get safetyEmergencySos => 'Шашылыш SOS';

  @override
  String get safetyAddContactToEnable => 'Күйгүзүү үчүн байланыш кошуңуз';

  @override
  String safetyImmediateDanger(String number) {
    return 'Түз коркунуч болсо, $number номерине чалыңыз.';
  }

  @override
  String get safetyAppOnly => 'Телефон тиркемесинде жеткиликтүү';

  @override
  String get safetyVoiceCompactSub =>
      'Сапардын үнүн жаздырат, телефонуңузда 24 саат сакталат';

  @override
  String get safetyVoiceSub => 'Унаа айдаганда сапардын үнүн жаздыруу';

  @override
  String get safetyVoiceBody =>
      'Күйгүзүлгөн болсо, сапар башталганда сапардын үнү телефонуңуздун микрофону менен жаздырылат. Жазуулар телефонуңузда 24 саат жабык сакталат жана сизге эч качан жеткиликтүү эмес. Алар сапар тууралуу колдоо кызматына билдирилип, оператор сураганда гана биздин командага жөнөтүлөт. Жаздыруу учурунда жүргүнчүңүз сапар экранында \"Айдоочу коопсуздук үчүн үн жаздырып жатат\" деген жазууну көрөт.';

  @override
  String get safetyVoiceConsent =>
      'Муну күйгүзүү менен сиз жана жүргүнчүлөрүңүз Купуялык боюнча билдирүүгө ылайык VoiceProtection үчүн жеке маалыматтарды иштетүүгө макул болосуздар.';

  @override
  String get safetyRiderAudioTitle => 'Үн коргоосун күйгүзөсүзбү?';

  @override
  String get safetyNotNow => 'Азыр эмес';

  @override
  String get safetyTurnOn => 'Күйгүзүү';

  @override
  String get safetyRiderAudioStaysOn =>
      'Коопсуздук бөлүмүнөн өчүргөнгө чейин кийинки сапарларыңызда күйүк бойдон калат.';

  @override
  String get safetyAudioProtection => 'Үн коргоосу';

  @override
  String get safetyRiderAudioSub => 'Сапар учурунда жаздыруу';

  @override
  String get safetyRiderAudioBody =>
      'Күйгүзүлгөн болсо, айдоочу сапарды баштаганда сапар телефонуңуздун микрофону менен жаздырылат. Жазуулар шифрленет, сапар жүргөн жерде белгиленген убакытка (адатта 24 саат) телефонуңузда сакталат жана тиркемеде эч качан ойнотулбайт. Алар сапар тууралуу колдоо кызматына билдирилип, оператор сураганда гана биздин командага жөнөтүлөт. Айдоочу үн коргоосу күйгүзүлгөнүн көрөт.';

  @override
  String get safetyRiderAudioRecording => 'Үн коргоосу жаздырып жатат';

  @override
  String get safetyPrivacyPolicy => 'Купуялык саясаты';

  @override
  String get safetyLocationTitle => 'Фондук геолокация күйүк';

  @override
  String get safetyLocationBody =>
      'Администратор коопсуздукту текшерүү үчүн аккаунтуңузда фондук геолокацияны күйгүздү. Бул күйүк турганда жайгашкан жериңиз GET.ride менен бөлүшүлүшү мүмкүн.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Жандуу геолокация күйүк';

  @override
  String get safetyLocationOn => 'Фондук геолокация: күйүк';

  @override
  String get safetyLocationTurnedOn =>
      'GET.ride коопсуздукту текшерүү үчүн күйгүздү. Суроолоруңуз болсо, колдоо кызматына кайрылыңыз.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'GET.ride $date күнү коопсуздукту текшерүү үчүн күйгүздү. Суроолоруңуз болсо, колдоо кызматына кайрылыңыз.';
  }

  @override
  String get supportHelpAssistant => 'Жардам ассистенти';

  @override
  String get supportHelpAssistantSub => 'Жоопту дароо алыңыз';

  @override
  String get supportGetRideSupport => 'GET.ride колдоо кызматы';

  @override
  String get supportTitle => 'Жардам жана колдоо';

  @override
  String get supportChatWithUs => 'Бизге жазыңыз';

  @override
  String get supportEmptyTitle => 'Кантип жардам бере алабыз?';

  @override
  String get supportEmptyBody =>
      'Чат баштаңыз, биздин колдоо командасы ушул жерде жооп берет.';

  @override
  String get supportNoMessages => 'Азырынча билдирүүлөр жок';

  @override
  String get supportHelpGreeting =>
      'Салам! GET.ride тууралуу каалаган нерсени сураңыз: брондоо, төлөмдөр, аккаунтуңуз же унаа айдоо. Мен жардам макалаларыбыздын негизинде жооп берем.';

  @override
  String get supportAskQuestion => 'Суроо бериңиз';

  @override
  String get supportAsk => 'Суроо';

  @override
  String get supportHelpTentative => 'Бул жардам бериши мүмкүн:';

  @override
  String get supportHelpNoted => 'Жооп кошушубуз үчүн сурооңузду жөнөттүм.';

  @override
  String get supportOpen => 'Ачуу';

  @override
  String get supportChatWithSupport => 'Колдоо кызматы менен чат';

  @override
  String get supportRelated => 'Окшош суроолор';

  @override
  String get supportThanks => 'Пикириңиз үчүн рахмат.';

  @override
  String get supportSorry =>
      'Кечириңиз, бул жардам берген жок. Эми эмне кылабыз?';

  @override
  String get supportTryDifferently => 'Башкача сурап көрүңүз';

  @override
  String get supportWasHelpful => 'Бул пайдалуу болдубу?';

  @override
  String get supportHelpful => 'Пайдалуу';

  @override
  String get supportNotHelpful => 'Пайдасыз';

  @override
  String get supportChatTitle => 'Колдоо чаты';

  @override
  String get supportVideo => 'Видео';

  @override
  String get supportPhoto => '📷 Сүрөт';

  @override
  String get supportVideoTapToPlay => 'Видео · ойнотуу үчүн басыңыз';

  @override
  String get supportCallSupport => 'Колдоо кызматына чалуу';

  @override
  String get supportSayHello => 'Салам айтыңыз 👋';

  @override
  String get supportSayHelloBody => 'Эмне боюнча жардам керек экенин айтыңыз.';

  @override
  String get supportSupportName => 'Колдоо';

  @override
  String get supportAttach => 'Сүрөт же видео жөнөтүү';

  @override
  String get supportTypeMessage => 'Билдирүү жазыңыз';

  @override
  String get supportSend => 'Жөнөтүү';

  @override
  String get supportRecordVoice => 'Үн билдирүүсүн жаздыруу';

  @override
  String get supportCallUnavailable => 'Бул чалуу мындан ары жеткиликсиз.';

  @override
  String get supportCallEnded => 'Бул чалуу аяктады.';

  @override
  String get supportCallFromOtherDevice => 'Башка түзмөктөн чалуу';

  @override
  String get supportCallAnsweredElsewhere => 'Башка түзмөктө жооп берилди';

  @override
  String get supportCallConnectFailed =>
      'Чалууну туташтыруу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get supportCallConnecting => 'Туташууда…';

  @override
  String get supportClose => 'Жабуу';

  @override
  String get supportCallUnmute => 'Үндү күйгүзүү';

  @override
  String get supportCallMute => 'Үндү өчүрүү';

  @override
  String get supportCallEnd => 'Бүтүрүү';

  @override
  String get supportCallSpeaker => 'Динамик';

  @override
  String get supportCallPlaceFailed =>
      'Чалуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String supportCallIsCalling(String name) {
    return '$name чалып жатат';
  }

  @override
  String get supportVoiceCall => 'Үн чалуусу';

  @override
  String get supportDecline => 'Четке кагуу';

  @override
  String get supportAnswer => 'Жооп берүү';

  @override
  String get supportMicTitle => 'Микрофонго уруксат берүү';

  @override
  String get supportMicAskCall =>
      'Чалуулар үчүн микрофон керек. Уруксат берүүнү басып, телефон сураганда Уруксат берүүнү тандаңыз.';

  @override
  String get supportMicAskVoice =>
      'Үн билдирүүлөрү үчүн микрофон керек. Уруксат берүүнү басып, телефон сураганда Уруксат берүүнү тандаңыз.';

  @override
  String get supportMicWebCall =>
      'Чалуулар үчүн микрофон керек. Браузерде бул сайтка микрофонго уруксат берип, кайра аракет кылыңыз.';

  @override
  String get supportMicWebVoice =>
      'Үн билдирүүлөрү үчүн микрофон керек. Браузерде бул сайтка микрофонго уруксат берип, кайра аракет кылыңыз.';

  @override
  String get supportMicSettingsCall =>
      'Чалуулар үчүн микрофон керек. Жөндөөлөрдөн GET.ride үчүн Микрофонду күйгүзүңүз, кайтып келгениңизде чалуу башталат.';

  @override
  String get supportMicSettingsVoice =>
      'Үн билдирүүлөрү үчүн микрофон керек. Жөндөөлөрдөн GET.ride үчүн Микрофонду күйгүзүңүз, кайтып келгениңизде жаздыра аласыз.';

  @override
  String get supportNotNow => 'Азыр эмес';

  @override
  String get supportAllow => 'Уруксат берүү';

  @override
  String get supportOpenSettings => 'Жөндөөлөрдү ачуу';

  @override
  String get miscNotificationsUpdateFailed =>
      'Жаңыртуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get miscNotificationsTitle => 'Билдирмелер';

  @override
  String get miscMarkAllRead => 'Баарын окулду деп белгилөө';

  @override
  String get miscNotificationsEmptyTitle => 'Азырынча билдирмелер жок';

  @override
  String get miscNotificationsEmptyBody =>
      'Сапар жаңылыктары, ырастоолор, GET.coin которуулары жана GET.ride жаңылыктары ушул жерде көрүнөт.';

  @override
  String miscTimesCount(String count) {
    return ', $count жолу';
  }

  @override
  String get miscNotification => 'Билдирме';

  @override
  String get miscMessageUnavailable => 'Бул билдирүү мындан ары жеткиликсиз';

  @override
  String get miscAddYourName => 'Атыңызды кошуңуз';

  @override
  String get miscHowItWorks => 'Бул кантип иштейт';

  @override
  String get miscPageNotFound => 'Барак табылган жок';

  @override
  String get miscNotFoundTitle => 'Бул баракты таба алган жокпуз';

  @override
  String get miscNotFoundBody =>
      'Шилтеме эски же ката терилген болушу мүмкүн. Калганынын баары өз ордунда.';

  @override
  String get miscGoHome => 'Башкы бетке өтүү';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride\'дын жаңы версиясы чыкты. Бул сапар аяктагандан кийин жаңыртыңыз.';

  @override
  String get miscUpdateAvailable => 'Жаңыртуу бар';

  @override
  String miscUpdateFromStore(String version) {
    return '$version версиясы чыкты. Тиркемелер дүкөнүнөн жаңыртыңыз.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return '$version версиясы чыкты (сизде $current).';
  }

  @override
  String get miscLater => 'Кийин';

  @override
  String get miscUpdate => 'Жаңыртуу';

  @override
  String get miscUpdateRequired => 'Жаңыртуу талап кылынат';

  @override
  String get miscUpdateNew =>
      'GET.ride\'дын жаңы версиясы чыкты. Тиркемени колдонууну улантуу үчүн жаңыртыңыз.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride\'дын бул версиясы ($current) мындан ары колдоого алынбайт. Тиркемени колдонууну улантуу үчүн $version версиясына жаңыртыңыз.';
  }

  @override
  String get miscUpdateNow => 'Азыр жаңыртуу';

  @override
  String get miscUpdateOpenAppStore =>
      'App Store\'ду ачып, GET.ride\'ды жаңыртыңыз.';

  @override
  String get miscUpdateStoreFailed =>
      'Дүкөндү ачуу мүмкүн болгон жок. GET.ride\'ды тиркемелер дүкөнүнөн жаңыртыңыз.';

  @override
  String get miscBeforeYouStart => 'Баштоодон мурун';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride\'га отургузуу жериңизди табуу, сизди айдоочулар менен байланыштыруу жана сапарыңыз тууралуу кабарлап туруу үчүн булар керек.';

  @override
  String get miscCheckAgain => 'Кайра текшерүү';

  @override
  String get miscSignOut => 'Чыгуу';

  @override
  String get courierCodeConfirmed => 'Курьер кодду ырастады. Жеткирилди.';

  @override
  String get courierConfirmationCode => 'Ырастоо коду';

  @override
  String get courierFewer => 'Азайтуу';

  @override
  String get courierMore => 'Көбөйтүү';

  @override
  String get courierAddonRoundTrip => 'Барып-келүү';

  @override
  String get courierAddonStairsPickup => 'Алуу жеринде тепкич';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Лифтсиз кабаттар, бир кабатка $price';
  }

  @override
  String get courierAddonFewerFloors => 'Азыраак кабат';

  @override
  String get courierAddonMoreFloors => 'Көбүрөөк кабат';

  @override
  String get courierAddonStairsDrop => 'Жеткирүү жеринде тепкич';

  @override
  String get courierAddonFloorsNoLift => 'Лифтсиз кабаттар';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Кайсы бир жагында $floors кабаттан баштап жардамчы кошуңуз.';
  }

  @override
  String get courierAddonColdTruck => 'Муздаткычы бар жүк ташуучу';

  @override
  String get courierAddonOr => ' же ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; аны муздаткычы бар унаалар гана көрөт';
  }

  @override
  String get courierAddonParcelCover => 'Посылканын кепилдиги';

  @override
  String get courierAddonDeclaredValue => 'Билдирилген баасы';

  @override
  String get courierAddonLower => 'Азайтуу';

  @override
  String get courierAddonRaise => 'Көбөйтүү';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Камтылбайт: $items. Доомат $days күндүн ичинде.';
  }

  @override
  String get courierAddonCod => 'Буюм үчүн жеткиргенде накталай төлөө';

  @override
  String get courierAddonCollect => 'Алуучудан алынуучу сумма';

  @override
  String get courierYouPay => 'Сиз төлөйсүз';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount суммасына посылка кепилдиги боюнча доомат: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount GET.wallet\'иңизге төлөндү';
  }

  @override
  String get courierClaimReport =>
      'Посылкага байланыштуу көйгөй тууралуу билдирүү';

  @override
  String get courierClaimSent => 'Доомат жөнөтүлдү. Чечимди сизге билдиребиз.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Посылкаңыз $amount суммасына чейин камтылган. Алуу жана тапшыруу учурундагы сүрөттөр сапар менен бирге сакталат.';
  }

  @override
  String get courierClaimAmount => 'Доомат суммасы';

  @override
  String courierClaimUpTo(String amount) {
    return '$amount чейин';
  }

  @override
  String get courierClaimWhatHappened => 'Эмне болду';

  @override
  String get courierClaimSending => 'Жөнөтүлүүдө...';

  @override
  String get courierClaimSend => 'Доомат жөнөтүү';

  @override
  String get courierWhereToPickUp => 'Кайдан алуу керек';

  @override
  String get courierWhereToDeliver => 'Кайда жеткирүү керек';

  @override
  String get courierRecipientCallNote =>
      'Курьер жеткиргенде ушул номерге чалат.';

  @override
  String get courierRecipientSendNote =>
      'Курьер посылканы алганда алуучуга көзөмөл шилтемесин жана ырастоо кодун жөнөтөбүз.';

  @override
  String get courierOfferYourPrice => 'Баанызды сунуштаңыз';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Баанызды сунуштаңыз, $amount баштап';
  }

  @override
  String get courierValueOfItems => 'Буюмдарыңыздын баасы';

  @override
  String courierDeclaredHint(String amount) {
    return '$amount чейин. Мындан кымбат буюмдарды башка жол менен жөнөтүү керек.';
  }

  @override
  String get courierDeviceBlocked =>
      'Бул түзмөктөн суроо-талап жөнөтүүгө уруксат жок.';

  @override
  String get courierYourCompany => 'сиздин компанияңыз';

  @override
  String get courierRequestSent =>
      'Суроо-талап жөнөтүлдү. Курьерлер сизге сунуштарын жөнөтүшөт.';

  @override
  String get courierMyDeliveries => 'Менин жөнөтүүлөрүм';

  @override
  String get courierTitle => 'Курьер';

  @override
  String get courierTabSend => 'Посылка жөнөтүү';

  @override
  String get courierAddressDetails => 'Даректин чоо-жайы (кабат, батир)';

  @override
  String get courierStreetBuilding => 'Көчө, имарат';

  @override
  String get courierPickup => 'Алуу жери';

  @override
  String get courierDropOff => 'Жеткирүү жери';

  @override
  String get courierRecipient => 'Алуучу';

  @override
  String get courierRecipientPhone => 'Алуучунун телефон номери';

  @override
  String get courierWhatToDeliver => 'Эмне жеткирүү керек';

  @override
  String get courierOptional => 'Милдеттүү эмес';

  @override
  String get courierNoteHint => 'Ичинде эмне бар, кантип кармоо керек';

  @override
  String get courierVehicle => 'Унаа';

  @override
  String courierNoVehicle(String size) {
    return '$size өлчөмдөгү посылканы ала турган унаа азырынча жок.';
  }

  @override
  String get courierSearchVehicles => 'Унаа издөө';

  @override
  String get courierBiggerSeeOffer =>
      'Ушул унаадагы же андан чоңураак унаадагы курьерлер сунушуңузду көрүшөт.';

  @override
  String get courierAddons => 'Кошумча кызматтар';

  @override
  String get courierProhibitedAck => 'Посылкамда тыюу салынган буюмдар жок';

  @override
  String get courierSeeProhibited => 'Тыюу салынган буюмдарды көрүү';

  @override
  String get courierWhoPays => 'Ким төлөйт';

  @override
  String get courierRecipientPaysNote =>
      'Посылка келгенде курьерге накталай төлөнөт. Азыр эч нерсе төлөбөйсүз.';

  @override
  String get courierYourPrice => 'Сиздин баа';

  @override
  String courierDeliveryProtection(String help) {
    return 'Жеткирүү коргоосу: ырастоо коду. $help';
  }

  @override
  String get courierFindCourier => 'Курьер табуу';

  @override
  String courierUpToKg(String kg) {
    return '$kg кг чейин';
  }

  @override
  String get freightClose => 'Жабуу';

  @override
  String get freightNotYet => 'Азырынча жок';

  @override
  String get freightAdded => 'Кошулду';

  @override
  String get freightProofOfDelivery => 'Жеткирүүнүн далили';

  @override
  String get freightAtPickup => 'Алууда';

  @override
  String get freightAtDropOff => 'Түшүрүүдө';

  @override
  String get freightSignature => 'Кол тамга';

  @override
  String get freightSignForDelivery => 'Жеткирүүгө кол коюңуз';

  @override
  String get freightSignNote =>
      'Милдеттүү эмес. Жүк жеткирилгенин ырастоо үчүн манжаңыз менен кол коюңуз.';

  @override
  String get freightClear => 'Тазалоо';

  @override
  String get freightSave => 'Сактоо';

  @override
  String get freightSignatureSaved => 'Рахмат, кол тамгаңыз сакталды.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Курьер $minutes мүн күттү: баага + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Айдоочу $minutes мүн күттү: баага + $amount';
  }

  @override
  String get freightNoColdVehicle =>
      'Муздаткычы бар унаа азырынча сунушталбайт.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Муздаткычы бар $vehicle унаасына алмаштырылды.';
  }

  @override
  String get freightScheduledUnavailable => 'Пландалган сапарлар жеткиликсиз.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount пландоо акысы';
  }

  @override
  String get freightNoClosedVehicle =>
      'Жабык кузовдуу унаа азырынча сунушталбайт.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Жабык кузовдуу $vehicle унаасына алмаштырылды.';
  }

  @override
  String get freightCameraBlocked =>
      'Камера ачылган жок. Жөндөөлөрдөн GET.ride\'га аны колдонууга уруксат бар экенин текшериңиз.';

  @override
  String get freightPhotosBlocked =>
      'Сүрөттөрүңүз ачылган жок. Жөндөөлөрдөн GET.ride\'га аларды колдонууга уруксат бар экенин текшериңиз.';

  @override
  String get freightValueOfItems => 'Буюмдарыңыздын баасы';

  @override
  String freightDeclaredHint(String amount) {
    return '$amount чейин. Мындан кымбат буюмдарды башка жол менен жөнөтүү керек.';
  }

  @override
  String get freightDeviceBlocked =>
      'Бул түзмөктөн суроо-талап жөнөтүүгө уруксат жок.';

  @override
  String get freightChooseTime => 'Алуу убактысын тандаңыз.';

  @override
  String get freightYourCompany => 'сиздин компанияңыз';

  @override
  String get freightScheduledTitle => 'Жүк ташуу пландалды';

  @override
  String freightScheduledMessage(String time) {
    return 'Алуу убактысы: $time. Ага чейин айдоочу таап, сизге кабарлайбыз.';
  }

  @override
  String get freightRequestSent =>
      'Суроо-талап жөнөтүлдү. Айдоочулар сизге сунуштарын жөнөтүшөт.';

  @override
  String get freightMyRequestsTitle => 'Менин жүк ташуу суроо-талаптарым';

  @override
  String get freightTitle => 'Жүк ташуу';

  @override
  String get freightTabCreate => 'Суроо-талап түзүү';

  @override
  String get freightTabMine => 'Менин суроо-талаптарым';

  @override
  String get freightPickupLocation => 'Алуу жери';

  @override
  String get freightPickup => 'Алуу жери';

  @override
  String get freightDestination => 'Бара турган жер';

  @override
  String get freightPickupTime => 'Алуу убактысы';

  @override
  String get freightCargoDescription => 'Жүктүн сүрөттөлүшү';

  @override
  String get freightVehicleSize => 'Унаанын өлчөмү';

  @override
  String get freightNoVehicleSizes => 'Унаа өлчөмдөрү азырынча жок';

  @override
  String get freightOptions => 'Параметрлер';

  @override
  String get freightWhatOptionsMean => 'Параметрлер эмнени билдирет';

  @override
  String get freightAddons => 'Кошумча кызматтар';

  @override
  String get freightProhibitedAck => 'Жүгүмдө тыюу салынган буюмдар жок';

  @override
  String get freightSeeProhibited => 'Тыюу салынган буюмдарды көрүү';

  @override
  String get freightRecipientOptional => 'Алуучу (милдеттүү эмес)';

  @override
  String get freightPayment => 'Төлөм';

  @override
  String get freightCargoPicture => 'Жүгүңүздүн сүрөтү';

  @override
  String get freightPhotoNote =>
      'Милдеттүү эмес. Айдоочулар кабыл алгандан кийин көрүшөт.';

  @override
  String get freightUploading => 'Жүктөлүүдө...';

  @override
  String get freightRemovePhoto => 'Сүрөттү өчүрүү';

  @override
  String get freightYourOffer => 'Сиздин сунуш';

  @override
  String get freightOfferYourFare => 'Баанызды сунуштаңыз';

  @override
  String freightTotal(String amount) {
    return 'Бардыгы $amount';
  }

  @override
  String get freightCreateRequest => 'Суроо-талап түзүү';

  @override
  String get freightPickupAddress => 'Алуу дареги';

  @override
  String get freightDropAddress => 'Түшүрүү дареги';

  @override
  String get freightLoadingPoint => 'Жүк жүктөө жери';

  @override
  String get freightDropPoint => 'Жүк түшүрүү жери';

  @override
  String get freightAddress => 'Дарек';

  @override
  String get freightSearchAddress => 'Даректи издөө';

  @override
  String get freightPinOnMap => 'Картадан белгилөө';

  @override
  String get freightHouseStreet => 'Үйдүн номери жана көчө';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, 3-кабат';

  @override
  String get freightNext => 'Кийинки';

  @override
  String get freightDescriptionHint =>
      'Бир эшиктүү муздаткыч жана 6 куту, 2-кабат, лифт жок';

  @override
  String get freightDone => 'Даяр';

  @override
  String get freightWhichVehicle => 'Жүгүңүзгө кайсы унаа ылайыктуу?';

  @override
  String get freightSearchVehicles => 'Унаа издөө';

  @override
  String get freightClosedBody => 'Жабык кузов';

  @override
  String get freightNotClosedBody => 'Жабык кузов эмес';

  @override
  String get freightOptionsAdded =>
      'Жардамчылар жана параметрлер сунушуңузга кошулат.';

  @override
  String get freightProhibitedItems => 'Тыюу салынган буюмдар';

  @override
  String get freightSearchItems => 'Буюмдарды издөө';

  @override
  String get freightRecipientNote =>
      'Сапар башталганда алуучуга көзөмөл шилтемесин жөнөтөбүз.';

  @override
  String get freightEnterRecipientPhone =>
      'Алуучунун телефон номерин киргизиңиз.';

  @override
  String get freightEnterPhone =>
      '+60 12 345 6789 сыяктуу телефон номерин киргизиңиз.';

  @override
  String get freightWhoReceives => 'Ким кабыл алат?';

  @override
  String get freightRecipientName => 'Алуучунун аты';

  @override
  String get freightRecipientPhone => 'Алуучунун телефону';

  @override
  String get freightLoadDeliveriesFailed => 'Жөнөтүүлөрүңүз жүктөлгөн жок.';

  @override
  String get freightLoadRequestsFailed =>
      'Жүк ташуу суроо-талаптарыңыз жүктөлгөн жок.';

  @override
  String get freightTryAgain => 'Кайра аракет кылуу';

  @override
  String get freightNoDeliveries =>
      'Азырынча жөнөтүүлөр жок. Посылка жөнөтүңүз, курьерлер сизге сунуштарын жөнөтүшөт.';

  @override
  String get freightNoRequests =>
      'Азырынча жүк ташуу суроо-талаптары жок. Бирөөнү түзүңүз, айдоочулар сизге сунуштарын жөнөтүшөт.';

  @override
  String get freightCancelTitle => 'Бул суроо-талапты жокко чыгарасызбы?';

  @override
  String get freightCancelCouriers =>
      'Курьерлер аны мындан ары көрбөйт жана сунуш жөнөтпөйт.';

  @override
  String get freightCancelDrivers =>
      'Айдоочулар аны мындан ары көрбөйт жана сунуш жөнөтпөйт.';

  @override
  String get freightKeepIt => 'Калтыруу';

  @override
  String get freightCancelRequest => 'Суроо-талапты жокко чыгаруу';

  @override
  String freightYourOfferAmount(String amount) {
    return 'сиздин сунуш $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Курьерлердин сунуштары күтүлүүдө';

  @override
  String get freightWaitingDriverOffers => 'Айдоочулардын сунуштары күтүлүүдө';

  @override
  String get freightOfferGone => 'Бул сунуш мындан ары жок.';

  @override
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'Алыска барасызбы? Башка шаарга эшиктен эшикке чейин бүтүндөй унааны брондоңуз.';

  @override
  String get cityHeroBody =>
      'GET.ride көпчүлүк айдоочулар кабыл алган бааны көрсөтөт. Сиз тандайсыз, айдоочулар сунуштайт.';

  @override
  String get cityPlanATrip => 'Сапар пландоо';

  @override
  String get cityBookSeatOnPosted => 'Жарыяланган сапарга орун брондоо';

  @override
  String get cityYourTrips => 'Сиздин сапарларыңыз';

  @override
  String get cityNoTrips =>
      'Азырынча City to City сапарлары жок. Жогорудан бирөөнү пландаңыз.';

  @override
  String get cityOffersFromDrivers => 'Айдоочулардын сунуштары';

  @override
  String get citySeatRequest => 'Орунга суроо-талап';

  @override
  String get cityTripDone => 'Сапар аяктады';

  @override
  String get cityYourTrip => 'Сиздин сапарыңыз';

  @override
  String get cityTripNotFound => 'Сапар табылган жок';

  @override
  String get cityCancelRequestQ => 'Бул суроо-талапты жокко чыгарасызбы?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Бул акысыз. Кармалган акы сизге кайтарылат.';

  @override
  String get cityCancelRequestFreeTold => 'Бул акысыз. Айдоочуга кабарланат.';

  @override
  String get cityKeepRequest => 'Суроо-талапты калтыруу';

  @override
  String get cityCancelRequest => 'Суроо-талапты жокко чыгаруу';

  @override
  String get cityRequestCancelled => 'Суроо-талап жокко чыгарылды.';

  @override
  String get cityFlexibleMark => '(± 30 мүн)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · сиздин баа';
  }

  @override
  String get cityNoDriverYetFree =>
      'Азырынча айдоочу брондолгон жок, ошондуктан бул акысыз. Айдоочулар аны мындан ары көрбөйт.';

  @override
  String get cityKeepIt => 'Калтыруу';

  @override
  String get cityDriverHadToCancel =>
      'Айдоочуңуз жокко чыгарууга аргасыз болду';

  @override
  String get cityChangeFare => 'Бааны өзгөртүү';

  @override
  String cityCanLeave(String time) {
    return '$time чыга алат';
  }

  @override
  String get cityDecline => 'Баш тартуу';

  @override
  String get cityAccept => 'Кабыл алуу';

  @override
  String get cityChangeYourFare => 'Баанызды өзгөртүңүз';

  @override
  String cityFareBetween(String low, String high) {
    return 'Бул каттамда $low менен $high ортосунда.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Бааны $amount азайтуу';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Бааны $amount көбөйтүү';
  }

  @override
  String get cityKeep => 'Калтыруу';

  @override
  String get citySaveFare => 'Бааны сактоо';

  @override
  String get cityDriverPhoneNotYet =>
      'Айдоочунун телефон номери азырынча жеткиликсиз.';

  @override
  String get cityCancelBookingQ => 'Бул бронду жокко чыгарасызбы?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Жолго чыгууга $hours сааттан аз калды, ошондуктан $fee жокко чыгаруу акысы алынат. Ал кармалган акыдан алынат; калганы сизге кайтарылат.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Жолго чыгууга $hours сааттан аз калды, ошондуктан $fee жокко чыгаруу акысы алынат. Ал GET wallet\'иңизден алынып, айдоочуга берилет.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Азыр жокко чыгаруу акысыз. Кармалган акы сизге кайтарылат жана айдоочуга кабарланат.';

  @override
  String get cityCancelFreeTold =>
      'Азыр жокко чыгаруу акысыз. Айдоочуга кабарланат.';

  @override
  String get cityKeepBooking => 'Бронду калтыруу';

  @override
  String cityCancelAndPay(String amount) {
    return 'Жокко чыгаруу жана $amount төлөө';
  }

  @override
  String get cityCancelBooking => 'Бронду жокко чыгаруу';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Брон жокко чыгарылды. Кармалган акы $fee жокко чыгаруу акысы кармалып, сизге кайтарылды.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Брон жокко чыгарылды. GET wallet\'иңизден $fee алынды.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Брон жокко чыгарылды. Кармалган акы капчыгыңызга кайтарылды.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Брон жокко чыгарылды. GET wallet\'иңизде каражат жетишпеди, ошондуктан $fee акы карыз болуп калды.';
  }

  @override
  String get cityBookingCancelled => 'Брон жокко чыгарылды.';

  @override
  String get cityChat => 'Чат';

  @override
  String get cityCall => 'Чалуу';

  @override
  String get cityDriverOnTheWay => 'Айдоочуңуз жолдо';

  @override
  String get cityOnTheTrip => 'Сапарда';

  @override
  String get cityBooked => 'Брондолду';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Брон $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Даректен отургузуу';

  @override
  String get cityDoorPickup => 'Эшиктен отургузуу';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Эшиктен отургузуу, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Жолугушуу жери';

  @override
  String get cityTrip => 'Сапар';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind, $price';
  }

  @override
  String get cityPayment => 'Төлөм';

  @override
  String get cityYourDriver => 'Сиздин айдоочу';

  @override
  String get cityIfPlansChange => 'Пландар өзгөрсө';

  @override
  String get cityRatingThanks =>
      'Рахмат. Сиздин баа башка жүргүнчүлөргө жардам берет.';

  @override
  String get cityYouHaveArrived => 'Сиз жеттиңиз';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Брон $ref · $price накталай';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Брон $ref · $price колдонмодо төлөнөт';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Брон $ref · $price колдонмодо';
  }

  @override
  String get cityPayForYourTrip => 'Сапарыңыз үчүн төлөңүз';

  @override
  String cityPayAfterNote(String amount) {
    return 'Бул аймакта акы сапардан кийин колдонмодо төлөнөт: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount төлөө';
  }

  @override
  String cityHowWasName(String name) {
    return '$name кандай болду?';
  }

  @override
  String get cityHowWasYourDriver => 'Айдоочуңуз кандай болду?';

  @override
  String get cityYouRatedTrip => 'Сиз бул сапарга баа бердиңиз';

  @override
  String cityOneStar(String count) {
    return '$count жылдыз';
  }

  @override
  String cityStars(String count) {
    return '$count жылдыз';
  }

  @override
  String get cityAnythingToAdd =>
      'Кошо турган нерсеңиз барбы? (милдеттүү эмес)';

  @override
  String get citySendRating => 'Бааны жөнөтүү';

  @override
  String get cityPlanAnotherTrip => 'Башка сапар пландоо';

  @override
  String get cityEndedExpired =>
      'Жолго чыгуу убактысына чейин бул сапарды бир да айдоочу алган жок.';

  @override
  String get cityEndedRefunded =>
      'Жокко чыгарылды. Колдонмодо кармалган акы кайтарылды.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Жокко чыгарылды. Кармалган акы $fee жокко чыгаруу акысы кармалып, кайтарылды.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee жокко чыгаруу акысы боюнча карыз бар. Аны Капчыктан төлөңүз.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee жокко чыгаруу акысы GET wallet\'иңизден төлөндү.';
  }

  @override
  String get cityEndedByGetRide => 'GET.ride жокко чыгарды. Акы жок.';

  @override
  String get cityEndedNoFee => 'Жокко чыгарылды. Акы жок.';

  @override
  String get cityFindAnotherTrip => 'Башка сапар табуу';

  @override
  String get cityPlanTripAgain => 'Сапарды кайра пландоо';

  @override
  String get cityFromCity => 'Чыга турган шаар';

  @override
  String get cityToCityLabel => 'Бара турган шаар';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get cityPick => 'Тандоо';

  @override
  String get cityBookASeat => 'Орун брондоо';

  @override
  String get cityWholeCar => 'Бүтүндөй унаа';

  @override
  String get cityDayAnyNext14 => 'Күн (бош болсо, кийинки 14 күндүн каалаганы)';

  @override
  String get citySeats => 'Орундар';

  @override
  String get cityFewerSeats => 'Азыраак орун';

  @override
  String get cityMoreSeats => 'Көбүрөөк орун';

  @override
  String get cityFindTrips => 'Сапар табуу';

  @override
  String citySeatCountOne(String count) {
    return '$count орун';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count орун';
  }

  @override
  String get cityNoTripsFound => 'Сапар табылган жок';

  @override
  String get cityTryAnotherDay =>
      'Башка күндү байкап көрүңүз же бүтүндөй унааны брондоңуз.';

  @override
  String get cityWomenOnlyVerify =>
      'Аялдар үчүн гана: брондоо үчүн өздүгүңүздү аял катары ырастаңыз.';

  @override
  String get cityYourPickupAddress => 'Сизди ала турган дарек';

  @override
  String get cityProblemWomenOnly => 'Бул сапар аялдар үчүн гана.';

  @override
  String get cityProblemRecipient =>
      'Алуучунун атын жана телефон номерин көрсөтүңүз.';

  @override
  String get cityProblemSeats => 'Орун жетишсиз.';

  @override
  String get cityProblemPickAddress => 'Сизди ала турган даректи тандаңыз.';

  @override
  String get cityProblemTooFar =>
      'Дарегиңиз каттамдан өтө алыс. Жолугушуу жерин тандаңыз.';

  @override
  String get cityProblemPickPay => 'Кантип төлөй турганыңызды тандаңыз.';

  @override
  String get cityProblemPickWay => 'Төлөө ыкмасын тандаңыз.';

  @override
  String citySeatBooked(String driver) {
    return 'Брондолду. $driver сизди сапарда көрөт; эскертмелер жөндөөлөрүңүзгө жараша келет.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Суроо-талап жөнөтүлдү. $driver жакында жооп берет; ошол убакта чатта сүйлөшө аласыз.';
  }

  @override
  String get cityFamilyHost => 'Үй-бүлө ээси';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET.wallet ($owner)';
  }

  @override
  String get cityYourCoins => 'сиздин монеталарыңыз';

  @override
  String get cityYourGetWallet => 'сиздин GET wallet';

  @override
  String get citySendAParcel => 'Посылка жөнөтүү';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total орундан $left бош';
  }

  @override
  String get citySuitcaseEach => 'Ар бирине 1 чемодан';

  @override
  String get citySmallBagsOnly => 'Кичине сумкалар гана';

  @override
  String get cityWomenOnly => 'Аялдар үчүн гана';

  @override
  String get cityASeat => 'Бир орун';

  @override
  String get cityAParcel => 'Посылка';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size өлчөмгө чейинки посылка, $price';
  }

  @override
  String get citySizeSmall => 'кичине';

  @override
  String get cityWhoCollects => 'Ким алат';

  @override
  String get cityTheirPhone => 'Анын телефон номери';

  @override
  String get cityWhatsInIt => 'Ичинде эмне бар (милдеттүү эмес)';

  @override
  String get cityWhoRides => 'Ким барат';

  @override
  String get cityMe => 'Мен';

  @override
  String get cityYou => 'Сиз';

  @override
  String cityPassengerN(String n) {
    return '$n-жүргүнчү';
  }

  @override
  String get cityWhereToHandOver => 'Кайда тапшыруу керек';

  @override
  String get cityWhereToMeet => 'Кайда жолугушуу керек';

  @override
  String cityMeetingPointAt(String time) {
    return 'Жолугушуу жери · $time';
  }

  @override
  String get cityMyAddress => 'Менин дарегим';

  @override
  String cityMyAddressName(String name) {
    return 'Менин дарегим: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Каттамдан $km км чегинде эшиктен отургузуу, ар бир км үчүн + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Өтө алыс: каттамдан $km км ыраак (эң көп $max км)';
  }

  @override
  String get citySeeCoriders =>
      'Брондолгондон кийин дагы кимдер бара турганын көрөсүз.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Азыр $from аркылуу төлөндү.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Азыр $from аркылуу төлөндү, $owed карыз менен.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Азыр $from аркылуу төлөндү; айдоочу баш тартса, толук кайтарылат.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Азыр $from аркылуу төлөндү, $owed карыз менен; айдоочу баш тартса, толук кайтарылат.';
  }

  @override
  String get cityPaidAfterTrip => 'Сапардан кийин колдонмодо төлөнөт.';

  @override
  String get cityTotal => 'Бардыгы';

  @override
  String cityRiding(String names) {
    return 'Жүргүнчүлөр: $names';
  }

  @override
  String get cityRidingWithYou => 'Сиз менен бирге баргандар';

  @override
  String get cityWaitingForDriver => 'Айдоочу күтүлүүдө';

  @override
  String get cityDriverApproves => 'Айдоочу ар бир жүргүнчүнү бекитет.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Айдоочу $time чейин жооп берет; болбосо суроо-талаптын күчү жоюлат.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Айдоочу $time чейин жооп берет; болбосо суроо-талаптын күчү жоюлуп, кармалган акы кайтарылат.';
  }

  @override
  String get cityHeadWhere => 'Кайда барасыз?';

  @override
  String get cityHeadWhen => 'Качан чыгасыз?';

  @override
  String get cityHeadCar => 'Кайсы унаа?';

  @override
  String get cityHeadFare => 'Сиздин баа';

  @override
  String get cityHeadCheck => 'Сапарыңызды текшериңиз';

  @override
  String get cityPickupAddress => 'Отургузуу дареги';

  @override
  String get cityDropAddress => 'Түшүрүү дареги';

  @override
  String get cityTimeToLeave => 'Жолго чыгуу убактысы';

  @override
  String get cityClose => 'Жабуу';

  @override
  String cityStepOf5(String step) {
    return '$step/5-кадам';
  }

  @override
  String get cityBack => 'Артка';

  @override
  String get cityNext => 'Кийинки';

  @override
  String get cityFindADriver => 'Айдоочу табуу';

  @override
  String get citySwap => 'Алмаштыруу';

  @override
  String get cityNoRoad =>
      'Бул даректердин ортосундагы жолду аныктай алган жокпуз. Аларды кайра тандаңыз.';

  @override
  String get cityPickADay => 'Күндү тандаңыз';

  @override
  String get cityAndATime => 'жана жолго чыгуу убактысын';

  @override
  String get cityDate => 'Күнү';

  @override
  String get cityTime => 'Убактысы';

  @override
  String get cityFlexible30 => 'Ийкемдүү ± 30 мүн';

  @override
  String get cityMoreDrivers => 'Көбүрөөк айдоочу ала алат';

  @override
  String cityBookAheadDay(String days) {
    return 'Бул каттамда $days күн алдын ала брондоого болот.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Бул каттамда $days күн алдын ала брондоого болот.';
  }

  @override
  String get cityOnlyYourGroup => 'Сиздин топ гана, түз дарекке';

  @override
  String get cityShareSeat => 'Бөлүшүп, орун үчүн төлөө';

  @override
  String get citySeatOnPosted => 'Айдоочу жарыялаган сапарга орун брондоо';

  @override
  String get cityPassengers => 'Жүргүнчүлөр';

  @override
  String get cityFewerPassengers => 'Азыраак жүргүнчү';

  @override
  String get cityMorePassengers => 'Көбүрөөк жүргүнчү';

  @override
  String get cityLuggage => 'Жүк';

  @override
  String get cityFareWholeCar => 'Сиздин баа, бүтүндөй унаа';

  @override
  String get cityFewDriversLow =>
      'Бул каттамда диапазондун төмөнкү чегинде аз айдоочу алат. Узагыраак күтүшүңүз мүмкүн.';

  @override
  String get cityFixedFare =>
      'Бул каттамдагы ар бир айдоочу туруктуу баа менен алат.';

  @override
  String cityRoundedTo(String amount) {
    return 'Баштоо үчүн $amount чейин тегеректелди. Айдоочулар башка баа сунушташы мүмкүн; сиз тандайсыз.';
  }

  @override
  String get cityYourFare => 'Сиздин баа';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Сунушталган $suggested: тариф $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Төлөм';

  @override
  String get cityHere => 'бул жер';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City азырынча $place үчүн жеткиликсиз.';
  }

  @override
  String get cityWhereFrom => 'Кайдан? Так даректи жазыңыз';

  @override
  String get cityWhereTo => 'Кайда? Так даректи жазыңыз';

  @override
  String get cityPickOnMap => 'Картадан тандоо';

  @override
  String get cityChooseAnotherPickup => 'Башка отургузуу жерин тандоо';

  @override
  String get cityPaidThanks => 'Төлөндү. Рахмат.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Брондолду. Монета менен $amount сапар аяктаганча кармалат.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Брондолду. GET wallet\'иңизден $amount сапар аяктаганча кармалат.';
  }

  @override
  String get cityYourDriverLower => 'айдоочуңузга';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Накталайга которулду: унаада $who $amount төлөңүз.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Накталайга которулду: унаада $who $amount төлөңүз. $owed карыз капчыгыңызда калат.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name сунушун кабыл алуу';
  }

  @override
  String get cityAcceptThisOffer => 'Бул сунушту кабыл алуу';

  @override
  String cityPayAfterSub(String route) {
    return 'Сапар аяктады: $route. Бул аймакта акы сапардан кийин төлөнөт.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Акы азыр капчыгыңыздан кармалат. Сапар аяктаганда аны $name алат; жокко чыгарылса, сизге кайтарылат (жокко чыгаруу эрежеси колдонулат).';
  }

  @override
  String get cityHeldSubDriver =>
      'Акы азыр капчыгыңыздан кармалат. Сапар аяктаганда аны айдоочу алат; жокко чыгарылса, сизге кайтарылат (жокко чыгаруу эрежеси колдонулат).';

  @override
  String get cityCouldntLoadBalances => 'Баланстарыңыз жүктөлгөн жок.';

  @override
  String get cityTryAgain => 'Кайра аракет кылуу';

  @override
  String get cityCancelFeeOwed => 'Жокко чыгаруу акысы боюнча карыз';

  @override
  String get cityPayInAppUnavailable =>
      'Бул сапар үчүн колдонмодо төлөө жеткиликсиз.';

  @override
  String get citySwitchToCash => 'Бул сапарды накталайга которуу';

  @override
  String get cityWalletNotEnough =>
      'Капчыгыңызда бул сапар үчүн каражат жетишсиз.';

  @override
  String get cityFewerBags => 'Азыраак сумка';

  @override
  String get cityMoreBags => 'Көбүрөөк сумка';

  @override
  String citySameClock(String note) {
    return '$note Экөөңүз тең бир саатты көрөсүздөр.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min менен $max ортосундагы каалаган сумманы жазыңыз.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Рахмат! $amount $name аттуу айдоочуга жөнөтүлдү.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Сиз $method аркылуу $amount чайпул бердиңиз. Рахмат!';
  }

  @override
  String cityTipLater(String date) {
    return '$date чейин дүмүрчөктөн чайпул бере аласыз.';
  }

  @override
  String cityTipName(String name) {
    return '$name үчүн чайпулбу?';
  }

  @override
  String get cityTipOther => 'Башка';

  @override
  String get cityTipAmount => 'Сумма';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min менен $max ортосунда';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Сапар сыяктуу эле, $payer аркылуу.';
  }

  @override
  String get cityTipEnterAmount => 'Сумманы киргизиңиз';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount чайпул берүү';
  }

  @override
  String get cityTipNotNow => 'Азыр эмес';

  @override
  String get hireHowManyHours => 'Канча саат?';

  @override
  String get hireHowLong => 'Канча убакыт?';

  @override
  String get hireFewerHours => 'Азыраак саат';

  @override
  String get hireMoreHours => 'Көбүрөөк саат';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Сааттык ижара $hours';
  }

  @override
  String get hireTotal => 'Бардыгы';

  @override
  String hireBookPrice(String price) {
    return 'Ижарага алуу · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Кийинчерээк ижарага алуу · $price';
  }

  @override
  String get hireSetPickup => 'Отургузуу жерин көрсөтүү';

  @override
  String get hireWhereToOptional => 'Кайда? (милдеттүү эмес)';

  @override
  String get hireDriverStaysAddStop =>
      'Айдоочу сиз менен бирге болот; каалаган убакта аялдама кошуңуз';

  @override
  String get hireNoDropOff => 'Түшүрүү жери жок';

  @override
  String get hireSetPickupForPrices =>
      'Бааларды көрүү үчүн отургузуу жерин көрсөтүңүз.';

  @override
  String get hireNoVehicleHourly =>
      'Бул жерде азырынча саатка ижарага алынуучу унаа жок.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Төлөө ыкмасы: $method. Өзгөртүү';
  }

  @override
  String get hireCashNote =>
      'Сааттык ижара колдонмодо төлөнөт. GET.wallet тандаңыз.';

  @override
  String hireHoldNote(String amount) {
    return '$amount ижара аяктаганча GET.wallet\'иңизде кармалат.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Кошумча убакыт саатына $rate, ар бир $minutes мүн үчүн эсептелет.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Дагы $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Айдоочуңуз кошумча убакыт сурап жатат';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$amount үчүн дагы $duration. Ижара аяктаганда баага кошулат.';
  }

  @override
  String get hireDecline => 'Баш тартуу';

  @override
  String get hireApprove => 'Бекитүү';

  @override
  String get hireExtendTheHire => 'Ижараны узартуу';

  @override
  String get hireExtendTheHireQuestion => 'Ижараны узартасызбы?';

  @override
  String get hireCancel => 'Жокко чыгаруу';

  @override
  String get hireExtend => 'Узартуу';

  @override
  String hireLonger(String duration) {
    return 'Ижара $duration узартылды.';
  }

  @override
  String get hireEndNowQuestion => 'Ижараны азыр аяктатасызбы?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Эрте аяктатсаңыз да, күндүн акысы төлөнөт.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Сиз бекиткен кошумча убакыт жана камтылган $km кмден ашкан аралык кошулат.';
  }

  @override
  String get hireKeepGoing => 'Улантуу';

  @override
  String get hireEndHire => 'Ижараны аяктатуу';

  @override
  String hireTimeUsed(String time) {
    return 'Колдонулган убакыт: $time';
  }

  @override
  String hireEndsAt(String time) {
    return '$time аяктайт';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Убакыт сапарыңыз башталганда эсептеле баштайт. $duration брондолду.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'Камтылган $included кмден $used км';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Айдоочуңуз дагы $duration сурады.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Дагы $duration боюнча жооп күтүлүүдө.';
  }

  @override
  String get hireAnswerDriver => 'Айдоочуңузга жооп бериңиз';

  @override
  String get hireEachDayStarts => 'Ар бир күн ушул убакта башталат.';

  @override
  String get hireHowManyHoursADay => 'Күнүнө канча саат?';

  @override
  String get hireLess => 'Азайтуу';

  @override
  String get hireMore => 'Көбөйтүү';

  @override
  String get hireRemoveStop => 'Бул аялдаманы өчүрүү';

  @override
  String get hireDriverStaysAllDay => 'Айдоочу күнү бою сиз менен бирге болот';

  @override
  String get hireAddStopToPlan => 'Планга аялдама кошуу';

  @override
  String get hireFirstDay => 'Биринчи күн';

  @override
  String hireBookLeadHours(String hours) {
    return 'Кеминде $hours саат мурун брондоңуз.';
  }

  @override
  String hireBookAheadDays(String days) {
    return '$days күн алдын ала брондоого болот.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Күн сайын $time башталат';
  }

  @override
  String get hireStartTime => 'Башталуу убактысы';

  @override
  String hireHowManyPeriods(String period) {
    return 'Канча $period?';
  }

  @override
  String get hireWorkingDays => 'Иш күндөрү';

  @override
  String get hireHowManyDays => 'Канча күн?';

  @override
  String get hireOneDay => '1 күн';

  @override
  String hireNDays(String count) {
    return '$count күн';
  }

  @override
  String get hireHoursADay => 'Күнүнө саат';

  @override
  String get hireSameDriverEveryDay => 'Күн сайын бир эле айдоочу';

  @override
  String get hireSameDriverFallback =>
      'Бир айдоочу бардык күндү ала албаса, ар бир күнгө айдоочу табабыз.';

  @override
  String get hireDriverEachDay => 'Ар бир күнгө айдоочу табылат.';

  @override
  String get hireOvernightTrip => 'Түнөөчү сапар';

  @override
  String get hireOvernightAway =>
      'Айдоочу күндөрдүн ортосунда үйүнөн сыртта болот.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Айдоочу үйүнөн сыртта болот: бир түнгө $amount.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Бул жерде азырынча күнүнө ижарага алынуучу унаа жок.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days иш күнү · ар бир $period үчүн $km км камтылган';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count майрам күнү эс алуу';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Ар бир күн аяктаганда $account эсебине, анын айлык эсеп-дүмүрчөгүнө жазылат.';
  }

  @override
  String get hireNoBusiness =>
      'Бул ижараны бизнес эсебине жазууга болбойт. GET.wallet тандаңыз.';

  @override
  String get hireReview => 'Карап чыгуу';

  @override
  String hireReviewPrice(String price) {
    return 'Карап чыгуу · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'Күнүнө $price · күнүнө $km км';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'Жумасына $price · $km км камтылган';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'Айына $price · $km км камтылган';
  }

  @override
  String hireReviewYour(String title) {
    return '$title карап чыгыңыз';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Биринчи күн $first, акыркы күн $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Күн сайын бир эле айдоочу.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days иш күнү';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Айдоочунун тамак акысы × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Түнөө акысы × $nights';
  }

  @override
  String get hirePaidNow => 'Азыр төлөнөт';

  @override
  String hireDepositNow(String percent) {
    return 'Азыр күрөө ($percent%)';
  }

  @override
  String get hireOnDay1 => '1-күнү';

  @override
  String get hireChargedBusinessEachDay =>
      'Ар бир күн аяктаганда бизнес эсебине жазылат.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time чейин акысыз жокко чыгаруу. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Башталгандан кийин жокко чыгарсаңыз, кийинки $days күндүн акысы алынат.';
  }

  @override
  String hireKmADay(String km) {
    return 'Күнүнө $km км';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return 'Ар бир $period үчүн $km км';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km камтылган. Кошумча убакыт $overtime / саат, кошумча км $extraKm / км, күйүүчү май камтылган. Акы төлөнүүчү жол жана токтотмо билдирилгендей кошулат.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km камтылган, кошумча км ар бир $period аягында эсептелет. Кошумча убакыт $overtime / саат, кошумча км $extraKm / км, күйүүчү май камтылган. Акы төлөнүүчү жол жана токтотмо билдирилгендей кошулат.';
  }

  @override
  String get hirePayDeposit => 'Күрөөнү төлөө';

  @override
  String get hirePayAllNow => 'Баарын азыр төлөө';

  @override
  String get hireBook => 'Брондоо';

  @override
  String hireBookPayNow(String amount) {
    return 'Брондоо · азыр $amount төлөө';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return '$title жокко чыгарасызбы?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Алдыдагы күндөр жокко чыгарылды. $refund GET.wallet\'иңизге кайтарылат.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Азыр жокко чыгаруу акысыз. $refund GET.wallet\'иңизге кайтарылат.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Кеч жокко чыгарганыңыз үчүн $fee кармалат. $refund GET.wallet\'иңизге кайтарылат.';
  }

  @override
  String get hireKeepIt => 'Калтыруу';

  @override
  String get hireCancelTheHire => 'Ижараны жокко чыгаруу';

  @override
  String get hireCancelled => 'Ижараңыз жокко чыгарылды.';

  @override
  String hireFrom(String address) {
    return '$address дарегинен';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'жана дагы $count күн, $date чейин';
  }

  @override
  String get myRideUnavailable => 'Жеткиликсиз';

  @override
  String get myRideOnline => 'Онлайн';

  @override
  String myRideAway(String distance) {
    return '$distance алыста';
  }

  @override
  String get myRideOfferToYourDrivers => 'Өз айдоочуларыңызга сунуштоо';

  @override
  String get myRideDone => 'Даяр';

  @override
  String get myRidePickerIntro =>
      'Суроо-талабыңызды адегенде алар көрүшөт. Эч кимиси албаса, ал жакын жердеги бардык айдоочуларга ачылат.';

  @override
  String get myRideSelectAll => 'Баарын тандоо';

  @override
  String get myRidePickADriver => 'Айдоочу тандаңыз';

  @override
  String myRideFartherThanLimit(String limit) {
    return '$limit чегиңизден алыс';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Адегенде $names · Өзгөртүү';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Адегенде тандалган айдоочуларыңызга сунуштаңыз';

  @override
  String get myRideNoLongerOpen => 'Бул суроо-талап мындан ары ачык эмес.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride азырынча жеткиликсиз. Кийинчерээк кайра караңыз.';

  @override
  String get myRideAllHaveIt =>
      'Бардык жеткиликтүү айдоочуларыңызда бул суроо-талап бар.';

  @override
  String get myRideAddADriver => 'Айдоочу кошуу';

  @override
  String get myRideAdd => 'Кошуу';

  @override
  String get myRideCantOffer =>
      'Бул айдоочуларга азыр бул сапарды сунуштоого болбойт.';

  @override
  String myRideOfferedToToo(String names) {
    return '$names айдоочуларына да сунушталды.';
  }

  @override
  String get myRideYourDriver => 'сиздин айдоочу';

  @override
  String get myRideNowOfferedAll =>
      'Эми жакын жердеги бардык айдоочуларга сунушталды';

  @override
  String myRideBookedDirectly(String name) {
    return 'Түздөн-түз $name аркылуу брондолду';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Бул суроо-талапты $name гана алат. Ал ала албаса, жакын жердеги бардык айдоочуларга сунуштаңыз.';
  }

  @override
  String get myRideOfferAllNearby => 'Жакын жердегилердин баарына сунуштоо';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Айдоочуларыңызга сунушталды: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds сек ичинде жакын жердеги бардык айдоочуларга ачылат';
  }

  @override
  String get myRideSettings => 'My Ride жөндөөлөрү';

  @override
  String get myRideAddDriver => 'Айдоочу кошуу';

  @override
  String get myRideNotAvailableTitle => 'My Ride азырынча жеткиликсиз';

  @override
  String get myRideComingSoon =>
      'Тандалган айдоочулар жакында кошулат. Кийинчерээк кайра караңыз.';

  @override
  String myRideRemoveName(String name) {
    return '$name өчүрүү';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name өчүрөсүзбү?';
  }

  @override
  String get myRideRemoveBody =>
      'Ал мындан ары сиздин My Ride суроо-талаптарыңызды албайт. Аны коду менен кайра кошо аласыз.';

  @override
  String get myRideCancel => 'Жокко чыгаруу';

  @override
  String get myRideRemove => 'Өчүрүү';

  @override
  String myRideRemoved(String name) {
    return '$name My Ride\'дан өчүрүлдү.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max тандалган айдоочудан $count';
  }

  @override
  String get myRideIntro =>
      'My Ride күйгүзүлгөн кезде брондосоңуз, суроо-талабыңыз адегенде ушул айдоочуларга барат. Эч кимиси убагында албаса, ал жакын жердеги бардык айдоочуларга ачылат.';

  @override
  String get myRideKeepDrivers => 'Жаккан айдоочуларды сактаңыз';

  @override
  String get myRideStepAsk => 'Айдоочуңуздан My Ride кодун же QR\'ын сураңыз.';

  @override
  String get myRideStepTap =>
      'Айдоочу кошуу баскычын басып, кодду киргизиңиз же QR\'ды скандаңыз.';

  @override
  String get myRideStepBook =>
      'Брондогондо My Ride\'ды күйгүзүңүз: суроо-талапты адегенде айдоочуларыңыз көрөт, андан кийин жакын жердегилердин баарына ачылат.';

  @override
  String get myRideDriverAdded => 'Айдоочу My Ride\'га кошулду';

  @override
  String myRideNameAdded(String name) {
    return '$name My Ride\'га кошулду';
  }

  @override
  String get myRideAddAnother => 'Дагы кошуу';

  @override
  String get myRideCodeLabel => 'My Ride коду';

  @override
  String get myRideCodeHelp =>
      'Айдоочуңуздан My Ride кодун сураңыз: 8 тамга жана сан.';

  @override
  String get myRideScanQr => 'QR скандоо';

  @override
  String get myRideCameraOff =>
      'Камерага уруксат өчүк. Скандоо үчүн жөндөөлөрдөн уруксат бериңиз же кодду төмөнгө коюңуз.';

  @override
  String get myRideCameraUnavailable =>
      'Бул жерде камера жеткиликсиз. Анын ордуна кодду төмөнгө коюңуз.';

  @override
  String get myRideNotGetCode => 'Бул GET.ride коду эмес.';

  @override
  String get myRideNotMyRideQr =>
      'Бул My Ride QR эмес. Айдоочуңуздан My Ride кодун көрсөтүүнү сураңыз.';

  @override
  String get myRideNoFlashlightNow => 'Кол чырак азыр жеткиликсиз.';

  @override
  String get myRideNoQrInImage =>
      'Бул сүрөттөн QR код табылган жок. Башкасын байкап көрүңүз же кодду төмөнгө коюңуз.';

  @override
  String get myRideScanGetCode => 'GET кодун скандоо';

  @override
  String get myRideScanMyRideQr => 'My Ride QR скандоо';

  @override
  String get myRideNoFlashlight => 'Бул түзмөктө кол чырак жок';

  @override
  String get myRideFlashlightOff => 'Кол чыракты өчүрүү';

  @override
  String get myRideFlashlightOn => 'Кол чыракты күйгүзүү';

  @override
  String get myRidePointUniversal =>
      'Камераны GET.ride QR кодуна багыттаңыз: GET.me, GET.now же чакыруу коду, My Ride коду же капчык коду.';

  @override
  String get myRidePointDriver =>
      'Камераны айдоочуңуздун My Ride QR\'ына багыттаңыз.';

  @override
  String get myRidePhotoLibrary => 'Сүрөт китепканасы';

  @override
  String get myRideFiles => 'Файлдар';

  @override
  String get myRideOrPasteCode => 'Же кодду коюңуз';

  @override
  String get myRidePaste => 'Коюу';

  @override
  String get myRideContinue => 'Улантуу';

  @override
  String get myRideDefaultOn => 'Брондоодо My Ride демейки боюнча күйгүзүлсүн';

  @override
  String get myRideDefaultOnHelp =>
      'Брондор жеткиликтүү айдоочуларыңыз тандалган абалда башталат.';

  @override
  String get myRideMaxDistance => 'Эң чоң аралык';

  @override
  String get myRideMaxDistanceHelp =>
      'Суроо-талабыңызды адегенде отургузуу жериңизге ушунчалык жакын айдоочулар гана алат. Жайгашкан жери белгисиз айдоочулар да алат.';

  @override
  String get myRideNoLimit => 'Чексиз';

  @override
  String myRideKm(String km) {
    return '$km км';
  }

  @override
  String get familyInviteWithPhone => 'Телефон номери менен чакыруу';

  @override
  String get familyInviteWithPhoneSub =>
      'Алар кошулуу эмнени билдирерин окуп, Кошулуу баскычын басышат. Ага чейин эч нерсе бөлүшүлбөйт.';

  @override
  String get familyAddChildNoPhone => 'Телефону жок баланы кошуу';

  @override
  String get familyAddChildNoPhoneSub =>
      'Сизге караштуу профиль. Анын сапарларын сиз брондойсуз; айдоочу отургузуу кодун текшерет.';

  @override
  String get familyAskMoreTitle => 'Көбүрөөк мүчө суроо';

  @override
  String familyAskCount(String count, String cap) {
    return 'Үй-бүлөңүздө $cap мүчөнүн $count бар. Администратор чечет.';
  }

  @override
  String get familyAskMembers => 'Мүчөлөр';

  @override
  String get familyFewer => 'Азайтуу';

  @override
  String get familyMore => 'Көбөйтүү';

  @override
  String get familyAskWhy => 'Себеби (милдеттүү эмес)';

  @override
  String get familyCancel => 'Жокко чыгаруу';

  @override
  String get familySend => 'Жөнөтүү';

  @override
  String get familyAskSent =>
      'Суроо-талап жөнөтүлдү. Администратор чечкенде билдирүү аласыз.';

  @override
  String get familyServicesTitle => 'Алар колдоно ала турган кызматтар';

  @override
  String get familyServicesAll => 'Үй-бүлө төлөгөндөрдүн баары';

  @override
  String get familyLocationTitle =>
      'Алардын сиз көрө ала турган жайгашкан жери';

  @override
  String get familyLocationAlways => 'Дайыма, уруксат болсо';

  @override
  String get familyLocationNote =>
      'Аларга кошулганга чейин кабарланат жана ал күйгүзүлгөн сайын «Үй-бүлө менен бөлүшүлгөн» белгисин көрүшөт. Макул болгондон ашыгы алардын кабыл алуусун күтөт.';

  @override
  String get familyMonthlyLimit => 'Айлык чек';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Бош: $amount чейин, аймагыңыз уруксат берген эң көп сумма';
  }

  @override
  String get familyPerTripLimit => 'Бир сапарга чек';

  @override
  String get familyPerTripNone => 'Жок';

  @override
  String get familyEnterAmount => 'Сумманы киргизиңиз.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Айына $amount чейин.';
  }

  @override
  String get familyEnterName => 'Атын киргизиңиз.';

  @override
  String get familyEnterPhone => 'Телефон номерин киргизиңиз.';

  @override
  String familySavedNotice(String name) {
    return 'Сакталды. $name өзгөрүү тууралуу билдирүү алат.';
  }

  @override
  String get familyInvited =>
      'Чакырылды. Алар GET.ride\'ды ушул номер менен ачканда чакырууну көрүшөт.';

  @override
  String get familyInviteTitle => 'Үй-бүлө мүчөсүн чакыруу';

  @override
  String get familyName => 'Аты';

  @override
  String get familyPhone => 'Телефон номери';

  @override
  String get familyRelationOptional => 'Туугандыгы (милдеттүү эмес)';

  @override
  String get familyRelationHintAdult => 'Кызы, күйөөсү, апасы';

  @override
  String get familyRelationHintChild => 'Уулу, кызы';

  @override
  String get familySave => 'Сактоо';

  @override
  String get familySendInvite => 'Чакыруу жөнөтүү';

  @override
  String get familyEnterChildName => 'Баланын атын киргизиңиз.';

  @override
  String get familyEnterBirth => 'Туулган күнүн киргизиңиз.';

  @override
  String get familySaved => 'Сакталды.';

  @override
  String get familyChildAdded =>
      'Кошулду. Анын сапарларын каалаган брондоо экранынан брондоңуз.';

  @override
  String get familyAddChildTitle => 'Бала кошуу';

  @override
  String familyChildUnder(String age) {
    return '$age жашка чейинки балдар чоң киши менен барышат. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Балдардын сапарларын аял айдоочулар аткарышат. ';

  @override
  String get familyChildCodeNote =>
      'Айдоочу ар бир отургузууда жаңы 4 сандуу кодду текшерет.';

  @override
  String get familyDateOfBirth => 'Туулган күнү';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age жашта · туулган күнү $date';
  }

  @override
  String get familyPhotoHelps => 'Сүрөт айдоочуга аны таанууга жардам берет';

  @override
  String get familyUploading => 'Жүктөлүүдө';

  @override
  String get familyAddPhoto => 'Сүрөт кошуу';

  @override
  String get familyChangePhoto => 'Сүрөттү өзгөртүү';

  @override
  String get familyAddChild => 'Баланы кошуу';

  @override
  String get familyCancelInviteQ => 'Чакырууну жокко чыгарасызбы?';

  @override
  String familyRemoveQ(String name) {
    return '$name чыгарасызбы?';
  }

  @override
  String get familyInviteStops => 'Чакыруу мындан ары иштебейт.';

  @override
  String get familyRemoveBody =>
      'Мындан ары эч нерсе бөлүшүлбөйт жана үй-бүлө ал үчүн төлөөнү дароо токтотот.';

  @override
  String get familyKeep => 'Калтыруу';

  @override
  String get familyCancelInvite => 'Чакырууну жокко чыгаруу';

  @override
  String get familyRemove => 'Чыгаруу';

  @override
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family азырынча сиздин аймакта жеткиликсиз';

  @override
  String get familyRideAsFamily => 'Үй-бүлө болуп жүрүңүз';

  @override
  String familyIntro(String max) {
    return 'Телефон номери аркылуу $max адамга чейин чакырыңыз же телефону жок баланы кошуңуз. Алар сиз белгилеген чектерде сиздин GET.wallet аркылуу төлөшөт. Эч ким билбестен көзөмөлдөнбөйт: мүчөлөр эмне бөлүшүлөрүн жана аларды ким көрө аларын көрүшөт, каалаган убакта чыгып кете алышат.';
  }

  @override
  String get familyAddMember => 'Мүчө кошуу';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap мүчөнүн $count · ушул айда коротулганы $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap мүчөнүн $count · ушул айда коротулганы $spent / $limits';
  }

  @override
  String get familySharedWithYouNow => 'Азыр сиз менен бөлүшүлгөн';

  @override
  String familyCapPending(String count) {
    return 'Сиз $count мүчө сурадыңыз. Администратор чечет.';
  }

  @override
  String get familyAskMoreButton => 'Көбүрөөк мүчө суроо';

  @override
  String get familyPillLive => 'Түз';

  @override
  String get familyPillChild => 'Бала';

  @override
  String get familyPillInvited => 'Чакырылды';

  @override
  String get familyPillMember => 'Мүчө';

  @override
  String get familyNoPhone => '· телефону жок';

  @override
  String get familyServicesNoneInArea => 'Аймагыңызда азырынча жок';

  @override
  String get familyServicesNone => 'Жок';

  @override
  String get familyRowPaysWith => 'Төлөө ыкмасы';

  @override
  String get familyRowWalletOnly => 'Менин GET.wallet гана';

  @override
  String get familyRowServices => 'Кызматтар';

  @override
  String get familyPickupCode => 'Отургузуу коду';

  @override
  String get familyRowNewDigits => 'Ар бир сапарда жаңы 4 сан';

  @override
  String get familyRowDriver => 'Айдоочу';

  @override
  String get familyRowWomenDrivers =>
      'Аял айдоочулар (администратордун эрежеси)';

  @override
  String get familyRowRidesAlone => 'Жалгыз барат';

  @override
  String familyRowAloneFrom(String age) {
    return '$age жаштан; кичүүлөрү чоң киши менен';
  }

  @override
  String get familyRowWillPay => 'Менин GET.wallet аркылуу төлөйт';

  @override
  String get familyRowPays => 'Менин GET.wallet аркылуу төлөйт';

  @override
  String familyLimitUpTo(String amount) {
    return 'Айына $amount чейин';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Айына $amount чейин · $left калды';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'Айына $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'Айына $amount · $left калды';
  }

  @override
  String get familyRowPerTrip => 'Бир сапарга';

  @override
  String familyUpTo(String amount) {
    return '$amount чейин';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name колдоно ала турган кызматтар';
  }

  @override
  String get familyRowLocation => 'Мен көрө ала турган жайгашкан жери';

  @override
  String get familyLocationNever => 'Эч качан';

  @override
  String get familyLocationOnceJoined => 'Кошулгандан кийин гана';

  @override
  String familyLocationAsked(String rule) {
    return ' (суралганы: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name ким көрө алат';
  }

  @override
  String get familyRowMe => 'Мен (алар бул тизмени көрүшөт)';

  @override
  String familyNoteChild(String age) {
    return '$age жаштан жалгыз барат (администратордун эрежеси); кичүүлөрү чоң киши менен барат.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name кабыл алганга чейин мунун баарын окуйт.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name кошулганда ушул эрежелерди көргөн жана алар өзгөргөндө билдирүү алат. Каалаган убакта чыгып кете алат.';
  }

  @override
  String get familyChange => 'Өзгөртүү';

  @override
  String get familyYourHost => 'Сиздин үй-бүлө ээси';

  @override
  String familyYoureIn(String host) {
    return 'Сиз $host үй-бүлөсүндөсүз';
  }

  @override
  String get familyWhatCovers => 'Үй-бүлө эмнени төлөйт';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: ушул айда $limit чектен $left калды.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: ушул айда $limit чектен $left калды, бир сапарга $perTrip чейин.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Кызматтар: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Үй-бүлө сапарындагы чайпул, күтүү, жүк, кошумча кызматтар, жокко чыгаруу жана карыз акылары да чегиңиздин ичинде $name эсебинен төлөнөт.';
  }

  @override
  String get familyWhoCanSeeYou => 'Сизди ким көрө алат';

  @override
  String familyWhoNever(String name) {
    return '$name (үй-бүлө ээси): жайгашкан жериңизди эмес. $name үй-бүлө төлөгөн сапарларды көрөт.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (үй-бүлө ээси): үй-бүлө төлөгөн сапарда болгонуңузда жайгашкан жериңизди.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (үй-бүлө ээси): Үй-бүлө менен бөлүшүү күйгүзүлгөн кезде жайгашкан жериңизди.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride коопсуздук тобу: даттануу же SOS үчүн ачканда гана; ар бир кароо катталат.';

  @override
  String get familyShareWithFamily => 'Үй-бүлө менен бөлүшүү';

  @override
  String familyShareSub(String name) {
    return '$name сиз сапарда эмес кезде да кайда экениңизди көрсүн.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name көбүрөөк көрүүнү сурап жатат';
  }

  @override
  String get familyKeepAsIs => 'Ошол бойдон калтыруу';

  @override
  String get familyAccept => 'Кабыл алуу';

  @override
  String get familyLeaveQ => 'Үй-бүлөдөн чыгасызбы?';

  @override
  String familyLeaveBody(String name) {
    return 'Бөлүшүү дароо токтойт жана $name мындан ары сапарларыңыз үчүн төлөбөйт.';
  }

  @override
  String get familyStay => 'Калуу';

  @override
  String get familyLeave => 'Чыгуу';

  @override
  String get familyLeft =>
      'Сиз үй-бүлөдөн чыктыңыз. Мындан ары эч нерсе бөлүшүлбөйт.';

  @override
  String get familyLeaveFamily => 'Үй-бүлөдөн чыгуу';

  @override
  String get familyAdminLooks => 'Администраторлордун үй-бүлөмдү карашы';

  @override
  String get familyAdminLooksNote =>
      'Администратор үй-бүлөнү себеп менен гана ачат. Ар бир кароо ушул жерде катталат.';

  @override
  String get familyNoLooks => 'Азырынча кароо болгон жок.';

  @override
  String get familyGetRideAdmin => 'GET.ride администратору';

  @override
  String familyAddedYou(String name) {
    return '$name сизди өз үй-бүлөсүнө кошту';
  }

  @override
  String get familyReadWhatJoining =>
      'Кошулуу эмнени билдирерин окуңуз. Үй-бүлөгө кошулуу баскычын баспаганча эч нерсе бөлүшүлбөйт.';

  @override
  String familyJoined(String host) {
    return 'Сиз $host үй-бүлөсүнө кошулдуңуз. Каалаган убакта чыгып кете аласыз.';
  }

  @override
  String get familyInviteAppBar => 'Үй-бүлөгө чакыруу';

  @override
  String get familyNotNow => 'Азыр эмес';

  @override
  String get familyJoinFamily => 'Үй-бүлөгө кошулуу';

  @override
  String get familySharedWithFamily => 'Үй-бүлө менен бөлүшүлгөн';

  @override
  String get familyWhoCanSeeRide => 'Бул сапарды ким көрө алат';

  @override
  String get familyStopSharing => 'Бул сапарды бөлүшүүнү токтотуу';

  @override
  String familyPaidWith(String payer) {
    return '$payer аркылуу төлөндү';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer аркылуу төлөндү (ушул айда $left калды)';
  }

  @override
  String get familyYourChild => 'Балаңыз';

  @override
  String familyChildsCode(String name) {
    return '$name: отургузуу коду';
  }

  @override
  String get familyCodeChecked =>
      'Код текшерилди. Отургузуу жана түшүрүү учурунда билдирүү аласыз.';

  @override
  String get familyCodeLocked =>
      'Код өтө көп жолу туура эмес киргизилди. Айдоочуга чалып, жаңы код бериңиз.';

  @override
  String get familyCodeNeeded =>
      'Сапар кодсуз башталбайт. Отургузуу жана түшүрүү учурунда билдирүү аласыз.';

  @override
  String get familyNewCode => 'Жаңы код';

  @override
  String get familyEnter4Digits => '4 санды киргизиңиз.';

  @override
  String get familyCodeCorrect =>
      'Код туура. Ата-эне бул сапарды көзөмөлдөп жатат.';

  @override
  String get familyWrongCodeLocked =>
      'Код өтө көп жолу туура эмес: ата-энеге чалынат жана сапар күтөт.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Туура эмес код. $count аракет калды.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Туура эмес код. $count аракет калды.';
  }

  @override
  String get familyChildPassenger => 'Бала жүргүнчү';

  @override
  String get familyWrongCodeLockedWait =>
      'Код өтө көп жолу туура эмес: ата-энеге чалынат жана сапар жаңы кодду күтөт.';

  @override
  String get familyCheckCode => 'Кодду текшерүү';

  @override
  String get kHelpKb1Title => 'Кантип катталам?';

  @override
  String get kHelpKb1Answer =>
      'Биринчи экранда мобилдик номериңизди киргизип, «Катталуу жана код жөнөтүү» баскычын басыңыз. Биз сизге 6 сандуу код жөнөтөбүз; аны киргизип, 6 сандуу кирүү PIN кодун тандаңыз. Ошол эле кадамда досуңуздун реферал кодун кошо аласыз.\n\nЭгер оператор жаңы катталууну токтотсо, аккаунту жок номерге бул тууралуу айтылат жана ал азырынча каттала албайт; бар аккаунттар мурдагыдай кире алат.';

  @override
  String get kHelpKb2Title => 'Кантип кирем?';

  @override
  String get kHelpKb2Answer =>
      'Мобилдик номериңизди киргизиңиз. Аккаунтуңуз болсо, 6 сандуу PIN кодуңузду териңиз; SMS керек эмес жана ошол эле PIN каалаган түзмөктө иштейт. 5 жолу туура эмес PIN терилсе, кирүү 15 мүнөткө бөгөттөлөт.';

  @override
  String get kHelpKb3Title => 'PIN кодумду унуттум';

  @override
  String get kHelpKb3Answer =>
      'PIN экранында «PIN кодду унуттуңузбу? SMS аркылуу ырастоо» баскычын басыңыз. Биз номериңизге код жөнөтөбүз; аны киргизип, жаңы PIN тандаңыз.\n\nКирип турасызбы? Жөндөөлөр > Кирүү PIN кодун өзгөртүү бөлүмүнө өтүп, ошол жерден «PIN кодду унуттуңузбу?» тандаңыз: код аккаунтуңуздун өз номерине жөнөтүлөт.';

  @override
  String get kHelpKb3Action => 'Кирүү PIN кодун өзгөртүү';

  @override
  String get kHelpKb4Title => 'PIN кодумду кантип өзгөртөм?';

  @override
  String get kHelpKb4Answer =>
      'Жөндөөлөр > Кирүү PIN кодун өзгөртүү бөлүмүнө өтүңүз. Учурдагы PIN кодуңузду киргизип, жаңы 6 сандуу PIN тандаңыз жана аны кайра териңиз. Жаңы PIN эки GET.ride колдонмосунда тең дароо иштейт.';

  @override
  String get kHelpKb4Action => 'Кирүү PIN кодун өзгөртүү';

  @override
  String get kHelpKb5Title => 'SMS код келбей жатат';

  @override
  String get kHelpKb5Answer =>
      'Номер жана өлкө коду туура экенин текшерип, бир мүнөт күтүңүз, андан кийин «Кодду кайра жөнөтүү» баскычын басыңыз. Телефонуңузда байланыш бар экенин жана белгисиз жөнөтүүчүлөрдүн билдирүүлөрүн бөгөттөбөй турганын текшериңиз. Баары бир келбесе, телефон номери экранындагы «Байланыш диагностикасы» баскычы байланышты текшерип, сыноо кодун жөнөтө алат.';

  @override
  String get kHelpKb6Title => 'Телефон номеримди кантип өзгөртөм?';

  @override
  String get kHelpKb6Answer =>
      'Жөндөөлөр > Телефон номерин өзгөртүү бөлүмүнө өтүп, жаңы номерди киргизиңиз. Биз ага код жөнөтөбүз; кодду киргизгенде өзгөртүү күчүнө кирет. Кирүү PIN кодуңуз өзгөрбөйт. Башка аккаунтка тиешелүү номерди колдонууга болбойт.';

  @override
  String get kHelpKb6Action => 'Телефон номерин өзгөртүү';

  @override
  String get kHelpKb7Title => 'Атымды же профиль сүрөтүн кантип өзгөртөм?';

  @override
  String get kHelpKb7Answer =>
      'Аккаунт > Профилди түзөтүү бөлүмүн ачыңыз (же менюнун жогору жагындагы атыңызды басыңыз). Атыңызды жана электрондук почтаңызды өзгөртүп, профиль сүрөтүн тартып же тандай аласыз. Айдоочулар сизди алганы келгенде сүрөтүңүздү көрүшөт.';

  @override
  String get kHelpKb7Action => 'Профилди түзөтүү';

  @override
  String get kHelpKb8Title => 'Караңгы режимге кантип өтөм?';

  @override
  String get kHelpKb8Answer =>
      'Жөндөөлөр > Көрүнүшү бөлүмүнө өтүп, Жарык, Караңгы же Тутум тандаңыз. Тутум режими телефонуңуздун жөндөөсүнө ылайык иштейт.';

  @override
  String get kHelpKb8Action => 'Жөндөөлөрдү ачуу';

  @override
  String get kHelpKb9Title => 'Өтмөктөр эмне кылат?';

  @override
  String get kHelpKb9Answer =>
      'Сапар өтмөгү сапарга брондойт, Сапарлар тарыхыңызды көрсөтөт, Капчык балансыңызды сактайт, Айдоо өнөктөштөр үчүн, ал эми Аккаунтта профилиңиз, коопсуздук жана жөндөөлөр бар. Меню баскычы ошол эле барактары бар каптал менюну ачат. Аккаунт > Колдонуучу колдонмосу колдонмонун ар бир бөлүгүн түшүндүрөт.';

  @override
  String get kHelpKb9Action => 'Колдонуучу колдонмосун ачуу';

  @override
  String get kHelpKb10Title => 'Сапарды кантип брондойм?';

  @override
  String get kHelpKb10Answer =>
      'Сапар өтмөгүндө отургузуу жери – сиздин учурдагы жайгашкан жериңиз. «Кайда?» баскычын басып, бара турган жериңизди издеңиз, акыркы же сакталган жерди тандаңыз же картадан белгилеңиз. Кызматты тандап, накталай же GET.wallet менен төлөңүз, кааласаңыз айдоочуга эскертме кошуп, «Айдоочу табуу» баскычын басыңыз. Жакын айдоочуларга дароо суроо жөнөтүлөт; эч ким кабыл албаган суроонун мөөнөтү 7 мүнөттөн кийин бүтөт.';

  @override
  String get kHelpKb10Action => 'Сапарга брондоо';

  @override
  String get kHelpKb11Title => 'Сапардын баасы кантип эсептелет?';

  @override
  String get kHelpKb11Answer =>
      'Баа каттамдын аралыгы жана убактысы боюнча, мүмкүн болгон жерде жолдогу тыгындын түз маалыматын эске алып бааланат жана сиз тандаган кызмат боюнча белгиленет. Болжолдуу акы төлөнүүчү жол төлөмдөрү өзүнчө көрсөтүлөт жана баага кирбейт. Сунуштарга уруксат берилген жерде брондоодон мурун өз бааңызды коё аласыз (сунушталган баанын 70%-дан 400%-га чейин).';

  @override
  String get kHelpKb12Title => 'Өз баамды сунуштай аламбы?';

  @override
  String get kHelpKb12Answer =>
      'Аймагыңызда сунуштарга уруксат берилсе, брондоо барагы сунушталган бааны − жана + баскычтары менен көрсөтөт жана анын 70%-дан 400%-га чейинки өз сумманызды тере аласыз. Күтүп турганда айдоочулар сизге каршы сунуш да жөнөтө алышат; аны кабыл алыңыз, баш тартыңыз же бааңызды көтөрүңүз. Бир убакта бир гана айдоочунун сунушу күчүндө болот.';

  @override
  String get kHelpKb12Action => 'Сапарга брондоо';

  @override
  String get kHelpKb13Title => 'Күтүп турганда бааны кантип көтөрөм?';

  @override
  String get kHelpKb13Answer =>
      'Сурооңуз дагы эле айдоочу издеп жатканда, сапар экранындагы көтөрүү баскычтарын (+RM1, +RM5 же +RM10) колдонуңуз. Көтөрүү бааны алгачкы баалоодон 4 эсеге чейин жогорулата алат; ал айдоочунун учурдагы сунушун жокко чыгарат жана айдоочуларга кайра кабарлайт. Бир топ убакыт эч ким кабыл албаса, колдонмо бааны көтөрүүнү өзү сунуштайт.';

  @override
  String get kHelpKb14Title => 'Айдоочу башка баа сунуштады';

  @override
  String get kHelpKb14Answer =>
      'Айдоочунун каршы сунушу сапар экранында анын унаасы жана рейтинги бар карточка катары чыгат. Ошол айдоочуну анын баасы менен брондоо үчүн «Кабыл алуу», өз бааңыз менен күтүүнү улантуу үчүн «Баш тартуу» баскычын басыңыз. Сунуш 45 секунд күчүндө болот; аны жаңы сунуш алмаштырса, көрсөтүлгөнүн гана кабыл алууга болот.';

  @override
  String get kHelpKb15Title => 'Жолдо аялдамаларды кошо аламбы?';

  @override
  String get kHelpKb15Answer =>
      'Ооба. Брондоо барагында «Дагы аялдама кошуу» баскычын басыңыз. Отургузуу жери менен бара турган жердин ортосуна 4 аялдамага чейин кошо аласыз; алар ирети менен кирилет, каттам жана баа алар аркылуу өтөт. Айдоочу ар бир аялдаманы көрөт.';

  @override
  String get kHelpKb15Action => 'Сапарга брондоо';

  @override
  String get kHelpKb16Title => 'Башка адамга сапарды кантип брондойм?';

  @override
  String get kHelpKb16Answer =>
      'Брондоо барагында «Башка адамга брондоо» тандап, жүргүнчүнүн атын жана телефон номерин киргизиңиз же «Байланыштардан тандоо» баскычын басыңыз. Өз сапарыңыз менен катар башка адамдарга каалаган сандагы сапарларды брондой аласыз, ар бир жүргүнчүгө бирден. Алар унааны көзөмөлдөп, сапар кодун көрүшү үчүн сапар шилтемесин бөлүшүңүз.';

  @override
  String get kHelpKb16Action => 'Сапарга брондоо';

  @override
  String get kHelpKb17Title => 'Үй менен Жумушту кантип сактайм?';

  @override
  String get kHelpKb17Answer =>
      '«Кайда барасыз?» барагында Сакталгандар өтмөгүн ачыңыз. Үй менен Жумушту белгилеп, көп бара турган башка жерлерди кошуңуз, ар бирине күтө турган кире беришти көрсөтүңүз. Сакталган жерлер аккаунтуңузда сакталат жана аларды сиз гана көрөсүз. Бул үчүн кирген болушуңуз керек.';

  @override
  String get kHelpKb17Action => 'Сапарга брондоо';

  @override
  String get kHelpKb18Title => 'Накталай же капчык менен төлөй аламбы?';

  @override
  String get kHelpKb18Answer =>
      'Брондоодон мурун брондоо барагында накталай акчаны же GET.wallet тандаңыз. GET.coin болсо, түшкөндө баанын бир бөлүгүн жабуу үчүн GET.coin күйгүзө аласыз; калганын адаттагыдай төлөйсүз.';

  @override
  String get kHelpKb19Title => 'Промокоддор иштейби?';

  @override
  String get kHelpKb19Answer =>
      'Брондоо барагында промокод талаасы бар, бирок азыр эч кандай акция жүрбөйт, ошондуктан коддор кабыл алынбайт. Азыркы үнөмдөө жолдору – сапарлар үчүн GET.coin сыйлыктары жана реферал бонустары.';

  @override
  String get kHelpKb20Title => 'GET.ride бул жерде жеткиликсиз';

  @override
  String get kHelpKb20Answer =>
      'GET.ride оператор белгилеген аймактарда гана иштейт, ал эми аймак убактылуу токтотулушу мүмкүн. Отургузуу жери, аялдама же бара турган жер алардан тышкары болсо, колдонмо бул тууралуу айтып, ошол чекитти өзгөртүүнү сунуштайт. Жакын жердеги негизги жолду байкап көрүңүз же аялдаманы алып салыңыз. Кирүүдө «Кызмат жеткиликсиз» көрсөңүз, тармагыңыз бөгөттөлгөн; башка байланышты байкап көрүңүз же колдоо кызматына кайрылыңыз.';

  @override
  String get kHelpKb21Title =>
      'Балдар отургучун сурай аламбы же үй жаныбарын ала аламбы?';

  @override
  String get kHelpKb21Answer =>
      'Балдар үчүн коопсуздук отургучун суроо, үй жаныбары менен бара жатканыңызды же жүргүнчүлөр кадимки унаанын ордунан көп экенин айтуу үчүн брондоо барагындагы «Опциялар» бөлүмүн ачыңыз. Башка нерселерди айдоочуга арналган эскертмеге жазыңыз.';

  @override
  String get kHelpKb22Title => 'Айдоочумду кантип көзөмөлдөйм?';

  @override
  String get kHelpKb22Answer =>
      'Айдоочу кабыл алгандан кийин сапар экраны анын атын, сүрөтүн, унаасын, номерин жана рейтингин көрсөтөт жана ал сизге келе жатканда унаасын картада жылдырат. Ал түз убакытта жаңырат; колдонмону жапсаңыз, кайра ачканда сапарга кайтасыз.';

  @override
  String get kHelpKb23Title => 'Сапар коду деген эмне?';

  @override
  String get kHelpKb23Answer =>
      'Сапар коду сапар башталганга чейин сапар экраныңызда көрсөтүлөт. Айдоочу келгенде ага айтыңыз: ал сапарды баштаардан мурун туура жүргүнчү экенин ырастоо үчүн кодду киргизет. Унаа келе электе аны эч качан бөлүшпөңүз.';

  @override
  String get kHelpKb24Title => 'Айдоочум менен кантип байланышам?';

  @override
  String get kHelpKb24Answer =>
      'Айдоочу кабыл алгандан кийин сапар экранындагы «Чалуу» же «Билдирүү» баскычын колдонуңуз. «Чалуу» айдоочуңузга колдонмо ичинде мобилдик интернет же Wi-Fi аркылуу, эки тараптын номерин көрсөтпөй чалат; номери жеткиликтүү болсо, кадимки телефон чалуусу үчүн «Чалуу» баскычын басып кармап туруңуз. «Билдирүү» бул сапардын колдонмо ичиндеги чатын ачат.';

  @override
  String get kHelpKb25Title => 'Сапарды кантип жокко чыгарам?';

  @override
  String get kHelpKb25Answer =>
      'Сапар башталганга чейин сапар экранындагы «Сапарды жокко чыгаруу» баскычын басып, себебин тандаңыз; ал дароо жокко чыгарылат. Сапарга отургандан кийин баскыч «Жокко чыгарууну суроо» болуп өзгөрөт: айдоочудан ырастоо суралат жана ал ырастаганга чейин экранда «Жокко чыгаруу суралды» көрсөтүлөт.';

  @override
  String get kHelpKb26Title => 'Айдоочум жокко чыгарды';

  @override
  String get kHelpKb26Answer =>
      'Айдоочу сиз унаага отура электе гана жокко чыгара алат жана себебин көрсөтөт, ал сапар экранында чыгат. Жокко чыгарылган сапар үчүн сизден акы алынбайт. Картадан дароо башка сапар брондой аласыз.';

  @override
  String get kHelpKb26Action => 'Сапарга брондоо';

  @override
  String get kHelpKb27Title => 'Сапарымды үй-бүлөм менен кантип бөлүшөм?';

  @override
  String get kHelpKb27Answer =>
      'Сапар экранындагы бөлүшүү баскычын басыңыз. Ал getride.my шилтемесин жөнөтөт, аны ар ким, аккаунту болсо да, болбосо да, унааны картадан көзөмөлдөө үчүн ача алат. Шилтеме айдоочуну, унааны жана каттамды көрсөтөт, бирок телефон номерлерин эч качан көрсөтпөйт.';

  @override
  String get kHelpKb28Title => 'SOS эмне кылат?';

  @override
  String get kHelpKb28Answer =>
      'Сапар учурунда «SOS · Шашылыш жагдай» баскычын басыңыз. 999 номерине (полиция, тез жардам жана өрт өчүрүү) чала аласыз же шашылыш байланыштарыңызга жайгашкан жериңиз, айдоочу жана унаа тууралуу SMS жөнөтө аласыз. Сапардан тышкары Аккаунт > Коопсуздук > Шашылыш SOS байланыштарыңызга турган жериңиздин карта шилтемесин жөнөтөт.';

  @override
  String get kHelpKb28Action => 'Коопсуздукту ачуу';

  @override
  String get kHelpKb29Title => 'Шашылыш байланыштарды кантип кошом?';

  @override
  String get kHelpKb29Answer =>
      'Аккаунт > Шашылыш байланыштар бөлүмүнө өтүп, 5 адамга чейин кошуңуз: колго териңиз же байланыштарыңыздан тандаңыз. Шашылыш SOS билдирүүлөрү ошолорго жөнөтүлөт. SOS керек боло электе жок дегенде бирөөнү кошуңуз.';

  @override
  String get kHelpKb29Action => 'Шашылыш байланыштар';

  @override
  String get kHelpKb30Title => 'VoiceProtection деген эмне?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection – Жөндөөлөрдөгү жана Коопсуздуктагы которгуч. Ал күйүк болсо, айдоочунун телефону «Сапарды баштоо» учурунан сапардын аягына чейин үндү жазат. Жазуу ошол телефондо калат, колдонмодо эч качан ойнотулбайт жана 24 сааттан кийин өчүрүлөт. Ал биздин командага сапар тууралуу арыз түшүп, колдоо агенти сураганда гана жетет. Жазуу жүрүп жатканда жүргүнчү сапар экранында «Айдоочуңуз коопсуздук үчүн үн жазып жатат» деген жазууну көрөт. Телефондордо гана.';

  @override
  String get kHelpKb30Action => 'Коопсуздукту ачуу';

  @override
  String get kHelpKb31Title => 'Мурунку сапарларым жана квитанцияларым кайда?';

  @override
  String get kHelpKb31Answer =>
      'Брондогон сапарларыңыз үчүн Сапарлар бөлүмүн ачыңыз; айдоочу катары айдаган сапарларыңыз үчүн айдоочу менюсундагы Сапарлардын тарыхын ачыңыз. Аяктаган сапарды басып, анын квитанциясын көрүңүз: брондоо номери, каттам, убакыт, айдоочу жана унаа, төлөм түрү, баа жана акы төлөнүүчү жол же башка төлөмдөр. Аны басып чыгарыңыз же бөлүшүү, жүктөп алуу үчүн PDF баскычын басыңыз. Көчүрүү үчүн жогору жактагы брондоо ID\'син басыңыз.';

  @override
  String get kHelpKb31Action => 'Сапарларды ачуу';

  @override
  String get kHelpKb32Title => 'Эмне үчүн акы төлөнүүчү жол үчүн акы алынды?';

  @override
  String get kHelpKb32Answer =>
      'Акы төлөнүүчү жол жана башка төлөмдөрдү айдоочу сапар аяктаганда көрсөтөт, алар квитанцияңызда сапардын баасынан өзүнчө саптарда жазылат. Бир нерсе туура эмес көрүнсө, сапарды ачып, брондоо номери менен колдоо кызматына кайрылыңыз.';

  @override
  String get kHelpKb32Action => 'Сапарларды ачуу';

  @override
  String get kHelpKb33Title => 'Сапарлардан GET.coin кантип табам?';

  @override
  String get kHelpKb33Answer =>
      'Аяктаган сапар сапардын баасына жараша эсептелген GET.coin алып келиши мүмкүн. Сыйлык сапар аяктаганда сапар экранында, ал сапар колдонмо жабык турганда аяктаса, квитанциядан алынат. Ар бир сапар сыйлыгын бир жолу төлөйт.';

  @override
  String get kHelpKb33Action => 'Сапарларды ачуу';

  @override
  String get kHelpKb34Title =>
      'GET.wallet, GET.credit жана GET.coin деген эмне?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet – жүргүнчү катары да, айдоочу катары да колдонулуучу негизги балансыңыз. GET.credit өнөктөштөр үчүн: ал сапар комиссиясын жана колдонмо ичиндеги кызматтарды төлөйт жана GET.wallet\'тен толукталат; комиссия карызы болсо, нөлдөн төмөн түшүшү мүмкүн. GET.coin – сапар баасына жана QR төлөмдөрүнө жумшай ала турган, GET.wallet\'ке алмаштыра же башкаларга жөнөтө ала турган сыйлык монетасы.';

  @override
  String get kHelpKb34Action => 'Капчыкты ачуу';

  @override
  String get kHelpKb35Title => 'Капчыгымды кантип толуктайм?';

  @override
  String get kHelpKb35Answer =>
      'Колдонмо ичинде толуктоо азырынча жеткиликсиз: төлөм шлюзу туташтырылган эмес, ошондуктан GET.wallet\'ти колдонмодон толуктоого болбойт. Каражат кошуу керек болсо, колдоо кызматына кайрылыңыз. Азырынча GET.coin\'ди сапарлар жана рефералдар аркылуу тапса болот.';

  @override
  String get kHelpKb35Action => 'Колдоо кызматы менен чат';

  @override
  String get kHelpKb36Title => 'Бирөөгө GET.coin кантип жөнөтөм?';

  @override
  String get kHelpKb36Answer =>
      'Капчык > GET.coin: сатып алуу, сатуу, жөнөтүү бөлүмүн ачып, «Жөнөтүү» тандаңыз жана башка адамдын телефон номерин же капчык ID\'син жана сумманы киргизиңиз. Ал кабыл алуу суроосун алат; ал кабыл албаганча эч нерсе которулбайт жана суроонун мөөнөтү 15 мүнөттөн кийин бүтөт. Күтүп турганда аны кайтарып ала аласыз. Купуялык үчүн анын атынын кыска түрүн гана көрөсүз.';

  @override
  String get kHelpKb36Action => 'GET.coin жөнөтүү';

  @override
  String get kHelpKb37Title => 'Бирөө мага GET.coin жөнөттү';

  @override
  String get kHelpKb37Answer =>
      'Кайсы экранда болсоңуз да, үстүнөн жөнөтүүчүнүн аты жана суммасы бар ырастоо карточкасы чыгат. Монеталарды алуу үчүн «Кабыл алуу», же «Баш тартуу» баскычын басыңыз. Жоопсуз калган суроонун мөөнөтү 15 мүнөттөн кийин бүтөт.';

  @override
  String get kHelpKb37Action => 'Капчыкты ачуу';

  @override
  String get kHelpKb38Title => 'GET.coin\'ди кантип сатып алам же сатам?';

  @override
  String get kHelpKb38Answer =>
      'Капчык > GET.coin: сатып алуу, сатуу, жөнөтүү бөлүмүн ачыңыз. Сатып алуу GET.wallet\'тен RM алат, ал сатуу аны кайтарат. Сатып алуу жана сатуу баалары ырастоодон мурун көрсөтүлөт жана аларды оператор белгилейт; бүтүм сервердеги баа менен ишке ашат.';

  @override
  String get kHelpKb38Action => 'GET.coin соодасы';

  @override
  String get kHelpKb39Title => 'QR код менен кантип төлөйм?';

  @override
  String get kHelpKb39Answer =>
      'Капчык > Сканерлеп төлөө бөлүмүн ачып, камераны кодго багыттаңыз (же аны чаптаңыз). Сатуучунун коду GET.wallet\'тен төлөнөт, кааласаңыз бир бөлүгүн GET.coin менен төлөй аласыз. GET.ride аккаунтунун коду ошол аккаунтка багытталган «Жөнөтүү» барагын ачат.';

  @override
  String get kHelpKb39Action => 'Сканерлеп төлөө';

  @override
  String get kHelpKb40Title => 'QR кодум менен акчаны кантип кабыл алам?';

  @override
  String get kHelpKb40Answer =>
      'Кодуңузду көрсөтүү үчүн Капчык > Кабыл алуу бөлүмүн ачыңыз, кааласаңыз белгиленген сумма менен (60 секунд жарактуу). GET.coin QR ошол эле кодду капчык ID\'ңиз менен көрсөтөт.';

  @override
  String get kHelpKb40Action => 'QR кодумду көрсөтүү';

  @override
  String get kHelpKb41Title => 'Капчык тарыхым кайда?';

  @override
  String get kHelpKb41Answer =>
      'Капчык > Баарын көрүү бөлүмүн ачыңыз. Тарых операцияларыңызды ай боюнча барактап көрсөтөт, ар бир капчыкка өзүнчө өтмөк (өнөктөштөр үчүн GET.credit), Сапар, Сыйлык, Реферал жана Которуу сыяктуу категория белгилери жана ар бир саптын толук маалыматы бар.';

  @override
  String get kHelpKb41Action => 'Капчык тарыхы';

  @override
  String get kHelpKb42Title => 'Рефералдар кантип иштейт?';

  @override
  String get kHelpKb42Answer =>
      'Кодуңузду жана чакыруу шилтемесин алуу үчүн Аккаунт > Досторду чакыруу бөлүмүн ачыңыз. Жаңы аккаунт катары катталып, PIN коюу кадамында кодуңузду киргизген дос экөөңүзгө тең бонус GET.coin алып келет. Код акыркы 7 күндө түзүлгөн аккаунттан гана кабыл алынат.';

  @override
  String get kHelpKb42Action => 'Досторду чакыруу';

  @override
  String get kHelpKb43Title => 'Кантип айдоочу болом?';

  @override
  String get kHelpKb43Answer =>
      'Айдоо өтмөгүн ачып, «Баштоо» баскычын басыңыз. Арыз ирети менен жүрөт: профиль сүрөтүңүз жок болсо – жандуу селфи, кызмат аймагыңыз, сунуштай турган Partner Service түрлөрү, улуттук күбөлүгүңүз (MyKad, MyPR же паспорт) жана андан окулган маалыматтар, андан кийин кызматтарыңызга керек болсо – компанияңыз, айдоочу уруксаты жана унааңыз менен анын документтери, эң акырында кызмат документтери. Ал токтогон жериңизден улантылат. Жөнөтүлгөндөн кийин аны администратор карайт; аккаунтуңуз макулдангандан кийин тапшырмаларды ала аласыз.';

  @override
  String get kHelpKb43Action => 'Арызды баштоо';

  @override
  String get kHelpKb44Title => 'Өнөктөш арызым четке кагылды';

  @override
  String get kHelpKb44Answer =>
      'Айдоо өтмөгү администратордун себеби менен «Арыз макулдалган жок» деп көрсөтөт. Алар көрсөткөн нерсени (адатта документти) оңдоп, «Кайра кароого жөнөтүү» баскычын басыңыз. Ошол экрандан колдоо кызматына да кайрыла аласыз.';

  @override
  String get kHelpKb44Action => 'Айдоону ачуу';

  @override
  String get kHelpKb45Title => 'Макулдоо канча убакыт алат?';

  @override
  String get kHelpKb45Answer =>
      'Арызыңыз администратордо каралууда; алар чечим кабыл алганча Айдоо өтмөгү «Макулдоону күтүүдө» деп көрсөтөт, чечим чыкканда сизге кабарланат. «Документтер керек» деп турса, администратор айрым документтерди жаңыртууну сурайт: четке кагылган же мөөнөтү өткөндөрүн жүктөңүз.';

  @override
  String get kHelpKb45Action => 'Айдоону ачуу';

  @override
  String get kHelpKb46Title => 'Документтеримди кантип жүктөйм же жаңыртам?';

  @override
  String get kHelpKb46Answer =>
      'Айдоо бөлүмүн ачыңыз (же айдоочу менюсу > Документтер). Ар бир милдеттүү документ өз абалын көрсөтөт; четке кагылган же мөөнөтү өткөн документтин жаңы сүрөтүн жүктөңүз. Сүрөттөр мүмкүн болгон жерде автоматтык түрдө текшерилет, андан кийин администратор карайт.';

  @override
  String get kHelpKb46Action => 'Документтерди жаңыртуу';

  @override
  String get kHelpKb47Title => 'Унаамды кантип каттайм?';

  @override
  String get kHelpKb47Answer =>
      'Айдоо > Менин унааларым > Унаа кошуу бөлүмүнө өтүңүз. Номерин, маркасын жана моделин, жылын жана түсүн киргизип, төрт сүрөт менен ээсин кошуңуз (же «өз унаам» тандаңыз), андан кийин унаанын документтерин жүктөңүз. Аны администратор карайт. Башка аккаунтка катталган номерди кошууга болбойт.';

  @override
  String get kHelpKb47Action => 'Унаа кошуу';

  @override
  String get kHelpKb48Title => 'Кантип онлайнга чыгып, буйрутмаларды алам?';

  @override
  String get kHelpKb48Answer =>
      'Айдоо өтмөгүндө өзүңүздү онлайнга которуңуз. Ачык буйрутмалар эң жакынынан баштап тизмеленет; бирөөнү алуу үчүн кабыл алыңыз. Авто-кабыл алуу жаңы буйрутмаларды сиз үчүн алат, ал эми «OfferMe буйрутмаларына уруксат берүү» жүргүнчү уруксат берген жерде өз бааңызды жөнөтүүгө мүмкүндүк берет. Онлайнга чыкканга чейин документтериңиз текшерилет.';

  @override
  String get kHelpKb48Action => 'Айдоону ачуу';

  @override
  String get kHelpKb49Title => 'Жүргүнчүгө кантип баа сунуштайм?';

  @override
  String get kHelpKb49Answer =>
      'Сунуштарга ачык буйрутмада «Баа сунуштоо» баскычын басып, даяр вариантты тандаңыз (+20%, +30% же +50%). Жүргүнчүнүн жооп берүүгө 45 секундга чейин убактысы бар; сиз уттуңузбу, сизден ашып кетиштиби, баш тартылдыбы же жүргүнчү бааны көтөрдүбү – көрөсүз. Жүргүнчүлөрдүн баасын гана алуу үчүн «OfferMe буйрутмаларына уруксат берүү» өчүрүңүз.';

  @override
  String get kHelpKb50Title => 'Сапарды кантип аяктайм?';

  @override
  String get kHelpKb50Answer =>
      'Сапар экранында: «Навигация» навигация колдонмоңузду ачат, андан кийин «Келдим» деп белгилеп, жүргүнчүнүн сапар кодун киргизиңиз, сапарды баштаңыз жана түшүрүү жеринде акы төлөнүүчү жол же башка төлөмдөрдү көрсөтүп, аны аяктаңыз. Сапар аяктаганда комиссия GET.credit\'тен алынат.';

  @override
  String get kHelpKb51Title => 'Эмне үчүн комиссия GET.credit\'тен алынды?';

  @override
  String get kHelpKb51Answer =>
      'Платформанын комиссиясы ар бир аяктаган сапар үчүн бир жолу, оператор аймагыңызга белгилеген чен боюнча GET.credit\'тен алынат. Комиссия карызы болсо, GET.credit нөлдөн төмөн түшүшү мүмкүн. Аны Капчык экранында GET.wallet\'тен толуктаңыз.';

  @override
  String get kHelpKb51Action => 'Капчыкты ачуу';

  @override
  String get kHelpKb52Title => 'Багыт режими деген эмне?';

  @override
  String get kHelpKb52Answer =>
      'Айдоо өтмөгүндө онлайн турганда кайда бара жатканыңызды белгилеп, багыт режимин күйгүзүңүз. Сизди жок дегенде 2 км жакындата турган буйрутмалар биринчи тизмеленет жана «Багытыңызды көздөй» деп белгиленет; авто-кабыл алуу ошолорду гана алат.';

  @override
  String get kHelpKb52Action => 'Айдоону ачуу';

  @override
  String get kHelpKb53Title => 'Жалпы унаалар кантип иштейт?';

  @override
  String get kHelpKb53Answer =>
      'Унааны анын ээси жана администратор кошкон айдоочулар айдай алат. Унааны Айдоо өтмөгүнүн Унаа карточкасынан тандаңыз; бир убакта аны бир гана айдоочу колдоно алат. Кийинки айдоочу ала алышы үчүн бүткөндө «Кайтаруу» баскычын басыңыз.';

  @override
  String get kHelpKb53Action => 'Айдоону ачуу';

  @override
  String get kHelpKb54Title => 'Кайсы навигация колдонмосу ачылат?';

  @override
  String get kHelpKb54Answer =>
      'Жөндөөлөр > Навигация колдонмосу бөлүмүндө Google Maps, Waze же (Apple түзмөктөрүндө) Apple Maps тандай аласыз. Сапардагы «Навигация» баскычы сиз тандаганын ачат.';

  @override
  String get kHelpKb54Action => 'Жөндөөлөрдү ачуу';

  @override
  String get kHelpKb55Title => 'TEKSI режими деген эмне?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI – таксометрлүү такси кызматы; e-hailing колдонмодон сапар буйрутмаларын алат. Эки түрү тең бар өнөктөш менюдагы Өнөктөш режиминен бирин тандайт. TEKSI такси айдоочусунун уруксатын ачат, анда Meter Digital баскычы таксометрди иштетет; адегенде документтериңиз, унааңыз жана уруксатыңыз текшерилет.';

  @override
  String get kHelpKb55Action => 'Айдоочу уруксаты';

  @override
  String get kHelpKb56Title => 'Meter Digital кантип иштейт?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital көчөдөн алынган сапарларды оператордун тариф таблицасы боюнча эсептейт. Ал сапарды унаанын OBD-II окугучу туташтырылса ошонун жардамы менен өлчөйт, ал эми тариф таблицасы уруксат берсе GPS\'ке өтөт. Жүргүнчү отурганда START, керек болсо PAUSE / RESUME, бара турган жерде END басыңыз. DAY / NIGHT жана EXTRA баскычтары түнкү тарифти жана кошумча акыларды колдонот. Жүрүп жаткан сапарды аяктамайынча таштап кетүүгө болбойт.';

  @override
  String get kHelpKb56Action => 'Таксометрди ачуу';

  @override
  String get kHelpKb57Title => 'Таксометр сапарын аяктаганда эмне болот?';

  @override
  String get kHelpKb57Answer =>
      'END бааны дароо токтотот. Андан кийин жүргүнчүлөрдү, жүктү, акы төлөнүүчү жол жана башка төлөмдөрдү, ошондой эле аэропорт катыштыбы (ал өз үстөк акысын кошот) көрсөтүңүз. RESUME HIRE жүргүнчүнү кайтарып, азырдан баштап кайра иштетет. Сапар басып чыгарууга же көчүрүүгө боло турган квитанция менен сапар журналына сакталат.';

  @override
  String get kHelpKb57Action => 'Таксометрди ачуу';

  @override
  String get kHelpKb58Title => 'Эмне үчүн таксометрди ача албайм?';

  @override
  String get kHelpKb58Answer =>
      'Таксометр ачылардан мурун колдонмо TEKSI документтериңиз иретте экенин, унааңыз бар экенин жана такси айдоочусунун уруксатыңыз IC\'ңизге дал келерин, мөөнөтү өтпөгөнүн жана сиз айдап жаткан унаага таандык экенин текшерет. Билдирүүдө кайсы текшерүү өтпөгөнү айтылат; документти жаңыртыңыз же туура унааны тандаңыз.';

  @override
  String get kHelpKb58Action => 'Айдоочу уруксаты';

  @override
  String get kHelpKb59Title => 'OBD-II окугучун кантип туташтырам?';

  @override
  String get kHelpKb59Answer =>
      'Таксометрдин окугуч баскычынан OBD-II окугуч экранын ачыңыз. Wi-Fi окугучун дареги боюнча кошуңуз же Bluetooth LE окугучун издеңиз (ал телефонуңуздун өз Bluetooth тизмесинде чыкпайт), аны тандап, туташыңыз. Байланыш өзү кайра туташат. Браузер окугучка туташа албайт.';

  @override
  String get kHelpKb59Action => 'OBD-II окугуч';

  @override
  String get kHelpKb60Title => 'Унаа маалыматы эмнени көрсөтөт?';

  @override
  String get kHelpKb60Answer =>
      'OBD-II окугуч туташканда Унаа маалыматы одометрди, күйүүчү майдын деңгээлин жана болжолдуу жүрүү аралыгын, VIN жана ECU идентификациясын, сакталган жана күтүүдөгү ката коддорун, даярдык мониторлорун жана унаа билдирген бардык параметрлерди көрсөтөт.';

  @override
  String get kHelpKb60Action => 'Унаа маалыматы';

  @override
  String get kHelpKb61Title => 'Квитанция принтерин кантип жөндөйм?';

  @override
  String get kHelpKb61Answer =>
      'Таксометрдин принтер баскычынан колдонмо ичиндеги издөө менен табылган Bluetooth LE принтерин же IP дареги боюнча (9100 порт) Wi-Fi принтерин кошуңуз, кагаздын туурасын (58 же 80 мм) тандап, аны тандаңыз жана сыноо басып чыгарууну иштетиңиз. Андан кийин квитанциялар түз ошого басылат.';

  @override
  String get kHelpKb61Action => 'Квитанция принтери';

  @override
  String get kHelpKb62Title => 'Такси айдоочусунун уруксатым кайда?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI өнөктөштөрү уруксатын Айдоо > уруксат белгисинен көрүшөт: жүктөлгөн такси айдоочусунун уруксаты, анын текшерүү абалы жана мөөнөтү (30 күндүн ичинде эскертүү менен). Ал жаңыртылганда документтериңизден жаңысын жүктөңүз.';

  @override
  String get kHelpKb62Action => 'Айдоочу уруксаты';

  @override
  String get kHelpKb63Title => 'Колдоо кызматына кантип кайрылам?';

  @override
  String get kHelpKb63Answer =>
      'Жардам жана колдоо бөлүмүн ачып, «Бизге жазыңыз» баскычын басыңыз. Командабыз чатта жооп берет, сиз сүрөт же видео жөнөтө аласыз. Колдонмо ичиндеги үн чалуусу үчүн чаттагы «Колдоого чалуу» баскычын колдонуңуз.';

  @override
  String get kHelpKb63Action => 'Колдоо кызматы менен чат';

  @override
  String get kHelpKb64Title => 'Сапардагы көйгөй тууралуу кантип кабарлайм?';

  @override
  String get kHelpKb64Answer =>
      'Брондоо номерин табуу үчүн Сапарлардан сапарды ачыңыз, андан кийин Жардам жана колдоо бөлүмүндө чат баштап, эмне болгонун айтыңыз. Жоголгон буюм болсо, ал эмне экенин жана кайсы жерде отурганыңызды жазыңыз. Шашылыш учурда адегенде SOS колдонуңуз.';

  @override
  String get kHelpKb64Action => 'Колдоо кызматы менен чат';

  @override
  String get kHelpKb65Title => 'Билдирмелер келеби?';

  @override
  String get kHelpKb65Answer =>
      'Android жана iPhone\'до колдонмо сапар буйрутмалары (өнөктөштөргө), GET.coin которуулары жана оператордон жаңыртуулар тууралуу push-билдирмелерди жөнөтөт. Телефонуңуздун жөндөөлөрүндө GET.ride үчүн билдирмелерге уруксат бериңиз. Бирөөнү басканда тиешелүү экран ачылат.';

  @override
  String get kHelpKb66Title => 'TEKSI EV буйрутма бере аламбы?';

  @override
  String get kHelpKb66Answer =>
      'Аккаунт > TEKSI EV брондоо сизди модель менен комплектацияны, буйрутма акысын, ээсин, номерди, каржылоону, жеткирүү кеңешчисин жана жеткирүү күнүн тандоо аркылуу жетектейт. Колдонмодо эч нерсе алынбайт; төлөмдөрдү бэк-офис каттайт. Буйрутманы таштап, кийин уланта аласыз.';

  @override
  String get kHelpKb66Action => 'TEKSI EV брондоо';

  @override
  String get kHelpKb67Title => 'Жардам макалаларын кантип кошом?';

  @override
  String get kHelpKb67Answer =>
      'Администратор > Жөндөөлөр > Жардам макалалары бардык макалаларды тизмелейт. Аларды түзүңүз, түзөтүңүз, өчүрүңүз же жок кылыңыз, аудиторияны жана кошумча колдонмо ичиндеги аракетти белгилеңиз. «Жоопсуз суроолор» өтмөгү адамдар сураган, бирок эч нерсе дал келбеген же пайдасыз деп белгиленген суроолорду көрсөтөт; «Мындан макала түзүү» суроодон жаңы макала баштайт.';

  @override
  String get kHelpKb67Action => 'Жардам макалалары';

  @override
  String get kHelpKb68Title => 'Өнөктөш документтерин кантип карайм?';

  @override
  String get kHelpKb68Answer =>
      'Администратор > Документтер – текшерүү кезеги: документтин файлдарын жана автоматтык текшерүүсүн ачып, эскертме менен макулдаңыз же четке кагыңыз. Администратор > Өнөктөштөр өнөктөштүн абалын белгилейт; четке кагуу же бөгөттөө өнөктөш көрө турган себеп менен коштолот.';

  @override
  String get kHelpKb68Action => 'Документтер';

  @override
  String get kHelpKb69Title => 'Баарына push-билдирмени кантип жөнөтөм?';

  @override
  String get kHelpKb69Answer =>
      'Администратор > Push-билдирмелер баарына, жүргүнчүлөргө же өнөктөштөргө билдирүү жөнөтөт жана жөнөтүлгөндөрдүн тарыхын сактайт.';

  @override
  String get kHelpKb69Action => 'Push-билдирмелер';

  @override
  String get kHelpKb70Title => 'Аккаунтумду кантип өчүрөм?';

  @override
  String get kHelpKb70Answer =>
      'Жөндөөлөр > Аккаунтту өчүрүү. PIN кодуңуз же SMS код менен ырастаңыз. Сапар учурунда өчүрүүгө болбойт; алдыдагы пландалган сапарлар акысыз жокко чыгарылат. Сапарларыңыз, квитанцияларыңыз жана ар кандай балансыңыз эсепте сакталып, тоңдурулат, ал эми номериңиз менен жаңы аккаунт катары кайра катталса болот. Кайтып келсеңиз, эски тарыхыңызды жаңы аккаунтка байлоону колдоо кызматынан сураңыз.';

  @override
  String get kHelpKb70Action => 'Аккаунтту өчүрүү';

  @override
  String get kBookForDuplicateForOthers =>
      'Бул жүргүнчүгө жүрүп жаткан сапарыңыз бар.';

  @override
  String get kBookForDuplicateOwn =>
      'Сизде жүрүп жаткан сапар суроосу бар. Бир убакта бирөөнү гана жөнөтүүгө болот.';

  @override
  String get kBookForEnterName => 'Жүргүнчүнүн атын киргизиңиз.';

  @override
  String get kBookForNameTooLong => 'Аты өтө узун.';

  @override
  String get kBookForEnterPhone => 'Жүргүнчүнүн телефон номерин киргизиңиз.';

  @override
  String get kFareTeksiDescription => 'Таксометрлүү такси';

  @override
  String get kFareRideDescription => 'Күнүмдүк сапарлар';

  @override
  String get kFareComfortDescription => 'Жаңыраак, кенен унаалар';

  @override
  String get kFareSixSeaterDescription => '6 орунга чейин';

  @override
  String get kFarePremiumDescription => 'Бизнес-класс унаалар';

  @override
  String get kRideReadAloudYourPassenger => 'Жүргүнчүңүз';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who жайгашкан жерин бөлүштү.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who сүрөт жөнөттү.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who үн билдирүүсүн жөнөттү.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who билдирүү жөнөттү.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who айтат: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Жакында';

  @override
  String get kSideMenuComingSoonBody => 'Бул мүмкүнчүлүк азырынча жеткиликсиз.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Кирүү ачкычтары (passkey) $host сайтында жана GET.ride телефон колдонмосунда иштейт, бул баракта эмес. Ачкычты сактоо же аны менен кирүү үчүн $host ачыңыз.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'Сиз башка түзмөктө кирдиңиз, ошондуктан бул жерден чыгарылдыңыз. Бул сиз болбосоңуз, кайра кирип, PIN кодуңузду өзгөртүңүз.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'Бул аккаунт уруксат берилген түзмөктөрдүн санында ($allowed) кирген, ошондуктан эң эрте кирген бул түзмөк чыгарылды. Бул сиз болбосоңуз, кайра кирип, PIN кодуңузду өзгөртүңүз.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Сүрөт же видео жөнөтүңүз.';

  @override
  String get kSupportMediaFileUnreadable =>
      'Бул файлды окуу мүмкүн болгон жок.';

  @override
  String get kSupportMediaFileTooBig => '50 МБдан кичине файлды тандаңыз.';

  @override
  String get kCallRingerHandle => 'Сапар чалуусу';

  @override
  String get kCallRingerMissedSubtitle =>
      'Сапарыңыз тууралуу кабыл алынбаган чалуу';

  @override
  String get kCallRingerChannel => 'Сапар чалуулары';

  @override
  String get kCallRingerMissedChannel => 'Кабыл алынбаган сапар чалуулары';

  @override
  String get kCallRingerAccept => 'Кабыл алуу';

  @override
  String get kCallRingerDecline => 'Баш тартуу';

  @override
  String get kRideRepositorySignInToBook => 'Сапарга брондоо үчүн кириңиз.';

  @override
  String get kRideRepositoryChooseDestination =>
      'Кайда бара турганыңызды тандаңыз.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Башка адамга брондоо азырынча жеткиликсиз. Кийинчерээк кайра аракет кылыңыз.';

  @override
  String get kRideRepositoryCannotShare => 'Бул сапарды бөлүшүүгө болбойт.';

  @override
  String get kAccountDeletionBookingOne =>
      'Алдыдагы пландалган сапарыңыз акысыз жокко чыгарылат.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Алдыдагы $count пландалган сапарыңыз акысыз жокко чыгарылат.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'Сиз бардык түзмөктөн чыгарыласыз жана бул аккаунтка кайра кире албайсыз.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'GET.wallet, GET.credit жана GET.coin баланстарыңыз тоңдурулат. Адегенде аларды колдонуңуз же эсептешиңиз.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Мыйзам талап кылгандай, сапарларыңыз жана квитанцияларыңыз эсепте сакталат.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Телефон номериңиз бош: аны менен кайра катталсаңыз, жаңы аккаунт ачылат. Сурасаңыз, колдоо кызматы эски тарыхыңызды ага көчүрө алат.';

  @override
  String kAccountDeletionWiped(String days) {
    return '$days күндөн кийин жеке маалыматтарыңыз аккаунтуңуздан өчүрүлөт. Колдоо жазууларындагы жана камдык көчүрмөлөрдөгү көчүрмөлөр коопсуз сакталат жана башка максатта колдонулбайт.';
  }

  @override
  String get kAccountDeletionWrongPin =>
      'PIN туура эмес. Кайра аракет кылыңыз.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Адегенде PIN кодуңуз же SMS код менен өзүңүз экениңизди ырастаңыз.';

  @override
  String get kAccountDeletionActiveRide =>
      'Адегенде сапарыңызды аяктаңыз. Ал аяктагандан кийин аккаунтуңузду өчүрө аласыз.';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'Бул аккаунт мурун эле өчүрүлгөн.';

  @override
  String get kAccountDeletionFailed =>
      'Аккаунтуңузду өчүрүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'Бул кызмат азырынча жеткиликсиз. Кийинчерээк кайра карап көрүңүз.';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'Жаңы катталуу жабык';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'Бул номердин аккаунту жок. Жаңы катталуу үчүн Администраторго кайрылыңыз.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'Азыр жаңы аккаунт ачууга болбойт. Аккаунтуңуз болсо, анын номери менен кириңиз. Жаңы аккаунт үчүн Администраторго кайрылыңыз.';

  @override
  String get kAppDisplayNoAccountTitle => 'Аккаунт табылган жок';

  @override
  String get kAppDisplayNoAccountMessage =>
      'Бул номерге аккаунт жок, ал эми жаңы катталуу азыр жабык.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'Жаңы жүргүнчү аккаунттары убактылуу токтотулган. Айдоочу катары каттала аласыз.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'Жаңы айдоочу аккаунттары убактылуу токтотулган. Жүргүнчү катары каттала аласыз.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'Жаңы өнөктөштөрдү каттоо убактылуу токтотулган';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'Азыр жаңы өнөктөш арыздарын кабыл албайбыз. Кийинчерээк кайра карап көрүңүз.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'Жаңы айдоочу аккаунттары азыр убактылуу токтотулган. Кийинчерээк кайра аракет кылыңыз.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'Жаңы жүргүнчү аккаунттары азыр убактылуу токтотулган. Кийинчерээк кайра аракет кылыңыз.';

  @override
  String get kAppDisplayPinPaused =>
      'Жаңы аккаунттар азыр убактылуу токтотулган. Кийинчерээк кайра аракет кылыңыз.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth өчүк – сапар кодун колдонуңуз';

  @override
  String get kBleHandshakeSearchingDriver => 'Жүргүнчүнүн телефону изделүүдө…';

  @override
  String get kBleHandshakeSearchingRider => 'Айдоочуңуздун телефону изделүүдө…';

  @override
  String get kBleHandshakeNearbyDriver => 'Жүргүнчүнүн телефону жакын жерде…';

  @override
  String get kBleHandshakeNearbyRider => 'Айдоочуңуздун телефону жакын жерде…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'Жүргүнчү сиздин жаныңыздан табылды';

  @override
  String get kBleHandshakeDetectedRider => 'Айдоочу сиздин жаныңыздан табылды';

  @override
  String get kBleHandshakeCountdown => 'Жүргүнчү табылды – сапар башталууда';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Туура жүргүнчү';

  @override
  String get kBleHandshakeMatchedRider => '✓ Туура унаа';

  @override
  String get kBleHandshakeStarted => 'Сапар Bluetooth аркылуу башталды';

  @override
  String get kBleHandshakeUseCode => 'Сапар кодун колдонуңуз';

  @override
  String get kBleHandshakeNextToYou => 'так жаныңызда';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres м';
  }

  @override
  String get kBleHandshakeOver30m => '30+ м алыста';

  @override
  String get kBookingChipsNow => 'Азыр';

  @override
  String get kBookingChipsLater => 'Кийин';

  @override
  String kCityCancelFreeFor(String time) {
    return '$time бою акысыз жокко чыгарса болот';
  }

  @override
  String get kCityCancelFree => 'Акысыз жокко чыгарса болот';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Айдоочуңуз келди: азыр жокко чыгаруу $amount турат';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Курьериңиз келди: азыр жокко чыгаруу $amount турат';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Азыр жокко чыгаруу $amount турат. Коопсуздук себептери ар дайым акысыз.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ мурунку сапардан $amount карыз';
  }

  @override
  String get kCityCancelButton => 'Сапарды жокко чыгаруу';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Сапарды жокко чыгаруу ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Ушул жумадагы жокко чыгаруу деңгээлиңиз: $percent% ($rides ичинен $cancels). $limit%-дан ашса, $minutes мүн сунуш жөнөтө албайсыз.';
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
    return 'Акыркы $days күндөгү жокко чыгаруу деңгээлиңиз: $percent% ($rides ичинен $cancels). $limit%-дан ашса, $minutes мүн сунуш жөнөтө албайсыз.';
  }

  @override
  String get kCourierPayerMe => 'Мен';

  @override
  String get kCourierPayerRecipient => 'Алуучу';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · $kg кг чейин';
  }

  @override
  String get kCourierAddPickup => 'Кайсы жерден алуу керектигин кошуңуз.';

  @override
  String get kCourierAddDrop => 'Кайсы жерге жеткирүү керектигин кошуңуз.';

  @override
  String get kCourierAddRecipientPhone => 'Алуучунун телефон номерин кошуңуз.';

  @override
  String get kCourierPhoneExample =>
      'Телефон номерин киргизиңиз, мисалы +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Посылканын өлчөмүн тандаңыз.';

  @override
  String get kCourierChooseVehicle => 'Унааны тандаңыз.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'Бул посылка $vehicle үчүн өтө оор.';
  }

  @override
  String get kCourierEnterValue => 'Буюмдарыңыздын наркын киргизиңиз.';

  @override
  String get kCourierValueOverLimit =>
      'Бул жерде буюмдарыңыздын наркы чектен ашат.';

  @override
  String get kCourierConfirmProhibited =>
      'Посылкаңызда тыюу салынган буюмдар жок экенин ырастаңыз.';

  @override
  String get kCourierOfferPrice => 'Бааңызды сунуштаңыз.';

  @override
  String get kCourierStatusOpen => 'Курьерлер изделүүдө';

  @override
  String get kCourierStatusAccepted => 'Курьер жолдо';

  @override
  String get kCourierStatusArrived => 'Курьер алуу жеринде';

  @override
  String get kCourierStatusOnTrip => 'Алуучуга бара жатат';

  @override
  String get kCourierStatusCompleted => 'Жеткирилди';

  @override
  String get kCourierStatusCancelled => 'Жокко чыгарылды';

  @override
  String get kCourierStatusExpired => 'Курьер табылган жок';

  @override
  String get kCourierCodeWrong => 'Код туура эмес. Алуучудан кайра сураңыз.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Аракет өтө көп. $minutes мүнөттөн кийин кайталаңыз.';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'Кодду текшерүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get kCourierCodeGive =>
      'Бул кодду алуучуга бериңиз. Жеткирүүнү аяктоо үчүн курьер аны киргизет.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'Биз аны алуучуга $channels аркылуу да жөнөтөбүз. Жеткирүүнү аяктоо үчүн курьер аны киргизет.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'Биз аны алуучуга $channels аркылуу жөнөтөбүз. Жеткирүүнү аяктоо үчүн курьер аны киргизет.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS жана WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Алуучу жеткирүүдө $amount накталай төлөйт.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Алуучудан $amount накталай алыңыз.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Киргизилген түс эмес (документте ал малай тилинде жазылган).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Катталган адам эмес: ээсинин ишеним катты керек.';

  @override
  String get kDocKindsExpired => 'Мөөнөтү өткөн.';

  @override
  String kDocKindsEndsInDays(String days) {
    return '$days күндөн кийин бүтөт.';
  }

  @override
  String get kDocKindsWithinYear => 'Акыркы 12 айдын ичинде болушу керек.';

  @override
  String get kDocKindsOverAge => '15 жаштан ашкан: e-hailing чегинен ашкан.';

  @override
  String get kDocKindsYearNotOnFile => 'Катталган жыл эмес.';

  @override
  String get kIdCheckReadPassportNumber => 'Паспорт номери';

  @override
  String get kIdCheckReadIcNumber => 'IC номери';

  @override
  String get kIdCheckReadIdNumber => 'ID номери';

  @override
  String get kIdCheckReadTryOnceMore => 'Дагы бир жолу аракет кылсаңыз болот.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'Дагы $count жолу аракет кылсаңыз болот.';
  }

  @override
  String get kIdCheckReadLimit =>
      'Сиз 3 жолу аракет кылдыңыз. Биздин команда күбөлүгүңүздү текшерип, атыңызды жана дарегиңизди кошот.';

  @override
  String get kIdCheckReadClosed =>
      'Бул күбөлүк текшерүүсү мындан ары күтүүдө эмес, ошондуктан кайра окуй турган эч нерсе жок.';

  @override
  String get kIdCheckReadBusy =>
      'Карта окугучубуз бош эмес. Бир мүнөттөн кийин кайра аракет кылыңыз.';

  @override
  String get kIdCheckReadBadPhoto =>
      'Бул сүрөттү колдоно алган жокпуз. Кайра тартыңыз.';

  @override
  String get kIdCheckReadFailed =>
      'Картаңызды азыр окуй алган жокпуз. Кайра аракет кылыңыз.';

  @override
  String get kIdCheckReadOtherCard =>
      'Бул башка карта. Текшерүүдө колдонгон ошол эле MyKad\'ды колдонуңуз.';

  @override
  String get kIdCheckReadThanks =>
      'Рахмат, атыңызды жана дарегиңизди окудук. Биздин команда күбөлүгүңүздү текшерет жана сизге кабарлайбыз.';

  @override
  String get kIdCheckReadStillAddress =>
      'Дарегиңизди дагы эле окуй алган жокпуз. MyKad\'дын алдыңкы жагын жаңыдан тартыңыз: столдо түз, жакшы жарыкта, жылтырабай.';

  @override
  String get kIdCheckReadStillName =>
      'Атыңызды дагы эле окуй алган жокпуз. MyKad\'дын алдыңкы жагын жаңыдан тартыңыз: столдо түз, жакшы жарыкта, жылтырабай.';

  @override
  String get kIdCheckReadStillBoth =>
      'Атыңызды жана дарегиңизди дагы эле окуй алган жокпуз. MyKad\'дын алдыңкы жагын жаңыдан тартыңыз: столдо түз, жакшы жарыкта, жылтырабай.';

  @override
  String get kIdCheckReadMale => 'Эркек';

  @override
  String get kIdCheckReadFemale => 'Аял';

  @override
  String get kIdCheckReadOther => 'Башка';

  @override
  String get kIdCheckReadMalaysian => 'Малайзиялык';

  @override
  String get kIdCheckReadSingaporean => 'Сингапурлук';

  @override
  String get kIdCheckReadIndonesian => 'Индонезиялык';

  @override
  String get kIdCheckReadThai => 'Таиланддык';

  @override
  String get kIdCheckReadFilipino => 'Филиппиндик';

  @override
  String get kIdCheckReadBruneian => 'Брунейлик';

  @override
  String get kIdCheckReadIndian => 'Индиялык';

  @override
  String get kIdCheckReadChinese => 'Кытайлык';

  @override
  String get kIdCheckReadBangladeshi => 'Бангладештик';

  @override
  String get kIdCheckReadNepali => 'Непалдык';

  @override
  String get kIdCheckReadPakistani => 'Пакистандык';

  @override
  String get kIdCheckReadMyanmar => 'Мьянмалык';

  @override
  String get kIdCheckReadVietnamese => 'Вьетнамдык';

  @override
  String get kIdCheckReadBritish => 'Британиялык';

  @override
  String get kIdCheckReadAmerican => 'Америкалык';

  @override
  String get kInboxJustNow => 'Азыр эле';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes мүн мурун';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours саат мурун';
  }

  @override
  String get kInboxYesterday => 'Кечээ';

  @override
  String kInboxDaysAgo(String days) {
    return '$days күн мурун';
  }

  @override
  String get kInboxMonthJan => 'янв';

  @override
  String get kInboxMonthFeb => 'фев';

  @override
  String get kInboxMonthMar => 'мар';

  @override
  String get kInboxMonthApr => 'апр';

  @override
  String get kInboxMonthMay => 'май';

  @override
  String get kInboxMonthJun => 'июн';

  @override
  String get kInboxMonthJul => 'июл';

  @override
  String get kInboxMonthAug => 'авг';

  @override
  String get kInboxMonthSep => 'сен';

  @override
  String get kInboxMonthOct => 'окт';

  @override
  String get kInboxMonthNov => 'ноя';

  @override
  String get kInboxMonthDec => 'дек';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Бир нече секунд сайын кайталанат. От алдыруу күйүк экенин, окугуч сайылып, жакын турганын жана ага башка колдонмо же телефон туташпаганын текшериңиз.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Бир нече секунд сайын кайталанат. От алдыруу күйүк экенин жана окугуч Жөндөөлөр > Bluetooth ичинде жупташтырылып, башка колдонмодо колдонулбай турганын текшериңиз.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Бир нече секунд сайын кайталанат. От алдыруу күйүк экенин жана кабель сайылганын текшериңиз.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Бир нече секунд сайын кайталанат. От алдыруу күйүк экенин жана телефон окугучтун Wi-Fi тармагында экенин текшериңиз.';

  @override
  String get kObdAdaptersNameTooLong => 'Аталышы 60 белгиден ашпашы керек.';

  @override
  String get kObdAdaptersInvalidHost =>
      'Жарактуу IP даректи же хост атын киргизиңиз.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Порт 1 менен 65535 ортосундагы бүтүн сан болушу керек.';

  @override
  String get kObdAdaptersPickFromScan =>
      'Издөө жыйынтыгынан окугучту тандаңыз.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Жупташтырылган түзмөктөрдөн окугучту тандаңыз.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return '$years жылдык же жаңыраак унаалар';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return '$years жылдык же жаңыраак унаалар';
  }

  @override
  String get kPremiumPlusListedModels => 'тизмедеги моделдер';

  @override
  String get kPremiumPlusListedCarModels => 'Тизмедеги унаа моделдери';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'рейтинги $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return '$trips+ сапары бар';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Айдоочулар: $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'айдоочулар: $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% арзандатуу';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% арзандатуу ($amount чейин)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'артыкчылыктуу дал келтирүү';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'бул айда акысыз жокко чыгаруу калган жок';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'бул айда $count акысыз жокко чыгаруу калды';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'бул айда $count акысыз жокко чыгаруу калды';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus мүчөсү';

  @override
  String get kPremiumPlusCoveredByYourFamily =>
      'Үй-бүлөлүк планыңыз менен камтылган';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'Family ээсинин ($host) үй-бүлөлүк планы менен камтылган';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'Family ээсинин ($host) үй-бүлөлүк планы менен камтылган';
  }

  @override
  String get kPremiumPlusStatusActive => 'Активдүү';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Төлөм мөөнөтү келди';

  @override
  String get kPremiumPlusStatusEnded => 'Аяктады';

  @override
  String get kPremiumPlusStatusExpired => 'Мөөнөтү өткөн';

  @override
  String get kPremiumPlusCantTakePremium =>
      'Азырынча Premium буйрутмаларын ала албайсыз. Premium үчүн эмне керек экенин Кызматтардан караңыз.';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'GET.Plus\'ка кошулуу үчүн GET.wallet\'ти толуктаңыз.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'GET.wallet\'ти толуктаңыз: GET.Plus айына $price.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'GET.Plus баасы жаңы эле өзгөрдү. Аны текшерип, кайра аракет кылыңыз.';

  @override
  String get kPremiumPlusNotOffered =>
      'GET.Plus бул жерде азырынча сунушталбайт.';

  @override
  String get kPremiumPlusNotMember => 'Сиз GET.Plus мүчөсү эмессиз.';

  @override
  String get kPremiumPlusFailed =>
      'Муну аткаруу мүмкүн болгон жок. Байланышты текшерип, кайра аракет кылыңыз.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count буйрутма көрсөтүлгөн жок: анда сиз өчүргөн кошумча бар.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count буйрутма көрсөтүлгөн жок: аларда сиз өчүргөн кошумча бар.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / КМ + RM0.30 / мүнөт';

  @override
  String get kTeksiTariffOldLineA => 'a) ар бир КМ же анын бөлүгү үчүн RM4.00';

  @override
  String get kTeksiTariffOldLineB => 'b) ар бир 200 метр үчүн RM0.35 же';

  @override
  String get kTeksiTariffOldLineC => 'c) ар бир 36 секунд үчүн RM0.35';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 баштапкы баа';

  @override
  String get kTeksiTariffPerKm => '+ ар бир КМ үчүн RM1.00';

  @override
  String get kTeksiTariffPerMinute => '+ ар бир мүнөт үчүн RM0.30';

  @override
  String get kTeksiTariffNewBlurb =>
      'Километр жана мүнөт үчүн туруктуу баа. Жөнөкөй жана алдын ала белгилүү.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Стандарттуу жөнгө салынган таксометр – аралык же убакыт боюнча өсөт.';

  @override
  String get kTeksiTariffNewRates => 'ЖАҢЫ ТАРИФТЕР';

  @override
  String get kTeksiTariffOldRates => 'ЭСКИ ТАРИФТЕР';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Тариф таблицасы: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'Бул GET кодун окууга болбойт. Жаңысын сураңыз.';

  @override
  String get kWalletQrNotGetCode =>
      'Бул GET төлөм коду эмес. Төлөө үчүн GET.wallet QR кодун сканерлеңиз.';

  @override
  String get kWalletQrAmountOverZero => '0дөн чоң сумманы киргизиңиз.';

  @override
  String get kWalletQrMaxPayment => 'Бир төлөмдүн эң көп суммасы – RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'GET.wallet\'те баланс жетишсиз.';

  @override
  String get kWalletQrAmountRange =>
      'RM0.01 менен RM100,000 ортосундагы сумманы киргизиңиз.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Сеансыңыз жалпы капчыкка кире албайт. Кайра кириңиз.';

  @override
  String get kWalletQrPaymentFailed =>
      'Төлөм ишке ашкан жок. Кайра аракет кылыңыз.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Эсеп № $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'GET.coin жөнөтүү үчүн бул кодду GET.ride\'да сканерлеңиз.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return '$name адамына GET.coin жөнөтүү үчүн бул кодду GET.ride\'да сканерлеңиз.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'Мага төлөө үчүн бул кодду GET.ride\'да сканерлеңиз.';

  @override
  String kWalletQrSharePayTo(String name) {
    return '$name адамына төлөө үчүн бул кодду GET.ride\'да сканерлеңиз.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Сумма: $amount (коддун мөөнөтү $seconds секунддан кийин бүтөт).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Камераны башка адамдын GET.ride QR кодуна багыттаңыз, бүт код алкактын ичинде болсун.';

  @override
  String get kWalletQrHowToDark =>
      'Окууга өтө караңгыбы? Фонарь баскычы менен жарыкты күйгүзүңүз.';

  @override
  String get kWalletQrHowToPaste =>
      'Камера жокпу же код окулбайбы? Коддун текстин камеранын астындагы талаага чаптаңыз.';

  @override
  String get kWalletQrHowToOpens =>
      'Анын коду ошол адамга «GET.coin жөнөтүү» барагын ачат. GET.ride\'дан тышкаркы коддор төлөнбөйт.';

  @override
  String get kWalletQrHowToConfirm =>
      'Сумманы киргизип, жөнөтүүдөн мурун ырастоону текшериңиз.';

  @override
  String get kTeamRepositoryNewTeam => 'жаңы команда';

  @override
  String get kTeamRepositoryUser => 'Колдонуучу';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'Бул реферал коду өтө кыска окшойт. Текшерип, кайра аракет кылыңыз.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'Бул реферал коду менен эч кимди таба алган жокпуз.';

  @override
  String get kTeamRepositoryOwnCode =>
      'Бул өз кодуңуз – командалашыңыздын кодун киргизиңиз.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'Сиз буга чейин эле командадасыз. Өтүү үчүн «Команданы алмаштыруу» колдонуңуз.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Алмаштырууну сураардан мурун адегенде командага кошулуңуз.';

  @override
  String get kTeamRepositorySameTeam => 'Сиз ошол командадасыз.';

  @override
  String get kTeamRepositoryRequestPending =>
      'Сизде кароону күтүп турган алмаштыруу суроосу бар.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Алмаштыруунун себебин көрсөтүңүз.';

  @override
  String get kTeamRepositorySignIn => 'Командаңызды башкаруу үчүн кириңиз.';

  @override
  String get kCreditRechargeEnterAmount => '0дөн чоң сумманы киргизиңиз.';

  @override
  String get kCreditRechargeNotEnough => 'GET.wallet\'те баланс жетишсиз.';

  @override
  String get kCreditRechargeNoAccess =>
      'Сеансыңыз жалпы капчыкка кире албайт. Кайра кириңиз.';

  @override
  String get kCreditRechargeFailed =>
      'Толуктоо ишке ашкан жок. Кайра аракет кылыңыз.';

  @override
  String get kIcInfoMale => 'Эркек';

  @override
  String get kIcInfoFemale => 'Аял';

  @override
  String get kVehicleExpiryDocument => 'Документ';

  @override
  String get kVehicleExpiryVehicle => 'Унаа';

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
    return '$vehicle: $document (мөөнөтү $date өткөн)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Адегенде даректи тандаңыз';

  @override
  String get kSavedPlacesGiveName => 'Жерге ат бериңиз';

  @override
  String get kSavedPlacesNameTooLong => 'Аталышы өтө узун';

  @override
  String get kSavedDraftsJustNow => 'азыр эле';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins мүн мурун';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'Сиз $ago жүк ташууну брондоп жаткансыз.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Брондоону улантуу';

  @override
  String get kSavedDraftsStartOver => 'Башынан баштоо';

  @override
  String kSavedDraftsSize(String size) {
    return 'Өлчөмү $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return '$place жерине';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'Сиз $ago посылка жөнөтүп жаткансыз.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Жөнөтүүнү улантуу';

  @override
  String kSavedDraftsNext(String step) {
    return 'Кийинки: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'Сиз $ago унаа кошуп жаткансыз.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Кошууну улантуу';

  @override
  String get kSavedDraftsNotNow => 'Азыр эмес';

  @override
  String get kRideDraftJustNow => 'азыр эле';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins мүн мурун';
  }

  @override
  String kRideDraftLine(String when) {
    return 'Сиз $when сапар брондоп жаткансыз.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'Сиз $when $name үчүн сапар брондоп жаткансыз.';
  }

  @override
  String get kRoadInfoMotorway => 'Автомагистраль';

  @override
  String get kRoadInfoTrunk => 'Магистралдык жол';

  @override
  String get kRoadInfoPrimary => 'Негизги жол';

  @override
  String get kRoadInfoSecondary => 'Экинчи даражадагы жол';

  @override
  String get kRoadInfoTertiary => 'Үчүнчү даражадагы жол';

  @override
  String get kRoadInfoMinor => 'Кичи жол';

  @override
  String get kRoadInfoResidential => 'Турак жай көчөсү';

  @override
  String get kRoadInfoService => 'Кызматтык жол';

  @override
  String get kRoadInfoLivingStreet => 'Турак аймак көчөсү';

  @override
  String get kCoinTransferEnterRecipient =>
      'Телефон номерин же капчык ID\'син киргизиңиз.';

  @override
  String get kCoinTransferNotSelf => 'Өзүңүзгө монета жөнөтө албайсыз.';

  @override
  String get kCoinTransferEnterAmount => '0дөн чоң сумманы киргизиңиз.';

  @override
  String get kCoinTransferNotEnough => 'Жөнөтүүгө GET.coin жетишсиз.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Алуучу табылган жок. Номерди текшерип, кайра аракет кылыңыз.';

  @override
  String get kCoinTransferSignInToSend =>
      'GET.coin жөнөтүү үчүн кайра кириңиз.';

  @override
  String get kCoinTransferNotSetUp =>
      'Бул серверде GET.coin жөнөтүү али жөндөлгөн эмес.';

  @override
  String get kCoinTransferRequestFailed =>
      'Которуу суроосу ишке ашкан жок. Кайра аракет кылыңыз.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'Бул которуу суроосу мурун эле иштетилген.';

  @override
  String get kCoinTransferNotFound => 'Которуу суроосу табылган жок.';

  @override
  String get kCoinTransferNotYours =>
      'Бул которуу суроосу сизге арналган эмес.';

  @override
  String get kCoinTransferSignInToRespond => 'Жооп берүү үчүн кайра кириңиз.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Бир нерсе туура эмес болду. Кайра аракет кылыңыз.';

  @override
  String get kCoinTransferTheRecipient => 'Алуучу';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who кабыл алды. $coins жөнөтүлдү.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who баш тартты. Монеталар жөнөтүлгөн жок.';
  }

  @override
  String get kCoinTransferCancelled =>
      'Суроо жокко чыгарылды. Монеталар жөнөтүлгөн жок.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who убагында жооп берген жок. Монеталар жөнөтүлгөн жок.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'Которуу ишке ашкан жок: кабыл алынганда GET.coin жетишсиз болду.';

  @override
  String get kCoinTransferTheSender => 'жөнөтүүчү';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'Сиз $name адамынан $coins алдыңыз.';
  }

  @override
  String get kCoinTransferExpired => 'Бул которуу суроосунун мөөнөтү бүттү.';

  @override
  String get kCoinTransferSenderShort =>
      'Жөнөтүүчүдө бул которууга жетиштүү GET.coin мындан ары жок.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride азыр бул жерде жеткиликсиз.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Жүргүнчүнүн $fare баасынан көбүрөөк сунуштаңыз.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'Бул баадан $times× көп.';
  }

  @override
  String get kRideBiddingNewDriver => 'Жаңы айдоочу';

  @override
  String kRideBiddingTrip(String count) {
    return '$count сапар';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count сапар';
  }

  @override
  String get kRideOffersCheapest => 'Эң арзан';

  @override
  String get kRideOffersNearest => 'Эң жакын';

  @override
  String get kRideOffersTopRated => 'Рейтинги эң жогору';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count дагы күтүүдө';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'Бул тапшырмага унаа керек. Өнөктөш бөлүмүндө айдап жаткан унааңызды тандаңыз, андан кийин ага сунуш бере аласыз.';

  @override
  String get kRideOffersPaused =>
      'Ушул жумада өтө көп сапарды жокко чыгардыңыз, ошондуктан сунуштар бир аз убакытка токтотулду.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'Ушул жумада өтө көп сапарды жокко чыгардыңыз. $time убагында кайра сунуш жөнөтө аласыз.';
  }

  @override
  String get kRideOffersDeclined => 'Жүргүнчү сунушуңузду четке какты.';

  @override
  String get kRideOffersAmount =>
      'Жүргүнчүнүн баасын же андан көбүн, 4 эсеге чейин сунуштаңыз.';

  @override
  String get kRideOffersClosed => 'Бул буйрутма мындан ары ачык эмес.';

  @override
  String get kRideOffersGone => 'Бул сунуш мындан ары жеткиликсиз.';

  @override
  String get kRideOffersTooMany => 'Бул буйрутмага сунуштар өтө көп.';

  @override
  String get kRideOffersCouldNotSend =>
      'Жөнөтүү мүмкүн болгон жок. Байланышты текшерип, кайра аракет кылыңыз.';

  @override
  String get kRideChatSent => 'Жөнөтүлдү';

  @override
  String get kRideChatDelivered => 'Жеткирилди';

  @override
  String get kRideChatRead => 'Окулду';

  @override
  String get kRideChatSharedLocation => 'Жайгашкан жерди бөлүштү';

  @override
  String get kRideChatSentVoiceNote => 'Үн билдирүүсүн жөнөттү';

  @override
  String get kRideChatSentPhoto => 'Сүрөт жөнөттү';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Сүрөт: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'Бул сүрөттү окуу мүмкүн болгон жок.';

  @override
  String get kRideChatPhotoTooBig => '15 МБдан кичине сүрөттү тандаңыз.';

  @override
  String get kRideChatRiderAtPickup => 'Мен отургузуу жериндемин';

  @override
  String get kRideChatRiderLate => '2 мүнөткө кечигип жатам';

  @override
  String get kRideChatRiderCallMe => 'Мага чалып коюңузчу';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'Мен келдим';

  @override
  String get kRideChatDriverOnWay => 'Жолдомун';

  @override
  String get kRideChatDriverTraffic => 'Тыгынга кептелип калдым, 5 мүнөт';

  @override
  String get kRideChatToday => 'Бүгүн';

  @override
  String get kRideChatYesterday => 'Кечээ';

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
    return '$count саат';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count мүнөт';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Азыртадан баштап жок дегенде $lead кийинки убакытты тандаңыз.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Сапарларды $count күн алдын ала брондоого болот.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Сапарларды $count күн алдын ала брондоого болот.';
  }

  @override
  String get kScheduledRidesHire => 'Жалдоо';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · $day-күн';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · $days күндүн $day-күнү';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Брондолду · убакыт жакындаганда айдоочу изделет';

  @override
  String get kScheduledRidesStatusAssigned => 'Айдоочу ырасталды';

  @override
  String get kScheduledRidesStatusDriverComing => 'Айдоочуңуз жолдо';

  @override
  String get kScheduledRidesStatusFinding => 'Айдоочуңуз азыр изделүүдө';

  @override
  String get kScheduledRidesStatusCompleted => 'Аяктады';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'Жокко чыгарылды · кечиккени үчүн айып алынды';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Жокко чыгарылды · кечиккени үчүн айып кийинки сапарыңызга кошулду';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'Жокко чыгарылды · кечиккени үчүн айып төлөндү';

  @override
  String get kScheduledRidesStatusCancelled => 'Жокко чыгарылды';

  @override
  String get kScheduledRidesStatusExpired =>
      'Айдоочу табылган жок · акы алынган жок';

  @override
  String get kScheduledRidesErrOff => 'Пландалган сапарлар жеткиликсиз.';

  @override
  String get kScheduledRidesErrTime => 'Башка отургузуу убактысын тандаңыз.';

  @override
  String get kScheduledRidesErrLimit => 'Сизде алдыдагы 5 сапар бар.';

  @override
  String get kScheduledRidesErrTaken => 'Бул сапарды башка айдоочу алды.';

  @override
  String get kScheduledRidesErrClash =>
      'Бул сапардан бир сааттын ичинде башка сапарыңыз бар.';

  @override
  String get kScheduledRidesErrOnTrip => 'Сапар мурун эле башталды.';

  @override
  String get kScheduledRidesErrClosed =>
      'Бул брондоону мындан ары жокко чыгарууга болбойт.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Кызыкдар деп белгилеңиз: аны качан кабыл ала турганыңыз кабарланат.';

  @override
  String get kScheduledRidesErrTooLate =>
      'Бул үчүн отургузуу убактысы өтө жакын.';

  @override
  String get kScheduledRidesErrOfferGone =>
      'Бул буйрутма мындан ары ачык эмес.';

  @override
  String get kScheduledRidesErrCodeSelf => 'Бул өз кодуңуз.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Дал келбеген коддор өтө көп. Кийинчерээк кайра аракет кылыңыз.';

  @override
  String get kScheduledRidesErrCode =>
      'Айдоочунун My Ride кодун текшериңиз же анын GET.me QR кодун сканерлеңиз.';

  @override
  String get kScheduledRidesErrFare =>
      'Бааны эсептөө мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name бул сапарды сизге бергиси келет';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'Бир айдоочу бул сапарды сизге бергиси келет';

  @override
  String get kScheduledRidesChosen => 'Жүргүнчү бул сапарга сизди тандады';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return '$name кабыл алышы күтүлүүдө';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Айдоочунун кабыл алышы күтүлүүдө';

  @override
  String get kScheduledRidesToday => 'Бүгүн';

  @override
  String get kScheduledRidesTomorrow => 'Эртең';

  @override
  String get kVehicleAssignmentOwner => 'Ээси';

  @override
  String get kVehicleAssignmentDriver => 'Айдоочу';

  @override
  String get kVehicleAssignmentCoDriver => 'Жардамчы айдоочу';

  @override
  String get kVehicleAssignmentDrivingNow => 'Азыр айдалууда';

  @override
  String get kVehicleAssignmentAvailable => 'Бош';

  @override
  String get kVehicleAssignmentPendingReview => 'Кароону күтүүдө';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Жөндөө аяктаган эмес';

  @override
  String get kVehicleAssignmentContactAdmin => 'Администраторго кайрылыңыз';

  @override
  String get kVehicleAssignmentVehicle => 'Унаа';

  @override
  String get kVehicleAssignmentLocked =>
      'Бул унаа бөгөттөлгөн. Администраторго кайрылыңыз.';

  @override
  String get kVehicleAssignmentReviewing =>
      'Администратор бул унааны дагы эле карап жатат.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Адегенде жөндөөнү аяктаңыз.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'Ээси жөндөөнү аяктаган эмес.';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'Унааны колдонуу үчүн кайра кириңиз.';

  @override
  String get kVehicleAssignmentInUse =>
      'Бул унааны башка айдоочу колдонуп жатат. Адегенде аны кайтарып берүүсүн сураңыз.';

  @override
  String get kVehicleAssignmentBusy =>
      'Сиз башка унааны айдап жатасыз. Адегенде аны кайтарыңыз.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'Сиз мындан ары бул унаага дайындалган эмессиз.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'Бул унааны айдоого али макулдук берилген эмес.';

  @override
  String get kVehicleAssignmentTooOld =>
      'Бул унаа бул жердеги Partner Service түрүңүз үчүн өтө эски.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Бул унааны тандоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Унааны кайтаруу үчүн кайра кириңиз.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Унааны кайтаруу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'Кантип жетсе болот · $count кадам ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'Кантип жетсе болот · $count кадам ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'Азыр бош аэропорт айдоочусу жок. Бир нече мүнөттөн кийин кайра аракет кылыңыз.';

  @override
  String get kAirportQueueTheAirport => 'аэропорт';

  @override
  String get kAirportQueueThePlace => 'жер';

  @override
  String get kAirportQueueAirportQueue => 'аэропорт кезеги';

  @override
  String get kAirportQueuePlaceQueue => 'жер кезеги';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service кезеги';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Аэропорттон тышкары';

  @override
  String get kAirportQueueOutsidePlace => 'Жерден тышкары';

  @override
  String kAirportQueueAt(String where) {
    return '$where жеринде';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return '$where жеринде түшүрдү';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'Кезекте: $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Кезек буйрутмасы';

  @override
  String get kAirportQueueAirportOrder => 'Аэропорт буйрутмасы';

  @override
  String get kAirportQueueCantJoin => 'Кезекке турууга болбойт';

  @override
  String get kAirportQueueNormalOrders => 'Кадимки буйрутмалар.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Аэропорт буйрутмаларын алуу үчүн күтүү аймагына барыңыз.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Жер буйрутмаларын алуу үчүн күтүү аймагына барыңыз.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return '$queue туруу үчүн $min мүн ичинде күтүү аймагына барыңыз.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'Сиз күтүү аймагынан чыктыңыз. Ордуңузду сактоо үчүн $min мүн ичинде кайтыңыз.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return '$total күтүүчүнүн ичинен · ордуңузду сактоо үчүн аймакта калыңыз';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Аэропорттон алуу';

  @override
  String get kAirportQueuePickupAtPlace => 'Жерден алуу';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Унааңызда али макулдалган кызмат түрү жок, ошондуктан ал аэропорт кезегине тура албайт. Унааңызда бирин тандаңыз же аны макулдоону колдоо кызматынан сураңыз.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Унааңызда али макулдалган кызмат түрү жок, ошондуктан ал жер кезегине тура албайт. Унааңызда бирин тандаңыз же аны макулдоону колдоо кызматынан сураңыз.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return '$where жеринде жүргүнчү түшүргөн айдоочулар гана аэропорт буйрутмаларын күтө алат.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return '$where жеринде жүргүнчү түшүргөн айдоочулар гана жер буйрутмаларын күтө алат.';
  }

  @override
  String get kMygigNoCharge => 'Акысыз';

  @override
  String kMygigPctOfFare(String pct) {
    return 'Ар бир сапар баасынын $pct%';
  }

  @override
  String kMygigPerTrip(String amount) {
    return 'Сапарына $amount';
  }

  @override
  String kMygigPerDay(String amount) {
    return 'Күнүнө $amount';
  }

  @override
  String kMygigPerWeek(String amount) {
    return 'Жумасына $amount';
  }

  @override
  String kMygigPerMonth(String amount) {
    return 'Айына $amount';
  }

  @override
  String kMygigPerHalf(String amount) {
    return 'Ар 6 ай сайын $amount';
  }

  @override
  String kMygigPerYear(String amount) {
    return 'Жылына $amount';
  }

  @override
  String get kMygigADay => 'күнүнө';

  @override
  String get kMygigAWeek => 'жумасына';

  @override
  String get kMygigAMonth => 'айына';

  @override
  String get kMygigEveryHalf => 'ар 6 ай сайын';

  @override
  String get kMygigAYear => 'жылына';

  @override
  String get kMygigLenToday => 'бүгүнгө';

  @override
  String get kMygigLenWeek => '1 жума';

  @override
  String get kMygigLenMonth => '1 ай';

  @override
  String get kMygigLenHalf => '6 ай';

  @override
  String get kMygigLenYear => '1 жыл';

  @override
  String get kMygigPlanNone => 'Сиз үчүн myGiG акысы жок.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG акысы: $fee, ар бир сапар аяктаганда GET.credit\'иңизден алынат.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG абонементи $date чейин активдүү.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG абонементи керек: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'Бүгүнкү myGiG: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'Бүгүнкү myGiG: $limit ичинен $today';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Катталган · get.ride $version (акыркы версия). Аты керек эмес. Бааны анын колдонмосуна жөнөтө аласыз.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Катталган · get.ride $version, акыркы версия эмес. Аты керек эмес. Сапар шилтемесин WhatsApp же SMS аркылуу жөнөтүңүз.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Катталган · get.ride $version, акыркы версия эмес ($latest). Аты керек эмес. Сапар шилтемесин WhatsApp же SMS аркылуу жөнөтүңүз.';
  }

  @override
  String get kMygigOlderVersion => 'эски версия';

  @override
  String get kMygigNoteNone =>
      'Анын атын киргизиңиз. Сапар шилтемесин WhatsApp же SMS аркылуу жөнөтүңүз.';

  @override
  String get kMygigNoteBlocked =>
      'Андан кайра сапар алуу үчүн myGiG жөндөөлөрүндө бөгөттөн чыгарыңыз.';

  @override
  String get kMygigNoteShort => 'Номер толук болгондо текшерилет…';

  @override
  String get kMygigWayApp => 'Анын колдонмосуна жөнөтүү';

  @override
  String get kMygigWayWhatsapp => 'WhatsApp шилтемесин жөнөтүү';

  @override
  String get kMygigWaySms => 'SMS шилтемесин жөнөтүү';

  @override
  String get kMygigWayHere => 'Ушул телефондо көрсөтүү';

  @override
  String get kMygigWayAppSub =>
      'Ал get.ride\'да кабыл алып, сапарды ошол жерден көзөмөлдөйт';

  @override
  String get kMygigWayLinkSub =>
      'Бааны кабыл алып, сапарды көзөмөлдөө үчүн сапар шилтемеси';

  @override
  String get kMygigWayHereSub => 'Телефонуңузду жүргүнчүгө буруңуз';

  @override
  String get kMygigPayCash => 'Накталай';

  @override
  String get kMygigPayLink => 'Шилтеме аркылуу төлөө';

  @override
  String get kMygigHost => 'ээси';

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
      'Катталган эмес: накталай же шилтеме аркылуу төлөө. Бул сапар үчүн жокко чыгаруу же келбей калуу айыбы жок: кийин акы ала турган аккаунт жок.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Накталай төлөө: жокко чыгаруу же келбей калуу айыбы жок. Аларды жабуу үчүн GET.wallet$more тандаңыз.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Шилтеме аркылуу төлөө: жокко чыгаруу же келбей калуу айыбы жок. Аларды жабуу үчүн GET.wallet$more тандаңыз.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', бизнес';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount жокко чыгаруу акысы';
  }

  @override
  String get kMygigNoCancelFee => 'жокко чыгаруу акысы жок';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount келбей калуу айыбы';
  }

  @override
  String get kMygigNoNoShowFee => 'келбей калуу айыбы жок';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'Алар кабыл алгандан кийин ($min мүнөттөн соң) жокко чыгарса же келбесе: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Баа · $what · $km км';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Кызуу убакыт · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Жүк · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Отургузуу жерине келүү · $km км';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Отургузуу жерине келүү · $km км (кечирилди)';
  }

  @override
  String get kMygigPlaceFee => 'Жер акысы';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · отургузуу';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · түшүрүү';
  }

  @override
  String get kMygigServiceTax => 'Кызмат салыгы';

  @override
  String get kMygigRoundedUp => 'Жогору тегеректелди';

  @override
  String get kMygigTaxIncluded => 'Баага кызмат салыгы кирет';

  @override
  String kMygigBagsSmall(String count) {
    return '$count кичине';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count орточо';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count чоң';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list сумка';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list сумка';
  }

  @override
  String get kMygigNoLuggage => 'Жүк жок';

  @override
  String get kMygigSizeSmall => 'Кичине';

  @override
  String get kMygigSizeSmallHint => 'Рюкзак, кол сумка';

  @override
  String get kMygigSizeMedium => 'Орточо';

  @override
  String get kMygigSizeMediumHint => '56 смге чейинки кол жүгү';

  @override
  String get kMygigSizeLarge => 'Чоң';

  @override
  String get kMygigSizeLargeHint => 'Каттала турган чемодан, куту';

  @override
  String get kMygigFollowingApp => 'Өз колдонмосунда көзөмөлдөп жатат';

  @override
  String get kMygigNotShared => 'Бөлүшүлгөн эмес';

  @override
  String get kMygigTripLinkSent => 'Сапар шилтемеси жөнөтүлдү';

  @override
  String get kMygigFollowingLink => 'Сапар шилтемеси аркылуу көзөмөлдөп жатат';

  @override
  String get kMygigRefNobody =>
      'get.ride myGiG\'ди азырынча өчүрдү. Сапар буйрутмаларын адаттагыдай ала бересиз.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG тандалган айдоочуларга гана ачык. Аны суроо үчүн get.ride колдоо кызматына кайрылыңыз.';

  @override
  String get kMygigRefBlocked =>
      'get.ride аккаунтуңуз үчүн myGiG\'ди өчүрдү. Себебин билүү үчүн колдоо кызматына кайрылыңыз.';

  @override
  String get kMygigRefLimit => 'Бүгүнкү myGiG чегине жеттиңиз.';

  @override
  String get kMygigRefPassNeeded =>
      'myGiG сапарларын алуу үчүн myGiG абонементин алыңыз.';

  @override
  String get kMygigRefOffline => 'myGiG сапарын алуу үчүн онлайнга чыгыңыз.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG үчүн активдүү унаа керек. Адегенде айдап жаткан унааңызды тандаңыз.';

  @override
  String get kMygigRefEnded => 'Бул суроо аяктады. Аны кайра жөнөтүңүз.';

  @override
  String get kMygigRefUnavailable => 'myGiG азыр жеткиликсиз.';

  @override
  String get kMygigOffForYou => 'myGiG сиз үчүн өчүк';

  @override
  String get kMygigLimitReached => 'Күндүк myGiG чегине жетти';

  @override
  String get kMygigOnARide => 'Сиз сапардасыз';

  @override
  String get kMygigFinishRideFirst => 'Адегенде учурдагы сапарыңызды аяктаңыз.';

  @override
  String get kAppIconsStandard => 'Стандарттуу';

  @override
  String get kAppIconsChineseNewYear => 'Кытай жаңы жылы';

  @override
  String get kAppIconsThaipusam => 'Тайпусам';

  @override
  String get kAppIconsRamadan => 'Рамазан';

  @override
  String get kAppIconsHariRaya => 'Хари Рая (Орозо айт)';

  @override
  String get kAppIconsHarvest => 'Гавай жана Кааматан';

  @override
  String get kAppIconsMerdeka => 'Merdeka жана Малайзия күнү';

  @override
  String get kAppIconsMidAutumn => 'Күздүн ортосу майрамы';

  @override
  String get kAppIconsDeepavali => 'Дипавали';

  @override
  String get kAppIconsChristmas => 'Рождество';

  @override
  String get kAppIconsNewYear => 'Жаңы жыл';

  @override
  String get kAppIconsMonsoon => 'Муссон';

  @override
  String get kAppIconsPayday => 'Айлык күнү';

  @override
  String get kActiveLocationOnline => 'Сиз онлайнсыз';

  @override
  String get kActiveLocationOnlineText =>
      'Жакын жердеги жүргүнчүлөр сизди табышы үчүн жайгашкан жериңиз бөлүшүлүүдө.';

  @override
  String get kActiveLocationTrip => 'Сапар жүрүп жатат';

  @override
  String get kActiveLocationTripText =>
      'Жайгашкан жериңиз жүргүнчүңүз менен бөлүшүлүүдө.';

  @override
  String get kActiveLocationRider => 'Айдоочуңуз жолдо';

  @override
  String get kActiveLocationRiderText =>
      'Жайгашкан жериңиз айдоочуңуз менен бөлүшүлүүдө.';

  @override
  String get kActiveLocationMeter => 'Meter Digital иштеп жатат';

  @override
  String get kActiveLocationMeterText => 'Баа үчүн сапар өлчөнүүдө.';

  @override
  String get kActiveLocationChannel => 'Түз убакыттагы жайгашуу';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Номерди текшерүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get kAuthRepositoryNoSession =>
      'Ырастоо ишке ашкан жок – сеанс кайтарылган жок.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Кирүү кызматына туташуу мүмкүн болгон жок. Байланышты текшериңиз же SMS код менен кириңиз.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'PIN кодуңузду өзгөртүү үчүн кайра кириңиз.';

  @override
  String get kAuthRepositoryIncorrectPin =>
      'PIN туура эмес. Кайра аракет кылыңыз.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'PIN кодуңузду текшерүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Адегенде өзүңүз экениңизди ырастаңыз: учурдагы PIN кодуңузду киргизиңиз же «PIN кодду унуттуңузбу?» колдонуңуз.';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Учурдагы PIN туура эмес. Кайра аракет кылыңыз.';

  @override
  String get kAvatarUnreadable => 'Бул сүрөттү окуу мүмкүн болгон жок.';

  @override
  String get kAvatarTooBig => '5 МБдан кичине сүрөттү тандаңыз.';

  @override
  String get kPhoneRulesNotAvailable => 'Жеткиликсиз';

  @override
  String get kPhoneRulesNewAccountsClosed => 'Жаңы аккаунттар жабык';

  @override
  String get kPhoneRulesTooManySignUps => 'Азыр катталуу өтө көп';

  @override
  String get kPhoneRulesCheckNumber => 'Номериңизди текшериңиз';

  @override
  String get kPhoneRulesCantSignIn => 'Бул номер менен кирүүгө болбойт.';

  @override
  String get kPinChangeVerifyTitle => 'Учурдагы PIN кодуңузду киргизиңиз';

  @override
  String get kPinChangeVerifySubtitle =>
      'PIN кодуңузду өзгөртүү үчүн инсандыгыңызды ырастаңыз';

  @override
  String get kPinChangeCodeTitle => 'Кодду киргизиңиз';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return '$phone номерине 6 сандуу код жөнөттүк';
  }

  @override
  String get kPinChangeYourPhone => 'телефонуңуз';

  @override
  String get kPinChangeCreateNewTitle => 'Жаңы PIN кодуңузду түзүңүз';

  @override
  String get kPinChangeCreateTitle => 'PIN кодуңузду түзүңүз';

  @override
  String get kPinChangeCreateSubtitle => 'Кирүү үчүн 6 сандуу PIN тандаңыз';

  @override
  String get kPinChangeConfirmTitle => 'Жаңы PIN кодуңузду ырастаңыз';

  @override
  String get kPinChangeConfirmSubtitle =>
      'Аз калды! Аны дагы бир жолу киргизиңиз';

  @override
  String get kPinChangeMustBe6 => 'PIN 6 сандан турушу керек.';

  @override
  String get kPinChangeMismatch =>
      'PIN коддор дал келбейт. Кайра аракет кылыңыз.';

  @override
  String get kPinChangeSameAsCurrent =>
      'Жаңы PIN учурдагы PIN\'ден башка болушу керек.';

  @override
  String get kAuthUtilsEnterName => 'Атыңызды киргизиңиз.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Атыңыз эң көп $max белгиден турушу мүмкүн.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'Дүкөн текшерүүсү үчүн кирүү өчүрүлгөн. Өз номериңиз менен кириңиз.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Кирүү кызматына туташуу мүмкүн болгон жок. Байланышты текшерип, кайра аракет кылыңыз.';

  @override
  String get kAuthUtilsIncorrectPin => 'PIN туура эмес. Кайра аракет кылыңыз.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Туура эмес PIN өтө көп. PIN кодуңуз азырынча бөгөттөлдү, ошондуктан SMS код менен кириңиз.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'PIN туура эмес. $count аракет калды.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'PIN туура эмес. $count аракет калды.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN $minutes мүнөткө бөгөттөлдү, же SMS код менен кириңиз.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN $minutes мүнөткө бөгөттөлдү, же SMS код менен кириңиз.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Туура эмес аракеттер өтө көп. $minutes мүнөттөн кийин кайра аракет кылыңыз.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Туура эмес аракеттер өтө көп. $minutes мүнөттөн кийин кайра аракет кылыңыз.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Бул тармактан аракет өтө көп. $minutes мүнөттөн кийин кайра аракет кылыңыз.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Бул тармактан аракет өтө көп. $minutes мүнөттөн кийин кайра аракет кылыңыз.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'Бул түзмөктө аккаунт ачууга колдоо көрсөтүлбөйт. Чыныгы телефондо катталыңыз же бул ката деп ойлосоңуз, колдоо кызматына кайрылыңыз.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'Бул түзмөк бир нече аккаунтка байланган, ошондуктан бул жерде жаңы аккаунт ачууга болбойт. Бар аккаунтуңузга кириңиз же бул ката деп ойлосоңуз, колдоо кызматына кайрылыңыз.';

  @override
  String get kAuthUtilsInvalidPhone => 'Жарактуу телефон номерин киргизиңиз.';

  @override
  String get kAuthUtilsSameNumber => 'Бул азыр эле сиздин номериңиз.';

  @override
  String get kAuthUtilsNumberTaken => 'Бул номер башка аккаунтка байланган.';

  @override
  String get kDocAutoCheckNotRead =>
      'Аны окуй алган жокпуз. Жакшы жарыкта, төрт бурчу тең көрүнгөн так сүрөт тартыңыз.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'Бул файлды окуй алган жокпуз. Документтин сүрөтүн жүктөңүз.';

  @override
  String get kDocAutoCheckTooBig => 'Файл өтө чоң. Кичирээк сүрөт жүктөңүз.';

  @override
  String get kDocAutoCheckNoFile =>
      'Файлды ача алган жокпуз. Аны кайра жүктөңүз.';

  @override
  String get kDocAutoCheckNotADocument => 'Бул документке окшобойт.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'Бул суралган документ эмес, башка документ окшойт.';

  @override
  String get kDocAutoCheckExpired =>
      'Бул документтин мөөнөтү өткөн. Жаңыртылганын жүктөңүз.';

  @override
  String get kDocAutoCheckNoExpiryRead =>
      'Жарактуулук мөөнөтүн окуй алган жокпуз.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'Жарактуулук мөөнөтүн так окуй алган жокпуз.';

  @override
  String get kDocAutoCheckNoPlateRead =>
      'Мамлекеттик номерди окуй алган жокпуз.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'Андагы мамлекеттик номер бул унааныкы эмес.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'Ээсинин атын же ID номерин окуй алган жокпуз.';

  @override
  String get kDocAutoCheckIdDiffers => 'Андагы ID номери сиздики эмес.';

  @override
  String get kDocAutoCheckNoIdRead => 'Андагы ID номерин окуй алган жокпуз.';

  @override
  String get kDocAutoCheckNameDiffers => 'Андагы ат сиздики эмес.';

  @override
  String get kDocAutoCheckNoNameRead => 'Андагы атты окуй алган жокпуз.';

  @override
  String get kDocAutoCheckFaceSelfie => 'Андагы сүрөт селфиңизге дал келбейт.';

  @override
  String get kDocAutoCheckFaceId =>
      'Андагы сүрөт күбөлүгүңүздөгү сүрөткө дал келбейт.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'Унаа сүрөттөрүңүздүн бир дагында номер так көрүнбөйт.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'Андагы унаа номери сиздин унааларыңыздын бири эмес. Адегенде таксини кошуңуз же ээсинен сизге уруксат берүүсүн сураңыз.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'Андагы ээси унаанын каттоо күбөлүгүнө дал келбейт.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Документтин номери';

  @override
  String get kDocAutoCheckFieldStartDate => 'Башталуу күнү';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Жарактуулук мөөнөтү';

  @override
  String get kDocAutoCheckFieldInsurer => 'Камсыздандыруучу';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Унаа номери';

  @override
  String get kDocAutoCheckFieldName => 'Аты';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID номери';

  @override
  String get kDriverServicesCar => 'Унаа';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service токтотулду: унаа $years жылдык чектен ашкан';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service: $document күтүлүүдө';
  }

  @override
  String get kDriverServicesADocument => 'документ';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service: унаа уруксаты күтүлүүдө';
  }

  @override
  String get kDriverServicesTabTransport => 'Ташуу';

  @override
  String get kDriverServicesTabDeliveries => 'Жеткирүүлөр';

  @override
  String get kDriverServicesNotInType => 'Сиздин Partner Service түрүңүздө жок';

  @override
  String get kDriverServicesCarNotApproved =>
      'Унааңыздын кызматы али макулдалган эмес';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'Бул унаада $seats орун бар';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return '$service унаасы керек';
  }

  @override
  String get kDriverServicesPermitMissing => 'Уруксат жок';

  @override
  String get kDriverServicesNotInArea => 'Сиздин аймагыңызда сунушталбайт';

  @override
  String get kDriverServicesMainServices => 'Негизги кызматтар';

  @override
  String get kDriverServicesStreetHail => 'Көчөдөн алуу';

  @override
  String get kDriverServicesStreetHailHint =>
      'Сизди жолдо токтоткон жүргүнчүлөр';

  @override
  String get kDriverServicesMeterHail => 'Таксометр (көчөдөн алуу)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Өзү келген жүргүнчүгө таксометрди иштетүү';

  @override
  String get kDriverServicesHailDestination =>
      'Бара турган жери менен көчөдөн алуу';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Алардын кайда бара турганын белгилеп, адегенде бааны айтыңыз';

  @override
  String get kDriverServicesAddOns => 'Кошумчалар';

  @override
  String get kDriverServicesAddOnsHint => 'Ушуларды сураган буйрутмалар';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service күйүк. Бул буйрутмаларды аласыз.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service өчүк. Бул буйрутмаларды албайсыз.';
  }

  @override
  String get kDriverServicesKeptOn => 'get.ride күйүк кармайт';

  @override
  String get kDriverServicesKeptOff => 'get.ride өчүк кармайт';

  @override
  String get kDriverServicesLocked =>
      'get.ride белгилеген. Өзгөртүү үчүн колдоо кызматына кайрылыңыз.';

  @override
  String get kDriverServicesFooter =>
      'Күйүк кызматтар боюнча гана буйрутмаларды аласыз. Боз түстөгү кызматтар бул унаага, Partner Service түрүңүзгө же уруксаттарыңызга туура келбейт. Өзгөртүүлөр дароо колдонулат.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'өзү келген жүргүнчүгө таксометрди иштете';

  @override
  String get kDriverServicesWhatSetDestination =>
      'көчөдөн алууда бара турган жерди белгилей';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service өчүк';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride сиз үчүн $service кызматын өчүк кармайт, ошондуктан $action албайсыз. Өзгөртүү үчүн колдоо кызматына кайрылыңыз.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'Сиз Кызматтарда $service кызматын өчүрдүңүз, ошондуктан $action албайсыз. Адегенде аны Кызматтарда күйгүзүңүз.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Бактын көлөмү $min менен $max литрдин ортосунда болушу керек.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Орточо чыгым $min менен $max L/100 км ортосунда болушу керек.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'ушул унаанын өз күйүүчү май чыгымынан өлчөнгөн';

  @override
  String get kFuelRangeSourceFuelRate =>
      'кыймылдаткычтын түз күйүүчү май чыгымынан';

  @override
  String get kFuelRangeSourceMaf => 'түз аба агымынан бааланган';

  @override
  String get kFuelRangeSourceConfigured =>
      'сиз киргизген орточо маани – азырынча түз өлчөө жок';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Колдоо кызматы менен түз убакытта бөлүшүлүүдө · $left калды';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service азырынча жеткиликсиз. Кийинчерээк кайра карап көрүңүз.';
  }

  @override
  String get kServiceBoxesSoon => 'ЖАКЫНДА';

  @override
  String get kServiceBoxesNew => 'ЖАҢЫ';

  @override
  String get kMygigHireKindTrip => 'myGiG сапары';

  @override
  String get kMygigHireKindHourly => 'Сааттык ижара';

  @override
  String get kMygigHireKindDaily => 'Күндүк ижара';

  @override
  String get kMygigHireKindWeekly => 'Жумалык ижара';

  @override
  String get kMygigHireKindMonthly => 'Айлык ижара';

  @override
  String get kMygigHireChipTrip => 'Сапар';

  @override
  String get kMygigHireChipHourly => 'Сааттык';

  @override
  String get kMygigHireChipDaily => 'Күндүк';

  @override
  String get kMygigHireChipWeekly => 'Жумалык';

  @override
  String get kMygigHireChipMonthly => 'Айлык';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return 'саатына $hour, күнүнө $day, жумасына $week, айына $month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes мүн';
  }

  @override
  String get kMygigHireLeadOneHour => '1 саат';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours саат';
  }

  @override
  String get kMygigHireLeadOneDay => '1 күн';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days күн';
  }

  @override
  String get kMygigHireDayMon => 'Дш';

  @override
  String get kMygigHireDayTue => 'Шш';

  @override
  String get kMygigHireDayWed => 'Шр';

  @override
  String get kMygigHireDayThu => 'Бш';

  @override
  String get kMygigHireDayFri => 'Жм';

  @override
  String get kMygigHireDaySat => 'Иш';

  @override
  String get kMygigHireDaySun => 'Жк';

  @override
  String get kMygigHireMonthJan => 'янв';

  @override
  String get kMygigHireMonthFeb => 'фев';

  @override
  String get kMygigHireMonthMar => 'мар';

  @override
  String get kMygigHireMonthApr => 'апр';

  @override
  String get kMygigHireMonthMay => 'май';

  @override
  String get kMygigHireMonthJun => 'июн';

  @override
  String get kMygigHireMonthJul => 'июл';

  @override
  String get kMygigHireMonthAug => 'авг';

  @override
  String get kMygigHireMonthSep => 'сен';

  @override
  String get kMygigHireMonthOct => 'окт';

  @override
  String get kMygigHireMonthNov => 'ноя';

  @override
  String get kMygigHireMonthDec => 'дек';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from–$to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time эртең менен';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time кечинде';
  }

  @override
  String get kMygigHireToday => 'Бүгүн';

  @override
  String get kMygigHireTomorrow => 'Эртең';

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
    return 'Сааттык ижара · $hours саат';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Сааттык ижара · $hours саат, көрсөтмө боюнча';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Күндүк ижара · $days күн, күнүнө $hours саат';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Күндүк ижара · $days күн, күнүнө $hours саат';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Жумалык ижара · $weeks жума, $weekdays, күнүнө $hours саат';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Жумалык ижара · $weeks жума, $weekdays, күнүнө $hours саат';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Айлык ижара · $months ай, $weekdays, күнүнө $hours саат';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Айлык ижара · $months ай, $weekdays, күнүнө $hours саат';
  }

  @override
  String get kMygigHireLaterOff => 'Бул жерде кийинкиге брондоо сунушталбайт.';

  @override
  String get kMygigHireChooseStart => 'Башталуу күнүн жана убактысын тандаңыз.';

  @override
  String get kMygigHireTimePassed =>
      'Бул убакыт өтүп кетти. Кийинчерээк убакытты тандаңыз.';

  @override
  String get kMygigHireALaterRide => 'Кийинки сапар';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking азыртадан баштап жок дегенде $lead кийин башталышы керек.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Брондоо $days күн алдын ала жасалат.';
  }

  @override
  String get kMygigHireLaterRides => 'Кийинки сапарлар';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking жок дегенде $lead мурун брондолушу керек (get.ride белгилеген). Пландалган myGiG ичинде сакталат. Экөөңүз тең алдын ала эскертме аласыздар.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire үчүн колдонмодо төлөгөн катталган жүргүнчү керек (get.ride белгилеген).';
  }

  @override
  String get kMygigHireCashOrLink => 'накталай же шилтеме аркылуу';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Башталышына $hours саат калганга чейин акысыз жокко чыгарса болот; андан кийин депозит кайтарылбайт.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Башталышына $hours саат калганга чейин акысыз жокко чыгарса болот; андан кийин төлөм кайтарылбайт.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'myGiG сапары катары төлөнөт';

  @override
  String get kMygigHirePlanNowBody =>
      'Кошумча убакыт жана кошумча км аягында акы төлөнүүчү жол жана токтотмо акысы менен кошо кошулат. Колдонмодо төлөбөгөн жүргүнчүдөн кийин эч нерсе алууга болбойт, ошондуктан ал сапар аяктай электе төлөйт.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return '$business айлык эсеп-фактурасында';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'бизнес аккаунт';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Азыр төлөй турган эч нерсе жок. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Баштаганда алынат';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return '$payment аркылуу, сапарды баштаганда. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return '$payment аркылуу, ижараны баштаганда. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return 'Ырастоо үчүн шилтеме аркылуу $amount';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Колдонмодо төлөмсүз кийин эч нерсе алууга болбойт, ошондуктан бул төлөнгөндө брондоо ырасталат (карта, FPX же DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Ырастоо үчүн шилтеме аркылуу $amount депозит';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Кийин эч нерсе алууга болбойт, ошондуктан депозит төлөнгөндө брондоо ырасталат (карта, FPX же DuitNow). Калган $balance 1-күн башталганга чейин, $how төлөнөт. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Алар кабыл алганда $amount ($percent%) депозит';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return '$payment аркылуу. Калган $balance 1-күн башталганга чейин алынат. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return 'Ырастоо үчүн шилтеме аркылуу толук $amount';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Кийин эч нерсе алууга болбойт, ошондуктан бул төлөнгөндө брондоо ырасталат (карта, FPX же DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return 'Алар кабыл алганда толук $amount';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return '$payment аркылуу. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'отургузуу жери';

  @override
  String get kMygigHireTheDropOff => 'түшүрүү жери';

  @override
  String get kMygigHirePassenger => 'myGiG жүргүнчүсү';

  @override
  String kMygigHireTo(String place) {
    return 'Багыты: $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, күнүнө $hours саат';
  }

  @override
  String get kMygigHirePayInvoice => 'Айлык эсеп-фактура';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Шилтеме аркылуу $amount күтүлүүдө';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount төлөндү';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid төлөндү, $due 1-күнгө чейин';
  }

  @override
  String get kMygigHirePayAtStart => 'Сапар башталганда алынат';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Башталганга чейин $amount төлөйт';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return '$when чейин акысыз жокко чыгарса болот';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Азыр жокко чыгарсаңыз, $amount айдоочуда калат';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Азыр жокко чыгаруу $amount жокко чыгаруу акысын талап кылат';
  }

  @override
  String get kMygigHireCancelFree => 'Азыр жокко чыгаруу акысыз';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Төлөм күтүлүүдө';

  @override
  String get kMygigHireStatusBooked => 'Брондолду';

  @override
  String get kMygigHireStatusInProgress => 'Жүрүп жатат';

  @override
  String get kMygigHireStatusCompleted => 'Аяктады';

  @override
  String get kMygigHireStatusCancelled => 'Жокко чыгарылды';

  @override
  String get kMygigHireStatusExpired => 'Мөөнөтү бүттү';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours саат';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours саат $minutes мүн';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'Алар шилтеме аркылуу $amount төлөгөндө ырасталат (телефонуна жөнөтүлдү).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return 'Депозит катары азыр $amount төлөндү.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return 'Азыр $amount төлөндү.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'Бизнес аккаунттун айлык эсеп-фактурасында.';

  @override
  String get kMygigHireBookedPaidStart => 'Баштаганда колдонмодо алынат.';

  @override
  String get kMygigHireBookedPaidRide => 'myGiG сапары катары төлөнөт.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid Ал Пландалган myGiG ичинде, экөөңүз тең алдын ала эскертме аласыздар.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking, $when баштап, $total. $paid Ал Пландалган myGiG ичинде, экөөңүз тең алдын ала эскертме аласыздар.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Унаа менен кызмат';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return '$years жашка чейинки унаа';
  }

  @override
  String get kPartnerRegistrationNoDocs =>
      'Кызмат документтери али жөндөлгөн эмес';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Керек: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'Сиз паспорт менен катталып жатасыз.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'Сиз туруктуу резидент катары катталып жатасыз.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Күбөлүгүңүз сиздин жаран эмес экениңизди көрсөтөт.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'ID номериңизди киргизиңиз.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Толук атыңызды күбөлүгүңүздөгүдөй киргизиңиз.';

  @override
  String get kPartnerRegistrationEnterDob => 'Туулган күнүңүздү киргизиңиз.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Дарегиңизди күбөлүгүңүздөгүдөй киргизиңиз.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return '$idType үчүн туулган күнү номердин алгачкы алты цифрасына дал келиши керек.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'сизге же компанияңызга';

  @override
  String get kPartnerRegistrationYourId => 'күбөлүгүңүзгө';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'Каттоо күбөлүгүндөгү ээсинин аты жана ID номери $you дал келбейт';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'Каттоо күбөлүгүндөгү ээсинин ID номери $you дал келбейт';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'Каттоо күбөлүгүндөгү ээси $you дал келбейт';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. Сактагандан кийин бул унааны айдоо үчүн ээсинин макулдук (ишеним) катын кошуңуз.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Аты жана ID номери күбөлүгүңүзгө дал келет';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'Уруксаттагы аты жана ID номери күбөлүгүңүзгө дал келбейт';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'Уруксаттагы аты күбөлүгүңүзгө дал келбейт';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'Уруксаттагы ID номери күбөлүгүңүзгө дал келбейт';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Оператор компанияңызга дал келет';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Оператор компанияңызга дал келет (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'Уруксаттагы оператор сиздин компанияңыз эмес';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'Уруксаттагы оператор сиздин компанияңыз эмес (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return '$plate номери сиз кийинки каттай турган унаа менен салыштырылат';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'Номер унааңызга дал келет';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'Уруксаттагы номер ($plate) унааңыздыкы ($vehicle) эмес';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'Сиз $plate үчүн 1-айдоочусуз.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'Сиз $plate үчүн $position. Такси жалпы колдонулат, башкага берилбейт.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Уруксаттын жарактуулук мөөнөтүн киргизиңиз.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'Бул уруксаттын мөөнөтү өткөн. Аны жаңыртып, жаңысын жүктөңүз: мөөнөтү өткөн уруксатты жөнөтүүгө болбойт.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Дагы $days күн жарактуу. Аны тезирээк жаңыртыңыз: мөөнөтү бүтө электе эскертебиз.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Дагы $days күн жарактуу. Аны тезирээк жаңыртыңыз: мөөнөтү бүтө электе эскертебиз.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Дагы $months ай жарактуу. Мөөнөтү бүтүүгө $remind күн калганда эскертебиз.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Дагы $months ай жарактуу. Мөөнөтү бүтүүгө $remind күн калганда эскертебиз.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Дагы $days күн жарактуу. Мөөнөтү бүтүүгө $remind күн калганда эскертебиз.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: жаш чеги жок.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'чеги $years жыл';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'бул унаа $type үчүн катталган, ошондуктан анын $years жылдык чеги колдонулат';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Жаңыраак унаа кошмоюнча активдүү эмес.';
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
    return '$service: $limit. $month чейин активдүү.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: бул жерде унаа уруксаты керек эмес.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'унаа уруксаты';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: $permit керек. GET.ride макулдангандан кийин бул унаа үчүн аны тариздеп, жүктөйт. Ал жүктөлгөндө $service күйөт.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: $permit ($issuer) керек. GET.ride макулдангандан кийин бул унаа үчүн аны тариздеп, жүктөйт. Ал жүктөлгөндө $service күйөт.';
  }

  @override
  String get kPartnerStatementMonthJan => 'янв';

  @override
  String get kPartnerStatementMonthFeb => 'фев';

  @override
  String get kPartnerStatementMonthMar => 'мар';

  @override
  String get kPartnerStatementMonthApr => 'апр';

  @override
  String get kPartnerStatementMonthMay => 'май';

  @override
  String get kPartnerStatementMonthJun => 'июн';

  @override
  String get kPartnerStatementMonthJul => 'июл';

  @override
  String get kPartnerStatementMonthAug => 'авг';

  @override
  String get kPartnerStatementMonthSep => 'сен';

  @override
  String get kPartnerStatementMonthOct => 'окт';

  @override
  String get kPartnerStatementMonthNov => 'ноя';

  @override
  String get kPartnerStatementMonthDec => 'дек';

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
      'Ушул саатта көп отчет жүктөп алдыңыз. Кийинчерээк кайра аракет кылыңыз.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Отчеттор макулдалган айдоочулар үчүн.';

  @override
  String get kPartnerStatementCantGet =>
      'Отчетту алуу мүмкүн болгон жок. Байланышты текшерип, кайра аракет кылыңыз.';

  @override
  String get kPartnerStatementAccountNumber =>
      '6дан 20 сандан турган эсеп номерин киргизиңиз.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes мүн';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours саат';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours саат';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours саат $minutes мүн';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours саат $minutes мүн';
  }

  @override
  String get kRidePetsPickOne => 'Жок дегенде бир жаныбар түрүн тандаңыз.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count өлчөм';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count өлчөм';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count сүрөт';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count сүрөт';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first жана $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Дагы керек: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Кызуу аймактар';

  @override
  String get kRiderLiveMapBusyHint => 'Азыр брондоо көп жерлер';

  @override
  String get kRiderLiveMapPeopleTitle => 'Менин адамдарым';

  @override
  String get kRiderLiveMapPeopleHint => 'Сапардагы Family мүчөлөрү';

  @override
  String get kRiderLiveMapTeamTitle => 'Команда';

  @override
  String get kRiderLiveMapTeamHint => 'Компания сапарларындагы кызматкерлер';

  @override
  String get kRiderLiveMapLevelALittle => 'Бир аз кызуу';

  @override
  String get kRiderLiveMapLevelBusy => 'Кызуу';

  @override
  String get kRiderLiveMapLevelQuite => 'Бир топ кызуу';

  @override
  String get kRiderLiveMapLevelVery => 'Абдан кызуу';

  @override
  String get kRiderLiveMapLevelExtremely => 'Өтө кызуу';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return '$distance $direction тынчыраак';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return '$distance $direction тынчыраак: болжол менен $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'Бул аймак';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area аймагы';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Адаттагы баалар';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'адаттагыдан болжол менен $factor';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'болжол менен $minutes мүн';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Кызуулугу өсүп жатат';

  @override
  String get kRiderLiveMapGettingQuieter => 'Тынчып жатат';

  @override
  String get kRiderLiveMapAboutSame => 'Болжол менен ошол эле';

  @override
  String get kRiderLiveMapUpdatedNow => 'азыр эле жаңыртылды';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return '$seconds сек мурун жаңыртылды';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return '$minutes мүн мурун жаңыртылды';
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
    return '$name · $place багытында';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · айдоочу келе жатат';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · күтүүдө';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · жетти';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'Сапарда';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return '$place багытындагы сапар';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Айдоочу жолдо';

  @override
  String get kRiderLiveMapTripLooking => 'Айдоочу изделүүдө';

  @override
  String get kRiderLiveMapTripArrived => 'Жетти';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return '$place жетти';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Акыркы жолу ушул жерде көрүндү';

  @override
  String get kRiderLiveMapTripOnMap => 'Картада';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return '$minutes мүнөттөн кийин алуу';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'Жетүү убактысы $minutes мүн';
  }

  @override
  String get kRiderLiveMapYourCompany => 'компанияңыз';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return '$company төлөдү. $company ичинде эч ким аны картадан көрбөйт.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return '$company кызматкерлеринин баары бул сапарды түшүрүү жерине чейин картасынан көрө алат.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return '$company сапар администраторлору бул сапарды түшүрүү жерине чейин картасынан көрө алат.';
  }

  @override
  String get kStoreReviewRefusal =>
      'Бул дүкөн текшерүүсү үчүн демо аккаунт. Ал симуляцияланган жүргүнчүлөр, айдоочулар жана сапарлар менен гана иштейт, ошондуктан бул чыныгы аракет өчүрүлгөн.';

  @override
  String get kStoreReviewNewsOffers =>
      'Мага жаңылыктарды жана сунуштарды жөнөтүү';

  @override
  String get kStoreReviewPermLocationTitle =>
      'Колдонмону колдонгондогу жайгашуу';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride колдонмо экраныңызда ачык турганда жайгашкан жериңизди колдонот.\n\nЭмне үчүн колдонулат:\n• Отургузуу жериңизди сиз үчүн белгилөө, аны терип отурбашыңыз үчүн.\n• Жакын жердеги унааларды жана алардын сизге канча убакытта жете турганын көрсөтүү.\n• Сиз турган жердеги бааларды жана кызматтарды көрсөтүү (аэропорт сыяктуу айрым жерлердин өз акылары жана отургузуу жерлери бар).\n• Айдоочуңузга сизди кайсы жерден алуу керектигин жана сапар учурунда кайда экениңизди көрсөтүү.\n• Өзүңүз тандаганда сапарыңызды үй-бүлөңүз же досторуңуз менен бөлүшүү.\n• Коопсуздук: SOS биздин коопсуздук тобуна так жайгашкан жериңизди кабарлайт жана аны шашылыш байланыштарыңызга SMS аркылуу жөнөтүүнү тандай аласыз.\n• Колдонмо ачык турганда бир нече мүнөт сайын белги берүү, ошентип биздин колдоо тобу сизди түз убакыттагы картасынан көрө алат, ал эми «Жаңылыктар жана сунуштар» күйүк болсо, аймагыңызга арналган кабарлар сизге жетет.\n\nКим көрө алат: айдоочуңуз же жүргүнчүңүз, сапар учурунда гана; сапарыңызды бөлүшкөн адамдар; сиз бөлүшкөн Family мүчөлөрү; жана GET.ride колдоо жана коопсуздук тобу. Ал эч качан сатылбайт.\n\nКачан токтойт: GET.ride экраныңызда болбогондо, эгер сапар жүрүп жатпаса, сиз айдоочу катары онлайн болбосоңуз же Meter Digital иштебесе («Жайгашуу ар дайым» бөлүмүн караңыз).\n\nСиздин тандооңуз: баш тартсаңыз да, отургузуу дарегин терип брондой аласыз.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Жайгашуу ар дайым';

  @override
  String get kStoreReviewPermCameraTitle => 'Камера';

  @override
  String get kStoreReviewPermCameraWhy =>
      'Камера камера же сканерлөө баскычын басканда гана ачылат.\n\nЭмне үчүн колдонулат:\n• Документтериңиздин сүрөттөрү: күбөлүк, айдоочулук күбөлүк, унаанын каттоо күбөлүгү жана уруксаттар (айдоочулар).\n• Бул чындап эле сиз экениңизди ырастаган жандуу селфи текшерүүсү.\n• Алууда жана жеткирүүдө посылканын, үй жаныбарынын же унаада калган буюмдун сүрөттөрү.\n• Чатта жөнөткөн сүрөттөрүңүз.\n• QR коддорду сканерлөө: капчык төлөмдөрү, айдоочунун коду жана реферал коддору.\n\nСүрөттөрдү ким көрө алат: документтер жана селфилер – GET.ride текшерүү тобу гана, жабык сактагычта. Чат сүрөттөрү – сиз сүйлөшүп жаткан адам, ал эми көйгөй тууралуу кабарласаңыз, биздин колдоо тобу. Посылка сүрөттөрү – ошол жеткирүүгө катышкан адамдар жана биздин колдоо тобу.\n\nСиздин тандооңуз: баш тартсаңыз, анын ордуна бар сүрөттү тандап, колдонмонун калган бөлүгүн колдоно аласыз.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Микрофон';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'Микрофон төмөнкү мүмкүнчүлүктөр үчүн гана жана аларды өзүңүз баштаганда же күйгүзгөндө гана колдонулат.\n\nКолдонмо ичиндеги чалуулар: телефон номериңизди бөлүшпөй, айдоочуңуз же жүргүнчүңүз менен отургузуу жери тууралуу же биздин колдоо тобу менен сүйлөшүңүз. Микрофон чалуу учурунда гана күйүк. Чалуулар жазылбайт.\n\nЧаттагы үн билдирүүлөрү: кыска билдирүү жазуу үчүн микрофон баскычын басып кармап туруп, аны жөнөтүңүз. Аны сиз жөнөткөн адам жана көйгөй тууралуу кабарласаңыз, биздин колдоо тобу гана уга алат.\n\nҮн коргоосу (кошумча, өзүңүз күйгүзмөйүнчө өчүк): коопсуздугуңуз үчүн жүргүнчү (Үн коргоосу) же айдоочу (VoiceProtection) сапар учурунда унаадагы үндү «Сапарды баштоо» учурунан аягына чейин жазууну тандай алат. Жазуу ошол телефондо шифрленген түрдө сакталат; аны телефондо ойнотууга болбойт жана ал жүктөлбөйт. Ал 24 сааттан кийин автоматтык түрдө өчүрүлөт (жүргүнчүлөр үчүн – колдонмо көрсөткөндөй, аймагыңызга белгиленген убакыт, 7 күнгө чейин). Ошол сапарга байланыштуу көйгөй тууралуу кабарланса, биздин колдоо тобу телефондон аны жөнөтүүнү сурай алат жана аны ыйгарым укуктуу колдоо кызматкерлери гана уга алат. Жүргүнчү жазганда, айдоочуга кабарланат. Айдоочунун телефону жазып жатканда, айдоочунун сапар экранында бул көрсөтүлөт, ал эми жүргүнчү өз сапар экранында «Айдоочуңуз коопсуздук үчүн үн жазып жатат» деген жазууну Купуялык саясатына шилтеме менен кошо көрөт.\n\nКачан токтойт: чалуу аяктаганда, үн билдирүүсүн жөнөткөндө же жокко чыгарганда, же сапар аяктаганда.\n\nСиздин тандооңуз: баш тартсаңыз, баары бир текст менен сүйлөшүп, колдонмону колдоно аласыз, бирок колдонмо ичинде чала, үн билдирүүсүн жөнөтө же үн коргоосун колдоно албайсыз.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Билдирмелер';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Билдирмелер GET.ride экраныңызда ачык болбогондо эмне болуп жатканын билдирет. Сиз колдонуп жаткан режимге – жүргүнчү же айдоочу – тиешелүүлөрүн аласыз.\n\nСапарларыңыз (жүргүнчүлөр): айдоочулардын сунуштары жана айдоочуңуздун кабыл алышы; айдоочуңуздун келиши, сапарды баштоосу жана аяктоосу; кийинкиге брондогон сапарлар, ижара брондоолору жана City to City сапарлары тууралуу эскертмелер; Family брондогон же төлөгөн сапарлар тууралуу жаңыртуулар.\n\nЖумушуңуз (айдоочулар): жакын жердеги жаңы сапар, жеткирүү жана ижара буйрутмалары, өткөрүп жибербешиңиз үчүн үн менен; жүргүнчүнүн жокко чыгаруусу; кийинкиге кабыл алган брондоолор тууралуу эскертмелер; аккаунтуңуз: макулдуктар, мөөнөтү бүтүп калган документтер, GET.credit жана отчеттор.\n\nБилдирүүлөр жана чалуулар: айдоочуңуздан, жүргүнчүңүздөн же биздин колдоо тобунан чат билдирүүлөрү жана колдонмо ичиндеги чалуулар. Айдоочуңуздун же жүргүнчүңүздүн чалуусу кулпуланган экранда кадимки чалуудай шыңгырай алат.\n\nАкча: төлөмдөр, чайпулдар, капчык которуулары, квитанциялар жана отчеттор.\n\nКоопсуздук: сапар коопсуздугун текшерүүлөр жана биздин коопсуздук тобунан жаңыртуулар.\n\nGET.ride жаңылыктары жана сунуштары: анда-санда кабарлар жана акциялар, кээде аймагыңыз үчүн гана, билдирме түрүндө жана номериңизге SMS түрүндө. Төмөндөгү «Мага жаңылыктарды жана сунуштарды жөнөтүү» тандабасаңыз, өчүк; аларды каалаган убакта Жөндөөлөр > Билдирмелер > Жаңылыктар жана сунуштар ичинде күйгүзүңүз же өчүрүңүз, же акциялык SMS\'ке STOP деп жооп бериңиз. Сапар, коопсуздук, төлөм жана аккаунт билдирүүлөрү ар дайым келет.\n\nСиздин тандооңуз: билдирмелерди каалаган убакта телефон жөндөөлөрүнөн өчүрө аласыз. Өчүрсөңүз, айдоочу сунуштарын, айдоочуңуздун келгенин жана айдоочу катары жаңы буйрутмаларды өткөрүп жибериңиз мүмкүн.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Жакын түзмөктөр (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth телефонуңузду жакын турган түзмөктөргө туташтырат. Ал эч качан сиздин кайда экениңизди табуу үчүн колдонулбайт.\n\nОтургузуу жана сапарды текшерүү (GET.ride күйгүзгөн жерлерде жүргүнчүлөр жана айдоочулар): сиздин телефонуңуз менен айдоочуңуздун телефону бири-биринин жанында экенин текшерет – туура унаага отурганыңызды, сапар учурунда бирге экениңизди ырастоо үчүн, ал эми айрым жерлерде кодду тербей эле сапарды баштоо үчүн. Ар бир телефон ар бир сапарда өзгөргөн жана эч качан атыңызды же телефон номериңизди камтыбаган кыска код жөнөтөт. Тармак үзүлсө, айдоочуңуз же жүргүнчүңүз менен чат билдирүүлөрү телефондон телефонго жете алат.\n\nАйдоочу жабдуулары (айдоочулар): унаанын ылдамдыгы жана аралыгы үчүн OBD-II окугуч (Meter Digital) жана квитанция принтери.\n\nКачан иштейт: сапарыңыздын тегерегинде гана же түзмөк туташып турганда.\n\nСиздин тандооңуз: баш тартсаңыз, анын ордуна сапар кодун тересиз, ал эми айдоочулар колдонмону окугучсуз жана принтерсиз колдоно алышат.';

  @override
  String get kStoreReviewPermCallsTitle => 'Фондук режимдеги чалуулар';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride\'дын өз колдонмо ичиндеги чалуулары бар, ошондуктан телефон номериңиз купуя бойдон калат. Айдоочуңузга же жүргүнчүңүзгө отургузуу жери тууралуу жана биздин колдоо тобуна чала аласыз.\n\nЭмне үчүн колдонулат:\n• Карта же билдирүүлөр сыяктуу башка колдонмого өткөндө же экран өчкөндө чалууну үзбөй кармоо.\n• GET.ride фондук режимде турса да, айдоочуңуздун же жүргүнчүңүздүн чалуусунда кадимки телефон чалуусундай шыңгыратуу.\n• Микрофонду жана динамикти ошол чалуу үчүн гана иштетип туруу.\n\nЭмне көрөсүз: телефонуңуз GET.ride чалуусу жүрүп жатканын ал созулганча көрсөтөт.\n\nКачан токтойт: чалуу аяктары менен. Чалуу жок болгондо чалуу үчүн эч нерсе иштебейт.\n\nКим уга алат: сиз жана чалуудагы адам гана. Чалуулар жазылбайт (Үн коргоосу, аны сиз же айдоочуңуз күйгүзгөн болсо, сапар учурунда унаадагы үндү жазат: Микрофон бөлүмүн караңыз).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Сүрөттөр жана файлдар';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride сүрөттөрүңүздү же файлдарыңызды бир нерсени тиркөө, жүктөө же сактоо баскычын басканда гана ачат. Тандалган сүрөттөргө гана уруксат бере аласыз. Ал сиз тандаганды гана көрөт, галереяңыздын же папкаларыңыздын калганын эч качан көрбөйт.\n\nБар сүрөттү же файлды тандоо:\n• Профиль сүрөтүңүз.\n• Айдоочу аккаунтуңуз үчүн документтериңиздин жана унааңыздын сүрөттөрү.\n• Айдоочуңуз, жүргүнчүңүз же биздин колдоо тобу менен чаттагы сүрөт же файл.\n• Посылканын, үй жаныбарынын же жоголгон буюмдун сүрөтү.\n• Сүрөт катары сакталган айдоочунун QR коду.\n• Бизнес аккаунттар: эсеп-фактуралар жана компаниянын документтери.\n\nТелефонуңузга сактоо: өзүңүз жүктөп алууну тандаган квитанциялар, таксометр квитанциялары, эсеп-фактуралар жана айдоочунун отчеттору, PDF түрүндө.\n\nКим көрө алат: документтер – GET.ride текшерүү тобу гана, жабык сактагычта. Чат сүрөттөрү жана файлдары – сиз жөнөткөн адам, ал эми көйгөй тууралуу кабарласаңыз, биздин колдоо тобу. Профиль сүрөтүңүз – сапар учурунда айдоочуңуз же жүргүнчүңүз.\n\nСиздин тандооңуз: баш тартсаңыз, анын ордуна камера менен жаңы сүрөт тартып, колдонмонун калган бөлүгүн колдоно аласыз.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Жергиликтүү тармак';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'iPhone гана, айдоочулар үчүн: Meter Digital үчүн унаадагы Wi-Fi OBD-II окугучуна же Wi-Fi квитанция принтерине туташуу.\n\nКачан иштейт: ушундай түзмөккө туташканда же аны колдонгондо гана. Тармагыңыздагы башка эч нерсе окулбайт.\n\nСиздин тандооңуз: баш тартсаңыз, Bluetooth окугучун же принтерин колдонуңуз, же эч бирин колдонбоңуз.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Башкы бет';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'Бул – жүргүнчүнүн башкы барагы: айланаңыздагы карта жана брондоо панели. Бул аккаунттагы баары симуляция: чыныгы айдоочу, жүргүнчү же төлөм катышпайт.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle =>
      'Бара турган жерди тандаңыз';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      '«Кайда?» баскычын басып, жерди тандаңыз. Отургузуу жери – сиз турган жер; аны жылдыра аласыз.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Баа жана унаалар';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Ар бир унаа түрү сапардын баасын көрсөтөт. Бирин жана төлөө ыкмасын тандаңыз.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Сапарга суроо жөнөтүү';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      '«Айдоочу табуу» баскычын басыңыз. Бул демодо суроо ушул телефондо калат; аны эч бир чыныгы айдоочу албайт.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Айдоочу сунуштары';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Симуляцияланган айдоочулар жооп беришет: ар бир сунуш айдоочу, унаа, сизге жетүү убактысы жана баа менен кошо жылып чыгат. Бирин кабыл алыңыз. Калтырган сунуштар жылып кетет.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Айдоочу жолдо';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'Сапар экраны унаанын отургузуу жериңизге келе жатканын жана качан жете турганын көрсөтөт.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Сапардын жүрүшү жана жетүү';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Сизди алгандан кийин унаа бара турган жериңизге каттам боюнча жүрөт, жеткенде сизге кабарланат.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Төлөм, баалоо жана квитанция';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'Аягында төлөйсүз (бул жерде симуляция), айдоочуну баалайсыз, ал эми квитанция Сапарлар бөлүмүндө сакталат.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Пландалган сапарлар';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Кийинкиге сапар брондоңуз: брондоо панелинде күндү жана убакытты тандаңыз. Брондоолоруңуз ушул жерде тизмеленет.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Убакыт менен ижара жана City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'Брондоо панелинде «Убакыт менен ижара» айдоочу менен унааны саатка, күнгө, жумага же айга брондойт, ал эми City to City шаарлар ортосундагы узак сапарды брондойт. Демо айдоочулар экөөнө тең жооп беришет.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Курьер жана Жүк ташуу';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'Башкы бетте Курьер посылка жөнөтөт, ал эми Жүк ташуу жүктү фургон же жүк ташуучу унаа менен ташыйт. Демо курьерлер жана айдоочулар сунуш жөнөтүп, жеткиришет.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Чат жана чалуу';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'Демо сапарда «Чат» жана «Чалуу» демо айдоочуга жетет: чат жооп берет, чалуу туташат, бирок чыныгы билдирүү же чалуу болбойт.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family ээсине үй-бүлө мүчөлөрү үчүн чектөөлөр менен сапар брондоого жана төлөөгө мүмкүндүк берет, балдар үчүн отургузуу коду жана ар бир мүчө көрө ала турган сапар бөлүшүү бар. Бул жерде сиз эки мүчөсү бар демо үй-бүлөнүн ээсисиз.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Капчык';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet сапарлар жана чайпул үчүн төлөйт. Демо баланстан толуктап, төлөңүз жана «Бул кантип иштейт > Бардык мүмкүнчүлүктөрдү сынап көрүңүз» бөлүмүнөн дүкөнгө QR аркылуу төлөңүз. Чыныгы акча которулбайт.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Коопсуздук жана SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Шашылыш байланыштар, сапар бөлүшүү жана SOS баскычы ушул жерде. Чыныгы сапарда SOS биздин коопсуздук тобуна кабарлайт. Ар бир кадамды көрүү үчүн «Шашылыш SOS» баскычын басыңыз: бул демодо эч кимге эч нерсе жөнөтүлбөйт.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Жардам жана колдоо';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      '«Бизге жазыңыз» жооп берген демо колдоо чатын ачат. Биздин командага эч нерсе жөнөтүлбөйт.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle =>
      'Бардык мүмкүнчүлүктөрдү сынап көрүңүз';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Меню > Бул кантип иштейт > Бардык мүмкүнчүлүктөрдү сынап көрүңүз ар бир мүмкүнчүлүктү аны кантип сынап көрүү керектиги жана ачуу баскычы менен тизмелейт.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Онлайнга чыгуу';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'Бул – айдоочу режими. Онлайнга чыгуу үчүн которгучту күйгүзүңүз. Колдонмо адегенде жайгашкан жериңиз эмне үчүн ар дайым керек экенин түшүндүрүп, андан кийин сурайт. Бул демо айдоочу чыныгы жүргүнчүлөргө эч качан жетпейт.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'Буйрутма келет';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'Онлайн турганда отургузуу жери, түшүрүү жери, аралык жана баа көрсөтүлгөн симуляцияланган сапар буйрутмалары келет. Бирин кабыл алыңыз.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Өз бааңызды сунуштаңыз';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'Буйрутмада «Баа сунуштоо» өз бааңызды жөнөтөт. Демо жүргүнчү аны кабыл алат (30%-га чейин көп) же баш тартат.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Отургузуу жерине баруу';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'Сапар экраны сизди жүргүнчүгө алып барат (симуляция) жана кааласаңыз навигация колдонмоңузду ачат.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Сапарды баштоо';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'Отургузуу жеринде жүргүнчү отургандан кийин «Сапарды баштоо» баскычын басыңыз.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Сапарды аяктоо';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'Түшүрүү жеринде сапарды аяктап, акысын алыңыз.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Киреше';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Киреше бөлүмү күн жана жума боюнча эмне тапканыңызды көрсөтөт (бул демо аккаунт үчүн бош: демо баалар Капчыктагы демо GET.credit\'ке түшөт).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Отчеттор';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Айлык отчеттор ар бир сапарды, акыны жана төлөмдү тизмелейт.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit – комиссия жана акылар алына турган айдоочунун балансы. Демо GET.wallet акчасын ага «Толуктоо» аркылуу которуңуз; демо баалар да ушул жерге түшөт.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Документтер жана уруксаттар';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'Айдоочулук күбөлүк, унаа документтери жана уруксаттар жарактуулук мөөнөттөрү менен ушул жерде сакталат.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG айдоочуга көчөдө токтоткон жүргүнчүнү колдонмо белгилеген баа менен алууга мүмкүндүк берет. Алардын кайда бара турганын киргизип, жөнөтүңүз: демо жүргүнчү кабыл алат жана сапар башталат.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle =>
      'Пландалган тапшырмалар';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Айдоочу ала турган кийинкиге арналган брондоолор: демо брондоону кабыл алыңыз же кайтарыңыз.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Тандоолор';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Ала турган кызматтарыңызды жана буйрутма тандоолоруңузду тандаңыз.';

  @override
  String kStoreReviewStep(String step, String count) {
    return '$count кадамдын $step-кадамы';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Каттоо күбөлүгү';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Маркасы жана модели';

  @override
  String get kVehicleOnboardingStepYearColor => 'Жылы жана түсү';

  @override
  String get kVehicleOnboardingStepPhotos => 'Сүрөттөр';

  @override
  String get kVehicleOnboardingStepOwner => 'Ээси';

  @override
  String get kVehicleOnboardingStepDocuments => 'Документтер';

  @override
  String get kVehicleOnboardingStepDone => 'Жөнөтүлдү';

  @override
  String get kVehicleOnboardingYearColor => 'Жылын да, түсүн да киргизиңиз.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Жылды $min менен $max ортосунда 4 цифра менен киргизиңиз.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle => 'Бул өз унааңызбы, айтыңыз.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Ээсинин атын, телефонун жана ID номерин киргизиңиз.';

  @override
  String get kVehicleOnboardingBlocked => 'Бөгөттөлгөн';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'Бул унаа бөгөттөлдү. Колдоо кызматына кайрылыңыз.';

  @override
  String get kVehicleOnboardingRejected => 'Четке кагылды';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'Бул унаа четке кагылды. Төмөндөгү документтерди текшерип, четке кагылгандарын кайра жүктөңүз.';

  @override
  String get kVehicleOnboardingApproved => 'Макулдалган';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'Бул унаа макулдалды жана колдонууга даяр.';

  @override
  String get kVehicleOnboardingPending => 'Кароону күтүүдө';

  @override
  String get kVehicleOnboardingPendingBody =>
      'Администратор унаанын маалыматтарын жана документтерин карап жатат.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Унаа кызматын тандаңыз.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return '$services үчүн керек: аны кийин кошо аласыз';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first жана $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Билдирмелер';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'GET.ride жабык турганда сапар буйрутмалары, чалуулар жана сапар жаңыртуулары.';

  @override
  String get kAppPermissionsLocationTitle => 'Жайгашкан жери';

  @override
  String get kAppPermissionsLocationWhy =>
      'Отургузуу жерлерин табуу жана онлайн же сапарда турганда кайда экениңизди бөлүшүү.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Микрофон';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Айдоочу, жүргүнчү же колдоо кызматы менен чалуулар, үн каттар жана күйгүзсөңүз, сапардын үнүн жазуу.';

  @override
  String get kAppPermissionsCameraTitle => 'Камера';

  @override
  String get kAppPermissionsCameraWhy =>
      'QR коддорду скандоо жана документтериңизди сүрөткө тартуу.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Meter Digital үчүн OBD-II окугучтар жана дүмүрчөк принтерлери.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Толук экрандуу чалуулар';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Кулпу экранынын үстүндө шыңгыраган чалуулар.';

  @override
  String get kAppPermissionsStateAlways => 'Ар дайым';

  @override
  String get kAppPermissionsStateAllowed => 'Уруксат берилген';

  @override
  String get kAppPermissionsStateWhileUsing => 'Колдонмону колдонгондо';

  @override
  String get kAppPermissionsStateOff => 'Өчүк';

  @override
  String get kAppPermissionsStateNotAsked => 'Азырынча суралган эмес';

  @override
  String get kAppPermissionsStateUnknown => 'Белгисиз';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride сапарды көзөмөлдөө, коопсуздук жана сапар суроо-талаптары үчүн жайгашкан жер маалыматын чогултат, колдонмо жабык же колдонулбай турганда да.\n\nАл фондо качан чогултулат:\n• Сапар учурунда, жүргүнчүлөр жана айдоочулар үчүн: айдоочуңуз же жүргүнчүңүз жана биздин коопсуздук тобубуз унаанын кайда экенин көрө алышы үчүн, ал эми SOS сиздин так ордуңузду бөлүшө алышы үчүн.\n• Айдоочу катары онлайн болгонуңузда: жаныңыздагы сапар суроо-талаптарын жөнөтүү, сизди эң жакын жүргүнчү менен туташтыруу жана баа, квитанция жана отчетторуңуз үчүн сапардын каттамын жана аралыгын жазуу үчүн.\n• Meter Digital иштеп турганда (такси айдоочулары): таксометр баасы үчүн сапарды өлчөө үчүн.\n• «Ар дайым уруксат берүү» (iPhone\'до «Ар дайым») тандаган айдоочулар: болжол менен ар 15 мүнөт сайын же болжол менен 200 м жылганыңызда, колдонмо жабык болсо да, болжолдуу жайгашкан жер, жардам керек болсо, коопсуздук жана колдоо тобубуз акыркы ордуңузду көрө алышы үчүн.\n• Жүргүнчүлөр: өз сапарыңыз учурунда гана, отургузуу жеринен түшүрүү жерине чейин. GET.ride сунуштаган жерлерде Жөндөөлөрдөн «Колдонмо жабык болгондо акыркы ордумду GET.ride коопсуздук кызматы менен бөлүшүү» параметрин да күйгүзө аласыз: анда ошол эле текшерүүлөр сиз үчүн да, аны өчүргөнгө чейин иштейт. Өзүңүз күйгүзбөсөңүз, өчүк.\n\nАны ким көрө алат: айдоочуңуз же жүргүнчүңүз, сапарыңыз учурунда гана, жана GET.ride коопсуздук жана колдоо тобу (өзүнүн түз картасында). Ал эч качан сатылбайт.\n\nСиздин тандооңуз: аны каалаган убакта телефондун жөндөөлөрүнөн өзгөртө аласыз. «Колдонмону колдонгондо» тандалса, 15 мүнөттүк текшерүүлөр эч качан иштебейт, ал эми жайгашкан жер GET.ride ачык турганда же сиздин онлайн, сапарда же таксометрди иштетип жатканыңызды көрсөткөндө гана чогултулат. Айрым телефондордо айдоочуларга онлайнга чыгуу үчүн «Ар дайым» керек болушу мүмкүн.';

  @override
  String get kAppPermissionsBlockServiceOffTitle =>
      'Жайгашкан жерди күйгүзүңүз';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Бул телефондо жайгашкан жер өчүк.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle =>
      'Жайгашкан жерге уруксат берүү';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'Отургузуу жериңизди жана жаныңыздагы айдоочуларды табуу үчүн GET.ride\'га жайгашкан жериңиз керек.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Жөндөөлөрдөн жайгашкан жерге уруксат бериңиз';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'GET.ride үчүн жайгашкан жер өчүк. Аны Жөндөөлөрдөн күйгүзүңүз.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Жайгашкан жер ар дайым';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Так жайгашкан жер';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride\'га болжолдуу жайгашкан жериңизге гана уруксат берилген, ал сиз турган жерден бир нече километр алыс болушу мүмкүн. Бул отургузуу жериңизди табуу, жаныңыздагы унааларды көрсөтүү же сапарды көзөмөлдөө үчүн өтө болжолдуу. Так жайгашкан жериңизге уруксат бериңиз.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Билдирмелерге уруксат берүү';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'GET.ride экранда жок болгондо сапар суроо-талаптарын, чалууларды жана сапар жаңылыктарын угушуңуз үчүн.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Билдирмелерди күйгүзүңүз';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'GET.ride үчүн билдирмелер өчүк, ошондуктан сапар суроо-талаптарын, чалууларды же сапар жаңылыктарын укпайсыз. Аларды Жөндөөлөрдөн күйгүзүңүз.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Жөндөөлөр > GET.ride > Жайгашкан жер > Ар дайым';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Жөндөөлөр > Колдонмолор > GET.ride > Уруксаттар > Жайгашкан жер > Ар дайым уруксат берүү';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Жөндөөлөр > GET.ride > Жайгашкан жер > Так жайгашкан жер';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Жөндөөлөр > Колдонмолор > GET.ride > Уруксаттар > Жайгашкан жер > Так жайгашкан жерди колдонуу';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Жөндөөлөр > GET.ride > Билдирмелер > Уруксат берүү';

  @override
  String get kCoinTradeEnterAmount => '0дөн чоң сумманы киргизиңиз.';

  @override
  String get kCoinTradeRateUnavailable =>
      'Монетанын курсу жеткиликсиз. Кайра аракет кылыңыз.';

  @override
  String get kCoinTradeTooSmall => 'Сумма соода үчүн өтө аз.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Чыгаруу чегине жетти — мындан ары GC чыгарууга болбойт.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Чыгаруу чегине чейин $coins гана калды.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'GET.wallet\'те каражат жетишсиз.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Сатуу үчүн GET.coin жетишсиз.';

  @override
  String get kCoinTradeSignInAgain => 'GET.coin соодасы үчүн кайра кириңиз.';

  @override
  String get kCoinTradeNotSetUp =>
      'Бул серверде монета соодасы азырынча жөндөлгөн эмес.';

  @override
  String get kCoinTradeFailed => 'Соода ишке ашкан жок. Кайра аракет кылыңыз.';

  @override
  String get kEkycStartOff =>
      'Инсандыкты текшерүү азыр жеткиликсиз. Кийинчерээк кайра аракет кылыңыз.';

  @override
  String get kEkycSignInAgain => 'Кайра кириңиз.';

  @override
  String get kEkycStartFailed =>
      'Инсандыкты текшерүүнү баштай алган жокпуз. Байланышыңызды текшерип, кайра аракет кылыңыз.';

  @override
  String get kEkycVerified => 'Инсандык тастыкталды.';

  @override
  String get kEkycBeingReviewed =>
      'Рахмат. ID\'ңиз текшерилүүдө; жакында кабарлайбыз.';

  @override
  String get kEkycTimedOut =>
      'Инсандыкты текшерүүнүн убактысы бүттү. Кайрадан баштаңыз.';

  @override
  String get kEkycNotFinished =>
      'Инсандыкты текшерүү аягына чыккан жок. Кайра аракет кылыңыз.';

  @override
  String get kRideCancelDriverTooLong => 'Айдоочу өтө узак келе жатат';

  @override
  String get kRideCancelDriverNotMoving => 'Айдоочу кыймылдабай жатат';

  @override
  String get kRideCancelWrongCar => 'Унаа дал келбейт';

  @override
  String get kRideCancelChangedPlans => 'Пландарым өзгөрдү';

  @override
  String get kRideCancelBookedByMistake => 'Жаңылыштык менен брондодум';

  @override
  String get kRideCancelDriverAskedCancel => 'Айдоочу жокко чыгарууну суранды';

  @override
  String get kRideCancelOther => 'Башка';

  @override
  String get kRideCancelDriversTooFar => 'Айдоочулар өтө алыс';

  @override
  String get kRideCancelHighFares => 'Баалар өтө кымбат';

  @override
  String get kRideCancelAccidentalRequest => 'Кокустан суроо-талап';

  @override
  String get kRideCancelWrongPoints =>
      'Отургузуу же бара турган жер туура эмес';

  @override
  String get kRideCancelNoOffers => 'Айдоочулардан сунуш жок';

  @override
  String get kRideCancelBetterAlternative => 'Жакшыраак вариант табылды';

  @override
  String get kRideCancelPassengerNoShow => 'Жүргүнчү келген жок';

  @override
  String get kRideCancelWrongAddress => 'Отургузуу дареги туура эмес';

  @override
  String get kRideCancelPassengerCancelled =>
      'Жүргүнчү жокко чыгарууну суранды';

  @override
  String get kRideCancelTrafficTooFar => 'Өтө алыс / тыгын';

  @override
  String get kRideCancelVehicleIssue => 'Унаада көйгөй';

  @override
  String get kRideCancelDriverCancelled =>
      'Айдоочуңуз бул сапарды жокко чыгарды.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Айдоочуңуз бул сапарды жокко чыгарды: $reason';
  }

  @override
  String get kRideCancelByYou => 'Сиз жокко чыгардыңыз';

  @override
  String get kRideCancelByPassenger => 'Жүргүнчү жокко чыгарды';

  @override
  String get kRideCancelByDriver => 'Айдоочу жокко чыгарды';

  @override
  String get kRideCancelCancelled => 'Жокко чыгарылды';

  @override
  String get kRegionServiceSwitchesThisService => 'Бул кызмат';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service бул жерде сунушталбайт';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service бул жерде отургузуу үчүн сунушталбайт. Бул сапар үчүн башка кызматты тандаңыз.';
  }

  @override
  String get kSupportCallSupport => 'Колдоо кызматы';

  @override
  String get kSupportCallCalling => 'Чалынууда…';

  @override
  String get kSupportCallIncoming => 'Кирүүчү чалуу';

  @override
  String get kSupportCallConnecting => 'Туташууда…';

  @override
  String get kSupportCallDeclined => 'Чалуу четке кагылды';

  @override
  String get kSupportCallEnded => 'Чалуу бүттү';

  @override
  String get kSupportCallNoAnswer => 'Жооп жок';

  @override
  String get kSupportCallMissed => 'Кабыл алынбаган чалуу';

  @override
  String get kSupportCallCancelled => 'Чалуу жокко чыгарылды';

  @override
  String get kWalletHistoryCatRide => 'Сапар';

  @override
  String get kWalletHistoryCatReward => 'Сыйлык';

  @override
  String get kWalletHistoryCatReferral => 'Чакыруу';

  @override
  String get kWalletHistoryCatTransfer => 'Которуу';

  @override
  String get kWalletHistoryCatReload => 'Толуктоо';

  @override
  String get kWalletHistoryCatRefund => 'Кайтаруу';

  @override
  String get kWalletHistoryCatOther => 'Башка';

  @override
  String get kWalletHistoryTopup => 'Капчыкты толуктоо';

  @override
  String get kWalletHistoryRechargeIn => 'Толуктоо алынды';

  @override
  String get kWalletHistoryRechargeOut => 'GET.credit\'ке толуктоо';

  @override
  String get kWalletHistoryPayment => 'Төлөм';

  @override
  String get kWalletHistoryCommission => 'Комиссия';

  @override
  String get kWalletHistoryRefund => 'Кайтаруу';

  @override
  String get kWalletHistoryReward => 'Сапар сыйлыгы';

  @override
  String get kWalletHistoryRedeem => 'GET.coin менен төлөндү';

  @override
  String get kWalletHistoryTransferOut => 'Которуу жөнөтүлдү';

  @override
  String get kWalletHistoryTransferIn => 'Которуу алынды';

  @override
  String get kWalletHistoryReferral => 'Чакыруу бонусу';

  @override
  String get kWalletHistoryAdjustment => 'Оңдоо';

  @override
  String get kWalletHistoryMethodWallet => 'Капчыктагы калдык';

  @override
  String get kWalletHistoryMethodQr => 'QR төлөм';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin соодасы';

  @override
  String get kWalletHistoryMethodRideFare => 'Сапар баасы';

  @override
  String get kWalletHistoryThisMonth => 'Ушул ай';

  @override
  String get kWalletHistoryLastMonth => 'Өткөн ай';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Посылканы камсыздандыруу бул жерде сунушталбайт.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Камсыздандыруу үчүн буюмдарыңыздын наркын киргизиңиз.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Бул жерде посылканы камсыздандыруу $amount чейин.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Барып-келүү бул жерде сунушталбайт.';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'Тепкичтер Жүк ташуу үчүн гана.';

  @override
  String get kDeliveryAddonsStairsNotOffered =>
      'Тепкичтер бул жерде сунушталбайт.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'Бул жерде ар бир тарабында лифтсиз эң көп $floors кабат.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'Лифтсиз $floors кабаттан баштап жардамчы кошуңуз.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'Муздаткыч жүк унаасы Жүк ташуу үчүн гана.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'Муздаткыч жүк унаасы бул жерде сунушталбайт.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'Бул температура бул жерде сунушталбайт.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Муздаткычы бар унааны тандаңыз.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Буюм үчүн жеткиргенде накталай төлөө Курьер үчүн гана.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Жеткиргенде накталай төлөө бул жерде сунушталбайт.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Курьер буюм үчүн ала турган накталай сумманы киргизиңиз.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Бул жерде жеткиргенде накталай төлөө бир посылкага $amount чейин.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return 'Жарыяланган нарктын $pct%, эң аз $min, $max чейин';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'Алуучу айдоочуга төлөйт; ал GET.wallet\'иңизге $pct% (эң аз $min) кемитилип түшөт';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'барар жолдон $pct% арзандатуу';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'барар жолдун баасы менен';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Жеткиргенден кийин алуу жерине кайтуу, $price. Мисалы, бош кутуларды же кол коюлган кагаздарды кайтаруу';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Жеткирүү жеринде күтүү, алгачкы $minutes мүн акысыз';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'андан кийин мүнөтүнө $amount, $minutes мүн чейин';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'андан кийин акы алынбайт';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Кайтуу жолу ($pct% арзандатуу)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Кайтуу жолу';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'Жеткиргенде төлөө: алуучу $amount төлөйт';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'сизге, $amount кемитилип';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount =>
      'Талап кылына турган сумманы киргизиңиз.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Жарыяланган наркка чейин талап кылыңыз, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Эмне болгонун айтыңыз.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Жактырылды';

  @override
  String get kDeliveryAddonsClaimRejected => 'Жактырылган жок';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Чечим күтүлүүдө';

  @override
  String get kTripCardActionCall => 'Чалуу';

  @override
  String get kTripCardActionChat => 'Чат';

  @override
  String get kTripCardActionShare => 'Сапарды бөлүшүү';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Жокко чыгаруу';

  @override
  String get kTripCardActionRate => 'Баалоо';

  @override
  String get kTripCardParcel => 'Посылка';

  @override
  String get kTripCardParcelSmall => 'Кичине посылка';

  @override
  String get kTripCardParcelMedium => 'Орто посылка';

  @override
  String get kTripCardParcelLarge => 'Чоң посылка';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes мүн';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance калды';
  }

  @override
  String get kTripCardYourDriver => 'Айдоочуңуз';

  @override
  String get kTripCardPassenger => 'Жүргүнчү';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kTripCardOnTheWay => 'Жолдо';

  @override
  String kTripCardDrvPickUp(String rider) {
    return '$rider жүргүнчүнү отургузуу';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return '$rider жүргүнчүнү $minutes мүнөттөн кийин отургузуу';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Посылканы алыңыз';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Посылканы $minutes мүнөттөн кийин алыңыз';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Жүктөө жерине барыңыз';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Жүктөө жерине $minutes мүн';
  }

  @override
  String get kTripCardWaiting => 'Күтүүдө';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return '$rider күтүлүүдө';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Посылканы $rider адамдан алыңыз';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Жүк жүктөлүүдө';

  @override
  String kTripCardDrvAt(String place) {
    return '$place';
  }

  @override
  String get kTripCardOnTrip => 'Сапарда';

  @override
  String get kTripCardDrvToDropOff => 'Түшүрүү жерине бара жатат';

  @override
  String get kTripCardDrvToDeliver => 'Жеткирүүгө бара жатат';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Түшүрүү $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Жеткирүү $time';
  }

  @override
  String get kTripCardDone => 'Бүттү';

  @override
  String get kTripCardDrvTripComplete => 'Сапар бүттү';

  @override
  String get kTripCardParcelDelivered => 'Посылка жеткирилди';

  @override
  String get kTripCardCargoDelivered => 'Жүк жеткирилди';

  @override
  String get kTripCardFinding => 'Изделүүдө';

  @override
  String get kTripCardLookingDriver => 'Айдоочу изделүүдө';

  @override
  String get kTripCardLookingCourier => 'Курьер изделүүдө';

  @override
  String get kTripCardLookingVan => 'Фургон же жүк унаасы изделүүдө';

  @override
  String get kTripCardFreight => 'Жүк ташуу';

  @override
  String get kTripCardRide => 'Сапар';

  @override
  String get kTripCardOffersHere => 'Сунуштар бул жерде көрүнөт';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver жолдо';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver $minutes мүн аралыкта';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver посылкага келе жатат';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver $minutes мүнөттөн кийин алат';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver жүктөөгө келе жатат';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver $minutes мүнөттөн кийин жүктөйт';
  }

  @override
  String get kTripCardArrived => 'Келди';

  @override
  String get kTripCardHere => 'Бул жерде';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver келди';
  }

  @override
  String get kTripCardArrivedEmphasis => 'келди';

  @override
  String kTripCardMeetAt(String place) {
    return 'Жолугушуу жери: $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver отургузуу жеринде';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'отургузуу жеринде';

  @override
  String get kTripCardHandOver => 'Посылканы тапшырыңыз';

  @override
  String get kTripCardLoading => 'Жүктөлүүдө';

  @override
  String get kTripCardLoad => 'Жүктөө';

  @override
  String get kTripCardLoadingYourCargo => 'Жүгүңүз жүктөлүүдө';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver жүктөө жеринде';
  }

  @override
  String get kTripCardYouOnYourWay => 'Сиз жолдосуз';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'Сиз $time келесиз';
  }

  @override
  String get kTripCardShareTrip => 'Сапарыңызды бөлүшүңүз';

  @override
  String get kTripCardFamilyFollow => 'Family сизди түз байкай алат';

  @override
  String get kTripCardOnWay => 'Жолдо';

  @override
  String get kTripCardParcelOnTheWay => 'Посылка жолдо';

  @override
  String kTripCardDeliversAt(String time) {
    return '$time жеткирилет';
  }

  @override
  String get kTripCardParcelPickedUp => 'Посылка алынды';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Посылка $time алынды';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Жүк жолдо';

  @override
  String kTripCardArrivesAt(String time) {
    return '$time жетет';
  }

  @override
  String get kTripCardYouArrived => 'Сиз жеттиңиз';

  @override
  String get kTripCardHowWasRide => 'Сапарыңыз кандай өттү?';

  @override
  String kTripCardTapToRate(String driver) {
    return '$driver айдоочуну баалоо үчүн басыңыз';
  }

  @override
  String get kTripCardDelivered => 'Жеткирилди';

  @override
  String kTripCardReceivedBy(String name) {
    return '$name кабыл алды';
  }

  @override
  String get kTripCardHowWasDelivery => 'Жеткирүү кандай өттү?';

  @override
  String get kTripCardHowWasMove => 'Көчүү кандай өттү?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return '$minutes мүнөттөн кийин келет · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes мүн · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return '$minutes мүнөттөн кийин келет · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return '$time келүү · $minutes мүн · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'аялдама администратору';

  @override
  String get kSigninChecksRoleFleetOwner => 'автопарктын ээси';

  @override
  String get kSigninChecksRoleStandStaff => 'аялдама кызматкери';

  @override
  String get kSigninChecksRoleDispatch => 'диспетчер';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'Сүрөт';

  @override
  String get kSigninChecksStateApproved => 'Жактырылды';

  @override
  String get kSigninChecksStateWaiting => 'Текшерүүнү күтүүдө';

  @override
  String get kSigninChecksStateNotSent => 'Жөнөтүлгөн эмес';

  @override
  String get kSigninChecksStateReceived => 'Алынды';

  @override
  String get kSigninChecksStateNotAccepted => 'Кабыл алынган жок';

  @override
  String get kSigninChecksRejectBlurry => 'Сүрөт бүдөмүк';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Жүз так эмес';

  @override
  String get kSigninChecksRejectNameMismatch => 'Аты дал келбейт';

  @override
  String get kSigninChecksRejectExpired => 'Мөөнөтү өткөн';

  @override
  String get kSigninChecksRejectWrongDocument => 'Туура эмес документ';

  @override
  String get kSigninChecksRejectOther => 'Башка';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID башка аккаунтта';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Жүз башка аккаунтта';

  @override
  String get kObdPidRpm => 'Кыймылдаткычтын айлануусу';

  @override
  String get kObdPidSpeed => 'Унаанын ылдамдыгы';

  @override
  String get kObdPidCoolantTemp => 'Муздаткыч суюктук темп.';

  @override
  String get kObdPidEngineLoad => 'Кыймылдаткычтын жүктөмү';

  @override
  String get kObdPidThrottle => 'Дроссель';

  @override
  String get kObdPidFuelLevel => 'Күйүүчү май деңгээли';

  @override
  String get kObdPidModuleVoltage => 'Аккумулятор / ECU чыңалуусу';

  @override
  String get kObdPidIntakeTemp => 'Кирүүчү аба темп.';

  @override
  String get kObdPidOdometer => 'Одометр';

  @override
  String get kObdVehicleSilent =>
      'Окугуч туташкан, бирок унаа стандарттуу OBD-II\'ге жооп бербейт. Электр унааларынын көбү жооп бербейт: алар аккумулятор, жүрүү аралыгы жана одометр маалыматын өндүрүүчүнүн өз форматында сакташат. Кыймылдаткычы бар унаада от алдырууну күйгүзүңүз (же унааны Ready режимине коюңуз), ошондо ал жооп бере баштайт.';

  @override
  String get kEvProfileSignalSoc => 'Аккумулятор';

  @override
  String get kEvProfileSignalRange => 'Жүрүү аралыгы';

  @override
  String get kEvProfileSignalOdometer => 'Одометр';

  @override
  String get kEvProfileSignalSoh => 'Аккумулятордун абалы';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V аккумулятор';

  @override
  String get kEvProfileSignalCharging => 'Кубатталууда';

  @override
  String get kEvProfileSignalSpeed => 'Ылдамдык';

  @override
  String get kEvProfileSignalBatteryTemp => 'Аккумулятордун температурасы';

  @override
  String get kEvProfileSignalHvVoltage => 'Жогорку чыңалуудагы аккумулятор';

  @override
  String get kEvProfileSignalHvCurrent => 'Аккумулятордун тогу';

  @override
  String get kEvProfileYes => 'Ооба';

  @override
  String get kEvProfileNo => 'Жок';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'Калибрлөө ID';

  @override
  String get kVehicleInfoIdCvn => 'Калибрлөөнү текшерүү номери';

  @override
  String get kVehicleInfoIdEcuName => 'ECU аталышы';

  @override
  String get kVehicleInfoCountryChina => 'Кытай';

  @override
  String get kVehicleInfoCountryFrance => 'Франция';

  @override
  String get kVehicleInfoCountryGermany => 'Германия';

  @override
  String get kVehicleInfoCountryIndonesia => 'Индонезия';

  @override
  String get kVehicleInfoCountryItaly => 'Италия';

  @override
  String get kVehicleInfoCountryJapan => 'Япония';

  @override
  String get kVehicleInfoCountryMalaysia => 'Малайзия';

  @override
  String get kVehicleInfoCountrySouthKorea => 'Түштүк Корея';

  @override
  String get kVehicleInfoCountryThailand => 'Таиланд';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'Улуу Британия';

  @override
  String get kVehicleInfoCountryUnitedStates => 'АКШ';

  @override
  String get kVehicleInfoDtcStored => 'Сакталган коддор';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Тастыкталган бузулуулар — кыймылдаткычты текшерүү чырагын ошолор күйгүзөт.';

  @override
  String get kVehicleInfoDtcPending => 'Күтүүдөгү коддор';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Бир жолу байкалган, азырынча тастыкталган эмес. Бузулуу кайталанбаса, өзү өчөт.';

  @override
  String get kVehicleInfoDtcPermanent => 'Туруктуу коддор';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Сканер аларды өчүрө албайт — оңдоо тастыкталгандан кийин унаа аларды өзү өчүрөт.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Күч агрегаты';

  @override
  String get kVehicleInfoSystemChassis => 'Шасси';

  @override
  String get kVehicleInfoSystemBody => 'Кузов';

  @override
  String get kVehicleInfoSystemNetwork => 'Тармак';

  @override
  String get kVehicleInfoSystemUnknown => 'Белгисиз система';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Күйүүчү май менен абаны ченөө, кошумча чыгындыларды көзөмөлдөө';

  @override
  String get kVehicleInfoAreaFuelAir => 'Күйүүчү май менен абаны ченөө';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Күйүүчү май менен абаны ченөө — инжектор чынжыры';

  @override
  String get kVehicleInfoAreaIgnition =>
      'От алдыруу системасы же от албай калуу';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Кошумча чыгындыларды көзөмөлдөө';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Унаанын ылдамдыгы, бош жүрүштү башкаруу, кошумча киргизүүлөр';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Компьютердин чыгуу чынжыры';

  @override
  String get kVehicleInfoAreaTransmission => 'Берүү кутусу';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Берүү кутусу / башкаруу модулу';

  @override
  String get kVehicleInfoScopeGeneric => 'жалпы (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'өндүрүүчүгө тиешелүү';

  @override
  String get kVehicleInfoMonitorMisfire => 'От албай калуу';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Күйүүчү май системасы';

  @override
  String get kVehicleInfoMonitorComponents => 'Компоненттер';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Катализатор';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Ысытылуучу катализатор';

  @override
  String get kVehicleInfoMonitorEvap => 'Буулантуу системасы';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Кошумча аба системасы';

  @override
  String get kVehicleInfoMonitorAcRefrigerant =>
      'Кондиционердин муздаткыч агенти';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Кычкылтек датчиги';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater =>
      'Кычкылтек датчигинин ысыткычы';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR системасы';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC катализатору';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment =>
      'NOx / SCR тазалоо системасы';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Үйлөө басымы';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Чыккан газ датчиги';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Бөлүкчө чыпкасы';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR жана VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Адаптердин микропрограммасы';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Түзмөктүн сүрөттөмөсү';

  @override
  String get kVehicleInfoProbeBatteryVoltage =>
      'Аккумулятордун чыңалуусу (адаптер)';

  @override
  String get kVehicleInfoProbeProtocol => 'Протокол';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Ката коддорун өчүрүү';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — сакталган жана күтүүдөгү ката коддорун өчүрөт, кыймылдаткычты текшерүү чырагын өчүрөт жана даярдык мониторлорун баштапкы абалга келтирет.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Диагностикалык ката коддорун өчүрөсүзбү?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'Бул унааңыздын ECU\'суна жазат. Ал сакталган жана күтүүдөгү ката коддорун өчүрөт, кыймылдаткычты текшерүү чырагын өчүрөт жана ар бир даярдык мониторун «даяр эмес» абалына кайтарат.\n\nНегизги бузулуу оңолбойт — ал дагы эле болсо, код кайра чыгат. Өчүрүү чыгындылар боюнча даярдык маалыматын да жок кылат, ошондуктан унаа толук жүрүү циклин аяктаганга чейин техкароодон өтпөй калышы мүмкүн.\n\nМуну кыймылдаткыч өчүк жана унаа токтоп турганда гана жасаңыз.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Коддорду өчүрүү';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'CAN протоколун коюу';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Адаптерди автоматтык аныктоонун ордуна белгилүү бир OBD-II протоколуна бекитет. Унаа туура эмес протоколду тандаганда пайдалуу.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Адаптердин протоколун өзгөртөсүзбү?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'Бул унааны эмес, окугучту кайра жөндөйт. Кайра макулдашуу учурунда түз байланыш үзүлөт, ал эми унааңыз колдобогон протоколду тандасаңыз, аны автоматтыкка кайтарганга чейин эч кандай маалымат болбойт.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Протоколду коюу';

  @override
  String get kVehicleInfoWriteResetAdapterLabel =>
      'Окугучту баштапкы абалга келтирүү';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'ATZ жөнөтөт — адаптерди толук кайра иштетүү, сууруп кайра сайгандай. Унаага тийбейт.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle =>
      'Окугучту баштапкы абалга келтиресизби?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'Адаптер кайра иштеп, байланыш үзүлөт. Унаага эч нерсе жазылбайт. Колдонмо андан кийин кайра туташат, буга бир нече секунд кетет.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel =>
      'Окугучту баштапкы абалга келтирүү';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Чийки буйрук жөнөтүү';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Окугуч аркылуу буйрук жөнөтөт: AT буйруктары окугучтун өзүнө, OBD-II кызмат буйруктары унаанын ECU\'ларына барат. Иштебеген окугучту диагностикалоо же өзүңүз билген унаага тиешелүү буйруктар үчүн.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle =>
      'Чийки буйрук жөнөтөсүзбү?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Чийки буйруктар адаптерге, ал эми OBD-II кызмат буйруктары унааңыздын ECU\'ларына текшерүүсүз берилет.\n\nКата терилген буйрук адатта зыянсыз — адаптер «?» деп жооп берет — бирок жазуу кызматтары (04, 08, 2F, 31, 3E жана өндүрүүчүгө тиешелүү диапазондор) унаанын иштешин өзгөртүшү, калыбына келтирилбей турган маалыматты өчүрүшү же модулду кубаты өчүрүлүп-күйгүзүлгөнгө чейин диагностикалык абалда калтырышы мүмкүн.\n\nӨзүңүз түшүнгөн буйруктарды гана, унаа токтоп турганда жөнөтүңүз.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Буйрук жөнөтүү';

  @override
  String get kVehicleInfoWriteNeedReader =>
      'Адегенде OBD-II окугучун туташтырыңыз.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Демо режими – виртуалдык маалымат, унаага эч нерсе жазууга болбойт.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Унаага жазуудан мурун аны токтотуңуз.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'Бул унаа 04 режимин (коддорду өчүрүү) колдой турганын билдирген жок.';

  @override
  String get kVehicleInfoRawEnter => 'Буйрук киргизиңиз.';

  @override
  String get kVehicleInfoRawTooLong => 'Буйруктар эң көп 24 белги.';

  @override
  String get kVehicleInfoRawChars =>
      'ELM327 буйругунда тамгалар, сандар жана @ гана жарактуу.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'OBD-II суроосу толук байттардан турат — жуп сандагы hex цифраларын колдонуңуз.';

  @override
  String get kVehicleInfoRawHex =>
      'OBD-II суроосу он алтылык. Адаптер буйруктары AT менен башталат.';

  @override
  String get kAiPortraitFaceMessage =>
      'Жүзүңүз тастыкталган сүрөттөгүдөй калат. Анын ордуна кийим, фон же кадр жөнүндө сураңыз.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Пикириңиз $max белгиден ашпасын.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Жаңы сүрөтүңүз жасалууда. Даяр болгондо бул жерде көрүнөт.';

  @override
  String get kAiPortraitFaceChanged =>
      'Жаңы сүрөт жүзүңүздү өзгөртпөй сактаган жок, ошондуктан сүрөтүңүз ошол бойдон калат.';

  @override
  String get kAiPortraitFailed =>
      'Жаңы сүрөттү жасоо мүмкүн болгон жок. Кийинчерээк кайра аракет кылыңыз.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'Жаңы сүрөттү кайра $when сурай аласыз.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return '$count сааттан кийин';
  }

  @override
  String kAiPortraitInHours(String count) {
    return '$count сааттан кийин';
  }

  @override
  String get kAiPortraitInAMinute => 'бир мүнөттөн кийин';

  @override
  String kAiPortraitInMinutes(String count) {
    return '$count мүнөттөн кийин';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'Жаңы сүрөттү 24 саатта бир жолу сурай аласыз.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'Жаңы сүрөттү 24 саатта бир жолу сурай аласыз. $when кайра аракет кылыңыз.';
  }

  @override
  String get kAiPortraitBusy =>
      'Жаңы сүрөтүңүз жасалууда. Даяр болгондо профилиңизде көрүнөт.';

  @override
  String get kAiPortraitNotReady =>
      'Сүрөтүңүз инсандыгыңызды текшерүү жактырылгандан кийин жасалат.';

  @override
  String get kAiPortraitOff => 'Жаңы сүрөттөр азыр жеткиликсиз.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Кичине';

  @override
  String get kCityToCitySeatsParcelMedium => 'Орто';

  @override
  String get kCityToCitySeatsParcelLarge => 'Чоң';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Тизеге батат: конверт же бут кийим кутусу';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'Кол жүк сумкасы';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'Чемодан';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes мүн';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours с';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours с $minutes мүн';
  }

  @override
  String get kCityToCitySeatsFixedPrice =>
      'Бул багытта орундун баасы бекитилген.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'Бир орун эң аз $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'Бир орун эң көп $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'Бул багыт үчүн GET.ride бекиткен';

  @override
  String get kCityToCitySeatsHintFree =>
      'Каалаган баа; жүргүнчүлөр аны брондоодон мурун көрүшөт';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Бир орунга $low – $high уруксат берилген (администратордун диапазону)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return '$km км ичинде эшиктин алдынан отургузуу (+ км үчүн $perKm)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Бир жолу';

  @override
  String get kCityToCitySeatsEveryDay => 'Күн сайын';

  @override
  String get kCityToCitySeatsWeekdays => 'Иш күндөрү';

  @override
  String get kCityToCitySeatsEveryWeek => 'Жума сайын';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Күн сайын кайталоо';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Иш күндөрү кайталоо';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Ар $weekday кайталоо';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Ар $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Жактырылган айдоочулар гана сапар жарыялай алат.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Бул жерден орун боюнча сапарлар азырынча сунушталбайт.';

  @override
  String get kCityToCitySeatsCantTakeRoute =>
      'Бул багытты азырынча ала албайсыз.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City комиссиясы жүргүнчүлөр төлөгөн суммадан кармалат.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return '$pct% City to City комиссиясынан кийин сизде $amount калат.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return '$seats орун менен сапар жарыялоо';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return '$seats орун менен сапар жарыялоо';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips сапар)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Жарыяланды';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'Сапарда';

  @override
  String get kCityToCitySeatsStatusDone => 'Бүттү';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Жокко чыгарылды';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from – $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size посылка';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count орун';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count орун';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockЭшик: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockЭшик: $place, $km км четте';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, накталай';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, колдонмодо төлөндү';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, кайтарылды';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, сапардан кийин колдонмодо';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'Ар бир жүргүнчүнүн атын жазыңыз, бир орунга бир адам.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Аялдар үчүн гана';

  @override
  String get kCityToCitySeatsTagInstant => 'Заматта';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Айдоочу жактырат';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Эшиктин алдынан отургузуу';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Посылка алат';

  @override
  String get kCityToCitySeatsFull => 'толук';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count орун калды';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count орун калды';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Заматта: басканда брондолот';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'Айдоочу жактырат: $hours сааттын ичинде жооп аласыз';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'Айдоочу жактырат: $hours сааттын ичинде жооп аласыз';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Посылка жөнөтүү · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Посылка ордун суроо · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return '$seats орун брондоо · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return '$seats орун брондоо · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return '$seats орун суроо · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return '$seats орун суроо · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'бүт унаа';

  @override
  String get kCityToCitySeatsParcel => 'посылка';

  @override
  String get kCityToCitySeatsFareBack => 'Кармалган баа сизге кайтарылды.';

  @override
  String get kCityToCitySeatsDeclined =>
      'Айдоочу бул суроо-талапты четке какты.';

  @override
  String get kCityToCitySeatsExpired => 'Айдоочу убагында жооп берген жок.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'Айдоочу бул сапарды жокко чыгарды.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Эшиктин алдынан отургузуу · багыттан $km км четте · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'Инсандык документи';

  @override
  String get kDocAuthenticityDriverPermit => 'Айдоочунун уруксаты';

  @override
  String get kDocAuthenticityCompanyRegistration => 'Компанияны каттоо (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Унаанын грант документи (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Ишеним кат';

  @override
  String get kDocAuthenticityHireAgreement => 'Жалдоо келишими';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Унаанын сүрөтү';

  @override
  String get kDocAuthenticityDocument => 'Документ';

  @override
  String get kDocDetectPointCamera => 'Камераны бүт баракка буруңуз';

  @override
  String get kDocDetectMoveCloser => 'Жакыныраак келиңиз';

  @override
  String get kDocDetectMoveBack => 'Бүт барак кадрга батышы үчүн артка жылыңыз';

  @override
  String get kDocDetectKeepMiddle => 'Баракты кадрдын ортосунда кармаңыз';

  @override
  String get kDocDetectHoldSteady => 'Кыймылдабай кармаңыз';

  @override
  String get kDocDetectPageFound => 'Барак табылды. Сүрөткө тартыңыз';

  @override
  String get kDocumentTextPassport => 'Паспорт';

  @override
  String get kDocumentTextLicence => 'Айдоочулук күбөлүк';

  @override
  String get kDocumentTextMykadHint => 'Малайзиянын жарандары.';

  @override
  String get kDocumentTextMyprHint => 'Туруктуу жашоочулар (кызыл карта).';

  @override
  String get kDocumentTextPassportHint => 'Калгандардын баары.';

  @override
  String get kDocumentTextLicenceHint => 'Сүрөтүңүз бар айдоочулук күбөлүк.';

  @override
  String get kDocumentTextPhotoPage => 'Сүрөт барагы';

  @override
  String get kDocumentTextVisaPass => 'Виза / иш уруксаты';

  @override
  String get kDocumentTextFront => 'Алдыңкы бети';

  @override
  String get kDocumentTextBack => 'Арткы бети';

  @override
  String kDocumentTextDriverSt(String n) {
    return '$n-айдоочу';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '$n-айдоочу';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '$n-айдоочу';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '$n-айдоочу';
  }

  @override
  String get kImageShareSavedDownloads => 'Сүрөт жүктөөлөргө сакталды';

  @override
  String get kImageShareSaved => 'Сүрөт сакталды';

  @override
  String kImageShareSavedTo(String path) {
    return 'Сүрөт бул жерге сакталды: $path';
  }

  @override
  String get kImageShareFailed =>
      'Сүрөттү сактоо мүмкүн болгон жок. Анын ордуна Бөлүшүүнү колдонуп көрүңүз.';

  @override
  String get kMyRideOnline => 'Онлайн';

  @override
  String get kMyRideSeenLastHour => 'Акыркы саатта көрүндү';

  @override
  String get kMyRideSeenToday => 'Бүгүн көрүндү';

  @override
  String get kMyRideAway => 'Жок';

  @override
  String get kMyRideInvalidCode =>
      'Бул My Ride кодуна окшобойт. Коддор 8 тамга жана сандан турат.';

  @override
  String get kMyRideNotFound =>
      'Бул код эч бир айдоочуда жок. Айдоочуңуздан текшериңиз.';

  @override
  String get kMyRideOwnCode => 'Бул өзүңүздүн кодуңуз.';

  @override
  String get kMyRideUnavailable => 'Бул айдоочуну азыр кошуу мүмкүн эмес.';

  @override
  String get kMyRideRateLimited =>
      'Өтө көп код киргизилди. Бир аз күтүп, кайра аракет кылыңыз.';

  @override
  String get kMyRideNoProfile => 'Адегенде аккаунтуңузду жөндөөнү бүтүрүңүз.';

  @override
  String get kMyRideExpiredCode =>
      'Бул GET.me кодунун мөөнөтү бүттү. Айдоочудан учурдагы кодун сураңыз.';

  @override
  String get kMyRideWrongCode => 'Бул айдоочунун GET.me коду эмес.';

  @override
  String get kMyRideAddFailed =>
      'Айдоочуну кошуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String kMyRideLimitReached(String max) {
    return 'Сизде буга чейин $max тандалган айдоочу бар. Башкасын кошуу үчүн бирөөнү алып салыңыз.';
  }

  @override
  String get kMygigDeliverySmall => 'Кичине';

  @override
  String get kMygigDeliveryMedium => 'Орто';

  @override
  String get kMygigDeliveryLarge => 'Чоң';

  @override
  String get kMygigDeliveryBulky => 'Ири көлөмдүү';

  @override
  String get kMygigDeliverySmallHint => 'Конверт же кичине куту, 5 кг чейин';

  @override
  String get kMygigDeliveryMediumHint => 'Бут кийим кутусу, 10 кг чейин';

  @override
  String get kMygigDeliveryLargeHint => 'Картон куту, 30 кг чейин';

  @override
  String get kMygigDeliveryBulkyHint =>
      'Эмерек, тиричилик техникасы, 300 кг чейин';

  @override
  String get kMygigDeliveryMotorbike => 'Мотоцикл';

  @override
  String get kMygigDeliveryCar => 'Жеңил унаа';

  @override
  String get kMygigDeliveryVan => 'Фургон';

  @override
  String get kMygigDeliveryNotOffered => 'сунушталбайт';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return '$vehicle керек';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return '$vehicles же $last керек';
  }

  @override
  String get kMygigDeliveryOr => ' же ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Жеткирүү · $vehicle · $km км';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Жеткирүү · $vehicle · $km км · $drops жеткирүү жери';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Өлчөмү · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return '$freeKg кгдан ашкан салмак · $kg кг';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Сынуучу буюмга этият мамиле';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Кошумча жеткирүү жерлери · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Камсыздандыруу';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Камсыздандыруу · $amount жогору $pct%';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Жогору тегеректелди';

  @override
  String get kMygigDeliveryChooseWhat => 'Эмне жөнөтүлө турганын тандаңыз.';

  @override
  String get kMygigDeliveryTakePhoto => 'Буюмдун сүрөтүн тартыңыз.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'Жөнөтүүчү тыюу салынган буюмдар жок экенин тастыкташы керек.';

  @override
  String get kMygigDeliverySenderPhone => 'Жөнөтүүчүнүн телефонун киргизиңиз.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Жөнөтүүчүнүн телефон номерин толук киргизиңиз же тазалаңыз.';

  @override
  String get kMygigDeliveryBlockedNumber => 'Сиз бул номерди бөгөттөдүңүз.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'Сиз алуучу төлөй турган жеткирүүнү кабыл албайсыз (Жеткирүү жөндөөлөрү).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride алуучу төлөөсүн өчүрдү.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'Жеткирүүнү бизнес аккаунт өзү төлөйт.';

  @override
  String get kMygigDeliveryNoCod =>
      'Сиз жеткиргенде накталай төлөөнү кабыл албайсыз (Жеткирүү жөндөөлөрү).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride бул жерде жеткиргенде накталай төлөөнү өчүрдү.';

  @override
  String get kMygigDeliveryWorkingOut => 'Баа эсептелүүдө…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Алына турган сумманы киргизиңиз же жеткиргенде накталай төлөөнү өчүрүңүз.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'Колдонмодо төлөмү жок жөнөтүүчү кайтарылуучу депозитти шилтеме аркылуу төлөйт: анын телефонун киргизиңиз.';

  @override
  String get kMygigDeliveryChooseWay =>
      'Жөнөтүүчүнүн кантип кабыл ала турганын тандаңыз.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Адегенде буюмдун дал келерин текшерип, ага пломба кодун жазыңыз.';

  @override
  String get kMygigDeliveryCollectFirst => 'Адегенде төлөмдү алыңыз.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Тапшыруу сүрөтүн тартыңыз.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Жеткирүү кодун киргизиңиз же сүрөт менен башка адамга тапшырыңыз.';

  @override
  String get kMygigDeliveryEnterCode => 'Жеткирүү кодун киргизиңиз.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'Сиз $type кабыл албайсыз (Жеткирүү жөндөөлөрү).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Сиздин $vehicle бул өлчөмдү ташый албайт.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return '$vehicle үчүн өтө оор ($kg кг чейин).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'Жарыяланган нарк $amount чегинен ашат.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Жөнөтүүчүнүн атын киргизиңиз: бул номер катталган эмес.';

  @override
  String get kMygigDeliverySenderName => 'Жөнөтүүчүнүн атын киргизиңиз.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Жеткирүү жери$n – тандаңыз.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Жеткирүү жери$n үчүн алуучунун телефонун киргизиңиз.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'Жеткирүү жери$n номерин бөгөттөдүңүз.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Жеткирүү жери$n үчүн алуучунун атын киргизиңиз.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Жеткиргенде накталай төлөө үчүн катталган жөнөтүүчү керек: акча анын GET.wallet\'ине түшөт. Колдонмосу жок адамга эч нерсе төлөнбөйт.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Жеткиргенде накталай төлөө $amount чейин.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'Кийин акы ала турган колдонмо аккаунту жок, ошондуктан жөнөтүүчү кабыл алганда шилтеме аркылуу $total кайтарылуучу депозит төлөнөт: $ret чейин кайтаруу, $waitMin мүн чейин күтүү $wait жана кайтарылбаган $fee кепилдик акысы. Калганы керек болбогондо кайтарылат.';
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
    return 'Кийин акы ала турган колдонмо аккаунту жок, ошондуктан жөнөтүүчү кабыл алганда шилтеме аркылуу $total кайтарылуучу депозит төлөнөт: $ret чейин кайтаруу, $waitMin мүн чейин күтүү $wait, алуучу төлөбөсө жеткирүү баасы $fare жана кайтарылбаган $fee кепилдик акысы. Калганы керек болбогондо кайтарылат.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Эч ким жок же баш тартты: эң көп $most төлөйсүз.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Эч ким жок же баш тартты: эң көп $most төлөйсүз, азыр төлөнүп, жеткирилгенде кайтарылуучу $deposit депозиттен.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Эч ким жок же баш тартты: эң көп $most төлөйсүз, $payName аркылуу, ушундай болсо гана.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'Алуучу аны кайра жөнөтүүнү сураса: кайтуу баасын адегенде ал төлөйт. Ар кандай кайтарууну тастыктоо суралат.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'Алуучу аны кайра жөнөтүүнү сураса: кайтуу баасын адегенде сиз төлөйсүз. Ар кандай кайтарууну тастыктоо суралат.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'Алуучулардын бири аны кайра жөнөтүүнү сураса: кайтуу баасын адегенде ал төлөйт. Ар кандай кайтарууну тастыктоо суралат.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'Алуучулардын бири аны кайра жөнөтүүнү сураса: кайтуу баасын адегенде сиз төлөйсүз. Ар кандай кайтарууну тастыктоо суралат.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Кабыл алып, $amount төлөө';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Кабыл алуу · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Жеткирүү коду берилди';

  @override
  String get kMygigDeliveryHandedRecipient => 'Алуучуга сүрөт менен тапшырылды';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return '$name адамга сүрөт менен тапшырылды';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Кайтаруу акысы $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Кайтып келгенде $payName аркылуу алынат';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'Жөнөтүүчүнүн кайтаруу депозитинен';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name $amount төлөйт';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Төлөндү жана тастыкталды';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Алардын кабыл алып, төлөшү күтүлүүдө';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name шилтеме аркылуу $amount төлөйт';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Шилтемеде төлөндү';

  @override
  String get kMygigDeliveryWaitingPayment => 'Төлөм күтүлүүдө';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name $amount накталай төлөйт';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'Сиз тастыктадыңыз';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Колуңузга алганда тастыктаңыз';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name шилтемеде тастыктады';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return '$name шилтемеде тастыкташы күтүлүүдө';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Буюмдун азыркы сүрөтү';

  @override
  String get kMygigDeliverySavedWithReturn => 'Кайтаруу менен бирге сакталды';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Кайра жөнөтүлөрдөн мурунку абалын көрсөтөт';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name тастыктайт';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'Алар анын келе жатканын билишет жана кайтаруу коду бар';

  @override
  String get kMygigDeliveryAskedInApp => 'Алардын колдонмосунда суралды';

  @override
  String get kMygigDeliveryAskedOnLink =>
      'WhatsApp / SMS шилтемеси аркылуу суралды';

  @override
  String get kMygigDeliveryTakePhotoFirst =>
      'Адегенде буюмдун сүрөтүн тартыңыз.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Адегенде буюмдун $count сүрөтүн тартыңыз.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'Адегенде жөнөтүүчү шилтеме аркылуу $amount төлөйт.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Адегенде жөнөтүүчүдөн $amount накталай алыңыз.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return '$min мүнөттөн кийинки күтүү: $name төлөй турган суммага кошулат.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return '$min мүнөттөн кийинки күтүү: $payName аркылуу алынат.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return '$min мүнөттөн кийинки күтүү: жөнөтүүчүнүн депозитинен төлөнөт. Ал бүткөндө кайтарууну баштаңыз: сиз эч качан акысыз күтүп калбайсыз.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return '$min мүнөттөн кийинки күтүү: жөнөтүүчүнүн депозитинен төлөнөт ($left калды). Ал бүткөндө кайтарууну баштаңыз: сиз эч качан акысыз күтүп калбайсыз.';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'Колдоо кызматы онлайнга чыгууңузду суранды';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'Колдоо кызматы оффлайнга өтүүңүздү суранды';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Колдоо кызматы унааны колдонууңузду суранды';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Колдоо кызматы унааңызды кайтарып берүүңүздү суранды';

  @override
  String get kPartnerStatusActive => 'Активдүү';

  @override
  String get kPartnerStatusBlockedTitle => 'Аккаунт бөгөттөлдү';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Өнөктөш аккаунтуңуз бөгөттөлдү, ошондуктан буйрутма ала албайсыз. Бул ката деп ойлосоңуз, колдоо кызматына кайрылыңыз.';

  @override
  String get kPartnerStatusRejectedTitle => 'Арыз жактырылган жок';

  @override
  String get kPartnerStatusRejectedMessage =>
      'Администратор арызыңызды жактыра алган жок. Көрсөтүлгөн кемчиликтерди оңдоп, кайра текшерүүгө жөнөтүңүз.';

  @override
  String get kPartnerStatusChangesTitle => 'Өзгөртүүлөр керек';

  @override
  String get kPartnerStatusChangesMessage =>
      'Администратор арызыңызды текшерди. Себебин көрүп, оңдоо үчүн төмөндө белгиленген сапты басыңыз.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Өнөктөш арызыңызды бүтүрүңүз';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'Администратор аккаунтуңузду текшерүүдөн мурун бир нече кадам дагы эле жетишпейт.';

  @override
  String get kPartnerStatusDocsTitle => 'Документтер керек';

  @override
  String get kPartnerStatusDocsMessage =>
      'Аккаунтуңузду жактыруудан мурун администраторго айрым документтериңиздин жаңыртылышы керек. Документтериңизди текшерип, кабыл алынбаган же мөөнөтү өткөндөрүн жүктөңүз.';

  @override
  String get kPartnerStatusWaitingTitle => 'Жактыруу күтүлүүдө';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Арызыңыз администратордо текшерилүүдө. Аккаунтуңуз жактырылгандан кийин бул жерде буйрутма ала аласыз.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'Арызыңызды кайра текшерүүгө жөнөттүңүз. Администратор жактыргандан кийин бул жерде буйрутма ала аласыз.';

  @override
  String get kPermissionAskLocationOffPhone =>
      'Бул телефондо жайгашкан жер өчүк';

  @override
  String get kPermissionAskLocationOffTitle =>
      'GET.ride үчүн жайгашкан жер өчүрүлгөн';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'GET.ride үчүн билдирмелер өчүрүлгөн';

  @override
  String get kPermissionAskServiceOff =>
      'Телефонуңуздун жайгашкан жери өчүк, ошондуктан GET.ride отургузуу жериңизди таба албайт. Жайгашкан жер жөндөөлөрүн ачып, аны күйгүзүңүз.';

  @override
  String get kPermissionAskWebLocation =>
      'Браузериңиз бул сайт үчүн жайгашкан жерди бөгөттөп жатат. Даректин жанындагы кулпу сөлөкөтүн басып, Жайгашкан жер үчүн Уруксат берүүнү тандаңыз, анан баракты кайра жүктөңүз.';

  @override
  String get kPermissionAskWebNotifications =>
      'Браузериңиз бул сайт үчүн билдирмелерди бөгөттөп жатат. Даректин жанындагы кулпу сөлөкөтүн басып, Билдирмелер үчүн Уруксат берүүнү тандаңыз, анан баракты кайра жүктөңүз.';

  @override
  String get kPermissionAskLocationIos =>
      'GET.ride үчүн жайгашкан жер өчүрүлгөн. Жөндөөлөр > Жайгашкан жер бөлүмүн ачып, «Колдонмону колдонгондо» тандаңыз.';

  @override
  String get kPermissionAskLocationAndroid =>
      'GET.ride үчүн жайгашкан жер өчүрүлгөн. Жөндөөлөр > Уруксаттар > Жайгашкан жер бөлүмүн ачып, «Колдонмону колдонгондо гана уруксат берүү» тандаңыз.';

  @override
  String get kPermissionAskNotificationsIos =>
      'GET.ride үчүн билдирмелер өчүрүлгөн. Жөндөөлөр > Билдирмелер бөлүмүн ачып, «Билдирмелерге уруксат берүү» күйгүзүңүз.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'GET.ride үчүн билдирмелер өчүрүлгөн. Жөндөөлөр > Билдирмелер бөлүмүн ачып, «Бардык GET.ride билдирмелери» күйгүзүңүз.';

  @override
  String get kPermissionAskHintWeb =>
      'Браузериңиз бөгөттөдү: даректин жанындагы кулпу сөлөкөтүн колдонуңуз.';

  @override
  String get kPermissionAskHintLocation =>
      'Мурун баш тартылган, ошондуктан телефонуңуз кайра сурабайт. Жөндөөлөрдөн уруксат бериңиз.';

  @override
  String get kPermissionAskHintNotifications =>
      'Мурун баш тартылган, ошондуктан телефонуңуз кайра сурабайт. Аларды Жөндөөлөрдөн күйгүзүңүз.';

  @override
  String get kPickupSlotsToday => 'Бүгүн';

  @override
  String get kPrintersNameTooLong => 'Аты 60 белгиден ашпашы керек.';

  @override
  String get kPrintersEnterIp => 'Принтердин IP дарегин киргизиңиз.';

  @override
  String get kPrintersValidHost => 'Жарактуу IP дарек же хост атын киргизиңиз.';

  @override
  String get kPrintersPort =>
      'Порт 1 менен 65535 ортосундагы бүтүн сан болушу керек.';

  @override
  String get kPrintersPickScan => 'Скандоо жыйынтыгынан принтерди тандаңыз.';

  @override
  String get kPrintersPickPaired =>
      'Жупташкан түзмөктөрдөн принтерди тандаңыз.';

  @override
  String get kPrintersIsReader =>
      'Бул түзмөк принтер эмес, OBD-II окугучуңуз. Анын ордуна принтерди тандаңыз.';

  @override
  String get kPrintersBrowser =>
      'Браузер дүмүрчөк принтерине басып чыгара албайт. Телефон колдонмосун колдонуңуз.';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone Apple MFi сертификаты бар классикалык Bluetooth принтерлери менен гана иштейт. Bluetooth LE же Wi-Fi принтерин колдонуңуз.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Классикалык Bluetooth принтерлери Android телефон колдонмосунан иштейт. Бул жерде Bluetooth LE же Wi-Fi принтерин колдонуңуз.';

  @override
  String kPrintersNotSupported(String label) {
    return '$label принтерлери колдоого алынбайт.';
  }

  @override
  String get kPrintersNotBonded =>
      'Адегенде принтерди Android Bluetooth жөндөөлөрүндө жуптаңыз, анан аны бул жерден кайра тандаңыз.';

  @override
  String get kPrintersBluetoothOff =>
      'Bluetooth өчүк. Басып чыгаруу үчүн аны күйгүзүңүз.';

  @override
  String get kPrintersPermission =>
      'GET.ride\'га Bluetooth колдонууга уруксат жок. Телефондун жөндөөлөрүндө бул колдонмо үчүн «Жакын жердеги түзмөктөр» уруксатын бериңиз.';

  @override
  String get kPrintersNoBluetooth => 'Бул телефондо Bluetooth жок.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name өчүк же байланыш аймагынан тышкары. Аны күйгүзүп, бул телефонго жакын кармаңыз жана ага башка телефон туташпаганын текшериңиз.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'Басып чыгаруу учурунда $name менен байланыш үзүлдү. Принтерди текшерип, кайра аракет кылыңыз.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return '$name аркылуу басып чыгаруу мүмкүн болгон жок.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return '$name аркылуу басып чыгаруу мүмкүн болгон жок: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'Сервер өтө узак жооп берип жатат. Кайра аракет кылыңыз.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'Сервер муну убагында тастыктаган жок. Ал баары бир аткарылган болушу мүмкүн, ошондуктан кайталоодон мурун капчыктын тарыхын текшериңиз.';

  @override
  String get kRideShareLooking => 'Айдоочу изделүүдө';

  @override
  String get kRideShareDriverOnWay => 'Айдоочу отургузуу жерине бара жатат';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver отургузуу жерине бара жатат';
  }

  @override
  String get kRideShareDriverArrived => 'Айдоочу отургузуу жерине келди';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver отургузуу жерине келди';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger $drop багытында жолдо';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger бара турган жерге жетти: $drop';
  }

  @override
  String get kRideShareCancelled => 'Бул сапар жокко чыгарылды';

  @override
  String get kRideShareExpired => 'Бул сапарга айдоочу табылган жок';

  @override
  String get kAccountRepositoryNotSignedIn => 'Кирилген эмес';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Сүрөт же видео жөнөтүңүз.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Эч нерсе жазылган жок.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Колдоого алынган параметрлер $base';
  }

  @override
  String get kVehicleScanReading => 'Параметрлер окулууда';

  @override
  String get kVehicleScanMonitors => 'Даярдык мониторлору';

  @override
  String get kVehicleScanIdentity => 'Унааны аныктоо';

  @override
  String kAppBuildsBuild(String build) {
    return '$build жыйындысы';
  }

  @override
  String get kAppBuildsLatestBuild => 'Акыркы жыйынды';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return '$platform үчүн GET.ride $build орнотуңуз: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return '$platform үчүн азырынча эч бир жыйынды жарыяланган жок.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'Бул iPhone жыйындысы App Store колтамгасы менен: аны жүктөп алууга болот (Transporter үчүн), бирок түз орнотууга болбойт. TestFlight колдонуңуз же чыгаруу процессине Ad Hoc профилин кошуңуз.';

  @override
  String get kAppBuildsIosHint =>
      'Бул баракты iPhone\'догу Safari\'де ачып, Орнотууну басыңыз. Ал Ad Hoc профилинде катталган iPhone\'дорго гана орнотулат.';

  @override
  String get kAppBuildsAndroidHint =>
      'Бул баракты Android телефондо ачып, Орнотууну басыңыз, суралганда браузериңизден орнотууга уруксат бериңиз. Google Play\'ден GET.ride орнотулган болсо, адегенде аны өчүрүңүз: бул жыйындынын колтамгасы башка.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Администратор';

  @override
  String get kBusinessAccountsRoleBooker => 'Брондоочу';

  @override
  String get kBusinessAccountsRoleRider => 'Жүргүнчү';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Мүчөлөрдү, эрежелерди жана эсеп-фактураларды башкарат; уруксат берилгендин баарын брондойт';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Өзү жана башкалар үчүн брондойт';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Өзү үчүн сапар брондойт';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Башталуу жана аяктоо үчүн ар башка сааттарды тандаңыз.';

  @override
  String get kBusinessAccountsNoLimit => 'Чексиз';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / ай';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Демейки ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (азырынча)';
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
    return '$count жеткирүү';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count жеткирүү';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Алдын ала төлөнгөн капчык $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return '$days күндүн ичинде төлөнүшү керек';
  }

  @override
  String get kCityRideExtrasYourDriver => 'айдоочуңуз';

  @override
  String get kCityRideExtrasAllToYourDriver => 'Баары айдоочуңузга берилет.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'Баары $name айдоочуга берилет.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Айдоочуңуз анын $percent% алат.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name анын $percent% алат.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'Дүмүрчөктөн $days күндүн ичинде да чайпул бере аласыз.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'Дүмүрчөктөн $days күндүн ичинде да чайпул бере аласыз.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Бул чайпулга калдык жетишсиз. Толуктаңыз же башка калдыкты тандаңыз.';

  @override
  String get kCityRideExtrasTipExpired =>
      'Бул сапарга чайпул берүү убактысы өтүп кетти.';

  @override
  String get kCityRideExtrasTipAmount =>
      'Бул сумманы бул жерде чайпул катары берүүгө болбойт.';

  @override
  String get kCityRideExtrasTipOff => 'Бул жерде чайпул кабыл алынбайт.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'Өз сапарыңызга чайпул бере албайсыз.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin азыр колдонуу мүмкүн эмес.';

  @override
  String get kCityRideExtrasTipFailed =>
      'Чайпул өткөн жок. Кайра аракет кылыңыз.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Күтүү: айдоочуңуз келгенден кийинки алгачкы $free мүнөт акысыз, андан кийин мүнөтүнө $perMinute ($cap чейин). Пландалган сапарлар брондолгон убакыттан баштап эсептелет.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Күтүү: айдоочуңуз келгенден кийинки алгачкы $free мүнөт акысыз, андан кийин мүнөтүнө $perMinute ($cap чейин). Пландалган сапарлар брондолгон убакыттан баштап эсептелет.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Күтүү брондолгон убакта башталат';

  @override
  String get kCityRideExtrasWaitingCapped => 'Күтүү акысы (эң көп)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Күтүү акысы эсептелүүдө';

  @override
  String get kCityRideExtrasFreeWaiting => 'Акысыз күтүү';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time акысыз калды';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return '$minutes мүн күтүлдү. $free мүн акысыз, андан кийин мүнөтүнө $perMinute, $cap чейин.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'Келдим баскычын басуу үчүн отургузуу жеринен өтө алыссыз. Адегенде жакындаңыз.';

  @override
  String get kCityRideExtrasLuggageFree => 'Акысыз';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free акысыз, андан кийин бир сумкага $price';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return 'Бир сумкага $price';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count сумка';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count сумка';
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
  String get kDateOrderJan => 'янв';

  @override
  String get kDateOrderFeb => 'фев';

  @override
  String get kDateOrderMar => 'мар';

  @override
  String get kDateOrderApr => 'апр';

  @override
  String get kDateOrderMayShort => 'май';

  @override
  String get kDateOrderJun => 'июн';

  @override
  String get kDateOrderJul => 'июл';

  @override
  String get kDateOrderAug => 'авг';

  @override
  String get kDateOrderSep => 'сен';

  @override
  String get kDateOrderOct => 'окт';

  @override
  String get kDateOrderNov => 'ноя';

  @override
  String get kDateOrderDec => 'дек';

  @override
  String get kDateOrderJanuary => 'январь';

  @override
  String get kDateOrderFebruary => 'февраль';

  @override
  String get kDateOrderMarch => 'март';

  @override
  String get kDateOrderApril => 'апрель';

  @override
  String get kDateOrderMay => 'май';

  @override
  String get kDateOrderJune => 'июнь';

  @override
  String get kDateOrderJuly => 'июль';

  @override
  String get kDateOrderAugust => 'август';

  @override
  String get kDateOrderSeptember => 'сентябрь';

  @override
  String get kDateOrderOctober => 'октябрь';

  @override
  String get kDateOrderNovember => 'ноябрь';

  @override
  String get kDateOrderDecember => 'декабрь';

  @override
  String get kDateOrderMon => 'Дш';

  @override
  String get kDateOrderTue => 'Шш';

  @override
  String get kDateOrderWed => 'Шр';

  @override
  String get kDateOrderThu => 'Бш';

  @override
  String get kDateOrderFri => 'Жм';

  @override
  String get kDateOrderSat => 'Иш';

  @override
  String get kDateOrderSun => 'Жк';

  @override
  String get kDateOrderEnterDate => 'Күндү киргизиңиз';

  @override
  String get kDateOrderEnterDayMonthYear => 'Күндү, айды жана жылды киргизиңиз';

  @override
  String get kDateOrderEnterDayMonth => 'Күн менен айды киргизиңиз';

  @override
  String get kDateOrderEnterDayYear => 'Күн менен жылды киргизиңиз';

  @override
  String get kDateOrderEnterMonthYear => 'Ай менен жылды киргизиңиз';

  @override
  String get kDateOrderEnterDay => 'Күндү киргизиңиз';

  @override
  String get kDateOrderEnterMonth => 'Айды киргизиңиз';

  @override
  String get kDateOrderEnterYear => 'Жылды киргизиңиз';

  @override
  String get kDateOrderYearFourDigits =>
      'Жылды 4 сан менен киргизиңиз, мисалы 2027';

  @override
  String get kDateOrderMonthRange => 'Ай 01ден 12ге чейин болушу керек';

  @override
  String get kDateOrderDayRange => 'Күн 01ден 31ге чейин болушу керек';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year — чыныгы дата эмес';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year — чыныгы дата эмес ($year кибиса жыл эмес)';
  }

  @override
  String get kDateOrderNotInPast => 'Дата өткөн убакта болбошу керек';

  @override
  String kDateOrderNotBefore(String date) {
    return 'Дата $date датасынан эрте болбошу керек';
  }

  @override
  String get kDateOrderNotInFuture => 'Дата келечекте болбошу керек';

  @override
  String kDateOrderNotAfter(String date) {
    return 'Дата $date датасынан кеч болбошу керек';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Км үчүн баа: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Мүнөт үчүн баа: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Эң төмөн баа: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Негизги баа: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Брондоо акысы: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Отургузуу акысы (алгачкы км): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Андан кийин: ар 200 м же 36 с үчүн $amount';
  }

  @override
  String get kFareInfoMeteredNote =>
      'Колдонмодогу баа — болжолдуу. Акыркы баа таксометр боюнча эсептелет. Таксометрдеги баа тыгын жана башка себептерден улам жогору болушу мүмкүн.';

  @override
  String get kFareInfoNotesTitle => 'Колдонмодогу баалар:';

  @override
  String get kFareInfoNoteTraffic => 'тыгынды эске алат';

  @override
  String get kFareInfoNoteBeforeRide => 'сапарыңыз башталганга чейин эсептелет';

  @override
  String get kFareInfoNoteNoTolls => 'жол акысын жана күтүү акысын камтыбайт';

  @override
  String get kFareInfoHighDemand => 'Суроо-талап жогору — баа жогору';

  @override
  String get kFareInfoLowDemand => 'Суроо-талап төмөн — баа төмөн';

  @override
  String get kFareInfoHighDemandDetail =>
      'Суроо-талап жогору — баа убактылуу жогору';

  @override
  String get kFareInfoLowDemandDetail =>
      'Суроо-талап төмөн — баа убактылуу төмөн';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Жогорку суроо-талап +$amount кошулган';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Бул багыттагы суроо-талап жана тыгындан улам баалар азыр $percent% жогору. Абал жеңилдегенде баалар төмөндөйт.';
  }

  @override
  String get kFareInfoHigher =>
      'Бул багыттагы суроо-талап жана тыгындан улам баалар азыр жогору. Абал жеңилдегенде баалар төмөндөйт.';

  @override
  String get kFareOfferEnterFare => 'Бааңызды киргизиңиз';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Эң төмөн баа $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Эң жогорку баа $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Башыңызды солго буруңуз';

  @override
  String get kLivenessTurnRight => 'Башыңызды оңго буруңуз';

  @override
  String get kLivenessLookUp => 'Өйдө караңыз';

  @override
  String get kLivenessLookDown => 'Ылдый караңыз';

  @override
  String get kLivenessBlink => 'Акырын көз ирмеңиз';

  @override
  String get kLivenessFaceInFrame => 'Жүзүңүздү кадрга жайгаштырыңыз';

  @override
  String get kLivenessOnlyYou => 'Сүрөттө сиз гана болуңуз';

  @override
  String get kLivenessCloser => 'Бир аз жакыныраак келиңиз';

  @override
  String get kLivenessLookStraight => 'Камерага түз караңыз';

  @override
  String get kLivenessBackToMiddle => 'Башыңызды ортого кайтарыңыз';

  @override
  String get kLivenessChinUp => 'Ээгиңизди бир аз көтөрүңүз';

  @override
  String get kLivenessChinDown => 'Ээгиңизди бир аз түшүрүңүз';

  @override
  String get kLivenessOpenEyes => 'Көзүңүздү ачыңыз';

  @override
  String get kLivenessHoldStill => 'Кыймылдабаңыз';

  @override
  String get kMeterConsoleUnknownDriver => 'АЙДООЧУ';

  @override
  String get kMeterConsoleGpsReady => 'GPS даяр';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'Таксометр сапарды телефондун өз жайгашкан жери боюнча өлчөйт.';

  @override
  String get kMeterConsoleLocationOff => 'Жайгашкан жер өчүк';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Бул колдонмого жайгашкан жерге уруксат берип, сапарды баштаңыз.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'GPS изделүүдө…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'Азырынча жайгашкан жер аныкталган жок. Телефон жайгашкан жерди аныктаганда сапар өзү башталат.';

  @override
  String get kMeterConsoleVehicleLinked => 'Унаа туташты';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'OBD-II окугучу жооп берип жатат. Таксометр сапарды унаанын өз ылдамдыгы боюнча өлчөйт.';

  @override
  String get kMeterConsoleConnecting => 'Унаага туташууда…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'OBD-II окугучу туташууда. Унаа жооп бергенде сапар өзү башталат.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'Бул телефондо OBD-II окугучу сакталган эмес';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'Окугучка туташуу мүмкүн болгон жок: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'OBD-II окугучу туташкан эмес';

  @override
  String get kMeterConsoleNoVehicleLink => 'Унаа менен байланыш жок';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Окугучту кайра туташтырып көрүңүз же бул сапарды GPS боюнча баштаңыз.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. Бул тариф унаанын OBD-II окугучу боюнча гана эсептейт: окугучту кайра туташтырып көрүңүз же окугучтун жөндөөлөрүнөн текшериңиз.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. Бул тариф унаанын OBD-II окугучу боюнча гана эсептейт: аны окугучтун жөндөөлөрүнөн кошуңуз.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Аны скандаган досторуңуз сиздин чакыруу кодуңуз менен катталышат.';

  @override
  String get kMyQrMeDescription =>
      'Аны скандаган жүргүнчүлөр сизди My Ride айдоочуларына кошушат.';

  @override
  String get kMyQrNowDescription =>
      'Аны скандаган жүргүнчүлөр сизди түздөн-түз брондошот. Суроо-талап сизге гана келет.';

  @override
  String get kMyQrActive => 'Активдүү';

  @override
  String get kMyQrExpired => 'Мөөнөтү бүттү';

  @override
  String get kMyQrTurnedOff => 'Өчүрүлгөн';

  @override
  String get kMyQrTtlHour => '1 саат';

  @override
  String get kMyQrTtlDay => '24 саат';

  @override
  String get kMyQrTtlWeek => '7 күн';

  @override
  String get kMyQrTtlNever => 'Эч качан';

  @override
  String get kMyQrNeverExpires => 'Мөөнөтү чексиз';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return '$minutes мүнөттөн кийин бүтөт';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return '$hours сааттан кийин бүтөт';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return '$days күндөн кийин бүтөт';
  }

  @override
  String get kMyQrSignInToBook => 'Бул айдоочуну брондоо үчүн кириңиз.';

  @override
  String get kMyQrSignInToAdd =>
      'Бул айдоочуну My Ride\'га кошуу үчүн кириңиз.';

  @override
  String get kMyQrCodeExpired => 'Бул коддун мөөнөтү бүттү. Жаңысын сураңыз.';

  @override
  String get kMyQrNotGetRideCode => 'Бул код GET.ride коду эмес.';

  @override
  String get kMyQrTooManyTried =>
      'Өтө көп код киргизилди. Бир аз күтүп, кайра аракет кылыңыз.';

  @override
  String get kMyQrCantReadYet =>
      'Бул кодду азырынча окуу мүмкүн эмес. Кийинчерээк кайра аракет кылыңыз.';

  @override
  String get kMyQrCouldntUpdate =>
      'Кодду жаңыртуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get kMyQrPickExpiry => 'Коддун мөөнөтү качан бүтөрүн тандаңыз.';

  @override
  String get kMyQrForDrivers => 'GET.me жана GET.now коддору айдоочулар үчүн.';

  @override
  String get kMyQrDriverCantUse =>
      'Айдоочу аккаунтуңуз бул кодду азыр колдоно албайт.';

  @override
  String get kMyQrFinishSetup => 'Адегенде аккаунтуңузду жөндөөнү бүтүрүңүз.';

  @override
  String get kMyQrNotFound => 'Бул код табылган жок.';

  @override
  String get kMyQrOnlyLast10 =>
      'Акыркы 10 кодуңузду гана кайра колдонууга болот. Анын ордуна жаңысын жасаңыз.';

  @override
  String get kMyQrTooManyChanges =>
      'Өтө көп өзгөртүү. Бир аз күтүп, кайра аракет кылыңыз.';

  @override
  String get kMyQrNowExpired =>
      'Бул GET.now кодунун мөөнөтү бүттү. Айдоочудан учурдагы кодун сураңыз.';

  @override
  String get kMyQrSelfBooking =>
      'Өз GET.now кодуңуз менен өзүңүздү брондой албайсыз.';

  @override
  String get kMyQrDriverUnavailable => 'Бул айдоочу азыр сапар ала албайт.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Айдоочуну QR аркылуу брондоо азырынча жеткиликсиз. Кийинчерээк кайра аракет кылыңыз.';

  @override
  String get kMyQrServiceTooLow =>
      'Бул айдоочунун унаасы бул кызматты аткара албайт. Башка кызматты тандаңыз же кодсуз брондоңуз.';

  @override
  String get kMyQrReferralCode => 'Чакыруу коду';

  @override
  String get kMyQrMyRideCode => 'My Ride коду';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind коду';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'Сиз жаңы телефон колдонуп жатасыз. Бул сиз экениңизди билишибиз үчүн тез селфи тартыңыз.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Кокустан коопсуздук текшерүүсү. Онлайнга чыгуудан мурун тез селфи тартыңыз.';

  @override
  String get kOnlineSelfieMatch => 'Рахмат, бул сиз экенсиз. Сиз онлайнсыз.';

  @override
  String get kOnlineSelfieLow =>
      'Администратор текшериши үчүн сакталды. Сиз онлайнсыз.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Администратор салыштырышы үчүн сакталды. Сиз онлайнсыз.';

  @override
  String get kPermitsStatusWith => 'Уруксат менен';

  @override
  String get kPermitsStatusWithout => 'Уруксатсыз';

  @override
  String get kPermitsStatusBypass => 'Айланып өтүү';

  @override
  String get kPermitsStatusExpired => 'Мөөнөтү өткөн';

  @override
  String get kPermitsStatusNone => 'Керек эмес';

  @override
  String get kPermitsPermits => 'Уруксаттар';

  @override
  String get kPermitsExpiresToday => 'Бүгүн бүтөт';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return '$days күндөн кийин бүтөт';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return '$days күндөн кийин бүтөт';
  }

  @override
  String get kPermitsPermitValid => 'Уруксат жарактуу';

  @override
  String kPermitsBypassUntil(String date) {
    return '$date чейин айланып өтүү';
  }

  @override
  String get kPermitsPermitExpired => 'Уруксаттын мөөнөтү бүттү';

  @override
  String get kPermitsWaitingForReview => 'Текшерүүнү күтүүдө';

  @override
  String get kPermitsNoPermitYet => 'Азырынча уруксат жок';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Сиздин $permit мөөнөтү $date бүтөт.';
  }

  @override
  String get kPermitsNewWillAppear => 'Жаңы уруксат бул жерде көрүнөт.';

  @override
  String get kPermitsUploadRenewed =>
      'Жаңыртылган уруксатты Документтер бөлүмүнө жүктөңүз.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit мөөнөтү бүттү: сапарлар үчүн онлайнга чыга албайсыз.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit мөөнөтү бүттү: $plate унаасы менен сапарлар үчүн онлайнга чыга албайсыз.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return '$permit жок: сапарлар үчүн онлайнга чыга албайсыз.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return '$permit жок: $plate унаасы менен сапарлар үчүн онлайнга чыга албайсыз.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded => 'Ал жүктөлгөндө сизге кабарланат.';

  @override
  String get kPermitsUploadInDocuments => 'Аны Документтер бөлүмүнө жүктөңүз.';

  @override
  String get kRaiseNudgeFewDrivers => 'Жакын жерде айдоочулар аз';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Эң жакын айдоочу болжол менен $minutes мүн аралыкта';
  }

  @override
  String get kRouteEstimateToll => 'Жол акысы';

  @override
  String get kRouteEstimateTollRoad => 'Акылуу жол';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Жол';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Аралык, жол убактысы жана жол акысы Waze түз тыгын маалыматынан';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Аралык жана жол убактысы Google Maps түз тыгын маалыматынан';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Аралык жана жол убактысы Apple Maps\'тен';

  @override
  String get kRouteEstimateAiExplainer =>
      'Баа жана жол убактысын AI азыркы тыгын жана суроо-талап боюнча эсептеди';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Жолдун аралыгы жана адаттагы жол убактысы. Бул сапар үчүн түз тыгын маалыматы жеткиликсиз болду';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze түз тыгын болжолу';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps түз тыгын болжолу';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps болжолу';

  @override
  String get kRouteEstimateAiSpoken => 'AI болжолу';

  @override
  String get kRouteEstimateRoadSpoken => 'Түз тыгынсыз жол болжолу';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Азыр тыгын көп: жол бош жолдорго караганда болжол менен $minutes мүн узагыраак.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Азыр тыгын аз: жол адаттагыдан болжол менен $minutes мүн кыскараак.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Азыр бул багытта тыгын адаттагыдан көп.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Азыр бул багытта тыгын адаттагыдан аз.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Азыркы тыгын абалын алуу мүмкүн эмес';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Чыныгы жол убактысы жана аралык башкача болушу мүмкүн';

  @override
  String get kTaxiMeterNoSignal => 'Сигнал жок';

  @override
  String get kTaxiMeterObdOnly =>
      'Бул тариф унаанын OBD-II окугучу боюнча гана эсептейт. Баштоодон мурун окугучту туташтырыңыз (OBD-II окугучу, жогорку оң жакта).';

  @override
  String get kTaxiMeterNoSignalCaps => 'СИГНАЛ ЖОК';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth өчүк. Bluetooth түзмөгүн колдонуу үчүн аны күйгүзүңүз.';

  @override
  String get kBleNotAllowed =>
      'GET.ride\'га Bluetooth колдонууга уруксат жок. Телефондун жөндөөлөрүндө бул колдонмо үчүн уруксат бериңиз.';

  @override
  String get kBleNoLe => 'Бул түзмөктө Bluetooth LE жок.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth азырынча даяр эмес. Бир аздан кийин кайра аракет кылыңыз.';

  @override
  String get kBleBrowser =>
      'Браузер Bluetooth түзмөктөрүнө туташа албайт. Телефон колдонмосун колдонуңуз.';

  @override
  String get kBleOff => 'Bluetooth өчүк';

  @override
  String get kBleCantBeFound =>
      'Бул телефонду Bluetooth аркылуу табуу мүмкүн эмес';

  @override
  String get kBleNotReady => 'Bluetooth даяр эмес';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'Бул сумманы төлөө мүмкүн эмес. Эң аз жана эң көп сумманы текшериңиз.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Акыркы саатта өтө көп төлөм. Кийинчерээк кайра аракет кылыңыз.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Толуктоо азыр жеткиликсиз.';

  @override
  String get kPaymentsRepositorySignIn => 'Төлөө үчүн кайра кириңиз.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'Төлөм провайдери төлөмдү баштай алган жок. Кийинчерээк кайра аракет кылыңыз.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'Төлөмдү баштоо мүмкүн болгон жок. Байланышыңызды текшерип, кайра аракет кылыңыз.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Калдык $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Калдык жетишсиз';

  @override
  String get kRidePaymentNotAvailableNow => 'Азыр жеткиликсиз';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed керек · калдык $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'GET.coin жетишсиз';

  @override
  String get kRidePaymentNotAvailableYet => 'Азырынча жеткиликсиз';

  @override
  String get kRidePaymentTimeout =>
      'Төлөм убагында тастыкталган жок. Кайталасаңыз, эки жолу акы алынбайт.';

  @override
  String get kRidePaymentInsufficient => 'Бул сапарды төлөөгө калдык жетишсиз.';

  @override
  String get kRidePaymentAmountChanged =>
      'Төлөнө турган сумма өзгөрдү. Аны текшерип, кайра төлөңүз.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin азыр колдонуу мүмкүн эмес.';

  @override
  String get kRidePaymentNotComplete => 'Сапар азырынча бүтө элек.';

  @override
  String get kRidePaymentSignIn => 'Бул сапарды төлөө үчүн кайра кириңиз.';

  @override
  String get kRidePaymentNoDriver => 'Бул сапарда төлөй турган айдоочу жок.';

  @override
  String get kRidePaymentFailed => 'Төлөм өткөн жок. Кайра аракет кылыңыз.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount накталай төлөндү';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount GET.wallet менен төлөндү';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount GET.coin менен төлөндү';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount бизнес аккаунттан алынды';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount төлөндү';
  }

  @override
  String get kDemoAccountWrongCode => 'Бул демо код эмес.';

  @override
  String get kDemoAccountOff =>
      'Демо аккаунт азыр өчүк. Артка кайтып, өз номериңиз менен кириңиз.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Өтө көп аракет. Бир мүнөттөн кийин кайра аракет кылыңыз.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Өтө көп аракет. $minutes мүнөттөн кийин кайра аракет кылыңыз.';
  }

  @override
  String get kDemoAccountEnterCode => '6 орундуу демо кодду киргизиңиз.';

  @override
  String get kDemoAccountUnreachable =>
      'Кирүү кызматына туташуу мүмкүн болгон жок. Байланышыңызды текшерип, кайра аракет кылыңыз.';

  @override
  String get kDemoAccountGone =>
      'Бул аккаунт баштапкы абалга келтирилди же өчүрүлдү, ошондуктан сиз чыгарылдыңыз. Улантуу үчүн кайра кириңиз.';

  @override
  String kRideStopsStopN(String number) {
    return '$number-токтоо';
  }

  @override
  String get kStreetHailNoRoute => 'Каттам табылган жок';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km км · ~$minutes мүн';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Жол акысын сумма менен киргизиңиз, мисалы 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Башка акыларды сумма менен киргизиңиз, мисалы 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'Бир акы эң көп $max боло алат.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Башка акылар эмне үчүн экенин жазыңыз.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Эскертме $max белгиден ашпасын.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'Жүргүнчү бул сапарды жокко чыгарууга макул болду.';

  @override
  String get kTripProgressRideCancelled => 'Бул сапар жокко чыгарылды.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'Жүргүнчү бул сапарды жокко чыгарды: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Накталай';

  @override
  String get kProvidedPermitsWaiting => 'GET.ride жүктөшү күтүлүүдө';

  @override
  String get kProvidedPermitsUploaded => 'GET.ride жүктөдү';

  @override
  String get kProvidedPermitsVehiclePermit => 'Унаа уруксаты';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'Такси айдоочусунун уруксатындагы IC номери ($permitIc) профилиңизге ($profileIc) дал келбейт. Дал келиши үчүн документтериңизди жаңыртыңыз.';
  }

  @override
  String get kDriverPermitExpired =>
      'Такси айдоочусунун уруксатыңыздын мөөнөтү бүттү. Аны жаңыртып, жаңы уруксатты жүктөңүз.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'Сиз айдап жүргөн унаа ($plate) уруксатыңыздагы унаа ($permitPlate) эмес. Дал келген унааны тандаңыз.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Документтин номери (бир нечеси табылды)';

  @override
  String get kDocumentAiDocumentNumber => 'Документтин номери';

  @override
  String get kDocumentAiStartDate => 'Башталган күнү';

  @override
  String get kDocumentAiExpiryDate => 'Мөөнөтү бүткөн күнү';

  @override
  String get kDocumentAiInsuranceProvider => 'Камсыздандыруу компаниясы';

  @override
  String get kDocumentAiPwdFlag => 'Мүмкүнчүлүгү чектелген белгиси';

  @override
  String get kDocumentAiNotSetUp =>
      'AI текшерүүлөрү жөндөлгөн эмес. Администратор карап чыгат.';

  @override
  String get kDocumentAiOff => 'Администратор карап чыгат.';

  @override
  String get kDocumentAiTooLarge =>
      'Сүрөт автоматтык текшерүү үчүн өтө чоң. Администратор карап чыгат.';

  @override
  String get kDocumentAiNotDeployed =>
      'AI текшерүүлөрү азырынча жеткиликсиз. Администратор карап чыгат.';

  @override
  String get kDocumentAiSignedOut =>
      'Документтерди автоматтык текшерүү үчүн кайра кириңиз. Администратор карап чыгат.';

  @override
  String get kDocumentAiFailed =>
      'Автоматтык текшерүү мүмкүн болгон жок. Администратор карап чыгат.';

  @override
  String get kHomeLayoutSearchDefault => 'Кайда жана канчага?';

  @override
  String get kRideSafetySosReminder =>
      'Коопсуздук боюнча билдирүүлөр суткалын каалаган убагында адегенде коопсуздук тобуна жетет. Азыр коркунучта турасызбы? SOS колдонуңуз.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Жүргүнчүнүн кырсыктан камсыздандыруусу: $insurer, полис $policy, $amount чейин.';
  }

  @override
  String get kRideSafetyClaim =>
      'Талап кылуу үчүн: төмөндө сапар жөнүндө билдириңиз. Камсыздандыруу шарттарын администратор ар бир аймак үчүн белгилейт.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'Талап кылуу үчүн: төмөндө сапар жөнүндө билдириңиз же $hotline номерине чалыңыз. Камсыздандыруу шарттарын администратор ар бир аймак үчүн белгилейт.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'Талап кылуу үчүн: $days күндүн ичинде төмөндө сапар жөнүндө билдириңиз. Камсыздандыруу шарттарын администратор ар бир аймак үчүн белгилейт.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'Талап кылуу үчүн: $days күндүн ичинде төмөндө сапар жөнүндө билдириңиз. Камсыздандыруу шарттарын администратор ар бир аймак үчүн белгилейт.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'Талап кылуу үчүн: $days күндүн ичинде төмөндө сапар жөнүндө билдириңиз же $hotline номерине чалыңыз. Камсыздандыруу шарттарын администратор ар бир аймак үчүн белгилейт.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'Талап кылуу үчүн: $days күндүн ичинде төмөндө сапар жөнүндө билдириңиз же $hotline номерине чалыңыз. Камсыздандыруу шарттарын администратор ар бир аймак үчүн белгилейт.';
  }

  @override
  String get kRideSafetyPermit => 'Уруксат';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Айдоочунун уруксаты бар: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Айдоочуга $issuer уруксат берген: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Айдоочунун уруксаты бар: $permit, $date чейин жарактуу.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Айдоочуга $issuer уруксат берген: $permit, $date чейин жарактуу.';
  }

  @override
  String get kRideSafetyThisDriver => 'бул айдоочу';

  @override
  String get kRideSafetyCoveredTitle => 'Бул сапарда сиз камсыздандырылгансыз';

  @override
  String get kRideSafetyPermitTitle => 'Айдоочуңуздун уруксаты';

  @override
  String get kRideSafetyReportSent =>
      'Билдирүү жөнөтүлдү: тикет. Колдоо кызматы Жардам › Менин тикеттерим бөлүмүндө жооп берет.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Билдирүү жөнөтүлдү: №$number тикет. Колдоо кызматы Жардам › Менин тикеттерим бөлүмүндө жооп берет.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Билдирүү жөнөтүлдү: тикет ($category). Колдоо кызматы Жардам › Менин тикеттерим бөлүмүндө жооп берет.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Билдирүү жөнөтүлдү: №$number тикет ($category). Колдоо кызматы Жардам › Менин тикеттерим бөлүмүндө жооп берет.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver бөгөттөлдү.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return '$driver бөгөттөө мүмкүн болгон жок: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'Сиз $driver айдоочу менен кайра туташтырылбайсыз: ал сиздин суроо-талаптарыңызды көрбөйт, сиз анын сунуштарын албайсыз. Ага кабарланбайт. Бөгөттөн Жөндөөлөр › Бөгөттөлгөн айдоочулар бөлүмүнөн чыгара аласыз.';
  }

  @override
  String get kRideSafetyDriver => 'Айдоочу';

  @override
  String kRideSafetyBlockedOn(String date) {
    return '$date бөгөттөлдү';
  }

  @override
  String get kRideSafetySortNewest => 'Эң жаңысы';

  @override
  String get kRideSafetySortPrice => 'Баа';

  @override
  String get kRideSafetySortDistance => 'Аралык';

  @override
  String get kRideSafetyAllRequests =>
      'Жаныңыздагы бардык суроо-талаптар, эң жакыны биринчи';

  @override
  String kRideSafetyFromFare(String fare) {
    return '$fare баштап';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return '$km км ичинде';
  }

  @override
  String get kRideSafetyNewestFirst => 'эң жаңысы биринчи';

  @override
  String get kRideSafetyHighestFareFirst => 'эң жогорку баа биринчи';

  @override
  String get kRideSafetyNearestFirst => 'эң жакыны биринчи';

  @override
  String kRideSafetyHiddenOne(String count) {
    return 'Чыпкаларыңыз $count суроо-талапты жашырды';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return 'Чыпкаларыңыз $count суроо-талапты жашырды';
  }

  @override
  String get kTelematicsMon => 'Дш';

  @override
  String get kTelematicsTue => 'Шш';

  @override
  String get kTelematicsWed => 'Шр';

  @override
  String get kTelematicsThu => 'Бш';

  @override
  String get kTelematicsFri => 'Жм';

  @override
  String get kTelematicsSat => 'Иш';

  @override
  String get kTelematicsSun => 'Жк';

  @override
  String get kTelematicsJan => 'янв';

  @override
  String get kTelematicsFeb => 'фев';

  @override
  String get kTelematicsMar => 'мар';

  @override
  String get kTelematicsApr => 'апр';

  @override
  String get kTelematicsMay => 'май';

  @override
  String get kTelematicsJun => 'июн';

  @override
  String get kTelematicsJul => 'июл';

  @override
  String get kTelematicsAug => 'авг';

  @override
  String get kTelematicsSep => 'сен';

  @override
  String get kTelematicsOct => 'окт';

  @override
  String get kTelematicsNov => 'ноя';

  @override
  String get kTelematicsDec => 'дек';

  @override
  String kTelematicsWeekOf(String date) {
    return '$date жумасы';
  }

  @override
  String get kTelematicsRide => 'Сапар';

  @override
  String get kTelematicsTaxiMeter => 'Такси (таксометр)';

  @override
  String get kTelematicsStandOrder => 'Аялдама буйрутмасы';

  @override
  String get kTelematicsAirportQueue => 'Аэропорт кезеги';

  @override
  String get kTelematicsScheduled => 'Пландалган';

  @override
  String get kTelematicsCallCentre => 'Чалуу борбору';

  @override
  String get kTelematicsDriver => 'Айдоочу';

  @override
  String get kTelematicsDriverNotRecorded => 'Айдоочу жазылган эмес';

  @override
  String get kTelematicsVehicleNotRecorded => 'Унаа жазылган эмес';

  @override
  String get kTelematicsNoPlate => 'Номери жок';

  @override
  String get kMygigExtrasHandOver => 'Башка айдоочуга тапшыруу';

  @override
  String get kMygigExtrasReassign => 'Башка айдоочуга кайра дайындоо';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'сапар биринчи айдоочуда калат';

  @override
  String get kMygigExtrasCancelledNoCharge => 'сапар акысыз жокко чыгарылат';

  @override
  String get kMygigExtrasDriver => 'Айдоочу';

  @override
  String get kMygigExtrasNewRating => 'Жаңы';

  @override
  String get kMygigExtrasOther => 'Башка';

  @override
  String get kMygigExtrasRide => 'myGiG сапары';

  @override
  String get kMygigExtrasThePickup => 'отургузуу жери';

  @override
  String get kMygigExtrasAsDirected => 'Көрсөтмө боюнча';

  @override
  String get kMygigExtrasTheDropOff => 'түшүрүү жери';

  @override
  String get kMygigExtrasStop => 'Токтоо';

  @override
  String get kMygigExtrasNow => 'Азыр';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Азыр: унаа алмаштыруу үчүн жолдо $driver айдоочу менен жолугуңуз';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count жүргүнчү';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count жүргүнчү';
  }

  @override
  String get kMygigExtrasNoLuggage => 'жүксүз';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count сумка';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count сумка';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Бизнес аккаунт';

  @override
  String get kMygigExtrasPayByLink => 'Шилтеме аркылуу төлөө';

  @override
  String get kMygigExtrasCash => 'Накталай';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Төлөм: $pay; мурун төлөнгөн $amount сизге өтөт.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Төлөм: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. Сиз төлөгөн $amount $driver айдоочуга өтөт. Башка эч нерсе өзгөрбөйт.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Башка эч нерсе өзгөрбөйт.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return '$driver айдоочуга жөнөтүлдү. Ал сапарды жана ошол эле бааны, $amount, көрөт жана аны макулдашылган баада кабыл аларын белгилеши керек.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver кабыл алды. Жүргүнчү күтүлүүдө: $where. Ал $driver айдоочуну тастыктайт, сизди калтырат же акысыз жокко чыгарат.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return '$driver айдоочуга тапшырылды.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return '$driver айдоочуга тапшырылды. Отургузуу жерине келгениңиз үчүн $amount өзүңүздө калат.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver аны ала албайт. Сапар дагы эле сиздики.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'Жүргүнчү сизди калтырат. Эч нерсе өзгөргөн жок.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Жүргүнчүдөн акы алынбай жокко чыгарылды.';

  @override
  String get kMygigExtrasStatusExpired =>
      'Убагында жооп болгон жок. Сапар дагы эле сиздики.';

  @override
  String get kMygigExtrasStatusStopped =>
      'Кайра дайындоону токтоттуңуз. Сапар дагы эле сиздики.';

  @override
  String get kMygigExtrasReachApp => 'анын get.ride колдонмосунда';

  @override
  String get kMygigExtrasReachSms => 'SMS аркылуу жөнөтүлгөн шилтемеде';

  @override
  String get kMygigExtrasReachWhatsapp => 'сиз жөнөткөн WhatsApp шилтемесинде';

  @override
  String get kMygigExtrasReachHere => 'сиздин телефонуңузда (ага көрсөтүңүз)';

  @override
  String get kMygigExtrasAreaNearYou => 'Жаныңыздагы аймак';

  @override
  String kMygigExtrasHourAm(String hour) {
    return 'эртең мененки $hour';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return 'түштөн кийинки $hour';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Бул күнү бул жерде myGiG сапарлары азырынча жетишсиз.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Эң кызуу убакыт: $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items жана $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'айдоочуңуз';

  @override
  String get kMygigExtrasAppTitle => 'get.ride колдонмосун алыңыз';

  @override
  String kMygigExtrasAppBody(String driver) {
    return '$driver же каалаган айдоочуну брондоңуз, сапарларыңызды көзөмөлдөңүз жана квитанцияларыңызды сактаңыз.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return '$driver берген $code коду менен катталыңыз. $driver же каалаган айдоочуну брондоңуз, сапарларыңызды көзөмөлдөңүз жана квитанцияларыңызды сактаңыз.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return '$driver берген $code коду менен катталып, $coins GET.coin алыңыз. $driver же каалаган айдоочуну брондоңуз, сапарларыңызды көзөмөлдөңүз жана квитанцияларыңызды сактаңыз.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Чайпул киргизиңиз.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'Эң көп чайпул — $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Паспорт';

  @override
  String get kMygigExtrasIdBrn => 'Бизнести каттоо';

  @override
  String get kMygigExtrasIdArmy => 'Аскердик же полиция күбөлүгү';

  @override
  String get kMygigExtrasEinvoiceName =>
      'Эсеп-фактурадагы аталышты киргизиңиз.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'e-Invoice үчүн электрондук почта дарегин киргизиңиз.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'TIN номериңизди же инсандык күбөлүк же паспорт номериңизди киргизиңиз.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN 6–20 тамга жана сандан турат.';

  @override
  String get kMygigExtrasEinvoiceWholeId =>
      'Инсандык күбөлүктүн номерин толук киргизиңиз.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Сакталды. get.ride аны LHDN MyInvois системасына жөнөтөт жана тастыкталгандан кийин электрондук эсеп-фактураны электрондук почтаңызга жөнөтөт.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Адатта $place барат';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return 'Сиз менен $count myGiG сапары';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'Сиз менен $count myGiG сапары';
  }

  @override
  String kFreightUpToKg(String kg) {
    return '$kg кг чейин';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height см';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'уз/кең/бий $length/$width/$height м';
  }

  @override
  String get kFreightHelperOne =>
      'Айдоочу жүктөйт жана ташыйт, бир буюмга 30 кг чейин';

  @override
  String get kFreightHelperTwo => 'Айдоочу жана бир жардамчы, оорураак буюмдар';

  @override
  String get kFreightClosedBody =>
      'Жабык фургондор жана жүк унаалары гана, жамгыр жана чаңдан';

  @override
  String get kFreightRideAlong => 'Жүк менен бирге жүрүшүңүз үчүн бир орун';

  @override
  String get kFreightFree => 'Акысыз';

  @override
  String get kFreightPickupSoon => '10-20 мүн';

  @override
  String get kFreightPickupWithinHour => '1 саатка чейин';

  @override
  String get kFreightPickupSchedule => 'Пландоо';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Бул сапар жана унаа үчүн сунушталган баа: $low – $high.';
  }

  @override
  String get kFreightEnterFare => 'Бааңызды киргизиңиз';

  @override
  String get kFreightAddPickup => 'Алуу жерин кошуңуз.';

  @override
  String get kFreightAddDestination => 'Бара турган жерди кошуңуз.';

  @override
  String get kFreightDescribeCargo => 'Жүгүңүздү сүрөттөңүз.';

  @override
  String get kFreightChooseSize => 'Унаанын өлчөмүн тандаңыз.';

  @override
  String get kFreightEnterValue => 'Буюмдарыңыздын наркын киргизиңиз.';

  @override
  String get kFreightValueOverLimit =>
      'Буюмдарыңыздын наркы бул жердеги чектен ашат.';

  @override
  String get kFreightConfirmProhibited =>
      'Жүгүңүздө тыюу салынган буюмдар жок экенин тастыктаңыз.';

  @override
  String get kFreightOfferFare => 'Бааңызды сунуштаңыз.';

  @override
  String get kFreightWaitPhoto => 'Сүрөт жүктөлүп бүткөнчө күтүңүз.';

  @override
  String get kFreightStatusOpen => 'Айдоочулар изделүүдө';

  @override
  String get kFreightStatusAccepted => 'Айдоочу жолдо';

  @override
  String get kFreightStatusArrived => 'Айдоочу келди';

  @override
  String get kFreightStatusOnTrip => 'Бара турган жерге бара жатат';

  @override
  String get kFreightStatusCompleted => 'Жеткирилди';

  @override
  String get kFreightStatusCancelled => 'Жокко чыгарылды';

  @override
  String get kFreightStatusExpired => 'Айдоочу табылган жок';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes мүн акысыз';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes мүн акысыз, андан кийин мүнөтүнө $amount';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'Бул жерде буюмдарыңыздын наркы эң көп $amount боло алат.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Маалыматыңыз';

  @override
  String get kPartnerReviewGroupNationalId => 'Улуттук ID';

  @override
  String get kPartnerReviewGroupCompany => 'Компанияңыз';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Айдоочунун уруксаты';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service түрү';

  @override
  String get kPartnerReviewGroupVehicle => 'Унаа';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Унаа документтери';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Кызмат документтери';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Унаа уруксаттары';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$total ичинен $added кошулду';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return '$date чейин жарактуу';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Жүктөлгөн эмес';

  @override
  String get kPartnerReviewUploaded => 'Жүктөлдү';

  @override
  String get kPartnerReviewFixed => 'Оңдолду · арызыңыз менен бирге жөнөтүлөт';

  @override
  String get kPartnerReviewApproved => 'Жактырылды';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Кабыл алынган жок: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Администратор өзгөрттү: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Кайра сүрөткө тартуу';

  @override
  String get kPartnerReviewEdit => 'Түзөтүү';

  @override
  String get kPartnerReviewUploadAgain => 'Кайра жүктөө';

  @override
  String get kPartnerReviewChangeServices => 'Кызматтарды өзгөртүү';

  @override
  String get kPartnerReviewView => 'Көрүү';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action (кайра)';
  }

  @override
  String get kFamilyRuleNever => 'Эч качан';

  @override
  String get kFamilyRuleRide => 'Сапар учурунда';

  @override
  String get kFamilyRuleAlways => 'Ар дайым, мүчө уруксат берсе';

  @override
  String get kFamilyMemberLineNever =>
      'Үй-бүлөдө эч ким сиздин кайда экениңизди көрбөйт.';

  @override
  String get kFamilyMemberLineRide =>
      'Сапар учурунда Family ээңиз жайгашкан жериңизди көрөт. Бул күйүк болгондо ар дайым «Үй-бүлө менен бөлүшүлгөн» белгиси көрүнөт.';

  @override
  String get kFamilyMemberLineAlways =>
      'Family ээңиз жайгашкан жериңизди каалаган убакта көрө алат, бирок «Үй-бүлө менен бөлүшүү» күйгүзгөндөн кийин гана. Бул күйүк болгондо ар дайым «Үй-бүлө менен бөлүшүлгөн» белгиси көрүнөт.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items жана $last';
  }

  @override
  String get kFamilyMember => 'Мүчө';

  @override
  String get kFamilySomeone => 'Бирөө';

  @override
  String get kFamilyNoServicesYet => 'азырынча эч бир кызмат';

  @override
  String kFamilyPayWith(String host, String services) {
    return '$services үчүн Family ээсинин ($host) GET.wallet\'и аркылуу төлөй аласыз.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return '$services үчүн Family ээсинин ($host) GET.wallet\'и аркылуу төлөй аласыз.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return '$services үчүн Family ээсинин ($host) GET.wallet\'и аркылуу айына $month чейин төлөй аласыз.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return '$services үчүн Family ээсинин ($host) GET.wallet\'и аркылуу айына $month чейин төлөй аласыз.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return '$services үчүн Family ээсинин ($host) GET.wallet\'и аркылуу бир сапарга $trip чейин төлөй аласыз.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return '$services үчүн Family ээсинин ($host) GET.wallet\'и аркылуу бир сапарга $trip чейин төлөй аласыз.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return '$services үчүн Family ээсинин ($host) GET.wallet\'и аркылуу айына $month чейин жана бир сапарга $trip чейин төлөй аласыз.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return '$services үчүн Family ээсинин ($host) GET.wallet\'и аркылуу айына $month чейин жана бир сапарга $trip чейин төлөй аласыз.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host сиздин жайгашкан жериңизди көрбөйт. $host үй-бүлө төлөгөн сапарларды көрөт.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host үй-бүлө төлөгөн сапар учурунда сиздин жайгашкан жериңизди жана ошол сапарларды көрөт. Бул күйүк болгондо ар дайым «Үй-бүлө менен бөлүшүлгөн» белгиси көрүнөт.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host сапар учурунда сиздин жайгашкан жериңизди көрөт, ал эми башка убакта сиз «Үй-бүлө менен бөлүшүү» күйгүзсөңүз гана. Бул күйүк болгондо ар дайым «Үй-бүлө менен бөлүшүлгөн» белгиси көрүнөт.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'Family ээсинин ($host) GET.Plus жазылуусу $host мүчө болгондо сизге да колдонулат: мүчө баалары, артыкчылыктуу туташтыруу жана үй-бүлөнүн ай сайын акысыз жокко чыгаруулары.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'Family ээсинин ($host) GET.Plus жазылуусу $host мүчө болгондо сизге да колдонулат: мүчө баалары, артыкчылыктуу туташтыруу жана үй-бүлөнүн ай сайын акысыз жокко чыгаруулары.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'Сизди ким көрө аларын ар дайым көрө аласыз. Сиз билбей эч ким сизди байкай албайт.';

  @override
  String get kFamilyTermsLeave =>
      'Каалаган убакта чыгып кете аласыз; бөлүшүү дароо токтойт.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet ($host)';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet ($host)';
  }

  @override
  String get kFamilyHost => 'Family ээси';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'Ушул айда сизге $amount калды';
  }

  @override
  String get kFamilyNotAllowedService => 'Бул кызмат үчүн уруксат берилбейт';

  @override
  String kFamilyChildChip(String name) {
    return '$name (бала)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (Family ээси): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'түз жайгашкан жер';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride коопсуздук тобу: билдирүү же SOS үчүн ачканда гана; ар бир кароо журналга жазылат жана журналды көрүүнү сурай аласыз.';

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
  String get kFamilySharingLocation => 'Жайгашкан жерди бөлүшүүдө';

  @override
  String kFamilyNear(String area) {
    return '$area жанында';
  }

  @override
  String get kFamilyParent => 'Ата-эне';

  @override
  String get kFamilyChild => 'Бала';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, брондогон: $bookedBy. Отурардан мурун сүрөттү текшерип, 4 орундуу кодду сураңыз.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, брондогон: $bookedBy. Отурардан мурун сүрөттү текшерип, 4 орундуу кодду сураңыз.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, брондогон: $bookedBy. Отурардан мурун сүрөттү текшерип, 4 орундуу кодду сураңыз (чоң киши бирге жүрөт).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, брондогон: $bookedBy. Отурардан мурун сүрөттү текшерип, 4 орундуу кодду сураңыз (чоң киши бирге жүрөт).';
  }

  @override
  String get kFamilySignInAgain => 'Муну аткаруу үчүн кайра кириңиз.';

  @override
  String get kFamilyDidntWork => 'Болгон жок. Кайра аракет кылыңыз.';

  @override
  String get kFamilyErrNotMember => 'Сиз үчүн төлөгөн үй-бүлөдө эмессиз.';

  @override
  String get kFamilyErrOff => 'Family сиздин аймагыңызда жеткиликсиз.';

  @override
  String get kFamilyErrModuleOff =>
      'Бул кызмат үчүн Family төлөмү жеткиликсиз.';

  @override
  String get kFamilyErrServiceNotAllowed => 'Family бул кызматты камтыбайт.';

  @override
  String get kFamilyErrRideLimit => 'Бул бир сапар үчүн Family лимитинен ашат.';

  @override
  String get kFamilyErrLimitReached =>
      'Ушул айдагы Family лимити муну жаппайт.';

  @override
  String get kFamilyErrNotHost =>
      'Family мүчөлөрүнө Family ээси гана брондойт.';

  @override
  String get kFamilyErrBookForOff =>
      'Бул кызматта Family мүчөсүнө брондоо жеткиликсиз.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Бул кызматка балдарды брондоого болбойт.';

  @override
  String get kFamilyErrChildTooYoung => 'Бул бала чоң киши менен бирге жүрөт.';

  @override
  String get kFamilyErrChildrenOff =>
      'Сиздин аймагыңызда балдар үчүн сапарлар жеткиликсиз.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family төлөмү мүчөнүн өз сапары үчүн гана.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'Бул баланын сапары: аны аял айдоочулар гана алат.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Сапарды баштоо үчүн баланын отургузуу кодун киргизиңиз.';

  @override
  String get kFamilyErrFull => 'Family тобуңуз толук. Көбүрөөк мүчө сураңыз.';

  @override
  String get kFamilyErrAlreadyInvited => 'Бул номер Family тобуңузда бар.';

  @override
  String get kFamilyErrAlreadyMember =>
      'Сиз бир Family тобундасыз. Адегенде андан чыгыңыз.';

  @override
  String get kFamilyErrCantInvite => 'Бул номерди чакырууга болбойт.';

  @override
  String get kFamilyErrInviteGone => 'Бул чакыруунун мөөнөтү бүттү.';

  @override
  String get kFamilyErrMonthCap =>
      'Бул айлык лимит аймагыңыз уруксат бергенден жогору.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Сунушталган бир сапарлык лимиттердин бирин тандаңыз.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Аймагыңыз жайгашкан жерди мынчалык көп бөлүшүүгө уруксат бербейт.';

  @override
  String get kFamilyErrBadPhone => 'Анын телефон номерин киргизиңиз.';

  @override
  String get kFamilyErrNameNeeded => 'Атын киргизиңиз.';

  @override
  String get kFamilyErrChildAge =>
      'Бала 18 жашка чыга элек. Чоң кишини телефон аркылуу чакырыңыз.';

  @override
  String get kFamilyErrCapWanted => 'Азыркыдан көбүрөөк мүчө сураңыз.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Себебин жок дегенде 10 белги менен жазыңыз.';

  @override
  String get kFamilyErrCodeUsed => 'Бала мурунтан эле отургузулган.';

  @override
  String get kFamilyErrNotFamilyTrip => 'Бул сапарды Family төлөбөйт.';

  @override
  String get kFamilyErrGone => 'Бул Family тобу мындан ары жок.';

  @override
  String get kFamilyErrRequestGone =>
      'Бул сурам боюнча чечим кабыл алынып калган.';

  @override
  String get kFamilyErrUnknownService => 'Кызматтарды тизмеден тандаңыз.';

  @override
  String get kFamilyErrFixed => 'Сапар ким үчүн экенин өзгөртүүгө болбойт.';

  @override
  String get kFamilyErrBusiness => 'Иш сапарын Family эмес, компания төлөйт.';

  @override
  String get kFamilyInvited => 'Чакырылды';

  @override
  String get kFamilyInviteExpired => 'Чакыруунун мөөнөтү өттү';

  @override
  String get kFamilyInvitedToday => 'Чакырылды · бүгүн бүтөт';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Чакырылды · $days күндөн кийин бүтөт';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Чакырылды · $days күндөн кийин бүтөт';
  }

  @override
  String get kFamilyOnARideNow => 'Азыр сапарда';

  @override
  String get kFamilyChildProfile => 'Бала профили · сапарларын сиз брондойсуз';

  @override
  String get kFamilyOnARideShared => 'Сапарда · сиз менен бөлүшүлгөн';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return 'Ушул айда $limit ичинен $spent';
  }

  @override
  String get kFamilyReasonReport => 'Арыз';

  @override
  String get kFamilyReasonSos => 'SOS';

  @override
  String get kFamilyReasonLegal => 'Мыйзамдуу сурам';

  @override
  String get kFamilyReasonSupport => 'Колдоо кызматы';

  @override
  String kFamilyYoureIn(String host) {
    return 'Сиз $host Family тобундасыз';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'Сиз $host Family тобундасыз';
  }

  @override
  String kFamilyJoined(String host) {
    return 'Сиз $host Family тобуна кошулдуңуз. Каалаган убакта чыга аласыз.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'Сиз $host Family тобуна кошулдуңуз. Каалаган убакта чыга аласыз.';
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
  String get kModelsStatusOpen => 'Айдоочу изделүүдө';

  @override
  String get kModelsStatusAccepted => 'Айдоочу жолдо';

  @override
  String get kModelsStatusArrived => 'Айдоочу келди';

  @override
  String get kModelsStatusOnTrip => 'Сапарда';

  @override
  String get kModelsStatusCompleted => 'Аяктады';

  @override
  String get kModelsStatusCancelled => 'Жокко чыгарылды';

  @override
  String get kModelsStatusExpired => 'Айдоочу табылган жок';

  @override
  String get kModelsPassenger => 'Жүргүнчү';

  @override
  String get kModelsNewDropOff => 'жаңы түшүрүү жери';

  @override
  String get kModelsSupport => 'Колдоо кызматы';

  @override
  String get kDispatchRepositoryCantGiveRole => 'Сиз бул ролду бере албайсыз.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'Ал жерде ал мурунтан эле аялдама администратору.';

  @override
  String get kDispatchRepositorySelf =>
      'Өзүңүздү кызматкер катары кошо албайсыз.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Атын жана телефон номерин текшериңиз.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'ID түзүлгөн жок ($code). Кайра аракет кылыңыз.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'Диспетчер үчүн төлөм шлюзу коюлган эмес: төлөмдү кассада алыңыз.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'Шилтеме баа белгилүү болгондо түзүлөт.';

  @override
  String get kDispatchRepositoryAlreadyPaid =>
      'Бул буйрутма мурунтан эле төлөнгөн.';

  @override
  String get kDispatchRepositoryOrderClosed => 'Бул буйрутма жабылган.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'Бул төлөм шлюзу шилтеме жөнөтө албайт. Диспетчердин төлөм шилтемелери үчүн башкасын тандаңыз.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Төлөм шилтемесин бул аялдаманын адамдары гана жөнөтө алат.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'Төлөм шилтемеси түзүлгөн жок. Кайра аракет кылыңыз.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Каттоо күнү';

  @override
  String get kApproverInboxRepositoryStartDate => 'Башталуу күнү';

  @override
  String get kApproverInboxRepositoryUser => 'Колдонуучу';

  @override
  String get kApproverInboxRepositoryDocument => 'Документ';

  @override
  String get kApproverInboxRepositoryFront => 'Алды жагы';

  @override
  String get kApproverInboxRepositoryBack => 'Арт жагы';

  @override
  String get kApproverInboxRepositoryLeft => 'Сол жагы';

  @override
  String get kApproverInboxRepositoryRight => 'Оң жагы';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride өтө узак жооп берген жок. Бир аздан кийин кайра аракет кылыңыз.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride ката менен жооп берди. Бир аздан кийин кайра аракет кылыңыз.';

  @override
  String get kConnectionCheckUnreachable =>
      'GET.ride\'га туташуу мүмкүн болгон жок. Байланышты текшерип, кайра аракет кылыңыз.';

  @override
  String get kDocCapturedAtUpload => 'Жүктөө учурунда';

  @override
  String get kDocCapturedTypedByPartner => 'Өнөктөш киргизген';

  @override
  String get kDocCapturedServerReading => 'Сервердин окуусу';

  @override
  String get kDocCapturedYourScan => 'Сиздин сканерлөөңүз';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$required милдеттүү талаанын $captured алынды';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count дал келбейт';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count текшерүү керек';
  }

  @override
  String get kDocCapturedNotReadYet => 'Серверде али окула элек.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Серверде акыркы жолу окуган: $engine';
  }

  @override
  String get kDocCapturedTheServer => 'сервер';

  @override
  String get kProfileIdentityInvalidEmail => 'Туура email дарегин киргизиңиз';

  @override
  String get kProfileIdentityIdLetters =>
      'Күбөлүктө басылгандай тамгаларды жана сандарды колдонуңуз';

  @override
  String get kProfileIdentityIdTooShort =>
      'Паспорт же ID номери үчүн өтө кыска';

  @override
  String get kProfileIdentityIdTooLong => 'Паспорт же ID номери үчүн өтө узун';

  @override
  String get kOptionChargeNoCharge => 'Акысыз';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return 'Баанын $percent%';
  }

  @override
  String get kTripHistoryAll => 'Баары';

  @override
  String get kTripHistoryOngoing => 'Уланууда';

  @override
  String get kTripHistoryCompleted => 'Аяктаган';

  @override
  String get kTripHistoryCancelled => 'Жокко чыгарылган';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'Селфиңиз күбөлүктөгү сүрөткө дал келет';

  @override
  String get kIdAutoCheckComparing =>
      'Селфиңиз күбөлүктөгү сүрөт менен салыштырылууда';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Селфиңиз күбөлүктөгү сүрөткө жетиштүү дал келген жок';

  @override
  String get kIdAutoCheckNoMatch =>
      'Селфиңизди күбөлүктөгү сүрөт менен дал келтирүү мүмкүн болгон жок';

  @override
  String get kIdAutoCheckIdMatches => 'ID номери картаңызга дал келет';

  @override
  String get kIdAutoCheckIdUnreadable =>
      'Күбөлүгүңүздү так окуу мүмкүн болгон жок';

  @override
  String get kIdAutoCheckIdMismatch =>
      'Сиз киргизген ID номери картаңызга дал келбейт';

  @override
  String get kIdAutoCheckLivePassed => 'Жандуу селфи (көз ирмөө) өттү';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Профилиңизде жандуу селфи (көз ирмөө) тартыңыз';

  @override
  String get kIdAutoCheckVerified => 'Сиз ырасталдыңыз';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Рахмат. Биздин команда күбөлүгүңүздү жакында текшерет.';

  @override
  String get kHelpAnswerUnknown =>
      'Кечириңиз, буга азырынча жооп билбейм. Колдоо кызматы чатта жардам бере алат.';

  @override
  String get kHelpAnswerNoted => 'Жооп кошушубуз үчүн сурооңузду жөнөттүм.';

  @override
  String get kHelpAnswerSuggestions =>
      'Жардам бериши мүмкүн болгон бир нече нерсе таптым:';

  @override
  String get kHelpAnswerTentative => 'Бул жардам бериши мүмкүн:';

  @override
  String get kRideRatingPoor => 'Начар';

  @override
  String get kRideRatingFair => 'Орточо';

  @override
  String get kRideRatingGood => 'Жакшы';

  @override
  String get kRideRatingVeryGood => 'Абдан жакшы';

  @override
  String get kRideRatingExcellent => 'Эң сонун';

  @override
  String get kRideRatingTapStar => 'Баалоо үчүн жылдызды басыңыз';

  @override
  String get kRideRatingWhatWentWrong => 'Эмне туура эмес болду?';

  @override
  String get kRideRatingWhatWentWell => 'Эмне жакшы болду?';

  @override
  String get kRideRatingNotRated => 'Бааланган жок.';

  @override
  String get kRideRatingRatedOne => 'Сиз 1 жылдыз койдуңуз.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'Сиз $stars жылдыз койдуңуз.';
  }

  @override
  String get kRideRatingTooLate => 'Бул сапарды баалоого кеч.';

  @override
  String get kRideRatingNotFinished => 'Сапар бүткөндөн кийин баалай аласыз.';

  @override
  String get kRideRatingChooseStars => '1ден 5ке чейин жылдыз тандаңыз.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Бул сапарды жүргүнчү гана баалай алат.';

  @override
  String get kRideRatingSaveFailed =>
      'Баалооңуз сакталган жок. Байланышты текшерип, кайра аракет кылыңыз.';

  @override
  String get kSmsCodeExpired =>
      'Бул коддун мөөнөтү өттү. Жаңысын алуу үчүн ачкыч сөздү кайра жөнөтүңүз.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'Бул код мурунтан эле колдонулган. Жаңысын алуу үчүн ачкыч сөздү кайра жөнөтүңүз.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Туура эмес коддор өтө көп. Жаңысын алуу үчүн ачкыч сөздү кайра жөнөтүңүз.';

  @override
  String get kSmsCodeNotFound =>
      'Бул номерге код жөнөтүлгөн эмес. Адегенде ушул телефондон ачкыч сөздү жөнөтүңүз.';

  @override
  String get kSmsCodeWrongOneLeft => 'Код туура эмес. 1 аракет калды.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'Код туура эмес. $count аракет калды.';
  }

  @override
  String get kSmsCodeWrong => 'Код туура эмес.';

  @override
  String get kSmsCodeLockedMinute =>
      'Аракет өтө көп. Бир мүнөттөн кийин кайталаңыз же «PIN кодду унуттуңузбу? SMS аркылуу ырастаңыз» баскычын басыңыз.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Аракет өтө көп. $minutes мүнөттөн кийин кайталаңыз же «PIN кодду унуттуңузбу? SMS аркылуу ырастаңыз» баскычын басыңыз.';
  }

  @override
  String get kSmsCodeOff =>
      'Код сурап SMS жөнөтүү азыр өчүрүлгөн. Анын ордуна SMS кодун колдонуңуз.';

  @override
  String get kSmsCodeNeedsOtp =>
      'Бул аккаунтка биз SMS менен жөнөткөн код керек. «PIN кодду унуттуңузбу? SMS аркылуу ырастаңыз» баскычын басыңыз.';

  @override
  String get kSmsCodeEnterCode => 'SMS\'теги кодду киргизиңиз.';

  @override
  String get kSmsCodeCheckFailed =>
      'Кодду азыр текшерүү мүмкүн болгон жок. Кайра аракет кылыңыз же биз жөнөткөн SMS кодун колдонуңуз.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Али көрсөтүлүшү керек: $items';
  }

  @override
  String get kMeterTripPassengers => 'жүргүнчүлөр';

  @override
  String get kMeterTripLuggage => 'жүк';

  @override
  String get kMeterTripAirport => 'аэропорт';

  @override
  String get kPlaceFeesPickup => 'отургузуу';

  @override
  String get kPlaceFeesDropOff => 'түшүрүү';

  @override
  String get kPlaceFeesStop => 'аялдама';

  @override
  String get kEvWizardChooseModel => 'Моделди тандоо';

  @override
  String get kEvWizardSpecification => 'Мүнөздөмө';

  @override
  String get kEvWizardOrderFee => 'Буйрутма акысы';

  @override
  String get kEvWizardOwnership => 'Ээлик';

  @override
  String get kEvWizardLicencePlate => 'Мамлекеттик номер';

  @override
  String get kEvWizardFinancing => 'Каржылоо';

  @override
  String get kEvWizardDeliveryAdvisor => 'Жеткирүү кеңешчиси';

  @override
  String get kEvWizardScheduleDelivery => 'Жеткирүүнү пландоо';

  @override
  String get kEvWizardDeliveryChecklist => 'Жеткирүү тизмеси';

  @override
  String get kEvWizardCash => 'Накталай';

  @override
  String get kEvWizardHirePurchase => 'Бөлүп төлөө';

  @override
  String get kEvWizardLeasing => 'Лизинг';

  @override
  String get kEvWizardRental => 'Ижара';

  @override
  String get kEvWizardFullBalance => 'Толук сумма';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Буларды толтуруңуз: $fields.';
  }

  @override
  String get kEvWizardFullName => 'толук аты-жөнү';

  @override
  String get kEvWizardIdNumber => 'ID номери';

  @override
  String get kEvWizardAddress => 'дарек';

  @override
  String get kEvWizardRelationship => 'тууганчылык';

  @override
  String get kEvWizardCompanyName => 'компаниянын аталышы';

  @override
  String get kEvWizardRegistrationNumber => 'каттоо номери';

  @override
  String get kEvWizardCompanyAddress => 'компаниянын дареги';

  @override
  String get kEvWizardCashBalance => 'Накталай калдык';

  @override
  String get kEvWizardLeasingAddon => 'Лизинг кошумчасы';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Инсандыгыңызды ырастаңыз';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Профиль сүрөтү';

  @override
  String get kPartnerOnboardingServiceArea => 'Кызмат аймагы';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service түрү';

  @override
  String get kPartnerOnboardingNationalId => 'Улуттук ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'Маалыматыңызды текшериңиз';

  @override
  String get kPartnerOnboardingYourCompany => 'Сиздин компанияңыз';

  @override
  String get kPartnerOnboardingDriverPermit => 'Айдоочу уруксаты';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Унааны каттоо';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Унаа документтери';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Кызмат документтери';

  @override
  String get kPartnerOnboardingPendingApproval =>
      'Администратордун макулдугун күтүүдө';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Аккаунтуңуз макулдалган, ошондуктан Partner Service түрлөрүн бул жерде өзгөртүүгө болбойт. Түр кошуу же өзгөртүү үчүн колдоо кызматына кайрылыңыз: адегенде администратор карайт.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return '$type үчүн милдеттүү';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return '$region аймагында $type үчүн милдеттүү';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names жана дагы $count';
  }

  @override
  String get kRideAssistancePickOne => 'Жок дегенде бирин тандаңыз.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return '$names үчүн вариант тандаңыз.';
  }

  @override
  String get kRegistrationRulesThisService => 'Бул кызмат';

  @override
  String get kRegistrationRulesYourArea => 'сиздин аймагыңыз';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'Малайзиянын жарандары';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return '$country жарандары';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Сиздин документиңиз – паспорт$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Сиздин документиңиз – MyPR$number: туруктуу жашоочулар жаран эмес.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Сиздин документиңиз – айдоочулук күбөлүк$number: күбөлүк жарандыкты көрсөтпөйт.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Документиңиз сиздин жаран эмес экениңизди көрсөтөт.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Адегенде Улуттук ID кошуңуз.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type – $citizens үчүн';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place аймагында $type MyKad бар өнөктөштөрдү гана кабыл алат. $idSays Башка Partner Service түрүн тандаңыз же MyKad менен катталыңыз.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place аймагында $type жарандарды гана кабыл алат. $idSays Башка Partner Service түрүн тандаңыз же жарандык ID менен катталыңыз.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Сервер кайтарды, ошондуктан бул колдонмонун бардык версиясына тиешелүү. Жоопторуңуз сакталды.';

  @override
  String get kRegistrationRulesChangeType => 'Түрүн өзгөртүү';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Селфини кайра тартыңыз';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$place аймагында $type үчүн жандуу текшерүү менен тартылган селфи керек (эки кыймыл, анан түз сүрөт). Профиль сүрөтүн кайра тартып, кайра жөнөтүңүз.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Селфини кайра тартуу';

  @override
  String get kRegistrationRulesCompanyNumber => 'компаниянын номери';

  @override
  String get kRegistrationRulesRegistrationDocument => 'каттоо документи';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Компанияңыздын каттоосун кошуңуз';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$place аймагында $type үчүн компаниянын номери жана каттоо документи (SSM) керек. Аларды кошуп, кайра жөнөтүңүз.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$place аймагында $type үчүн компаниянын номери жана каттоо документи керек. Аларды кошуп, кайра жөнөтүңүз.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Жетишпейт: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Компания кошуу';

  @override
  String get kRegistrationRulesDriverPermitLower => 'айдоочу уруксаты';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'Айдоочу уруксатын жүктөңүз';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Айдоочу уруксатын жүктөңүз ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return '$permit мөөнөтү $date күнү өттү: мөөнөтү өткөн уруксат жок деп эсептелет. Жаңысын мөөнөтү көрүнгөндөй жүктөп, кайра жөнөтүңүз.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return '$permit мөөнөтү өттү: мөөнөтү өткөн уруксат жок деп эсептелет. Жаңысын мөөнөтү көрүнгөндөй жүктөп, кайра жөнөтүңүз.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return '$permit мөөнөтүн картадагыдай киргизип, кайра жөнөтүңүз.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$place аймагында $type үчүн $permit керек. Алды жагынын сүрөтүн мөөнөтү көрүнгөндөй жүктөп, кайра жөнөтүңүз.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'Катталуунун калган бөлүгү сакталды.';

  @override
  String get kRegistrationRulesUpload => 'Жүктөө';

  @override
  String get kRegistrationRulesStateDone => 'Даяр';

  @override
  String get kRegistrationRulesStateNeeded => 'Керек';

  @override
  String get kRegistrationRulesStateLater => 'Кийин';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Керек эмес';

  @override
  String get kRegistrationRulesCitizensOnly => 'Жарандар гана';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Бул түрлөр үчүн керек эмес';

  @override
  String get kRegistrationRulesYourId => 'сиздин документиңиз';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id жарандык ID эмес';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Жандуу селфи';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: жандуу текшерүү менен тартылган';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: селфини жандуу текшерүү менен кайра тартыңыз';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Компанияны каттоо';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: $items кошуңуз';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first жана $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Айдоочу уруксаты';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Айдоочу уруксаты ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: $permit жүктөңүз';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Айдоочу уруксатынын мөөнөтү';

  @override
  String get kRegistrationRulesTypeExpiry => 'Мөөнөтүн киргизиңиз';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Мөөнөтү $date өттү: жаңысын жүктөңүз';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return '$date чейин жарактуу';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Унаа уруксаты';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Унаа уруксаты ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, ошондой эле $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: жүктөлгөнгө чейин токтотулган';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Унаанын жашы';

  @override
  String get kRegistrationRulesNoAgeLimit => 'Бул түрлөр үчүн жаш чеги жок';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Адегенде унааңызды каттаңыз';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$service үчүн $years жыл';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: $limits чегинен ашкан: токтотулган';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by $service кызматын камтыйт)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: $years жылдын ичинде$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'Сиз $names тандадыңыз. Жөнөткөндө сервер текшерген эрежелер булар.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$countries өлкөсүндө $names';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Баштоо';

  @override
  String get kUserGuideSigningInTitle => 'Кирүү';

  @override
  String get kUserGuideSigningInBody =>
      'Мобилдик номериңизди киргизиңиз. Аккаунтуңуз болсо, 6 орундуу PIN код менен кириңиз; болбосо, биз SMS аркылуу бир жолку код жөнөтөбүз, сиз PIN код тандайсыз. 5 жолу туура эмес PIN киргизилсе, кирүү 15 мүнөткө бөгөттөлөт.';

  @override
  String get kUserGuideForgotYourPINTitle => 'PIN кодду унутсаңыз';

  @override
  String get kUserGuideForgotYourPINBody =>
      'PIN экранында анын ордуна SMS аркылуу ырастоону тандап, жаңы PIN коюңуз.';

  @override
  String get kUserGuideTheTabsTitle => 'Өтмөктөр';

  @override
  String get kUserGuideTheTabsBody =>
      'Сапар – сапар брондойт, Сапарлар – тарыхыңыз, Капчык – балансыңыз, Айдоо – өнөктөштөр үчүн, Аккаунт – профиль, коопсуздук жана жөндөөлөр.';

  @override
  String get kUserGuideSectionRiding => 'Сапарлоо';

  @override
  String get kUserGuideBookingARideTitle => 'Сапар брондоо';

  @override
  String get kUserGuideBookingARideBody =>
      'Сапар бөлүмүндө отургузуу жерин (демейки боюнча азыркы жайгашкан жериңиз) жана бара турган жерди белгилеңиз. Жерди издеңиз, акыркы бара турган жерлериңиздин бирин тандаңыз же картадан белгилеңиз. Кызматты, накталайды же капчыкты тандап, кааласаңыз айдоочуга эскертүү кошуп, брондоңуз.';

  @override
  String get kUserGuideFaresTitle => 'Баалар';

  @override
  String get kUserGuideFaresBody =>
      'Баа маршрут боюнча жана мүмкүн болсо, реалдуу убакыттагы тыгын боюнча эсептелет. Болжолдуу жол акысы өзүнчө көрсөтүлөт жана баага кирбейт.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Айдоочулардын сунуштары';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Сунуштарга уруксат болгон жерде айдоочу башка баа сунуштай алат. Аны кабыл алыңыз, четке кагыңыз же айдоочуну тезирээк табуу үчүн өз бааңызды көтөрүңүз.';

  @override
  String get kUserGuideDuringTheTripTitle => 'Сапар учурунда';

  @override
  String get kUserGuideDuringTheTripBody =>
      'Сапар экранында айдоочуңуз, анын унаасы жана картадагы жайгашкан жери көрсөтүлөт. Айдоочу келгенде ага сапар кодуңузду айтыңыз. 999га чалуу же шашылыш байланыштарыңызга жайгашкан жериңизди жөнөтүү үчүн SOS · Шашылыш жагдайды колдонуңуз.';

  @override
  String get kUserGuideCancellingTitle => 'Жокко чыгаруу';

  @override
  String get kUserGuideCancellingBody =>
      'Айдоочу кабыл алганга чейин дароо жокко чыгара аласыз. Андан кийин жокко чыгаруу үчүн айдоочунун макулдугу суралат.';

  @override
  String get kUserGuideRewardsTitle => 'Сыйлыктар';

  @override
  String get kUserGuideRewardsBody =>
      'Аяктаган сапарлар үчүн GET.coin алууга болот. Аны сапар экранынан же квитанциядан алыңыз.';

  @override
  String get kUserGuideSectionTrips => 'Сапарлар';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'Тарых жана чектер';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Сапарлар бөлүмүндө сиз брондогон же айдаган ар бир сапар бар. Бирин ачып, квитанциясын көрүңүз: аны бөлүшүүгө же басып чыгарууга болот.';

  @override
  String get kUserGuideSectionWallet => 'Капчык';

  @override
  String get kUserGuideYourBalancesTitle => 'Балансыңыз';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet – негизги балансыңыз. GET.credit өнөктөш комиссиялары жана колдонмодогу кызматтар үчүн төлөйт жана GET.wallet\'тен толукталат. GET.coin – алмаштырууга, соодалоого же жөнөтүүгө боло турган сыйлык монетасы.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Төлөө жана алуу';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'GET.wallet\'тен төлөө үчүн сатуучунун же досуңуздун QR кодун сканерлеңиз. Акча же монета алуу үчүн өз QR кодуңузду көрсөтүңүз.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'GET.coin жөнөтүү';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Монеталарды аккаунт ID же телефон номери аркылуу жөнөтүңүз. Алуучунун кабыл алууга 15 мүнөтү бар; ал кабыл алмайынча эч нерсе которулбайт.';

  @override
  String get kUserGuideAddingFundsTitle => 'Каражат кошуу';

  @override
  String get kUserGuideAddingFundsBody =>
      'Колдонмо ичинде толуктоо азырынча жеткиликсиз. GET.wallet\'ке каражат кошуу үчүн колдоо кызматына кайрылыңыз.';

  @override
  String get kUserGuideSectionDriving => 'Айдоо';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Өнөктөш болуу';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'Айдоо бөлүмүндө Баштоо баскычын басып, маалыматыңызды, документтериңизди жана унааңызды кошуңуз. Администратор аккаунтуңузду макулдагандан кийин буйрутмаларды ала аласыз.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Сурамдарды кабыл алуу';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Ачык сурамдарды көрүү үчүн онлайнга чыгыңыз, эң жакыны биринчи. Бирин кабыл алыңыз же жүргүнчү уруксат берсе, өз бааңызды сунуштаңыз. Автокабыл алуу жаңы сурамдарды сиз үчүн алат.';

  @override
  String get kUserGuideDestinationModeTitle => 'Бара турган жер режими';

  @override
  String get kUserGuideDestinationModeBody =>
      'Кайда бара жатканыңызды белгилеп, режимди күйгүзүңүз: сизди жок дегенде 2 км жакындаткан сапарлар биринчи көрсөтүлөт, автокабыл алуу ошолорду гана алат.';

  @override
  String get kUserGuideOnATripTitle => 'Сапарда';

  @override
  String get kUserGuideOnATripBody =>
      'Навигация тандалган навигация колдонмосун ачат (Жөндөөлөр > Навигация колдонмосу). Келгениңизди белгилеп, жүргүнчүнүн сапар кодун текшерип, сапарды баштаңыз жана аяктаңыз. Сапар аяктаганда комиссия GET.credit\'тен алынат.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Ортоктош унаалар';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'Башка айдоочулар менен ортоктош унааны айдасаңыз, аны Айдоо бөлүмүндө тандап, кийинки айдоочу колдоно алышы үчүн бүткөндө кайтарыңыз.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI таксометри';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI айдоочулары көчөдөн алынган жүргүнчүлөргө колдонмодогу таксометр менен эсеп чыгарат. Ал туташса унаанын OBD-II окугучун колдонот, тариф уруксат берген жерде GPS\'ке өтөт.';

  @override
  String get kUserGuideEndingAHireTitle => 'Таксометр сапарын аяктоо';

  @override
  String get kUserGuideEndingAHireBody =>
      'END таксометрди токтотот. Андан кийин жүргүнчүлөрдү, жүктү, жол акысын жана аэропортко тиешеси бар-жогун жазып, квитанцияны басып чыгарыңыз же бөлүшүңүз.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Окугучтар жана принтерлер';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Таксометр баскычтары аркылуу Wi-Fi же Bluetooth OBD-II окугучун жана термо чек принтерин кошуңуз. Унаа маалыматы окугуч унаа жөнүндө эмне айта аларын көрсөтөт.';

  @override
  String get kUserGuideSectionSafety => 'Коопсуздук';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Өзгөчө байланыштар жана SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      '5ке чейин ишенимдүү байланыш кошуңуз. Өзгөчө SOS алардын баарына жайгашкан жериңиздин карта шилтемеси бар билдирүү ачат.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'Күйгүзүлгөндө, сапар башталганда анын үнү телефонуңузга жазылып, 24 саат сакталат. Ал биздин командага сапар боюнча арыз түшүп, агент сураганда гана жөнөтүлөт. Жазылып жатканда жүргүнчүңүз сапар экранында билдирүү көрөт.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Аккаунт жана жөндөөлөр';

  @override
  String get kUserGuideProfileTitle => 'Профиль';

  @override
  String get kUserGuideProfileBody =>
      'Атыңызды, сүрөтүңүздү жана маалыматыңызды Аккаунт бөлүмүндө өзгөртүңүз. Телефон номериңизди же PIN кодду Жөндөөлөрдөн өзгөртүңүз.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Досторду чакыруу';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Чакыруу кодуңуз менен бөлүшүңүз. Аны менен жаңы аккаунт катары катталган дос экөөңүзгө тең GET.coin алып келет.';

  @override
  String get kUserGuideAppearanceTitle => 'Тышкы көрүнүш';

  @override
  String get kUserGuideAppearanceBody =>
      'Жөндөөлөрдөн ачык, караңгы же тутум темасын тандаңыз.';

  @override
  String get kUserGuideHelpTitle => 'Жардам';

  @override
  String get kUserGuideHelpBody =>
      'Жардам жардамчысы көп берилүүчү суроолорго дароо жооп берет. Жардам жана колдоо биздин команда менен чат ачат. Шарттар, купуялык жана лицензиялар Жөндөөлөр > Эрежелер жана шарттар бөлүмүндө.';

  @override
  String get kDispatchNoFee => 'Акысыз';

  @override
  String kDispatchPerOrder(String amount) {
    return 'Буйрутмага RM $amount';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return 'Баанын $percent%';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, кардар төлөйт';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, айдоочу төлөйт';
  }

  @override
  String get kDispatchNoPlatformFee => 'Платформа акысы жок';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return 'Аялдама акысынын $percent%';
  }

  @override
  String get kDispatchEnterLimit => 'Лимитти киргизиңиз.';

  @override
  String kDispatchLimitRange(String max) {
    return 'Лимит RM 0дөн RM $maxке чейин.';
  }

  @override
  String get kDispatchCreditTopUp =>
      'Кассада төлөнгөн буйрутмаларды жөнөтүү үчүн толуктаңыз';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance / $limit лимит';
  }

  @override
  String get kDispatchPhoneCall => 'Телефон чалуу';

  @override
  String get kDispatchPhoneCallLower => 'телефон чалуу';

  @override
  String get kDispatchClosedGroup => 'Жабык топ';

  @override
  String get kDispatchClosedGroupHow => 'Буйрутманы анын мүчөлөрү гана алат.';

  @override
  String get kDispatchOpenGroup => 'Ачык топ';

  @override
  String get kDispatchOpenGroupHow =>
      'Адегенде бир нече секунд анын мүчөлөрү алат, андан кийин жакын жердеги каалаган айдоочу ала алат.';

  @override
  String get kDispatchFleet => 'Автопарк';

  @override
  String get kDispatchFleetHow =>
      'Автопарктын бардык айдоочусу алат, кайсы жерде болбосун.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Адегенде мүчөлөр, $seconds сек.';
  }

  @override
  String get kDispatchMall => 'Соода борбору';

  @override
  String get kDispatchHotel => 'Мейманкана';

  @override
  String get kDispatchBusTerminal => 'Автовокзал';

  @override
  String get kDispatchTrainStation => 'Темир жол вокзалы';

  @override
  String get kDispatchAirport => 'Аэропорт';

  @override
  String get kDispatchHospital => 'Оорукана';

  @override
  String get kDispatchEventVenue => 'Иш-чара жайы';

  @override
  String get kDispatchOther => 'Башка';

  @override
  String get kDispatchCallCentre => 'Байланыш борбору';

  @override
  String get kDispatchAssign => 'Дайындоо';

  @override
  String get kDispatchBroadcast => 'Жалпы таратуу';

  @override
  String get kDispatchFixedFare => 'Туруктуу баа';

  @override
  String get kDispatchCancel => 'Жокко чыгаруу';

  @override
  String get kDispatchReassign => 'Кайра дайындоо';

  @override
  String get kDispatchSeeReports => 'Отчётторду көрүү';

  @override
  String get kDispatchGiveName => 'Аялдамага аталыш бериңиз.';

  @override
  String get kDispatchCodeRule => 'Кыска код 2–6 тамга же сандан турат.';

  @override
  String get kDispatchPickOnMap => 'Аялдаманы картадан тандаңыз.';

  @override
  String get kDispatchPercentRange => 'Пайыздык акы 0дөн 100гө чейин.';

  @override
  String get kDispatchMeter => 'Таксометр';

  @override
  String get kDispatchAppFare => 'Колдонмо баасы';

  @override
  String get kDispatchFixed => 'Туруктуу';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Таксометр RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'Колдонмо баасы RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Туруктуу RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Кассада төлөндү';

  @override
  String get kDispatchCashToDriver => 'Айдоочуга накталай';

  @override
  String get kDispatchCardEwallet => 'Карта / e-капчык';

  @override
  String get kDispatchScheduled => 'Пландалган';

  @override
  String get kDispatchWaitingForDriver => 'Айдоочу күтүлүүдө';

  @override
  String get kDispatchDriverComing => 'Айдоочу келе жатат';

  @override
  String get kDispatchOnTheWay => 'Жолдо';

  @override
  String get kDispatchDone => 'Даяр';

  @override
  String get kDispatchSystem => 'Тутум';

  @override
  String kDispatchDriverLine(String name) {
    return 'Айдоочу: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'жолдо';

  @override
  String kDispatchCarLine(String car) {
    return 'Унаа: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Номер: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Айдоочу ырастады';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return '$driver ырастоосу күтүлүүдө';
  }

  @override
  String get kDispatchTheDriver => 'айдоочу';

  @override
  String kDispatchGoesOut(String minutes) {
    return '$minutes мүн мурун жөнөтүлөт';
  }

  @override
  String get kDispatchADriver => 'айдоочу';

  @override
  String get kDispatchNearbyDrivers => 'жакын айдоочулар';

  @override
  String get kDispatchAnyNearbyDriver => 'жакын каалаган айдоочу';

  @override
  String get kDispatchTheGroup => 'топ';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, андан кийин жакын каалаган адам';
  }

  @override
  String get kDispatchNoGateway => 'Төлөм шлюзу коюлган эмес · кассада алыңыз';

  @override
  String get kDispatchPayLinkPaid => 'Төлөм шилтемеси · Төлөндү';

  @override
  String get kDispatchPayLinkTest =>
      'Төлөм шилтемеси · Сыноо төлөм (которулбайт)';

  @override
  String get kDispatchPayLinkPending => 'Төлөм шилтемеси · Күтүүдө';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'Төлөм шилтемеси · таксометр баасынан кийин';

  @override
  String get kDispatchPayLinkNotSent => 'Төлөм шилтемеси · жөнөтүлгөн эмес';

  @override
  String get kDispatchNoAnswer => 'Жооп жок · сизге кайтарылды';

  @override
  String kDispatchSentAgo(String seconds) {
    return '$seconds сек мурун жөнөтүлдү';
  }

  @override
  String get kDispatchComing => 'Келе жатат';

  @override
  String get kDispatchAtStand => 'Аялдамада';

  @override
  String get kDispatchNobodyTookIt => 'Эч ким алган жок';

  @override
  String get kDispatchCancelled => 'Жокко чыгарылды';

  @override
  String get kDispatchFree => 'Бош';

  @override
  String get kDispatchOnATrip => 'Сапарда';

  @override
  String get kDispatchOffline => 'Оффлайн';

  @override
  String get kDispatchSayHowBooked => 'Кардар кантип брондогонун көрсөтүңүз.';

  @override
  String get kDispatchFindPickup => 'Отургузуу дарегин табыңыз.';

  @override
  String get kDispatchPhoneNeedsName =>
      'Телефон аркылуу брондоо үчүн кардардын аты жана телефону керек.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Азыртадан жок дегенде $minutes мүнөттөн кийинки убакытты тандаңыз.';
  }

  @override
  String get kDispatchSayWhere => 'Кардар кайда бара турганын көрсөтүңүз.';

  @override
  String get kDispatchPassengersRange => 'Жүргүнчүлөрдүн саны 1ден 20га чейин.';

  @override
  String get kDispatchPhoneWrong => 'Телефон номери туура эмес окшойт.';

  @override
  String get kDispatchNoFixedFare => 'Бул жерде туруктуу баа коё албайсыз.';

  @override
  String get kDispatchEnterFare => 'Бааны киргизиңиз.';

  @override
  String get kDispatchNoAssign => 'Бул жерде айдоочуларды дайындай албайсыз.';

  @override
  String get kDispatchPickDriver => 'Айдоочуну тандаңыз.';

  @override
  String get kDispatchPickGroup => 'Топту тандаңыз.';

  @override
  String get kDispatchNoBroadcast => 'Бул жерде жалпы тарата албайсыз.';

  @override
  String get kDispatchAssignedToYou => 'Сизге дайындалды';

  @override
  String kDispatchStandOrder(String group) {
    return 'Аялдама буйрутмасы · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Билет $number';
  }

  @override
  String get kDispatchAskToJoin => 'Кошулууну суроо';

  @override
  String get kDispatchWaitingApproval => 'Макулдук күтүлүүдө';

  @override
  String get kDispatchMember => 'Мүчө';

  @override
  String get kDispatchNotApproved => 'Макулдалган эмес';

  @override
  String get kDispatchFleetOwner => 'автопарктын ээси';

  @override
  String get kDispatchAnAdmin => 'администратор';

  @override
  String get wCommonCancel => 'Жокко чыгаруу';

  @override
  String get wCommonTryAgain => 'Кайра аракет кылуу';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Толугураак көрсөтүү';

  @override
  String get wCommonHideDetails => 'Толугураакты жашыруу';

  @override
  String get wCommonSend => 'Жөнөтүү';

  @override
  String wCommonCouldNotOpen(String url) {
    return '$url ачылган жок';
  }

  @override
  String get wRouteTitleSignIn => 'Кирүү';

  @override
  String get wRouteTitleProfilePhoto => 'Профиль сүрөтү';

  @override
  String get wRouteTitleTrips => 'Сапарлар';

  @override
  String get wRouteTitleTrip => 'Сапар';

  @override
  String get wRouteTitleScheduledRides => 'Пландалган сапарлар';

  @override
  String get wRouteTitleYourRide => 'Сиздин сапарыңыз';

  @override
  String get wRouteTitleWallet => 'Капчык';

  @override
  String get wRouteTitleTransactionHistory => 'Транзакциялардын тарыхы';

  @override
  String get wRouteTitleReceive => 'Кабыл алуу';

  @override
  String get wRouteTitleScanToPay => 'Төлөө үчүн сканерлөө';

  @override
  String get wRouteTitleAccount => 'Аккаунт';

  @override
  String get wRouteTitleProfile => 'Профиль';

  @override
  String get wRouteTitleEditProfile => 'Профилди түзөтүү';

  @override
  String get wRouteTitleSettings => 'Жөндөөлөр';

  @override
  String get wRouteTitleNotifications => 'Билдирмелер';

  @override
  String get wRouteTitleSafety => 'Коопсуздук';

  @override
  String get wRouteTitleEmergencyContacts => 'Шашылыш байланыштар';

  @override
  String get wRouteTitleSupport => 'Колдоо кызматы';

  @override
  String get wRouteTitleHelpAssistant => 'Жардам жардамчысы';

  @override
  String get wRouteTitleUserGuide => 'Колдонуучу колдонмосу';

  @override
  String get wRouteTitleInviteFriends => 'Досторду чакыруу';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Айдоо';

  @override
  String get wRouteTitleEarnings => 'Киреше';

  @override
  String get wRouteTitleTripHistory => 'Сапарлардын тарыхы';

  @override
  String get wRouteTitleMyPermit => 'Менин уруксатым';

  @override
  String get wRouteTitleServices => 'Кызматтар';

  @override
  String get wRouteTitleMyRideCode => 'My Ride коду';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG жөндөөлөрү';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG пасы';

  @override
  String get wRouteTitleScheduledMyGiG => 'Пландалган myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Сапарды кайра дайындоо';

  @override
  String get wRouteTitleTakeOverThisRide => 'Бул сапарды өзүңүзгө аласызбы?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG активдүү аймактары';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG жеткирүү';

  @override
  String get wRouteTitleDeliverySettings => 'Жеткирүү жөндөөлөрү';

  @override
  String get wRouteTitleYourDelivery => 'Сиздин жеткирүүңүз';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Айдоочуңуз алмашууда';

  @override
  String get wRouteTitleAcceptYourRide => 'Сапарыңызды кабыл алыңыз';

  @override
  String get wRouteTitleBecomeAPartner => 'Өнөктөш болуу';

  @override
  String get wRouteTitleTaxiPermit => 'Такси уруксаты';

  @override
  String get wRouteTitleStatements => 'Отчеттор';

  @override
  String get wRouteTitleMyRatings => 'Менин бааларым';

  @override
  String get wRouteTitleCurrentTrip => 'Учурдагы сапар';

  @override
  String get wRouteTitleMyVehicles => 'Менин унааларым';

  @override
  String get wRouteTitleAddVehicle => 'Унаа кошуу';

  @override
  String get wRouteTitleMeter => 'Таксометр';

  @override
  String get wRouteTitlePrinter => 'Принтер';

  @override
  String get wRouteTitleOBDReader => 'OBD окугучу';

  @override
  String get wRouteTitleVehicleInfo => 'Унаа маалыматы';

  @override
  String get wRouteTitleDestination => 'Бара турган жер';

  @override
  String get wRouteTitleSharedRide => 'Бөлүшүлгөн сапар';

  @override
  String get wRouteTitleYourTrip => 'Сиздин сапарыңыз';

  @override
  String get wRouteTitleVerifyStatement => 'Отчетту ырастоо';

  @override
  String get wRouteTitleDiagnostics => 'Диагностика';

  @override
  String get wRouteTitleDeleteYourAccount => 'Аккаунтуңузду өчүрүү';

  @override
  String wCommonDigitCode(String count) {
    return '$count орундуу код';
  }

  @override
  String get wCommonNoConnection =>
      'GET.ride\'га туташуу мүмкүн болгон жок. Байланышты текшерип, кайра аракет кылыңыз.';

  @override
  String get wCommonTimedOut =>
      'GET.ride өтө узак жооп берген жок. Бир аздан кийин кайра аракет кылыңыз.';

  @override
  String get wCommonGenericError =>
      'Бир нерсе туура эмес болду. Кайра аракет кылыңыз.';

  @override
  String get wCommonServerError =>
      'GET.ride ката менен жооп берди. Бир аздан кийин кайра аракет кылыңыз.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'Бул ID номери мурунтан эле катталган';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Бул ID номерин башка GET.ride аккаунту колдонот. Ошол аккаунтка кириңиз же ал сиздики болбосо, колдоо кызматына кайрылыңыз.\n\nID номерлери тамгалар жана сандар боюнча гана салыштырылат: 900101-14-5678 жана 900101145678 бирдей.';

  @override
  String get wCommonContactSupport => 'Колдоо кызматына кайрылуу';

  @override
  String get wCommonYoureOnline => 'Сиз онлайндасыз';

  @override
  String get wCommonGoOfflineToBook => 'Сапар брондоо үчүн оффлайнга өтүңүз.';

  @override
  String get wCommonSomethingWentWrong => 'Бир нерсе туура эмес болду';

  @override
  String get wCommonRetry => 'Кайталоо';

  @override
  String get wSideMenuStyleNew => 'Жаңы';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride – $name тармагында';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return '$title ичинен издөө';
  }

  @override
  String get wSearchSelectSearch => 'Издөө';

  @override
  String get wSearchSelectClear => 'Тазалоо';

  @override
  String wSearchSelectChoices(String count) {
    return '$count вариант';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$total ичинен $shown';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return '«$query» боюнча эч нерсе табылган жок.';
  }

  @override
  String get wImageShareCopiedForSharing => 'Көчүрүлдү – каалаган жерге коюңуз';

  @override
  String get wImageShareNotReady => 'Сүрөт түзүлгөн жок. Кайра аракет кылыңыз.';

  @override
  String get wImageShareCopiedForPasting =>
      'Көчүрүлдү. Аны WhatsApp\'ка же каалаган колдонмого коюңуз.';

  @override
  String get wImageShareCouldNotCopy =>
      'Көчүрүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get wImageShareSaved => 'Сүрөт сакталды';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Сүрөт сакталды. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Сүрөттү бөлүшүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get wImageShareShare => 'Бөлүшүү';

  @override
  String get wImageShareDownload => 'Жүктөп алуу';

  @override
  String get wImageShareSaveImage => 'Сүрөттү сактоо';

  @override
  String get wInAppPageNotStored =>
      'Бул файл GET.ride\'да сакталбайт, ошондуктан ал ачылган жок.';

  @override
  String get wInAppPagePayment => 'Төлөм';

  @override
  String get wInAppPagePhoneApp =>
      'Бул төлөм ыкмасы GET.ride телефон колдонмосунда ачылат.';

  @override
  String get wInAppPageOpeningPayment => 'Төлөм барагы ачылууда…';

  @override
  String get wInAppPagePictureFailed => 'Бул сүрөт жүктөлгөн жок.';

  @override
  String get wInAppPageDocumentFailed => 'Бул документ жүктөлгөн жок.';

  @override
  String get wVoiceNoteCouldNotPlay =>
      'Бул үн билдирүүсүн ойнотуу мүмкүн болгон жок.';

  @override
  String get wVoiceNotePause => 'Тындыруу';

  @override
  String get wVoiceNotePlay => 'Үн билдирүүсүн ойнотуу';

  @override
  String get wVoiceNoteVoiceNote => 'Үн билдирүүсү';

  @override
  String get wVoiceNoteDelete => 'Жазууну өчүрүү';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Жазылууда… $duration чейин';
  }

  @override
  String get wVoiceNoteSend => 'Үн билдирүүсүн жөнөтүү';

  @override
  String get wDocCameraOpening => 'Камера ачылууда';

  @override
  String get wDocCameraHoldStill => 'Кыймылдабай кармаңыз';

  @override
  String get wDocCameraFitPage =>
      'Бүт баракты кадрга батырып, сүрөткө тартыңыз';

  @override
  String get wDocCameraNoCamera =>
      'Бул түзмөктө биз колдоно ала турган камера жок. Анын ордуна галереядан сүрөт тандаңыз.';

  @override
  String get wDocCameraTakeFailed =>
      'Сүрөткө тартуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get wDocCameraTip =>
      'Баракты жакшы жарыкта, жылтылдабай тегиз коюп, телефонду анын так үстүндө түз кармаңыз.';

  @override
  String get wDocCameraTakePhoto => 'Сүрөткө тартуу';

  @override
  String get wDocCameraNoBrowserCheck =>
      'Баракты текшерүү браузерде жеткиликсиз.';

  @override
  String get wConnectionStatusDialogConnected => 'Туташты';

  @override
  String get wConnectionStatusDialogNotConnected => 'Серверге туташкан жок';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Серверге ийгиликтүү туташты.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Ал калыбына келгенге чейин айрым функциялар иштебеши мүмкүн.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Кайра куруу керек: бул версияда сервердин дареги же ачкычы жок.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'Эмне болду';

  @override
  String get wConnectionStatusDialogDiagnose => 'Диагностика';

  @override
  String get wConnectionStatusDialogContinue => 'Улантуу';

  @override
  String get wVehicleColourFieldBodyColour => 'Унаанын кузовунун түсү';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Унаанын кузову бир нече түстүүбү?';

  @override
  String get wVehicleColourFieldTwo => 'Ооба, эки түстүү';

  @override
  String get wVehicleColourFieldOne => 'Жок, бир түстүү';

  @override
  String get wVehicleColourFieldPickMain => 'Негизги түстү тандаңыз';

  @override
  String get wVehicleColourFieldPickColour => 'Түстү тандаңыз';

  @override
  String get wVehicleColourFieldPickSecond => 'Экинчи түстү тандаңыз';

  @override
  String get wVehicleColourFieldColour => 'Түсү';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Мурда: $colour. Аны тизмеден тандаңыз.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '«$colour» тизмеде жок. Аны кайра тандаңыз.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Түс тандаңыз';

  @override
  String get wDropChangePromptChangeQ => 'Түшүрүү жерин өзгөртөсүзбү?';

  @override
  String get wDropChangePromptWantsTo =>
      'Жүргүнчү түшүрүү жерин мынага өзгөрткүсү келет:';

  @override
  String get wDropChangePromptReject => 'Четке кагуу';

  @override
  String get wDropChangePromptAccept => 'Кабыл алуу';

  @override
  String get wDropChangePromptChange => 'Түшүрүү жерин өзгөртүү';

  @override
  String wDropChangePromptWas(String place) {
    return 'мурда $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'Баа өзгөрбөйт. Бул дароо күчүнө кирет.';

  @override
  String get wDropChangePromptSameFareWait =>
      'Баа өзгөрбөйт. Адегенде айдоочуңуз жаңы түшүрүү жерин кабыл алышы керек.';

  @override
  String get wDropChangePromptNow => 'Бул дароо күчүнө кирет.';

  @override
  String get wDropChangePromptWait =>
      'Адегенде айдоочуңуз жаңы түшүрүү жерин жана бааны кабыл алышы керек.';

  @override
  String get wDropChangePromptKeep => 'Мурункусун калтыруу';

  @override
  String get wDropChangePromptRequest => 'Өзгөртүүнү суроо';

  @override
  String get wLiveSelfieCheckFailedTitle => 'Жүздү текшерүү башталган жок';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'Селфи экрандагы кыймылдарды аткаргандан кийин тартылат жана ушул телефондо текшерилет. Камераны колдонгон башка колдонмолорду жаап, GET.ride\'га камерага уруксат берип, кайра аракет кылыңыз.';

  @override
  String get wLiveSelfieLookAtCamera =>
      'Камерага караңыз, андан кийин сүрөткө тартыңыз';

  @override
  String get wLiveSelfieNoCamera =>
      'Бул түзмөктө биз колдоно ала турган камера жок. Жүзүңүздүн так сүрөтүн тандаңыз.';

  @override
  String get wLiveSelfieCheckFailedHint => 'Жүздү текшерүү башталган жок.';

  @override
  String get wLiveSelfieTitle => 'Селфи тартыңыз';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Чын эле сиз экениңизди көрсөтүү үчүн ушул телефондо текшерилет.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Сүрөткө тартуу';

  @override
  String get wLiveSelfieTip =>
      'Жарыкка карап, телефонду көз деңгээлинде кармап, бүт жүзүңүздү кадрда кармаңыз.';

  @override
  String get wLiveSelfieChoosePhoto => 'Сүрөт тандоо';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'Жандуу текшерүү браузерде жеткиликсиз. Сүрөт текшерилген эмес деп белгиленет.';

  @override
  String get wLiveSelfiePhoto => 'Сүрөт';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return '$total кыймылдын $n-си';
  }

  @override
  String get wRideRatingCardUnavailable => 'Баалоо азырынча жеткиликсиз.';

  @override
  String get wRideRatingCardRateDriver => 'Айдоочуңузду баалаңыз';

  @override
  String wRideRatingCardRateName(String name) {
    return '$name баалоо';
  }

  @override
  String get wRideRatingCardYourRating => 'Сиздин бааңыз ';

  @override
  String get wRideRatingCardEdit => 'Түзөтүү';

  @override
  String get wRideRatingCardHowWas => 'Сапарыңыз кандай өттү?';

  @override
  String get wRideRatingCardOneStar => '1 жылдыз';

  @override
  String wRideRatingCardStars(String count) {
    return '$count жылдыз';
  }

  @override
  String get wRideRatingCardTapStar => 'Жылдызды басыңыз. Дароо сакталат.';

  @override
  String get wRideRatingCardSkip => 'Өткөрүү';

  @override
  String get wRideRatingCardTagsNote =>
      'Тегдер баскандан кийин бир аздан соң сакталат. Айдоочуңуз жалпы санды гана көрөт, ким экенин эч качан көрбөйт.';

  @override
  String get wRideRatingCardComment => 'Пикир (милдеттүү эмес)';

  @override
  String get wRideRatingCardCommentHint =>
      'Айдоочуңуз билиши керек нерсе барбы?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Жазган сайын сакталат.';

  @override
  String get wRideRatingCardSaving => 'Сакталууда…';

  @override
  String get wRideRatingCardSaved => 'Баа сакталды';

  @override
  String get wTripSafetyGetHelp => 'Жардам алуу';

  @override
  String get wTripSafetyDriverTold =>
      'Айдоочуңузга кабарланды. Жоопту ушул жерден аласыз.';

  @override
  String get wTripSafetyLeftSomething => 'Бир нерсе унутуп калдыңызбы?';

  @override
  String get wTripSafetyTellDriver =>
      'Унаада эмне калтырганыңызды айдоочуга айтыңыз.';

  @override
  String get wTripSafetyReport => 'Кабарлоо';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Айдоочу: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'Эмне калтырдыңыз?';

  @override
  String get wTripSafetyLostHint => 'мисалы, кара кол чатыр, арткы орундук';

  @override
  String get wTripSafetyOnePassengerLeft => 'Жүргүнчү бир нерсе калтырып кетти';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count жүргүнчү бир нерсе калтырып кетти';
  }

  @override
  String get wTripSafetyCheckCar => 'Унааңызды текшерип, жооп бериңиз.';

  @override
  String get wTripSafetyNotFound => 'Табылган жок';

  @override
  String get wTripSafetyFoundIt => 'Таптым';

  @override
  String get wTripSafetyReturned => 'Кайтарылды';

  @override
  String get wTripSafetyHowGetBack =>
      'Жүргүнчү аны кантип кайтарып ала алат? (милдеттүү эмес)';

  @override
  String get wTripSafetyHowReturned => 'Ал кантип кайтарылды? (милдеттүү эмес)';

  @override
  String get wAppBuildWidgetsTagline =>
      'Сиздин сапарыңыз – өз каалооңуз боюнча.';

  @override
  String get wAppBuildWidgetsForIphone => 'iPhone үчүн';

  @override
  String get wAppBuildWidgetsForAndroid => 'Android үчүн';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return '$version орнотуу';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Телефонуңуз эскиби же орнотулбай жатабы? 32-биттик версиясын жүктөп алыңыз';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Телефонуңуз жаңыбы? 64-биттик версиясын жүктөп алыңыз';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return '$file жүктөп алуу';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Уруксаттар жүктөлгөн жок';

  @override
  String get wPermitBoardViewPending => 'Күтүүдөгү';

  @override
  String get wPermitBoardViewTemporary => 'Убактылуу';

  @override
  String get wPermitBoardViewApproved => 'Макулдалган';

  @override
  String get wPermitBoardViewSearchHint =>
      'Номерди, айдоочуну же уруксатты издөө';

  @override
  String get wPermitBoardViewNothingMatches => 'Эч нерсе табылган жок.';

  @override
  String get wPermitBoardViewNoRequests => 'Уруксат сурамдары жок';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Айдоочулар жетишпеген унаа уруксатын Менин уруксатым бөлүмүнөн сурашат. Убактылуу бошотуусу уруксатсыз аяктаган унаалар да ушул жерде көрсөтүлөт.';

  @override
  String get wPermitBoardViewNoTemporary => 'Убактылуу бошотуулар жок';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Бир аз убакытка уруксатсыз онлайнга чыгууга уруксат берилген унаалар ушул жерде көрсөтүлөт.';

  @override
  String get wPermitBoardViewNoApproved => 'Макулдалган уруксаттар жок';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Катталган унаа уруксаттары ушул жерде көрсөтүлөт.';

  @override
  String get wPermitBoardViewTheVehicle => 'унаа';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit сакталды. Айдоочуга кабарланды.';
  }

  @override
  String get wPermitBoardViewPermit => 'Уруксат';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return '$vehicle үчүн убактылуу бошотуу берилди. Айдоочуга кабарланды.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return '$vehicle үчүн $date чейин убактылуу бошотуу берилди. Айдоочуга кабарланды.';
  }

  @override
  String get wPermitBoardViewEndQ => 'Бошотууну аяктайсызбы?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle кайра онлайнга чыгуу үчүн уруксаты керек болот. Айдоочуга кабарланат.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'Унаа';

  @override
  String get wPermitBoardViewEndExemption => 'Бошотууну аяктоо';

  @override
  String get wPermitBoardViewEnded => 'Бошотуу аяктады. Айдоочуга кабарланды.';

  @override
  String get wPermitBoardViewPermitLower => 'уруксат';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return '$permit күчүн жоёсузбу?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'Ал $vehicle унаасынан алынат. Уруксат милдеттүү жерде айдоочу жаңысы жүктөлгөнгө же бошотуу берилгенге чейин онлайнга чыга албайт. Айдоочуга кабарланат.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Күчүн жоюу';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Уруксаттын күчү жоюлду. $date чейин убактылуу бошотуу. Айдоочуга кабарланды.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Уруксаттын күчү жоюлду. Айдоочуга кабарланды.';

  @override
  String get wPermitBoardViewErrSettled => 'Бул сурам мурунтан эле чечилген.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'Бул унаа мындан ары бошотууда эмес.';

  @override
  String get wPermitBoardViewErrNotFound =>
      'Бул уруксат мындан ары катталган эмес.';

  @override
  String get wPermitBoardViewErrBadDays => '1ден 365 күнгө чейин тандаңыз.';

  @override
  String get wPermitBoardViewErrScope => 'Бул унаа сиздин чөйрөңүздө эмес.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'Бул унаа үчүн муну жасай албайсыз.';

  @override
  String get wPermitBoardViewErrOther =>
      'Муну жасоо мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get wPermitBoardViewAsked => 'суралды';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return '$name сурады';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return '$date суралды';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return '$name $date сурады';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · бошотуу $date аяктады';
  }

  @override
  String get wPermitBoardViewDriver => 'Айдоочу';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · $date чейин бошотулган';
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
    return 'мөөнөтү $date өттү';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return '$date чейин жарактуу';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Убактылуу бошотуу';

  @override
  String get wPermitBoardViewVehiclePermit => 'Унаа уруксаты';

  @override
  String get wPermitBoardViewUpload => 'Уруксатты жүктөө (сүрөт же PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Бошотуу күндөрүн өзгөртүү';

  @override
  String get wPermitBoardViewGiveTemporary => 'Убактылуу бошотуу берүү';

  @override
  String get wPermitBoardViewCantExempt => 'Бул унаага бошотуу бере албайсыз.';

  @override
  String get wPermitBoardViewViewPermit => 'Уруксатты көрүү';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Күчүн жоюп, бошотуу берүү';

  @override
  String get wPermitBoardViewCantRevoke =>
      'Бул унаанын уруксаттарынын күчүн жоё албайсыз.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit алынат жана $vehicle ансыз мына мөөнөткө онлайнга чыга алат:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle уруксатсыз мына мөөнөткө онлайнга чыга алат:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'Өлкөнүн эрежесиндеги күндөр';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'Өлкөнүн эрежесиндеги $count күн';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'Өлкөнүн эрежесиндеги $count күн';
  }

  @override
  String get wPermitBoardViewCustom => 'Өзүңүз киргизген';

  @override
  String get wPermitBoardViewDays => 'Күн';

  @override
  String get wPermitBoardViewOneTo365 => '1–365';

  @override
  String get wPermitBoardViewBetween => '1ден 365ке чейин';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Күчүн жоюп, бошотуу';

  @override
  String get wPermitBoardViewGiveExemption => 'Бошотуу берүү';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'Бул колдонмо ушул тутумда кирүү ачкычтары үчүн азырынча жөндөлгөн эмес. Бул сиздин аракетиңиз эмес, сайттагы жөндөө. GET.ride колдоо кызматына кабарлап, азырынча PIN код менен кириңиз.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Браузериңиз кирүү ачкычын четке какты: бул сайттын кирүү ачкычы жөндөөсү анын дарегине дал келбейт. Бул сиздин аракетиңиз эмес, сайттагы жөндөө. GET.ride колдоо кызматына кабарлап, азырынча PIN код менен кириңиз.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'Бул аккаунттун кирүү ачкычы ушул түзмөктө мурунтан эле сакталган.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'Бул браузер кирүү ачкычын сактай албайт. Башка браузерди колдонуп көрүңүз же PIN код менен кириңиз.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'Бул браузер кирүү ачкычын колдоно албайт. Башка браузерди колдонуп көрүңүз же PIN код менен кириңиз.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'Бул түзмөк экран кулпусу жок кирүү ачкычын сактай албайт. Экран кулпусун же манжа изин күйгүзүп, кайра аракет кылыңыз.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'Бул түзмөк экран кулпусу жок кирүү ачкычын колдоно албайт. Экран кулпусун же манжа изин күйгүзүп, кайра аракет кылыңыз.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Браузериңиз кирүү ачкычын четке какты ($name). Кайра аракет кылыңыз же PIN код менен кириңиз.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Браузериңиз кирүү ачкычын четке какты ($name). Анын ордуна PIN код менен кириңиз.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Бул тутумда кирүү ачкычтары азырынча күйгүзүлгөн эмес.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'Бул түзмөктө бул аккаунттун кирүү ачкычы сакталган эмес. PIN код менен кирип, Жөндөөлөрдөн бирин сактаңыз. Андан кийин бул баскыч бул жерде иштейт.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android кирүү ачкычтарын Google аккаунтуңузга сактайт, бирок бул түзмөктө кирген аккаунт жок. Жөндөөлөрдөн аккаунт кошуңуз же PIN код менен кириңиз.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android кирүү ачкычтарын сактаган аккаунтка туташа албайт. Бул түзмөктө Google Password Manager күйгүзүлгөнүн текшериңиз же PIN код менен кириңиз.';

  @override
  String get authPasskeyNativeUnsupported =>
      'Бул түзмөк кирүү ачкычтарын колдоно албайт. PIN код менен кириңиз.';

  @override
  String get authPasskeyNativeTimedOut =>
      'Кирүү ачкычы суроосунун убактысы бүттү. Кайра аракет кылыңыз же PIN код менен кириңиз.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'Бул түзмөктө бул аккаунттун кирүү ачкычы бар. Аны менен кириңиз же башка жерге, мисалы башка телефонго же коопсуздук ачкычына сактаңыз.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'кирүү суроосу күтүлгөн форматта болгон жок';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'сакталган кирүү ачкычынын аталышы бул колдонмо окуй албаган форматта болду';

  @override
  String get authPasskeyNativeDetailUserId =>
      'аккаунттун идентификатору күтүлгөн форматта болгон жок';

  @override
  String get authPasskeyNativeDetailOptions =>
      'кирүү параметрлерин окуу мүмкүн болгон жок';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'Кирүү ачкычын бул түзмөктө колдонуу мүмкүн болгон жок. Анын ордуна PIN код менен кириңиз.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'Коопсуздук текшерүүсүн жөндөө мүмкүн болгон жок, анткени тутум бул колдонмо окуй албаган нерсе жөнөттү ($detail). Бул сиздин аракетиңиз эмес, сайттагы ката: GET.ride колдоо кызматына кабарлап, азырынча PIN код менен кириңиз.';
  }

  @override
  String get setMapSettingsCardTitle => 'Карта';

  @override
  String get setMapSettingsCardShowCars =>
      'Картада жанымдагы унааларды көрсөтүү';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Аймагыңызда айланаңыздагы бош унаалар көрсөтүлөт. Жашыруу үчүн өчүрүңүз.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Карта катмарлары акыркы тандоомду эстеп калат';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people жана Team сиз калтыргандай күйүк калат.';

  @override
  String get setRulesTermsCardTitle => 'Эрежелер жана шарттар';

  @override
  String get setRulesTermsCardTerms => 'Шарттар жана эрежелер';

  @override
  String get setRulesTermsCardPrivacy => 'Купуялык саясаты';

  @override
  String get setRulesTermsCardLicenses => 'Лицензиялар';

  @override
  String get setNewsOffersCardTurnedOn =>
      'Жаңылыктар жана сунуштар күйгүзүлдү.';

  @override
  String get setNewsOffersCardTurnedOff => 'Жаңылыктар жана сунуштар өчүрүлдү.';

  @override
  String get setNewsOffersCardNotifications => 'Билдирмелер';

  @override
  String get setNewsOffersCardTitle => 'Жаңылыктар жана сунуштар';

  @override
  String get setNewsOffersCardText =>
      'GET.ride\'дан билдирме жана SMS аркылуу келген кулактандыруулар жана акциялар. Өзүңүз күйгүзбөсөңүз, өчүк. Өчүрүү үчүн акциялык SMS\'ке STOP деп жооп бериңиз. Сапар, коопсуздук, төлөм жана аккаунт билдирүүлөрү дайыма келет.';

  @override
  String get setNavigationAppCardTitle => 'Навигация колдонмосу';

  @override
  String get setNavigationAppCardSubtitle => 'Сапарда Навигация баскычы ачат.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Орнотулган эмес';

  @override
  String get setNavigationAppCardWazeHint =>
      'Орнотулган болсо Waze\'ди, болбосо Waze сайтын ачат.';

  @override
  String get setShowLocationScreenWhen =>
      'айдоочу кабыл алгандан баштап отургузууга чейин, GET.ride ачык турганда';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Айдоочуңуз сиздин кайда күтүп турганыңызды көрө алат: $when. Бул ага сизди табууга жана тезирээк отургузууга жардам берет.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Ким көрөт';

  @override
  String get setShowLocationScreenWhoBody =>
      'Сапарыңызды кабыл алган айдоочу гана, сизге келе жатканда өз картасында. Башка айдоочулар жана жүргүнчүлөр аны эч качан көрбөйт.';

  @override
  String get setShowLocationScreenWhenTitle => 'Качан башталып, качан токтойт';

  @override
  String get setShowLocationScreenWhenBody =>
      'Айдоочу кабыл алганда башталып, отургузганда токтойт. GET.ride ачык турганда гана жөнөтүлөт; бир мүнөттөн эски жайгашкан жер көрсөтүлбөйт.';

  @override
  String get setShowLocationScreenTripTitle => 'Сапар учурунда';

  @override
  String get setShowLocationScreenTripBody =>
      'Жайгашкан жериңиз дагы эле коопсуздук текшерүүлөрү үчүн колдонулат (сиз менен унаа ажырап калганын байкоо үчүн), бирок айдоочу аны көрбөйт.';

  @override
  String get setShowLocationScreenKeptTitle => 'Эмне сакталат';

  @override
  String get setShowLocationScreenKeptBody =>
      'Акыркы жөнөтүлгөн жайгашкан жер сапардын отургузуу жана түшүрүү жерлери сыяктуу сапар менен бирге сакталат. Отургузууга чейин муну өчүрсөңүз, ал сапардан дароо өчүрүлөт.';

  @override
  String get setShowLocationScreenHowItsShared => 'Кантип бөлүшүлөт';

  @override
  String get setShowLocationScreenGotIt => 'Түшүндүм';

  @override
  String get setShowLocationScreenTileTitle =>
      'Жайгашкан жериңизди айдоочуга көрсөтүү';

  @override
  String get setShowLocationScreenOn => 'Күйүк';

  @override
  String get setShowLocationScreenOff => 'Өчүк';

  @override
  String get setShowLocationScreenTitle => 'Жайгашкан жерди көрсөтүү';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Бөлүшүлөт: $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Айдоочуңуз отургузуу жерине гана барат. Сапар учурунда жайгашкан жериңиз коопсуздук текшерүүлөрү үчүн колдонулат, айдоочуга көрсөтүлбөйт.';

  @override
  String get setBlockedDriversScreenTitle => 'Бөгөттөлгөн айдоочулар';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'Алар сиздин сурамдарыңызды көрбөйт';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name бөгөттөн чыгарылды.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'Сиз бөгөттөгөн айдоочу сурамдарыңызды көрбөйт жана сизге сунуш жөнөтө албайт. Ага кабарланбайт. Сапардын квитанциясынан $count айдоочуга чейин бөгөттөй аласыз.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'Бөгөттөлгөн айдоочулар жок';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Айдоочуну аны менен болгон сапардын квитанциясынан бөгөттөңүз.';

  @override
  String get setBlockedDriversScreenSearch => 'Бөгөттөлгөн айдоочуларды издөө';

  @override
  String get setBlockedDriversScreenUnblock => 'Бөгөттөн чыгаруу';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return '$date бөгөттөлдү';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Жайгашкан жер дайыма';

  @override
  String get setLocationCheckinsCardNotNow => 'Азыр эмес';

  @override
  String get setLocationCheckinsCardContinue => 'Улантуу';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Акыркы жайгашкан жериңиз GET.ride коопсуздук кызматы менен бөлүшүлөт.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Токтотулду. Колдонмо жабык турганда эч нерсе бөлүшүлбөйт.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Колдонмо жабык турганда акыркы жайгашкан жеримди GET.ride коопсуздук кызматы менен бөлүшүү';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Өзүңүз күйгүзбөсөңүз, өчүк. Болжол менен ар 15 мүнөт сайын болжолдуу жайгашкан жериңиз жөнөтүлөт, жардам керек болсо, коопсуздук командабыз акыркы жолу кайда болгонуңузду көрө алат. Каалаган убакта өчүрүңүз.';

  @override
  String get setPermissionsCardTitle => 'Уруксаттар';

  @override
  String get setPermissionsCardIntro =>
      'GET.ride толук иштеши үчүн эмне керек. Өзгөртүү үчүн бирин басыңыз.';

  @override
  String get setPermissionsCardWhy => 'Ар бири эмне үчүн керек, толугураак';

  @override
  String get setPermissionsCardReadFailed =>
      'Уруксаттарды окуу мүмкүн болгон жок';

  @override
  String get setPermissionsCardTryAgain => 'Кайра аракет кылуу';

  @override
  String get setPermissionsCardOpenSettings => 'Жөндөөлөрдү ачуу';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Жайгашкан жер жөндөөлөрүн ачуу';

  @override
  String get permPermissionActionsAllowLocation =>
      'Жайгашкан жерге уруксат берүү';

  @override
  String get permPermissionActionsContinue => 'Улантуу';

  @override
  String get permPermissionActionsOpenSettings => 'Жөндөөлөрдү ачуу';

  @override
  String get permPermissionActionsAllowPrecise =>
      'Так жайгашкан жерге уруксат берүү';

  @override
  String get permPermissionActionsAllowNotifications =>
      'Билдирмелерге уруксат берүү';

  @override
  String get permPermissionActionsHowToAllow => 'Кантип уруксат берүү керек';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Азыр эмес';

  @override
  String get setAppIconScreenTitle => 'Колдонмонун белгиси';

  @override
  String get setAppIconScreenAutomatic => 'Автоматтык';

  @override
  String get setAppIconScreenLocked =>
      'Азырынча колдонмонун белгисин GET.ride тандайт.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Майрамдар, мезгилдер жана арзандатуулар менен бирге өзгөрөт. Азыр: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'GET.ride тандаган белги: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Майрамдар жана мезгилдер';

  @override
  String get setAppIconScreenSales => 'Арзандатуулар жана айлык күнү';

  @override
  String get setAppIconScreenIosNote =>
      'Белги өзгөргөндө iPhone кабарлайт. Караңгы режимде белги да караңгы болот.';

  @override
  String get setAppIconScreenAndroidNote =>
      'Жаңы белги колдонмодон чыккандан кийин башкы экранда көрүнөт. Караңгы режимде белги да караңгы болот.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'жаңы номер';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Жаңы номериңизди ырастаңыз';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Колдоо кызматы get.ride аккаунтуңузду $phone номерине которууда. Ырастагандан кийин сиз аны менен киресиз, эски номер мындан ары иштебейт. PIN кодуңуз өзгөрбөйт.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Номер ырасталды';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'get.ride аккаунтуңузга эми $phone номери менен киресиз.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle =>
      'Бул шилтеменин мөөнөтү өттү';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Колдоо кызматынан жаңысын жөнөтүүнү сураңыз.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'Бул шилтеме жараксыз';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Алган билдирүүңүздү текшериңиз же колдоо кызматынан жаңысын жөнөтүүнү сураңыз.';

  @override
  String get setConfirmNumberScreenTitle => 'Жаңы телефон номери';

  @override
  String get setConfirmNumberScreenConfirm => 'Жаңы номерди ырастоо';

  @override
  String get setConfirmNumberScreenOpenApp => 'get.ride ачуу';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Телефон номериңиз эми $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Телефон номерин өзгөртүү';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Азыркы номер: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Жаңы номериңизди киргизиңиз. Ырастоо үчүн ага код жөнөтөбүз.';

  @override
  String get setChangePhoneScreenNewNumber => 'Жаңы телефон номери';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return '$phone номерине жөнөтүлгөн 6 орундуу кодду киргизиңиз.';
  }

  @override
  String get setChangePhoneScreenCode => 'Код';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Башка номерди колдонуу';

  @override
  String get setChangePhoneScreenSendCode => 'Код жөнөтүү';

  @override
  String get setChangePhoneScreenConfirm => 'Жаңы номерди ырастоо';

  @override
  String get setChangePhoneScreenPinSame => 'Кирүү PIN кодуңуз өзгөрбөйт.';

  @override
  String get setChangePinScreenSignInAgain =>
      'PIN кодду калыбына келтирүү үчүн кайра кириңиз.';

  @override
  String get setChangePinScreenCodeSent => 'Код жөнөтүлдү';

  @override
  String get setChangePinScreenUpdated => 'Жаңы PIN код жаңыртылды';

  @override
  String get setChangePinScreenSet => 'PIN кодуңуз коюлду';

  @override
  String get setChangePinScreenUseNextTime =>
      'Кийинки жолу киргенде аны колдонуңуз.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Кийинки жолу киргенде аны колдонуңуз. Сиз экениңизди ырастоо үчүн бир жолу код жөнөтүшүбүз мүмкүн.';

  @override
  String get setChangePinScreenClose => 'Жабуу';

  @override
  String get setChangePinScreenChangeTitle => 'PIN кодду өзгөртүү';

  @override
  String get setChangePinScreenSetTitle => 'PIN код коюу';

  @override
  String get setChangePinScreenForgot =>
      'PIN кодду унуттуңузбу? SMS аркылуу ырастаңыз';

  @override
  String get setChangePinScreenResend => 'Кодду кайра жөнөтүү';

  @override
  String get setPasskeysScreenTitle => 'Кирүү ачкычтары';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Жүзүңүз же манжа изиңиз менен кириңиз';

  @override
  String get setPasskeysScreenSaved =>
      'Кирүү ачкычы сакталды. Кийинки жолу аны менен кириңиз.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'Кирүү ачкычын бул түзмөктө сактоо мүмкүн болгон жок.';

  @override
  String get setPasskeysScreenRemoveTitle =>
      'Бул кирүү ачкычын алып саласызбы?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'Бул кирүү ачкычы менен аккаунтуңузга мындан ары кире албайсыз. Номериңиз жана PIN кодуңуз менен кире бересиз.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name аркылуу аккаунтуңузга мындан ары кире албайсыз. Номериңиз жана PIN кодуңуз менен кире бересиз.';
  }

  @override
  String get setPasskeysScreenCancel => 'Жокко чыгаруу';

  @override
  String get setPasskeysScreenRemove => 'Алып салуу';

  @override
  String get setPasskeysScreenIntro =>
      'Кирүү ачкычы номер жана PIN коддун ордуна жүзүңүз, манжа изиңиз же экран кулпусу менен кирүүгө мүмкүндүк берет. Ал түзмөгүңүздө (же Apple же Google аккаунтуңузда) сакталат жана GET.ride үчүн гана иштейт.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return '$host ачуу';
  }

  @override
  String get setPasskeysScreenSaveOnDevice =>
      'Ушул түзмөктө кирүү ачкычын сактоо';

  @override
  String get setPasskeysScreenSavedList => 'Сакталган кирүү ачкычтары';

  @override
  String get setPasskeysScreenNoneYet => 'Азырынча жок.';

  @override
  String get setPasskeysScreenPasskey => 'Кирүү ачкычы';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return '$date сакталды';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return '$saved сакталды · акыркы жолу $used колдонулду';
  }

  @override
  String get setPasskeysScreenOfferTitle =>
      'Кийинки жолу тезирээк киргиңиз келеби?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Кирүү ачкычын сактап, номерсиз, PIN кодсуз же SMS\'сиз жүзүңүз же манжа изиңиз менен кириңиз.';

  @override
  String get setPasskeysScreenOfferSave => 'Кирүү ачкычын сактоо';

  @override
  String get setPasskeysScreenNotNow => 'Азыр эмес';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Аккаунтуңузду өчүрүү үчүн кайра кириңиз.';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'Аккаунтуңуз өчүрүлдү';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'GET.ride менен сапар кылганыңыз үчүн рахмат. Номериңиз менен каалаган убакта кайра катталсаңыз болот.';

  @override
  String get setDeleteAccountScreenClose => 'Жабуу';

  @override
  String get setDeleteAccountScreenTitle => 'Аккаунтту өчүрүү';

  @override
  String get setDeleteAccountScreenTryAgain => 'Кайра аракет кылуу';

  @override
  String get setDeleteAccountScreenQuestion =>
      'GET.ride аккаунтуңузду өчүрөсүзбү?';

  @override
  String get setDeleteAccountScreenReason =>
      'Эмне үчүн кетип жатасыз? (милдеттүү эмес)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'Сизде уланып жаткан сапар бар. Ал бүткөндөн кийин аккаунтуңузду өчүрө аласыз.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Менин аккаунтумду өчүрүү';

  @override
  String get setDeleteAccountScreenKeepMine => 'Аккаунтумду калтыруу';

  @override
  String get setDeleteAccountScreenEnterPin => 'PIN кодуңузду киргизиңиз';

  @override
  String get setDeleteAccountScreenEnterCode => 'Биз жөнөткөн кодду киргизиңиз';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Аккаунтуңузду өчүрүү үчүн бул сиз экениңизди ырастаңыз. Муну кайтаруу мүмкүн эмес.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'Номериңизге 6 орундуу код жөнөттүк. Аккаунтуңузду өчүрүү үчүн аны киргизиңиз.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return '$phone номерине 6 орундуу код жөнөттүк. Аккаунтуңузду өчүрүү үчүн аны киргизиңиз.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Анын ордуна SMS кодун колдонуу';

  @override
  String get setDeleteAccountScreenResend => 'Кодду кайра жөнөтүү';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Толук номерди өлкө коду менен киргизиңиз, мисалы +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Чыныгы SMS жөнөтөсүзбү?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return '$phone номерине кирүү коду жөнөтүлөт.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Жокко чыгаруу';

  @override
  String get setAuthDiagnosticsScreenSend => 'Жөнөтүү';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Отчёт көчүрүлдү';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Байланыш диагностикасы';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Отчётту көчүрүү';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Ушул түзмөк менен GET.ride серверинин ортосундагы ар бир кадамды текшерет. Бир нерсе ишке ашпаса, отчётту көчүрүп, колдоо кызматына жөнөтүңүз.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Кайра иштетүү';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Кирүү коду келбей жатабы?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Сиз киргизген номерге бир чыныгы SMS жөнөтөт.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Өлкө коду менен телефон номери';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Сыноо кодун жөнөтүү';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Мобилдик номериңизди киргизиңиз.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Аккаунтуңуз сакталды. Сиз бул барактан чыктыңыз.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Аккаунтуңузду өчүрүү';

  @override
  String get setDeleteAccountWebScreenHeading =>
      'GET.ride аккаунтуңузду өчүрүү';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride – $developer жасаган такси чакыруу колдонмосу. Бул баракта колдонмосуз GET.ride аккаунтуңузду жана ага байланыштуу маалыматты өчүрүүнү сурай аласыз.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Ыкманы тандаңыз';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Бул жерде GET.ride\'га кирип турасызбы? Аны аккаунт жөндөөлөрүнөн өчүрүңүз';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Суроолор';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return '$contact дарегине жазыңыз. Номериңизге мындан ары SMS келбесе, аккаунтуңуздагы email\'ден жазыңыз же номерди жана GET.ride\'ды акыркы жолу качан колдонгонуңузду айтыңыз.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'Маалыматыңызды канча убакыт жана эмне үчүн сактайбыз';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Кирип, өчүрүү';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Номериңиз жана SMS коду менен кириңиз. Аккаунтуңуз дароо өчүрүлөт.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Телефон аркылуу суроо';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Кире албай жатасызбы? Номериңизди SMS коду менен ырастаңыз, аккаунтту биз сиз үчүн өчүрөбүз.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Кадамдар';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Мобилдик номер';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Мага код жөнөтүү';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Эмне үчүн кетип жатасыз? (милдеттүү эмес)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Жаңы код жөнөтүү';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Номерди өзгөртүү';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'Сиз $phone катары кирдиңиз.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'Сизде уланып жаткан сапар бар. Ал бүткөндөн кийин аккаунтуңузду өчүрө аласыз.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Менин аккаунтумду өчүрүү';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Аккаунтумду калтыруу';

  @override
  String get setDeleteAccountWebScreenReceived => 'Сурам кабыл алынды';

  @override
  String get setDeleteAccountWebScreenDeleted => 'Аккаунтуңуз өчүрүлдү';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'GET.ride аккаунтуңуз $date өчүрүлөт. Биз андан бардык түзмөктөрдө чыктык. Оюңуз өзгөрдүбү? Ага чейин GET.ride\'га кайра кирсеңиз, сурам жокко чыгарылат.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'GET.ride менен сапар кылганыңыз үчүн рахмат. Жеке маалыматыңыз төмөндө көрсөтүлгөндөй $days кийин өчүрүлөт.';
  }

  @override
  String get mTripsScreenTitle => 'Сапарлар';

  @override
  String get mTripsScreenScheduledTab => 'Пландалган';

  @override
  String get mCancelledCountdownClosing => 'Жабылууда';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label: $seconds сек';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return '$door жанында айдоочуну кантип табуу керек';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return 'Сүрөтү бар $n кадам';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return 'Сүрөтү бар $n кадам';
  }

  @override
  String get mPickupGuideCardClose => 'Жабуу';

  @override
  String get mPickupGuideCardDone => 'Даяр';

  @override
  String get mDriverCodeSheetLabel => 'Айдоочунун коду';

  @override
  String get mDriverCodeSheetHelper =>
      'Анын My Ride коду (8 белги) же GET.me шилтемеси';

  @override
  String get mDriverCodeSheetScan => 'Анын QR кодун сканерлөө';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Курьериңиз алуу жеринде: азыр жокко чыгарсаңыз, $fee төлөйсүз, ал кийинки сурамыңызга кошулат.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Айдоочуңуз отургузуу жеринде: азыр жокко чыгарсаңыз, $fee төлөйсүз, ал кийинки сурамыңызга кошулат.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Азыр жокко чыгарсаңыз, $fee төлөйсүз, ал айдоочуңузга GET.wallet\'тен төлөнөт (же кийинки сапарыңызга кошулат). «Айдоочу кыймылдабай жатат» жана «Унаа дал келбейт» дайыма акысыз.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Жүргүнчү келген жокпу?';

  @override
  String get mCityCancelPartsNoShowBody => 'Сапар келбей калуу катары бүтөт.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'Сапар келбей калуу катары бүтөт. Жүргүнчү $fee келбей калуу акысын төлөйт, ал сизге комиссия кармалып төлөнөт.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Күтө берүү';

  @override
  String get mCityCancelPartsEndNoShow => 'Келбей калуу катары бүтүрүү';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return '$name күтүлүүдө';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '«Жүргүнчү келген жок» $time кийин ачылат';
  }

  @override
  String get mCityCancelPartsCanEnd => 'Аны келбей калуу катары бүтүрө аласыз';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Жүргүнчү келген жок';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Сунуштар $time чейин токтотулду.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return '$name үчүн';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Брондоону улантуу';

  @override
  String get mWelcomeBackSheetStartOver => 'Башынан баштоо';

  @override
  String get mWelcomeBackSheetFareNote => 'Улантканда баа кайра текшерилет.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'Ал кандай болсо да Менин унааларым бөлүмүндө калат.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Улантканда баалар кайра текшерилет.';

  @override
  String get mWelcomeBackSheetTitle => 'Кайра кош келиңиз';

  @override
  String get mWelcomeBackSheetPickup => 'Отургузуу жери';

  @override
  String get mWelcomeBackSheetOneStop => 'Жолдо 1 аялдама';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'Жолдо $n аялдама';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Бара турган жер';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride азыр $region аймагынан жүргүнчү албайт.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride азыр ал жерден жүргүнчү албайт.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride азыр $region аймагына жеткирбейт.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride азыр ал жерге жеткирбейт.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride азыр $region аймагында токтотулган.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride азыр ал жерде токтотулган.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride $region аймагынын бул бөлүгүндө азырынча иштебейт.';
  }

  @override
  String get mUnavailableSheetNoPickupYet =>
      'Биз ал жерден азырынча жүргүнчү албайбыз.';

  @override
  String get mUnavailableSheetNoGoYet => 'Биз ал жерге азырынча барбайбыз.';

  @override
  String get mUnavailableSheetTryStop =>
      'Аялдаманы алып салып же өзгөртүп көрүңүз.';

  @override
  String get mUnavailableSheetTryPickup => 'Отургузуу жерин өзгөртүп көрүңүз.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Бара турган жериңизди өзгөртүп көрүңүз.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Отургузуу жерин өзгөртүү';

  @override
  String get mUnavailableSheetRemoveStop => 'Аялдаманы алып салуу';

  @override
  String get mUnavailableSheetChangeDestination => 'Бара турган жерди өзгөртүү';

  @override
  String get mUnavailableSheetClose => 'Жабуу';

  @override
  String get mUnavailableSheetTitle =>
      'Тилекке каршы, GET.ride азыр жеткиликсиз';

  @override
  String get mTripHistoryViewRateRider => 'Жүргүнчүнү баалоо';

  @override
  String get mTripHistoryViewLoadError => 'Сапарларыңыз жүктөлгөн жок';

  @override
  String get mTripHistoryViewTryAgain => 'Кайра аракет кылуу';

  @override
  String get mTripHistoryViewNoTrips => 'Азырынча сапарлар жок';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return '$filter сапарлар жок';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Сиз айдаган сапарлар ушул жерде көрсөтүлөт.';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'Сиз брондогон сапарлар ушул жерде көрсөтүлөт.';

  @override
  String get mTripHistoryViewLoadMore => 'Дагы жүктөө';

  @override
  String mTripHistoryViewTo(String place) {
    return '$place чейин';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Акы алынган жок';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Промокод $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Ким барат?';

  @override
  String get mBookForSheetIntro =>
      'Айдоочу аны тосуп алып, чалат. Сапарды ушул жерден көзөмөлдөй аласыз.';

  @override
  String get mBookForSheetFamily => 'Сиздин Family тобуңуз';

  @override
  String get mBookForSheetAdult => 'Аны менен бирге чоң киши барат';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name жалгыз жүрүү үчүн өтө кичинекей.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'Айдоочу колдонмодо ала турган 4 орундуу отургузуу кодун текшерет.';

  @override
  String get mBookForSheetContacts => 'Байланыштардан тандоо';

  @override
  String get mBookForSheetNoPhone => 'Бул байланыштын телефон номери жок.';

  @override
  String get mBookForSheetContactsError =>
      'Байланыштарыңызды ачуу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get mBookForSheetName => 'Жүргүнчүнүн аты';

  @override
  String get mBookForSheetPhone => 'Жүргүнчүнүн телефону';

  @override
  String get mBookForSheetDone => 'Даяр';

  @override
  String get mRiderLivenessFlowPending =>
      'Жандуу селфиңиз каралууда. Ал макулдангандан кийин уланта аласыз.';

  @override
  String get mRiderLivenessFlowTitle => 'Жандуу селфи тартыңыз';

  @override
  String get mRiderLivenessFlowBody =>
      'Улантуу үчүн профилиңизге жаңы жандуу селфи керек. Бул бир нече секунд алат жана ырастоо үчүн текшерүүчүгө жөнөтүлөт.';

  @override
  String get mRiderLivenessFlowNotNow => 'Азыр эмес';

  @override
  String get mRiderLivenessFlowTake => 'Селфи тартуу';

  @override
  String get mRiderLivenessFlowSendError =>
      'Селфиңизди жөнөтүү мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Рахмат – селфиңиз каралууда. Ал макулдангандан кийин уланта аласыз.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Мамлекеттик номер $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Сиздин айдоочуңуз';

  @override
  String mDriverCardRated(String rating) {
    return 'Баасы 5тен $rating';
  }

  @override
  String get mRouteCheckAlerted =>
      'Шашылыш байланыштарыңызга жана GET.ride колдоо кызматына кабарладык.';

  @override
  String get mRouteCheckOk => 'Мен жакшымын';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return '$seconds сек ичинде жооп болбосо, өзгөчө байланыштарыңызга жана колдоо кызматына кабарлайбыз.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Микрофонго уруксат өчүк, ошондуктан бул сапар жазылбайт.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Сапарды жазуу башталган жок.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride жаңыртылды';

  @override
  String get mWebBuildGateReloadHint =>
      'Акыркы версиясын алуу үчүн баракты кайра жүктөңүз.';

  @override
  String get mWebBuildGateLater => 'Кийинчерээк';

  @override
  String get mWebBuildGateReload => 'Кайра жүктөө';

  @override
  String get mMapPlacePickerFinding => 'Дарек изделүүдө…';

  @override
  String get mMapPlacePickerNoFix =>
      'Жайгашкан жериңизди табуу мүмкүн болгон жок. Жайгашкан жерди күйгүзүп, кайра аракет кылыңыз.';

  @override
  String get mMapPlacePickerBack => 'Артка';

  @override
  String get mMapPlacePickerThisPlace => 'Ушул жер';

  @override
  String get mMapPlacePickerChooseEntrance => 'Кире беришти тандаңыз';

  @override
  String get mMapPlacePickerDone => 'Даяр';

  @override
  String get mMapPlacePickerUseMyLocation => 'Менин жайгашкан жеримди колдонуу';

  @override
  String get mLiveRideMapRecenter => 'Борборго кайтаруу';

  @override
  String get mLiveRideMapFollowCar => 'Унааны көзөмөлдөө';

  @override
  String get mLiveRideMapPassengerHere => 'Жүргүнчү ушул жерде';

  @override
  String get mLiveRideMapPassenger => 'Жүргүнчү';

  @override
  String get mHirePartsAskMoreTime => 'Жүргүнчүдөн кошумча убакыт суроо';

  @override
  String mHirePartsLonger(String time) {
    return 'Ижара $time узарды.';
  }

  @override
  String get mHirePartsAsked =>
      'Суралды. Жүргүнчүгө кабарланды, ал колдонмодо жооп берет.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Колдонулган убакыт: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return '$time бүтөт';
  }

  @override
  String get mHirePartsTimeUp => 'Брондолгон убакыт бүттү.';

  @override
  String get mHirePartsNearlyUp => 'Жалдоо убактысы бүтөйүн деп калды.';

  @override
  String get mHirePartsClockStarts =>
      'Сапарды баштаганда убакыт эсептеле баштайт.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km км кирет, андан ары $rate / км';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Жүргүнчүнүн $time узартууга жообу күтүлүүдө.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'Жүргүнчү дагы $time сурады.';
  }

  @override
  String get mHirePartsAskExtend => 'Узартууну суроо';

  @override
  String get mHirePartsEndHire => 'Ижараны бүтүрүү';

  @override
  String get mHirePartsEndTitle => 'Ижараны бүтүрүү';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km км кирет. Андан ашкан км баага кошулат.';
  }

  @override
  String get mHirePartsKmDriven => 'Бул ижарада жүрүлгөн км';

  @override
  String get mHirePartsMeasured => 'Колдонмо ченеди';

  @override
  String get mHirePartsKm => 'км';

  @override
  String get mHirePartsCancel => 'Жокко чыгаруу';

  @override
  String get mHirePartsTakeHire => 'Сааттык ижараны алуу';

  @override
  String get mHirePartsTakeHireHint =>
      'Жүргүнчүлөр сизди жана унааңызды саат менен, туруктуу баада ижарага алышат. Убакыт бүткөнгө чейин алар менен бирге болосуз.';

  @override
  String get mMultiHirePartsOneDay => '1 күн';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n күн';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 жума, $days күн';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n жума, $days күн';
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
    return 'күнүнө $hours';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return 'күнүнө $km км';
  }

  @override
  String get mMultiHirePartsOvernight => 'түнөө менен';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return 'жумасына $km км';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return 'айына $km км';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'жана дагы $n күн, $date чейин';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'Кайдан: $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'Отургузуу жеринен';

  @override
  String mMultiHirePartsTo(String place) {
    return 'Кайда: $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return '$date баштап ар бир күн сиздики. Жүргүнчүгө кабарланды.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Ар бир күндү алуу';

  @override
  String mCourierPartsParcel(String size) {
    return 'Посылка $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Ырастоо кодун киргизиңиз';

  @override
  String get mCourierPartsAskRecipient =>
      'Алуучудан 4 орундуу кодду сураңыз. Код туура болсо, посылканы тапшырыңыз.';

  @override
  String get mCourierPartsCancel => 'Жокко чыгаруу';

  @override
  String get mCourierPartsConfirm => 'Ырастоо';

  @override
  String get mFreightPartsClosedBody => 'жабык кузов';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Билдирилген наркы $amount';
  }

  @override
  String get mFreightPartsPhotoLocked =>
      'Сүрөт кабыл алгандан кийин көрсөтүлөт.';

  @override
  String get mFreightPartsPhotoTap => 'Чоңойтуу үчүн сүрөттү басыңыз.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Күтүү $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · азырынча $fee';
  }

  @override
  String get mFreightPartsCameraError =>
      'Камераны ачуу мүмкүн болгон жок. Жөндөөлөрдөн GET.ride\'га камераны колдонууга уруксат бар экенин текшериңиз.';

  @override
  String get mFreightPartsPhotoAdded => 'Сүрөт кошулду.';

  @override
  String get mFreightPartsAskCancelTitle =>
      'Жөнөтүүчүдөн жокко чыгарууну сурайсызбы?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'Посылка унаада, ошондуктан жөнөтүүчү чечет. Ал $minutes мүн ичинде жооп бербесе, сурам жокко чыгарылат.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'Жүк унаада, ошондуктан жөнөтүүчү чечет. Ал $minutes мүн ичинде жооп бербесе, сурам жокко чыгарылат.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Сапарды калтыруу';

  @override
  String get mFreightPartsAskToCancel => 'Жокко чыгарууну суроо';

  @override
  String get mFreightPartsSenderAsked => 'Жөнөтүүчүдөн суралды.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (кайра)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Күтүү $minutes мүн: баага + $fee';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Алуу жеринин сүрөтүн тартуу';

  @override
  String get mFreightPartsDropoffPhoto => 'Жеткирүү жеринин сүрөтүн тартуу';

  @override
  String get mFreightPartsCancelAsked =>
      'Жөнөтүүчүнүн жокко чыгаруу сурамыңызга жообу күтүлүүдө.';

  @override
  String get mFreightPartsAskSenderCancel =>
      'Жөнөтүүчүдөн жокко чыгарууну суроо';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name $amount чайпул берди (баары сиздики).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name $amount чайпул берди (комиссиядан кийин $net).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Жүргүнчүңүз $amount чайпул берди (баары сиздики).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Жүргүнчүңүз $amount чайпул берди (комиссиядан кийин $net).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Накталай чайпул алдым (кирешеңиз үчүн гана)';

  @override
  String get mCityExtrasPartsHowMuch => 'Канча (милдеттүү эмес)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Муну сиз гана көрөсүз';

  @override
  String get mCityExtrasPartsSave => 'Сактоо';

  @override
  String get wPdfActionsShare => 'Бөлүшүү';

  @override
  String get wPdfActionsShareSubtitle =>
      'WhatsApp, email же башка колдонмо аркылуу жөнөтүңүз';

  @override
  String get wPdfActionsDownload => 'Жүктөп алуу';

  @override
  String get wPdfActionsDownloadSubtitle => 'Ушул түзмөккө сактоо';

  @override
  String wPdfActionsSaved(String filename) {
    return '$filename сакталды';
  }

  @override
  String get wChatPhotoTakePhoto => 'Сүрөткө тартуу';

  @override
  String get wChatPhotoChooseFromGallery => 'Галереядан тандоо';

  @override
  String get wChatPhotoAddCaption => 'Түшүндүрмө кошуу';

  @override
  String get wChatPhotoSendPhoto => 'Сүрөт жөнөтүү';

  @override
  String get wChatPhotoTitle => 'Сүрөт';

  @override
  String get wTollBoothsTitle => 'Маршруттагы акы төлөнүүчү жол бекеттери';

  @override
  String get wTollBoothsBadge => 'АКЫЛУУ';

  @override
  String wTollBoothsPlaza(String number) {
    return '$number-акы төлөө бекети';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Болжол менен $amount';
  }

  @override
  String get wTollBoothsTotal => 'Жалпы болжолдуу жол акысы';

  @override
  String get wPermissionsNoticeTitle => 'GET.ride телефонуңуздан эмне сурайт';

  @override
  String get wPermissionsNoticeIntro =>
      'Колдонмого биринчи жолу керек болгондо телефонуңуз ар бири жөнүндө сурайт. Аларды телефондун Жөндөөлөрүнөн каалаган убакта өзгөртө аласыз. Эмне үчүн керек экенин, ким көрөрүн жана качан иштээрин окуу үчүн бирин басыңыз.';

  @override
  String get wPermissionsNoticeDriverMode => 'Айдоочу режими';

  @override
  String get wPermissionsNoticeNewsOffers =>
      'Мага жаңылыктарды жана сунуштарды жөнөтүү';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Анда-санда кулактандыруулар жана акциялар, билдирме жана SMS аркылуу. Каалаган убакта Жөндөөлөр > Билдирмелер > Жаңылыктар жана сунуштар бөлүмүнөн өзгөртүңүз же акциялык SMS\'ке STOP деп жооп бериңиз.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Адегенде жандуу селфи тартыңыз';

  @override
  String get wLiveSelfieGateBody =>
      'Бул документте сиздин сүрөтүңүз бар, ошондуктан аны жандуу селфи менен салыштырабыз. Телефонду көз деңгээлинде кармаңыз; сүрөт эки кыймылдан кийин, камерага түз караганыңызда тартылат.';

  @override
  String get wLiveSelfieGateCancel => 'Жокко чыгаруу';

  @override
  String get wLiveSelfieGateTake => 'Селфи тартуу';

  @override
  String get wMapRecenterMyLocation => 'Менин жайгашкан жерим';

  @override
  String get wMapRecenterPointNorth => 'Түндүккө буруу';

  @override
  String get wMapRecenterShowWholeRoute => 'Бүт маршрутту көрсөтүү';

  @override
  String get wMapTrafficHide => 'Тыгынды жашыруу';

  @override
  String get wMapTrafficShow => 'Тыгынды көрсөтүү';

  @override
  String get wMapCreditOpen => 'Картанын авторлору';

  @override
  String get wMapCreditClose => 'Картанын авторлорун жабуу';

  @override
  String get wIdAutoCheckPanelChecking => 'Документиңиз текшерилүүдө';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Атыңыз, туулган күнүңүз, жынысыңыз жана дарегиңиз документиңизден толтурулду.';

  @override
  String get wIdAutoCheckPanelPassed => 'Өттү';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Өткөн жок';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Өлкө коду $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Өлкөнү же кодду издөө';

  @override
  String get wDialCountryPickerNoneFound => 'Өлкө табылган жок';

  @override
  String get wCancelRequestPromptTitle => 'Бул сапарды жокко чыгарасызбы?';

  @override
  String get wCancelRequestPromptDecline => 'Четке кагуу';

  @override
  String get wCancelRequestPromptApprove => 'Макулдоо';

  @override
  String get wAppNoticeClose => 'Жабуу';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Өзү эле жабылат';

  @override
  String get wAppIconChangedTitle => 'Колдонмонун белгиси жаңыртылды';

  @override
  String get wAppIconChangedBody =>
      'Колдонмонун белгисин команда жаңыртты. Жаңы көрүнүшүнөн ырахат алыңыз!';

  @override
  String get wAppIconChangedContinue => 'Улантуу';

  @override
  String get wPermitViewsViewPermit => 'Уруксатты көрүү';

  @override
  String get wPermitViewsClose => 'Жабуу';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Мамлекеттик номер $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Баасы $rating жылдыз';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Билдирмелер өчүк';

  @override
  String get wNotificationsOffBannerText =>
      'Билдирмелер өчүк. GET.ride жабык турганда чалууларды жана жаңы сапарларды укпайсыз.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Жөндөөлөрдү ачуу';

  @override
  String get wSideMenuHostCloseMenu => 'Менюну жабуу';

  @override
  String get wSideMenuHostMenu => 'Меню';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Жакында';

  @override
  String get wSideMenuTilesComingSoonBody =>
      'Бул функция азырынча жеткиликсиз.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Активдүү унаа керек';

  @override
  String get wSideMenuTilesSoon => 'Жакында';

  @override
  String get wSideMenuTilesNew => 'ЖАҢЫ';

  @override
  String get wSideMenuTeksiEv => 'TEKSI EV буйрутма берүү';

  @override
  String get wSideMenuCity => 'Шаар';

  @override
  String get wSideMenuRequestHistory => 'Сурамдардын тарыхы';

  @override
  String get wSideMenuScheduledRides => 'Кийинчерээк сапар';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Жүк ташуу';

  @override
  String get wSideMenuCourier => 'Курьер';

  @override
  String get wSideMenuBuySell => 'Сатуу жана сатып алуу';

  @override
  String get wSideMenuGrocery => 'Азык-түлүк';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Тамак';

  @override
  String get wSideMenuPharmacy => 'Дарыкана';

  @override
  String get wSideMenuShopping => 'Соода';

  @override
  String get wSideMenuMall => 'Соода борбору';

  @override
  String get wSideMenuFinance => 'Каржы';

  @override
  String get wSideMenuBillsPrepaid => 'Төлөмдөр жана алдын ала төлөө';

  @override
  String get wSideMenuDineOut => 'Ресторан';

  @override
  String get wSideMenuMart => 'Маркет';

  @override
  String get wSideMenuExpress => 'Экспресс';

  @override
  String get wSideMenuHotel => 'Мейманкана';

  @override
  String get wSideMenuGift => 'Белек';

  @override
  String get wSideMenuLoan => 'Насыя';

  @override
  String get wSideMenuPayLater => 'Кийин төлөө';

  @override
  String get wSideMenuInsurance => 'Камсыздандыруу';

  @override
  String get wSideMenuWallet => 'Капчык';

  @override
  String get wSideMenuApprover => 'Макулдоолор';

  @override
  String get wSideMenuMyTeam => 'Менин командам';

  @override
  String get wSideMenuTeamLocation => 'Команданын жайгашкан жери';

  @override
  String get wSideMenuNotifications => 'Билдирмелер';

  @override
  String get wSideMenuSafety => 'Коопсуздук';

  @override
  String get wSideMenuSettings => 'Жөндөөлөр';

  @override
  String get wSideMenuUserGuide => 'Колдонуучу колдонмосу';

  @override
  String get wSideMenuHelpAssistant => 'Жардам жардамчысы';

  @override
  String get wSideMenuSupport => 'Колдоо кызматы';

  @override
  String get wSideMenuEmergencyContacts => 'Шашылыш байланыштар';

  @override
  String get wSideMenuInviteFriends => 'Досторду чакыруу';

  @override
  String get wSideMenuLogout => 'Чыгуу';

  @override
  String get wSideMenuDashboard => 'Башкаруу панели';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Пландалган myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG активдүү аймактары';

  @override
  String get wSideMenuMyRideCode => 'My Ride коду';

  @override
  String get wSideMenuEarnings => 'Киреше';

  @override
  String get wSideMenuTelematics => 'Телематика';

  @override
  String get wSideMenuTripHistory => 'Сапарлардын тарыхы';

  @override
  String get wSideMenuScheduledRidesPartner => 'Пландалган сапарлар';

  @override
  String get wSideMenuVehicle => 'Унаа';

  @override
  String get wSideMenuServices => 'Кызматтар';

  @override
  String get wSideMenuMyPermit => 'Менин уруксатым';

  @override
  String get wSideMenuStandGroups => 'Токтотмо топтору';

  @override
  String get wSideMenuVehicleInformation => 'Унаа тууралуу маалымат';

  @override
  String get wSideMenuDocuments => 'Документтер';

  @override
  String get wSideMenuSignOut => 'Чыгуу';

  @override
  String get wSideMenuRide => 'Сапар';

  @override
  String get wSideMenuTrips => 'Сапарлар';

  @override
  String get wSideMenuDrive => 'Айдоо';

  @override
  String get wSideMenuAccount => 'Аккаунт';

  @override
  String get wSideMenuPartnerModeButton => 'Өнөктөш режими';

  @override
  String get wSideMenuPassengerModeButton => 'Жүргүнчү режими';

  @override
  String get kGateSnapOther => 'Башка';

  @override
  String get kRideCallYourDriver => 'Айдоочуңуз';

  @override
  String get kRideCallYourPassenger => 'Жүргүнчүңүз';

  @override
  String kRideCallRideTo(String place) {
    return '$place сапары';
  }

  @override
  String get kRideCallAlreadyOnCall => 'Бул сапарда чалуу мурунтан эле бар.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Чалуулар сапар учурунда гана жеткиликтүү.';

  @override
  String get kRideCallCouldNotPlace =>
      'Чалуу мүмкүн болгон жок. Байланышты текшерип, кайра аракет кылыңыз.';

  @override
  String get kRiderRatingTripOne => '1 сапар';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count сапар';
  }

  @override
  String get kRiderRatingNoRatings => 'Азырынча баа жок';

  @override
  String kRiderRatingFromOne(String rating) {
    return '1 баадан $rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$count баадан $rating';
  }

  @override
  String get kRiderRatingTooLate => 'Бул сапарга баа берүүгө кеч болуп калды.';

  @override
  String get kRiderRatingNotFinished =>
      'Жүргүнчүгө сапар аяктагандан кийин баа бере аласыз.';

  @override
  String get kRiderRatingSendFailed =>
      'Бааны жөнөтүү мүмкүн болгон жок. Байланышты текшерип, кайра аракет кылыңыз.';

  @override
  String get kSearchStageSearchingTitle => 'Айдоочулар изделүүдө';

  @override
  String get kSearchStageSearchingSubtitle => 'Бардык айдоочулар текшерилген';

  @override
  String get kSearchStageOfferingTitle => 'Бааңыз сунушталууда';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Жакын жердеги айдоочулар бааңызды көрүп турат';

  @override
  String get kSearchStageWaitingTitle => 'Жооптор күтүлүүдө';

  @override
  String get kSearchStageWaitingSubtitle => 'Айдоочуңузду өзүңүз тандайсыз';

  @override
  String get kSearchStageFurtherTitle => 'Алысыраактан изделүүдө';

  @override
  String get kSearchStageFurtherSubtitle => 'Издөө аймагы кеңейтилүүдө';

  @override
  String get kSearchStageSendingTitle => 'Сурамыңыз жөнөтүлүүдө';

  @override
  String get kSearchStageSendingSubtitle =>
      'Жакын жердеги айдоочулар сапарыңызды көрүп турат';

  @override
  String get kTripStartWrongCode =>
      'Бул код туура эмес. Жүргүнчүдөн аны колдонмосунан текшерүүнү сураныңыз.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Туура эмес коддор өтө көп. $minutes мүн кийин кайра аракет кылыңыз же жүргүнчүдөн колдоо кызматына кайрылууну сураныңыз.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'жүктөлгөн эмес';

  @override
  String get kPartnerDocCheckRejected => 'четке кагылган';

  @override
  String get kPartnerDocCheckExpired => 'мөөнөтү өткөн';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• дагы +$count';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'GET.ride\'га мага кошулуңуз!\n\nМенин $code чакыруу кодум менен катталыңыз, экөөбүз тең сапарларга жумшоо үчүн бонус GET.coin алабыз.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'Сиз сапарга чакырылдыңыз';

  @override
  String kReferralNameInviting(String name) {
    return '$name сизди сапарга чакырып жатат';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Чакыруу колдонулду. Саламдашуу бонусу: GET.coin\'ге $coins кошулду.';
  }

  @override
  String get kReferralApplied => 'Чакыруу колдонулду.';

  @override
  String get kReferralNotFound => 'Бул чакыруу коду табылган жок.';

  @override
  String get kReferralOwnCode =>
      'Өзүңүздүн чакыруу кодуңузду колдоно албайсыз.';

  @override
  String get kReferralAlreadyApplied =>
      'Бул аккаунтка чакыруу коду мурунтан эле колдонулган.';

  @override
  String get kReferralOff => 'Чакыруу сыйлыктары азыр өчүрүлгөн.';

  @override
  String get kReferralNewOnly =>
      'Чакыруу коддорун жаңы аккаунтта гана колдонууга болот.';

  @override
  String get kReferralSignInAgain =>
      'Чакыруу кодун колдонуу үчүн кайра кириңиз.';

  @override
  String get kReferralCouldNotApply =>
      'Чакыруу кодун колдонуу мүмкүн болгон жок.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Досуңузду чакырыңыз: ал сиздин кодуңуз менен катталганда ал $friendCoins, сиз $yourCoins аласыз.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Досуңузду чакырыңыз: ал сиздин кодуңуз менен катталганда $coins алат.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Досуңузду чакырыңыз: ал сиздин кодуңуз менен катталганда сиз $coins аласыз.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Досуңуз чакырдыбы? Сиз $coins аласыз.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours саат';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes мүн';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours саат $minutes мүн';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Сааттык ижара · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / саат · $km км кирет';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Кошумча убакыт $overtime / саат, кошумча км $extraKm / км, күйүүчү май кирет';
  }

  @override
  String get kHourlyHireHire => 'Жалдоо';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · $days күндүн $day-күнү';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$total ичинен $used';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Сааттык ижара $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start – $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'Айдоочуну саат менен ижарага алуу жеткиликсиз.';

  @override
  String get kHourlyHireErrServiceOff =>
      'Бул унааны бул жерде саат менен ижарага алууга болбойт. Башкасын тандаңыз.';

  @override
  String get kHourlyHireErrNoRate =>
      'Бул унаанын бул жерде азырынча сааттык баасы жок. Башкасын тандаңыз.';

  @override
  String get kHourlyHireErrHours =>
      'Көрсөтүлгөн аралыктан саат санын тандаңыз.';

  @override
  String get kHourlyHireErrCash =>
      'Сааттык ижара колдонмодо төлөнөт. GET.wallet тандаңыз.';

  @override
  String get kHourlyHireErrNowOff =>
      'Сааттык ижараны кийинки убакытка гана брондоого болот.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Сааттык ижараны кийинки убакытка брондоого болбойт.';

  @override
  String get kHourlyHireErrBusiness =>
      'Бул ижараны бизнес эсепке жазууга болбойт.';

  @override
  String get kHourlyHireErrBalance =>
      'GET.wallet\'ти толуктаңыз: ижаранын баасы ижара аяктаганга чейин кармалат.';

  @override
  String get kHourlyHireErrExtendPending =>
      'Узартуу мурунтан эле жоопту күтүп жатат.';

  @override
  String get kHourlyHireErrExtendGone => 'Бул узартууга жооп берилип калган.';

  @override
  String get kHourlyHireErrExtendChoice =>
      'Сунушталган убакыттардын бирин тандаңыз.';

  @override
  String get kHourlyHireErrNotOn => 'Бул ижара жүрүп жаткан жок.';

  @override
  String get kHourlyHireErrKm => 'Айдалган км киргизиңиз (0дөн 5000ге чейин).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Сааттык ижараларды алуу үчүн жөндөөлөрүңүздөн «Сааттык ижараны алуу» күйгүзүңүз.';

  @override
  String get kHourlyHireErrFixedFare => 'Сааттык ижара туруктуу баада.';

  @override
  String get kHourlyHireErrEndUse =>
      'Сааттык ижараны бүтүрүү үчүн «Ижараны бүтүрүү» баскычын колдонуңуз.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Эрте аяктасаңыз да брондолгон сааттар төлөнөт.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Эрте аяктасаңыз колдонулган сааттар төлөнөт, кеминде $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'Эрте аяктасаңыз колдонулган сааттар төлөнөт.';

  @override
  String get kMultiDayHireMon => 'Дш';

  @override
  String get kMultiDayHireTue => 'Шш';

  @override
  String get kMultiDayHireWed => 'Шр';

  @override
  String get kMultiDayHireThu => 'Бш';

  @override
  String get kMultiDayHireFri => 'Жм';

  @override
  String get kMultiDayHireSat => 'Иш';

  @override
  String get kMultiDayHireSun => 'Жк';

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
    return 'Кеминде $hours саат мурун брондоңуз.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Эң көп $days күн мурун брондоңуз.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Тамак-аш акысы';

  @override
  String get kMultiDayHireOvernightAllowance => 'Түнөө акысы';

  @override
  String get kMultiDayHireStatusEachDay => 'Ар бир күнгө айдоочу изделүүдө';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Эскертүү менен эрте аяктоодо';

  @override
  String get kMultiDayHireStatusEveryDay => 'Бардык күндөргө айдоочу изделүүдө';

  @override
  String get kMultiDayHireStatusConfirmed => 'Айдоочу ырасталды';

  @override
  String get kMultiDayHireStatusOnTheGo => 'Жүрүп жатат';

  @override
  String get kMultiDayHireStatusCompleted => 'Аяктады';

  @override
  String get kMultiDayHireStatusCancelled => 'Жокко чыгарылды';

  @override
  String get kMultiDayHireStatusNoDriver => 'Айдоочу табылган жок';

  @override
  String get kMultiDayHirePayBusiness => 'Бизнес эсептен күн сайын алынат';

  @override
  String kMultiDayHirePaid(String amount) {
    return '$amount төлөндү';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return '$deposit депозит төлөндү, $balance 1-күнү';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return '$deposit депозит төлөндү; калганы ар бир күн аяктаганда төлөнөт';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return '$days күндүн $day-күнү';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$date, $time баштап $length · күнүнө $hours';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$date, $time баштап $length · $weekdays · күнүнө $hours';
  }

  @override
  String get kMultiDayHireNoDay => 'Күн жок';

  @override
  String get kMultiDayHireEveryDay => 'Күн сайын';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first – $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'Андан кийин депозит кайтарылбайт.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'Андан кийин баанын $percent% кармалат.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'Андан кийин биринчи күн үчүн акы алынат.';

  @override
  String get kMultiDayHireErrDays =>
      'Көрсөтүлгөн аралыктан күн санын тандаңыз.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Көрсөтүлгөн аралыктан апта же ай санын тандаңыз.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Кеминде бир жумуш күнү менен аптанын күндөрүн тандаңыз.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'Бул ижара брондоодо толугу менен төлөнөт.';

  @override
  String get kMultiDayHireErrLead => 'Кечирээк биринчи күндү тандаңыз.';

  @override
  String get kMultiDayHireErrAhead => 'Жакыныраак биринчи күндү тандаңыз.';

  @override
  String get kMultiDayHireErrPay =>
      'Бул ижара GET.wallet аркылуу төлөнөт же бизнес эсепке жазылат.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Ижаранын баарын азыр төлөө сунушталбайт. Депозитти төлөңүз.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'Уруксат берилген сандагы жалдоолорду мурунтан эле брондогонсуз.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'Бул ижара бардык күндөрү үчүн алынат: аны ижаранын картасынан кабыл алыңыз.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Ижараны анын брондоосунан жокко чыгарыңыз: анын күндөрү чогуу жокко чыгарылат.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Унаанын жылын киргизиңиз: $type үчүн унаалар эң көп $years жашта болушу керек.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Унаанын жылын киргизиңиз: $place аймагында $type үчүн унаалар эң көп $years жашта болушу керек.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return '$type үчүн унаалар эң көп $years жашта болушу керек (бул унаа $age жашта).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return '$place аймагында $type үчүн унаалар эң көп $years жашта болушу керек (бул унаа $age жашта).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Бул жерде сиздин Partner Service түрүңүз үчүн көчөдөн чакыруу сунушталбайт. Анын ордуна e-hailing иштери үчүн колдонмону колдонуңуз.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% арзандатуу';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% арзандатуу ($max чейин)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount арзандатуу';
  }

  @override
  String get kPromoCodesNotValid => 'Бул код жараксыз.';

  @override
  String get kPromoCodesNotActiveYet => 'Бул код азырынча активдүү эмес.';

  @override
  String get kPromoCodesExpired => 'Бул коддун мөөнөтү бүттү.';

  @override
  String get kPromoCodesRideType =>
      'Бул кодду мындай сапар түрүнө колдонууга болбойт.';

  @override
  String get kPromoCodesNotForYou =>
      'Бул код сиздин аккаунтуңузда жеткиликсиз.';

  @override
  String get kPromoCodesFirstRideOnly => 'Бул код биринчи сапарыңыз үчүн гана.';

  @override
  String get kPromoCodesNotNow => 'Бул кодду бул убакта колдонууга болбойт.';

  @override
  String get kPromoCodesOutsideArea =>
      'Бул код бул отургузуу же түшүрүү жерине тиешелүү эмес.';

  @override
  String get kPromoCodesService => 'Бул код бул кызматка тиешелүү эмес.';

  @override
  String get kPromoCodesMinFare => 'Баа бул коддун минимумунан төмөн.';

  @override
  String get kPromoCodesUsedUp => 'Бул код толугу менен колдонулуп бүттү.';

  @override
  String get kPromoCodesUsedByYou => 'Бул кодду мурун колдонгонсуз.';

  @override
  String get kPromoCodesRateLimited =>
      'Аракеттер өтө көп. Бир нече мүнөт күтүп, кайра аракет кылыңыз.';

  @override
  String get kPromoCodesEndedEarly =>
      'Сапар эрте аяктагандыктан промо колдонулган жок.';

  @override
  String get kPromoCodesCantUse => 'Бул кодду бул сапарга колдонууга болбойт.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'Промодон кийин болжол менен $amount төлөйсүз';
  }

  @override
  String get kRiderAudioDriverLine => 'Үн коргоосу күйүк (жүргүнчү)';

  @override
  String kRiderAudioDays(String days) {
    return '$days күн';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours саат';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Сапар учурунда телефонуңузга жазылат; $keep сакталат, колдонмодо эч качан ойнотулбайт; сапар тууралуу кабарласаңыз колдоо кызматы сурай алат';
  }

  @override
  String get kRiderAudioNotOffered => 'Бул жерде сунушталбайт';

  @override
  String kRiderAudioConsent(String keep) {
    return 'Күйгүзүлгөндө, айдоочуңуз сапарды баштаган учурдан тартып сапар аяктаганга чейин сапарыңыз телефонуңуздун микрофону менен жазылат. Жазуу шифрленет жана телефонуңузда $keep сакталат, андан кийин өчүрүлөт. Аны колдонмодо ойното албайсыз. Ал сапар колдоо кызматына билдирилип, агент сураса гана биздин командага жөнөтүлөт. Айдоочуңуз үн коргоосу күйүк экенин көрөт.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'Муну күйгүзүү менен үн коргоосу үчүн жеке маалыматтарды иштетүүгө макул болосуз жана Купуялык эскертүүсүнө ылайык айдоочуңузга сапар жазылып жатканын билдиресиз.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'жакын жердеги башка айдоочу';

  @override
  String get kTripHandoverAnotherDriver => 'башка айдоочу';

  @override
  String get kTripHandoverWaitingPassenger => 'Жүргүнчүнүн макулдугу күтүлүүдө';

  @override
  String get kTripHandoverAskingNearby =>
      'Жакын жердеги өнөктөштөрдөн суралууда: биринчи кабыл алган алат';

  @override
  String get kTripHandoverWaitingPartner => 'Өнөктөштүн кабыл алуусу күтүлүүдө';

  @override
  String kTripHandoverWaitingFor(String name) {
    return '$name кабыл алышы күтүлүүдө';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Башка өнөктөш сапарды өзүнө алууда';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name сапарды өзүнө алууда';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'Жүргүнчү сапарды сиз аяктаганыңызды каалайт';

  @override
  String get kTripHandoverDeclinedDriver =>
      'Эч бир өнөктөш алган жок. Улантыңыз.';

  @override
  String get kTripHandoverWithdrew => 'Сиз аны кайтарып алдыңыз';

  @override
  String get kTripHandoverExpired => 'Убагында жооп болгон жок. Улантыңыз.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return 'GET credit\'иңизге $amount кошулду';
  }

  @override
  String get kTripHandoverShareSome => 'Сапардын таза кирешесинен үлүш аласыз';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'Сапардын таза кирешесинин $percent% аласыз';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'Айдоочу сапарды өзүңүзгө алышыңызды суранат';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name сапарды өзүңүзгө алышыңызды суранат';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare баа · аны сиз аласыз жана таза кирешенин $percent% ага бересиз';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare баа · аны сиз аласыз жана таза кирешенин $percent% $name айдоочуга бересиз';
  }

  @override
  String get kTripSafetyInCarTitle => 'Сиз унаадасызбы?';

  @override
  String get kTripSafetyInCarBody =>
      'Сапарыңыз башталды, бирок телефонуңуз айдоочуңуз менен бирге эмес окшойт.';

  @override
  String get kTripSafetyInCarOk => 'Ооба, мен унаадамын';

  @override
  String get kTripSafetyApartTitle => 'Сиз дагы эле сапардасызбы?';

  @override
  String get kTripSafetyApartBody =>
      'Сиздин жана айдоочуңуздун телефону бири-биринен алыс окшойт.';

  @override
  String get kTripSafetyApartOk => 'Баары жакшы';

  @override
  String get kTripSafetyLostWaiting => 'Айдоочуңуз күтүлүүдө';

  @override
  String get kTripSafetyLostFound => 'Табылды';

  @override
  String get kTripSafetyLostNotFound => 'Табылган жок';

  @override
  String get kTripSafetyLostReturned => 'Кайтарылды';

  @override
  String get kTripSafetyLostTooLate =>
      'Бул сапар тууралуу кабарлоого кеч — анын ордуна колдоо кызматына кайрылыңыз.';

  @override
  String get kTripSafetyLostTooMany =>
      'Бүгүн бул сапар тууралуу бир нече жолу кабарладыңыз. Кошумча жардам үчүн колдоо кызматына кайрылыңыз.';

  @override
  String get kTripSafetyLostOff =>
      'Жоголгон буюм тууралуу кабарлоо азыр жеткиликсиз.';

  @override
  String get kTripSafetyLostDescribe => 'Эмнени унутуп калганыңызды жазыңыз.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Кабарды жөнөтүү мүмкүн болгон жок. Байланышты текшерип, кайра аракет кылыңыз.';

  @override
  String get kTripSafetyOffRouteTitle =>
      'Унааңыз пландалган каттамдан чыгып кетти';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'Ал 1 мүнөттөн бери каттамдан $metres м алыс. Баары жакшыбы?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'Ал $minutes мүнөттөн бери каттамдан $metres м алыс. Баары жакшыбы?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Унааңыз токтоп калды';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'Ал 1 мүнөттөн бери кыймылдаган жок. Баары жакшыбы?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'Ал $minutes мүнөттөн бери кыймылдаган жок. Баары жакшыбы?';
  }

  @override
  String get kTripSafetyShareAlways => 'Ар бир сапар';

  @override
  String get kTripSafetyShareNight => 'Түнкүсүн гана (22:00дөн 6:00гө чейин)';

  @override
  String get kTripSafetyShareNever => 'Эч качан';

  @override
  String get kTripReceiptCommission => 'Комиссия';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Комиссия ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Калган сумма төлөндү';

  @override
  String get kTripReceiptTotal => 'Жалпы';

  @override
  String get kTripReceiptEndedEarly => 'Эрте аяктады';

  @override
  String get kTripReceiptCompleted => 'Аяктады';

  @override
  String get kTripReceiptCancelled => 'Жокко чыгарылды';

  @override
  String get kTripReceiptExpired => 'Мөөнөтү өттү';

  @override
  String get kTripReceiptTolls => 'Жол акысы';

  @override
  String get kTripReceiptOtherCharges => 'Башка акылар';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Башка акылар ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'GET.coin менен төлөндү';

  @override
  String get kTripReceiptPromo => 'Промо';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Промо $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Промо (GET.wallet\'иңизге)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Промо $code (GET.wallet\'иңизге)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus мүчөсүнүн арзандатуусу';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus мүчөсүнүн арзандатуусу (GET.wallet\'иңизге)';

  @override
  String get kTripReceiptPassenger => 'Жүргүнчү';

  @override
  String get kTripReceiptDriver => 'Айдоочу';

  @override
  String get kTripReceiptBookingNo => 'Брондоо №';

  @override
  String get kTripReceiptStatus => 'Абалы';

  @override
  String get kTripReceiptDate => 'Күнү';

  @override
  String get kTripReceiptService => 'Кызмат';

  @override
  String get kTripReceiptPickedUp => 'Отургузулду';

  @override
  String get kTripReceiptDroppedOff => 'Түшүрүлдү';

  @override
  String get kTripReceiptTripTime => 'Сапардын убактысы';

  @override
  String get kTripReceiptDistance => 'Аралык';

  @override
  String get kTripReceiptPlannedDistance => 'Пландалган аралык';

  @override
  String get kTripReceiptVehicle => 'Унаа';

  @override
  String get kTripReceiptPayment => 'Төлөм';

  @override
  String get kTripReceiptReason => 'Себеби';

  @override
  String get kTripReceiptTripFare => 'Сапардын баасы';

  @override
  String get kTripReceiptWaitingCharge => 'Күтүү акысы';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Күтүү $minutes мүн ($free акысыз), мүнөтүнө $rate';
  }

  @override
  String get kCityToCityStatusOpen => 'Сунуштар күтүлүүдө';

  @override
  String get kCityToCityStatusOffered => 'Сунуштар келди';

  @override
  String get kCityToCityStatusRequested => 'Айдоочу күтүлүүдө';

  @override
  String get kCityToCityStatusBooked => 'Брондолду';

  @override
  String get kCityToCityStatusDriverArriving => 'Айдоочу жолдо';

  @override
  String get kCityToCityStatusOnTrip => 'Сапарда';

  @override
  String get kCityToCityStatusCompleted => 'Аяктады';

  @override
  String get kCityToCityStatusCancelled => 'Жокко чыгарылды';

  @override
  String get kCityToCityStatusExpired => 'Мөөнөтү өттү';

  @override
  String get kCityToCityStatusDeclined => 'Баш тартылды';

  @override
  String get kCityToCityLuggageNone => 'Жүк жок';

  @override
  String get kCityToCityLuggageSmall => 'Кичине сумкалар';

  @override
  String get kCityToCityLuggageSuitcases => '1–2 чемодан';

  @override
  String get kCityToCityLuggageMany => '3+ чемодан';

  @override
  String get kCityToCityPayInApp => 'Колдонмодо';

  @override
  String get kCityToCityPayCash => 'Накталай';

  @override
  String get kCityToCityPayWayMix =>
      'Адегенде монеталар, андан кийин GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return '1 саат калганга чейин акысыз жокко чыгаруу, андан кийин $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return '$hours саат калганга чейин акысыз жокко чыгаруу, андан кийин $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime =>
      'Каалаган убакта акысыз жокко чыгаруу.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from – $to';
  }

  @override
  String get kCityToCityDriver => 'Айдоочу';

  @override
  String get kCityToCityNewDriver => 'Жаңы айдоочу';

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
  String get kCityToCityYourFare => 'Сиздин баа';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return '1 саат калганга чейин ($time) акысыз жокко чыгаруу, андан кийин $fee. Акы айдоочуга берилет.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return '$hours саат калганга чейин ($time) акысыз жокко чыгаруу, андан кийин $fee. Акы айдоочуга берилет.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'Бул каттамдын туруктуу баасы $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Бааңыз $low менен $high ортосунда болушу керек.';
  }

  @override
  String get kCityToCityLeaveOneHour =>
      'Азырдан кеминде 1 сааттан кийин жолго чыгыңыз.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Бул каттамда эң көп 1 күн мурун брондоңуз.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Бул каттамда эң көп $days күн мурун брондоңуз.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Бул каттамда туруктуу баа $fare';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Баа картасы боюнча $fare сунушталат';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Баа картасы $fare + City to City $addOn = $total сунушталат';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Айдоочулар $route үчүн $fare алышат.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Көпчүлүк айдоочулар $route үчүн $low – $high кабыл алышат.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Жолго чыгуу $date, $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Ийкемдүү, $from – $to';
  }

  @override
  String get kCityToCityExactTime => 'Так убакыт';

  @override
  String get kCityToCityCarLineOne => 'Бүтүндөй унаа, 1 жүргүнчү';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Бүтүндөй унаа, $count жүргүнчү';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Ким барат. 5 же 6: минивэн дайындалат';

  @override
  String get kCityToCityPassengerHint => 'Ким барат, сизди кошо';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Бүтүндөй унаа · 1 жүргүнчү · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Бүтүндөй унаа · $count жүргүнчү · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'бир мүнөттөн аз';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes мүн';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours саат $minutes мүн';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days к $hours саат';
  }

  @override
  String get kCityToCityNoOffers =>
      'Азырынча сунуш жок. Сапарга бара алган айдоочулар аны азыр көрүп турат.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'Азырынча сунуш жок. Сапарга бара алган айдоочулар аны азыр көрүп турат. Сурам дагы $left ачык.';
  }

  @override
  String get kCityToCityOfferOne => '1 сунуш.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 сунуш. Сурам дагы $left ачык.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count сунуш.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count сунуш. Сурам дагы $left ачык.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Болжол менен $time жетесиз';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours саат';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km км, болжол менен $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City бул отургузуу жеринен азырынча жеткиликсиз.';

  @override
  String get kCityToCityErrBadTrip =>
      'Аралык даректерге дал келбейт. Аларды кайра тандаңыз.';

  @override
  String get kCityToCityErrTooSoon =>
      'Азырдан кеминде 1 сааттан кийин жолго чыгыңыз.';

  @override
  String get kCityToCityErrTooFarAhead => 'Бул каттам үчүн бул өтө алдын ала.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Бааңыз бул каттамдын аралыгынан тышкары.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'Бул төлөө ыкмасы City to City үчүн сунушталбайт.';

  @override
  String get kCityToCityErrTooMany =>
      'Сизде 3 City to City сапары жүрүп жатат. Адегенде бирин аяктаңыз же жокко чыгарыңыз.';

  @override
  String get kCityToCityErrOfferGone => 'Бул сунуш мындан ары жеткиликсиз.';

  @override
  String get kCityToCityErrNotOpen =>
      'Бул сапардын айдоочусу мурунтан эле бар же ал жокко чыгарылган.';

  @override
  String get kCityToCityErrExpired =>
      'Бул сурамдын мөөнөтү өттү. Сапарды кайра пландаңыз.';

  @override
  String get kCityToCityErrDriverBusy =>
      'Бул айдоочу ошол убакытка башка сапарга азыр эле брондолду.';

  @override
  String get kCityToCityErrOnTrip =>
      'Сапар башталды. Айдоочуңуз менен сүйлөшүңүз же колдоо кызматына кайрылыңыз.';

  @override
  String get kCityToCityErrRated => 'Бул сапарга мурунтан эле баа бергенсиз.';

  @override
  String get kCityToCityErrOwnTrip =>
      'Өзүңүздүн сапарыңызга сунуш бере албайсыз.';

  @override
  String get kCityToCityErrNotForYou =>
      'Бул сапар сиздин кызмат аймагыңыздан тышкары башталат.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'Бул каттамды азырынча ала албайсыз.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'Бул убакыт жүргүнчүнүн убакыт аралыгынан тышкары.';

  @override
  String get kCityToCityErrBadStep => 'Бул сапар азыр ал кадамга өтө албайт.';

  @override
  String get kCityToCityErrTooLate =>
      'Жолго чыгуу убактысы өтүп кетти. Бул сапарды жокко чыгаруу үчүн колдоо кызматына кайрылыңыз.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Айдай баштаган күнүңүз мурунтан эле катталган. Өзгөртүү үчүн колдоо кызматына кайрылыңыз.';

  @override
  String get kCityToCityErrBadDate =>
      'Айдоочулук күбөлүгүңүз биринчи берилген күндү киргизиңиз.';

  @override
  String get kCityToCityErrWalletShort =>
      'GET.wallet\'иңизде каражат жетишсиз. Толуктаңыз же бул сапарды накталайга которуңуз.';

  @override
  String get kCityToCityErrAmountChanged =>
      'Сумма өзгөрдү. Текшерип, кайра аракет кылыңыз.';

  @override
  String get kCityToCityErrPayWay =>
      'Бул төлөө жолу бул жерде сунушталбайт. Башкасын тандаңыз.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Адегенде карыз болгон жокко чыгаруу акысын төлөңүз. Аны төлөө үчүн Капчыкты ачыңыз.';

  @override
  String get kCityToCityErrNothingToPay =>
      'Бул сапар үчүн колдонмодо төлөй турган эч нерсе жок.';

  @override
  String get kCityToCityErrNotDone => 'Сапар аяктагандан кийин төлөңүз.';

  @override
  String get kCityToCityErrDefaultRule => 'Демейки эрежени өчүрүүгө болбойт.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Орун боюнча сапарлар бул жерде азырынча сунушталбайт.';

  @override
  String get kCityToCityErrNotADriver =>
      'Бекитилген айдоочулар гана сапар жарыялай алат.';

  @override
  String get kCityToCityErrBookingClosed => 'Бул сапарга брондоо жабылды.';

  @override
  String get kCityToCityErrNoSeats => 'Бул сапарда жетиштүү орун калган жок.';

  @override
  String get kCityToCityErrTooManySeats =>
      'Бул бир брондоого батпаган орундардын саны.';

  @override
  String get kCityToCityErrWomenOnly => 'Бул сапар аялдар үчүн гана.';

  @override
  String get kCityToCityErrDoorOff =>
      'Бул сапарда эшиктен отургузуу жок. Жолугушуу жерин тандаңыз.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Дарегиңиз каттамдан өтө алыс. Жолугушуу жерин тандаңыз.';

  @override
  String get kCityToCityErrNoParcels => 'Бул сапар ал посылканы ала албайт.';

  @override
  String get kCityToCityErrNoRepeat =>
      'Мындай кайталоо бул жерде сунушталбайт.';

  @override
  String get kCityToCityErrNames =>
      'Ар бир жүргүнчүнүн атын жазыңыз, бир орунга бирден.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'Бул сапарда мурунтан эле орундарыңыз бар.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Жарыяланган сапарды жокко чыгарыңыз же сурамдан баш тартыңыз.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'Сиз бул айдоочуну бөгөттөгөнсүз. Аны брондоо үчүн Жөндөөлөр › Бөгөттөлгөн айдоочулар бөлүмүнөн бөгөттөн чыгарыңыз.';

  @override
  String get kCityToCityYearDrivingOne => '1 жылдык айдоо тажрыйбасы';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years жылдык айдоо тажрыйбасы';
  }

  @override
  String get kCityToCityCantTakeYet => 'Бул каттамды азырынча ала албайсыз';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Талап: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Күбөлүгүңүз биринчи берилген күндү кошуңуз.';

  @override
  String get kCityToCityYouHaveOneYear =>
      'Сизде 1 жылдык айдоо тажрыйбасы бар.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'Сизде $years жылдык айдоо тажрыйбасы бар.';
  }

  @override
  String get kCityToCityRider => 'Жүргүнчү';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City өнөктөш аккаунтуңуз бекитилгенде ачылат.';

  @override
  String get kCityToCityNoServiceArea =>
      'Кызмат аймагыңыз коюлган эмес. Колдоо кызматынан сиз айдаган штаттарды кошууну сураныңыз.';

  @override
  String get kCityToCityPersonOne => '1 адам';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count адам';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, жаңы жүргүнчү';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 мүн), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, бүтүндөй унаа, $people';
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
    return '$price, $percent% кийин сизге $keep калат';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return '$low менен $high ортосунда сунуштаңыз.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return '$price сунушу жөнөтүлдү. Жүргүнчү күтүлүүдө.';
  }

  @override
  String get kCityToCityOnMyWay => 'Жолдомун';

  @override
  String get kCityToCityRiderPickedUp => 'Жүргүнчү отургузулду';

  @override
  String get kCityToCityCompleteTrip => 'Сапарды аяктоо';

  @override
  String get kCityToCityTagOffered => 'Сунушталды';

  @override
  String get kCityToCityTagRequest => 'Сурам';

  @override
  String get kCityToCityTagOnTheWay => 'Жолдо';

  @override
  String get kCityToCityTagDone => 'Бүттү';

  @override
  String get kCityToCityMyTrips => 'Менин сапарларым';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'Менин сапарларым ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Сурамыңыз айдоочулар үчүн кайра ачык, эч кандай акы алынбайт.';

  @override
  String get kCityToCityGiveUpFree => 'Бул сапардан баш тартуу акысыз.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Бул сапардан баш тартуу $fee турат.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Жолго чыгууга 1 саат калганга чейин акысыз, андан кийин $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Жолго чыгууга $hours саат калганга чейин акысыз, андан кийин $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins монета ($value) + капчыктан $wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'Монета жок: капчыктан $wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Баланс $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coin = $value: жетишсиз';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins coin';
  }

  @override
  String get kCityToCityPayTripFare => 'Сапардын баасы';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Карыз жокко чыгаруу акысы';

  @override
  String get kCityToCityPayFromCoins => 'Coin\'дерден';

  @override
  String get kCityToCityPayShortBy => 'Жетишпейт';

  @override
  String get kCityToCityPayPaidInCoins => 'Coin менен төлөндү';

  @override
  String get kCityToCityPayHeldInCoins => 'Coin менен кармалды';

  @override
  String get kCityToCityPayYouPayNow => 'Азыр төлөйсүз';

  @override
  String get kCityToCityPayHeldFromWallet => 'GET.wallet\'тен кармалды';

  @override
  String kCityToCityTopUp(String amount) {
    return '$amount толуктоо';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return '$amount төлөө';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Кабыл алуу жана $amount кармоо';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return '$trips боюнча карыз болгон $amount жокко чыгаруу акысын камтыйт.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return '$trips боюнча карыз болгон $amount жокко чыгаруу акыларын камтыйт.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return '$amount накталай алыңыз';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Колдонмодо төлөндү, кармалды';

  @override
  String get kCityToCityDriverPaid => 'Колдонмодо төлөндү';

  @override
  String get kCityToCityDriverPaidRefunded => 'Колдонмодо төлөндү, кайтарылды';

  @override
  String get kCityToCityDriverPaidAfter => 'Колдонмодо, сапардан кийин төлөнөт';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'жүргүнчү колдонмодо төлөйт';

  @override
  String get kCityToCityRiderInAppHeld => 'Колдонмодо, кармалды';

  @override
  String get kCityToCityRiderInAppPaid => 'Колдонмодо, төлөндү';

  @override
  String get kCityToCityRiderInAppAfter => 'Колдонмодо, сапардан кийин';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Жүргүнчү жокко чыгарылган сапар үчүн карыз болгон $amount да алыңыз.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'кийинки толуктооңуздан алынат';

  @override
  String get kCityToCityOwedNextInApp =>
      'колдонмодогу кийинки төлөмүңүзгө кошулат';

  @override
  String get kCityToCityOwedNextCash =>
      'кийинки накталай сапарыңыздын айдоочусу алат';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Болбосо ал $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first же $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'Ал төлөнгөндөн кийин жаңы City to City сапарларын брондоого болот.';

  @override
  String get kDelPageRetention1 =>
      'Аккаунтуңуз өчүрүлгөндө, ал дароо жабылып, жашырылат: бардык түзмөктөрдө системадан чыгасыз, эч ким ага кире албайт же аны телефон номериңиз аркылуу таба албайт, ачык сапар сурамдары жана алдыдагы брондор жокко чыгарылат, ал эми номериңизди жаңы аккаунтка колдонсо болот.';

  @override
  String kDelPageRetention2(String days) {
    return 'Андан кийин жабылган аккаунтту $days сактайбыз. Ошол убакта сапарларыңызды, дүмүрчөктөрдү жана төлөмдөрүңүздү, GET.wallet, GET.credit жана GET.coin жазууларыңызды, коопсуздук билдирүүлөрүн жана колдоо кызматы менен сүйлөшүүлөрдү аларга тиешелүү жеке маалыматтар менен кошо сактайбыз.';
  }

  @override
  String get kDelPageRetention3 =>
      'Аларды мыйзам салык жана каржы жазууларын сактоону талап кылгандыктан, коопсуздук билдирүүлөрүн жана алдамчылыкты текшере алышыбыз керек болгондуктан, ошондой эле сапарлар жана төлөмдөр боюнча талаш-тартыштарды чече алуу үчүн сактайбыз.';

  @override
  String kDelPageRetention4(String days) {
    return '$days кийин жеке маалыматыңыз аккаунтуңуздан өчүрүлөт. Андан кийин сапар жана төлөм жазуулары атыңыз жана телефон номериңиз жок гана сакталат. Колдоо жазууларындагы жана камдык көчүрмөлөрдөгү көчүрмөлөр коопсуз сакталат жана башка эч нерсеге колдонулбайт.';
  }

  @override
  String get kDelPageOneDay => '1 күн';

  @override
  String kDelPageDays(int count) {
    return '$count күн';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Мобилдик номериңизди киргизип, Мага код жөнөтүү баскычын басыңыз.';

  @override
  String get kDelPageSignInStep2 =>
      'Биз SMS аркылуу жөнөткөн 6 сандуу кодду киргизиңиз. Ушинтип системага киресиз.';

  @override
  String get kDelPageSignInStep3 =>
      'Эмне болорун окуп чыгып, Менин аккаунтумду өчүрүү баскычын басыңыз. Ал дароо өчүрүлөт.';

  @override
  String get kDelPagePhoneStep1 =>
      'Аккаунтуңуздун мобилдик номерин киргизип, Мага код жөнөтүү баскычын басыңыз.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'Биз SMS аркылуу жөнөткөн 6 сандуу кодду киргизиңиз (ал $minutes мүнөт жарактуу).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Аккаунтуңуз дароо өчүрүлөт.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'Биз сизди бардык түзмөктөрдөн чыгарабыз жана аккаунтуңузду $days кийин өчүрөбүз. Оюңуз өзгөрсө, ага чейин GET.ride\'га кайра кирсеңиз болду.';
  }

  @override
  String get kDelPageDeleted1 =>
      'Бардык түзмөктөрдө системадан чыгасыз жана бул аккаунтка кайра кире албайсыз.';

  @override
  String get kDelPageDeleted2 =>
      'Телефон номериңиз бошотулат. Аны менен кайра катталсаңыз, жаңы аккаунт түзүлөт.';

  @override
  String get kDelPageDeleted3 =>
      'Дагы эле айдоочу издеп жаткан сапар сурамы жана алдыдагы пландалган сапарларыңыз акысыз жокко чыгарылат.';

  @override
  String get kDelPageDeleted4 =>
      'Айдоочулар: сиз картадан алынасыз, өнөктөш профилиңиз жабылат, ал эми сиз кабыл алган брондор башка айдоочуга өтөт.';

  @override
  String get kDelPageDeleted5 =>
      'Түзмөктөрүңүздүн билдирме токендери өчүрүлөт.';

  @override
  String get kDelPageWiped1 =>
      'Атыңыз, электрондук почтаңыз, ID номериңиз, дарегиңиз, туулган күнүңүз, жынысыңыз жана жарандыгыңыз.';

  @override
  String get kDelPageWiped2 =>
      'Профиль сүрөтүңүз, документ сүрөттөрү жана PIN.';

  @override
  String get kDelPageWiped3 =>
      'Өнөктөш документтери (айдоочулук күбөлүк, уруксаттар, камсыздандыруу, унаа документтери) жана алардын файлдары.';

  @override
  String get kDelPageWiped4 =>
      'Шашылыш байланыштар, сакталган жерлер, тандалма айдоочулар, жеке QR коддор жана билдирмелер.';

  @override
  String get kDelPageWiped5 =>
      'Жайгашкан жер тарыхыңыз жана VoiceProtection жазуулары.';

  @override
  String get kDelPageWiped6 =>
      'Мурунку сапарлардагы жана коопсуздук билдирүүлөрүндөгү атыңыз жана номериңиз. Андан кийин ал жерде \"Өчүрүлгөн колдонуучу\" деп көрсөтүлөт.';

  @override
  String get kDelPageKept1 =>
      'Сапарлар жана дүмүрчөктөр (убакыт, жерлер, баа) жана төлөмдөр: салык жана каржы жазууларын сактоо мыйзамы аларды талап кылат. Атыңыз жана номериңиз алынып салынат.';

  @override
  String get kDelPageKept2 =>
      'GET.wallet, GET.credit жана GET.coin китеби, ошондой эле өнөктөштүн дагы эле карызы: ошол эле себеп менен. Өчүргөндө баланстар тоңдурулат, андыктан алгач аларды колдонуп же төлөп коюңуз.';

  @override
  String get kDelPageKept3 =>
      'Баалар жана колдоо кызматы менен сүйлөшүүлөр, атыңыз жок: талаш-тартыштарды чечүү жана жүргүнчүлөр менен айдоочулардын коопсуздугун сактоо үчүн.';

  @override
  String get kDelPageKept4 =>
      'Аккаунттун өчүрүлгөнү жана качан өчүрүлгөнү тууралуу жазуу: сиз сураганды аткарганыбызды көрсөтүү үчүн.';

  @override
  String get kDelPageDeletedTitle => 'Дароо эмне өчүрүлөт';

  @override
  String get kDelPageDeletedIntro => 'Аккаунтуңуз өчүрүлгөндө:';

  @override
  String kDelPageWipedTitle(String days) {
    return '$days кийин эмне өчүрүлөт';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'Ага чейин өчүрүлгөн аккаунт тоңдурулган абалда сакталат, ушинтип биз талаш-тартыштарга жооп бере алабыз жана, сурасаңыз, тарыхыңызды жаңы аккаунтка өткөрө алабыз. $days кийин биздин команда булардан тазалайт:';
  }

  @override
  String get kDelPageKeptTitle => 'Эмнени сактайбыз жана эмне үчүн';

  @override
  String get kDelPageHowLongTitle => 'Канча убакыт';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'Телефон аркылуу сурам: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'күтүүсүз';

  @override
  String kDelPageToChangeMind(String days) {
    return 'оюңузду өзгөртүүгө $days';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'Өчүрүлгөн аккаунт, тоңдурулган абалда: $days, андан кийин жеке маалымат өчүрүлөт.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'Жайгашкан жер тарыхы: эң көп 90 күн, аккаунт өчүрүлсө да, өчүрүлбөсө да.';

  @override
  String get kDelPageHowLongNotifications => 'Билдирмелер: эң көп 90 күн.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Аты-жөнү жок сапарлар, төлөмдөр жана капчык китеби: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Колдоо кызматы менен сүйлөшүүлөр жана чалуу жазуулары: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Камдык көчүрмөлөр: $period. Алар аккаунтту калыбына келтирүү үчүн колдонулбайт.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'мөөнөтсүз сакталат, атыңыз жана телефон номериңиз жок';

  @override
  String get kDelPageNoEndDate => 'мөөнөтсүз сакталат';

  @override
  String get kDelPageWrongCode =>
      'Код туура эмес же мөөнөтү бүткөн. Текшериңиз же жаңы код сураңыз.';

  @override
  String get kDelPageSendFailed =>
      'Сурамыңызды жөнөтүү мүмкүн болбоду. Кайра аракет кылыңыз.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'Эгер $phone номеринде GET.ride аккаунту болсо, биз ага 6 сандуу код жөнөттүк. Бир мүнөттөн кийин да SMS келген жокпу? Номерди текшериңиз же жаңы код сураңыз.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Ырастоо үчүн басыңыз';
  }

  @override
  String get kRemoteActionConfirm => 'Ырастоо';

  @override
  String get kSavedPlaceHome => 'Үй';

  @override
  String get kSavedPlaceWork => 'Жумуш';

  @override
  String get supportMicTitleIos => 'Микрофон';

  @override
  String get supportMicAskCallIos =>
      'Чалуулар үчүн микрофонуңуз керек. Улантуу баскычын басыңыз, телефонуңуз сурайт.';

  @override
  String get supportMicAskVoiceIos =>
      'Үн каттары үчүн микрофонуңуз керек. Улантуу баскычын басыңыз, телефонуңуз сурайт.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos =>
      'Жайгашкан жериңиз';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'Билдирмелер';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'Бул – демо аккаунт. Аны өчүрүү үчүн анын кодун киргизиңиз.';
}
