// myGiG Delivery (migration 0332): someone stops a driver and asks for
// something to be delivered. The admin's delivery settings (by region), the
// driver's own Delivery settings, the server's price and deposit, and the
// delivery as each side reads it (driver, sender, recipient), with the
// checks the screens show before the server is asked: what can be sent,
// who pays, what is due at the door, the proof, and every line a return
// needs before it starts. The server decides; these only explain.
import 'mygig.dart';
import '../l10n/l10n.dart' show appText;

double _d(Object? v, [double fallback = 0]) =>
    v is num ? v.toDouble() : double.tryParse('${v ?? ''}') ?? fallback;
int _i(Object? v, [int fallback = 0]) => v is num ? v.toInt() : int.tryParse('${v ?? ''}') ?? fallback;
bool _b(Object? v, [bool fallback = false]) => v is bool ? v : (v == null ? fallback : '$v' == 'true');
String? _s(Object? v) => v == null || '$v'.isEmpty ? null : '$v';
Map<String, dynamic> _m(Object? v) => v is Map ? Map<String, dynamic>.from(v) : const {};
List<Object?> _l(Object? v) => v is List ? v : const [];
DateTime? _t(Object? v) => DateTime.tryParse('${v ?? ''}')?.toLocal();

/// The sizes, smallest first, with what fits each (the admin's hints).
List<(String, String, String)> get mygigDeliverySizes => [
  ('small', appText.kMygigDeliverySmall, appText.kMygigDeliverySmallHint),
  ('medium', appText.kMygigDeliveryMedium, appText.kMygigDeliveryMediumHint),
  ('large', appText.kMygigDeliveryLarge, appText.kMygigDeliveryLargeHint),
  ('bulky', appText.kMygigDeliveryBulky, appText.kMygigDeliveryBulkyHint),
];

String mygigDeliverySizeName(String k) =>
    mygigDeliverySizes.where((s) => s.$1 == k).firstOrNull?.$2 ?? appText.kMygigDeliverySmall;

/// A driver's vehicle for deliveries.
List<(String, String)> get mygigDeliveryVehicles => [
  ('bike', appText.kMygigDeliveryMotorbike),
  ('car', appText.kMygigDeliveryCar),
  ('van', appText.kMygigDeliveryVan),
];

String mygigDeliveryVehicleName(String k) =>
    mygigDeliveryVehicles.where((v) => v.$1 == k).firstOrNull?.$2 ?? appText.kMygigDeliveryCar;

/// The admin's delivery part of the myGiG settings (mygig_defaults on the server).
class MygigDeliverySettings {
  const MygigDeliverySettings(this.raw);
  final Map<String, dynamic> raw;

  bool get enabled => _b(raw['enabled'], true);
  bool vehicleOn(String v) => _b(_m(_m(raw['vehicles'])[v])['on']);
  double maxKg(String v) => _d(_m(_m(raw['vehicles'])[v])['maxKg'], 30);
  bool sizeFits(String size, String vehicle) => _b(_m(_m(raw['sizes'])[size])[vehicle]);
  List<String> get itemTypes => [for (final t in _l(raw['itemTypes'])) '$t'];
  List<String> get prohibited => [for (final t in _l(raw['prohibited'])) '$t'];
  int get maxDrops => _i(raw['maxDrops'], 4).clamp(1, 5);
  bool get senderPhoneRequired => '${raw['senderPhone'] ?? 'required'}' == 'required';
  double get maxValue => _d(raw['maxValue'], 2000);
  double get coverFee => _d(_m(raw['protection'])['fee'], 0.5);
  double get coverFree => _d(_m(raw['protection'])['free'], 300);
  double get coverPct => _d(_m(raw['protection'])['pct'], 1);
  double get guaranteeFee => _d(raw['guaranteeFee'], 0.5);
  double get waitFreeMin => _d(_m(raw['waiting'])['freeMin'], 5);
  double get waitPerMin => _d(_m(raw['waiting'])['perMin'], 0.3);
  double get allowanceMin => _d(_m(raw['waiting'])['allowanceMin'], 15);
  double get returnPctMax => _d(raw['returnPctMax'], 100);
  double get ackMin => _d(raw['ackMin'], 10);
  bool get recipientPays => _b(raw['recipientPays'], true);
  bool get codOn => _b(_m(raw['cod'])['on'], true);
  double get codFeePct => _d(_m(raw['cod'])['feePct'], 1.5);
  double get codMax => _d(_m(raw['cod'])['max'], 1000);
  String get proof => '${raw['proof'] ?? 'code'}';
  int get pickupPhotos => _i(raw['pickupPhotos'], 1);
  bool get allowOwnRates => _b(raw['allowOwnRates'], true);
  bool get allowOwnWait => _b(raw['allowOwnWait'], true);
  Map<String, dynamic> get limits => _m(raw['ownLimits']);

