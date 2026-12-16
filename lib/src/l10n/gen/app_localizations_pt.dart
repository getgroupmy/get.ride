// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get settingsTitle => 'Configurações';

  @override
  String get appearance => 'Aparência';

  @override
  String get themeSystem => 'Sistema';

  @override
  String get themeLight => 'Claro';

  @override
  String get themeDark => 'Escuro';

  @override
  String get language => 'Idioma';

  @override
  String get languagePhone => 'Idioma do celular';

  @override
  String get languageSearch => 'Pesquisar idiomas';

  @override
  String get changePhoneNumber => 'Alterar número de telefone';

  @override
  String get setSignInPin => 'Definir PIN de acesso';

  @override
  String get changeSignInPin => 'Alterar PIN de acesso';

  @override
  String get deleteAccount => 'Excluir conta';

  @override
  String get backend => 'Servidor';

  @override
  String get courierCodeConfirmed =>
      'O entregador confirmou o código. Entregue.';

  @override
  String get courierConfirmationCode => 'Código de confirmação';

  @override
  String get courierFewer => 'Menos';

  @override
  String get courierMore => 'Mais';

  @override
  String get courierAddonRoundTrip => 'Ida e volta';

  @override
  String get courierAddonStairsPickup => 'Escadas na coleta';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Andares sem elevador, $price por andar';
  }

  @override
  String get courierAddonFewerFloors => 'Menos andares';

  @override
  String get courierAddonMoreFloors => 'Mais andares';

  @override
  String get courierAddonStairsDrop => 'Escadas na entrega';

  @override
  String get courierAddonFloorsNoLift => 'Andares sem elevador';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'A partir de $floors andares em qualquer ponta, adicione um ajudante.';
  }

  @override
  String get courierAddonColdTruck => 'Caminhão refrigerado';

  @override
  String get courierAddonOr => ' ou ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; só veículos refrigerados veem';
  }

  @override
  String get courierAddonParcelCover => 'Proteção do pacote';

  @override
  String get courierAddonDeclaredValue => 'Valor declarado';

  @override
  String get courierAddonLower => 'Diminuir';

  @override
  String get courierAddonRaise => 'Aumentar';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Não coberto: $items. Reclamações em até $days dias.';
  }

  @override
  String get courierAddonCod => 'Pagamento na entrega do item';

  @override
  String get courierAddonCollect => 'Cobrar do destinatário';

  @override
  String get courierYouPay => 'Você paga';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Reclamação da proteção do pacote de $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount pagos na sua GET.wallet';
  }

  @override
  String get courierClaimReport => 'Relatar um problema com o pacote';

  @override
  String get courierClaimSent =>
      'Reclamação enviada. Vamos avisar você da decisão.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Seu pacote estava coberto até $amount. As fotos da coleta e da entrega ficam guardadas com a viagem.';
  }

  @override
  String get courierClaimAmount => 'Valor a reclamar';

  @override
  String courierClaimUpTo(String amount) {
    return 'Até $amount';
  }

  @override
  String get courierClaimWhatHappened => 'O que aconteceu';

  @override
  String get courierClaimSending => 'Enviando...';

  @override
  String get courierClaimSend => 'Enviar a reclamação';

  @override
  String get courierWhereToPickUp => 'Onde coletar';

  @override
  String get courierWhereToDeliver => 'Onde entregar';

  @override
  String get courierRecipientCallNote =>
      'O entregador liga para este número na entrega.';

  @override
  String get courierRecipientSendNote =>
      'Vamos enviar o link de rastreamento e o código de confirmação quando o entregador coletar.';

  @override
  String get courierOfferYourPrice => 'Ofereça seu preço';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Ofereça seu preço, a partir de $amount';
  }

  @override
  String get courierValueOfItems => 'Valor dos seus itens';

  @override
  String courierDeclaredHint(String amount) {
    return 'Até $amount. Itens de maior valor precisam ser enviados de outra forma.';
  }

  @override
  String get courierDeviceBlocked =>
      'Este aparelho não tem permissão para fazer uma solicitação.';

  @override
  String get courierYourCompany => 'sua empresa';

  @override
  String get courierRequestSent =>
      'Solicitação enviada. Os entregadores vão enviar suas ofertas.';

  @override
  String get courierMyDeliveries => 'Minhas entregas';

  @override
  String get courierTitle => 'Entregas';

  @override
  String get courierTabSend => 'Enviar um pacote';

  @override
  String get courierAddressDetails => 'Detalhes do endereço (andar, unidade)';

  @override
  String get courierStreetBuilding => 'Rua, prédio';

  @override
  String get courierPickup => 'Coleta';

  @override
  String get courierDropOff => 'Entrega';

  @override
  String get courierRecipient => 'Destinatário';

  @override
  String get courierRecipientPhone => 'Telefone do destinatário';

  @override
  String get courierWhatToDeliver => 'O que entregar';

  @override
  String get courierOptional => 'Opcional';

  @override
  String get courierNoteHint => 'O que tem dentro, como manusear';

  @override
  String get courierVehicle => 'Veículo';

  @override
  String courierNoVehicle(String size) {
    return 'Nenhum veículo aceita pacotes tamanho $size ainda.';
  }

  @override
  String get courierSearchVehicles => 'Buscar veículos';

  @override
  String get courierBiggerSeeOffer =>
      'Entregadores com este veículo, ou um maior, veem sua oferta.';

  @override
  String get courierAddons => 'Adicionais';

  @override
  String get courierProhibitedAck => 'Meu pacote não tem nenhum item proibido';

  @override
  String get courierSeeProhibited => 'Ver os itens proibidos';

  @override
  String get courierWhoPays => 'Quem paga';

  @override
  String get courierRecipientPaysNote =>
      'Em dinheiro para o entregador quando o pacote chegar. Você não paga nada agora.';

  @override
  String get courierYourPrice => 'Seu preço';

  @override
  String courierDeliveryProtection(String help) {
    return 'Proteção da entrega: um código de confirmação. $help';
  }

  @override
  String get courierFindCourier => 'Encontrar um entregador';

  @override
  String courierUpToKg(String kg) {
    return 'até $kg kg';
  }

  @override
  String get freightClose => 'Fechar';

  @override
  String get freightNotYet => 'Ainda não';

  @override
  String get freightAdded => 'Adicionado';

  @override
  String get freightProofOfDelivery => 'Comprovante de entrega';

  @override
  String get freightAtPickup => 'Na coleta';

  @override
  String get freightAtDropOff => 'Na entrega';

  @override
  String get freightSignature => 'Assinatura';

  @override
  String get freightSignForDelivery => 'Assinar a entrega';

  @override
  String get freightSignNote =>
      'Opcional. Assine com o dedo para confirmar que a carga foi entregue.';

  @override
  String get freightClear => 'Limpar';

  @override
  String get freightSave => 'Salvar';

  @override
  String get freightSignatureSaved => 'Obrigado, sua assinatura foi salva.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'O entregador esperou $minutes min: + $amount na tarifa';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'O motorista esperou $minutes min: + $amount na tarifa';
  }

  @override
  String get freightNoColdVehicle =>
      'Nenhum veículo refrigerado é oferecido ainda.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Alterado para $vehicle, um veículo refrigerado.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Viagens agendadas não estão disponíveis.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount de taxa de agendamento';
  }

  @override
  String get freightNoClosedVehicle => 'Nenhum veículo baú é oferecido ainda.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Alterado para $vehicle, um veículo baú.';
  }

  @override
  String get freightCameraBlocked =>
      'Não foi possível abrir a câmera. Verifique nos Ajustes se o GET.ride pode usá-la.';

  @override
  String get freightPhotosBlocked =>
      'Não foi possível abrir suas fotos. Verifique nos Ajustes se o GET.ride pode usá-las.';

  @override
  String get freightValueOfItems => 'Valor dos seus itens';

  @override
  String freightDeclaredHint(String amount) {
    return 'Até $amount. Itens de maior valor precisam ser enviados de outra forma.';
  }

  @override
  String get freightDeviceBlocked =>
      'Este aparelho não tem permissão para fazer uma solicitação.';

  @override
  String get freightChooseTime => 'Escolha o horário da coleta.';

  @override
  String get freightYourCompany => 'sua empresa';

  @override
  String get freightScheduledTitle => 'Frete agendado';

  @override
  String freightScheduledMessage(String time) {
    return 'Coleta $time. Vamos encontrar seu motorista antes disso e avisar você.';
  }

  @override
  String get freightRequestSent =>
      'Solicitação enviada. Os motoristas vão enviar suas ofertas.';

  @override
  String get freightMyRequestsTitle => 'Minhas solicitações de frete';

  @override
  String get freightTitle => 'Frete';

  @override
  String get freightTabCreate => 'Criar solicitação';

  @override
  String get freightTabMine => 'Minhas solicitações';

  @override
  String get freightPickupLocation => 'Local de coleta';

  @override
  String get freightPickup => 'Coleta';

  @override
  String get freightDestination => 'Destino';

  @override
  String get freightPickupTime => 'Horário da coleta';

  @override
  String get freightCargoDescription => 'Descrição da carga';

  @override
  String get freightVehicleSize => 'Tamanho do veículo';

  @override
  String get freightNoVehicleSizes => 'Ainda não há tamanhos de veículo';

  @override
  String get freightOptions => 'Opções';

  @override
  String get freightWhatOptionsMean => 'O que as opções significam';

  @override
  String get freightAddons => 'Adicionais';

  @override
  String get freightProhibitedAck => 'Minha carga não tem nenhum item proibido';

  @override
  String get freightSeeProhibited => 'Ver os itens proibidos';

  @override
  String get freightRecipientOptional => 'Destinatário (opcional)';

  @override
  String get freightPayment => 'Pagamento';

  @override
  String get freightCargoPicture => 'Foto da sua carga';

  @override
  String get freightPhotoNote =>
      'Opcional. Os motoristas veem depois de aceitar.';

  @override
  String get freightUploading => 'Enviando...';

  @override
  String get freightRemovePhoto => 'Remover a foto';

  @override
  String get freightYourOffer => 'Sua oferta';

  @override
  String get freightOfferYourFare => 'Ofereça sua tarifa';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Criar solicitação';

  @override
  String get freightPickupAddress => 'Endereço de coleta';

  @override
  String get freightDropAddress => 'Endereço de entrega';

  @override
  String get freightLoadingPoint => 'Ponto de carregamento';

  @override
  String get freightDropPoint => 'Ponto de descarga';

  @override
  String get freightAddress => 'Endereço';

  @override
  String get freightSearchAddress => 'Buscar o endereço';

  @override
  String get freightPinOnMap => 'Marcar no mapa';

  @override
  String get freightHouseStreet => 'Número e rua';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Próximo';

  @override
  String get freightDescriptionHint =>
      'Geladeira de uma porta e 6 caixas, 2º andar, sem elevador';

  @override
  String get freightDone => 'Concluído';

  @override
  String get freightWhichVehicle => 'Qual veículo serve para sua carga?';

  @override
  String get freightSearchVehicles => 'Buscar veículos';

  @override
  String get freightClosedBody => 'Baú';

  @override
  String get freightNotClosedBody => 'Sem baú';

  @override
  String get freightOptionsAdded =>
      'Ajudantes e opções são somados à sua oferta.';

  @override
  String get freightProhibitedItems => 'Itens proibidos';

  @override
  String get freightSearchItems => 'Buscar itens';

  @override
  String get freightRecipientNote =>
      'Vamos enviar o link de rastreamento quando a viagem começar.';

  @override
  String get freightEnterRecipientPhone => 'Digite o telefone do destinatário.';

  @override
  String get freightEnterPhone =>
      'Digite um número de telefone, como +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Quem vai receber?';

  @override
  String get freightRecipientName => 'Nome do destinatário';

  @override
  String get freightRecipientPhone => 'Telefone do destinatário';

  @override
  String get freightLoadDeliveriesFailed =>
      'Não foi possível carregar suas entregas.';

  @override
  String get freightLoadRequestsFailed =>
      'Não foi possível carregar suas solicitações de frete.';

  @override
  String get freightTryAgain => 'Tentar novamente';

  @override
  String get freightNoDeliveries =>
      'Nenhuma entrega ainda. Envie um pacote e os entregadores vão enviar suas ofertas.';

  @override
  String get freightNoRequests =>
      'Nenhuma solicitação de frete ainda. Crie uma e os motoristas vão enviar suas ofertas.';

  @override
  String get freightCancelTitle => 'Cancelar esta solicitação?';

  @override
  String get freightCancelCouriers =>
      'Os entregadores não vão mais vê-la nem enviar ofertas.';

  @override
  String get freightCancelDrivers =>
      'Os motoristas não vão mais vê-la nem enviar ofertas.';

  @override
  String get freightKeepIt => 'Manter';

  @override
  String get freightCancelRequest => 'Cancelar solicitação';

  @override
  String freightYourOfferAmount(String amount) {
    return 'sua oferta $amount';
  }

  @override
  String get freightWaitingCourierOffers =>
      'Aguardando ofertas de entregadores';

  @override
  String get freightWaitingDriverOffers => 'Aguardando ofertas de motoristas';

  @override
  String get freightOfferGone => 'Essa oferta não está mais disponível.';

  @override
  String get cityToCity => 'Cidade a Cidade';

  @override
  String get cityHeroTitle =>
      'Vai mais longe? Reserve um carro inteiro para outra cidade, de porta a porta.';

  @override
  String get cityHeroBody =>
      'O GET.ride mostra a tarifa que a maioria dos motoristas aceita. Você escolhe, os motoristas fazem ofertas.';

  @override
  String get cityPlanATrip => 'Planejar uma viagem';

  @override
  String get cityBookSeatOnPosted =>
      'Reservar um assento em uma viagem publicada';

  @override
  String get cityYourTrips => 'Suas viagens';

  @override
  String get cityNoTrips =>
      'Nenhuma viagem Cidade a Cidade ainda. Planeje uma acima.';

  @override
  String get cityOffersFromDrivers => 'Ofertas de motoristas';

  @override
  String get citySeatRequest => 'Pedido de assento';

  @override
  String get cityTripDone => 'Viagem concluída';

  @override
  String get cityYourTrip => 'Sua viagem';

  @override
  String get cityTripNotFound => 'Viagem não encontrada';

  @override
  String get cityCancelRequestQ => 'Cancelar esta solicitação?';

  @override
  String get cityCancelRequestFreeHeld =>
      'É grátis. A tarifa reservada volta para você.';

  @override
  String get cityCancelRequestFreeTold => 'É grátis. O motorista é avisado.';

  @override
  String get cityKeepRequest => 'Manter solicitação';

  @override
  String get cityCancelRequest => 'Cancelar solicitação';

  @override
  String get cityRequestCancelled => 'Solicitação cancelada.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · sua tarifa';
  }

  @override
  String get cityNoDriverYetFree =>
      'Nenhum motorista foi reservado ainda, então é grátis. Os motoristas deixam de ver.';

  @override
  String get cityKeepIt => 'Manter';

  @override
  String get cityDriverHadToCancel => 'Seu motorista precisou cancelar';

  @override
  String get cityChangeFare => 'Alterar tarifa';

  @override
  String cityCanLeave(String time) {
    return 'Pode sair às $time';
  }

  @override
  String get cityDecline => 'Recusar';

  @override
  String get cityAccept => 'Aceitar';

  @override
  String get cityChangeYourFare => 'Altere sua tarifa';

  @override
  String cityFareBetween(String low, String high) {
    return 'Entre $low e $high nesta rota.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Diminuir a tarifa em $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Aumentar a tarifa em $amount';
  }

  @override
  String get cityKeep => 'Manter';

  @override
  String get citySaveFare => 'Salvar tarifa';

  @override
  String get cityDriverPhoneNotYet =>
      'O telefone do motorista ainda não está disponível.';

  @override
  String get cityCancelBookingQ => 'Cancelar esta reserva?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Faltam menos de $hours horas para a saída, então a taxa de cancelamento de $fee se aplica. Ela é descontada da tarifa reservada; o resto volta para você.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Faltam menos de $hours horas para a saída, então a taxa de cancelamento de $fee se aplica. Ela sai da sua GET wallet e vai para o motorista.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Cancelar agora é grátis. A tarifa reservada volta para você e o motorista é avisado.';

  @override
  String get cityCancelFreeTold =>
      'Cancelar agora é grátis. O motorista é avisado.';

  @override
  String get cityKeepBooking => 'Manter reserva';

  @override
  String cityCancelAndPay(String amount) {
    return 'Cancelar e pagar $amount';
  }

  @override
  String get cityCancelBooking => 'Cancelar reserva';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Reserva cancelada. A tarifa reservada voltou para você, menos a taxa de cancelamento de $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Reserva cancelada. $fee foram descontados da sua GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Reserva cancelada. A tarifa reservada voltou para sua carteira.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Reserva cancelada. Sua GET wallet não tinha saldo suficiente, então a taxa de $fee ficou pendente.';
  }

  @override
  String get cityBookingCancelled => 'Reserva cancelada.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Ligar';

  @override
  String get cityDriverOnTheWay => 'Seu motorista está a caminho';

  @override
  String get cityOnTheTrip => 'Em viagem';

  @override
  String get cityBooked => 'Reservado';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Reserva $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Embarque no endereço';

  @override
  String get cityDoorPickup => 'Embarque na porta';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Embarque na porta, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Ponto de encontro';

  @override
  String get cityTrip => 'Viagem';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind a $price';
  }

  @override
  String get cityPayment => 'Pagamento';

  @override
  String get cityYourDriver => 'Seu motorista';

  @override
  String get cityIfPlansChange => 'Se os planos mudarem';

  @override
  String get cityRatingThanks =>
      'Obrigado. Sua avaliação ajuda outros passageiros.';

  @override
  String get cityYouHaveArrived => 'Você chegou';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Reserva $ref · $price em dinheiro';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Reserva $ref · $price a pagar no app';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Reserva $ref · $price no app';
  }

  @override
  String get cityPayForYourTrip => 'Pague sua viagem';

  @override
  String cityPayAfterNote(String amount) {
    return 'Nesta região a tarifa é paga no app depois da viagem: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Como foi $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Como foi seu motorista?';

  @override
  String get cityYouRatedTrip => 'Você avaliou esta viagem';

  @override
  String cityOneStar(String count) {
    return '$count estrela';
  }

  @override
  String cityStars(String count) {
    return '$count estrelas';
  }

  @override
  String get cityAnythingToAdd => 'Algo a acrescentar? (opcional)';

  @override
  String get citySendRating => 'Enviar avaliação';

  @override
  String get cityPlanAnotherTrip => 'Planejar outra viagem';

  @override
  String get cityEndedExpired =>
      'Nenhum motorista pegou esta viagem antes do horário de saída.';

  @override
  String get cityEndedRefunded =>
      'Cancelada. A tarifa reservada no app foi devolvida.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Cancelada. A tarifa reservada foi devolvida, menos a taxa de cancelamento de $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Há uma taxa de cancelamento de $fee pendente. Pague em Carteira.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Uma taxa de cancelamento de $fee foi paga com sua GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Cancelada pelo GET.ride. Sem taxa.';

  @override
  String get cityEndedNoFee => 'Cancelada. Sem taxa.';

  @override
  String get cityFindAnotherTrip => 'Encontrar outra viagem';

  @override
  String get cityPlanTripAgain => 'Planejar a viagem de novo';

  @override
  String get cityFromCity => 'Cidade de origem';

  @override
  String get cityToCityLabel => 'Cidade de destino';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from para $to';
  }

  @override
  String get cityPick => 'Escolher';

  @override
  String get cityBookASeat => 'Reservar um assento';

  @override
  String get cityWholeCar => 'Carro inteiro';

  @override
  String get cityDayAnyNext14 =>
      'Dia (qualquer um dos próximos 14 dias se vazio)';

  @override
  String get citySeats => 'Assentos';

  @override
  String get cityFewerSeats => 'Menos assentos';

  @override
  String get cityMoreSeats => 'Mais assentos';

  @override
  String get cityFindTrips => 'Buscar viagens';

  @override
  String citySeatCountOne(String count) {
    return '$count assento';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count assentos';
  }

  @override
  String get cityNoTripsFound => 'Nenhuma viagem encontrada';

  @override
  String get cityTryAnotherDay =>
      'Tente outro dia ou reserve um carro inteiro.';

  @override
  String get cityWomenOnlyVerify =>
      'Só mulheres: verifique sua identidade como mulher para reservar.';

  @override
  String get cityYourPickupAddress => 'Seu endereço de embarque';

  @override
  String get cityProblemWomenOnly => 'Esta viagem é só para mulheres.';

  @override
  String get cityProblemRecipient =>
      'Informe o nome e o telefone do destinatário.';

  @override
  String get cityProblemSeats => 'Não há assentos suficientes.';

  @override
  String get cityProblemPickAddress => 'Escolha seu endereço de embarque.';

  @override
  String get cityProblemTooFar =>
      'Seu endereço está muito longe da rota. Escolha um ponto de encontro.';

  @override
  String get cityProblemPickPay => 'Escolha como pagar.';

  @override
  String get cityProblemPickWay => 'Escolha uma forma de pagamento.';

  @override
  String citySeatBooked(String driver) {
    return 'Reservado. $driver vê você na viagem; os lembretes seguem seus ajustes.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Pedido enviado. $driver responde em breve; enquanto isso, vocês podem conversar.';
  }

  @override
  String get cityFamilyHost => 'Responsável pela família';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet de $owner';
  }

  @override
  String get cityYourCoins => 'suas coins';

  @override
  String get cityYourGetWallet => 'sua GET wallet';

  @override
  String get citySendAParcel => 'Enviar um pacote';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left de $total assentos livres';
  }

  @override
  String get citySuitcaseEach => '1 mala por pessoa';

  @override
  String get citySmallBagsOnly => 'Só bolsas pequenas';

  @override
  String get cityWomenOnly => 'Só mulheres';

  @override
  String get cityASeat => 'Um assento';

  @override
  String get cityAParcel => 'Um pacote';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Pacote até $size, $price';
  }

  @override
  String get citySizeSmall => 'pequeno';

  @override
  String get cityWhoCollects => 'Quem vai buscar';

  @override
  String get cityTheirPhone => 'Telefone da pessoa';

  @override
  String get cityWhatsInIt => 'O que tem dentro (opcional)';

  @override
  String get cityWhoRides => 'Quem vai viajar';

  @override
  String get cityMe => 'Eu';

  @override
  String get cityYou => 'Você';

  @override
  String cityPassengerN(String n) {
    return 'Passageiro $n';
  }

  @override
  String get cityWhereToHandOver => 'Onde entregar';

  @override
  String get cityWhereToMeet => 'Onde se encontrar';

  @override
  String cityMeetingPointAt(String time) {
    return 'Ponto de encontro · $time';
  }

  @override
  String get cityMyAddress => 'Meu endereço';

  @override
  String cityMyAddressName(String name) {
    return 'Meu endereço: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Embarque na porta até $km km da rota, + $price por km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Longe demais: $km km fora da rota (até $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Você vê quem mais vai viajar depois de reservar.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Pago agora com $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Pago agora com $from, com $owed pendentes.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Pago agora com $from; devolvido integralmente se o motorista recusar.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Pago agora com $from, com $owed pendentes; devolvido integralmente se o motorista recusar.';
  }

  @override
  String get cityPaidAfterTrip => 'Pago no app depois da viagem.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Viajando: $names';
  }

  @override
  String get cityRidingWithYou => 'Viajando com você';

  @override
  String get cityWaitingForDriver => 'Aguardando o motorista';

  @override
  String get cityDriverApproves => 'O motorista aprova cada passageiro.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'O motorista responde até $time; se não, o pedido expira.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'O motorista responde até $time; se não, o pedido expira e a tarifa reservada volta para você.';
  }

  @override
  String get cityHeadWhere => 'Para onde você vai?';

  @override
  String get cityHeadWhen => 'Quando você sai?';

  @override
  String get cityHeadCar => 'Qual carro?';

  @override
  String get cityHeadFare => 'Sua tarifa';

  @override
  String get cityHeadCheck => 'Confira sua viagem';

  @override
  String get cityPickupAddress => 'Endereço de embarque';

  @override
  String get cityDropAddress => 'Endereço de desembarque';

  @override
  String get cityTimeToLeave => 'Horário de saída';

  @override
  String get cityClose => 'Fechar';

  @override
  String cityStepOf5(String step) {
    return 'Etapa $step de 5';
  }

  @override
  String get cityBack => 'Voltar';

  @override
  String get cityNext => 'Próximo';

  @override
  String get cityFindADriver => 'Encontrar um motorista';

  @override
  String get citySwap => 'Inverter';

  @override
  String get cityNoRoad =>
      'Não conseguimos calcular o caminho entre esses endereços. Escolha-os de novo.';

  @override
  String get cityPickADay => 'Escolha um dia';

  @override
  String get cityAndATime => 'e um horário de saída';

  @override
  String get cityDate => 'Data';

  @override
  String get cityTime => 'Horário';

  @override
  String get cityFlexible30 => 'Flexível ± 30 min';

  @override
  String get cityMoreDrivers => 'Mais motoristas podem pegar';

  @override
  String cityBookAheadDay(String days) {
    return 'Reserve com até $days dia de antecedência nesta rota.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Reserve com até $days dias de antecedência nesta rota.';
  }

  @override
  String get cityOnlyYourGroup => 'Só o seu grupo, direto para o endereço';

  @override
  String get cityShareSeat => 'Compartilhe e pague por assento';

  @override
  String get citySeatOnPosted =>
      'Reserve um assento em uma viagem publicada por um motorista';

  @override
  String get cityPassengers => 'Passageiros';

  @override
  String get cityFewerPassengers => 'Menos passageiros';

  @override
  String get cityMorePassengers => 'Mais passageiros';

  @override
  String get cityLuggage => 'Bagagem';

  @override
  String get cityFareWholeCar => 'Sua tarifa, carro inteiro';

  @override
  String get cityFewDriversLow =>
      'Poucos motoristas pegam esta rota na parte baixa da faixa. Você pode esperar mais.';

  @override
  String get cityFixedFare =>
      'Todos os motoristas desta rota aceitam a tarifa fixa.';

  @override
  String cityRoundedTo(String amount) {
    return 'Arredondado para $amount para começar. Os motoristas podem oferecer outro preço; você escolhe.';
  }

  @override
  String get cityYourFare => 'Sua tarifa';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Sugerido $suggested: tarifa base $card + Cidade a Cidade $addOn';
  }

  @override
  String get cityPay => 'Pagamento';

  @override
  String get cityHere => 'sua localização';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Cidade a Cidade ainda não está disponível em $place.';
  }

  @override
  String get cityWhereFrom => 'De onde? Digite o endereço exato';

  @override
  String get cityWhereTo => 'Para onde? Digite o endereço exato';

  @override
  String get cityPickOnMap => 'Escolher no mapa';

  @override
  String get cityChooseAnotherPickup => 'Escolher outro local de embarque';

  @override
  String get cityPaidThanks => 'Pago. Obrigado.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Reservado. $amount em coins ficam reservados até a viagem terminar.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Reservado. $amount da sua GET wallet ficam reservados até a viagem terminar.';
  }

  @override
  String get cityYourDriverLower => 'seu motorista';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Alterado para dinheiro: pague $amount a $who no carro.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Alterado para dinheiro: pague $amount a $who no carro. Os $owed pendentes continuam na sua carteira.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Aceitar a oferta de $name';
  }

  @override
  String get cityAcceptThisOffer => 'Aceitar esta oferta';

  @override
  String cityPayAfterSub(String route) {
    return 'Viagem concluída: $route. Nesta região a tarifa é paga depois da viagem.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'A tarifa fica reservada na sua carteira a partir de agora. $name recebe quando a viagem terminar; se for cancelada, volta para você (vale a regra de cancelamento).';
  }

  @override
  String get cityHeldSubDriver =>
      'A tarifa fica reservada na sua carteira a partir de agora. O motorista recebe quando a viagem terminar; se for cancelada, volta para você (vale a regra de cancelamento).';

  @override
  String get cityCouldntLoadBalances =>
      'Não foi possível carregar seus saldos.';

  @override
  String get cityTryAgain => 'Tentar novamente';

  @override
  String get cityCancelFeeOwed => 'Taxa de cancelamento pendente';

  @override
  String get cityPayInAppUnavailable =>
      'O pagamento no app não está disponível para esta viagem.';

  @override
  String get citySwitchToCash => 'Mudar esta viagem para dinheiro';

  @override
  String get cityWalletNotEnough =>
      'Sua carteira não tem saldo suficiente para esta viagem.';

  @override
  String get cityFewerBags => 'Menos malas';

  @override
  String get cityMoreBags => 'Mais malas';

  @override
  String citySameClock(String note) {
    return '$note Vocês dois veem o mesmo relógio.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Digite qualquer valor de $min a $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Obrigado! $amount enviados para $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Você deu $amount de gorjeta com $method. Obrigado!';
  }

  @override
  String cityTipLater(String date) {
    return 'Você pode dar gorjeta pelo recibo até $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Dar gorjeta para $name?';
  }

  @override
  String get cityTipOther => 'Outro';

  @override
  String get cityTipAmount => 'Valor';

  @override
  String cityTipFromTo(String min, String max) {
    return 'De $min a $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'De $payer, como a viagem.';
  }

  @override
  String get cityTipEnterAmount => 'Digite um valor';

  @override
  String cityTipAmountButton(String amount) {
    return 'Gorjeta de $amount';
  }

  @override
  String get cityTipNotNow => 'Agora não';

  @override
  String get hireHowManyHours => 'Quantas horas?';

  @override
  String get hireHowLong => 'Por quanto tempo?';

  @override
  String get hireFewerHours => 'Menos horas';

  @override
  String get hireMoreHours => 'Mais horas';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Aluguel por hora $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Alugar · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Alugar depois · $price';
  }

  @override
  String get hireSetPickup => 'Definir embarque';

  @override
  String get hireWhereToOptional => 'Para onde? (opcional)';

  @override
  String get hireDriverStaysAddStop =>
      'O motorista fica com você; adicione uma parada quando quiser';

  @override
  String get hireNoDropOff => 'Sem desembarque';

  @override
  String get hireSetPickupForPrices => 'Defina o embarque para ver os preços.';

  @override
  String get hireNoVehicleHourly =>
      'Ainda não há veículos para alugar por hora aqui.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Forma de pagamento: $method. Alterar';
  }

  @override
  String get hireCashNote =>
      'O aluguel por hora é pago no app. Escolha GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount ficam reservados na sua GET.wallet até o fim do aluguel.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'A hora extra custa $rate por hora, cobrada a cada $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Mais $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Seu motorista pede mais tempo';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'Mais $duration por $amount. É somado ao preço quando o aluguel termina.';
  }

  @override
  String get hireDecline => 'Recusar';

  @override
  String get hireApprove => 'Aprovar';

  @override
  String get hireExtendTheHire => 'Estender o aluguel';

  @override
  String get hireExtendTheHireQuestion => 'Estender o aluguel?';

  @override
  String get hireCancel => 'Cancelar';

  @override
  String get hireExtend => 'Estender';

  @override
  String hireLonger(String duration) {
    return 'O aluguel dura mais $duration.';
  }

  @override
  String get hireEndNowQuestion => 'Encerrar o aluguel agora?';

  @override
  String get hireEndingEarlyPaysDay => 'Encerrar antes ainda paga o dia.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd As horas extras que você aprovou e os km além dos $km km incluídos são somados.';
  }

  @override
  String get hireKeepGoing => 'Continuar';

  @override
  String get hireEndHire => 'Encerrar aluguel';

  @override
  String hireTimeUsed(String time) {
    return 'Tempo usado: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Termina às $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'O relógio começa quando sua viagem começa. $duration reservadas.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km de $included km incluídos';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Seu motorista pediu mais $duration.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Aguardando resposta sobre mais $duration.';
  }

  @override
  String get hireAnswerDriver => 'Responda ao seu motorista';

  @override
  String get hireEachDayStarts => 'Cada dia começa neste horário.';

  @override
  String get hireHowManyHoursADay => 'Quantas horas por dia?';

  @override
  String get hireLess => 'Menos';

  @override
  String get hireMore => 'Mais';

  @override
  String get hireRemoveStop => 'Remover esta parada';

  @override
  String get hireDriverStaysAllDay => 'O motorista fica com você o dia todo';

  @override
  String get hireAddStopToPlan => 'Adicionar uma parada ao plano';

  @override
  String get hireFirstDay => 'Primeiro dia';

  @override
  String hireBookLeadHours(String hours) {
    return 'Reserve com pelo menos $hours horas de antecedência.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Reserve com até $days dias de antecedência.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Começa às $time todo dia';
  }

  @override
  String get hireStartTime => 'Horário de início';

  @override
  String hireHowManyPeriods(String period) {
    return 'Quantos ${period}s?';
  }

  @override
  String get hireWorkingDays => 'Dias úteis';

  @override
  String get hireHowManyDays => 'Quantos dias?';

  @override
  String get hireOneDay => '1 dia';

  @override
  String hireNDays(String count) {
    return '$count dias';
  }

  @override
  String get hireHoursADay => 'Horas por dia';

  @override
  String get hireSameDriverEveryDay => 'O mesmo motorista todo dia';

  @override
  String get hireSameDriverFallback =>
      'Se nenhum motorista puder fazer todos os dias, encontramos um motorista para cada dia.';

  @override
  String get hireDriverEachDay => 'Um motorista é encontrado para cada dia.';

  @override
  String get hireOvernightTrip => 'Viagem com pernoite';

  @override
  String get hireOvernightAway =>
      'O motorista fica fora de casa entre os dias.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'O motorista fica fora de casa: $amount por noite.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Ainda não há veículos para alugar por dia aqui.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days dias úteis · $km km por $period incluídos';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count feriado de folga';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Cobrado de $account no fim de cada dia, na fatura mensal.';
  }

  @override
  String get hireNoBusiness =>
      'Este aluguel não pode ser cobrado de uma conta empresarial. Escolha GET.wallet.';

  @override
  String get hireReview => 'Revisar';

  @override
  String hireReviewPrice(String price) {
    return 'Revisar · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price por dia · $km km por dia';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price por semana · $km km incluídos';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price por mês · $km km incluídos';
  }

  @override
  String hireReviewYour(String title) {
    return 'Revise seu $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Primeiro dia $first, último dia $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'O mesmo motorista todo dia.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days dias úteis';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Ajuda de custo de refeição do motorista × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Ajuda de custo de pernoite × $nights';
  }

  @override
  String get hirePaidNow => 'Pago agora';

  @override
  String hireDepositNow(String percent) {
    return 'Sinal agora ($percent%)';
  }

  @override
  String get hireOnDay1 => 'No dia 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Cobrado da conta empresarial no fim de cada dia.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Cancelamento grátis até $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Depois de iniciado, o cancelamento mantém os próximos $days dias.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km por dia';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km por $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km incluídos. Hora extra $overtime / h, km extra $extraKm / km, combustível incluído. Pedágios e estacionamento são somados conforme declarados.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km incluídos, km extra acertado no fim de cada $period. Hora extra $overtime / h, km extra $extraKm / km, combustível incluído. Pedágios e estacionamento são somados conforme declarados.';
  }

  @override
  String get hirePayDeposit => 'Pagar o sinal';

  @override
  String get hirePayAllNow => 'Pagar tudo agora';

  @override
  String get hireBook => 'Reservar';

  @override
  String hireBookPayNow(String amount) {
    return 'Reservar · pagar $amount agora';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Cancelar seu $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Os dias que faltam são cancelados. $refund voltam para sua GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Cancelar agora é grátis. $refund voltam para sua GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee ficam retidos pelo cancelamento tardio. $refund voltam para sua GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Manter';

  @override
  String get hireCancelTheHire => 'Cancelar o aluguel';

  @override
  String get hireCancelled => 'Seu aluguel foi cancelado.';

  @override
  String hireFrom(String address) {
    return 'De $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'e mais $count dias, até $date';
  }

  @override
  String get myRideUnavailable => 'Indisponível';

  @override
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return 'A $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Oferecer aos seus motoristas';

  @override
  String get myRideDone => 'Concluído';

  @override
  String get myRidePickerIntro =>
      'Eles veem seu pedido primeiro. Se nenhum aceitar, ele é aberto para todos os motoristas próximos.';

  @override
  String get myRideSelectAll => 'Selecionar todos';

  @override
  String get myRidePickADriver => 'Escolha um motorista';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Além do seu limite de $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Primeiro para $names · Alterar';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Ofereça primeiro aos seus motoristas favoritos';

  @override
  String get myRideNoLongerOpen => 'Este pedido não está mais aberto.';

  @override
  String get myRideNotAvailableYet =>
      'O My Ride ainda não está disponível. Volte mais tarde.';

  @override
  String get myRideAllHaveIt =>
      'Todos os seus motoristas disponíveis já têm este pedido.';

  @override
  String get myRideAddADriver => 'Adicionar um motorista';

  @override
  String get myRideAdd => 'Adicionar';

  @override
  String get myRideCantOffer =>
      'Não é possível oferecer esta corrida a esses motoristas agora.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Oferecido também a $names.';
  }

  @override
  String get myRideYourDriver => 'seu motorista';

  @override
  String get myRideNowOfferedAll =>
      'Agora oferecido a todos os motoristas próximos';

  @override
  String myRideBookedDirectly(String name) {
    return 'Reservado diretamente com $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Só $name recebe este pedido. Se não puder aceitar, ofereça a todos os motoristas próximos.';
  }

  @override
  String get myRideOfferAllNearby => 'Oferecer a todos próximos';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Oferecido aos seus motoristas: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Aberto a todos os motoristas próximos em $seconds s';
  }

  @override
  String get myRideSettings => 'Ajustes do My Ride';

  @override
  String get myRideAddDriver => 'Adicionar motorista';

  @override
  String get myRideNotAvailableTitle => 'O My Ride ainda não está disponível';

  @override
  String get myRideComingSoon =>
      'Os motoristas favoritos chegam em breve. Volte mais tarde.';

  @override
  String myRideRemoveName(String name) {
    return 'Remover $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Remover $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Essa pessoa não vai mais receber seus pedidos do My Ride. Você pode adicioná-la de novo com o código dela.';

  @override
  String get myRideCancel => 'Cancelar';

  @override
  String get myRideRemove => 'Remover';

  @override
  String myRideRemoved(String name) {
    return '$name removido do My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count de $max motoristas favoritos';
  }

  @override
  String get myRideIntro =>
      'Reserve com o My Ride ativado e seu pedido vai primeiro para esses motoristas. Se nenhum aceitar a tempo, ele é aberto para todos os motoristas próximos.';

  @override
  String get myRideKeepDrivers => 'Guarde os motoristas de que você gosta';

  @override
  String get myRideStepAsk =>
      'Peça ao seu motorista o código ou QR do My Ride dele.';

  @override
  String get myRideStepTap =>
      'Toque em Adicionar motorista e digite o código, ou escaneie o QR.';

  @override
  String get myRideStepBook =>
      'Ao reservar, ative o My Ride: seus motoristas veem o pedido primeiro, depois ele é aberto para todos próximos.';

  @override
  String get myRideDriverAdded => 'Motorista adicionado ao My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name adicionado ao My Ride';
  }

  @override
  String get myRideAddAnother => 'Adicionar outro';

  @override
  String get myRideCodeLabel => 'Código do My Ride';

  @override
  String get myRideCodeHelp =>
      'Peça ao seu motorista o código do My Ride dele: 8 letras e números.';

  @override
  String get myRideScanQr => 'Escanear QR';

  @override
  String get myRideCameraOff =>
      'O acesso à câmera está desativado. Permita nos ajustes para escanear, ou cole o código abaixo.';

  @override
  String get myRideCameraUnavailable =>
      'A câmera não está disponível aqui. Cole o código abaixo.';

  @override
  String get myRideNotGetCode => 'Isso não é um código do GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Isso não é um QR do My Ride. Peça ao seu motorista para mostrar o código do My Ride dele.';

  @override
  String get myRideNoFlashlightNow => 'A lanterna não está disponível agora.';

  @override
  String get myRideNoQrInImage =>
      'Nenhum código QR encontrado nessa imagem. Tente outra ou cole o código abaixo.';

  @override
  String get myRideScanGetCode => 'Escanear um código GET';

  @override
  String get myRideScanMyRideQr => 'Escanear QR do My Ride';

  @override
  String get myRideNoFlashlight => 'Este aparelho não tem lanterna';

  @override
  String get myRideFlashlightOff => 'Desligar a lanterna';

  @override
  String get myRideFlashlightOn => 'Ligar a lanterna';

  @override
  String get myRidePointUniversal =>
      'Aponte a câmera para um código QR do GET.ride: um código GET.me, GET.now ou de indicação, um código do My Ride ou um código de carteira.';

  @override
  String get myRidePointDriver =>
      'Aponte a câmera para o QR do My Ride do seu motorista.';

  @override
  String get myRidePhotoLibrary => 'Galeria de fotos';

  @override
  String get myRideFiles => 'Arquivos';

  @override
  String get myRideOrPasteCode => 'Ou cole o código';

  @override
  String get myRidePaste => 'Colar';

  @override
  String get myRideContinue => 'Continuar';

  @override
  String get myRideDefaultOn => 'Ativar o My Ride por padrão ao reservar';

  @override
  String get myRideDefaultOnHelp =>
      'As reservas começam com seus motoristas disponíveis selecionados.';

  @override
  String get myRideMaxDistance => 'Distância máxima';

  @override
  String get myRideMaxDistanceHelp =>
      'Só motoristas a essa distância do seu embarque recebem seu pedido primeiro. Motoristas com localização desconhecida também recebem.';

  @override
  String get myRideNoLimit => 'Sem limite';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Convidar com um número de telefone';

  @override
  String get familyInviteWithPhoneSub =>
      'A pessoa lê o que significa participar e toca em Entrar na família. Nada é compartilhado antes.';

  @override
  String get familyAddChildNoPhone => 'Adicionar uma criança sem celular';

  @override
  String get familyAddChildNoPhoneSub =>
      'Um perfil vinculado a você. Você reserva as viagens dela; o motorista confere um código de embarque.';

  @override
  String get familyAskMoreTitle => 'Pedir mais membros';

  @override
  String familyAskCount(String count, String cap) {
    return 'Sua família tem $count de $cap. Um administrador decide.';
  }

  @override
  String get familyAskMembers => 'Membros';

  @override
  String get familyFewer => 'Menos';

  @override
  String get familyMore => 'Mais';

  @override
  String get familyAskWhy => 'Por quê (opcional)';

  @override
  String get familyCancel => 'Cancelar';

  @override
  String get familySend => 'Enviar';

  @override
  String get familyAskSent =>
      'Pedido enviado. Você recebe uma mensagem quando um administrador decidir.';

  @override
  String get familyServicesTitle => 'Serviços que pode usar';

  @override
  String get familyServicesAll => 'Tudo o que a família cobre';

  @override
  String get familyLocationTitle => 'Localização da pessoa que você pode ver';

  @override
  String get familyLocationAlways => 'Sempre, se permitido';

  @override
  String get familyLocationNote =>
      'A pessoa é avisada antes de entrar e vê \"Compartilhado com a família\" sempre que estiver ativo. Qualquer coisa além do que ela aceitou aguarda a aprovação dela.';

  @override
  String get familyMonthlyLimit => 'Limite mensal';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Vazio: até $amount, o máximo que sua região permite';
  }

  @override
  String get familyPerTripLimit => 'Limite por viagem';

  @override
  String get familyPerTripNone => 'Nenhum';

  @override
  String get familyEnterAmount => 'Digite um valor.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Até $amount por mês.';
  }

  @override
  String get familyEnterName => 'Digite o nome da pessoa.';

  @override
  String get familyEnterPhone => 'Digite o telefone da pessoa.';

  @override
  String familySavedNotice(String name) {
    return 'Salvo. $name recebe um aviso da alteração.';
  }

  @override
  String get familyInvited =>
      'Convidado. A pessoa vê o convite quando abrir o GET.ride com esse número.';

  @override
  String get familyInviteTitle => 'Convidar um familiar';

  @override
  String get familyName => 'Nome';

  @override
  String get familyPhone => 'Número de telefone';

  @override
  String get familyRelationOptional => 'Parentesco (opcional)';

  @override
  String get familyRelationHintAdult => 'Filha, marido, mãe';

  @override
  String get familyRelationHintChild => 'Filho, filha';

  @override
  String get familySave => 'Salvar';

  @override
  String get familySendInvite => 'Enviar convite';

  @override
  String get familyEnterChildName => 'Digite o nome da criança.';

  @override
  String get familyEnterBirth => 'Digite a data de nascimento.';

  @override
  String get familySaved => 'Salvo.';

  @override
  String get familyChildAdded =>
      'Adicionada. Reserve as viagens dela em qualquer tela de reserva.';

  @override
  String get familyAddChildTitle => 'Adicionar uma criança';

  @override
  String familyChildUnder(String age) {
    return 'Crianças com menos de $age anos viajam com um adulto. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Viagens de crianças são feitas por motoristas mulheres. ';

  @override
  String get familyChildCodeNote =>
      'O motorista confere um novo código de 4 dígitos em cada embarque.';

  @override
  String get familyDateOfBirth => 'Data de nascimento';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age anos · nascida em $date';
  }

  @override
  String get familyPhotoHelps => 'Uma foto ajuda o motorista a reconhecê-la';

  @override
  String get familyUploading => 'Enviando';

  @override
  String get familyAddPhoto => 'Adicionar foto';

  @override
  String get familyChangePhoto => 'Trocar foto';

  @override
  String get familyAddChild => 'Adicionar criança';

  @override
  String get familyCancelInviteQ => 'Cancelar o convite?';

  @override
  String familyRemoveQ(String name) {
    return 'Remover $name?';
  }

  @override
  String get familyInviteStops => 'O convite deixa de funcionar.';

  @override
  String get familyRemoveBody =>
      'Nada mais é compartilhado e a família deixa de pagar por essa pessoa, na hora.';

  @override
  String get familyKeep => 'Manter';

  @override
  String get familyCancelInvite => 'Cancelar convite';

  @override
  String get familyRemove => 'Remover';

  @override
  String get familyTitle => 'Família';

  @override
  String get familyNotAvailable =>
      'O Família ainda não está disponível na sua região';

  @override
  String get familyRideAsFamily => 'Viaje em família';

  @override
  String familyIntro(String max) {
    return 'Convide até $max pessoas com o número de telefone delas, ou adicione uma criança sem celular. Elas pagam com sua GET.wallet dentro dos limites que você definir. Ninguém é monitorado sem saber: os membros veem o que é compartilhado e quem pode vê-los, e podem sair a qualquer momento.';
  }

  @override
  String get familyAddMember => 'Adicionar um membro';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count de $cap membros · gasto este mês $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count de $cap membros · gasto este mês $spent de $limits';
  }

  @override
  String get familySharedWithYouNow => 'Compartilhado com você agora';

  @override
  String familyCapPending(String count) {
    return 'Você pediu $count membros. Um administrador decide.';
  }

  @override
  String get familyAskMoreButton => 'Pedir mais membros';

  @override
  String get familyPillLive => 'Ao vivo';

  @override
  String get familyPillChild => 'Criança';

  @override
  String get familyPillInvited => 'Convidado';

  @override
  String get familyPillMember => 'Membro';

  @override
  String get familyNoPhone => '· sem celular';

  @override
  String get familyServicesNoneInArea => 'Nenhum na sua região ainda';

  @override
  String get familyServicesNone => 'Nenhum';

  @override
  String get familyRowPaysWith => 'Paga com';

  @override
  String get familyRowWalletOnly => 'Só minha GET.wallet';

  @override
  String get familyRowServices => 'Serviços';

  @override
  String get familyPickupCode => 'Código de embarque';

  @override
  String get familyRowNewDigits => '4 dígitos novos a cada viagem';

  @override
  String get familyRowDriver => 'Motorista';

  @override
  String get familyRowWomenDrivers =>
      'Motoristas mulheres (regra do administrador)';

  @override
  String get familyRowRidesAlone => 'Viaja sozinho';

  @override
  String familyRowAloneFrom(String age) {
    return 'A partir de $age anos; mais novos com um adulto';
  }

  @override
  String get familyRowWillPay => 'Vai pagar com minha GET.wallet';

  @override
  String get familyRowPays => 'Paga com minha GET.wallet';

  @override
  String familyLimitUpTo(String amount) {
    return 'Até $amount por mês';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Até $amount por mês · restam $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount por mês';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount por mês · restam $left';
  }

  @override
  String get familyRowPerTrip => 'Por viagem';

  @override
  String familyUpTo(String amount) {
    return 'Até $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Serviços que $name pode usar';
  }

  @override
  String get familyRowLocation => 'Localização que posso ver';

  @override
  String get familyLocationNever => 'Nunca';

  @override
  String get familyLocationOnceJoined => 'Só depois de entrar';

  @override
  String familyLocationAsked(String rule) {
    return ' (pedido: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Quem pode ver $name';
  }

  @override
  String get familyRowMe => 'Eu (a pessoa vê esta lista)';

  @override
  String familyNoteChild(String age) {
    return 'Viaja sozinho a partir de $age anos (regra do administrador); mais novos viajam com um adulto.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name lê tudo isso antes de aceitar.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name viu estas regras ao entrar e recebe um aviso quando mudarem. Pode sair a qualquer momento.';
  }

  @override
  String get familyChange => 'Alterar';

  @override
  String get familyYourHost => 'Seu anfitrião';

  @override
  String familyYoureIn(String host) {
    return 'Você está na família de $host';
  }

  @override
  String get familyWhatCovers => 'O que a família cobre';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: restam $left de $limit este mês.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: restam $left de $limit este mês, até $perTrip por viagem.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Serviços: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Gorjetas, espera, bagagem, adicionais, taxas de cancelamento e taxas pendentes em uma viagem da família também vão para $name, dentro do seu limite.';
  }

  @override
  String get familyWhoCanSeeYou => 'Quem pode ver você';

  @override
  String familyWhoNever(String name) {
    return '$name (anfitrião da família): não a sua localização. $name vê as viagens que a família paga.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (anfitrião da família): sua localização enquanto você está em uma viagem coberta pela família.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (anfitrião da família): sua localização, enquanto Compartilhar com a família estiver ativado.';
  }

  @override
  String get familySafetyTeam =>
      'Equipe de segurança do GET.ride: só quando abre por uma denúncia ou SOS; cada acesso fica registrado.';

  @override
  String get familyShareWithFamily => 'Compartilhar com a família';

  @override
  String familyShareSub(String name) {
    return 'Deixe $name ver onde você está, também quando não está em uma viagem.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name pede para ver mais';
  }

  @override
  String get familyKeepAsIs => 'Deixar como está';

  @override
  String get familyAccept => 'Aceitar';

  @override
  String get familyLeaveQ => 'Sair da família?';

  @override
  String familyLeaveBody(String name) {
    return 'O compartilhamento para na hora e $name não paga mais suas viagens.';
  }

  @override
  String get familyStay => 'Ficar';

  @override
  String get familyLeave => 'Sair';

  @override
  String get familyLeft => 'Você saiu da família. Nada mais é compartilhado.';

  @override
  String get familyLeaveFamily => 'Sair da família';

  @override
  String get familyAdminLooks => 'Acessos do administrador à minha família';

  @override
  String get familyAdminLooksNote =>
      'Um administrador só abre uma família com um motivo. Cada acesso fica registrado aqui.';

  @override
  String get familyNoLooks => 'Nenhum acesso até agora.';

  @override
  String get familyGetRideAdmin => 'Administrador do GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name adicionou você à família';
  }

  @override
  String get familyReadWhatJoining =>
      'Leia o que significa participar. Nada é compartilhado até você tocar em Entrar na família.';

  @override
  String familyJoined(String host) {
    return 'Você entrou na família de $host. Pode sair a qualquer momento.';
  }

  @override
  String get familyInviteAppBar => 'Convite da família';

  @override
  String get familyNotNow => 'Agora não';

  @override
  String get familyJoinFamily => 'Entrar na família';

  @override
  String get familySharedWithFamily => 'Compartilhado com a família';

  @override
  String get familyWhoCanSeeRide => 'Quem pode ver esta viagem';

  @override
  String get familyStopSharing => 'Parar de compartilhar esta viagem';

  @override
  String familyPaidWith(String payer) {
    return 'Pago com $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Pago com $payer (restam $left este mês)';
  }

  @override
  String get familyYourChild => 'Seu filho';

  @override
  String familyChildsCode(String name) {
    return 'Código de embarque de $name';
  }

  @override
  String get familyCodeChecked =>
      'Código conferido. Você recebe uma mensagem no embarque e no desembarque.';

  @override
  String get familyCodeLocked =>
      'O código foi digitado errado muitas vezes. Ligue para o motorista e depois dê um novo código.';

  @override
  String get familyCodeNeeded =>
      'A viagem não pode começar sem o código. Você recebe uma mensagem no embarque e no desembarque.';

  @override
  String get familyNewCode => 'Novo código';

  @override
  String get familyEnter4Digits => 'Digite os 4 dígitos.';

  @override
  String get familyCodeCorrect =>
      'Código correto. O responsável está acompanhando esta viagem.';

  @override
  String get familyWrongCodeLocked =>
      'Código errado muitas vezes: o responsável recebe uma ligação e a viagem aguarda.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Código errado. Resta $count tentativa.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Código errado. Restam $count tentativas.';
  }

  @override
  String get familyChildPassenger => 'Criança passageira';

  @override
  String get familyWrongCodeLockedWait =>
      'Código errado muitas vezes: o responsável recebe uma ligação e a viagem aguarda um novo código.';

  @override
  String get familyCheckCode => 'Conferir código';
}
