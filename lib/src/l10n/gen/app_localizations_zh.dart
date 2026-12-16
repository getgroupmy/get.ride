// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get settingsTitle => '设置';

  @override
  String get appearance => '外观';

  @override
  String get themeSystem => '系统';

  @override
  String get themeLight => '浅色';

  @override
  String get themeDark => '深色';

  @override
  String get language => '语言';

  @override
  String get languagePhone => '手机语言';

  @override
  String get languageSearch => '搜索语言';

  @override
  String get changePhoneNumber => '更改手机号码';

  @override
  String get setSignInPin => '设置登录 PIN';

  @override
  String get changeSignInPin => '更改登录 PIN';

  @override
  String get deleteAccount => '删除账户';

  @override
  String get backend => '服务器';

  @override
  String get gigDelSettingsSaved => '配送设置已保存';

  @override
  String get gigDelSettingsSavedBody =>
      '从您的下一单 myGiG 配送开始使用。超出 get.ride 限额的数值已调整至限额内。';

  @override
  String get gigDelSettingsTitle => '配送设置';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return '您用$vehicle进行 myGiG 配送时的自定数值。寄件人在接受前会看到价格。';
  }

  @override
  String get gigDelRates => '配送费率';

  @override
  String get gigDelGetrideRates => 'get.ride 配送费率';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line；中型 +$medium，大型 +$large';
  }

  @override
  String get gigDelOwnRates => '我的自定配送费率';

  @override
  String get gigDelSetThemBelow => '在下方设置';

  @override
  String get gigDelBaseRm => '起步价 (RM)';

  @override
  String get gigDelPerKmRm => '每公里 (RM)';

  @override
  String get gigDelMinRm => '最低价 (RM)';

  @override
  String gigDelExtraRm(String size) {
    return '$size附加费 (RM)';
  }

  @override
  String get gigDelFreeKg => '免费重量 (kg)';

  @override
  String get gigDelPerKgRm => '之后每公斤 (RM)';

  @override
  String get gigDelFragileRm => '易碎品 (RM)';

  @override
  String get gigDelExtraDropRm => '每个额外送达点 (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride 允许：起步价最高 $base，每公里 $perKmMin 至 $perKmMax，每项附加费最高 $extraMax。';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line。您的伙伴类型使用 get.ride 的费率。';
  }

  @override
  String get gigDelWaitingSec => '在取件点或送达点等候';

  @override
  String get gigDelOwnWait => '我的自定等候费';

  @override
  String get gigDelSetItBelow => '在下方设置';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride：免费 $free 分钟，之后每分钟 $perMin';
  }

  @override
  String get gigDelFreeMin => '免费 (分钟)';

  @override
  String get gigDelPerMinRm => '之后每分钟 (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return '每分钟最高 $max（由 get.ride 设定）。';
  }

  @override
  String get gigDelGetrideWaitTitle => 'get.ride 等候费';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '免费 $free 分钟，之后每分钟 $perMin。';
  }

  @override
  String get gigDelReturns => '退回';

  @override
  String get gigDelReturnPct => '退回费（退回运费的 %）';

  @override
  String gigDelReturnNote(String max) {
    return '当收件人拒收或不在时。由寄件人从其应用内账户或押金支付；最高 $max%（由 get.ride 设定）。';
  }

  @override
  String get gigDelWhatYouCarry => '您承运的物品';

  @override
  String get gigDelTypesHint => '点按可关闭某类物品。尺寸依您的车辆而定（get.ride 的列表）。';

  @override
  String get gigDelMaxKm => '最远配送距离 (km)';

  @override
  String get gigDelPaymentsYouTake => '您接受的付款方式';

  @override
  String get gigDelCod => '货到付款';

  @override
  String get gigDelCodSub => '向收件人收取物品价款';

  @override
  String get gigDelRecipientPaysTitle => '收件人付款';

  @override
  String get gigDelRecipientPaysSub => '收件人在门口支付运费';

  @override
  String get gigDelNarrowNote =>
      '这些只会收窄 get.ride 允许的范围；get.ride 对没有应用的寄件人的规定仍然适用。';

  @override
  String get gigDelPriceShows => '价格显示方式';

  @override
  String get gigDelShowTax => '将服务税单独列出';

  @override
  String get gigDelShowTaxOff => '关闭：单一含税价格';

  @override
  String get gigDelRoundUp => '进位至整数令吉';

  @override
  String get gigDelRoundUpOn => 'RM16.37 显示为 RM17';

  @override
  String get gigDelRoundUpOff => '关闭：显示仙';

  @override
  String get gigDelSave => '保存';

  @override
  String get gigDelHere => '这里';

  @override
  String get gigDelFindingYou => '正在查找您的位置…';

  @override
  String get gigDelNewTitle => 'myGiG 配送';

  @override
  String get gigDelStepRoute => '寄件人与送达点';

  @override
  String get gigDelStepPrice => '价格与付款';

  @override
  String get gigDelNextRoute => '下一步：寄件人与送达点';

  @override
  String get gigDelNextPrice => '下一步：价格与付款';

  @override
  String get gigDelShowSender => '给寄件人看';

  @override
  String get gigDelSendSender => '发送给寄件人';

  @override
  String get gigDelWhatIsIt => '是什么物品？';

  @override
  String get gigDelCrossedOut => '划掉的：您不承运这些（配送设置）。';

  @override
  String get gigDelSize => '尺寸';

  @override
  String gigDelYourVehicle(String vehicle) {
    return '您的$vehicle';
  }

  @override
  String get gigDelWeight => '重量';

  @override
  String get gigDelLighter => '减轻';

  @override
  String get gigDelHeavier => '加重';

  @override
  String gigDelKgValue(String kg) {
    return '$kg 公斤';
  }

  @override
  String get gigDelDeclaredValue => '申报价值';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return '保障额最高 $free，保障费 $fee；超出部分按价值的 $pct% 计算。最高 $max。';
  }

  @override
  String get gigDelFragile => '易碎品';

  @override
  String gigDelFragileSub(String amount) {
    return '小心轻放 · +$amount';
  }

  @override
  String get gigDelUpright => '保持直立';

  @override
  String get gigDelUprightSub => '食物、饮料、植物';

  @override
  String get gigDelPhotoSec => '物品照片';

  @override
  String gigDelPhotoN(String n) {
    return '照片 $n';
  }

  @override
  String get gigDelSaving => '正在保存…';

  @override
  String get gigDelTakePhoto => '拍照';

  @override
  String get gigDelAddAnother => '再添加一张';

  @override
  String get gigDelNoProhibitedSender => '寄件人表示没有违禁品';

  @override
  String get gigDelBlocked => '您已屏蔽此号码';

  @override
  String get gigDelBlockedBody => '请先在 myGiG 设置中解除屏蔽。';

  @override
  String get gigDelRegistered => '已注册';

  @override
  String get gigDelLatestSender => '已注册，最新版应用。无需姓名；可在应用内接受。';

  @override
  String get gigDelLatestRecipient => '已注册，最新版应用。无需姓名；可在应用内追踪。';

  @override
  String get gigDelOldApp => '已注册，旧版应用。无需姓名；将通过 WhatsApp 或短信收到链接。';

  @override
  String get gigDelNotRegistered => '未注册';

  @override
  String get gigDelNotRegisteredBody => '请输入姓名。将通过 WhatsApp 或短信收到链接。';

  @override
  String get gigDelPickup => '取件地点';

  @override
  String get gigDelWhereNow => '您现在的位置';

  @override
  String get gigDelAnotherPlace => '其他地点';

  @override
  String get gigDelPickupLocation => '取件地点';

  @override
  String get gigDelChange => '更改';

  @override
  String get gigDelSender => '寄件人';

  @override
  String get gigDelPhoneRequired => '电话必填';

  @override
  String get gigDelPhoneOptional => '电话选填';

  @override
  String get gigDelSenderPhone => '寄件人电话';

  @override
  String get gigDelSenderName => '寄件人姓名（必填）';

  @override
  String get gigDelDropOff => '送达点';

  @override
  String gigDelDropOffN(String n) {
    return '送达点 $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return '移除送达点 $n';
  }

  @override
  String get gigDelChoosePlace => '选择地点';

  @override
  String get gigDelRecipientPhone => '收件人电话';

  @override
  String get gigDelRecipientName => '收件人姓名（必填）';

  @override
  String get gigDelAddDrop => '添加另一个送达点';

  @override
  String gigDelMaxDrops(String n) {
    return '最多 $n 个送达点。';
  }

  @override
  String get gigDelWorkingPrice => '正在计算价格…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km 公里 · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote => '您的自定配送费率（配送设置）。';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return '在取件点或送达点等候超过 $free 分钟，每分钟收费 $perMin。';
  }

  @override
  String get gigDelWhoPays => '由谁支付运费';

  @override
  String get gigDelRecipient => '收件人';

  @override
  String get gigDelSenderAccountReturn => '寄件人账户（用于退回行程）';

  @override
  String get gigDelSenderPaysBy => '寄件人付款方式';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return '收件人在送达时支付 $amount';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return '由$payer担保：若收件人不付款，则由寄件人支付。';
  }

  @override
  String get gigDelSenderDeposit => '寄件人的押金';

  @override
  String get gigDelCollectCash => '出发前在取件时收取现金。';

  @override
  String get gigDelLinkNote => '寄件人在您取件前以卡、FPX 或 DuitNow 付款。';

  @override
  String get gigDelCollectFromRecipient => '向收件人收取';

  @override
  String gigDelCodNote(String sender, String pct) {
    return '此为物品价款，另计运费。送达后存入$sender的 GET.wallet，扣除 $pct% 货到付款手续费。';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return '此为物品价款，另计运费。送达后存入$sender的 GET.wallet，扣除 $pct% 货到付款手续费（$fee）。';
  }

  @override
  String get gigDelTheSender => '寄件人';

  @override
  String get gigDelComesBack => '如果被退回';

  @override
  String get gigDelNobodyThere => '无人在场或被拒收';

  @override
  String gigDelFailTermsShort(String pct) {
    return '寄件人支付退回运费的 $pct%。';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return '寄件人支付退回运费的 $pct%，最高 $max。$more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return '仅在发生时向$payer收费。';
  }

  @override
  String get gigDelRecipientAsks => '收件人要求退回';

  @override
  String get gigDelFullReturn => '全额退回运费由以下一方支付：';

  @override
  String gigDelFullReturnUpTo(String max) {
    return '全额退回运费（最高 $max）由以下一方支付：';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return '付款方须在退回开始前付款。$sender必须在每次退回出发前确认。';
  }

  @override
  String get gigDelHowAccepts => '寄件人如何接受';

  @override
  String get gigDelShowOnPhone => '在此手机上显示';

  @override
  String get gigDelTaxIncluded => '价格已含服务税';

  @override
  String get gigDelPayLinkOff => '目前无法通过链接付款。请以现金付款，或稍后再试。';

  @override
  String get gigDelYouAccepted => '您已接受此配送。';

  @override
  String get gigDelYouDeclined => '您已拒绝此配送。未收取任何费用。';

  @override
  String get gigDelRequestEnded => '此请求已结束。请司机重新发送。';

  @override
  String get gigDelReadChoose => '请阅读后选择。';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return '您与$driver的配送';
  }

  @override
  String get gigDelYourDriverLower => '您的司机';

  @override
  String get gigDelYourDriver => '您的司机';

  @override
  String gigDelToRecipient(String name) {
    return '送至$name · 将收到追踪链接和送达码';
  }

  @override
  String get gigDelTheRecipient => '收件人';

  @override
  String get gigDelTheRecipientCap => '收件人';

  @override
  String get gigDelRecipientPaysOnDel => '收件人在送达时付款';

  @override
  String get gigDelYouPay => '您支付';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => '由您的 Family 户主支付';

  @override
  String gigDelCodTitle(String amount) {
    return '货到付款 $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return '向收件人收取，扣除 $fee 后存入您的 GET.wallet。';
  }

  @override
  String gigDelCovered(String amount) {
    return '保障最高 $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return '若物品在司机保管期间遗失或损坏。申报价值 $value。';
  }

  @override
  String get gigDelNoProhibitedAck => '没有违禁品，且资料正确';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type，$size，$kg 公斤，价值 $value。';
  }

  @override
  String get gigDelParcel => '包裹';

  @override
  String get gigDelDecline => '拒绝';

  @override
  String get gigDelYourDelivery => '您的配送';

  @override
  String get gigDelShownOnDriverPhone => '在司机手机上展示给寄件人';

  @override
  String get gigDelDeclined => '已拒绝';

  @override
  String get gigDelDeclinedBody => '配送未预订。未收取任何费用。';

  @override
  String get gigDelRefresh => '刷新';

  @override
  String get gigDelDelivered => '已送达';

  @override
  String get gigDelDeliveryDone => '配送完成';

  @override
  String get gigDelDriverDidntTake => '司机未取走物品';

  @override
  String get gigDelCancelled => '配送已取消';

  @override
  String get gigDelBeingPickedUp => '您的包裹正在取件中';

  @override
  String get gigDelWaitingPickup => '等待取件';

  @override
  String get gigDelOnTheWay => '您的包裹正在路上';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type，$size · 封条码 $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return '来自$sender · $type，$size · 封条码 $code';
  }

  @override
  String get gigDelTrackLive => '实时追踪';

  @override
  String gigDelPayBeforePickup(String amount) {
    return '取件前支付 $amount';
  }

  @override
  String get gigDelPayFirstBody => '可用卡、FPX 或 DuitNow 付款。押金部分在不再需要时退还（担保费除外）。';

  @override
  String gigDelPayAmount(String amount) {
    return '支付 $amount';
  }

  @override
  String get gigDelYourCode => '您的送达码。仅在收到包裹后才交给司机。';

  @override
  String gigDelPayOnDelivery(String amount) {
    return '送达时支付 $amount';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return '运费 $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return '等候费 $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return '物品 $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts。以现金付给司机，或在司机到门口时在此付款。';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return '于 $time 送达';
  }

  @override
  String get gigDelPhotoSavedTail => '。照片已随配送记录保存。';

  @override
  String get gigDelAtDoor => '司机已到门口';

  @override
  String get gigDelComingBack => '正在退回寄件人';

  @override
  String get gigDelBackWithSender => '已退回寄件人';

  @override
  String get gigDelOnTheWayShort => '在路上';

  @override
  String get gigDelSendBackLink => '有问题？退回';

  @override
  String get gigDelCancelledDone => '已取消。未收取任何费用；通过链接支付的款项将退还。';

  @override
  String get gigDelCancelDelivery => '取消配送';

  @override
  String gigDelDepositRefund(String amount) {
    return '押金退款 $amount';
  }

  @override
  String get gigDelDepositRefundBody => '退回您付款时使用的卡或账户。';

  @override
  String gigDelGoingBackTo(String sender) {
    return '正在退回给$sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return '请先支付退回运费 $amount。';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return '您已确认以现金支付 $amount';
  }

  @override
  String get gigDelDriverConfirmedToo => '司机也已确认。';

  @override
  String get gigDelWaitingDriverConfirm => '等待司机确认。';

  @override
  String gigDelIPaidCash(String amount) {
    return '我已以现金向司机支付 $amount';
  }

  @override
  String get gigDelComingBackTitle => '您的包裹正在退回';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return '无法送达$name：$reason。';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name要求退回：$reason。';
  }

  @override
  String get gigDelReturnFee => '退回费';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '按约定从$payer扣除 $amount。';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '按约定从您的退回押金扣除 $amount。';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '由$name支付退回费用。';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return '您已同意支付收件人要求的退回费用：$amount。';
  }

  @override
  String get gigDelYourReturnCode => '您的退回码。仅在收回包裹后才交给司机。';

  @override
  String gigDelIllBeAt(String place) {
    return '我会在$place收回';
  }

  @override
  String get gigDelIllBeAtSub => '司机会直接送回。我会对照取件照片检查。';

  @override
  String gigDelAckPay(String amount) {
    return '确认并支付 $amount';
  }

  @override
  String get gigDelAcknowledge => '确认';

  @override
  String get gigDelCantBeThere => '无法到场？请联系 get.ride 客服。';

  @override
  String get gigDelAcknowledged => '已确认';

  @override
  String get gigDelDriverBringsBack => '司机会将其送回给您。';

  @override
  String get gigDelCouldntLoad => '无法加载配送';

  @override
  String get gigDelRefuseTitle => '拒收此物品？';

  @override
  String get gigDelRefuseBody =>
      '不收任何费用，也不保存任何记录。寄件人通过链接支付的款项将退还（小额担保费除外）。请退还对方交给您的现金。';

  @override
  String get gigDelKeepIt => '保留';

  @override
  String get gigDelRefuse => '拒收';

  @override
  String get gigDelRefusedDone => '已拒收物品。未收取任何费用。您已上线等待下一个请求。';

  @override
  String get gigDelStartedDone => '每位收件人都已收到追踪链接和送达码（在应用内或通过短信）。';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '已完成 $n 个送达点。凭证已发送给$sender。您已上线等待下一个请求。';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '已完成 $n 个送达点。凭证已发送给$sender。您已上线等待下一个请求。';
  }

  @override
  String get gigDelNotHereTitle => '无人在场或被拒收？';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return '等候超过 $free 分钟开始计费。若无法送达，请开始退回给$sender。退回费为 $fee：$how。$sender必须在您出发前确认。';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return '退回后向$payer收费';
  }

  @override
  String get gigDelFromReturnDeposit => '从寄件人的退回押金支付';

  @override
  String get gigDelKeepWaiting => '继续等候';

  @override
  String get gigDelStartReturn => '开始退回';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender已提供退回码并收回包裹。此次退回连同双方确认已记录在配送历史中。';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg 公斤';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg 公斤 · 易碎';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return '来自$sender · 封条码 $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return '凭证已发送给$sender。收入 $amount。';
  }

  @override
  String get gigDelPickUpParcel => '取件';

  @override
  String get gigDelArrivedPickup => '我已到达取件地点';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return '取件照片 · $n/$need';
  }

  @override
  String get gigDelMatches => '物品与描述相符';

  @override
  String get gigDelMatchesSub => '尺寸、重量相符，无疑似违禁品';

  @override
  String gigDelSealWritten(String code) {
    return '包裹上已写封条码：$code';
  }

  @override
  String get gigDelSealSub => '收件人可在门口核对';

  @override
  String gigDelConfirmCash(String amount) {
    return '确认已收现金 $amount';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return '等待$sender通过链接支付 $amount';
  }

  @override
  String get gigDelLinkFareDeposit => '取件前支付运费和可退押金。';

  @override
  String get gigDelLinkDeposit => '取件前支付可退押金。';

  @override
  String get gigDelPaidByLink => '已通过链接支付';

  @override
  String get gigDelChargedBusiness => '已记入企业账户';

  @override
  String get gigDelPaidByFamily => '由 Family 支付';

  @override
  String get gigDelPaidWallet => '已用 GET.wallet 支付';

  @override
  String get gigDelCashReceived => '已收现金';

  @override
  String get gigDelDepositPaid => '寄件人的押金已支付。';

  @override
  String get gigDelNothingMore => '此处无需再收款。';

  @override
  String get gigDelPayOnPhone => '在此手机上付款';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return '超出免费时间等候 $min 分钟：$amount，$how。';
  }

  @override
  String gigDelChargedTo(String payer) {
    return '向$payer收费';
  }

  @override
  String get gigDelFromSenderDeposit => '从寄件人的押金扣除';

  @override
  String get gigDelRefuseItem => '拒收此物品';

  @override
  String get gigDelStartDelivery => '开始配送';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · 已送达';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · 退回中';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · 已退回寄件人';
  }

  @override
  String gigDelFollowLive(String code) {
    return '寄件人和每位收件人都可实时追踪。封条码 $code。';
  }

  @override
  String gigDelArrivedAt(String name) {
    return '我已到达 · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return '在送达点 · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return '在送达点 $n · $name';
  }

  @override
  String get gigDelFare => '运费';

  @override
  String get gigDelWaiting => '等候费';

  @override
  String gigDelCodFor(String sender) {
    return '为$sender代收货款';
  }

  @override
  String gigDelCollectFrom(String name) {
    return '向$name收取';
  }

  @override
  String get gigDelPayByLink => '通过链接付款';

  @override
  String get gigDelCodCredit => '现金货到付款会立即从您的 GET.credit 扣除。若不足，收件人需通过链接付款。';

  @override
  String gigDelWaitOver(String min, String amount) {
    return '超出免费时间等候 $min 分钟：$amount。';
  }

  @override
  String get gigDelAllowanceUsed => '押金的等候额度已用完';

  @override
  String get gigDelAllowanceUsedBody => '现在开始退回：您绝不会无偿等候。';

  @override
  String get gigDelProof => '送达凭证';

  @override
  String gigDelCodeFrom(String name) {
    return '来自$name的送达码';
  }

  @override
  String get gigDel4Digits => '4 位数';

  @override
  String get gigDelHandOther => '收件人不在：交给他人';

  @override
  String get gigDelHandOtherSub => '保安、邻居、前台。记录其姓名并拍照';

  @override
  String get gigDelHandedTo => '交给（姓名）';

  @override
  String get gigDelPhotoTaken => '已拍照';

  @override
  String get gigDelHandPhoto => '交接照片';

  @override
  String get gigDelNobodyRefused => '无人 / 拒收';

  @override
  String gigDelWantsBack(String name) {
    return '$name想要退回';
  }

  @override
  String get gigDelDeliveredFinish => '已送达 · 完成';

  @override
  String get gigDelDeliveredNext => '已送达 · 下一个送达点';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return '无法送达$name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name正在退回';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason。将退回至$place的$sender。';
  }

  @override
  String gigDelTakingBack(String sender) {
    return '正在送回给$sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return '来自$sender的退回码';
  }

  @override
  String get gigDelBackWithSenderBtn => '已交还寄件人';

  @override
  String get gigDelEveryLine => '开始前必须完成每一项。之后不会向没有应用的任何人收费。';

  @override
  String get gigDelSupportDeciding => 'get.ride 客服正在处理';

  @override
  String get gigDelSupportDecidingBody => '寄件人未及时回复。客服会致电您；请勿私留包裹。';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$sender在 $min 分钟内未回复：已通知 get.ride 客服处理。您不可私留包裹。';
  }

  @override
  String get gigDelStartTheReturn => '开始退回';

  @override
  String gigDelSendBackTo(String sender) {
    return '退回给$sender';
  }

  @override
  String get gigDelWhy => '原因？';

  @override
  String get gigDelReasonWrong => '物品错误';

  @override
  String get gigDelReasonDamaged => '已损坏';

  @override
  String get gigDelReasonDontWant => '不想要';

  @override
  String get gigDelReasonOther => '其他';

  @override
  String gigDelYouPayReturn(String amount) {
    return '由您支付退回费用：$amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '由$sender支付退回费用：$amount';
  }

  @override
  String get gigDelAsAgreedPaid => '按寄件时的约定。须在出发前付款。';

  @override
  String gigDelAsAgreedSender(String sender) {
    return '按寄件时的约定。$sender须在出发前确认并付款。';
  }

  @override
  String get gigDelHowYouPay => '付款方式';

  @override
  String get gigDelPayNowLink => '立即通过链接付款';

  @override
  String get gigDelCashToDriver => '现金付给司机';

  @override
  String get gigDelCashNote => '将现金交给司机。司机在应用内确认，您在链接上确认，双方都有记录。';

  @override
  String gigDelImSendingBack(String sender) {
    return '我要退回给$sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return '送至$place，保持我收到时的状态。';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return '送至$place，保持我收到时的状态。我会在出发前支付 $amount。';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return '退回并支付 $amount';
  }

  @override
  String get gigDelSendBack => '退回';

  @override
  String get gigSetSavedTitle => '设置已保存';

  @override
  String get gigSetSavedBody => '您的 myGiG 设置已保存，将从下一趟 myGiG 行程开始使用。';

  @override
  String get gigSetTitle => 'myGiG 设置';

  @override
  String get gigSetSave => '保存';

  @override
  String get gigSetIntro =>
      '您为 myGiG 行程自定的价格和显示方式。适用于您接的每一趟 myGiG 行程，乘客在接受前可看到。';

  @override
  String gigSetPlan(String plan) {
    return '您的 myGiG 方案：$plan';
  }

  @override
  String get gigSetPlanOwnRate => 'get.ride 为您设定的费率。';

  @override
  String get gigSetFare => '车费';

  @override
  String get gigSetFareGetride => 'get.ride myGiG 车费';

  @override
  String get gigSetFareOwn => '我的自定车费';

  @override
  String get gigSetFareOwnSub => '在下方设置您的价格';

  @override
  String get gigSetBaseFare => '起步价 (RM)';

  @override
  String get gigSetPerKmRm => '每公里 (RM)';

  @override
  String get gigSetPerMinRm => '每分钟 (RM)';

  @override
  String get gigSetMinFare => '最低车费 (RM)';

  @override
  String get gigSetLugSmall => '小件，每件 (RM)';

  @override
  String get gigSetLugMedium => '中件，每件 (RM)';

  @override
  String get gigSetLugLarge => '大件，每件 (RM)';

  @override
  String get gigSetFreeBags => '免费行李件数';

  @override
  String get gigSetAmountRm => '金额 (RM)';

  @override
  String get gigSetApproachFreeKm => '前（公里）免费';

  @override
  String get gigSetBusyNight => '夜间 (%)';

  @override
  String get gigSetBusyPeak => '高峰 (RM)';

  @override
  String get gigSetBusyWeekend => '周末 (%)';

  @override
  String get gigSetWaitFree => '上车地点免费等候 (分钟)';

  @override
  String get gigSetWaitPerMin => '之后每分钟 (RM)';

  @override
  String get gigSetFeeRm => '费用 (RM)';

  @override
  String get gigSetHireHour => '每小时 (RM)';

  @override
  String get gigSetHireDay => '每天，10 小时 (RM)';

  @override
  String get gigSetHireWeek => '每周，5 天 (RM)';

  @override
  String get gigSetHireMonth => '每月 (RM)';

  @override
  String get gigSetHireOvertime => '加班每小时 (RM)';

  @override
  String get gigSetHireOvernight => '过夜津贴 (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride 允许：起步价最高 $base，每公里 $perKmMin 至 $perKmMax，每分钟最高 $perMin，最低价最高 $min。';
  }

  @override
  String gigSetFareFixed(String fare) {
    return '您的伙伴类型使用 get.ride 设定的车费：$fare。';
  }

  @override
  String get gigSetLuggage => '行李费';

  @override
  String gigSetLugNote(String amount) {
    return '将某尺寸设为 0 即免费承运。免费件数优先抵扣最便宜的尺寸。每件最多 $amount（由 get.ride 设定）。';
  }

  @override
  String get gigSetApproach => '前往上车地点';

  @override
  String get gigSetApproachOff => 'get.ride 在此不允许收取前往上车地点的费用。';

  @override
  String get gigSetApproachIntro => '当上车地点不在您所在位置时，您可以收取开车前往的费用。';

  @override
  String get gigSetApproachNone => '不收费';

  @override
  String get gigSetApproachNoneSub => '免费前往上车地点';

  @override
  String get gigSetApproachPerKm => '按公里';

  @override
  String get gigSetApproachPerKmSub => '前往上车地点每公里收费';

  @override
  String get gigSetApproachFixed => '固定金额';

  @override
  String get gigSetApproachFixedSub => '不论距离，单一金额';

  @override
  String gigSetApproachMax(String amount) {
    return '每趟最高 $amount（由 get.ride 设定）。发送前可为任何一趟关闭此项。';
  }

  @override
  String get gigSetBusy => '繁忙时段';

  @override
  String get gigSetBusyOff => 'get.ride 在此已关闭繁忙时段附加费。';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return '夜间 $nightFrom 至 $nightTo，高峰 $peakFrom 至 $peakTo（由 get.ride 设定）。最高 $pct% 或 $amount。';
  }

  @override
  String get gigSetBusyOffNote => '关闭：全天同价。';

  @override
  String get gigSetWaiting => '等候';

  @override
  String get gigSetWaitOffNote => '关闭：等候免费。';

  @override
  String get gigSetWaitGetride => 'get.ride 等候费';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '免费 $free 分钟，之后每分钟 $rate';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '免费 $free 分钟，之后每分钟 $rate。';
  }

  @override
  String get gigSetWaitOwn => '我的自定等候费';

  @override
  String get gigSetWaitOwnSub => '在下方自行设置';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride 允许：每分钟最高 $amount。';
  }

  @override
  String get gigSetWaitStops => '在途经站点等候的每分钟也会收费。现金和链接付款的乘客在结束时连同车费一并支付。';

  @override
  String get gigSetNoShow => '爽约费';

  @override
  String gigSetNoShowMax(String amount) {
    return '最高 $amount（由 get.ride 设定）。';
  }

  @override
  String get gigSetCancel => '取消费';

  @override
  String get gigSetCancelOff => 'get.ride 已关闭 myGiG 的取消费。';

  @override
  String gigSetCancelNote(String min, String amount) {
    return '乘客在接受后超过 $min 分钟取消时收取。最高 $amount（由 get.ride 设定）。';
  }

  @override
  String get gigSetFeesWho => '可向谁收取这些费用';

  @override
  String get gigSetFeesWhoBody =>
      '仅限在应用内付款的注册乘客（GET.wallet、Family 或企业）。没有应用、或以现金或链接付款的乘客无法事后收费，因此不会被收取取消费或爽约费。';

  @override
  String get gigSetBlocked => '已屏蔽号码';

  @override
  String get gigSetBlockedNone => '没有已屏蔽的号码。';

  @override
  String get gigSetBlockedSub => '不接此号码的 myGiG 行程';

  @override
  String get gigSetUnblock => '解除屏蔽';

  @override
  String get gigSetPriceShows => '价格显示方式';

  @override
  String get gigSetShowTax => '将服务税单独列出';

  @override
  String get gigSetShowTaxSub => '关闭：单一含税价格。税费仍会收取并记录。';

  @override
  String get gigSetRoundUp => '进位至整数令吉';

  @override
  String get gigSetRoundUpOn => 'RM16.37 显示为 RM17';

  @override
  String get gigSetRoundUpOff => '关闭：RM16.37 显示为 RM16.37';

  @override
  String get gigSetExample => '示例：6.6 公里的行程，约 16 分钟';

  @override
  String get gigSetServiceTax => '服务税';

  @override
  String get gigSetRoundedUp => '进位调整';

  @override
  String get gigSetIncludesTax => '价格已含服务税';

  @override
  String get gigSetPassengerPays => '乘客支付';

  @override
  String gigSetFrom(String amount) {
    return '从 $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return '至 $amount';
  }

  @override
  String get gigSetHire => '按时包车';

  @override
  String get gigSetHireIntro => '您提供的服务和费率。乘客可按小时、天、周或月包车。';

  @override
  String get gigSetHireGetride => 'get.ride 包车费率';

  @override
  String get gigSetHireOwn => '我的自定包车费率';

  @override
  String get gigSetHireOwnSub => '在下方设置';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride 允许：每小时 $hour，每天 $day，每周 $week，每月 $month。包含公里数、超出公里价格及限额由 get.ride 设定。';
  }

  @override
  String get gigSetNeedWeekdays => '请选择工作日。';

  @override
  String get gigSetLinkNeedsPhoneBooking => '链接付款需要乘客的电话：乘客须在预订确认前付款。';

  @override
  String get gigSetBlockedNumberDot => '您已屏蔽此号码。';

  @override
  String get gigSetLinkNeedsPhone => '链接付款需要乘客的电话。';

  @override
  String get gigSetEnterPhone => '请输入乘客的电话号码。';

  @override
  String get gigSetFinishPhone => '请填完电话号码，或将其清空。';

  @override
  String get gigSetEnterName => '请输入乘客姓名：此号码未注册。';

  @override
  String get gigSetPricing => '正在计算价格…';

  @override
  String get gigSetChooseWay => '请选择乘客接受车费的方式。';

  @override
  String get gigSetCurrentLocation => '当前位置';

  @override
  String get gigSetSearchPlace => '搜索其他地点';

  @override
  String get gigSetSearchPlaceSub => '例如，在商场入口与乘客会合';

  @override
  String get gigSetPickupLocation => '上车地点';

  @override
  String get gigSetWhereTo => '去哪里？';

  @override
  String get gigSetAddAStop => '添加途经点';

  @override
  String get gigSetAsDirected => '无下车地点 · 按指示';

  @override
  String get gigSetDemoPassenger => 'myGiG 乘客';

  @override
  String get gigSetDemoTitle => '已接受（演示）';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name已接受 $amount。演示中不会发送任何信息或短信；行程现在在此手机上进行。';
  }

  @override
  String get gigSetSearchOrTap => '搜索，或在地图上点按乘客要去的地方。';

  @override
  String get gigSetOrHire => '或按时包车';

  @override
  String get gigSetFindingYou => '正在查找您的位置…';

  @override
  String get gigSetPickupHere => '上车地点 · 您的当前位置';

  @override
  String get gigSetPickup => '上车地点';

  @override
  String get gigSetChangePickup => '更改上车地点';

  @override
  String gigSetNoPickupsAt(String place) {
    return '$place不提供 myGiG 上车';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return '$place不提供 myGiG 下车';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason请更改，或请乘客在应用内预订。';
  }

  @override
  String gigSetStopN(String n) {
    return '途经点 $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return '移除途经点 $n';
  }

  @override
  String get gigSetDirectedSub => '乘客会告诉您去哪里';

  @override
  String get gigSetDropOff => '下车地点';

  @override
  String get gigSetChangeDrop => '更改下车地点';

  @override
  String get gigSetAddStop => '添加途经点';

  @override
  String gigSetMaxStops(String n) {
    return '最多 $n 个途经点。';
  }

  @override
  String get gigSetRoundTrip => '往返';

  @override
  String get gigSetRoundTripSub => '最后返回上车地点';

  @override
  String gigSetLongRound(String min) {
    return '长途往返：约 $min 分钟';
  }

  @override
  String get gigSetLongRoundSub => '按小时包车可能更合适：乘客按小时包下您。';

  @override
  String get gigSetSwitch => '切换';

  @override
  String get gigSetFindingRoute => '正在查找路线…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '含 $km 公里 · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n 小时';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n 天';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km 公里 · $min 分钟';
  }

  @override
  String get gigSetGuardTitle => '远高于应用价格';

  @override
  String gigSetGuardBody(String amount) {
    return '同一行程在 get.ride 应用中约为 $amount。乘客也会看到这个价格。';
  }

  @override
  String get gigSetChargeApproach => '收取前往上车地点的费用';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '距您 $km 公里 · $amount';
  }

  @override
  String get gigSetFixedHire => '固定套餐价格。加班和超出公里数在每天结束时加收；过路费和停车费也是。';

  @override
  String get gigSetFixedTrip => '乘客的固定价格。过路费和停车费在最后加收。';

  @override
  String get gigSetPassengers => '乘客人数';

  @override
  String get gigSetLuggageTitle => '行李';

  @override
  String gigSetBagsFree(String n) {
    return '$n 件免费 · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '每件 +$amount';
  }

  @override
  String get gigSetBagFree => '免费';

  @override
  String get gigSetPassenger => '乘客';

  @override
  String get gigSetPhoneRequired => '电话必填';

  @override
  String get gigSetPhoneOptional => '电话选填';

  @override
  String get gigSetPhone => '电话';

  @override
  String get gigSetPhoneOpt => '电话（选填）';

  @override
  String get gigSetUse => '使用';

  @override
  String get gigSetNameRequired => '乘客姓名（必填）';

  @override
  String get gigSetPayment => '付款';

  @override
  String gigSetPaidBy(String name) {
    return '由$name支付';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return '从$name的 GET.wallet 支付，在乘客的 Family 限额内$left。乘客在应用内接受。';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' （本月剩余 $amount）';
  }

  @override
  String get gigSetBusiness => '企业';

  @override
  String get gigSetBusinessBody => '记入企业账户，按其自身结算方式结算。';

  @override
  String get gigSetLinkNote => '行程结束时，乘客在手机上用卡、FPX 或 DuitNow 付款。若未付款，请收取现金。';

  @override
  String get gigSetNotOffered => '不提供';

  @override
  String get gigSetHowAccept => '乘客如何接受车费';

  @override
  String get gigSetNoPhoneNote => '没有电话时，车费只能在此手机上显示，不会发送收据或行程链接。';

  @override
  String get gigSetQuickTrips => '快捷行程';

  @override
  String get gigSetChecking => '号码完整后将进行核查…';

  @override
  String get gigSetBlockedNumber => '您已屏蔽此号码';

  @override
  String get gigSetRegistered => '已注册乘客';

  @override
  String get gigSetNotRegistered => '未注册';

  @override
  String gigSetRepeat(String n) {
    return '本周来自此号码的 myGiG 行程 $n 趟';
  }

  @override
  String get gigSetRepeatBody => 'get.ride 会将此显示给管理员。常客可用您的 QR 在应用内预订您。';

  @override
  String get gigSetFewer => '减少';

  @override
  String get gigSetMore => '增加';

  @override
  String get gigSetChooseAccept => '选择接受方式';

  @override
  String gigSetSendBooking(String when) {
    return '发送 $when 的预订';
  }

  @override
  String get gigSetSendToTheirApp => '发送到对方的应用';

  @override
  String gigSetSendToNamedApp(String name) {
    return '发送到$name的应用';
  }

  @override
  String get gigSetSendWhatsApp => '发送 WhatsApp 链接';

  @override
  String get gigSetSendSms => '发送短信链接';

  @override
  String get gigSetShowPassenger => '给乘客看';

  @override
  String get gigSetStopOne => '1 个途经点';

  @override
  String gigSetStopsN(String n) {
    return '$n 个途经点';
  }

  @override
  String get gigSetRoundTripLower => '往返';

  @override
  String get gigSetHoursADay => '每天小时数';

  @override
  String gigSetHoursN(String n) {
    return '$n 小时';
  }

  @override
  String get gigSetWorkingDays => '工作日';

  @override
  String get gigSetHoursLabel => '小时数';

  @override
  String get gigSetDaysInRow => '连续天数';

  @override
  String get gigSetWeeks => '周数';

  @override
  String get gigSetMonths => '月数';

  @override
  String get gigSetOvernight => '过夜行程';

  @override
  String gigSetOvernightSub(String amount) {
    return '离家住宿每晚 $amount';
  }

  @override
  String get gigSetHolidays => '期间的公共假期将跳过（由 get.ride 设定）。';

  @override
  String gigSetIncludesKmFuel(String km) {
    return '含 $km 公里及燃油。';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return '超出后：加班每小时 $overtime，超出公里 $extraKm。';
  }

  @override
  String get gigSetEveryDay => '您需在预订的每一天驾驶。';

  @override
  String get gigSetNow => '现在';

  @override
  String get gigSetLater => '稍后';

  @override
  String get gigSetStartsOn => '开始日期';

  @override
  String get gigSetOtherDate => '其他日期';

  @override
  String get gigSetStartDate => '开始日期';

  @override
  String get gigSetDayPassed => '该日期已过。请选择较晚的日期。';

  @override
  String gigSetAheadDays(String n) {
    return '最多可提前 $n 天预订。';
  }

  @override
  String get gigSetStartTime => '开始时间';

  @override
  String gigSetTermsFrom(String when) {
    return '从 $when 起';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return '含 $km 公里。加班和超出公里数每天加收。';
  }

  @override
  String get gigSetTermsByLink => '（通过链接）';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return '现在支付押金 $amount$how；余款 $balance 须在第 1 天前支付。';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '现在全额支付 $amount$how。';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '现在通过链接支付 $amount：付款后预订即确认。';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '司机开始时收取 $amount。';
  }

  @override
  String get gigSetTermsBusiness => '计入您企业账户的月度发票。';

  @override
  String get gigSetTermsMygig => '按 myGiG 行程支付。';

  @override
  String gigSetTermsFreeCancel(String when) {
    return '$when前可免费取消；之后现在支付的款项不予退还。';
  }

  @override
  String get gigSetNotOfferedTitle => '此处不提供 myGiG';

  @override
  String get gigSetNotOfferedBody => '此处不为您的 Partner Service 类型提供 myGiG。';

  @override
  String get gigSetSheetIntro => '有乘客拦下了您。对方手机上有 get.ride 应用吗？';

  @override
  String get gigSetSheetQr => '有，显示我的预订 QR';

  @override
  String get gigSetSheetQrSub => '对方扫描后在其应用内预订您';

  @override
  String get gigSetSheetEnter => '没有，我来输入行程';

  @override
  String get gigSetSheetEnterSub => '设置行程并将车费发给对方';

  @override
  String get gigSetSheetDelivery => '配送';

  @override
  String get gigSetSheetDeliverySub => '将包裹送给一人或多人';

  @override
  String get gigSetSheetDeliverySettings => '配送设置';

  @override
  String get gigSetSheetDeliverySettingsSub => '您的费率、承运物品、等候、退回';

  @override
  String get gigSetSheetSettingsSub => '车费、行李、繁忙时段、等候、爽约';

  @override
  String get gigSetTodayOff => ' · 已为您关闭';

  @override
  String gigSetTodayPass(String date) {
    return ' · 通行证有效至 $date';
  }

  @override
  String get gigSetTodayNoPass => ' · 无通行证';

  @override
  String get gigSetPassReady => 'myGiG 通行证已就绪';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '已支付 $amount。可接 myGiG 行程至$until$time。';
  }

  @override
  String get gigSetPassPeriodEnd => '期末';

  @override
  String get gigSetPassMidnight => '，晚上 11:59';

  @override
  String get gigSetPassTitle => 'myGiG 通行证';

  @override
  String get gigSetPassNeed => '接 myGiG 行程需要通行证。';

  @override
  String gigSetPassFor(String length) {
    return '期限 $length';
  }

  @override
  String get gigSetPassBody => '到期前可接任意数量的 myGiG 行程。每日上限及其他规定仍适用。';

  @override
  String get gigSetPassOwnRate => '这是 get.ride 为您设定的费率。';

  @override
  String gigSetPassGet(String amount) {
    return '获取通行证 · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG 热点';

  @override
  String get gigSetWhereAreYou => '您在哪里？';

  @override
  String get gigSetTurnOnLocation => '开启定位，查看您附近 myGiG 乘客招车的地点。';

  @override
  String get gigSetHotspotsOff => '此处不显示热点';

  @override
  String get gigSetHotspotsOffBody => 'get.ride 尚未在此区域开启 myGiG 热点。';

  @override
  String get gigSetBusiestAreas => '最繁忙区域';

  @override
  String get gigSetNoAreas => '您周围的 myGiG 行程还不够多，暂无法显示区域。';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '过去 $weeks 周 1 趟 myGiG 行程';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '过去 $weeks 周 $n 趟 myGiG 行程';
  }

  @override
  String gigSetAreaNow(String n) {
    return '，此时段约 $n 趟';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · 距离 $km 公里';
  }

  @override
  String gigSetDriveTo(String place) {
    return '开往$place';
  }

  @override
  String get gigSetBestHours => '今日最佳时段';

  @override
  String get gigSetNoHours => '此处在这一天的 myGiG 行程还不够多。';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return '基于过去 $weeks 周您周围的 myGiG 行程。仅统计数量，不含乘客资料。';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return '今日按小时统计的 myGiG 行程。$best';
  }

  @override
  String get gigSetGoOnline => '上线接 myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG 需要您使用当前车辆上线。请在主屏幕开启“上线”，然后再次点按 myGiG。';

  @override
  String get gigSetVehicleTitle => 'myGiG 需要一辆启用中的车辆';

  @override
  String get gigSetVehicleLead => 'myGiG 针对您正在驾驶的车辆，因此需要一辆为您启用的车辆。';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return '现在驾驶 $vehicle？';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return '使用 $vehicle';
  }

  @override
  String get gigSetVehiclePick => '请选择您正在驾驶的车辆。';

  @override
  String get gigSetVehicleChoose => '选择车辆';

  @override
  String get gigSetYourVehicle => '您的车辆';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle尚未设置完成：还缺少$step。';
  }

  @override
  String get gigSetVehicleFinish => '完成车辆设置';

  @override
  String get gigSetVehicleNone => '您的车辆目前都还不能驾驶。';

  @override
  String get gigSetMyVehicles => '我的车辆';

  @override
  String get gigSetVehicleAddMsg => '添加您驾驶的车辆，或请您的车队为您分配一辆。';

  @override
  String get gigSetVehicleAdd => '添加车辆';

  @override
  String get gigSetNotNow => '暂不';

  @override
  String get gigTripYourDriver => '您的司机';

  @override
  String gigTripFrom(String place) {
    return '从$place';
  }

  @override
  String gigTripStop(String place) {
    return '途经：$place';
  }

  @override
  String gigTripTo(String place) {
    return '到$place';
  }

  @override
  String get gigTripThePickup => '上车地点';

  @override
  String get gigTripTheDropOff => '下车地点';

  @override
  String get gigTripDecline => '拒绝';

  @override
  String get gigTripFixedPrice => '固定价格';

  @override
  String gigTripPayByCard(String amount) {
    return '用卡、FPX 或 DuitNow 支付 $amount';
  }

  @override
  String get gigTripCancelRide => '取消行程';

  @override
  String get gigTripKeepRide => '保留行程';

  @override
  String get gigTripCancelRideQ => '取消此行程？';

  @override
  String get gigTripNoChargeToCancel => '取消不收费。';

  @override
  String get gigTripCancelBookingQ => '取消此预订？';

  @override
  String get gigTripKeepBooking => '保留预订';

  @override
  String get gigTripCancelBooking => '取消预订';

  @override
  String gigTripKeptForDriver(String amount) {
    return '您支付的 $amount 将归司机；其余退还。';
  }

  @override
  String get gigTripFreeToCancel => '现在可免费取消。已付款项将退还。';

  @override
  String get gigTripRequestEndedAskAgain => '此请求已结束。请司机重新发送。';

  @override
  String get gigTripYourTrip => '您的行程';

  @override
  String get gigTripDriverChanged => '司机已更换';

  @override
  String get gigTripDriverKept => '司机保持不变';

  @override
  String get gigTripRideCancelled => '行程已取消';

  @override
  String get gigTripNewDriverOnWay => '您的新司机正在路上。上车前请核对车牌。';

  @override
  String get gigTripFirstDriverKeeps => '您的原司机继续负责您的行程。没有任何变化。';

  @override
  String get gigTripCancelledNoCharge => '您的行程已取消，不收费。已付款项将退还。';

  @override
  String get gigTripTotal => '总计';

  @override
  String get gigTripSendItAgain => '重新发送';

  @override
  String gigTripReceivedCash(String amount) {
    return '已收现金 $amount';
  }

  @override
  String get gigTripSentAgain => '已重新发送';

  @override
  String gigTripSentTo(String who) {
    return '已发送至$who';
  }

  @override
  String get gigTripThePassenger => '乘客';

  @override
  String get gigTripCancel => '取消';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from 至 $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count 位乘客';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count 位乘客';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return '应用常规价格约 $amount';
  }

  @override
  String get gigTripRouteNotChanged => '路线未更改';

  @override
  String get gigTripSendPaymentLinkHint => '发送付款链接：卡、FPX 或 DuitNow。';

  @override
  String get gigTripSendPaymentLink => '发送付款链接';

  @override
  String get gigTripBooked => '已预订';

  @override
  String get gigTripBookedBody =>
      '您的 myGiG 预订已列入“预约行程”，含您已付的款项及免费取消的截止时间。开始前您会收到提醒。';

  @override
  String get gigTripDeclined => '已拒绝';

  @override
  String get gigTripDriverCarriesOn => '您的司机将按您接受的路线继续行驶。';

  @override
  String get gigTripRideNotBooked => '行程未预订。未收取任何费用。';

  @override
  String get gigTripDeliveryNotBooked => '配送未预订。未收取任何费用。';

  @override
  String get gigTripAcceptYourRide => '接受您的行程？';

  @override
  String get gigTripYouAcceptedRide => '您已接受此行程。';

  @override
  String get gigTripYouDeclinedRide => '您已拒绝此行程。';

  @override
  String get gigTripNewFixedPrice => '新的固定价格';

  @override
  String get gigTripPriceHigherDecline => '这位司机的价格较高。您可以拒绝并在应用内预订。';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => '由您的 Family 户主支付';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · 以$pay付款。途中的过路费和停车费另计。';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return '若接受后（超过 $min 分钟）取消或未到场：$cancelFee，$noShowFee。';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '取消费 $amount';
  }

  @override
  String get gigTripNoCancelFee => '无取消费';

  @override
  String gigTripNoShowFee(String amount) {
    return '爽约费 $amount';
  }

  @override
  String get gigTripNoNoShowFee => '无爽约费';

  @override
  String gigTripCancelRideFee(String amount) {
    return '取消行程 · 费用 $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return '您已接受超过 $min 分钟且司机正在路上，因此向$pay收取 $amount 取消费。';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '需收取 $amount 取消费。';
  }

  @override
  String get gigTripDone => '您的行程已完成';

  @override
  String get gigTripRideWasCancelled => '此行程已取消';

  @override
  String get gigTripOnTheWay => '行程中';

  @override
  String gigTripDriverArrived(String name) {
    return '$name已到达';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name正前往上车地点';
  }

  @override
  String get gigTripHereIsYourTrip => '这是您的行程';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return '$name您好，这是您的行程';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return '应用常规价格约 $amount。这位司机的价格较高。您可以拒绝并在 get.ride 应用内预订。';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return '以$pay付款。途中的过路费和停车费另计。除非您更改目的地或途经点，此价格保持不变。';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return '接受新价格 $amount';
  }

  @override
  String get gigTripYouDeclinedTrip => '您已拒绝此行程。未预订任何内容。';

  @override
  String get gigTripDriverCancelledRequest => '司机已取消此请求。';

  @override
  String get gigTripSeeTrip => '查看行程';

  @override
  String get gigTripFollowLive => '实时追踪行程';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return '您的司机会在行程前发送支付 $amount 的链接。也可以付现金给司机。';
  }

  @override
  String get gigTripLinkShowsRide => '此链接会实时显示行程直至结束，之后显示收据。';

  @override
  String gigTripAcceptFare(String amount) {
    return '接受车费 $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return '接受，然后支付 $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return '接受并支付 $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return '接受预订 $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return '接受价格 $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return '您的司机会发送支付 $amount 的链接。';
  }

  @override
  String get gigTripLinkShowsBooking => '此链接会显示您的预订直至结束。';

  @override
  String get gigTripHandOverRide => '转交行程';

  @override
  String get gigTripReassignRide => '重新分配行程';

  @override
  String get gigTripReassignIntro => '价格、行程和付款保持不变。新司机先接受，乘客确认新司机后才会生效。';

  @override
  String get gigTripWhy => '原因';

  @override
  String get gigTripNearbyDrivers => '附近开通 myGiG 的司机';

  @override
  String gigTripNoDriversNear(String km) {
    return '目前 $km 公里内没有 myGiG 司机。请在下方输入司机代码。';
  }

  @override
  String gigTripKmAway(String km) {
    return '距离 $km 公里';
  }

  @override
  String get gigTripEnterDriverCode => '或输入司机代码';

  @override
  String get gigTripCodeHint => 'My Ride 代码或 GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere => '这位乘客未提供电话，因此需在您的手机上确认新司机。';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return '对方有 $min 分钟回复。若无回复，$outcome。';
  }

  @override
  String get gigTripYouKeepRide => '行程仍归您';

  @override
  String get gigTripSameOrBigger => '只能选择与您的车辆同等或更大的车辆。';

  @override
  String gigTripSendTo(String name) {
    return '发送给$name';
  }

  @override
  String get gigTripSendToNewDriver => '发送给新司机';

  @override
  String get gigTripPassengerTextedLink => '已通过短信向乘客发送新链接。';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name已接受。等待乘客';
  }

  @override
  String get gigTripHandedOver => '已转交';

  @override
  String get gigTripRideStillYours => '行程仍归您';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return '$time前未回复：$outcome。在此之前行程仍归您。';
  }

  @override
  String get gigTripRideStaysWithYou => '行程留给您';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name须在 $time 前回复。';
  }

  @override
  String get gigTripShowPassenger => '给乘客看';

  @override
  String get gigTripSendLinkWhatsApp => '通过 WhatsApp 发送链接';

  @override
  String get gigTripTextLinkAgain => '再次短信发送链接';

  @override
  String get gigTripStopReassigning => '停止重新分配';

  @override
  String get gigTripOk => '好';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$days 天中剩余 $left 天';
  }

  @override
  String get gigTripPassenger => '乘客';

  @override
  String get gigTripRegistered => '已注册';

  @override
  String get gigTripNotRegistered => '未注册（行程链接）';

  @override
  String get gigTripTakeOverQ => '接手此行程？';

  @override
  String gigTripFromReason(String name, String reason) {
    return '来自$name：$reason。';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return '约定价格 $amount';
  }

  @override
  String get gigTripAlreadyAgreed => '乘客已同意此价格，因此您的 myGiG 自定价格不适用。';

  @override
  String gigTripYourPlan(String plan) {
    return '您的 myGiG 方案：$plan';
  }

  @override
  String get gigTripPlanApplies => '与您的其他行程一样适用于此行程。';

  @override
  String get gigTripIAcceptAgreed => '我按约定价格接受此行程';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return '我将$when在$pickup用我的$vehicle接$passenger。乘客确认我之后，行程才归我。';
  }

  @override
  String get gigTripYouAcceptedWaiting => '您已接受。等待乘客确认您。';

  @override
  String get gigTripPaxConfirmedYou => '乘客已确认您。行程归您了。';

  @override
  String get gigTripYouDeclined => '您已拒绝。';

  @override
  String get gigTripRequestEnded => '此请求已结束。';

  @override
  String get gigTripOpenRide => '打开行程';

  @override
  String get gigTripOpenScheduled => '打开预约 myGiG';

  @override
  String get gigTripAcceptRide => '接受行程';

  @override
  String get gigTripDriverChanging => '您的司机正在更换';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from无法接您的行程：$reason。$to已按相同价格接受。';
  }

  @override
  String get gigTripMeetsToSwap => '途中与您会合换车';

  @override
  String get gigTripComingToPickup => '正前往您的上车地点';

  @override
  String gigTripPicksYouUp(String when) {
    return '$when接您';
  }

  @override
  String gigTripSamePrice(String amount) {
    return '相同价格 $amount，相同付款方式';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return '我了解我的司机现在是$name';
  }

  @override
  String gigTripPlate(String plate) {
    return '车牌 $plate';
  }

  @override
  String get gigTripCheckPlate => '上车前我会核对车牌。';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return '请在 $time 前回复。若无回复，$outcome。';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name继续负责您的行程';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return '确认$name为我的司机';
  }

  @override
  String gigTripKeepDriver(String name) {
    return '保留$name';
  }

  @override
  String get gigTripCancelMyRideFree => '取消我的行程（免费）';

  @override
  String get gigTripForPassenger => '给乘客';

  @override
  String gigTripDriverIsNow(String name) {
    return '您的司机现在是$name。';
  }

  @override
  String get gigTripRideCancelledNoCharge => '您的行程已取消，不收费。';

  @override
  String get gigTripDriverKeepsRide => '您的司机继续负责您的行程。没有任何变化。';

  @override
  String gigTripDriverChangingTo(String name) {
    return '您的司机将更换为$name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return '确认新司机、保留$name，或免费取消。';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name请您接手一项$kind';
  }

  @override
  String get gigTripThankYou => '谢谢';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '已告知$name您将以现金打赏 $amount。';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '已从您的 GET.wallet 向$name支付 $amount。';
  }

  @override
  String get gigTripEnterPhones => '请为其他每个人输入电话号码。';

  @override
  String get gigTripEinvoiceRequested => '已申请电子发票';

  @override
  String gigTripDriverSaved(String name) {
    return '已收藏$name';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name已加入您的收藏司机。可在 My Ride 再次预订。';
  }

  @override
  String gigTripBookInApp(String name) {
    return '在应用内预订$name';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return '下载 get.ride 应用即可再次预订$name。';
  }

  @override
  String gigTripThanksRiding(String name) {
    return '感谢您乘坐$name的车';
  }

  @override
  String get gigTripTolls => '过路费';

  @override
  String get gigTripOtherCharges => '其他费用';

  @override
  String get gigTripWaiting => '等候费';

  @override
  String get gigTripPaidDot => '已付款。';

  @override
  String gigTripPayInCash(String name) {
    return '以现金付给$name。';
  }

  @override
  String get gigTripPaidFamily => '已从您 Family 的 GET.wallet 支付。';

  @override
  String get gigTripChargedBusinessDot => '已记入企业账户。';

  @override
  String gigTripStillToPay(String amount) {
    return '尚需支付 $amount。';
  }

  @override
  String get gigTripSplitFare => '分摊车费';

  @override
  String get gigTripJustMe => '只有我';

  @override
  String gigTripPeople(String count) {
    return '$count 人';
  }

  @override
  String gigTripEachPays(String amount) {
    return '每人约付 $amount。其他人会通过短信收到付款链接。';
  }

  @override
  String gigTripPersonPhone(String number) {
    return '第 $number 人的电话';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return '发送链接并支付我的 $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return '第 $number/$count 份：$amount';
  }

  @override
  String get gigTripPaid => '已付';

  @override
  String gigTripLinkSentTo(String phone) {
    return '链接已发送至 $phone';
  }

  @override
  String get gigTripYours => '您的';

  @override
  String get gigTripPay => '支付';

  @override
  String gigTripRate(String name) {
    return '评价$name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count 星';
  }

  @override
  String gigTripStars(String count) {
    return '$count 星';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return '您将以现金打赏 $amount。谢谢！';
  }

  @override
  String gigTripYouTipped(String amount) {
    return '您已打赏 $amount。谢谢！';
  }

  @override
  String get gigTripAddTip => '添加小费';

  @override
  String get gigTripNoTip => '不给小费';

  @override
  String get gigTripOther => '其他';

  @override
  String gigTripTipUpTo(String amount) {
    return '小费（最高 $amount）';
  }

  @override
  String gigTripTipByCard(String amount) {
    return '用卡、FPX 或 DuitNow 打赏 $amount';
  }

  @override
  String get gigTripTipInCash => '我会给现金小费';

  @override
  String gigTripTipFromWallet(String amount) {
    return '从 GET.wallet 打赏 $amount';
  }

  @override
  String get gigTripEinvoiceSent => '电子发票已发送';

  @override
  String gigTripEmailedTo(String email) {
    return '已发送至邮箱 $email。';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride 会将其提交至 LHDN MyInvois，验证后发送至 $email。';
  }

  @override
  String get gigTripRequestEinvoice => '申请电子发票';

  @override
  String gigTripInMyRide(String name) {
    return '$name已在 My Ride 中';
  }

  @override
  String gigTripBookAgain(String name) {
    return '再次预订$name';
  }

  @override
  String get gigTripInvoiceName => '发票上的名称';

  @override
  String get gigTripEmail => '电子邮箱';

  @override
  String get gigTripTin => 'TIN（税号）';

  @override
  String get gigTripOrGiveId => '或在下方提供您的证件号码';

  @override
  String get gigTripIdOrPassport => '身份证或护照号码';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride 会将其提交至 LHDN MyInvois，验证后将电子发票发送到您的邮箱。';

  @override
  String get gigTripRequest => '申请';

  @override
  String get gigTripYourShare => '您的份额';

  @override
  String gigTripShareWith(String name) {
    return '您与$name行程的分摊份额';
  }

  @override
  String get gigTripPaidThanks => '已付款。谢谢！';

  @override
  String get gigTripShareNotNeeded => '此份额已无需支付：车费已付清。';

  @override
  String get gigTripScheduledMygig => '预约 myGiG';

  @override
  String get gigTripNoBookings => '暂无 myGiG 预订';

  @override
  String get gigTripNoBookingsHint => '在行程详情中选择“稍后”或“按时包车”，即可提前为乘客预订。';

  @override
  String get gigTripScheduledNote =>
      '您用 myGiG 预订的稍后行程和按时包车。日租、周租或月租的每一天都从这里开始。';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '已收现金 $amount？';
  }

  @override
  String get gigTripConfirmOncePaid => '请在乘客付款后再确认。此操作会记录在预订中。';

  @override
  String get gigTripNotYet => '还没有';

  @override
  String get gigTripReceived => '已收到';

  @override
  String get gigTripPaxToldRefund => '将通知乘客，并退还其已付的全部款项。';

  @override
  String get gigTripBookingCancelled => '预订已取消';

  @override
  String get gigTripPaxWasToldRefund => '已通知乘客。其已付款项将退还。';

  @override
  String get gigTripTagRide => '单程';

  @override
  String get gigTripTagHourly => '按小时';

  @override
  String get gigTripOpenTodaysTrip => '打开今日行程';

  @override
  String gigTripStartDay(String day) {
    return '开始第 $day 天';
  }

  @override
  String get gigTripStart => '开始';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · 从$pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid => '乘客付款后才确认。若未及时付款将自动结束。';

  @override
  String get gigTripSendPayLink => '发送付款链接';

  @override
  String get gigTripReassign => '重新分配';

  @override
  String gigTripStartFrom(String when) {
    return '$when起可开始';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return '预约 myGiG：$count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return '已过免费取消时间，因此将从您的 GET.wallet 收取 $amount 取消费给司机。';
  }

  @override
  String get gigTripFollowRide => '追踪行程';

  @override
  String gigTripPayAmount(String amount) {
    return '支付 $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return '第 $day/$days 天';
  }

  @override
  String get gigTripClockStarts => '开始行程时开始计时。';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return '今日已用时间：$used/$hours 小时';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return '加班 $min 分钟 · 目前 $amount，须在当天结束前支付';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '今日含 $km 公里，之后每公里 $rate';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return '加班每小时 $rate';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return '结束第 $day/$days 天';
  }

  @override
  String get gigTripEndHire => '结束包车';

  @override
  String get gigTripNoShowQ => '乘客没来？';

  @override
  String gigTripYouWaited(String min) {
    return '您已等候 $min 分钟。';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return '向$pay收取 $amount 爽约费。';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return '行程结束，不收费：$reason，因此无法事后收费。';
  }

  @override
  String get gigTripTheyPayCash => '对方以现金付款';

  @override
  String get gigTripTheyPayLink => '对方通过链接付款';

  @override
  String get gigTripTheyArentRegistered => '对方未注册';

  @override
  String get gigTripKeepWaiting => '继续等候';

  @override
  String get gigTripEndRide => '结束行程';

  @override
  String get gigTripRideEndedNoShow => '行程结束：乘客爽约';

  @override
  String gigTripNoShowCharged(String amount) {
    return '已收取 $amount 爽约费，将存入您的 GET.wallet。';
  }

  @override
  String get gigTripNothingCharged => '未收取任何费用。您已上线等待下一个请求。';

  @override
  String get gigTripAddAStop => '添加途经点';

  @override
  String get gigTripChangeDestination => '更改目的地';

  @override
  String get gigTripWaitingFree => '此行程等候免费。';

  @override
  String get gigTripNoShowButton => '乘客没来';

  @override
  String gigTripChargeAmount(String amount) {
    return '收取 $amount';
  }

  @override
  String get gigTripNoFee => '不收费';

  @override
  String gigTripWaitSoFar(String amount) {
    return '目前等候费：$amount（乘客可见）';
  }

  @override
  String get gigTripAddStop => '添加途经点';

  @override
  String gigTripCarryOn(String min) {
    return '继续（已等候 $min 分钟）';
  }

  @override
  String get gigTripWaitingAtStop => '在途经点等候';

  @override
  String gigTripBlockQ(String who) {
    return '屏蔽$who？';
  }

  @override
  String get gigTripThisNumber => '此号码';

  @override
  String get gigTripBlockBody =>
      '您将无法向此号码发送 myGiG。get.ride 会收到通知，您可在 myGiG 设置中解除屏蔽。';

  @override
  String get gigTripBlock => '屏蔽';

  @override
  String get gigTripNumberBlocked => '号码已屏蔽';

  @override
  String get gigTripNumberBlockedBody => '不再接此号码的 myGiG 行程。可随时在 myGiG 设置中解除屏蔽。';

  @override
  String gigTripYourFee(String fee) {
    return '您的 myGiG 费用（$fee），从 GET.credit 扣除';
  }

  @override
  String get gigTripPaidLinkBefore => '结束前已通过链接支付';

  @override
  String get gigTripPaidCashBefore => '结束前已用现金支付';

  @override
  String get gigTripPaidByFamilyWallet => '由 Family 户主的 GET.wallet 支付';

  @override
  String get gigTripFamilyPays => '此行程由 Family 支付';

  @override
  String get gigTripFamilyNothing => 'Family · 无需收款';

  @override
  String get gigTripFamilyCantCover => '若 Family 无法支付，乘客将在其应用内付款。';

  @override
  String get gigTripChargedBusiness => '已记入企业账户';

  @override
  String get gigTripBusinessNothing => '企业账户 · 无需收款';

  @override
  String get gigTripWaitingForPay => '等待乘客付款';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return '付款链接已发送至$who：卡、FPX 或 DuitNow。';
  }

  @override
  String get gigTripTakeCash => '未付款？收现金';

  @override
  String get gigTripReceiptApp => '收据已发送到对方的应用';

  @override
  String get gigTripReceiptLink => '收据在对方的行程链接中';

  @override
  String get gigTripBlockNumber => '屏蔽此号码';

  @override
  String gigTripCollectMore(String amount) {
    return '完成前再收取 $amount（过路费、停车费、等候费或路线变更）';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return '乘客在行程开始前通过链接支付 $amount';
  }

  @override
  String get gigTripPaymentLinkSent => '付款链接已发送。付款后会在此更新。';

  @override
  String gigTripReceivedApproach(String amount) {
    return '已收前往上车地点费用 $amount';
  }

  @override
  String get gigTripTripNotStarted => '行程未开始';

  @override
  String get gigTripPaxDidntAcceptNew => '乘客未接受新价格。请按其已接受的路线继续。';

  @override
  String get gigTripPaxDidntAcceptFare => '乘客未接受车费。未保存也未收费。';

  @override
  String get gigTripMygigBooked => 'myGiG 已预订';

  @override
  String get gigTripThePassengerCap => '乘客';

  @override
  String get gigTripNotificationSentAgain => '通知已重新发送。';

  @override
  String get gigTripLinkSentAgain => '链接已重新发送。';

  @override
  String get gigTripUseAnotherWay => '使用其他方式';

  @override
  String gigTripViaApp(String name) {
    return '$name的 get.ride 应用';
  }

  @override
  String get gigTripThisPhone => '此手机';

  @override
  String get gigTripWaitingForPassenger => '等待乘客';

  @override
  String get gigTripTheyGetNotification => '对方会收到通知并在应用内接受车费。';

  @override
  String get gigTripTheyOpenLink => '对方打开链接，查看行程并接受车费。';

  @override
  String get gigTripPickup => '上车地点';

  @override
  String get gigTripDropOff => '下车地点';

  @override
  String get gigTripNotAcceptedInTime => '未及时接受：已结束，未保存任何内容。请重新发送或取消。';

  @override
  String gigTripEndsIn(String time) {
    return '若未接受，将在 $time 后结束';
  }

  @override
  String get gigTripResend => '重新发送';

  @override
  String get gigTripShowOnPhone => '在此手机上显示';

  @override
  String get gigTripKeepRoute => '保留已接受的路线';

  @override
  String get gigTripCancelMygig => '取消 myGiG';

  @override
  String get gigTripNewPrice => '新价格';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km 公里 · 约 $min 分钟 · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return '应用常规价格约 $amount。这位司机的价格较高。您可以拒绝并在应用内预订。';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return '除非您更改目的地或途经点，此价格保持不变。途中的过路费和停车费另计。您以$pay付款。';
  }

  @override
  String get gigTripAgreeNewPrice => '我同意新价格';

  @override
  String get gigTripAgreeBook => '我同意，预订';

  @override
  String get gigTripAgreeStart => '我同意，开始行程';

  @override
  String get gigTripNotNow => '暂不';

  @override
  String get teamMembersTitle => '团队成员';

  @override
  String get teamNoTeamYet => '暂无团队';

  @override
  String get teamNoTeamYetBody => '从您的个人资料加入团队，即可在此查看其成员。';

  @override
  String get teamLead => '团队负责人';

  @override
  String get teamYou => '您';

  @override
  String get teamNoVehicleOnFile => '无车辆记录';

  @override
  String get teamChat => '聊天';

  @override
  String get teamChatComingSoon => '与团队成员的应用内聊天即将推出。';

  @override
  String get teamJoinATeam => '加入团队';

  @override
  String get teamJoinSubtitle => '输入队友的推荐码';

  @override
  String get teamYourTeam => '您的团队';

  @override
  String teamChangeTo(String name) {
    return '更换至$name';
  }

  @override
  String get teamWaitingAdminReview => '等待管理员审核';

  @override
  String get teamViewMembers => '查看成员';

  @override
  String get teamChangeTeam => '更换团队';

  @override
  String get teamNeedsAdminApproval => '需要管理员批准';

  @override
  String get teamCardTitle => '团队';

  @override
  String get teamChangeRequestSent => '请求已发送。管理员将审核您的团队变更。';

  @override
  String get teamJoined => '您已加入团队。';

  @override
  String get teamCouldNotDoThat => '无法完成操作。请重试。';

  @override
  String get teamChangeSheetBody => '输入新团队负责人的推荐码及您更换的原因。管理员会审核每一次变更。';

  @override
  String get teamJoinSheetBody => '输入您要加入的团队成员的推荐码。';

  @override
  String get teamReferralCode => '推荐码';

  @override
  String get teamReferralCodeHint => '例如 TEAMALPHA 或 8 位账户代码';

  @override
  String get teamReasonForChange => '变更原因';

  @override
  String get teamReasonForChangeHint => '告诉管理员您更换的原因';

  @override
  String get teamSendRequest => '发送请求';

  @override
  String get teamJoinTeam => '加入团队';

  @override
  String get apprReadingDocAgain => '正在重新读取文件…';

  @override
  String get apprSentToBeReadAgain => '已提交重新读取。可能需要一分钟：下拉即可查看新的读取结果。';

  @override
  String get apprReadAgainDone => '已重新读取。下方字段为新的读取结果。';

  @override
  String get apprCouldNotAskReread => '无法请求重新读取。请重试。';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return '正在将$field保存到车辆…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '车辆的$field现为 $value。';
  }

  @override
  String get apprCouldNotSaveOnVehicle => '无法保存到车辆。请重试。';

  @override
  String get apprReadingYourPhoto => '正在读取您的照片…';

  @override
  String get apprNothingReadOffPhoto => '无法从该照片读取任何内容。请让整页都入镜后重试。';

  @override
  String get apprReadFromYourPhoto => '已从您的照片读取。请检查字段，若照片更清晰可使用该照片。';

  @override
  String get apprCouldNotReadPhoto => '无法读取照片。请重试。';

  @override
  String get apprSavingThePhoto => '正在保存照片…';

  @override
  String get apprPhotoReplaced => '照片已替换。服务器将重新读取。';

  @override
  String get apprCouldNotSavePhoto => '无法保存照片。请重试。';

  @override
  String get apprCapturedDetails => '读取的资料';

  @override
  String get apprDocDetailsCantShow => '无法显示此文件的资料。';

  @override
  String get apprDocNotReadFieldByField => '此文件不按字段读取：请目视检查照片。';

  @override
  String apprReadAs(String kind) {
    return '识别为$kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return '未读取：$fields。';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return '从不读取或保存：$fields。';
  }

  @override
  String get apprUseThisPhoto => '将此照片用于文件';

  @override
  String get apprReread => '重新读取';

  @override
  String get apprRescan => '重新扫描';

  @override
  String apprKeyedIn(String value) {
    return '手动输入：$value';
  }

  @override
  String get apprNotOnThisDocument => '此文件上没有';

  @override
  String get apprNotKeyedInYet => '尚未输入';

  @override
  String get apprNotCaptured => '未读取';

  @override
  String apprOnFile(String value) {
    return '记录中：$value';
  }

  @override
  String get apprUseReading => '使用读取值';

  @override
  String get apprSourcePartner => '伙伴注册';

  @override
  String get apprSourceVehicle => '车辆文件';

  @override
  String get apprSourceIdentity => '用户身份证件';

  @override
  String get apprSourceDocument => '文件';

  @override
  String get apprApprovalsTitle => '审批';

  @override
  String get apprDocAuthenticity => '文件真实性';

  @override
  String get apprTabToReview => '待审核';

  @override
  String get apprTabLiveness => '活体检测';

  @override
  String get apprTabPendingUpload => '待上传';

  @override
  String get apprTabPermits => '准证';

  @override
  String get apprNoLiveSelfies => '没有待验证的实时自拍';

  @override
  String get apprNothingToReview => '没有待审核的内容';

  @override
  String apprNoKindDocsToReview(String kind) {
    return '没有待审核的$kind文件';
  }

  @override
  String get apprNoLiveSelfiesBody => '用户提交验证的实时自拍会显示在这里，范围由管理员设定。';

  @override
  String get apprNothingToReviewBody => '等待您审核的文件会显示在这里，范围由管理员设定。';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · 您本人的';
  }

  @override
  String get apprOwnHeader => '您本人的 · 由其他审批人审核';

  @override
  String get apprOwnDocTitle => '您本人的文件';

  @override
  String get apprOwnDocBody => '您不能审核自己的文件。将由其他审批人或管理员审核，批准或拒绝时会通知您。';

  @override
  String get apprKindUser => '用户';

  @override
  String get apprKindPartner => '伙伴';

  @override
  String get apprKindVehicle => '车辆';

  @override
  String get apprKindAll => '全部';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => '没有待上传的文件';

  @override
  String get apprNothingPendingUploadBody =>
      '您的人员仍需上传的必需文件会显示在这里，范围由管理员设定。您可在此列表中逐一提醒。';

  @override
  String get apprEveryone => '所有人';

  @override
  String get apprPartners => '伙伴';

  @override
  String get apprUsers => '用户';

  @override
  String get apprNoUsersPendingUpload => '没有用户有待上传的文件。';

  @override
  String get apprNoPartnersPendingUpload => '没有伙伴有待上传的文件。';

  @override
  String get apprPuPartnersHeader => '服务商 · 伙伴 · 司机';

  @override
  String get apprPuUsersHeader => '用户';

  @override
  String apprUploadReminderSent(String name) {
    return '已向$name发送上传提醒。';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name尚无可通知的设备——对方尚未安装应用或开启通知。请求已记录。';
  }

  @override
  String get apprCantRequestUploads => '您无法为此成员请求上传。';

  @override
  String get apprMemberNotInScope => '此成员不在您的范围内。';

  @override
  String get apprCouldNotSendRequest => '无法发送请求。请重试。';

  @override
  String get apprNoDeviceToNotify => '无可通知的设备';

  @override
  String apprRequestedCount(String count) {
    return '已请求 $count 次';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return '已请求 $count 次 · 最近 $when';
  }

  @override
  String get apprNotifyAgain => '再次通知';

  @override
  String get apprNotify => '通知';

  @override
  String get apprAlreadyDecided => '此文件已有结果，已自动批准或由其他审批人处理。其状态显示于此，列表已刷新。';

  @override
  String get apprCouldNotSave => '无法保存。请重试。';

  @override
  String get apprApprovedDone => '已批准。';

  @override
  String get apprRejectedDone => '已拒绝。';

  @override
  String get apprDeletedDone => '已删除。';

  @override
  String get apprSentBackDone => '已退回重新上传。';

  @override
  String get apprDetailsSaved => '资料已保存。';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '已将$field更新为文件上的读取值。';
  }

  @override
  String get apprExpiryInPast => '文件显示的到期日已过——无法应用。';

  @override
  String get apprCouldNotApply => '无法应用。请重试。';

  @override
  String get apprReadNothingMatched => '文件已读取，但没有匹配项。请检查字段，必要时手动输入。';

  @override
  String get apprReadFromDocument => '已从文件读取。保存前请检查字段。';

  @override
  String get apprCouldNotReadDocument => '无法读取文件。请改为手动输入资料。';

  @override
  String get apprSentToBeReadAgainOpen => '已提交重新读取。可能需要一分钟：打开“读取的资料”查看新的读取结果。';

  @override
  String get apprReadAgainShort => '已重新读取。';

  @override
  String apprReadAgainByServer(String summary) {
    return '服务器已重新读取：$summary。';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine已重新读取：$summary。';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read信息相符，因此已自动批准。';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read现状态为$status。';
  }

  @override
  String get apprImageReplaced => '图片已替换。';

  @override
  String get apprNoImageUploaded => '此文件未上传图片。';

  @override
  String get apprCouldNotLoadImage => '无法加载此图片。';

  @override
  String get apprHeaderReadVsStored => '文件读取值与存储值对比';

  @override
  String apprStoredValue(String value) {
    return '存储值：$value';
  }

  @override
  String get apprMatch => '相符';

  @override
  String get apprNotOnThisDocumentLower => '此文件上没有';

  @override
  String get apprFix => '修正';

  @override
  String get apprDiffers => '不一致';

  @override
  String get apprHeaderAiVerification => 'AI 验证';

  @override
  String get apprGenuine => '真实';

  @override
  String get apprNotGenuine => '不真实';

  @override
  String apprMatchesTitle(String title) {
    return '与“$title”相符';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return '与“$title”不符';
  }

  @override
  String apprConfidence(String value) {
    return '置信度 $value';
  }

  @override
  String apprCountry(String value) {
    return '国家 $value';
  }

  @override
  String get apprHeaderFaceCheck => '人脸核验';

  @override
  String get apprPortraitMatchesSelfie => '证件照与自拍相符';

  @override
  String get apprFaceCheck => '人脸核验';

  @override
  String get apprStatus => '状态';

  @override
  String get apprReviewerNotes => '审核备注';

  @override
  String get apprChangedBy => '修改人';

  @override
  String get apprUploaded => '上传时间';

  @override
  String get apprReviewed => '审核时间';

  @override
  String get apprHeaderStatusHistory => '状态与历史';

  @override
  String get apprNotProvided => '未提供';

  @override
  String get apprDocumentNumber => '文件号码';

  @override
  String get apprExpiryDate => '到期日';

  @override
  String get apprExpired => '已过期';

  @override
  String get apprViewOnly => '您可查看这些文件；管理员未授予您审核权限。';

  @override
  String get apprReason => '原因';

  @override
  String get apprRejectReasonHint => '告诉文件所有人原因，以便其修正';

  @override
  String get apprBack => '返回';

  @override
  String get apprReject => '拒绝';

  @override
  String get apprDeleteConfirm => '永久删除此文件？此操作无法撤销。';

  @override
  String get apprSendBackConfirm => '移除此上传并要求所有人重新提交？';

  @override
  String get apprNoteOptional => '备注（选填）';

  @override
  String get apprReasonForOwnerOptional => '给所有人的原因（选填）';

  @override
  String get apprDelete => '删除';

  @override
  String get apprSendBack => '退回';

  @override
  String get apprRescanToCapture => '重新扫描以读取';

  @override
  String get apprDateInPast => '该日期已过。请使用已续期的文件。';

  @override
  String get apprSave => '保存';

  @override
  String get apprApprove => '批准';

  @override
  String get apprImageDidNotLoad => '图片未加载，因此无法批准。请退回或替换。';

  @override
  String get apprEditDetails => '编辑资料';

  @override
  String get apprReplaceImage => '替换图片';

  @override
  String get apprCreditWrongPin => 'PIN 不正确。请重试。';

  @override
  String get apprCreditInsufficient => '您的 GET.wallet 余额不足。';

  @override
  String get apprCreditInvalidAmount => '请输入 RM1 至 RM10,000 之间的金额。';

  @override
  String get apprCreditNotAllowed => '您无权添加额度。';

  @override
  String get apprCreditPinLocked => 'PIN 错误次数过多。请稍后再试。';

  @override
  String get apprCreditRateLimited => '尝试次数过多。请稍后再试。';

  @override
  String get apprMyTeamTitle => '我的团队';

  @override
  String get apprSearchVehiclesHint => '搜索车牌、品牌、型号或车主';

  @override
  String get apprSearchPeopleHint => '搜索姓名、电话、车牌或证件号';

  @override
  String get apprAllPartners => '全部伙伴';

  @override
  String get apprAllVehicles => '全部车辆';

  @override
  String get apprStatusApproved => '已批准';

  @override
  String get apprStatusUnapproved => '未批准';

  @override
  String get apprAnyUsage => '任何使用状态';

  @override
  String get apprUnassigned => '未分配';

  @override
  String get apprInUseOnline => '使用中 · 在线';

  @override
  String get apprInUseOffline => '使用中 · 离线';

  @override
  String get apprAnyPresence => '任何在线状态';

  @override
  String get apprOnline => '在线';

  @override
  String get apprOffline => '离线';

  @override
  String get apprSomethingWentWrong => '出了点问题';

  @override
  String get apprRetry => '重试';

  @override
  String get apprNoMatches => '无匹配结果';

  @override
  String get apprNoVehiclesYet => '暂无车辆';

  @override
  String get apprNoOneInTeamYet => '您的团队暂无成员';

  @override
  String get apprNoVehiclesMatchFilters => '您范围内没有符合这些筛选条件的车辆。';

  @override
  String get apprNoOneMatchesFilters => '您范围内没有符合这些筛选条件的人员。';

  @override
  String get apprNoVehiclesYetBody => '您范围内人员拥有的车辆会显示在这里。';

  @override
  String get apprNoOneInTeamYetBody => '管理员设定范围内的人员会显示在这里。';

  @override
  String get apprScopeBannerAll => '显示您审批权限覆盖的所有人。您本人及您推荐的人的记录已隐藏。';

  @override
  String apprScopeBanner(String scope) {
    return '显示范围——$scope。您本人及您推荐的人的记录已隐藏。';
  }

  @override
  String get apprThatsEveryone => '以上是您范围内的所有人。';

  @override
  String get apprGridIdNo => '证件号码';

  @override
  String get apprGridServiceCity => '服务城市';

  @override
  String get apprGridRegistered => '注册日期';

  @override
  String get apprGridLastUpdated => '最后更新';

  @override
  String apprNToReview(String count) {
    return '$count 份待审核';
  }

  @override
  String get apprNoDocumentsWaiting => '没有待处理的文件';

  @override
  String get apprOpen => '打开';

  @override
  String apprDocumentsCount(String count) {
    return '文件（$count）';
  }

  @override
  String get apprDocuments => '文件';

  @override
  String get apprStatistics => '统计';

  @override
  String apprNExpiring(String count) {
    return '$count 份即将到期';
  }

  @override
  String get apprCouldNotCheckDocs => '无法检查文件。请重试。';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '仍有 $count 份必需的车辆文件待批准。正在打开车辆…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '仍有 $count 份必需的车辆文件待批准。正在打开车辆…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '批准 $plate？';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '将 $plate 设为未批准？';
  }

  @override
  String get apprApproveVehicleBody => '所有必需的车辆文件均已批准。将此车辆标记为已批准？';

  @override
  String get apprUnapproveVehicleBody => '此车辆将被标记为未批准。';

  @override
  String get apprUnapprove => '撤销批准';

  @override
  String apprPlateApproved(String plate) {
    return '$plate 已批准。';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate 已设为未批准。';
  }

  @override
  String get apprCancel => '取消';

  @override
  String get apprCantChangeVehicleStatus => '您无法更改此车辆的状态。';

  @override
  String get apprCouldNotUpdateStatus => '无法更新状态。请重试。';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '仍有 $count 份必需文件待批准，$name才能获批。';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '仍有 $count 份必需文件待批准，$name才能获批。';
  }

  @override
  String apprApproveNameQ(String name) {
    return '批准$name？';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '批准$name成为伙伴？';
  }

  @override
  String get apprSetToUnapprovedQ => '设为未批准？';

  @override
  String get apprApprovePartnerBody => '所有必需文件均已批准。批准此伙伴？其用户账户也将获批。';

  @override
  String get apprApproveMemberBody => '所有必需文件均已批准。将此成员标记为已批准？';

  @override
  String get apprUnapprovePartnerBody => '此伙伴将被标记为未批准。其用户账户保持不变。';

  @override
  String get apprUnapproveMemberBody => '此成员将被标记为未批准。';

  @override
  String get apprCantChangeMemberStatus => '您无法更改此成员的状态。';

  @override
  String apprSetNameOnlineQ(String name) {
    return '将$name设为在线？';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '将$name设为离线？';
  }

  @override
  String apprSetOnlineBody(String name) {
    return '这会将$name标记为可派单，并在其设备有已打开的会话时重新激活。无法启动其设备从未打开过的会话。';
  }

  @override
  String apprSetOfflineBody(String name) {
    return '这会结束$name的实时会话并将其移出派单。对方会保持离线，直到重新上线。';
  }

  @override
  String get apprSetOnline => '设为在线';

  @override
  String get apprSetOffline => '设为离线';

  @override
  String apprNameSetOnline(String name) {
    return '$name已设为在线。';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name已设为离线。';
  }

  @override
  String get apprCantChangeAvailability => '您无法更改此成员的可用状态。';

  @override
  String get apprCouldNotUpdateAvailability => '无法更新可用状态。请重试。';

  @override
  String get apprCourierEnabled => '快递已启用。';

  @override
  String get apprCourierRemoved => '快递已移除。';

  @override
  String get apprCantChangeServices => '您无法更改此成员的服务。';

  @override
  String get apprServicesAdminOnly => '此成员已获批，因此由管理员更改其服务。';

  @override
  String get apprCouldNotUpdate => '无法更新。请重试。';

  @override
  String get apprAccessApproved => '访问权限已批准。';

  @override
  String get apprRequestDeclined => '请求已拒绝。';

  @override
  String get apprAccessRevoked => '访问权限已撤销。';

  @override
  String get apprDone => '完成。';

  @override
  String get apprCantManageVehicle => '您无法管理此车辆。';

  @override
  String get apprVehicleNotInScope => '此车辆不在您的范围内。';

  @override
  String get apprCouldNotUpdateAccess => '无法更新访问权限。请重试。';

  @override
  String get apprMemberTitle => '成员';

  @override
  String get apprEditProfile => '编辑个人资料';

  @override
  String get apprTabProfile => '个人资料';

  @override
  String get apprName => '姓名';

  @override
  String get apprServices => '服务';

  @override
  String get apprCourierEnabledRemove => '快递已启用 · 移除';

  @override
  String get apprEnableCourier => '启用快递';

  @override
  String get apprDriverNo => '司机编号';

  @override
  String get apprMobile => '手机';

  @override
  String get apprEmail => '电子邮箱';

  @override
  String get apprIdNo => '证件号码';

  @override
  String get apprViewEditIdDetails => '查看 / 编辑证件资料';

  @override
  String get apprAddress => '地址';

  @override
  String get apprPayout => '收款';

  @override
  String get apprBankEwallet => '银行 / 电子钱包';

  @override
  String get apprNationality => '国籍';

  @override
  String get apprRegistered => '注册日期';

  @override
  String get apprLastUpdated => '最后更新';

  @override
  String get apprServiceCity => '服务城市';

  @override
  String get apprCurrentStatus => '当前状态';

  @override
  String get apprAddCredit => '添加额度';

  @override
  String get apprRequestLiveSelfie => '要求实时自拍';

  @override
  String get apprResetPin => '重置 PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return '要求$name重新进行实时自拍？';
  }

  @override
  String get apprRequestSelfieBody =>
      '其当前头像将被移除，必须重新进行实时自拍。在完成并通过验证之前，无法预订或交易。';

  @override
  String get apprRequest => '请求';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name必须在下次交易前重新进行实时自拍。';
  }

  @override
  String get apprCantRequestSelfie => '您无法要求此成员自拍。';

  @override
  String get apprCouldNotRequestSelfie => '无法要求自拍。请重试。';

  @override
  String apprResetPinQ(String name) {
    return '重置$name的 PIN？';
  }

  @override
  String get apprResetPinBody => '其登录 PIN 将变为 123456。下次登录时须设置新 PIN。';

  @override
  String apprPinWasReset(String name) {
    return '$name的 PIN 已重置为 123456。下次登录时须设置新 PIN。';
  }

  @override
  String get apprCantResetPin => '您无法重置此成员的 PIN。';

  @override
  String get apprCouldNotResetPin => '无法重置 PIN。请重试。';

  @override
  String get apprVerified => '已验证';

  @override
  String get apprNotVerified => '未验证';

  @override
  String get apprThisMonth => '本月';

  @override
  String get apprLastMonth => '上月';

  @override
  String get apprAllTime => '全部时间';

  @override
  String get apprDriverStatistics => '司机统计';

  @override
  String apprCouldNotLoadStats(String error) {
    return '无法加载统计。\n$error';
  }

  @override
  String get apprNoLongerInScope => '此成员已不在您的范围内。';

  @override
  String get apprStatInAppJobs => '应用内订单总数';

  @override
  String get apprStatMygigJobs => 'myGiG 订单总数';

  @override
  String get apprStatMyEarning => '我的收入';

  @override
  String get apprStatAvgPerKm => '平均收入 / 公里';

  @override
  String get apprStatMinutesOnline => '在线总分钟数';

  @override
  String get apprStatOnlineKm => '在线行驶公里数';

  @override
  String get apprStatTotalKm => '完成订单总公里数';

  @override
  String get apprStatCancelledByDriver => '司机取消';

  @override
  String get apprStatCancelledByUser => '用户取消';

  @override
  String get apprCouldNotLoadVehicles => '无法加载车辆';

  @override
  String get apprNoVehicles => '没有车辆';

  @override
  String get apprNoVehiclesBody => '此成员没有已注册或共享给其的车辆。';

  @override
  String get apprRegisteredUnderThisId => '以此证件注册';

  @override
  String apprNationalIdValue(String ic) {
    return '身份证 · $ic';
  }

  @override
  String get apprAllowedToUse => '允许使用';

  @override
  String get apprAssignAnotherVehicle => '分配 / 批准另一辆车';

  @override
  String get apprOwnerSelf => '车主：本人';

  @override
  String apprOwnerSelfRegistered(String date) {
    return '车主：本人 · 注册于 $date';
  }

  @override
  String apprOwnerName(String name) {
    return '车主：$name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return '车主：$name · 身份证 $ic';
  }

  @override
  String get apprView => '查看';

  @override
  String get apprApproveAccess => '批准访问';

  @override
  String get apprDecline => '拒绝';

  @override
  String get apprRevokeAccess => '撤销访问';

  @override
  String get apprCouldNotLoadDocuments => '无法加载文件';

  @override
  String get apprNoDocuments => '没有文件';

  @override
  String get apprNoDocumentsBody => '此人在您的范围内没有文件记录。';

  @override
  String get apprDriverDocumentsHeader => '司机文件';

  @override
  String get apprVehicleDocumentsHeader => '车辆文件';

  @override
  String get apprDocsTabFootnote =>
      '批准 / 拒绝用于审核文件；重新扫描会重新读取已存储的图片并显示读取结果，不会更改文件；上传会代司机添加新图片作为待批准的替换，在其获批前原已批准的图片继续有效。每项操作在更改前都会在服务器上重新核查您授权的范围和权限。';

  @override
  String get apprCantAddDocs => '您无法为此成员添加文件。';

  @override
  String get apprNoPartnerRecord => '此成员没有可附加文件的伙伴记录。';

  @override
  String get apprDocAlreadyExists => '该文件已存在。';

  @override
  String get apprCouldNotAddDoc => '无法添加文件。请重试。';

  @override
  String get apprDocAddedOpenIt => '文件已添加——打开即可上传图片。';

  @override
  String get apprPendingApproval => '待批准';

  @override
  String get apprAccessEnded => '访问已结束';

  @override
  String get apprAccessActive => '访问有效';

  @override
  String apprCreditAdded(String amount, String name) {
    return '已添加 RM$amount。已通知$name。';
  }

  @override
  String get apprCouldNotAddCredit => '无法添加额度。请重试。';

  @override
  String apprTopUpBody(String name) {
    return '从您自己的 GET.wallet 为$name的 GET.wallet 充值。';
  }

  @override
  String get apprAmount => '金额';

  @override
  String apprToWalletFrom(String name, String balance) {
    return '转入$name的钱包 · 来自您的 GET.wallet（RM $balance）';
  }

  @override
  String get apprContinue => '继续';

  @override
  String get apprConfirmWithPin => '用 PIN 确认';

  @override
  String apprSendingAmount(String amount, String name) {
    return '正从您的 GET.wallet 向$name转账 RM $amount。';
  }

  @override
  String get apprConfirm => '确认';

  @override
  String get apprDocApproved => '文件已批准。';

  @override
  String get apprDocRejected => '文件已拒绝。';

  @override
  String get apprCantReviewDoc => '您无法审核此文件。';

  @override
  String get apprCouldNotUpdateDoc => '无法更新文件。请重试。';

  @override
  String get apprNoImageToRescan => '尚无已上传的图片可重新扫描。';

  @override
  String get apprReplacementBanner =>
      '已代为上传新图片——等待批准。在此获批前，已批准的图片继续有效；拒绝则保留原图并丢弃新图。';

  @override
  String get apprThumbNew => '新';

  @override
  String get apprThumbLive => '使用中';

  @override
  String get apprStatusPrefix => '状态：';

  @override
  String get apprNewImagePendingReview => '新图片 · 待审核';

  @override
  String get apprPendingReview => '待审核';

  @override
  String get apprLiveImageApproved => '使用中图片：已批准';

  @override
  String apprExpiryValue(String date) {
    return '到期：$date';
  }

  @override
  String apprNumberValue(String number) {
    return '编号 $number';
  }

  @override
  String apprPlateValue(String plate) {
    return '车牌 $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return '保险：$provider';
  }

  @override
  String apprChangedByValue(String name) {
    return '修改人：$name';
  }

  @override
  String get apprDetails => '详情';

  @override
  String get apprUpload => '上传';

  @override
  String get apprRemove => '移除';

  @override
  String get apprStatusNoDocument => '状态：无文件';

  @override
  String get apprRequiredNothingUploaded => '必需——未上传。';

  @override
  String get apprOptionalNothingUploaded => '可选——未上传。';

  @override
  String get apprUploadOnBehalf => '代为上传';

  @override
  String apprUploadRequestSent(String label) {
    return '已发送$label的上传请求。';
  }

  @override
  String get apprRequestAgain => '再次请求';

  @override
  String get apprRequestUpload => '请求上传';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field已更新为从文件读取的值。';
  }

  @override
  String get apprCantEditId => '您无法编辑此成员的证件。';

  @override
  String get apprRejectIdQ => '拒绝证件？';

  @override
  String get apprReasonShownToMember => '原因（成员可见）';

  @override
  String get apprRejectIdHint => '例如：照片模糊、已过期';

  @override
  String get apprIdVerified => '证件已验证。';

  @override
  String get apprIdRejected => '证件已拒绝。';

  @override
  String get apprAddReasonWhenRejecting => '拒绝时请填写原因。';

  @override
  String get apprCantReviewId => '您无法审核此证件。';

  @override
  String get apprIdNoLongerPending => '此证件已不在待处理状态。';

  @override
  String get apprCouldNotLoadId => '无法加载证件';

  @override
  String get apprNoIdOnFile => '无证件记录';

  @override
  String get apprNoIdOnFileBody => '此成员在您的范围内尚未上传证件。';

  @override
  String get apprIdentityDocument => '身份证件';

  @override
  String get apprFront => '正面';

  @override
  String get apprBackSide => '背面';

  @override
  String get apprDateOfBirth => '出生日期';

  @override
  String get apprGender => '性别';

  @override
  String get apprExpiry => '到期日';

  @override
  String get apprHeaderReadVsStoredId => '文件读取值 vs 存储值';

  @override
  String get apprNoReadBack => '此文件没有读取记录。';

  @override
  String get apprNothingReadOffDoc => '未从此文件读取到任何内容。';

  @override
  String get apprVerify => '验证';

  @override
  String get apprUploadedAtSignup => '注册时上传，早于证件核查';

  @override
  String get apprSignupIdNotChecked =>
      '此照片未经读取或核查。此处无需批准或拒绝；请通过 eKYC 要求提交新证件以进行核查。';

  @override
  String get apprStatusRejected => '已拒绝';

  @override
  String get apprStatusActive => '有效';

  @override
  String get apprStatusBlocked => '已封锁';

  @override
  String get apprProfileUpdated => '个人资料已更新。';

  @override
  String get apprIdMarkedVerified => '证件已标记为已验证。';

  @override
  String get apprCouldNotLoadMember => '无法加载此成员。';

  @override
  String get apprIdPassportNo => '证件 / 护照号码';

  @override
  String get apprAccountStatus => '账户状态';

  @override
  String get apprServicesHelp => '此成员所驾驶的伙伴服务类型。';

  @override
  String get apprIdAlreadyVerified => '证件已验证';

  @override
  String get apprMarkIdVerified => '标记证件为已验证';

  @override
  String get apprNotAllowedChange => '您无权进行此更改。';

  @override
  String get apprPickValidStatus => '请选择有效状态。';

  @override
  String get apprInvalidIdVerification => '证件验证值无效。';

  @override
  String get apprPayoutSaved => '收款账户已保存。';

  @override
  String get apprInvalidPayout => '请输入机构、户名及 6–20 位账号。';

  @override
  String get apprCantSetPayout => '您无法设置此成员的收款方式。';

  @override
  String get apprPayoutAccount => '收款账户';

  @override
  String apprWherePaidOut(String name) {
    return '$name的收款去处。';
  }

  @override
  String get apprBank => '银行';

  @override
  String get apprEwallet => '电子钱包';

  @override
  String get apprAccountNumber => '账号';

  @override
  String get apprAccountHolderName => '账户持有人姓名';

  @override
  String get apprSavePayout => '保存收款账户';

  @override
  String apprPhoneProposed(String name) {
    return '已提议。$name将收到通知，需亲自确认新号码。';
  }

  @override
  String get apprCouldNotProposePhone => '无法提议该号码。请重试。';

  @override
  String get apprChangeMobileNumber => '更改手机号码';

  @override
  String apprChangeMobileBody(String name) {
    return '您无法直接更改成员的登录号码——这是为了保护其账户。请输入新号码，$name将需通过发送到新号码的短信验证码亲自确认。在其确认前，原号码继续有效。';
  }

  @override
  String apprCurrentPhone(String phone) {
    return '当前：$phone';
  }

  @override
  String get apprNewMobileNumber => '新手机号码';

  @override
  String get apprNewMobileHelper => '完整国际格式，以国家代码开头（+60…）。';

  @override
  String get apprSendForConfirmation => '发送以确认';

  @override
  String get apprInvalidPhone => '请输入完整国际号码，例如 +60 12-345 6789。';

  @override
  String get apprSamePhone => '这已是该成员的号码。';

  @override
  String get apprPhoneInUse => '该号码已被其他账户使用。';

  @override
  String get apprCantChangeVehicleAccess => '您无法更改车辆访问权限。';

  @override
  String get apprCouldNotLoadVehicle => '无法加载此车辆。';

  @override
  String get apprVehicleNoLongerInScope => '此车辆已不在您的范围内。';

  @override
  String get apprClose => '关闭';

  @override
  String get apprVocNotVerified => '已批准 · 所有权证书未验证';

  @override
  String apprVehiclePhotosAngles(String count) {
    return '车辆照片 · $count 个角度';
  }

  @override
  String get apprSectionVehicle => '车辆';

  @override
  String get apprSectionOwner => '车主';

  @override
  String get apprOwnerNameLabel => '车主姓名';

  @override
  String get apprOwnerId => '车主证件号码';

  @override
  String get apprNationalId => '身份证';

  @override
  String get apprOwnerPhone => '车主电话';

  @override
  String get apprSectionServicesPermits => '服务与准证';

  @override
  String apprWhoCanDrive(String count) {
    return '可驾驶此车的人 · $count';
  }

  @override
  String get apprNoDriversAssigned => '未分配司机。';

  @override
  String get apprNoDocumentsOnFile => '无文件记录。';

  @override
  String get apprEditVehicle => '编辑车辆';

  @override
  String get apprAssignDriver => '分配司机';

  @override
  String apprRevokeNameAccess(String name) {
    return '撤销$name的访问权限';
  }

  @override
  String get apprCheckingDocs => '正在检查文件…';

  @override
  String get apprCouldNotCheckDocsReopen => '无法检查文件。请关闭后重新打开车辆。';

  @override
  String get apprAllVehicleDocsApproved => '所有必需的车辆文件均已批准。';

  @override
  String apprWaitingFor(String docs) {
    return '等待：$docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '仍有 $count 份必需的车辆文件待批准。';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '仍有 $count 份必需的车辆文件待批准。';
  }

  @override
  String get apprApproveVehicle => '批准车辆';

  @override
  String get apprCouldNotApproveVehicle => '无法批准车辆。请重试。';

  @override
  String get apprCouldNotRevokeAccess => '无法撤销访问权限。请重试。';

  @override
  String get apprCouldNotLoadTeam => '无法加载您的团队。请重试。';

  @override
  String get apprNoOneToAssign => '您的团队中暂无可分配的人。';

  @override
  String get apprAssignADriver => '分配司机';

  @override
  String get apprDriverRequestSent => '请求已发送——已通知车主，须由其批准。';

  @override
  String get apprDriverAssigned => '已分配司机。';

  @override
  String get apprCantManageDrivers => '您无法管理此车辆的司机。';

  @override
  String get apprPersonNotInTeam => '此人不在您的团队中。';

  @override
  String get apprCouldNotAssignDriver => '无法分配司机。请重试。';

  @override
  String get apprVehicleUpdated => '车辆已更新。';

  @override
  String get apprCantEditVehicle => '您无法编辑此车辆。';

  @override
  String get apprCouldNotUpdateVehicle => '无法更新车辆。请重试。';

  @override
  String get apprCantAddVehicleDocs => '您无法为此车辆添加文件。';

  @override
  String get apprDocExistsOnVehicle => '此车辆已有该文件。';

  @override
  String get apprRevoke => '撤销';

  @override
  String get apprPending => '待处理';

  @override
  String get apprThisMember => '此成员';

  @override
  String get apprPlateMatch => '车牌相符';

  @override
  String get apprPlateMismatch => '车牌不符';

  @override
  String apprPlateMismatchValue(String plate) {
    return '车牌不符 · $plate';
  }

  @override
  String get apprSpecMakeModel => '品牌 / 型号';

  @override
  String get apprSpecYear => '年份';

  @override
  String get apprSpecColour => '颜色';

  @override
  String get apprSpecType => '类型';

  @override
  String get apprSpecEnergy => '能源';

  @override
  String get apprSpecStatus => '状态';

  @override
  String get apprSpecVin => '车辆识别码（VIN）';

  @override
  String get apprSpecEngineNo => '引擎号码';

  @override
  String apprExpShort(String date) {
    return '到期 $date';
  }

  @override
  String get apprCouldNotOpenDoc => '无法打开此文件。请从车主的“文件”标签打开。';

  @override
  String get apprBypassOn => '电召车豁免已开启。';

  @override
  String get apprBypassOff => '电召车豁免已关闭。';

  @override
  String get apprPermitRevoked => '准证已撤销。';

  @override
  String get apprCantManagePermits => '您无法管理此车辆的准证。';

  @override
  String get apprPermitNotOnFile => '该准证已不在记录中。';

  @override
  String get apprCouldNotUpdatePermit => '无法更新准证。请重试。';

  @override
  String get apprPermitDetailsUnavailable => '此处无法查看准证详情。';

  @override
  String get apprNoPermitsConfigured => '此车辆未配置准证。';

  @override
  String get apprVehicleAge => '车龄';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age 年 · $year 年注册';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age 年 · $year 年注册';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return '超出电召车 $limit 年车龄上限 $over 年。TEKSI（德士）：无限制。';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return '超出电召车 $limit 年车龄上限 $over 年。TEKSI（德士）：无限制。';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return '电召车上限 $limit 年 · 剩余 $left 年（至 $until）。TEKSI（德士）：无限制。';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return '电召车上限 $limit 年 · 剩余 $left 年（至 $until）。TEKSI（德士）：无限制。';
  }

  @override
  String apprBypassedUntil(String date) {
    return '豁免至 $date';
  }

  @override
  String get apprBypassHelp => '允许此车辆在没有有效准证的情况下接电召车订单。';

  @override
  String get apprBypassTitle => '电召车准证豁免';

  @override
  String get apprPermitOnFile => '已存档';

  @override
  String get apprPermitBypass => '豁免';

  @override
  String get apprPermitMissing => '缺失';

  @override
  String apprValidTo(String date) {
    return '有效期至 $date';
  }

  @override
  String get apprPermit => '准证';

  @override
  String get apprReplace => '替换';

  @override
  String get apprNoPermitApplies => '此车辆不在您的范围内，或不适用任何准证。';

  @override
  String get apprPdfUnreadable => '无法读取该 PDF。请改用照片。';

  @override
  String get apprImageTooLarge => '图片太大。请使用较小的照片。';

  @override
  String get apprScannedNothingMatched => '已扫描，但没有匹配项——请手动输入资料。';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return '此准证显示车牌为 $permitPlate——不是 $vehiclePlate。请确认是否为正确的准证。';
  }

  @override
  String get apprReadFromPermit => '已从准证读取。保存前请检查资料。';

  @override
  String get apprCantScanPermits => '您无法扫描准证。';

  @override
  String get apprCouldNotReadPermit => '无法读取准证。请改为手动输入资料。';

  @override
  String apprNameSaved(String name) {
    return '$name已保存。';
  }

  @override
  String get apprCouldNotSavePermit => '无法保存准证。请重试。';

  @override
  String get apprPutPermitOnFile => '为此车辆存档准证。';

  @override
  String get apprScanAPhoto => '扫描照片';

  @override
  String get apprPhotoSelectedScanAgain => '已选照片 · 重新扫描';

  @override
  String get apprChooseAPdf => '选择 PDF';

  @override
  String get apprPermitNumber => '准证号码';

  @override
  String get apprSavePermit => '保存准证';

  @override
  String get apprPutOnFile => '存档';

  @override
  String apprPermitReadsFor(String plate) {
    return '准证显示车牌为 $plate。';
  }

  @override
  String apprPermitMatches(String plate) {
    return '准证与 $plate 相符。';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return '准证显示车牌为 $permitPlate——不是 $vehiclePlate。';
  }

  @override
  String get apprReadFromCertificate => '已从证书读取。保存前请检查资料。';

  @override
  String get apprCantScanCertificates => '您无法扫描证书。';

  @override
  String get apprCouldNotReadCertificate => '无法读取证书。请改为手动输入资料。';

  @override
  String get apprFindMakeModel => '查找品牌 / 型号';

  @override
  String get apprMake => '品牌';

  @override
  String get apprModelOptional => '型号（选填）';

  @override
  String get apprSearch => '搜索';

  @override
  String get apprMakeModelNotFound => '找不到该品牌/型号。请检查拼写。';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '已将$vehicle添加到目录。';
  }

  @override
  String get apprCantAddToCatalogue => '您无法添加到目录。';

  @override
  String get apprCouldNotSearch => '无法搜索。请重试。';

  @override
  String get apprPickMakeModel => '请从列表中选择品牌和型号。';

  @override
  String get apprRequired => '必填';

  @override
  String get apprReading => '正在读取…';

  @override
  String get apprScanOwnershipCert => '扫描所有权证书';

  @override
  String get apprPlate => '车牌';

  @override
  String get apprModel => '型号';

  @override
  String get apprSearchWithAi => '找不到？用 AI 搜索';

  @override
  String get apprYear => '年份';

  @override
  String get apprType => '类型';

  @override
  String get apprEnergy => '能源';

  @override
  String get apprSeats => '座位数';

  @override
  String get apprSeatsHelper => '依据车辆所有权证书';

  @override
  String get apprVin => '车辆识别码（VIN）';

  @override
  String get apprEngineNo => '引擎号码';

  @override
  String get apprOwner => '车主';

  @override
  String get apprOwnerIdType => '车主证件类型';

  @override
  String get apprCantAssignVehicles => '您无法分配车辆。';

  @override
  String apprAccessGrantedTo(String name) {
    return '已授予$name访问权限。';
  }

  @override
  String get apprCouldNotGrantAccess => '无法授予访问权限。请重试。';

  @override
  String get apprAssignAVehicle => '分配车辆';

  @override
  String apprAssignVehicleBody(String name) {
    return '按车牌查找已注册车辆，然后授予$name驾驶权限。';
  }

  @override
  String get apprPlateNumber => '车牌号码';

  @override
  String get apprFindVehicle => '查找车辆';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return '车主：$name · $ic';
  }

  @override
  String get apprGrantAccess => '授予访问权限';

  @override
  String get apprPlateOutOfScope => '该车牌的车辆存在，但不在您可分配的范围内。';

  @override
  String get apprNoVehicleWithPlate => '未找到该车牌的车辆。';

  @override
  String get apprDoneButton => '完成';

  @override
  String get apprPassport => '护照';

  @override
  String get apprBusinessRegistration => '商业注册';

  @override
  String get apprOther => '其他';

  @override
  String get apprStatusUnapprovedDocs => '未批准 · 文件';

  @override
  String get apprStatusPermitPending => '准证待处理';

  @override
  String get apprStatusPermitNotVerified => '准证未验证';

  @override
  String get apprStatusPermitVerified => '准证已验证';

  @override
  String get apprStatusChangesNeeded => '需要修改';

  @override
  String get meterScanning => '正在扫描…';

  @override
  String get meterScanFinished => '扫描完成';

  @override
  String get meterScanAgain => '重新扫描';

  @override
  String get meterShowAllBluetooth => '显示所有蓝牙设备';

  @override
  String get meterSearchByName => '按名称搜索';

  @override
  String get meterUnnamedDevice => '未命名设备';

  @override
  String get meterClassicNotSupported => '此处不支持经典蓝牙打印机。';

  @override
  String get meterPairedReadFailed => '无法读取已配对的设备。';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return '无法读取已配对的设备：$reason。';
  }

  @override
  String get meterOpenBtSettingsToPair => '请在此手机上打开 设置 > 蓝牙 来配对打印机。';

  @override
  String get meterPairedPrinters => '已配对的蓝牙打印机';

  @override
  String get meterReadingPaired => '正在读取已配对的设备…';

  @override
  String get meterDevicesPairedWithPhone => '已与此手机配对的设备';

  @override
  String get meterRefresh => '刷新';

  @override
  String get meterPairPrinterFirst =>
      '请先在 Android 蓝牙设置中配对打印机（PIN 通常为 0000 或 1234），然后回到这里选择它。';

  @override
  String get meterOpenBtSettings => '打开蓝牙设置';

  @override
  String get meterNoPairedDevices => '没有已配对的设备。请打开打印机，并在 Android 蓝牙设置中配对。';

  @override
  String get meterEvEnterHexRange => '请输入第一个和最后一个十六进制标识符，例如 0100 和 01FF。';

  @override
  String get meterEvEnterVehicle => '请输入品牌、型号和年份。';

  @override
  String get meterEvEnterBattery => '请输入 0 至 100 之间的电量数字。';

  @override
  String get meterEvSendFailed => '无法发送。请检查手机是否联网，然后重试。';

  @override
  String get meterEvRecordForSupport => '录制并发送给客服';

  @override
  String get meterEvIntro => '如果您的电动车在这里没有显示电量，请录下它的回应并发送给客服。客服会用它来添加您的车。';

  @override
  String get meterEvSwitchCarOn =>
      '请启动车辆（Ready 状态，如同准备驾驶）并保持停放。大约需要一分钟。应用只会发出询问：不会更改车内任何设置。';

  @override
  String get meterEvMakeModelYear => '品牌、型号和年份';

  @override
  String get meterEvBatteryNow => '当前电量 %（可选）';

  @override
  String get meterEvBatteryNowHelp => '按仪表板显示的数值填写：这有助客服在回应中找到电量。';

  @override
  String get meterEvAdvancedScan => '高级：同时扫描一个范围';

  @override
  String get meterEvOnlyWhenAsked => '仅在客服要求时使用';

  @override
  String get meterEvEcuHeader => 'ECU 标头';

  @override
  String get meterEvEcuHeaderHint => '例如 7E4';

  @override
  String get meterEvFirstId => '第一个标识符（十六进制）';

  @override
  String get meterEvLastId => '最后一个标识符（十六进制）';

  @override
  String get meterEvConnectReaderFirst => '请先连接 OBD-II 读取器。';

  @override
  String get meterEvStartRecording => '开始录制';

  @override
  String get meterEvRecording => '正在录制… 请保持车辆启动，手机靠近读取器。';

  @override
  String meterEvProgress(String done, String total) {
    return '$done / $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done / $total · 正在询问 $request';
  }

  @override
  String get meterEvStopping => '正在停止…';

  @override
  String get meterCancel => '取消';

  @override
  String meterEvStopped(String asked, String total) {
    return '已停止。已询问 $total 个问题中的 $asked 个。';
  }

  @override
  String get meterEvDone => '完成。';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered 个已回应，$refused 个被车辆拒绝，$silent 个无回应。';
  }

  @override
  String get meterEvNothingAnswered =>
      '没有任何回应。请检查车辆是否已启动（Ready）— 客服仍可用此了解您的读取器能读取哪些内容。';

  @override
  String meterEvReader(String name) {
    return '读取器：$name';
  }

  @override
  String get meterEvSending => '正在发送…';

  @override
  String get meterEvSendToSupport => '发送给客服';

  @override
  String get meterEvDiscard => '舍弃';

  @override
  String get meterEvSent => '已发送。谢谢 — 客服会用它来添加您的车。添加后，电量会自动显示在这里。';

  @override
  String get meterClose => '关闭';

  @override
  String get meterEvWhichCar => '这是哪一辆车？';

  @override
  String get meterEvSeveralProfiles => '这辆车符合多于一个 EV 配置。请选择您的：应用会为此读取器记住它。';

  @override
  String get meterEvChecking => '正在检查是否有适合这辆车的 EV 配置…';

  @override
  String get meterEvReadVerified => '已通过其 EV 配置读取。';

  @override
  String get meterEvReadUnverified => '已通过其 EV 配置读取，该配置仍在核查中：数值仅供参考。';

  @override
  String get meterEvReadingCar => '正在读取车辆…';

  @override
  String get meterWhereTo => '去哪里？';

  @override
  String get meterRecentDestinations => '最近的目的地';

  @override
  String get meterFindingRoute => '正在查找路线…';

  @override
  String get meterHailSearchHint => '搜索，或在地图上点选乘客要去的地方。';

  @override
  String get meterDestination => '目的地';

  @override
  String get meterNoEstimate => '无预估';

  @override
  String meterEstimate(String currency, String amount) {
    return '预估 $currency $amount';
  }

  @override
  String get meterHailQuoteNote => '计价表按实际测量收费；这只是报价。';

  @override
  String get meterSetDestination => '设定目的地';

  @override
  String get meterClearDestination => '清除目的地';

  @override
  String get meterTurnSideways => '请将手机横放';

  @override
  String get meterLandscapeHint => '计价表采用横屏布局。如果页面没有旋转，请关闭屏幕旋转锁定。';

  @override
  String get meterContinueAnyway => '仍然继续';

  @override
  String get meterOnOff => '计价表 开/关';

  @override
  String get meterOnForSignIn => '本次登录开启';

  @override
  String get meterOffForSignIn => '本次登录关闭';

  @override
  String get meterTurnOnQuestion => '开启计价表？';

  @override
  String get meterTurnOnBody =>
      '开启计价表后，本次登录时应用会直接打开计价表控制台。选择“暂时不要”会照常进入应用，您之后可以在司机菜单中开启计价表。';

  @override
  String get meterNotNow => '暂时不要';

  @override
  String get meterTurnOn => '开启计价表';

  @override
  String get meterLocationOff => '此设备的定位已关闭。';

  @override
  String get meterLocationPermission => '需要定位权限才能用 GPS 计价。';

  @override
  String meterLocationUnavailable(String error) {
    return '此处无法获取位置（$error）。';
  }

  @override
  String meterLostLocationFeed(String error) {
    return '定位信号中断（$error）。';
  }

  @override
  String get meterStreetHailUnavailable => '此处不支持路边招车';

  @override
  String get meterCannotStart => '无法启动计价表';

  @override
  String get meterGateCancel => '取消';

  @override
  String get meterGateRetry => '重试';

  @override
  String get meterGateReaderSettings => '读取器设置';

  @override
  String get meterGateAddReader => '添加读取器';

  @override
  String get meterGateLocationSettings => '定位设置';

  @override
  String get meterGateStartOnGps => '用 GPS 开始';

  @override
  String get meterVehicle => '车辆';

  @override
  String get meterVehiclesUnreadable => '无法读取您的车辆，因此计价表暂时在未指定车辆的情况下运行。';

  @override
  String meterCouldNotTake(String plate) {
    return '无法选用 $plate';
  }

  @override
  String get meterLeaveQuestion => '离开计价表？';

  @override
  String get meterStayOnMeter => '留在计价表';

  @override
  String get meterLeaveApp => '离开应用';

  @override
  String get meterCouldNotOpenApp => '无法打开应用';

  @override
  String get meterOn => '计价表已开启';

  @override
  String get meterEndHireBeforeOff => '请先结束载客再关闭计价表。';

  @override
  String get meterOk => '好';

  @override
  String get meterEndHireBeforeLeaving => '请先结束载客再离开计价表。';

  @override
  String get meterBack => '返回';

  @override
  String get meterOnOffTooltip => '计价表 开/关：本次登录关闭计价表';

  @override
  String get meterSwitchLabel => '计价表';

  @override
  String get meterNoPrinterTooltip => '未设置收据打印机：收据将使用手机的打印服务';

  @override
  String meterPrintingTo(String printer) {
    return '正在打印至 $printer';
  }

  @override
  String get meterVehicleInformation => '车辆信息';

  @override
  String get meterObdReader => 'OBD-II 读取器';

  @override
  String get meterSelect => '选择';

  @override
  String get meterSelectVehicle => '选择您正在驾驶的车辆';

  @override
  String get meterChangeVehicle => '更换车辆';

  @override
  String get meterPickup => '上车点';

  @override
  String meterOdoKm(String km) {
    return '里程表 $km km';
  }

  @override
  String get meterOdoNone => '里程表 —';

  @override
  String get meterLocating => '正在定位…';

  @override
  String get meterGpsNotUsed => '未使用：此费率卡仅按车辆数据计费';

  @override
  String get meterWaitingForFix => '正在等待定位…';

  @override
  String get meterFixLost => '定位丢失，等待中…';

  @override
  String get meterFix => '已定位';

  @override
  String meterFixAccuracy(String metres) {
    return '定位 ±$metres 米';
  }

  @override
  String get meterObdNotUsed => '未使用：此费率卡仅按 GPS 计费';

  @override
  String get meterLinked => '已连接';

  @override
  String get meterConnecting => '正在连接…';

  @override
  String get meterNoReaderSaved => '此手机上未保存读取器';

  @override
  String get meterNotConnected => '未连接';

  @override
  String get meterRateCard => '费率卡';

  @override
  String get meterOperatorRateCard => '运营商费率卡';

  @override
  String meterBuiltInTariff(String rate) {
    return '内置 TEKSI 费率 · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      '由您的运营商设定。它取代 OLD / NEW 键，每趟载客会沿用开始时的费率卡。';

  @override
  String get meterSensors => '传感器';

  @override
  String meterReadingProfile(String profile) {
    return '正在读取 $profile…';
  }

  @override
  String get meterNotSelected => '未选择';

  @override
  String get meterTabMeter => '计价表';

  @override
  String get meterTabTrips => '行程记录';

  @override
  String get meterTabSettings => '设置';

  @override
  String get meterStatusHired => '载客中';

  @override
  String get meterStatusStopped => '暂停';

  @override
  String get meterStatusForHire => '空车';

  @override
  String get meterFare => '车费';

  @override
  String meterInclExtras(String amount) {
    return '含附加费 $amount';
  }

  @override
  String get meterDistance => '距离';

  @override
  String get meterTime => '时间';

  @override
  String get meterWaiting => '等候';

  @override
  String get meterSpeed => '速度';

  @override
  String get meterNoDestination => '无目的地';

  @override
  String meterEstShort(String amount) {
    return '预估 $amount';
  }

  @override
  String get meterNavigate => '导航';

  @override
  String get meterSet => '设定';

  @override
  String get meterChange => '更改';

  @override
  String get meterDay => '日间';

  @override
  String meterNight(String percent) {
    return '夜间 +$percent%';
  }

  @override
  String get meterExtra => '附加费';

  @override
  String get meterLessExtra => '减少附加费';

  @override
  String get meterMoreExtra => '增加附加费';

  @override
  String get meterPause => '暂停';

  @override
  String get meterReadingOdometer => '正在读取里程表…';

  @override
  String get meterResume => '继续';

  @override
  String get meterStart => '开始';

  @override
  String get meterEnd => '结束';

  @override
  String get meterNoHires => '此设备还没有载客记录。';

  @override
  String get meterOneHire => '1 趟载客';

  @override
  String meterHires(String count) {
    return '$count 趟载客';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from 至 $to';
  }

  @override
  String meterToPlace(String place) {
    return '至 $place';
  }

  @override
  String get meterClearTripLog => '清除行程记录';

  @override
  String get meterClearTripLogQuestion => '清除行程记录？';

  @override
  String get meterClearTripLogBody => '此设备上记录的所有载客都会被删除。此操作无法撤销。';

  @override
  String get meterClear => '清除';

  @override
  String meterHireEnded(String fare) {
    return '载客结束 · 车费 $fare';
  }

  @override
  String get meterDeclareIntro => '申报计价表无法测量的费用。每项收费会单独一行打印在收据上。';

  @override
  String get meterPassengers => '乘客';

  @override
  String get meterLuggage => '行李';

  @override
  String get meterNone => '无';

  @override
  String get meterAirport => '机场';

  @override
  String get meterNoAirport => '无机场';

  @override
  String get meterTollsCharges => '过路费及其他收费';

  @override
  String get meterLess => '减少';

  @override
  String get meterMore => '增加';

  @override
  String get meterConfirmRecord => '确认并记录';

  @override
  String get meterResumeHire => '继续载客';

  @override
  String get meterReceiptSentToService => '收据已发送至打印服务。';

  @override
  String get meterNotPrinted => '未打印。请检查此手机的打印设置中是否已设置打印机。';

  @override
  String get meterNoPrinterSetUp => '未设置打印机';

  @override
  String get meterNoPrinterBody =>
      '添加蓝牙或 Wi-Fi 收据打印机来打印收据，或使用手机的打印服务。无论如何，此收据都会保留在行程记录中。';

  @override
  String get meterUseSystemPrint => '使用系统打印';

  @override
  String get meterSetUpPrinter => '设置打印机';

  @override
  String meterReceiptSentTo(String printer) {
    return '收据已发送至 $printer。';
  }

  @override
  String get meterPrinterNotReachable => '无法连接打印机';

  @override
  String get meterReceipt => '收据';

  @override
  String meterReceiptVehicle(String plate) {
    return '车辆 $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return '司机 $name';
  }

  @override
  String get meterReceiptCopied => '收据已复制';

  @override
  String get meterCopy => '复制';

  @override
  String get meterPrint => '打印';

  @override
  String get meterDone => '完成';

  @override
  String get meterRemoveReaderQuestion => '移除读取器？';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name 将从此手机中移除。';
  }

  @override
  String get meterRemove => '移除';

  @override
  String get meterHowReaderConnects => '读取器如何连接？';

  @override
  String get meterBluetoothReader => '蓝牙读取器';

  @override
  String get meterBluetoothReaderHint => '插在车上并由车辆供电；通过扫描找到';

  @override
  String get meterMfiReader => '蓝牙 MFi 读取器';

  @override
  String get meterMfiReaderHint => '经认证的读取器，例如 OBDLink MX+，在 设置 > 蓝牙 中配对';

  @override
  String get meterWifiReader => 'Wi-Fi 读取器';

  @override
  String get meterWifiReaderHint => '请先连接读取器的 Wi-Fi 网络';

  @override
  String get meterPairedMfiReaders => '已配对的 MFi 读取器';

  @override
  String get meterNoMfiReader => '未连接 MFi 读取器';

  @override
  String get meterNoMfiReaderHint =>
      '请在点火开启的状态下，在 设置 > 蓝牙 中配对读取器，然后回到这里。未经 MFi 认证的读取器会作为蓝牙读取器添加。';

  @override
  String get meterMfiAccessory => 'MFi 配件';

  @override
  String meterSerial(String serial) {
    return '序列号 $serial';
  }

  @override
  String get meterReadersNearby => '附近的蓝牙读取器';

  @override
  String get meterReadersShowAllHint => '适用于不显示 OBD-II 名称的读取器';

  @override
  String get meterLookingForReaders => '正在寻找读取器… 请将手机靠近车辆，并保持点火开启。';

  @override
  String get meterNoReaderFound => '未找到读取器。请检查读取器已插好且点火开启，然后重新扫描。';

  @override
  String get meterAddReader => '添加读取器';

  @override
  String get meterUsePhoneApp => '使用手机应用';

  @override
  String get meterBrowserNoReader => '浏览器无法与 OBD-II 读取器通信。请在车内的手机上打开 GET.ride。';

  @override
  String get meterSavedReaders => '已保存的读取器';

  @override
  String get meterSavedReadersNote =>
      '计价表打开时会连接所选的读取器，并在读取器有回应时按车速计费；如费率卡允许，则改用 GPS。';

  @override
  String get meterNoReaderYet => '还没有读取器';

  @override
  String get meterNoReaderYetHint => '在点火开启的状态下将读取器插入 OBD-II 接口，然后在这里添加。';

  @override
  String get meterDisconnect => '断开连接';

  @override
  String get meterConnect => '连接';

  @override
  String meterRemoveNamed(String name) {
    return '移除 $name';
  }

  @override
  String get meterTalkingToReader => '正在与读取器通信…';

  @override
  String get meterConnected => '已连接';

  @override
  String get meterNotReachable => '无法连接';

  @override
  String meterDevice(String device) {
    return '设备 $device';
  }

  @override
  String meterProtocol(String protocol) {
    return '协议 $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return '里程表 $km km';
  }

  @override
  String get meterNoOdometer => '此车辆不提供里程表数据（PID A6）。';

  @override
  String get meterAddWifiReader => '添加 Wi-Fi 读取器';

  @override
  String get meterWifiReaderIntro =>
      '请先在手机设置中连接读取器的 Wi-Fi 网络（通常是 \"OBDII\" 或 \"WiFi_OBDII\"）。地址留空即使用常用的 192.168.0.10:35000。';

  @override
  String get meterNameOptional => '名称（可选）';

  @override
  String get meterIpAddress => 'IP 地址';

  @override
  String get meterPort => '端口';

  @override
  String get meterSaveConnect => '保存并连接';

  @override
  String meterTestPageSent(String printer) {
    return '测试页已发送至 $printer。';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return '最近的收据已发送至 $printer。';
  }

  @override
  String get meterRemovePrinterQuestion => '移除打印机？';

  @override
  String get meterHowPrinterConnects => '打印机如何连接？';

  @override
  String get meterBlePrinter => '蓝牙 LE 打印机';

  @override
  String get meterBlePrinterHint => '司机旁边的迷你打印机；通过扫描找到';

  @override
  String get meterClassicPrinter => '蓝牙（经典 / 已配对）';

  @override
  String get meterClassicPrinterHint => '在 Android 蓝牙设置中配对的打印机；扫描找不到';

  @override
  String get meterNotAvailableOnDevice => '此设备不支持';

  @override
  String get meterWifiPrinter => 'Wi-Fi 打印机';

  @override
  String get meterWifiPrinterHint => '与此手机连接同一 Wi-Fi；通过其 IP 地址添加';

  @override
  String get meterPrintersNearby => '附近的蓝牙打印机';

  @override
  String get meterPrintersShowAllHint => '包括不显示名称的设备';

  @override
  String get meterLookingForPrinters => '正在寻找打印机… 请打开打印机并让它靠近此手机。';

  @override
  String get meterNoPrinterFound => '未找到打印机。请检查打印机已开启且未连接到其他手机，然后重新扫描。';

  @override
  String get meterAddPrinter => '添加打印机';

  @override
  String get meterReceiptPrinter => '收据打印机';

  @override
  String get meterBrowserNoPrinter => '浏览器无法打印到收据打印机。请在车内的手机上打开 GET.ride。';

  @override
  String get meterPrinterIntro =>
      '收据会直接打印到所选的迷你热敏（ESC/POS）打印机，不会出现打印对话框。蓝牙打印机必须开启并在附近；Wi-Fi 打印机必须与此手机连接同一 Wi-Fi。经典蓝牙打印机需先在手机的蓝牙设置中配对。';

  @override
  String get meterNoPrinterYet => '还没有打印机';

  @override
  String get meterNoPrinterYetHint =>
      '请打开打印机并在这里添加。Wi-Fi 打印机需要其 IP 地址，可在其自检页上找到（通常在开机时按住进纸键即可打印）。';

  @override
  String get meterReceiptsPrintHere => '收据在此打印';

  @override
  String get meterTestPrint => '测试打印';

  @override
  String get meterPrintLastReceipt => '打印最近的收据';

  @override
  String get meterAddWifiPrinter => '添加 Wi-Fi 打印机';

  @override
  String get meterBtPrinterClassic => '蓝牙打印机（经典）';

  @override
  String get meterBtPrinter => '蓝牙打印机';

  @override
  String get meterName => '名称';

  @override
  String get meterPaperWidth => '纸张宽度';

  @override
  String get meterSave => '保存';

  @override
  String get meterOnCarEcu => '在车辆 ECU 上';

  @override
  String get meterOnObdReader => '在 OBD-II 读取器上';

  @override
  String get meterOnReaderOrEcu => '在 OBD-II 读取器或车辆 ECU 上';

  @override
  String get meterReaderNotConnected => 'OBD-II 读取器未连接。';

  @override
  String get meterScanStarting => '正在开始';

  @override
  String get meterCouldNotReadVehicle => '无法读取车辆数据。';

  @override
  String get meterReadAgain => '重新读取';

  @override
  String get meterOdometerFuel => '里程表与燃油';

  @override
  String get meterWriteToVehicle => '写入车辆';

  @override
  String get meterVehicleIdentity => '车辆识别';

  @override
  String get meterIdentity => '识别信息';

  @override
  String get meterNoIdentity => '车辆没有报告任何信息（mode 09）。';

  @override
  String get meterManufacturerCode => '制造商代码';

  @override
  String get meterModelYear => '车型年份';

  @override
  String get meterPlantSerial => '工厂 · 序列号';

  @override
  String get meterDtcHeader => '诊断故障码';

  @override
  String get meterNoCodes => '无';

  @override
  String get meterEmissionsReadiness => '排放就绪状态';

  @override
  String get meterCheckEngine => '发动机故障灯';

  @override
  String get meterLightOn => '亮';

  @override
  String get meterLightOff => '灭';

  @override
  String get meterConfirmedFaults => '已确认故障';

  @override
  String get meterEngineType => '发动机类型';

  @override
  String get meterDiesel => '柴油（压燃）';

  @override
  String get meterPetrol => '汽油（火花点火）';

  @override
  String get meterReady => '就绪';

  @override
  String get meterNotReady => '未就绪';

  @override
  String get meterLiveParameters => '实时参数';

  @override
  String meterCountOf(String count, String total) {
    return '$count / $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return '列为支持但没有回应：$pids';
  }

  @override
  String get meterKmOdometer => 'km 里程';

  @override
  String get meterPercentInTank => '% 油箱存量';

  @override
  String get meterKmRemaining => 'km 剩余';

  @override
  String get meterFuelLevel => '燃油量';

  @override
  String get meterNotReported => '此车辆未提供';

  @override
  String get meterFuelRemaining => '剩余燃油';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L / $tank L';
  }

  @override
  String get meterConsumptionUsed => '采用的油耗';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return '续航里程按 $tank L 油箱、$consumption L/100 km 计算 — $source。OBD-II 不提供油箱容量或可行驶里程，因此这是应用自己的估算，不是您仪表板上的数字。';
  }

  @override
  String get meterNoOdometerParam =>
      '此车辆不回应里程表参数（mode 01 PID A6）。大多数 2010 年代后期以前生产的车辆把里程表保存在仪表盘上，从不放到诊断总线上。';

  @override
  String get meterDistanceSinceCleared => '清除故障码后的行驶距离';

  @override
  String get meterTankConsumption => '油箱与油耗';

  @override
  String get meterForgetMeasured => '清除已测量的油耗';

  @override
  String get meterCheckValues => '请检查数值后重试。';

  @override
  String get meterTankIntro =>
      'OBD-II 不提供油箱容量，请根据车主手册输入。在应用测得此车辆的实际油耗之前，会使用此油耗。';

  @override
  String get meterTankSize => '油箱容量';

  @override
  String get meterAvgConsumption => '平均油耗';

  @override
  String get meterPlugReaderIntro =>
      '在点火开启的状态下插入 OBD-II 读取器并连接。此页面会读取读取器能提供的所有车辆信息。';

  @override
  String meterReadingItem(String item) {
    return '正在读取：$item';
  }

  @override
  String meterReadAt(String time) {
    return '读取于 $time';
  }

  @override
  String get meterWriteUnavailable => '此写入操作目前不可用。';

  @override
  String get meterCodesCleared => '故障码已清除。在车辆完成一个驾驶循环之前，就绪监测器会显示“未就绪”。';

  @override
  String meterVehicleRefused(String reply) {
    return '车辆拒绝了请求：$reply';
  }

  @override
  String get meterProtocolSet => '协议已设定。';

  @override
  String meterProtocolSetNow(String protocol) {
    return '协议已设定 — 现为 $protocol。';
  }

  @override
  String meterAdapterRefused(String reply) {
    return '适配器拒绝了更改：$reply';
  }

  @override
  String get meterReaderReset => '读取器已重置并重新初始化。';

  @override
  String get meterInvalidCommand => '无效指令。';

  @override
  String get meterNoResponse => '（无回应）';

  @override
  String get meterCommandFailed => '指令失败。';

  @override
  String get meterProtocolLabel => '协议';

  @override
  String get meterCommand => '指令';

  @override
  String get meterCommandHint => '例如 ATRV 或 0100';

  @override
  String get meterWritesToVehicle => '写入车辆';

  @override
  String get meterReaderCommand => '读取器指令';

  @override
  String get meterVehicleRead => '读取车辆';

  @override
  String meterConnectedTo(String name) {
    return '已连接 — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return '正在连接 $name…';
  }

  @override
  String get meterCouldNotConnect => '无法连接';

  @override
  String get meterNoFaultCodes => '无故障码';

  @override
  String get meterOneCodeReported => '报告了 1 个故障码';

  @override
  String meterCodesReported(String count) {
    return '报告了 $count 个故障码';
  }

  @override
  String get meterOr => '或';

  @override
  String meterModelYears(String years) {
    return '$years（VIN 年份代码每 30 年重复一次）';
  }

  @override
  String get meterGenericWriteNote =>
      '通用 OBD-II 只规定了一项所有车辆都必须接受的写入 — 清除诊断信息。修车厂工具看似能重新编程的其他内容都属于制造商专有，超出了此读取器能安全执行的范围。';

  @override
  String get teleToday => '今天';

  @override
  String get teleThisWeek => '本周';

  @override
  String get teleWeekShort => '周';

  @override
  String get teleThisMonth => '本月';

  @override
  String get teleMonthShort => '月';

  @override
  String get teleCustom => '自定义';

  @override
  String get teleGroupDriver => '司机';

  @override
  String get teleGroupVehicle => '车辆';

  @override
  String get teleGroupPair => '司机 + 车辆';

  @override
  String get teleGroupDrivers => '司机';

  @override
  String get teleGroupVehicles => '车辆';

  @override
  String get teleGroupPairs => '司机 + 车辆组合';

  @override
  String get teleFrom => '从';

  @override
  String get teleTo => '至';

  @override
  String get teleKmOnlineNotShown => '在线行驶公里（未显示）';

  @override
  String get teleKmDrivenOnline => '行驶公里（在线）';

  @override
  String get teleTripCompleted => '趟行程已完成';

  @override
  String get teleTripsCompleted => '趟行程已完成';

  @override
  String get teleKmOnTrips => '行程公里';

  @override
  String get teleShareOfKm => '占行程公里';

  @override
  String get teleToPickup => '前往上车地点';

  @override
  String get teleWithPassenger => '载客中';

  @override
  String get teleOtherOnline => '在线时的其他行驶';

  @override
  String get teleNoKm => '此期间没有公里数';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period：前往上车地点 $pickup km，载客 $passenger km，其他 $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => '其他';

  @override
  String get teleOneTrip => '1 趟行程';

  @override
  String teleTrips(String count) {
    return '$count 趟行程';
  }

  @override
  String get teleCompletedTripsKm => '已完成行程，km';

  @override
  String get teleEstimated => '预估';

  @override
  String get teleActual => '实际';

  @override
  String get teleDiff => '差额';

  @override
  String get telePickupToDrop => '上车至下车';

  @override
  String get teleTotal => '总计';

  @override
  String get teleKmNote =>
      '预估：接单时应用规划的前往上车地点路线，以及预订的距离。实际：手机的 GPS 轨迹，或在连接读取器时使用车辆里程表。';

  @override
  String get teleNoActualKm => '此期间没有记录实际公里数（启用车载信息系统之前的行程只有预估值）。';

  @override
  String get teleDiffOneTrip => '差额比较同时有两项数据的行程。';

  @override
  String teleDiffTrips(String count) {
    return '差额比较同时有两项数据的 $count 趟行程。';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return '差额比较同时有两项数据的行程；$obd 趟从车辆读取。';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return '差额比较同时有两项数据的 $count 趟行程；$obd 趟从车辆读取。';
  }

  @override
  String get teleNoCompletedTrips => '此期间没有已完成的行程';

  @override
  String get teleKilometres => '公里';

  @override
  String get teleTripsByType => '按类型的行程';

  @override
  String get teleKmPerHour => '每小时公里数';

  @override
  String get teleKmPerDay => '每日公里数';

  @override
  String get teleKmPerWeek => '每周公里数';

  @override
  String get teleKmPerMonth => '每月公里数';

  @override
  String get teleStandNote => '仅显示您德士站的订单：司机在订单之间的行驶不显示。';

  @override
  String teleListEmpty(String group) {
    return '此期间没有有行程或在线公里数的$group';
  }

  @override
  String get teleNotRecorded => '未记录';

  @override
  String teleSearchGroup(String group) {
    return '搜索$group';
  }

  @override
  String get teleColKmDriven => '行驶公里';

  @override
  String get teleColTrips => '行程';

  @override
  String get teleColTripKmEst => '行程公里（预估）';

  @override
  String get teleColTripKmActual => '行程公里（实际）';

  @override
  String teleAllOfFleet(String group) {
    return '车队的所有$group';
  }

  @override
  String teleAllOfStand(String group) {
    return '德士站的所有$group';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$name 的所有$group';
  }

  @override
  String teleAll(String group) {
    return '所有$group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver 驾驶未记录的车辆';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver 驾驶 $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '在线 $km km · $trips 趟行程';
  }

  @override
  String get telePickDriver => '选择司机';

  @override
  String get telePickVehicle => '选择车辆';

  @override
  String get telePickPair => '选择司机 + 车辆';

  @override
  String teleDownloaded(String file) {
    return '已下载 $file。';
  }

  @override
  String get teleCsvCopied => '无法打开分享；CSV 已复制到剪贴板。';

  @override
  String get teleCsvFailed => '无法导出 CSV。';

  @override
  String get teleExportCsv => '导出 CSV';

  @override
  String get teleLoadFailed => '无法加载车载信息数据';

  @override
  String teleAllInPeriod(String group) {
    return '此期间的所有$group';
  }

  @override
  String get teleListLoadFailed => '无法加载列表';

  @override
  String get dispPickup => '上车地点';

  @override
  String get dispPickupAddress => '上车地址';

  @override
  String get dispDestination => '目的地';

  @override
  String get dispEnterPickupDateTime => '请输入上车日期和时间。';

  @override
  String get dispNewOrder => '新订单';

  @override
  String dispPickupAt(String place) {
    return '上车地点：$place';
  }

  @override
  String get dispBookedBy => '预订人';

  @override
  String get dispSearchAddressOrPin => '搜索地址，或放置图钉';

  @override
  String get dispFindPickup => '查找上车地点';

  @override
  String get dispWhen => '时间';

  @override
  String get dispNow => '现在';

  @override
  String get dispSchedule => '预约';

  @override
  String get dispPickupDate => '上车日期';

  @override
  String get dispTime => '时间';

  @override
  String get dispSendToDrivers => '发送给司机';

  @override
  String dispMinBefore(String minutes) {
    return '提前 $minutes 分钟';
  }

  @override
  String get dispScheduledHelp =>
      '与应用中的预约行程相同：指派的司机需要立即确认，并在上车前收到提醒；广播会在上面选择的时间发出。';

  @override
  String get dispWhereTo => '去哪里？';

  @override
  String get dispPickOnMap => '在地图上选择';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes 分钟';
  }

  @override
  String get dispCustomerName => '客户姓名';

  @override
  String get dispCustomerNameOptional => '客户姓名（可选）';

  @override
  String get dispPhone => '电话';

  @override
  String get dispPhoneOptional => '电话（可选）';

  @override
  String dispFoundAccount(String name) {
    return '找到 GET.ride 账户：$name。行程会以对方的账户预订，因此会显示在对方的应用中，并可实时追踪。';
  }

  @override
  String get dispCustomer => '客户';

  @override
  String get dispNoAccount =>
      '此号码没有 GET.ride 账户。行程将以访客身份预订；对方会通过 SMS 收到司机资料和追踪链接。';

  @override
  String get dispService => '服务';

  @override
  String get dispAny => '任何';

  @override
  String get dispPassengers => '乘客';

  @override
  String get dispFare => '车费';

  @override
  String get dispFixedFare => '固定车费';

  @override
  String get dispAppFare => '应用车费';

  @override
  String get dispEstimateHelp => '按一般预订计算；请在地图上选择地点。';

  @override
  String dispStandFeeIs(String fee) {
    return '德士站费用：$fee';
  }

  @override
  String get dispPayment => '付款';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp。现金付给司机的订单仍会发出。';
  }

  @override
  String get dispPayLinkNote => '车费确定后，客户会通过 SMS 收到卡 / 电子钱包付款链接。';

  @override
  String get dispNoGateway => '未设置支付网关：卡 / 电子钱包在柜台收取。';

  @override
  String get dispNoteForDriver => '给司机的备注';

  @override
  String get dispBroadcast => '广播';

  @override
  String get dispAssignDriver => '指派司机';

  @override
  String get dispAccessAssignOnly => '您的权限：仅可指派司机';

  @override
  String get dispAccessBroadcastOnly => '您的权限：仅可广播';

  @override
  String get dispNoSendAccess => '您的权限不包括发送订单。请询问您的德士站管理员。';

  @override
  String get dispAssignOrder => '指派订单';

  @override
  String get dispBroadcastOrder => '广播订单';

  @override
  String get dispTicketShown => '会为客户显示一张票据（如有电话号码，也会通过 SMS 发送）。';

  @override
  String get dispNoGroups => '此德士站还没有群组。';

  @override
  String get dispSendTo => '发送给';

  @override
  String get dispSearchGroups => '搜索群组';

  @override
  String get dispNearbyDriversNormal => '附近司机 · 一般预订';

  @override
  String get dispNearbyHelp => '与在应用中预订完全一样发给附近司机（相同车费、相同派单规则）。';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 群组内有 1 名司机。';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks 群组内有 $count 名司机。';
  }

  @override
  String get dispDriverNearestFirst => '司机（最近的优先）';

  @override
  String get dispRefresh => '刷新';

  @override
  String get dispCouldNotLoadDrivers => '无法加载司机。';

  @override
  String get dispNoDriverNearby => '附近没有在线司机。';

  @override
  String get dispSearchDrivers => '搜索司机';

  @override
  String dispAssignHelp(String seconds) {
    return '司机会立即收到订单，并必须接受。如果司机拒绝或在 $seconds 秒内没有回应，订单会退回给您。';
  }

  @override
  String get dispOrdersAllStands => '订单 · 所有德士站';

  @override
  String dispOrdersAt(String stand) {
    return '$stand 的订单';
  }

  @override
  String get dispThisStand => '此德士站';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return '无法加载订单。$reason';
  }

  @override
  String get dispBoardHelp =>
      '等待中的订单会显示发给了谁以及等了多久。重新发送会扩大广播范围或选择另一位司机。每项操作都会记录操作者姓名。';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return '今天：$orders 张订单 · $done 张完成 · $cancelled 张取消 · 车费 RM $fares · 德士站费用 RM $fees';
  }

  @override
  String get dispNone => '无';

  @override
  String dispPayLinkSent(String amount) {
    return 'RM $amount 的付款链接已发送给客户';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '取消 $ticket？';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver 会收到订单已取消的通知。';
  }

  @override
  String get dispTheDriver => '司机';

  @override
  String get dispDriversStopSeeing => '司机将不再看到此订单。';

  @override
  String get dispKeepIt => '保留';

  @override
  String get dispCancelOrder => '取消订单';

  @override
  String dispBookedByVia(String who) {
    return '由 $who 预订';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return '由 $who 预订 · 使用对方账户';
  }

  @override
  String dispSentTo(String who) {
    return '发给：$who';
  }

  @override
  String dispBy(String name) {
    return '由 $name';
  }

  @override
  String get dispSendNow => '立即发送';

  @override
  String get dispEditTime => '修改时间';

  @override
  String get dispResend => '重新发送';

  @override
  String get dispPickedUp => '已上车';

  @override
  String get dispReassign => '重新指派';

  @override
  String get dispComplete => '完成';

  @override
  String get dispCancel => '取消';

  @override
  String get dispPayLink => '付款链接';

  @override
  String get dispResendPayLink => '重新发送付款链接';

  @override
  String get dispTicket => '票据';

  @override
  String dispReassignTicket(String ticket) {
    return '重新指派 $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return '重新发送 $ticket';
  }

  @override
  String get dispAnyNearbyDriver => '任何附近的司机';

  @override
  String get dispWidenBeyondGroup => '扩大到群组以外，如一般预订';

  @override
  String get dispPickADriver => '选择司机';

  @override
  String get dispNearestFirst => '最近的优先';

  @override
  String get dispMeterFare => '计价表车费';

  @override
  String get dispWhatMeterShows => '计价表显示的金额';

  @override
  String get dispBack => '返回';

  @override
  String get dispEnterTheFare => '输入车费';

  @override
  String get dispEditPickupTime => '修改上车时间';

  @override
  String dispPickTimeAhead(String minutes) {
    return '请选择至少 $minutes 分钟后的时间。';
  }

  @override
  String get dispSave => '保存';

  @override
  String get dispApproved => '已批准';

  @override
  String get dispRejected => '已拒绝';

  @override
  String get dispPendingReview => '待审核';

  @override
  String get dispDocumentsToAdd => '需添加的文件';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · 司机';
  }

  @override
  String get dispNoDriversYet => '还没有司机。';

  @override
  String get dispRemoved => '已移除';

  @override
  String get dispRemove => '移除';

  @override
  String get dispAddDriverByPhonePlate => '通过电话或车牌添加司机';

  @override
  String get dispPlateExample => '例如 WRR 1180';

  @override
  String get dispDriverAdded => '已添加司机';

  @override
  String get dispAdd => '添加';

  @override
  String get dispVehicles => '车辆';

  @override
  String get dispNoVehiclesYet => '还没有车辆。';

  @override
  String get dispAddVehicle => '添加车辆';

  @override
  String get dispFleetVehicleHelp =>
      '添加车牌、品牌和型号，然后上传车辆文件 — 与司机添加车辆的步骤相同。新车辆及每项司机–车辆指派都需经过管理员的常规审批。获批前，该车辆不能驾驶。';

  @override
  String get dispAskingToJoin => '申请加入';

  @override
  String get dispNobodyWaiting => '没有人在等候。';

  @override
  String get dispDriver => '司机';

  @override
  String get dispAskedFromDriverApp => '从司机应用申请';

  @override
  String get dispApprove => '批准';

  @override
  String get dispReject => '拒绝';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return '今天车队德士站订单：$orders · 完成 $done · 取消 $cancelled · 车费 RM $fares';
  }

  @override
  String get dispFleet => '车队';

  @override
  String get dispTabConsole => '控制台';

  @override
  String get dispTabMyStaff => '我的员工';

  @override
  String get dispTabCharges => '收费';

  @override
  String get dispTabMyFleet => '我的车队';

  @override
  String get dispTabTelematics => '车载信息';

  @override
  String get dispDispatch => '调度';

  @override
  String dispDispatchAt(String stand) {
    return '调度 · $stand';
  }

  @override
  String get dispNoStandOrFleet => '没有德士站或车队';

  @override
  String get dispNotLinked => '您的账户未关联到任何德士站或车队。请询问给您 ID 的管理员。';

  @override
  String dispTicketLine(String ticket, String route) {
    return '票据 $ticket：$route';
  }

  @override
  String dispToPay(String amount) {
    return '应付：RM $amount（车费及德士站费用）';
  }

  @override
  String get dispPaidByCard => '已用卡 / 电子钱包付款';

  @override
  String dispPayByCardAt(String url) {
    return '用卡 / 电子钱包付款：$url';
  }

  @override
  String get dispPayByCard => '用卡 / 电子钱包付款';

  @override
  String dispTripCodeLine(String code) {
    return '行程代码：$code（请交给司机）';
  }

  @override
  String get dispTripCode => '行程代码';

  @override
  String get dispFindingDriver => '正在为您寻找司机… 请在德士站等候。';

  @override
  String dispTrack(String url) {
    return '追踪：$url';
  }

  @override
  String dispTo(String place) {
    return '至 $place';
  }

  @override
  String get dispCustomersTicket => '客户票据';

  @override
  String get dispActionLog => '操作记录';

  @override
  String get dispTicketCopied => '票据已复制';

  @override
  String get dispCopy => '复制';

  @override
  String get dispDone => '完成';

  @override
  String get dispSetYourPin => '设置您的 PIN';

  @override
  String get dispChoosePin => '请选择用于登录的 6 位数 PIN。';

  @override
  String dispRolePaused(String role) {
    return '您的 $role 角色已暂停：未验证。请完成以下步骤以开启。';
  }

  @override
  String dispBeforeRole(String role) {
    return '在使用您的 $role 角色之前';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return '在使用您的 $role 角色之前。还剩 1 天完成。';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return '在使用您的 $role 角色之前。还剩 $days 天完成。';
  }

  @override
  String get dispGoToUserMode => '前往用户模式';

  @override
  String dispNotAccepted(String what, String reason) {
    return '您的$what未被接受：$reason';
  }

  @override
  String get dispWhatPhoto => '照片';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => '新手机：请自拍';

  @override
  String get dispTakeSelfie => '自拍';

  @override
  String get dispNewPhoneHelp => '您正在我们未见过的手机上登录。请自拍以证明是您本人。';

  @override
  String get dispSelfieHelp => '用前置摄像头拍摄您的实时照片。您需要做两个动作，然后直视镜头。';

  @override
  String get dispSending => '正在发送';

  @override
  String get dispOpenCamera => '打开相机';

  @override
  String get dispAddFrontBack => '请添加正面和背面的照片。';

  @override
  String get dispAddPassportExpiry => '请添加护照的有效期。';

  @override
  String get dispIdRunOutUseValid => '此 ID 已过期。请使用仍有效的 ID。';

  @override
  String get dispCheckNewId => '验证新 ID';

  @override
  String get dispCheckYourId => '验证您的 ID';

  @override
  String dispIdRunsOutCheck(String date) {
    return '您的 ID 将于 $date 过期。请验证新的 ID，以便您的角色继续有效。';
  }

  @override
  String get dispEkycHelp => '您的 MyKad 或护照：在应用内拍摄证件照片和一段转头的简短自拍。';

  @override
  String get dispStartIdCheck => '开始 ID 验证';

  @override
  String get dispUploadNewId => '上传新 ID';

  @override
  String get dispUploadYourId => '上传您的 ID';

  @override
  String dispIdRunsOutSend(String date) {
    return '您的 ID 将于 $date 过期。请发送新的 ID，以便您的角色继续有效。';
  }

  @override
  String get dispIdRunOutSend => '您的 ID 已过期。请发送仍有效的 ID。';

  @override
  String get dispIdPhotoHelp => '您的 MyKad 或护照：正面和背面的清晰照片。';

  @override
  String get dispPassport => '护照';

  @override
  String get dispFront => '正面';

  @override
  String get dispBack2 => '背面';

  @override
  String get dispCleanPhotoHint => '请发送清晰的照片 — 不要在姓名、号码或地址上书写、盖章或做标记，否则将无法识别。';

  @override
  String dispReadFromCard(String details) {
    return '从证件读取：$details';
  }

  @override
  String get dispExpiryDate => '有效期';

  @override
  String get dispCheckYear => '请检查年份。';

  @override
  String get dispPassportRunOut => '此护照已过期。';

  @override
  String get dispSendForReview => '提交审核';

  @override
  String get dispWaitingApproval => '等待批准';

  @override
  String dispWeCheckId(String role) {
    return '我们会审核您的 ID，通常在一天内完成。获批后您的 $role 角色就会开启，我们也会通知您。';
  }

  @override
  String get dispNewId => '新 ID';

  @override
  String get dispIdRunsOutSoon => '您的 ID 即将过期';

  @override
  String dispIdRunsOutOn(String date) {
    return '您的 ID 将于 $date 过期';
  }

  @override
  String get dispSendNewKeepWorking => '请发送新的 ID，以便您继续工作。';

  @override
  String get dispUploadNewIdBtn => '上传新 ID';

  @override
  String get dispPercentRange => '百分比为 0 至 100。';

  @override
  String get dispEnterLimitAmount => '请以金额输入限额。';

  @override
  String get dispChargesSaved => '收费已保存';

  @override
  String dispStandFeeAt(String stand) {
    return '德士站费用 · $stand';
  }

  @override
  String get dispStand => '德士站';

  @override
  String get dispYouSetFee => '由您设定德士站的费用。';

  @override
  String get dispFeeSetByAdmin => '您的费用由管理员设定。';

  @override
  String get dispFeePerOrder => '每张订单费用';

  @override
  String get dispFixed => '固定';

  @override
  String get dispPercentOfFare => '车费的 %';

  @override
  String get dispStandFee => '德士站费用';

  @override
  String get dispWhoPays => '由谁支付';

  @override
  String get dispCustomerAddedToFare => '客户（加在车费上）';

  @override
  String get dispDriverFromEarnings => '司机（从其收入扣除）';

  @override
  String get dispPlatformFeeFromStand => '向德士站收取的平台费';

  @override
  String get dispPlatformFeeHelp => 'GET.ride 每张订单从德士站费用中向德士站收取的金额。';

  @override
  String get dispPercentOfStandFee => '德士站费用的 %';

  @override
  String get dispFixedPerOrder => '每张订单固定';

  @override
  String get dispPlatformFee => '平台费';

  @override
  String get dispSetByAdmin => '由管理员设定。';

  @override
  String get dispExampleFare => '例如，车费 ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return '客户支付 $customer · 司机获得 $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return '德士站费用 $fee：平台收取 $platform，德士站保留 $stand';
  }

  @override
  String get dispEarningsHelp => '德士站收入和平台费会显示在德士站的结单上；司机佣金照常收取。';

  @override
  String get dispCreditLimit => '信用额度';

  @override
  String get dispCreditLimitHelp =>
      '德士站的 GET.credit 在柜台付款订单中最多可低于零多少。超过后，控制台只会发出现金付给司机的订单，直到德士站充值。';

  @override
  String get dispLimit => '限额';

  @override
  String dispYouChooseLimit(String max) {
    return '您可选择 RM 0 至 RM $max。';
  }

  @override
  String get dispSaveCharges => '保存收费';

  @override
  String dispStatementDays(String days) {
    return '结单 · 最近 $days 天';
  }

  @override
  String get dispCantSeeStatement => '您无法查看此德士站的结单。';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders 张订单 · 车费 $fares · 德士站费用 $fees · 平台 $platform · 德士站保留 $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return '柜台收取：$amount';
  }

  @override
  String get dispSearchTickets => '搜索票据';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return '车费 $fare · 费用 $fee · 平台 $platform';
  }

  @override
  String get dispGiveName => '请填写对方的姓名。';

  @override
  String get dispPhoneWrong => '电话号码似乎不正确。';

  @override
  String get dispStaffIdMade => '员工 ID 已创建。对方会收到 SMS 来设置 PIN。';

  @override
  String get dispStaffAdded => '已添加员工。';

  @override
  String get dispAddStaff => '添加员工';

  @override
  String get dispName => '姓名';

  @override
  String get dispPhoneSignInId => '电话（对方的登录 ID）';

  @override
  String get dispAccess => '权限';

  @override
  String get dispCreateStaffId => '创建员工 ID';

  @override
  String dispStaffHelp(String stand) {
    return '员工使用手机和通过 SMS 设置的 PIN 登录。他们只能看到 $stand 的控制台，权限由您设定。';
  }

  @override
  String dispStaffAt(String stand) {
    return '$stand 的员工';
  }

  @override
  String get dispNoStaffYet => '还没有员工。';

  @override
  String get dispSearchStaff => '搜索员工';

  @override
  String get dispStaff => '员工';

  @override
  String get dispNothingToShow => '没有可显示的内容';

  @override
  String dispFleetName(String name) {
    return '车队：$name';
  }

  @override
  String dispStandName(String name) {
    return '德士站：$name';
  }

  @override
  String get dispShow => '显示';

  @override
  String get evCouldNotLoadOrder => '无法加载您的订单。请检查网络连接后重试。';

  @override
  String evCouldNotSave(String error) {
    return '无法保存：$error';
  }

  @override
  String get evBookTitle => '预订 TEKSI EV';

  @override
  String get evRefresh => '刷新';

  @override
  String get evCouldNotLoadCatalogue => '无法加载 TEKSI EV 目录。';

  @override
  String evStepOf(String step, String total) {
    return '第 $step 步，共 $total 步';
  }

  @override
  String get evBack => '返回';

  @override
  String get evContinue => '继续';

  @override
  String evContinueTotal(String total) {
    return '继续 · $total';
  }

  @override
  String get evOrderPlacedFixed => '您的订单已下，因此配置无法再在此更改。如需更改，请联系 TEKSI。';

  @override
  String get evCustomBuild => '定制配置';

  @override
  String get evInStock => '现货';

  @override
  String get evReadyUnits => '已分配 VIN 的现成车辆，交车更快。';

  @override
  String get evNoUnits => '目前没有现货。请尝试定制配置。';

  @override
  String evFromPlusTax(String price, String tax) {
    return '$price 起 + $tax 税';
  }

  @override
  String evFrom(String price) {
    return '$price 起';
  }

  @override
  String evVin(String vin) {
    return '车辆识别码 $vin';
  }

  @override
  String get evNoModels => '暂无可选车型。';

  @override
  String evFromTax(String price, String tax) {
    return '$price 起 · 税 $tax';
  }

  @override
  String get evConfigureBuild => '配置您的车辆';

  @override
  String get evExterior => '外观';

  @override
  String get evInterior => '内饰';

  @override
  String get evFeatures => '功能';

  @override
  String get evAccessories => '配件';

  @override
  String get evBasePrice => '基本价格';

  @override
  String get evTax => '税';

  @override
  String get evOptions => '选项';

  @override
  String get evEstimatedTotal => '预估总额';

  @override
  String get evVehicleTotal => '车辆总价';

  @override
  String get evOrderFee => '订车费';

  @override
  String get evAdvisor => '顾问';

  @override
  String get evDealership => '经销商';

  @override
  String get evDaNumber => 'DA 编号';

  @override
  String get evPhone => '电话';

  @override
  String get evEmail => '电邮';

  @override
  String get evLocation => '地点';

  @override
  String get evVinLabel => '车辆识别码（VIN）';

  @override
  String get evWheels => '轮毂';

  @override
  String evFactoryFitted(String wheels) {
    return '原厂配置：$wheels';
  }

  @override
  String get evChangeWheels => '更换轮毂（交车前会重新安装）';

  @override
  String get evExteriorColour => '外观颜色';

  @override
  String get evInteriorColour => '内饰颜色';

  @override
  String get evSearchAccessories => '搜索配件';

  @override
  String get evPlaceOrderNote => '下单以继续；接下来是交车资料。';

  @override
  String evOrderFeeAmount(String amount) {
    return '订车费 $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI 已收到。谢谢。';

  @override
  String get evFeeDue => '待付款。TEKSI 会联系您收取；同时您的订单会继续进行。';

  @override
  String evOrderPlacedStatus(String status) {
    return '已下单 · $status';
  }

  @override
  String get evNonRefundable => '不可退还。它为您保留车辆，并计入车价。';

  @override
  String get evNothingCharged =>
      '应用内不会收费。下单后会记录这笔费用为待付款，TEKSI 会联系您告知付款方式（银行转账或在展厅付款）。同时您可以继续下一步。';

  @override
  String get evPlaceOrder => '下单';

  @override
  String get evOrderPlacedDue => '已下单。订车费已记录为待付款。';

  @override
  String evCouldNotPlace(String error) {
    return '无法下单：$error';
  }

  @override
  String get evRegisteredTo => '车辆将登记在谁的名下？';

  @override
  String get evMyself => '本人';

  @override
  String get evSomeoneElse => '其他人';

  @override
  String get evCompany => '公司';

  @override
  String get evCompanyName => '公司名称';

  @override
  String get evRegistrationNumber => '注册号码';

  @override
  String get evCompanyAddress => '公司地址';

  @override
  String get evDirectorId => '董事或授权人的 ID';

  @override
  String get evRelationship => '与您的关系';

  @override
  String get evNationalId => '身份证';

  @override
  String get evPassport => '护照';

  @override
  String get evCountryOfIssue => '签发国家';

  @override
  String get evFullName => '全名（与证件相同）';

  @override
  String get evPassportNumber => '护照号码';

  @override
  String get evIdNumber => '证件号码';

  @override
  String get evAddress => '地址';

  @override
  String get evUpdateOwner => '更新车主资料';

  @override
  String get evConfirmOwner => '确认车主资料';

  @override
  String get evOwnerSaved => '车主资料已保存。';

  @override
  String get evIdPhotoOptional => '证件照片（可选）';

  @override
  String get evIdPhotoAdded => '已添加证件照片';

  @override
  String get evIdPhotoHelp => '有助 TEKSI 核对资料。只有您和 TEKSI 可以查看您的订单。';

  @override
  String get evAdd => '添加';

  @override
  String get evReplace => '更换';

  @override
  String get evIdPhotoAddedDone => '已添加证件照片。';

  @override
  String evCouldNotUpload(String error) {
    return '无法上传照片：$error';
  }

  @override
  String get evPlateQuestion => '您是否要把已拥有的车牌号码转到这辆车？';

  @override
  String get evYesTransfer => '是，转移';

  @override
  String get evNoIssueNew => '否，发新车牌';

  @override
  String get evPlateNote => '车牌必须登记在车辆新车主的名下。由 JPJ 完成转移。';

  @override
  String get evPlateNumber => '车牌号码';

  @override
  String get evEnterPlate => '请输入车牌号码。';

  @override
  String get evPlateSaved => '车牌号码已保存。';

  @override
  String get evSavePlate => '保存车牌号码';

  @override
  String get evJpjNewPlate => 'JPJ 会在交车时发出新的车牌号码。';

  @override
  String get evNoFinancing => '暂无贷款方案。TEKSI 会联系您。';

  @override
  String get evHowPay => '您将如何付款？';

  @override
  String get evPlan => '方案';

  @override
  String evBalanceToPay(String amount) {
    return '待付余额：$amount';
  }

  @override
  String get evReceived => 'TEKSI 已收到。';

  @override
  String get evRecordedDueContact => '已记录为待付款。TEKSI 会联系您告知付款方式。';

  @override
  String get evBalanceHelp => '车辆总价减去订车费，须在交车前付给 TEKSI。';

  @override
  String get evConfirm => '确认';

  @override
  String get evAdvisorPaperwork => '您的交车顾问会与您一起办理此方案的文件。';

  @override
  String get evAddonQuestion => '您的租赁需要额外付款吗？';

  @override
  String get evNoAddon => '无额外付款';

  @override
  String get evYesAddon => '是，有额外付款';

  @override
  String evAddonAmountLine(String amount) {
    return '额外付款 $amount';
  }

  @override
  String get evRecordedDue => '已记录为待付款。';

  @override
  String get evAddonAmount => '额外付款金额（RM）';

  @override
  String get evEnterAddon => '请输入额外付款金额。';

  @override
  String get evAdvisorGuide => '您的交车顾问会一路协助您直到交车。';

  @override
  String get evAwaitingAdvisor => '等待指派。TEKSI 会为您的订单指派一位交车顾问；请稍后回来查看。';

  @override
  String get evHaveAdvisor => '已经有交车顾问了吗？';

  @override
  String get evTheirDaCode => '对方的 DA 代码';

  @override
  String get evNoAdvisorCode => '没有交车顾问使用此代码。';

  @override
  String evLinkedTo(String name) {
    return '已关联 $name。';
  }

  @override
  String get evYourAdvisor => '您的顾问';

  @override
  String get evLink => '关联';

  @override
  String get evDayMon => '周一';

  @override
  String get evDayTue => '周二';

  @override
  String get evDayWed => '周三';

  @override
  String get evDayThu => '周四';

  @override
  String get evDayFri => '周五';

  @override
  String get evDaySat => '周六';

  @override
  String get evDaySun => '周日';

  @override
  String get evMonthJan => '1月';

  @override
  String get evMonthFeb => '2月';

  @override
  String get evMonthMar => '3月';

  @override
  String get evMonthApr => '4月';

  @override
  String get evMonthMay => '5月';

  @override
  String get evMonthJun => '6月';

  @override
  String get evMonthJul => '7月';

  @override
  String get evMonthAug => '8月';

  @override
  String get evMonthSep => '9月';

  @override
  String get evMonthOct => '10月';

  @override
  String get evMonthNov => '11月';

  @override
  String get evMonthDec => '12月';

  @override
  String get evReady => '您的车辆已可交车。';

  @override
  String get evBeingPrepared => '您的车辆正在准备中。请选择适合您的日期。';

  @override
  String evDeliveryBooked(String date) {
    return '已预约 $date 交车。';
  }

  @override
  String get evDeliveryAcceptedEnjoy => '已确认交车。祝您享受您的 TEKSI EV！';

  @override
  String get evChecklistDone => '您的顾问已完成交车检查清单。请检查后确认交车。';

  @override
  String get evChecklistAtHandover => '您的顾问会在交车时完成此检查清单。';

  @override
  String get evNoChecklist => '尚未设置交车检查清单。';

  @override
  String evStillToPay(String items) {
    return '仍需付给 TEKSI：$items。';
  }

  @override
  String get evDeliveryAcceptedDone => '已确认交车。';

  @override
  String get evDeliveryAccepted => '已确认交车';

  @override
  String get evAcceptDelivery => '确认交车';

  @override
  String get bizEnterNameSsm => '请输入公司名称及其 SSM 号码。';

  @override
  String get bizPickState => '请选择公司注册所在的州属。';

  @override
  String get bizUploadSsm => '请上传公司的 SSM 文件。';

  @override
  String get bizApplicationSent => '申请已提交';

  @override
  String get bizApplicationSentBody => 'get.ride 会审核公司文件，并在账户就绪时通知您。您是该账户的管理员。';

  @override
  String get bizApplyTitle => '申请商业账户';

  @override
  String get bizCompanyRegistration => '公司注册';

  @override
  String get bizUploadHelp =>
      '上传 SSM 证书或公司资料（Form 9、Section 17 或 e-Info 打印件）。我们会从中读取公司资料；请在下方核对。';

  @override
  String get bizPhotoOfDocument => '文件照片';

  @override
  String get bizDocumentUploaded => '文件已上传';

  @override
  String get bizReplace => '更换';

  @override
  String get bizOrUploadPdf => '或上传 PDF';

  @override
  String get bizReadFromDoc => '已从您的文件中读取。请核对资料。';

  @override
  String get bizCouldNotRead => '我们无法读取该文件。请按文件上的内容输入资料。';

  @override
  String get bizCompanyName => '公司名称';

  @override
  String get bizRegNo => '注册号码（SSM）';

  @override
  String get bizTypeOptional => '类型（可选）';

  @override
  String get bizRegisteredAddress => '注册地址';

  @override
  String get bizCountry => '国家';

  @override
  String get bizState => '州属';

  @override
  String get bizStateOrProvince => '州 / 省';

  @override
  String get bizCityOptional => '城市（可选）';

  @override
  String get bizStateSetsCredit => '公司所在州属决定其初始信用额度和条款。您将成为管理员，并通过电话号码邀请其他人。';

  @override
  String get bizSendApplication => '提交申请';

  @override
  String get bizTripNote => '行程备注';

  @override
  String bizAsksForNote(String company) {
    return '$company 要求填写每趟行程的项目或原因。';
  }

  @override
  String get bizProjectOrReason => '项目或原因';

  @override
  String get bizCancel => '取消';

  @override
  String get bizContinue => '继续';

  @override
  String get bizApprovalNeeded => '需要批准';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message 要请公司管理员批准这趟 $fare 的行程吗？对方回复时会通知您。';
  }

  @override
  String get bizNotNow => '暂时不要';

  @override
  String get bizAskForApproval => '申请批准';

  @override
  String bizApprovalWaiting(String company) {
    return '您的批准申请正在等待 $company 的管理员处理。获批后请重新预订。';
  }

  @override
  String bizSentToAdmins(String company) {
    return '已发送给 $company 的管理员。对方回复时会通知您；之后请重新预订。';
  }

  @override
  String bizCantBook(String company) {
    return '这趟行程无法使用 $company 的账户预订。';
  }

  @override
  String get bizCsvNotSaved => '无法保存 CSV。';

  @override
  String bizLower(String label) {
    return '降低$label';
  }

  @override
  String bizRaise(String label) {
    return '提高$label';
  }

  @override
  String get bizActive => '有效';

  @override
  String get bizWaitingApproval => '等待批准';

  @override
  String get bizSuspended => '已暂停';

  @override
  String get bizNotApproved => '未获批准';

  @override
  String get bizInvited => '已邀请';

  @override
  String bizJoined(String company) {
    return '您已加入 $company。预订时请选择 \"Business: $company\" 作为付款方式。';
  }

  @override
  String get bizInvitationDeclined => '已拒绝邀请。';

  @override
  String get bizBusiness => '商业';

  @override
  String get bizIntro =>
      '由公司支付其员工预订的行程：市内行程、预约行程、货运和快递。照常预订，并选择 \"Business: (您的公司)\" 作为付款方式。';

  @override
  String bizInvitedAs(String role) {
    return '您受邀担任 $role';
  }

  @override
  String get bizDecline => '拒绝';

  @override
  String get bizJoin => '加入';

  @override
  String get bizNoAccount => '还没有商业账户';

  @override
  String get bizNoAccountHelp => '为您的公司申请，或请公司管理员邀请您的电话号码。';

  @override
  String get bizTabOverview => '概览';

  @override
  String get bizTabMembers => '成员';

  @override
  String get bizTabRules => '规则';

  @override
  String get bizTabInvoices => '发票';

  @override
  String get bizPendingNote => 'get.ride 正在审核公司文件。获批后即可预订。';

  @override
  String get bizPausedNote => '此账户的预订已暂停。';

  @override
  String get bizBookingsPaused => '预订已暂停';

  @override
  String bizInvoiceOverdue(String invoice) {
    return '发票 $invoice 已逾期。付清后即可继续预订。';
  }

  @override
  String get bizThisMonth => '本月';

  @override
  String get bizCreditLimit => '信用额度';

  @override
  String get bizSetByGetride => '由 get.ride 设定';

  @override
  String get bizWallet => '商业钱包';

  @override
  String get bizPrepaid => '预付；通过 get.ride 充值';

  @override
  String get bizNextInvoice => '下一张发票';

  @override
  String get bizYourSpend => '您本月的消费';

  @override
  String bizOfYourLimit(String limit) {
    return '占您每月 $limit 限额';
  }

  @override
  String get bizNoMonthlyLimit => '无每月限额';

  @override
  String get bizTripsWaiting => '等待批准的行程';

  @override
  String bizFromTo(String from, String to) {
    return '$from 至 $to';
  }

  @override
  String get bizApprove => '批准';

  @override
  String bizMembersBook(String payment) {
    return '成员照常预订，并选择 \"$payment\" 作为付款方式。';
  }

  @override
  String get bizInviteByPhone => '通过电话邀请';

  @override
  String get bizSearchMembers => '搜索成员';

  @override
  String bizChange(String name) {
    return '更改 $name';
  }

  @override
  String get bizMonthlyLimit => '每月限额';

  @override
  String get bizAccountDefault => '账户默认值';

  @override
  String bizSpentThisMonth(String amount) {
    return '本月已消费 $amount';
  }

  @override
  String get bizNoLimit => '无限额';

  @override
  String get bizEnterPhone => '请输入对方的电话号码。';

  @override
  String get bizPhoneNumber => '电话号码';

  @override
  String get bizNameOptional => '姓名（可选）';

  @override
  String get bizTeamOptional => '团队（可选）';

  @override
  String get bizSendInvitation => '发送邀请';

  @override
  String get bizTeam => '团队';

  @override
  String get bizSave => '保存';

  @override
  String get bizUseDefaultLimit => '使用账户默认限额';

  @override
  String get bizRemoveFromAccount => '从账户中移除';

  @override
  String get bizRulesSaved => '规则已保存。';

  @override
  String get bizRuleHours => '商务行程仅限指定时段';

  @override
  String get bizFrom => '从';

  @override
  String get bizUntil => '至';

  @override
  String get bizRuleNote => '必须填写行程备注（项目或原因）';

  @override
  String get bizRuleApproval => '超过一定金额的行程需管理员批准';

  @override
  String get bizAbove => '超过';

  @override
  String get bizRuleCap => '公司每月消费上限';

  @override
  String get bizCap => '上限';

  @override
  String get bizRuleFreight => '预订人可预订货运和快递';

  @override
  String get bizSaveRules => '保存规则';

  @override
  String get bizNoInvoices => '还没有发票';

  @override
  String get bizFirstInvoice => '第一张发票从第一趟行程开始。';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 趟行程';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count 趟行程';
  }

  @override
  String get myQrThisDriver => '这位司机';

  @override
  String myQrBookingDirectly(String driver) {
    return '直接预订 $driver';
  }

  @override
  String get myQrOnlyThisDriver => '只有这位司机会收到您的请求';

  @override
  String get myQrBookAnyDriver => '改为预订任何司机';

  @override
  String get myQrUnavailable => 'My QR 暂未开放。请稍后再来查看。';

  @override
  String myQrTooManyChanges(String wait) {
    return '更改次数过多。请在 $wait 后重试。';
  }

  @override
  String get myQrMonthJan => '1月';

  @override
  String get myQrMonthFeb => '2月';

  @override
  String get myQrMonthMar => '3月';

  @override
  String get myQrMonthApr => '4月';

  @override
  String get myQrMonthMay => '5月';

  @override
  String get myQrMonthJun => '6月';

  @override
  String get myQrMonthJul => '7月';

  @override
  String get myQrMonthAug => '8月';

  @override
  String get myQrMonthSep => '9月';

  @override
  String get myQrMonthOct => '10月';

  @override
  String get myQrMonthNov => '11月';

  @override
  String get myQrMonthDec => '12月';

  @override
  String myQrMade(String date) {
    return '创建于 $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return '于 $date 关闭';
  }

  @override
  String myQrExpiredOn(String date) {
    return '于 $date 失效';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return '生成新的$kind码？';
  }

  @override
  String myQrGenerateA(String kind) {
    return '生成$kind码';
  }

  @override
  String myQrCurrentStops(String kind) {
    return '您当前的$kind码将失效。';
  }

  @override
  String get myQrGenerateNew => '生成新码';

  @override
  String get myQrGenerate => '生成';

  @override
  String myQrNewReady(String kind) {
    return '您的新$kind码已就绪。';
  }

  @override
  String myQrExpireQ(String kind) {
    return '让您的$kind码失效？';
  }

  @override
  String get myQrExpireHelp => '它将立即失效。您可以生成新码，或稍后从“以前的代码”中重新使用此码。';

  @override
  String get myQrCancel => '取消';

  @override
  String get myQrExpireNow => '立即失效';

  @override
  String myQrHasExpired(String kind) {
    return '您的$kind码已失效。';
  }

  @override
  String myQrReuseQ(String kind) {
    return '重新使用此$kind码？';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return '这会让您当前的$kind码失效。';
  }

  @override
  String get myQrReuse => '重新使用';

  @override
  String myQrWorksAgain(String kind) {
    return '您以前的$kind码已重新生效。';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => '扫描代码';

  @override
  String get myQrNotAvailableTitle => 'My QR 暂未开放';

  @override
  String get myQrComingSoon => '个人 QR 码即将推出。请稍后再来查看。';

  @override
  String get myQrEarlierCodes => '以前的代码';

  @override
  String get myQrLast10 => '您最近的 10 个代码可以重新使用：同一个 QR 会再次生效。';

  @override
  String myQrSince(String date) {
    return '自 $date 起';
  }

  @override
  String myQrShareSubject(String kind) {
    return '我的$kind码';
  }

  @override
  String get myQrCopy => '复制';

  @override
  String myQrCopied(String label) {
    return '$label 已复制';
  }

  @override
  String get myQrYourInviteCode => '您的邀请码';

  @override
  String get myQrMakeExpiring => '创建会失效的代码';

  @override
  String myQrNoActive(String kind) {
    return '没有有效的$kind码';
  }

  @override
  String get myQrGenerateHelp => '生成一个来分享。由您选择何时失效，也可随时让它失效。';

  @override
  String myQrCodeTail(String tail) {
    return '代码 …$tail';
  }

  @override
  String get myQrExpiresAfter => '在以下时间后自动失效';

  @override
  String get myQrNever => '永不（直到您让它失效）';

  @override
  String get myQrClose => '关闭';

  @override
  String get myQrGetrideCode => 'GET.ride 代码';

  @override
  String get myQrYourOwnCode => '这是您自己的代码。';

  @override
  String get myQrNotGetrideCode => '这不是 GET.ride 代码。';

  @override
  String get myQrCouldNotRead => '无法读取此代码。请检查网络连接后重试。';

  @override
  String get myQrTryAgain => '重试';

  @override
  String get myQrSignInToContinue => '登录以继续';

  @override
  String myQrTooManyCodes(String wait) {
    return '尝试的代码过多。请在 $wait 后重试。';
  }

  @override
  String get myQrReferralNotApplied => '无法使用推荐码。';

  @override
  String get myQrReferralUnreadable => '无法读取此推荐码。请让您的朋友重新分享。';

  @override
  String get myQrOwnReferral => '这是您自己的推荐码。';

  @override
  String get myQrInvited => '您受邀加入 GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name 邀请您加入 GET.ride';
  }

  @override
  String get myQrSignUpWithCode => '使用此代码注册';

  @override
  String get myQrDone => '完成';

  @override
  String get myQrApplyReferral => '使用推荐码';

  @override
  String get myQrReferralNewOnly => '推荐码只能在账户仍是新账户时使用。';

  @override
  String myQrChoosePickup(String driver) {
    return '选择您的上车地点和目的地以预订 $driver。';
  }

  @override
  String get myQrThisDriverCap => '这位司机';

  @override
  String myQrOwnKind(String kind) {
    return '这是您自己的$kind码。';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name 目前无法接单。';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '目前无法将 $name 添加到 My Ride。';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name 目前不在线，可能无法及时看到您的请求。';
  }

  @override
  String get myQrBookDirectly => '直接预订这位司机';

  @override
  String get myQrAddToMyRideDriver => '将这位司机添加到 My Ride';

  @override
  String get myQrGetrideDriver => 'GET.ride 司机';

  @override
  String get myQrBookThisDriver => '预订这位司机';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name 已添加到 My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => '已在 My Ride 中';

  @override
  String get myQrAddToMyRide => '添加到 My Ride';

  @override
  String get identStartingCheck => '正在开始身份验证…';

  @override
  String get identReadingId => '正在读取您的 ID…';

  @override
  String get identStartingSelfie => '正在开始自拍验证…';

  @override
  String get identCheckingSelfie => '正在检查您的自拍…';

  @override
  String get identCheckingId => '正在检查您的 ID…';

  @override
  String get identCheckFailed => '验证未能完成';

  @override
  String get identUseAppCamera => '请改用应用的相机自拍。';

  @override
  String get identSavedChecking => '已保存到您的个人资料。我们的团队正在审核您的 ID，获批后会通知您。';

  @override
  String get identThanksVerified =>
      '谢谢。您已通过验证，资料已保存。我们的团队会审核您的 ID，更正错误之处并通知您。您可在 帮助 > 我的工单 中查看进度。';

  @override
  String get identThanksSaved =>
      '谢谢。您的资料已保存。我们的团队会审核您的 ID，更正错误之处并通知您。您可在 帮助 > 我的工单 中查看进度。';

  @override
  String get identPopupBlocked => '身份验证页面没有打开。请允许此网站弹出窗口后重试。';

  @override
  String get identFinishNewTab => '在新标签页中完成';

  @override
  String get identCompleteInTab =>
      '请在刚打开的标签页中完成身份验证。显示 \"All done\" 后，回到这里点击“完成”。';

  @override
  String get identCancel => '取消';

  @override
  String get identDone => '完成';

  @override
  String get identName => '姓名';

  @override
  String get identDateOfBirth => '出生日期';

  @override
  String get identGender => '性别';

  @override
  String get identNationality => '国籍';

  @override
  String get identAddress => '地址';

  @override
  String get identIdExpires => '证件有效期';

  @override
  String get identTestDataTitle => '此 ID 的测试数据';

  @override
  String get identTestDataThisId =>
      '此 ID 存在于之前测试验证的测试数据中。“覆盖”会删除这里和 GET.eKYC 上的测试数据：之前的 ID 和自拍照片、相关验证以及测试账户上的 ID 资料。然后会重新进行身份验证。';

  @override
  String identTestDataNumber(String number) {
    return 'ID 号码 $number 存在于之前测试验证的测试数据中。“覆盖”会删除这里和 GET.eKYC 上的测试数据：之前的 ID 和自拍照片、相关验证以及测试账户上的 ID 资料。然后会重新进行身份验证。';
  }

  @override
  String get identNotNow => '暂时不要';

  @override
  String get identOverride => '覆盖';

  @override
  String get identCouldNotClear => '我们无法清除测试数据。请联系管理团队。';

  @override
  String identCurrentAddress(String address) {
    return '当前地址：$address';
  }

  @override
  String get identAddCurrentAddress => '住在别处？添加当前地址';

  @override
  String get identChangeCurrentAddress => '更改当前地址';

  @override
  String get identMyKadFront => 'MyKad · 正面';

  @override
  String get identCouldNotReadCard => '刚才无法读取您的证件。请重试。';

  @override
  String get identNoNameAddress => '我们无法读取您的姓名和地址';

  @override
  String get identNoName => '我们无法读取您的姓名';

  @override
  String get identNoAddress => '我们无法读取您的地址';

  @override
  String get identMyKadNeedsBoth =>
      '您的 MyKad 需要这两项资料才能通过 ID 审核。请重新读取证件，或重新拍摄正面照片。';

  @override
  String get identReadAgain => '重新读取我的证件';

  @override
  String get identNewFrontPhoto => '重新拍摄正面照片';

  @override
  String get identAlreadyRegistered => '已注册';

  @override
  String get identSavedToProfile => '已保存到您的个人资料';

  @override
  String get identCheckDetails => '核对您的资料';

  @override
  String get identClose => '关闭';

  @override
  String get identVerified => '您已通过验证';

  @override
  String get identSavedDetails => '我们已将您 ID 上的这些资料保存到您的个人资料。';

  @override
  String get identTellUs =>
      '如有不正确之处，请告诉我们。在我们的团队审核并更正您的 ID 期间，您的资料会保留，您也会维持已验证状态。';

  @override
  String get identOk => '好';

  @override
  String identOkCountdown(String seconds) {
    return '好（$seconds）';
  }

  @override
  String get identSomethingWrong => '有错误';

  @override
  String get identIsThisRight => '这正确吗？';

  @override
  String get identWeRead => '这些是我们从您的 ID 读取的资料。保存到您的个人资料前，请逐项核对。';

  @override
  String get identStillChecked => '我们的团队仍在审核您的 ID。获批后即可预订和驾驶，我们会通知您。';

  @override
  String get identYesSave => '是，保存并继续';

  @override
  String get identAlreadyAccount => '您已经有账户了';

  @override
  String get identIdRegistered => '此 ID 已注册';

  @override
  String get identFaceMatches => '您的脸部与另一个 GET.ride 账户相符，因此无法继续。请联系我们的管理团队处理。';

  @override
  String get identIdNumberUsed =>
      '此 ID 号码已被另一个 GET.ride 账户使用，因此无法继续。请联系我们的管理团队处理。';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'ID 号码 $number 已被另一个 GET.ride 账户使用，因此无法继续。请联系我们的管理团队处理。';
  }

  @override
  String get identNothingSaved => '我们没有保存此次验证的任何资料。管理团队协助您之后，请重新开始身份验证。';

  @override
  String get identContactAdmin => '联系管理员';

  @override
  String get identTestOverride => '这是测试数据：覆盖';

  @override
  String get identItShouldBe => '应该是';

  @override
  String get identMale => '男';

  @override
  String get identFemale => '女';

  @override
  String get identAsOnId => '与您的 ID 相同';

  @override
  String get identWhatsWrong => '哪里有错？';

  @override
  String get identTickVerified =>
      '请勾选每一项错误的资料，并告诉我们正确内容。您会维持已验证状态；我们的团队会审核并更正您的 ID。';

  @override
  String get identTickSaved =>
      '请勾选每一项错误的资料，并告诉我们正确内容。我们会按读取结果保存您的资料；我们的团队会审核您的 ID 并更正。';

  @override
  String get identAnythingElse => '其他（可选）';

  @override
  String get identSendToTeam => '发送给团队';

  @override
  String get installTitle => '安装 GET.ride';

  @override
  String get installNoBuild => '该平台没有可用版本。';

  @override
  String installFor(String platform) {
    return '适用于 $platform 的 GET.ride';
  }

  @override
  String get installCouldNotLoad => '无法加载最新版本。';

  @override
  String get installTryAgain => '重试';

  @override
  String get installScanIphone => '正在用电脑？请用 iPhone 扫描。';

  @override
  String get installScanAndroid => '正在用电脑？请用 Android 手机扫描。';

  @override
  String installLookingFor(String platform) {
    return '在找 $platform 版本？';
  }

  @override
  String get reviewChargedTwice => '我被扣款两次';

  @override
  String get reviewLeftSomething => '我把东西落在车上了';

  @override
  String get reviewThankYou => '谢谢';

  @override
  String get reviewImOutside => '我在外面';

  @override
  String get reviewWhereAreYou => '您在哪里？';

  @override
  String get reviewWait2Min => '请等 2 分钟';

  @override
  String get reviewCall => '通话';

  @override
  String get reviewRoleDriver => '司机';

  @override
  String get reviewRolePassenger => '乘客';

  @override
  String get reviewRoleCourier => '快递员';

  @override
  String get reviewRoleSupport => '客服';

  @override
  String get reviewDemoChatBanner => '演示聊天：回复为模拟。不会向任何人发送消息。';

  @override
  String reviewTyping(String name) {
    return '$name 正在输入…';
  }

  @override
  String get reviewMessage => '消息';

  @override
  String get reviewSend => '发送';

  @override
  String get reviewRinging => '正在响铃…';

  @override
  String reviewConnected(String time) {
    return '已接通 · $time';
  }

  @override
  String get reviewCallEnded => '通话已结束';

  @override
  String get reviewDemoCallBanner => '演示通话：在此手机上模拟。不会拨打真实电话，也不会使用麦克风。';

  @override
  String reviewDemoVoice(String name) {
    return '“您好，我是 $name。我听得到您。”（演示语音）';
  }

  @override
  String get reviewUnmute => '取消静音';

  @override
  String get reviewMute => '静音';

  @override
  String get reviewEndCall => '结束通话';

  @override
  String get reviewSpeakerOff => '关闭扬声器';

  @override
  String get reviewSpeaker => '扬声器';

  @override
  String get reviewClose => '关闭';

  @override
  String get reviewDemoSosBanner => '演示 SOS：您会看到每个步骤，但不会发送给任何人。';

  @override
  String get reviewAlertSafety => '通知 GET.ride 安全团队';

  @override
  String get reviewAlertSafetySub => '他们会看到您的行程和位置，并与您联系';

  @override
  String get reviewCall999 => '拨打 999';

  @override
  String get reviewPolice => '警察、救护车和消防';

  @override
  String get reviewAlertContacts => '通知我的紧急联系人';

  @override
  String get reviewAlertContactsSub => '发送含您位置、司机和车辆的 SMS';

  @override
  String get reviewRealCalls999 => '在真实紧急情况下，这会从您的手机拨打 999。';

  @override
  String get reviewRealContacts => '在真实紧急情况下，这会打开一条含您位置的短信，发给您的紧急联系人。';

  @override
  String get reviewRealSafety => '在真实紧急情况下，GET.ride 安全团队会立即收到通知。';

  @override
  String get reviewSosDemo => 'SOS（演示）';

  @override
  String get reviewRealSosAlso => '无论您选择哪一项，真实的 SOS 也会执行以下操作：';

  @override
  String get reviewOk => '好';

  @override
  String get reviewPayByQr => '用 QR 付款';

  @override
  String reviewQrScanned(String amount) {
    return '已扫描：Kedai Demo（演示商店）。\n金额：$amount\n\n从您的演示 GET.wallet 付款。没有真实资金流动。';
  }

  @override
  String get reviewCancel => '取消';

  @override
  String get reviewPay => '付款';

  @override
  String get reviewPaidDemo => '已付款（演示）';

  @override
  String reviewYouPaid(String amount, String balance) {
    return '您已向 Kedai Demo 支付 $amount。演示 GET.wallet 新余额：$balance。';
  }

  @override
  String get reviewNotEnough => '演示 GET.wallet 余额不足。请先在钱包中充值。';

  @override
  String get reviewQuickTrip => '快速演示行程';

  @override
  String get reviewOpen => '打开';

  @override
  String get reviewTryEvery => '试用所有功能';

  @override
  String get reviewAsPassenger => '作为乘客';

  @override
  String get reviewAsDriver => '作为司机';

  @override
  String get reviewTopUp => '充值 GET.wallet';

  @override
  String get reviewTopUpHelp => '演示账户：充值会立即成功，没有真实资金流动。';

  @override
  String get reviewNotEnoughCash => '演示 GET.wallet 余额不足。请在钱包中充值，或以现金付款。';

  @override
  String get reviewCash => '现金';

  @override
  String reviewPayFare(String fare) {
    return '支付 $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return '用 GET.wallet 付款（$balance）';
  }

  @override
  String get reviewPaidCash => '已付现金';

  @override
  String reviewRate(String driver) {
    return '为 $driver 评分';
  }

  @override
  String get reviewOneStar => '1 星';

  @override
  String reviewStars(String count) {
    return '$count 星';
  }

  @override
  String get reviewSubmitRating => '提交评分';

  @override
  String get reviewReceipt => '收据';

  @override
  String reviewDriverRated(String driver, String stars) {
    return '司机：$driver · 评分 $stars/5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return '车费 $fare · 以 $method 支付';
  }

  @override
  String get reviewSimulated => '模拟：没有资金流动。';

  @override
  String get reviewHowUse => '您想如何使用 GET.ride？';

  @override
  String get reviewDemoIntro =>
      '这是应用商店审核演示账户。一切运作与真实用户相同，但乘客、司机、行程和资金都是模拟的：不会影响真实的人或真实付款。您可随时在菜单的“使用说明”中切换。';

  @override
  String get reviewUsePassenger => '以乘客身份使用';

  @override
  String get reviewUseDriver => '以司机身份使用';

  @override
  String get reviewShowAroundQ => '带我看看？';

  @override
  String get reviewTourDriverHelp =>
      '在您使用时，几张简短的步骤卡片会说明司机端如何运作。可随时跳过；也可在菜单的“使用说明”中重新开始。';

  @override
  String get reviewTourPassengerHelp =>
      '在您使用时，几张简短的步骤卡片会说明乘客端如何运作。可随时跳过；也可在菜单的“使用说明”中重新开始。';

  @override
  String get reviewNotNow => '暂时不要';

  @override
  String get reviewShowAround => '带我看看';

  @override
  String get reviewHowItWorks => '使用说明';

  @override
  String get reviewDemoDataOnly => '应用商店审核演示账户：仅限模拟数据。';

  @override
  String get reviewTryEverySub => '每项功能、试用方法以及打开它的按钮';

  @override
  String get reviewPassengerTour => '乘客导览';

  @override
  String get reviewDriverTour => '司机导览';

  @override
  String get reviewSwitchMode => '切换乘客 / 司机';

  @override
  String get reviewPermissions => '应用需要手机的哪些权限';

  @override
  String get reviewStopTour => '停止导览';

  @override
  String reviewTourPill(String step) {
    return '导览 · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step：$title';
  }

  @override
  String get reviewHide => '隐藏';

  @override
  String get reviewSkip => '跳过';

  @override
  String get reviewBack => '返回';

  @override
  String get reviewFinish => '完成';

  @override
  String get reviewNext => '下一步';

  @override
  String get reviewDemoSimulated => '演示 · 模拟';

  @override
  String get evNoPlans => '没有此类方案。';

  @override
  String get dispCantDoThat => '您无法在此执行该操作。';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp。现金付给司机仍可使用。';
  }

  @override
  String get dispOrderMovedOn => '订单状态已变更；面板显示的是目前的状态。';

  @override
  String get dispCheckOrder => '请检查订单后重试。';

  @override
  String get dispCouldNotReach => '无法连接服务器。请重试。';

  @override
  String get drvRegAddVehicleGrant => '添加您的车辆注册证（Grant）';

  @override
  String get drvRegAddPage2 => '添加第 2 页';

  @override
  String get drvRegTakePhoto => '拍照';

  @override
  String get drvRegChooseFromGallery => '从相册选择';

  @override
  String get drvRegChoosePhoto => '选择照片';

  @override
  String get drvRegUploadPdf => '上传 PDF';

  @override
  String get drvRegUploadPdfExample => '例如 MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return '车辆注册证 · 第 $page 页';
  }

  @override
  String get drvRegPdfNotOpened => '无法打开该 PDF，请改为拍照。';

  @override
  String get drvRegAddPage2Q => '添加第 2 页？';

  @override
  String get drvRegAddPage2Body => '如果您的注册证有背面或第二页，请一并添加，以便读取所有资料。';

  @override
  String get drvRegNoReadIt => '不用，直接读取';

  @override
  String get drvRegIdCheckFailed => '目前无法验证您的身份。请检查网络连接后重试。';

  @override
  String get drvRegIdReviewWhat => '继续您的伙伴注册';

  @override
  String get drvRegIdVerifiedMsg => '身份已验证。您可以继续注册。';

  @override
  String get drvRegIdPendingMsg => '谢谢。您的证件正在由我们的团队审核。获批后我们会通知您，届时您即可继续注册。';

  @override
  String get drvRegVerifyCitizenId => '验证您的公民身份证件';

  @override
  String get drvRegVerifyIdToRegister => '验证身份以注册';

  @override
  String get drvRegCitizenReverifyBody =>
      '您选择的一项服务仅限公民。请验证能证明您公民身份的国民身份证件以加入该服务。只需一分钟。';

  @override
  String get drvRegVerifyIdBody => '注册前我们需要确认您的身份。只需一分钟，仅需一次。';

  @override
  String get drvRegScanId => '扫描您的证件';

  @override
  String get drvRegQuickSelfie => '快速自拍，与您的证件进行比对';

  @override
  String get drvRegNotNow => '暂不';

  @override
  String get drvRegVerify => '验证';

  @override
  String get drvRegResendQ => '重新提交审核？';

  @override
  String get drvRegResendBody => '您的修改将发送给管理员。在申请获批前，Drive 将保持锁定。';

  @override
  String get drvRegNotYet => '还没';

  @override
  String get drvRegSend => '提交';

  @override
  String get drvRegSentForReview => '已提交审核';

  @override
  String get drvRegSentForReviewBody => '管理员将审核您的修改。完成后我们会通知您。';

  @override
  String get drvRegChangesNeeded => '需要修改';

  @override
  String get drvRegChangesNeededBody => '管理员已审核您的申请。点击下方标记的项目查看原因并修正。';

  @override
  String get drvRegSendForReviewAgain => '重新提交审核';

  @override
  String get drvRegAllFixed => '所有被拒项目均已修正。管理员的修改可以保留或更改。';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '还有 $count 个被拒项目待修正。管理员的修改可以保留或更改。';
  }

  @override
  String get drvRegContactSupport => '联系客服';

  @override
  String get drvRegApproved => '已批准';

  @override
  String get drvRegRejected => '已拒绝';

  @override
  String get drvRegChangedByAdmin => '已由管理员修改';

  @override
  String get drvRegAdminsNote => '管理员备注';

  @override
  String get drvRegYouEntered => '您填写的';

  @override
  String get drvRegNow => '现在';

  @override
  String get drvRegValue => '内容';

  @override
  String get drvRegNewFileAdded => '已添加新文件';

  @override
  String get drvRegChanged => '已修改';

  @override
  String get drvRegKeepAndClose => '保留并关闭';

  @override
  String get drvRegDone => '完成';

  @override
  String get drvRegNotSubmitted => '未提交';

  @override
  String get drvRegOk => '好的';

  @override
  String get drvRegBeforeYouSubmit => '提交前';

  @override
  String get drvRegNeededLaterNote => '\"必需\"项目会阻止提交。\"稍后\"项目只会暂停该服务，直到您补上为止。';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '提交前还需 $count 项';
  }

  @override
  String get drvRegFixFirstOne => '修正第一项';

  @override
  String get drvRegSubmitAnyway => '仍然提交';

  @override
  String get drvRegSubmitAnywayNote => '\"仍然提交\"会直接提交；服务器会回复原因。';

  @override
  String get drvRegYourArea => '您的地区';

  @override
  String get drvRegSomeCitizensOnly => '部分服务仅限公民';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area 仅限公民： ';
  }

  @override
  String get drvRegOpenToEveryone => '对所有人开放： ';

  @override
  String get drvRegNationalityChecked => '您的国籍将在接下来的步骤中与您的证件进行核对。';

  @override
  String get drvRegDriverPermit => '驾驶准证';

  @override
  String get drvRegVehicleService => '车辆服务';

  @override
  String get drvRegNoVehicle => '无需车辆';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · 仅限公民';
  }

  @override
  String get drvRegNoServiceTypes =>
      '此地区暂未提供任何 Partner Service 类型。请更改服务地区，或联系客服。';

  @override
  String get drvRegSearchServiceTypes => '搜索 Partner Service 类型';

  @override
  String get drvRegMayNotBeEligible => '您可能不符合加入部分服务的资格';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead 以下服务在您的地区仅限公民：';
  }

  @override
  String get drvRegYouPicked => '您已选择： ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services。您可以继续；管理员会在审核您的申请时决定。';
  }

  @override
  String drvRegOpenToYou(String services) {
    return '您可参加：$services。';
  }

  @override
  String get drvRegChangeMyServices => '更改我的服务';

  @override
  String get drvRegContinue => '继续';

  @override
  String get drvRegCancel => '取消';

  @override
  String drvRegTypeIdNumber(String idType) {
    return '请输入您的 $idType 号码。';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType 号码有 12 位数字，例如 900101-14-5678。';
  }

  @override
  String get drvRegPassportNumberRule => '护照号码由 5 至 12 个字母和数字组成。';

  @override
  String get drvRegNationalIdNumber => '您的国民身份证号码';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType 号码';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint 请按证件上的号码准确输入。该号码将用于核对您的证件照片。';
  }

  @override
  String get drvRegIsThisYourIdNumber => '这是您的证件号码吗？';

  @override
  String get drvRegCheckEveryDigit => '请核对每一位数字。您的证件照片必须显示此号码。';

  @override
  String get drvRegYesCorrect => '是的，正确';

  @override
  String get drvRegEditNumber => '修改号码';

  @override
  String get drvRegTakeIdPhotos => '拍摄您的证件';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType 号码（已确认）';
  }

  @override
  String get drvRegChange => '更改';

  @override
  String get drvRegAdded => '已添加';

  @override
  String get drvRegRequired => '必填';

  @override
  String get drvRegBothPhotosRequired =>
      '两张照片都必须提供。下一个画面会将证件上的号码与您确认的号码进行比对，并显示我们读取到的其他资料。';

  @override
  String get drvRegReadMyId => '读取我的证件';

  @override
  String get drvRegIdShort => '证件';

  @override
  String get drvRegIdNumberMismatch => '您证件上的号码与您输入的不一致';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return '您输入的是 $typed；证件上读取到的是 $read。请重拍照片或修正号码。如果您输入的号码正确，请保留：管理员会对照您的证件照片核实。';
  }

  @override
  String get drvRegKeepAsTyped => '保留输入的号码';

  @override
  String get drvRegGoBack => '返回';

  @override
  String drvRegDobProblem(String problem) {
    return '出生日期：$problem。';
  }

  @override
  String get drvRegCheckYourDetails => '核对您的资料';

  @override
  String get drvRegReadingId => '正在读取您的证件…';

  @override
  String drvRegReadFromId(String idType) {
    return '读取自您的 $idType。请核对每一行，然后确认。';
  }

  @override
  String get drvRegIdUnread => '无法读取您的证件。请按证件上的内容准确输入您的资料。';

  @override
  String get drvRegFaceMatchNote => '您的自拍会与证件上的照片比对，确保账户确实是您本人。';

  @override
  String get drvRegYouTyped => '您输入的';

  @override
  String get drvRegOnTheCard => '证件上';

  @override
  String get drvRegNotRead => '未读取';

  @override
  String get drvRegMatches => '一致';

  @override
  String get drvRegRetakePhoto => '重拍照片';

  @override
  String get drvRegCorrectTheNumber => '修正号码';

  @override
  String get drvRegCorrectNumberTitle => '修正号码';

  @override
  String get drvRegNationality => '国籍';

  @override
  String get drvRegMayNotBeEligibleSome => '您可能不符合部分服务的资格';

  @override
  String get drvRegTapToSeeWhich => '点击查看是哪些';

  @override
  String get drvRegFullNameAsOnId => '全名（与证件相同）';

  @override
  String get drvRegDateOfBirth => '出生日期';

  @override
  String get drvRegAddressFromId => '地址（来自您已验证的证件）';

  @override
  String get drvRegAddressAsOnId => '地址（与证件相同）';

  @override
  String get drvRegCurrentAddress => '现住址（如不同，可选填）';

  @override
  String get drvRegDetailsNote => '管理员会将证件号码、全名和出生日期与证件照片进行核对。如有读取错误，请在此修正。';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return '管理员会将证件号码、全名和出生日期与证件照片进行核对。对于 $idType，出生日期必须与号码的前六位数字一致。如有读取错误，请在此修正。';
  }

  @override
  String get drvRegConfirmDetails => '确认资料';

  @override
  String get drvRegSave => '保存';

  @override
  String get drvRegEnterCompanyNameReg => '请输入公司名称及其注册号码。';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services 在您的地区需要注册公司。';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services 在您的地区需要注册公司。';
  }

  @override
  String get drvRegCompanyRegistration => '您的公司注册';

  @override
  String get drvRegCompanyRegistrationSub =>
      '请上传您的公司注册文件或公司资料。我们会从中读取公司资料并添加到您的伙伴档案。';

  @override
  String get drvRegSsmDocs => 'SSM 证书 / 公司资料（Form 9、Section 17 或 e-Info 打印件）';

  @override
  String get drvRegPhotoOfDocument => '文件照片';

  @override
  String get drvRegOrUploadPdf => '或上传 PDF';

  @override
  String get drvRegCheckCompanyDetails => '核对您的公司资料';

  @override
  String get drvRegCompanyUnread => '无法读取该文件。请按文件上的内容输入资料。';

  @override
  String get drvRegCompanyRead => '读取自您的公司文件。这些资料将显示在您的伙伴档案中。';

  @override
  String get drvRegCompanyDocument => '公司文件';

  @override
  String get drvRegSavedToPartnerProfile => '已保存到您的伙伴档案';

  @override
  String get drvRegReplace => '替换';

  @override
  String get drvRegCompanyName => '公司名称';

  @override
  String get drvRegRegistrationNoSsm => '注册号码（SSM）';

  @override
  String get drvRegCompanyType => '类型';

  @override
  String get drvRegRegisteredOnLabel => '注册日期';

  @override
  String get drvRegBusinessAddress => '营业地址';

  @override
  String get drvRegDirectorsOwners => '董事 / 东主';

  @override
  String get drvRegSeparateWithCommas => '用逗号分隔姓名';

  @override
  String get drvRegListedAsDirector => '您已被列为董事。';

  @override
  String get drvRegNotListedAsDirector => '您未被列为董事或东主。管理员会核查您为这家公司驾驶的方式。';

  @override
  String get drvRegConfirmCompany => '确认公司';

  @override
  String get drvRegEnterPermitCardNo => '请输入准证卡号码。';

  @override
  String get drvRegPermitCantSubmit => '此准证无法提交';

  @override
  String get drvRegSomeChecksFailed => '部分检查未通过';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\n请再看一下读取的内容。如果正确，请确认：管理员会在审核您的申请时进行核查。';
  }

  @override
  String get drvRegConfirmAnyway => '仍然确认';

  @override
  String get drvRegLookAgain => '再看一下';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' 由 $issuer 签发';
  }

  @override
  String get drvRegUploadPermit => '上传您的驾驶准证';

  @override
  String get drvRegUploadPermitSub => '我们会读取准证并将其资料添加到您的司机档案。';

  @override
  String get drvRegYourService => '您的服务';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service 在您的地区需要驾驶准证：$permit$issuer。';
  }

  @override
  String get drvRegDocFront => '正面';

  @override
  String get drvRegDocBack => '背面';

  @override
  String get drvRegPermitPrintoutFine => '准证打印件也可以。请在光线充足的地方拍照，以便读取每一行。';

  @override
  String get drvRegReadMyPermit => '读取我的准证';

  @override
  String get drvRegCheckPermitDetails => '核对您的准证资料';

  @override
  String get drvRegPermitUnread => '无法读取该准证。请按准证上的内容输入资料。';

  @override
  String drvRegReadFromPermit(String permit) {
    return '读取自您的 $permit。这些资料将显示在您的司机档案中。';
  }

  @override
  String get drvRegSectionCard => '卡片';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit 号码';
  }

  @override
  String get drvRegValidFrom => '有效期自';

  @override
  String get drvRegValidUntil => '有效期至';

  @override
  String get drvRegExpiredPermitHelper => '已过期的准证无法提交';

  @override
  String get drvRegServiceType => '服务类型';

  @override
  String get drvRegIssuedByLabel => '签发机构';

  @override
  String get drvRegSectionDriver => '司机';

  @override
  String get drvRegName => '姓名';

  @override
  String get drvRegMyKadNumber => 'MyKad 号码';

  @override
  String get drvRegSectionOperator => '营运商';

  @override
  String get drvRegCompanyOperator => '公司 / 营运商';

  @override
  String get drvRegOperatorLicence => '营运商执照（准证）号码';

  @override
  String get drvRegSectionVehicle => '车辆';

  @override
  String get drvRegVehicleRegNumber => '车牌号码';

  @override
  String get drvRegDriverForVehicle => '此车辆的司机';

  @override
  String get drvRegSectionChecks => '检查';

  @override
  String get drvRegChecksNote => '未通过的检查会请您再看一下；如果您仍然确认，管理员会进行核查。已过期的卡片无法提交。';

  @override
  String get drvRegUploadPermitAgain => '重新上传准证';

  @override
  String get drvRegConfirmPermit => '确认准证';

  @override
  String get drvRegEnterPlateMakeModel => '请输入车牌号码、品牌和型号。';

  @override
  String get drvRegEnterRegisteredDate => '请输入车辆注册日期。';

  @override
  String get drvRegEnterOwnerName => '请输入注册车主姓名。';

  @override
  String get drvRegShowPlate => '显示车牌';

  @override
  String drvRegShowPlateBody(String plate) {
    return '四张照片都没有拍到车牌 $plate。请重拍正面或背面照片，确保车牌清晰且正对镜头，以便您的车辆自动获批。';
  }

  @override
  String get drvRegRetakeAPhoto => '重拍照片';

  @override
  String get drvRegContinueAnyway => '仍然继续';

  @override
  String get drvRegAddAllFourPhotos => '请添加车辆的全部四张照片。';

  @override
  String get drvRegAddAuthorisationLetter => '请添加车主授权书。';

  @override
  String get drvRegRegisterVehicle => '登记您的车辆';

  @override
  String get drvRegRegisterVehicleSub =>
      '请先从车辆注册证开始。我们会将其保存在您的车辆记录中，并据此填写车辆资料。';

  @override
  String get drvRegGrantVoc => '车辆注册证（geran kenderaan）/ VOC';

  @override
  String get drvRegGrantHowTo => '拍摄每一页（最多 2 页）或上传 PDF。我们会为您读取。';

  @override
  String get drvRegAddingPage1 => '正在添加第 1 页…';

  @override
  String get drvRegAddingPage2 => '正在添加第 2 页…';

  @override
  String get drvRegReadingGrant => '正在读取您的注册证…';

  @override
  String get drvRegPhotographWholePage => '请在光线充足的地方拍摄整页，以便读取每一行。';

  @override
  String get drvRegCheckVehicleDetails => '核对您的车辆资料';

  @override
  String get drvRegGrantUnread => '无法读取该注册证。请按注册证上的内容输入资料。';

  @override
  String get drvRegGrantRead => '读取自您的车辆注册证。请核对每一行，然后继续。';

  @override
  String get drvRegVehicleGrant => '车辆注册证（geran kenderaan）';

  @override
  String get drvRegSavedToVehicleRecord => '已保存到此车辆的记录';

  @override
  String get drvRegPlateNumber => '车牌号码';

  @override
  String get drvRegMake => '品牌';

  @override
  String get drvRegModel => '型号';

  @override
  String get drvRegYearMade => '制造年份';

  @override
  String get drvRegEngineNumber => '引擎号码';

  @override
  String get drvRegChassisNumber => '底盘号码';

  @override
  String get drvRegEngineCc => '引擎容量（cc）';

  @override
  String drvRegRegisteredYear(String year) {
    return '注册于 $year';
  }

  @override
  String get drvRegRegisteredOwner => '注册车主';

  @override
  String get drvRegOwnerIdNumber => '车主身份证或公司号码（No. ID）';

  @override
  String get drvRegOwnerMatchesId => '车主与您的证件一致。无需其他资料。';

  @override
  String get drvRegOwnerMatchesCompany => '车主与您的公司一致。无需其他资料。';

  @override
  String get drvRegSaveVehicle => '保存车辆';

  @override
  String get drvRegOneDetailMissing => '您的注册证上缺少一项资料';

  @override
  String get drvRegSomeDetailsMissing => '您的注册证上缺少部分资料';

  @override
  String get drvRegKeyInMissing => '请按您车辆上的实际情况补填缺少的资料，然后保存。';

  @override
  String get drvRegBackToDetails => '返回资料';

  @override
  String get drvRegYourVehicle => '您的车辆';

  @override
  String get drvRegAllPhotosAdded => '所有照片已添加。请继续以完成登记。';

  @override
  String get drvRegAddPhotosToFinish => '添加照片以完成登记。';

  @override
  String drvRegRegisteredOn(String date) {
    return '注册于 $date';
  }

  @override
  String get drvRegEdit => '编辑';

  @override
  String get drvRegAuthorisationLetter => '车主授权书';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return '必填 · 须使用公司信笺，注明您的姓名及车牌 $plate';
  }

  @override
  String get drvRegUploaded => '已上传';

  @override
  String get drvRegHireAgreement => '租赁 / 分期付款协议';

  @override
  String get drvRegOptional => '可选';

  @override
  String get drvRegPhotosOfVehicle => '车辆照片';

  @override
  String get drvRegPhotoFront => '正面';

  @override
  String get drvRegPhotoLeft => '左侧';

  @override
  String get drvRegPhotoRight => '右侧';

  @override
  String get drvRegPhotoBack => '后面';

  @override
  String get drvRegCheckingPlate => '正在检查照片中的车牌…';

  @override
  String get drvRegVerifyIdentity => '验证您的身份';

  @override
  String get drvRegVerifyIdentitySub =>
      '注册前，请用您的证件和快速自拍确认身份。只需一分钟，之后不会再要求您提供证件。';

  @override
  String get drvRegIdentityVerified => '您的身份已验证。';

  @override
  String get drvRegVerifyMyIdentity => '验证我的身份';

  @override
  String get drvRegSelectArea => '请至少选择一个您将提供服务的国家、州属和城市。';

  @override
  String get drvRegSelectServiceType => '请至少选择一种 Partner Service 类型。';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '您的服务地区未提供 $services。';
  }

  @override
  String get drvRegUploadVehicleDocsFirst => '请先上传所有必需的车辆文件。';

  @override
  String get drvRegUploadDocsBeforeSubmit => '提交前请上传所有必需文件。';

  @override
  String get drvRegCouldNotLoad => '无法加载您的伙伴档案';

  @override
  String get drvRegTryAgain => '重试';

  @override
  String get drvRegLoadingApplication => '正在加载您的申请…';

  @override
  String get drvRegTakingLonger => '这比平时花费更长时间。';

  @override
  String get drvRegRetry => '重试';

  @override
  String get drvRegPartnerApplication => '伙伴申请';

  @override
  String get drvRegBecomePartner => '成为伙伴';

  @override
  String get drvRegAllStepsComplete => '所有步骤已完成';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return '第 $current 步，共 $total 步 · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step，已完成';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step，当前步骤';
  }

  @override
  String get drvRegDoneOpenToReview => '已完成：点击查看';

  @override
  String get drvRegCurrentStep => '当前步骤';

  @override
  String get drvRegWhereWork => '您将在哪里工作？';

  @override
  String get drvRegWhereWorkSub => '选择您将接单的所有国家、州属和城市。您的服务地区决定您在下一个画面可加入哪些服务。';

  @override
  String get drvRegAreaFromLocation => '已根据您当前的位置填写。如果您将在其他地方工作，请更改。';

  @override
  String get drvRegChooseServiceType => '选择您的 Partner Service 类型';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area 提供。请选择您将提供的所有服务。标有\"车辆服务\"的服务会增加车辆步骤。';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area 暂未提供任何服务';
  }

  @override
  String get drvRegPickAnotherArea => '选择其他地区，查看您可以在那里驾驶哪些服务。';

  @override
  String get drvRegChangeArea => '更改地区';

  @override
  String get drvRegSaveAndContinue => '保存并继续';

  @override
  String get drvRegPermitsGetRideProvides => 'GET.ride 提供的准证';

  @override
  String get drvRegProvidedPermitsNote =>
      '您无需上传这些 — GET.ride 会为您的车辆上传。显示在这里是为了让您了解每项服务还在等待什么。';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service 的 $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride 会在获批后为您的车辆上传。上传后 $service 即会开启。';
  }

  @override
  String get drvRegProvidedPermitOnFile => '已存档 — 由 GET.ride 上传。';

  @override
  String get drvRegYourServices => '您的服务';

  @override
  String get drvRegServicesReadinessNote =>
      '每项服务在其文件获批后就会自动开启 — 其他服务会继续等待，但不会耽误它。';

  @override
  String get drvRegServiceReady => '已就绪 — 文件已获批。';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return '等待您的文件：\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => '添加头像照片';

  @override
  String get drvRegLiveSelfieNeeded =>
      '伙伴需要实时自拍：完成两个动作后，当您直视镜头时会拍下照片。乘客在上车前会看到它。';

  @override
  String get drvRegClearPhotoNeeded => '伙伴需要一张清晰的脸部照片。乘客在上车前会看到它。';

  @override
  String get drvRegTakeSelfie => '自拍';

  @override
  String get drvRegTakeNewSelfie => '重新自拍';

  @override
  String get drvRegKeepThisPhoto => '保留这张照片';

  @override
  String get drvRegUploadVehicleDocs => '上传车辆文件';

  @override
  String get drvRegRegisterVehicleFirst => '请先登记您的车辆。';

  @override
  String get drvRegRegisterVehicleButton => '登记车辆';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '用于 $vehicle。点击每份文件进行上传。';
  }

  @override
  String get drvRegYourVehicleLower => '您的车辆';

  @override
  String get drvRegVehicleDocuments => '车辆文件';

  @override
  String get drvRegUploadEveryCompulsory => '上传所有必需文件';

  @override
  String get drvRegUploadServiceDocs => '上传服务文件';

  @override
  String drvRegServicesNeed(String services) {
    return '您所选服务需要的文件：$services。';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return '您所选服务需要的文件：$services。这些服务尚未设置任何要求，您可以直接提交。';
  }

  @override
  String get drvRegServiceDocuments => '服务文件';

  @override
  String get drvRegSubmitForReview => '提交审核';

  @override
  String get drvRegPendingApproval => '等待管理员批准';

  @override
  String get drvRegApplicationSubmitted => '申请已提交';

  @override
  String get drvRegAdminChecking => '管理员正在核查您的证件和文件。完成后我们会通知您。';

  @override
  String get drvRegAdminCheckingWithVehicle => '管理员正在核查您的证件、文件和车辆。完成后我们会通知您。';

  @override
  String get drvRegAdminAskedChanges => '管理员要求进行一些修改。请返回 Drive 查看并逐一修正。';

  @override
  String drvRegAccountStatus(String status) {
    return '账户状态：$status。';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service 未开启';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return '您的车辆已超过 $years 年的车龄限制。您可随时在\"我的车辆\"中添加较新的车辆来开启它。';
  }

  @override
  String get drvRegDriveLockedWithVehicle => '在获批前 Drive 将保持锁定。伙伴和车辆会一起审核。';

  @override
  String get drvRegDriveLockedNoVehicle => '在获批前 Drive 将保持锁定。这些服务无需车辆。';

  @override
  String get drvRegYourDocuments => '您的文件';

  @override
  String drvRegRenewNote(String days) {
    return '您可以更新任何未获批的文件。有到期日的已批准文件可在到期前 $days 天内续期；上传新文件后会回到\"等待审核\"。';
  }

  @override
  String get drvRegAddManageVehicles => '添加或管理您的车辆';

  @override
  String get drvRegBackToDrive => '返回 Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step，下一步。完成前面的步骤后开启';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step，已锁定。完成前面的步骤后开启';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · 下一步';
  }

  @override
  String get drvHomeSendForReviewAgainQ => '重新提交审核？';

  @override
  String get drvHomeResubmitBody => '请确保您已修正管理员指出的问题并更新了文件。您的申请将退回给管理员审核。';

  @override
  String get drvHomeNotYet => '还没';

  @override
  String get drvHomeSend => '提交';

  @override
  String get drvHomeResubmitSent => '已提交。管理员将再次审核您的申请。';

  @override
  String get drvHomeContactSupport => '联系客服';

  @override
  String get drvHomeContinue => '继续';

  @override
  String drvHomeContinueStep(String step) {
    return '继续：$step';
  }

  @override
  String get drvHomeUpdateDocuments => '更新文件';

  @override
  String get drvHomeViewApplication => '查看申请';

  @override
  String get drvHomeSendForReviewAgain => '重新提交审核';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return '第 $step 步，共 $total 步 · $label';
  }

  @override
  String get drvHomePartnerApplication => '伙伴申请';

  @override
  String drvHomeStepOf(String step, String total) {
    return '第 $step 步，共 $total 步';
  }

  @override
  String get drvHomeReasonFromAdmin => '管理员给出的原因';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '已于 $date 提交审核';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone => '您的手机上有一项自拍检查待完成。';

  @override
  String get drvHomeSelfieOnYourPhone => '手机上的自拍检查';

  @override
  String get drvHomeTimeIsUp => '时间到了';

  @override
  String get drvHomeSelfieTimeUpBody => '您未能及时自拍，因此保持离线。点击\"上线\"重试。';

  @override
  String get drvHomeSelfieNotSentTryAgain => '无法发送自拍。请重试。';

  @override
  String get drvHomeCouldntSendSelfie => '无法发送自拍';

  @override
  String get drvHomeSelfieCheck => '自拍检查';

  @override
  String get drvHomeSelfieLiveHint => '实时检查：按箭头动作，然后直视镜头。不能使用文件中的照片。';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '剩余 $time 作答，之后您将保持离线';
  }

  @override
  String get drvHomeNotNowStayOffline => '暂不（保持离线）';

  @override
  String get drvHomeTakeSelfie => '自拍';

  @override
  String get drvHomeCheckingSelfie => '正在检查您的自拍…';

  @override
  String get drvHomeItIsYou => '是您本人';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% 相符';
  }

  @override
  String get drvHomeLowMatch => '相符度低';

  @override
  String get drvHomeNotChecked => '未检查';

  @override
  String get drvHomeStartDriving => '开始驾驶';

  @override
  String drvHomeToGoOnline(String reason) {
    return '要上线：$reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone => '完成此项之前您将保持离线。';

  @override
  String get drvHomeNotNow => '暂不';

  @override
  String get drvHomeModeTaxiDesc => '传统德士服务';

  @override
  String get drvHomeModeEhailingDesc => '即时叫车请求';

  @override
  String get drvHomeSelectServiceMode => '选择您的服务模式';

  @override
  String get drvHomeClose => '关闭';

  @override
  String get drvHomeChooseHowEarn => '选择您今天想如何赚钱';

  @override
  String get drvHomeChooseAssigned => '从分配给您的服务中选择';

  @override
  String get drvHomeSignOutQ => '要退出登录吗？';

  @override
  String get drvHomeCancel => '取消';

  @override
  String get drvHomeSignOut => '退出登录';

  @override
  String get drvHomeHideActions => '隐藏操作';

  @override
  String get drvHomeShowActions => '显示操作';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit 低于零';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit 低于 $amount';
  }

  @override
  String get drvHomeTopUpCreditBody => '请为 GET.credit 充值，以便重新上线接单。';

  @override
  String get drvHomeTopUp => '充值';

  @override
  String get drvHomeFiltersOn => '筛选已开启';

  @override
  String get drvHomeRequestFilters => '请求筛选';

  @override
  String get drvHomeFilterRequests => '筛选请求';

  @override
  String get drvHomeMinimumFare => '最低车费';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return '管理员允许最高 $amount';
  }

  @override
  String get drvHomeAny => '不限';

  @override
  String get drvHomeLower => '降低';

  @override
  String get drvHomeRaise => '提高';

  @override
  String get drvHomeMaxPickupDistance => '最远接客距离';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return '管理员允许 $min 至 $max';
  }

  @override
  String get drvHomeCloser => '更近';

  @override
  String get drvHomeFurther => '更远';

  @override
  String get drvHomeSortBy => '排序方式';

  @override
  String get drvHomeFiltersNote =>
      '筛选只会把请求从您的列表中隐藏；被隐藏的请求不计入您的接单率。设置保存在此手机和您的账户中。';

  @override
  String get drvHomeReset => '重置';

  @override
  String get drvHomeShowRequests => '显示请求';

  @override
  String get drvHomeMakeAnOffer => '出价';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return '乘客出价 $fare，从 $pickup 到 $drop。';
  }

  @override
  String get drvHomeYourPrice => '您的价格';

  @override
  String drvHomeOfferAmount(String fare) {
    return '出价 $fare';
  }

  @override
  String get drvHomeOfferTimedOut => '乘客未及时回应。您的出价已撤回。';

  @override
  String get drvHomeAnotherDriverGotRide => '另一位司机已接下这趟行程。';

  @override
  String get drvHomeRiderRaisedFare => '乘客提高了车费。您可以接受或重新出价。';

  @override
  String get drvHomeRiderDeclinedOffer => '乘客拒绝了您的出价。';

  @override
  String get drvHomeRiderCancelledRequest => '乘客取消了此请求。';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return '乘客将车费提高到 $fare。您可以接受或重新出价。';
  }

  @override
  String get drvHomeSentToPassenger => '已发送给乘客';

  @override
  String get drvHomeOfferSent => '出价已发送';

  @override
  String get drvHomeOfferClosed => '出价已结束';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return '您已接受 $fare。正在等待乘客确认…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return '您出价 $fare。正在等待乘客…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds 秒';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$seconds 秒后关闭';
  }

  @override
  String get drvHomeWithdrawOffer => '撤回出价';

  @override
  String get drvHomeOk => '好的';

  @override
  String get drvHomeOfferYourFare => '出价';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name 出价 $fare。演示：不会发送任何内容。';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup 到 $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km 公里 · $minutes 分钟 · $payment · $pax 位乘客 · $bags 件行李';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name 拒绝了 $fare（演示）。';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return '您出价 $fare。正在等待 $name…';
  }

  @override
  String get drvHomeOfferAFare => '出价';

  @override
  String get drvHomeDecline => '拒绝';

  @override
  String get drvHomeAccept => '接受';

  @override
  String drvHomeHeadingTo(String place) {
    return '前往 $place';
  }

  @override
  String get drvHomeArrivedAtPickup => '已到达上车地点';

  @override
  String drvHomeWaitingFor(String name) {
    return '等待 $name';
  }

  @override
  String get drvHomeStartTrip => '开始行程';

  @override
  String drvHomeDrivingTo(String place) {
    return '驶往 $place';
  }

  @override
  String get drvHomeArrivedAtDestination => '已到达目的地';

  @override
  String drvHomeArrivedAt(String place) {
    return '已到达 $place';
  }

  @override
  String get drvHomeCompleteTrip => '完成行程';

  @override
  String get drvHomeTripComplete => '行程已完成';

  @override
  String get drvHomeDemoJob => '演示订单';

  @override
  String get drvHomeDemoJobNote => '演示订单：没有乘客，也不会付款。';

  @override
  String get drvHomeChat => '聊天';

  @override
  String get drvHomePassenger => '乘客';

  @override
  String get drvHomeCall => '拨打';

  @override
  String get drvHomeSosEmergency => 'SOS · 紧急求助';

  @override
  String get drvHomeBackToDrive => '返回 Drive';

  @override
  String get drvHomeBookedYouDirectly => '直接预订了您';

  @override
  String get drvHomeMeter => '计价表';

  @override
  String get drvHomeYourRegularRider => '您的常客';

  @override
  String get drvHomeRegularRiderForYouFirst => '您的常客 · 优先派给您';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes 分钟';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return '前往上车地点\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return '行程\n$details';
  }

  @override
  String get drvHomeRideRequest => '行程请求';

  @override
  String get drvHomeZoomIn => '放大';

  @override
  String get drvHomeZoomOut => '缩小';

  @override
  String get drvHomeJustNow => '刚刚';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds 秒前';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes 分钟前';
  }

  @override
  String get drvHomeBookedForSomeoneElse => '为他人预订';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count 次行程';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count 次行程';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · 含 $km 公里';
  }

  @override
  String get drvHomePassedOn => ' （转交场所）';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return '乘客将车费从 $from 提高到 $to。';
  }

  @override
  String drvHomePickupDoor(String door) {
    return '上车门：$door';
  }

  @override
  String get drvHomeNoDropOffSet => '未设下车地点';

  @override
  String drvHomeDropOffDoor(String door) {
    return '下车门：$door';
  }

  @override
  String drvHomePax(String count) {
    return '$count 位乘客';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count 件行李';
  }

  @override
  String drvHomeBags(String count) {
    return '$count 件行李';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count 个停靠点';
  }

  @override
  String drvHomeStops(String count) {
    return '$count 个停靠点';
  }

  @override
  String get drvHomeTowardDestination => '顺路往您的目的地';

  @override
  String drvHomeAcceptFor(String fare) {
    return '以 $fare 接受';
  }

  @override
  String get drvHomeOfferAnotherFare => '重新出价';

  @override
  String get drvHomeSkip => '跳过';

  @override
  String get drvHomeDeviceCannotGoOnline => '服务不可用。此设备无法上线。';

  @override
  String get drvHomeUpdateRequiredDocuments => '更新所需文件';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return '开始计价表前，请更新以下内容：\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return '上线前，请更新以下内容：\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => '更新已过期文件';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return '文件过期期间此车辆不获批准，因此无法上线。请上传续期后的文件，审核后即会重新获批。\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => '使用其他车辆';

  @override
  String get drvHomeUpdateDocument => '更新文件';

  @override
  String get drvHomeStreetHailNotHere => '此处不提供路边扬招';

  @override
  String get drvHomeNotAvailableHere => '此处不可用';

  @override
  String get drvHomeTypeNotOfferedHere => '此处不提供您的 Partner Service 类型。';

  @override
  String get drvHomeCantGoOnlineYet => '您暂时无法上线';

  @override
  String get drvHomeMyPermit => '我的准证';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services 需要此车辆的 $document。';
  }

  @override
  String get drvHomeListAnd => ' 和 ';

  @override
  String get drvHomeADocumentIsNeeded => '需要一份文件';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\n在上传并获批之前，该服务将保持关闭。您现在可以为其他服务上线。';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => '不带它上线';

  @override
  String get drvHomeUploadNow => '立即上传';

  @override
  String get drvHomeNoVehicleChosen => '未选择车辆';

  @override
  String get drvHomeNoVehicleNeeded => '无需车辆';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '驾驶 $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => '开始计价表';

  @override
  String get drvHomeActionGoOnline => '上线';

  @override
  String get drvHomeActionAcceptRequest => '接受请求';

  @override
  String get drvHomeActionSendOffer => '发送出价';

  @override
  String get drvHomeYourVehicle => '您的车辆';

  @override
  String get drvHomeFinishYourVehicle => '完成您的车辆设置';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle 尚未设置完成：仍缺少 $step。请先完成，才能$action。';
  }

  @override
  String get drvHomeFinishVehicle => '完成车辆设置';

  @override
  String get drvHomeNoVehicleReady => '没有可驾驶的车辆';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return '您需要一辆车才能$action，但您的车辆目前都无法驾驶。\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => '我的车辆';

  @override
  String get drvHomeChooseAVehicle => '选择车辆';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return '您需要一辆车才能$action。请添加您驾驶的车辆。';
  }

  @override
  String get drvHomeAddAVehicle => '添加车辆';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return '您需要一辆车才能$action。请选择您正在驾驶的车辆。';
  }

  @override
  String get drvHomeChooseVehicle => '选择车辆';

  @override
  String get drvHomeChooseVehicleFirst => '请先选择车辆';

  @override
  String get drvHomePremiumNeedsMore => 'Premium 需要更多条件';

  @override
  String get drvHomeAnotherDriverTookRequest => '另一位司机已接下此请求。';

  @override
  String get drvHomeRequestNoLongerOpen => '此请求已不再开放。';

  @override
  String get drvHomeYourDestination => '您的目的地';

  @override
  String get drvHomeYourDestinations => '您的目的地';

  @override
  String drvHomeSaveUpTo(String count) {
    return '最多保存 $count 个。前往您所选目的地的请求会优先显示。';
  }

  @override
  String get drvHomeRemove => '移除';

  @override
  String get drvHomeAddDestination => '添加目的地';

  @override
  String get drvHomeDestinationMode => '目的地模式';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '前往 $place';
  }

  @override
  String get drvHomeSetWhereHeading => '设置您要去的地方，优先查看顺路的行程';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '已保存 $count 个。点击选择您要去的地方';
  }

  @override
  String get drvHomeTripsTowardFirst => '顺路的行程优先；自动接单只接这些';

  @override
  String get drvHomeOffTapToChange => '已关闭。点击更改目的地';

  @override
  String get drvHomeBecomePartner => '成为 GET.ride 伙伴';

  @override
  String get drvHomeBecomePartnerBody =>
      '与 GET.ride 一起驾驶赚钱。添加您的资料和文件，管理员批准您的账户后，您就可以在这里接单。';

  @override
  String get drvHomeGetStarted => '开始';

  @override
  String get drvHomeNoJobsForType => '此处没有适合您 Partner Service 类型的订单';

  @override
  String get drvHomeTypeNotOfferedArea => '此地区不提供您的 Partner Service 类型。';

  @override
  String get drvHomeBackOnline => '您已重新上线';

  @override
  String get drvHomeYouAreOnline => '您已上线';

  @override
  String get drvHomeYouAreOffline => '您已离线';

  @override
  String get drvHomeAutoAccept => '自动接单';

  @override
  String get drvHomeAutoAcceptOn => '自动接受新请求，最近的优先';

  @override
  String get drvHomeAutoAcceptOff => '手动查看每个请求';

  @override
  String get drvHomeAllowOfferMe => '允许 OfferMe 请求';

  @override
  String get drvHomeOfferMeOn => '乘客允许时，您可以提出自己的价格';

  @override
  String get drvHomeOfferMeOff => '只按乘客的价格接单';

  @override
  String get drvHomeGoOnlineToReceive => '上线以接收行程请求';

  @override
  String get drvHomeMenu => '菜单';

  @override
  String get drvHomeNeedsActiveVehicle => '需要一辆已启用的车辆';

  @override
  String get drvHomeDriverPermit => '驾驶准证';

  @override
  String get drvHomeMygigHotspots => 'myGiG 热点';

  @override
  String get drvHomeScheduledMygig => '预约 myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return '预约 myGiG：$count';
  }

  @override
  String get drvHomeScheduledRides => '预约行程';

  @override
  String get drvHomeWaitingForRequests => '正在等待请求…';

  @override
  String get drvHomeNewRequestsAppear => '新请求会即时显示在这里。';

  @override
  String get drvHomeRide => '行程';

  @override
  String get drvHomePlusMemberFullFare => 'GET.Plus 会员：您可获得全额车费';

  @override
  String drvHomeDistanceAway(String distance) {
    return '距离 $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance 行程';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '途中 $count 个停靠点';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '途中 $count 个停靠点';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return '有司机出价 $fare';
  }

  @override
  String get drvHomeOfferPrice => '出价';

  @override
  String get drvHomeFareRaised => '车费已提高';

  @override
  String get drvHomeNewRequest => '新请求';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds 秒';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count 次行程';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count 次行程';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '约 $minutes 分钟';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '接受 $fare';
  }

  @override
  String get drvHomeAcceptByMeter => '接受 · 按计价表';

  @override
  String get drvTripHistoryTitle => '行程记录';

  @override
  String drvTripRateName(String name) {
    return '为 $name 评分';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup 到 $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 星';

  @override
  String drvTripStars(String count) {
    return '$count 星';
  }

  @override
  String get drvTripTapStar => '点击星星，即刻保存。';

  @override
  String get drvTripDone => '完成';

  @override
  String get drvTripSkip => '跳过';

  @override
  String get drvTripMyRideExplainer => '乘客扫描此码或在 My Ride 中输入代码，即可将您添加为他们的司机。';

  @override
  String drvTripMyRideShare(String code) {
    return '在 GET.ride 上将我添加为您的司机：打开 My Ride 并输入我的代码 $code。';
  }

  @override
  String drvTripRiderAdded(String date) {
    return '添加于 $date';
  }

  @override
  String get drvTripNoRidesTogether => '尚未一起搭乘过';

  @override
  String get drvTripOneRideTogether => '一起搭乘 1 次';

  @override
  String drvTripRidesTogether(String count) {
    return '一起搭乘 $count 次';
  }

  @override
  String get drvTripCodeCopied => '代码已复制';

  @override
  String get drvTripChangeCodeTitle => '更改您的代码？';

  @override
  String get drvTripChangeCodeBody =>
      '您当前的代码和 QR 将失效，新乘客需要使用新的代码。\n\n已添加您的乘客不受影响：他们关联的是您本人，而不是代码。';

  @override
  String get drvTripCancel => '取消';

  @override
  String get drvTripChangeCode => '更改代码';

  @override
  String get drvTripMyRideNotYet => 'My Ride 暂未开放。';

  @override
  String drvTripNewCode(String code) {
    return '您的新代码是 $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return '隐藏 $name？';
  }

  @override
  String get drvTripHideBody =>
      '他们的请求不会优先发给您，也不会为您加星标。他们不会收到通知：对他们来说，您只是显示为不可用。\n\n您可以随时在这里取消隐藏。';

  @override
  String get drvTripHide => '隐藏';

  @override
  String get drvTripNoLongerFavourite => '这位乘客已不再将您设为收藏。';

  @override
  String drvTripRiderHidden(String name) {
    return '$name 已隐藏';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name 可以再次找到您';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride 代码';

  @override
  String get drvTripAfterApproval => '获批后可用';

  @override
  String get drvTripAfterApprovalBody => '管理员批准您的伙伴账户后，您的 My Ride 代码会显示在这里。';

  @override
  String get drvTripMyRideOff => 'My Ride 暂未开放';

  @override
  String get drvTripMyRideOffBody => '您的账户开通 My Ride 后，代码会显示在这里。';

  @override
  String get drvTripYourCode => '您的代码';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride 代码 $code';
  }

  @override
  String get drvTripShareSubject => '我的 GET.ride 代码';

  @override
  String get drvTripCopyCode => '复制代码';

  @override
  String get drvTripRidersTitle => '添加了您的乘客';

  @override
  String get drvTripRidersHint => '隐藏后，他们的请求不会优先发给您，也不会加星标。';

  @override
  String get drvTripRidersLoadFailed => '无法加载您的乘客';

  @override
  String get drvTripRetry => '重试';

  @override
  String get drvTripNoRiders => '还没有乘客';

  @override
  String get drvTripNoRidersBody => '分享您的代码，乘客添加您后会显示在这里。';

  @override
  String drvTripRiderHiddenLine(String details) {
    return '已隐藏 · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '取消隐藏 $name';
  }

  @override
  String drvTripHideName(String name) {
    return '隐藏 $name';
  }

  @override
  String get drvTripExtrasTitle => '我接受的行程附加项';

  @override
  String get drvTripExtrasAll => '全部';

  @override
  String drvTripExtrasOffCount(String count) {
    return '已关闭 $count 项';
  }

  @override
  String get drvTripExtrasIntro => '带有您已关闭附加项的请求不会派给您。所有附加项默认开启，直到您关闭为止。';

  @override
  String get drvTripExtrasSearch => '搜索附加项';

  @override
  String get drvTripExtrasTakeThese => '我接受这些';

  @override
  String get drvTripAccept => '接受';

  @override
  String get drvTripOfferFare => '出价';

  @override
  String get drvTripExtrasDialogTitle => '乘客添加了附加项';

  @override
  String get drvTripExtrasOnlyAccept => '只有在您能接受这些时才接单。不想接这类行程？关闭后将不再显示。';

  @override
  String get drvTripExtrasOnlyOffer => '只有在您能接受这些时才出价。不想接这类行程？关闭后将不再显示。';

  @override
  String drvTripExtrasStop(String extra) {
    return '不再显示 $extra 行程';
  }

  @override
  String get drvTripCodSettled => '已送达，COD 已结清';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount 已从您的 GET.wallet 转给寄件人，扣除 $fee 的 COD 手续费。请保留现金，它抵消了从您钱包扣除的金额。';
  }

  @override
  String get drvTripCodRefuseTitle => '收件人不付款？';

  @override
  String get drvTripCodRefuseBody => '行程将改为按退回费率退回寄件人，并会通知寄件人。在此之前请妥善保管包裹。';

  @override
  String get drvTripBack => '返回';

  @override
  String get drvTripBringItBack => '带回去';

  @override
  String drvTripWaitAdded(String amount) {
    return '在下车地点的等候时间使车费增加了 $amount。';
  }

  @override
  String drvTripCodCollect(String amount) {
    return '为物品收取 $amount 现金';
  }

  @override
  String get drvTripCodHandOver => '收到现金后才交付包裹。您的配送费照常支付。';

  @override
  String get drvTripBringParcelBack => '把包裹带回去';

  @override
  String get drvTripCodRefusedBody => '行程将改为按退回费率退回寄件人；会通知寄件人。在此之前请妥善保管包裹。';

  @override
  String drvTripCodHaveCash(String amount) {
    return '我已收到 $amount 现金';
  }

  @override
  String get drvTripCodRefuse => '收件人不付款';

  @override
  String drvTripCodCarry(String amount) {
    return '您代收的 COD 现金会在交付时从您的 GET.wallet 扣除并支付给寄件人。您一次最多可携带 $amount 的 COD。';
  }

  @override
  String get drvTripCoveredParcel => '受保包裹';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return '受保包裹 · 申报价值 $amount';
  }

  @override
  String get drvTripCoverPhotos => '在取件和交付时各拍一张照片；照片会随行程保存，以备索赔。';

  @override
  String get drvTripPickupPhoto => '取件照片';

  @override
  String get drvTripHandoverPhoto => '交付照片';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return '下车后，请返回上车地点。$waitLabel，$waitRule。';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return '在下车地点等候：$timer。$waitLabel；目前 $fee。';
  }

  @override
  String get drvTripReturnBringing => '回程：将包裹带回给寄件人。';

  @override
  String get drvTripReturnHeading => '回程：返回上车地点。';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return '回程：返回上车地点。等候费增加了 $fee。';
  }

  @override
  String get drvTripRoundTrip => '往返';

  @override
  String get drvTripReturnToSender => '退回寄件人';

  @override
  String get drvTripAtDropoff => '我已到达下车地点';

  @override
  String get drvTripStartReturn => '开始回程';

  @override
  String drvTripStairs(String pickup, String drop) {
    return '无电梯楼梯：上车点 $pickup 层，下车点 $drop 层';
  }

  @override
  String drvTripColdTruck(String level) {
    return '冷藏车：$level';
  }

  @override
  String get drvTripCodPendingProblem => '请先为物品收取现金，或点击\"收件人不付款\"。';

  @override
  String get drvTripReturnPendingProblem => '在下车地点开始回程；行程在上车地点结束。';

  @override
  String get drvTripHandover => '转交行程';

  @override
  String get drvTripHandoverToPartner => '转交给伙伴';

  @override
  String get drvTripHandoverCodeBody =>
      '扫描对方的 QR，或输入对方的 My Ride 代码。乘客同意后会询问对方。';

  @override
  String get drvTripAskThem => '询问对方';

  @override
  String get drvTripAskedPassenger => '已请乘客同意。';

  @override
  String get drvTripHandoverThis => '转交此行程';

  @override
  String get drvTripHandoverExplain =>
      '需先经乘客同意。接手的伙伴会在车辆所在处与您会面，收取车费并支付佣金，行程结束时将净收入的一部分以 GET credit 转给您。';

  @override
  String get drvTripReasonOptional => '原因（可选）';

  @override
  String get drvTripReasonHint => '例如：车子故障';

  @override
  String get drvTripPartnerIChoose => '我选择的伙伴';

  @override
  String get drvTripScanOrEnter => '扫描对方的 QR 或输入对方的代码';

  @override
  String get drvTripPartnersNearby => '附近的伙伴';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km 公里内在线 · 先接受者接手';
  }

  @override
  String get drvTripKeepDriving => '请继续驾驶，直到另一位伙伴接手。';

  @override
  String get drvTripWithdraw => '撤回';

  @override
  String get drvTripTheDriver => '司机';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return '在车辆所在处与 $driver 和 $passenger 会面';
  }

  @override
  String get drvTripThem => '对方';

  @override
  String drvTripMeetShareSome(String name) {
    return '您收取车费并支付佣金。行程结束时，净收入的一部分将以 GET credit 转给 $name。';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return '您收取车费并支付佣金。行程结束时，净收入的 $percent% 将以 GET credit 转给 $name。';
  }

  @override
  String get drvTripPassengerWithMe => '乘客和我在一起';

  @override
  String get drvTripHandedOver => '行程已转交';

  @override
  String get drvTripAnotherPartner => '另一位伙伴';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner 将载送 $passenger 完成剩余路程。请陪乘客等候，直到对方到达。';
  }

  @override
  String get drvTripBackToRequests => '返回请求';

  @override
  String drvTripToAddress(String address) {
    return '前往 $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return '在车辆所在处会面 · 请在 $time 前回复';
  }

  @override
  String get drvTripDecline => '拒绝';

  @override
  String get drvTripTakeOver => '接手';

  @override
  String get drvTripStillNoMatch => '仍然不一致';

  @override
  String get drvTripVehicleMismatch => '车辆不一致';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return '您选择的车辆（$picked）不是您准证上的车辆（$permit）。';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return '所选车辆与您的准证不一致。\n\n准证车辆：$permit\n所选车辆：$selected\n\n请选择与您准证相符的车辆。';
  }

  @override
  String get drvTripChooseAnother => '选择其他';

  @override
  String get drvTripSelectVehicle => '选择车辆';

  @override
  String get drvTripSelectTariff => '选择收费标准';

  @override
  String get drvTripTariffHint => '为此次接客选择车费结构。';

  @override
  String get drvTripServices => '服务';

  @override
  String get drvTripOk => '好的';

  @override
  String get drvTripCurrentLocation => '当前位置';

  @override
  String get drvTripSummary => '行程摘要';

  @override
  String drvTripHeadingTo(String place) {
    return '前往 $place';
  }

  @override
  String get drvTripDistance => '距离';

  @override
  String get drvTripDuration => '时长';

  @override
  String get drvTripEdit => '编辑';

  @override
  String get drvTripStartDriving => '开始驾驶';

  @override
  String get drvTripEstimatedFare => '预计车费';

  @override
  String get drvTripReadyToRoll => '准备出发';

  @override
  String get drvTripConfirmTrip => '确认您的行程';

  @override
  String get drvTripPickupCaps => '上车地点';

  @override
  String get drvTripDropoffCaps => '下车地点';

  @override
  String get drvTripDriveSafely => '请安全驾驶。车费仅为估算；计价表按实际路线和交通收费。';

  @override
  String get drvTripStart => '开始';

  @override
  String get drvTripScheduledTitle => '预约行程';

  @override
  String get drvTripUpcoming => '即将到来';

  @override
  String get drvTripMyRides => '我的行程';

  @override
  String drvTripUpcomingNow(String now) {
    return '从现在（$now）起，所有仍未有司机的预订。';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return '预订一个即归您所有。它会在接客前 $minutes 分钟发送给您。';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return '标记您想要的预订。接客前 $notice 会通知您可以接受：最先接受的司机获得该行程。';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return '每个预订会在接客前 $minutes 分钟作为请求发送给附近的司机。';
  }

  @override
  String get drvTripNoBookingsWaiting => '没有等待司机的预订';

  @override
  String get drvTripOneHour => '1 小时';

  @override
  String drvTripHours(String count) {
    return '$count 小时';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count 分钟';
  }

  @override
  String drvTripTellYouAt(String time) {
    return '我们会在 $time 通知您何时可以接受。';
  }

  @override
  String get drvTripGetAsRequest => '释放后您会以请求的形式收到它。';

  @override
  String drvTripRideBooked(String time) {
    return '已预订 $time 的行程。已通知乘客。';
  }

  @override
  String get drvTripBookThisRide => '预订此行程';

  @override
  String get drvTripInterested => '有兴趣';

  @override
  String get drvTripMarkedTell => '已标记。可以接受时我们会通知您。';

  @override
  String get drvTripMarked => '已标记。';

  @override
  String get drvTripImInterested => '我有兴趣';

  @override
  String get drvTripRequestsForYou => '给您的请求';

  @override
  String get drvTripNoScheduled => '还没有预约行程';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return '在\"即将到来\"中预订一个。它会在接客前 $minutes 分钟发送给您。';
  }

  @override
  String get drvTripNoScheduledInterest =>
      '在\"即将到来\"中标记您想要的预订，收到通知后接受其中一个。其他司机和乘客也可以在这里发送行程给您。';

  @override
  String get drvTripYourScheduled => '您的预约行程';

  @override
  String drvTripAnswerBy(String time) {
    return '请在 $time 前回复。';
  }

  @override
  String get drvTripDeclined => '已拒绝。';

  @override
  String get drvTripHandOverRide => '转交此行程';

  @override
  String get drvTripHandOverRideBody =>
      '输入另一位司机的 My Ride 代码或扫描对方的 GET.me QR。在对方接受之前，行程仍归您；对方接受时会通知乘客。';

  @override
  String get drvTripSend => '发送';

  @override
  String get drvTripHandOverSent => '已发送。在对方接受之前，行程仍归您。';

  @override
  String get drvTripCantMakeItTitle => '来不了吗？';

  @override
  String get drvTripCantMakeItBody => '该行程将重新派给其他司机，并会通知乘客我们正在为其寻找另一位司机。';

  @override
  String get drvTripKeepRide => '保留行程';

  @override
  String get drvTripGiveUpRide => '放弃行程';

  @override
  String get drvTripOpenTrip => '打开行程';

  @override
  String get drvTripHandoverWithdrawn => '已撤回转交。';

  @override
  String get drvTripWithdrawHandover => '撤回转交';

  @override
  String get drvTripHandOver => '转交';

  @override
  String get drvTripCantMakeIt => '来不了';

  @override
  String get drvTripRide => '行程';

  @override
  String get drvTripPassedOn => ' （转付他人）';

  @override
  String drvTripFromAddress(String address) {
    return '从 $address';
  }

  @override
  String get drvTripPickupLower => '上车地点';

  @override
  String get drvTripNoDropoffSet => '未设下车地点';

  @override
  String get drvTripDestinationLower => '目的地';

  @override
  String get drvTripScheduledRide => '预约行程';

  @override
  String drvTripPlusMore(String count) {
    return '还有 $count 个';
  }

  @override
  String get drvTripPickup => '上车地点';

  @override
  String get drvTripPassengerAskedCancel => '乘客要求取消。';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return '乘客要求取消：$reason';
  }

  @override
  String get drvTripRideCancelled => '行程已取消';

  @override
  String get drvTripPhotoParcelPickup => '请先在取件时拍摄包裹照片。';

  @override
  String get drvTripPhotoCargoPickup => '请先在取货时拍摄货物照片。';

  @override
  String get drvTripPhotoParcelDrop => '请先在送达地点拍摄包裹照片。';

  @override
  String get drvTripPhotoCargoDrop => '请先在送达地点拍摄货物照片。';

  @override
  String drvTripCheckChild(String name) {
    return '请先核对 $name 的照片并输入接送码。';
  }

  @override
  String get drvTripCantCancelNow => '此行程现在无法取消：乘客已上车或行程已结束。';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return '请先再收取 $amount：向乘客发送付款链接，或收取现金。付款后行程即完成。';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return '请先再收取 $amount（超时、额外公里、过路费或停车费）：向乘客发送付款链接，或收取现金。付款后当天即结束。';
  }

  @override
  String get drvTripEndEarlyTitle => '提前结束行程？';

  @override
  String get drvTripNotAtDropoff => '您还未到达下车地点。';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return '车费按已预订 $planned 公里中实际行驶的 $driven 公里重新计算：$fare，而非 $agreed。';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return '无法测量行驶距离，因此维持预订车费 $fare。';
  }

  @override
  String get drvTripKeepDrivingBtn => '继续驾驶';

  @override
  String get drvTripEndRideHere => '在此结束行程';

  @override
  String get drvTripFinishToLeave => '完成行程后才能离开此画面。';

  @override
  String get drvTripStopReadAloud => '停止朗读消息';

  @override
  String get drvTripReadAloud => '朗读消息';

  @override
  String get drvTripReadAloudOff => '消息将不会被朗读。';

  @override
  String get drvTripReadAloudOn => '乘客的消息将被朗读。';

  @override
  String get drvTripCurrentTrip => '当前行程';

  @override
  String get drvTripArrived => '我已到达';

  @override
  String get drvTripStartTrip => '开始行程';

  @override
  String drvTripCompleteCollect(String fare) {
    return '完成行程 · 收取 $fare';
  }

  @override
  String get drvTripMeetTheCar => '到车辆处会面';

  @override
  String get drvTripHeadToPickup => '前往上车地点';

  @override
  String get drvTripWaitingPassenger => '等待乘客';

  @override
  String get drvTripDriveToDestination => '驶往目的地';

  @override
  String get drvTripOnePassenger => '1 位乘客';

  @override
  String drvTripPassengers(String count) {
    return '$count 位乘客';
  }

  @override
  String get drvTripAnotherRider => '另一位乘客';

  @override
  String drvTripBookedBy(String name) {
    return '由 $name 预订';
  }

  @override
  String drvTripMessageName(String name) {
    return '发消息给 $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return '上车门：$door';
  }

  @override
  String drvTripDropDoor(String door) {
    return '下车门：$door';
  }

  @override
  String get drvTripParcel => '包裹';

  @override
  String get drvTripCargo => '货物';

  @override
  String get drvTripPetsRiding => '携带宠物';

  @override
  String drvTripKmDriven(String km) {
    return '已行驶 $km 公里';
  }

  @override
  String get drvTripNavigate => '导航';

  @override
  String get drvTripCancelRide => '取消行程';

  @override
  String get drvTripViewReceipt => '查看收据';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return '返回请求（$seconds）';
  }

  @override
  String get drvTripVoiceRecording => 'VoiceProtection 正在录音。您的乘客可看到它已开启。';

  @override
  String get drvTripEnterCode => '输入行程码';

  @override
  String get drvTripAskCode => '请向乘客索取其应用程序中显示的 4 位数代码。';

  @override
  String get drvTripCompleteTrip => '完成行程';

  @override
  String get drvTripAddCharges => '添加乘客在车费之外需支付的过路费或其他费用。';

  @override
  String get drvTripTolls => '过路费';

  @override
  String get drvTripOtherCharges => '其他费用';

  @override
  String get drvTripChargesFor => '用途是什么？';

  @override
  String get drvTripChargesForHint => '例如：停车费';

  @override
  String drvTripCollectAmount(String amount) {
    return '收取 $amount';
  }

  @override
  String get drvTripComplete => '完成';

  @override
  String get drvTripTripFare => '行程车费';

  @override
  String drvTripOtherChargesNote(String note) {
    return '其他费用 · $note';
  }

  @override
  String get drvTripTotalDue => '应付总额';

  @override
  String get drvTripPaidCoin => '已用 GET.coin 支付';

  @override
  String get drvTripAddedToWallet => '已存入您的 GET.wallet';

  @override
  String drvTripPromo(String code) {
    return '优惠 $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus 会员折扣';

  @override
  String get drvTripPaidWallet => '已用 GET.wallet 支付';

  @override
  String get drvTripCollectFromPassenger => '向乘客收取';

  @override
  String get drvTripWaitingPay => '等待乘客付款';

  @override
  String get drvTripPaidCashConfirm => '乘客用现金付给您了吗？请在下方确认。';

  @override
  String get drvTripPassengerPaidCash => '乘客已用现金支付';

  @override
  String drvTripConfirmReceived(String amount) {
    return '确认您已收到 $amount';
  }

  @override
  String get drvTripCashReceived => '已收到现金';

  @override
  String get drvTripPaidBusiness => '由企业账户支付';

  @override
  String get drvTripPaid => '已付款';

  @override
  String get drvTripConfirmCash => '确认已收到现金';

  @override
  String get drvTripCancelThisRide => '取消此行程？';

  @override
  String get drvTripCancelBody => '乘客会收到您已取消的通知。乘客上车后便无法取消。';

  @override
  String get drvTripWhyCancel => '您为什么要取消？';

  @override
  String get drvTripTellUsMore => '告诉我们更多';

  @override
  String get drvVehNewVehicle => '新车辆';

  @override
  String get drvVehRemoveDraftQ => '删除此草稿？';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '删除 $plate？';
  }

  @override
  String get drvVehRemoveDraftBody => '此草稿车辆及您为其填写的内容将被删除。您之后可以重新添加。';

  @override
  String get drvVehKeep => '保留';

  @override
  String get drvVehRemove => '删除';

  @override
  String get drvVehDraftRemoved => '草稿已删除。';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate 已删除。';
  }

  @override
  String get drvVehCantRemove => '此车辆已无法删除：它已提交审核或正在使用中。如需删除，请联系客服。';

  @override
  String get drvVehAddVehicle => '添加车辆';

  @override
  String get drvVehMyVehicles => '我的车辆';

  @override
  String get drvVehLoadVehiclesError => '无法加载您的车辆';

  @override
  String get drvVehTryAgain => '重试';

  @override
  String get drvVehNoVehicles => '还没有车辆';

  @override
  String get drvVehNoVehiclesBody => '添加您将驾驶的车辆。管理员审核后您才能使用。';

  @override
  String get drvVehDriverRequestOne => '1 个司机请求';

  @override
  String drvVehDriverRequests(String count) {
    return '$count 个司机请求';
  }

  @override
  String get drvVehDriverRequestsBody => '批准或拒绝添加到您车辆的司机。';

  @override
  String drvVehStatus(String status) {
    return '状态：$status';
  }

  @override
  String drvVehDraftNext(String step) {
    return '草稿 · 下一步：$step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return '删除草稿 $plate';
  }

  @override
  String get drvVehAddGrantFirst => '请先添加您的车辆注册证。';

  @override
  String get drvVehEnterPlate => '输入车牌号码';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return '此注册证属于 $read，而不是 $plate。请添加 $plate 的注册证。';
  }

  @override
  String get drvVehEnterMakeModel => '请按注册证上的内容输入品牌和型号。';

  @override
  String get drvVehUploadAllFirst => '提交前请上传所有必需文件。';

  @override
  String get drvVehKeepOneService => '请为此车辆至少保留一项服务。';

  @override
  String drvVehRemoveServiceQ(String service) {
    return '不将此车辆用于 $service？';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return '将不会要求提供其 $service 文件。您之后可以在这里重新添加 $service。';
  }

  @override
  String get drvVehCancel => '取消';

  @override
  String drvVehRemoveService(String service) {
    return '移除 $service';
  }

  @override
  String get drvVehServicesTitle => '此车辆的服务';

  @override
  String get drvVehServicesBody => '移除您不会使用的服务：将不再要求其文件。';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document 仅 $services 需要。您可以不带它提交：在上传并获批之前，此车辆的 $services 将保持关闭，上线时会要求您提供。';
  }

  @override
  String get drvVehAndJoin => ' 和 ';

  @override
  String get drvVehRemovedTitle => '此车辆已被删除';

  @override
  String get drvVehRemovedBody => '它已不在您的账户中。请重新添加您的车辆或选择其他车辆。';

  @override
  String get drvVehLoadVehicleError => '无法加载车辆';

  @override
  String get drvVehAllStepsComplete => '所有步骤已完成';

  @override
  String drvVehStepOf(String step, String total) {
    return '第 $step 步，共 $total 步';
  }

  @override
  String get drvVehSaveAndContinue => '保存并继续';

  @override
  String get drvVehYearColourTitle => '年份和颜色';

  @override
  String get drvVehYearColourBody => '与注册卡上显示的一致。';

  @override
  String get drvVehYear => '年份';

  @override
  String get drvVehAddingPage1 => '正在添加第 1 页…';

  @override
  String get drvVehAddingPage2 => '正在添加第 2 页…';

  @override
  String get drvVehReadingGrant => '正在读取您的注册证…';

  @override
  String get drvVehAddGrant => '添加您的车辆注册证';

  @override
  String get drvVehAddGrantBody =>
      '车辆注册证（geran kenderaan）或 MyJPJ e-VOC。我们会从中读取车牌、品牌和型号、年份及车主。如果您之前已开始登记此车辆，将从您上次中断的地方继续。';

  @override
  String get drvVehGrantPhotoHint => '在光线充足的地方拍摄每一页（最多 2 页）或上传 PDF，以便读取每一行。';

  @override
  String get drvVehIsThisPlate => '这是您的车牌吗？';

  @override
  String get drvVehCouldntReadPlate => '无法读取车牌';

  @override
  String get drvVehPlateReadBody => '读取自您的车辆注册证。品牌和型号也来自注册证。';

  @override
  String get drvVehPlateTypeBody => '请按注册证上的内容输入车牌号码，或添加更清晰的照片。';

  @override
  String get drvVehPlateNumber => '车牌号码';

  @override
  String get drvVehFromGrant => '来自您的车辆注册证';

  @override
  String get drvVehContinue => '继续';

  @override
  String get drvVehAddGrantAgain => '重新添加注册证';

  @override
  String get drvVehMakeModel => '品牌和型号';

  @override
  String get drvVehMakeModelNoGrant => '这些来自您的车辆注册证。请添加注册证以继续。';

  @override
  String get drvVehAsOnGrant => '与您的车辆注册证一致。';

  @override
  String get drvVehAsRegistered => '与此车辆的登记资料一致。';

  @override
  String get drvVehCouldntReadMakeModel => '无法从您的注册证读取。请按注册证上的内容输入。';

  @override
  String get drvVehAddGrantToConfirm => '添加您的注册证以确认';

  @override
  String get drvVehMake => '品牌';

  @override
  String get drvVehModel => '型号';

  @override
  String get drvVehPhotosTitle => '车辆照片';

  @override
  String get drvVehPhotosBody => '每一面各一张：正面、左侧、右侧和后面，正面或后面的车牌须清晰可读。';

  @override
  String get drvVehPhotoFront => '正面';

  @override
  String get drvVehPhotoLeft => '左侧';

  @override
  String get drvVehPhotoRight => '右侧';

  @override
  String get drvVehPhotoBack => '后面';

  @override
  String get drvVehAddAllPhotos => '添加全部四张照片';

  @override
  String get drvVehOwnerTitle => '车主是谁？';

  @override
  String get drvVehOwnerBody => '注册车主，与注册卡上一致。';

  @override
  String get drvVehOwnQ => '这是您自己的车辆吗？';

  @override
  String get drvVehOwnYes => '是我自己的车辆';

  @override
  String get drvVehOwnNo => '是别人的';

  @override
  String get drvVehOwnerName => '车主姓名';

  @override
  String get drvVehOwnerPhone => '车主电话';

  @override
  String get drvVehOwnerId => '车主身份证号码';

  @override
  String get drvVehSelectOption => '请选择一个选项以继续';

  @override
  String get drvVehDocsTitle => '车辆文件';

  @override
  String get drvVehDocsBody => '点击每份文件进行上传。提交前须上传所有必需文件。';

  @override
  String get drvVehVehicleAge => '车龄';

  @override
  String drvVehMadeYear(String year) {
    return '$year 年制造';
  }

  @override
  String get drvVehRequiredDocs => '所需车辆文件';

  @override
  String get drvVehSubmitForReview => '提交审核';

  @override
  String get drvVehUploadEveryDoc => '上传所有必需文件';

  @override
  String get drvVehPermit => '准证';

  @override
  String get drvVehPermitBody => '此车辆的准证，需要时出示';

  @override
  String get drvVehReuploadHint => '被拒或已过期的文件可在这里重新上传。';

  @override
  String get drvVehDone => '完成';

  @override
  String drvVehHandBackQ(String plate) {
    return '交还 $plate？';
  }

  @override
  String get drvVehHandBackBody => '您将停止驾驶此车辆，让其他指派的司机可以使用。';

  @override
  String get drvVehHandBack => '交还';

  @override
  String get drvVehCouldntLoadVehicles => '无法加载您的车辆';

  @override
  String get drvVehLoading => '加载中…';

  @override
  String get drvVehRetry => '重试';

  @override
  String get drvVehPickerNoVehicles => '还没有车辆。请添加您的车辆，或请管理员为您指派一辆。';

  @override
  String get drvVehServices => '服务';

  @override
  String get drvVehChange => '更换';

  @override
  String get drvVehNoVehicleSelected => '未选择车辆';

  @override
  String get drvVehSelect => '选择';

  @override
  String get drvVehDriving => '正在驾驶';

  @override
  String get drvVehVehicle => '车辆';

  @override
  String get drvVehChooseVehicle => '选择车辆';

  @override
  String get drvVehOneDriverAtATime => '一辆车同一时间只能由一位司机使用。';

  @override
  String get drvVehSearchPlateModel => '搜索车牌或型号';

  @override
  String get drvVehAddOrFinish => '添加车辆或完成车辆设置';

  @override
  String get drvVehSetByGetRide => '由 GET.ride 设定';

  @override
  String get drvVehServiceLabel => '车辆服务 *';

  @override
  String get drvVehServiceHelper =>
      '此车辆可接的订单类型。GET.ride 会在审核时核查。如果该品牌和型号已有 GET.ride 设定的服务，会自动为您填写。';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · 根据品牌和型号';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label：车龄 $years 年';
  }

  @override
  String get drvVehAgePausedBody => '您可以继续。其他服务可使用此车辆；暂停的服务会在您之后添加较新的车辆时开启。';

  @override
  String get drvVehAgeRemindBody => '我们会在达到限制前一年提醒您。';

  @override
  String get drvVehPermitsTitle => '车辆准证';

  @override
  String get drvVehPermitsBody => '这些无需您上传；每份准备好时我们会通知您。';

  @override
  String get drvVehDriverRequestsTitle => '司机请求';

  @override
  String get drvVehNoDriverRequests => '没有司机请求';

  @override
  String get drvVehNoDriverRequestsBody => '当有人被添加为您车辆的司机时，其请求会显示在这里，供您批准或拒绝。';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name 现在可以驾驶您的车辆。';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name 现在可以驾驶 $plate。';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '已拒绝 $name。';
  }

  @override
  String get drvVehNotYourVehicle => '该车辆未登记在您名下。';

  @override
  String get drvVehCouldntSave => '无法保存。请重试。';

  @override
  String get drvVehWantsToDriveYours => '想驾驶您的车辆';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '想驾驶 $vehicle';
  }

  @override
  String get drvVehDecline => '拒绝';

  @override
  String get drvVehApprove => '批准';

  @override
  String get drvVehDriverPermit => '驾驶准证';

  @override
  String get drvVehPermitWaiting => '您的准证正在等待批准';

  @override
  String get drvVehNoPermit => '未上传德士司机准证';

  @override
  String get drvVehPermitShowsOnceApproved =>
      '管理员批准您的伙伴账户后，您的准证会与\"开始接客\"一起显示在这里。';

  @override
  String get drvVehUpdateDocuments => '更新文件';

  @override
  String get drvVehDriverPermitCaps => '驾驶准证';

  @override
  String get drvVehPermitIntro => '请查看下方您有效准证的资料，准备好驾驶时即可开始接客。';

  @override
  String get drvVehUploadPermitHint => '请将您的准证与伙伴文件一起上传，即可在这里显示。';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return '德士司机准证 · $company';
  }

  @override
  String get drvVehVerified => '已验证';

  @override
  String get drvVehIcNo => '身份证号码';

  @override
  String get drvVehPermitNo => '准证号码';

  @override
  String get drvVehClass => '级别';

  @override
  String get drvVehValidFrom => '有效期自';

  @override
  String get drvVehValidTo => '有效期至';

  @override
  String get drvVehAddress => '地址';

  @override
  String get drvVehScanToVerify => '扫描验证';

  @override
  String get drvVehScanBody => '执法单位可扫描此码，核查您的准证号码、身份证、车辆和到期日。';

  @override
  String drvVehReviewStatus(String status) {
    return '审核：$status';
  }

  @override
  String get drvVehExpiredDayAgo => '已过期 1 天';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '已过期 $days 天';
  }

  @override
  String get drvVehExpiresToday => '今天到期';

  @override
  String get drvVehExpiresInDay => '1 天后到期';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days 天后到期';
  }

  @override
  String get drvVehReadyToDrive => '准备驾驶';

  @override
  String get drvVehNoVehicleYet => '尚未选择车辆';

  @override
  String drvVehDrivingPlate(String plate) {
    return '驾驶 $plate';
  }

  @override
  String get drvVehStartPickup => '开始接客';

  @override
  String get drvVehViewPermit => '查看已上传的准证';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => '身份证号码不一致';

  @override
  String get drvVehPermitExpired => '准证已过期';

  @override
  String get drvVehVehicleMismatch => '车辆不一致';

  @override
  String get drvVehClose => '关闭';

  @override
  String get drvVehChooseVehicleBtn => '选择车辆';

  @override
  String get drvVehMyPermit => '我的准证';

  @override
  String get drvVehLoadPermitsError => '无法加载您的准证';

  @override
  String get drvVehNoPermits => '没有准证';

  @override
  String get drvVehNoPermitsBody => '您的车辆在其注册地无需准证。';

  @override
  String get drvVehOwnPermits => '您本人的准证';

  @override
  String get drvVehShowOfficer => '执法人员要求时请出示。';

  @override
  String drvVehTemporaryPass(String date) {
    return '临时通行证至 $date · 不向乘客显示准证';
  }

  @override
  String get drvVehContactSupport => '联系客服';

  @override
  String get drvVehRequestSent => '请求已发送。GET.ride 处理后会通知您。';

  @override
  String drvVehRequestedOn(String date) {
    return '已于 $date 申请 · 等待 GET.ride 处理';
  }

  @override
  String get drvVehRequestPermit => '申请准证';

  @override
  String drvVehRequestNamed(String permit) {
    return '申请 $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return '将向 GET.ride 申请 $permit。他们可能给您临时豁免或上传准证。届时会通知您。';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return '将向 GET.ride 申请 $plate 的 $permit。他们可能给您临时豁免或上传准证。届时会通知您。';
  }

  @override
  String get drvVehNoteOptional => '备注（可选）';

  @override
  String get drvVehSendRequest => '发送请求';

  @override
  String get drvVehNoteExpired => '已过期';

  @override
  String get drvVehNoteBypass => '豁免';

  @override
  String get drvVehNoteExpiring => '即将到期';

  @override
  String get drvVehServicesPage => '服务';

  @override
  String get drvVehNoDeliveryServices => '此车辆没有配送服务。';

  @override
  String get drvVehNoRideServices => '此车辆没有载客服务。';

  @override
  String drvVehPremiumCanTake(String service) {
    return '您可以接 $service 请求';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return '您暂不符合 $service 资格';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return '您的车辆、评分和行程符合此处的 $service 规定。';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return '此处没有 $service 规定。';
  }

  @override
  String get drvVehChangeCar => '更换车辆';

  @override
  String drvVehUploadDoc(String document) {
    return '上传 $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock，至 $date';
  }

  @override
  String get drvVehChooseCarTitle => '选择您正在驾驶的车辆';

  @override
  String get drvVehChooseCarBody => '服务按每辆车分别保存。选择一辆查看它可以接哪些订单。';

  @override
  String get drvVehChooseCar => '选择车辆';

  @override
  String get drvVehCouldntDoThat => '操作失败。请重试。';

  @override
  String get drvVehStandGroups => '德士站群组';

  @override
  String get drvVehStandGroupsIntro =>
      '德士站、酒店、商场和车站会将顾客派给群组内的司机。申请加入您工作地点的群组；获批后即可接收他们的订单。';

  @override
  String get drvVehNoGroups => '暂无可加入的群组';

  @override
  String get drvVehSearchGroups => '搜索群组';

  @override
  String drvVehWaitingFor(String approver) {
    return '等待 $approver。';
  }

  @override
  String get drvVehAskedToJoin => '已申请加入';

  @override
  String get drvVehAskToJoin => '申请加入';

  @override
  String get drvVehRequestWithdrawn => '请求已撤回';

  @override
  String get drvVehWithdraw => '撤回';

  @override
  String get drvVehLeftGroup => '已退出群组';

  @override
  String get drvVehLeave => '退出';

  @override
  String get drvCityPostWhereStarts => '行程起点';

  @override
  String get drvCityPostWhereEnds => '行程终点';

  @override
  String get drvCityPostNoRoad => '找不到两地之间的道路。请重新选择地点。';

  @override
  String get drvCityPostTimeToLeave => '出发时间';

  @override
  String get drvCityPostMeetingPoint => '集合点';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return '当您在 $place 时';
  }

  @override
  String get drvCityPostPointLimit => '集合点须在出发后 4 小时内。';

  @override
  String get drvCityPostPickEnds => '选择行程的起点和终点。';

  @override
  String get drvCityPostPickAgain => '重新选择地点。';

  @override
  String get drvCityPostPickDay => '选择出发日期。';

  @override
  String get drvCityPostLeadTime => '出发时间须至少在 1 小时后。';

  @override
  String drvCityPostAheadDays(String days) {
    return '最多可提前 $days 天发布。';
  }

  @override
  String get drvCityPostAddPointProblem => '添加集合点。';

  @override
  String get drvCityPostPriceSeatProblem => '设定座位价格。';

  @override
  String get drvCityPostRepeatUntilProblem => '选择最后一次重复的日期。';

  @override
  String drvCityPostPostedMany(String count) {
    return '已发布 $count 趟行程。';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '已跳过 $count 趟：您当时已有其他行程。';
  }

  @override
  String get drvCityPostPosted => '行程已发布。乘客现在可以预订您的座位。';

  @override
  String get drvCityPostPick => '选择';

  @override
  String get drvCityPostATrip => '发布行程';

  @override
  String get drvCityPostFromCity => '出发城市';

  @override
  String get drvCityPostToCity => '到达城市';

  @override
  String get drvCityPostCantPost => '无法发布此行程';

  @override
  String get drvCityPostLeaving => '出发';

  @override
  String get drvCityPostDate => '日期';

  @override
  String get drvCityPostMeetingPoints => '集合点';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes 分钟  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '移除 $place';
  }

  @override
  String get drvCityPostAddPoint => '添加集合点';

  @override
  String get drvCityPostWomenOnly => '仅限女性';

  @override
  String get drvCityPostRepeat => '重复此行程';

  @override
  String get drvCityPostLastDay => '最后一天';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return '最多 $weeks 周；$trips 趟行程';
  }

  @override
  String get drvCityPostTakeParcels => '在后备箱载包裹';

  @override
  String get drvCityPostParcelSlots => '包裹名额';

  @override
  String drvCityPostUpTo(String count) {
    return '最多 $count';
  }

  @override
  String get drvCityPostPriceParcel => '包裹价格';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low 至 $high';
  }

  @override
  String get drvCityPostInstant => '即时预订';

  @override
  String get drvCityPostIApprove => '由我批准乘客';

  @override
  String get drvCityPostInstantFixed => '乘客可在此直接预订。';

  @override
  String get drvCityPostApproveFixed => '您在此逐一批准乘客。';

  @override
  String get drvCityPostFreeSeats => '空座位';

  @override
  String get drvCityPostSeatsHint => '最多为您车内的座位数';

  @override
  String get drvCityPostPriceSeat => '座位价格';

  @override
  String get drvCityPostLuggage => '行李空间';

  @override
  String get drvCityPostSmallBags => '仅限小包';

  @override
  String get drvCityPostSuitcase => '每人 1 个行李箱';

  @override
  String get drvCityPostIfFull => '如果所有座位都被预订';

  @override
  String get drvCityLess => '减少';

  @override
  String get drvCityMore => '增加';

  @override
  String get drvCityPostSellTitle => '发布行程并出售座位';

  @override
  String get drvCityPostSellBody => '反正要去另一个城市？发布行程吧；乘客预订座位并按座位付费。';

  @override
  String get drvCityNoPostedTitle => '还没有已发布的行程';

  @override
  String get drvCityNoPostedBody => '您发布的行程及其乘客会显示在这里。';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count 个请求';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count 个请求';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · 已预订 $booked/$total 个座位 · 每座 $price';
  }

  @override
  String get drvCitySeatDeclineTitle => '拒绝此请求？';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '会通知 $rider，已冻结的车费将退还给对方。';
  }

  @override
  String get drvCityKeep => '保留';

  @override
  String get drvCityDecline => '拒绝';

  @override
  String get drvCitySeatTripFinished => '行程已完成。应用内车费扣除佣金后支付给您。';

  @override
  String get drvCityCancelTitle => '取消此行程？';

  @override
  String get drvCityCancelNoRider => '还没有乘客预订。待处理的请求将被拒绝。';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count 个预订已取消并已通知乘客。您可能需按每位乘客所在地区支付放弃费，每人一次。';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count 个预订已取消并已通知乘客。您可能需按每位乘客所在地区支付放弃费，每人一次。';
  }

  @override
  String get drvCityCancelSeries => '同时取消此重复行程的后续行程';

  @override
  String get drvCityKeepTrip => '保留行程';

  @override
  String get drvCityCancelTrip => '取消行程';

  @override
  String drvCityCancelledFees(String amount) {
    return '行程已取消。已收取 $amount 的放弃费。';
  }

  @override
  String get drvCityCancelledTold => '行程已取消。已通知乘客。';

  @override
  String get drvCityNoPhone => '无法获取乘客的电话号码。';

  @override
  String get drvCityYourPostedTrip => '您发布的行程';

  @override
  String get drvCityTripNotFound => '找不到行程';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '已预订 $booked/$total 个座位 · 每座 $price · $mode';
  }

  @override
  String get drvCityModeInstant => '即时';

  @override
  String get drvCityModeApprove => '由您批准';

  @override
  String get drvCityRequests => '请求';

  @override
  String get drvCityNoPassengers => '还没有乘客';

  @override
  String get drvCityPassengers => '乘客';

  @override
  String drvCityParcelTo(String name) {
    return '收件人：$name';
  }

  @override
  String get drvCityChat => '聊天';

  @override
  String get drvCityCall => '拨打';

  @override
  String get drvCityStartTrip => '开始行程';

  @override
  String get drvCityFinishTrip => '结束行程';

  @override
  String drvCityAnswerWithin(String time) {
    return '请在 $time 内回复';
  }

  @override
  String get drvCityApprove => '批准';

  @override
  String get drvCityTripRequest => '行程请求';

  @override
  String get drvCityTripDone => '行程已完成';

  @override
  String get drvCityYourTrip => '您的行程';

  @override
  String get drvCityGoneTitle => '此请求已不再开放';

  @override
  String get drvCityGoneBody => '已选择其他司机，或乘客已取消。';

  @override
  String drvCityNote(String note) {
    return '备注：$note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return '此路线固定车费 $amount。';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '出价范围 $low 至 $high。';
  }

  @override
  String get drvCityRidersFare => '乘客车费';

  @override
  String get drvCityUploadPermit => '上传准证';

  @override
  String get drvCityAddDate => '添加日期';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep。';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return '您可以在 $time 出发。';
  }

  @override
  String get drvCityWithdrawOffer => '撤回出价';

  @override
  String get drvCityChangeOffer => '更改出价';

  @override
  String get drvCityMakeOffer => '出价';

  @override
  String drvCityAccept(String amount) {
    return '接受 $amount';
  }

  @override
  String get drvCityYourOffer => '您的出价';

  @override
  String drvCityLowerBy(String amount) {
    return '降低 $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '提高 $amount';
  }

  @override
  String get drvCityFixedFareRoute => '此路线为固定车费。';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '比乘客的 $fare $diff';
  }

  @override
  String get drvCityWhenLeave => '您什么时候可以出发？';

  @override
  String get drvCityFlexible => '乘客可接受前后 30 分钟。';

  @override
  String get drvCityExactTime => '乘客需要准时在这个时间。';

  @override
  String drvCitySendOffer(String amount) {
    return '发送出价 $amount';
  }

  @override
  String get drvCityDrivingSinceSaved => '已保存。需要更多驾龄的路线会在您达到要求时开放。';

  @override
  String get drvCityDrivingSinceTitle => '您什么时候开始驾驶？';

  @override
  String get drvCityDrivingSinceBody => '您的驾照首次签发日期。只能设置一次；客服可以更改。';

  @override
  String get drvCityLicenceIssued => '驾照首次签发';

  @override
  String get drvCityDateNotFuture => '日期不能是未来';

  @override
  String get drvCityNotNow => '暂不';

  @override
  String get drvCitySave => '保存';

  @override
  String get drvCityCompleteTitle => '完成此行程？';

  @override
  String drvCityCollectCash(String amount) {
    return '请先向乘客收取 $amount 现金。';
  }

  @override
  String get drvCityAtDropOff => '乘客已到达下车地点。';

  @override
  String get drvCityNotYet => '还没';

  @override
  String get drvCityCompleteTrip => '完成行程';

  @override
  String drvCityMarkedCollected(String amount) {
    return '已标记为已收款：由于现金在您手上，$amount 将从您的 GET.credit 扣除。';
  }

  @override
  String get drvCityNothingToCollect => '无需再收款：乘客已付款。';

  @override
  String drvCityGiveUpFee(String amount) {
    return '现在放弃，您需从 GET wallet 支付 $amount。';
  }

  @override
  String get drvCityNoFee => '无需费用。';

  @override
  String get drvCityGivenUp => '已放弃行程。乘客可以选择其他司机。';

  @override
  String get drvCityOnWay => '正在前往上车地点';

  @override
  String get drvCityRiderOnBoard => '乘客已上车';

  @override
  String get drvCityBookedStatus => '已预订';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return '预订 $ref · 包车 · $keep';
  }

  @override
  String get drvCityPickupAtAddress => '在地址接客';

  @override
  String get drvCityCollected => '已收款';

  @override
  String get drvCityNavigateDrop => '导航至下车地点';

  @override
  String get drvCityNavigatePickup => '导航至上车地点';

  @override
  String get drvCityCantMakeIt => '来不了吗？';

  @override
  String get drvCityGiveUpHint => '请在出发时间前放弃行程。行程会重新派给该地区的司机。';

  @override
  String get drvCityGiveUpTrip => '放弃行程';

  @override
  String get drvCityGiveUpTitle => '放弃此行程？';

  @override
  String drvCityGiveUpBody(String fee) {
    return '请求将重新派给该地区的司机，让乘客可以另选一位，并会通知乘客。$fee';
  }

  @override
  String get drvCityWhyOptional => '为什么？（可选）';

  @override
  String get drvCityTripCompleted => '行程已完成';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return '预订 $ref · 现金 $amount';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return '预订 $ref · 应用内 $amount';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return '佣金 $commission，您得 $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return '预订 $ref';
  }

  @override
  String get drvCityRiderRated => '乘客为您评分了';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => '您暂时无法接 City to City 行程';

  @override
  String get drvCitySkipNoPenalty => '可跳过任何请求：无罚款';

  @override
  String get drvCityNoRequestsTitle => '目前没有 City to City 请求';

  @override
  String get drvCityNoRequestsBody => '乘客发出请求后，来自您服务地区的请求会显示在这里。';

  @override
  String drvCityPickupArea(String place) {
    return '上车：$place';
  }

  @override
  String drvCityDropArea(String place) {
    return '下车：$place';
  }

  @override
  String get drvCityWithdraw => '撤回';

  @override
  String get drvCityPickATime => '选择时间';

  @override
  String drvCityOfferAmount(String amount) {
    return '出价 $amount';
  }

  @override
  String get drvCityRouteTo => '至';

  @override
  String get drvCityDrivingSinceCard => '大多数路线需要数年驾龄。请添加您驾照的首次签发日期。';

  @override
  String get drvCityNoTripsTitle => '还没有 City to City 行程';

  @override
  String get drvCityNoTripsBody => '对请求出价。乘客选择您后，行程会显示在这里。';

  @override
  String get drvCityToday => '今天';

  @override
  String get drvCityBookedHeading => '已预订';

  @override
  String get drvCityOfferedHeading => '已出价';

  @override
  String get drvCityOfferedTag => '已出价';

  @override
  String get drvCityDoneHeading => '已结束';

  @override
  String get drvCityCarPlateNote => '预订后，乘客可看到您的车辆和车牌。';

  @override
  String get drvCityCardSub => '包车前往其他城市';

  @override
  String drvCityNextTrip(String route, String when) {
    return '下一趟：$route，$when';
  }

  @override
  String get drvMoneyEarnings => '收入';

  @override
  String get drvMoneyStatements => '结单';

  @override
  String get drvMoneyMyRatings => '我的评分';

  @override
  String get drvMoneyExportTodayCsv => '将今天导出为 CSV';

  @override
  String get drvMoneyExportWeekCsv => '将本周导出为 CSV';

  @override
  String get drvMoneyExportMonthCsv => '将本月导出为 CSV';

  @override
  String get drvMoneyPeriodToday => '今天';

  @override
  String get drvMoneyPeriodThisWeek => '本周';

  @override
  String get drvMoneyPeriodThisMonth => '本月';

  @override
  String get drvMoneyPeriodWeekShort => '周';

  @override
  String get drvMoneyPeriodMonthShort => '月';

  @override
  String get drvMoneyNoCompletedTrips => '没有已完成的行程';

  @override
  String get drvMoneyNoCompletedTripsMessage => '您在此期间完成的行程会显示在这里。';

  @override
  String get drvMoneyByDay => '按日';

  @override
  String get drvMoneyOneTrip => '1 趟行程';

  @override
  String drvMoneyTrips(String count) {
    return '$count 趟行程';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km 公里';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return '佣金 $amount';
  }

  @override
  String get drvMoneyTripHistory => '行程记录和收据';

  @override
  String get drvMoneyNoTripsToExportToday => '今天没有已完成的行程可导出。';

  @override
  String get drvMoneyNoTripsToExportWeek => '本周没有已完成的行程可导出。';

  @override
  String get drvMoneyNoTripsToExportMonth => '本月没有已完成的行程可导出。';

  @override
  String get drvMoneyDownloaded => '已下载。';

  @override
  String get drvMoneyCsvCopied => '无法打开分享；CSV 已复制到剪贴板。';

  @override
  String get drvMoneyCsvFailed => '无法导出 CSV。';

  @override
  String get drvMoneyDayToday => '今天';

  @override
  String get drvMoneyDayYesterday => '昨天';

  @override
  String get drvMoneyYouEarned => '您的收入';

  @override
  String get drvMoneyCompletedTrips => '已完成行程';

  @override
  String get drvMoneyMeterTrips => '其中计价表 / TEKSI';

  @override
  String get drvMoneyFares => '车费';

  @override
  String get drvMoneySurcharges => '附加费';

  @override
  String get drvMoneyFeesCollected => '代 GET.ride 收取的费用';

  @override
  String get drvMoneyIncentives => '奖励';

  @override
  String get drvMoneyHandoverIn => '收到的转交分成';

  @override
  String get drvMoneyTips => '小费';

  @override
  String get drvMoneyCommission => '佣金';

  @override
  String get drvMoneyPlatformFees => '平台费';

  @override
  String get drvMoneyHandoverOut => '支付的转交分成';

  @override
  String get drvMoneyAdjustments => '调整';

  @override
  String drvMoneyCashTipsOne(String count) {
    return '您标记的现金小费（$count 趟行程）';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return '您标记的现金小费（$count 趟行程）';
  }

  @override
  String get drvMoneyNotCounted => '不计入';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return '代他人收取 $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint => '税费和过路费：不属于您的收入';

  @override
  String get drvMoneyTaxes => '税费';

  @override
  String get drvMoneyTolls => '过路费';

  @override
  String get drvMoneyOtherCharges => '其他费用';

  @override
  String get drvMoneyOtherSurcharges => '其他附加费';

  @override
  String get drvMoneyHoursOnline => '在线时长';

  @override
  String get drvMoneyDistance => '距离';

  @override
  String drvMoneyLastWeeks(String count) {
    return '最近 $count 周';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return '最近 $count 周没有收入';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date 当周 · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date 当周：$amount，$count 趟行程';
  }

  @override
  String get drvMoneyTypeWeekly => '每周';

  @override
  String get drvMoneyTypeMonthly => '每月';

  @override
  String get drvMoneyTypeAnnual => '每年';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return '周结单 · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return '月结单 · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return '年结单 · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy => '无法连接 GET.ride：这是保存在此设备上的副本。';

  @override
  String get drvMoneyStatusProvisional => '临时';

  @override
  String get drvMoneyStatusFinal => '最终';

  @override
  String get drvMoneyStatusRevised => '已修订';

  @override
  String get drvMoneyNoStatementsYet => '还没有结单';

  @override
  String get drvMoneyStatementsNotApproved => '结单从您成为获批司机的第一周开始。';

  @override
  String get drvMoneyStatementsLoadError => '无法加载您的结单';

  @override
  String get drvMoneyTryAgain => '重试';

  @override
  String get drvMoneyStatementsEmpty => '结单从您加入成为司机的那一周开始。';

  @override
  String get drvMoneyShowEarlier => '显示更早的';

  @override
  String drvMoneyNetAmount(String amount) {
    return '净额 $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year 年度结单';
  }

  @override
  String get drvMoneyTaxPinSubtitle => '用于您的所得税申报（Borang B/BE）';

  @override
  String get drvMoneyAddPayoutAccount => '添加您的收款账户';

  @override
  String get drvMoneyShownOnStatements => '显示在您的结单上';

  @override
  String get drvMoneyPayoutAccount => '收款账户';

  @override
  String get drvMoneyBank => '银行';

  @override
  String get drvMoneyEwallet => '电子钱包';

  @override
  String get drvMoneyAccountNumber => '账号';

  @override
  String get drvMoneyAccountHolder => '账户持有人';

  @override
  String get drvMoneyRequired => '必填';

  @override
  String get drvMoneyAccountNumberInvalid => '请输入 6 至 20 位数的账号。';

  @override
  String get drvMoneyCancel => '取消';

  @override
  String get drvMoneySave => '保存';

  @override
  String get drvMoneyVerifyTitle => '验证结单';

  @override
  String get drvMoneyVerifyNotOurs => '不是 GET.ride 结单';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      '此代码与 GET.ride 发出的任何结单都不相符。请检查链接或向司机索取原件。';

  @override
  String get drvMoneyVerifyIssuedBy => '由 GET.ride 发出';

  @override
  String get drvMoneyStatementNo => '结单编号';

  @override
  String get drvMoneyDriver => '司机';

  @override
  String get drvMoneyPeriod => '期间';

  @override
  String get drvMoneyNetEarnings => '净收入';

  @override
  String get drvMoneyStatus => '状态';

  @override
  String get drvMoneyRevisedOn => '修订于';

  @override
  String get drvMoneyIssued => '发出日期';

  @override
  String get drvMoneyVerifyProvisionalNote => '临时结单涵盖的期间当时仍未结束：其数字之后可能已有变动。';

  @override
  String get drvMoneyVerifyCompareNote => '请将这些与您收到的结单进行比对。如有不同，表示该结单已被篡改。';

  @override
  String get drvMoneyRatingsLoadError => '无法加载您的评分';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return '来自 $count 趟已评分行程 · 最近 $days 天';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return '来自 $count 趟已评分行程 · 最近 $days 天';
  }

  @override
  String get drvMoneyRidersLiked => '乘客喜欢的地方';

  @override
  String get drvMoneyNoTagsYet => '还没有标签。';

  @override
  String get drvMoneyToWorkOn => '待改进';

  @override
  String get drvMoneyNothingToWorkOn => '这里没有内容。继续保持。';

  @override
  String get drvMoneyTotalsOnly => '仅显示总数。绝不会显示背后的乘客和行程。';

  @override
  String get drvMoneyTelematics => '车载信息';

  @override
  String get drvMoneyVehicle => '车辆';

  @override
  String get drvMoneyAllMyVehicles => '我的所有车辆';

  @override
  String get drvMoneyTelematicsLoadError => '无法加载您的车载信息';

  @override
  String get drvMoneyTelematicsKmNote =>
      '在应用内上线期间，根据您手机的位置计算公里数（连接 OBD-II 读取器时则使用车辆里程表）。';

  @override
  String get homeLuggageTitle => '行李';

  @override
  String get homeLuggageBags => '行李件数';

  @override
  String get homeLuggageFewerBags => '减少行李';

  @override
  String get homeLuggageMoreBags => '增加行李';

  @override
  String get homeDone => '完成';

  @override
  String get homePassengersCapNote => '一辆车坐不下更多人了！请改订 2 辆车。 ';

  @override
  String get homeLearnMore => '了解更多';

  @override
  String get homeGroupSizeTitle => '您有几位乘客？';

  @override
  String get homeGroupSizeSubtitle => '我们帮您找到合适的车。 ';

  @override
  String get homeSeeGuidelines => '查看指南';

  @override
  String get homePassengers => '乘客';

  @override
  String get homeFewer => '减少';

  @override
  String get homeMore => '增加';

  @override
  String get homeReset => '重置';

  @override
  String get homeConfirm => '确认';

  @override
  String get homeGroupGuidelinesTitle => '乘客人数指南';

  @override
  String get homeGroupGuidelinesIntro => '选择能让全组人安全舒适乘坐的车。';

  @override
  String get homeGroupGuidelineCount => '请计算所有乘车人数——成人、儿童和婴儿各占一个座位。';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return '每位乘客都必须系好安全带；一辆车只能载与座位数相同的人数（此处最多 $maxSeats 人）。';
  }

  @override
  String get homeGroupGuidelineLuggage => '大件行李占空间——大一点的车可能更舒适。';

  @override
  String get homeGroupGuidelineBigger => '人数较多？请订两辆车，让大家都安全乘车。';

  @override
  String get homeGotIt => '知道了';

  @override
  String get homeMapOverlays => '地图图层';

  @override
  String get homeBusyLegendTitle => '繁忙程度：';

  @override
  String get homeBusyLegendLow => '低';

  @override
  String get homeBusyLegendVeryHigh => '非常高';

  @override
  String get homeOverlaysHint => '可随意开启多个。';

  @override
  String get homeCarsNoteHideable => '当您所在地区开启此功能时，会显示您附近的车辆。您可在设置中隐藏。';

  @override
  String get homeCarsNote => '当您所在地区开启此功能时，会显示您附近的车辆。';

  @override
  String get homeClose => '关闭';

  @override
  String homeBusyAreasUpdated(String updated) {
    return '繁忙区域 · $updated';
  }

  @override
  String get homeBusyLevel => '繁忙程度';

  @override
  String get homeFaresHereNow => '此处当前车费';

  @override
  String get homePickupWait => '等车时间';

  @override
  String get homeNextHour => '未来一小时';

  @override
  String get homeSetPickupHere => '设为上车地点';

  @override
  String get homeSharedWithFamily => '已与家人共享';

  @override
  String get homeCar => '车辆';

  @override
  String homeWithDriver(String driver) {
    return '司机 $driver';
  }

  @override
  String get homeDroppedOff => '已下车';

  @override
  String get homeDropOffAbout => '预计下车';

  @override
  String get homeCall => '致电';

  @override
  String homeFamilySharedNote(String name) {
    return '$name 能看到位置正与家人共享，并可随时停止共享。';
  }

  @override
  String get homeYourCompany => '您的公司';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · 公司行程';
  }

  @override
  String get homeTo => '前往';

  @override
  String get homePurpose => '目的';

  @override
  String get homeEta => '预计到达';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes 分钟';
  }

  @override
  String get homeCostSoFar => '目前费用';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return '因 $company 支付此行程而显示。';
  }

  @override
  String get homeCompanyTrip => '公司行程';

  @override
  String homeLookedLately(String names) {
    return '最近查看：$names';
  }

  @override
  String get homePersonalTripsNeverShow => '您的私人行程永远不会显示。';

  @override
  String get homeOk => '好的';

  @override
  String get homeFareDetails => '车费详情';

  @override
  String homeFareDetailsFor(String service) {
    return '$service 车费详情';
  }

  @override
  String get homePickupPoint => '上车地点';

  @override
  String get homeSetPickupShort => '设置上车点';

  @override
  String get homeSetPickupLocation => '设置上车地点';

  @override
  String get homeFindingAddress => '正在查找地址…';

  @override
  String get homeRequestExpired => '请求已过期';

  @override
  String get homeRequestExpiredOffer => '未能及时找到司机。请重试，也许可以提高车费。';

  @override
  String get homeRequestExpiredRetry => '未能及时找到司机。请重试。';

  @override
  String get homeAddStop => '添加停靠点';

  @override
  String get homeStopField => '停靠点';

  @override
  String get homeSearchStopByName => '按名称或地址搜索停靠点。';

  @override
  String get homeNoExtraCost => '无额外费用';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => '无法计算经过该停靠点的路线。';

  @override
  String get homeEnterYourRoute => '输入您的路线';

  @override
  String get homeTapMapPickup => '点击地图设置上车地点';

  @override
  String get homeTapMapDestination => '点击地图设置目的地';

  @override
  String get homeTapMapDropOff => '点击地图设置下车地点';

  @override
  String get homeScheduledNotAvailableNow => '预约行程目前不可用。';

  @override
  String get homeNow => '现在';

  @override
  String get homeLater => '稍后';

  @override
  String homeTotalAmount(String amount) {
    return '总计：$amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return '机场车费：$amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => '该时段的场所费用';

  @override
  String get homeNoPlaceFeeAtThatTime => '该上车时间不收取场所费用。';

  @override
  String get homeCancel => '取消';

  @override
  String get homeBook => '预订';

  @override
  String get homePickup => '上车地点';

  @override
  String get homeDestination => '目的地';

  @override
  String homeRouteStops(String count) {
    return '$count 个路线站点';
  }

  @override
  String get homeEnterPassengerDetails => '请输入乘客资料。';

  @override
  String get homeDeviceNotPermitted => '服务不可用。此设备不允许发出请求。';

  @override
  String get homeScheduledNotAvailable => '预约行程不可用。';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service 目前在此处不可用。';
  }

  @override
  String get homeYourCompanyLower => '您的公司';

  @override
  String homePromoNotApplied(String code, String reason) {
    return '优惠码 $code 未能使用。$reason';
  }

  @override
  String get homeRideScheduled => '行程已预约';

  @override
  String homeScheduledMessage(String when) {
    return '上车时间 $when。我们会在此之前为您找到司机并通知您。';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name 的上车时间 $when。我们会在此之前为您找到司机并通知您。';
  }

  @override
  String get homeCouldNotBookDriver => '无法预订这位司机';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount 预约费';
  }

  @override
  String get homeRideInProgress => '行程进行中';

  @override
  String get homeRideInProgressMessage => '您已有一个进行中的行程。请先完成或取消，再预订新的行程。';

  @override
  String get homeViewRide => '查看行程';

  @override
  String get homeHourly => '按小时';

  @override
  String homePlanStopsLimit(String count) {
    return '一个计划最多有 $count 个停靠点。';
  }

  @override
  String get homeAddStopToPlan => '向计划添加停靠点';

  @override
  String get homeSearchStopByItsName => '按名称或地址搜索停靠点。';

  @override
  String get homeWhereToOptional => '去哪里？（可选）';

  @override
  String get homeHireBooked => '包车已预订';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return '上车时间 $when · $hire。我们会在此之前为您找到司机并通知您。';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name 的上车时间 $when · $hire。我们会在此之前为您找到司机并通知您。';
  }

  @override
  String homePackageBooked(String title) {
    return '$title已预订';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span。$payment。我们会在此之前为您找到司机并通知您。';
  }

  @override
  String get homeComingSoon => '即将推出';

  @override
  String get homeAnyGate => '任何入口';

  @override
  String get homeStopPickingOnMap => '停止在地图上选择';

  @override
  String get homeMenu => '菜单';

  @override
  String get homeBack => '返回';

  @override
  String get homeUseGetCoin => '使用 GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '自动接受 $amount 的出价';
  }

  @override
  String homeFindDriverFor(String name) {
    return '为 $name 找司机';
  }

  @override
  String get homeSomeoneElse => '他人';

  @override
  String homeBookDriver(String driver) {
    return '预订 $driver';
  }

  @override
  String get homeFindDriver => '找司机';

  @override
  String get homeChooseYourRide => '选择车型';

  @override
  String homeFromTo(String from, String to) {
    return '$from 至 $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '为 $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => '您要去哪里？';

  @override
  String get homeWhereTo => '去哪里？';

  @override
  String get homeWithTraffic => '含路况';

  @override
  String get homeWithoutLiveTraffic => '不含实时路况';

  @override
  String get homeWazeDeviceTip => '距离由您手机上的 Waze 读取，价格由我们的服务器计算';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze 估算在您的设备上读取。距离由您手机上的 Waze 读取，价格由我们的服务器计算';

  @override
  String get homeBookForSomeoneElse => '为他人预订';

  @override
  String get homeBookForSomeoneElseHint => '对方的姓名和电话会发给司机';

  @override
  String get homeEditPassengerDetails => '编辑乘客资料';

  @override
  String get confirmPickup => '上车地点';

  @override
  String get confirmDropOff => '下车地点';

  @override
  String confirmFromPlace(String place) {
    return '从：$place';
  }

  @override
  String get confirmSetPickup => '设置上车地点';

  @override
  String get confirmSetEntrance => '设置入口';

  @override
  String confirmEntranceChange(String entrance) {
    return '入口 $entrance，更改';
  }

  @override
  String get confirmEntrance => '入口';

  @override
  String confirmEntranceNumber(String entrance) {
    return '入口 $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return '到：$place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return '到：$place，$duration';
  }

  @override
  String confirmRouteStops(String count) {
    return '路线：$count 个停靠点';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return '路线：$count 个停靠点，$duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count 个路线站点';
  }

  @override
  String get confirmAddAnotherStop => '再添加一个停靠点';

  @override
  String get confirmAddStop => '添加停靠点';

  @override
  String get confirmEntranceHint => '大门或门号，例如 3';

  @override
  String get confirmClose => '关闭';

  @override
  String get confirmDone => '完成';

  @override
  String get confirmClearEntrance => '清除入口';

  @override
  String get confirmDelete => '删除';

  @override
  String get confirmDestinationAddresses => '目的地地址';

  @override
  String get confirmBack => '返回';

  @override
  String get confirmRemove => '移除';

  @override
  String confirmWasPrice(String price) {
    return '原价 $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return '需求高，$amount';
  }

  @override
  String get confirmFareDetails => '车费详情';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes 分钟';
  }

  @override
  String get confirmEditFare => '修改车费';

  @override
  String get confirmRecommendedFare => '建议车费';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return '建议车费：$amount';
  }

  @override
  String confirmTollBooths(String count) {
    return '预计收费站：$count';
  }

  @override
  String confirmTollCharges(String amount) {
    return '预计过路费 $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return '车费降低 $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return '车费提高 $amount';
  }

  @override
  String get confirmFareExcludes => '车费不包括入州税、过路费或停车费';

  @override
  String get confirmPaymentMethod => '付款方式';

  @override
  String confirmPaymentMethodChange(String method) {
    return '付款方式：$method。更改';
  }

  @override
  String get confirmOptions => '选项';

  @override
  String get confirmEdit => '编辑';

  @override
  String get confirmOneLess => '减少一个';

  @override
  String get confirmOneMore => '增加一个';

  @override
  String get confirmComments => '备注';

  @override
  String get confirmCommentsHint => '有什么需要司机知道的？';

  @override
  String get confirmSave => '保存';

  @override
  String get confirmCalculatingFare => '正在计算车费';

  @override
  String get confirmAddStopWorking => '正在计算停靠点对行程的影响…';

  @override
  String get confirmAddThisStop => '添加此停靠点？';

  @override
  String get confirmAdditionalCost => '额外费用';

  @override
  String get confirmAdditionalTime => '额外时间';

  @override
  String get confirmNoExtraTime => '无额外时间';

  @override
  String get confirmCancel => '取消';

  @override
  String get confirmAdd => '添加';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline。车费详情';
  }

  @override
  String get confirmOk => '好的';

  @override
  String get confirmFindDriver => '找司机';

  @override
  String get confirmLater => '稍后';

  @override
  String confirmMinimumFare(String amount) {
    return '最低车费为 $amount';
  }

  @override
  String get confirmMostYouCanAdd => '这里最多只能加这么多';

  @override
  String get confirmRecommendedFareTapToOffer => '建议车费 · 点击自行出价';

  @override
  String get confirmOfferYourFare => '出价';

  @override
  String get confirmDriversSeeFare => '司机会看到这个车费，可以接受或还价。';

  @override
  String get confirmSetFare => '设定车费';

  @override
  String get confirmUseRecommendedFare => '使用建议车费';

  @override
  String get confirmYouCanChangeFare => '您可以更改建议车费';

  @override
  String get confirmFareDoesntInclude => '车费不包括入州税、过路费或停车费';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return '以 $amount 自动接受最近的司机';
  }

  @override
  String get confirmOneDay => '1 天';

  @override
  String confirmDays(String count) {
    return '$count 天';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until 前可免费取消。您的司机将于 $pickup 到达。';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return '您的司机将于 $pickup 到达。上车前可取消。';
  }

  @override
  String get confirmChooseDateTime => '选择日期和时间';

  @override
  String confirmBookPickupRange(String from, String days) {
    return '可提前 $from 至 $days 预订上车时间。';
  }

  @override
  String get confirmWheelDay => '日';

  @override
  String get confirmWheelHour => '小时';

  @override
  String get confirmWheelMinute => '分钟';

  @override
  String get confirmWheelAmPm => '上午或下午';

  @override
  String get confirmConfirmTime => '确认时间';

  @override
  String get confirmPromoZone => '您在优惠区域内';

  @override
  String confirmPromoAvailable(String code) {
    return '优惠码 $code 可用';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count 个优惠可用';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '已自动使用 $code';
  }

  @override
  String confirmPromoApplied(String code) {
    return '已使用 $code';
  }

  @override
  String get confirmPromoTapToApply => '点击使用';

  @override
  String confirmPromoPayAfter(String amount) {
    return '优惠后约付 $amount';
  }

  @override
  String get confirmPromoApply => '使用';

  @override
  String get confirmPromoChange => '更改';

  @override
  String get confirmPromoCheckFailed => '无法验证优惠码。请重试。';

  @override
  String get confirmPromoCode => '优惠码';

  @override
  String get confirmPromoScheduled => '预约行程优惠';

  @override
  String get confirmPromoHelp => '来自 GET.ride 活动或好友邀请';

  @override
  String confirmPromoPickupAt(String time) {
    return '上车时间 $time';
  }

  @override
  String get confirmPromoForThisTrip => '适用于此行程';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return '约付 $amount';
  }

  @override
  String get confirmPromoAppliesByItself => '自动使用';

  @override
  String confirmPromoRemove(String code) {
    return '移除 $code';
  }

  @override
  String get confirmPromoEnterCode => '输入优惠码';

  @override
  String get confirmPromoEnterAnother => '或输入其他优惠码';

  @override
  String get confirmPromoBookWithout => '不使用优惠预订';

  @override
  String confirmPromoBookWith(String code) {
    return '使用 $code 预订';
  }

  @override
  String get confirmPromoAppliedMark => '已使用优惠';

  @override
  String confirmPromoNotApplied(String code) {
    return '优惠码 $code 未使用';
  }

  @override
  String get confirmPromoEndedEarly => '行程提前结束。请收取全额。';

  @override
  String get confirmPromoCollectFull => '请收取全额。';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return '优惠码 $code：$amount 存入您的 GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '收取现金 $amount';
  }

  @override
  String get confirmPromoPassengerPaysRest => '乘客在应用内支付余额';

  @override
  String confirmPromoCodeApplied(String code) {
    return '已使用优惠码 $code';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return '收取约 $amount 现金。优惠金额（约 $promo）将存入您的 GET.wallet。';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return '优惠金额（约 $promo）将存入您的 GET.wallet。';
  }

  @override
  String get confirmPayNow => '立即付款';

  @override
  String get confirmPaidInCash => '已付现金';

  @override
  String get confirmTripComplete => '行程已完成';

  @override
  String get confirmDriverAddedCharges => '您的司机添加了过路费或其他费用。';

  @override
  String get confirmTripFare => '行程车费';

  @override
  String get confirmTolls => '过路费';

  @override
  String get confirmOtherCharges => '其他费用';

  @override
  String get confirmPaidWithCoin => '已用 GET.coin 支付';

  @override
  String get confirmTotalToPay => '应付总额';

  @override
  String confirmBookedWith(String method) {
    return '使用 $method 预订';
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
    return '支付 $amount，使用';
  }

  @override
  String get confirmFamilyHost => 'Family 户主';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return '本月您还剩 $amount';
  }

  @override
  String get confirmWithinFamilyLimit => '在您的家庭额度内';

  @override
  String get confirmProcessingPayment => '正在处理付款…';

  @override
  String get confirmTransactionFailed => '交易失败';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds 秒后返回';
  }

  @override
  String get confirmPendingConfirmation => '等待确认';

  @override
  String confirmWaitingDriverCash(String amount) {
    return '等待司机确认已收到现金 $amount。';
  }

  @override
  String get confirmPaymentDone => '完成';

  @override
  String get confirmPaymentComplete => '付款完成';

  @override
  String get confirmThanksForRiding => '感谢您的乘坐！';

  @override
  String confirmCloseCountdown(String seconds) {
    return '关闭（$seconds）';
  }

  @override
  String get confirmEnough => '足够';

  @override
  String get confirmNotEnough => '不足';

  @override
  String get confirmTopUpToUse => '充值后使用';

  @override
  String get trackHandoverAskTitle => '您的司机请求转交您的行程';

  @override
  String trackHandoverAskBody(String who) {
    return '$who 会在车辆所在处与您会合，并送您走完剩下的路程。车费不变。';
  }

  @override
  String get trackDecline => '拒绝';

  @override
  String get trackApprove => '同意';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name 正在赶来送您走完剩下的路程。请留在车旁。';
  }

  @override
  String get trackHandoverYourNewDriver => '您的新司机';

  @override
  String get trackHandoverFinding => '正在寻找接手的司机。在此之前，您的司机会继续行程。';

  @override
  String get trackLocShareNowOn => '您的司机现在可以看到您的位置。';

  @override
  String get trackLocShareOffThisRide => '本次行程中，司机已无法看到您的位置。';

  @override
  String get trackLocShareOffAllRides => '所有行程中司机都已无法看到您的位置。可在此处或设置中重新开启。';

  @override
  String get trackLocSharedSemantics => '位置已与司机共享';

  @override
  String get trackLocNotSharedSemantics => '位置未与司机共享';

  @override
  String get trackLocShareSheetTitle => '共享位置，上车更顺利';

  @override
  String get trackLocShareSheetBody => '在 GET.ride 打开期间，司机可以看到您等候的位置，直到行程开始。';

  @override
  String get trackLearnMore => '了解更多';

  @override
  String get trackKeepSharing => '继续共享';

  @override
  String get trackShareMyLocation => '共享我的位置';

  @override
  String get trackTurnOff => '关闭';

  @override
  String get trackNotNow => '以后再说';

  @override
  String get trackLocOffScopeTitle => '仅在本次行程关闭位置共享？';

  @override
  String get trackOnlyThisRide => '仅本次行程';

  @override
  String get trackAllRides => '所有行程';

  @override
  String get trackSharedRideTitle => '共享的行程';

  @override
  String get trackSharedLoadFailed => '无法加载此行程。请检查网络连接。';

  @override
  String get trackSharedLinkInvalid => '此链接已过期或无效。';

  @override
  String get trackOpenGetRide => '打开 GET.ride';

  @override
  String trackSosCall(String number) {
    return '拨打 $number';
  }

  @override
  String get trackSosCallSubtitle => '警察、救护车和消防';

  @override
  String get trackSosSendAlert => '发送紧急警报';

  @override
  String get trackSosSendSubtitle => '车辆位置、司机、车牌和车辆';

  @override
  String get trackSosTooltip => 'SOS · 紧急求助';

  @override
  String get trackTripCode => '行程码';

  @override
  String get trackSharedTripCodeHint => '上车时请把此码告诉司机。';

  @override
  String trackColour(String colour) {
    return '颜色：$colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return '司机位置更新于 $time';
  }

  @override
  String trackSharedBy(String name) {
    return '由 $name 共享的只读视图，会自动更新。';
  }

  @override
  String get trackSharedByFallback => '一位 GET.ride 乘客';

  @override
  String get trackYourRide => '您的行程';

  @override
  String get trackShareRide => '分享行程';

  @override
  String get trackDriverAskedCancel => '您的司机请求取消此行程。';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return '您的司机已接受新的下车地点——$fare。';
  }

  @override
  String get trackDriverKeptDrop => '您的司机保留了原下车地点。';

  @override
  String trackDropUpdated(String fare) {
    return '下车地点已更新——$fare。';
  }

  @override
  String get trackChange => '更改';

  @override
  String get trackDriverDeclinedCancel => '您的司机拒绝了取消。行程继续。';

  @override
  String get trackRequestNoLongerOpen => '此请求已不再有效。';

  @override
  String trackYouRaisedFareTo(String fare) {
    return '您已将车费提高到 $fare。正在重新搜索。';
  }

  @override
  String get trackRequestExpired => '请求已过期';

  @override
  String get trackNoDriverHigherFare => '未能及时找到司机。请重试，也许可以提高车费。';

  @override
  String get trackNoDriverTryAgain => '未能及时找到司机。请重试。';

  @override
  String get trackOk => '好的';

  @override
  String get trackYouRaisedFare => '您已提高车费';

  @override
  String get trackOfferChanged => '该出价在您接受前已变更。';

  @override
  String get trackRequestCancelled => '请求已取消';

  @override
  String trackConfirmAmount(String amount) {
    return '确认 $amount';
  }

  @override
  String get trackConfirm => '确认';

  @override
  String trackAutoAccept(String amount) {
    return '自动接受 $amount 的出价';
  }

  @override
  String get trackCancelRequest => '取消请求';

  @override
  String trackCancelReason(String reason) {
    return '原因：$reason';
  }

  @override
  String get trackFindAnotherDriver => '寻找其他司机';

  @override
  String get trackBookAnotherRide => '预订另一趟行程';

  @override
  String get trackDone => '完成';

  @override
  String trackBookedFor(String name, String phone) {
    return '为 $name 预订 · $phone';
  }

  @override
  String get trackShareCodeAtPickup => '上车时告诉司机';

  @override
  String get trackYourDriverPeer => '您的司机';

  @override
  String get trackMessage => '发消息';

  @override
  String get trackBookFromMap => '您可以从地图预订另一趟行程。';

  @override
  String get trackServiceRide => '乘车';

  @override
  String get trackNotCharged => '未收费';

  @override
  String get trackRequestCancellation => '申请取消';

  @override
  String get trackCancelRide => '取消行程';

  @override
  String get trackTripFare => '行程车费';

  @override
  String get trackTolls => '过路费';

  @override
  String get trackOtherCharges => '其他费用';

  @override
  String get trackPaidWithCoin => '已用 GET.coin 支付';

  @override
  String trackPromo(String code) {
    return '优惠 $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus 会员折扣';

  @override
  String get trackLeftToPay => '待付金额';

  @override
  String get trackTotalToPay => '应付总额';

  @override
  String get trackCoinAtDropoff => 'GET.coin 将在下车时使用';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '已用 GET.coin 支付 $amount';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '已使用 $coins · 余额照常支付';
  }

  @override
  String trackYouEarned(String coins) {
    return '您获得了 $coins';
  }

  @override
  String get trackRideReward => '行程奖励，已存入您的 GET.coin';

  @override
  String get trackCancelRequestQ => '取消请求？';

  @override
  String get trackRequestCancellationQ => '申请取消？';

  @override
  String get trackCancelOnTripBody => '您正在行程中。司机将被要求同意取消。';

  @override
  String get trackCancelAcceptedBody => '您的司机已接单。司机将被要求同意取消。';

  @override
  String get trackWhyCancelling => '您为什么要取消？';

  @override
  String get trackTellUsMore => '告诉我们更多';

  @override
  String get trackKeepRide => '保留行程';

  @override
  String get trackWaitingForDriver => '正在等待您的司机';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return '新下车地点：$place · $fare$countdown。司机接受前，您仍前往原下车地点。';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n秒';
  }

  @override
  String get trackCancelTheChange => '取消更改';

  @override
  String get trackCancellationRequested => '已申请取消';

  @override
  String trackWaitingDriverConfirm(String time) {
    return '等待司机确认 · $time';
  }

  @override
  String get trackDriverDidntRespond => '您的司机没有回应';

  @override
  String get trackRideCarriesOn => '行程继续。您可以再次申请、联系客服，如感到不安全可使用 SOS。';

  @override
  String get trackAskAgain => '再次申请';

  @override
  String get trackSupport => '客服';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => '继续行程';

  @override
  String get trackAllDriversVerified => '所有司机均已验证';

  @override
  String get trackOneOffer => '1 个出价——选择司机';

  @override
  String trackNOffers(String n) {
    return '$n 个出价——选择司机';
  }

  @override
  String get trackAcceptOneThatSuits => '接受适合您的出价';

  @override
  String get trackNoOffersYet => '暂无出价';

  @override
  String get trackRaiseAndSearch => '提高车费并重新搜索';

  @override
  String trackFareMaxed(String fare) {
    return '您的车费 $fare 已达上限。附近的司机仍可接单。';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '目前还没有司机回应 $fare 的车费。提高车费通常能更快叫到车。';
  }

  @override
  String trackRaiseTo(String fare) {
    return '提高到 $fare';
  }

  @override
  String get trackKeepWaiting => '继续等待';

  @override
  String get trackLower => '降低';

  @override
  String get trackRaise => '提高';

  @override
  String get trackAccept => '接受';

  @override
  String trackAcceptOffer(String price) {
    return '接受 $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '接受 $name 的 $price';
  }

  @override
  String get trackOneSecondLeft => '，剩 1 秒';

  @override
  String trackSecondsLeft(String n) {
    return '，剩 $n 秒';
  }

  @override
  String trackEtaMin(String n) {
    return '$n 分钟';
  }

  @override
  String get trackYourFare => '您的出价';

  @override
  String get trackADriver => '一位司机';

  @override
  String get trackLowest => '最低';

  @override
  String get trackChooseDriver => '选择司机';

  @override
  String get trackWhyCancel => '您为什么要取消？';

  @override
  String get trackClose => '关闭';

  @override
  String get trackSkip => '跳过';

  @override
  String get trackBack => '返回';

  @override
  String get trackCancelYourRequest => '取消您的请求？';

  @override
  String get trackKeepSearching => '继续搜索';

  @override
  String tripChatKeepUnder(String max) {
    return '请保持在 $max 个字符以内。';
  }

  @override
  String get tripChatQueuedOffline => '无网络连接。恢复连接后将发送。';

  @override
  String get tripChatNoLocation => '无法获取您的位置。请检查定位是否已开启。';

  @override
  String get tripChatCameraBlocked => '无法打开相机。请在设置中检查 GET.ride 是否有权使用。';

  @override
  String get tripChatPhotosBlocked => '无法打开您的照片。请在设置中检查 GET.ride 是否有权使用。';

  @override
  String get tripChatYourDriver => '您的司机';

  @override
  String get tripChatYourPassenger => '您的乘客';

  @override
  String get tripChatTitle => '聊天';

  @override
  String get tripChatNotYourRide => '不是您的行程';

  @override
  String get tripChatNotYourRideBody => '只有此行程的乘客和司机可以在这里聊天。';

  @override
  String get tripChatYourDriverC2c => '您的司机 · City to City';

  @override
  String get tripChatYourPassengerC2c => '您的乘客 · City to City';

  @override
  String tripCallPeer(String name) {
    return '致电 $name';
  }

  @override
  String get tripChatNotYourTrip => '不是您的行程';

  @override
  String get tripChatNotYourTripBody => '只有此行程的乘客和司机可以在这里聊天。';

  @override
  String get tripChatC2cEnded => '此行程已结束。聊天为只读。';

  @override
  String get tripChatC2cCancelled => '此行程已取消。聊天为只读。';

  @override
  String get tripChatC2cOpensOnBooking => '司机预订成功后即可聊天。';

  @override
  String get tripChatNoMessages => '暂无消息';

  @override
  String get tripChatEmptyRider => '给司机发消息说明上车事宜。';

  @override
  String get tripChatEmptyPartner => '给乘客发消息说明上车事宜。';

  @override
  String get tripChatQuickHint => '发送此消息';

  @override
  String get tripChatShareLocation => '共享我的位置';

  @override
  String get tripChatSendPhoto => '发送照片';

  @override
  String get tripChatTypeMessage => '输入消息';

  @override
  String get tripChatSend => '发送';

  @override
  String get tripChatRecordVoice => '录制语音';

  @override
  String get tripChatOpensOnAccept => '司机接单后即可聊天。';

  @override
  String get tripChatRideEnded => '此行程已结束。聊天为只读。';

  @override
  String get tripChatRideCancelled => '此行程已取消。聊天为只读。';

  @override
  String get tripChatRideOver => '此行程已结束。聊天为只读。';

  @override
  String get tripChatMyLocation => '我的位置';

  @override
  String get tripChatSharedLocation => '共享的位置';

  @override
  String get tripChatTapOpenMaps => '点击在地图中打开';

  @override
  String get tripChatDeliveredBluetooth => '已通过蓝牙送达';

  @override
  String get tripChatWaitingNetwork => '等待网络';

  @override
  String get tripChatArrivedBluetooth => '已通过蓝牙收到';

  @override
  String get tripCallFromOtherDevice => '正在从其他设备通话';

  @override
  String get tripCallAnsweredElsewhere => '已在其他设备上接听';

  @override
  String get tripCallUnavailable => '此通话已不可用。';

  @override
  String get tripCallConnectFailed => '无法接通电话。请重试。';

  @override
  String get tripCallConnecting => '正在连接…';

  @override
  String get tripCallTitle => '通话';

  @override
  String get tripClose => '关闭';

  @override
  String get tripCallDecline => '拒接';

  @override
  String get tripCallAccept => '接听';

  @override
  String get tripCallUnmute => '取消静音';

  @override
  String get tripCallMute => '静音';

  @override
  String get tripCallEnd => '挂断';

  @override
  String get tripCallSpeaker => '扬声器';

  @override
  String get tripCallBookerInApp => '在应用内致电预订人';

  @override
  String get tripCallInApp => '应用内通话';

  @override
  String get tripCallMoreWays => '更多通话方式';

  @override
  String get tripCallButton => '致电';

  @override
  String get tripCallUsesData => '使用移动数据或 Wi-Fi';

  @override
  String get tripCallPhoneCall => '电话';

  @override
  String get tripCallPassenger => '乘客';

  @override
  String get tripCallDriver => '司机';

  @override
  String get tripReceiptTitle => '行程收据';

  @override
  String get tripReceiptNotFound => '找不到行程';

  @override
  String get tripSummaryPaused => '阅读期间已暂停。看完请点击关闭。';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds 秒后关闭。触摸可暂停。';
  }

  @override
  String get tripSummaryTitle => '行程摘要';

  @override
  String get tripReceiptIdCopied => '已复制预订编号';

  @override
  String get tripReceiptBookingId => '预订编号';

  @override
  String get tripReceiptCopyId => '复制预订编号';

  @override
  String get tripReceiptNoCharge => '免费';

  @override
  String tripReceiptPickedUp(String time) {
    return '$time 上车';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return '$time 下车';
  }

  @override
  String get tripReceiptNotChargedYet => '尚未收取';

  @override
  String get tripReceiptPlatformFees => '平台费';

  @override
  String get tripReceiptStandFee => '德士站费用';

  @override
  String get tripReceiptYouEarn => '您的收入';

  @override
  String get tripReceiptPrint => '打印';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return '收据 $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '已屏蔽 $driver。';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '已取消屏蔽 $driver。';
  }

  @override
  String get tripSafetySomethingWrong => '遇到问题？';

  @override
  String get tripSafetyReported => '已举报';

  @override
  String tripSafetyReportedTicket(String number) {
    return '已举报：工单 #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported（$category）';
  }

  @override
  String get tripSafetyReportProblem => '举报此行程的问题';

  @override
  String tripSafetyUnblock(String driver) {
    return '取消屏蔽 $driver';
  }

  @override
  String get tripSafetyBlockDriver => '屏蔽此司机';

  @override
  String get tripSafetyHideClaim => '隐藏理赔详情';

  @override
  String get tripSafetyHowToClaim => '如何理赔';

  @override
  String tripSafetyTerms(String url) {
    return '条款：$url';
  }

  @override
  String get tripSafetyWhatHappened => '发生了什么？';

  @override
  String get tripSafetyReportIncludes => '行程、路线、车费和司机信息将随举报一起提交。';

  @override
  String get tripSafetyTellUsMore => '告诉我们更多（可选）';

  @override
  String get tripSafetyPhoto => '照片';

  @override
  String get tripSafetyPhotoAdded => '已添加照片';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return '停止 $elapsed 秒 / $max 秒';
  }

  @override
  String get tripSafetyVoiceNote => '语音';

  @override
  String get tripSafetyVoiceNoteAdded => '已添加语音';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '同时屏蔽 $driver';
  }

  @override
  String get tripSafetySendReport => '提交举报';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '屏蔽 $driver？';
  }

  @override
  String get tripSafetyBlock => '屏蔽';

  @override
  String get tripSafetyCancel => '取消';

  @override
  String get tripSafetyLicensedDrivers => '持证司机';

  @override
  String get tripSafetyCoveredTrips => '您的行程受到保障';

  @override
  String get tripSafetyPermitOnReceipt => '司机的准证及其有效期会显示在每次行程的收据上。';

  @override
  String tripScheduledUpcomingRide(String when) {
    return '即将到来的行程 · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '还有 $count 个';
  }

  @override
  String get tripScheduledTitle => '预约行程';

  @override
  String get tripScheduledEmpty => '没有预约行程';

  @override
  String get tripScheduledEmptyBody => '在预订页面点击“稍后”即可提前预订行程。';

  @override
  String get tripScheduledUpcoming => '即将到来';

  @override
  String get tripScheduledPast => '过往';

  @override
  String get tripScheduledCancelTitle => '取消此行程？';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return '距离上车时间不足 $minutes 分钟，将收取 $fee 的逾时取消费。费用将从您的 GET wallet 扣除，或加到您的下一趟行程。';
  }

  @override
  String get tripScheduledCancelFree => '您可以免费取消。';

  @override
  String get tripScheduledKeepRide => '保留行程';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return '取消并支付 $fee';
  }

  @override
  String get tripScheduledCancelRide => '取消行程';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return '行程已取消。已从您的 GET wallet 扣除 $fee。';
  }

  @override
  String get tripScheduledCancelledDue => '行程已取消。逾时费将加到您的下一趟行程。';

  @override
  String get tripScheduledCancelled => '行程已取消。';

  @override
  String get tripScheduledChooseDriver => '选择司机';

  @override
  String get tripScheduledChooseDriverBody =>
      '输入司机的 My Ride 代码或扫描其 GET.me QR 码。司机会被邀请接受；在此之前，任何司机仍可接您的单。';

  @override
  String get tripScheduledAskDriver => '邀请司机';

  @override
  String get tripScheduledSent => '已发送。司机回复时我们会通知您。';

  @override
  String get tripScheduledPickup => '上车地点';

  @override
  String get tripScheduledNoDropOff => '未设置下车地点';

  @override
  String get tripScheduledDestination => '目的地';

  @override
  String tripScheduledFor(String name, String phone) {
    return '为 $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '含预约费 $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '含 $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return '优惠码 $code · 车费约减 −$amount';
  }

  @override
  String get tripScheduledWithdraw => '撤回请求';

  @override
  String get tripScheduledRunDemo => '立即运行（演示）';

  @override
  String get tripScheduledTrack => '追踪行程';

  @override
  String get tripScheduledCancel => '取消';

  @override
  String get placesFrom => '从';

  @override
  String get placesTo => '到';

  @override
  String get placesAddress => '地址';

  @override
  String get placesClear => '清除';

  @override
  String get placesChooseOnMap => '在地图上选择';

  @override
  String get placesChooseAGate => '选择入口';

  @override
  String get placesOneGateChooseAGate => '1 个入口 · 选择入口';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count 个入口 · 选择入口';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place 内还有 1 个结果';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place 内还有 $count 个结果';
  }

  @override
  String get placesSavePlace => '保存地点';

  @override
  String get placesSaved => '已保存';

  @override
  String get placesNotFound => '找不到该地点。请换一个试试。';

  @override
  String get placesSignInToSave => '登录以保存您的地点';

  @override
  String placesAddressConfirmed(String address) {
    return '地址已由 Google 确认：$address';
  }

  @override
  String placesSavedTitle(String name) {
    return '已保存：$name';
  }

  @override
  String placesRecentName(String name) {
    return '最近：$name';
  }

  @override
  String get placesAddresses => '地址';

  @override
  String get placesClose => '关闭';

  @override
  String get placesCurrentLocation => '当前位置';

  @override
  String get placesRecent => '最近';

  @override
  String get placesEdit => '编辑';

  @override
  String get placesAddHome => '添加住家';

  @override
  String get placesAddWork => '添加公司';

  @override
  String get placesAnotherPlace => '其他地点';

  @override
  String get placesTabSearchResults => '搜索结果';

  @override
  String get placesTabSuggested => '推荐';

  @override
  String get placesTabSaved => '已保存';

  @override
  String get placesHomeAddress => '住家地址';

  @override
  String get placesWorkAddress => '公司地址';

  @override
  String get placesEnterAddress => '输入地址';

  @override
  String placesEditingPlace(String place) {
    return '正在编辑 $place';
  }

  @override
  String placesAddPlace(String place) {
    return '添加 $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return '无法保存地点。$error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return '无法删除地点。$error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '删除 $place？';
  }

  @override
  String get placesCancel => '取消';

  @override
  String get placesDelete => '删除';

  @override
  String get placesName => '名称';

  @override
  String get placesEntrance => '入口';

  @override
  String get placesDeletePlace => '删除地点';

  @override
  String get placesSave => '保存';

  @override
  String get placesBack => '返回';

  @override
  String get placesAnyGate => '任何入口';

  @override
  String get placesNoGatesYet => '此处尚未列出入口。';

  @override
  String get placesDone => '完成';

  @override
  String placesGateLetter(String letter) {
    return '$letter 号入口';
  }

  @override
  String get placesPickupPoint => '上车地点';

  @override
  String get placesAirportPickupQuestion => '司机应该在哪里接您？';

  @override
  String get placesAirportDropQuestion => '您要去哪个门？';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · 上车';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · 下车';
  }

  @override
  String get placesAirportFee => '机场费';

  @override
  String get placesAddedToFare => '已加入车费';

  @override
  String get placesConfirmPickup => '确认上车地点';

  @override
  String get placesConfirmDropOff => '确认下车地点';

  @override
  String get placesNoStepsYet => '暂无步骤。';

  @override
  String get placesPickupDoors => '上车门口';

  @override
  String placesStepOf(String step, String total) {
    return '第 $step 步，共 $total 步';
  }

  @override
  String get placesNoPhoto => '无照片';

  @override
  String get placesNoTextYet => '（暂无文字）';

  @override
  String get placesPickUpHere => '在这里上车';

  @override
  String get placesNext => '下一步';

  @override
  String get placesIdUnderReviewBook =>
      '我们的团队正在审核您的身份证件。一旦通过，我们会立即通知您，届时您就可以预订了。';

  @override
  String get placesIdUnderReviewTitle => '您的身份证件正在审核中';

  @override
  String get placesIdVerifiedBook => '身份已验证。您现在可以预订了。';

  @override
  String get placesIdPendingBook => '谢谢——您的身份证件正在审核中。通过后即可预订，通常很快。';

  @override
  String get placesIdVerifiedContinue => '身份已验证。您可以继续。';

  @override
  String get placesIdPendingContinue => '谢谢——您的身份证件正在审核中。通过后即可继续，通常很快。';

  @override
  String get placesIdCouldNotVerify => '无法验证您的身份证件。请重试。';

  @override
  String get placesCheckingId => '正在核对您的身份证件…';

  @override
  String get placesScanNationalId => '扫描您的身份证';

  @override
  String get placesScanPassport => '扫描您的护照';

  @override
  String get placesScanLicence => '扫描您的驾照';

  @override
  String get placesScanAnyId => '扫描您的身份证、护照或驾照';

  @override
  String get placesVerifyIdToBook => '验证身份后即可预订';

  @override
  String get placesVerifyIdWhy => '预订前我们需要确认您的身份。只需一分钟，仅需一次。';

  @override
  String get placesTakeSelfie => '拍一张自拍，与您的证件比对';

  @override
  String get placesCaptureLive => '两者都需用相机现场拍摄。';

  @override
  String get placesNotNow => '以后再说';

  @override
  String get placesVerify => '验证';

  @override
  String get placesDemoMark => '演示';

  @override
  String get placesDemoDriverOnTheWay => '司机正在赶来';

  @override
  String get placesDemoDriverArrived => '司机已到达';

  @override
  String get placesDemoOnTheWay => '行程中';

  @override
  String get placesSosEmergency => 'SOS · 紧急求助';

  @override
  String get placesChat => '聊天';

  @override
  String get placesCourier => '快递员';

  @override
  String get placesDriver => '司机';

  @override
  String get placesCall => '致电';

  @override
  String get placesDemoTripNote => '这是演示行程：不会有司机前来，也不会收费。';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup 至 $drop';
  }

  @override
  String get placesAssistTitle => '您需要什么帮助？';

  @override
  String get placesAssistIntro => '请选择所有适用项。司机接单前会看到。';

  @override
  String get placesAssistSearch => '搜索协助类型';

  @override
  String get placesAssistPickedBefore => '之前选过的';

  @override
  String get placesAssistNoteLabel => '其他需要司机知道的事';

  @override
  String get placesAssistNoteHelper => '只有接您单的司机能看到。';

  @override
  String get placesAssistFlag => '乘客需要协助';

  @override
  String get placesAssistNoteAfterAccept => '接单后会显示乘客的备注。';

  @override
  String placesFareIncludes(String charges) {
    return '车费包含 $charges';
  }

  @override
  String get placesPetCameraFailed => '无法打开相机。请在设置中检查 GET.ride 是否有权使用。';

  @override
  String get placesPetPhotosFailed => '无法打开您的照片。请在设置中检查 GET.ride 是否有权使用。';

  @override
  String get placesPetTitle => '您的宠物';

  @override
  String get placesPetIntroPhoto => '选择同行的每种宠物，再为每只宠物选择体型并上传照片。';

  @override
  String get placesPetIntro => '选择同行的每种宠物，再为每只宠物选择体型。';

  @override
  String get placesPetTypes => '宠物种类';

  @override
  String get placesPetSearch => '搜索宠物';

  @override
  String get placesPetUploading => '正在上传照片…';

  @override
  String get placesPetOneLess => '减少一只';

  @override
  String get placesPetOneMore => '增加一只';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number 的体型';
  }

  @override
  String get placesPetAddPhotoShort => '+ 照片';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '添加 $pet $number 的照片';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '更换 $pet $number 的照片';
  }

  @override
  String get placesPetPhotosAfterAccept => '接单后会显示照片。';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City：您欠 $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '取消费 $fee，$ref：逾时取消时您的 GET wallet 余额不足。';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '取消费 $fee，$ref（$route）：逾时取消时您的 GET wallet 余额不足。';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '放弃 $ref 的 $fee 费用还剩 $owed 未付。';
  }

  @override
  String get walletC2cGiveUpNote => '放弃费会先从您的下一笔收入中扣除。';

  @override
  String walletC2cPaid(String amount) {
    return '已从您的 GET wallet 支付 $amount。';
  }

  @override
  String get walletPayNow => '立即付款';

  @override
  String get walletIncomingCoin => '收到 GET.coin';

  @override
  String get walletSomeone => '某人';

  @override
  String walletWantsToSendYou(String name) {
    return '$name 想要转给您';
  }

  @override
  String get walletCoinsArriveIfAccept => '只有您接受后，硬币才会到账。';

  @override
  String get walletDecline => '拒绝';

  @override
  String get walletAccept => '接受';

  @override
  String get walletOk => '好的';

  @override
  String get walletTitle => '钱包';

  @override
  String get walletNoWalletYet => '尚无钱包';

  @override
  String get walletNoWalletYetBody => '您的钱包会在首次充值或获得奖励时创建。';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount 枚硬币';
  }

  @override
  String get walletScanPay => '扫码支付';

  @override
  String get walletReceive => '收款';

  @override
  String get walletCoinQr => 'GET.coin QR 码';

  @override
  String get walletTopUpTitle => '充值 GET.wallet';

  @override
  String get walletTopUpSubtitle => '使用银行卡、网银或电子钱包支付';

  @override
  String get walletCoinTradeTitle => 'GET.coin：买入、卖出、转账';

  @override
  String get walletCoinTradeSubtitle => '用 GET.wallet 交易，或将硬币转到其他账户';

  @override
  String get walletPlusTitle => 'GET.Plus 会员';

  @override
  String get walletPlusSubtitle => '乘车折扣、优先派单和免费取消，按月付费';

  @override
  String get walletRechargeCredit => '充值 GET.credit';

  @override
  String get walletRechargeSubtitle => '用于支付应用内服务和佣金。从 GET.wallet 充值。';

  @override
  String get walletRecentTransactions => '最近交易';

  @override
  String get walletSeeAll => '查看全部';

  @override
  String get walletNoTransactionsYet => '暂无交易';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit 已充值 $amount。';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet 余额：$amount';
  }

  @override
  String get walletAmountRm => '金额（RM）';

  @override
  String get walletCancel => '取消';

  @override
  String get walletRecharge => '充值';

  @override
  String walletTopUpRange(String min, String max) {
    return '请输入 $min 至 $max 的金额。';
  }

  @override
  String get walletTopUpLoadFailed => '无法加载充值。请检查网络连接后重试。';

  @override
  String get walletTopUpUnavailable => '充值暂不可用：尚未设置支付服务商。如需充值，请联系客服。';

  @override
  String get walletAmount => '金额';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min 至 $max';
  }

  @override
  String get walletTopUpTestMode => '测试模式：服务商只接受测试付款，不会有金额存入您的钱包。';

  @override
  String get walletContinueToPayment => '继续付款';

  @override
  String walletPayWith(String provider) {
    return '使用 $provider 支付';
  }

  @override
  String get walletTopUpSecureNote =>
      '您将在服务商的安全页面付款。服务商确认付款后，GET.wallet 即完成充值。';

  @override
  String walletTopUpPaidTest(String amount) {
    return '已收到 $amount 的测试付款。未有金额存入您的钱包（测试模式）。';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount 已存入 GET.wallet。';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return '等待服务商确认 $amount…';
  }

  @override
  String walletReference(String reference) {
    return '参考号 $reference';
  }

  @override
  String get walletTopUpCancelled => '付款已取消。未扣任何费用。';

  @override
  String get walletTopUpFailed => '付款未成功。未有金额存入您的钱包。';

  @override
  String get walletOpenPaymentAgain => '重新打开付款页面';

  @override
  String get walletTryAgain => '重试';

  @override
  String get walletDone => '完成';

  @override
  String get walletPlusJoinTitle => '加入 GET.Plus？';

  @override
  String walletPlusJoinBody(String price) {
    return '现在将从 GET.wallet 扣除 $price，之后每月扣款，直到您取消。可随时取消：GET.Plus 会保留到已付月份结束。';
  }

  @override
  String get walletNotNow => '以后再说';

  @override
  String walletPayAmount(String amount) {
    return '支付 $amount';
  }

  @override
  String get walletPlusWelcome => '欢迎加入 GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '已从 GET.wallet 支付 $amount。预订时将显示您的会员价。';
  }

  @override
  String get walletPlusCarriesOn => 'GET.Plus 将继续，每月自动续费。';

  @override
  String get walletTopUpFirst => '请先充值';

  @override
  String get walletCouldntJoin => '无法加入';

  @override
  String get walletTopUp => '充值';

  @override
  String get walletPlusCancelTitle => '取消 GET.Plus？';

  @override
  String get walletPlusEndsNow => 'GET.Plus 现已结束。您可随时重新加入。';

  @override
  String walletPlusKeepUntil(String date) {
    return '您的 GET.Plus 将保留到 $date。之后不会再从 GET.wallet 扣款。';
  }

  @override
  String get walletKeepIt => '保留';

  @override
  String get walletPlusCancel => '取消 GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus 将每月续费。';

  @override
  String get walletPlusMember => '您是 GET.Plus 会员';

  @override
  String get walletPlusCovered => '您享有 GET.Plus 权益';

  @override
  String walletPlusPriceLine(String price) {
    return '每月 $price，从 GET.wallet 支付。';
  }

  @override
  String get walletPlusNotOffered => '您所在地区暂未提供 GET.Plus。';

  @override
  String walletPlusDiscount(String percent) {
    return '乘车享 $percent% 折扣';
  }

  @override
  String walletPlusUpTo(String amount) {
    return '每趟最多减 $amount。司机仍可获得全额车费。';
  }

  @override
  String get walletPlusDriverFullFare => '司机仍可获得全额车费。';

  @override
  String get walletPlusPriority => '优先派单';

  @override
  String get walletPlusPriorityBody => '您的请求会优先展示给司机。';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '每月 $count 次免费取消';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '每月 $count 次免费取消';
  }

  @override
  String get walletPlusFreeCancelsBody => '只要还有剩余次数，就不收逾时取消费。未到场仍需支付费用。';

  @override
  String walletPlusFamilyHint(String name) {
    return '只要 $name 是会员，您的家庭计划就在此涵盖 GET.Plus。';
  }

  @override
  String walletPayAmountNow(String amount) {
    return '立即支付 $amount';
  }

  @override
  String get walletPlusKeep => '保留 GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return '每月 $price 加入';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet：$amount';
  }

  @override
  String get walletReceipts => '收据';

  @override
  String get walletPlusNoPayments => '暂无 GET.Plus 付款记录。';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · 加入';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · 续费';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start 至 $end · 付款于 $paid';
  }

  @override
  String get walletNotPaid => '未付款';

  @override
  String get walletFamilyPlan => '家庭计划';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line。只要您在家庭中，就无需支付 GET.Plus。';
  }

  @override
  String get walletPlusFamilyNoCancels => '本月家庭的免费取消次数已用完。';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return '本月家庭还剩 $count 次免费取消。';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return '本月家庭还剩 $count 次免费取消。';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return '已取消：GET.Plus 保留到 $date。';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '将于 $date 以 $price 续费。';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return '我们无法扣除本月的 $price。请在 $date 前充值 GET.wallet 以保留 GET.Plus。';
  }

  @override
  String get walletPlusLineEnded => '您的 GET.Plus 已结束。可随时重新加入。';

  @override
  String get walletPlusLineExpired =>
      '由于 GET.wallet 余额不足，GET.Plus 已结束。可随时重新加入。';

  @override
  String get walletPlusNoCancelsLeft => '本月免费取消次数已用完。';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return '本月还剩 $count 次免费取消。';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return '本月还剩 $count 次免费取消。';
  }

  @override
  String get walletHistoryOlderFailed => '无法加载更早的月份。请重试。';

  @override
  String get walletHistoryNoOlder => '没有更早的交易。';

  @override
  String get walletChooseMonth => '选择月份';

  @override
  String get walletHistoryTitle => '交易记录';

  @override
  String walletMonthLabel(String month) {
    return '月份，$month';
  }

  @override
  String get walletMonth => '月份';

  @override
  String get walletOlder => '更早…';

  @override
  String get walletFilterWallet => '钱包';

  @override
  String get walletFilterType => '类型';

  @override
  String get walletAll => '全部';

  @override
  String get walletNoTransactions => '没有交易';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month没有记录。';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month没有$category交易。';
  }

  @override
  String get walletUndated => '无日期';

  @override
  String get walletEndOfHistory => '已无更多记录';

  @override
  String get walletBonus => '奖励';

  @override
  String get walletDetailCategory => '类别';

  @override
  String get walletDetailType => '类型';

  @override
  String get walletDetailDate => '日期';

  @override
  String get walletDetailPaymentMethod => '付款方式';

  @override
  String get walletDetailWallet => '钱包';

  @override
  String get walletDetailBalanceAfter => '交易后余额';

  @override
  String get walletDetailStatus => '状态';

  @override
  String get walletDetailCompleted => '已完成';

  @override
  String get walletDetailReference => '备注';

  @override
  String get walletTransactionDetails => '交易详情';

  @override
  String walletTransactionId(String id) {
    return '交易编号\n$id';
  }

  @override
  String get walletCopyId => '复制编号';

  @override
  String get walletCoinBuyTitle => '买入 GET.coin？';

  @override
  String get walletCoinSellTitle => '卖出 GET.coin？';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return '以 $rate/GC 从 GET.wallet 用 $amount 买入 $coins。';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '以 $rate/GC 卖出 $coins，$amount 存入 GET.wallet。';
  }

  @override
  String get walletBuy => '买入';

  @override
  String get walletSell => '卖出';

  @override
  String walletCoinBought(String coins, String amount) {
    return '已用 $amount 买入 $coins。';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '已卖出 $coins，获得 $amount。';
  }

  @override
  String walletWalletIdShort(String id) {
    return '钱包 $id…';
  }

  @override
  String get walletCoinSendTitle => '转出 GET.coin？';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '请 $who 接受 $coins。对方接受后硬币才会从您的钱包转出，请求将在 15 分钟后过期。';
  }

  @override
  String get walletSendRequest => '发送请求';

  @override
  String get walletSendTo => '转给';

  @override
  String get walletSendToHint => '电话号码或钱包编号';

  @override
  String get walletSendToError => '请输入电话号码或钱包编号。';

  @override
  String walletCodeAsksFor(String amount) {
    return '此码要求支付 $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return '按 GET.coin 汇率即 $coins。';
  }

  @override
  String get walletUse => '使用';

  @override
  String get walletGcToSend => '转出 GC';

  @override
  String get walletMax => '最大';

  @override
  String get walletNoteOptional => '备注（可选）';

  @override
  String get walletCoinSend => '转出 GET.coin';

  @override
  String get walletCoinSendNote => '收款人需先接受。在对方接受前，您的钱包不会扣款。';

  @override
  String get walletSend => '转出';

  @override
  String get walletGcToBuy => '买入 GC';

  @override
  String get walletGcToSell => '卖出 GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · 最多 $coins';
  }

  @override
  String get walletYouPay => '您支付';

  @override
  String get walletYouReceive => '您收到';

  @override
  String walletAtRate(String rate) {
    return '按 $rate/GC';
  }

  @override
  String get walletCoinBuy => '买入 GET.coin';

  @override
  String get walletCoinSell => '卖出 GET.coin';

  @override
  String get walletCoinServerSettles => '服务器按其自身的买入或卖出价结算。';

  @override
  String get walletTheRecipient => '收款人';

  @override
  String get walletTheRecipientLower => '收款人';

  @override
  String walletTransferCheckFailed(String who) {
    return '无法确认 $who 是否已回应。再次转出前请查看钱包记录。';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who 未及时回应。未转出任何硬币。';
  }

  @override
  String get walletTransferCancelled => '请求已取消。未转出任何硬币。';

  @override
  String get walletTransferCancelFailed => '无法取消请求。';

  @override
  String walletWaitingFor(String who) {
    return '等待 $who';
  }

  @override
  String get walletTransferRequest => '转账请求';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who 已收到接受 $coins 的通知。对方接受后硬币才会转出。';
  }

  @override
  String get walletCancelling => '正在取消…';

  @override
  String get walletCancelRequest => '取消请求';

  @override
  String get walletCoinAbovePeg => '高于锚定价时，买入按市场价，卖出按锚定价。';

  @override
  String get walletCoinBelowPeg => '低于锚定价时，卖出按市场价，买入按锚定价。';

  @override
  String get walletCoinFixedRate => '固定汇率——由管理员设定，市场定价已关闭。';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return '市场汇率 · 基准 $base，最多浮动 ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => '影响价格的因素';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return '硬币供应：$supply / $max（剩 $left）';
  }

  @override
  String get walletCoinChartBuilding => '价格图表会随汇率记录逐步生成';

  @override
  String get walletSignInToShowCode => '登录以显示您的码';

  @override
  String get walletQrSubjectCoin => '我的 GET.coin 码';

  @override
  String get walletQrSubjectPay => '我的 GET.ride 付款码';

  @override
  String get walletMe => '我';

  @override
  String walletScanToSendCoin(String name) {
    return '扫码向 $name 转 GET.coin';
  }

  @override
  String get walletMyCode => '我的码';

  @override
  String get walletQrExpired => 'QR 码已过期';

  @override
  String get walletCodeExpired => '此码已过期。';

  @override
  String walletValidFor(String seconds) {
    return '有效期 $seconds 秒';
  }

  @override
  String get walletAccountNo => '账号';

  @override
  String get walletCopy => '复制';

  @override
  String get walletCopied => '已复制';

  @override
  String get walletQrReceiveNote =>
      '任何人在 GET.ride 中扫描此码即可向您转 GET.coin。每笔转账到账前都需您接受。';

  @override
  String get walletEnterSpecificAmount => '输入指定金额';

  @override
  String get walletEnterNewAmount => '输入新金额';

  @override
  String get walletRegenerate => '重新生成';

  @override
  String get walletCancelAmount => '取消金额';

  @override
  String get walletConfirm => '确认';

  @override
  String get walletHowToPay => '如何付款';

  @override
  String get walletGotIt => '知道了';

  @override
  String get walletOwnCode => '这是您自己的码。';

  @override
  String get walletFlashlightUnavailable => '手电筒目前不可用。';

  @override
  String get walletNoFlashlight => '此设备没有手电筒';

  @override
  String get walletFlashlightOff => '关闭手电筒';

  @override
  String get walletFlashlightOn => '打开手电筒';

  @override
  String get walletCameraOff => '相机权限已关闭。请在设置中允许以便扫码，或在下方输入码。';

  @override
  String get walletCameraUnavailable => '此处无法使用相机。请改为在下方输入码。';

  @override
  String get walletScanHint => '将相机对准 GET.ride QR 码。';

  @override
  String get walletPasteCode => '或粘贴码';

  @override
  String get walletContinue => '继续';

  @override
  String get accountInviteFriends => '邀请好友';

  @override
  String get accountSignInToInviteFriends => '登录以邀请好友';

  @override
  String get accountYourReferralCode => '您的推荐码';

  @override
  String get accountFriendsJoinedOne => '1 位好友用您的推荐码加入';

  @override
  String accountFriendsJoined(String count) {
    return '$count 位好友用您的推荐码加入';
  }

  @override
  String get accountCopyCode => '复制推荐码';

  @override
  String get accountReferralCodeCopied => '推荐码已复制';

  @override
  String get accountCopyInvite => '复制邀请';

  @override
  String get accountInviteCopied => '邀请已复制，粘贴给好友吧';

  @override
  String get accountShareInvite => '分享邀请';

  @override
  String get accountJoinMeSubject => '和我一起用 GET.ride';

  @override
  String get accountReferred => '经推荐';

  @override
  String accountInvitedBy(String name) {
    return '由 $name 邀请';
  }

  @override
  String accountJoinedWithCode(String code) {
    return '使用推荐码 $code 加入';
  }

  @override
  String get accountPosterBody => '使用此推荐码注册，我们双方都能获得 GET.coin 奖励，可用于乘车。';

  @override
  String get accountPosterForYou => '给您';

  @override
  String get accountPosterForYourFriend => '给您的好友';

  @override
  String accountPosterForName(String name) {
    return '给 $name';
  }

  @override
  String get accountPosterYourReferralCode => '您的推荐码';

  @override
  String get accountPosterScan => '扫码下载 GET.ride 并加入';

  @override
  String get accountYourInviteCard => '您的邀请卡';

  @override
  String get accountInviteCardHint =>
      '分享到 WhatsApp 或 Instagram。好友扫描 QR 码即可用您的推荐码下载应用。';

  @override
  String get accountShareCard => '分享卡片';

  @override
  String get accountSaveCard => '保存卡片';

  @override
  String get accountProfile => '个人资料';

  @override
  String get accountNotSet => '未设置';

  @override
  String get accountAddYourName => '添加您的姓名';

  @override
  String accountAccountId(String id) {
    return '账户 $id';
  }

  @override
  String accountReferredBy(String name) {
    return '由 $name 推荐';
  }

  @override
  String get accountOneRide => '1 趟行程';

  @override
  String accountRideCount(String count) {
    return '$count 趟行程';
  }

  @override
  String accountYourRating(String rating) {
    return '您的评分：$rating';
  }

  @override
  String get accountSectionAccount => '账户';

  @override
  String get accountPhoneNumber => '电话号码';

  @override
  String get accountEmail => '电子邮件';

  @override
  String get accountSectionIdentity => '身份信息';

  @override
  String get accountCountry => '国家';

  @override
  String get accountIdPassportNo => '身份证 / 护照号码';

  @override
  String get accountAddressFromId => '地址（来自您的证件）';

  @override
  String get accountAddress => '地址';

  @override
  String get accountCurrentAddress => '现居地址';

  @override
  String get accountSectionSecurity => '安全';

  @override
  String get accountSetSignInPin => '设置登录 PIN';

  @override
  String get accountChangeSignInPin => '更改登录 PIN';

  @override
  String get accountChangePhoneNumber => '更改电话号码';

  @override
  String get accountEditProfile => '编辑个人资料';

  @override
  String get accountSignOut => '退出登录';

  @override
  String get accountConfirmNewNumber => '确认您的新号码';

  @override
  String get accountYourTeam => '您的团队';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by 建议将 $phone 设为您的新手机号码。只有您本人可以更改登录号码——请用发送到新号码的短信验证码确认。在您确认之前，当前号码仍可使用。';
  }

  @override
  String get accountNotNow => '以后再说';

  @override
  String get accountConfirmNumber => '确认号码';

  @override
  String get accountSignOutQuestion => '退出登录？';

  @override
  String get accountSignOutBody => '再次登录时需要您的电话号码和 PIN。';

  @override
  String get accountCancel => '取消';

  @override
  String get accountTitle => '账户';

  @override
  String accountYourCode(String code) {
    return '您的推荐码 $code';
  }

  @override
  String get accountBusiness => '商务';

  @override
  String get accountDispatch => '调度';

  @override
  String get accountDeleteAccount => '删除账户';

  @override
  String get accountUserGuide => '用户指南';

  @override
  String get accountSearchGuide => '搜索指南';

  @override
  String accountGuideNoMatch(String query) {
    return '没有与“$query”匹配的内容。';
  }

  @override
  String get accountEnterName => '请输入姓名';

  @override
  String get accountEnterPhone => '请输入电话号码';

  @override
  String get accountEnterFullPhone => '请输入完整电话号码';

  @override
  String get accountAddContact => '添加联系人';

  @override
  String get accountEditContact => '编辑联系人';

  @override
  String get accountContacts => '通讯录';

  @override
  String get accountContactNoPhone => '所选联系人没有电话号码。';

  @override
  String get accountContactsOpenFailed => '无法打开您的通讯录。请重试。';

  @override
  String get accountName => '姓名';

  @override
  String get accountPhone => '电话';

  @override
  String get accountSave => '保存';

  @override
  String get accountDeleteContactQuestion => '删除联系人？';

  @override
  String accountDeleteContactBody(String name) {
    return '紧急情况下，$name 将不再收到您的行程信息。';
  }

  @override
  String get accountDelete => '删除';

  @override
  String get accountEmergencyContacts => '紧急联系人';

  @override
  String get accountNoEmergencyContacts => '没有紧急联系人';

  @override
  String get accountNoEmergencyContactsBody => '添加紧急情况下我们可以与之分享您行程的人。';

  @override
  String accountCallName(String name) {
    return '致电 $name';
  }

  @override
  String accountDeleteName(String name) {
    return '删除 $name';
  }

  @override
  String get accountShareTripsAutomatically => '自动分享我的行程';

  @override
  String get accountShareTripsBody => '行程开始时，您的联系人会通过短信或 WhatsApp 收到实时链接。';

  @override
  String get accountNewPicture => '新头像';

  @override
  String get accountNewPictureBeingMade => '您的新头像正在生成，完成后会显示在您的个人资料上。';

  @override
  String get accountAskNewPicture => '申请新头像';

  @override
  String get accountNewPictureBody =>
      '您的头像由已验证的照片生成，面部保持不变。告诉我们要更改衣服、背景或构图的哪些地方。每 24 小时可申请一次。';

  @override
  String get accountWhatShouldChange => '需要改什么？（可选）';

  @override
  String get accountWhatShouldChangeHint => '例如：浅色一点的衬衫、把衣领弄平';

  @override
  String get accountSend => '发送';

  @override
  String get accountAddCurrentAddress => '添加现居地址';

  @override
  String get accountChangeCurrentAddress => '更改现居地址';

  @override
  String get accountCurrentAddressBody => '若与证件地址不同，请填写您现在的居住地址。证件地址保持不变。';

  @override
  String get accountProfilePhotoUpdated => '头像已更新';

  @override
  String get accountIdentityVerified => '身份已验证。';

  @override
  String get accountIdBeingReviewed => '谢谢——您的身份证件正在审核中。我们很快会通知您。';

  @override
  String get accountIdPhotoSaved => '证件照片已保存';

  @override
  String get accountAddPhoto => '添加照片';

  @override
  String get accountChangePhoto => '更换照片';

  @override
  String get accountIdentityLocked => '姓名、证件号码和照片已锁定';

  @override
  String get accountIdentityLockedBody => '您是已获批准的伙伴。如需更改，请联系客服。';

  @override
  String get accountFullName => '全名';

  @override
  String get accountEmailOptional => '电子邮件（可选）';

  @override
  String get accountMobileNumber => '手机号码';

  @override
  String get accountSelectCountry => '选择国家';

  @override
  String get accountPhotographId => '拍摄护照或证件';

  @override
  String get accountRetakeIdPhoto => '重拍证件照片';

  @override
  String get accountPassportIdNumber => '护照 / 证件号码';

  @override
  String get accountAsPrintedOnId => '与证件上印的一致';

  @override
  String get accountAddressFromIdHelper => '来自您的证件。如果您住在别处，请在下方添加。';

  @override
  String get accountCurrentAddressOptional => '现居地址（可选）';

  @override
  String get accountCurrentAddressHint => '若与证件地址不同，请填写现居地址';

  @override
  String get accountSearchCountry => '搜索国家';

  @override
  String accountNoCountriesMatch(String query) {
    return '没有与“$query”匹配的国家。';
  }

  @override
  String get accountCodeSent => '验证码已发送';

  @override
  String get accountVerifyYourNumber => '验证您的号码';

  @override
  String accountDemoCodeIntro(String code) {
    return '演示账户。请输入演示验证码（$code）。不会发送短信，账户每小时的 :30 会重置。';
  }

  @override
  String get accountEnterSmsCode => '请输入短信发送到您号码的 6 位验证码';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '请输入短信发送到 $phone 的 6 位验证码';
  }

  @override
  String get accountVerify => '验证';

  @override
  String accountResendCodeIn(String seconds) {
    return '$seconds 秒后重新发送';
  }

  @override
  String get accountResendCode => '重新发送验证码';

  @override
  String get accountWelcomeBack => '欢迎回来';

  @override
  String accountEnterPinFor(String phone) {
    return '请输入 $phone 的 6 位 PIN';
  }

  @override
  String get accountSignIn => '登录';

  @override
  String get accountSignInWithSmsInstead => '改用短信验证码登录';

  @override
  String get accountForgotPin => '忘记 PIN？通过短信验证';

  @override
  String get accountSignInWithYourNumber => '用您的号码登录';

  @override
  String get accountUseDifferentNumber => '使用其他号码';

  @override
  String get accountPasskeyFailed => '无法使用通行密钥。请改用您的号码登录。';

  @override
  String accountUsePasskeyAt(String host) {
    return '在 $host 使用通行密钥';
  }

  @override
  String get accountContinueWithPasskey => '使用通行密钥继续';

  @override
  String get accountDismiss => '关闭';

  @override
  String get accountDriverSignupNote => '拍照之后，您将设置伙伴账户：证件、您提供的服务和您的文件。';

  @override
  String get accountPinMustBe6 => 'PIN 必须是 6 位数字';

  @override
  String get accountPinsDontMatch => 'PIN 不一致';

  @override
  String get accountReferralNotFound => '找不到该推荐码。';

  @override
  String get accountReferralNotApplied => '无法使用该推荐码。';

  @override
  String get accountSetYourPin => '设置您的 PIN';

  @override
  String get accountSetPinIntro => '使用此 6 位 PIN 可在任何设备上登录，无需短信。';

  @override
  String get accountPassengerOrDriver => '您是乘客还是司机？';

  @override
  String get accountPassenger => '乘客';

  @override
  String get accountDriver => '司机';

  @override
  String get accountChangeModeLater => '您以后可以更改模式';

  @override
  String get accountYourName => '您的姓名';

  @override
  String get accountNewPin => '新 PIN';

  @override
  String get accountConfirmPin => '确认 PIN';

  @override
  String get accountReferralCodeOptional => '推荐码（可选）';

  @override
  String get accountSavePin => '保存 PIN';

  @override
  String get accountNoSmsArriving => '没收到短信？';

  @override
  String get accountSmsOfferText => '发送短信 ';

  @override
  String get accountSmsOfferTo => ' 至 ';

  @override
  String get accountSmsOfferEnd => '，我们会回复您登录码。';

  @override
  String get accountTextUsForCode => '发短信给我们获取验证码';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return '打开短信应用，发送 $keyword 至 $number。';
  }

  @override
  String get accountTextCodeOff => '此功能目前不可用。请返回并使用我们短信发送的验证码。';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '请用号码为 $phone 的手机发送此短信。我们会回复一个 $length 位验证码。';
  }

  @override
  String get accountSmsSendLabel => '发送';

  @override
  String get accountSmsToLabel => '至';

  @override
  String get accountOpenMessages => '打开短信';

  @override
  String get accountCodeWeTexted => '我们短信发送的验证码';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return '此验证码仅适用于 $phone。需支付标准短信费用。';
  }

  @override
  String accountCopyValue(String value) {
    return '复制 $value';
  }

  @override
  String get accountEnterValidPhone => '请输入有效的电话号码。';

  @override
  String get accountDeleted => '此账户已被删除。如需恢复，请联系客服。';

  @override
  String get accountTryAnotherNumber => '试试其他号码';

  @override
  String get accountCreateNewAccount => '创建新账户？';

  @override
  String get accountNumberNotRecognised => '我们无法识别此号码。我们会将 6 位验证码发送至：';

  @override
  String get accountSignUpSendCode => '注册并发送验证码';

  @override
  String get accountJoinViaPhone => '通过电话号码加入我们';

  @override
  String get accountBack => '返回';

  @override
  String get accountConnectionDiagnostics => '连接诊断';

  @override
  String get accountSignInOrCreate => '使用手机号码登录或创建账户';

  @override
  String get accountNext => '下一步';

  @override
  String get accountClear => '清除';

  @override
  String get accountSlideFairTitle => '公平出行，就用这个应用';

  @override
  String get accountSlideFairBody => '选择适合您的车和价格';

  @override
  String get accountSlideSafetyTitle => '您的安全第一';

  @override
  String get accountSlideSafetyBody => '只有经过验证的司机。\n按评分等条件选择您的司机';

  @override
  String get accountTermsOfUse => '使用条款';

  @override
  String get accountPrivacyPolicy => '隐私政策';

  @override
  String accountSlideOf(String number, String total) {
    return '第 $number 张，共 $total 张';
  }

  @override
  String get accountContinueWithPhone => '使用手机继续';

  @override
  String get accountTermsLead => '加入我们的应用即表示您同意我们的 ';

  @override
  String get accountTermsAnd => ' 和 ';

  @override
  String get accountYourRideYourWay => '您的出行，由您做主。';

  @override
  String get accountYoureVerifiedDot => '您已通过验证。';

  @override
  String get accountIdWithTeam => '谢谢。我们的团队正在快速审核您的身份证件。';

  @override
  String get accountVerifyYourIdentity => '验证您的身份';

  @override
  String get accountIdEveryAccountVerified => '每个账户在预订或开车前都需经过验证。';

  @override
  String get accountIdVerifyNowBook => '现在验证，第一天就能预订。';

  @override
  String get accountIdTakesAMinute => '大约只需一分钟。';

  @override
  String get accountIdStepPassport => '您的护照照片';

  @override
  String get accountIdStepMyKadOrPassport => '您的 MyKad 或护照照片';

  @override
  String get accountIdStepMyKadBack => '您的 MyKad 背面';

  @override
  String get accountIdStepSelfie =>
      '3 个简单步骤完成实时自拍：看着相机，做一个动作，再把手机拿远一点。最后一张照片将成为您的头像。';

  @override
  String get accountIdCheckedBy =>
      '由 GET.eKYC 审核。只有 GET.ride 团队能看到您的证件，照片会保存 7 天以改进审核。';

  @override
  String get accountStart => '开始';

  @override
  String get accountSkipForNow => '暂时跳过';

  @override
  String get accountYoureVerified => '您已通过验证';

  @override
  String get accountFilledFromId => '我们已根据您的证件填写了这些信息。';

  @override
  String get accountStepBackPhoto => '您拿远拍的照片现已成为您的头像。';

  @override
  String get accountSavedToProfileLocked =>
      '已保存到您的个人资料。您的证件、出生日期和性别只能由我们的团队更改。';

  @override
  String get accountContinuePartnerRegistration => '继续伙伴注册';

  @override
  String get accountStartBooking => '开始预订';

  @override
  String get accountSentForReview => '已提交审核';

  @override
  String get accountReviewBodyDriver =>
      '我们的团队会尽快审核证件并通知您。您可以先浏览应用，验证通过后即可上线接单。';

  @override
  String get accountReviewBodyRider => '我们的团队会尽快审核证件并通知您。您可以先浏览应用，验证通过后即可预订。';

  @override
  String get accountSavedToProfile => '已保存到您的个人资料';

  @override
  String get accountLookAround => '随便看看';

  @override
  String get accountClose => '关闭';

  @override
  String get accountIdNumber => '证件号码';

  @override
  String get accountDateOfBirth => '出生日期';

  @override
  String get accountGender => '性别';

  @override
  String get accountMale => '男';

  @override
  String get accountFemale => '女';

  @override
  String get accountNationality => '国籍';

  @override
  String get accountVerifyLater => '稍后验证？';

  @override
  String get accountVerifyLaterBody =>
      '您可以先浏览应用，但在身份证件验证通过前，预订行程和开车功能都会锁定。您可随时在 Book 或 Drive 中进行验证。';

  @override
  String get accountLater => '稍后';

  @override
  String get accountVerifyNow => '立即验证';

  @override
  String get accountSkip => '跳过';

  @override
  String get accountAddProfilePhoto => '添加头像';

  @override
  String get accountPhotoDriversNeedOne => '司机需要头像才能获批。';

  @override
  String get accountPhotoBody => '司机和乘客会在行程中看到。光线要好，不戴帽子或墨镜，让脸部填满画面。';

  @override
  String get accountTakeSelfie => '自拍';

  @override
  String get accountTakeNewSelfie => '重新自拍';

  @override
  String get accountContinue => '继续';

  @override
  String get safetyDriverRecordingNotice => '为了安全，您的司机正在录音';

  @override
  String get safetyDriverRecordingNoticeOther => '为了安全，司机正在录音';

  @override
  String get safetyPrivacyNotice => '隐私声明';

  @override
  String get safetyLearnMore => '了解更多';

  @override
  String get safetySosIntro => '无论您选择哪一项，GET.ride 安全团队都会获知您的位置。';

  @override
  String get safetySosAlertTeam => '通知 GET.ride 安全团队';

  @override
  String get safetySosAlertTeamSub => '他们会看到您的行程和位置，并与您联系';

  @override
  String safetySosCall(String number) {
    return '拨打 $number';
  }

  @override
  String get safetySosCallSub => '警察、救护车和消防';

  @override
  String get safetySosContacts => '通知我的紧急联系人';

  @override
  String get safetySosSmsLocation => '发送含您位置的短信';

  @override
  String get safetySosSmsLocationDriver => '发送含您位置、司机和车辆信息的短信';

  @override
  String get safetySosTeamAlerted => '已将您的位置通知 GET.ride 安全团队。';

  @override
  String get safetySosTooltip => 'SOS · 紧急求助';

  @override
  String get safetyNoContactsTitle => '没有紧急联系人';

  @override
  String get safetyNoContactsBody => '使用紧急 SOS 前，请至少添加一位可信联系人。';

  @override
  String get safetyCancel => '取消';

  @override
  String get safetyAddContact => '添加联系人';

  @override
  String get safetySendSosTitle => '发送紧急 SOS？';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return '我们将打开短信，把您的位置发给 $count 位联系人（$names）。';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return '我们将打开短信，把您的位置发给 $count 位联系人（$names）。';
  }

  @override
  String get safetySendSos => '发送 SOS';

  @override
  String get safetyMessagesFailed => '无法打开短信。请直接联系您的紧急联系人。';

  @override
  String get safetyTitle => '安全';

  @override
  String get safetyEmergencyContacts => '紧急联系人';

  @override
  String get safetyContactsSub => '您发送 SOS 时，他们会收到含您位置的短信。';

  @override
  String get safetyContactsSubNone => '暂无联系人。请添加可信联系人。';

  @override
  String get safetyContactsSubOne => '您发送 SOS 时，1 位联系人会收到含您位置的短信。';

  @override
  String safetyContactsSubMany(String count) {
    return '您发送 SOS 时，$count 位联系人会收到含您位置的短信。';
  }

  @override
  String get safetyEmergencySos => '紧急 SOS';

  @override
  String get safetyAddContactToEnable => '添加联系人以启用';

  @override
  String safetyImmediateDanger(String number) {
    return '如遇紧急危险，请拨打 $number。';
  }

  @override
  String get safetyAppOnly => '仅限手机应用';

  @override
  String get safetyVoiceCompactSub => '录制行程音频，在您手机上保存 24 小时';

  @override
  String get safetyVoiceSub => '开车时录制行程音频';

  @override
  String get safetyVoiceBody =>
      '开启后，行程开始时会用您手机的麦克风录制行程音频。录音私密保存在您的手机上 24 小时，您本人也无法访问。只有在行程被举报给客服且客服人员要求时，录音才会发送给我们的团队。录音期间，乘客会在行程页面看到“为了安全，您的司机正在录音”。';

  @override
  String get safetyVoiceConsent =>
      '开启此功能，即表示您和您的乘客同意根据隐私声明为 VoiceProtection 处理个人数据。';

  @override
  String get safetyRiderAudioTitle => '开启音频保护？';

  @override
  String get safetyNotNow => '以后再说';

  @override
  String get safetyTurnOn => '开启';

  @override
  String get safetyRiderAudioStaysOn => '之后的行程都会保持开启，直到您在“安全”中关闭。';

  @override
  String get safetyAudioProtection => '音频保护';

  @override
  String get safetyRiderAudioSub => '乘车时录制行程';

  @override
  String get safetyRiderAudioBody =>
      '开启后，司机开始行程时会用您手机的麦克风录制行程。录音经过加密，按您所在地区设定的时长（通常 24 小时）保存在您的手机上，且无法在应用内播放。只有在行程被举报给客服且客服人员要求时，录音才会发送给我们的团队。您的司机会看到音频保护已开启。';

  @override
  String get safetyRiderAudioRecording => '音频保护录音中';

  @override
  String get safetyPrivacyPolicy => '隐私政策';

  @override
  String get safetyLocationTitle => '后台定位已开启';

  @override
  String get safetyLocationBody =>
      '管理员已为您的账户开启后台定位以进行安全审查。开启期间，您的位置可能会与 GET.ride 共享。';

  @override
  String get safetyOk => '好的';

  @override
  String get safetyLiveLocation => '实时定位已启用';

  @override
  String get safetyLocationOn => '后台定位：开启';

  @override
  String get safetyLocationTurnedOn => '由 GET.ride 为安全审查而开启。如有疑问，请联系客服。';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return '由 GET.ride 于 $date 为安全审查而开启。如有疑问，请联系客服。';
  }

  @override
  String get supportHelpAssistant => '帮助助手';

  @override
  String get supportHelpAssistantSub => '立即获得解答';

  @override
  String get supportGetRideSupport => 'GET.ride 客服';

  @override
  String get supportTitle => '帮助与客服';

  @override
  String get supportChatWithUs => '与我们聊天';

  @override
  String get supportEmptyTitle => '有什么可以帮您？';

  @override
  String get supportEmptyBody => '开始聊天，我们的客服团队会在这里回复。';

  @override
  String get supportNoMessages => '暂无消息';

  @override
  String get supportHelpGreeting =>
      '您好！关于 GET.ride 的任何问题都可以问我：预订、付款、您的账户或开车。我会根据我们的帮助文章回答。';

  @override
  String get supportAskQuestion => '提个问题';

  @override
  String get supportAsk => '提问';

  @override
  String get supportHelpTentative => '这可能有帮助：';

  @override
  String get supportHelpNoted => '我已转交您的问题，以便我们补充答案。';

  @override
  String get supportOpen => '打开';

  @override
  String get supportChatWithSupport => '联系客服聊天';

  @override
  String get supportRelated => '相关问题';

  @override
  String get supportThanks => '感谢您的反馈。';

  @override
  String get supportSorry => '抱歉没帮上忙。接下来怎么做？';

  @override
  String get supportTryDifferently => '换个方式问问';

  @override
  String get supportWasHelpful => '这有帮助吗？';

  @override
  String get supportHelpful => '有帮助';

  @override
  String get supportNotHelpful => '没帮助';

  @override
  String get supportChatTitle => '客服聊天';

  @override
  String get supportVideo => '视频';

  @override
  String get supportPhoto => '📷 照片';

  @override
  String get supportVideoTapToPlay => '视频 · 点击播放';

  @override
  String get supportCallSupport => '致电客服';

  @override
  String get supportSayHello => '打个招呼 👋';

  @override
  String get supportSayHelloBody => '告诉我们您需要什么帮助。';

  @override
  String get supportSupportName => '客服';

  @override
  String get supportAttach => '发送照片或视频';

  @override
  String get supportTypeMessage => '输入消息';

  @override
  String get supportSend => '发送';

  @override
  String get supportRecordVoice => '录制语音';

  @override
  String get supportCallUnavailable => '此通话已不可用。';

  @override
  String get supportCallEnded => '此通话已结束。';

  @override
  String get supportCallFromOtherDevice => '正在从其他设备通话';

  @override
  String get supportCallAnsweredElsewhere => '已在其他设备上接听';

  @override
  String get supportCallConnectFailed => '无法接通电话。请重试。';

  @override
  String get supportCallConnecting => '正在连接…';

  @override
  String get supportClose => '关闭';

  @override
  String get supportCallUnmute => '取消静音';

  @override
  String get supportCallMute => '静音';

  @override
  String get supportCallEnd => '挂断';

  @override
  String get supportCallSpeaker => '扬声器';

  @override
  String get supportCallPlaceFailed => '无法拨打电话。请重试。';

  @override
  String supportCallIsCalling(String name) {
    return '$name 来电';
  }

  @override
  String get supportVoiceCall => '语音通话';

  @override
  String get supportDecline => '拒接';

  @override
  String get supportAnswer => '接听';

  @override
  String get supportMicTitle => '允许使用麦克风';

  @override
  String get supportMicAskCall => '通话需要使用麦克风。请点击“允许”，然后在手机询问时选择“允许”。';

  @override
  String get supportMicAskVoice => '语音需要使用麦克风。请点击“允许”，然后在手机询问时选择“允许”。';

  @override
  String get supportMicWebCall => '通话需要使用麦克风。请在浏览器中允许此网站使用麦克风，然后重试。';

  @override
  String get supportMicWebVoice => '语音需要使用麦克风。请在浏览器中允许此网站使用麦克风，然后重试。';

  @override
  String get supportMicSettingsCall =>
      '通话需要使用麦克风。请在“设置”中为 GET.ride 开启“麦克风”，返回后通话将开始。';

  @override
  String get supportMicSettingsVoice =>
      '语音需要使用麦克风。请在“设置”中为 GET.ride 开启“麦克风”，返回后即可录音。';

  @override
  String get supportNotNow => '以后再说';

  @override
  String get supportAllow => '允许';

  @override
  String get supportOpenSettings => '打开设置';

  @override
  String get miscNotificationsUpdateFailed => '无法更新。请重试。';

  @override
  String get miscNotificationsTitle => '通知';

  @override
  String get miscMarkAllRead => '全部标为已读';

  @override
  String get miscNotificationsEmptyTitle => '暂无通知';

  @override
  String get miscNotificationsEmptyBody =>
      '行程动态、审批、GET.coin 转账和 GET.ride 的新闻会显示在这里。';

  @override
  String miscTimesCount(String count) {
    return ', $count 次';
  }

  @override
  String get miscNotification => '通知';

  @override
  String get miscMessageUnavailable => '此消息已不可用';

  @override
  String get miscAddYourName => '添加您的姓名';

  @override
  String get miscHowItWorks => '使用说明';

  @override
  String get miscPageNotFound => '找不到页面';

  @override
  String get miscNotFoundTitle => '我们找不到该页面';

  @override
  String get miscNotFoundBody => '链接可能已过时或输入有误。其他一切都保持原样。';

  @override
  String get miscGoHome => '返回首页';

  @override
  String get miscUpdateAfterTrip => 'GET.ride 新版本已推出。请在本次行程结束后更新。';

  @override
  String get miscUpdateAvailable => '有可用更新';

  @override
  String miscUpdateFromStore(String version) {
    return '$version 版本已推出。请从应用商店更新。';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return '$version 版本已推出（您的版本为 $current）。';
  }

  @override
  String get miscLater => '稍后';

  @override
  String get miscUpdate => '更新';

  @override
  String get miscUpdateRequired => '需要更新';

  @override
  String get miscUpdateNew => 'GET.ride 新版本已推出。请更新以继续使用应用。';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return '此版本的 GET.ride（$current）已不再支持。请更新到 $version 版本以继续使用应用。';
  }

  @override
  String get miscUpdateNow => '立即更新';

  @override
  String get miscUpdateOpenAppStore => '打开 App Store 并更新 GET.ride。';

  @override
  String get miscUpdateStoreFailed => '无法打开应用商店。请从您的应用商店更新 GET.ride。';

  @override
  String get miscBeforeYouStart => '开始之前';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride 需要这些权限来确定您的上车地点、为您匹配司机，并随时告知您行程动态。';

  @override
  String get miscCheckAgain => '重新检查';

  @override
  String get miscSignOut => '退出登录';

  @override
  String get courierCodeConfirmed => '快递员已确认验证码。已送达。';

  @override
  String get courierConfirmationCode => '确认码';

  @override
  String get courierFewer => '减少';

  @override
  String get courierMore => '增加';

  @override
  String get courierAddonRoundTrip => '往返';

  @override
  String get courierAddonStairsPickup => '取件处需走楼梯';

  @override
  String courierAddonFloorsPrice(String price) {
    return '无电梯楼层，每层 $price';
  }

  @override
  String get courierAddonFewerFloors => '减少楼层';

  @override
  String get courierAddonMoreFloors => '增加楼层';

  @override
  String get courierAddonStairsDrop => '送达处需走楼梯';

  @override
  String get courierAddonFloorsNoLift => '无电梯楼层';

  @override
  String courierAddonHelperFrom(String floors) {
    return '任一端达 $floors 层起，请加一名帮手。';
  }

  @override
  String get courierAddonColdTruck => '冷藏车';

  @override
  String get courierAddonOr => ' 或 ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels；只有冷藏车辆可见';
  }

  @override
  String get courierAddonParcelCover => '包裹保障';

  @override
  String get courierAddonDeclaredValue => '申报价值';

  @override
  String get courierAddonLower => '降低';

  @override
  String get courierAddonRaise => '提高';

  @override
  String courierAddonNotCovered(String items, String days) {
    return '不保障：$items。须在 $days 天内索赔。';
  }

  @override
  String get courierAddonCod => '物品货到付款';

  @override
  String get courierAddonCollect => '向收件人收款';

  @override
  String get courierYouPay => '您需支付';

  @override
  String courierClaimStatus(String amount, String status) {
    return '包裹保障索赔 $amount：$status';
  }

  @override
  String courierClaimPaid(String amount) {
    return '，$amount 已付至您的 GET.wallet';
  }

  @override
  String get courierClaimReport => '报告包裹问题';

  @override
  String get courierClaimSent => '索赔已提交。我们会通知您结果。';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return '您的包裹保障额最高 $amount。取件和交付时的照片会随行程保存。';
  }

  @override
  String get courierClaimAmount => '索赔金额';

  @override
  String courierClaimUpTo(String amount) {
    return '最高 $amount';
  }

  @override
  String get courierClaimWhatHappened => '发生了什么';

  @override
  String get courierClaimSending => '提交中...';

  @override
  String get courierClaimSend => '提交索赔';

  @override
  String get courierWhereToPickUp => '取件地点';

  @override
  String get courierWhereToDeliver => '送达地点';

  @override
  String get courierRecipientCallNote => '快递员送达时会拨打此号码。';

  @override
  String get courierRecipientSendNote => '快递员取件后，我们会把追踪链接和确认码发给对方。';

  @override
  String get courierOfferYourPrice => '出您的价';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return '出您的价，$amount 起';
  }

  @override
  String get courierValueOfItems => '物品价值';

  @override
  String courierDeclaredHint(String amount) {
    return '最高 $amount。价值更高的物品需用其他方式寄送。';
  }

  @override
  String get courierDeviceBlocked => '此设备不允许提交请求。';

  @override
  String get courierYourCompany => '您的公司';

  @override
  String get courierRequestSent => '请求已发出。快递员会向您出价。';

  @override
  String get courierMyDeliveries => '我的快递';

  @override
  String get courierTitle => '快递';

  @override
  String get courierTabSend => '寄包裹';

  @override
  String get courierAddressDetails => '地址详情（楼层、单位）';

  @override
  String get courierStreetBuilding => '街道、建筑';

  @override
  String get courierPickup => '取件地点';

  @override
  String get courierDropOff => '送达地点';

  @override
  String get courierRecipient => '收件人';

  @override
  String get courierRecipientPhone => '收件人电话号码';

  @override
  String get courierWhatToDeliver => '寄送物品';

  @override
  String get courierOptional => '选填';

  @override
  String get courierNoteHint => '里面是什么、如何处理';

  @override
  String get courierVehicle => '车辆';

  @override
  String courierNoVehicle(String size) {
    return '暂无车辆可运送 $size 号包裹。';
  }

  @override
  String get courierSearchVehicles => '搜索车辆';

  @override
  String get courierBiggerSeeOffer => '使用此车型或更大车型的快递员会看到您的出价。';

  @override
  String get courierAddons => '附加服务';

  @override
  String get courierProhibitedAck => '我的包裹不含任何违禁物品';

  @override
  String get courierSeeProhibited => '查看违禁物品';

  @override
  String get courierWhoPays => '谁付款';

  @override
  String get courierRecipientPaysNote => '包裹送达时以现金付给快递员。您现在无需付款。';

  @override
  String get courierYourPrice => '您的价格';

  @override
  String courierDeliveryProtection(String help) {
    return '送货保障：确认码。$help';
  }

  @override
  String get courierFindCourier => '寻找快递员';

  @override
  String courierUpToKg(String kg) {
    return '最多 $kg 公斤';
  }

  @override
  String get freightClose => '关闭';

  @override
  String get freightNotYet => '尚未添加';

  @override
  String get freightAdded => '已添加';

  @override
  String get freightProofOfDelivery => '送达证明';

  @override
  String get freightAtPickup => '取货时';

  @override
  String get freightAtDropOff => '送达时';

  @override
  String get freightSignature => '签名';

  @override
  String get freightSignForDelivery => '签收';

  @override
  String get freightSignNote => '选填。用手指签名以确认货物已送达。';

  @override
  String get freightClear => '清除';

  @override
  String get freightSave => '保存';

  @override
  String get freightSignatureSaved => '谢谢，您的签名已保存。';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return '快递员等了 $minutes 分钟：车费 + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return '司机等了 $minutes 分钟：车费 + $amount';
  }

  @override
  String get freightNoColdVehicle => '暂无冷藏车辆。';

  @override
  String freightChangedToCold(String vehicle) {
    return '已改为冷藏车辆 $vehicle。';
  }

  @override
  String get freightScheduledUnavailable => '暂不提供预约行程。';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount 预约费';
  }

  @override
  String get freightNoClosedVehicle => '暂无封闭厢式车辆。';

  @override
  String freightChangedToClosed(String vehicle) {
    return '已改为封闭厢式车辆 $vehicle。';
  }

  @override
  String get freightCameraBlocked => '无法打开相机。请在设置中确认 GET.ride 可以使用相机。';

  @override
  String get freightPhotosBlocked => '无法打开您的照片。请在设置中确认 GET.ride 可以使用照片。';

  @override
  String get freightValueOfItems => '物品价值';

  @override
  String freightDeclaredHint(String amount) {
    return '最高 $amount。价值更高的物品需用其他方式寄送。';
  }

  @override
  String get freightDeviceBlocked => '此设备不允许提交请求。';

  @override
  String get freightChooseTime => '请选择取货时间。';

  @override
  String get freightYourCompany => '您的公司';

  @override
  String get freightScheduledTitle => '货运已预约';

  @override
  String freightScheduledMessage(String time) {
    return '取货时间 $time。我们会在此之前为您找到司机并通知您。';
  }

  @override
  String get freightRequestSent => '请求已发出。司机会向您出价。';

  @override
  String get freightMyRequestsTitle => '我的货运请求';

  @override
  String get freightTitle => '货运';

  @override
  String get freightTabCreate => '创建请求';

  @override
  String get freightTabMine => '我的请求';

  @override
  String get freightPickupLocation => '取货地点';

  @override
  String get freightPickup => '取货地点';

  @override
  String get freightDestination => '目的地';

  @override
  String get freightPickupTime => '取货时间';

  @override
  String get freightCargoDescription => '货物描述';

  @override
  String get freightVehicleSize => '车型大小';

  @override
  String get freightNoVehicleSizes => '暂无车型';

  @override
  String get freightOptions => '选项';

  @override
  String get freightWhatOptionsMean => '选项说明';

  @override
  String get freightAddons => '附加服务';

  @override
  String get freightProhibitedAck => '我的货物不含任何违禁物品';

  @override
  String get freightSeeProhibited => '查看违禁物品';

  @override
  String get freightRecipientOptional => '收件人（选填）';

  @override
  String get freightPayment => '付款';

  @override
  String get freightCargoPicture => '货物照片';

  @override
  String get freightPhotoNote => '选填。司机接单后才能看到。';

  @override
  String get freightUploading => '上传中...';

  @override
  String get freightRemovePhoto => '删除照片';

  @override
  String get freightYourOffer => '您的出价';

  @override
  String get freightOfferYourFare => '出价';

  @override
  String freightTotal(String amount) {
    return '总计 $amount';
  }

  @override
  String get freightCreateRequest => '创建请求';

  @override
  String get freightPickupAddress => '取货地址';

  @override
  String get freightDropAddress => '送达地址';

  @override
  String get freightLoadingPoint => '货物装载点';

  @override
  String get freightDropPoint => '货物卸货点';

  @override
  String get freightAddress => '地址';

  @override
  String get freightSearchAddress => '搜索地址';

  @override
  String get freightPinOnMap => '在地图上标记';

  @override
  String get freightHouseStreet => '门牌号和街道';

  @override
  String get freightHouseStreetHint => 'Jalan Ampang 12号，3楼';

  @override
  String get freightNext => '下一步';

  @override
  String get freightDescriptionHint => '单门冰箱和 6 个箱子，2 楼，无电梯';

  @override
  String get freightDone => '完成';

  @override
  String get freightWhichVehicle => '哪种车适合您的货物？';

  @override
  String get freightSearchVehicles => '搜索车辆';

  @override
  String get freightClosedBody => '封闭厢式';

  @override
  String get freightNotClosedBody => '非封闭厢式';

  @override
  String get freightOptionsAdded => '帮手和选项已加入您的出价。';

  @override
  String get freightProhibitedItems => '违禁物品';

  @override
  String get freightSearchItems => '搜索物品';

  @override
  String get freightRecipientNote => '行程开始时，我们会把追踪链接发给对方。';

  @override
  String get freightEnterRecipientPhone => '请输入收件人的电话号码。';

  @override
  String get freightEnterPhone => '请输入电话号码，例如 +60 12 345 6789。';

  @override
  String get freightWhoReceives => '谁来收货？';

  @override
  String get freightRecipientName => '收件人姓名';

  @override
  String get freightRecipientPhone => '收件人电话';

  @override
  String get freightLoadDeliveriesFailed => '无法加载您的快递。';

  @override
  String get freightLoadRequestsFailed => '无法加载您的货运请求。';

  @override
  String get freightTryAgain => '重试';

  @override
  String get freightNoDeliveries => '还没有快递。寄个包裹，快递员会向您出价。';

  @override
  String get freightNoRequests => '还没有货运请求。创建一个，司机会向您出价。';

  @override
  String get freightCancelTitle => '取消此请求？';

  @override
  String get freightCancelCouriers => '快递员将不再看到它或出价。';

  @override
  String get freightCancelDrivers => '司机将不再看到它或出价。';

  @override
  String get freightKeepIt => '保留';

  @override
  String get freightCancelRequest => '取消请求';

  @override
  String freightYourOfferAmount(String amount) {
    return '您的出价 $amount';
  }

  @override
  String get freightWaitingCourierOffers => '等待快递员出价';

  @override
  String get freightWaitingDriverOffers => '等待司机出价';

  @override
  String get freightOfferGone => '该出价已不存在。';

  @override
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle => '要去更远？包一辆车去另一个城市，门到门。';

  @override
  String get cityHeroBody => 'GET.ride 显示大多数司机接受的车费。您来选择，司机出价。';

  @override
  String get cityPlanATrip => '规划行程';

  @override
  String get cityBookSeatOnPosted => '预订已发布行程的座位';

  @override
  String get cityYourTrips => '您的行程';

  @override
  String get cityNoTrips => '还没有 City to City 行程。在上方规划一个吧。';

  @override
  String get cityOffersFromDrivers => '司机的出价';

  @override
  String get citySeatRequest => '座位请求';

  @override
  String get cityTripDone => '行程已完成';

  @override
  String get cityYourTrip => '您的行程';

  @override
  String get cityTripNotFound => '找不到行程';

  @override
  String get cityCancelRequestQ => '取消此请求？';

  @override
  String get cityCancelRequestFreeHeld => '免费取消。冻结的车费会退还给您。';

  @override
  String get cityCancelRequestFreeTold => '免费取消。司机会收到通知。';

  @override
  String get cityKeepRequest => '保留请求';

  @override
  String get cityCancelRequest => '取消请求';

  @override
  String get cityRequestCancelled => '请求已取消。';

  @override
  String get cityFlexibleMark => '（± 30 分钟）';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · 您的车费';
  }

  @override
  String get cityNoDriverYetFree => '还没有司机接单，所以免费取消。司机将不再看到它。';

  @override
  String get cityKeepIt => '保留';

  @override
  String get cityDriverHadToCancel => '您的司机不得不取消';

  @override
  String get cityChangeFare => '更改车费';

  @override
  String cityCanLeave(String time) {
    return '可于 $time 出发';
  }

  @override
  String get cityDecline => '拒绝';

  @override
  String get cityAccept => '接受';

  @override
  String get cityChangeYourFare => '更改您的车费';

  @override
  String cityFareBetween(String low, String high) {
    return '此路线车费在 $low 至 $high 之间。';
  }

  @override
  String cityLowerFareBy(String amount) {
    return '车费降低 $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return '车费提高 $amount';
  }

  @override
  String get cityKeep => '保持不变';

  @override
  String get citySaveFare => '保存车费';

  @override
  String get cityDriverPhoneNotYet => '暂时还没有司机的电话号码。';

  @override
  String get cityCancelBookingQ => '取消此预订？';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return '距离出发不到 $hours 小时，因此需收取 $fee 取消费。该费用从冻结的车费中扣除，余额退还给您。';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return '距离出发不到 $hours 小时，因此需收取 $fee 取消费。该费用从您的 GET wallet 扣除并支付给司机。';
  }

  @override
  String get cityCancelFreeHeld => '现在可免费取消。冻结的车费会退还给您，司机也会收到通知。';

  @override
  String get cityCancelFreeTold => '现在可免费取消。司机会收到通知。';

  @override
  String get cityKeepBooking => '保留预订';

  @override
  String cityCancelAndPay(String amount) {
    return '取消并支付 $amount';
  }

  @override
  String get cityCancelBooking => '取消预订';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return '预订已取消。冻结的车费已退还给您，扣除 $fee 取消费。';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return '预订已取消。已从您的 GET wallet 扣除 $fee。';
  }

  @override
  String get cityCancelledHeldBack => '预订已取消。冻结的车费已退回您的钱包。';

  @override
  String cityCancelledFeeOwed(String fee) {
    return '预订已取消。您的 GET wallet 余额不足，因此欠下 $fee 费用。';
  }

  @override
  String get cityBookingCancelled => '预订已取消。';

  @override
  String get cityChat => '聊天';

  @override
  String get cityCall => '打电话';

  @override
  String get cityDriverOnTheWay => '您的司机正在路上';

  @override
  String get cityOnTheTrip => '行程中';

  @override
  String get cityBooked => '已预订';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return '预订 $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => '在地址上车';

  @override
  String get cityDoorPickup => '上门接送';

  @override
  String cityDoorPickupExtra(String amount) {
    return '上门接送，+ $amount';
  }

  @override
  String get cityMeetingPoint => '集合点';

  @override
  String get cityTrip => '行程';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind，每座 $price';
  }

  @override
  String get cityPayment => '付款';

  @override
  String get cityYourDriver => '您的司机';

  @override
  String get cityIfPlansChange => '如果计划有变';

  @override
  String get cityRatingThanks => '谢谢。您的评分能帮助其他乘客。';

  @override
  String get cityYouHaveArrived => '您已到达';

  @override
  String cityDoneInCash(String ref, String price) {
    return '预订 $ref · 现金 $price';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return '预订 $ref · $price 待在应用内支付';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return '预订 $ref · 应用内支付 $price';
  }

  @override
  String get cityPayForYourTrip => '支付您的行程';

  @override
  String cityPayAfterNote(String amount) {
    return '在此地区，车费于行程结束后在应用内支付：$amount。';
  }

  @override
  String cityPayAmount(String amount) {
    return '支付 $amount';
  }

  @override
  String cityHowWasName(String name) {
    return '$name 怎么样？';
  }

  @override
  String get cityHowWasYourDriver => '您的司机怎么样？';

  @override
  String get cityYouRatedTrip => '您已为此行程评分';

  @override
  String cityOneStar(String count) {
    return '$count 星';
  }

  @override
  String cityStars(String count) {
    return '$count 星';
  }

  @override
  String get cityAnythingToAdd => '还有什么要补充吗？（选填）';

  @override
  String get citySendRating => '提交评分';

  @override
  String get cityPlanAnotherTrip => '规划另一个行程';

  @override
  String get cityEndedExpired => '出发时间前没有司机接单。';

  @override
  String get cityEndedRefunded => '已取消。应用内冻结的车费已退还。';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return '已取消。冻结的车费已退还，扣除 $fee 取消费。';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '您欠 $fee 取消费。请在钱包中支付。';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee 取消费已从您的 GET wallet 支付。';
  }

  @override
  String get cityEndedByGetRide => '已由 GET.ride 取消。不收费。';

  @override
  String get cityEndedNoFee => '已取消。不收费。';

  @override
  String get cityFindAnotherTrip => '寻找其他行程';

  @override
  String get cityPlanTripAgain => '重新规划行程';

  @override
  String get cityFromCity => '出发城市';

  @override
  String get cityToCityLabel => '目的城市';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from 至 $to';
  }

  @override
  String get cityPick => '选择';

  @override
  String get cityBookASeat => '预订座位';

  @override
  String get cityWholeCar => '包车';

  @override
  String get cityDayAnyNext14 => '日期（留空则为未来 14 天内任何一天）';

  @override
  String get citySeats => '座位';

  @override
  String get cityFewerSeats => '减少座位';

  @override
  String get cityMoreSeats => '增加座位';

  @override
  String get cityFindTrips => '寻找行程';

  @override
  String citySeatCountOne(String count) {
    return '$count 个座位';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count 个座位';
  }

  @override
  String get cityNoTripsFound => '找不到行程';

  @override
  String get cityTryAnotherDay => '试试其他日期，或包车。';

  @override
  String get cityWomenOnlyVerify => '仅限女性：请验证您的女性身份后预订。';

  @override
  String get cityYourPickupAddress => '您的上车地址';

  @override
  String get cityProblemWomenOnly => '此行程仅限女性。';

  @override
  String get cityProblemRecipient => '请提供收件人的姓名和电话号码。';

  @override
  String get cityProblemSeats => '剩余座位不足。';

  @override
  String get cityProblemPickAddress => '请选择您的上车地址。';

  @override
  String get cityProblemTooFar => '您的地址离路线太远。请选择集合点。';

  @override
  String get cityProblemPickPay => '请选择付款方式。';

  @override
  String get cityProblemPickWay => '请选择一种付款方式。';

  @override
  String citySeatBooked(String driver) {
    return '已预订。$driver 会在行程中看到您；提醒按照您的设置发送。';
  }

  @override
  String citySeatRequestSent(String driver) {
    return '请求已发出。$driver 很快会回复；您可以先聊天。';
  }

  @override
  String get cityFamilyHost => 'Family 户主';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner的 GET.wallet';
  }

  @override
  String get cityYourCoins => '您的金币';

  @override
  String get cityYourGetWallet => '您的 GET wallet';

  @override
  String get citySendAParcel => '寄包裹';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '剩余 $left/$total 个座位';
  }

  @override
  String get citySuitcaseEach => '每人 1 个行李箱';

  @override
  String get citySmallBagsOnly => '仅限小包';

  @override
  String get cityWomenOnly => '仅限女性';

  @override
  String get cityASeat => '一个座位';

  @override
  String get cityAParcel => '一个包裹';

  @override
  String cityParcelUpTo(String size, String price) {
    return '包裹最大 $size，$price';
  }

  @override
  String get citySizeSmall => '小';

  @override
  String get cityWhoCollects => '谁来领取';

  @override
  String get cityTheirPhone => '对方的电话号码';

  @override
  String get cityWhatsInIt => '里面是什么（选填）';

  @override
  String get cityWhoRides => '谁乘车';

  @override
  String get cityMe => '我';

  @override
  String get cityYou => '您';

  @override
  String cityPassengerN(String n) {
    return '乘客 $n';
  }

  @override
  String get cityWhereToHandOver => '交接地点';

  @override
  String get cityWhereToMeet => '集合地点';

  @override
  String cityMeetingPointAt(String time) {
    return '集合点 · $time';
  }

  @override
  String get cityMyAddress => '我的地址';

  @override
  String cityMyAddressName(String name) {
    return '我的地址：$name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return '路线 $km 公里内可上门接送，每公里 + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return '太远：离路线 $km 公里（最多 $max 公里）';
  }

  @override
  String get citySeeCoriders => '预订后您可以看到其他同行乘客。';

  @override
  String cityPaidNowFrom(String from) {
    return '现在从$from支付。';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return '现在从$from支付，另欠 $owed。';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return '现在从$from支付；如司机拒绝则全额退还。';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return '现在从$from支付，另欠 $owed；如司机拒绝则全额退还。';
  }

  @override
  String get cityPaidAfterTrip => '行程结束后在应用内支付。';

  @override
  String get cityTotal => '总计';

  @override
  String cityRiding(String names) {
    return '乘客：$names';
  }

  @override
  String get cityRidingWithYou => '与您同行';

  @override
  String get cityWaitingForDriver => '等待司机';

  @override
  String get cityDriverApproves => '司机会审核每位乘客。';

  @override
  String cityDriverAnswersBy(String time) {
    return '司机会在 $time 前回复；否则请求将失效。';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return '司机会在 $time 前回复；否则请求将失效，冻结的车费会退还。';
  }

  @override
  String get cityHeadWhere => '您要去哪里？';

  @override
  String get cityHeadWhen => '您什么时候出发？';

  @override
  String get cityHeadCar => '选哪种车？';

  @override
  String get cityHeadFare => '您的车费';

  @override
  String get cityHeadCheck => '确认您的行程';

  @override
  String get cityPickupAddress => '上车地址';

  @override
  String get cityDropAddress => '下车地址';

  @override
  String get cityTimeToLeave => '出发时间';

  @override
  String get cityClose => '关闭';

  @override
  String cityStepOf5(String step) {
    return '第 $step 步，共 5 步';
  }

  @override
  String get cityBack => '上一步';

  @override
  String get cityNext => '下一步';

  @override
  String get cityFindADriver => '寻找司机';

  @override
  String get citySwap => '对调';

  @override
  String get cityNoRoad => '我们无法算出这些地址之间的路线。请重新选择。';

  @override
  String get cityPickADay => '选择日期';

  @override
  String get cityAndATime => '和出发时间';

  @override
  String get cityDate => '日期';

  @override
  String get cityTime => '时间';

  @override
  String get cityFlexible30 => '弹性 ± 30 分钟';

  @override
  String get cityMoreDrivers => '更多司机可以接单';

  @override
  String cityBookAheadDay(String days) {
    return '此路线最多可提前 $days 天预订。';
  }

  @override
  String cityBookAheadDays(String days) {
    return '此路线最多可提前 $days 天预订。';
  }

  @override
  String get cityOnlyYourGroup => '只有您的同行者，直达地址';

  @override
  String get cityShareSeat => '拼车，按座位付费';

  @override
  String get citySeatOnPosted => '预订司机已发布行程的座位';

  @override
  String get cityPassengers => '乘客';

  @override
  String get cityFewerPassengers => '减少乘客';

  @override
  String get cityMorePassengers => '增加乘客';

  @override
  String get cityLuggage => '行李';

  @override
  String get cityFareWholeCar => '您的车费，包车';

  @override
  String get cityFewDriversLow => '很少司机以最低价接这条路线。您可能需要等更久。';

  @override
  String get cityFixedFare => '此路线的每位司机都按固定车费接单。';

  @override
  String cityRoundedTo(String amount) {
    return '初始价格取整为 $amount。司机可能会给出不同价格，由您选择。';
  }

  @override
  String get cityYourFare => '您的车费';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return '建议 $suggested：车费标准 $card + City to City $addOn';
  }

  @override
  String get cityPay => '付款';

  @override
  String get cityHere => '此地';

  @override
  String cityNotAvailableFrom(String place) {
    return '$place暂未提供 City to City 服务。';
  }

  @override
  String get cityWhereFrom => '从哪里出发？请输入准确地址';

  @override
  String get cityWhereTo => '去哪里？请输入准确地址';

  @override
  String get cityPickOnMap => '在地图上选择';

  @override
  String get cityChooseAnotherPickup => '选择其他上车地点';

  @override
  String get cityPaidThanks => '已付款。谢谢。';

  @override
  String cityBookedHeldCoins(String amount) {
    return '已预订。$amount 金币将被冻结，直到行程完成。';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return '已预订。您 GET wallet 中的 $amount 将被冻结，直到行程完成。';
  }

  @override
  String get cityYourDriverLower => '您的司机';

  @override
  String citySwitchedToCash(String who, String amount) {
    return '已改为现金：在车上付给$who $amount。';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return '已改为现金：在车上付给$who $amount。所欠的 $owed 仍记在您的钱包上。';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '接受 $name 的出价';
  }

  @override
  String get cityAcceptThisOffer => '接受此出价';

  @override
  String cityPayAfterSub(String route) {
    return '行程完成：$route。在此地区，车费于行程结束后支付。';
  }

  @override
  String cityHeldSubName(String name) {
    return '车费现在从您的钱包冻结。行程完成后 $name 才会收到；如果取消，车费会退还给您（适用取消规则）。';
  }

  @override
  String get cityHeldSubDriver =>
      '车费现在从您的钱包冻结。行程完成后司机才会收到；如果取消，车费会退还给您（适用取消规则）。';

  @override
  String get cityCouldntLoadBalances => '无法加载您的余额。';

  @override
  String get cityTryAgain => '重试';

  @override
  String get cityCancelFeeOwed => '欠缴取消费';

  @override
  String get cityPayInAppUnavailable => '此行程无法在应用内支付。';

  @override
  String get citySwitchToCash => '将此行程改为现金支付';

  @override
  String get cityWalletNotEnough => '您的钱包余额不足以支付此行程。';

  @override
  String get cityFewerBags => '减少行李';

  @override
  String get cityMoreBags => '增加行李';

  @override
  String citySameClock(String note) {
    return '$note 您和司机看到的是同一个计时。';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '输入 $min 至 $max 之间的任意金额。';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return '谢谢！已将 $amount 送给 $name。';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return '您用 $method 打赏了 $amount。谢谢！';
  }

  @override
  String cityTipLater(String date) {
    return '您可以在 $date 前通过收据打赏。';
  }

  @override
  String cityTipName(String name) {
    return '打赏 $name？';
  }

  @override
  String get cityTipOther => '其他';

  @override
  String get cityTipAmount => '金额';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min 至 $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return '由 $payer 支付，与行程相同。';
  }

  @override
  String get cityTipEnterAmount => '请输入金额';

  @override
  String cityTipAmountButton(String amount) {
    return '打赏 $amount';
  }

  @override
  String get cityTipNotNow => '以后再说';

  @override
  String get hireHowManyHours => '需要几小时？';

  @override
  String get hireHowLong => '多长时间？';

  @override
  String get hireFewerHours => '减少小时';

  @override
  String get hireMoreHours => '增加小时';

  @override
  String hireHourlyHireLine(String hours) {
    return '按小时包车 $hours';
  }

  @override
  String get hireTotal => '总计';

  @override
  String hireBookPrice(String price) {
    return '包车 · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return '稍后包车 · $price';
  }

  @override
  String get hireSetPickup => '设置上车地点';

  @override
  String get hireWhereToOptional => '去哪里？（选填）';

  @override
  String get hireDriverStaysAddStop => '司机全程陪同；随时可加停靠点';

  @override
  String get hireNoDropOff => '不设下车地点';

  @override
  String get hireSetPickupForPrices => '设置上车地点以查看价格。';

  @override
  String get hireNoVehicleHourly => '此地暂无可按小时包车的车辆。';

  @override
  String hirePaymentMethodChange(String method) {
    return '付款方式：$method。更改';
  }

  @override
  String get hireCashNote => '按小时包车须在应用内付款。请选择 GET.wallet。';

  @override
  String hireHoldNote(String amount) {
    return '$amount 将冻结在您的 GET.wallet 中，直到包车结束。';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return '超时每小时 $rate，每 $minutes 分钟计费一次。';
  }

  @override
  String hireDurationMore(String duration) {
    return '再加 $duration';
  }

  @override
  String get hireDriverAsksMoreTime => '您的司机请求延长时间';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '再加 $duration，费用 $amount。包车结束时计入总价。';
  }

  @override
  String get hireDecline => '拒绝';

  @override
  String get hireApprove => '同意';

  @override
  String get hireExtendTheHire => '延长包车';

  @override
  String get hireExtendTheHireQuestion => '延长包车？';

  @override
  String get hireCancel => '取消';

  @override
  String get hireExtend => '延长';

  @override
  String hireLonger(String duration) {
    return '包车已延长 $duration。';
  }

  @override
  String get hireEndNowQuestion => '现在结束包车？';

  @override
  String get hireEndingEarlyPaysDay => '提前结束仍需支付当天费用。';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd 您同意的超时时间和超出所含 $km 公里的里程将另计。';
  }

  @override
  String get hireKeepGoing => '继续';

  @override
  String get hireEndHire => '结束包车';

  @override
  String hireTimeUsed(String time) {
    return '已用时间：$time';
  }

  @override
  String hireEndsAt(String time) {
    return '于 $time 结束';
  }

  @override
  String hireClockStarts(String duration) {
    return '计时从行程开始时算起。已预订 $duration。';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '已用 $used 公里，共含 $included 公里';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return '您的司机请求再加 $duration。';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return '等待回复：再加 $duration。';
  }

  @override
  String get hireAnswerDriver => '回复您的司机';

  @override
  String get hireEachDayStarts => '每天从这个时间开始。';

  @override
  String get hireHowManyHoursADay => '每天几小时？';

  @override
  String get hireLess => '减少';

  @override
  String get hireMore => '增加';

  @override
  String get hireRemoveStop => '删除此停靠点';

  @override
  String get hireDriverStaysAllDay => '司机全天陪同';

  @override
  String get hireAddStopToPlan => '在计划中添加停靠点';

  @override
  String get hireFirstDay => '第一天';

  @override
  String hireBookLeadHours(String hours) {
    return '请至少提前 $hours 小时预订。';
  }

  @override
  String hireBookAheadDays(String days) {
    return '最多可提前 $days 天预订。';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return '每天 $time 开始';
  }

  @override
  String get hireStartTime => '开始时间';

  @override
  String hireHowManyPeriods(String period) {
    return '多少个$period？';
  }

  @override
  String get hireWorkingDays => '工作日';

  @override
  String get hireHowManyDays => '几天？';

  @override
  String get hireOneDay => '1 天';

  @override
  String hireNDays(String count) {
    return '$count 天';
  }

  @override
  String get hireHoursADay => '每天小时数';

  @override
  String get hireSameDriverEveryDay => '每天同一位司机';

  @override
  String get hireSameDriverFallback => '如果没有一位司机能接每一天，我们会为每天分别安排司机。';

  @override
  String get hireDriverEachDay => '每天分别安排一位司机。';

  @override
  String get hireOvernightTrip => '过夜行程';

  @override
  String get hireOvernightAway => '司机在这几天之间不回家过夜。';

  @override
  String hireOvernightAwayRate(String amount) {
    return '司机在外过夜：每晚 $amount。';
  }

  @override
  String get hireNoVehicleDaily => '此地暂无可按天包车的车辆。';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days 个工作日 · 每$period含 $km 公里';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count 个公共假期不计';
  }

  @override
  String hireChargedToBusiness(String account) {
    return '每天结束时计入 $account，列在其月结发票上。';
  }

  @override
  String get hireNoBusiness => '此包车不能计入企业账户。请选择 GET.wallet。';

  @override
  String get hireReview => '确认';

  @override
  String hireReviewPrice(String price) {
    return '确认 · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '每天 $price · 每天 $km 公里';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '每周 $price · 含 $km 公里';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '每月 $price · 含 $km 公里';
  }

  @override
  String hireReviewYour(String title) {
    return '确认您的$title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return '第一天 $first，最后一天 $last';
  }

  @override
  String get hireSameDriverEveryDayNote => '每天同一位司机。';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods，$days 个工作日';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return '司机餐费 × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return '过夜津贴 × $nights';
  }

  @override
  String get hirePaidNow => '现在支付';

  @override
  String hireDepositNow(String percent) {
    return '现在付订金（$percent%）';
  }

  @override
  String get hireOnDay1 => '第 1 天';

  @override
  String get hireChargedBusinessEachDay => '每天结束时计入企业账户。';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date $time 前可免费取消。$lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return '开始后取消，仍需支付接下来 $days 天的费用。';
  }

  @override
  String hireKmADay(String km) {
    return '每天 $km 公里';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '每$period $km 公里';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '含 $km。超时 $overtime / 小时，超出里程 $extraKm / 公里，含油费。过路费和停车费按申报另计。';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '含 $km，超出里程于每$period结束时结算。超时 $overtime / 小时，超出里程 $extraKm / 公里，含油费。过路费和停车费按申报另计。';
  }

  @override
  String get hirePayDeposit => '支付订金';

  @override
  String get hirePayAllNow => '现在全额支付';

  @override
  String get hireBook => '预订';

  @override
  String hireBookPayNow(String amount) {
    return '预订 · 现在支付 $amount';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return '取消您的$title？';
  }

  @override
  String hireCancelStarted(String refund) {
    return '剩余的日子已取消。$refund 将退回您的 GET.wallet。';
  }

  @override
  String hireCancelFree(String refund) {
    return '现在可免费取消。$refund 将退回您的 GET.wallet。';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '因延迟取消扣留 $fee。$refund 将退回您的 GET.wallet。';
  }

  @override
  String get hireKeepIt => '保留';

  @override
  String get hireCancelTheHire => '取消包车';

  @override
  String get hireCancelled => '您的包车已取消。';

  @override
  String hireFrom(String address) {
    return '从 $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return '及另外 $count 天，至 $date';
  }

  @override
  String get myRideUnavailable => '不可用';

  @override
  String get myRideOnline => '在线';

  @override
  String myRideAway(String distance) {
    return '距离 $distance';
  }

  @override
  String get myRideOfferToYourDrivers => '发给您的司机';

  @override
  String get myRideDone => '完成';

  @override
  String get myRidePickerIntro => '他们会先看到您的请求。如果没人接单，就会开放给附近所有司机。';

  @override
  String get myRideSelectAll => '全选';

  @override
  String get myRidePickADriver => '选择司机';

  @override
  String myRideFartherThanLimit(String limit) {
    return '超出您的 $limit 范围';
  }

  @override
  String myRideToNamesFirst(String names) {
    return '先发给 $names · 更改';
  }

  @override
  String get myRideOfferFavouritesFirst => '先发给您的常用司机';

  @override
  String get myRideNoLongerOpen => '此请求已关闭。';

  @override
  String get myRideNotAvailableYet => 'My Ride 暂未开放。请稍后再来看看。';

  @override
  String get myRideAllHaveIt => '您所有可用的司机都已收到此请求。';

  @override
  String get myRideAddADriver => '添加司机';

  @override
  String get myRideAdd => '添加';

  @override
  String get myRideCantOffer => '目前无法将此行程发给这些司机。';

  @override
  String myRideOfferedToToo(String names) {
    return '也已发给 $names。';
  }

  @override
  String get myRideYourDriver => '您的司机';

  @override
  String get myRideNowOfferedAll => '现已发给附近所有司机';

  @override
  String myRideBookedDirectly(String name) {
    return '直接向 $name 预订';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return '只有 $name 会收到此请求。如果对方无法接单，请发给附近所有司机。';
  }

  @override
  String get myRideOfferAllNearby => '发给附近所有司机';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return '已发给您的司机：$names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds 秒后开放给附近所有司机';
  }

  @override
  String get myRideSettings => 'My Ride 设置';

  @override
  String get myRideAddDriver => '添加司机';

  @override
  String get myRideNotAvailableTitle => 'My Ride 暂未开放';

  @override
  String get myRideComingSoon => '常用司机功能即将推出。请稍后再来看看。';

  @override
  String myRideRemoveName(String name) {
    return '移除 $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '移除 $name？';
  }

  @override
  String get myRideRemoveBody => '对方将不再收到您的 My Ride 请求。您可以用对方的代码重新添加。';

  @override
  String get myRideCancel => '取消';

  @override
  String get myRideRemove => '移除';

  @override
  String myRideRemoved(String name) {
    return '已将 $name 从 My Ride 移除。';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count/$max 位常用司机';
  }

  @override
  String get myRideIntro =>
      '开启 My Ride 预订，您的请求会先发给这些司机。如果他们没有及时接单，就会开放给附近所有司机。';

  @override
  String get myRideKeepDrivers => '留住您喜欢的司机';

  @override
  String get myRideStepAsk => '向您的司机索取他们的 My Ride 代码或 QR。';

  @override
  String get myRideStepTap => '点击“添加司机”并输入代码，或扫描 QR。';

  @override
  String get myRideStepBook => '预订时开启 My Ride：您的司机会先看到请求，然后再开放给附近所有人。';

  @override
  String get myRideDriverAdded => '司机已添加到 My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name 已添加到 My Ride';
  }

  @override
  String get myRideAddAnother => '再添加一位';

  @override
  String get myRideCodeLabel => 'My Ride 代码';

  @override
  String get myRideCodeHelp => '向您的司机索取 My Ride 代码：8 位字母和数字。';

  @override
  String get myRideScanQr => '扫描 QR';

  @override
  String get myRideCameraOff => '相机权限已关闭。请在设置中允许后扫描，或在下方粘贴代码。';

  @override
  String get myRideCameraUnavailable => '此处无法使用相机。请在下方粘贴代码。';

  @override
  String get myRideNotGetCode => '这不是 GET.ride 代码。';

  @override
  String get myRideNotMyRideQr => '这不是 My Ride QR。请让您的司机出示他们的 My Ride 代码。';

  @override
  String get myRideNoFlashlightNow => '目前无法使用手电筒。';

  @override
  String get myRideNoQrInImage => '该图片中找不到 QR 码。请换一张，或在下方粘贴代码。';

  @override
  String get myRideScanGetCode => '扫描 GET 代码';

  @override
  String get myRideScanMyRideQr => '扫描 My Ride QR';

  @override
  String get myRideNoFlashlight => '此设备没有手电筒';

  @override
  String get myRideFlashlightOff => '关闭手电筒';

  @override
  String get myRideFlashlightOn => '打开手电筒';

  @override
  String get myRidePointUniversal =>
      '将相机对准 GET.ride QR 码：GET.me、GET.now 或推荐码、My Ride 代码或钱包代码。';

  @override
  String get myRidePointDriver => '将相机对准您司机的 My Ride QR。';

  @override
  String get myRidePhotoLibrary => '相册';

  @override
  String get myRideFiles => '文件';

  @override
  String get myRideOrPasteCode => '或粘贴代码';

  @override
  String get myRidePaste => '粘贴';

  @override
  String get myRideContinue => '继续';

  @override
  String get myRideDefaultOn => '预订时默认开启 My Ride';

  @override
  String get myRideDefaultOnHelp => '预订时默认选中您可用的司机。';

  @override
  String get myRideMaxDistance => '最远距离';

  @override
  String get myRideMaxDistanceHelp => '只有离您上车地点这么近的司机会先收到请求。位置未知的司机仍会收到。';

  @override
  String get myRideNoLimit => '不限';

  @override
  String myRideKm(String km) {
    return '$km 公里';
  }

  @override
  String get familyInviteWithPhone => '用电话号码邀请';

  @override
  String get familyInviteWithPhoneSub => '对方会先阅读加入的含义，再点击“加入”。在此之前不会共享任何内容。';

  @override
  String get familyAddChildNoPhone => '添加没有手机的孩子';

  @override
  String get familyAddChildNoPhoneSub => '在您名下的个人资料。您为他们预订行程；司机会核对上车码。';

  @override
  String get familyAskMoreTitle => '申请更多成员';

  @override
  String familyAskCount(String count, String cap) {
    return '您的家庭已有 $count/$cap 位成员。由管理员决定。';
  }

  @override
  String get familyAskMembers => '成员';

  @override
  String get familyFewer => '减少';

  @override
  String get familyMore => '增加';

  @override
  String get familyAskWhy => '原因（选填）';

  @override
  String get familyCancel => '取消';

  @override
  String get familySend => '发送';

  @override
  String get familyAskSent => '申请已发送。管理员决定后您会收到消息。';

  @override
  String get familyServicesTitle => '可使用的服务';

  @override
  String get familyServicesAll => '家庭支付的所有服务';

  @override
  String get familyLocationTitle => '您可以看到他们的位置';

  @override
  String get familyLocationAlways => '始终，如获允许';

  @override
  String get familyLocationNote =>
      '对方在加入前会被告知，并且在开启时会看到“已与家人共享”。超出对方同意范围的内容需等对方接受。';

  @override
  String get familyMonthlyLimit => '每月限额';

  @override
  String familyMonthlyHelper(String amount) {
    return '留空：最高 $amount，即您所在地区允许的上限';
  }

  @override
  String get familyPerTripLimit => '每趟限额';

  @override
  String get familyPerTripNone => '无';

  @override
  String get familyEnterAmount => '请输入金额。';

  @override
  String familyUpToAMonth(String amount) {
    return '每月最高 $amount。';
  }

  @override
  String get familyEnterName => '请输入对方的姓名。';

  @override
  String get familyEnterPhone => '请输入对方的电话号码。';

  @override
  String familySavedNotice(String name) {
    return '已保存。$name 会收到变更通知。';
  }

  @override
  String get familyInvited => '已邀请。对方用该号码打开 GET.ride 时会看到邀请。';

  @override
  String get familyInviteTitle => '邀请家庭成员';

  @override
  String get familyName => '姓名';

  @override
  String get familyPhone => '电话号码';

  @override
  String get familyRelationOptional => '关系（选填）';

  @override
  String get familyRelationHintAdult => '女儿、丈夫、母亲';

  @override
  String get familyRelationHintChild => '儿子、女儿';

  @override
  String get familySave => '保存';

  @override
  String get familySendInvite => '发送邀请';

  @override
  String get familyEnterChildName => '请输入孩子的姓名。';

  @override
  String get familyEnterBirth => '请输入出生日期。';

  @override
  String get familySaved => '已保存。';

  @override
  String get familyChildAdded => '已添加。可从任何预订页面为他们预订行程。';

  @override
  String get familyAddChildTitle => '添加孩子';

  @override
  String familyChildUnder(String age) {
    return '$age 岁以下的儿童须由成人陪同乘车。 ';
  }

  @override
  String get familyChildWomenDrivers => '儿童行程由女司机接送。 ';

  @override
  String get familyChildCodeNote => '每次上车时，司机都会核对一个新的 4 位数代码。';

  @override
  String get familyDateOfBirth => '出生日期';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age 岁 · 出生于 $date';
  }

  @override
  String get familyPhotoHelps => '照片能帮助司机认出他们';

  @override
  String get familyUploading => '上传中';

  @override
  String get familyAddPhoto => '添加照片';

  @override
  String get familyChangePhoto => '更换照片';

  @override
  String get familyAddChild => '添加孩子';

  @override
  String get familyCancelInviteQ => '取消邀请？';

  @override
  String familyRemoveQ(String name) {
    return '移除 $name？';
  }

  @override
  String get familyInviteStops => '邀请将失效。';

  @override
  String get familyRemoveBody => '立即停止共享任何内容，家庭也将停止为对方付款。';

  @override
  String get familyKeep => '保留';

  @override
  String get familyCancelInvite => '取消邀请';

  @override
  String get familyRemove => '移除';

  @override
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => '您所在地区暂未开放 Family 功能';

  @override
  String get familyRideAsFamily => '全家一起出行';

  @override
  String familyIntro(String max) {
    return '用电话号码邀请最多 $max 人，或添加没有手机的孩子。他们在您设定的限额内用您的 GET.wallet 付款。任何人都不会在不知情的情况下被查看：成员可以看到共享了什么、谁能看到他们，并可随时退出。';
  }

  @override
  String get familyAddMember => '添加成员';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count/$cap 位成员 · 本月已花费 $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count/$cap 位成员 · 本月已花费 $spent/$limits';
  }

  @override
  String get familySharedWithYouNow => '正在与您共享';

  @override
  String familyCapPending(String count) {
    return '您申请了 $count 位成员。由管理员决定。';
  }

  @override
  String get familyAskMoreButton => '申请更多成员';

  @override
  String get familyPillLive => '行程中';

  @override
  String get familyPillChild => '孩子';

  @override
  String get familyPillInvited => '已邀请';

  @override
  String get familyPillMember => '成员';

  @override
  String get familyNoPhone => '· 无手机';

  @override
  String get familyServicesNoneInArea => '您所在地区暂无';

  @override
  String get familyServicesNone => '无';

  @override
  String get familyRowPaysWith => '付款方式';

  @override
  String get familyRowWalletOnly => '仅限我的 GET.wallet';

  @override
  String get familyRowServices => '服务';

  @override
  String get familyPickupCode => '上车码';

  @override
  String get familyRowNewDigits => '每趟新的 4 位数';

  @override
  String get familyRowDriver => '司机';

  @override
  String get familyRowWomenDrivers => '女司机（管理员规定）';

  @override
  String get familyRowRidesAlone => '单独乘车';

  @override
  String familyRowAloneFrom(String age) {
    return '$age 岁起；更小须成人陪同';
  }

  @override
  String get familyRowWillPay => '将用我的 GET.wallet 付款';

  @override
  String get familyRowPays => '用我的 GET.wallet 付款';

  @override
  String familyLimitUpTo(String amount) {
    return '每月最高 $amount';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return '每月最高 $amount · 剩余 $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '每月 $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '每月 $amount · 剩余 $left';
  }

  @override
  String get familyRowPerTrip => '每趟';

  @override
  String familyUpTo(String amount) {
    return '最高 $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name 可使用的服务';
  }

  @override
  String get familyRowLocation => '我能看到的位置';

  @override
  String get familyLocationNever => '从不';

  @override
  String get familyLocationOnceJoined => '仅在对方加入后';

  @override
  String familyLocationAsked(String rule) {
    return ' （已申请：$rule）';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '谁能看到 $name';
  }

  @override
  String get familyRowMe => '我（对方能看到此列表）';

  @override
  String familyNoteChild(String age) {
    return '$age 岁起可单独乘车（管理员规定）；更小须成人陪同。';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name 会在接受前阅读以上全部内容。';
  }

  @override
  String familyNoteMember(String name) {
    return '$name 加入时已看过这些规则，规则变更时会收到通知。对方可随时退出。';
  }

  @override
  String get familyChange => '更改';

  @override
  String get familyYourHost => '您的家庭主账户';

  @override
  String familyYoureIn(String host) {
    return '您已加入 $host 家庭';
  }

  @override
  String get familyWhatCovers => '家庭支付的范围';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer：本月剩余 $left，限额 $limit。';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer：本月剩余 $left，限额 $limit，每趟最高 $perTrip。';
  }

  @override
  String familyServicesLine(String services) {
    return '服务：$services。';
  }

  @override
  String familyCoversFees(String name) {
    return '家庭行程中的小费、等候费、行李费、附加服务、取消费和欠费也由 $name 支付，在您的限额内。';
  }

  @override
  String get familyWhoCanSeeYou => '谁能看到您';

  @override
  String familyWhoNever(String name) {
    return '$name（家庭主账户）：看不到您的位置。$name 能看到家庭支付的行程。';
  }

  @override
  String familyWhoRide(String name) {
    return '$name（家庭主账户）：在您乘坐家庭支付的行程时可看到您的位置。';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name（家庭主账户）：在“与家人共享”开启时可看到您的位置。';
  }

  @override
  String get familySafetyTeam => 'GET.ride 安全团队：仅在处理举报或 SOS 时查看；每次查看都有记录。';

  @override
  String get familyShareWithFamily => '与家人共享';

  @override
  String familyShareSub(String name) {
    return '让 $name 看到您的位置，包括您不在行程中时。';
  }

  @override
  String familyAsksMore(String name) {
    return '$name 请求查看更多';
  }

  @override
  String get familyKeepAsIs => '保持不变';

  @override
  String get familyAccept => '接受';

  @override
  String get familyLeaveQ => '退出家庭？';

  @override
  String familyLeaveBody(String name) {
    return '共享将立即停止，$name 也不再为您的行程付款。';
  }

  @override
  String get familyStay => '留下';

  @override
  String get familyLeave => '退出';

  @override
  String get familyLeft => '您已退出家庭。不再共享任何内容。';

  @override
  String get familyLeaveFamily => '退出家庭';

  @override
  String get familyAdminLooks => '管理员查看我家庭的记录';

  @override
  String get familyAdminLooksNote => '管理员只有在有理由时才会查看家庭。每次查看都记录在这里。';

  @override
  String get familyNoLooks => '暂无查看记录。';

  @override
  String get familyGetRideAdmin => 'GET.ride 管理员';

  @override
  String familyAddedYou(String name) {
    return '$name 把您加入了他们的家庭';
  }

  @override
  String get familyReadWhatJoining => '请阅读加入的含义。在您点击“加入家庭”之前不会共享任何内容。';

  @override
  String familyJoined(String host) {
    return '您已加入 $host 家庭。您可以随时退出。';
  }

  @override
  String get familyInviteAppBar => '家庭邀请';

  @override
  String get familyNotNow => '以后再说';

  @override
  String get familyJoinFamily => '加入家庭';

  @override
  String get familySharedWithFamily => '已与家人共享';

  @override
  String get familyWhoCanSeeRide => '谁能看到此行程';

  @override
  String get familyStopSharing => '停止共享此行程';

  @override
  String familyPaidWith(String payer) {
    return '已用 $payer 支付';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '已用 $payer 支付（本月剩余 $left）';
  }

  @override
  String get familyYourChild => '您的孩子';

  @override
  String familyChildsCode(String name) {
    return '$name 的上车码';
  }

  @override
  String get familyCodeChecked => '代码已核对。上车和下车时您会收到消息。';

  @override
  String get familyCodeLocked => '代码错误次数过多。请打电话给司机，然后提供新代码。';

  @override
  String get familyCodeNeeded => '没有代码，行程无法开始。上车和下车时您会收到消息。';

  @override
  String get familyNewCode => '新代码';

  @override
  String get familyEnter4Digits => '请输入 4 位数。';

  @override
  String get familyCodeCorrect => '代码正确。家长正在关注此行程。';

  @override
  String get familyWrongCodeLocked => '代码错误次数过多：会致电家长，行程暂停等待。';

  @override
  String familyWrongCodeTry(String count) {
    return '代码错误。还剩 $count 次机会。';
  }

  @override
  String familyWrongCodeTries(String count) {
    return '代码错误。还剩 $count 次机会。';
  }

  @override
  String get familyChildPassenger => '儿童乘客';

  @override
  String get familyWrongCodeLockedWait => '代码错误次数过多：会致电家长，行程等待新代码。';

  @override
  String get familyCheckCode => '核对代码';

  @override
  String get kHelpKb1Title => '如何注册？';

  @override
  String get kHelpKb1Answer =>
      '在第一个画面输入您的手机号码，然后点按“注册并发送验证码”。我们会以短信发送 6 位数验证码；输入后，再设置 6 位数登录 PIN。您可以在同一步骤中填写朋友的推荐码。\n\n如果运营方已暂停新注册，没有账户的号码会收到提示，暂时无法注册；现有账户仍可登录。';

  @override
  String get kHelpKb2Title => '如何登录？';

  @override
  String get kHelpKb2Answer =>
      '输入您的手机号码。如果您已有账户，请输入 6 位数 PIN；无需短信，而且同一个 PIN 可在任何设备上使用。连续输错 5 次 PIN 后，登录将被锁定 15 分钟。';

  @override
  String get kHelpKb3Title => '我忘记了 PIN';

  @override
  String get kHelpKb3Answer =>
      '在 PIN 画面点按“忘记 PIN？通过短信验证”。我们会把验证码发送到您的号码；输入后设置新的 PIN。\n\n已经登录？前往 设置 > 更改登录 PIN，并在该处选择“忘记 PIN？”：验证码会发送到您账户本身的号码。';

  @override
  String get kHelpKb3Action => '更改登录 PIN';

  @override
  String get kHelpKb4Title => '如何更改 PIN？';

  @override
  String get kHelpKb4Answer =>
      '前往 设置 > 更改登录 PIN。输入当前 PIN，设置新的 6 位数 PIN 并再输入一次。新 PIN 会立即在两个 GET.ride 应用中生效。';

  @override
  String get kHelpKb4Action => '更改登录 PIN';

  @override
  String get kHelpKb5Title => '我收不到短信验证码';

  @override
  String get kHelpKb5Answer =>
      '请检查号码和国家代码是否正确，等一分钟，然后点按“重新发送验证码”。确保手机有信号，并且没有拦截陌生发件人的短信。如果仍然收不到，手机号码画面上的“连接诊断”按钮可检查连接，并可发送测试验证码。';

  @override
  String get kHelpKb6Title => '如何更改手机号码？';

  @override
  String get kHelpKb6Answer =>
      '前往 设置 > 更改手机号码，输入新号码。我们会向该号码发送验证码；输入验证码后更改即生效。您的登录 PIN 保持不变。已属于其他账户的号码无法使用。';

  @override
  String get kHelpKb6Action => '更改手机号码';

  @override
  String get kHelpKb7Title => '如何更改姓名或头像？';

  @override
  String get kHelpKb7Answer =>
      '打开 账户 > 编辑个人资料（或点按菜单顶部您的名字）。您可以更改姓名和电邮，并拍摄或选择头像。司机来接您时会看到您的照片。';

  @override
  String get kHelpKb7Action => '编辑个人资料';

  @override
  String get kHelpKb8Title => '如何切换到深色模式？';

  @override
  String get kHelpKb8Answer => '前往 设置 > 外观，选择浅色、深色或系统。“系统”会跟随手机的设置。';

  @override
  String get kHelpKb8Action => '打开设置';

  @override
  String get kHelpKb9Title => '各个标签页有什么用途？';

  @override
  String get kHelpKb9Answer =>
      '“叫车”用于预订行程，“行程”列出您的记录，“钱包”存放您的余额，“驾驶”供伙伴使用，“账户”包含您的个人资料、安全与设置。菜单按钮会打开侧边菜单，里面有相同的页面。账户 > 用户指南 会说明应用的每个部分。';

  @override
  String get kHelpKb9Action => '打开用户指南';

  @override
  String get kHelpKb10Title => '如何预订行程？';

  @override
  String get kHelpKb10Answer =>
      '在“叫车”标签页，上车地点就是您的当前位置。点按“去哪里？”，搜索目的地，选择最近或已保存的地点，或在地图上选择。选择服务，以现金或 GET.wallet 付款，如有需要可给司机留言，然后点按“找司机”。附近的司机会立即收到请求；无人接单的请求会在 7 分钟后过期。';

  @override
  String get kHelpKb10Action => '预订行程';

  @override
  String get kHelpKb11Title => '车费如何计算？';

  @override
  String get kHelpKb11Answer =>
      '车费根据路线的距离和时间估算（有实时路况时会采用），并按您所选的服务定价。预估过路费会另外显示，不包含在车费内。在允许出价的地区，您可以在预订前自定车费（建议车费的 70% 至 400%）。';

  @override
  String get kHelpKb12Title => '我可以自己出价吗？';

  @override
  String get kHelpKb12Answer =>
      '在您所在地区允许出价时，预订页面会显示建议车费以及 − 和 + 按钮，您可以输入建议车费 70% 至 400% 之间的金额。等候期间，司机也可能向您发出还价；您可以接受、拒绝或提高车费。同一时间只保留一位司机的出价。';

  @override
  String get kHelpKb12Action => '预订行程';

  @override
  String get kHelpKb13Title => '等候时如何提高车费？';

  @override
  String get kHelpKb13Answer =>
      '在请求仍在寻找司机时，使用行程画面上的加价按钮（+RM1、+RM5 或 +RM10）。加价后车费最高可达首次报价的 4 倍；加价会清除现有的司机出价，并再次通知司机。如果一段时间后仍无人接单，应用会建议帮您提高车费。';

  @override
  String get kHelpKb14Title => '司机给出了不同的价格';

  @override
  String get kHelpKb14Answer =>
      '司机的还价会以卡片形式显示在行程画面上，附有其车辆和评分。点按“接受”即以该价格预订这位司机，或点按“拒绝”继续以您的车费等候。出价有效 45 秒；如果有更新的出价取代它，只有当前显示的出价可以接受。';

  @override
  String get kHelpKb15Title => '途中可以添加停靠点吗？';

  @override
  String get kHelpKb15Answer =>
      '可以。在预订页面点按“再添加一个停靠点”。您最多可在上车地点和目的地之间添加 4 个停靠点；它们按顺序经过，路线和车费也会包含这些停靠点。司机会看到每个停靠点。';

  @override
  String get kHelpKb15Action => '预订行程';

  @override
  String get kHelpKb16Title => '如何为他人预订行程？';

  @override
  String get kHelpKb16Answer =>
      '在预订页面选择“为他人预订”，输入乘客的姓名和手机号码，或从通讯录选择。除了您自己的行程，您还可以为他人预订任意数量的行程，每位乘客一单。与他们分享行程链接，让他们可以跟踪车辆并查看行程代码。';

  @override
  String get kHelpKb16Action => '预订行程';

  @override
  String get kHelpKb17Title => '如何保存“家”和“公司”？';

  @override
  String get kHelpKb17Answer =>
      '在“去哪里？”中打开“已保存”标签。设置“家”和“公司”，并添加其他常去的地点，每个地点都可设定等候的入口。已保存的地点存在您的账户中，只有您能看到。您需要先登录。';

  @override
  String get kHelpKb17Action => '预订行程';

  @override
  String get kHelpKb18Title => '可以用现金或钱包付款吗？';

  @override
  String get kHelpKb18Answer =>
      '预订前，在预订页面选择现金或 GET.wallet。如果您有 GET.coin，也可以开启 GET.coin，在下车时抵扣部分车费；余额照常支付。';

  @override
  String get kHelpKb19Title => '优惠码可以用吗？';

  @override
  String get kHelpKb19Answer =>
      '预订页面有优惠码栏，但目前没有进行中的促销活动，因此不接受优惠码。目前可以省钱的方式是行程的 GET.coin 奖励和推荐奖金。';

  @override
  String get kHelpKb20Title => '此处无法使用 GET.ride';

  @override
  String get kHelpKb20Answer =>
      'GET.ride 只在运营方设定的区域内运作，而区域也可能被暂停。如果您的上车地点、停靠点或目的地在这些区域之外，应用会提示并建议您更改该地点。请尝试附近的主要道路，或移除该停靠点。如果登录时看到“服务不可用”，表示您的网络已被封锁；请尝试其他连接或联系客服。';

  @override
  String get kHelpKb21Title => '可以要求儿童座椅或携带宠物吗？';

  @override
  String get kHelpKb21Answer =>
      '在预订页面打开“选项”，即可要求儿童安全座椅、说明您携带宠物，或乘客人数超过一般轿车的座位。其他需求可写在给司机的留言中。';

  @override
  String get kHelpKb22Title => '如何追踪我的司机？';

  @override
  String get kHelpKb22Answer =>
      '司机接单后，行程画面会显示其姓名、照片、车辆、车牌和评分，并在地图上显示其车辆驶向您的位置。画面会实时更新；即使关闭应用，再次打开也会回到该行程。';

  @override
  String get kHelpKb23Title => '什么是行程代码？';

  @override
  String get kHelpKb23Answer =>
      '行程开始前，行程代码会显示在您的行程画面上。司机到达时把代码告诉他：司机输入代码以确认接到正确的乘客，然后才开始行程。车辆到达前切勿分享代码。';

  @override
  String get kHelpKb24Title => '如何联系我的司机？';

  @override
  String get kHelpKb24Answer =>
      '司机接单后，使用行程画面上的“通话”或“消息”。“通话”会通过流动数据或 Wi-Fi 在应用内拨打给司机，不会显示双方的电话号码；如果有对方号码，按住“通话”即可拨打普通电话。“消息”会打开本行程的应用内聊天。';

  @override
  String get kHelpKb25Title => '如何取消行程？';

  @override
  String get kHelpKb25Answer =>
      '行程开始前，在行程画面点按“取消行程”并选择原因；行程会立即取消。上车后，该按钮会变为“申请取消”：系统会请司机确认，在司机确认之前画面会显示“已申请取消”。';

  @override
  String get kHelpKb26Title => '司机取消了行程';

  @override
  String get kHelpKb26Answer =>
      '司机只能在您上车前取消，并须提供原因，行程画面会显示该原因。已取消的行程不会向您收费。您可以立即从地图预订另一趟行程。';

  @override
  String get kHelpKb26Action => '预订行程';

  @override
  String get kHelpKb27Title => '如何与家人分享行程？';

  @override
  String get kHelpKb27Answer =>
      '点按行程画面上的分享按钮。它会发送一个 getride.my 链接，任何人无论有无账户都能打开，在地图上跟踪车辆。链接会显示司机、车辆和路线，但绝不显示电话号码。';

  @override
  String get kHelpKb28Title => 'SOS 有什么作用？';

  @override
  String get kHelpKb28Answer =>
      '行程中点按“SOS · 紧急求助”。您可以拨打 999（警察、救护车和消防），或以短信通知您的紧急联系人，附上您的位置、司机和车辆资料。不在行程中时，账户 > 安全 > 紧急 SOS 会向您的联系人发送您所在位置的地图链接。';

  @override
  String get kHelpKb28Action => '打开“安全”';

  @override
  String get kHelpKb29Title => '如何添加紧急联系人？';

  @override
  String get kHelpKb29Answer =>
      '前往 账户 > 紧急联系人，最多添加 5 人，可手动输入或从通讯录选择。紧急 SOS 会发送消息给他们。请在需要 SOS 之前至少添加一人。';

  @override
  String get kHelpKb29Action => '紧急联系人';

  @override
  String get kHelpKb30Title => '什么是 VoiceProtection？';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection 是“设置”和“安全”中的一个开关。开启后，司机的手机会从“开始行程”到行程结束期间录制行程音频。录音保存在该手机上，绝不会在应用中播放，并在 24 小时后删除。只有当行程被举报且客服人员要求时，录音才会交给我们的团队。录音期间，乘客的行程画面会显示“您的司机正在为安全录音”。仅限手机。';

  @override
  String get kHelpKb30Action => '打开“安全”';

  @override
  String get kHelpKb31Title => '过往行程和收据在哪里？';

  @override
  String get kHelpKb31Answer =>
      '打开“行程”查看您预订的行程；作为司机，可在司机菜单中打开“行程记录”查看您驾驶的行程。点按已完成的行程即可查看收据，包括预订编号、路线、时间、司机和车辆、付款方式、车费以及任何过路费或其他费用。可打印，或点按 PDF 分享或下载。点按顶部的预订编号即可复制。';

  @override
  String get kHelpKb31Action => '打开“行程”';

  @override
  String get kHelpKb32Title => '为什么我被收取过路费？';

  @override
  String get kHelpKb32Answer =>
      '过路费和其他费用由司机在行程结束时申报，并在收据上单独列出，与行程车费分开。如有疑问，请打开该行程并附上预订编号联系客服。';

  @override
  String get kHelpKb32Action => '打开“行程”';

  @override
  String get kHelpKb33Title => '如何从行程中赚取 GET.coin？';

  @override
  String get kHelpKb33Answer =>
      '完成的行程可赚取 GET.coin，数量按行程车费计算。行程结束时在行程画面领取奖励；如果行程结束时应用已关闭，可从收据领取。每趟行程的奖励只发放一次。';

  @override
  String get kHelpKb33Action => '打开“行程”';

  @override
  String get kHelpKb34Title => 'GET.wallet、GET.credit 和 GET.coin 是什么？';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet 是您的主要余额，乘客和司机身份都可使用。GET.credit 供伙伴使用：用于支付行程佣金和应用内服务，并从 GET.wallet 充值；欠佣金时可能变为负数。GET.coin 是奖励币，可用于支付车费和 QR 付款、与 GET.wallet 互换，或发送给他人。';

  @override
  String get kHelpKb34Action => '打开钱包';

  @override
  String get kHelpKb35Title => '如何为钱包充值？';

  @override
  String get kHelpKb35Answer =>
      '目前尚不支持应用内充值：由于未连接支付网关，无法在应用内为 GET.wallet 充值。如需加入资金，请联系客服。在此期间，您可以通过行程和推荐赚取 GET.coin。';

  @override
  String get kHelpKb35Action => '与客服聊天';

  @override
  String get kHelpKb36Title => '如何把 GET.coin 发送给他人？';

  @override
  String get kHelpKb36Answer =>
      '打开 钱包 > GET.coin：买入、卖出、发送，选择“发送”，输入对方的手机号码或钱包 ID 以及金额。对方会收到一个待接受的请求；在对方接受之前不会转出任何金额，请求会在 15 分钟后过期。等候期间您可以撤回请求。为保护隐私，您只会看到对方名字的简写。';

  @override
  String get kHelpKb36Action => '发送 GET.coin';

  @override
  String get kHelpKb37Title => '有人发送了 GET.coin 给我';

  @override
  String get kHelpKb37Answer =>
      '无论您在哪个画面，都会弹出一张批准卡片，显示发送人和金额。点按“接受”即可收取，或选择拒绝。未处理的请求会在 15 分钟后过期。';

  @override
  String get kHelpKb37Action => '打开钱包';

  @override
  String get kHelpKb38Title => '如何买入或卖出 GET.coin？';

  @override
  String get kHelpKb38Answer =>
      '打开 钱包 > GET.coin：买入、卖出、发送。买入会从 GET.wallet 扣除 RM，卖出则把 RM 存回。买入和卖出价格由运营方设定，会在您确认前显示；交易以服务器的价格结算。';

  @override
  String get kHelpKb38Action => '交易 GET.coin';

  @override
  String get kHelpKb39Title => '如何用 QR 码付款？';

  @override
  String get kHelpKb39Answer =>
      '打开 钱包 > 扫码支付，将相机对准QR 码（或粘贴代码）。商家的代码从 GET.wallet 付款，可选择部分以 GET.coin 支付。GET.ride 账户的代码会打开“发送”，收款方为该账户。';

  @override
  String get kHelpKb39Action => '扫码支付';

  @override
  String get kHelpKb40Title => '如何用我的 QR 收款？';

  @override
  String get kHelpKb40Answer =>
      '打开 钱包 > 收款 显示您的QR 码，可选择设定固定金额（有效 60 秒）。GET.coin QR 码显示同一个代码以及您的钱包 ID。';

  @override
  String get kHelpKb40Action => '显示我的 QR';

  @override
  String get kHelpKb41Title => '钱包记录在哪里？';

  @override
  String get kHelpKb41Answer =>
      '打开 钱包 > 查看全部。记录页面按月显示您的交易，每个钱包各有标签（伙伴另有 GET.credit），并有行程、奖励、推荐和转账等分类标签，每一行都可查看详情。';

  @override
  String get kHelpKb41Action => '钱包记录';

  @override
  String get kHelpKb42Title => '推荐如何运作？';

  @override
  String get kHelpKb42Answer =>
      '打开 账户 > 邀请好友，获取您的推荐码和邀请链接。好友以新账户注册，并在设置 PIN 的步骤输入您的推荐码，您和好友都可获得 GET.coin 奖金。推荐码只限过去 7 天内创建的账户使用。';

  @override
  String get kHelpKb42Action => '邀请好友';

  @override
  String get kHelpKb43Title => '如何成为司机？';

  @override
  String get kHelpKb43Answer =>
      '打开“驾驶”标签页并点按“开始”。申请按顺序进行：如果您还没有头像，先拍一张实时自拍；然后是服务区域、您将提供的 Partner Service 类型、身份证件（MyKad、MyPR 或护照）及从中读取的资料；接着，如果您的服务需要，还有您的公司、驾驶准证和车辆及其文件；最后是服务文件。申请会从您上次停下的地方继续。提交后由管理员审核；账户获批后即可接单。';

  @override
  String get kHelpKb43Action => '开始申请';

  @override
  String get kHelpKb44Title => '我的伙伴申请被拒绝了';

  @override
  String get kHelpKb44Answer =>
      '“驾驶”标签页会显示“申请未获批准”以及管理员给出的原因。修正指出的问题（通常是文件），然后再次点按“提交审核”。您也可以在该画面联系客服。';

  @override
  String get kHelpKb44Action => '打开“驾驶”';

  @override
  String get kHelpKb45Title => '审批需要多久？';

  @override
  String get kHelpKb45Answer =>
      '您的申请正由管理员审核；在作出决定前，“驾驶”标签页会显示“等待批准”，有结果时会通知您。如果显示“需要文件”，表示管理员要求更新部分文件：请上传任何被拒绝或已过期的文件。';

  @override
  String get kHelpKb45Action => '打开“驾驶”';

  @override
  String get kHelpKb46Title => '如何上传或更新文件？';

  @override
  String get kHelpKb46Answer =>
      '打开“驾驶”（或 司机菜单 > 文件）。每份必需文件都会显示其状态；为任何被拒绝或已过期的文件上传新照片。照片会尽可能先自动检查，再由管理员审核。';

  @override
  String get kHelpKb46Action => '更新文件';

  @override
  String get kHelpKb47Title => '如何登记我的车辆？';

  @override
  String get kHelpKb47Answer =>
      '前往 驾驶 > 我的车辆 > 添加车辆。输入车牌、品牌和型号、年份及颜色，添加四张照片和车主（或选择“我自己的车辆”），然后上传车辆文件。车辆会由管理员审核。已登记在其他账户下的车牌无法添加。';

  @override
  String get kHelpKb47Action => '添加车辆';

  @override
  String get kHelpKb48Title => '如何上线并接单？';

  @override
  String get kHelpKb48Answer =>
      '在“驾驶”标签页把自己切换为上线。开放的请求按距离由近至远列出；接受即可接单。“自动接单”会替您接受新请求，“允许 OfferMe 请求”让您在乘客允许时发送自己的价格。上线前会检查您的文件。';

  @override
  String get kHelpKb48Action => '打开“驾驶”';

  @override
  String get kHelpKb49Title => '如何向乘客出价？';

  @override
  String get kHelpKb49Answer =>
      '在开放出价的请求上点按“出价”，并选择预设幅度（+20%、+30% 或 +50%）。乘客最多有 45 秒回应；您会看到自己是中标、被更高出价取代、被拒绝，还是乘客提高了车费。关闭“允许 OfferMe 请求”即只接受乘客的价格。';

  @override
  String get kHelpKb50Title => '如何完成行程？';

  @override
  String get kHelpKb50Answer =>
      '在行程画面：“导航”会打开您的导航应用，然后标记“已到达”，输入乘客的行程代码，开始行程，并在下车地点完成行程，同时申报任何过路费或其他费用。行程完成时会从 GET.credit 扣除佣金。';

  @override
  String get kHelpKb51Title => '为什么从 GET.credit 扣除佣金？';

  @override
  String get kHelpKb51Answer =>
      '平台佣金按运营方为您所在区域设定的费率，在每趟完成的行程后从 GET.credit 扣除一次。欠佣金时 GET.credit 可能变为负数。请在钱包画面从 GET.wallet 为它充值。';

  @override
  String get kHelpKb51Action => '打开钱包';

  @override
  String get kHelpKb52Title => '什么是目的地模式？';

  @override
  String get kHelpKb52Answer =>
      '在“驾驶”标签页上线时，设定您要前往的地点并开启目的地模式。能让您至少接近目的地 2 km 的请求会优先列出，并标示为“顺路往您的目的地”；自动接单只会接受这些请求。';

  @override
  String get kHelpKb52Action => '打开“驾驶”';

  @override
  String get kHelpKb53Title => '共享车辆如何运作？';

  @override
  String get kHelpKb53Answer =>
      '一辆车可由车主及管理员添加的司机驾驶。在“驾驶”标签页的车辆卡片上选择车辆；同一时间只有一位司机可以使用。完成后点按“交还”，让下一位司机可以使用。';

  @override
  String get kHelpKb53Action => '打开“驾驶”';

  @override
  String get kHelpKb54Title => '会打开哪个导航应用？';

  @override
  String get kHelpKb54Answer =>
      '在 设置 > 导航应用 中可选择 Google Maps、Waze 或（Apple 设备上的）Apple Maps。行程中的“导航”按钮会打开您所选的应用。';

  @override
  String get kHelpKb54Action => '打开设置';

  @override
  String get kHelpKb55Title => '什么是 TEKSI 模式？';

  @override
  String get kHelpKb55Answer =>
      'TEKSI 是计价德士服务；网约车则从应用接收行程请求。同时拥有两种类型的伙伴可在菜单的“伙伴模式”中选择其一。TEKSI 会打开您的德士司机准证，其中的 Meter Digital 按钮可启动计价表；系统会先检查您的文件、车辆和准证。';

  @override
  String get kHelpKb55Action => '驾驶准证';

  @override
  String get kHelpKb56Title => 'Meter Digital 如何运作？';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital 按运营方的费率表为路边载客计费。如已连接车辆的 OBD-II 读取器，就用它测量行程；在费率表允许时改用 GPS。乘客上车后按“开始”，需要时按“暂停 / 继续”，到达目的地时按“结束”。“日间 / 夜间”和“附加费”键用于套用夜间费率和额外收费。进行中的载客在结束前无法离开。';

  @override
  String get kHelpKb56Action => '打开计价表';

  @override
  String get kHelpKb57Title => '结束载客后会怎样？';

  @override
  String get kHelpKb57Answer =>
      '“结束”会立即停止计费。然后申报乘客人数、行李、过路费和其他费用，以及是否涉及机场（会加收机场附加费）。“继续载客”会让乘客重新上车，并从现在重新开始计费。该次载客会连同收据保存到行程记录，收据可打印或复制。';

  @override
  String get kHelpKb57Action => '打开计价表';

  @override
  String get kHelpKb58Title => '为什么我无法打开计价表？';

  @override
  String get kHelpKb58Answer =>
      '打开计价表前，应用会检查您的 TEKSI 文件是否齐全、您是否有车辆，以及您的德士司机准证是否与身份证相符、未过期且属于您正在驾驶的车辆。提示信息会说明哪项检查未通过；请更新文件或选择正确的车辆。';

  @override
  String get kHelpKb58Action => '驾驶准证';

  @override
  String get kHelpKb59Title => '如何连接 OBD-II 读取器？';

  @override
  String get kHelpKb59Answer =>
      '从计价表的读取器按钮打开 OBD-II 读取器画面。通过地址添加 Wi-Fi 读取器，或扫描蓝牙 LE 读取器（它不会出现在手机本身的蓝牙列表中），选择后连接。连接断开后会自动重连。浏览器无法连接读取器。';

  @override
  String get kHelpKb59Action => 'OBD-II 读取器';

  @override
  String get kHelpKb60Title => '“车辆信息”显示什么？';

  @override
  String get kHelpKb60Answer =>
      '连接 OBD-II 读取器后，“车辆信息”会显示里程表、油量和预估续航、VIN 和 ECU 识别资料、已储存及待处理的故障码、就绪监测项，以及车辆回报的所有参数。';

  @override
  String get kHelpKb60Action => '车辆信息';

  @override
  String get kHelpKb61Title => '如何设置收据打印机？';

  @override
  String get kHelpKb61Answer =>
      '从计价表的打印机按钮，添加通过应用内扫描找到的蓝牙 LE 打印机，或通过 IP 地址（端口 9100）添加 Wi-Fi 打印机，选择纸张宽度（58 或 80 mm），选中打印机并进行测试打印。之后收据会直接打印到该打印机。';

  @override
  String get kHelpKb61Action => '收据打印机';

  @override
  String get kHelpKb62Title => '我的德士司机准证在哪里？';

  @override
  String get kHelpKb62Answer =>
      'TEKSI 伙伴可在 驾驶 > 准证徽章 查看准证：已上传的德士司机准证、审核状态和到期日（30 天内到期会有提醒）。准证更新后，请从您的文件上传新的准证。';

  @override
  String get kHelpKb62Action => '驾驶准证';

  @override
  String get kHelpKb63Title => '如何联系客服？';

  @override
  String get kHelpKb63Answer =>
      '打开“帮助与客服”并点按“与我们聊天”。我们的团队会在聊天中回复，您也可以发送照片或视频。在聊天中使用“致电客服”即可进行应用内语音通话。';

  @override
  String get kHelpKb63Action => '与客服聊天';

  @override
  String get kHelpKb64Title => '如何举报行程问题？';

  @override
  String get kHelpKb64Answer =>
      '从“行程”打开该行程以找到预订编号，然后在“帮助与客服”中开始聊天，告诉我们发生了什么。如有遗失物品，请说明物品是什么以及您坐的位置。紧急情况下请先使用 SOS。';

  @override
  String get kHelpKb64Action => '与客服聊天';

  @override
  String get kHelpKb65Title => '我会收到通知吗？';

  @override
  String get kHelpKb65Answer =>
      '在 Android 和 iPhone 上，应用会发送推送通知，包括行程请求（伙伴）、GET.coin 转账以及运营方的更新。请在手机设置中允许 GET.ride 的通知。点按通知会打开相应的画面。';

  @override
  String get kHelpKb66Title => '可以订购 TEKSI EV 吗？';

  @override
  String get kHelpKb66Answer =>
      '账户 > 预订 TEKSI EV 会引导您选择车型和规格、订购费用、车主、车牌、融资、交车顾问和交车日期。应用内不会收取任何费用；付款由后台记录。您可以随时离开，稍后继续订购。';

  @override
  String get kHelpKb66Action => '预订 TEKSI EV';

  @override
  String get kHelpKb67Title => '如何添加帮助文章？';

  @override
  String get kHelpKb67Answer =>
      '管理 > 设置 > 帮助文章 列出所有文章。您可以创建、编辑、停用或删除文章，并设定受众和可选的应用内操作。“未解答问题”标签显示没有匹配结果、或被标记为没有帮助的提问；“据此创建文章”会以该问题新建一篇文章。';

  @override
  String get kHelpKb67Action => '帮助文章';

  @override
  String get kHelpKb68Title => '如何审核伙伴文件？';

  @override
  String get kHelpKb68Answer =>
      '管理 > 文件 是审核队列：打开文件及其自动检查结果，然后附上备注批准或拒绝。管理 > 伙伴 用于设定伙伴状态；拒绝或封锁时须附上原因，伙伴会看到。';

  @override
  String get kHelpKb68Action => '文件';

  @override
  String get kHelpKb69Title => '如何向所有人发送推送通知？';

  @override
  String get kHelpKb69Answer => '管理 > 推送通知 可向所有人、乘客或伙伴发送消息，并保留已发送内容的记录。';

  @override
  String get kHelpKb69Action => '推送通知';

  @override
  String get kHelpKb70Title => '如何删除我的账户？';

  @override
  String get kHelpKb70Answer =>
      '设置 > 删除账户。使用 PIN 或短信验证码确认。行程进行中无法删除；即将进行的预约行程会免费取消。您的行程、收据和任何余额会保留记录并冻结，您的号码可再次注册为新账户。如果您回来，可请客服把旧记录关联到新账户。';

  @override
  String get kHelpKb70Action => '删除账户';

  @override
  String get kBookForDuplicateForOthers => '您已为这位乘客预订了一趟进行中的行程。';

  @override
  String get kBookForDuplicateOwn => '您已有一个进行中的行程请求。同一时间只能发送一个。';

  @override
  String get kBookForEnterName => '请输入乘客姓名。';

  @override
  String get kBookForNameTooLong => '姓名太长。';

  @override
  String get kBookForEnterPhone => '请输入乘客的手机号码。';

  @override
  String get kFareTeksiDescription => '计价德士';

  @override
  String get kFareRideDescription => '日常出行';

  @override
  String get kFareComfortDescription => '较新、较宽敞的车';

  @override
  String get kFareSixSeaterDescription => '最多 6 个座位';

  @override
  String get kFarePremiumDescription => '行政级轿车';

  @override
  String get kRideReadAloudYourPassenger => '您的乘客';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who分享了一个位置。';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who发送了一张照片。';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who发送了一条语音消息。';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who发送了一条消息。';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who说：$body';
  }

  @override
  String get kSideMenuComingSoonTitle => '即将推出';

  @override
  String get kSideMenuComingSoonBody => '此功能暂未开放。';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return '通行密钥可在 $host 和 GET.ride 手机应用中使用，不能在此页面使用。请打开 $host 保存通行密钥或用它登录。';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      '您已在另一部设备上登录，因此此处已退出登录。如果不是您本人操作，请重新登录并更改 PIN。';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return '此账户已在允许的设备数量（$allowed）上登录，因此登录最久的这部设备已被退出。如果不是您本人操作，请重新登录并更改 PIN。';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => '请发送照片或视频。';

  @override
  String get kSupportMediaFileUnreadable => '无法读取该文件。';

  @override
  String get kSupportMediaFileTooBig => '请选择小于 50 MB 的文件。';

  @override
  String get kCallRingerHandle => '行程通话';

  @override
  String get kCallRingerMissedSubtitle => '关于您行程的未接来电';

  @override
  String get kCallRingerChannel => '行程通话';

  @override
  String get kCallRingerMissedChannel => '未接的行程通话';

  @override
  String get kCallRingerAccept => '接听';

  @override
  String get kCallRingerDecline => '拒绝';

  @override
  String get kRideRepositorySignInToBook => '请登录以预订行程。';

  @override
  String get kRideRepositoryChooseDestination => '请选择您的目的地。';

  @override
  String get kRideRepositoryBookForUnavailable => '暂时无法为他人预订。请稍后再试。';

  @override
  String get kRideRepositoryCannotShare => '无法分享此行程。';

  @override
  String get kAccountDeletionBookingOne => '您即将进行的预约行程将被取消，不收取任何费用。';

  @override
  String kAccountDeletionBookingMany(String count) {
    return '您即将进行的 $count 趟预约行程将被取消，不收取任何费用。';
  }

  @override
  String get kAccountDeletionSignedOut => '您将在所有设备上退出登录，且无法再登录此账户。';

  @override
  String get kAccountDeletionBalancesFrozen =>
      '您的 GET.wallet、GET.credit 和 GET.coin 余额将被冻结。请先使用或结清。';

  @override
  String get kAccountDeletionRecordsKept => '根据法律要求，您的行程和收据会保留记录。';

  @override
  String get kAccountDeletionPhoneFree =>
      '您的手机号码将被释放：再次用它注册会创建新账户。如有需要，客服可把您的旧记录转移到新账户。';

  @override
  String kAccountDeletionWiped(String days) {
    return '$days 天后，您的个人资料将从账户中清除。客服记录和备份中的副本会被安全保存，不会用于其他用途。';
  }

  @override
  String get kAccountDeletionWrongPin => 'PIN 不正确。请重试。';

  @override
  String get kAccountDeletionConfirmNeeded => '请先用 PIN 或短信验证码确认是您本人。';

  @override
  String get kAccountDeletionActiveRide => '请先完成您的行程。行程结束后即可删除账户。';

  @override
  String get kAccountDeletionAlreadyDeleted => '此账户已被删除。';

  @override
  String get kAccountDeletionFailed => '无法删除您的账户。请重试。';

  @override
  String get kAppDisplayServiceComingSoon => '此服务暂未开放。请稍后再来查看。';

  @override
  String get kAppDisplayRegistrationClosedTitle => '暂停新注册';

  @override
  String get kAppDisplayRegistrationClosedMessage => '此号码没有账户。如需新注册，请联系管理员。';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      '目前无法创建新账户。如果您已有账户，请用该账户的号码登录。如需新账户，请联系管理员。';

  @override
  String get kAppDisplayNoAccountTitle => '找不到账户';

  @override
  String get kAppDisplayNoAccountMessage => '此号码没有账户，而且目前暂停新注册。';

  @override
  String get kAppDisplayPassengerSignUpPaused => '新乘客账户注册已暂停。您可以注册为司机。';

  @override
  String get kAppDisplayDriverSignUpPaused => '新司机账户注册已暂停。您可以注册为乘客。';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle => '新伙伴注册已暂停';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      '我们目前不接受新的伙伴申请。请稍后再来查看。';

  @override
  String get kAppDisplayPinDriverPaused => '新司机账户注册目前已暂停。请稍后再试。';

  @override
  String get kAppDisplayPinPassengerPaused => '新乘客账户注册目前已暂停。请稍后再试。';

  @override
  String get kAppDisplayPinPaused => '新账户注册目前已暂停。请稍后再试。';

  @override
  String get kBleHandshakeBluetoothOff => '蓝牙已关闭 — 请使用行程代码';

  @override
  String get kBleHandshakeSearchingDriver => '正在寻找乘客的手机…';

  @override
  String get kBleHandshakeSearchingRider => '正在寻找司机的手机…';

  @override
  String get kBleHandshakeNearbyDriver => '乘客的手机就在附近…';

  @override
  String get kBleHandshakeNearbyRider => '司机的手机就在附近…';

  @override
  String get kBleHandshakeDetectedDriver => '已在您附近检测到乘客';

  @override
  String get kBleHandshakeDetectedRider => '已在您附近检测到司机';

  @override
  String get kBleHandshakeCountdown => '已找到乘客 — 正在开始行程';

  @override
  String get kBleHandshakeMatchedDriver => '✓ 乘客正确';

  @override
  String get kBleHandshakeMatchedRider => '✓ 车辆正确';

  @override
  String get kBleHandshakeStarted => '已通过蓝牙开始行程';

  @override
  String get kBleHandshakeUseCode => '使用行程代码';

  @override
  String get kBleHandshakeNextToYou => '就在您身旁';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '约 $metres 米';
  }

  @override
  String get kBleHandshakeOver30m => '30 米以外';

  @override
  String get kBookingChipsNow => '现在';

  @override
  String get kBookingChipsLater => '稍后';

  @override
  String kCityCancelFreeFor(String time) {
    return '$time 内可免费取消';
  }

  @override
  String get kCityCancelFree => '可免费取消';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return '您的司机已到达：现在取消需支付 $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return '您的快递员已到达：现在取消需支付 $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return '现在取消需支付 $amount。因安全原因取消一律免费。';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ 之前行程尚欠 $amount';
  }

  @override
  String get kCityCancelButton => '取消行程';

  @override
  String kCityCancelButtonFee(String amount) {
    return '取消行程（$amount）';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return '您本周的取消率：$percent%（$rides 趟中取消 $cancels 趟）。超过 $limit% 将有 $minutes 分钟无法出价。';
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
    return '您过去 $days 天的取消率：$percent%（$rides 趟中取消 $cancels 趟）。超过 $limit% 将有 $minutes 分钟无法出价。';
  }

  @override
  String get kCourierPayerMe => '我';

  @override
  String get kCourierPayerRecipient => '收件人';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · 最重 $kg 公斤';
  }

  @override
  String get kCourierAddPickup => '请添加取件地点。';

  @override
  String get kCourierAddDrop => '请添加送达地点。';

  @override
  String get kCourierAddRecipientPhone => '请添加收件人的手机号码。';

  @override
  String get kCourierPhoneExample => '请输入手机号码，例如 +60 12 345 6789。';

  @override
  String get kCourierChooseSize => '请选择包裹尺寸。';

  @override
  String get kCourierChooseVehicle => '请选择车辆。';

  @override
  String kCourierTooHeavy(String vehicle) {
    return '此包裹对$vehicle来说太重。';
  }

  @override
  String get kCourierEnterValue => '请输入物品的价值。';

  @override
  String get kCourierValueOverLimit => '您的物品价值超过此地的上限。';

  @override
  String get kCourierConfirmProhibited => '请确认您的包裹不含任何违禁物品。';

  @override
  String get kCourierOfferPrice => '请出价。';

  @override
  String get kCourierStatusOpen => '正在寻找快递员';

  @override
  String get kCourierStatusAccepted => '快递员正在前来';

  @override
  String get kCourierStatusArrived => '快递员已到取件地点';

  @override
  String get kCourierStatusOnTrip => '正在前往收件人处';

  @override
  String get kCourierStatusCompleted => '已送达';

  @override
  String get kCourierStatusCancelled => '已取消';

  @override
  String get kCourierStatusExpired => '找不到快递员';

  @override
  String get kCourierCodeWrong => '代码不正确。请再问一次收件人。';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return '尝试次数过多。请在 $minutes 分钟后再试。';
  }

  @override
  String get kCourierCodeCheckFailed => '无法核对代码。请重试。';

  @override
  String get kCourierCodeGive => '把此代码交给收件人。快递员输入代码即可完成配送。';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return '我们也会通过 $channels 把代码发送给收件人。快递员输入代码即可完成配送。';
  }

  @override
  String kCourierCodeSent(String channels) {
    return '我们会通过 $channels 把代码发送给收件人。快递员输入代码即可完成配送。';
  }

  @override
  String get kCourierSmsAndWhatsApp => '短信和 WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return '收件人在送达时以现金支付 $amount。';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return '向收件人收取现金 $amount。';
  }

  @override
  String get kDocKindsColourDiffers => '与输入的颜色不符（车辆注册卡以马来文印出颜色）。';

  @override
  String get kDocKindsOwnerNotOnFile => '与登记人不符：需要车主授权书。';

  @override
  String get kDocKindsExpired => '已过期。';

  @override
  String kDocKindsEndsInDays(String days) {
    return '$days 天后到期。';
  }

  @override
  String get kDocKindsWithinYear => '必须是过去 12 个月内的。';

  @override
  String get kDocKindsOverAge => '超过 15 年：已超出网约车车龄上限。';

  @override
  String get kDocKindsYearNotOnFile => '与登记的年份不符。';

  @override
  String get kIdCheckReadPassportNumber => '护照号码';

  @override
  String get kIdCheckReadIcNumber => '身份证号码';

  @override
  String get kIdCheckReadIdNumber => '证件号码';

  @override
  String get kIdCheckReadTryOnceMore => '您还可以再试一次。';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return '您还可以再试 $count 次。';
  }

  @override
  String get kIdCheckReadLimit => '您已尝试 3 次。我们的团队会核对您的证件，并为您添加姓名和地址。';

  @override
  String get kIdCheckReadClosed => '此证件核查已不在等候中，因此无需再次读取。';

  @override
  String get kIdCheckReadBusy => '我们的读卡系统正忙。请一分钟后再试。';

  @override
  String get kIdCheckReadBadPhoto => '该照片无法使用。请重新拍摄。';

  @override
  String get kIdCheckReadFailed => '暂时无法读取您的证件。请重试。';

  @override
  String get kIdCheckReadOtherCard => '这是另一张证件。请使用核查时所用的同一张 MyKad。';

  @override
  String get kIdCheckReadThanks => '谢谢，我们已读取您的姓名和地址。我们的团队会核对您的证件，并通知您结果。';

  @override
  String get kIdCheckReadStillAddress =>
      '我们仍无法读取您的地址。请重新拍摄 MyKad 正面：平放在桌上，光线充足，没有反光。';

  @override
  String get kIdCheckReadStillName =>
      '我们仍无法读取您的姓名。请重新拍摄 MyKad 正面：平放在桌上，光线充足，没有反光。';

  @override
  String get kIdCheckReadStillBoth =>
      '我们仍无法读取您的姓名和地址。请重新拍摄 MyKad 正面：平放在桌上，光线充足，没有反光。';

  @override
  String get kIdCheckReadMale => '男';

  @override
  String get kIdCheckReadFemale => '女';

  @override
  String get kIdCheckReadOther => '其他';

  @override
  String get kIdCheckReadMalaysian => '马来西亚';

  @override
  String get kIdCheckReadSingaporean => '新加坡';

  @override
  String get kIdCheckReadIndonesian => '印尼';

  @override
  String get kIdCheckReadThai => '泰国';

  @override
  String get kIdCheckReadFilipino => '菲律宾';

  @override
  String get kIdCheckReadBruneian => '文莱';

  @override
  String get kIdCheckReadIndian => '印度';

  @override
  String get kIdCheckReadChinese => '中国';

  @override
  String get kIdCheckReadBangladeshi => '孟加拉国';

  @override
  String get kIdCheckReadNepali => '尼泊尔';

  @override
  String get kIdCheckReadPakistani => '巴基斯坦';

  @override
  String get kIdCheckReadMyanmar => '缅甸';

  @override
  String get kIdCheckReadVietnamese => '越南';

  @override
  String get kIdCheckReadBritish => '英国';

  @override
  String get kIdCheckReadAmerican => '美国';

  @override
  String get kInboxJustNow => '刚刚';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes 分钟前';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours 小时前';
  }

  @override
  String get kInboxYesterday => '昨天';

  @override
  String kInboxDaysAgo(String days) {
    return '$days 天前';
  }

  @override
  String get kInboxMonthJan => '1月';

  @override
  String get kInboxMonthFeb => '2月';

  @override
  String get kInboxMonthMar => '3月';

  @override
  String get kInboxMonthApr => '4月';

  @override
  String get kInboxMonthMay => '5月';

  @override
  String get kInboxMonthJun => '6月';

  @override
  String get kInboxMonthJul => '7月';

  @override
  String get kInboxMonthAug => '8月';

  @override
  String get kInboxMonthSep => '9月';

  @override
  String get kInboxMonthOct => '10月';

  @override
  String get kInboxMonthNov => '11月';

  @override
  String get kInboxMonthDec => '12月';

  @override
  String get kObdAdaptersRetryBluetooth =>
      '每隔几秒重试一次。请检查已打开点火开关、读取器已插好且在附近，并且没有其他应用或手机连接着它。';

  @override
  String get kObdAdaptersRetryMfi =>
      '每隔几秒重试一次。请检查已打开点火开关，读取器已在 设置 > 蓝牙 中配对，并且没有被其他应用使用。';

  @override
  String get kObdAdaptersRetryUsb => '每隔几秒重试一次。请检查已打开点火开关且数据线已插好。';

  @override
  String get kObdAdaptersRetryWifi => '每隔几秒重试一次。请检查已打开点火开关，并且手机已连接读取器的 Wi-Fi。';

  @override
  String get kObdAdaptersNameTooLong => '名称不得超过 60 个字符。';

  @override
  String get kObdAdaptersInvalidHost => '请输入有效的 IP 地址或主机名。';

  @override
  String get kObdAdaptersInvalidPort => '端口必须是 1 至 65535 之间的整数。';

  @override
  String get kObdAdaptersPickFromScan => '请从扫描结果中选择读取器。';

  @override
  String get kObdAdaptersPickFromPaired => '请从已配对的配件中选择读取器。';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return '车龄 $years 年或以下的车辆';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return '车龄 $years 年或以下的车辆';
  }

  @override
  String get kPremiumPlusListedModels => '指定车型';

  @override
  String get kPremiumPlusListedCarModels => '指定车型';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return '评分 $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return '完成 $trips+ 趟行程';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return '司机须$rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return '司机须$rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% 折扣';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% 折扣（最多 $amount）';
  }

  @override
  String get kPremiumPlusPriorityMatching => '优先匹配';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => '本月已无免费取消次数';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '本月剩余 $count 次免费取消';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '本月剩余 $count 次免费取消';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus 会员';

  @override
  String get kPremiumPlusCoveredByYourFamily => '费用由您的 Family 方案承担';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return '费用由 $host 的 Family 方案承担';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return '费用由 $host 的 Family 方案承担';
  }

  @override
  String get kPremiumPlusStatusActive => '有效';

  @override
  String get kPremiumPlusStatusPaymentDue => '待付款';

  @override
  String get kPremiumPlusStatusEnded => '已结束';

  @override
  String get kPremiumPlusStatusExpired => '已过期';

  @override
  String get kPremiumPlusCantTakePremium =>
      '您暂时无法接 Premium 请求。请在“服务”中查看 Premium 的要求。';

  @override
  String get kPremiumPlusTopUpToJoin => '请为 GET.wallet 充值以加入 GET.Plus。';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return '请为 GET.wallet 充值：GET.Plus 每月 $price。';
  }

  @override
  String get kPremiumPlusPriceChanged => 'GET.Plus 的价格刚刚变更。请查看后再试。';

  @override
  String get kPremiumPlusNotOffered => '此地区暂未提供 GET.Plus。';

  @override
  String get kPremiumPlusNotMember => '您不是 GET.Plus 会员。';

  @override
  String get kPremiumPlusFailed => '无法完成操作。请检查网络连接后再试。';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count 个请求未显示：其中包含您已关闭的附加项。';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count 个请求未显示：其中包含您已关闭的附加项。';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / 公里 + RM0.30 / 分钟';

  @override
  String get kTeksiTariffOldLineA => 'a) 每公里或不足一公里 RM4.00';

  @override
  String get kTeksiTariffOldLineB => 'b) 每 200 米 RM0.35 或';

  @override
  String get kTeksiTariffOldLineC => 'c) 每 36 秒 RM0.35';

  @override
  String get kTeksiTariffBaseFare => '起步价 RM4.00';

  @override
  String get kTeksiTariffPerKm => '+ 每公里 RM1.00';

  @override
  String get kTeksiTariffPerMinute => '+ 每分钟 RM0.30';

  @override
  String get kTeksiTariffNewBlurb => '按公里和分钟统一计价。更简单，更可预期。';

  @override
  String get kTeksiTariffOldBlurb => '标准管制计价表 — 按距离或时间跳表。';

  @override
  String get kTeksiTariffNewRates => '新费率';

  @override
  String get kTeksiTariffOldRates => '旧费率';

  @override
  String kTeksiTariffRateCard(String name) {
    return '费率表：$name';
  }

  @override
  String get kWalletQrDamaged => '无法读取此 GET 代码。请索取新的代码。';

  @override
  String get kWalletQrNotGetCode => '这不是 GET 付款代码。请扫描 GET.wallet QR 付款。';

  @override
  String get kWalletQrAmountOverZero => '请输入大于 0 的金额。';

  @override
  String get kWalletQrMaxPayment => '单笔付款最高为 RM100,000。';

  @override
  String get kWalletQrNotEnoughBalance => 'GET.wallet 余额不足。';

  @override
  String get kWalletQrAmountRange => '请输入 RM0.01 至 RM100,000 之间的金额。';

  @override
  String get kWalletQrSessionNoAccess => '您的登录会话无法访问共享钱包。请重新登录。';

  @override
  String get kWalletQrPaymentFailed => '付款失败。请重试。';

  @override
  String kWalletQrAccountNo(String number) {
    return '账号 $number';
  }

  @override
  String get kWalletQrShareCoin => '在 GET.ride 中扫描此代码即可发送 GET.coin。';

  @override
  String kWalletQrShareCoinTo(String name) {
    return '在 GET.ride 中扫描此代码即可向 $name 发送 GET.coin。';
  }

  @override
  String get kWalletQrSharePayMe => '在 GET.ride 中扫描此代码即可付款给我。';

  @override
  String kWalletQrSharePayTo(String name) {
    return '在 GET.ride 中扫描此代码即可付款给 $name。';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return '金额：$amount（代码在 $seconds 秒后失效）。';
  }

  @override
  String get kWalletQrHowToPoint => '将相机对准对方的 GET.ride QR 码，让整个代码都在框内。';

  @override
  String get kWalletQrHowToDark => '太暗读不到？用手电筒按钮打开手电筒。';

  @override
  String get kWalletQrHowToPaste => '没有相机，或读不到代码？把代码的文字粘贴到相机下方的输入框。';

  @override
  String get kWalletQrHowToOpens =>
      '对方的代码会打开向该人发送 GET.coin 的画面。GET.ride 以外的代码不会付款。';

  @override
  String get kWalletQrHowToConfirm => '输入金额，并在发送前检查确认信息。';

  @override
  String get kTeamRepositoryNewTeam => '新团队';

  @override
  String get kTeamRepositoryUser => '用户';

  @override
  String get kTeamRepositoryCodeTooShort => '该推荐码似乎太短。请检查后再试。';

  @override
  String get kTeamRepositoryCodeNotFound => '找不到使用该推荐码的人。';

  @override
  String get kTeamRepositoryOwnCode => '这是您自己的代码 — 请输入队友的代码。';

  @override
  String get kTeamRepositoryAlreadyOnTeam => '您已在一个团队中。请使用“更换团队”来转换。';

  @override
  String get kTeamRepositoryJoinFirst => '请先加入团队，再申请更换。';

  @override
  String get kTeamRepositorySameTeam => '您已在该团队中。';

  @override
  String get kTeamRepositoryRequestPending => '您已有一个等待审核的更换申请。';

  @override
  String get kTeamRepositoryReasonRequired => '请说明更换的原因。';

  @override
  String get kTeamRepositorySignIn => '请登录以管理您的团队。';

  @override
  String get kCreditRechargeEnterAmount => '请输入大于 0 的金额。';

  @override
  String get kCreditRechargeNotEnough => 'GET.wallet 余额不足。';

  @override
  String get kCreditRechargeNoAccess => '您的登录会话无法访问共享钱包。请重新登录。';

  @override
  String get kCreditRechargeFailed => '充值失败。请重试。';

  @override
  String get kIcInfoMale => '男';

  @override
  String get kIcInfoFemale => '女';

  @override
  String get kVehicleExpiryDocument => '文件';

  @override
  String get kVehicleExpiryVehicle => '车辆';

  @override
  String kVehicleExpiryLine(String vehicle, String document) {
    return '$vehicle：$document';
  }

  @override
  String kVehicleExpiryLineExpired(
    String vehicle,
    String document,
    String date,
  ) {
    return '$vehicle：$document（$date 已过期）';
  }

  @override
  String get kSavedPlacesChooseAddress => '请先选择地址';

  @override
  String get kSavedPlacesGiveName => '请为此地点命名';

  @override
  String get kSavedPlacesNameTooLong => '名称太长';

  @override
  String get kSavedDraftsJustNow => '刚才';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins 分钟前';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return '您$ago正在预订货运搬运。';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup 至 $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => '继续预订';

  @override
  String get kSavedDraftsStartOver => '重新开始';

  @override
  String kSavedDraftsSize(String size) {
    return '尺寸 $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return '寄往 $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return '您$ago正在寄送包裹。';
  }

  @override
  String get kSavedDraftsContinueSending => '继续寄送';

  @override
  String kSavedDraftsNext(String step) {
    return '下一步：$step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return '您$ago正在添加车辆。';
  }

  @override
  String get kSavedDraftsContinueAdding => '继续添加';

  @override
  String get kSavedDraftsNotNow => '以后再说';

  @override
  String get kRideDraftJustNow => '刚才';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins 分钟前';
  }

  @override
  String kRideDraftLine(String when) {
    return '您$when正在预订行程。';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return '您$when正在为 $name 预订行程。';
  }

  @override
  String get kRoadInfoMotorway => '高速公路';

  @override
  String get kRoadInfoTrunk => '干线公路';

  @override
  String get kRoadInfoPrimary => '主要道路';

  @override
  String get kRoadInfoSecondary => '次要道路';

  @override
  String get kRoadInfoTertiary => '三级道路';

  @override
  String get kRoadInfoMinor => '小路';

  @override
  String get kRoadInfoResidential => '住宅区道路';

  @override
  String get kRoadInfoService => '辅路';

  @override
  String get kRoadInfoLivingStreet => '生活街道';

  @override
  String get kCoinTransferEnterRecipient => '请输入手机号码或钱包 ID。';

  @override
  String get kCoinTransferNotSelf => '您不能发送 GET.coin 给自己。';

  @override
  String get kCoinTransferEnterAmount => '请输入大于 0 的金额。';

  @override
  String get kCoinTransferNotEnough => 'GET.coin 不足，无法发送。';

  @override
  String get kCoinTransferRecipientNotFound => '找不到收款人。请检查号码后再试。';

  @override
  String get kCoinTransferSignInToSend => '请重新登录以发送 GET.coin。';

  @override
  String get kCoinTransferNotSetUp => '此服务器尚未开通发送 GET.coin。';

  @override
  String get kCoinTransferRequestFailed => '转账请求失败。请重试。';

  @override
  String get kCoinTransferAlreadyHandled => '此转账请求已处理。';

  @override
  String get kCoinTransferNotFound => '找不到转账请求。';

  @override
  String get kCoinTransferNotYours => '此转账请求不是发给您的。';

  @override
  String get kCoinTransferSignInToRespond => '请重新登录以回应。';

  @override
  String get kCoinTransferSomethingWrong => '出了点问题。请重试。';

  @override
  String get kCoinTransferTheRecipient => '收款人';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who已接受。已发送 $coins。';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who已拒绝。没有发送任何 GET.coin。';
  }

  @override
  String get kCoinTransferCancelled => '请求已取消。没有发送任何 GET.coin。';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who未及时回应。没有发送任何 GET.coin。';
  }

  @override
  String get kCoinTransferFailedLow => '转账失败：接受时 GET.coin 不足。';

  @override
  String get kCoinTransferTheSender => '发送人';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return '您收到了 $name 发送的 $coins。';
  }

  @override
  String get kCoinTransferExpired => '此转账请求已过期。';

  @override
  String get kCoinTransferSenderShort => '发送人已没有足够的 GET.coin 完成此转账。';

  @override
  String get kRideBiddingUnavailableHere => '此处目前无法使用 GET.ride。';

  @override
  String kRideBiddingOfferMore(String fare) {
    return '出价须高于乘客的 $fare。';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return '已超过车费的 $times×。';
  }

  @override
  String get kRideBiddingNewDriver => '新司机';

  @override
  String kRideBiddingTrip(String count) {
    return '$count 趟行程';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count 趟行程';
  }

  @override
  String get kRideOffersCheapest => '最便宜';

  @override
  String get kRideOffersNearest => '最近';

  @override
  String get kRideOffersTopRated => '评分最高';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '还有 $count 个等候中';
  }

  @override
  String get kRideOffersNeedVehicle => '此订单需要车辆。请在“伙伴”中选择您正在驾驶的车辆，然后即可出价。';

  @override
  String get kRideOffersPaused => '您本周取消了太多行程，因此出价功能暂停一段时间。';

  @override
  String kRideOffersPausedUntil(String time) {
    return '您本周取消了太多行程。您可在 $time 再次出价。';
  }

  @override
  String get kRideOffersDeclined => '乘客拒绝了您的出价。';

  @override
  String get kRideOffersAmount => '出价不得低于乘客的车费，最高为其 4 倍。';

  @override
  String get kRideOffersClosed => '此请求已不再开放。';

  @override
  String get kRideOffersGone => '该出价已失效。';

  @override
  String get kRideOffersTooMany => '此请求的出价太多。';

  @override
  String get kRideOffersCouldNotSend => '无法发送。请检查网络连接后再试。';

  @override
  String get kRideChatSent => '已发送';

  @override
  String get kRideChatDelivered => '已送达';

  @override
  String get kRideChatRead => '已读';

  @override
  String get kRideChatSharedLocation => '分享了一个位置';

  @override
  String get kRideChatSentVoiceNote => '发送了一条语音消息';

  @override
  String get kRideChatSentPhoto => '发送了一张照片';

  @override
  String kRideChatPhotoCaption(String caption) {
    return '照片：$caption';
  }

  @override
  String get kRideChatPhotoUnreadable => '无法读取该照片。';

  @override
  String get kRideChatPhotoTooBig => '请选择小于 15 MB 的照片。';

  @override
  String get kRideChatRiderAtPickup => '我已在上车地点';

  @override
  String get kRideChatRiderLate => '我会迟到 2 分钟';

  @override
  String get kRideChatRiderCallMe => '请打电话给我';

  @override
  String get kRideChatOk => '好';

  @override
  String get kRideChatDriverArrived => '我已到达';

  @override
  String get kRideChatDriverOnWay => '我正在路上';

  @override
  String get kRideChatDriverTraffic => '遇到塞车，约 5 分钟';

  @override
  String get kRideChatToday => '今天';

  @override
  String get kRideChatYesterday => '昨天';

  @override
  String kScheduledRidesDay(String count) {
    return '$count 天';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count 天';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count 小时';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count 分钟';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return '请选择至少 $lead 后的时间。';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return '行程最多可提前 $count 天预订。';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return '行程最多可提前 $count 天预订。';
  }

  @override
  String get kScheduledRidesHire => '包车';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · 第 $day 天';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · 第 $day 天，共 $days 天';
  }

  @override
  String get kScheduledRidesStatusScheduled => '已预订 · 临近时间时寻找司机';

  @override
  String get kScheduledRidesStatusAssigned => '司机已确认';

  @override
  String get kScheduledRidesStatusDriverComing => '您的司机正在前来';

  @override
  String get kScheduledRidesStatusFinding => '正在为您寻找司机';

  @override
  String get kScheduledRidesStatusCompleted => '已完成';

  @override
  String get kScheduledRidesStatusLateCharged => '已取消 · 已收取逾时取消费';

  @override
  String get kScheduledRidesStatusLateDue => '已取消 · 逾时取消费将计入下一趟行程';

  @override
  String get kScheduledRidesStatusLatePaid => '已取消 · 逾时取消费已支付';

  @override
  String get kScheduledRidesStatusCancelled => '已取消';

  @override
  String get kScheduledRidesStatusExpired => '找不到司机 · 未收费';

  @override
  String get kScheduledRidesErrOff => '预约行程暂不可用。';

  @override
  String get kScheduledRidesErrTime => '请选择其他上车时间。';

  @override
  String get kScheduledRidesErrLimit => '您已有 5 趟即将进行的行程。';

  @override
  String get kScheduledRidesErrTaken => '另一位司机已接下此行程。';

  @override
  String get kScheduledRidesErrClash => '您在此行程前后一小时内已有另一趟行程。';

  @override
  String get kScheduledRidesErrOnTrip => '行程已经开始。';

  @override
  String get kScheduledRidesErrClosed => '此预订已无法取消。';

  @override
  String get kScheduledRidesErrNotAdvance => '请标记为有兴趣：可以接受时会通知您。';

  @override
  String get kScheduledRidesErrTooLate => '距离上车时间太近，无法执行此操作。';

  @override
  String get kScheduledRidesErrOfferGone => '此请求已不再开放。';

  @override
  String get kScheduledRidesErrCodeSelf => '这是您自己的代码。';

  @override
  String get kScheduledRidesErrCodeWait => '不匹配的代码太多。请稍后再试。';

  @override
  String get kScheduledRidesErrCode => '请检查司机的 My Ride 代码，或扫描其 GET.me QR。';

  @override
  String get kScheduledRidesErrFare => '无法计算车费。请重试。';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name想把此行程转交给您';
  }

  @override
  String get kScheduledRidesHandToSomeone => '一位司机想把此行程转交给您';

  @override
  String get kScheduledRidesChosen => '一位乘客为此行程选择了您';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return '等待$name接受';
  }

  @override
  String get kScheduledRidesWaitingForDriver => '等待司机接受';

  @override
  String get kScheduledRidesToday => '今天';

  @override
  String get kScheduledRidesTomorrow => '明天';

  @override
  String get kVehicleAssignmentOwner => '车主';

  @override
  String get kVehicleAssignmentDriver => '司机';

  @override
  String get kVehicleAssignmentCoDriver => '副司机';

  @override
  String get kVehicleAssignmentDrivingNow => '驾驶中';

  @override
  String get kVehicleAssignmentAvailable => '可用';

  @override
  String get kVehicleAssignmentPendingReview => '待审核';

  @override
  String get kVehicleAssignmentSetupNotFinished => '设置未完成';

  @override
  String get kVehicleAssignmentContactAdmin => '联系管理员';

  @override
  String get kVehicleAssignmentVehicle => '车辆';

  @override
  String get kVehicleAssignmentLocked => '此车辆已被锁定。请联系管理员。';

  @override
  String get kVehicleAssignmentReviewing => '管理员仍在审核此车辆。';

  @override
  String get kVehicleAssignmentFinishSetup => '请先完成设置。';

  @override
  String get kVehicleAssignmentOwnerUnfinished => '车主尚未完成设置。';

  @override
  String get kVehicleAssignmentSignInToUse => '请重新登录以使用车辆。';

  @override
  String get kVehicleAssignmentInUse => '另一位司机正在使用此车辆。请先请他交还。';

  @override
  String get kVehicleAssignmentBusy => '您正在驾驶另一辆车。请先交还那辆车。';

  @override
  String get kVehicleAssignmentNotAssigned => '您已不再被分配到此车辆。';

  @override
  String get kVehicleAssignmentNotApproved => '此车辆尚未获准驾驶。';

  @override
  String get kVehicleAssignmentTooOld => '此车辆对您在此地的 Partner Service 类型来说车龄太旧。';

  @override
  String get kVehicleAssignmentCouldNotSelect => '无法选择此车辆。请重试。';

  @override
  String get kVehicleAssignmentSignInToRelease => '请重新登录以交还车辆。';

  @override
  String get kVehicleAssignmentCouldNotRelease => '无法交还车辆。请重试。';

  @override
  String kAirportQueueGuideStep(String count) {
    return '如何前往 · $count 个步骤 ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return '如何前往 · $count 个步骤 ›';
  }

  @override
  String get kAirportQueueNoDriver => '目前没有空闲的机场司机。请几分钟后再试。';

  @override
  String get kAirportQueueTheAirport => '机场';

  @override
  String get kAirportQueueThePlace => '该地点';

  @override
  String get kAirportQueueAirportQueue => '机场排队';

  @override
  String get kAirportQueuePlaceQueue => '地点排队';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service 排队';
  }

  @override
  String get kAirportQueueOutsideAirport => '在机场外';

  @override
  String get kAirportQueueOutsidePlace => '在该地点外';

  @override
  String kAirportQueueAt(String where) {
    return '在 $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return '已在 $where 让乘客下车';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return '在$queue中';
  }

  @override
  String get kAirportQueueQueueOrder => '排队订单';

  @override
  String get kAirportQueueAirportOrder => '机场订单';

  @override
  String get kAirportQueueCantJoin => '无法加入排队';

  @override
  String get kAirportQueueNormalOrders => '一般订单。';

  @override
  String get kAirportQueueGoToZoneAirport => '前往候车区以接收机场订单。';

  @override
  String get kAirportQueueGoToZonePlace => '前往候车区以接收地点订单。';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return '请在 $min 分钟内前往候车区以加入$queue。';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return '您已离开候车区。请在 $min 分钟内返回以保留您的位置。';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return '/ 共 $total 位等候 · 请留在候车区内以保留您的位置';
  }

  @override
  String get kAirportQueuePickupAtAirport => '在机场上车';

  @override
  String get kAirportQueuePickupAtPlace => '在该地点上车';

  @override
  String get kAirportQueueNoServiceAirport =>
      '您的车辆尚无已批准的服务类型，因此无法加入机场排队。请在车辆上选择一个，或请客服批准。';

  @override
  String get kAirportQueueNoServicePlace =>
      '您的车辆尚无已批准的服务类型，因此无法加入地点排队。请在车辆上选择一个，或请客服批准。';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return '只有在 $where 让乘客下车的司机才能等候机场订单。';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return '只有在 $where 让乘客下车的司机才能等候地点订单。';
  }

  @override
  String get kMygigNoCharge => '不收费';

  @override
  String kMygigPctOfFare(String pct) {
    return '每笔车费的 $pct%';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '每趟 $amount';
  }

  @override
  String kMygigPerDay(String amount) {
    return '每天 $amount';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '每周 $amount';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '每月 $amount';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '每 6 个月 $amount';
  }

  @override
  String kMygigPerYear(String amount) {
    return '每年 $amount';
  }

  @override
  String get kMygigADay => '每天';

  @override
  String get kMygigAWeek => '每周';

  @override
  String get kMygigAMonth => '每月';

  @override
  String get kMygigEveryHalf => '每 6 个月';

  @override
  String get kMygigAYear => '每年';

  @override
  String get kMygigLenToday => '今天';

  @override
  String get kMygigLenWeek => '1 周';

  @override
  String get kMygigLenMonth => '1 个月';

  @override
  String get kMygigLenHalf => '6 个月';

  @override
  String get kMygigLenYear => '1 年';

  @override
  String get kMygigPlanNone => '您无需支付 myGiG 费用。';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG 费用：$fee，每趟行程结束时从您的 GET.credit 扣除。';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG 通行证有效至 $date。';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return '需要 myGiG 通行证：$fee。';
  }

  @override
  String kMygigToday(String today) {
    return '今日 myGiG：$today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return '今日 myGiG：$today / $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return '已注册 · get.ride $version（最新版）。无需填写姓名。您可以把车费发送到对方的应用。';
  }

  @override
  String kMygigNoteOld(String version) {
    return '已注册 · get.ride $version，并非最新版。无需填写姓名。请通过 WhatsApp 或短信发送行程链接。';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return '已注册 · get.ride $version，并非最新版（$latest）。无需填写姓名。请通过 WhatsApp 或短信发送行程链接。';
  }

  @override
  String get kMygigOlderVersion => '旧版本';

  @override
  String get kMygigNoteNone => '请输入对方姓名。通过 WhatsApp 或短信发送行程链接。';

  @override
  String get kMygigNoteBlocked => '在 myGiG 设置中解除屏蔽，即可再次接受该号码的行程。';

  @override
  String get kMygigNoteShort => '号码输入完整后将进行检查…';

  @override
  String get kMygigWayApp => '发送到对方的应用';

  @override
  String get kMygigWayWhatsapp => '发送 WhatsApp 链接';

  @override
  String get kMygigWaySms => '发送短信链接';

  @override
  String get kMygigWayHere => '在此手机上显示';

  @override
  String get kMygigWayAppSub => '对方在 get.ride 中接受，并在那里跟踪行程';

  @override
  String get kMygigWayLinkSub => '通过行程链接接受车费并跟踪行程';

  @override
  String get kMygigWayHereSub => '把手机转向乘客';

  @override
  String get kMygigPayCash => '现金';

  @override
  String get kMygigPayLink => '通过链接付款';

  @override
  String get kMygigHost => '户主';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host的 GET.wallet';
  }

  @override
  String get kMygigAccount => '账户';

  @override
  String kMygigPayBusiness(String name) {
    return '企业 · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      '未注册：现金或通过链接付款。此行程不收取取消费或爽约费：事后没有账户可以扣款。';

  @override
  String kMygigFeeNoteCash(String more) {
    return '现金付款：不收取取消费或爽约费。选择 GET.wallet$more 即可涵盖这些费用。';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return '通过链接付款：不收取取消费或爽约费。选择 GET.wallet$more 即可涵盖这些费用。';
  }

  @override
  String get kMygigFeeNoteFamily => '、Family';

  @override
  String get kMygigFeeNoteBusiness => '、企业';

  @override
  String kMygigCancelFee(String amount) {
    return '取消费 $amount';
  }

  @override
  String get kMygigNoCancelFee => '无取消费';

  @override
  String kMygigNoShowFee(String amount) {
    return '爽约费 $amount';
  }

  @override
  String get kMygigNoNoShowFee => '无爽约费';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return '如果对方在接受后（$min 分钟后）取消或没有出现：$cancel，$noShow。';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return '车费 · $what · $km 公里';
  }

  @override
  String kMygigLineBusy(String label) {
    return '繁忙时段 · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return '行李 · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return '前往上车地点 · $km 公里';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return '前往上车地点 · $km 公里（已免除）';
  }

  @override
  String get kMygigPlaceFee => '地点费';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · 上车';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · 下车';
  }

  @override
  String get kMygigServiceTax => '服务税';

  @override
  String get kMygigRoundedUp => '进位调整';

  @override
  String get kMygigTaxIncluded => '价格已含服务税';

  @override
  String kMygigBagsSmall(String count) {
    return '$count 个小';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count 个中';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count 个大';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list型行李';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list型行李';
  }

  @override
  String get kMygigNoLuggage => '无行李';

  @override
  String get kMygigSizeSmall => '小';

  @override
  String get kMygigSizeSmallHint => '背包、手提包';

  @override
  String get kMygigSizeMedium => '中';

  @override
  String get kMygigSizeMediumHint => '56 cm 以内的登机箱';

  @override
  String get kMygigSizeLarge => '大';

  @override
  String get kMygigSizeLargeHint => '托运行李箱、箱子';

  @override
  String get kMygigFollowingApp => '在对方应用中跟踪';

  @override
  String get kMygigNotShared => '未分享';

  @override
  String get kMygigTripLinkSent => '行程链接已发送';

  @override
  String get kMygigFollowingLink => '通过行程链接跟踪';

  @override
  String get kMygigRefNobody => 'get.ride 已暂时关闭 myGiG。您仍可照常接受行程请求。';

  @override
  String get kMygigRefNotSelected => 'myGiG 只开放给特定司机。请联系 get.ride 客服申请。';

  @override
  String get kMygigRefBlocked => 'get.ride 已为您的账户关闭 myGiG。请联系客服了解原因。';

  @override
  String get kMygigRefLimit => '您已达到今日的 myGiG 上限。';

  @override
  String get kMygigRefPassNeeded => '请购买 myGiG 通行证以接 myGiG 行程。';

  @override
  String get kMygigRefOffline => '请上线以接 myGiG 行程。';

  @override
  String get kMygigRefNoVehicle => 'myGiG 需要一辆使用中的车辆。请先选择您正在驾驶的车辆。';

  @override
  String get kMygigRefEnded => '此请求已结束。请重新发送。';

  @override
  String get kMygigRefUnavailable => 'myGiG 目前不可用。';

  @override
  String get kMygigOffForYou => '您的 myGiG 已关闭';

  @override
  String get kMygigLimitReached => '已达到每日 myGiG 上限';

  @override
  String get kMygigOnARide => '您正在行程中';

  @override
  String get kMygigFinishRideFirst => '请先完成当前的行程。';

  @override
  String get kAppIconsStandard => '标准';

  @override
  String get kAppIconsChineseNewYear => '农历新年';

  @override
  String get kAppIconsThaipusam => '大宝森节';

  @override
  String get kAppIconsRamadan => '斋戒月';

  @override
  String get kAppIconsHariRaya => '开斋节';

  @override
  String get kAppIconsHarvest => '丰收节（Gawai & Kaamatan）';

  @override
  String get kAppIconsMerdeka => '国庆日与马来西亚日';

  @override
  String get kAppIconsMidAutumn => '中秋节';

  @override
  String get kAppIconsDeepavali => '屠妖节';

  @override
  String get kAppIconsChristmas => '圣诞节';

  @override
  String get kAppIconsNewYear => '新年';

  @override
  String get kAppIconsMonsoon => '季候风';

  @override
  String get kAppIconsPayday => '发薪日';

  @override
  String get kActiveLocationOnline => '您已上线';

  @override
  String get kActiveLocationOnlineText => '正在分享您的位置，方便附近的乘客找到您。';

  @override
  String get kActiveLocationTrip => '行程进行中';

  @override
  String get kActiveLocationTripText => '正在与您的乘客分享您的位置。';

  @override
  String get kActiveLocationRider => '您的司机正在前来';

  @override
  String get kActiveLocationRiderText => '正在与您的司机分享您的位置。';

  @override
  String get kActiveLocationMeter => 'Meter Digital 正在运行';

  @override
  String get kActiveLocationMeterText => '正在测量行程以计算车费。';

  @override
  String get kActiveLocationChannel => '实时位置';

  @override
  String get kAuthRepositoryLookupFailed => '无法验证号码。请重试。';

  @override
  String get kAuthRepositoryNoSession => '验证失败 — 未返回登录会话。';

  @override
  String get kAuthRepositoryPinUnavailable => '无法连接登录服务。请检查网络连接，或使用短信验证码登录。';

  @override
  String get kAuthRepositorySignInToChangePin => '请重新登录以更改 PIN。';

  @override
  String get kAuthRepositoryIncorrectPin => 'PIN 不正确。请重试。';

  @override
  String get kAuthRepositoryCouldNotCheckPin => '无法核对您的 PIN。请重试。';

  @override
  String get kAuthRepositoryProofRequired => '请先确认是您本人：输入当前 PIN，或使用“忘记 PIN？”。';

  @override
  String get kAuthRepositoryIncorrectCurrentPin => '当前 PIN 不正确。请重试。';

  @override
  String get kAvatarUnreadable => '无法读取该照片。';

  @override
  String get kAvatarTooBig => '请选择小于 5 MB 的照片。';

  @override
  String get kPhoneRulesNotAvailable => '不可用';

  @override
  String get kPhoneRulesNewAccountsClosed => '暂停新账户注册';

  @override
  String get kPhoneRulesTooManySignUps => '目前注册人数过多';

  @override
  String get kPhoneRulesCheckNumber => '请检查您的号码';

  @override
  String get kPhoneRulesCantSignIn => '此号码无法用于登录。';

  @override
  String get kPinChangeVerifyTitle => '输入当前 PIN';

  @override
  String get kPinChangeVerifySubtitle => '验证您的身份以更改 PIN';

  @override
  String get kPinChangeCodeTitle => '输入验证码';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return '我们已向 $phone 发送 6 位数验证码';
  }

  @override
  String get kPinChangeYourPhone => '您的手机';

  @override
  String get kPinChangeCreateNewTitle => '设置新 PIN';

  @override
  String get kPinChangeCreateTitle => '设置 PIN';

  @override
  String get kPinChangeCreateSubtitle => '选择一个 6 位数 PIN 用于登录';

  @override
  String get kPinChangeConfirmTitle => '确认新 PIN';

  @override
  String get kPinChangeConfirmSubtitle => '快完成了！请再输入一次';

  @override
  String get kPinChangeMustBe6 => 'PIN 必须是 6 位数。';

  @override
  String get kPinChangeMismatch => 'PIN 不一致。请重试。';

  @override
  String get kPinChangeSameAsCurrent => '新 PIN 必须与当前 PIN 不同。';

  @override
  String get kAuthUtilsEnterName => '请输入您的姓名。';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return '姓名最多 $max 个字符。';
  }

  @override
  String get kAuthUtilsStoreReviewOff => '应用商店审核登录已关闭。请用您自己的号码登录。';

  @override
  String get kAuthUtilsCantReachSignIn => '无法连接登录服务。请检查网络连接后再试。';

  @override
  String get kAuthUtilsIncorrectPin => 'PIN 不正确。请重试。';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      '输错 PIN 次数过多。您的 PIN 暂时被锁定，请使用短信验证码登录。';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'PIN 错误。还剩 $count 次机会。';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'PIN 错误。还剩 $count 次机会。';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN 已锁定 $minutes 分钟，或使用短信验证码登录。';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN 已锁定 $minutes 分钟，或使用短信验证码登录。';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return '错误尝试次数过多。请在 $minutes 分钟后再试。';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return '错误尝试次数过多。请在 $minutes 分钟后再试。';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return '此网络的尝试次数过多。请在 $minutes 分钟后再试。';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return '此网络的尝试次数过多。请在 $minutes 分钟后再试。';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      '此设备不支持创建账户。请使用实体手机注册；如果您认为这是错误，请联系客服。';

  @override
  String get kAuthUtilsDeviceLimit =>
      '此设备已关联多个账户，因此无法在此创建新账户。请登录您现有的账户；如果您认为这是错误，请联系客服。';

  @override
  String get kAuthUtilsInvalidPhone => '请输入有效的手机号码。';

  @override
  String get kAuthUtilsSameNumber => '这已经是您的号码。';

  @override
  String get kAuthUtilsNumberTaken => '此号码已关联到另一个账户。';

  @override
  String get kDocAutoCheckNotRead => '我们无法读取。请在光线充足处拍一张清晰的照片，四个角都要拍到。';

  @override
  String get kDocAutoCheckNotAPhoto => '我们无法读取此文件。请上传文件的照片。';

  @override
  String get kDocAutoCheckTooBig => '文件太大。请上传较小的照片。';

  @override
  String get kDocAutoCheckNoFile => '我们无法打开文件。请重新上传。';

  @override
  String get kDocAutoCheckNotADocument => '这看起来不像是文件。';

  @override
  String get kDocAutoCheckWrongDocument => '这看起来是另一份文件，并非所要求的文件。';

  @override
  String get kDocAutoCheckExpired => '此文件已过期。请上传更新后的文件。';

  @override
  String get kDocAutoCheckNoExpiryRead => '我们无法读取到期日。';

  @override
  String get kDocAutoCheckExpiryDiffers => '我们无法清楚读取到期日。';

  @override
  String get kDocAutoCheckNoPlateRead => '我们无法读取车牌号码。';

  @override
  String get kDocAutoCheckPlateDiffers => '上面的车牌号码不是这辆车的。';

  @override
  String get kDocAutoCheckNoOwnerRead => '我们无法读取车主的姓名或证件号码。';

  @override
  String get kDocAutoCheckIdDiffers => '上面的证件号码不是您的。';

  @override
  String get kDocAutoCheckNoIdRead => '我们无法读取上面的证件号码。';

  @override
  String get kDocAutoCheckNameDiffers => '上面的姓名不是您的。';

  @override
  String get kDocAutoCheckNoNameRead => '我们无法读取上面的姓名。';

  @override
  String get kDocAutoCheckFaceSelfie => '上面的照片与您的自拍不符。';

  @override
  String get kDocAutoCheckFaceId => '上面的照片与您的证件照片不符。';

  @override
  String get kDocAutoCheckNoPlatePhoto => '您的车辆照片中没有一张清楚显示车牌。';

  @override
  String get kDocAutoCheckPlateNotYours =>
      '上面的车牌号码不属于您的任何车辆。请先添加该德士，或请车主给您使用权限。';

  @override
  String get kDocAutoCheckOwnerDiffers => '上面的车主与车辆注册卡不符。';

  @override
  String get kDocAutoCheckFieldDocumentNumber => '文件编号';

  @override
  String get kDocAutoCheckFieldStartDate => '开始日期';

  @override
  String get kDocAutoCheckFieldExpiryDate => '到期日';

  @override
  String get kDocAutoCheckFieldInsurer => '保险公司';

  @override
  String get kDocAutoCheckFieldVehiclePlate => '车牌号码';

  @override
  String get kDocAutoCheckFieldName => '姓名';

  @override
  String get kDocAutoCheckFieldIdNumber => '证件号码';

  @override
  String get kDriverServicesCar => '汽车';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service已暂停：车龄超过 $years 年上限';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service正在等待$document';
  }

  @override
  String get kDriverServicesADocument => '一份文件';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service正在等待车辆准证';
  }

  @override
  String get kDriverServicesTabTransport => '载客';

  @override
  String get kDriverServicesTabDeliveries => '配送';

  @override
  String get kDriverServicesNotInType => '不在您的 Partner Service 类型内';

  @override
  String get kDriverServicesCarNotApproved => '您车辆的服务尚未获批';

  @override
  String kDriverServicesCarSeats(String seats) {
    return '此车有 $seats 个座位';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return '需要$service车辆';
  }

  @override
  String get kDriverServicesPermitMissing => '缺少准证';

  @override
  String get kDriverServicesNotInArea => '您所在地区未提供';

  @override
  String get kDriverServicesMainServices => '主要服务';

  @override
  String get kDriverServicesStreetHail => '路边招车';

  @override
  String get kDriverServicesStreetHailHint => '在路上拦下您的乘客';

  @override
  String get kDriverServicesMeterHail => '计价表（路边招车）';

  @override
  String get kDriverServicesMeterHailHint => '为直接上车的乘客启动计价表';

  @override
  String get kDriverServicesHailDestination => '带目的地的路边招车';

  @override
  String get kDriverServicesHailDestinationHint => '先设定目的地并报出车费';

  @override
  String get kDriverServicesAddOns => '附加服务';

  @override
  String get kDriverServicesAddOnsHint => '要求这些服务的请求';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service已开启。您将收到这类请求。';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service已关闭。您将不会收到这类请求。';
  }

  @override
  String get kDriverServicesKeptOn => '由 get.ride 保持开启';

  @override
  String get kDriverServicesKeptOff => '由 get.ride 保持关闭';

  @override
  String get kDriverServicesLocked => '由 get.ride 设定。如需更改，请联系客服。';

  @override
  String get kDriverServicesFooter =>
      '您只会收到已开启服务的请求。显示为灰色的服务不适合此车辆、您的 Partner Service 类型或您的准证。更改会立即生效。';

  @override
  String get kDriverServicesWhatStartMeter => '为直接上车的乘客启动计价表';

  @override
  String get kDriverServicesWhatSetDestination => '为路边招车设定目的地';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service已关闭';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride 为您保持$service关闭，因此您无法$action。如需更改，请联系客服。';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return '您已在“服务”中关闭$service，因此无法$action。请先在“服务”中开启。';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return '油箱容量必须在 $min 至 $max 升之间。';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return '平均油耗必须在 $min 至 $max L/100 km 之间。';
  }

  @override
  String get kFuelRangeSourceMeasured => '根据此车辆本身的油耗测得';

  @override
  String get kFuelRangeSourceFuelRate => '来自引擎的实时燃油率';

  @override
  String get kFuelRangeSourceMaf => '根据实时进气量估算';

  @override
  String get kFuelRangeSourceConfigured => '您输入的平均值 — 尚无实时测量';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return '正与客服实时分享 · 剩余 $left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service暂未开放。请稍后再来查看。';
  }

  @override
  String get kServiceBoxesSoon => '即将推出';

  @override
  String get kServiceBoxesNew => '新';

  @override
  String get kMygigHireKindTrip => 'myGiG 行程';

  @override
  String get kMygigHireKindHourly => '按小时包车';

  @override
  String get kMygigHireKindDaily => '按天包车';

  @override
  String get kMygigHireKindWeekly => '按周包车';

  @override
  String get kMygigHireKindMonthly => '按月包车';

  @override
  String get kMygigHireChipTrip => '单程';

  @override
  String get kMygigHireChipHourly => '按小时';

  @override
  String get kMygigHireChipDaily => '按天';

  @override
  String get kMygigHireChipWeekly => '按周';

  @override
  String get kMygigHireChipMonthly => '按月';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '每小时 $hour，每天 $day，每周 $week，每月 $month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes 分钟';
  }

  @override
  String get kMygigHireLeadOneHour => '1 小时';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours 小时';
  }

  @override
  String get kMygigHireLeadOneDay => '1 天';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days 天';
  }

  @override
  String get kMygigHireDayMon => '周一';

  @override
  String get kMygigHireDayTue => '周二';

  @override
  String get kMygigHireDayWed => '周三';

  @override
  String get kMygigHireDayThu => '周四';

  @override
  String get kMygigHireDayFri => '周五';

  @override
  String get kMygigHireDaySat => '周六';

  @override
  String get kMygigHireDaySun => '周日';

  @override
  String get kMygigHireMonthJan => '1月';

  @override
  String get kMygigHireMonthFeb => '2月';

  @override
  String get kMygigHireMonthMar => '3月';

  @override
  String get kMygigHireMonthApr => '4月';

  @override
  String get kMygigHireMonthMay => '5月';

  @override
  String get kMygigHireMonthJun => '6月';

  @override
  String get kMygigHireMonthJul => '7月';

  @override
  String get kMygigHireMonthAug => '8月';

  @override
  String get kMygigHireMonthSep => '9月';

  @override
  String get kMygigHireMonthOct => '10月';

  @override
  String get kMygigHireMonthNov => '11月';

  @override
  String get kMygigHireMonthDec => '12月';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from至$to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '上午 $time';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '下午 $time';
  }

  @override
  String get kMygigHireToday => '今天';

  @override
  String get kMygigHireTomorrow => '明天';

  @override
  String kMygigHireDayDate(String weekday, String day, String month) {
    return '$month$day日 $weekday';
  }

  @override
  String kMygigHireWhen(String day, String time) {
    return '$day，$time';
  }

  @override
  String kMygigHireWhatHourly(String hours) {
    return '按小时包车 · $hours 小时';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return '按小时包车 · $hours 小时，按乘客指示行驶';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return '按天包车 · $days 天，每天 $hours 小时';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return '按天包车 · $days 天，每天 $hours 小时';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return '按周包车 · $weeks 周，$weekdays，每天 $hours 小时';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return '按周包车 · $weeks 周，$weekdays，每天 $hours 小时';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return '按月包车 · $months 个月，$weekdays，每天 $hours 小时';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return '按月包车 · $months 个月，$weekdays，每天 $hours 小时';
  }

  @override
  String get kMygigHireLaterOff => '此处不提供稍后预订。';

  @override
  String get kMygigHireChooseStart => '请选择开始日期和时间。';

  @override
  String get kMygigHireTimePassed => '该时间已过。请选择较晚的时间。';

  @override
  String get kMygigHireALaterRide => '稍后的行程';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking必须在至少 $lead 后开始。';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return '最多可提前 $days 天预订。';
  }

  @override
  String get kMygigHireLaterRides => '稍后的行程';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking必须至少提前 $lead 预订（由 get.ride 设定）。会保存在您的预约 myGiG 中。届时双方都会提前收到提醒。';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire需要已注册并在应用内付款的乘客（由 get.ride 设定）。';
  }

  @override
  String get kMygigHireCashOrLink => '以现金或通过链接';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return '开始前 $hours 小时可免费取消；之后押金不予退还。';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return '开始前 $hours 小时可免费取消；之后款项不予退还。';
  }

  @override
  String get kMygigHirePaidAsRideTitle => '按 myGiG 行程付款';

  @override
  String get kMygigHirePlanNowBody =>
      '超时和额外公里数会在结束时连同过路费和停车费一并加收。没有应用内付款的乘客事后无法再扣款，因此须在行程结束前付清。';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return '计入 $business 的月结发票';
  }

  @override
  String get kMygigHireTheBusinessAccount => '企业账户';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return '现在无需付款。$cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => '开始时扣款';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return '在您开始行程时从 $payment 扣款。$cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return '在您开始包车时从 $payment 扣款。$cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '通过链接支付 $amount 以确认';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return '没有应用内付款就无法事后扣款，因此付款后（银行卡、FPX 或 DuitNow）预订才会确认。$cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return '通过链接支付押金 $amount 以确认';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return '事后无法扣款，因此支付押金后（银行卡、FPX 或 DuitNow）预订才会确认。余款 $balance 须在第 1 天开始前$how支付。$cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return '对方接受时支付押金 $amount（$percent%）';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return '从 $payment 扣款。余款 $balance 会在第 1 天开始前扣除。$cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '通过链接全额支付 $amount 以确认';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return '事后无法扣款，因此付款后（银行卡、FPX 或 DuitNow）预订才会确认。$cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '对方接受时全额支付 $amount';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return '从 $payment 扣款。$cancel';
  }

  @override
  String get kMygigHireThePickup => '上车地点';

  @override
  String get kMygigHireTheDropOff => '下车地点';

  @override
  String get kMygigHirePassenger => 'myGiG 乘客';

  @override
  String kMygigHireTo(String place) {
    return '前往 $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays，每天 $hours 小时';
  }

  @override
  String get kMygigHirePayInvoice => '月结发票';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return '等待通过链接支付 $amount';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '已付 $amount';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '已付 $paid，第 1 天前需付 $due';
  }

  @override
  String get kMygigHirePayAtStart => '行程开始时扣款';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return '开始前支付 $amount';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return '$when前可免费取消';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return '现在取消，$amount 将归司机';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return '现在取消需支付取消费 $amount';
  }

  @override
  String get kMygigHireCancelFree => '现在取消免费';

  @override
  String get kMygigHireStatusAwaitingPayment => '等待付款';

  @override
  String get kMygigHireStatusBooked => '已预订';

  @override
  String get kMygigHireStatusInProgress => '进行中';

  @override
  String get kMygigHireStatusCompleted => '已完成';

  @override
  String get kMygigHireStatusCancelled => '已取消';

  @override
  String get kMygigHireStatusExpired => '已结束';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours 小时';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours 小时 $minutes 分钟';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return '对方通过链接（已发送到其手机）支付 $amount 后即确认。';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '已支付 $amount 作为押金。';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '已支付 $amount。';
  }

  @override
  String get kMygigHireBookedPaidBusiness => '计入企业账户的月结发票。';

  @override
  String get kMygigHireBookedPaidStart => '您开始时在应用内扣款。';

  @override
  String get kMygigHireBookedPaidRide => '按 myGiG 行程付款。';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking，$total。$paid已加入您的预约 myGiG，届时双方都会提前收到提醒。';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking，从 $when 开始，$total。$paid已加入您的预约 myGiG，届时双方都会提前收到提醒。';
  }

  @override
  String get kPartnerRegistrationVehicleService => '车辆服务';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return '车龄最多 $years 年';
  }

  @override
  String get kPartnerRegistrationNoDocs => '尚未设置服务文件';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return '需要：$documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport => '您正在以护照注册。';

  @override
  String get kPartnerRegistrationLeadPr => '您正在以永久居民身份注册。';

  @override
  String get kPartnerRegistrationLeadNotCitizen => '您的证件显示您不是公民。';

  @override
  String get kPartnerRegistrationEnterIdNumber => '请输入您的证件号码。';

  @override
  String get kPartnerRegistrationEnterName => '请输入与证件相同的全名。';

  @override
  String get kPartnerRegistrationEnterDob => '请输入您的出生日期。';

  @override
  String get kPartnerRegistrationEnterAddress => '请输入与证件相同的地址。';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return '对于$idType，出生日期必须与号码的前六位数字相符。';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => '您或您的公司';

  @override
  String get kPartnerRegistrationYourId => '您的证件';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return '车辆注册卡上车主的姓名和证件号码与$you不符';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return '车辆注册卡上车主的证件号码与$you不符';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return '车辆注册卡上的车主与$you不符';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem。保存后，请添加车主同意您驾驶此车辆的授权书。';
  }

  @override
  String get kPartnerRegistrationNameIdMatch => '姓名和证件号码与您的证件相符';

  @override
  String get kPartnerRegistrationNameIdDiffer => '准证上的姓名和证件号码与您的证件不符';

  @override
  String get kPartnerRegistrationNameDiffers => '准证上的姓名与您的证件不符';

  @override
  String get kPartnerRegistrationIdDiffers => '准证上的证件号码与您的证件不符';

  @override
  String get kPartnerRegistrationOperatorMatches => '营运者与您的公司相符';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return '营运者与您的公司相符（SSM $ssm）';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours => '准证上的营运者不是您的公司';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return '准证上的营运者不是您的公司（SSM $ssm）';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return '车牌 $plate 将与您接下来登记的车辆核对';
  }

  @override
  String get kPartnerRegistrationPlateMatches => '车牌与您的车辆相符';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return '准证上的车牌（$plate）不是您车辆的车牌（$vehicle）';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return '您是 $plate 的第 1 位司机。';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return '您是 $plate 的$position。这辆德士是共用的，并非转让。';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil => '请输入准证的有效期限。';

  @override
  String get kPartnerRegistrationPermitExpired =>
      '此准证已过期。请更新后上传新准证：已过期的准证无法提交。';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return '还有 $days 天有效。请尽快更新：到期前我们会提醒您。';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return '还有 $days 天有效。请尽快更新：到期前我们会提醒您。';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return '还有 $months 个月有效。我们会在到期前 $remind 天提醒您。';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return '还有 $months 个月有效。我们会在到期前 $remind 天提醒您。';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return '还有 $days 天有效。我们会在到期前 $remind 天提醒您。';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service：没有车龄限制。';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return '上限 $years 年';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return '此车辆登记为$type，因此适用其 $years 年的上限';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service：$limit。添加较新的车辆前不会启用。';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service：$limit。';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service：$limit。有效至 $month。';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service：此处不需要车辆准证。';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => '车辆准证';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service：需要$permit。获批后，GET.ride 会为此车辆申请并上传。上传后 $service 即会开启。';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service：需要$permit（$issuer）。获批后，GET.ride 会为此车辆申请并上传。上传后 $service 即会开启。';
  }

  @override
  String get kPartnerStatementMonthJan => '1月';

  @override
  String get kPartnerStatementMonthFeb => '2月';

  @override
  String get kPartnerStatementMonthMar => '3月';

  @override
  String get kPartnerStatementMonthApr => '4月';

  @override
  String get kPartnerStatementMonthMay => '5月';

  @override
  String get kPartnerStatementMonthJun => '6月';

  @override
  String get kPartnerStatementMonthJul => '7月';

  @override
  String get kPartnerStatementMonthAug => '8月';

  @override
  String get kPartnerStatementMonthSep => '9月';

  @override
  String get kPartnerStatementMonthOct => '10月';

  @override
  String get kPartnerStatementMonthNov => '11月';

  @override
  String get kPartnerStatementMonthDec => '12月';

  @override
  String kPartnerStatementMonthYear(String month, String year) {
    return '$year年$month';
  }

  @override
  String kPartnerStatementWeekSameMonth(
    String startDay,
    String endDay,
    String month,
    String year,
  ) {
    return '$year年$month$startDay日 – $endDay日';
  }

  @override
  String kPartnerStatementWeekTwoMonths(
    String startDay,
    String startMonth,
    String endDay,
    String endMonth,
    String year,
  ) {
    return '$year年$startMonth$startDay日 – $endMonth$endDay日';
  }

  @override
  String get kPartnerStatementTooMany => '您在这一小时内下载了很多结单。请稍后再试。';

  @override
  String get kPartnerStatementApprovedOnly => '结单仅供已获批的司机使用。';

  @override
  String get kPartnerStatementCantGet => '无法获取结单。请检查网络连接后再试。';

  @override
  String get kPartnerStatementAccountNumber => '请输入 6 至 20 位数的账号。';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '约 $minutes 分钟';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '约 $hours 小时';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '约 $hours 小时';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '约 $hours 小时 $minutes 分钟';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '约 $hours 小时 $minutes 分钟';
  }

  @override
  String get kRidePetsPickOne => '请至少选择一种宠物类型。';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count 个体型';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count 个体型';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count 张照片';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count 张照片';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first和$second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return '仍需要：$items。';
  }

  @override
  String get kRiderLiveMapBusyTitle => '繁忙地区';

  @override
  String get kRiderLiveMapBusyHint => '目前预订量高的地方';

  @override
  String get kRiderLiveMapPeopleTitle => '我的家人';

  @override
  String get kRiderLiveMapPeopleHint => '正在行程中的 Family 成员';

  @override
  String get kRiderLiveMapTeamTitle => '团队';

  @override
  String get kRiderLiveMapTeamHint => '公司行程中的员工';

  @override
  String get kRiderLiveMapLevelALittle => '稍微繁忙';

  @override
  String get kRiderLiveMapLevelBusy => '繁忙';

  @override
  String get kRiderLiveMapLevelQuite => '相当繁忙';

  @override
  String get kRiderLiveMapLevelVery => '非常繁忙';

  @override
  String get kRiderLiveMapLevelExtremely => '极度繁忙';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return '$direction $distance 处较空闲';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return '$direction $distance 处较空闲：约 $factor';
  }

  @override
  String get kRiderLiveMapThisArea => '此地区';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area一带';
  }

  @override
  String get kRiderLiveMapUsualFares => '一般车费';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return '约为平常的 $factor';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return '约 $minutes 分钟';
  }

  @override
  String get kRiderLiveMapGettingBusier => '越来越繁忙';

  @override
  String get kRiderLiveMapGettingQuieter => '越来越空闲';

  @override
  String get kRiderLiveMapAboutSame => '大致相同';

  @override
  String get kRiderLiveMapUpdatedNow => '刚刚更新';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return '$seconds 秒前更新';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return '$minutes 分钟前更新';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · 行程中';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · 行程中';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · 前往 $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · 司机正在前来';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · 等候中';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · 已到达';
  }

  @override
  String get kRiderLiveMapTripOnARide => '行程中';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return '前往 $place 的行程';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => '司机正在前来';

  @override
  String get kRiderLiveMapTripLooking => '正在寻找司机';

  @override
  String get kRiderLiveMapTripArrived => '已到达';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return '已到达 $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => '最后出现在此';

  @override
  String get kRiderLiveMapTripOnMap => '在地图上';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return '$minutes 分钟后上车';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return '预计 $minutes 分钟到达';
  }

  @override
  String get kRiderLiveMapYourCompany => '您的公司';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return '由$company支付。$company的任何人都不会在地图上看到。';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return '在下车之前，$company的所有人都能在地图上看到此行程。';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return '在下车之前，$company的差旅管理员能在地图上看到此行程。';
  }

  @override
  String get kStoreReviewRefusal => '这是应用商店审核演示账户。它只使用模拟的乘客、司机和行程，因此此真实操作已关闭。';

  @override
  String get kStoreReviewNewsOffers => '向我发送新闻和优惠';

  @override
  String get kStoreReviewPermLocationTitle => '使用应用期间的位置';

  @override
  String get kStoreReviewPermLocationWhy =>
      '当应用在您的屏幕上打开时，GET.ride 会使用您的位置。\n\n用途：\n• 为您设定上车地点，免去输入的麻烦。\n• 显示您附近的车辆，以及它们需要多久才能到达。\n• 显示您所在地的价格和服务（某些地方如机场有其专属费用和上车地点）。\n• 让司机知道在哪里接您，以及行程中您的位置。\n• 在您选择时，与家人或朋友分享您的行程。\n• 安全：SOS 会把您的精确位置通知我们的安全团队，您也可以选择用短信发送给紧急联系人。\n• 应用打开期间每隔几分钟签到一次，让我们的客服团队能在实时地图上看到您；如果您开启了“新闻与优惠”，您所在地区的公告也能送达给您。\n\n谁能看到：您的司机或乘客，仅限行程期间；您分享行程的对象；您分享的 Family 成员；以及 GET.ride 客服和安全团队。位置资料绝不出售。\n\n何时停止：当 GET.ride 不在您的屏幕上时，除非行程正在进行、您作为司机已上线，或 Meter Digital 正在运行（请参阅“始终允许使用位置”）。\n\n您的选择：如果拒绝，您仍可输入上车地址来预订。';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => '始终允许使用位置';

  @override
  String get kStoreReviewPermCameraTitle => '相机';

  @override
  String get kStoreReviewPermCameraWhy =>
      '只有在您点按相机或扫描按钮时才会打开相机。\n\n用途：\n• 拍摄您的文件，例如身份证件、驾照、车辆注册卡和准证（司机）。\n• 确认是您本人的实时自拍核查。\n• 拍摄取件和送达时的包裹、宠物，或遗留在车内的物品。\n• 您在聊天中发送的照片。\n• 扫描 QR 码，例如钱包付款、司机代码和推荐码。\n\n谁能看到照片：文件和自拍：仅限 GET.ride 审核团队，保存在私密储存空间。聊天照片：与您聊天的人，以及您举报问题时的客服团队。包裹照片：该次配送的相关人员和我们的客服团队。\n\n您的选择：如果拒绝，您可以改为选择现有照片，并继续使用应用的其他功能。';

  @override
  String get kStoreReviewPermMicrophoneTitle => '麦克风';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      '麦克风只用于以下功能，并且只在您启动或开启时使用。\n\n应用内通话：与司机或乘客讨论上车事宜，或与我们的客服团队通话，无需分享您的电话号码。麦克风只在通话期间开启。通话不会被录音。\n\n聊天语音消息：按住麦克风按钮录制简短消息，然后发送。只有接收者，以及您举报问题时的客服团队，才能播放。\n\n音频保护（可选，在您开启前保持关闭）：为了您的安全，乘客（音频保护）或司机（VoiceProtection）可选择在行程中录下车内声音，从“开始行程”到结束。录音以加密方式保存在该手机上；无法在手机上播放，也不会上传。录音会在 24 小时后自动删除（乘客则按您所在地区设定的时间，最长 7 天，以应用显示为准）。如果该行程被举报有问题，我们的客服团队可要求手机发送录音，只有获授权的客服人员才能收听。乘客录音时，司机会收到通知。司机的手机录音时，司机的行程画面会显示，乘客的行程画面会显示“您的司机正在为安全录音”，并附上我们隐私政策的链接。\n\n何时停止：通话结束、发送或取消语音消息，或行程结束时。\n\n您的选择：如果拒绝，您仍可用文字聊天并使用应用，但无法进行应用内通话、发送语音消息或使用音频保护。';

  @override
  String get kStoreReviewPermNotificationsTitle => '通知';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      '当 GET.ride 没有在屏幕上打开时，通知会告诉您正在发生的事。您会收到所使用模式（乘客或司机）的通知。\n\n您的行程（乘客）：司机出价及司机接单；司机到达、开始行程和结束行程；您预订的稍后行程、包车预订和 City to City 行程的提醒；您的 Family 预订或支付的行程的更新。\n\n您的工作（司机）：附近的新行程、配送和包车请求，并带有提示音，以免错过；乘客取消；您已接受的稍后预订的提醒；您的账户：审批、即将过期的文件、GET.credit 和结单。\n\n消息和通话：来自司机、乘客或客服团队的聊天消息和应用内通话。司机或乘客的来电可像普通电话一样在锁屏上响铃。\n\n金钱：付款、小费、钱包转账、收据和结单。\n\n安全：行程安全检查以及安全团队的更新。\n\n来自 GET.ride 的新闻与优惠：不定期的公告和促销，有时只针对您所在地区，以通知和短信发送到您的号码。除非您在下方选择“向我发送新闻和优惠”，否则保持关闭；可随时在 设置 > 通知 > 新闻与优惠 中开启或关闭，或回复 STOP 给促销短信。行程、安全、付款和账户消息会一直发送。\n\n您的选择：您可以随时在手机设置中关闭通知。关闭后，您可能会错过司机出价、司机到达，以及作为司机的新请求。';

  @override
  String get kStoreReviewPermBluetoothTitle => '附近的设备（蓝牙）';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      '蓝牙用于把您的手机连接到附近的设备，绝不用于查找您的位置。\n\n上车和行程核对（乘客和司机，在 GET.ride 已开启的地区）：您的手机和司机的手机会确认彼此就在旁边，以确认您上了正确的车、行程中您与司机仍在一起，在某些地方还可以不必输入代码就开始行程。每部手机发送的短代码每趟行程都会更换，绝不包含您的姓名或电话号码。如果网络中断，您与司机或乘客的聊天消息可以在手机之间直接传送。\n\n司机设备（司机）：用于读取车速和距离的 OBD-II 读取器（Meter Digital），以及收据打印机。\n\n何时运行：只在您的行程前后，或设备已连接时。\n\n您的选择：如果拒绝，您改为输入行程代码，司机也可以在没有读取器或打印机的情况下使用应用。';

  @override
  String get kStoreReviewPermCallsTitle => '在后台进行的通话';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride 有自己的应用内通话，因此您的电话号码会保密。您可以就上车事宜致电司机或乘客，也可以联系我们的客服团队。\n\n用途：\n• 当您切换到其他应用（例如地图或短信）或屏幕关闭时，保持通话连接。\n• 即使 GET.ride 在后台，也能像普通电话一样为司机或乘客的来电响铃。\n• 仅为该通话保持麦克风和扬声器运作。\n\n您会看到：通话期间，手机会显示 GET.ride 通话正在进行。\n\n何时停止：通话一结束就停止。没有通话时，不会为通话运行任何程序。\n\n谁能听到：只有您和通话中的对方。通话不会被录音（如果您或司机开启了音频保护，它会在行程中录下车内声音：请参阅“麦克风”）。';

  @override
  String get kStoreReviewPermPhotosTitle => '照片和文件';

  @override
  String get kStoreReviewPermPhotosWhy =>
      '只有在您点按按钮附加、上传或保存内容时，GET.ride 才会打开您的照片或文件。您可以只允许访问选定的照片。它只会看到您所选的内容，绝不会看到图库或文件夹中的其他内容。\n\n选择现有的照片或文件：\n• 您的头像。\n• 用于司机账户的文件和车辆照片。\n• 与司机、乘客或客服团队聊天时的照片或文件。\n• 包裹、宠物或遗失物品的照片。\n• 以图片保存的司机 QR 码。\n• 企业账户：发票和公司文件。\n\n保存到手机：您选择下载的收据、计价表收据、发票和司机结单（PDF 格式）。\n\n谁能看到：文件：仅限 GET.ride 审核团队，保存在私密储存空间。聊天照片和文件：接收者，以及您举报问题时的客服团队。您的头像：行程期间的司机或乘客。\n\n您的选择：如果拒绝，您仍可改用相机拍摄新照片，并继续使用应用的其他功能。';

  @override
  String get kStoreReviewPermLocalNetworkTitle => '本地网络';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      '仅限 iPhone，供司机使用：连接车内的 Wi-Fi OBD-II 读取器或 Wi-Fi 收据打印机，用于 Meter Digital。\n\n何时运行：只在您连接或使用此类设备时。不会读取您网络上的其他任何内容。\n\n您的选择：如果拒绝，请使用蓝牙读取器或打印机，或不使用。';

  @override
  String get kStoreReviewTourRiderHomeTitle => '首页';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      '这是乘客的首页：您周围的地图和预订面板。此账户中的一切都是模拟的：不涉及真实的司机、乘客或付款。';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => '选择目的地';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      '点按“去哪里？”并选择地点。上车地点就是您所在的位置；您可以移动它。';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => '车费和车型';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      '每种车型都会显示此行程的车费。选择一种，以及付款方式。';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => '叫车';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      '点按“找司机”。在此演示中，请求只留在这部手机上；不会有真实的司机收到。';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => '司机出价';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      '模拟司机会回应：每个出价会滑入，显示司机、车辆、到达您所需的时间和价格。接受其中一个。未处理的出价会滑走。';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => '司机正在前来';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      '行程画面会显示车辆驶向您的上车地点，以及预计到达时间。';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle => '行程进行中与到达';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      '上车后，车辆会沿路线前往您的目的地，到达时会通知您。';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle => '付款、评分和收据';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      '最后您付款（此处为模拟）、为司机评分，收据会保存在“行程”中。';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => '预约行程';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      '预订稍后的行程：在预订面板上选择日期和时间。您的预订会列在这里。';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      '按时包车和 City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      '在预订面板上，“按时包车”可按小时、天、周或月预订司机和车辆，City to City 则预订城市之间的长途行程。演示司机会回应这两种预订。';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle => '快递和货运';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      '在首页，快递用于寄送包裹，货运则以货车或罗里运送货物。演示快递员和司机会发出出价并完成配送。';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => '聊天和通话';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      '在演示行程中，“聊天”和“通话”会联系演示司机：聊天会回复，通话会接通，但不会有真实的消息或通话。';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family 让户主为家庭成员预订并支付行程，可设定限额、为儿童设置上车码，并提供每位成员都能看到的行程分享。在这里，您是一个有两名成员的演示 Family 的户主。';

  @override
  String get kStoreReviewTourRiderWalletTitle => '钱包';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet 用于支付行程和小费。从演示余额充值和付款，并可在 使用说明 > 试用所有功能 中用 QR 向商店付款。不会有真实的金钱转移。';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => '安全和 SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      '紧急联系人、行程分享和 SOS 按钮都在这里。在真实行程中，SOS 会通知我们的安全团队。点按“紧急 SOS”查看每个步骤：在此演示中不会发送任何内容给任何人。';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => '帮助与客服';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      '“与我们聊天”会打开一个会回复的演示客服聊天。不会发送任何内容给我们的团队。';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => '试用所有功能';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      '菜单 > 使用说明 > 试用所有功能 列出每项功能、试用方法以及打开它的按钮。';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => '上线';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      '这是司机模式。打开开关即可上线。应用会先说明为什么需要始终使用您的位置，然后再请求权限。此演示司机绝不会接触到真实的乘客。';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => '收到请求';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      '上线期间，模拟的行程请求会带着上车地点、下车地点、距离和车费进来。接受其中一个。';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle => '自己出价';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      '在请求上，“出价”会发送您自己的价格。演示乘客会接受（最多高 30%）或拒绝。';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle => '导航至上车地点';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      '行程画面会带您前往乘客处（模拟），如有需要也会打开您的导航应用。';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => '开始行程';

  @override
  String get kStoreReviewTourDriverStartTheTripBody => '在上车地点，乘客上车后点按“开始行程”。';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => '完成行程';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody => '在下车地点完成行程并收取车费。';

  @override
  String get kStoreReviewTourDriverEarningsTitle => '收入';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      '“收入”按日和周显示您的收入（此演示账户为空：演示车费会进入钱包中的演示 GET.credit）。';

  @override
  String get kStoreReviewTourDriverStatementsTitle => '结单';

  @override
  String get kStoreReviewTourDriverStatementsBody => '月结单列出每趟行程、费用和付款。';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit 是司机的余额，佣金和费用从中扣除。用“充值”把演示 GET.wallet 的钱转入；演示车费也会进入这里。';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle => '文件和准证';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      '驾照、车辆文件和准证及其到期日都保存在这里。';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG 让司机接载在路边拦车的乘客，价格由应用计算。输入对方的目的地并发送：演示乘客会接受，行程随即开始。';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => '预约订单';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      '司机可接的稍后预订：接受演示预订，或将其交还。';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => '偏好设置';

  @override
  String get kStoreReviewTourDriverPreferencesBody => '选择您接的服务以及您的请求偏好。';

  @override
  String kStoreReviewStep(String step, String count) {
    return '第 $step 步，共 $count 步';
  }

  @override
  String get kVehicleOnboardingStepPlate => '注册卡';

  @override
  String get kVehicleOnboardingStepMakeModel => '品牌和型号';

  @override
  String get kVehicleOnboardingStepYearColor => '年份和颜色';

  @override
  String get kVehicleOnboardingStepPhotos => '照片';

  @override
  String get kVehicleOnboardingStepOwner => '车主';

  @override
  String get kVehicleOnboardingStepDocuments => '文件';

  @override
  String get kVehicleOnboardingStepDone => '已提交';

  @override
  String get kVehicleOnboardingYearColor => '请输入年份和颜色。';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return '请以 4 位数输入年份，从 $min 至 $max。';
  }

  @override
  String get kVehicleOnboardingOwnVehicle => '请告诉我们这是否是您自己的车辆。';

  @override
  String get kVehicleOnboardingOwnerFields => '请输入车主的姓名、电话和证件号码。';

  @override
  String get kVehicleOnboardingBlocked => '已封锁';

  @override
  String get kVehicleOnboardingBlockedBody => '此车辆已被封锁。请联系客服。';

  @override
  String get kVehicleOnboardingRejected => '已拒绝';

  @override
  String get kVehicleOnboardingRejectedBody =>
      '此车辆已被拒绝。请检查下方的文件，并重新上传任何被拒绝的文件。';

  @override
  String get kVehicleOnboardingApproved => '已批准';

  @override
  String get kVehicleOnboardingApprovedBody => '此车辆已获批准，可以使用。';

  @override
  String get kVehicleOnboardingPending => '待审核';

  @override
  String get kVehicleOnboardingPendingBody => '管理员正在审核车辆资料和文件。';

  @override
  String get kVehicleOnboardingServiceMissing => '请选择车辆服务。';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return '$services需要：您可以稍后添加';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first和$second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => '通知';

  @override
  String get kAppPermissionsNotificationsWhy => 'GET.ride 关闭时的行程请求、来电和行程更新。';

  @override
  String get kAppPermissionsLocationTitle => '位置';

  @override
  String get kAppPermissionsLocationWhy => '寻找上车地点，并在上线或行程中分享您的位置。';

  @override
  String get kAppPermissionsMicrophoneTitle => '麦克风';

  @override
  String get kAppPermissionsMicrophoneWhy => '与司机、乘客或客服通话、语音消息，以及您开启后的行程录音。';

  @override
  String get kAppPermissionsCameraTitle => '相机';

  @override
  String get kAppPermissionsCameraWhy => '扫描 QR 码和拍摄您的证件。';

  @override
  String get kAppPermissionsBluetoothTitle => '蓝牙';

  @override
  String get kAppPermissionsBluetoothWhy =>
      '用于 Meter Digital 的 OBD-II 读取器和收据打印机。';

  @override
  String get kAppPermissionsFullScreenCallsTitle => '全屏来电';

  @override
  String get kAppPermissionsFullScreenCallsWhy => '在锁屏上显示来电。';

  @override
  String get kAppPermissionsStateAlways => '始终';

  @override
  String get kAppPermissionsStateAllowed => '已允许';

  @override
  String get kAppPermissionsStateWhileUsing => '使用应用期间';

  @override
  String get kAppPermissionsStateOff => '关闭';

  @override
  String get kAppPermissionsStateNotAsked => '尚未询问';

  @override
  String get kAppPermissionsStateUnknown => '未知';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride 会收集位置数据，以便进行行程追踪、安全保障和接收行程请求，即使应用已关闭或未在使用。\n\n何时在后台收集：\n• 行程中（乘客和司机）：让您的司机或乘客以及我们的安全团队能看到车辆位置，SOS 也能分享您的准确位置。\n• 您作为司机上线期间：向您发送附近的行程请求，为您匹配最近的乘客，并记录行程路线和距离，用于车费、收据和您的结单。\n• Meter Digital 运行时（德士司机）：测量行程以计算计价表车费。\n• 选择“始终允许”（iPhone 上为“始终”）的司机：即使应用已关闭，大约每 15 分钟或您移动约 200 米时记录大致位置，以便您需要帮助时，我们的安全和客服团队能看到您最后的位置。\n• 乘客：仅在您自己的行程中，从上车地点到下车地点。在 GET.ride 提供此功能的地区，您也可以在设置中开启“应用关闭时与 GET.ride 安全团队分享我的最后位置”：之后同样的定时记录也会为您运行，直到您关闭为止。除非您开启，否则为关闭状态。\n\n谁能看到：您的司机或乘客（仅在您的行程中），以及 GET.ride 安全和客服团队（在其实时地图上）。绝不出售。\n\n您的选择：您可以随时在手机设置中更改。选择“使用应用期间”时，15 分钟定时记录不会运行，只有在 GET.ride 打开或显示您已上线、正在行程中或计价表正在运行时才会收集位置。在部分手机上，司机可能需要“始终”才能上线。';

  @override
  String get kAppPermissionsBlockServiceOffTitle => '开启位置';

  @override
  String get kAppPermissionsBlockServiceOffMessage => '此手机的位置功能已关闭。';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => '允许位置权限';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride 需要您的位置来确定上车地点和附近的司机。';

  @override
  String get kAppPermissionsBlockLocationOffTitle => '在设置中允许位置权限';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'GET.ride 的位置权限已关闭。请在设置中开启。';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => '始终允许使用位置';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => '精确位置';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride 只获准使用您的大致位置，可能与您的实际位置相差几公里。这样无法准确找到您的上车地点、显示附近车辆或追踪行程。请允许精确位置。';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle => '允许通知';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      '这样 GET.ride 不在屏幕上时，您也能收到行程请求、来电和行程更新。';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle => '开启通知';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'GET.ride 的通知已关闭，您将收不到行程请求、来电或行程更新。请在设置中开启。';

  @override
  String get kAppPermissionsPathIosAlways => '设置 > GET.ride > 位置 > 始终';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      '设置 > 应用 > GET.ride > 权限 > 位置信息 > 始终允许';

  @override
  String get kAppPermissionsPathIosPrecise => '设置 > GET.ride > 位置 > 精确位置';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      '设置 > 应用 > GET.ride > 权限 > 位置信息 > 使用精确位置';

  @override
  String get kAppPermissionsPathIosNotifications => '设置 > GET.ride > 通知 > 允许通知';

  @override
  String get kCoinTradeEnterAmount => '请输入大于 0 的金额。';

  @override
  String get kCoinTradeRateUnavailable => 'GET.coin 价格暂不可用，请重试。';

  @override
  String get kCoinTradeTooSmall => '金额太小，无法交易。';

  @override
  String get kCoinTradeSupplyCapReached => '已达供应上限 — 无法再发行 GET.coin。';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return '距供应上限仅剩 $coins。';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'GET.wallet 余额不足。';

  @override
  String get kCoinTradeNotEnoughCoin => '可出售的 GET.coin 不足。';

  @override
  String get kCoinTradeSignInAgain => '请重新登录以交易 GET.coin。';

  @override
  String get kCoinTradeNotSetUp => '此服务器尚未开通 GET.coin 交易。';

  @override
  String get kCoinTradeFailed => '交易失败，请重试。';

  @override
  String get kEkycStartOff => '身份验证暂不可用，请稍后再试。';

  @override
  String get kEkycSignInAgain => '请重新登录。';

  @override
  String get kEkycStartFailed => '无法开始身份验证。请检查网络连接后重试。';

  @override
  String get kEkycVerified => '身份已验证。';

  @override
  String get kEkycBeingReviewed => '谢谢。您的证件正在审核中，我们会尽快通知您。';

  @override
  String get kEkycTimedOut => '身份验证超时，请重新开始。';

  @override
  String get kEkycNotFinished => '身份验证未完成，请重试。';

  @override
  String get kRideCancelDriverTooLong => '司机太久没到';

  @override
  String get kRideCancelDriverNotMoving => '司机没有移动';

  @override
  String get kRideCancelWrongCar => '车辆不符';

  @override
  String get kRideCancelChangedPlans => '改变计划';

  @override
  String get kRideCancelBookedByMistake => '误订';

  @override
  String get kRideCancelDriverAskedCancel => '司机要求我取消';

  @override
  String get kRideCancelOther => '其他';

  @override
  String get kRideCancelDriversTooFar => '司机距离太远';

  @override
  String get kRideCancelHighFares => '车费太高';

  @override
  String get kRideCancelAccidentalRequest => '误发请求';

  @override
  String get kRideCancelWrongPoints => '上车地点或目的地错误';

  @override
  String get kRideCancelNoOffers => '没有司机出价';

  @override
  String get kRideCancelBetterAlternative => '找到更好的选择';

  @override
  String get kRideCancelPassengerNoShow => '乘客未出现';

  @override
  String get kRideCancelWrongAddress => '上车地址错误';

  @override
  String get kRideCancelPassengerCancelled => '乘客要求取消';

  @override
  String get kRideCancelTrafficTooFar => '太远 / 交通拥堵';

  @override
  String get kRideCancelVehicleIssue => '车辆问题';

  @override
  String get kRideCancelDriverCancelled => '您的司机已取消此行程。';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return '您的司机已取消此行程：$reason';
  }

  @override
  String get kRideCancelByYou => '已由您取消';

  @override
  String get kRideCancelByPassenger => '已由乘客取消';

  @override
  String get kRideCancelByDriver => '已由司机取消';

  @override
  String get kRideCancelCancelled => '已取消';

  @override
  String get kRegionServiceSwitchesThisService => '此服务';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '此处不提供 $service';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '此上车地点不提供 $service。请为此行程选择其他服务。';
  }

  @override
  String get kSupportCallSupport => '客服';

  @override
  String get kSupportCallCalling => '正在呼叫…';

  @override
  String get kSupportCallIncoming => '来电';

  @override
  String get kSupportCallConnecting => '正在连接…';

  @override
  String get kSupportCallDeclined => '通话被拒绝';

  @override
  String get kSupportCallEnded => '通话已结束';

  @override
  String get kSupportCallNoAnswer => '无人接听';

  @override
  String get kSupportCallMissed => '未接来电';

  @override
  String get kSupportCallCancelled => '通话已取消';

  @override
  String get kWalletHistoryCatRide => '行程';

  @override
  String get kWalletHistoryCatReward => '奖励';

  @override
  String get kWalletHistoryCatReferral => '推荐';

  @override
  String get kWalletHistoryCatTransfer => '转账';

  @override
  String get kWalletHistoryCatReload => '充值';

  @override
  String get kWalletHistoryCatRefund => '退款';

  @override
  String get kWalletHistoryCatOther => '其他';

  @override
  String get kWalletHistoryTopup => '钱包充值';

  @override
  String get kWalletHistoryRechargeIn => '已收到充值';

  @override
  String get kWalletHistoryRechargeOut => '充值到 GET.credit';

  @override
  String get kWalletHistoryPayment => '付款';

  @override
  String get kWalletHistoryCommission => '佣金';

  @override
  String get kWalletHistoryRefund => '退款';

  @override
  String get kWalletHistoryReward => '行程奖励';

  @override
  String get kWalletHistoryRedeem => '用 GET.coin 支付';

  @override
  String get kWalletHistoryTransferOut => '已转出';

  @override
  String get kWalletHistoryTransferIn => '已转入';

  @override
  String get kWalletHistoryReferral => '推荐奖金';

  @override
  String get kWalletHistoryAdjustment => '调整';

  @override
  String get kWalletHistoryMethodWallet => '钱包余额';

  @override
  String get kWalletHistoryMethodQr => 'QR 付款';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin 交易';

  @override
  String get kWalletHistoryMethodRideFare => '行程车费';

  @override
  String get kWalletHistoryThisMonth => '本月';

  @override
  String get kWalletHistoryLastMonth => '上个月';

  @override
  String get kDeliveryAddonsCoverNotOffered => '此处不提供包裹保障。';

  @override
  String get kDeliveryAddonsCoverEnterValue => '请输入物品价值以投保。';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return '此处包裹保障最高 $amount。';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered => '此处不提供往返服务。';

  @override
  String get kDeliveryAddonsStairsFreightOnly => '楼梯搬运仅限货运。';

  @override
  String get kDeliveryAddonsStairsNotOffered => '此处不提供楼梯搬运。';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return '此处每端最多 $floors 层无电梯的楼梯搬运。';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return '无电梯达 $floors 层起，请加一名帮手。';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly => '冷藏车仅限货运。';

  @override
  String get kDeliveryAddonsColdNotOffered => '此处不提供冷藏车。';

  @override
  String get kDeliveryAddonsColdLevelNotOffered => '此处不提供该温度。';

  @override
  String get kDeliveryAddonsColdNeedsVehicle => '如需冷藏运输，请选择冷藏车辆。';

  @override
  String get kDeliveryAddonsCodCourierOnly => '货到付款仅限快递。';

  @override
  String get kDeliveryAddonsCodNotOffered => '此处不提供货到付款。';

  @override
  String get kDeliveryAddonsCodEnterCash => '请输入快递员为物品代收的现金。';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return '此处货到付款每件包裹最高 $amount。';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '申报价值的 $pct%，最低 $min，最高 $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return '收件人付款给司机；扣除 $pct%（最低 $min）后存入您的 GET.wallet';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return '去程价格的 $pct% 折扣';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => '按去程车费';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return '送达后返回取件地点，$price。例如：送回空箱或已签署的文件';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return '在送达点等候，前 $minutes 分钟免费';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return '之后每分钟 $amount，最多 $minutes 分钟';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => '之后不收费';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return '返程（$pct% 折扣）';
  }

  @override
  String get kDeliveryAddonsReturnLeg => '返程';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return '货到付款：收件人支付 $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return '扣除 $amount 后转给您';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => '请输入索赔金额。';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return '索赔金额最高为申报价值 $amount。';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => '请说明发生了什么。';

  @override
  String get kDeliveryAddonsClaimApproved => '已批准';

  @override
  String get kDeliveryAddonsClaimRejected => '未批准';

  @override
  String get kDeliveryAddonsClaimWaiting => '等待决定';

  @override
  String get kTripCardActionCall => '通话';

  @override
  String get kTripCardActionChat => '聊天';

  @override
  String get kTripCardActionShare => '分享行程';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => '取消';

  @override
  String get kTripCardActionRate => '评分';

  @override
  String get kTripCardParcel => '包裹';

  @override
  String get kTripCardParcelSmall => '小包裹';

  @override
  String get kTripCardParcelMedium => '中包裹';

  @override
  String get kTripCardParcelLarge => '大包裹';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes 分钟';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '剩余 $distance';
  }

  @override
  String get kTripCardYourDriver => '您的司机';

  @override
  String get kTripCardPassenger => '乘客';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup 至 $drop';
  }

  @override
  String get kTripCardOnTheWay => '在路上';

  @override
  String kTripCardDrvPickUp(String rider) {
    return '接 $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return '$minutes 分钟后接 $rider';
  }

  @override
  String get kTripCardDrvCollectParcel => '取包裹';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return '$minutes 分钟后取包裹';
  }

  @override
  String get kTripCardDrvGoToLoading => '前往装货点';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return '$minutes 分钟后到装货点';
  }

  @override
  String get kTripCardWaiting => '等候中';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return '等候 $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return '从 $rider 处取包裹';
  }

  @override
  String get kTripCardDrvLoadingCargo => '正在装货';

  @override
  String kTripCardDrvAt(String place) {
    return '在 $place';
  }

  @override
  String get kTripCardOnTrip => '行程中';

  @override
  String get kTripCardDrvToDropOff => '正前往下车地点';

  @override
  String get kTripCardDrvToDeliver => '正在前往送达';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return '$time 到达下车地点';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return '$time 送达';
  }

  @override
  String get kTripCardDone => '完成';

  @override
  String get kTripCardDrvTripComplete => '行程完成';

  @override
  String get kTripCardParcelDelivered => '包裹已送达';

  @override
  String get kTripCardCargoDelivered => '货物已送达';

  @override
  String get kTripCardFinding => '寻找中';

  @override
  String get kTripCardLookingDriver => '正在寻找司机';

  @override
  String get kTripCardLookingCourier => '正在寻找快递员';

  @override
  String get kTripCardLookingVan => '正在寻找货车或罗里';

  @override
  String get kTripCardFreight => '货运';

  @override
  String get kTripCardRide => '行程';

  @override
  String get kTripCardOffersHere => '出价将显示在这里';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver 正在赶来';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver 还有 $minutes 分钟到达';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver 正前来取包裹';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver $minutes 分钟后到达接载';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver 正前来装货';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver $minutes 分钟后装货';
  }

  @override
  String get kTripCardArrived => '已到达';

  @override
  String get kTripCardHere => '已到';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver 已到达';
  }

  @override
  String get kTripCardArrivedEmphasis => '已到达';

  @override
  String kTripCardMeetAt(String place) {
    return '在 $place 会合';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver 已在上车地点';
  }

  @override
  String get kTripCardAtPickupEmphasis => '已在上车地点';

  @override
  String get kTripCardHandOver => '交出包裹';

  @override
  String get kTripCardLoading => '装货中';

  @override
  String get kTripCardLoad => '装货';

  @override
  String get kTripCardLoadingYourCargo => '正在装载您的货物';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver 已在装货点';
  }

  @override
  String get kTripCardYouOnYourWay => '您正在路上';

  @override
  String kTripCardYouArriveAt(String time) {
    return '您将于 $time 到达';
  }

  @override
  String get kTripCardShareTrip => '分享您的行程';

  @override
  String get kTripCardFamilyFollow => 'Family 成员可实时追踪您的行程';

  @override
  String get kTripCardOnWay => '途中';

  @override
  String get kTripCardParcelOnTheWay => '包裹运送中';

  @override
  String kTripCardDeliversAt(String time) {
    return '$time 送达';
  }

  @override
  String get kTripCardParcelPickedUp => '包裹已取件';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return '包裹已于 $time 取件';
  }

  @override
  String get kTripCardCargoOnTheWay => '货物运送中';

  @override
  String kTripCardArrivesAt(String time) {
    return '$time 到达';
  }

  @override
  String get kTripCardYouArrived => '您已到达';

  @override
  String get kTripCardHowWasRide => '您的行程如何？';

  @override
  String kTripCardTapToRate(String driver) {
    return '点击为 $driver 评分';
  }

  @override
  String get kTripCardDelivered => '已送达';

  @override
  String kTripCardReceivedBy(String name) {
    return '由 $name 签收';
  }

  @override
  String get kTripCardHowWasDelivery => '这次送货如何？';

  @override
  String get kTripCardHowWasMove => '这次搬运如何？';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return '$minutes 分钟后到达 · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes 分钟 · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return '$minutes 分钟后到达 · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return '$time 到达 · $minutes 分钟 · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => '德士站管理员';

  @override
  String get kSigninChecksRoleFleetOwner => '车队老板';

  @override
  String get kSigninChecksRoleStandStaff => '德士站职员';

  @override
  String get kSigninChecksRoleDispatch => '调度员';

  @override
  String get kSigninChecksLineId => '证件';

  @override
  String get kSigninChecksLinePhoto => '照片';

  @override
  String get kSigninChecksStateApproved => '已批准';

  @override
  String get kSigninChecksStateWaiting => '等待审核';

  @override
  String get kSigninChecksStateNotSent => '未发送';

  @override
  String get kSigninChecksStateReceived => '已收到';

  @override
  String get kSigninChecksStateNotAccepted => '未通过';

  @override
  String get kSigninChecksRejectBlurry => '照片模糊';

  @override
  String get kSigninChecksRejectFaceUnclear => '面部不清晰';

  @override
  String get kSigninChecksRejectNameMismatch => '姓名不符';

  @override
  String get kSigninChecksRejectExpired => '已过期';

  @override
  String get kSigninChecksRejectWrongDocument => '证件错误';

  @override
  String get kSigninChecksRejectOther => '其他';

  @override
  String get kSigninChecksRejectDuplicateId => '证件已用于其他账户';

  @override
  String get kSigninChecksRejectDuplicateFace => '面孔已用于其他账户';

  @override
  String get kObdPidRpm => '发动机转速';

  @override
  String get kObdPidSpeed => '车速';

  @override
  String get kObdPidCoolantTemp => '冷却液温度';

  @override
  String get kObdPidEngineLoad => '发动机负荷';

  @override
  String get kObdPidThrottle => '节气门';

  @override
  String get kObdPidFuelLevel => '油量';

  @override
  String get kObdPidModuleVoltage => '电池 / ECU 电压';

  @override
  String get kObdPidIntakeTemp => '进气温度';

  @override
  String get kObdPidOdometer => '里程表';

  @override
  String get kObdVehicleSilent =>
      '读取器已连接，但车辆没有响应标准 OBD-II。大多数电动车不响应：它们把电池、续航和里程保存在厂商专属的数据中。如果是燃油车，请打开点火开关（或将车辆切换到 Ready），它就会开始响应。';

  @override
  String get kEvProfileSignalSoc => '电量';

  @override
  String get kEvProfileSignalRange => '续航';

  @override
  String get kEvProfileSignalOdometer => '里程表';

  @override
  String get kEvProfileSignalSoh => '电池健康度';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V 电池';

  @override
  String get kEvProfileSignalCharging => '充电中';

  @override
  String get kEvProfileSignalSpeed => '速度';

  @override
  String get kEvProfileSignalBatteryTemp => '电池温度';

  @override
  String get kEvProfileSignalHvVoltage => '高压电池';

  @override
  String get kEvProfileSignalHvCurrent => '电池电流';

  @override
  String get kEvProfileYes => '是';

  @override
  String get kEvProfileNo => '否';

  @override
  String get kVehicleInfoIdVin => '车辆识别码（VIN）';

  @override
  String get kVehicleInfoIdCalibrationId => '标定 ID';

  @override
  String get kVehicleInfoIdCvn => '标定验证码';

  @override
  String get kVehicleInfoIdEcuName => 'ECU 名称';

  @override
  String get kVehicleInfoCountryChina => '中国';

  @override
  String get kVehicleInfoCountryFrance => '法国';

  @override
  String get kVehicleInfoCountryGermany => '德国';

  @override
  String get kVehicleInfoCountryIndonesia => '印尼';

  @override
  String get kVehicleInfoCountryItaly => '意大利';

  @override
  String get kVehicleInfoCountryJapan => '日本';

  @override
  String get kVehicleInfoCountryMalaysia => '马来西亚';

  @override
  String get kVehicleInfoCountrySouthKorea => '韩国';

  @override
  String get kVehicleInfoCountryThailand => '泰国';

  @override
  String get kVehicleInfoCountryUnitedKingdom => '英国';

  @override
  String get kVehicleInfoCountryUnitedStates => '美国';

  @override
  String get kVehicleInfoDtcStored => '已存储故障码';

  @override
  String get kVehicleInfoDtcStoredHint => '已确认的故障 — 正是它们点亮发动机故障灯。';

  @override
  String get kVehicleInfoDtcPending => '待定故障码';

  @override
  String get kVehicleInfoDtcPendingHint => '出现过一次但尚未确认。如果故障不再出现，会自动清除。';

  @override
  String get kVehicleInfoDtcPermanent => '永久故障码';

  @override
  String get kVehicleInfoDtcPermanentHint => '无法用诊断工具清除 — 维修确认后车辆会自行清除。';

  @override
  String get kVehicleInfoSystemPowertrain => '动力系统';

  @override
  String get kVehicleInfoSystemChassis => '底盘';

  @override
  String get kVehicleInfoSystemBody => '车身';

  @override
  String get kVehicleInfoSystemNetwork => '网络';

  @override
  String get kVehicleInfoSystemUnknown => '未知系统';

  @override
  String get kVehicleInfoAreaFuelAirAux => '燃油和空气计量、辅助排放控制';

  @override
  String get kVehicleInfoAreaFuelAir => '燃油和空气计量';

  @override
  String get kVehicleInfoAreaFuelAirInjector => '燃油和空气计量 — 喷油器电路';

  @override
  String get kVehicleInfoAreaIgnition => '点火系统或失火';

  @override
  String get kVehicleInfoAreaAuxEmission => '辅助排放控制';

  @override
  String get kVehicleInfoAreaSpeedIdle => '车速、怠速控制、辅助输入';

  @override
  String get kVehicleInfoAreaComputerOutput => '电脑输出电路';

  @override
  String get kVehicleInfoAreaTransmission => '变速箱';

  @override
  String get kVehicleInfoAreaTransmissionModule => '变速箱 / 控制模块';

  @override
  String get kVehicleInfoScopeGeneric => '通用 (SAE)';

  @override
  String get kVehicleInfoScopeMaker => '厂商专属';

  @override
  String get kVehicleInfoMonitorMisfire => '失火';

  @override
  String get kVehicleInfoMonitorFuelSystem => '燃油系统';

  @override
  String get kVehicleInfoMonitorComponents => '部件';

  @override
  String get kVehicleInfoMonitorCatalyst => '催化器';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => '加热催化器';

  @override
  String get kVehicleInfoMonitorEvap => '蒸发系统';

  @override
  String get kVehicleInfoMonitorSecondaryAir => '二次空气系统';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => '空调制冷剂';

  @override
  String get kVehicleInfoMonitorOxygenSensor => '氧传感器';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => '氧传感器加热器';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR 系统';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC 催化器';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'NOx / SCR 后处理';

  @override
  String get kVehicleInfoMonitorBoostPressure => '增压压力';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => '排气传感器';

  @override
  String get kVehicleInfoMonitorPmFilter => '颗粒过滤器';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR 和 VVT';

  @override
  String get kVehicleInfoProbeFirmware => '适配器固件';

  @override
  String get kVehicleInfoProbeDeviceDescription => '设备描述';

  @override
  String get kVehicleInfoProbeBatteryVoltage => '电池电压（适配器）';

  @override
  String get kVehicleInfoProbeProtocol => '协议';

  @override
  String get kVehicleInfoWriteClearDtcLabel => '清除故障码';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      '模式 04 — 清除已存储和待定的故障码，关闭发动机故障灯并重置就绪监控。';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle => '清除诊断故障码？';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      '这会写入您车辆的 ECU。它会清除已存储和待定的故障码，关闭发动机故障灯，并把所有就绪监控重置为“未就绪”。\n\n根本故障并未修复 — 如果故障仍在，故障码会再次出现。清除还会抹掉排放就绪数据，因此在完成一次完整驾驶循环前，车辆可能无法通过检验。\n\n请仅在发动机熄火且车辆静止时执行。';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => '清除故障码';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => '设置 CAN 协议';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      '将适配器固定为特定的 OBD-II 协议，而不是自动检测。适用于车辆协商出错误协议的情况。';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle => '更改适配器协议？';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      '这会重新配置读取器，而不是车辆。重新协商期间实时连接会中断；如果选择了车辆不支持的协议，在您改回自动之前将完全没有数据。';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => '设置协议';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => '重置读取器';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      '发送 ATZ — 完全重置适配器，就像拔下再插上一样。不影响车辆。';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => '重置读取器？';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      '适配器会重启，连接会中断。不会写入车辆。之后应用会重新连接，需要几秒钟。';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => '重置读取器';

  @override
  String get kVehicleInfoWriteRawCommandLabel => '发送原始指令';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      '通过读取器发送指令：AT 指令发给读取器本身，OBD-II 服务指令转发给车辆的 ECU。用于诊断不配合的读取器，或发送您已了解的车辆专属指令。';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => '发送原始指令？';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      '原始指令会直接传给适配器，OBD-II 服务指令会不经检查地转发给车辆的 ECU。\n\n输错的指令通常无害 — 适配器会回复“?” — 但写入类服务（04、08、2F、31、3E 及厂商专属范围）可能改变车辆运行方式、清除无法恢复的数据，或让模块停留在诊断状态，直到断电重启。\n\n请只发送您理解的指令，并确保车辆静止。';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => '发送指令';

  @override
  String get kVehicleInfoWriteNeedReader => '请先连接 OBD-II 读取器。';

  @override
  String get kVehicleInfoWriteDemo => '演示模式为虚拟数据 — 无法写入车辆。';

  @override
  String get kVehicleInfoWriteStopFirst => '写入前请先停车。';

  @override
  String get kVehicleInfoWriteNoMode04 => '此车辆未报告支持模式 04（清除故障码）。';

  @override
  String get kVehicleInfoRawEnter => '请输入指令。';

  @override
  String get kVehicleInfoRawTooLong => '指令最多 24 个字符。';

  @override
  String get kVehicleInfoRawChars => 'ELM327 指令只能包含字母、数字和 @。';

  @override
  String get kVehicleInfoRawWholeBytes => 'OBD-II 请求必须是完整字节 — 请使用偶数个十六进制数字。';

  @override
  String get kVehicleInfoRawHex => 'OBD-II 请求为十六进制。适配器指令以 AT 开头。';

  @override
  String get kAiPortraitFaceMessage => '您的面孔会保持与已验证照片一致。请改为调整服装、背景或构图。';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return '评论请少于 $max 个字符。';
  }

  @override
  String get kAiPortraitBeingMadeHere => '您的新照片正在生成中，完成后会显示在这里。';

  @override
  String get kAiPortraitFaceChanged => '新照片没有保持您的面孔，因此您的照片保持不变。';

  @override
  String get kAiPortraitFailed => '无法生成新照片，请稍后再试。';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return '您可以在$when再次申请新照片。';
  }

  @override
  String kAiPortraitInHour(String count) {
    return ' $count 小时后';
  }

  @override
  String kAiPortraitInHours(String count) {
    return ' $count 小时后';
  }

  @override
  String get kAiPortraitInAMinute => '一分钟后';

  @override
  String kAiPortraitInMinutes(String count) {
    return ' $count 分钟后';
  }

  @override
  String get kAiPortraitOncePerDay => '每 24 小时可申请一次新照片。';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return '每 24 小时可申请一次新照片。请在$when再试。';
  }

  @override
  String get kAiPortraitBusy => '您的新照片正在生成中，完成后会显示在您的个人资料上。';

  @override
  String get kAiPortraitNotReady => '身份验证通过后才会生成您的照片。';

  @override
  String get kAiPortraitOff => '暂时无法生成新照片。';

  @override
  String get kCityToCitySeatsParcelSmall => '小';

  @override
  String get kCityToCitySeatsParcelMedium => '中';

  @override
  String get kCityToCitySeatsParcelLarge => '大';

  @override
  String get kCityToCitySeatsParcelSmallHint => '可放在腿上：信封或鞋盒';

  @override
  String get kCityToCitySeatsParcelMediumHint => '登机箱';

  @override
  String get kCityToCitySeatsParcelLargeHint => '行李箱';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes 分钟';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours 小时';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours 小时 $minutes 分钟';
  }

  @override
  String get kCityToCitySeatsFixedPrice => '此路线的座位价格是固定的。';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return '每个座位最低 $amount。';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return '每个座位最高 $amount。';
  }

  @override
  String get kCityToCitySeatsHintFixed => '由 GET.ride 为此路线设定';

  @override
  String get kCityToCitySeatsHintFree => '任意价格；乘客预订前可看到';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return '每座允许 $low 至 $high（管理员设定范围）';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return '$km 公里内上门接载（每公里 + $perKm）';
  }

  @override
  String get kCityToCitySeatsOnce => '一次';

  @override
  String get kCityToCitySeatsEveryDay => '每天';

  @override
  String get kCityToCitySeatsWeekdays => '工作日';

  @override
  String get kCityToCitySeatsEveryWeek => '每周';

  @override
  String get kCityToCitySeatsRepeatEveryDay => '每天重复';

  @override
  String get kCityToCitySeatsRepeatWeekdays => '工作日重复';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return '每$weekday重复';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return '每$weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved => '只有已批准的司机才能发布行程。';

  @override
  String get kCityToCitySeatsNotOffered => '此处尚未提供按座位计价的行程。';

  @override
  String get kCityToCitySeatsCantTakeRoute => '您暂时无法接这条路线。';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff => 'City to City 佣金从乘客支付的金额中扣除。';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return '扣除 $pct% City to City 佣金后，您可得 $amount。';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return '发布 $seats 个座位的行程';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return '发布 $seats 个座位的行程';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button（$trips 趟）';
  }

  @override
  String get kCityToCitySeatsStatusPosted => '已发布';

  @override
  String get kCityToCitySeatsStatusOnTrip => '行程中';

  @override
  String get kCityToCitySeatsStatusDone => '已完成';

  @override
  String get kCityToCitySeatsStatusCancelled => '已取消';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from 至 $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size包裹';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count 个座位';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count 个座位';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clock上门：$place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clock上门：$place，偏离 $km 公里';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount，现金';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount，已在应用内支付';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount，已退款';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount，行程结束后在应用内支付';
  }

  @override
  String get kCityToCitySeatsNameEach => '请填写每位乘客的姓名，一人一座。';

  @override
  String get kCityToCitySeatsTagWomenOnly => '仅限女性';

  @override
  String get kCityToCitySeatsTagInstant => '即时';

  @override
  String get kCityToCitySeatsTagDriverApproves => '司机审批';

  @override
  String get kCityToCitySeatsTagDoorPickup => '上门接载';

  @override
  String get kCityToCitySeatsTagTakesParcels => '可带包裹';

  @override
  String get kCityToCitySeatsFull => '已满';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '剩 $count 个座位';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '剩 $count 个座位';
  }

  @override
  String get kCityToCitySeatsJoinInstant => '即时：点击即预订';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return '司机审批：您将在 $hours 小时内收到回复';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return '司机审批：您将在 $hours 小时内收到回复';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return '寄包裹 · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return '申请包裹空间 · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return '预订 $seats 个座位 · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return '预订 $seats 个座位 · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return '申请 $seats 个座位 · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return '申请 $seats 个座位 · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => '包整车';

  @override
  String get kCityToCitySeatsParcel => '包裹';

  @override
  String get kCityToCitySeatsFareBack => '暂扣的车费已退回给您。';

  @override
  String get kCityToCitySeatsDeclined => '司机拒绝了此请求。';

  @override
  String get kCityToCitySeatsExpired => '司机未及时回复。';

  @override
  String get kCityToCitySeatsDriverCancelled => '司机已取消此行程。';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return '上门接载 · 偏离路线 $km 公里 · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => '身份证件';

  @override
  String get kDocAuthenticityDriverPermit => '驾驶准证';

  @override
  String get kDocAuthenticityCompanyRegistration => '公司注册 (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => '车辆注册卡 (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => '授权书';

  @override
  String get kDocAuthenticityHireAgreement => '租车协议';

  @override
  String get kDocAuthenticityVehiclePhoto => '车辆照片';

  @override
  String get kDocAuthenticityDocument => '文件';

  @override
  String get kDocDetectPointCamera => '将相机对准整页';

  @override
  String get kDocDetectMoveCloser => '靠近一点';

  @override
  String get kDocDetectMoveBack => '往后移，让整页都在框内';

  @override
  String get kDocDetectKeepMiddle => '让页面保持在框的中间';

  @override
  String get kDocDetectHoldSteady => '保持稳定';

  @override
  String get kDocDetectPageFound => '已识别页面，请拍照';

  @override
  String get kDocumentTextPassport => '护照';

  @override
  String get kDocumentTextLicence => '驾照';

  @override
  String get kDocumentTextMykadHint => '马来西亚公民。';

  @override
  String get kDocumentTextMyprHint => '永久居民（红卡）。';

  @override
  String get kDocumentTextPassportHint => '其他所有人。';

  @override
  String get kDocumentTextLicenceHint => '带有您照片的驾照。';

  @override
  String get kDocumentTextPhotoPage => '照片页';

  @override
  String get kDocumentTextVisaPass => '签证 / 工作准证';

  @override
  String get kDocumentTextFront => '正面';

  @override
  String get kDocumentTextBack => '背面';

  @override
  String kDocumentTextDriverSt(String n) {
    return '第 $n 位司机';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '第 $n 位司机';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '第 $n 位司机';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '第 $n 位司机';
  }

  @override
  String get kImageShareSavedDownloads => '图片已保存到下载';

  @override
  String get kImageShareSaved => '图片已保存';

  @override
  String kImageShareSavedTo(String path) {
    return '图片已保存到 $path';
  }

  @override
  String get kImageShareFailed => '无法保存图片，请改用分享。';

  @override
  String get kMyRideOnline => '在线';

  @override
  String get kMyRideSeenLastHour => '一小时内在线';

  @override
  String get kMyRideSeenToday => '今天在线';

  @override
  String get kMyRideAway => '暂离';

  @override
  String get kMyRideInvalidCode => '这不像 My Ride 代码。代码由 8 个字母和数字组成。';

  @override
  String get kMyRideNotFound => '没有司机使用此代码。请向您的司机确认。';

  @override
  String get kMyRideOwnCode => '这是您自己的代码。';

  @override
  String get kMyRideUnavailable => '暂时无法添加此司机。';

  @override
  String get kMyRideRateLimited => '尝试的代码太多。请稍等片刻再试。';

  @override
  String get kMyRideNoProfile => '请先完成账户设置。';

  @override
  String get kMyRideExpiredCode => '此 GET.me 代码已过期。请向司机索取当前代码。';

  @override
  String get kMyRideWrongCode => '这不是司机的 GET.me 代码。';

  @override
  String get kMyRideAddFailed => '无法添加司机，请重试。';

  @override
  String kMyRideLimitReached(String max) {
    return '您已有 $max 位常用司机。请先移除一位再添加。';
  }

  @override
  String get kMygigDeliverySmall => '小';

  @override
  String get kMygigDeliveryMedium => '中';

  @override
  String get kMygigDeliveryLarge => '大';

  @override
  String get kMygigDeliveryBulky => '大件';

  @override
  String get kMygigDeliverySmallHint => '信封或小盒子，最多 5 公斤';

  @override
  String get kMygigDeliveryMediumHint => '鞋盒，最多 10 公斤';

  @override
  String get kMygigDeliveryLargeHint => '纸箱，最多 30 公斤';

  @override
  String get kMygigDeliveryBulkyHint => '家具、电器，最多 300 公斤';

  @override
  String get kMygigDeliveryMotorbike => '摩托车';

  @override
  String get kMygigDeliveryCar => '汽车';

  @override
  String get kMygigDeliveryVan => '货车';

  @override
  String get kMygigDeliveryNotOffered => '不提供';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return '需要$vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return '需要$vehicles或$last';
  }

  @override
  String get kMygigDeliveryOr => '或';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return '配送 · $vehicle · $km 公里';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return '配送 · $vehicle · $km 公里 · $drops 个送达点';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return '尺寸 · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return '超过 $freeKg 公斤的重量 · $kg 公斤';
  }

  @override
  String get kMygigDeliveryLineFragile => '易碎品处理';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return '额外送达点 · $count';
  }

  @override
  String get kMygigDeliveryLineCover => '保障';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return '保障 · 超过 $amount 部分的 $pct%';
  }

  @override
  String get kMygigDeliveryLineRounded => '进位调整';

  @override
  String get kMygigDeliveryChooseWhat => '请选择寄送的物品。';

  @override
  String get kMygigDeliveryTakePhoto => '请拍摄物品照片。';

  @override
  String get kMygigDeliveryNoProhibited => '寄件人必须确认没有违禁物品。';

  @override
  String get kMygigDeliverySenderPhone => '请输入寄件人电话。';

  @override
  String get kMygigDeliveryFinishSenderPhone => '请填完寄件人的电话号码，或清空。';

  @override
  String get kMygigDeliveryBlockedNumber => '您已屏蔽此号码。';

  @override
  String get kMygigDeliveryNoRecipientPays => '您不接受收件人付款（配送设置）。';

  @override
  String get kMygigDeliveryRecipientPaysOff => 'get.ride 已关闭收件人付款。';

  @override
  String get kMygigDeliveryBusinessPays => '企业账户自行支付配送费。';

  @override
  String get kMygigDeliveryNoCod => '您不接受货到付款（配送设置）。';

  @override
  String get kMygigDeliveryCodOff => 'get.ride 已在此处关闭货到付款。';

  @override
  String get kMygigDeliveryWorkingOut => '正在计算价格…';

  @override
  String get kMygigDeliveryCodAmount => '请输入代收金额，或关闭货到付款。';

  @override
  String get kMygigDeliveryDepositPhone => '没有应用内付款的寄件人需通过链接支付可退押金：请输入其电话。';

  @override
  String get kMygigDeliveryChooseWay => '请选择寄件人确认的方式。';

  @override
  String get kMygigDeliveryCheckSeal => '请先核对物品，并在上面写上封条码。';

  @override
  String get kMygigDeliveryCollectFirst => '请先收款。';

  @override
  String get kMygigDeliveryHandoverPhoto => '请拍摄交接照片。';

  @override
  String get kMygigDeliveryCodeOrPhoto => '请输入送达码，或拍照后交给他人。';

  @override
  String get kMygigDeliveryEnterCode => '请输入送达码。';

  @override
  String kMygigDeliveryNoType(String type) {
    return '您不接 $type（配送设置）。';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return '您的$vehicle无法运载此尺寸。';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return '对您的$vehicle来说太重（最多 $kg 公斤）。';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return '申报价值超过 $amount 上限。';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered => '请输入寄件人姓名：此号码未注册。';

  @override
  String get kMygigDeliverySenderName => '请输入寄件人姓名。';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return '请选择送达点$n。';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return '请输入送达点$n的收件人电话。';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return '您已屏蔽送达点$n的号码。';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return '请输入送达点$n的收件人姓名。';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      '货到付款需要已注册的寄件人：款项会存入其 GET.wallet。无法付款给没有应用的人。';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return '货到付款最高 $amount。';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return '没有可稍后扣款的应用账户，因此寄件人确认时需通过链接支付 $total 可退押金：退回最多 $ret，等候最多 $waitMin 分钟 $wait，以及不退还的 $fee 担保费。不需要时余额会退还。';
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
    return '没有可稍后扣款的应用账户，因此寄件人确认时需通过链接支付 $total 可退押金：退回最多 $ret，等候最多 $waitMin 分钟 $wait，收件人不付款时的配送费 $fare，以及不退还的 $fee 担保费。不需要时余额会退还。';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return '无人或被拒收：您最多支付 $most。';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return '无人或被拒收：您最多支付 $most，从现在支付的 $deposit 押金中扣除，送达后退还押金。';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return '无人或被拒收：您最多支付 $most，仅在发生时从 $payName 扣除。';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      '如果收件人要求退回：由他们先支付退回费用。任何退回都会请您确认。';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      '如果收件人要求退回：由您先支付退回费用。任何退回都会请您确认。';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      '如果有收件人要求退回：由他们先支付退回费用。任何退回都会请您确认。';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      '如果有收件人要求退回：由您先支付退回费用。任何退回都会请您确认。';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return '接受并支付 $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return '接受 · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => '已提供送达码';

  @override
  String get kMygigDeliveryHandedRecipient => '已交给收件人，附照片';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return '已交给 $name，附照片';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return '退回费 $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return '退回后从 $payName 扣款';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit => '从寄件人的退回押金扣除';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name 支付 $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => '已支付并确认';

  @override
  String get kMygigDeliveryWaitingAcceptPay => '等待对方接受并付款';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name 通过链接支付 $amount';
  }

  @override
  String get kMygigDeliveryPaidOnLink => '已通过链接支付';

  @override
  String get kMygigDeliveryWaitingPayment => '等待付款';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name 现金支付 $amount';
  }

  @override
  String get kMygigDeliveryYouConfirmed => '您已确认';

  @override
  String get kMygigDeliveryConfirmWhenHave => '收到后请确认';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name 已在链接上确认';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return '等待 $name 在链接上确认';
  }

  @override
  String get kMygigDeliveryPhotoNow => '现在拍摄物品照片';

  @override
  String get kMygigDeliverySavedWithReturn => '已随退回记录保存';

  @override
  String get kMygigDeliveryShowsCondition => '显示退回前的状况';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name 确认';
  }

  @override
  String get kMygigDeliveryKnowsComing => '对方知道物品将退回，并已有退回码';

  @override
  String get kMygigDeliveryAskedInApp => '已在对方的应用中询问';

  @override
  String get kMygigDeliveryAskedOnLink => '已通过 WhatsApp / SMS 链接询问';

  @override
  String get kMygigDeliveryTakePhotoFirst => '请先拍摄物品照片。';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return '请先拍摄 $count 张物品照片。';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return '寄件人需先通过链接支付 $amount。';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return '请先向寄件人收取现金 $amount。';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return '超过 $min 分钟的等候：加到 $name 的应付金额中。';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return '超过 $min 分钟的等候：从 $payName 扣款。';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return '超过 $min 分钟的等候：从寄件人的押金中支付。押金用完后，请开始退回：您绝不会白白等候。';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return '超过 $min 分钟的等候：从寄件人的押金中支付（剩余 $left）。押金用完后，请开始退回：您绝不会白白等候。';
  }

  @override
  String get kPartnerRemoteActionGoOnline => '客服请您上线';

  @override
  String get kPartnerRemoteActionGoOffline => '客服请您下线';

  @override
  String get kPartnerRemoteActionUseVehicle => '客服请您使用车辆';

  @override
  String get kPartnerRemoteActionHandBack => '客服请您交还车辆';

  @override
  String get kPartnerStatusActive => '已启用';

  @override
  String get kPartnerStatusBlockedTitle => '账户已被封锁';

  @override
  String get kPartnerStatusBlockedMessage => '您的伙伴账户已被封锁，无法接单。如果您认为有误，请联系客服。';

  @override
  String get kPartnerStatusRejectedTitle => '申请未获批准';

  @override
  String get kPartnerStatusRejectedMessage => '管理员无法批准您的申请。请修正所指出的问题，然后重新提交审核。';

  @override
  String get kPartnerStatusChangesTitle => '需要修改';

  @override
  String get kPartnerStatusChangesMessage => '管理员已审核您的申请。点击下方标记的项目查看原因并修正。';

  @override
  String get kPartnerStatusIncompleteTitle => '完成您的伙伴申请';

  @override
  String get kPartnerStatusIncompleteMessage => '还有几个步骤未完成，之后管理员才能审核您的账户。';

  @override
  String get kPartnerStatusDocsTitle => '需要文件';

  @override
  String get kPartnerStatusDocsMessage =>
      '管理员需要您更新部分文件后才能批准账户。请检查您的文件，并重新上传被拒或已过期的文件。';

  @override
  String get kPartnerStatusWaitingTitle => '等待批准';

  @override
  String get kPartnerStatusWaitingMessage => '您的申请正在由管理员审核。账户获批后即可在此接单。';

  @override
  String get kPartnerStatusResubmittedMessage => '您已重新提交申请审核。管理员批准后即可在此接单。';

  @override
  String get kPermissionAskLocationOffPhone => '此手机的位置功能已关闭';

  @override
  String get kPermissionAskLocationOffTitle => 'GET.ride 的位置权限已关闭';

  @override
  String get kPermissionAskNotificationsOffTitle => 'GET.ride 的通知已关闭';

  @override
  String get kPermissionAskServiceOff =>
      '您手机的位置功能已关闭，GET.ride 无法找到您的上车地点。请打开位置设置并开启。';

  @override
  String get kPermissionAskWebLocation =>
      '您的浏览器阻止了此网站获取位置。点击地址旁的锁形图标，将“位置”设为“允许”，然后重新加载页面。';

  @override
  String get kPermissionAskWebNotifications =>
      '您的浏览器阻止了此网站的通知。点击地址旁的锁形图标，将“通知”设为“允许”，然后重新加载页面。';

  @override
  String get kPermissionAskLocationIos =>
      'GET.ride 的位置权限已关闭。请打开 设置 > 位置，选择“使用 App 期间”。';

  @override
  String get kPermissionAskLocationAndroid =>
      'GET.ride 的位置权限已关闭。请打开 设置 > 权限 > 位置信息，选择“仅在使用该应用时允许”。';

  @override
  String get kPermissionAskNotificationsIos =>
      'GET.ride 的通知已关闭。请打开 设置 > 通知，开启“允许通知”。';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'GET.ride 的通知已关闭。请打开 设置 > 通知，开启“所有 GET.ride 通知”。';

  @override
  String get kPermissionAskHintWeb => '被您的浏览器阻止：请使用地址旁的锁形图标。';

  @override
  String get kPermissionAskHintLocation => '之前已拒绝，手机不会再询问。请在设置中允许。';

  @override
  String get kPermissionAskHintNotifications => '之前已拒绝，手机不会再询问。请在设置中开启。';

  @override
  String get kPickupSlotsToday => '今天';

  @override
  String get kPrintersNameTooLong => '名称不能超过 60 个字符。';

  @override
  String get kPrintersEnterIp => '请输入打印机的 IP 地址。';

  @override
  String get kPrintersValidHost => '请输入有效的 IP 地址或主机名。';

  @override
  String get kPrintersPort => '端口必须是 1 到 65535 之间的整数。';

  @override
  String get kPrintersPickScan => '请从扫描结果中选择打印机。';

  @override
  String get kPrintersPickPaired => '请从已配对设备中选择打印机。';

  @override
  String get kPrintersIsReader => '该设备是您的 OBD-II 读取器，不是打印机。请改选打印机。';

  @override
  String get kPrintersBrowser => '浏览器无法连接收据打印机打印。请使用手机应用。';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone 只能连接经 Apple MFi 认证的经典蓝牙打印机。请使用低功耗蓝牙 (Bluetooth LE) 或 Wi-Fi 打印机。';

  @override
  String get kPrintersClassicAndroidOnly =>
      '经典蓝牙打印机仅适用于 Android 手机应用。此处请使用低功耗蓝牙 (Bluetooth LE) 或 Wi-Fi 打印机。';

  @override
  String kPrintersNotSupported(String label) {
    return '不支持 $label 打印机。';
  }

  @override
  String get kPrintersNotBonded => '请先在 Android 蓝牙设置中配对打印机，然后回到这里重新选择。';

  @override
  String get kPrintersBluetoothOff => '蓝牙已关闭。请开启以打印。';

  @override
  String get kPrintersPermission => 'GET.ride 未获准使用蓝牙。请在手机设置中为此应用允许“附近的设备”。';

  @override
  String get kPrintersNoBluetooth => '此手机没有蓝牙。';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name 已关闭或超出范围。请开启它，靠近此手机，并确保没有其他手机连接着它。';
  }

  @override
  String kPrintersDropped(String name) {
    return '打印时与 $name 的连接中断。请检查打印机后重试。';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return '无法打印到 $name。';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return '无法打印到 $name：$message。';
  }

  @override
  String get kServerTimeoutMessage => '服务器响应时间过长，请重试。';

  @override
  String get kServerTimeoutUnconfirmed => '服务器未及时确认。此操作可能已经完成，请先查看钱包记录再重试。';

  @override
  String get kRideShareLooking => '正在寻找司机';

  @override
  String get kRideShareDriverOnWay => '司机正前往上车地点';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver 正前往上车地点';
  }

  @override
  String get kRideShareDriverArrived => '司机已到达上车地点';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver 已到达上车地点';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger 正前往 $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger 已到达 $drop';
  }

  @override
  String get kRideShareCancelled => '此行程已取消';

  @override
  String get kRideShareExpired => '此行程未找到司机';

  @override
  String get kAccountRepositoryNotSignedIn => '未登录';

  @override
  String get kAccountRepositorySendPhotoVideo => '请发送照片或视频。';

  @override
  String get kAccountRepositoryNothingRecorded => '没有录到任何内容。';

  @override
  String kVehicleScanSupported(String base) {
    return '支持的参数 $base';
  }

  @override
  String get kVehicleScanReading => '正在读取参数';

  @override
  String get kVehicleScanMonitors => '就绪监控';

  @override
  String get kVehicleScanIdentity => '车辆身份';

  @override
  String kAppBuildsBuild(String build) {
    return '版本 $build';
  }

  @override
  String get kAppBuildsLatestBuild => '最新版本';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return '安装 $platform 版 GET.ride $build：$url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return '$platform 尚未发布任何版本。';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      '此 iPhone 版本为 App Store 签名：可以下载（用于 Transporter），但无法直接安装。请使用 TestFlight，或在发布流程中加入 Ad Hoc 描述文件。';

  @override
  String get kAppBuildsIosHint =>
      '请在 iPhone 的 Safari 中打开此页面并点击安装。仅能安装在 Ad Hoc 描述文件中已注册的 iPhone 上。';

  @override
  String get kAppBuildsAndroidHint =>
      '请在 Android 手机上打开此页面并点击安装，出现提示时允许从浏览器安装。如果已安装 Google Play 版 GET.ride，请先卸载：此版本的签名不同。';

  @override
  String get kBusinessAccountsRoleAdmin => '管理员';

  @override
  String get kBusinessAccountsRoleBooker => '预订人';

  @override
  String get kBusinessAccountsRoleRider => '乘客';

  @override
  String get kBusinessAccountsRoleAdminHelp => '管理成员、规则和发票；可预订任何允许的服务';

  @override
  String get kBusinessAccountsRoleBookerHelp => '为自己和他人预订';

  @override
  String get kBusinessAccountsRoleRiderHelp => '为自己预订行程';

  @override
  String get kBusinessAccountsPickDifferentHours => '请为开始和结束选择不同的时间。';

  @override
  String get kBusinessAccountsNoLimit => '无限额';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / 月';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return '默认（$limit）';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount（截至目前）';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count 趟行程';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count 趟行程';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count 次配送';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count 次配送';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return '预付钱包 $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return '$days 天内到期';
  }

  @override
  String get kCityRideExtrasYourDriver => '您的司机';

  @override
  String get kCityRideExtrasAllToYourDriver => '全部归您的司机所有。';

  @override
  String kCityRideExtrasAllToName(String name) {
    return '全部归 $name 所有。';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return '您的司机可得其中 $percent%。';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name 可得其中 $percent%。';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return '您也可以在 $days 天内从收据中打赏。';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return '您也可以在 $days 天内从收据中打赏。';
  }

  @override
  String get kCityRideExtrasTipNoBalance => '余额不足以支付此小费。请充值，或选择另一个余额。';

  @override
  String get kCityRideExtrasTipExpired => '此行程的打赏时间已过。';

  @override
  String get kCityRideExtrasTipAmount => '此处不能以该金额打赏。';

  @override
  String get kCityRideExtrasTipOff => '此处不接受小费。';

  @override
  String get kCityRideExtrasTipOwnTrip => '您不能为自己的行程打赏。';

  @override
  String get kCityRideExtrasCoinUnavailable => 'GET.coin 暂时无法使用。';

  @override
  String get kCityRideExtrasTipFailed => '打赏未成功，请重试。';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return '等候：司机到达后的前 $free 分钟免费，之后每分钟 $perMinute（最多 $cap）。预约行程从预订的时间开始计算。';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return '等候：司机到达后的前 $free 分钟免费，之后每分钟 $perMinute（最多 $cap）。预约行程从预订时间开始计算。';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked => '等候从预订时间开始计算';

  @override
  String get kCityRideExtrasWaitingCapped => '等候费（已达上限）';

  @override
  String get kCityRideExtrasWaitingRunning => '等候费计算中';

  @override
  String get kCityRideExtrasFreeWaiting => '免费等候';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '免费剩余 $time';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return '已等候 $minutes 分钟。免费 $free 分钟，之后每分钟 $perMinute，最多 $cap。';
  }

  @override
  String get kCityRideExtrasTooFarToArrive => '您距离上车地点太远，无法点击“已到达”。请先靠近。';

  @override
  String get kCityRideExtrasLuggageFree => '免费';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free 件免费，之后每件 $price';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '每件 $price';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count 件行李';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count 件行李';
  }

  @override
  String get kDateOrderBoxDay => '日';

  @override
  String get kDateOrderBoxMonth => '月';

  @override
  String get kDateOrderBoxYear => '年';

  @override
  String get kDateOrderPartDay => '日';

  @override
  String get kDateOrderPartMonth => '月';

  @override
  String get kDateOrderPartYear => '年';

  @override
  String get kDateOrderJan => '1月';

  @override
  String get kDateOrderFeb => '2月';

  @override
  String get kDateOrderMar => '3月';

  @override
  String get kDateOrderApr => '4月';

  @override
  String get kDateOrderMayShort => '5月';

  @override
  String get kDateOrderJun => '6月';

  @override
  String get kDateOrderJul => '7月';

  @override
  String get kDateOrderAug => '8月';

  @override
  String get kDateOrderSep => '9月';

  @override
  String get kDateOrderOct => '10月';

  @override
  String get kDateOrderNov => '11月';

  @override
  String get kDateOrderDec => '12月';

  @override
  String get kDateOrderJanuary => '1月';

  @override
  String get kDateOrderFebruary => '2月';

  @override
  String get kDateOrderMarch => '3月';

  @override
  String get kDateOrderApril => '4月';

  @override
  String get kDateOrderMay => '5月';

  @override
  String get kDateOrderJune => '6月';

  @override
  String get kDateOrderJuly => '7月';

  @override
  String get kDateOrderAugust => '8月';

  @override
  String get kDateOrderSeptember => '9月';

  @override
  String get kDateOrderOctober => '10月';

  @override
  String get kDateOrderNovember => '11月';

  @override
  String get kDateOrderDecember => '12月';

  @override
  String get kDateOrderMon => '周一';

  @override
  String get kDateOrderTue => '周二';

  @override
  String get kDateOrderWed => '周三';

  @override
  String get kDateOrderThu => '周四';

  @override
  String get kDateOrderFri => '周五';

  @override
  String get kDateOrderSat => '周六';

  @override
  String get kDateOrderSun => '周日';

  @override
  String get kDateOrderEnterDate => '请输入日期';

  @override
  String get kDateOrderEnterDayMonthYear => '请输入日、月和年';

  @override
  String get kDateOrderEnterDayMonth => '请输入日和月';

  @override
  String get kDateOrderEnterDayYear => '请输入日和年';

  @override
  String get kDateOrderEnterMonthYear => '请输入月和年';

  @override
  String get kDateOrderEnterDay => '请输入日';

  @override
  String get kDateOrderEnterMonth => '请输入月';

  @override
  String get kDateOrderEnterYear => '请输入年';

  @override
  String get kDateOrderYearFourDigits => '请输入 4 位数年份，例如 2027';

  @override
  String get kDateOrderMonthRange => '月份必须为 01 至 12';

  @override
  String get kDateOrderDayRange => '日期必须为 01 至 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$year年$month$day日 不是有效日期';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$year年$month$day日 不是有效日期（$year 年不是闰年）';
  }

  @override
  String get kDateOrderNotInPast => '日期不能早于今天';

  @override
  String kDateOrderNotBefore(String date) {
    return '日期不能早于 $date';
  }

  @override
  String get kDateOrderNotInFuture => '日期不能晚于今天';

  @override
  String kDateOrderNotAfter(String date) {
    return '日期不能晚于 $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return '每公里车费：$amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return '每分钟车费：$amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return '最低车费：$amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return '起步价：$amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return '预订费：$amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return '起步价（首公里）：$amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return '之后：每 200 米或 36 秒 $amount';
  }

  @override
  String get kFareInfoMeteredNote =>
      '应用中的车费为估算。最终车费以计价表为准。由于交通等因素，计价表上的车费可能更高。';

  @override
  String get kFareInfoNotesTitle => '应用中的车费：';

  @override
  String get kFareInfoNoteTraffic => '已考虑交通状况';

  @override
  String get kFareInfoNoteBeforeRide => '在行程开始前计算';

  @override
  String get kFareInfoNoteNoTolls => '不包括过路费或等候费';

  @override
  String get kFareInfoHighDemand => '需求高 — 车费较高';

  @override
  String get kFareInfoLowDemand => '需求低 — 车费较低';

  @override
  String get kFareInfoHighDemandDetail => '需求高 — 车费暂时较高';

  @override
  String get kFareInfoLowDemandDetail => '需求低 — 车费暂时较低';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return '含高需求加价 +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return '由于此路线的需求和交通状况，目前车费高出 $percent%。情况缓解后会回落。';
  }

  @override
  String get kFareInfoHigher => '由于此路线的需求和交通状况，目前车费较高。情况缓解后会回落。';

  @override
  String get kFareOfferEnterFare => '输入您的车费';

  @override
  String kFareOfferMinimum(String amount) {
    return '最低车费为 $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return '最高车费为 $amount';
  }

  @override
  String get kLivenessTurnLeft => '把头转向左边';

  @override
  String get kLivenessTurnRight => '把头转向右边';

  @override
  String get kLivenessLookUp => '向上看';

  @override
  String get kLivenessLookDown => '向下看';

  @override
  String get kLivenessBlink => '慢慢眨眼';

  @override
  String get kLivenessFaceInFrame => '请将脸放入框内';

  @override
  String get kLivenessOnlyYou => '画面中只能有您一人';

  @override
  String get kLivenessCloser => '再靠近一点';

  @override
  String get kLivenessLookStraight => '请直视相机';

  @override
  String get kLivenessBackToMiddle => '把头转回中间';

  @override
  String get kLivenessChinUp => '稍微抬起下巴';

  @override
  String get kLivenessChinDown => '稍微低下下巴';

  @override
  String get kLivenessOpenEyes => '请睁开眼睛';

  @override
  String get kLivenessHoldStill => '保持不动';

  @override
  String get kMeterConsoleUnknownDriver => '司机';

  @override
  String get kMeterConsoleGpsReady => 'GPS 就绪';

  @override
  String get kMeterConsoleGpsReadyMessage => '计价表根据手机自身的定位计算载客行程。';

  @override
  String get kMeterConsoleLocationOff => '位置已关闭';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem请为此应用允许位置权限，然后开始载客。';
  }

  @override
  String get kMeterConsoleAcquiringGps => '正在获取 GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage => '尚未获得定位。手机一定位成功，载客就会自动开始。';

  @override
  String get kMeterConsoleVehicleLinked => '车辆已连接';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'OBD-II 读取器正在响应。计价表根据车辆自身的车速计算载客行程。';

  @override
  String get kMeterConsoleConnecting => '正在连接车辆…';

  @override
  String get kMeterConsoleConnectingMessage =>
      '正在连接 OBD-II 读取器。车辆一响应，载客就会自动开始。';

  @override
  String get kMeterConsoleNoReaderSaved => '此手机未保存 OBD-II 读取器';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return '无法连接读取器：$error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => '未连接 OBD-II 读取器';

  @override
  String get kMeterConsoleNoVehicleLink => '未连接车辆';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason。请重试读取器，或使用 GPS 开始此次载客。';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason。此费率表仅按车辆的 OBD-II 读取器计费：请重试读取器，或在读取器设置中检查。';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason。此费率表仅按车辆的 OBD-II 读取器计费：请在读取器设置中添加一个。';
  }

  @override
  String get kMyQrReferralDescription => '朋友扫描后会用您的推荐码注册。';

  @override
  String get kMyQrMeDescription => '乘客扫描后会把您加入他们的 My Ride 司机。';

  @override
  String get kMyQrNowDescription => '乘客扫描后会直接预订您。请求只会发给您。';

  @override
  String get kMyQrActive => '有效';

  @override
  String get kMyQrExpired => '已过期';

  @override
  String get kMyQrTurnedOff => '已关闭';

  @override
  String get kMyQrTtlHour => '1 小时';

  @override
  String get kMyQrTtlDay => '24 小时';

  @override
  String get kMyQrTtlWeek => '7 天';

  @override
  String get kMyQrTtlNever => '永不';

  @override
  String get kMyQrNeverExpires => '永不过期';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return '$minutes 分钟后过期';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return '$hours 小时后过期';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return '$days 天后过期';
  }

  @override
  String get kMyQrSignInToBook => '请登录以预订此司机。';

  @override
  String get kMyQrSignInToAdd => '请登录以将此司机加入 My Ride。';

  @override
  String get kMyQrCodeExpired => '此代码已过期。请索取新代码。';

  @override
  String get kMyQrNotGetRideCode => '这不是 GET.ride 代码。';

  @override
  String get kMyQrTooManyTried => '尝试的代码太多。请稍等片刻再试。';

  @override
  String get kMyQrCantReadYet => '暂时无法读取此代码。请稍后再试。';

  @override
  String get kMyQrCouldntUpdate => '无法更新代码，请重试。';

  @override
  String get kMyQrPickExpiry => '请选择代码的过期时间。';

  @override
  String get kMyQrForDrivers => 'GET.me 和 GET.now 代码仅供司机使用。';

  @override
  String get kMyQrDriverCantUse => '您的司机账户暂时无法使用此代码。';

  @override
  String get kMyQrFinishSetup => '请先完成账户设置。';

  @override
  String get kMyQrNotFound => '找不到该代码。';

  @override
  String get kMyQrOnlyLast10 => '只有最近 10 个代码可以重新使用。请创建新代码。';

  @override
  String get kMyQrTooManyChanges => '更改次数太多。请稍等片刻再试。';

  @override
  String get kMyQrNowExpired => '此 GET.now 代码已过期。请向司机索取当前代码。';

  @override
  String get kMyQrSelfBooking => '您不能用自己的 GET.now 代码预订自己。';

  @override
  String get kMyQrDriverUnavailable => '此司机暂时无法接单。';

  @override
  String get kMyQrBookingNotAvailable => '暂不支持通过 QR 预订司机。请稍后再试。';

  @override
  String get kMyQrServiceTooLow => '此司机的车辆不能提供此服务。请选择其他服务，或不使用代码预订。';

  @override
  String get kMyQrReferralCode => '推荐码';

  @override
  String get kMyQrMyRideCode => 'My Ride 代码';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind 代码';
  }

  @override
  String get kOnlineSelfieNewPhone => '您正在使用新手机。请快速自拍一张，以确认是您本人。';

  @override
  String get kOnlineSelfieRandomCheck => '随机安全检查。上线前请快速自拍一张。';

  @override
  String get kOnlineSelfieMatch => '谢谢，确认是您本人。您已上线。';

  @override
  String get kOnlineSelfieLow => '已保存供管理员检查。您已上线。';

  @override
  String get kOnlineSelfieNotChecked => '已保存供管理员比对。您已上线。';

  @override
  String get kPermitsStatusWith => '有准证';

  @override
  String get kPermitsStatusWithout => '无准证';

  @override
  String get kPermitsStatusBypass => '豁免';

  @override
  String get kPermitsStatusExpired => '已过期';

  @override
  String get kPermitsStatusNone => '不需要';

  @override
  String get kPermitsPermits => '准证';

  @override
  String get kPermitsExpiresToday => '今天到期';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return '$days 天后到期';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return '$days 天后到期';
  }

  @override
  String get kPermitsPermitValid => '准证有效';

  @override
  String kPermitsBypassUntil(String date) {
    return '豁免至 $date';
  }

  @override
  String get kPermitsPermitExpired => '准证已过期';

  @override
  String get kPermitsWaitingForReview => '等待审核';

  @override
  String get kPermitsNoPermitYet => '尚无准证';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return '您的$permit将于 $date 到期。';
  }

  @override
  String get kPermitsNewWillAppear => '新准证将显示在这里。';

  @override
  String get kPermitsUploadRenewed => '请在“文件”中上传续期后的准证。';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit已过期：您无法上线接单。';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit已过期：您无法使用 $plate 上线接单。';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return '没有$permit：您无法上线接单。';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return '没有$permit：您无法使用 $plate 上线接单。';
  }

  @override
  String get kPermitsNotifiedWhenUploaded => '上传后会通知您。';

  @override
  String get kPermitsUploadInDocuments => '请在“文件”中上传。';

  @override
  String get kRaiseNudgeFewDrivers => '附近司机较少';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return '最近的司机约 $minutes 分钟可到';
  }

  @override
  String get kRouteEstimateToll => '收费站';

  @override
  String get kRouteEstimateTollRoad => '收费公路';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => '道路';

  @override
  String get kRouteEstimateWazeExplainer => '距离、行程时间和过路费来自 Waze 实时路况';

  @override
  String get kRouteEstimateGmapExplainer => '距离和行程时间来自 Google Maps 实时路况';

  @override
  String get kRouteEstimateAppleExplainer => '距离和行程时间来自 Apple Maps';

  @override
  String get kRouteEstimateAiExplainer => '车费和行程时间由 AI 根据当前路况和需求计算';

  @override
  String get kRouteEstimateRoadExplainer => '道路距离和一般行程时间。此行程无法获取实时路况';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze 实时路况估算';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps 实时路况估算';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps 估算';

  @override
  String get kRouteEstimateAiSpoken => 'AI 估算';

  @override
  String get kRouteEstimateRoadSpoken => '无实时路况的道路估算';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return '目前交通拥堵：比道路畅通时多花约 $minutes 分钟。';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return '目前交通顺畅：比平时少花约 $minutes 分钟。';
  }

  @override
  String get kRouteEstimateHeavierThanUsual => '此路线目前比平时更拥堵。';

  @override
  String get kRouteEstimateLighterThanUsual => '此路线目前比平时更顺畅。';

  @override
  String get kRouteEstimateTrafficUnavailableTitle => '无法获取当前路况';

  @override
  String get kRouteEstimateTrafficUnavailableMessage => '实际行程时间和距离可能有所不同';

  @override
  String get kTaxiMeterNoSignal => '无信号';

  @override
  String get kTaxiMeterObdOnly =>
      '此费率表仅按车辆的 OBD-II 读取器计费。开始前请连接读取器（右上角的 OBD-II 读取器）。';

  @override
  String get kTaxiMeterNoSignalCaps => '无信号';

  @override
  String get kBleOffTurnOn => '蓝牙已关闭。请开启以使用蓝牙设备。';

  @override
  String get kBleNotAllowed => 'GET.ride 未获准使用蓝牙。请在手机设置中为此应用允许。';

  @override
  String get kBleNoLe => '此设备不支持低功耗蓝牙 (Bluetooth LE)。';

  @override
  String get kBleNotReadyYet => '蓝牙尚未就绪。请稍后再试。';

  @override
  String get kBleBrowser => '浏览器无法连接蓝牙设备。请使用手机应用。';

  @override
  String get kBleOff => '蓝牙已关闭';

  @override
  String get kBleCantBeFound => '无法通过蓝牙找到此手机';

  @override
  String get kBleNotReady => '蓝牙未就绪';

  @override
  String get kPaymentsRepositoryInvalidAmount => '无法支付该金额。请检查最低和最高金额。';

  @override
  String get kPaymentsRepositoryTooMany => '过去一小时内付款次数太多。请稍后再试。';

  @override
  String get kPaymentsRepositoryTopUpUnavailable => '暂时无法充值。';

  @override
  String get kPaymentsRepositorySignIn => '请重新登录以付款。';

  @override
  String get kPaymentsRepositoryProviderFailed => '支付服务商无法发起付款。请稍后再试。';

  @override
  String get kPaymentsRepositoryNotStarted => '无法发起付款。请检查网络连接后重试。';

  @override
  String kRidePaymentBalance(String amount) {
    return '余额 $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => '余额不足';

  @override
  String get kRidePaymentNotAvailableNow => '暂不可用';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '需要 $needed · 余额 $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'GET.coin 不足';

  @override
  String get kRidePaymentNotAvailableYet => '尚不可用';

  @override
  String get kRidePaymentTimeout => '付款未及时确认。重试不会重复扣款。';

  @override
  String get kRidePaymentInsufficient => '余额不足以支付此行程。';

  @override
  String get kRidePaymentAmountChanged => '应付金额已变更。请确认后重新付款。';

  @override
  String get kRidePaymentCoinUnavailable => 'GET.coin 暂时无法使用。';

  @override
  String get kRidePaymentNotComplete => '行程尚未完成。';

  @override
  String get kRidePaymentSignIn => '请重新登录以支付此行程。';

  @override
  String get kRidePaymentNoDriver => '此行程没有可支付的司机。';

  @override
  String get kRidePaymentFailed => '付款未成功，请重试。';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '已现金支付 $amount';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '已用 GET.wallet 支付 $amount';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '已用 GET.coin 支付 $amount';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '已向企业账户收取 $amount';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '已支付 $amount';
  }

  @override
  String get kDemoAccountWrongCode => '这不是演示验证码。';

  @override
  String get kDemoAccountOff => '演示账户目前已关闭。请返回并用您自己的号码登录。';

  @override
  String get kDemoAccountTooManyTriesMinute => '尝试次数太多。请一分钟后再试。';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return '尝试次数太多。请 $minutes 分钟后再试。';
  }

  @override
  String get kDemoAccountEnterCode => '请输入 6 位演示验证码。';

  @override
  String get kDemoAccountUnreachable => '无法连接登录服务。请检查网络连接后重试。';

  @override
  String get kDemoAccountGone => '此账户已被重置或删除，您已被登出。请重新登录以继续。';

  @override
  String kRideStopsStopN(String number) {
    return '停靠点 $number';
  }

  @override
  String get kStreetHailNoRoute => '找不到路线';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km 公里 · 约 $minutes 分钟';
  }

  @override
  String get kTripChargesTollsNotAmount => '请以金额填写过路费，例如 5.50。';

  @override
  String get kTripChargesOtherNotAmount => '请以金额填写其他费用，例如 3.00。';

  @override
  String kTripChargesTooBig(String max) {
    return '单项费用最多 $max。';
  }

  @override
  String get kTripChargesSayWhatFor => '请说明其他费用的用途。';

  @override
  String kTripChargesNoteTooLong(String max) {
    return '备注请少于 $max 个字符。';
  }

  @override
  String get kTripProgressPassengerAgreedCancel => '乘客已同意取消此行程。';

  @override
  String get kTripProgressRideCancelled => '此行程已取消。';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return '乘客已取消此行程：$reason';
  }

  @override
  String get kPaymentTypesCash => '现金';

  @override
  String get kProvidedPermitsWaiting => '等待 GET.ride 上传';

  @override
  String get kProvidedPermitsUploaded => '已由 GET.ride 上传';

  @override
  String get kProvidedPermitsVehiclePermit => '车辆准证';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return '您德士司机准证上的 IC 号码（$permitIc）与个人资料（$profileIc）不符。请更新文件使其一致。';
  }

  @override
  String get kDriverPermitExpired => '您的德士司机准证已过期。请续期并上传新准证。';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return '您驾驶的车辆（$plate）与准证上的车辆（$permitPlate）不符。请选择相符的车辆。';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple => '文件号码（找到多个）';

  @override
  String get kDocumentAiDocumentNumber => '文件号码';

  @override
  String get kDocumentAiStartDate => '开始日期';

  @override
  String get kDocumentAiExpiryDate => '到期日期';

  @override
  String get kDocumentAiInsuranceProvider => '保险公司';

  @override
  String get kDocumentAiPwdFlag => '残障人士标记';

  @override
  String get kDocumentAiNotSetUp => 'AI 检查尚未设置。管理员将会审核。';

  @override
  String get kDocumentAiOff => '管理员将会审核。';

  @override
  String get kDocumentAiTooLarge => '照片太大，无法自动检查。管理员将会审核。';

  @override
  String get kDocumentAiNotDeployed => 'AI 检查尚不可用。管理员将会审核。';

  @override
  String get kDocumentAiSignedOut => '请重新登录以自动检查文件。管理员将会审核。';

  @override
  String get kDocumentAiFailed => '无法自动检查。管理员将会审核。';

  @override
  String get kHomeLayoutSearchDefault => '去哪里？出多少？';

  @override
  String get kRideSafetySosReminder => '安全报告会优先发送给安全团队，全天候处理。现在有危险？请使用 SOS。';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return '乘客个人意外保障由 $insurer 提供，保单 $policy，最高 $amount。';
  }

  @override
  String get kRideSafetyClaim => '索赔方法：在下方报告此行程。保障详情由管理员按地区设定。';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return '索赔方法：在下方报告此行程或致电 $hotline。保障详情由管理员按地区设定。';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return '索赔方法：请在 $days 天内在下方报告此行程。保障详情由管理员按地区设定。';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return '索赔方法：请在 $days 天内在下方报告此行程。保障详情由管理员按地区设定。';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return '索赔方法：请在 $days 天内在下方报告此行程或致电 $hotline。保障详情由管理员按地区设定。';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return '索赔方法：请在 $days 天内在下方报告此行程或致电 $hotline。保障详情由管理员按地区设定。';
  }

  @override
  String get kRideSafetyPermit => '准证';

  @override
  String kRideSafetyPermitLine(String permit) {
    return '司机持有准证：$permit。';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return '司机持有 $issuer 发出的准证：$permit。';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return '司机持有准证：$permit，有效期至 $date。';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return '司机持有 $issuer 发出的准证：$permit，有效期至 $date。';
  }

  @override
  String get kRideSafetyThisDriver => '此司机';

  @override
  String get kRideSafetyCoveredTitle => '您在此行程中受到保障';

  @override
  String get kRideSafetyPermitTitle => '您司机的准证';

  @override
  String get kRideSafetyReportSent => '报告已发送：工单。客服会在 帮助 › 我的工单 中回复。';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return '报告已发送：工单 #$number。客服会在 帮助 › 我的工单 中回复。';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return '报告已发送：工单（$category）。客服会在 帮助 › 我的工单 中回复。';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return '报告已发送：工单 #$number（$category）。客服会在 帮助 › 我的工单 中回复。';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver 已被屏蔽。';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return '无法屏蔽 $driver：$error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return '您将不会再与 $driver 匹配：对方看不到您的请求，您也不会收到对方的出价。对方不会收到通知。您可以在 设置 › 已屏蔽的司机 中解除屏蔽。';
  }

  @override
  String get kRideSafetyDriver => '司机';

  @override
  String kRideSafetyBlockedOn(String date) {
    return '于 $date 屏蔽';
  }

  @override
  String get kRideSafetySortNewest => '最新';

  @override
  String get kRideSafetySortPrice => '价格';

  @override
  String get kRideSafetySortDistance => '距离';

  @override
  String get kRideSafetyAllRequests => '附近所有请求，由近到远';

  @override
  String kRideSafetyFromFare(String fare) {
    return '$fare 起';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return '$km 公里内';
  }

  @override
  String get kRideSafetyNewestFirst => '最新优先';

  @override
  String get kRideSafetyHighestFareFirst => '车费最高优先';

  @override
  String get kRideSafetyNearestFirst => '最近优先';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count 个请求被您的筛选条件隐藏';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count 个请求被您的筛选条件隐藏';
  }

  @override
  String get kTelematicsMon => '周一';

  @override
  String get kTelematicsTue => '周二';

  @override
  String get kTelematicsWed => '周三';

  @override
  String get kTelematicsThu => '周四';

  @override
  String get kTelematicsFri => '周五';

  @override
  String get kTelematicsSat => '周六';

  @override
  String get kTelematicsSun => '周日';

  @override
  String get kTelematicsJan => '1月';

  @override
  String get kTelematicsFeb => '2月';

  @override
  String get kTelematicsMar => '3月';

  @override
  String get kTelematicsApr => '4月';

  @override
  String get kTelematicsMay => '5月';

  @override
  String get kTelematicsJun => '6月';

  @override
  String get kTelematicsJul => '7月';

  @override
  String get kTelematicsAug => '8月';

  @override
  String get kTelematicsSep => '9月';

  @override
  String get kTelematicsOct => '10月';

  @override
  String get kTelematicsNov => '11月';

  @override
  String get kTelematicsDec => '12月';

  @override
  String kTelematicsWeekOf(String date) {
    return '$date 当周';
  }

  @override
  String get kTelematicsRide => '行程';

  @override
  String get kTelematicsTaxiMeter => '德士（计价表）';

  @override
  String get kTelematicsStandOrder => '德士站订单';

  @override
  String get kTelematicsAirportQueue => '机场排队';

  @override
  String get kTelematicsScheduled => '预约';

  @override
  String get kTelematicsCallCentre => '呼叫中心';

  @override
  String get kTelematicsDriver => '司机';

  @override
  String get kTelematicsDriverNotRecorded => '未记录司机';

  @override
  String get kTelematicsVehicleNotRecorded => '未记录车辆';

  @override
  String get kTelematicsNoPlate => '无车牌';

  @override
  String get kMygigExtrasHandOver => '转交给其他司机';

  @override
  String get kMygigExtrasReassign => '改派给其他司机';

  @override
  String get kMygigExtrasFirstDriverKeeps => '由第一位司机继续此行程';

  @override
  String get kMygigExtrasCancelledNoCharge => '行程免费取消';

  @override
  String get kMygigExtrasDriver => '司机';

  @override
  String get kMygigExtrasNewRating => '新';

  @override
  String get kMygigExtrasOther => '其他';

  @override
  String get kMygigExtrasRide => 'myGiG 行程';

  @override
  String get kMygigExtrasThePickup => '上车地点';

  @override
  String get kMygigExtrasAsDirected => '按指示';

  @override
  String get kMygigExtrasTheDropOff => '下车地点';

  @override
  String get kMygigExtrasStop => '停靠点';

  @override
  String get kMygigExtrasNow => '现在';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return '现在：在途中与 $driver 会合换车';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count 位乘客';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count 位乘客';
  }

  @override
  String get kMygigExtrasNoLuggage => '无行李';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count 件行李';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count 件行李';
  }

  @override
  String get kMygigExtrasBusinessAccount => '企业账户';

  @override
  String get kMygigExtrasPayByLink => '通过链接付款';

  @override
  String get kMygigExtrasCash => '现金';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return '付款方式：$pay；已支付的 $amount 将转给您。';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return '付款方式：$pay。';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay。您支付的 $amount 将转给 $driver。其他一切不变。';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay。其他一切不变。';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return '已发送给 $driver。对方会看到行程和相同的价格 $amount，并必须勾选按约定价格接受。';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver 已接受。等待乘客：$where。乘客可确认 $driver、继续由您服务，或免费取消。';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return '已转交给 $driver。';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return '已转交给 $driver。您前往上车地点可得 $amount。';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver 无法接单。此行程仍由您负责。';
  }

  @override
  String get kMygigExtrasStatusKept => '乘客选择继续由您服务。没有任何变化。';

  @override
  String get kMygigExtrasStatusCancelled => '已取消，乘客无需付费。';

  @override
  String get kMygigExtrasStatusExpired => '未及时回复。此行程仍由您负责。';

  @override
  String get kMygigExtrasStatusStopped => '您已停止改派。此行程仍由您负责。';

  @override
  String get kMygigExtrasReachApp => '在对方的 get.ride 应用中';

  @override
  String get kMygigExtrasReachSms => '通过短信发送的链接';

  @override
  String get kMygigExtrasReachWhatsapp => '通过您发送的 WhatsApp 链接';

  @override
  String get kMygigExtrasReachHere => '在您的手机上（给对方看）';

  @override
  String get kMygigExtrasAreaNearYou => '您附近的区域';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '上午 $hour 点';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '下午 $hour 点';
  }

  @override
  String get kMygigExtrasNotEnoughRides => '这一天此处的 myGiG 行程还不够多。';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return '最繁忙时段：$hours。';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items和$last';
  }

  @override
  String get kMygigExtrasYourDriver => '您的司机';

  @override
  String get kMygigExtrasAppTitle => '下载 get.ride 应用';

  @override
  String kMygigExtrasAppBody(String driver) {
    return '预订 $driver 或任何司机，追踪您的行程并保存收据。';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return '使用 $driver 的推荐码 $code 注册。预订 $driver 或任何司机，追踪您的行程并保存收据。';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return '使用 $driver 的推荐码 $code 注册，即得 $coins GET.coin。预订 $driver 或任何司机，追踪您的行程并保存收据。';
  }

  @override
  String get kMygigExtrasEnterTip => '请输入小费。';

  @override
  String kMygigExtrasTipMax(String amount) {
    return '小费最多 $amount。';
  }

  @override
  String get kMygigExtrasIdPassport => '护照';

  @override
  String get kMygigExtrasIdBrn => '商业注册';

  @override
  String get kMygigExtrasIdArmy => '军警证件';

  @override
  String get kMygigExtrasEinvoiceName => '请输入发票上的名称。';

  @override
  String get kMygigExtrasEinvoiceEmail => '请输入用于电子发票的电邮地址。';

  @override
  String get kMygigExtrasEinvoiceTinOrId => '请输入您的税号 (TIN)，或身份证或护照号码。';

  @override
  String get kMygigExtrasEinvoiceTinShape => '税号 (TIN) 由 6 至 20 个字母和数字组成。';

  @override
  String get kMygigExtrasEinvoiceWholeId => '请输入完整的证件号码。';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      '已保存。get.ride 会将其提交至 LHDN MyInvois，验证后将电子发票电邮给您。';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return '通常前往 $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '与您的 $count 趟 myGiG 行程';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '与您的 $count 趟 myGiG 行程';
  }

  @override
  String kFreightUpToKg(String kg) {
    return '最多 $kg 公斤';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height 厘米';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return '长/宽/高 $length/$width/$height 米';
  }

  @override
  String get kFreightHelperOne => '司机负责装卸搬运，每件最多 30 公斤';

  @override
  String get kFreightHelperTwo => '司机加一名帮手，可搬较重物品';

  @override
  String get kFreightClosedBody => '仅限有篷货车和罗里，防雨防尘';

  @override
  String get kFreightRideAlong => '一个座位，让您随货同行';

  @override
  String get kFreightFree => '免费';

  @override
  String get kFreightPickupSoon => '10-20 分钟';

  @override
  String get kFreightPickupWithinHour => '最多 1 小时';

  @override
  String get kFreightPickupSchedule => '预约';

  @override
  String kFreightSuggested(String low, String high) {
    return '此行程和车辆建议价格为 $low 至 $high。';
  }

  @override
  String get kFreightEnterFare => '输入您的运费';

  @override
  String get kFreightAddPickup => '请添加取货地点。';

  @override
  String get kFreightAddDestination => '请添加目的地。';

  @override
  String get kFreightDescribeCargo => '请描述您的货物。';

  @override
  String get kFreightChooseSize => '请选择车辆尺寸。';

  @override
  String get kFreightEnterValue => '请输入物品价值。';

  @override
  String get kFreightValueOverLimit => '您的物品价值超过此处的上限。';

  @override
  String get kFreightConfirmProhibited => '请确认您的货物不含违禁物品。';

  @override
  String get kFreightOfferFare => '请出价。';

  @override
  String get kFreightWaitPhoto => '请等待照片上传完成。';

  @override
  String get kFreightStatusOpen => '正在寻找司机';

  @override
  String get kFreightStatusAccepted => '司机正在赶来';

  @override
  String get kFreightStatusArrived => '司机已到达';

  @override
  String get kFreightStatusOnTrip => '正前往目的地';

  @override
  String get kFreightStatusCompleted => '已送达';

  @override
  String get kFreightStatusCancelled => '已取消';

  @override
  String get kFreightStatusExpired => '未找到司机';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes 分钟免费';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes 分钟免费，之后每分钟 $amount';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return '此处物品价值最高为 $amount。';
  }

  @override
  String get kPartnerReviewGroupDetails => '您的资料';

  @override
  String get kPartnerReviewGroupNationalId => '身份证';

  @override
  String get kPartnerReviewGroupCompany => '您的公司';

  @override
  String get kPartnerReviewGroupDriverPermit => '驾驶准证';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service 类型';

  @override
  String get kPartnerReviewGroupVehicle => '车辆';

  @override
  String get kPartnerReviewGroupVehicleDocs => '车辆文件';

  @override
  String get kPartnerReviewGroupServiceDocs => '服务文件';

  @override
  String get kPartnerReviewGroupVehiclePermits => '车辆准证';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '已添加 $added/$total';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return '有效期至 $date';
  }

  @override
  String get kPartnerReviewNotUploaded => '未上传';

  @override
  String get kPartnerReviewUploaded => '已上传';

  @override
  String get kPartnerReviewFixed => '已修正 · 将随申请一起提交';

  @override
  String get kPartnerReviewApproved => '已批准';

  @override
  String kPartnerReviewRejected(String note) {
    return '被拒：$note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return '管理员已修改：$note';
  }

  @override
  String get kPartnerReviewRetakePhoto => '重新拍照';

  @override
  String get kPartnerReviewEdit => '编辑';

  @override
  String get kPartnerReviewUploadAgain => '重新上传';

  @override
  String get kPartnerReviewChangeServices => '更改服务';

  @override
  String get kPartnerReviewView => '查看';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '再次$action';
  }

  @override
  String get kFamilyRuleNever => '从不';

  @override
  String get kFamilyRuleRide => '行程中';

  @override
  String get kFamilyRuleAlways => '始终（如成员允许）';

  @override
  String get kFamilyMemberLineNever => 'Family 中没有人能看到您的位置。';

  @override
  String get kFamilyMemberLineRide =>
      '您在行程中时，您的户主可以看到您的位置。只要此功能开启，就会显示“已与家人共享”标签。';

  @override
  String get kFamilyMemberLineAlways =>
      '您的户主可随时看到您的位置，但仅在您开启“与家人共享”之后。只要此功能开启，就会显示“已与家人共享”标签。';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items和$last';
  }

  @override
  String get kFamilyMember => '成员';

  @override
  String get kFamilySomeone => '某人';

  @override
  String get kFamilyNoServicesYet => '暂无服务';

  @override
  String kFamilyPayWith(String host, String services) {
    return '您可以用 $host 的 GET.wallet 支付：$services。';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return '您可以用 $host 的 GET.wallet 支付：$services。';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return '您可以用 $host 的 GET.wallet 支付（每月最多 $month）：$services。';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return '您可以用 $host 的 GET.wallet 支付（每月最多 $month）：$services。';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return '您可以用 $host 的 GET.wallet 支付（每趟行程最多 $trip）：$services。';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return '您可以用 $host 的 GET.wallet 支付（每趟行程最多 $trip）：$services。';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return '您可以用 $host 的 GET.wallet 支付（每月最多 $month，每趟行程最多 $trip）：$services。';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return '您可以用 $host 的 GET.wallet 支付（每月最多 $month，每趟行程最多 $trip）：$services。';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host 看不到您的位置。$host 能看到由 Family 支付的行程。';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '您在由 Family 支付的行程中时，$host 可以看到您的位置以及这些行程。只要此功能开启，就会显示“已与家人共享”标签。';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '您在行程中时，$host 可以看到您的位置；其他时间仅在您开启“与家人共享”后才可见。只要此功能开启，就会显示“已与家人共享”标签。';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host 是会员期间，$host 的 GET.Plus 也覆盖您：会员价、优先匹配，以及 Family 每月的免费取消次数。';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host 是会员期间，$host 的 GET.Plus 也覆盖您：会员价、优先匹配，以及 Family 每月的免费取消次数。';
  }

  @override
  String get kFamilyTermsVisibility => '您随时可以看到谁能看到您。没有人能在您不知情的情况下查看您。';

  @override
  String get kFamilyTermsLeave => '您可以随时退出；共享会立即停止。';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host 的 GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host 的 GET.wallet';
  }

  @override
  String get kFamilyHost => 'Family 户主';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return '您本月剩余 $amount';
  }

  @override
  String get kFamilyNotAllowedService => '此服务不允许使用';

  @override
  String kFamilyChildChip(String name) {
    return '$name（儿童）';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name（Family 户主）：$what。';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name：$what。';
  }

  @override
  String get kFamilyLiveLocation => '实时位置';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride 安全团队：仅在因报告或 SOS 打开时可见；每次查看都会被记录，您可以要求查看记录。';

  @override
  String get kFamilyOnARide => '行程中';

  @override
  String kFamilyOnARideRoute(String route) {
    return '行程中 · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from 至 $to';
  }

  @override
  String get kFamilySharingLocation => '正在共享位置';

  @override
  String kFamilyNear(String area) {
    return '在 $area 附近';
  }

  @override
  String get kFamilyParent => '家长';

  @override
  String get kFamilyChild => '儿童';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name，由 $bookedBy 预订。上车前请核对照片并索取 4 位数上车码。';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name，$age，由 $bookedBy 预订。上车前请核对照片并索取 4 位数上车码。';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name，由 $bookedBy 预订。上车前请核对照片并索取 4 位数上车码（有一名成人同行）。';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name，$age，由 $bookedBy 预订。上车前请核对照片并索取 4 位数上车码（有一名成人同行）。';
  }

  @override
  String get kFamilySignInAgain => '请重新登录以执行此操作。';

  @override
  String get kFamilyDidntWork => '操作未成功，请重试。';

  @override
  String get kFamilyErrNotMember => '您不在任何为您付款的 Family 中。';

  @override
  String get kFamilyErrOff => '您所在地区不提供 Family。';

  @override
  String get kFamilyErrModuleOff => '此服务不支持 Family 付款。';

  @override
  String get kFamilyErrServiceNotAllowed => '您的 Family 不涵盖此服务。';

  @override
  String get kFamilyErrRideLimit => '这超出了 Family 的单次行程限额。';

  @override
  String get kFamilyErrLimitReached => '本月的 Family 限额不足以支付此项。';

  @override
  String get kFamilyErrNotHost => '只有 Family 户主可以为 Family 成员预订。';

  @override
  String get kFamilyErrBookForOff => '此服务不支持为 Family 成员预订。';

  @override
  String get kFamilyErrChildNotAllowed => '此服务不能为儿童预订。';

  @override
  String get kFamilyErrChildTooYoung => '此儿童须由成人陪同乘车。';

  @override
  String get kFamilyErrChildrenOff => '您所在地区不提供儿童行程。';

  @override
  String get kFamilyErrOnlyForMember => 'Family 付款仅限成员本人的行程。';

  @override
  String get kFamilyErrWomenDriversOnly => '这是儿童行程：仅限女司机接单。';

  @override
  String get kFamilyErrPickupCodeNeeded => '请输入儿童的上车码以开始行程。';

  @override
  String get kFamilyErrFull => '您的 Family 已满。请申请更多成员名额。';

  @override
  String get kFamilyErrAlreadyInvited => '此号码已在您的 Family 中。';

  @override
  String get kFamilyErrAlreadyMember => '您已在一个 Family 中。请先退出。';

  @override
  String get kFamilyErrCantInvite => '无法邀请此号码。';

  @override
  String get kFamilyErrInviteGone => '此邀请已结束。';

  @override
  String get kFamilyErrMonthCap => '该每月限额高于您所在地区的允许范围。';

  @override
  String get kFamilyErrPerRideChoice => '请从提供的单次行程限额中选择一个。';

  @override
  String get kFamilyErrLocationNotAllowed => '您所在地区不允许这种程度的位置共享。';

  @override
  String get kFamilyErrBadPhone => '请输入对方的电话号码。';

  @override
  String get kFamilyErrNameNeeded => '请输入姓名。';

  @override
  String get kFamilyErrChildAge => '儿童是指未满 18 岁者。请通过电话号码邀请成人。';

  @override
  String get kFamilyErrCapWanted => '申请的成员数须多于您现有的人数。';

  @override
  String get kFamilyErrReasonNeeded => '请填写原因，至少 10 个字符。';

  @override
  String get kFamilyErrCodeUsed => '该儿童已被接走。';

  @override
  String get kFamilyErrNotFamilyTrip => 'Family 不支付此行程。';

  @override
  String get kFamilyErrGone => '此 Family 已不存在。';

  @override
  String get kFamilyErrRequestGone => '此请求已处理。';

  @override
  String get kFamilyErrUnknownService => '请从列表中选择服务。';

  @override
  String get kFamilyErrFixed => '行程的乘车人无法更改。';

  @override
  String get kFamilyErrBusiness => '商务行程由公司支付，而非 Family。';

  @override
  String get kFamilyInvited => '已邀请';

  @override
  String get kFamilyInviteExpired => '邀请已过期';

  @override
  String get kFamilyInvitedToday => '已邀请 · 今天到期';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return '已邀请 · $days 天后到期';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return '已邀请 · $days 天后到期';
  }

  @override
  String get kFamilyOnARideNow => '正在行程中';

  @override
  String get kFamilyChildProfile => '儿童资料 · 由您为其预订行程';

  @override
  String get kFamilyOnARideShared => '行程中 · 已与您共享';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '本月 $spent / $limit';
  }

  @override
  String get kFamilyReasonReport => '一份举报';

  @override
  String get kFamilyReasonSos => '一次 SOS';

  @override
  String get kFamilyReasonLegal => '一项法律要求';

  @override
  String get kFamilyReasonSupport => '客服支持';

  @override
  String kFamilyYoureIn(String host) {
    return '您在 $host 的 Family 中';
  }

  @override
  String kFamilyYoureInS(String host) {
    return '您在 $host 的 Family 中';
  }

  @override
  String kFamilyJoined(String host) {
    return '您已加入 $host 的 Family。您可以随时退出。';
  }

  @override
  String kFamilyJoinedS(String host) {
    return '您已加入 $host 的 Family。您可以随时退出。';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner 的 GET.wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner 的 GET.wallet';
  }

  @override
  String get kModelsStatusOpen => '正在寻找司机';

  @override
  String get kModelsStatusAccepted => '司机正在赶来';

  @override
  String get kModelsStatusArrived => '司机已到达';

  @override
  String get kModelsStatusOnTrip => '行程中';

  @override
  String get kModelsStatusCompleted => '已完成';

  @override
  String get kModelsStatusCancelled => '已取消';

  @override
  String get kModelsStatusExpired => '未找到司机';

  @override
  String get kModelsPassenger => '乘客';

  @override
  String get kModelsNewDropOff => '新下车地点';

  @override
  String get kModelsSupport => '客服支持';

  @override
  String get kDispatchRepositoryCantGiveRole => '您不能分配该角色。';

  @override
  String get kDispatchRepositoryAlreadyAdmin => '对方已是该德士站的管理员。';

  @override
  String get kDispatchRepositorySelf => '您不能将自己添加为员工。';

  @override
  String get kDispatchRepositoryCheckNamePhone => '请检查姓名和电话号码。';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return '无法创建 ID（$code）。请重试。';
  }

  @override
  String get kDispatchRepositoryNoGateway => '调度未设置支付网关：请在柜台收款。';

  @override
  String get kDispatchRepositoryFareUnknown => '车费确定后才会生成链接。';

  @override
  String get kDispatchRepositoryAlreadyPaid => '此订单已付款。';

  @override
  String get kDispatchRepositoryOrderClosed => '此订单已关闭。';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      '此支付网关无法发送链接。请为调度付款链接选择其他网关。';

  @override
  String get kDispatchRepositoryNotAuthorized => '只有此德士站的人员才能发送其付款链接。';

  @override
  String get kDispatchRepositoryLinkFailed => '无法生成付款链接。请重试。';

  @override
  String get kApproverInboxRepositoryRegistrationDate => '注册日期';

  @override
  String get kApproverInboxRepositoryStartDate => '开始日期';

  @override
  String get kApproverInboxRepositoryUser => '用户';

  @override
  String get kApproverInboxRepositoryDocument => '文件';

  @override
  String get kApproverInboxRepositoryFront => '正面';

  @override
  String get kApproverInboxRepositoryBack => '背面';

  @override
  String get kApproverInboxRepositoryLeft => '左侧';

  @override
  String get kApproverInboxRepositoryRight => '右侧';

  @override
  String get kConnectionCheckTooSlow => 'GET.ride 响应超时。请稍后重试。';

  @override
  String get kConnectionCheckServerError => 'GET.ride 返回了错误。请稍后重试。';

  @override
  String get kConnectionCheckUnreachable => '无法连接 GET.ride。请检查您的网络连接后重试。';

  @override
  String get kDocCapturedAtUpload => '上传时';

  @override
  String get kDocCapturedTypedByPartner => '由伙伴输入';

  @override
  String get kDocCapturedServerReading => '服务器读取';

  @override
  String get kDocCapturedYourScan => '您的扫描';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '已采集 $captured/$required 个必填字段';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count 项不符';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count 项待检查';
  }

  @override
  String get kDocCapturedNotReadYet => '服务器尚未读取。';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return '上次由 $engine 在服务器上读取';
  }

  @override
  String get kDocCapturedTheServer => '服务器';

  @override
  String get kProfileIdentityInvalidEmail => '请输入有效的电邮地址';

  @override
  String get kProfileIdentityIdLetters => '请按证件上印的字母和数字填写';

  @override
  String get kProfileIdentityIdTooShort => '护照或证件号码太短';

  @override
  String get kProfileIdentityIdTooLong => '护照或证件号码太长';

  @override
  String get kOptionChargeNoCharge => '免费';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '车费的 $percent%';
  }

  @override
  String get kTripHistoryAll => '全部';

  @override
  String get kTripHistoryOngoing => '进行中';

  @override
  String get kTripHistoryCompleted => '已完成';

  @override
  String get kTripHistoryCancelled => '已取消';

  @override
  String get kIdAutoCheckSelfieMatches => '您的自拍与证件照片相符';

  @override
  String get kIdAutoCheckComparing => '正在比对您的自拍与证件照片';

  @override
  String get kIdAutoCheckWeakMatch => '您的自拍与证件照片相似度不足';

  @override
  String get kIdAutoCheckNoMatch => '您的自拍无法与证件照片匹配';

  @override
  String get kIdAutoCheckIdMatches => '证件号码与您的卡片相符';

  @override
  String get kIdAutoCheckIdUnreadable => '无法清晰读取您的证件';

  @override
  String get kIdAutoCheckIdMismatch => '您输入的证件号码与卡片不符';

  @override
  String get kIdAutoCheckLivePassed => '实时自拍（眨眼）已通过';

  @override
  String get kIdAutoCheckTakeLiveSelfie => '请在个人资料中拍摄实时自拍（眨眼）';

  @override
  String get kIdAutoCheckVerified => '您已通过验证';

  @override
  String get kIdAutoCheckTeamWillCheck => '谢谢。我们的团队将尽快审核您的证件。';

  @override
  String get kHelpAnswerUnknown => '抱歉，我暂时还不知道答案。我们的客服团队可以在聊天中为您提供帮助。';

  @override
  String get kHelpAnswerNoted => '我已转交您的问题，以便我们补充答案。';

  @override
  String get kHelpAnswerSuggestions => '我找到了一些可能有帮助的内容：';

  @override
  String get kHelpAnswerTentative => '这可能有帮助：';

  @override
  String get kRideRatingPoor => '差';

  @override
  String get kRideRatingFair => '一般';

  @override
  String get kRideRatingGood => '好';

  @override
  String get kRideRatingVeryGood => '很好';

  @override
  String get kRideRatingExcellent => '非常好';

  @override
  String get kRideRatingTapStar => '点击星星评分';

  @override
  String get kRideRatingWhatWentWrong => '哪里不满意？';

  @override
  String get kRideRatingWhatWentWell => '哪里满意？';

  @override
  String get kRideRatingNotRated => '未评分。';

  @override
  String get kRideRatingRatedOne => '您给了 1 星。';

  @override
  String kRideRatingRatedMany(String stars) {
    return '您给了 $stars 星。';
  }

  @override
  String get kRideRatingTooLate => '此行程已过评分期限。';

  @override
  String get kRideRatingNotFinished => '行程结束后即可评分。';

  @override
  String get kRideRatingChooseStars => '请选择 1 至 5 星。';

  @override
  String get kRideRatingOnlyPassenger => '只有乘客可以为此行程评分。';

  @override
  String get kRideRatingSaveFailed => '无法保存您的评分。请检查网络连接后重试。';

  @override
  String get kSmsCodeExpired => '该验证码已过期。请再次发送关键词短信以获取新验证码。';

  @override
  String get kSmsCodeAlreadyUsed => '该验证码已被使用。请再次发送关键词短信以获取新验证码。';

  @override
  String get kSmsCodeTooManyWrong => '错误次数过多。请再次发送关键词短信以获取新验证码。';

  @override
  String get kSmsCodeNotFound => '未向此号码发送验证码。请先用此手机发送关键词短信。';

  @override
  String get kSmsCodeWrongOneLeft => '验证码不正确。还剩 1 次机会。';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return '验证码不正确。还剩 $count 次机会。';
  }

  @override
  String get kSmsCodeWrong => '验证码不正确。';

  @override
  String get kSmsCodeLockedMinute => '尝试次数过多。请一分钟后重试，或使用“忘记 PIN？通过短信验证”。';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return '尝试次数过多。请 $minutes 分钟后重试，或使用“忘记 PIN？通过短信验证”。';
  }

  @override
  String get kSmsCodeOff => '发送短信索取验证码的功能目前已关闭。请改用我们发送给您的短信验证码。';

  @override
  String get kSmsCodeNeedsOtp => '此账户需要我们通过短信发送的验证码。请使用“忘记 PIN？通过短信验证”。';

  @override
  String get kSmsCodeEnterCode => '请输入短信中的验证码。';

  @override
  String get kSmsCodeCheckFailed => '目前无法验证该验证码。请重试，或使用我们发送给您的短信验证码。';

  @override
  String kMeterTripStillToDeclare(String items) {
    return '仍需申报：$items';
  }

  @override
  String get kMeterTripPassengers => '乘客';

  @override
  String get kMeterTripLuggage => '行李';

  @override
  String get kMeterTripAirport => '机场';

  @override
  String get kPlaceFeesPickup => '上车地点';

  @override
  String get kPlaceFeesDropOff => '下车地点';

  @override
  String get kPlaceFeesStop => '停靠点';

  @override
  String get kEvWizardChooseModel => '选择车型';

  @override
  String get kEvWizardSpecification => '规格';

  @override
  String get kEvWizardOrderFee => '订购费';

  @override
  String get kEvWizardOwnership => '所有权';

  @override
  String get kEvWizardLicencePlate => '车牌';

  @override
  String get kEvWizardFinancing => '融资';

  @override
  String get kEvWizardDeliveryAdvisor => '交车顾问';

  @override
  String get kEvWizardScheduleDelivery => '预约交车';

  @override
  String get kEvWizardDeliveryChecklist => '交车检查清单';

  @override
  String get kEvWizardCash => '现金';

  @override
  String get kEvWizardHirePurchase => '分期付款';

  @override
  String get kEvWizardLeasing => '租赁';

  @override
  String get kEvWizardRental => '租用';

  @override
  String get kEvWizardFullBalance => '全额付清';

  @override
  String kEvWizardFillIn(String fields) {
    return '请填写$fields。';
  }

  @override
  String get kEvWizardFullName => '全名';

  @override
  String get kEvWizardIdNumber => '证件号码';

  @override
  String get kEvWizardAddress => '地址';

  @override
  String get kEvWizardRelationship => '关系';

  @override
  String get kEvWizardCompanyName => '公司名称';

  @override
  String get kEvWizardRegistrationNumber => '注册号码';

  @override
  String get kEvWizardCompanyAddress => '公司地址';

  @override
  String get kEvWizardCashBalance => '现金余款';

  @override
  String get kEvWizardLeasingAddon => '租赁附加费';

  @override
  String get kPartnerOnboardingVerifyIdentity => '验证您的身份';

  @override
  String get kPartnerOnboardingProfilePhoto => '个人头像';

  @override
  String get kPartnerOnboardingServiceArea => '服务区域';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service 类型';

  @override
  String get kPartnerOnboardingNationalId => '身份证';

  @override
  String get kPartnerOnboardingCheckDetails => '核对您的资料';

  @override
  String get kPartnerOnboardingYourCompany => '您的公司';

  @override
  String get kPartnerOnboardingDriverPermit => '驾驶准证';

  @override
  String get kPartnerOnboardingRegisterVehicle => '登记车辆';

  @override
  String get kPartnerOnboardingVehicleDocuments => '车辆文件';

  @override
  String get kPartnerOnboardingServiceDocuments => '服务文件';

  @override
  String get kPartnerOnboardingPendingApproval => '等待管理员审批';

  @override
  String get kPartnerOnboardingTypesLocked =>
      '您的账户已获批准，因此无法在此更改 Partner Service 类型。如需添加或更改，请联系客服：管理员会先进行审核。';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return '$type 必需';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return '$region 的 $type 必需';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names 及另外 $count 项';
  }

  @override
  String get kRideAssistancePickOne => '请至少选择一项。';

  @override
  String kRideAssistanceChooseOption(String names) {
    return '请为$names选择一个选项。';
  }

  @override
  String get kRegistrationRulesThisService => '此服务';

  @override
  String get kRegistrationRulesYourArea => '您所在的地区';

  @override
  String get kRegistrationRulesMalaysianCitizens => '马来西亚公民';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return '$country公民';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return '您的证件是护照$number。';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return '您的证件是 MyPR$number：永久居民不是公民。';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return '您的证件是驾照$number：驾照不显示公民身份。';
  }

  @override
  String get kRegistrationRulesIdNotCitizen => '您的证件显示您不是公民。';

  @override
  String get kRegistrationRulesAddIdFirst => '请先添加您的身份证。';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type 仅限$citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place 的 $type 只接受持有 MyKad 的伙伴。$idSays 请选择其他 Partner Service 类型，或使用 MyKad 注册。';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place 的 $type 只接受公民。$idSays 请选择其他 Partner Service 类型，或使用公民证件注册。';
  }

  @override
  String get kRegistrationRulesServerNote => '由服务器返回，因此适用于所有应用版本。您的回答已保留。';

  @override
  String get kRegistrationRulesChangeType => '更改类型';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => '重新自拍';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$place 的 $type 需要通过实时检测拍摄的自拍（两个动作，然后一张正面照）。请重拍个人头像，然后重新提交。';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => '重新自拍';

  @override
  String get kRegistrationRulesCompanyNumber => '公司注册号';

  @override
  String get kRegistrationRulesRegistrationDocument => '注册文件';

  @override
  String get kRegistrationRulesAddCompanyTitle => '添加您的公司注册资料';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$place 的 $type 需要公司注册号和注册文件（SSM）。请添加后重新提交。';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$place 的 $type 需要公司注册号和注册文件。请添加后重新提交。';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return '缺少：$items。';
  }

  @override
  String get kRegistrationRulesAddCompany => '添加公司';

  @override
  String get kRegistrationRulesDriverPermitLower => '驾驶准证';

  @override
  String get kRegistrationRulesUploadPermitTitle => '上传您的驾驶准证';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return '上传您的驾驶准证（$permit）';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return '您的 $permit 已于 $date 过期：过期准证视为缺失。请上传新的准证（须显示有效期），然后重新提交。';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return '您的 $permit 已过期：过期准证视为缺失。请上传新的准证（须显示有效期），然后重新提交。';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return '请按卡片上所示输入 $permit 的有效期，然后重新提交。';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$place 的 $type 需要 $permit。请上传正面照片（须显示有效期），然后重新提交。';
  }

  @override
  String get kRegistrationRulesSignUpSaved => '您的其余注册资料已保存。';

  @override
  String get kRegistrationRulesUpload => '上传';

  @override
  String get kRegistrationRulesStateDone => '已完成';

  @override
  String get kRegistrationRulesStateNeeded => '必需';

  @override
  String get kRegistrationRulesStateLater => '稍后';

  @override
  String get kRegistrationRulesStateNotNeeded => '不需要';

  @override
  String get kRegistrationRulesCitizensOnly => '仅限公民';

  @override
  String get kRegistrationRulesNotNeededForTypes => '这些类型不需要';

  @override
  String get kRegistrationRulesYourId => '您的证件';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types：$id 不是公民证件';
  }

  @override
  String get kRegistrationRulesId => '证件';

  @override
  String get kRegistrationRulesLiveSelfie => '实时自拍';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types：已通过实时检测拍摄';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types：请通过实时检测重新自拍';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => '公司注册';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types：请添加$items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first和$second';
  }

  @override
  String get kRegistrationRulesDriverPermit => '驾驶准证';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return '驾驶准证（$permit）';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type：上传 $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => '驾驶准证有效期';

  @override
  String get kRegistrationRulesTypeExpiry => '输入有效期';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return '已于 $date 过期：请上传新的';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return '有效期至 $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => '车辆准证';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return '车辆准证（$permit）';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type，以及 $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types：上传前暂停';
  }

  @override
  String get kRegistrationRulesVehicleAge => '车龄';

  @override
  String get kRegistrationRulesNoAgeLimit => '这些类型无车龄限制';

  @override
  String get kRegistrationRulesRegisterVehicleFirst => '请先登记您的车辆';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$service 为 $years 年';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle：超过$limits：已暂停';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return '（$by 涵盖 $service）';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle：$years 年以内$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return '您选择了 $names。以下是您提交时服务器会检查的规则。';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$countries的 $names';
  }

  @override
  String get kUserGuideSectionGettingStarted => '入门';

  @override
  String get kUserGuideSigningInTitle => '登录';

  @override
  String get kUserGuideSigningInBody =>
      '输入您的手机号码。如果您已有账户，请用 6 位数 PIN 登录；否则我们会通过短信发送一次性验证码，再由您设置 PIN。输错 PIN 5 次后，登录将被锁定 15 分钟。';

  @override
  String get kUserGuideForgotYourPINTitle => '忘记 PIN';

  @override
  String get kUserGuideForgotYourPINBody => '在 PIN 页面，选择改用短信验证，然后设置新 PIN。';

  @override
  String get kUserGuideTheTabsTitle => '标签页';

  @override
  String get kUserGuideTheTabsBody =>
      '“叫车”用于预订行程，“行程”列出您的记录，“钱包”保存您的余额，“驾驶”供伙伴使用，“账户”包含您的个人资料、安全和设置。';

  @override
  String get kUserGuideSectionRiding => '乘车';

  @override
  String get kUserGuideBookingARideTitle => '预订行程';

  @override
  String get kUserGuideBookingARideBody =>
      '在“叫车”页面，设置上车地点（默认为您当前的位置）和目的地。搜索地点、从最近的目的地中选择，或在地图上选取。选择服务、现金或钱包，可为司机添加备注，然后预订。';

  @override
  String get kUserGuideFaresTitle => '车费';

  @override
  String get kUserGuideFaresBody => '车费根据路线及（如有）实时路况估算。预估过路费另行显示，不含在车费内。';

  @override
  String get kUserGuideOffersFromDriversTitle => '司机的出价';

  @override
  String get kUserGuideOffersFromDriversBody =>
      '在允许出价的地方，司机可能提出不同的价格。您可以接受、拒绝，或提高自己的车费以更快吸引司机。';

  @override
  String get kUserGuideDuringTheTripTitle => '行程中';

  @override
  String get kUserGuideDuringTheTripBody =>
      '行程页面显示您的司机、车辆及其在地图上的位置。司机到达时，请告诉司机您的行程代码。使用 SOS · 紧急求助拨打 999，或将您的位置发给紧急联系人。';

  @override
  String get kUserGuideCancellingTitle => '取消';

  @override
  String get kUserGuideCancellingBody => '在司机接单前，您可以直接取消。之后取消则需司机同意。';

  @override
  String get kUserGuideRewardsTitle => '奖励';

  @override
  String get kUserGuideRewardsBody => '完成的行程可赚取 GET.coin。请在行程页面或收据中领取。';

  @override
  String get kUserGuideSectionTrips => '行程';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => '记录和收据';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      '“行程”列出您预订或驾驶过的每一趟行程。打开任一行程即可查看收据，并可分享或打印。';

  @override
  String get kUserGuideSectionWallet => '钱包';

  @override
  String get kUserGuideYourBalancesTitle => '您的余额';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet 是您的主要余额。GET.credit 用于支付伙伴佣金和应用内服务，从 GET.wallet 充值。GET.coin 是奖励币，可兑换、交易或转送。';

  @override
  String get kUserGuidePayingAndReceivingTitle => '付款与收款';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      '扫描商家或朋友的 QR 码，用 GET.wallet 付款。出示您自己的 QR 码即可收款或收币。';

  @override
  String get kUserGuideSendingGETCoinTitle => '转送 GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      '通过账户 ID 或电话号码转送 GET.coin。收款人有 15 分钟时间接受；在对方接受前不会转出任何款项。';

  @override
  String get kUserGuideAddingFundsTitle => '充值';

  @override
  String get kUserGuideAddingFundsBody => '应用内充值暂未开放。请联系客服为 GET.wallet 充值。';

  @override
  String get kUserGuideSectionDriving => '驾驶';

  @override
  String get kUserGuideBecomingAPartnerTitle => '成为伙伴';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      '在“驾驶”页面，点击“开始”，然后添加您的资料、文件和车辆。管理员批准您的账户后即可接单。';

  @override
  String get kUserGuideTakingRequestsTitle => '接单';

  @override
  String get kUserGuideTakingRequestsBody =>
      '上线即可查看待接请求，最近的排在前面。接受一个，或在乘客允许时提出您自己的价格。自动接单会为您接收新请求。';

  @override
  String get kUserGuideDestinationModeTitle => '目的地模式';

  @override
  String get kUserGuideDestinationModeBody =>
      '设置您要前往的地方并开启：能让您离目的地至少近 2 km 的行程会排在前面，自动接单也只接这些行程。';

  @override
  String get kUserGuideOnATripTitle => '行程中';

  @override
  String get kUserGuideOnATripBody =>
      '“导航”会打开您选择的导航应用（设置 > 导航应用）。标记已到达，核对乘客的行程代码，开始并完成行程。行程完成时，佣金从 GET.credit 扣除。';

  @override
  String get kUserGuideSharedVehiclesTitle => '共用车辆';

  @override
  String get kUserGuideSharedVehiclesBody =>
      '如果您驾驶与其他司机共用的车辆，请在“驾驶”中选择该车，结束后交还，以便下一位司机使用。';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI 计价表';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI 司机使用应用内计价表为路边载客计费。连接了车辆的 OBD-II 读取器时会使用它，费率表允许时则改用 GPS。';

  @override
  String get kUserGuideEndingAHireTitle => '结束载客';

  @override
  String get kUserGuideEndingAHireBody =>
      '“结束”会停止计价表。然后记录乘客、行李、过路费以及是否涉及机场，再打印或分享收据。';

  @override
  String get kUserGuideReadersAndPrintersTitle => '读取器和打印机';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      '通过计价表的按钮添加 Wi-Fi 或蓝牙 OBD-II 读取器以及热敏收据打印机。“车辆信息”显示读取器能获取的车辆资料。';

  @override
  String get kUserGuideSectionSafety => '安全';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle => '紧急联系人和 SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      '最多添加 5 位信任的联系人。紧急 SOS 会向他们所有人发送附带您所在位置地图链接的信息。';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      '开启后，行程开始时会在您的手机上录音，并在手机中保存 24 小时。只有当行程被举报且客服人员要求时，录音才会发送给我们的团队。录音期间，乘客会在行程页面看到提示。';

  @override
  String get kUserGuideSectionAccountAndSettings => '账户和设置';

  @override
  String get kUserGuideProfileTitle => '个人资料';

  @override
  String get kUserGuideProfileBody => '在“账户”中编辑您的姓名、照片和资料。在“设置”中更改电话号码或 PIN。';

  @override
  String get kUserGuideInviteFriendsTitle => '邀请好友';

  @override
  String get kUserGuideInviteFriendsBody =>
      '分享您的推荐码。好友以新账户使用该码注册后，您和好友都能获得 GET.coin。';

  @override
  String get kUserGuideAppearanceTitle => '外观';

  @override
  String get kUserGuideAppearanceBody => '在“设置”中选择浅色、深色或跟随系统主题。';

  @override
  String get kUserGuideHelpTitle => '帮助';

  @override
  String get kUserGuideHelpBody =>
      '帮助助手会立即回答常见问题。“帮助与客服”会开启与我们团队的聊天。条款、隐私和许可协议位于 设置 > 规则与条款。';

  @override
  String get kDispatchNoFee => '无费用';

  @override
  String kDispatchPerOrder(String amount) {
    return '每单 RM $amount';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '车费的 $percent%';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount，由顾客支付';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount，由司机支付';
  }

  @override
  String get kDispatchNoPlatformFee => '无平台费';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '德士站费用的 $percent%';
  }

  @override
  String get kDispatchEnterLimit => '请输入限额。';

  @override
  String kDispatchLimitRange(String max) {
    return '限额为 RM 0 至 RM $max。';
  }

  @override
  String get kDispatchCreditTopUp => '充值后才能发送柜台付款订单';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit：RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit：RM $balance / 限额 $limit';
  }

  @override
  String get kDispatchPhoneCall => '电话';

  @override
  String get kDispatchPhoneCallLower => '电话';

  @override
  String get kDispatchClosedGroup => '封闭群组';

  @override
  String get kDispatchClosedGroupHow => '只有其成员会收到订单。';

  @override
  String get kDispatchOpenGroup => '开放群组';

  @override
  String get kDispatchOpenGroupHow => '其成员会先收到几秒钟，之后附近任何司机都可以接单。';

  @override
  String get kDispatchFleet => '车队';

  @override
  String get kDispatchFleetHow => '车队的每位司机都会收到，无论身在何处。';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description成员优先 $seconds 秒。';
  }

  @override
  String get kDispatchMall => '商场';

  @override
  String get kDispatchHotel => '酒店';

  @override
  String get kDispatchBusTerminal => '巴士总站';

  @override
  String get kDispatchTrainStation => '火车站';

  @override
  String get kDispatchAirport => '机场';

  @override
  String get kDispatchHospital => '医院';

  @override
  String get kDispatchEventVenue => '活动场地';

  @override
  String get kDispatchOther => '其他';

  @override
  String get kDispatchCallCentre => '呼叫中心';

  @override
  String get kDispatchAssign => '指派';

  @override
  String get kDispatchBroadcast => '广播';

  @override
  String get kDispatchFixedFare => '固定车费';

  @override
  String get kDispatchCancel => '取消';

  @override
  String get kDispatchReassign => '重新指派';

  @override
  String get kDispatchSeeReports => '查看报表';

  @override
  String get kDispatchGiveName => '请为德士站命名。';

  @override
  String get kDispatchCodeRule => '简码为 2 至 6 个字母或数字。';

  @override
  String get kDispatchPickOnMap => '请在地图上选择德士站。';

  @override
  String get kDispatchPercentRange => '百分比费用为 0 至 100。';

  @override
  String get kDispatchMeter => '计价表';

  @override
  String get kDispatchAppFare => '应用车费';

  @override
  String get kDispatchFixed => '固定';

  @override
  String kDispatchMeterFare(String fare) {
    return '计价表 RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return '应用车费 RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return '固定 RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => '柜台已付';

  @override
  String get kDispatchCashToDriver => '现金付给司机';

  @override
  String get kDispatchCardEwallet => '银行卡 / 电子钱包';

  @override
  String get kDispatchScheduled => '预约';

  @override
  String get kDispatchWaitingForDriver => '等待司机';

  @override
  String get kDispatchDriverComing => '司机正在赶来';

  @override
  String get kDispatchOnTheWay => '在途中';

  @override
  String get kDispatchDone => '已完成';

  @override
  String get kDispatchSystem => '系统';

  @override
  String kDispatchDriverLine(String name) {
    return '司机：$name';
  }

  @override
  String get kDispatchDriverOnTheWay => '在途中';

  @override
  String kDispatchCarLine(String car) {
    return '车辆：$car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return '车牌：$plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup 至 $drop';
  }

  @override
  String get kDispatchDriverConfirmed => '司机已确认';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return '等待$driver确认';
  }

  @override
  String get kDispatchTheDriver => '司机';

  @override
  String kDispatchGoesOut(String minutes) {
    return '提前 $minutes 分钟发出';
  }

  @override
  String get kDispatchADriver => '一位司机';

  @override
  String get kDispatchNearbyDrivers => '附近的司机';

  @override
  String get kDispatchAnyNearbyDriver => '附近任何司机';

  @override
  String get kDispatchTheGroup => '该群组';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group，然后附近任何人';
  }

  @override
  String get kDispatchNoGateway => '未设置支付网关 · 请在柜台收款';

  @override
  String get kDispatchPayLinkPaid => '付款链接 · 已付';

  @override
  String get kDispatchPayLinkTest => '付款链接 · 测试付款（未结算）';

  @override
  String get kDispatchPayLinkPending => '付款链接 · 待处理';

  @override
  String get kDispatchPayLinkAfterMeter => '付款链接 · 计价表车费之后';

  @override
  String get kDispatchPayLinkNotSent => '付款链接 · 未发送';

  @override
  String get kDispatchNoAnswer => '无回应 · 已退回给您';

  @override
  String kDispatchSentAgo(String seconds) {
    return '$seconds 秒前发出';
  }

  @override
  String get kDispatchComing => '正在赶来';

  @override
  String get kDispatchAtStand => '在德士站';

  @override
  String get kDispatchNobodyTookIt => '无人接单';

  @override
  String get kDispatchCancelled => '已取消';

  @override
  String get kDispatchFree => '空闲';

  @override
  String get kDispatchOnATrip => '行程中';

  @override
  String get kDispatchOffline => '离线';

  @override
  String get kDispatchSayHowBooked => '请说明顾客的预订方式。';

  @override
  String get kDispatchFindPickup => '请查找上车地址。';

  @override
  String get kDispatchPhoneNeedsName => '电话预订需要顾客的姓名和电话。';

  @override
  String kDispatchPickTime(String minutes) {
    return '请选择至少 $minutes 分钟之后的时间。';
  }

  @override
  String get kDispatchSayWhere => '请说明顾客的目的地。';

  @override
  String get kDispatchPassengersRange => '乘客人数为 1 至 20。';

  @override
  String get kDispatchPhoneWrong => '电话号码似乎不正确。';

  @override
  String get kDispatchNoFixedFare => '您不能在此设置固定车费。';

  @override
  String get kDispatchEnterFare => '请输入车费。';

  @override
  String get kDispatchNoAssign => '您不能在此指派司机。';

  @override
  String get kDispatchPickDriver => '请选择司机。';

  @override
  String get kDispatchPickGroup => '请选择群组。';

  @override
  String get kDispatchNoBroadcast => '您不能在此广播。';

  @override
  String get kDispatchAssignedToYou => '已指派给您';

  @override
  String kDispatchStandOrder(String group) {
    return '德士站订单 · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return '票号 $number';
  }

  @override
  String get kDispatchAskToJoin => '申请加入';

  @override
  String get kDispatchWaitingApproval => '等待批准';

  @override
  String get kDispatchMember => '成员';

  @override
  String get kDispatchNotApproved => '未获批准';

  @override
  String get kDispatchFleetOwner => '车队老板';

  @override
  String get kDispatchAnAdmin => '一位管理员';

  @override
  String get wCommonCancel => '取消';

  @override
  String get wCommonTryAgain => '重试';

  @override
  String get wCommonOk => '确定';

  @override
  String get wCommonShowDetails => '显示详情';

  @override
  String get wCommonHideDetails => '隐藏详情';

  @override
  String get wCommonSend => '发送';

  @override
  String wCommonCouldNotOpen(String url) {
    return '无法打开 $url';
  }

  @override
  String get wRouteTitleSignIn => '登录';

  @override
  String get wRouteTitleProfilePhoto => '个人头像';

  @override
  String get wRouteTitleTrips => '行程';

  @override
  String get wRouteTitleTrip => '行程';

  @override
  String get wRouteTitleScheduledRides => '预约行程';

  @override
  String get wRouteTitleYourRide => '您的行程';

  @override
  String get wRouteTitleWallet => '钱包';

  @override
  String get wRouteTitleTransactionHistory => '交易记录';

  @override
  String get wRouteTitleReceive => '收款';

  @override
  String get wRouteTitleScanToPay => '扫码付款';

  @override
  String get wRouteTitleAccount => '账户';

  @override
  String get wRouteTitleProfile => '个人资料';

  @override
  String get wRouteTitleEditProfile => '编辑个人资料';

  @override
  String get wRouteTitleSettings => '设置';

  @override
  String get wRouteTitleNotifications => '通知';

  @override
  String get wRouteTitleSafety => '安全';

  @override
  String get wRouteTitleEmergencyContacts => '紧急联系人';

  @override
  String get wRouteTitleSupport => '客服支持';

  @override
  String get wRouteTitleHelpAssistant => '帮助助手';

  @override
  String get wRouteTitleUserGuide => '用户指南';

  @override
  String get wRouteTitleInviteFriends => '邀请好友';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => '驾驶';

  @override
  String get wRouteTitleEarnings => '收入';

  @override
  String get wRouteTitleTripHistory => '行程记录';

  @override
  String get wRouteTitleMyPermit => '我的准证';

  @override
  String get wRouteTitleServices => '服务';

  @override
  String get wRouteTitleMyRideCode => 'My Ride 代码';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG 设置';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG 通行证';

  @override
  String get wRouteTitleScheduledMyGiG => '预约 myGiG';

  @override
  String get wRouteTitleReassignTheRide => '重新指派行程';

  @override
  String get wRouteTitleTakeOverThisRide => '接手此行程？';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG 热点';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG 配送';

  @override
  String get wRouteTitleDeliverySettings => '配送设置';

  @override
  String get wRouteTitleYourDelivery => '您的配送';

  @override
  String get wRouteTitleYourDriverIsChanging => '您的司机正在更换';

  @override
  String get wRouteTitleAcceptYourRide => '接受您的行程';

  @override
  String get wRouteTitleBecomeAPartner => '成为伙伴';

  @override
  String get wRouteTitleTaxiPermit => '德士准证';

  @override
  String get wRouteTitleStatements => '结单';

  @override
  String get wRouteTitleMyRatings => '我的评分';

  @override
  String get wRouteTitleCurrentTrip => '当前行程';

  @override
  String get wRouteTitleMyVehicles => '我的车辆';

  @override
  String get wRouteTitleAddVehicle => '添加车辆';

  @override
  String get wRouteTitleMeter => '计价表';

  @override
  String get wRouteTitlePrinter => '打印机';

  @override
  String get wRouteTitleOBDReader => 'OBD 读取器';

  @override
  String get wRouteTitleVehicleInfo => '车辆信息';

  @override
  String get wRouteTitleDestination => '目的地';

  @override
  String get wRouteTitleSharedRide => '分享的行程';

  @override
  String get wRouteTitleYourTrip => '您的行程';

  @override
  String get wRouteTitleVerifyStatement => '核实结单';

  @override
  String get wRouteTitleDiagnostics => '诊断';

  @override
  String get wRouteTitleDeleteYourAccount => '删除您的账户';

  @override
  String wCommonDigitCode(String count) {
    return '$count 位数验证码';
  }

  @override
  String get wCommonNoConnection => '无法连接 GET.ride。请检查您的网络连接后重试。';

  @override
  String get wCommonTimedOut => 'GET.ride 响应超时。请稍后重试。';

  @override
  String get wCommonGenericError => '出了点问题。请重试。';

  @override
  String get wCommonServerError => 'GET.ride 返回了错误。请稍后重试。';

  @override
  String get wCommonIdNumberTakenTitle => '此证件号码已被注册';

  @override
  String get wCommonIdNumberTakenMessage =>
      '另一个 GET.ride 账户正在使用此证件号码。请登录该账户；如果那不是您的账户，请联系客服。\n\n证件号码只比对字母和数字：900101-14-5678 和 900101145678 视为相同。';

  @override
  String get wCommonContactSupport => '联系客服';

  @override
  String get wCommonYoureOnline => '您已上线';

  @override
  String get wCommonGoOfflineToBook => '请先下线再预订行程。';

  @override
  String get wCommonSomethingWentWrong => '出了点问题';

  @override
  String get wCommonRetry => '重试';

  @override
  String get wSideMenuStyleNew => '新用户';

  @override
  String wSideMenuStyleOn(String name) {
    return '$name 上的 GET.ride';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return '搜索$title';
  }

  @override
  String get wSearchSelectSearch => '搜索';

  @override
  String get wSearchSelectClear => '清除';

  @override
  String wSearchSelectChoices(String count) {
    return '$count 个选项';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown / $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return '没有与“$query”匹配的结果。';
  }

  @override
  String get wImageShareCopiedForSharing => '已复制 — 可粘贴到任何地方';

  @override
  String get wImageShareNotReady => '无法生成图片。请重试。';

  @override
  String get wImageShareCopiedForPasting => '已复制。可粘贴到 WhatsApp 或任何应用。';

  @override
  String get wImageShareCouldNotCopy => '无法复制。请重试。';

  @override
  String get wImageShareSaved => '图片已保存';

  @override
  String wImageShareSavedAnd(String copied) {
    return '图片已保存。$copied';
  }

  @override
  String get wImageShareCouldNotShare => '无法分享图片。请重试。';

  @override
  String get wImageShareShare => '分享';

  @override
  String get wImageShareDownload => '下载';

  @override
  String get wImageShareSaveImage => '保存图片';

  @override
  String get wInAppPageNotStored => '此文件并非由 GET.ride 存储，因此未打开。';

  @override
  String get wInAppPagePayment => '付款';

  @override
  String get wInAppPagePhoneApp => '此付款方式需在 GET.ride 手机应用中打开。';

  @override
  String get wInAppPageOpeningPayment => '正在打开付款页面…';

  @override
  String get wInAppPagePictureFailed => '无法加载此图片。';

  @override
  String get wInAppPageDocumentFailed => '无法加载此文件。';

  @override
  String get wVoiceNoteCouldNotPlay => '无法播放该语音消息。';

  @override
  String get wVoiceNotePause => '暂停';

  @override
  String get wVoiceNotePlay => '播放语音消息';

  @override
  String get wVoiceNoteVoiceNote => '语音消息';

  @override
  String get wVoiceNoteDelete => '删除录音';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return '录音中… 最长 $duration';
  }

  @override
  String get wVoiceNoteSend => '发送语音消息';

  @override
  String get wDocCameraOpening => '正在打开相机';

  @override
  String get wDocCameraHoldStill => '请保持不动';

  @override
  String get wDocCameraFitPage => '将整页放入框内，然后拍照';

  @override
  String get wDocCameraNoCamera => '此设备没有可用的相机。请改从相册中选择照片。';

  @override
  String get wDocCameraTakeFailed => '无法拍照。请重试。';

  @override
  String get wDocCameraTip => '将页面平放在光线充足、无反光的地方，并将手机垂直置于其上方。';

  @override
  String get wDocCameraTakePhoto => '拍照';

  @override
  String get wDocCameraNoBrowserCheck => '浏览器中无法使用页面检查。';

  @override
  String get wConnectionStatusDialogConnected => '已连接';

  @override
  String get wConnectionStatusDialogNotConnected => '未连接到服务器';

  @override
  String get wConnectionStatusDialogConnectedBody => '已成功连接到服务器。';

  @override
  String get wConnectionStatusDialogNotConnectedBody => '在恢复连接前，部分功能可能无法使用。';

  @override
  String get wConnectionStatusDialogRebuild => '需要重新构建：此版本缺少服务器地址或密钥。';

  @override
  String get wConnectionStatusDialogWhatHappened => '发生了什么';

  @override
  String get wConnectionStatusDialogDiagnose => '诊断';

  @override
  String get wConnectionStatusDialogContinue => '继续';

  @override
  String get wVehicleColourFieldBodyColour => '车身颜色';

  @override
  String get wVehicleColourFieldMoreThanOne => '车身是否有不止一种颜色？';

  @override
  String get wVehicleColourFieldTwo => '是，两种颜色';

  @override
  String get wVehicleColourFieldOne => '否，一种颜色';

  @override
  String get wVehicleColourFieldPickMain => '选择主颜色';

  @override
  String get wVehicleColourFieldPickColour => '选择颜色';

  @override
  String get wVehicleColourFieldPickSecond => '选择第二种颜色';

  @override
  String get wVehicleColourFieldColour => '颜色';

  @override
  String wVehicleColourFieldWas(String colour) {
    return '原为：$colour。请从列表中选择。';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '“$colour”不在列表中。请重新选择。';
  }

  @override
  String get wVehicleColourFieldPickA => '选择一种颜色';

  @override
  String get wDropChangePromptChangeQ => '更改下车地点？';

  @override
  String get wDropChangePromptWantsTo => '乘客想将下车地点改为：';

  @override
  String get wDropChangePromptReject => '拒绝';

  @override
  String get wDropChangePromptAccept => '接受';

  @override
  String get wDropChangePromptChange => '更改下车地点';

  @override
  String wDropChangePromptWas(String place) {
    return '原为 $place';
  }

  @override
  String get wDropChangePromptSameFareNow => '车费不变。立即生效。';

  @override
  String get wDropChangePromptSameFareWait => '车费不变。需先由司机接受新的下车地点。';

  @override
  String get wDropChangePromptNow => '立即生效。';

  @override
  String get wDropChangePromptWait => '需先由司机接受新的下车地点和车费。';

  @override
  String get wDropChangePromptKeep => '保留原地点';

  @override
  String get wDropChangePromptRequest => '申请更改';

  @override
  String get wLiveSelfieCheckFailedTitle => '无法开始人脸检测';

  @override
  String get wLiveSelfieCheckFailedBody =>
      '按照屏幕上的动作完成后即会拍摄自拍，并在此手机上检测。请关闭其他正在使用相机的应用，允许 GET.ride 使用相机，然后重试。';

  @override
  String get wLiveSelfieLookAtCamera => '请看着相机，然后拍照';

  @override
  String get wLiveSelfieNoCamera => '此设备没有可用的相机。请选择一张清晰的面部照片。';

  @override
  String get wLiveSelfieCheckFailedHint => '无法开始人脸检测。';

  @override
  String get wLiveSelfieTitle => '自拍';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · 在此手机上检测，以确认确实是您本人。';
  }

  @override
  String get wLiveSelfieTakePhoto => '拍照';

  @override
  String get wLiveSelfieTip => '面向光源，将手机举至与眼睛齐平，并让整张脸都在框内。';

  @override
  String get wLiveSelfieChoosePhoto => '选择照片';

  @override
  String get wLiveSelfieNoBrowserCheck => '浏览器中无法使用实时检测。照片将标记为未检测。';

  @override
  String get wLiveSelfiePhoto => '拍照';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return '动作 $n/$total';
  }

  @override
  String get wRideRatingCardUnavailable => '评分功能暂未开放。';

  @override
  String get wRideRatingCardRateDriver => '为您的司机评分';

  @override
  String wRideRatingCardRateName(String name) {
    return '为$name评分';
  }

  @override
  String get wRideRatingCardYourRating => '您的评分 ';

  @override
  String get wRideRatingCardEdit => '编辑';

  @override
  String get wRideRatingCardHowWas => '您的行程如何？';

  @override
  String get wRideRatingCardOneStar => '1 星';

  @override
  String wRideRatingCardStars(String count) {
    return '$count 星';
  }

  @override
  String get wRideRatingCardTapStar => '点击星星，会立即保存。';

  @override
  String get wRideRatingCardSkip => '跳过';

  @override
  String get wRideRatingCardTagsNote => '标签在您点击后片刻即会保存。司机只看到总数，不会知道是谁。';

  @override
  String get wRideRatingCardComment => '评论（选填）';

  @override
  String get wRideRatingCardCommentHint => '有什么想让司机知道的吗？';

  @override
  String get wRideRatingCardSavedAsYouWrite => '边写边保存。';

  @override
  String get wRideRatingCardSaving => '正在保存…';

  @override
  String get wRideRatingCardSaved => '评分已保存';

  @override
  String get wTripSafetyGetHelp => '获取帮助';

  @override
  String get wTripSafetyDriverTold => '已通知您的司机。您会在这里收到回复。';

  @override
  String get wTripSafetyLeftSomething => '有东西落下了？';

  @override
  String get wTripSafetyTellDriver => '告诉司机您落在车上的物品。';

  @override
  String get wTripSafetyReport => '报告';

  @override
  String wTripSafetyDriverNote(String note) {
    return '司机：$note';
  }

  @override
  String get wTripSafetyWhatLeft => '您落下了什么？';

  @override
  String get wTripSafetyLostHint => '例如：黑色雨伞，后座';

  @override
  String get wTripSafetyOnePassengerLeft => '一位乘客落下了物品';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count 位乘客落下了物品';
  }

  @override
  String get wTripSafetyCheckCar => '请检查您的车辆并回复。';

  @override
  String get wTripSafetyNotFound => '未找到';

  @override
  String get wTripSafetyFoundIt => '已找到';

  @override
  String get wTripSafetyReturned => '已归还';

  @override
  String get wTripSafetyHowGetBack => '乘客如何取回？（选填）';

  @override
  String get wTripSafetyHowReturned => '是如何归还的？（选填）';

  @override
  String get wAppBuildWidgetsTagline => '您的行程，随您所想。';

  @override
  String get wAppBuildWidgetsForIphone => '适用于 iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => '适用于 Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return '安装 $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone => '手机较旧或无法安装？下载 32 位版本';

  @override
  String get wAppBuildWidgetsNewerPhone => '手机较新？下载 64 位版本';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return '下载 $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => '无法加载准证';

  @override
  String get wPermitBoardViewPending => '待处理';

  @override
  String get wPermitBoardViewTemporary => '临时';

  @override
  String get wPermitBoardViewApproved => '已批准';

  @override
  String get wPermitBoardViewSearchHint => '搜索车牌、司机或准证';

  @override
  String get wPermitBoardViewNothingMatches => '没有匹配的结果。';

  @override
  String get wPermitBoardViewNoRequests => '没有准证申请';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      '司机会在“我的准证”中申请缺少的车辆准证。临时豁免结束但仍无准证的车辆也会显示在这里。';

  @override
  String get wPermitBoardViewNoTemporary => '没有临时豁免';

  @override
  String get wPermitBoardViewNoTemporaryBody => '暂时允许在无准证情况下上线的车辆会显示在这里。';

  @override
  String get wPermitBoardViewNoApproved => '没有已批准的准证';

  @override
  String get wPermitBoardViewNoApprovedBody => '已存档的车辆准证会显示在这里。';

  @override
  String get wPermitBoardViewTheVehicle => '该车辆';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit 已保存。已通知司机。';
  }

  @override
  String get wPermitBoardViewPermit => '准证';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return '已给予 $vehicle 临时豁免。已通知司机。';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return '已给予 $vehicle 临时豁免，至 $date。已通知司机。';
  }

  @override
  String get wPermitBoardViewEndQ => '结束豁免？';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle 需要准证才能再次上线。司机会收到通知。';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => '该车辆';

  @override
  String get wPermitBoardViewEndExemption => '结束豁免';

  @override
  String get wPermitBoardViewEnded => '豁免已结束。已通知司机。';

  @override
  String get wPermitBoardViewPermitLower => '准证';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return '撤销$permit？';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return '该准证将从 $vehicle 移除。在需要准证的地方，司机须上传新准证或获得豁免后才能上线。司机会收到通知。';
  }

  @override
  String get wPermitBoardViewRevoke => '撤销';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return '准证已撤销。临时豁免至 $date。已通知司机。';
  }

  @override
  String get wPermitBoardViewRevoked => '准证已撤销。已通知司机。';

  @override
  String get wPermitBoardViewErrSettled => '此申请已处理。';

  @override
  String get wPermitBoardViewErrNotExempt => '此车辆已不在豁免期内。';

  @override
  String get wPermitBoardViewErrNotFound => '该准证已不在档案中。';

  @override
  String get wPermitBoardViewErrBadDays => '请选择 1 至 365 天。';

  @override
  String get wPermitBoardViewErrScope => '此车辆不在您的管辖范围内。';

  @override
  String get wPermitBoardViewErrNotAllowed => '您不能对此车辆执行此操作。';

  @override
  String get wPermitBoardViewErrOther => '无法完成操作。请重试。';

  @override
  String get wPermitBoardViewAsked => '已申请';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return '由$name申请';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return '于 $date 申请';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return '由$name于 $date 申请';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · 豁免已于 $date 结束';
  }

  @override
  String get wPermitBoardViewDriver => '司机';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · 豁免至 $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return '由$name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return '编号 $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return '已于 $date 过期';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return '有效期至 $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => '临时豁免';

  @override
  String get wPermitBoardViewVehiclePermit => '车辆准证';

  @override
  String get wPermitBoardViewUpload => '上传准证（图片或 PDF）';

  @override
  String get wPermitBoardViewChangeDays => '更改豁免天数';

  @override
  String get wPermitBoardViewGiveTemporary => '给予临时豁免';

  @override
  String get wPermitBoardViewCantExempt => '您不能为此车辆给予豁免。';

  @override
  String get wPermitBoardViewViewPermit => '查看准证';

  @override
  String get wPermitBoardViewRevokeAndExempt => '撤销并给予豁免';

  @override
  String get wPermitBoardViewCantRevoke => '您不能撤销此车辆的准证。';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit将被移除，$vehicle 可在无准证情况下上线：';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle 可在无准证情况下上线：';
  }

  @override
  String get wPermitBoardViewCountryDays => '该国规定的天数';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return '该国规定的 $count 天';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return '该国规定的 $count 天';
  }

  @override
  String get wPermitBoardViewCustom => '自定义';

  @override
  String get wPermitBoardViewDays => '天数';

  @override
  String get wPermitBoardViewOneTo365 => '1 至 365';

  @override
  String get wPermitBoardViewBetween => '介于 1 至 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => '撤销并豁免';

  @override
  String get wPermitBoardViewGiveExemption => '给予豁免';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      '此应用在本系统上尚未设置通行密钥。这是网站的设置问题，与您的操作无关。请告知 GET.ride 客服，并暂时使用 PIN 登录。';

  @override
  String get authPasskeyFailureSiteMismatch =>
      '您的浏览器拒绝了通行密钥：此网站的通行密钥设置与其地址不符。这是网站的设置问题，与您的操作无关。请告知 GET.ride 客服，并暂时使用 PIN 登录。';

  @override
  String get authPasskeyFailureAlreadySaved => '此账户的通行密钥已保存在此设备上。';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      '此浏览器无法保存通行密钥。请换用其他浏览器，或使用 PIN 登录。';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      '此浏览器无法使用通行密钥。请换用其他浏览器，或使用 PIN 登录。';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      '此设备没有屏幕锁，无法保存通行密钥。请开启屏幕锁或指纹，然后重试。';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      '此设备没有屏幕锁，无法使用通行密钥。请开启屏幕锁或指纹，然后重试。';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return '您的浏览器拒绝了通行密钥（$name）。请重试，或使用 PIN 登录。';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return '您的浏览器拒绝了通行密钥（$name）。请改用 PIN 登录。';
  }

  @override
  String get authPasskeyNotSwitchedOn => '本系统尚未开启通行密钥。';

  @override
  String get authPasskeyNativeNoneSaved =>
      '此设备上没有为此账户保存的通行密钥。请先用 PIN 登录，再在“设置”中保存一个。之后此按钮即可在此使用。';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android 会将通行密钥保存到您的 Google 账户，但此设备上未登录任何 Google 账户。请在“设置”中添加，或使用 PIN 登录。';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android 无法连接用于保存通行密钥的账户。请确认此设备已开启 Google 密码管理工具，或使用 PIN 登录。';

  @override
  String get authPasskeyNativeUnsupported => '此设备无法使用通行密钥。请使用 PIN 登录。';

  @override
  String get authPasskeyNativeTimedOut => '通行密钥提示已超时。请重试，或使用 PIN 登录。';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      '此设备已有此账户的通行密钥。请用它登录，或将通行密钥保存到其他地方，例如另一部手机或安全密钥。';

  @override
  String get authPasskeyNativeDetailChallenge => '登录验证请求的格式不符合预期';

  @override
  String get authPasskeyNativeDetailCredentialId => '已保存的通行密钥名称格式无法被此应用读取';

  @override
  String get authPasskeyNativeDetailUserId => '账户标识的格式不符合预期';

  @override
  String get authPasskeyNativeDetailOptions => '无法读取登录选项';

  @override
  String get authPasskeyNativeCouldNotUse => '无法在此设备上使用通行密钥。请改用 PIN 登录。';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return '无法设置安全验证，因为系统发送了此应用无法读取的内容（$detail）。这是网站的故障，与您的操作无关：请告知 GET.ride 客服，并暂时使用 PIN 登录。';
  }

  @override
  String get setMapSettingsCardTitle => '地图';

  @override
  String get setMapSettingsCardShowCars => '在地图上显示我附近的车辆';

  @override
  String get setMapSettingsCardShowCarsHint => '您所在地区会显示您周围的空车。关闭即可隐藏。';

  @override
  String get setMapSettingsCardRememberOverlays => '地图图层记住我上次的选择';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      '“繁忙地区”、“我的家人”和“团队”会保持您上次的设置。';

  @override
  String get setRulesTermsCardTitle => '规则与条款';

  @override
  String get setRulesTermsCardTerms => '条款与细则';

  @override
  String get setRulesTermsCardPrivacy => '隐私政策';

  @override
  String get setRulesTermsCardLicenses => '许可协议';

  @override
  String get setNewsOffersCardTurnedOn => '已开启新闻和优惠。';

  @override
  String get setNewsOffersCardTurnedOff => '已关闭新闻和优惠。';

  @override
  String get setNewsOffersCardNotifications => '通知';

  @override
  String get setNewsOffersCardTitle => '新闻和优惠';

  @override
  String get setNewsOffersCardText =>
      'GET.ride 通过通知和短信发送的公告与促销。除非您开启，否则默认关闭。回复 STOP 至促销短信即可关闭。行程、安全、付款和账户信息始终会发送。';

  @override
  String get setNavigationAppCardTitle => '导航应用';

  @override
  String get setNavigationAppCardSubtitle => '行程中由“导航”打开。';

  @override
  String get setNavigationAppCardWazeNotInstalled => '未安装';

  @override
  String get setNavigationAppCardWazeHint => '如已安装则打开 Waze，否则打开 Waze 网站。';

  @override
  String get setShowLocationScreenWhen => '从司机接单到上车为止，在 GET.ride 打开期间';

  @override
  String setShowLocationScreenExplanation(String when) {
    return '您的司机可以看到您等候的位置（$when）。这能帮助司机找到您，更快接您上车。';
  }

  @override
  String get setShowLocationScreenWhoTitle => '谁能看到';

  @override
  String get setShowLocationScreenWhoBody =>
      '只有接受您行程的司机，在前往您的途中于地图上看到。其他司机和乘客永远看不到。';

  @override
  String get setShowLocationScreenWhenTitle => '何时开始和停止';

  @override
  String get setShowLocationScreenWhenBody =>
      '司机接单时开始，上车时停止。仅在 GET.ride 打开时发送；超过一分钟的位置不会显示。';

  @override
  String get setShowLocationScreenTripTitle => '行程中';

  @override
  String get setShowLocationScreenTripBody => '您的位置仍用于安全检查（察觉您与车辆是否分开），但司机看不到。';

  @override
  String get setShowLocationScreenKeptTitle => '保留哪些数据';

  @override
  String get setShowLocationScreenKeptBody =>
      '最后发送的位置会与行程一起保留，就像上车地点和下车地点一样。在上车前关闭此功能会立即将其从行程中删除。';

  @override
  String get setShowLocationScreenHowItsShared => '如何共享';

  @override
  String get setShowLocationScreenGotIt => '知道了';

  @override
  String get setShowLocationScreenTileTitle => '向司机显示位置';

  @override
  String get setShowLocationScreenOn => '开';

  @override
  String get setShowLocationScreenOff => '关';

  @override
  String get setShowLocationScreenTitle => '显示位置';

  @override
  String setShowLocationScreenShared(String when) {
    return '共享时段：$when。';
  }

  @override
  String get setShowLocationScreenOffNote =>
      '司机只会前往上车地点。行程中您的位置仍用于安全检查，不会显示给司机。';

  @override
  String get setBlockedDriversScreenTitle => '已屏蔽的司机';

  @override
  String get setBlockedDriversScreenTileSubtitle => '他们看不到您的请求';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '已解除屏蔽$name。';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return '被您屏蔽的司机将看不到您的请求，也无法向您出价。对方不会收到通知。您最多可以从行程收据中屏蔽 $count 位司机。';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => '没有已屏蔽的司机';

  @override
  String get setBlockedDriversScreenEmptyMessage => '可在与该司机的行程收据中屏蔽他。';

  @override
  String get setBlockedDriversScreenSearch => '搜索已屏蔽的司机';

  @override
  String get setBlockedDriversScreenUnblock => '解除屏蔽';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return '于 $date 屏蔽';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => '始终允许使用位置';

  @override
  String get setLocationCheckinsCardNotNow => '暂不';

  @override
  String get setLocationCheckinsCardContinue => '继续';

  @override
  String get setLocationCheckinsCardTurnedOn => '您的最后位置将与 GET.ride 安全团队共享。';

  @override
  String get setLocationCheckinsCardTurnedOff => '已停止。应用关闭时不会共享任何信息。';

  @override
  String get setLocationCheckinsCardTitle => '应用关闭时，与 GET.ride 安全团队共享我的最后位置';

  @override
  String get setLocationCheckinsCardSubtitle =>
      '除非您开启，否则默认关闭。大约每 15 分钟记录一次您的大致位置，以便在您需要帮助时，我们的安全团队能看到您最后所在的位置。可随时关闭。';

  @override
  String get setPermissionsCardTitle => '权限';

  @override
  String get setPermissionsCardIntro => 'GET.ride 完整运作所需的权限。点击即可更改。';

  @override
  String get setPermissionsCardWhy => '每项权限的完整用途说明';

  @override
  String get setPermissionsCardReadFailed => '无法读取权限';

  @override
  String get setPermissionsCardTryAgain => '重试';

  @override
  String get setPermissionsCardOpenSettings => '打开设置';

  @override
  String get permPermissionActionsOpenLocationSettings => '打开位置设置';

  @override
  String get permPermissionActionsAllowLocation => '允许获取位置';

  @override
  String get permPermissionActionsContinue => '继续';

  @override
  String get permPermissionActionsOpenSettings => '打开设置';

  @override
  String get permPermissionActionsAllowPrecise => '允许精确位置';

  @override
  String get permPermissionActionsAllowNotifications => '允许通知';

  @override
  String get permPermissionActionsHowToAllow => '如何允许';

  @override
  String get permPermissionActionsOk => '确定';

  @override
  String get permPermissionActionsNotNow => '暂不';

  @override
  String get setAppIconScreenTitle => '应用图标';

  @override
  String get setAppIconScreenAutomatic => '自动';

  @override
  String get setAppIconScreenLocked => '目前由 GET.ride 选择应用图标。';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return '随节庆、季节和促销更换。当前：$icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'GET.ride 选择的图标：$icon';
  }

  @override
  String get setAppIconScreenFestivals => '节庆和季节';

  @override
  String get setAppIconScreenSales => '促销和发薪日';

  @override
  String get setAppIconScreenIosNote => '图标更换时，您的 iPhone 会提示。在深色模式下，图标也会变暗。';

  @override
  String get setAppIconScreenAndroidNote =>
      '离开应用后，新图标会显示在您的主屏幕上。在深色模式下，图标也会变暗。';

  @override
  String get setConfirmNumberScreenTheNewNumber => '新号码';

  @override
  String get setConfirmNumberScreenWaitingTitle => '确认您的新号码';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return '客服正在将您的 get.ride 账户转移到 $phone。确认后，您将用此号码登录，旧号码将失效。您的 PIN 不变。';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => '号码已确认';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return '您的 get.ride 账户现在使用 $phone 登录。';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => '此链接已过期';

  @override
  String get setConfirmNumberScreenExpiredBody => '请联系客服重新发送。';

  @override
  String get setConfirmNumberScreenInvalidTitle => '此链接无效';

  @override
  String get setConfirmNumberScreenInvalidBody => '请检查您收到的短信，或联系客服重新发送。';

  @override
  String get setConfirmNumberScreenTitle => '新电话号码';

  @override
  String get setConfirmNumberScreenConfirm => '确认新号码';

  @override
  String get setConfirmNumberScreenOpenApp => '打开 get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return '您的电话号码现为 $phone。';
  }

  @override
  String get setChangePhoneScreenTitle => '更改电话号码';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return '当前号码：$phone';
  }

  @override
  String get setChangePhoneScreenEnterNew => '请输入您的新号码。我们会向其发送短信验证码以确认。';

  @override
  String get setChangePhoneScreenNewNumber => '新电话号码';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return '请输入发送至 $phone 的 6 位数验证码。';
  }

  @override
  String get setChangePhoneScreenCode => '验证码';

  @override
  String get setChangePhoneScreenDifferentNumber => '使用其他号码';

  @override
  String get setChangePhoneScreenSendCode => '发送验证码';

  @override
  String get setChangePhoneScreenConfirm => '确认新号码';

  @override
  String get setChangePhoneScreenPinSame => '您的登录 PIN 不变。';

  @override
  String get setChangePinScreenSignInAgain => '请重新登录以重设 PIN。';

  @override
  String get setChangePinScreenCodeSent => '验证码已发送';

  @override
  String get setChangePinScreenUpdated => '新 PIN 已更新';

  @override
  String get setChangePinScreenSet => '您的 PIN 已设置';

  @override
  String get setChangePinScreenUseNextTime => '下次登录时请使用此 PIN。';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      '下次登录时请使用此 PIN。我们可能会发送一次短信验证码以确认是您本人。';

  @override
  String get setChangePinScreenClose => '关闭';

  @override
  String get setChangePinScreenChangeTitle => '更改 PIN';

  @override
  String get setChangePinScreenSetTitle => '设置 PIN';

  @override
  String get setChangePinScreenForgot => '忘记 PIN？通过短信验证';

  @override
  String get setChangePinScreenResend => '重新发送验证码';

  @override
  String get setPasskeysScreenTitle => '通行密钥';

  @override
  String get setPasskeysScreenTileSubtitle => '用面容或指纹登录';

  @override
  String get setPasskeysScreenSaved => '通行密钥已保存。下次可用它登录。';

  @override
  String get setPasskeysScreenCouldNotSave => '无法在此设备上保存通行密钥。';

  @override
  String get setPasskeysScreenRemoveTitle => '移除此通行密钥？';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      '此通行密钥将无法再登录您的账户。您仍可使用号码和 PIN 登录。';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name 将无法再登录您的账户。您仍可使用号码和 PIN 登录。';
  }

  @override
  String get setPasskeysScreenCancel => '取消';

  @override
  String get setPasskeysScreenRemove => '移除';

  @override
  String get setPasskeysScreenIntro =>
      '通行密钥让您用面容、指纹或屏幕锁登录，无需号码和 PIN。它保存在您的设备（或您的 Apple 或 Google 账户）上，且仅适用于 GET.ride。';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return '打开 $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => '在此设备上保存通行密钥';

  @override
  String get setPasskeysScreenSavedList => '已保存的通行密钥';

  @override
  String get setPasskeysScreenNoneYet => '暂无。';

  @override
  String get setPasskeysScreenPasskey => '通行密钥';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return '保存于 $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return '保存于 $saved · 上次使用 $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => '下次想更快登录吗？';

  @override
  String get setPasskeysScreenOfferBody => '保存通行密钥，即可用面容或指纹登录，无需号码、PIN 或短信。';

  @override
  String get setPasskeysScreenOfferSave => '保存通行密钥';

  @override
  String get setPasskeysScreenNotNow => '暂不';

  @override
  String get setDeleteAccountScreenSignInAgain => '请重新登录以删除您的账户。';

  @override
  String get setDeleteAccountScreenDeletedTitle => '您的账户已删除';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      '感谢您使用 GET.ride。您可以随时用您的号码重新注册。';

  @override
  String get setDeleteAccountScreenClose => '关闭';

  @override
  String get setDeleteAccountScreenTitle => '删除账户';

  @override
  String get setDeleteAccountScreenTryAgain => '重试';

  @override
  String get setDeleteAccountScreenQuestion => '删除您的 GET.ride 账户？';

  @override
  String get setDeleteAccountScreenReason => '您为什么要离开？（选填）';

  @override
  String get setDeleteAccountScreenActiveRide => '您有一个进行中的行程。行程结束后才能删除账户。';

  @override
  String get setDeleteAccountScreenDeleteMine => '删除我的账户';

  @override
  String get setDeleteAccountScreenKeepMine => '保留我的账户';

  @override
  String get setDeleteAccountScreenEnterPin => '输入您的 PIN';

  @override
  String get setDeleteAccountScreenEnterCode => '输入我们发送的验证码';

  @override
  String get setDeleteAccountScreenPinBody => '请确认是您本人以删除账户。此操作无法撤销。';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      '我们已向您的号码发送 6 位数验证码。输入后即可删除账户。';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return '我们已向 $phone 发送 6 位数验证码。输入后即可删除账户。';
  }

  @override
  String get setDeleteAccountScreenUseSms => '改用短信验证码';

  @override
  String get setDeleteAccountScreenResend => '重新发送验证码';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      '请输入含国家代码的完整号码，例如 +60123456789。';

  @override
  String get setAuthDiagnosticsScreenSendTitle => '发送真实短信？';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return '登录验证码将以短信发送至 $phone。';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => '取消';

  @override
  String get setAuthDiagnosticsScreenSend => '发送';

  @override
  String get setAuthDiagnosticsScreenCopied => '报告已复制';

  @override
  String get setAuthDiagnosticsScreenTitle => '连接诊断';

  @override
  String get setAuthDiagnosticsScreenCopy => '复制报告';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      '检查此设备与 GET.ride 服务器之间的每个步骤。如有失败，请复制报告并发送给客服。';

  @override
  String get setAuthDiagnosticsScreenRunAgain => '重新运行';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving => '收不到登录验证码？';

  @override
  String get setAuthDiagnosticsScreenSendsOne => '向您输入的号码发送一条真实短信。';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel => '含国家代码的电话号码';

  @override
  String get setAuthDiagnosticsScreenSendTest => '发送测试验证码';

  @override
  String get setDeleteAccountWebScreenEnterNumber => '请输入您的手机号码。';

  @override
  String get setDeleteAccountWebScreenKept => '您的账户已保留。您已从此页面退出登录。';

  @override
  String get setDeleteAccountWebScreenTitle => '删除您的账户';

  @override
  String get setDeleteAccountWebScreenHeading => '删除您的 GET.ride 账户';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride 是由 $developer 开发的叫车应用。您可以在此页面要求我们删除您的 GET.ride 账户及相关数据，无需使用应用。';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => '选择方式';

  @override
  String get setDeleteAccountWebScreenInApp => '已在此登录 GET.ride？请在账户设置中删除';

  @override
  String get setDeleteAccountWebScreenQuestions => '问题';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return '请发送电邮至 $contact。如果您的号码已无法接收短信，请用账户上登记的电邮联系我们，或告诉我们该号码以及您最后一次使用 GET.ride 的时间。';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle => '我们保留您数据的时长及原因';

  @override
  String get setDeleteAccountWebScreenSignInWay => '登录并删除';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      '使用您的号码和短信验证码登录。您的账户将立即删除。';

  @override
  String get setDeleteAccountWebScreenPhoneWay => '通过电话申请';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      '无法登录？用短信验证码确认您的号码，我们会为您删除账户。';

  @override
  String get setDeleteAccountWebScreenSteps => '步骤';

  @override
  String get setDeleteAccountWebScreenMobileNumber => '手机号码';

  @override
  String get setDeleteAccountWebScreenTextMeCode => '发送验证码给我';

  @override
  String get setDeleteAccountWebScreenReason => '您为什么要离开？（选填）';

  @override
  String get setDeleteAccountWebScreenNewCode => '发送新验证码';

  @override
  String get setDeleteAccountWebScreenChangeNumber => '更改号码';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return '您已以 $phone 登录。';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide => '您有一个进行中的行程。行程结束后才能删除账户。';

  @override
  String get setDeleteAccountWebScreenDeleteMine => '删除我的账户';

  @override
  String get setDeleteAccountWebScreenKeepMine => '保留我的账户';

  @override
  String get setDeleteAccountWebScreenReceived => '已收到申请';

  @override
  String get setDeleteAccountWebScreenDeleted => '您的账户已删除';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return '您的 GET.ride 账户将于 $date 删除。我们已在所有设备上将其退出登录。改变主意了？在此之前重新登录 GET.ride，申请即会取消。';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return '感谢您使用 GET.ride。您的个人资料将在 $days后清除，详情如下。';
  }

  @override
  String get mTripsScreenTitle => '行程';

  @override
  String get mTripsScreenScheduledTab => '预约';

  @override
  String get mCancelledCountdownClosing => '即将关闭';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$seconds 秒后$label';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return '如何在 $door 找到您的司机';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n 个附照片的步骤';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n 个附照片的步骤';
  }

  @override
  String get mPickupGuideCardClose => '关闭';

  @override
  String get mPickupGuideCardDone => '完成';

  @override
  String get mDriverCodeSheetLabel => '司机代码';

  @override
  String get mDriverCodeSheetHelper => '对方的 My Ride 代码（8 个字符）或 GET.me 链接';

  @override
  String get mDriverCodeSheetScan => '扫描对方的 QR 码';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return '您的快递员已在取件地点：现在取消需支付 $fee，将加到您的下一个请求中。';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return '您的司机已在上车地点：现在取消需支付 $fee，将加到您的下一个请求中。';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return '现在取消需支付 $fee，从 GET.wallet 付给您的司机（或加到您的下一趟行程）。“司机没有移动”和“车辆不符”始终免费。';
  }

  @override
  String get mCityCancelPartsNoShowTitle => '乘客没来？';

  @override
  String get mCityCancelPartsNoShowBody => '行程将以乘客未到结束。';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return '行程将以乘客未到结束。乘客需支付 $fee 的未到费，扣除佣金后付给您。';
  }

  @override
  String get mCityCancelPartsKeepWaiting => '继续等候';

  @override
  String get mCityCancelPartsEndNoShow => '以乘客未到结束';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return '正在等候$name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '“乘客没来”将在 $time 后解锁';
  }

  @override
  String get mCityCancelPartsCanEnd => '您可以以乘客未到结束行程';

  @override
  String get mCityCancelPartsRiderDidntCome => '乘客没来';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate 出价已暂停至 $time。';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return '为$name';
  }

  @override
  String get mWelcomeBackSheetContinue => '继续预订';

  @override
  String get mWelcomeBackSheetStartOver => '重新开始';

  @override
  String get mWelcomeBackSheetFareNote => '继续时会重新核算车费。';

  @override
  String get mWelcomeBackSheetVehicleNote => '无论如何，它都会保留在“我的车辆”中。';

  @override
  String get mWelcomeBackSheetPricesNote => '继续时会重新核算价格。';

  @override
  String get mWelcomeBackSheetTitle => '欢迎回来';

  @override
  String get mWelcomeBackSheetPickup => '上车地点';

  @override
  String get mWelcomeBackSheetOneStop => '途中 1 个停靠点';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '途中 $n 个停靠点';
  }

  @override
  String get mWelcomeBackSheetDestination => '目的地';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride 目前不在 $region 接载乘客。';
  }

  @override
  String get mUnavailableSheetPickUpThere => 'GET.ride 目前不在该处接载乘客。';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride 目前不提供在 $region 下车的服务。';
  }

  @override
  String get mUnavailableSheetDropOffThere => 'GET.ride 目前不提供在该处下车的服务。';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride 目前在 $region 暂停服务。';
  }

  @override
  String get mUnavailableSheetPausedThere => 'GET.ride 目前在该处暂停服务。';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride 尚未在 $region 的该区域运营。';
  }

  @override
  String get mUnavailableSheetNoPickupYet => '我们尚未在该处提供接载服务。';

  @override
  String get mUnavailableSheetNoGoYet => '我们尚未开通该地点。';

  @override
  String get mUnavailableSheetTryStop => '请尝试移除或更改停靠点。';

  @override
  String get mUnavailableSheetTryPickup => '请尝试更改上车地点。';

  @override
  String get mUnavailableSheetTryDestination => '请尝试更改目的地。';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why$next';
  }

  @override
  String get mUnavailableSheetChangePickup => '更改上车地点';

  @override
  String get mUnavailableSheetRemoveStop => '移除停靠点';

  @override
  String get mUnavailableSheetChangeDestination => '更改目的地';

  @override
  String get mUnavailableSheetClose => '关闭';

  @override
  String get mUnavailableSheetTitle => '抱歉，GET.ride 目前无法使用';

  @override
  String get mTripHistoryViewRateRider => '为乘客评分';

  @override
  String get mTripHistoryViewLoadError => '无法加载您的行程';

  @override
  String get mTripHistoryViewTryAgain => '重试';

  @override
  String get mTripHistoryViewNoTrips => '暂无行程';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return '没有$filter的行程';
  }

  @override
  String get mTripHistoryViewDriverEmpty => '您驾驶的行程会显示在这里。';

  @override
  String get mTripHistoryViewRiderEmpty => '您预订的行程会显示在这里。';

  @override
  String get mTripHistoryViewLoadMore => '加载更多';

  @override
  String mTripHistoryViewTo(String place) {
    return '至 $place';
  }

  @override
  String get mTripHistoryViewNotCharged => '未收费';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return '优惠 $code −$amount';
  }

  @override
  String get mBookForSheetTitle => '谁乘车？';

  @override
  String get mBookForSheetIntro => '司机会与对方会面并致电。您可以在这里跟踪行程。';

  @override
  String get mBookForSheetFamily => '您的 Family';

  @override
  String get mBookForSheetAdult => '有成人陪同乘车';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name年龄太小，不能单独乘车。';
  }

  @override
  String get mBookForSheetPickupCode => '司机会核对您在应用中收到的 4 位数上车码。';

  @override
  String get mBookForSheetContacts => '从通讯录中选择';

  @override
  String get mBookForSheetNoPhone => '该联系人没有电话号码。';

  @override
  String get mBookForSheetContactsError => '无法打开您的通讯录。请重试。';

  @override
  String get mBookForSheetName => '乘客姓名';

  @override
  String get mBookForSheetPhone => '乘客电话';

  @override
  String get mBookForSheetDone => '完成';

  @override
  String get mRiderLivenessFlowPending => '您的实时自拍正在审核中。获批后即可继续。';

  @override
  String get mRiderLivenessFlowTitle => '拍摄实时自拍';

  @override
  String get mRiderLivenessFlowBody => '您的个人资料需要一张新的实时自拍才能继续。只需几秒钟，之后会交由审核员验证。';

  @override
  String get mRiderLivenessFlowNotNow => '暂不';

  @override
  String get mRiderLivenessFlowTake => '自拍';

  @override
  String get mRiderLivenessFlowSendError => '无法发送您的自拍。请重试。';

  @override
  String get mRiderLivenessFlowThanks => '谢谢 — 您的自拍正在审核中。获批后即可继续。';

  @override
  String mDriverCardPlate(String plate) {
    return '车牌号 $plate';
  }

  @override
  String get mDriverCardYourDriver => '您的司机';

  @override
  String mDriverCardRated(String rating) {
    return '评分 $rating（满分 5）';
  }

  @override
  String get mRouteCheckAlerted => '我们已通知您的紧急联系人和 GET.ride 客服。';

  @override
  String get mRouteCheckOk => '我没事';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return '$seconds 秒内无回应：我们将通知您的紧急联系人和客服。';
  }

  @override
  String get mVoiceProtectionControllerMicOff => '麦克风权限已关闭，因此此行程未录音。';

  @override
  String get mVoiceProtectionControllerStartFailed => '无法开始行程录音。';

  @override
  String get mWebBuildGateUpdated => 'GET.ride 已更新';

  @override
  String get mWebBuildGateReloadHint => '请重新加载此页面以获取最新版本。';

  @override
  String get mWebBuildGateLater => '稍后';

  @override
  String get mWebBuildGateReload => '重新加载';

  @override
  String get mMapPlacePickerFinding => '正在查找地址…';

  @override
  String get mMapPlacePickerNoFix => '无法找到您的位置。请开启定位后重试。';

  @override
  String get mMapPlacePickerBack => '返回';

  @override
  String get mMapPlacePickerThisPlace => '此地点';

  @override
  String get mMapPlacePickerChooseEntrance => '选择入口';

  @override
  String get mMapPlacePickerDone => '完成';

  @override
  String get mMapPlacePickerUseMyLocation => '使用我的位置';

  @override
  String get mLiveRideMapRecenter => '重新居中';

  @override
  String get mLiveRideMapFollowCar => '跟随车辆';

  @override
  String get mLiveRideMapPassengerHere => '乘客在这里';

  @override
  String get mLiveRideMapPassenger => '乘客';

  @override
  String get mHirePartsAskMoreTime => '请乘客延长时间';

  @override
  String mHirePartsLonger(String time) {
    return '包车时间延长 $time。';
  }

  @override
  String get mHirePartsAsked => '已发出请求。乘客已收到通知，并会在应用中回复。';

  @override
  String mHirePartsTimeUsed(String time) {
    return '已用时间：$time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return '$time 结束';
  }

  @override
  String get mHirePartsTimeUp => '预订时间已到。';

  @override
  String get mHirePartsNearlyUp => '包车时间即将结束。';

  @override
  String get mHirePartsClockStarts => '开始行程时开始计时。';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '含 $km 公里，之后每公里 $rate';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return '正在等待乘客回复是否延长 $time。';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return '乘客要求延长 $time。';
  }

  @override
  String get mHirePartsAskExtend => '申请延长';

  @override
  String get mHirePartsEndHire => '结束包车';

  @override
  String get mHirePartsEndTitle => '结束包车';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '含 $km 公里。超出部分将加到价格中。';
  }

  @override
  String get mHirePartsKmDriven => '此次包车行驶的公里数';

  @override
  String get mHirePartsMeasured => '由应用测量';

  @override
  String get mHirePartsKm => '公里';

  @override
  String get mHirePartsCancel => '取消';

  @override
  String get mHirePartsTakeHire => '接按小时包车';

  @override
  String get mHirePartsTakeHireHint => '乘客按小时以固定价格包下您和您的车。在时间结束前您须一直陪同。';

  @override
  String get mMultiHirePartsOneDay => '1 天';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n 天';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 周，$days 天';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n 周，$days 天';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 个月，$days 天';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n 个月，$days 天';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '每天 $hours';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '每天 $km 公里';
  }

  @override
  String get mMultiHirePartsOvernight => '含过夜';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '每周 $km 公里';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '每月 $km 公里';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return '及另外 $n 天，至 $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return '从 $place';
  }

  @override
  String get mMultiHirePartsFromPickup => '从上车地点';

  @override
  String mMultiHirePartsTo(String place) {
    return '至 $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return '从 $date 起每天都由您接。已通知乘客。';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => '接下每一天';

  @override
  String mCourierPartsParcel(String size) {
    return '包裹 $size';
  }

  @override
  String get mCourierPartsEnterCode => '输入确认码';

  @override
  String get mCourierPartsAskRecipient => '请向收件人索取 4 位数确认码。确认无误后再交付包裹。';

  @override
  String get mCourierPartsCancel => '取消';

  @override
  String get mCourierPartsConfirm => '确认';

  @override
  String get mFreightPartsClosedBody => '封闭车厢';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return '申报价值 $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => '接单后即可查看照片。';

  @override
  String get mFreightPartsPhotoTap => '点击照片可放大查看。';

  @override
  String mFreightPartsWaiting(String time) {
    return '已等候 $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · 目前 $fee';
  }

  @override
  String get mFreightPartsCameraError => '无法打开相机。请在“设置”中检查 GET.ride 是否获准使用相机。';

  @override
  String get mFreightPartsPhotoAdded => '照片已添加。';

  @override
  String get mFreightPartsAskCancelTitle => '请发件人取消？';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return '包裹已在车上，因此由发件人决定。如果对方在 $minutes 分钟内未回复，请求将被取消。';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return '货物已在车上，因此由发件人决定。如果对方在 $minutes 分钟内未回复，请求将被取消。';
  }

  @override
  String get mFreightPartsKeepTrip => '保留行程';

  @override
  String get mFreightPartsAskToCancel => '申请取消';

  @override
  String get mFreightPartsSenderAsked => '已询问发件人。';

  @override
  String mFreightPartsAgain(String label) {
    return '$label（再次）';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return '等候 $minutes 分钟：车费 + $fee';
  }

  @override
  String get mFreightPartsPickupPhoto => '拍摄取件照片';

  @override
  String get mFreightPartsDropoffPhoto => '拍摄送达照片';

  @override
  String get mFreightPartsCancelAsked => '正在等待发件人回复您的取消请求。';

  @override
  String get mFreightPartsAskSenderCancel => '请发件人取消';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name给了 $amount 小费（全部归您）。';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name给了 $amount 小费（扣除佣金后 $net）。';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return '您的乘客给了 $amount 小费（全部归您）。';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return '您的乘客给了 $amount 小费（扣除佣金后 $net）。';
  }

  @override
  String get mCityExtrasPartsCashTip => '收到现金小费（仅计入您的收入）';

  @override
  String get mCityExtrasPartsHowMuch => '金额（选填）';

  @override
  String get mCityExtrasPartsOnlyYou => '仅您可见';

  @override
  String get mCityExtrasPartsSave => '保存';

  @override
  String get wPdfActionsShare => '分享';

  @override
  String get wPdfActionsShareSubtitle => '通过 WhatsApp、电邮或其他应用发送';

  @override
  String get wPdfActionsDownload => '下载';

  @override
  String get wPdfActionsDownloadSubtitle => '保存到此设备';

  @override
  String wPdfActionsSaved(String filename) {
    return '已保存 $filename';
  }

  @override
  String get wChatPhotoTakePhoto => '拍照';

  @override
  String get wChatPhotoChooseFromGallery => '从相册中选择';

  @override
  String get wChatPhotoAddCaption => '添加说明';

  @override
  String get wChatPhotoSendPhoto => '发送照片';

  @override
  String get wChatPhotoTitle => '照片';

  @override
  String get wTollBoothsTitle => '沿途收费站';

  @override
  String get wTollBoothsBadge => '收费';

  @override
  String wTollBoothsPlaza(String number) {
    return '收费站 $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return '预估 $amount';
  }

  @override
  String get wTollBoothsTotal => '预估过路费总额';

  @override
  String get wPermissionsNoticeTitle => 'GET.ride 向您的手机申请的权限';

  @override
  String get wPermissionsNoticeIntro =>
      '应用首次需要时，您的手机会逐项询问您。您可以随时在手机的“设置”中更改。点击任一项，即可了解其用途、谁能看到以及何时运行。';

  @override
  String get wPermissionsNoticeDriverMode => '司机模式';

  @override
  String get wPermissionsNoticeNewsOffers => '向我发送新闻和优惠';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      '不定期的公告与促销，通过通知和短信发送。可随时在 设置 > 通知 > 新闻和优惠 中更改，或回复 STOP 至促销短信。';

  @override
  String get wPermissionsNoticeOk => '确定';

  @override
  String get wLiveSelfieGateTitle => '请先拍摄实时自拍';

  @override
  String get wLiveSelfieGateBody =>
      '此文件上有您的照片，因此我们会将其与实时自拍比对。请将手机举至与眼睛齐平；完成两个动作后，当您直视相机时即会拍照。';

  @override
  String get wLiveSelfieGateCancel => '取消';

  @override
  String get wLiveSelfieGateTake => '自拍';

  @override
  String get wMapRecenterMyLocation => '我的位置';

  @override
  String get wMapRecenterPointNorth => '指向北方';

  @override
  String get wMapRecenterShowWholeRoute => '显示完整路线';

  @override
  String get wMapTrafficHide => '隐藏路况';

  @override
  String get wMapTrafficShow => '显示路况';

  @override
  String get wMapCreditOpen => '地图版权信息';

  @override
  String get wMapCreditClose => '关闭地图版权信息';

  @override
  String get wIdAutoCheckPanelChecking => '正在核查您的证件';

  @override
  String get wIdAutoCheckPanelFilledFromId => '您的姓名、出生日期、性别和地址已根据证件自动填写。';

  @override
  String get wIdAutoCheckPanelPassed => '已通过';

  @override
  String get wIdAutoCheckPanelNotPassed => '未通过';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return '国家代码 $dialCode，$country';
  }

  @override
  String get wDialCountryPickerSearch => '搜索国家或区号';

  @override
  String get wDialCountryPickerNoneFound => '未找到国家';

  @override
  String get wCancelRequestPromptTitle => '取消此行程？';

  @override
  String get wCancelRequestPromptDecline => '拒绝';

  @override
  String get wCancelRequestPromptApprove => '同意';

  @override
  String get wAppNoticeClose => '关闭';

  @override
  String get wAppNoticeOk => '确定';

  @override
  String get wAppNoticeClosesByItself => '将自动关闭';

  @override
  String get wAppIconChangedTitle => '应用图标已更新';

  @override
  String get wAppIconChangedBody => '团队已更新应用图标。尽情享受新外观吧！';

  @override
  String get wAppIconChangedContinue => '继续';

  @override
  String get wPermitViewsViewPermit => '查看准证';

  @override
  String get wPermitViewsClose => '关闭';

  @override
  String wPlateChipSemantics(String plate) {
    return '车牌号 $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return '评分 $rating 星';
  }

  @override
  String get wNotificationsOffBannerTitle => '通知已关闭';

  @override
  String get wNotificationsOffBannerText => '通知已关闭。GET.ride 关闭时，您将听不到来电或新行程提示。';

  @override
  String get wNotificationsOffBannerOpenSettings => '打开设置';

  @override
  String get wSideMenuHostCloseMenu => '关闭菜单';

  @override
  String get wSideMenuHostMenu => '菜单';

  @override
  String get wSideMenuTilesComingSoonTitle => '即将推出';

  @override
  String get wSideMenuTilesComingSoonBody => '此功能暂未开放。';

  @override
  String get wSideMenuTilesOk => '确定';

  @override
  String get wSideMenuTilesNeedsVehicle => '需要一辆使用中的车辆';

  @override
  String get wSideMenuTilesSoon => '即将推出';

  @override
  String get wSideMenuTilesNew => '新';

  @override
  String get wSideMenuTeksiEv => '预订 TEKSI EV';

  @override
  String get wSideMenuCity => '市内';

  @override
  String get wSideMenuRequestHistory => '请求记录';

  @override
  String get wSideMenuScheduledRides => '稍后叫车';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => '货运';

  @override
  String get wSideMenuCourier => '快递';

  @override
  String get wSideMenuBuySell => '买卖';

  @override
  String get wSideMenuGrocery => '生鲜杂货';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => '美食';

  @override
  String get wSideMenuPharmacy => '药房';

  @override
  String get wSideMenuShopping => '购物';

  @override
  String get wSideMenuMall => '商场';

  @override
  String get wSideMenuFinance => '金融';

  @override
  String get wSideMenuBillsPrepaid => '账单与预付';

  @override
  String get wSideMenuDineOut => '外出用餐';

  @override
  String get wSideMenuMart => '超市';

  @override
  String get wSideMenuExpress => '快送';

  @override
  String get wSideMenuHotel => '酒店';

  @override
  String get wSideMenuGift => '礼品';

  @override
  String get wSideMenuLoan => '贷款';

  @override
  String get wSideMenuPayLater => '先买后付';

  @override
  String get wSideMenuInsurance => '保险';

  @override
  String get wSideMenuWallet => '钱包';

  @override
  String get wSideMenuApprover => '审批';

  @override
  String get wSideMenuMyTeam => '我的团队';

  @override
  String get wSideMenuTeamLocation => '团队位置';

  @override
  String get wSideMenuNotifications => '通知';

  @override
  String get wSideMenuSafety => '安全';

  @override
  String get wSideMenuSettings => '设置';

  @override
  String get wSideMenuUserGuide => '用户指南';

  @override
  String get wSideMenuHelpAssistant => '帮助助手';

  @override
  String get wSideMenuSupport => '客服支持';

  @override
  String get wSideMenuEmergencyContacts => '紧急联系人';

  @override
  String get wSideMenuInviteFriends => '邀请好友';

  @override
  String get wSideMenuLogout => '退出登录';

  @override
  String get wSideMenuDashboard => '仪表板';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => '预约 myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG 热点';

  @override
  String get wSideMenuMyRideCode => 'My Ride 代码';

  @override
  String get wSideMenuEarnings => '收入';

  @override
  String get wSideMenuTelematics => '车载信息';

  @override
  String get wSideMenuTripHistory => '行程记录';

  @override
  String get wSideMenuScheduledRidesPartner => '预约行程';

  @override
  String get wSideMenuVehicle => '车辆';

  @override
  String get wSideMenuServices => '服务';

  @override
  String get wSideMenuMyPermit => '我的准证';

  @override
  String get wSideMenuStandGroups => '德士站群组';

  @override
  String get wSideMenuVehicleInformation => '车辆信息';

  @override
  String get wSideMenuDocuments => '文件';

  @override
  String get wSideMenuSignOut => '退出登录';

  @override
  String get wSideMenuRide => '叫车';

  @override
  String get wSideMenuTrips => '行程';

  @override
  String get wSideMenuDrive => '驾驶';

  @override
  String get wSideMenuAccount => '账户';

  @override
  String get wSideMenuPartnerModeButton => '伙伴模式';

  @override
  String get wSideMenuPassengerModeButton => '乘客模式';

  @override
  String get kGateSnapOther => '其他';

  @override
  String get kRideCallYourDriver => '您的司机';

  @override
  String get kRideCallYourPassenger => '您的乘客';

  @override
  String kRideCallRideTo(String place) {
    return '前往 $place';
  }

  @override
  String get kRideCallAlreadyOnCall => '此行程已有通话在进行中。';

  @override
  String get kRideCallOnlyDuringRide => '仅在行程中可以通话。';

  @override
  String get kRideCallCouldNotPlace => '无法拨打电话。请检查网络连接后重试。';

  @override
  String get kRiderRatingTripOne => '1 次行程';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count 次行程';
  }

  @override
  String get kRiderRatingNoRatings => '暂无评分';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating（1 个评分）';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating（$count 个评分）';
  }

  @override
  String get kRiderRatingTooLate => '此行程已超过评分时限。';

  @override
  String get kRiderRatingNotFinished => '行程结束后才能为乘客评分。';

  @override
  String get kRiderRatingSendFailed => '无法提交评分。请检查网络连接后重试。';

  @override
  String get kSearchStageSearchingTitle => '正在寻找司机';

  @override
  String get kSearchStageSearchingSubtitle => '所有司机均已验证';

  @override
  String get kSearchStageOfferingTitle => '正在发出您的出价';

  @override
  String get kSearchStageOfferingSubtitle => '附近的司机可以看到您的价格';

  @override
  String get kSearchStageWaitingTitle => '正在等待回应';

  @override
  String get kSearchStageWaitingSubtitle => '由您选择司机';

  @override
  String get kSearchStageFurtherTitle => '正在扩大搜索';

  @override
  String get kSearchStageFurtherSubtitle => '正在扩大搜索范围';

  @override
  String get kSearchStageSendingTitle => '正在发送您的请求';

  @override
  String get kSearchStageSendingSubtitle => '附近的司机可以看到您的行程';

  @override
  String get kTripStartWrongCode => '行程代码不正确。请让乘客在其应用中核对。';

  @override
  String kTripStartTooManyTries(String minutes) {
    return '错误次数过多。请在 $minutes 分钟后重试，或请乘客联系客服。';
  }

  @override
  String get kPartnerDocCheckNotUploaded => '未上传';

  @override
  String get kPartnerDocCheckRejected => '已拒绝';

  @override
  String get kPartnerDocCheckExpired => '已过期';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• 另有 $count 项';
  }

  @override
  String kReferralMessage(String code, String link) {
    return '和我一起用 GET.ride！\n\n使用我的推荐码 $code 注册，我们双方都能获得 GET.coin 奖励，可用于乘车。\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => '您受邀乘车';

  @override
  String kReferralNameInviting(String name) {
    return '$name 邀请您乘车';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return '推荐码已使用。欢迎奖励：$coins 已加入您的 GET.coin。';
  }

  @override
  String get kReferralApplied => '推荐码已使用。';

  @override
  String get kReferralNotFound => '找不到该推荐码。';

  @override
  String get kReferralOwnCode => '您不能使用自己的推荐码。';

  @override
  String get kReferralAlreadyApplied => '此账户已使用过推荐码。';

  @override
  String get kReferralOff => '推荐奖励目前已关闭。';

  @override
  String get kReferralNewOnly => '推荐码仅限新账户使用。';

  @override
  String get kReferralSignInAgain => '请重新登录以使用推荐码。';

  @override
  String get kReferralCouldNotApply => '无法使用该推荐码。';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return '邀请好友：好友用您的推荐码注册后，好友获得 $friendCoins，您获得 $yourCoins。';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return '邀请好友：好友用您的推荐码注册后可获得 $coins。';
  }

  @override
  String kReferralBonusYou(String coins) {
    return '邀请好友：好友用您的推荐码注册后，您可获得 $coins。';
  }

  @override
  String kReferralSignupHint(String coins) {
    return '受好友邀请？您可获得 $coins。';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours 小时';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes 分钟';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours 小时 $minutes 分钟';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return '按小时包车 · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / 小时 · 含 $km 公里';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return '超时 $overtime / 小时，超出里程 $extraKm / 公里，含油费';
  }

  @override
  String get kHourlyHireHire => '包车';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · 第 $day 天，共 $days 天';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used / $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return '按小时包车 $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title，$start 至 $end';
  }

  @override
  String get kHourlyHireErrOff => '暂不提供按小时包车服务。';

  @override
  String get kHourlyHireErrServiceOff => '此车型在此地区不能按小时包车。请选择其他车型。';

  @override
  String get kHourlyHireErrNoRate => '此车型在此地区尚无按小时价格。请选择其他车型。';

  @override
  String get kHourlyHireErrHours => '请在显示的范围内选择小时数。';

  @override
  String get kHourlyHireErrCash => '按小时包车须在应用内付款。请选择 GET.wallet。';

  @override
  String get kHourlyHireErrNowOff => '按小时包车只能预约稍后的时间。';

  @override
  String get kHourlyHireErrLaterOff => '按小时包车不能预约稍后的时间。';

  @override
  String get kHourlyHireErrBusiness => '此包车不能记入企业账户。';

  @override
  String get kHourlyHireErrBalance => '请为 GET.wallet 充值：包车费用将被冻结，直到包车结束。';

  @override
  String get kHourlyHireErrExtendPending => '已有一个延时请求在等待答复。';

  @override
  String get kHourlyHireErrExtendGone => '此延时请求已有答复。';

  @override
  String get kHourlyHireErrExtendChoice => '请选择提供的其中一个时长。';

  @override
  String get kHourlyHireErrNotOn => '此包车未在进行中。';

  @override
  String get kHourlyHireErrKm => '请输入行驶的公里数（0 至 5000）。';

  @override
  String get kHourlyHireErrDriverOff => '请在偏好设置中开启“接按小时包车”，才能接按小时包车的订单。';

  @override
  String get kHourlyHireErrFixedFare => '按小时包车为固定价格。';

  @override
  String get kHourlyHireErrEndUse => '请使用“结束包车”来结束按小时包车。';

  @override
  String get kHourlyHireEarlyEndBooked => '提前结束仍需支付预订的小时数。';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return '提前结束按已用时数付费，至少 $hours。';
  }

  @override
  String get kHourlyHireEarlyEndUsed => '提前结束按已用时数付费。';

  @override
  String get kMultiDayHireMon => '周一';

  @override
  String get kMultiDayHireTue => '周二';

  @override
  String get kMultiDayHireWed => '周三';

  @override
  String get kMultiDayHireThu => '周四';

  @override
  String get kMultiDayHireFri => '周五';

  @override
  String get kMultiDayHireSat => '周六';

  @override
  String get kMultiDayHireSun => '周日';

  @override
  String get kMultiDayHireDayOne => '1 天';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count 天';
  }

  @override
  String get kMultiDayHireWeekOne => '1 周';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count 周';
  }

  @override
  String get kMultiDayHireMonthOne => '1 个月';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count 个月';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return '请至少提前 $hours 小时预订。';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return '最多可提前 $days 天预订。';
  }

  @override
  String get kMultiDayHireMealAllowance => '餐费补贴';

  @override
  String get kMultiDayHireOvernightAllowance => '过夜补贴';

  @override
  String get kMultiDayHireStatusEachDay => '正在为每一天寻找司机';

  @override
  String get kMultiDayHireStatusEndingEarly => '提前结束（已通知）';

  @override
  String get kMultiDayHireStatusEveryDay => '正在为所有日子寻找司机';

  @override
  String get kMultiDayHireStatusConfirmed => '司机已确认';

  @override
  String get kMultiDayHireStatusOnTheGo => '进行中';

  @override
  String get kMultiDayHireStatusCompleted => '已完成';

  @override
  String get kMultiDayHireStatusCancelled => '已取消';

  @override
  String get kMultiDayHireStatusNoDriver => '未找到司机';

  @override
  String get kMultiDayHirePayBusiness => '按天记入企业账户';

  @override
  String kMultiDayHirePaid(String amount) {
    return '已支付 $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return '已付订金 $deposit，第 1 天支付 $balance';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return '已付订金 $deposit；余款在每天结束时支付';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return '第 $day 天，共 $days 天';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length，从 $date $time 起 · 每天 $hours';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length，从 $date $time 起 · $weekdays · 每天 $hours';
  }

  @override
  String get kMultiDayHireNoDay => '无';

  @override
  String get kMultiDayHireEveryDay => '每天';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first至$last';
  }

  @override
  String get kMultiDayHireLateDeposit => '之后订金将不予退还。';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return '之后将扣除价格的 $percent%。';
  }

  @override
  String get kMultiDayHireLateFirstDay => '之后将收取第一天的费用。';

  @override
  String get kMultiDayHireErrDays => '请在显示的范围内选择天数。';

  @override
  String get kMultiDayHireErrPeriods => '请在显示的范围内选择周数或月数。';

  @override
  String get kMultiDayHireErrWeekdays => '请选择星期几，至少包含一个工作日。';

  @override
  String get kMultiDayHireErrDepositOff => '此包车须在预订时全额支付。';

  @override
  String get kMultiDayHireErrLead => '请选择较晚的第一天。';

  @override
  String get kMultiDayHireErrAhead => '请选择较早的第一天。';

  @override
  String get kMultiDayHireErrPay => '此包车须从 GET.wallet 支付，或记入企业账户。';

  @override
  String get kMultiDayHireErrPrepayOff => '不提供立即全额支付。请支付订金。';

  @override
  String get kMultiDayHireErrBookingLimit => '您预订的包车已达上限。';

  @override
  String get kMultiDayHireErrWholeBooking => '此包车须整单接受所有日子：请在包车卡片上接受。';

  @override
  String get kMultiDayHireErrBookingCancel => '请从预订中取消包车：所有日子将一并取消。';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return '请输入车辆年份：$type 的车辆车龄不得超过 $years 年。';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return '请输入车辆年份：$place 的 $type 车辆车龄不得超过 $years 年。';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return '$type 的车辆车龄不得超过 $years 年（此车车龄 $age）。';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return '$place 的 $type 车辆车龄不得超过 $years 年（此车车龄 $age）。';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      '此处不为您的 Partner Service 类型提供路边招车。请改用应用接网约车订单。';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% 折扣';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% 折扣（最高 $max）';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '减 $amount';
  }

  @override
  String get kPromoCodesNotValid => '此优惠码无效。';

  @override
  String get kPromoCodesNotActiveYet => '此优惠码尚未生效。';

  @override
  String get kPromoCodesExpired => '此优惠码已过期。';

  @override
  String get kPromoCodesRideType => '此优惠码不适用于此类行程。';

  @override
  String get kPromoCodesNotForYou => '您的账户无法使用此优惠码。';

  @override
  String get kPromoCodesFirstRideOnly => '此优惠码仅限首次行程使用。';

  @override
  String get kPromoCodesNotNow => '此优惠码目前无法使用。';

  @override
  String get kPromoCodesOutsideArea => '此优惠码不适用于此上车地点或下车地点。';

  @override
  String get kPromoCodesService => '此优惠码不适用于此服务。';

  @override
  String get kPromoCodesMinFare => '车费未达此优惠码的最低消费。';

  @override
  String get kPromoCodesUsedUp => '此优惠码已达使用上限。';

  @override
  String get kPromoCodesUsedByYou => '您已使用过此优惠码。';

  @override
  String get kPromoCodesRateLimited => '尝试次数过多。请稍等几分钟后重试。';

  @override
  String get kPromoCodesEndedEarly => '行程提前结束，因此未使用优惠。';

  @override
  String get kPromoCodesCantUse => '此优惠码不能用于此行程。';

  @override
  String kPromoCodesPayAbout(String amount) {
    return '优惠后约需支付 $amount';
  }

  @override
  String get kRiderAudioDriverLine => '音频保护已开启（乘客）';

  @override
  String kRiderAudioDays(String days) {
    return '$days 天';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours 小时';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return '行程中在您的手机上录音；保存 $keep，绝不在应用内播放；如您举报行程，客服可调取';
  }

  @override
  String get kRiderAudioNotOffered => '此处不提供';

  @override
  String kRiderAudioConsent(String keep) {
    return '开启后，从司机开始行程到行程结束，您的手机麦克风会录下行程。录音经过加密，在您的手机上保存 $keep，之后会被删除。您无法在应用内播放录音。只有在行程被举报给客服且客服人员要求时，录音才会发送给我们的团队。您的司机会看到音频保护已开启。';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      '开启此功能即表示您同意依照隐私声明为音频保护处理个人数据，并告知您的司机行程正在录音。';

  @override
  String get kTripHandoverAnotherDriverNearby => '附近的另一位司机';

  @override
  String get kTripHandoverAnotherDriver => '另一位司机';

  @override
  String get kTripHandoverWaitingPassenger => '正在等待乘客同意';

  @override
  String get kTripHandoverAskingNearby => '正在询问附近的伙伴：先接受者接手';

  @override
  String get kTripHandoverWaitingPartner => '正在等待伙伴接受';

  @override
  String kTripHandoverWaitingFor(String name) {
    return '正在等待 $name 接受';
  }

  @override
  String get kTripHandoverAnotherTakingOver => '另一位伙伴正在接手行程';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name 正在接手行程';
  }

  @override
  String get kTripHandoverDeclinedRider => '乘客希望由您完成行程';

  @override
  String get kTripHandoverDeclinedDriver => '没有伙伴接手。请继续行程。';

  @override
  String get kTripHandoverWithdrew => '您已撤回';

  @override
  String get kTripHandoverExpired => '未及时获得回应。请继续行程。';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount 已加入您的 GET.credit';
  }

  @override
  String get kTripHandoverShareSome => '您将获得此行程净收入的一部分';

  @override
  String kTripHandoverSharePercent(String percent) {
    return '您将获得此行程净收入的 $percent%';
  }

  @override
  String get kTripHandoverOfferTitle => '有司机需要您接手一个行程';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name 需要您接手一个行程';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '车费 $fare · 由您收取，并将净收入的 $percent% 转给对方';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '车费 $fare · 由您收取，并将净收入的 $percent% 转给 $name';
  }

  @override
  String get kTripSafetyInCarTitle => '您在车上吗？';

  @override
  String get kTripSafetyInCarBody => '您的行程已开始，但您的手机似乎不在司机身边。';

  @override
  String get kTripSafetyInCarOk => '是的，我在车上';

  @override
  String get kTripSafetyApartTitle => '您还在行程中吗？';

  @override
  String get kTripSafetyApartBody => '您的手机和司机的手机似乎已经分开。';

  @override
  String get kTripSafetyApartOk => '我没事';

  @override
  String get kTripSafetyLostWaiting => '正在等待您的司机';

  @override
  String get kTripSafetyLostFound => '已找到';

  @override
  String get kTripSafetyLostNotFound => '未找到';

  @override
  String get kTripSafetyLostReturned => '已归还';

  @override
  String get kTripSafetyLostTooLate => '此行程已超过报告时限 — 请改为联系客服。';

  @override
  String get kTripSafetyLostTooMany => '您今天已多次报告此行程。如需更多帮助，请联系客服。';

  @override
  String get kTripSafetyLostOff => '目前无法报告遗失物品。';

  @override
  String get kTripSafetyLostDescribe => '请说明您遗留了什么物品。';

  @override
  String get kTripSafetyLostSendFailed => '无法提交报告。请检查网络连接后重试。';

  @override
  String get kTripSafetyOffRouteTitle => '您的车辆已偏离计划路线';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return '车辆已偏离路线 $metres 米达 1 分钟。一切正常吗？';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return '车辆已偏离路线 $metres 米达 $minutes 分钟。一切正常吗？';
  }

  @override
  String get kTripSafetyStoppedTitle => '您的车辆已停下';

  @override
  String get kTripSafetyStoppedBodyOne => '车辆已 1 分钟没有移动。一切正常吗？';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return '车辆已 $minutes 分钟没有移动。一切正常吗？';
  }

  @override
  String get kTripSafetyShareAlways => '每次行程';

  @override
  String get kTripSafetyShareNight => '仅限夜间（晚上 10 点至早上 6 点）';

  @override
  String get kTripSafetyShareNever => '从不';

  @override
  String get kTripReceiptCommission => '佣金';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return '佣金（$rate%）';
  }

  @override
  String get kTripReceiptBalancePaid => '已付余额';

  @override
  String get kTripReceiptTotal => '总计';

  @override
  String get kTripReceiptEndedEarly => '提前结束';

  @override
  String get kTripReceiptCompleted => '已完成';

  @override
  String get kTripReceiptCancelled => '已取消';

  @override
  String get kTripReceiptExpired => '已过期';

  @override
  String get kTripReceiptTolls => '过路费';

  @override
  String get kTripReceiptOtherCharges => '其他费用';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return '其他费用（$note）';
  }

  @override
  String get kTripReceiptPaidWithCoin => '已用 GET.coin 支付';

  @override
  String get kTripReceiptPromo => '优惠';

  @override
  String kTripReceiptPromoCode(String code) {
    return '优惠码 $code';
  }

  @override
  String get kTripReceiptPromoToWallet => '优惠（转入您的 GET.wallet）';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return '优惠码 $code（转入您的 GET.wallet）';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus 会员折扣';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus 会员折扣（转入您的 GET.wallet）';

  @override
  String get kTripReceiptPassenger => '乘客';

  @override
  String get kTripReceiptDriver => '司机';

  @override
  String get kTripReceiptBookingNo => '预订编号';

  @override
  String get kTripReceiptStatus => '状态';

  @override
  String get kTripReceiptDate => '日期';

  @override
  String get kTripReceiptService => '服务';

  @override
  String get kTripReceiptPickedUp => '上车时间';

  @override
  String get kTripReceiptDroppedOff => '下车时间';

  @override
  String get kTripReceiptTripTime => '行程时长';

  @override
  String get kTripReceiptDistance => '距离';

  @override
  String get kTripReceiptPlannedDistance => '计划距离';

  @override
  String get kTripReceiptVehicle => '车辆';

  @override
  String get kTripReceiptPayment => '付款';

  @override
  String get kTripReceiptReason => '原因';

  @override
  String get kTripReceiptTripFare => '行程车费';

  @override
  String get kTripReceiptWaitingCharge => '等候费';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return '等候 $minutes 分钟（$free 分钟免费），每分钟 $rate';
  }

  @override
  String get kCityToCityStatusOpen => '等待出价';

  @override
  String get kCityToCityStatusOffered => '已有出价';

  @override
  String get kCityToCityStatusRequested => '等待司机';

  @override
  String get kCityToCityStatusBooked => '已预订';

  @override
  String get kCityToCityStatusDriverArriving => '司机正在前往';

  @override
  String get kCityToCityStatusOnTrip => '行程中';

  @override
  String get kCityToCityStatusCompleted => '已完成';

  @override
  String get kCityToCityStatusCancelled => '已取消';

  @override
  String get kCityToCityStatusExpired => '已过期';

  @override
  String get kCityToCityStatusDeclined => '已拒绝';

  @override
  String get kCityToCityLuggageNone => '无行李';

  @override
  String get kCityToCityLuggageSmall => '小型行李';

  @override
  String get kCityToCityLuggageSuitcases => '1 至 2 个行李箱';

  @override
  String get kCityToCityLuggageMany => '3 个以上行李箱';

  @override
  String get kCityToCityPayInApp => '应用内';

  @override
  String get kCityToCityPayCash => '现金';

  @override
  String get kCityToCityPayWayMix => '先用 GET.coin，再用 GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return '出发前 1 小时之前可免费取消，之后收取 $fee。';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return '出发前 $hours 小时之前可免费取消，之后收取 $fee。';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => '随时可免费取消。';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from 至 $to';
  }

  @override
  String get kCityToCityDriver => '司机';

  @override
  String get kCityToCityNewDriver => '新司机';

  @override
  String get kCityToCityTripOne => '1 次行程';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count 次行程';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating（1 次行程）';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating（$count 次行程）';
  }

  @override
  String get kCityToCityYourFare => '您的车费';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return '出发前 1 小时（$time）之前可免费取消，之后收取 $fee。该费用归司机所有。';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return '出发前 $hours 小时（$time）之前可免费取消，之后收取 $fee。该费用归司机所有。';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return '此路线的固定车费为 $fare。';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return '您的车费必须在 $low 至 $high 之间。';
  }

  @override
  String get kCityToCityLeaveOneHour => '出发时间须至少在 1 小时后。';

  @override
  String get kCityToCityBookAheadOneDay => '此路线最多可提前 1 天预订。';

  @override
  String kCityToCityBookAheadDays(String days) {
    return '此路线最多可提前 $days 天预订。';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return '此路线固定车费 $fare';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return '车费表建议 $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return '建议车费：车费表 $fare + City to City $addOn = $total';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return '$route：司机接受 $fare。';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return '$route：大多数司机接受 $low 至 $high。';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return '$date $time 出发';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return '弹性时间，$from 至 $to';
  }

  @override
  String get kCityToCityExactTime => '指定时间';

  @override
  String get kCityToCityCarLineOne => '包整车，1 位乘客';

  @override
  String kCityToCityCarLineMany(String count) {
    return '包整车，$count 位乘客';
  }

  @override
  String get kCityToCityPassengerHintMpv => '同行人数。5 或 6 人：将匹配 MPV';

  @override
  String get kCityToCityPassengerHint => '同行人数，包括您自己';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return '包整车 · 1 位乘客 · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return '包整车 · $count 位乘客 · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => '不到一分钟';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes 分钟';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours 小时 $minutes 分钟';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days 天 $hours 小时';
  }

  @override
  String get kCityToCityNoOffers => '暂无出价。可接此行程的司机现在都能看到它。';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return '暂无出价。可接此行程的司机现在都能看到它。请求还将开放 $left。';
  }

  @override
  String get kCityToCityOfferOne => '1 个出价。';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 个出价。请求还将开放 $left。';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count 个出价。';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count 个出价。请求还将开放 $left。';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return '约 $time 到达';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours 小时';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km 公里，约 $time。';
  }

  @override
  String get kCityToCityErrNotAvailable => '此上车地点暂未开通 City to City。';

  @override
  String get kCityToCityErrBadTrip => '距离与地址不符。请重新选择地址。';

  @override
  String get kCityToCityErrTooSoon => '出发时间须至少在 1 小时后。';

  @override
  String get kCityToCityErrTooFarAhead => '此路线不能预订这么远的时间。';

  @override
  String get kCityToCityErrFareOutOfRange => '您的车费超出此路线的范围。';

  @override
  String get kCityToCityErrPaymentNotAllowed => 'City to City 不提供该付款方式。';

  @override
  String get kCityToCityErrTooMany => '您有 3 个 City to City 行程正在进行。请先完成或取消其中一个。';

  @override
  String get kCityToCityErrOfferGone => '此出价已失效。';

  @override
  String get kCityToCityErrNotOpen => '此行程已有司机，或已被取消。';

  @override
  String get kCityToCityErrExpired => '此请求已过期。请重新安排行程。';

  @override
  String get kCityToCityErrDriverBusy => '此司机刚被预订了同一时间的另一个行程。';

  @override
  String get kCityToCityErrOnTrip => '行程已开始。请与司机沟通，或联系客服。';

  @override
  String get kCityToCityErrRated => '您已为此行程评分。';

  @override
  String get kCityToCityErrOwnTrip => '您不能为自己的行程出价。';

  @override
  String get kCityToCityErrNotForYou => '此行程的起点不在您的服务区域内。';

  @override
  String get kCityToCityErrDriverNotEligible => '您暂时无法接此路线。';

  @override
  String get kCityToCityErrLeaveOutOfWindow => '该时间不在乘客的时间范围内。';

  @override
  String get kCityToCityErrBadStep => '此行程现在无法进入该步骤。';

  @override
  String get kCityToCityErrTooLate => '已过出发时间。请联系客服取消此行程。';

  @override
  String get kCityToCityErrDrivingSinceSet => '您的开始驾驶日期已有记录。如需更改，请联系客服。';

  @override
  String get kCityToCityErrBadDate => '请输入您的驾照首次签发日期。';

  @override
  String get kCityToCityErrWalletShort => '您的 GET.wallet 余额不足。请充值，或将此行程改为现金支付。';

  @override
  String get kCityToCityErrAmountChanged => '金额已变更。请核对后重试。';

  @override
  String get kCityToCityErrPayWay => '此处不提供该付款方式。请选择其他方式。';

  @override
  String get kCityToCityErrFeesOwed => '请先支付您欠下的取消费。打开钱包即可支付。';

  @override
  String get kCityToCityErrNothingToPay => '此行程无需在应用内付款。';

  @override
  String get kCityToCityErrNotDone => '请在行程完成后付款。';

  @override
  String get kCityToCityErrDefaultRule => '默认规则无法删除。';

  @override
  String get kCityToCityErrSeatsOff => '此处暂不提供按座位计价的行程。';

  @override
  String get kCityToCityErrNotADriver => '只有已获批准的司机才能发布行程。';

  @override
  String get kCityToCityErrBookingClosed => '此行程的预订已截止。';

  @override
  String get kCityToCityErrNoSeats => '此行程剩余座位不足。';

  @override
  String get kCityToCityErrTooManySeats => '超出单次预订可订的座位数。';

  @override
  String get kCityToCityErrWomenOnly => '此行程仅限女性。';

  @override
  String get kCityToCityErrDoorOff => '此行程不提供上门接载。请选择集合点。';

  @override
  String get kCityToCityErrDoorTooFar => '您的地址离路线太远。请选择集合点。';

  @override
  String get kCityToCityErrNoParcels => '此行程无法运送该包裹。';

  @override
  String get kCityToCityErrNoRepeat => '此处不提供该重复方式。';

  @override
  String get kCityToCityErrNames => '请填写每位乘客的姓名，每个座位一人。';

  @override
  String get kCityToCityErrAlreadyBooked => '您已预订此行程的座位。';

  @override
  String get kCityToCityErrSeatTrip => '请取消已发布的行程，或拒绝该请求。';

  @override
  String get kCityToCityErrDriverBlocked => '您已屏蔽此司机。请在 设置 › 已屏蔽的司机 中解除屏蔽后再预订。';

  @override
  String get kCityToCityYearDrivingOne => '1 年驾龄';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years 年驾龄';
  }

  @override
  String get kCityToCityCantTakeYet => '您暂时无法接此路线';

  @override
  String kCityToCityNeeds(String needs) {
    return '需要：$needs';
  }

  @override
  String get kCityToCityAddLicenceDate => '请添加您的驾照首次签发日期。';

  @override
  String get kCityToCityYouHaveOneYear => '您有 1 年驾龄。';

  @override
  String kCityToCityYouHaveYears(String years) {
    return '您有 $years 年驾龄。';
  }

  @override
  String get kCityToCityRider => '乘客';

  @override
  String get kCityToCityOpensWhenApproved => '您的伙伴账户获批后即可使用 City to City。';

  @override
  String get kCityToCityNoServiceArea => '您的服务区域尚未设置。请联系客服添加您行驶的州属。';

  @override
  String get kCityToCityPersonOne => '1 人';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count 人';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name，新乘客';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time（± 30 分钟），$people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time，包整车，$people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return '佣金 $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return '佣金 $low% 至 $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price，扣除 $percent% 后您得 $keep';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return '出价须在 $low 至 $high 之间。';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return '已发出 $price 的出价。正在等待乘客。';
  }

  @override
  String get kCityToCityOnMyWay => '我在路上';

  @override
  String get kCityToCityRiderPickedUp => '乘客已上车';

  @override
  String get kCityToCityCompleteTrip => '完成行程';

  @override
  String get kCityToCityTagOffered => '已出价';

  @override
  String get kCityToCityTagRequest => '请求';

  @override
  String get kCityToCityTagOnTheWay => '在路上';

  @override
  String get kCityToCityTagDone => '已完成';

  @override
  String get kCityToCityMyTrips => '我的行程';

  @override
  String kCityToCityMyTripsCount(String count) {
    return '我的行程（$count）';
  }

  @override
  String get kCityToCityDriverDropped => '您的请求已重新开放给司机，且不收取任何费用。';

  @override
  String get kCityToCityGiveUpFree => '放弃此行程不收费。';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return '放弃此行程需支付 $fee。';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return '出发前 1 小时之前免费，之后收取 $fee。';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return '出发前 $hours 小时之前免费，之后收取 $fee。';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins GET.coin（$value）+ 钱包 $wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return '不用 GET.coin：钱包 $wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return '余额 $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins GET.coin = $value：不足';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins GET.coin';
  }

  @override
  String get kCityToCityPayTripFare => '行程车费';

  @override
  String get kCityToCityPayCancelFeeOwed => '欠付的取消费';

  @override
  String get kCityToCityPayFromCoins => 'GET.coin 抵扣';

  @override
  String get kCityToCityPayShortBy => '尚差';

  @override
  String get kCityToCityPayPaidInCoins => '已用 GET.coin 支付';

  @override
  String get kCityToCityPayHeldInCoins => '已冻结 GET.coin';

  @override
  String get kCityToCityPayYouPayNow => '您现在支付';

  @override
  String get kCityToCityPayHeldFromWallet => '已从 GET.wallet 冻结';

  @override
  String kCityToCityTopUp(String amount) {
    return '充值 $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return '支付 $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return '接受并冻结 $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return '包括您在 $trips 欠下的取消费 $amount。';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return '包括您在 $trips 欠下的取消费共 $amount。';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return '收取现金 $amount';
  }

  @override
  String get kCityToCityDriverPaidHeld => '已在应用内支付，冻结中';

  @override
  String get kCityToCityDriverPaid => '已在应用内支付';

  @override
  String get kCityToCityDriverPaidRefunded => '已在应用内支付，已退还';

  @override
  String get kCityToCityDriverPaidAfter => '应用内，行程后支付';

  @override
  String get kCityToCityDriverRiderPaysInApp => '乘客在应用内付款';

  @override
  String get kCityToCityRiderInAppHeld => '应用内，冻结中';

  @override
  String get kCityToCityRiderInAppPaid => '应用内，已支付';

  @override
  String get kCityToCityRiderInAppAfter => '应用内，行程后支付';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return '另请收取乘客因已取消行程所欠的 $amount。';
  }

  @override
  String get kCityToCityOwedFromTopup => '从您下次充值中扣除';

  @override
  String get kCityToCityOwedNextInApp => '加入您下次的应用内付款';

  @override
  String get kCityToCityOwedNextCash => '由您下次现金行程的司机收取';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return '否则将$ways。';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first，或$second';
  }

  @override
  String get kCityToCityOwedBlock => '付清后才能预订新的 City to City 行程。';

  @override
  String get kDelPageRetention1 =>
      'When your account is deleted, it is closed and hidden at once: you are signed out on every device, nobody can sign in to it or find it by your phone number, open ride requests and upcoming bookings are cancelled, and your number is free to use for a new account.';

  @override
  String kDelPageRetention2(String days) {
    return 'We then keep the closed account for $days. During that time we keep your trips, receipts and payments, your GET.wallet, GET.credit and GET.coin records, safety reports and support conversations, with the personal details that go with them.';
  }

  @override
  String get kDelPageRetention3 =>
      'We keep them because the law requires us to keep tax and financial records, because we must be able to look into safety reports and fraud, and so we can settle disputes about trips and payments.';

  @override
  String kDelPageRetention4(String days) {
    return 'After $days your personal details are wiped from your account. Trip and payment records are then kept only without your name and phone number. Copies in support records and backups are kept securely and are not used for anything else.';
  }

  @override
  String get kDelPageOneDay => '1 day';

  @override
  String kDelPageDays(int count) {
    return '$count days';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Enter your mobile number and tap Text me a code.';

  @override
  String get kDelPageSignInStep2 =>
      'Enter the 6-digit code we text you. This signs you in.';

  @override
  String get kDelPageSignInStep3 =>
      'Read what happens, then tap Delete my account. It is deleted straight away.';

  @override
  String get kDelPagePhoneStep1 =>
      'Enter the mobile number of your account and tap Text me a code.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'Enter the 6-digit code we text you (it works for $minutes minutes).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Your account is deleted straight away.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'We sign you out on every device and delete your account after $days. To change your mind, just sign in to GET.ride again before then.';
  }

  @override
  String get kDelPageDeleted1 =>
      'You are signed out on every device and can\'t sign in to this account again.';

  @override
  String get kDelPageDeleted2 =>
      'Your phone number is released. Signing up with it again makes a new account.';

  @override
  String get kDelPageDeleted3 =>
      'A ride request still looking for a driver, and your upcoming scheduled rides, are cancelled with no fee.';

  @override
  String get kDelPageDeleted4 =>
      'Drivers: you are taken off the map, your partner profile is closed, and bookings you took go to another driver.';

  @override
  String get kDelPageDeleted5 =>
      'The notification tokens of your devices are removed.';

  @override
  String get kDelPageWiped1 =>
      'Your name, email, ID number, address, date of birth, gender and nationality.';

  @override
  String get kDelPageWiped2 => 'Your profile photo, ID photos and PIN.';

  @override
  String get kDelPageWiped3 =>
      'Partner documents (licence, permits, insurance, vehicle papers) and their files.';

  @override
  String get kDelPageWiped4 =>
      'Emergency contacts, saved places, favourite drivers, personal QR codes and notifications.';

  @override
  String get kDelPageWiped5 =>
      'Your location history and Voice Protection recordings.';

  @override
  String get kDelPageWiped6 =>
      'Your name and number on past trips and safety reports. They then read \"Deleted user\".';

  @override
  String get kDelPageKept1 =>
      'Trips and receipts (times, places, fares) and payments: tax and financial record-keeping law requires them. Your name and number are removed.';

  @override
  String get kDelPageKept2 =>
      'The GET.wallet, GET.credit and GET.coin ledger, and any amount a partner still owes: the same reason. Balances are frozen when you delete, so use or settle them first.';

  @override
  String get kDelPageKept3 =>
      'Ratings and support conversations, without your name: to settle disputes and keep riders and drivers safe.';

  @override
  String get kDelPageKept4 =>
      'A record that the account was deleted, and when: to show we did what you asked.';

  @override
  String get kDelPageDeletedTitle => 'What is deleted straight away';

  @override
  String get kDelPageDeletedIntro => 'When your account is deleted:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'What is wiped after $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'Until then the deleted account is kept, frozen, so we can answer disputes and, if you ask, move your history to a new account. After $days our team wipes:';
  }

  @override
  String get kDelPageKeptTitle => 'What we keep and why';

  @override
  String get kDelPageHowLongTitle => 'How long';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'A request by phone: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'no waiting';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days to change your mind';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'The deleted account, frozen: $days, then personal details are wiped.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'Location history: at most 90 days, deleted or not.';

  @override
  String get kDelPageHowLongNotifications => 'Notifications: at most 90 days.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Anonymised trips, payments and the wallet ledger: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Support conversations and call records: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Backup copies: $period. They are not used to bring the account back.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'kept with no end date, without your name and phone number';

  @override
  String get kDelPageNoEndDate => 'kept with no end date';

  @override
  String get kDelPageWrongCode =>
      'That code is wrong or has expired. Check it, or ask for a new one.';

  @override
  String get kDelPageSendFailed =>
      'Couldn\'t send your request. Please try again.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'If $phone has a GET.ride account, we have texted it a 6-digit code. No text after a minute? Check the number, or ask for a new code.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Tap to confirm';
  }

  @override
  String get kRemoteActionConfirm => 'Confirm';

  @override
  String get kSavedPlaceHome => 'Home';

  @override
  String get kSavedPlaceWork => 'Work';
}