  /// The sizes [vehicle] may carry, by the admin.
  List<String> sizesFor(String vehicle) => [for (final s in mygigDeliverySizes) if (sizeFits(s.$1, vehicle)) s.$1];

  /// "needs a car or van".
  String needsText(String size) {
    final who = [for (final v in mygigDeliveryVehicles) if (sizeFits(size, v.$1)) v.$2.toLowerCase()];
    if (who.isEmpty) return appText.kMygigDeliveryNotOffered;
    return who.length == 1
        ? appText.kMygigDeliveryNeedsA(who.first)
        : appText.kMygigDeliveryNeedsAOr(who.sublist(0, who.length - 1).join(appText.kMygigDeliveryOr), who.last);
  }
}

/// A rate card: get.ride's for the vehicle, or the driver's own.
class MygigDeliveryCard {
  const MygigDeliveryCard(this.raw);
  final Map<String, dynamic> raw;

  double get base => _d(raw['base']);
  double get perKm => _d(raw['perKm']);
  double get min => _d(raw['min']);
  double extra(String size) => size == 'small' ? 0 : _d(raw[size]);
  double get freeKg => _d(raw['freeKg']);
  double get perKg => _d(raw['perKg']);
  double get fragile => _d(raw['fragile']);
  double get extraDrop => _d(raw['extraDrop']);
  bool get own => _b(raw['own']);

  /// "RM6.00 + RM1.00/km, min. RM9.00".
  String get line => '${mygigMoney(base)} + ${mygigMoney(perKm)}/km, min. ${mygigMoney(min)}';
}

/// The driver's Delivery settings (mygig_delivery_prefs_normalize).
class MygigDeliveryPrefs {
  const MygigDeliveryPrefs(this.raw);
  final Map<String, dynamic> raw;

  bool get own => _b(raw['own']);
  MygigDeliveryCard get rates => MygigDeliveryCard(_m(raw['rates']));
  bool get waitOwn => _b(raw['waitOwn']);
  int get waitFree => _i(raw['waitFree'], 5);
  double get waitPerMin => _d(raw['waitPerMin'], 0.3);
  int get returnPct => _i(raw['returnPct'], 50);
  int get maxKm => _i(raw['maxKm'], 25);
  List<String> get offTypes => [for (final t in _l(raw['offTypes'])) '$t'];
  bool get takeCod => _b(raw['takeCod'], true);
  bool get takeRecipientPays => _b(raw['takeRecipientPays'], true);
  bool get showTax => _b(raw['showTax'], true);
  bool get roundUp => _b(raw['roundUp']);

  MygigDeliveryPrefs copyWith(Map<String, dynamic> changes) => MygigDeliveryPrefs({...raw, ...changes});
  MygigDeliveryPrefs withRate(String key, double v) => MygigDeliveryPrefs({...raw, 'rates': {..._m(raw['rates']), key: v}});
}

/// What the driver's app needs (mygig_delivery_config).
class MygigDeliveryConfig {
  const MygigDeliveryConfig(this.raw);
  final Map<String, dynamic> raw;

  bool get ok => _b(raw['ok']);
  String? get code => _s(raw['code']);
  String? get message => _s(raw['message']);
  bool get offered => _b(raw['offered']);
  String get vehicle => '${raw['vehicle'] ?? 'car'}';
  String get vehicleName => '${raw['vehicleName'] ?? mygigDeliveryVehicleName(vehicle)}';
  MygigDeliverySettings get settings => MygigDeliverySettings(_m(raw['settings']));
  MygigDeliveryPrefs get prefs => MygigDeliveryPrefs(_m(raw['prefs']));
  MygigDeliveryCard get card => MygigDeliveryCard(_m(raw['card']));
  MygigDeliveryCard get gcard => MygigDeliveryCard(_m(raw['gcard']));
  double get waitFree => _d(_m(raw['wait'])['freeMin'], 5);
  double get waitPerMin => _d(_m(raw['wait'])['perMin'], 0.3);

