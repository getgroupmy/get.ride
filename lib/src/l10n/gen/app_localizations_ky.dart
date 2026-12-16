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
  String get gigSetHire => 'Убакыт менен жалдоо';

  @override
  String get gigSetHireIntro =>
      'Эмне сунуштайсыз жана тарифтериңиз. Жүргүнчүлөр сизди саатка, күнгө, жумага же айга жалдашат.';

  @override
  String get gigSetHireGetride => 'get.ride жалдоо тарифтери';

  @override
  String get gigSetHireOwn => 'Өз жалдоо тарифтерим';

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
  String get gigSetOrHire => 'Же убакыт менен жалдоо';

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
      'Сааттык жалдоо ыңгайлуураак болушу мүмкүн: жүргүнчү сизди саат менен кармайт.';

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
      'Жүргүнчүнү алдын ала брондоо үчүн сапардын маалыматтарында Кийин же убакыт менен жалдоону тандаңыз.';

  @override
  String get gigTripScheduledNote =>
      'myGiG аркылуу брондогон кийинки сапарлар жана убакыт менен жалдоолор. Күндүк, жумалык же айлык жалдоонун ар бир күнү ушул жерден башталат.';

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
  String get gigTripEndHire => 'Жалдоону бүтүрүү';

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
  String get meterFare => 'ТӨЛӨМ';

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
    return '$from → $to';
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
    return 'Сапар аяктады · төлөм $fare';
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
      'Болжолдуу: сапар алынган учурдагы колдонмонун отургузуу жерине чейинки маршруту жана буйрутманын аралыгы. Чыныгы: телефондун GPS изи же окугуч туташкан учурда унаанын одометри.';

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
  String get dispFare => 'Төлөм';

  @override
  String get dispFixedFare => 'Туруктуу баа';

  @override
  String get dispAppFare => 'Колдонмонун баасы';

  @override
  String get dispEstimateHelp =>
      'Кадимки буйрутма сыяктуу эсептелет; жерди картадан тандаңыз.';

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
  String get dispNearbyDriversNormal => 'Жакынкы айдоочулар · кадимки буйрутма';

  @override
  String get dispNearbyHelp =>
      'Колдонмодо жасалган буйрутма сыяктуу эле жакынкы айдоочуларга жөнөтүлөт (баасы да, таратуу эрежелери да бирдей).';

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
      'Кадимки буйрутма сыяктуу топтон тышкары кеңейтүү';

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
  String get evEmail => 'Email';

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
      'Компанияңыз анын кызматкерлери буйрутма берген сапарлар үчүн төлөйт: шаардагы сапарлар, пландалган сапарлар, Freight жана Courier. Адаттагыдай буйрутма берип, төлөм катары \"Business: (компанияңыз)\" тандаңыз.';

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
  String get bizPausedNote => 'Бул аккаунттагы буйрутмалар токтотулду.';

  @override
  String get bizBookingsPaused => 'Буйрутмалар токтотулду';

  @override
  String bizInvoiceOverdue(String invoice) {
    return '$invoice эсеп-фактурасынын мөөнөтү өттү. Ал төлөнгөндөн кийин буйрутмалар уланат.';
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
    return '$from → $to';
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
      'Буйрутма берүүчүлөр Freight жана Courier буйрута алат';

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
    return '$driver айдоочусуна түз буйрутма';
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
      'ID\'ңизди азырынча биздин команда текшерип жатат. Бекитилгенден кийин буйрутма берүү жана айдоо ачылат, биз сизге кабарлайбыз.';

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
}
