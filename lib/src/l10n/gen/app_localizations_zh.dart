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
  String get gigDelPickupLocation => '取件位置';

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
  String get gigSetNotOfferedBody => '此处不为您的伙伴服务类型提供 myGiG。';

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
  String get apprTabPermits => '许可证';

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
  String get apprSectionServicesPermits => '服务与许可证';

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
  String get apprSpecVin => 'VIN';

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
  String get apprPermitRevoked => '许可证已撤销。';

  @override
  String get apprCantManagePermits => '您无法管理此车辆的许可证。';

  @override
  String get apprPermitNotOnFile => '该许可证已不在记录中。';

  @override
  String get apprCouldNotUpdatePermit => '无法更新许可证。请重试。';

  @override
  String get apprPermitDetailsUnavailable => '此处无法查看许可证详情。';

  @override
  String get apprNoPermitsConfigured => '此车辆未配置许可证。';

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
  String get apprBypassHelp => '允许此车辆在没有有效许可证的情况下接电召车订单。';

  @override
  String get apprBypassTitle => '电召车许可证豁免';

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
  String get apprPermit => '许可证';

  @override
  String get apprReplace => '替换';

  @override
  String get apprNoPermitApplies => '此车辆不在您的范围内，或不适用任何许可证。';

  @override
  String get apprPdfUnreadable => '无法读取该 PDF。请改用照片。';

  @override
  String get apprImageTooLarge => '图片太大。请使用较小的照片。';

  @override
  String get apprScannedNothingMatched => '已扫描，但没有匹配项——请手动输入资料。';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return '此许可证显示车牌为 $permitPlate——不是 $vehiclePlate。请确认是否为正确的许可证。';
  }

  @override
  String get apprReadFromPermit => '已从许可证读取。保存前请检查资料。';

  @override
  String get apprCantScanPermits => '您无法扫描许可证。';

  @override
  String get apprCouldNotReadPermit => '无法读取许可证。请改为手动输入资料。';

  @override
  String apprNameSaved(String name) {
    return '$name已保存。';
  }

  @override
  String get apprCouldNotSavePermit => '无法保存许可证。请重试。';

  @override
  String get apprPutPermitOnFile => '为此车辆存档许可证。';

  @override
  String get apprScanAPhoto => '扫描照片';

  @override
  String get apprPhotoSelectedScanAgain => '已选照片 · 重新扫描';

  @override
  String get apprChooseAPdf => '选择 PDF';

  @override
  String get apprPermitNumber => '许可证号码';

  @override
  String get apprSavePermit => '保存许可证';

  @override
  String get apprPutOnFile => '存档';

  @override
  String apprPermitReadsFor(String plate) {
    return '许可证显示车牌为 $plate。';
  }

  @override
  String apprPermitMatches(String plate) {
    return '许可证与 $plate 相符。';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return '许可证显示车牌为 $permitPlate——不是 $vehiclePlate。';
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
  String get apprVin => 'VIN';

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
  String get apprStatusPermitPending => '许可证待处理';

  @override
  String get apprStatusPermitNotVerified => '许可证未验证';

  @override
  String get apprStatusPermitVerified => '许可证已验证';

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
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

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
    return 'VIN $vin';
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
  String get evVinLabel => 'VIN';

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
      '由公司支付其员工预订的行程：市内行程、预约行程、Freight 和 Courier。照常预订，并选择 \"Business: (您的公司)\" 作为付款方式。';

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
  String get bizRuleFreight => '预订人可预订 Freight 和 Courier';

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
  String get reviewWhereAreYou => '你在哪里？';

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
    return '“你好，我是 $name。我听得到你。”（演示语音）';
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
  String get drvRegNoServiceTypes => '此地区暂未提供任何伙伴服务类型。请更改服务地区，或联系客服。';

  @override
  String get drvRegSearchServiceTypes => '搜索伙伴服务类型';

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
  String get drvRegSelectServiceType => '请至少选择一种伙伴服务类型。';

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
  String get drvRegChooseServiceType => '选择您的伙伴服务类型';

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
  String get drvHomeMinimumFare => '最低车资';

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
  String get drvHomeRiderRaisedFare => '乘客提高了车资。您可以接受或重新出价。';

  @override
  String get drvHomeRiderDeclinedOffer => '乘客拒绝了您的出价。';

  @override
  String get drvHomeRiderCancelledRequest => '乘客取消了此请求。';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return '乘客将车资提高到 $fare。您可以接受或重新出价。';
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
  String get drvHomeOfferYourFare => '提出您的车资';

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
  String get drvHomeOfferAFare => '提出车资';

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
    return '乘客将车资从 $from 提高到 $to。';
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
  String get drvHomeOfferAnotherFare => '提出其他车资';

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
  String get drvHomeTypeNotOfferedHere => '此处不提供您的伙伴服务类型。';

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
  String get drvHomeNoJobsForType => '此处没有适合您伙伴服务类型的订单';

  @override
  String get drvHomeTypeNotOfferedArea => '此地区不提供您的伙伴服务类型。';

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
  String get drvHomePlusMemberFullFare => 'GET.Plus 会员：您可获得全额车资';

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
  String get drvHomeFareRaised => '车资已提高';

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
    return '在下车地点的等候时间使车资增加了 $amount。';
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
      '需先经乘客同意。接手的伙伴会在车辆所在处与您会面，收取车资并支付佣金，行程结束时将净收入的一部分以 GET credit 转给您。';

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
    return '您收取车资并支付佣金。行程结束时，净收入的一部分将以 GET credit 转给 $name。';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return '您收取车资并支付佣金。行程结束时，净收入的 $percent% 将以 GET credit 转给 $name。';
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
  String get drvTripTariffHint => '为此次接客选择车资结构。';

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
  String get drvTripEstimatedFare => '预计车资';

  @override
  String get drvTripReadyToRoll => '准备出发';

  @override
  String get drvTripConfirmTrip => '确认您的行程';

  @override
  String get drvTripPickupCaps => '上车地点';

  @override
  String get drvTripDropoffCaps => '下车地点';

  @override
  String get drvTripDriveSafely => '请安全驾驶。车资仅为估算；计价表按实际路线和交通收费。';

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
    return '车资按已预订 $planned 公里中实际行驶的 $driven 公里重新计算：$fare，而非 $agreed。';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return '无法测量行驶距离，因此维持预订车资 $fare。';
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
  String get drvTripAddCharges => '添加乘客在车资之外需支付的过路费或其他费用。';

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
  String get drvTripTripFare => '行程车资';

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
  String get drvVehMeterDigital => '数码计价表';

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
  String get drvVehStandGroups => '站点群组';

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
    return '会通知 $rider，已冻结的车资将退还给对方。';
  }

  @override
  String get drvCityKeep => '保留';

  @override
  String get drvCityDecline => '拒绝';

  @override
  String get drvCitySeatTripFinished => '行程已完成。应用内车资扣除佣金后支付给您。';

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
    return '此路线固定车资 $amount。';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '出价范围 $low 至 $high。';
  }

  @override
  String get drvCityRidersFare => '乘客车资';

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
  String get drvCityFixedFareRoute => '此路线为固定车资。';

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
  String get drvCityTitle => '城际';

  @override
  String get drvCityBlockedTitle => '您暂时无法接城际行程';

  @override
  String get drvCitySkipNoPenalty => '可跳过任何请求：无罚款';

  @override
  String get drvCityNoRequestsTitle => '目前没有城际请求';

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
  String get drvCityNoTripsTitle => '还没有城际行程';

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
  String get drvMoneyFares => '车资';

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
    return '自动接受 $amount 的报价';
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
  String get confirmFamilyHost => '家庭主账户';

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
  String get trackOfferChanged => '该报价在您接受前已变更。';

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
    return '自动接受 $amount 的报价';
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
  String get trackOneOffer => '1 个报价——选择司机';

  @override
  String trackNOffers(String n) {
    return '$n 个报价——选择司机';
  }

  @override
  String get trackAcceptOneThatSuits => '接受适合您的报价';

  @override
  String get trackNoOffersYet => '暂无报价';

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
  String get tripChatYourDriverC2c => '您的司机 · 城际';

  @override
  String get tripChatYourPassengerC2c => '您的乘客 · 城际';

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
  String get tripReceiptStandFee => '的士站费';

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
    return '城际：您欠 $amount';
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
  String get accountIdentityLockedBody => '您是已获批准的合作伙伴。如需更改，请联系客服。';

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
  String get accountDriverSignupNote => '拍照之后，您将设置合作伙伴账户：证件、您提供的服务和您的文件。';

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
  String get accountContinuePartnerRegistration => '继续合作伙伴注册';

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
  String get courierRequestSent => '请求已发出。快递员会向您报价。';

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
  String get courierBiggerSeeOffer => '使用此车型或更大车型的快递员会看到您的报价。';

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
  String get freightRequestSent => '请求已发出。司机会向您报价。';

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
  String get freightYourOffer => '您的报价';

  @override
  String get freightOfferYourFare => '出您的价';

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
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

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
  String get freightOptionsAdded => '帮手和选项已加入您的报价。';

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
  String get freightNoDeliveries => '还没有快递。寄个包裹，快递员会向您报价。';

  @override
  String get freightNoRequests => '还没有货运请求。创建一个，司机会向您报价。';

  @override
  String get freightCancelTitle => '取消此请求？';

  @override
  String get freightCancelCouriers => '快递员将不再看到它或报价。';

  @override
  String get freightCancelDrivers => '司机将不再看到它或报价。';

  @override
  String get freightKeepIt => '保留';

  @override
  String get freightCancelRequest => '取消请求';

  @override
  String freightYourOfferAmount(String amount) {
    return '您的报价 $amount';
  }

  @override
  String get freightWaitingCourierOffers => '等待快递员报价';

  @override
  String get freightWaitingDriverOffers => '等待司机报价';

  @override
  String get freightOfferGone => '该报价已不存在。';

  @override
  String get cityToCity => '城际';

  @override
  String get cityHeroTitle => '要去更远？包一辆车去另一个城市，门到门。';

  @override
  String get cityHeroBody => 'GET.ride 显示大多数司机接受的车费。您来选择，司机报价。';

  @override
  String get cityPlanATrip => '规划行程';

  @override
  String get cityBookSeatOnPosted => '预订已发布行程的座位';

  @override
  String get cityYourTrips => '您的行程';

  @override
  String get cityNoTrips => '还没有城际行程。在上方规划一个吧。';

  @override
  String get cityOffersFromDrivers => '司机的报价';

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
  String get cityFamilyHost => '家庭主账户';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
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
    return '建议 $suggested：车费标准 $card + 城际 $addOn';
  }

  @override
  String get cityPay => '付款';

  @override
  String get cityHere => '此地';

  @override
  String cityNotAvailableFrom(String place) {
    return '$place暂未提供城际服务。';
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
    return '接受 $name 的报价';
  }

  @override
  String get cityAcceptThisOffer => '接受此报价';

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
  String get familyTitle => '家庭';

  @override
  String get familyNotAvailable => '您所在地区暂未开放家庭功能';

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