  /// "A delivery" shows on the myGiG sheet.
  bool get shows => ok && offered;
}

/// The deposit a sender without in-app payment pays by link when accepting.
class MygigDeliveryDeposit {
  const MygigDeliveryDeposit(this.raw);
  final Map<String, dynamic> raw;

  double get ret => _d(raw['ret']);
  double get wait => _d(raw['wait']);
  double get fare => _d(raw['fare']);
  double get fee => _d(raw['fee']);
  double get total => _d(raw['total']);
  double get waitMin => _d(raw['waitMin'], 15);
}

/// The server's price (mygig_delivery_price).
class MygigDeliveryQuote {
  const MygigDeliveryQuote(this.raw);
  final Map<String, dynamic> raw;

  double get km => _d(raw['km']);
  double get fare => _d(raw['fare']);
  double get size => _d(raw['size']);
  double get kg => _d(raw['kg']);
  double get fragile => _d(raw['fragile']);
  double get extraDrops => _d(raw['extraDrops']);
  int get drops => _i(raw['drops'], 1);
  double get cover => _d(raw['cover']);
  double get coverFree => _d(raw['coverFree'], 300);
  double get coverPct => _d(raw['coverPct'], 1);
  double get coverUpTo => _d(raw['coverUpTo']);
  double get tax => _d(raw['tax']);
  String get taxName => '${raw['taxName'] ?? 'Service tax'}';
  bool get showTax => _b(raw['showTax'], true);
  double get rounded => _d(raw['rounded']);
  double get total => _d(raw['total']);
  bool get own => _b(raw['own']);
  int get retPct => _i(raw['retPct'], 50);
  double get maxFail => _d(raw['maxFail']);
  double get maxReturn => _d(raw['maxReturn']);
  double get waitFree => _d(_m(raw['wait'])['freeMin'], 5);
  double get waitPerMin => _d(_m(raw['wait'])['perMin'], 0.3);
  double get codFee => _d(raw['codFee']);
  double get cod => _d(raw['cod']);
  String get vehicleName => '${raw['vehicleName'] ?? 'Car'}';
  MygigDeliveryDeposit? get deposit => raw['deposit'] is Map ? MygigDeliveryDeposit(_m(raw['deposit'])) : null;
  Map<String, dynamic> get problem => _m(raw['problem']);

  /// The price's lines, as the driver and the sender see them.
  List<(String, double)> lines({required String sizeKey, required double weight, required double freeKg}) => [
    (
      drops > 1
          ? appText.kMygigDeliveryLineDeliveryDrops(vehicleName, km.toStringAsFixed(1), '$drops')
          : appText.kMygigDeliveryLineDelivery(vehicleName, km.toStringAsFixed(1)),
      fare,
    ),
    if (size > 0) (appText.kMygigDeliveryLineSize(mygigDeliverySizeName(sizeKey)), size),
    if (kg > 0) (appText.kMygigDeliveryLineWeight(_trim(freeKg), _trim(weight)), kg),
    if (fragile > 0) (appText.kMygigDeliveryLineFragile, fragile),
    if (extraDrops > 0) (appText.kMygigDeliveryLineExtraDrops('${drops - 1}'), extraDrops),
    (
      coverUpTo > coverFree
          ? appText.kMygigDeliveryLineCoverAbove(_trim(coverPct), mygigMoney(coverFree))
          : appText.kMygigDeliveryLineCover,
      cover,
    ),
    if (showTax && tax > 0) (taxName, tax),
    if (rounded > 0) (appText.kMygigDeliveryLineRounded, rounded),
  ];
}

String _trim(double v) => v == v.roundToDouble() ? v.toStringAsFixed(0) : v.toString();

// ---- Before sending ---------------------------------------------------------------------------------

