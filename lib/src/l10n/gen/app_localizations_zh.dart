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
}
