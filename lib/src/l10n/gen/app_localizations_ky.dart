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
      'Бул аймакта азырынча Өнөктөш кызматынын түрү жок. Кызмат аймагын өзгөртүңүз же колдоо кызматына кайрылыңыз.';

  @override
  String get drvRegSearchServiceTypes => 'Өнөктөш кызматынын түрлөрүн издөө';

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
      'Жок дегенде бир Өнөктөш кызматынын түрүн тандаңыз.';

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
  String get drvRegChooseServiceType => 'Өнөктөш кызматынын түрүн тандаңыз';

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
      'Сиздин Өнөктөш кызматынын түрү бул жерде сунушталбайт.';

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
      'Бул жерде Өнөктөш кызматынын түрүңүзгө буйрутма жок';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Сиздин Өнөктөш кызматынын түрү бул аймакта сунушталбайт.';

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
    return 'Түшүргөндөн кийин алуучу жерге кайтыңыз. $waitLabel, $waitRule.';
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
      'Кайтуу жолу: алуучу жерге кайтып баратасыз.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Кайтуу жолу: алуучу жерге кайтып баратасыз. Күтүү $fee кошту.';
  }

  @override
  String get drvTripRoundTrip => 'Барып-кайтуу';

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
      'Кайтуу жолун түшүрүү жеринде баштаңыз; сапар алуучу жерде аяктайт.';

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
  String get drvVehStandGroups => 'Токтотмо топтору';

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
  String get drvCityTitle => 'Шаардан шаарга';

  @override
  String get drvCityBlockedTitle =>
      'Азырынча Шаардан шаарга сапарларын ала албайсыз';

  @override
  String get drvCitySkipNoPenalty =>
      'Каалаган суроону өткөрүп жибериңиз: айып жок';

  @override
  String get drvCityNoRequestsTitle => 'Азыр Шаардан шаарга суроолору жок';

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
  String get drvCityNoTripsTitle => 'Азырынча Шаардан шаарга сапарлары жок';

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
  String get homeFaresHereNow => 'Бул жердеги азыркы жол акылары';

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
  String get homeFareDetails => 'Жол акысынын чоо-жайы';

  @override
  String homeFareDetailsFor(String service) {
    return '$service жол акысынын чоо-жайы';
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
      'Убагында айдоочу табылган жок. Жол акысын жогорулатып, кайра аракет кылыңыз.';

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
    return 'Аэропорт акысы: $amount';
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
  String get confirmFareDetails => 'Жол акысынын чоо-жайы';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes мүн';
  }

  @override
  String get confirmEditFare => 'Жол акысын өзгөртүү';

  @override
  String get confirmRecommendedFare => 'Сунушталган жол акысы';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Сунушталган жол акысы: $amount';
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
    return 'Жол акысын $amount азайтуу';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Жол акысын $amount көбөйтүү';
  }

  @override
  String get confirmFareExcludes =>
      'Жол акысына штатка кирүү салыгы, акы алынуучу жол жана токтотмо акылары кирбейт';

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
  String get confirmCalculatingFare => 'Жол акысы эсептелүүдө';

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
    return '$headline. Жол акысынын чоо-жайы';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Айдоочу табуу';

  @override
  String get confirmLater => 'Кийин';

  @override
  String confirmMinimumFare(String amount) {
    return 'Эң төмөнкү жол акысы $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'Бул жерде мындан ашык кошууга болбойт';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Сунушталган жол акысы · өз баңызды сунуштоо үчүн басыңыз';

  @override
  String get confirmOfferYourFare => 'Жол акысын сунуштаңыз';

  @override
  String get confirmDriversSeeFare =>
      'Айдоочулар бул акыны көрүп, кабыл ала же каршы баа сунуштай алышат.';

  @override
  String get confirmSetFare => 'Акыны коюу';

  @override
  String get confirmUseRecommendedFare => 'Сунушталган акыны колдонуу';

  @override
  String get confirmYouCanChangeFare => 'Сунушталган акыны өзгөртсөңүз болот';

  @override
  String get confirmFareDoesntInclude =>
      'Жол акысына штатка кирүү салыгы, акы алынуучу жол жана токтотмо акылары кирбейт';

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
  String get confirmTripFare => 'Сапардын акысы';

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
    return '$who сизди унаа турган жерден тосуп алып, калган жолго жеткирет. Жол акысы өзгөрбөйт.';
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
    return 'Жол акысын $fare чейин көтөрдүңүз. Кайра изделүүдө.';
  }

  @override
  String get trackRequestExpired => 'Суроо-талаптын мөөнөтү бүттү';

  @override
  String get trackNoDriverHigherFare =>
      'Убагында айдоочу табылган жок. Жол акысын жогорулатып, кайра аракет кылыңыз.';

  @override
  String get trackNoDriverTryAgain =>
      'Убагында айдоочу табылган жок. Кайра аракет кылыңыз.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Жол акысын көтөрдүңүз';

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
  String get trackTripFare => 'Сапардын акысы';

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
  String get trackRaiseAndSearch => 'Жол акысын көтөрүп, кайра издеңиз';

  @override
  String trackFareMaxed(String fare) {
    return '$fare жол акыңыз эң жогорку деңгээлде. Жакын жердеги айдоочулар аны дагы эле кабыл ала алышат.';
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
  String get tripChatYourDriverC2c => 'Айдоочуңуз · Шаар аралык';

  @override
  String get tripChatYourPassengerC2c => 'Жүргүнчүңүз · Шаар аралык';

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
  String get tripReceiptStandFee => 'Токтоочу жай акысы';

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
      'Сапар, маршрут, жол акысы жана айдоочу билдирүүңүзгө тиркелет.';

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
    return 'Промо $code · жол акысынан болжол менен −$amount арзандатуу';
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
  String get placesAddedToFare => 'Жол акысына кошулат';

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
  String get placesDemoMark => 'DEMO';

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
    return 'Жол акысына $charges кирет';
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
    return 'Бир сапарга $amount чейин арзандатуу. Айдоочу баары бир толук акы алат.';
  }

  @override
  String get walletPlusDriverFullFare => 'Айдоочу баары бир толук акы алат.';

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
      'Ушул код менен катталсаң, экөөбүз тең сапарларга сарптоого боло турган бонус GET.coin алабыз.';

  @override
  String get accountPosterForYou => 'сага';

  @override
  String get accountPosterForYourFriend => 'досуңа';

  @override
  String accountPosterForName(String name) {
    return '$name үчүн';
  }

  @override
  String get accountPosterYourReferralCode => 'СЕНИН ЧАКЫРУУ КОДУҢ';

  @override
  String get accountPosterScan => 'GET.ride жүктөп, кошулуу үчүн сканерле';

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
  String get accountEmail => 'Email';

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
  String get cityToCity => 'Шаар аралык';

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
      'Азырынча Шаар аралык сапарлар жок. Жогорудан бирөөнү пландаңыз.';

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
  String get cityPickupAtAddress => 'Даректен алуу';

  @override
  String get cityDoorPickup => 'Эшиктен алуу';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Эшиктен алуу, + $amount';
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
    return '$owner GET wallet';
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
    return 'Каттамдан $km км чегинде эшиктен алуу, ар бир км үчүн + $price';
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
  String get cityPickupAddress => 'Алуу дареги';

  @override
  String get cityDropAddress => 'Түшүү дареги';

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
    return 'Сунушталган $suggested: тариф $card + Шаар аралык $addOn';
  }

  @override
  String get cityPay => 'Төлөм';

  @override
  String get cityHere => 'бул жер';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Шаар аралык азырынча $place үчүн жеткиликсиз.';
  }

  @override
  String get cityWhereFrom => 'Кайдан? Так даректи жазыңыз';

  @override
  String get cityWhereTo => 'Кайда? Так даректи жазыңыз';

  @override
  String get cityPickOnMap => 'Картадан тандоо';

  @override
  String get cityChooseAnotherPickup => 'Башка алуу жерин тандоо';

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
  String get hireSetPickup => 'Алуу жерин көрсөтүү';

  @override
  String get hireWhereToOptional => 'Кайда? (милдеттүү эмес)';

  @override
  String get hireDriverStaysAddStop =>
      'Айдоочу сиз менен бирге болот; каалаган убакта аялдама кошуңуз';

  @override
  String get hireNoDropOff => 'Түшүү жери жок';

  @override
  String get hireSetPickupForPrices =>
      'Бааларды көрүү үчүн алуу жерин көрсөтүңүз.';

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
      'Суроо-талабыңызды адегенде алуу жериңизге ушунчалык жакын айдоочулар гана алат. Жайгашкан жери белгисиз айдоочулар да алат.';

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
      'Сизге караштуу профиль. Анын сапарларын сиз брондойсуз; айдоочу алуу кодун текшерет.';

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
      'Айдоочу ар бир алууда жаңы 4 сандуу кодду текшерет.';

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
  String get familyTitle => 'Үй-бүлө';

  @override
  String get familyNotAvailable =>
      'Үй-бүлө азырынча сиздин аймакта жеткиликсиз';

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
  String get familyPickupCode => 'Алуу коду';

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
    return '$name: алуу коду';
  }

  @override
  String get familyCodeChecked =>
      'Код текшерилди. Алуу жана түшүрүү учурунда билдирүү аласыз.';

  @override
  String get familyCodeLocked =>
      'Код өтө көп жолу туура эмес киргизилди. Айдоочуга чалып, жаңы код бериңиз.';

  @override
  String get familyCodeNeeded =>
      'Сапар кодсуз башталбайт. Алуу жана түшүрүү учурунда билдирүү аласыз.';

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