/// Why the parcel step can't go on, or null (the server checks the same).
String? mygigParcelProblem({
  required MygigDeliverySettings s,
  required String vehicle,
  required String vehicleName,
  required String? type,
  required String size,
  required double kg,
  required double value,
  required int photos,
  required bool noProhibited,
  List<String> offTypes = const [],
}) {
  if (type == null || !s.itemTypes.contains(type)) return appText.kMygigDeliveryChooseWhat;
  if (offTypes.contains(type)) return appText.kMygigDeliveryNoType(type.toLowerCase());
  if (!s.sizeFits(size, vehicle)) return appText.kMygigDeliveryCantCarry(vehicleName.toLowerCase());
  if (kg <= 0 || kg > s.maxKg(vehicle)) {
    return appText.kMygigDeliveryTooHeavy(vehicleName.toLowerCase(), _trim(s.maxKg(vehicle)));
  }
  if (value > s.maxValue) return appText.kMygigDeliveryValueOver(mygigMoney(s.maxValue));
  if (photos == 0) return appText.kMygigDeliveryTakePhoto;
  if (!noProhibited) return appText.kMygigDeliveryNoProhibited;
  return null;
}

/// A drop-off as the route step holds it.
class MygigDropDraft {
  const MygigDropDraft({this.placeSet = false, this.phone = '', this.lookup = const MygigLookup(), this.name = ''});
  final bool placeSet;
  final String phone;
  final MygigLookup lookup;
  final String name;
}

/// Why the route step can't go on, or null.
String? mygigRouteProblem({
  required bool senderPhoneRequired,
  required String senderPhone,
  required MygigLookup sender,
  required String senderName,
  required List<MygigDropDraft> drops,
}) {
  final typed = senderPhone.trim().isNotEmpty;
  if (senderPhoneRequired && !mygigPhoneComplete(senderPhone)) return appText.kMygigDeliverySenderPhone;
  if (typed && !mygigPhoneComplete(senderPhone)) return appText.kMygigDeliveryFinishSenderPhone;
  if (sender.state == MygigLookupState.blocked) return appText.kMygigDeliveryBlockedNumber;
  if ((sender.needsName || !typed) && senderName.trim().isEmpty) {
    return typed ? appText.kMygigDeliverySenderNameNotRegistered : appText.kMygigDeliverySenderName;
  }
  for (final (i, d) in drops.indexed) {
    final n = drops.length > 1 ? ' ${i + 1}' : '';
    if (!d.placeSet) return appText.kMygigDeliveryChooseDrop(n);
    if (!mygigPhoneComplete(d.phone)) return appText.kMygigDeliveryRecipientPhone(n);
    if (d.lookup.state == MygigLookupState.blocked) return appText.kMygigDeliveryBlockedDrop(n);
    if (d.lookup.needsName && d.name.trim().isEmpty) return appText.kMygigDeliveryRecipientName(n);
  }
  return null;
}

/// The sender pays in the app: registered, GET.wallet, Family or business.
bool mygigDeliveryInApp({required bool registered, required MygigPay pay}) =>
    registered && (pay == MygigPay.wallet || pay == MygigPay.family || pay == MygigPay.business);

/// How the sender may pay: cash and by link always; GET.wallet, Family and
/// business when registered.
List<MygigPay> mygigDeliveryPayOptions(MygigLookup l) => [
  MygigPay.cash,
  if (l.registered) MygigPay.wallet,
  MygigPay.link,
  if (l.familyHost != null) MygigPay.family,
  if (l.businesses.isNotEmpty) MygigPay.business,
];

/// May the recipient pay; else why not.
String? mygigRecipientPaysNo({required MygigDeliverySettings s, required MygigDeliveryPrefs p, required MygigPay pay}) {
  if (!p.takeRecipientPays) return appText.kMygigDeliveryNoRecipientPays;
  if (!s.recipientPays) return appText.kMygigDeliveryRecipientPaysOff;
  if (pay == MygigPay.business) return appText.kMygigDeliveryBusinessPays;
  return null;
}

/// May the delivery have cash on delivery; else why not.
String? mygigCodNo({required MygigDeliverySettings s, required MygigDeliveryPrefs p, required bool senderRegistered}) {
  if (!p.takeCod) return appText.kMygigDeliveryNoCod;
  if (!s.codOn) return appText.kMygigDeliveryCodOff;
  if (!senderRegistered) {
    return appText.kMygigDeliveryCodRegistered;
  }
  return null;
}

