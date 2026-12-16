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
}
