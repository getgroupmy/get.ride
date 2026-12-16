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
}