/// Why the price step can't send yet, or null.
String? mygigDeliverySendProblem({
  required MygigDeliveryQuote? quote,
  required bool codOn,
  required double codAmount,
  required double codMax,
  required MygigWay? way,
  required bool inApp,
  required bool hasPhone,
}) {
  final problem = quote?.problem['message'];
  if (problem is String && problem.isNotEmpty) return problem;
  if (quote == null) return appText.kMygigDeliveryWorkingOut;
  if (codOn && codAmount <= 0) return appText.kMygigDeliveryCodAmount;
  if (codOn && codAmount > codMax) return appText.kMygigDeliveryCodMax(mygigMoney(codMax));
  if (!inApp && !hasPhone) return appText.kMygigDeliveryDepositPhone;
  if (way == null) return appText.kMygigDeliveryChooseWay;
  return null;
}

/// The deposit, in words (the price step and the sender's page).
String mygigDepositText(MygigDeliveryDeposit d) =>
    d.fare > 0
        ? appText.kMygigDeliveryDepositFare(mygigMoney(d.total), mygigMoney(d.ret), _trim(d.waitMin), mygigMoney(d.wait),
            mygigMoney(d.fare), mygigMoney(d.fee))
        : appText.kMygigDeliveryDeposit(mygigMoney(d.total), mygigMoney(d.ret), _trim(d.waitMin), mygigMoney(d.wait),
            mygigMoney(d.fee));

/// "If it comes back", as the sender reads it when they accept.
String mygigComesBackText({
  required MygigDeliveryQuote q,
  required bool inApp,
  required String payName,
  required bool recipientPaysAsked,
  required int drops,
}) {
  final dep = q.deposit;
  final most = mygigMoney(q.maxFail);
  final failed = dep != null
      ? appText.kMygigDeliveryFailedDeposit(most, mygigMoney(dep.total))
      : inApp
      ? appText.kMygigDeliveryFailedInApp(most, payName)
      : appText.kMygigDeliveryFailed(most);
  final asked = drops > 1
      ? (recipientPaysAsked ? appText.kMygigDeliveryAskedARecipientThey : appText.kMygigDeliveryAskedARecipientYou)
      : (recipientPaysAsked ? appText.kMygigDeliveryAskedRecipientThey : appText.kMygigDeliveryAskedRecipientYou);
  return '$failed $asked';
}

/// The sender's Accept button.
String mygigDeliveryAcceptLabel({required double payNow, required double total}) =>
    payNow > 0 ? appText.kMygigDeliveryAcceptPay(mygigMoney(payNow)) : appText.kMygigDeliveryAccept(mygigMoney(total));

/// What the sender pays by link when accepting: the fare (paying by link) and the deposit.
double mygigDeliveryPayNow({required MygigDeliveryQuote q, required bool senderPays, required MygigPay pay}) =>
    (senderPays && pay == MygigPay.link ? q.total : 0) + (q.deposit?.total ?? 0);

// ---- The delivery -----------------------------------------------------------------------------------

/// A drop-off as the delivery reads it.
class MygigDeliveryDrop {
  const MygigDeliveryDrop(this.raw);
  final Map<String, dynamic> raw;

  String get id => '${raw['id'] ?? ''}';
  int get n => _i(raw['n'], 1);
  String get name => '${raw['name'] ?? 'Recipient'}';
  String get placeName => '${_m(raw['place'])['name'] ?? 'Drop-off'}';
  double? get lat => _m(raw['place'])['lat'] is num ? _d(_m(raw['place'])['lat']) : null;
  double? get lng => _m(raw['place'])['lng'] is num ? _d(_m(raw['place'])['lng']) : null;
  String get status => '${raw['status'] ?? 'waiting'}';
  String? get phone => _s(raw['phone']);
  String? get code => _s(raw['code']);
  double get dueFare => _d(_m(raw['due'])['fare']);
  double get dueCod => _d(_m(raw['due'])['cod']);
  double get dueWait => _d(_m(raw['due'])['wait']);
  double get due => _d(_m(raw['due'])['total']);
  String? get paidHow => _s(raw['paidHow']);
  int get waitMin => _i(_m(raw['wait'])['min']);
  int get waitOver => _i(_m(raw['wait'])['over']);
  double get waitCharge => _d(_m(raw['wait'])['charge']);
  Map<String, dynamic> get proof => _m(raw['proof']);
  DateTime? get deliveredAt => _t(raw['deliveredAt']);
  double get returnFare => _d(raw['returnFare']);
  double get failFee => _d(raw['failFee']);
  bool get ended => status == 'delivered' || status == 'returned';
  bool get delivered => status == 'delivered';

  /// "Delivery code given" / "Handed to Guard Ali, with a photo".
  String get proofText {
    final p = proof;
    if (p.isEmpty) return '';
    if (p['kind'] == 'code') return appText.kMygigDeliveryCodeGiven;
    final name = p['name'];
    return name == null ? appText.kMygigDeliveryHandedRecipient : appText.kMygigDeliveryHandedTo('$name');
  }
}

/// The lines a return needs before it starts.
class MygigReturnChecks {
  const MygigReturnChecks(this.raw);
  final Map<String, dynamic> raw;

  bool get pay => _b(raw['pay']);
  bool get payerAck => _b(raw['payerAck']);
  bool get photo => _b(raw['photo']);
  bool get sender => _b(raw['sender']);
  bool get all => pay && payerAck && photo && sender;
}

/// A return as the delivery reads it.
class MygigDeliveryReturn {
  const MygigDeliveryReturn(this.raw);
  final Map<String, dynamic> raw;

  String get id => '${raw['id'] ?? ''}';
  int get n => _i(raw['n'], 1);
  bool get failed => raw['kind'] == 'failed';
  String get reason => '${raw['reason'] ?? ''}';
  String get payer => '${raw['payer'] ?? 'sender'}';
  String get method => '${raw['method'] ?? 'link'}';
  double get amount => _d(raw['amount']);
  String get status => '${raw['status'] ?? 'waiting'}';
  bool get driverCash => raw['driverCashAt'] != null;
  bool get recipientCashAck => raw['recipientCashAckAt'] != null;
  bool get senderAck => raw['senderAckAt'] != null;
  bool get paid => raw['paidAt'] != null;
  String? get payRequest => _s(raw['payRequest']);
  DateTime? get answerBy => _t(raw['answerBy']);
  MygigReturnChecks get checks => MygigReturnChecks(_m(raw['checks']));
  bool get support => status == 'support';
  bool get started => status == 'started';
  bool get done => status == 'done';
}

/// One line on the driver's return screen: done, title, what it is.
typedef MygigReturnLine = ({bool ok, String title, String sub});

/// The lines before a return starts ([sender], [recipient]: the names shown;
/// [payName]: how an in-app sender pays).
List<MygigReturnLine> mygigReturnLines(MygigDeliveryReturn r,
    {required String sender, required String recipient, required String payName, required bool senderInApp}) {
  final c = r.checks;
  final pay = r.failed
      ? (ok: true, title: appText.kMygigDeliveryReturnFee(mygigMoney(r.amount)),
         sub: r.method == 'app' ? appText.kMygigDeliveryChargedTo(payName) : appText.kMygigDeliveryFromReturnDeposit)
      : r.payer == 'sender'
      ? (ok: c.pay, title: appText.kMygigDeliveryPays(sender, mygigMoney(r.amount)),
         sub: c.pay ? appText.kMygigDeliveryPaidAcknowledged : appText.kMygigDeliveryWaitingAcceptPay)
      : r.method == 'link'
      ? (ok: c.pay, title: appText.kMygigDeliveryPaysByLink(recipient, mygigMoney(r.amount)),
         sub: c.pay ? appText.kMygigDeliveryPaidOnLink : appText.kMygigDeliveryWaitingPayment)
      : (ok: c.pay, title: appText.kMygigDeliveryPaysInCash(recipient, mygigMoney(r.amount)),
         sub: '${r.driverCash ? appText.kMygigDeliveryYouConfirmed : appText.kMygigDeliveryConfirmWhenHave} · '
             '${r.recipientCashAck ? appText.kMygigDeliveryConfirmedOnLink(recipient) : appText.kMygigDeliveryWaitingConfirmLink(recipient)}');
  return [
    pay,
    (ok: c.photo, title: appText.kMygigDeliveryPhotoNow,
     sub: c.photo ? appText.kMygigDeliverySavedWithReturn : appText.kMygigDeliveryShowsCondition),
    (ok: c.sender, title: appText.kMygigDeliveryAcknowledges(sender),
     sub: c.sender
         ? appText.kMygigDeliveryKnowsComing
         : senderInApp
         ? appText.kMygigDeliveryAskedInApp
         : appText.kMygigDeliveryAskedOnLink),
  ];
}

/// The delivery as each side reads it (mygig_delivery_json).
class MygigDelivery {
  const MygigDelivery(this.raw);
  final Map<String, dynamic> raw;

  String get id => '${raw['id'] ?? ''}';
  String get rideId => '${raw['rideId'] ?? ''}';
  String get status => '${raw['status'] ?? 'pickup'}';
  Map<String, dynamic> get parcel => _m(raw['parcel']);
  String get type => '${parcel['type'] ?? 'Parcel'}';
  String get size => '${parcel['size'] ?? 'small'}';
  double get kg => _d(parcel['kg']);
  double get value => _d(parcel['value']);
  bool get fragile => _b(parcel['fragile']);
  String get sealCode => '${raw['sealCode'] ?? ''}';
  String get senderName => '${_m(raw['sender'])['name'] ?? 'Sender'}';
  String? get senderPhone => _s(_m(raw['sender'])['phone']);
  bool get senderRegistered => _b(_m(raw['sender'])['registered']);
  String get pickupName => '${_m(raw['pickup'])['name'] ?? 'Pickup'}';
  Map<String, dynamic> get driver => _m(raw['driver']);
  String get payer => '${raw['payer'] ?? 'sender'}';
  bool get recipientPays => payer == 'recipient';
  MygigPay get pay => mygigPayFrom(raw['pay']);
  bool get inApp => _b(raw['inApp']);
  String get retPayer => '${raw['retPayer'] ?? 'recipient'}';
  MygigDeliveryQuote get quote => MygigDeliveryQuote(_m(raw['quote']));
  double get total => _d(raw['total']);
  double get codAmount => _d(_m(raw['cod'])['amount']);
  double get codFee => _d(_m(raw['cod'])['fee']);
  String get codStatus => '${_m(raw['cod'])['status'] ?? 'none'}';
  Map<String, dynamic> get deposit => _m(raw['deposit']);
  double get depositTotal => _d(deposit['total']);
  double get depositPaid => _d(deposit['paid']);
  double? get waitLeft => deposit['waitLeft'] is num ? _d(deposit['waitLeft']) : null;
  Map<String, dynamic> get money => _m(raw['money']);
  int get pickupPhotos => raw['pickupPhotos'] is List ? (raw['pickupPhotos'] as List).length : _i(raw['pickupPhotos']);
  List<String> get pickupPhotoPaths => [for (final p in _l(raw['pickupPhotos'])) '$p'];
  bool get itemMatches => _b(raw['itemMatches']);
  bool get sealed => _b(raw['sealed']);
  bool get senderCashTaken => raw['senderCashAt'] != null;
  int get pickupWaitOver => _i(_m(raw['pickupWait'])['over']);
  double get pickupWaitCharge => _d(_m(raw['pickupWait'])['charge']);
  String get proofRule => '${_m(raw['rules'])['proof'] ?? 'code'}';
  int get needPhotos => _i(_m(raw['rules'])['pickupPhotos'], 1);
  double get ackMin => _d(_m(raw['rules'])['ackMin'], 10);
  String? get returnCode => _s(raw['returnCode']);
  String? get shareToken => _s(raw['shareToken']);
  List<MygigDeliveryDrop> get drops => [for (final d in _l(raw['drops'])) if (d is Map) MygigDeliveryDrop(Map<String, dynamic>.from(d))];
  List<MygigDeliveryReturn> get returns => [for (final r in _l(raw['returns'])) if (r is Map) MygigDeliveryReturn(Map<String, dynamic>.from(r))];
  List<Map<String, dynamic>> get payParts => [for (final p in _l(raw['payParts'])) if (p is Map) Map<String, dynamic>.from(p)];

  bool get atPickup => status == 'pickup';
  bool get delivering => status == 'delivering';
  bool get done => status == 'done';
  bool get ended => status == 'done' || status == 'refused' || status == 'cancelled';

  /// The sender's cash, taken at the pickup before Start delivery.
  bool get senderCashDue => !recipientPays && pay == MygigPay.cash && !senderCashTaken;

  /// The sender's link (fare and deposit) still to pay, or null.
  Map<String, dynamic>? get acceptPart =>
      payParts.where((p) => p['purpose'] == 'accept' && p['paidAt'] == null).firstOrNull;

  /// The next drop-off still to do.
  MygigDeliveryDrop? get nextDrop => drops.where((d) => d.status == 'waiting' || d.status == 'arrived').firstOrNull;

  /// The return of drop-off [n], if any.
  MygigDeliveryReturn? returnOf(int n) => returns.where((r) => r.n == n).firstOrNull;

  /// What still stops Start delivery, or null.
  String? get startProblem {
    if (pickupPhotos < needPhotos) {
      return needPhotos > 1 ? appText.kMygigDeliveryTakePhotosFirst('$needPhotos') : appText.kMygigDeliveryTakePhotoFirst;
    }
    if (!itemMatches || !sealed) return appText.kMygigDeliveryCheckSeal;
    final part = acceptPart;
    if (part != null) {
      return appText.kMygigDeliverySenderPaysLinkFirst(mygigMoney(_d(part['amount'])));
    }
    if (senderCashDue) return appText.kMygigDeliveryCollectCashFirst(mygigMoney(total));
    return null;
  }

  /// Who pays the waiting at drop-off [d], in words.
  String waitLine(MygigDeliveryDrop d, double freeMin) {
    final min = _trim(freeMin);
    return recipientPays && d.n == 1 && d.paidHow == null
        ? appText.kMygigDeliveryWaitRecipient(min, d.name)
        : inApp
        ? appText.kMygigDeliveryWaitInApp(min, mygigPayName(pay))
        : waitLeft == null
        ? appText.kMygigDeliveryWaitDeposit(min)
        : appText.kMygigDeliveryWaitDepositLeft(min, mygigMoney(waitLeft!));
  }

  /// The deposit can't pay any more waiting: time to start the return.
  bool get waitUsedUp => !inApp && waitLeft != null && waitLeft! <= 0;
}

/// Whether the hand-over's proof is done ([rule]: code | codeOrPhoto | photo).
bool mygigProofOk({required String rule, required String code, required bool handOther, required String name, required bool photo}) {
  final codeOk = RegExp(r'^\d{4}$').hasMatch(code.trim());
  return switch (rule) {
    'photo' => photo,
    'codeOrPhoto' => codeOk || (handOther && name.trim().isNotEmpty && photo),
    _ => codeOk,
  };
}

/// What the hand-over still needs, in words, or null.
String? mygigHandoverProblem({required MygigDeliveryDrop d, required String rule, required bool proofOk}) {
  if (d.due > 0 && d.paidHow == null) return appText.kMygigDeliveryCollectFirst;
  if (proofOk) return null;
  return switch (rule) {
    'photo' => appText.kMygigDeliveryHandoverPhoto,
    'codeOrPhoto' => appText.kMygigDeliveryCodeOrPhoto,
    _ => appText.kMygigDeliveryEnterCode,
  };
}

// ---- Admin --------------------------------------------------------------------------------------------

/// The Money safety panel: no setting leaves get.ride or the driver unpaid.
List<(String, String)> mygigMoneySafety(MygigDeliverySettings s) => [
  ('Paid before it moves',
   'The sender pays at pickup (cash, in-app, or link) before the driver leaves. The recipient pays at the door before the driver hands it over.'),
  ('Every return is paid for',
   'Failed delivery: the sender pays, from their in-app account or a refundable deposit taken by link at the start. Return asked by the recipient: whoever was chosen at the start pays before it leaves.'),
  ('Recipient pays is guaranteed',
   'By the sender’s in-app account, or the deposit includes the fare. If the recipient doesn’t pay, the sender does.'),
  ('Waiting is never unpaid',
   'Paid by the recipient (if they pay), the in-app sender, or the deposit up to ${_trim(s.allowanceMin)} min. Then the app tells the driver to start the return.'),
  ('Deposits cost nothing',
   'Card holds are released for free; a ${mygigMoney(s.guaranteeFee)} guarantee fee covers the payment gateway when a deposit is refunded.'),
  ('COD is settled at once',
   'Only for registered senders (paid into their GET.wallet). The driver’s cash COD comes off their GET.credit straight away, so cash COD needs enough GET.credit.'),
  ('Cover pays for itself',
   'A ${mygigMoney(s.coverFee)} cover fee on every delivery funds the cover; above ${mygigMoney(s.coverFree)}, ${_trim(s.coverPct)}% of the value.'),
  ('Disputes have proof',
   'Pickup photos, seal code, delivery and return codes, both sides’ acknowledgements and the route are kept for disputes and chargebacks.'),
  ('Fees come off GET.credit', 'Commission and the myGiG fee on cash jobs come off GET.credit when the job ends, as with rides.'),
];
