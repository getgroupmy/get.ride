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
  String get drvRegAddVehicleGrant => 'Adicione o documento do veículo';

  @override
  String get drvRegAddPage2 => 'Adicionar página 2';

  @override
  String get drvRegTakePhoto => 'Tirar uma foto';

  @override
  String get drvRegChooseFromGallery => 'Escolher da galeria';

  @override
  String get drvRegChoosePhoto => 'Escolher uma foto';

  @override
  String get drvRegUploadPdf => 'Enviar um PDF';

  @override
  String get drvRegUploadPdfExample => 'ex.: MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Documento do veículo · página $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Não foi possível abrir esse PDF. Tire uma foto dele.';

  @override
  String get drvRegAddPage2Q => 'Adicionar a página 2?';

  @override
  String get drvRegAddPage2Body =>
      'Se o documento tiver verso ou uma segunda página, adicione também para que todos os dados possam ser lidos.';

  @override
  String get drvRegNoReadIt => 'Não, ler';

  @override
  String get drvRegIdCheckFailed =>
      'Não conseguimos verificar sua identidade agora. Verifique sua conexão e tente novamente.';

  @override
  String get drvRegIdReviewWhat => 'continuar seu cadastro de parceiro';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identidade verificada. Você pode continuar seu cadastro.';

  @override
  String get drvRegIdPendingMsg =>
      'Obrigado. Seu documento está em análise pela nossa equipe. Avisaremos quando for aprovado, e então você poderá continuar seu cadastro.';

  @override
  String get drvRegVerifyCitizenId => 'Verifique seu documento de cidadão';

  @override
  String get drvRegVerifyIdToRegister =>
      'Verifique sua identidade para se cadastrar';

  @override
  String get drvRegCitizenReverifyBody =>
      'Um serviço que você escolheu é só para cidadãos. Verifique um documento nacional que mostre que você é cidadão para assumi-lo. Leva um minuto.';

  @override
  String get drvRegVerifyIdBody =>
      'Precisamos confirmar quem você é antes do cadastro. Leva um minuto, uma única vez.';

  @override
  String get drvRegScanId => 'Escaneie seu documento';

  @override
  String get drvRegQuickSelfie =>
      'Tire uma selfie rápida, comparada com seu documento';

  @override
  String get drvRegNotNow => 'Agora não';

  @override
  String get drvRegVerify => 'Verificar';

  @override
  String get drvRegResendQ => 'Enviar para análise novamente?';

  @override
  String get drvRegResendBody =>
      'Suas alterações vão para o administrador. Drive fica bloqueado até sua inscrição ser aprovada.';

  @override
  String get drvRegNotYet => 'Ainda não';

  @override
  String get drvRegSend => 'Enviar';

  @override
  String get drvRegSentForReview => 'Enviado para análise';

  @override
  String get drvRegSentForReviewBody =>
      'Um administrador vai verificar suas alterações. Avisaremos quando terminar.';

  @override
  String get drvRegChangesNeeded => 'Alterações necessárias';

  @override
  String get drvRegChangesNeededBody =>
      'Um administrador analisou sua inscrição. Toque em uma linha marcada abaixo para ver o motivo e corrigir.';

  @override
  String get drvRegSendForReviewAgain => 'Enviar para análise novamente';

  @override
  String get drvRegAllFixed =>
      'Tudo o que foi recusado está corrigido. As edições do administrador podem ser mantidas ou alteradas.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count item(ns) recusado(s) para corrigir. As edições do administrador podem ser mantidas ou alteradas.';
  }

  @override
  String get drvRegContactSupport => 'Falar com o suporte';

  @override
  String get drvRegApproved => 'Aprovado';

  @override
  String get drvRegRejected => 'Recusado';

  @override
  String get drvRegChangedByAdmin => 'Alterado pelo administrador';

  @override
  String get drvRegAdminsNote => 'Nota do administrador';

  @override
  String get drvRegYouEntered => 'Você digitou';

  @override
  String get drvRegNow => 'Agora';

  @override
  String get drvRegValue => 'Valor';

  @override
  String get drvRegNewFileAdded => 'Novo arquivo adicionado';

  @override
  String get drvRegChanged => 'Alterado';

  @override
  String get drvRegKeepAndClose => 'Manter e fechar';

  @override
  String get drvRegDone => 'Concluído';

  @override
  String get drvRegNotSubmitted => 'Não enviada';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Antes de enviar';

  @override
  String get drvRegNeededLaterNote =>
      'Itens \"Necessário\" impedem o envio. Itens \"Depois\" só pausam aquele serviço até você adicioná-los.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count necessário(s) antes de enviar';
  }

  @override
  String get drvRegFixFirstOne => 'Corrigir o primeiro';

  @override
  String get drvRegSubmitAnyway => 'Enviar mesmo assim';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"Enviar mesmo assim\" envia; o servidor responde com o motivo.';

  @override
  String get drvRegYourArea => 'sua região';

  @override
  String get drvRegSomeCitizensOnly => 'Alguns serviços são só para cidadãos';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Só cidadãos em $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Aberto a todos: ';

  @override
  String get drvRegNationalityChecked =>
      'Sua nacionalidade é conferida com seu documento nas próximas etapas.';

  @override
  String get drvRegDriverPermit => 'Permissão de motorista';

  @override
  String get drvRegVehicleService => 'Serviço com veículo';

  @override
  String get drvRegNoVehicle => 'Sem veículo';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Só cidadãos';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Nenhum tipo de Partner Service é oferecido nesta região ainda. Mude a área de serviço ou fale com o suporte.';

  @override
  String get drvRegSearchServiceTypes => 'Buscar tipos de Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Talvez você não possa participar de alguns serviços';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Estes serviços são só para cidadãos na sua região:';
  }

  @override
  String get drvRegYouPicked => 'Você escolheu: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Você pode continuar; o administrador decide ao analisar sua inscrição.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Disponíveis para você: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Alterar meus serviços';

  @override
  String get drvRegContinue => 'Continuar';

  @override
  String get drvRegCancel => 'Cancelar';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Digite seu número de $idType.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Um número de $idType tem 12 dígitos, como 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Um número de passaporte tem de 5 a 12 letras e dígitos.';

  @override
  String get drvRegNationalIdNumber => 'Seu número de documento nacional';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Número de $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Digite o número exatamente como está no documento. Ele é usado para verificar as fotos do documento.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Este é o seu número de documento?';

  @override
  String get drvRegCheckEveryDigit =>
      'Confira cada dígito. As fotos do documento devem mostrar este número.';

  @override
  String get drvRegYesCorrect => 'Sim, está correto';

  @override
  String get drvRegEditNumber => 'Editar número';

  @override
  String get drvRegTakeIdPhotos => 'Tire fotos do seu documento';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Número de $idType (confirmado)';
  }

  @override
  String get drvRegChange => 'Alterar';

  @override
  String get drvRegAdded => 'Adicionado';

  @override
  String get drvRegRequired => 'Obrigatório';

  @override
  String get drvRegBothPhotosRequired =>
      'As duas fotos são obrigatórias. A próxima tela compara o número do cartão com o que você confirmou e mostra os outros dados que lemos.';

  @override
  String get drvRegReadMyId => 'Ler meu documento';

  @override
  String get drvRegIdShort => 'Documento';

  @override
  String get drvRegIdNumberMismatch =>
      'O número do documento não corresponde ao que você digitou';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Você digitou $typed; o cartão mostra $read. Tire a foto de novo ou corrija o número. Se o número digitado estiver certo, mantenha: um administrador vai conferir com a foto do documento.';
  }

  @override
  String get drvRegKeepAsTyped => 'Manter como digitado';

  @override
  String get drvRegGoBack => 'Voltar';

  @override
  String drvRegDobProblem(String problem) {
    return 'Data de nascimento: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Confira seus dados';

  @override
  String get drvRegReadingId => 'Lendo seu documento…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Lido do seu $idType. Confira cada linha e depois confirme.';
  }

  @override
  String get drvRegIdUnread =>
      'Não conseguimos ler seu documento. Digite seus dados exatamente como estão nele.';

  @override
  String get drvRegFaceMatchNote =>
      'Sua selfie é comparada com a foto do documento, para garantir que a conta é realmente sua.';

  @override
  String get drvRegYouTyped => 'Você digitou';

  @override
  String get drvRegOnTheCard => 'No cartão';

  @override
  String get drvRegNotRead => 'Não lido';

  @override
  String get drvRegMatches => 'Corresponde';

  @override
  String get drvRegRetakePhoto => 'Tirar a foto de novo';

  @override
  String get drvRegCorrectTheNumber => 'Corrigir o número';

  @override
  String get drvRegCorrectNumberTitle => 'Corrigir o número';

  @override
  String get drvRegNationality => 'Nacionalidade';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Talvez você não possa participar de alguns serviços';

  @override
  String get drvRegTapToSeeWhich => 'Toque para ver quais';

  @override
  String get drvRegFullNameAsOnId => 'Nome completo (como no documento)';

  @override
  String get drvRegDateOfBirth => 'Data de nascimento';

  @override
  String get drvRegAddressFromId => 'Endereço (do seu documento verificado)';

  @override
  String get drvRegAddressAsOnId => 'Endereço (como no documento)';

  @override
  String get drvRegCurrentAddress =>
      'Endereço atual, se for diferente (opcional)';

  @override
  String get drvRegDetailsNote =>
      'O número do documento, o nome completo e a data de nascimento são o que o administrador confere com a foto do documento. Se alguma linha foi lida errado, corrija aqui.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'O número do documento, o nome completo e a data de nascimento são o que o administrador confere com a foto do documento. Em um $idType, a data de nascimento deve corresponder aos seis primeiros dígitos do número. Se alguma linha foi lida errado, corrija aqui.';
  }

  @override
  String get drvRegConfirmDetails => 'Confirmar dados';

  @override
  String get drvRegSave => 'Salvar';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Digite o nome da empresa e o número de registro.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services exige uma empresa registrada na sua região.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services exigem uma empresa registrada na sua região.';
  }

  @override
  String get drvRegCompanyRegistration => 'Registro da sua empresa';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Envie o registro ou o perfil da sua empresa. Lemos os dados da empresa e os adicionamos ao seu perfil de parceiro.';

  @override
  String get drvRegSsmDocs =>
      'Certificado SSM / perfil da empresa (Form 9, Section 17 ou impressão do e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Foto do documento';

  @override
  String get drvRegOrUploadPdf => 'Ou envie o PDF';

  @override
  String get drvRegCheckCompanyDetails => 'Confira os dados da empresa';

  @override
  String get drvRegCompanyUnread =>
      'Não conseguimos ler o documento. Digite os dados como estão nele.';

  @override
  String get drvRegCompanyRead =>
      'Lido do documento da empresa. Estes dados vão para seu perfil de parceiro.';

  @override
  String get drvRegCompanyDocument => 'Documento da empresa';

  @override
  String get drvRegSavedToPartnerProfile => 'Salvo no seu perfil de parceiro';

  @override
  String get drvRegReplace => 'Substituir';

  @override
  String get drvRegCompanyName => 'Nome da empresa';

  @override
  String get drvRegRegistrationNoSsm => 'Nº de registro (SSM)';

  @override
  String get drvRegCompanyType => 'Tipo';

  @override
  String get drvRegRegisteredOnLabel => 'Registrada em';

  @override
  String get drvRegBusinessAddress => 'Endereço comercial';

  @override
  String get drvRegDirectorsOwners => 'Diretores / proprietários';

  @override
  String get drvRegSeparateWithCommas => 'Separe os nomes com vírgulas';

  @override
  String get drvRegListedAsDirector => 'Você consta como diretor.';

  @override
  String get drvRegNotListedAsDirector =>
      'Você não consta como diretor nem proprietário. O administrador vai verificar como você dirige para esta empresa.';

  @override
  String get drvRegConfirmCompany => 'Confirmar empresa';

  @override
  String get drvRegEnterPermitCardNo =>
      'Digite o número do cartão da permissão.';

  @override
  String get drvRegPermitCantSubmit => 'Esta permissão não pode ser enviada';

  @override
  String get drvRegSomeChecksFailed => 'Algumas verificações não passaram';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nVeja de novo o que foi lido. Se estiver certo, confirme: o administrador confere ao analisar sua inscrição.';
  }

  @override
  String get drvRegConfirmAnyway => 'Confirmar mesmo assim';

  @override
  String get drvRegLookAgain => 'Ver de novo';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' emitida por $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Envie sua permissão de motorista';

  @override
  String get drvRegUploadPermitSub =>
      'Lemos a permissão e adicionamos os dados ao seu perfil de motorista.';

  @override
  String get drvRegYourService => 'Seu serviço';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service exige uma permissão de motorista na sua região: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Frente';

  @override
  String get drvRegDocBack => 'Verso';

  @override
  String get drvRegPermitPrintoutFine =>
      'Uma impressão da permissão serve. Fotografe com boa luz para que cada linha possa ser lida.';

  @override
  String get drvRegReadMyPermit => 'Ler minha permissão';

  @override
  String get drvRegCheckPermitDetails => 'Confira os dados da permissão';

  @override
  String get drvRegPermitUnread =>
      'Não conseguimos ler a permissão. Digite os dados como estão nela.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Lido da sua $permit. Estes dados vão para seu perfil de motorista.';
  }

  @override
  String get drvRegSectionCard => 'Cartão';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Número de $permit';
  }

  @override
  String get drvRegValidFrom => 'Válido de';

  @override
  String get drvRegValidUntil => 'Válido até';

  @override
  String get drvRegExpiredPermitHelper =>
      'Uma permissão vencida não pode ser enviada';

  @override
  String get drvRegServiceType => 'Tipo de serviço';

  @override
  String get drvRegIssuedByLabel => 'Emitida por';

  @override
  String get drvRegSectionDriver => 'Motorista';

  @override
  String get drvRegName => 'Nome';

  @override
  String get drvRegMyKadNumber => 'Número do MyKad';

  @override
  String get drvRegSectionOperator => 'Operador';

  @override
  String get drvRegCompanyOperator => 'Empresa / operador';

  @override
  String get drvRegOperatorLicence =>
      'Número da licença de operador (permissão)';

  @override
  String get drvRegSectionVehicle => 'Veículo';

  @override
  String get drvRegVehicleRegNumber => 'Número da placa';

  @override
  String get drvRegDriverForVehicle => 'Motorista deste veículo';

  @override
  String get drvRegSectionChecks => 'Verificações';

  @override
  String get drvRegChecksNote =>
      'Uma verificação com falha pede que você veja de novo; se confirmar mesmo assim, o administrador confere. Um cartão vencido não pode ser enviado.';

  @override
  String get drvRegUploadPermitAgain => 'Enviar a permissão novamente';

  @override
  String get drvRegConfirmPermit => 'Confirmar permissão';

  @override
  String get drvRegEnterPlateMakeModel => 'Digite a placa, a marca e o modelo.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Digite a data de registro do veículo.';

  @override
  String get drvRegEnterOwnerName =>
      'Digite o nome do proprietário registrado.';

  @override
  String get drvRegShowPlate => 'Mostre a placa';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Nenhuma das quatro fotos mostra a placa $plate. Tire de novo a foto da frente ou de trás com a placa nítida e de frente, para que seu veículo seja aprovado automaticamente.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Tirar uma foto de novo';

  @override
  String get drvRegContinueAnyway => 'Continuar mesmo assim';

  @override
  String get drvRegAddAllFourPhotos => 'Adicione as quatro fotos do veículo.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Adicione a carta de autorização do proprietário.';

  @override
  String get drvRegRegisterVehicle => 'Cadastre seu veículo';

  @override
  String get drvRegRegisterVehicleSub =>
      'Comece pelo documento do veículo. Nós o guardamos no registro do veículo e preenchemos os dados a partir dele.';

  @override
  String get drvRegGrantVoc => 'Documento do veículo (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Tire uma foto de cada página (até 2) ou envie o PDF. Nós lemos para você.';

  @override
  String get drvRegAddingPage1 => 'Adicionando página 1…';

  @override
  String get drvRegAddingPage2 => 'Adicionando página 2…';

  @override
  String get drvRegReadingGrant => 'Lendo o documento do veículo…';

  @override
  String get drvRegPhotographWholePage =>
      'Fotografe a página inteira com boa luz para que cada linha possa ser lida.';

  @override
  String get drvRegCheckVehicleDetails => 'Confira os dados do veículo';

  @override
  String get drvRegGrantUnread =>
      'Não conseguimos ler o documento do veículo. Digite os dados como estão nele.';

  @override
  String get drvRegGrantRead =>
      'Lido do documento do veículo. Confira cada linha e depois continue.';

  @override
  String get drvRegVehicleGrant => 'Documento do veículo (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Salvo no registro deste veículo';

  @override
  String get drvRegPlateNumber => 'Placa';

  @override
  String get drvRegMake => 'Marca';

  @override
  String get drvRegModel => 'Modelo';

  @override
  String get drvRegYearMade => 'Ano de fabricação';

  @override
  String get drvRegEngineNumber => 'Número do motor';

  @override
  String get drvRegChassisNumber => 'Número do chassi';

  @override
  String get drvRegEngineCc => 'Cilindrada (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Registrado $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Proprietário registrado';

  @override
  String get drvRegOwnerIdNumber =>
      'Nº do documento ou da empresa do proprietário (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'O proprietário corresponde ao seu documento. Não precisa de mais nada.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'O proprietário corresponde à sua empresa. Não precisa de mais nada.';

  @override
  String get drvRegSaveVehicle => 'Salvar veículo';

  @override
  String get drvRegOneDetailMissing =>
      'Um dado não está no documento do veículo';

  @override
  String get drvRegSomeDetailsMissing =>
      'Alguns dados não estão no documento do veículo';

  @override
  String get drvRegKeyInMissing =>
      'Digite o que falta, como está no seu veículo, e salve.';

  @override
  String get drvRegBackToDetails => 'Voltar aos dados';

  @override
  String get drvRegYourVehicle => 'Seu veículo';

  @override
  String get drvRegAllPhotosAdded =>
      'Todas as fotos adicionadas. Continue para terminar o cadastro.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Adicione as fotos para terminar o cadastro.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Registrado em $date';
  }

  @override
  String get drvRegEdit => 'Editar';

  @override
  String get drvRegAuthorisationLetter =>
      'Carta de autorização do proprietário';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Obrigatório · em papel timbrado, com seu nome e a placa $plate';
  }

  @override
  String get drvRegUploaded => 'Enviado';

  @override
  String get drvRegHireAgreement => 'Contrato de aluguel / financiamento';

  @override
  String get drvRegOptional => 'Opcional';

  @override
  String get drvRegPhotosOfVehicle => 'Fotos do veículo';

  @override
  String get drvRegPhotoFront => 'Frente';

  @override
  String get drvRegPhotoLeft => 'Esquerda';

  @override
  String get drvRegPhotoRight => 'Direita';

  @override
  String get drvRegPhotoBack => 'Traseira';

  @override
  String get drvRegCheckingPlate => 'Procurando a placa nas fotos…';

  @override
  String get drvRegVerifyIdentity => 'Verifique sua identidade';

  @override
  String get drvRegVerifyIdentitySub =>
      'Antes do cadastro, confirme quem você é com seu documento e uma selfie rápida. Leva um minuto, e o documento não será pedido de novo depois.';

  @override
  String get drvRegIdentityVerified => 'Sua identidade está verificada.';

  @override
  String get drvRegVerifyMyIdentity => 'Verificar minha identidade';

  @override
  String get drvRegSelectArea =>
      'Selecione pelo menos um país, um estado e uma cidade onde você vai atender.';

  @override
  String get drvRegSelectServiceType =>
      'Selecione pelo menos um tipo de Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services não é oferecido na sua área de serviço.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Envie primeiro todos os documentos obrigatórios do veículo.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Envie todos os documentos obrigatórios antes de enviar a inscrição.';

  @override
  String get drvRegCouldNotLoad =>
      'Não foi possível carregar seu perfil de parceiro';

  @override
  String get drvRegTryAgain => 'Tentar novamente';

  @override
  String get drvRegLoadingApplication => 'Carregando sua inscrição…';

  @override
  String get drvRegTakingLonger => 'Isso está demorando mais que o normal.';

  @override
  String get drvRegRetry => 'Tentar de novo';

  @override
  String get drvRegPartnerApplication => 'Inscrição de parceiro';

  @override
  String get drvRegBecomePartner => 'Seja um parceiro';

  @override
  String get drvRegAllStepsComplete => 'Todas as etapas concluídas';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Etapa $current de $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, concluída';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, etapa atual';
  }

  @override
  String get drvRegDoneOpenToReview => 'Concluída: abrir para revisar';

  @override
  String get drvRegCurrentStep => 'Etapa atual';

  @override
  String get drvRegWhereWork => 'Onde você vai trabalhar?';

  @override
  String get drvRegWhereWorkSub =>
      'Escolha cada país, estado e cidade onde você vai aceitar trabalhos. Sua área de serviço define em quais serviços você pode entrar na próxima tela.';

  @override
  String get drvRegAreaFromLocation =>
      'Preenchido com sua localização atual. Altere se você for trabalhar em outro lugar.';

  @override
  String get drvRegChooseServiceType => 'Escolha seu tipo de Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Oferecido em $area. Escolha cada serviço que você vai oferecer. Serviços marcados como Serviço com veículo adicionam as etapas do veículo.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Nenhum serviço oferecido em $area ainda';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Escolha outra região para ver em que você pode dirigir lá.';

  @override
  String get drvRegChangeArea => 'Mudar região';

  @override
  String get drvRegSaveAndContinue => 'Salvar e continuar';

  @override
  String get drvRegPermitsGetRideProvides =>
      'Permissões fornecidas pela GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Você nunca envia estes — a GET.ride envia para o seu veículo. Eles aparecem aqui para você ver o que cada serviço está aguardando.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit para $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'A GET.ride envia para o seu veículo após a aprovação. $service é ativado quando ela estiver no sistema.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Arquivado — enviado pela GET.ride.';

  @override
  String get drvRegYourServices => 'Seus serviços';

  @override
  String get drvRegServicesReadinessNote =>
      'Cada serviço é ativado sozinho quando seus próprios documentos são aprovados — os outros continuam aguardando, sem atrasá-lo.';

  @override
  String get drvRegServiceReady => 'Pronto — os documentos foram aprovados.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Aguardando seus documentos:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Adicione uma foto de perfil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Parceiros precisam de uma selfie ao vivo: a foto é tirada após dois movimentos, quando você olha direto para a câmera. Os passageiros a veem antes do embarque.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Parceiros precisam de uma foto nítida do rosto. Os passageiros a veem antes do embarque.';

  @override
  String get drvRegTakeSelfie => 'Tirar uma selfie';

  @override
  String get drvRegTakeNewSelfie => 'Tirar uma nova selfie';

  @override
  String get drvRegKeepThisPhoto => 'Manter esta foto';

  @override
  String get drvRegUploadVehicleDocs => 'Enviar documentos do veículo';

  @override
  String get drvRegRegisterVehicleFirst => 'Cadastre seu veículo primeiro.';

  @override
  String get drvRegRegisterVehicleButton => 'Cadastrar veículo';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Para $vehicle. Toque em cada documento para enviá-lo.';
  }

  @override
  String get drvRegYourVehicleLower => 'seu veículo';

  @override
  String get drvRegVehicleDocuments => 'Documentos do veículo';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Envie todos os documentos obrigatórios';

  @override
  String get drvRegUploadServiceDocs => 'Enviar documentos do serviço';

  @override
  String drvRegServicesNeed(String services) {
    return 'O que os serviços escolhidos exigem: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'O que os serviços escolhidos exigem: $services. Nada foi configurado para esses serviços ainda, então você pode enviar agora mesmo.';
  }

  @override
  String get drvRegServiceDocuments => 'Documentos do serviço';

  @override
  String get drvRegSubmitForReview => 'Enviar para análise';

  @override
  String get drvRegPendingApproval => 'Aguardando aprovação do administrador';

  @override
  String get drvRegApplicationSubmitted => 'Inscrição enviada';

  @override
  String get drvRegAdminChecking =>
      'Um administrador está verificando seu documento de identidade e documentos. Avisaremos quando terminar.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Um administrador está verificando seu documento de identidade, documentos e veículo. Avisaremos quando terminar.';

  @override
  String get drvRegAdminAskedChanges =>
      'Um administrador pediu algumas alterações. Volte ao Drive para ver cada uma e corrigir.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Status da conta: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service não ativo';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Seu veículo passou do limite de $years anos. Adicione um veículo mais novo quando quiser em Meus veículos para ativá-lo.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive fica bloqueado até a aprovação. Parceiro e veículo são analisados juntos.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive fica bloqueado até a aprovação. Esses serviços não precisam de veículo.';

  @override
  String get drvRegYourDocuments => 'Seus documentos';

  @override
  String drvRegRenewNote(String days) {
    return 'Você pode atualizar qualquer documento não aprovado. Documentos aprovados com data de validade podem ser renovados nos $days dias antes de vencerem; enviar um novo arquivo o devolve para Em análise.';
  }

  @override
  String get drvRegAddManageVehicles => 'Adicionar ou gerenciar seus veículos';

  @override
  String get drvRegBackToDrive => 'Voltar ao Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, próxima. Abre quando as etapas anteriores forem concluídas';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, bloqueada. Abre quando as etapas anteriores forem concluídas';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · próxima';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Enviar para análise novamente?';

  @override
  String get drvHomeResubmitBody =>
      'Confira se você corrigiu o que o administrador apontou e atualizou seus documentos. Sua inscrição volta para o administrador analisar.';

  @override
  String get drvHomeNotYet => 'Ainda não';

  @override
  String get drvHomeSend => 'Enviar';

  @override
  String get drvHomeResubmitSent =>
      'Enviado. Um administrador vai analisar sua inscrição novamente.';

  @override
  String get drvHomeContactSupport => 'Falar com o suporte';

  @override
  String get drvHomeContinue => 'Continuar';

  @override
  String drvHomeContinueStep(String step) {
    return 'Continuar: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Atualizar documentos';

  @override
  String get drvHomeViewApplication => 'Ver inscrição';

  @override
  String get drvHomeSendForReviewAgain => 'Enviar para análise novamente';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Etapa $step de $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Inscrição de parceiro';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Etapa $step de $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Motivo do administrador';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Enviada para análise em $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Uma verificação por selfie está esperando no seu celular.';

  @override
  String get drvHomeSelfieOnYourPhone =>
      'Verificação por selfie no seu celular';

  @override
  String get drvHomeTimeIsUp => 'O tempo acabou';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Você não tirou a selfie a tempo, então continua offline. Toque em Ficar online para tentar de novo.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Não foi possível enviar a selfie. Tente novamente.';

  @override
  String get drvHomeCouldntSendSelfie => 'Não foi possível enviar a selfie';

  @override
  String get drvHomeSelfieCheck => 'Verificação por selfie';

  @override
  String get drvHomeSelfieLiveHint =>
      'Verificação ao vivo: siga as setas e depois olhe direto para a câmera. Fotos de arquivo não podem ser usadas.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time para responder; depois você continua offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Agora não (ficar offline)';

  @override
  String get drvHomeTakeSelfie => 'Tirar selfie';

  @override
  String get drvHomeCheckingSelfie => 'Verificando sua selfie…';

  @override
  String get drvHomeItIsYou => 'É você';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% de correspondência';
  }

  @override
  String get drvHomeLowMatch => 'Baixa correspondência';

  @override
  String get drvHomeNotChecked => 'Não verificado';

  @override
  String get drvHomeStartDriving => 'Começar a dirigir';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Para ficar online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Você fica offline até resolver isso.';

  @override
  String get drvHomeNotNow => 'Agora não';

  @override
  String get drvHomeModeTaxiDesc => 'Serviço de táxi tradicional';

  @override
  String get drvHomeModeEhailingDesc => 'Pedidos de corrida sob demanda';

  @override
  String get drvHomeSelectServiceMode => 'Selecione seu modo de serviço';

  @override
  String get drvHomeClose => 'Fechar';

  @override
  String get drvHomeChooseHowEarn => 'Escolha como você quer ganhar hoje';

  @override
  String get drvHomeChooseAssigned =>
      'Escolha entre os serviços atribuídos a você';

  @override
  String get drvHomeSignOutQ => 'Sair?';

  @override
  String get drvHomeCancel => 'Cancelar';

  @override
  String get drvHomeSignOut => 'Sair';

  @override
  String get drvHomeHideActions => 'Ocultar ações';

  @override
  String get drvHomeShowActions => 'Mostrar ações';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit está abaixo de zero';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit está abaixo de $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Recarregue o GET.credit para ficar online e aceitar corridas de novo.';

  @override
  String get drvHomeTopUp => 'Recarregar';

  @override
  String get drvHomeFiltersOn => 'Filtros ativos';

  @override
  String get drvHomeRequestFilters => 'Filtros de pedidos';

  @override
  String get drvHomeFilterRequests => 'Filtrar pedidos';

  @override
  String get drvHomeMinimumFare => 'Tarifa mínima';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'O administrador permite até $amount';
  }

  @override
  String get drvHomeAny => 'Qualquer';

  @override
  String get drvHomeLower => 'Diminuir';

  @override
  String get drvHomeRaise => 'Aumentar';

  @override
  String get drvHomeMaxPickupDistance => 'Distância máx. até o embarque';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'O administrador permite de $min a $max';
  }

  @override
  String get drvHomeCloser => 'Mais perto';

  @override
  String get drvHomeFurther => 'Mais longe';

  @override
  String get drvHomeSortBy => 'Ordenar por';

  @override
  String get drvHomeFiltersNote =>
      'Os filtros só escondem pedidos da sua lista; sua taxa de aceitação não conta os ocultos. Salvo neste celular e na sua conta.';

  @override
  String get drvHomeReset => 'Redefinir';

  @override
  String get drvHomeShowRequests => 'Mostrar pedidos';

  @override
  String get drvHomeMakeAnOffer => 'Fazer uma oferta';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'O passageiro pede $fare de $pickup até $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Seu preço';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Oferecer $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'O passageiro não respondeu a tempo. Sua oferta foi retirada.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Outro motorista pegou esta corrida.';

  @override
  String get drvHomeRiderRaisedFare =>
      'O passageiro aumentou a tarifa. Você pode aceitar ou oferecer de novo.';

  @override
  String get drvHomeRiderDeclinedOffer => 'O passageiro recusou sua oferta.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'O passageiro cancelou este pedido.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'O passageiro aumentou a tarifa para $fare. Você pode aceitar ou oferecer de novo.';
  }

  @override
  String get drvHomeSentToPassenger => 'Enviado ao passageiro';

  @override
  String get drvHomeOfferSent => 'Oferta enviada';

  @override
  String get drvHomeOfferClosed => 'Oferta encerrada';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Você aceitou $fare. Aguardando a confirmação do passageiro…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Você ofereceu $fare. Aguardando o passageiro…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '${seconds}s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Fecha em ${seconds}s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Retirar oferta';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Ofereça sua tarifa';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name pediu $fare. Demo: nada é enviado.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup até $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pass. · $bags malas';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name recusou $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Você ofereceu $fare. Aguardando $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Oferecer uma tarifa';

  @override
  String get drvHomeDecline => 'Recusar';

  @override
  String get drvHomeAccept => 'Aceitar';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Indo para $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Cheguei ao embarque';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Aguardando $name';
  }

  @override
  String get drvHomeStartTrip => 'Iniciar corrida';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Dirigindo para $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Cheguei ao destino';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Chegou em $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Concluir corrida';

  @override
  String get drvHomeTripComplete => 'Corrida concluída';

  @override
  String get drvHomeDemoJob => 'Corrida de demonstração';

  @override
  String get drvHomeDemoJobNote =>
      'Uma corrida de demonstração: não há passageiro e nada é pago.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Passageiro';

  @override
  String get drvHomeCall => 'Ligar';

  @override
  String get drvHomeSosEmergency => 'SOS · Emergência';

  @override
  String get drvHomeBackToDrive => 'Voltar ao Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Reservou você diretamente';

  @override
  String get drvHomeMeter => 'Taxímetro';

  @override
  String get drvHomeYourRegularRider => 'Seu passageiro frequente';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Seu passageiro frequente · primeiro para você';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Até o embarque\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Corrida\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Pedido de corrida';

  @override
  String get drvHomeZoomIn => 'Aproximar';

  @override
  String get drvHomeZoomOut => 'Afastar';

  @override
  String get drvHomeJustNow => 'agora mesmo';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return 'há $seconds s';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return 'há $minutes min';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Reservado para outra pessoa';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count corrida';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count corridas';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km incluídos';
  }

  @override
  String get drvHomePassedOn => ' (repassada)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'O passageiro aumentou a tarifa de $from para $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Porta de embarque: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Sem destino definido';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Porta de desembarque: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count pass.';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count mala';
  }

  @override
  String drvHomeBags(String count) {
    return '$count malas';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count parada';
  }

  @override
  String drvHomeStops(String count) {
    return '$count paradas';
  }

  @override
  String get drvHomeTowardDestination => 'Na direção do seu destino';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Aceitar por $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Oferecer outra tarifa';

  @override
  String get drvHomeSkip => 'Pular';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Serviço indisponível. Este aparelho não pode ficar online.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Atualizar documentos obrigatórios';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Antes de ligar o taxímetro, atualize o seguinte:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Antes de ficar online, atualize o seguinte:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Atualizar documento vencido';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Este veículo não fica aprovado enquanto houver documento vencido, então não pode ficar online. Envie o documento renovado e ele será aprovado de novo após a verificação.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Usar outro veículo';

  @override
  String get drvHomeUpdateDocument => 'Atualizar documento';

  @override
  String get drvHomeStreetHailNotHere => 'Embarque na rua indisponível aqui';

  @override
  String get drvHomeNotAvailableHere => 'Indisponível aqui';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Seu tipo de Partner Service não é oferecido aqui.';

  @override
  String get drvHomeCantGoOnlineYet => 'Você ainda não pode ficar online';

  @override
  String get drvHomeMyPermit => 'Minha permissão';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services exige $document para este veículo.';
  }

  @override
  String get drvHomeListAnd => ' e ';

  @override
  String get drvHomeADocumentIsNeeded => 'Um documento é necessário';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nAté ele ser enviado e aprovado, esse serviço fica desativado. Você pode ficar online agora para seus outros serviços.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Ficar online sem ele';

  @override
  String get drvHomeUploadNow => 'Enviar agora';

  @override
  String get drvHomeNoVehicleChosen => 'Nenhum veículo escolhido';

  @override
  String get drvHomeNoVehicleNeeded => 'Nenhum veículo necessário';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Dirigindo $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'ligar o taxímetro';

  @override
  String get drvHomeActionGoOnline => 'ficar online';

  @override
  String get drvHomeActionAcceptRequest => 'aceitar um pedido';

  @override
  String get drvHomeActionSendOffer => 'enviar uma oferta';

  @override
  String get drvHomeYourVehicle => 'Seu veículo';

  @override
  String get drvHomeFinishYourVehicle => 'Conclua seu veículo';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ainda não está configurado: falta $step. Conclua antes de $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Concluir veículo';

  @override
  String get drvHomeNoVehicleReady => 'Nenhum veículo pronto para dirigir';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Você precisa de um veículo antes de $action, e nenhum dos seus pode ser usado ainda.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Meus veículos';

  @override
  String get drvHomeChooseAVehicle => 'Escolher um veículo';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Você precisa de um veículo antes de $action. Adicione o veículo que você dirige.';
  }

  @override
  String get drvHomeAddAVehicle => 'Adicionar um veículo';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Você precisa de um veículo antes de $action. Escolha o que você está dirigindo.';
  }

  @override
  String get drvHomeChooseVehicle => 'Escolher veículo';

  @override
  String get drvHomeChooseVehicleFirst => 'Escolha um veículo primeiro';

  @override
  String get drvHomePremiumNeedsMore => 'Premium exige mais';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Outro motorista já pegou este pedido.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'Este pedido não está mais disponível.';

  @override
  String get drvHomeYourDestination => 'Seu destino';

  @override
  String get drvHomeYourDestinations => 'Seus destinos';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Salve até $count. Pedidos indo para o que você escolher vêm primeiro.';
  }

  @override
  String get drvHomeRemove => 'Remover';

  @override
  String get drvHomeAddDestination => 'Adicionar destino';

  @override
  String get drvHomeDestinationMode => 'Modo destino';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Indo para $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Defina para onde você está indo para ver primeiro as corridas nessa direção';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count salvo(s). Toque para escolher para onde você vai';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Corridas nessa direção vêm primeiro; o aceite automático só pega essas';

  @override
  String get drvHomeOffTapToChange => 'Desativado. Toque para mudar o destino';

  @override
  String get drvHomeBecomePartner => 'Seja um parceiro GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Ganhe dirigindo com a GET.ride. Adicione seus dados e documentos e você poderá aceitar trabalhos aqui quando um administrador aprovar sua conta.';

  @override
  String get drvHomeGetStarted => 'Começar';

  @override
  String get drvHomeNoJobsForType =>
      'Nenhum trabalho para seu tipo de Partner Service aqui';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Seu tipo de Partner Service não é oferecido nesta região.';

  @override
  String get drvHomeBackOnline => 'Você está online de novo';

  @override
  String get drvHomeYouAreOnline => 'Você está online';

  @override
  String get drvHomeYouAreOffline => 'Você está offline';

  @override
  String get drvHomeAutoAccept => 'Aceite automático';

  @override
  String get drvHomeAutoAcceptOn =>
      'Aceitando novos pedidos automaticamente, o mais próximo primeiro';

  @override
  String get drvHomeAutoAcceptOff => 'Analisar cada pedido manualmente';

  @override
  String get drvHomeAllowOfferMe => 'Permitir pedidos OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Você pode oferecer seu próprio preço quando o passageiro permitir';

  @override
  String get drvHomeOfferMeOff => 'Aceitar pedidos só pelo preço do passageiro';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Fique online para receber pedidos de corrida';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Exige um veículo ativo';

  @override
  String get drvHomeDriverPermit => 'Permissão de motorista';

  @override
  String get drvHomeMygigHotspots => 'Pontos quentes myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG agendados';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG agendados: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Corridas agendadas';

  @override
  String get drvHomeWaitingForRequests => 'Aguardando pedidos…';

  @override
  String get drvHomeNewRequestsAppear => 'Novos pedidos aparecem aqui na hora.';

  @override
  String get drvHomeRide => 'Corrida';

  @override
  String get drvHomePlusMemberFullFare =>
      'Membro GET.Plus: você recebe a tarifa completa';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'A $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Corrida de $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count parada no caminho';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count paradas no caminho';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Um motorista ofereceu $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Oferecer preço';

  @override
  String get drvHomeFareRaised => 'Tarifa aumentada';

  @override
  String get drvHomeNewRequest => 'Novo pedido';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count corrida';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count corridas';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Aceitar $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Aceitar · pelo taxímetro';

  @override
  String get drvTripHistoryTitle => 'Histórico de corridas';

  @override
  String drvTripRateName(String name) {
    return 'Avaliar $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup até $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 estrela';

  @override
  String drvTripStars(String count) {
    return '$count estrelas';
  }

  @override
  String get drvTripTapStar => 'Toque em uma estrela. É salvo na hora.';

  @override
  String get drvTripDone => 'Concluído';

  @override
  String get drvTripSkip => 'Pular';

  @override
  String get drvTripMyRideExplainer =>
      'Os passageiros escaneiam isto ou digitam o código no My Ride para adicionar você como motorista.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Me adicione como seu motorista na GET.ride: abra o My Ride e digite meu código $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Adicionado em $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Nenhuma corrida juntos ainda';

  @override
  String get drvTripOneRideTogether => '1 corrida juntos';

  @override
  String drvTripRidesTogether(String count) {
    return '$count corridas juntos';
  }

  @override
  String get drvTripCodeCopied => 'Código copiado';

  @override
  String get drvTripChangeCodeTitle => 'Mudar seu código?';

  @override
  String get drvTripChangeCodeBody =>
      'Seu código e QR atuais param de funcionar, então novos passageiros vão precisar do novo.\n\nPassageiros que já adicionaram você continuam com você: eles estão ligados a você, não ao código.';

  @override
  String get drvTripCancel => 'Cancelar';

  @override
  String get drvTripChangeCode => 'Mudar código';

  @override
  String get drvTripMyRideNotYet => 'O My Ride ainda não está disponível.';

  @override
  String drvTripNewCode(String code) {
    return 'Seu novo código é $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Ocultar $name?';
  }

  @override
  String get drvTripHideBody =>
      'Os pedidos dessa pessoa não chegarão primeiro para você nem terão estrela. Ela não é avisada: você só aparece como indisponível.\n\nVocê pode reexibi-la aqui a qualquer momento.';

  @override
  String get drvTripHide => 'Ocultar';

  @override
  String get drvTripNoLongerFavourite =>
      'Este passageiro não tem mais você como favorito.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name está oculto';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name pode encontrar você de novo';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Código My Ride';

  @override
  String get drvTripAfterApproval => 'Disponível após a aprovação';

  @override
  String get drvTripAfterApprovalBody =>
      'Seu código My Ride aparece aqui quando um administrador aprovar sua conta de parceiro.';

  @override
  String get drvTripMyRideOff => 'O My Ride ainda não está disponível';

  @override
  String get drvTripMyRideOffBody =>
      'Seu código My Ride aparece aqui quando for ativado para sua conta.';

  @override
  String get drvTripYourCode => 'SEU CÓDIGO';

  @override
  String drvTripQrCaption(String code) {
    return 'Código My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Meu código GET.ride';

  @override
  String get drvTripCopyCode => 'Copiar código';

  @override
  String get drvTripRidersTitle => 'Passageiros que adicionaram você';

  @override
  String get drvTripRidersHint =>
      'Oculte um e os pedidos dele não chegam primeiro para você nem têm estrela.';

  @override
  String get drvTripRidersLoadFailed =>
      'Não foi possível carregar seus passageiros';

  @override
  String get drvTripRetry => 'Tentar de novo';

  @override
  String get drvTripNoRiders => 'Nenhum passageiro ainda';

  @override
  String get drvTripNoRidersBody =>
      'Compartilhe seu código e eles aparecem aqui quando adicionarem você.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Oculto · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Reexibir $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Ocultar $name';
  }

  @override
  String get drvTripExtrasTitle => 'Extras de corrida que aceito';

  @override
  String get drvTripExtrasAll => 'Todos';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count desativado(s)';
  }

  @override
  String get drvTripExtrasIntro =>
      'Pedidos com um extra que você desativar não são oferecidos a você. Tudo fica ativado até você desativar.';

  @override
  String get drvTripExtrasSearch => 'Buscar extras';

  @override
  String get drvTripExtrasTakeThese => 'Aceito estes';

  @override
  String get drvTripAccept => 'Aceitar';

  @override
  String get drvTripOfferFare => 'Oferecer tarifa';

  @override
  String get drvTripExtrasDialogTitle => 'Extras adicionados pelo passageiro';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Aceite só se puder atender a esses extras. Não quer corridas assim? Desative-as e elas não aparecem mais.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Ofereça só se puder atender a esses extras. Não quer corridas assim? Desative-as e elas não aparecem mais.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Parar de mostrar corridas com $extra';
  }

  @override
  String get drvTripCodSettled => 'Entregue, pagamento na entrega acertado';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount saiu do seu GET.wallet para o remetente, menos a taxa de $fee do pagamento na entrega. Fique com o dinheiro; ele repõe o que saiu da sua carteira.';
  }

  @override
  String get drvTripCodRefuseTitle => 'O destinatário não quer pagar?';

  @override
  String get drvTripCodRefuseBody =>
      'A corrida vira uma devolução ao remetente pela tarifa de devolução, e o remetente é avisado. Guarde o pacote em segurança até lá.';

  @override
  String get drvTripBack => 'Voltar';

  @override
  String get drvTripBringItBack => 'Trazer de volta';

  @override
  String drvTripWaitAdded(String amount) {
    return 'A espera no desembarque adicionou $amount à tarifa.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Receba $amount em dinheiro pelo item';
  }

  @override
  String get drvTripCodHandOver =>
      'Entregue o pacote só depois de receber o dinheiro. Sua taxa de entrega é paga normalmente.';

  @override
  String get drvTripBringParcelBack => 'Trazer o pacote de volta';

  @override
  String get drvTripCodRefusedBody =>
      'A corrida vira uma devolução ao remetente pela tarifa de devolução; o remetente é avisado. Guarde o pacote em segurança até lá.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Recebi $amount em dinheiro';
  }

  @override
  String get drvTripCodRefuse => 'O destinatário não quer pagar';

  @override
  String drvTripCodCarry(String amount) {
    return 'O dinheiro do pagamento na entrega é descontado do seu GET.wallet na entrega e pago ao remetente. Você pode levar até $amount em pagamentos na entrega por vez.';
  }

  @override
  String get drvTripCoveredParcel => 'Pacote com seguro';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Pacote com seguro · valor declarado $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Tire uma foto na coleta e na entrega; elas ficam com a corrida para qualquer reclamação.';

  @override
  String get drvTripPickupPhoto => 'Foto da coleta';

  @override
  String get drvTripHandoverPhoto => 'Foto da entrega';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Depois do desembarque, volte ao ponto de embarque. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Esperando no desembarque: $timer. $waitLabel; até agora $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Volta: levando o pacote de volta ao remetente.';

  @override
  String get drvTripReturnHeading => 'Volta: indo para o ponto de embarque.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Volta: indo para o ponto de embarque. A espera adicionou $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Ida e volta';

  @override
  String get drvTripReturnToSender => 'Devolver ao remetente';

  @override
  String get drvTripAtDropoff => 'Estou no desembarque';

  @override
  String get drvTripStartReturn => 'Iniciar a volta';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Escadas sem elevador: $pickup na coleta, $drop na entrega';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Caminhão refrigerado: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Primeiro receba o dinheiro do item ou toque em O destinatário não quer pagar.';

  @override
  String get drvTripReturnPendingProblem =>
      'Inicie a volta no desembarque; a corrida termina de volta no ponto de embarque.';

  @override
  String get drvTripHandover => 'Repassar corrida';

  @override
  String get drvTripHandoverToPartner => 'Repassar a um parceiro';

  @override
  String get drvTripHandoverCodeBody =>
      'Escaneie o QR ou digite o código My Ride da pessoa. Ela será consultada quando o passageiro aprovar.';

  @override
  String get drvTripAskThem => 'Pedir';

  @override
  String get drvTripAskedPassenger => 'Pedimos ao passageiro que aprove.';

  @override
  String get drvTripHandoverThis => 'Repassar esta corrida';

  @override
  String get drvTripHandoverExplain =>
      'O passageiro aprova primeiro. O parceiro que assume encontra você onde está o carro, recebe a tarifa e paga a comissão, e repassa a você uma parte dos ganhos líquidos como crédito GET quando a corrida termina.';

  @override
  String get drvTripReasonOptional => 'Motivo (opcional)';

  @override
  String get drvTripReasonHint => 'ex.: problema no carro';

  @override
  String get drvTripPartnerIChoose => 'Um parceiro que eu escolher';

  @override
  String get drvTripScanOrEnter => 'Escaneie o QR ou digite o código';

  @override
  String get drvTripPartnersNearby => 'Parceiros próximos';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online a até $km km · o primeiro a aceitar fica com ela';
  }

  @override
  String get drvTripKeepDriving =>
      'Continue dirigindo até outro parceiro assumir.';

  @override
  String get drvTripWithdraw => 'Retirar';

  @override
  String get drvTripTheDriver => 'o motorista';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Encontre $driver e $passenger onde está o carro';
  }

  @override
  String get drvTripThem => 'essa pessoa';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Você recebe a tarifa e paga a comissão. Uma parte do líquido vai para $name como crédito GET quando a corrida termina.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Você recebe a tarifa e paga a comissão. $percent% do líquido vai para $name como crédito GET quando a corrida termina.';
  }

  @override
  String get drvTripPassengerWithMe => 'O passageiro está comigo';

  @override
  String get drvTripHandedOver => 'Corrida repassada';

  @override
  String get drvTripAnotherPartner => 'Outro parceiro';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner vai levar $passenger pelo resto do caminho. Espere com o passageiro até ele chegar.';
  }

  @override
  String get drvTripBackToRequests => 'Voltar aos pedidos';

  @override
  String drvTripToAddress(String address) {
    return 'Para $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Encontre-os onde está o carro · responda até $time';
  }

  @override
  String get drvTripDecline => 'Recusar';

  @override
  String get drvTripTakeOver => 'Assumir';

  @override
  String get drvTripStillNoMatch => 'Ainda não corresponde';

  @override
  String get drvTripVehicleMismatch => 'Veículo não corresponde';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'O veículo escolhido ($picked) não é o da sua permissão ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'O veículo selecionado não corresponde à sua permissão.\n\nVeículo da permissão: $permit\nVeículo selecionado: $selected\n\nSelecione o veículo que corresponde à sua permissão.';
  }

  @override
  String get drvTripChooseAnother => 'Escolher outro';

  @override
  String get drvTripSelectVehicle => 'Selecionar veículo';

  @override
  String get drvTripSelectTariff => 'Selecionar tarifa';

  @override
  String get drvTripTariffHint =>
      'Escolha a estrutura de tarifa para este embarque.';

  @override
  String get drvTripServices => 'Serviços';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Local atual';

  @override
  String get drvTripSummary => 'Resumo da corrida';

  @override
  String drvTripHeadingTo(String place) {
    return 'Indo para $place';
  }

  @override
  String get drvTripDistance => 'Distância';

  @override
  String get drvTripDuration => 'Duração';

  @override
  String get drvTripEdit => 'Editar';

  @override
  String get drvTripStartDriving => 'Começar a dirigir';

  @override
  String get drvTripEstimatedFare => 'Tarifa estimada';

  @override
  String get drvTripReadyToRoll => 'PRONTO PARA SAIR';

  @override
  String get drvTripConfirmTrip => 'Confirme sua corrida';

  @override
  String get drvTripPickupCaps => 'EMBARQUE';

  @override
  String get drvTripDropoffCaps => 'DESEMBARQUE';

  @override
  String get drvTripDriveSafely =>
      'Dirija com segurança. A tarifa é uma estimativa; o taxímetro cobra a rota e o trânsito reais.';

  @override
  String get drvTripStart => 'Iniciar';

  @override
  String get drvTripScheduledTitle => 'Corridas agendadas';

  @override
  String get drvTripUpcoming => 'Próximas';

  @override
  String get drvTripMyRides => 'Minhas corridas';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Todas as reservas ainda sem motorista, a partir de agora ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Reserve uma para ser sua. Ela é enviada a você $minutes minutos antes do embarque.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Marque as que você quer. $notice antes do embarque você é avisado de que pode aceitá-las: o primeiro motorista a aceitar fica com ela.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Cada uma chega aos motoristas próximos como pedido $minutes minutos antes do embarque.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Nenhuma reserva aguardando motorista';

  @override
  String get drvTripOneHour => '1 hora';

  @override
  String drvTripHours(String count) {
    return '$count horas';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minutos';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Avisaremos você às $time quando puder aceitá-la.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Você vai recebê-la como pedido quando for liberada.';

  @override
  String drvTripRideBooked(String time) {
    return 'Corrida reservada para $time. O passageiro foi avisado.';
  }

  @override
  String get drvTripBookThisRide => 'Reservar esta corrida';

  @override
  String get drvTripInterested => 'Interessado';

  @override
  String get drvTripMarkedTell =>
      'Marcada. Avisaremos quando você puder aceitá-la.';

  @override
  String get drvTripMarked => 'Marcada.';

  @override
  String get drvTripImInterested => 'Tenho interesse';

  @override
  String get drvTripRequestsForYou => 'Pedidos para você';

  @override
  String get drvTripNoScheduled => 'Nenhuma corrida agendada ainda';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Reserve uma em Próximas. Ela é enviada a você $minutes minutos antes do embarque.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Marque em Próximas as reservas que você quer e aceite uma quando for avisado. Outros motoristas e passageiros também podem enviar uma corrida para você aqui.';

  @override
  String get drvTripYourScheduled => 'Suas corridas agendadas';

  @override
  String drvTripAnswerBy(String time) {
    return 'Responda até $time.';
  }

  @override
  String get drvTripDeclined => 'Recusada.';

  @override
  String get drvTripHandOverRide => 'Repassar esta corrida';

  @override
  String get drvTripHandOverRideBody =>
      'Digite o código My Ride do outro motorista ou escaneie o QR GET.me dele. A corrida continua sua até ele aceitar; o passageiro é avisado quando isso acontecer.';

  @override
  String get drvTripSend => 'Enviar';

  @override
  String get drvTripHandOverSent => 'Enviado. A corrida é sua até ele aceitar.';

  @override
  String get drvTripCantMakeItTitle => 'Não vai conseguir ir?';

  @override
  String get drvTripCantMakeItBody =>
      'A corrida volta para outros motoristas e o passageiro é avisado de que estamos procurando outro motorista.';

  @override
  String get drvTripKeepRide => 'Manter corrida';

  @override
  String get drvTripGiveUpRide => 'Desistir da corrida';

  @override
  String get drvTripOpenTrip => 'Abrir corrida';

  @override
  String get drvTripHandoverWithdrawn => 'Repasse retirado.';

  @override
  String get drvTripWithdrawHandover => 'Retirar repasse';

  @override
  String get drvTripHandOver => 'Repassar';

  @override
  String get drvTripCantMakeIt => 'Não vou conseguir';

  @override
  String get drvTripRide => 'Corrida';

  @override
  String get drvTripPassedOn => ' (repassada)';

  @override
  String drvTripFromAddress(String address) {
    return 'De $address';
  }

  @override
  String get drvTripPickupLower => 'o embarque';

  @override
  String get drvTripNoDropoffSet => 'sem destino definido';

  @override
  String get drvTripDestinationLower => 'o destino';

  @override
  String get drvTripScheduledRide => 'Corrida agendada';

  @override
  String drvTripPlusMore(String count) {
    return '+$count a mais';
  }

  @override
  String get drvTripPickup => 'Embarque';

  @override
  String get drvTripPassengerAskedCancel => 'O passageiro pediu para cancelar.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'O passageiro pediu para cancelar: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Corrida cancelada';

  @override
  String get drvTripPhotoParcelPickup =>
      'Primeiro tire a foto do pacote na coleta.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Primeiro tire a foto da carga na coleta.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Primeiro tire a foto do pacote na entrega.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Primeiro tire a foto da carga na entrega.';

  @override
  String drvTripCheckChild(String name) {
    return 'Primeiro confira a foto de $name e digite o código de embarque.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Esta corrida não pode ser cancelada agora: o passageiro está a bordo ou ela já terminou.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Primeiro receba mais $amount: envie um link de pagamento ao passageiro ou receba em dinheiro. A corrida é concluída quando for paga.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Primeiro receba mais $amount (hora extra, km extras, pedágios ou estacionamento): envie um link de pagamento ao passageiro ou receba em dinheiro. O dia termina quando for pago.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Encerrar a corrida antes?';

  @override
  String get drvTripNotAtDropoff => 'Você ainda não chegou ao desembarque.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'A tarifa é recalculada pelos $driven km rodados dos $planned km reservados: $fare em vez de $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Não é possível medir a distância rodada, então a tarifa reservada de $fare se mantém.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Continuar dirigindo';

  @override
  String get drvTripEndRideHere => 'Encerrar a corrida aqui';

  @override
  String get drvTripFinishToLeave => 'Conclua a corrida para sair desta tela.';

  @override
  String get drvTripStopReadAloud => 'Parar de ler as mensagens em voz alta';

  @override
  String get drvTripReadAloud => 'Ler as mensagens em voz alta';

  @override
  String get drvTripReadAloudOff => 'As mensagens não serão lidas em voz alta.';

  @override
  String get drvTripReadAloudOn =>
      'As mensagens do passageiro serão lidas em voz alta.';

  @override
  String get drvTripCurrentTrip => 'Corrida atual';

  @override
  String get drvTripArrived => 'Cheguei';

  @override
  String get drvTripStartTrip => 'Iniciar corrida';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Concluir corrida · receber $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Encontrar o carro';

  @override
  String get drvTripHeadToPickup => 'Ir ao embarque';

  @override
  String get drvTripWaitingPassenger => 'Aguardando o passageiro';

  @override
  String get drvTripDriveToDestination => 'Dirigir até o destino';

  @override
  String get drvTripOnePassenger => '1 passageiro';

  @override
  String drvTripPassengers(String count) {
    return '$count passageiros';
  }

  @override
  String get drvTripAnotherRider => 'outro passageiro';

  @override
  String drvTripBookedBy(String name) {
    return 'Reservado por $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Mensagem para $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Porta de embarque: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Porta de desembarque: $door';
  }

  @override
  String get drvTripParcel => 'Pacote';

  @override
  String get drvTripCargo => 'Carga';

  @override
  String get drvTripPetsRiding => 'Pets a bordo';

  @override
  String drvTripKmDriven(String km) {
    return '$km km rodados';
  }

  @override
  String get drvTripNavigate => 'Navegar';

  @override
  String get drvTripCancelRide => 'Cancelar corrida';

  @override
  String get drvTripViewReceipt => 'Ver recibo';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Voltar aos pedidos ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Gravação VoiceProtection. Seu passageiro vê que está ligada.';

  @override
  String get drvTripEnterCode => 'Digitar código da corrida';

  @override
  String get drvTripAskCode =>
      'Peça ao passageiro o código de 4 dígitos que aparece no app dele.';

  @override
  String get drvTripCompleteTrip => 'Concluir corrida';

  @override
  String get drvTripAddCharges =>
      'Adicione pedágios ou outras cobranças que o passageiro deve além da tarifa.';

  @override
  String get drvTripTolls => 'Pedágios';

  @override
  String get drvTripOtherCharges => 'Outras cobranças';

  @override
  String get drvTripChargesFor => 'São referentes a quê?';

  @override
  String get drvTripChargesForHint => 'ex.: Estacionamento';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Receber $amount';
  }

  @override
  String get drvTripComplete => 'Concluir';

  @override
  String get drvTripTripFare => 'Tarifa da corrida';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Outras cobranças · $note';
  }

  @override
  String get drvTripTotalDue => 'Total devido';

  @override
  String get drvTripPaidCoin => 'Pago com GET.coin';

  @override
  String get drvTripAddedToWallet => 'Adicionado ao seu GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Desconto de membro GET.Plus';

  @override
  String get drvTripPaidWallet => 'Pago com GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Receber do passageiro';

  @override
  String get drvTripWaitingPay => 'Aguardando o pagamento do passageiro';

  @override
  String get drvTripPaidCashConfirm => 'Pagou em dinheiro? Confirme abaixo.';

  @override
  String get drvTripPassengerPaidCash => 'O passageiro pagou em dinheiro';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Confirme que recebeu $amount';
  }

  @override
  String get drvTripCashReceived => 'Dinheiro recebido';

  @override
  String get drvTripPaidBusiness => 'Pago pela conta empresarial';

  @override
  String get drvTripPaid => 'Pago';

  @override
  String get drvTripConfirmCash => 'Confirmar dinheiro recebido';

  @override
  String get drvTripCancelThisRide => 'Cancelar esta corrida?';

  @override
  String get drvTripCancelBody =>
      'O passageiro será avisado de que você cancelou. Não é possível cancelar depois que ele embarcar.';

  @override
  String get drvTripWhyCancel => 'Por que você está cancelando?';

  @override
  String get drvTripTellUsMore => 'Conte mais';

  @override
  String get drvVehNewVehicle => 'Novo veículo';

  @override
  String get drvVehRemoveDraftQ => 'Remover este rascunho?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Remover $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Este veículo em rascunho e o que você digitou serão removidos. Você pode adicioná-lo de novo depois.';

  @override
  String get drvVehKeep => 'Manter';

  @override
  String get drvVehRemove => 'Remover';

  @override
  String get drvVehDraftRemoved => 'Rascunho removido.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate removido.';
  }

  @override
  String get drvVehCantRemove =>
      'Este veículo não pode mais ser removido: foi enviado para análise ou está em uso. Fale com o suporte se ele precisar sair.';

  @override
  String get drvVehAddVehicle => 'Adicionar veículo';

  @override
  String get drvVehMyVehicles => 'Meus veículos';

  @override
  String get drvVehLoadVehiclesError =>
      'Não foi possível carregar seus veículos';

  @override
  String get drvVehTryAgain => 'Tentar novamente';

  @override
  String get drvVehNoVehicles => 'Nenhum veículo ainda';

  @override
  String get drvVehNoVehiclesBody =>
      'Adicione o veículo que você vai dirigir. Um administrador analisa antes de você poder usá-lo.';

  @override
  String get drvVehDriverRequestOne => '1 pedido de motorista';

  @override
  String drvVehDriverRequests(String count) {
    return '$count pedidos de motorista';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Aprove ou recuse motoristas adicionados aos seus veículos.';

  @override
  String drvVehStatus(String status) {
    return 'Status: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Rascunho · próximo: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Remover rascunho $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Adicione primeiro o documento do veículo.';

  @override
  String get drvVehEnterPlate => 'Digite o número da placa';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Este documento é do $read, não do $plate. Adicione o documento do $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Digite a marca e o modelo como estão no documento do veículo.';

  @override
  String get drvVehUploadAllFirst =>
      'Envie todos os documentos obrigatórios antes de enviar.';

  @override
  String get drvVehKeepOneService =>
      'Mantenha pelo menos um serviço para este veículo.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Não usar este veículo para $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Os documentos de $service não serão pedidos. Você pode adicionar $service de volta aqui depois.';
  }

  @override
  String get drvVehCancel => 'Cancelar';

  @override
  String drvVehRemoveService(String service) {
    return 'Remover $service';
  }

  @override
  String get drvVehServicesTitle => 'Serviços deste veículo';

  @override
  String get drvVehServicesBody =>
      'Retire um serviço para o qual você não vai usá-lo: os documentos dele deixam de ser pedidos.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document só é necessário para $services. Você pode enviar sem ele: $services fica desativado para este veículo até ele ser enviado e aprovado, e será pedido quando você ficar online.';
  }

  @override
  String get drvVehAndJoin => ' e ';

  @override
  String get drvVehRemovedTitle => 'Este veículo foi removido';

  @override
  String get drvVehRemovedBody =>
      'Ele não está mais na sua conta. Adicione seu veículo de novo ou escolha outro.';

  @override
  String get drvVehLoadVehicleError => 'Não foi possível carregar o veículo';

  @override
  String get drvVehAllStepsComplete => 'Todas as etapas concluídas';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Etapa $step de $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Salvar e continuar';

  @override
  String get drvVehYearColourTitle => 'Ano e cor';

  @override
  String get drvVehYearColourBody => 'Como consta no documento de registro.';

  @override
  String get drvVehYear => 'Ano';

  @override
  String get drvVehAddingPage1 => 'Adicionando página 1…';

  @override
  String get drvVehAddingPage2 => 'Adicionando página 2…';

  @override
  String get drvVehReadingGrant => 'Lendo o documento do veículo…';

  @override
  String get drvVehAddGrant => 'Adicione o documento do veículo';

  @override
  String get drvVehAddGrantBody =>
      'O documento do veículo (geran kenderaan) ou MyJPJ e-VOC. Lemos dele a placa, marca e modelo, ano e proprietário. Se você já começou a cadastrar este veículo, vai continuar de onde parou.';

  @override
  String get drvVehGrantPhotoHint =>
      'Tire uma foto de cada página (até 2) ou envie o PDF, com boa luz para que cada linha possa ser lida.';

  @override
  String get drvVehIsThisPlate => 'Esta é a sua placa?';

  @override
  String get drvVehCouldntReadPlate => 'Não conseguimos ler a placa';

  @override
  String get drvVehPlateReadBody =>
      'Lida do documento do veículo. A marca e o modelo também vêm dele.';

  @override
  String get drvVehPlateTypeBody =>
      'Digite a placa como está no documento do veículo ou adicione uma foto mais nítida.';

  @override
  String get drvVehPlateNumber => 'Número da placa';

  @override
  String get drvVehFromGrant => 'Do documento do veículo';

  @override
  String get drvVehContinue => 'Continuar';

  @override
  String get drvVehAddGrantAgain => 'Adicionar o documento novamente';

  @override
  String get drvVehMakeModel => 'Marca e modelo';

  @override
  String get drvVehMakeModelNoGrant =>
      'Eles vêm do documento do veículo. Adicione-o para continuar.';

  @override
  String get drvVehAsOnGrant => 'Como no documento do veículo.';

  @override
  String get drvVehAsRegistered => 'Como registrado para este veículo.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Não conseguimos lê-los do documento. Digite como estão nele.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Adicione o documento do veículo para confirmar';

  @override
  String get drvVehMake => 'Marca';

  @override
  String get drvVehModel => 'Modelo';

  @override
  String get drvVehPhotosTitle => 'Fotos do veículo';

  @override
  String get drvVehPhotosBody =>
      'Uma de cada lado: frente, esquerda, direita e traseira, com a placa legível na frente ou atrás.';

  @override
  String get drvVehPhotoFront => 'Frente';

  @override
  String get drvVehPhotoLeft => 'Esquerda';

  @override
  String get drvVehPhotoRight => 'Direita';

  @override
  String get drvVehPhotoBack => 'Traseira';

  @override
  String get drvVehAddAllPhotos => 'Adicione as quatro fotos';

  @override
  String get drvVehOwnerTitle => 'Quem é o dono do veículo?';

  @override
  String get drvVehOwnerBody =>
      'O proprietário registrado, como consta no documento.';

  @override
  String get drvVehOwnQ => 'Este veículo é seu?';

  @override
  String get drvVehOwnYes => 'É meu veículo';

  @override
  String get drvVehOwnNo => 'É de outra pessoa';

  @override
  String get drvVehOwnerName => 'Nome do proprietário';

  @override
  String get drvVehOwnerPhone => 'Telefone do proprietário';

  @override
  String get drvVehOwnerId => 'Número do documento do proprietário';

  @override
  String get drvVehSelectOption => 'Selecione uma opção para continuar';

  @override
  String get drvVehDocsTitle => 'Documentos do veículo';

  @override
  String get drvVehDocsBody =>
      'Toque em cada documento para enviá-lo. Todos os obrigatórios são necessários antes de enviar.';

  @override
  String get drvVehVehicleAge => 'Idade do veículo';

  @override
  String drvVehMadeYear(String year) {
    return 'Fabricado em $year';
  }

  @override
  String get drvVehRequiredDocs => 'Documentos obrigatórios do veículo';

  @override
  String get drvVehSubmitForReview => 'Enviar para análise';

  @override
  String get drvVehUploadEveryDoc => 'Envie todos os documentos obrigatórios';

  @override
  String get drvVehPermit => 'Permissão';

  @override
  String get drvVehPermitBody =>
      'As permissões deste veículo, para mostrar quando pedirem';

  @override
  String get drvVehReuploadHint =>
      'Um documento recusado ou vencido pode ser enviado novamente aqui.';

  @override
  String get drvVehDone => 'Concluído';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Devolver $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Você deixa de dirigir este veículo para que outro motorista atribuído possa usá-lo.';

  @override
  String get drvVehHandBack => 'Devolver';

  @override
  String get drvVehCouldntLoadVehicles =>
      'Não foi possível carregar seus veículos';

  @override
  String get drvVehLoading => 'Carregando…';

  @override
  String get drvVehRetry => 'Tentar de novo';

  @override
  String get drvVehPickerNoVehicles =>
      'Nenhum veículo ainda. Adicione o seu ou peça a um administrador para atribuir um a você.';

  @override
  String get drvVehServices => 'Serviços';

  @override
  String get drvVehChange => 'Trocar';

  @override
  String get drvVehNoVehicleSelected => 'Nenhum veículo selecionado';

  @override
  String get drvVehSelect => 'Selecionar';

  @override
  String get drvVehDriving => 'Dirigindo';

  @override
  String get drvVehVehicle => 'Veículo';

  @override
  String get drvVehChooseVehicle => 'Escolher um veículo';

  @override
  String get drvVehOneDriverAtATime =>
      'Só um motorista pode usar um veículo por vez.';

  @override
  String get drvVehSearchPlateModel => 'Buscar placa ou modelo';

  @override
  String get drvVehAddOrFinish =>
      'Adicione um veículo ou termine de configurar um';

  @override
  String get drvVehSetByGetRide => 'Definido pela GET.ride';

  @override
  String get drvVehServiceLabel => 'Serviço do veículo *';

  @override
  String get drvVehServiceHelper =>
      'Os trabalhos que este veículo aceita. A GET.ride confere na análise. Quando a marca e o modelo têm um serviço definido pela GET.ride, ele é preenchido para você.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · pela marca e modelo';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years anos';
  }

  @override
  String get drvVehAgePausedBody =>
      'Você pode continuar. Os outros serviços funcionam com este veículo; o pausado é ativado quando você adicionar um veículo mais novo.';

  @override
  String get drvVehAgeRemindBody =>
      'Avisamos você um ano antes de atingir um limite.';

  @override
  String get drvVehPermitsTitle => 'Permissões do veículo';

  @override
  String get drvVehPermitsBody =>
      'Você não envia estas; avisamos quando cada uma estiver pronta.';

  @override
  String get drvVehDriverRequestsTitle => 'Pedidos de motoristas';

  @override
  String get drvVehNoDriverRequests => 'Nenhum pedido de motorista';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Quando alguém é adicionado como motorista do seu veículo, o pedido aparece aqui para você aprovar ou recusar.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name agora pode dirigir seu veículo.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name agora pode dirigir $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name recusado.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Esse veículo não está registrado em seu nome.';

  @override
  String get drvVehCouldntSave => 'Não foi possível salvar. Tente novamente.';

  @override
  String get drvVehWantsToDriveYours => 'Quer dirigir seu veículo';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Quer dirigir $vehicle';
  }

  @override
  String get drvVehDecline => 'Recusar';

  @override
  String get drvVehApprove => 'Aprovar';

  @override
  String get drvVehDriverPermit => 'Permissão de motorista';

  @override
  String get drvVehPermitWaiting => 'Sua permissão está aguardando aprovação';

  @override
  String get drvVehNoPermit => 'Nenhuma permissão de taxista enviada';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Sua permissão aparece aqui, com Iniciar embarque, quando um administrador aprovar sua conta de parceiro.';

  @override
  String get drvVehUpdateDocuments => 'Atualizar documentos';

  @override
  String get drvVehDriverPermitCaps => 'PERMISSÃO DE MOTORISTA';

  @override
  String get drvVehPermitIntro =>
      'Confira abaixo os dados da sua permissão ativa e inicie o embarque quando estiver pronto para dirigir.';

  @override
  String get drvVehUploadPermitHint =>
      'Envie sua permissão com os documentos de parceiro para mostrá-la aqui.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'PERMISSÃO DE TAXISTA · $company';
  }

  @override
  String get drvVehVerified => 'VERIFICADA';

  @override
  String get drvVehIcNo => 'Nº IC';

  @override
  String get drvVehPermitNo => 'Nº da permissão';

  @override
  String get drvVehClass => 'Categoria';

  @override
  String get drvVehValidFrom => 'Válida de';

  @override
  String get drvVehValidTo => 'Válida até';

  @override
  String get drvVehAddress => 'Endereço';

  @override
  String get drvVehScanToVerify => 'ESCANEIE PARA VERIFICAR';

  @override
  String get drvVehScanBody =>
      'As autoridades podem escanear isto para conferir o número da permissão, IC, veículo e validade.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Análise: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Venceu há 1 dia';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Venceu há $days dias';
  }

  @override
  String get drvVehExpiresToday => 'Vence hoje';

  @override
  String get drvVehExpiresInDay => 'Vence em 1 dia';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Vence em $days dias';
  }

  @override
  String get drvVehReadyToDrive => 'Pronto para dirigir';

  @override
  String get drvVehNoVehicleYet => 'Nenhum veículo selecionado ainda';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Dirigindo $plate';
  }

  @override
  String get drvVehStartPickup => 'Iniciar embarque';

  @override
  String get drvVehViewPermit => 'Ver permissão enviada';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Número IC não corresponde';

  @override
  String get drvVehPermitExpired => 'Permissão vencida';

  @override
  String get drvVehVehicleMismatch => 'Veículo não corresponde';

  @override
  String get drvVehClose => 'Fechar';

  @override
  String get drvVehChooseVehicleBtn => 'Escolher veículo';

  @override
  String get drvVehMyPermit => 'Minha permissão';

  @override
  String get drvVehLoadPermitsError =>
      'Não foi possível carregar suas permissões';

  @override
  String get drvVehNoPermits => 'Nenhuma permissão';

  @override
  String get drvVehNoPermitsBody =>
      'Nenhuma permissão é necessária para seu veículo onde ele está registrado.';

  @override
  String get drvVehOwnPermits => 'Suas próprias permissões';

  @override
  String get drvVehShowOfficer =>
      'Mostre a um agente de fiscalização quando pedirem.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Passe temporário até $date · nenhuma permissão mostrada aos passageiros';
  }

  @override
  String get drvVehContactSupport => 'Falar com o suporte';

  @override
  String get drvVehRequestSent =>
      'Pedido enviado. Você será avisado quando a GET.ride resolver.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Pedido em $date · aguardando a GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Pedir permissão';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Pedir $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'A $permit será pedida à GET.ride. Ela pode dar uma isenção temporária ou enviar a permissão. Você será avisado.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'A $permit para $plate será pedida à GET.ride. Ela pode dar uma isenção temporária ou enviar a permissão. Você será avisado.';
  }

  @override
  String get drvVehNoteOptional => 'Observação (opcional)';

  @override
  String get drvVehSendRequest => 'Enviar pedido';

  @override
  String get drvVehNoteExpired => 'vencida';

  @override
  String get drvVehNoteBypass => 'isenção';

  @override
  String get drvVehNoteExpiring => 'vencendo';

  @override
  String get drvVehServicesPage => 'Serviços';

  @override
  String get drvVehNoDeliveryServices =>
      'Nenhum serviço de entrega para este carro.';

  @override
  String get drvVehNoRideServices =>
      'Nenhum serviço de corrida para este carro.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Você pode aceitar pedidos $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Você ainda não se qualifica para $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Seu carro, avaliação e corridas cumprem as regras $service aqui.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Nenhuma regra $service se aplica aqui.';
  }

  @override
  String get drvVehChangeCar => 'Trocar carro';

  @override
  String drvVehUploadDoc(String document) {
    return 'Enviar $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock até $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Escolha o carro que você está dirigindo';

  @override
  String get drvVehChooseCarBody =>
      'Os serviços ficam salvos para cada carro. Escolha um para ver o que ele aceita.';

  @override
  String get drvVehChooseCar => 'Escolher um carro';

  @override
  String get drvVehCouldntDoThat =>
      'Não foi possível fazer isso. Tente novamente.';

  @override
  String get drvVehStandGroups => 'Grupos de pontos';

  @override
  String get drvVehStandGroupsIntro =>
      'Pontos de táxi, hotéis, shoppings e terminais enviam seus clientes aos motoristas de um grupo. Peça para entrar nos grupos onde você trabalha; você recebe os pedidos deles após a aprovação.';

  @override
  String get drvVehNoGroups => 'Nenhum grupo para entrar ainda';

  @override
  String get drvVehSearchGroups => 'Buscar grupos';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Aguardando $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Pedido enviado';

  @override
  String get drvVehAskToJoin => 'Pedir para entrar';

  @override
  String get drvVehRequestWithdrawn => 'Pedido retirado';

  @override
  String get drvVehWithdraw => 'Retirar';

  @override
  String get drvVehLeftGroup => 'Você saiu do grupo';

  @override
  String get drvVehLeave => 'Sair';

  @override
  String get drvCityPostWhereStarts => 'Onde a viagem começa';

  @override
  String get drvCityPostWhereEnds => 'Onde a viagem termina';

  @override
  String get drvCityPostNoRoad =>
      'Não encontramos uma estrada entre eles. Escolha os lugares de novo.';

  @override
  String get drvCityPostTimeToLeave => 'Horário de saída';

  @override
  String get drvCityPostMeetingPoint => 'Ponto de encontro';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Quando você estiver em $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Um ponto de encontro é até 4 horas após a saída.';

  @override
  String get drvCityPostPickEnds => 'Escolha onde a viagem começa e termina.';

  @override
  String get drvCityPostPickAgain => 'Escolha os lugares de novo.';

  @override
  String get drvCityPostPickDay => 'Escolha o dia da saída.';

  @override
  String get drvCityPostLeadTime => 'Saia pelo menos 1 hora a partir de agora.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Publique com até $days dias de antecedência.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Adicione um ponto de encontro.';

  @override
  String get drvCityPostPriceSeatProblem => 'Defina o preço de um assento.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Escolha o último dia de repetição.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count viagens publicadas.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count ignorada(s): você tinha outra viagem nesse horário.';
  }

  @override
  String get drvCityPostPosted =>
      'Viagem publicada. Os passageiros já podem reservar seus assentos.';

  @override
  String get drvCityPostPick => 'Escolher';

  @override
  String get drvCityPostATrip => 'Publicar uma viagem';

  @override
  String get drvCityPostFromCity => 'Cidade de origem';

  @override
  String get drvCityPostToCity => 'Cidade de destino';

  @override
  String get drvCityPostCantPost => 'Não é possível publicar esta viagem';

  @override
  String get drvCityPostLeaving => 'Saída';

  @override
  String get drvCityPostDate => 'Data';

  @override
  String get drvCityPostMeetingPoints => 'Pontos de encontro';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Remover $place';
  }

  @override
  String get drvCityPostAddPoint => 'Adicionar um ponto de encontro';

  @override
  String get drvCityPostWomenOnly => 'Só mulheres';

  @override
  String get drvCityPostRepeat => 'Repetir esta viagem';

  @override
  String get drvCityPostLastDay => 'Último dia';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Até $weeks semanas; $trips viagens';
  }

  @override
  String get drvCityPostTakeParcels => 'Levar pacotes no porta-malas';

  @override
  String get drvCityPostParcelSlots => 'Vagas para pacotes';

  @override
  String drvCityPostUpTo(String count) {
    return 'Até $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Preço por pacote';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low a $high';
  }

  @override
  String get drvCityPostInstant => 'Reserva instantânea';

  @override
  String get drvCityPostIApprove => 'Eu aprovo os passageiros';

  @override
  String get drvCityPostInstantFixed => 'Aqui os passageiros reservam na hora.';

  @override
  String get drvCityPostApproveFixed => 'Aqui você aprova cada passageiro.';

  @override
  String get drvCityPostFreeSeats => 'Assentos livres';

  @override
  String get drvCityPostSeatsHint => 'Até o número de assentos do seu carro';

  @override
  String get drvCityPostPriceSeat => 'Preço por assento';

  @override
  String get drvCityPostLuggage => 'Espaço para bagagem';

  @override
  String get drvCityPostSmallBags => 'Só bolsas pequenas';

  @override
  String get drvCityPostSuitcase => '1 mala por pessoa';

  @override
  String get drvCityPostIfFull => 'Se todos os assentos forem reservados';

  @override
  String get drvCityLess => 'Menos';

  @override
  String get drvCityMore => 'Mais';

  @override
  String get drvCityPostSellTitle => 'Publique uma viagem e venda assentos';

  @override
  String get drvCityPostSellBody =>
      'Vai para outra cidade de qualquer jeito? Publique a viagem; os passageiros reservam assentos e pagam por assento.';

  @override
  String get drvCityNoPostedTitle => 'Nenhuma viagem publicada ainda';

  @override
  String get drvCityNoPostedBody =>
      'Suas viagens publicadas e os passageiros delas aparecem aqui.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count pedido';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count pedidos';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked de $total assentos reservados · $price por assento';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Recusar este pedido?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider é avisado, e qualquer valor retido volta para ele.';
  }

  @override
  String get drvCityKeep => 'Manter';

  @override
  String get drvCityDecline => 'Recusar';

  @override
  String get drvCitySeatTripFinished =>
      'Viagem concluída. As tarifas pagas no app são repassadas a você, descontada a comissão.';

  @override
  String get drvCityCancelTitle => 'Cancelar esta viagem?';

  @override
  String get drvCityCancelNoRider =>
      'Nenhum passageiro reservou ainda. Pedidos pendentes são recusados.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count reserva é cancelada e os passageiros são avisados. A taxa de desistência da região de cada passageiro pode ser cobrada de você, uma vez por cada um.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count reservas são canceladas e os passageiros são avisados. A taxa de desistência da região de cada passageiro pode ser cobrada de você, uma vez por cada um.';
  }

  @override
  String get drvCityCancelSeries =>
      'Cancelar também as viagens seguintes desta repetição';

  @override
  String get drvCityKeepTrip => 'Manter viagem';

  @override
  String get drvCityCancelTrip => 'Cancelar viagem';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Viagem cancelada. Foram cobradas taxas de desistência de $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Viagem cancelada. Os passageiros foram avisados.';

  @override
  String get drvCityNoPhone => 'O telefone do passageiro não está disponível.';

  @override
  String get drvCityYourPostedTrip => 'Sua viagem publicada';

  @override
  String get drvCityTripNotFound => 'Viagem não encontrada';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked de $total assentos reservados · $price por assento · $mode';
  }

  @override
  String get drvCityModeInstant => 'instantânea';

  @override
  String get drvCityModeApprove => 'você aprova';

  @override
  String get drvCityRequests => 'Pedidos';

  @override
  String get drvCityNoPassengers => 'Nenhum passageiro ainda';

  @override
  String get drvCityPassengers => 'Passageiros';

  @override
  String drvCityParcelTo(String name) {
    return 'Para: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Ligar';

  @override
  String get drvCityStartTrip => 'Iniciar viagem';

  @override
  String get drvCityFinishTrip => 'Finalizar viagem';

  @override
  String drvCityAnswerWithin(String time) {
    return 'responda em $time';
  }

  @override
  String get drvCityApprove => 'Aprovar';

  @override
  String get drvCityTripRequest => 'Pedido de viagem';

  @override
  String get drvCityTripDone => 'Viagem concluída';

  @override
  String get drvCityYourTrip => 'Sua viagem';

  @override
  String get drvCityGoneTitle => 'Este pedido não está mais disponível';

  @override
  String get drvCityGoneBody =>
      'Outro motorista foi escolhido ou o passageiro cancelou.';

  @override
  String drvCityNote(String note) {
    return 'Observação: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tarifa fixa de $amount nesta rota.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Ofereça entre $low e $high.';
  }

  @override
  String get drvCityRidersFare => 'Tarifa do passageiro';

  @override
  String get drvCityUploadPermit => 'Enviar permissão';

  @override
  String get drvCityAddDate => 'Adicionar data';

  @override
  String drvCityAtKeep(String keep) {
    return 'A $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Você pode sair às $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Retirar oferta';

  @override
  String get drvCityChangeOffer => 'Alterar oferta';

  @override
  String get drvCityMakeOffer => 'Fazer oferta';

  @override
  String drvCityAccept(String amount) {
    return 'Aceitar $amount';
  }

  @override
  String get drvCityYourOffer => 'Sua oferta';

  @override
  String drvCityLowerBy(String amount) {
    return 'Diminuir $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Aumentar $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Esta rota tem tarifa fixa.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff sobre a tarifa do passageiro de $fare';
  }

  @override
  String get drvCityWhenLeave => 'Quando você pode sair?';

  @override
  String get drvCityFlexible =>
      'O passageiro aceita 30 minutos antes ou depois.';

  @override
  String get drvCityExactTime => 'O passageiro precisa deste horário exato.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Enviar oferta de $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Salvo. Rotas que exigem mais anos de direção são liberadas quando você chegar lá.';

  @override
  String get drvCityDrivingSinceTitle => 'Quando você começou a dirigir?';

  @override
  String get drvCityDrivingSinceBody =>
      'A data em que sua CNH foi emitida pela primeira vez. Você só pode definir uma vez; o suporte pode alterar.';

  @override
  String get drvCityLicenceIssued => 'Primeira emissão da CNH';

  @override
  String get drvCityDateNotFuture => 'A data não pode estar no futuro';

  @override
  String get drvCityNotNow => 'Agora não';

  @override
  String get drvCitySave => 'Salvar';

  @override
  String get drvCityCompleteTitle => 'Concluir esta viagem?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Primeiro receba $amount em dinheiro do passageiro.';
  }

  @override
  String get drvCityAtDropOff => 'O passageiro está no desembarque.';

  @override
  String get drvCityNotYet => 'Ainda não';

  @override
  String get drvCityCompleteTrip => 'Concluir viagem';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Marcado como recebido: $amount é cobrado do seu GET.credit, já que você está com o dinheiro.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Nada a receber: o passageiro já pagou.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Você paga $amount do seu GET wallet por desistir agora.';
  }

  @override
  String get drvCityNoFee => 'Não há taxa.';

  @override
  String get drvCityGivenUp =>
      'Viagem abandonada. O passageiro pode escolher outro motorista.';

  @override
  String get drvCityOnWay => 'A caminho do embarque';

  @override
  String get drvCityRiderOnBoard => 'Passageiro a bordo';

  @override
  String get drvCityBookedStatus => 'Reservada';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Reserva $ref · carro inteiro · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Embarque no endereço';

  @override
  String get drvCityCollected => 'Recebido';

  @override
  String get drvCityNavigateDrop => 'Navegar até o desembarque';

  @override
  String get drvCityNavigatePickup => 'Navegar até o embarque';

  @override
  String get drvCityCantMakeIt => 'Não vai conseguir ir?';

  @override
  String get drvCityGiveUpHint =>
      'Desista da viagem antes do horário de saída. Ela volta para os motoristas da região.';

  @override
  String get drvCityGiveUpTrip => 'Desistir da viagem';

  @override
  String get drvCityGiveUpTitle => 'Desistir desta viagem?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'O pedido volta para os motoristas da região para o passageiro escolher outro, e o passageiro é avisado. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Por quê? (opcional)';

  @override
  String get drvCityTripCompleted => 'Viagem concluída';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Reserva $ref · $amount em dinheiro';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Reserva $ref · $amount no app';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Comissão $commission, você fica com $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Reserva $ref';
  }

  @override
  String get drvCityRiderRated => 'O passageiro avaliou você';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Você ainda não pode fazer viagens City to City';

  @override
  String get drvCitySkipNoPenalty => 'Pule qualquer pedido: sem penalidade';

  @override
  String get drvCityNoRequestsTitle => 'Nenhum pedido City to City no momento';

  @override
  String get drvCityNoRequestsBody =>
      'Pedidos da sua área de serviço aparecem aqui conforme os passageiros enviam.';

  @override
  String drvCityPickupArea(String place) {
    return 'Embarque: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Desembarque: $place';
  }

  @override
  String get drvCityWithdraw => 'Retirar';

  @override
  String get drvCityPickATime => 'Escolher um horário';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Oferecer $amount';
  }

  @override
  String get drvCityRouteTo => 'para';

  @override
  String get drvCityDrivingSinceCard =>
      'A maioria das rotas exige alguns anos de direção. Adicione quando sua CNH foi emitida pela primeira vez.';

  @override
  String get drvCityNoTripsTitle => 'Nenhuma viagem City to City ainda';

  @override
  String get drvCityNoTripsBody =>
      'Faça uma oferta em um pedido. Quando o passageiro escolher você, a viagem aparece aqui.';

  @override
  String get drvCityToday => 'Hoje';

  @override
  String get drvCityBookedHeading => 'Reservadas';

  @override
  String get drvCityOfferedHeading => 'Ofertadas';

  @override
  String get drvCityOfferedTag => 'Ofertada';

  @override
  String get drvCityDoneHeading => 'Concluídas';

  @override
  String get drvCityCarPlateNote =>
      'Os passageiros veem seu carro e placa depois da reserva.';

  @override
  String get drvCityCardSub => 'Viagens de carro inteiro para outras cidades';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Próxima: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Ganhos';

  @override
  String get drvMoneyStatements => 'Extratos';

  @override
  String get drvMoneyMyRatings => 'Minhas avaliações';

  @override
  String get drvMoneyExportTodayCsv => 'Exportar hoje como CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Exportar esta semana como CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Exportar este mês como CSV';

  @override
  String get drvMoneyPeriodToday => 'Hoje';

  @override
  String get drvMoneyPeriodThisWeek => 'Esta semana';

  @override
  String get drvMoneyPeriodThisMonth => 'Este mês';

  @override
  String get drvMoneyPeriodWeekShort => 'Semana';

  @override
  String get drvMoneyPeriodMonthShort => 'Mês';

  @override
  String get drvMoneyNoCompletedTrips => 'Nenhuma corrida concluída';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'As corridas que você concluir neste período aparecem aqui.';

  @override
  String get drvMoneyByDay => 'Por dia';

  @override
  String get drvMoneyOneTrip => '1 corrida';

  @override
  String drvMoneyTrips(String count) {
    return '$count corridas';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'comissão $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Histórico de corridas e recibos';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Nenhuma corrida concluída hoje para exportar.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Nenhuma corrida concluída esta semana para exportar.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Nenhuma corrida concluída este mês para exportar.';

  @override
  String get drvMoneyDownloaded => 'Baixado.';

  @override
  String get drvMoneyCsvCopied =>
      'Não foi possível abrir o compartilhamento; o CSV está na sua área de transferência.';

  @override
  String get drvMoneyCsvFailed => 'Não foi possível exportar o CSV.';

  @override
  String get drvMoneyDayToday => 'Hoje';

  @override
  String get drvMoneyDayYesterday => 'Ontem';

  @override
  String get drvMoneyYouEarned => 'Você ganhou';

  @override
  String get drvMoneyCompletedTrips => 'Corridas concluídas';

  @override
  String get drvMoneyMeterTrips => 'Das quais taxímetro / TEKSI';

  @override
  String get drvMoneyFares => 'Tarifas';

  @override
  String get drvMoneySurcharges => 'Sobretaxas';

  @override
  String get drvMoneyFeesCollected => 'Taxas recebidas para a GET.ride';

  @override
  String get drvMoneyIncentives => 'Incentivos';

  @override
  String get drvMoneyHandoverIn => 'Parte de repasse recebida';

  @override
  String get drvMoneyTips => 'Gorjetas';

  @override
  String get drvMoneyCommission => 'Comissão';

  @override
  String get drvMoneyPlatformFees => 'Taxas da plataforma';

  @override
  String get drvMoneyHandoverOut => 'Parte de repasse paga';

  @override
  String get drvMoneyAdjustments => 'Ajustes';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Gorjetas em dinheiro que você marcou ($count corrida)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Gorjetas em dinheiro que você marcou ($count corridas)';
  }

  @override
  String get drvMoneyNotCounted => 'Não contabilizado';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Recebido para terceiros $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Impostos e pedágios: não fazem parte dos seus ganhos';

  @override
  String get drvMoneyTaxes => 'Impostos';

  @override
  String get drvMoneyTolls => 'Pedágios';

  @override
  String get drvMoneyOtherCharges => 'Outras cobranças';

  @override
  String get drvMoneyOtherSurcharges => 'Outras sobretaxas';

  @override
  String get drvMoneyHoursOnline => 'Horas online';

  @override
  String get drvMoneyDistance => 'Distância';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Últimas $count semanas';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Nenhum ganho nas últimas $count semanas';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Semana de $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Semana de $date: $amount, $count corridas';
  }

  @override
  String get drvMoneyTypeWeekly => 'Semanal';

  @override
  String get drvMoneyTypeMonthly => 'Mensal';

  @override
  String get drvMoneyTypeAnnual => 'Anual';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Extrato semanal · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Extrato mensal · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Extrato anual · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Não foi possível acessar a GET.ride: esta é a cópia salva neste aparelho.';

  @override
  String get drvMoneyStatusProvisional => 'Provisório';

  @override
  String get drvMoneyStatusFinal => 'Final';

  @override
  String get drvMoneyStatusRevised => 'Revisado';

  @override
  String get drvMoneyNoStatementsYet => 'Nenhum extrato ainda';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Os extratos começam na sua primeira semana como motorista aprovado.';

  @override
  String get drvMoneyStatementsLoadError =>
      'Não foi possível carregar seus extratos';

  @override
  String get drvMoneyTryAgain => 'Tentar novamente';

  @override
  String get drvMoneyStatementsEmpty =>
      'Os extratos começam na semana em que você entrou como motorista.';

  @override
  String get drvMoneyShowEarlier => 'Mostrar anteriores';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'líquido $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Extrato anual de $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Para sua declaração de imposto de renda (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Adicione sua conta de recebimento';

  @override
  String get drvMoneyShownOnStatements => 'Mostrado nos seus extratos';

  @override
  String get drvMoneyPayoutAccount => 'Conta de recebimento';

  @override
  String get drvMoneyBank => 'Banco';

  @override
  String get drvMoneyEwallet => 'Carteira digital';

  @override
  String get drvMoneyAccountNumber => 'Número da conta';

  @override
  String get drvMoneyAccountHolder => 'Titular da conta';

  @override
  String get drvMoneyRequired => 'Obrigatório';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Digite o número da conta de 6 a 20 dígitos.';

  @override
  String get drvMoneyCancel => 'Cancelar';

  @override
  String get drvMoneySave => 'Salvar';

  @override
  String get drvMoneyVerifyTitle => 'Verificar um extrato';

  @override
  String get drvMoneyVerifyNotOurs => 'Não é um extrato da GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Este código não corresponde a nenhum extrato emitido pela GET.ride. Verifique o link ou peça o original ao motorista.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Emitido pela GET.ride';

  @override
  String get drvMoneyStatementNo => 'Nº do extrato';

  @override
  String get drvMoneyDriver => 'Motorista';

  @override
  String get drvMoneyPeriod => 'Período';

  @override
  String get drvMoneyNetEarnings => 'Ganhos líquidos';

  @override
  String get drvMoneyStatus => 'Status';

  @override
  String get drvMoneyRevisedOn => 'Revisado em';

  @override
  String get drvMoneyIssued => 'Emitido em';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Um extrato provisório cobre um período que ainda estava aberto: os números podem ter mudado desde então.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Compare com o extrato que você recebeu. Se forem diferentes, o extrato foi alterado.';

  @override
  String get drvMoneyRatingsLoadError =>
      'Não foi possível carregar suas avaliações';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'De $count corrida avaliada · últimos $days dias';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'De $count corridas avaliadas · últimos $days dias';
  }

  @override
  String get drvMoneyRidersLiked => 'O que os passageiros gostaram';

  @override
  String get drvMoneyNoTagsYet => 'Nenhuma tag ainda.';

  @override
  String get drvMoneyToWorkOn => 'A melhorar';

  @override
  String get drvMoneyNothingToWorkOn => 'Nada aqui. Continue assim.';

  @override
  String get drvMoneyTotalsOnly =>
      'Somente totais. Os passageiros e corridas por trás deles nunca são mostrados.';

  @override
  String get drvMoneyTelematics => 'Telemática';

  @override
  String get drvMoneyVehicle => 'Veículo';

  @override
  String get drvMoneyAllMyVehicles => 'Todos os meus veículos';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Não foi possível carregar sua telemática';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Os quilômetros são contados enquanto você está online no app, pela localização do celular (ou pelo hodômetro do carro quando um leitor OBD-II está conectado).';

  @override
  String get homeLuggageTitle => 'Bagagem';

  @override
  String get homeLuggageBags => 'Malas';

  @override
  String get homeLuggageFewerBags => 'Menos malas';

  @override
  String get homeLuggageMoreBags => 'Mais malas';

  @override
  String get homeDone => 'Pronto';

  @override
  String get homePassengersCapNote =>
      'Não cabe mais gente em um carro! Reserve 2 carros. ';

  @override
  String get homeLearnMore => 'Saiba mais';

  @override
  String get homeGroupSizeTitle => 'Quantas pessoas no seu grupo?';

  @override
  String get homeGroupSizeSubtitle => 'Vamos encontrar uma corrida ideal. ';

  @override
  String get homeSeeGuidelines => 'Ver orientações';

  @override
  String get homePassengers => 'Passageiros';

  @override
  String get homeFewer => 'Menos';

  @override
  String get homeMore => 'Mais';

  @override
  String get homeReset => 'Redefinir';

  @override
  String get homeConfirm => 'Confirmar';

  @override
  String get homeGroupGuidelinesTitle => 'Orientações sobre o tamanho do grupo';

  @override
  String get homeGroupGuidelinesIntro =>
      'Escolha uma corrida que acomode todo o grupo, com segurança e conforto.';

  @override
  String get homeGroupGuidelineCount =>
      'Conte todos que vão viajar: adultos, crianças e bebês ocupam um assento cada.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Todo passageiro deve usar cinto de segurança; um carro só pode levar tantas pessoas quanto tiver assentos (até $maxSeats aqui).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Bagagens grandes ocupam espaço: um carro maior pode ser mais confortável.';

  @override
  String get homeGroupGuidelineBigger =>
      'Grupo maior? Reserve dois carros para que todos viajem com segurança.';

  @override
  String get homeGotIt => 'Entendi';

  @override
  String get homeMapOverlays => 'Camadas do mapa';

  @override
  String get homeBusyLegendTitle => 'Demanda:';

  @override
  String get homeBusyLegendLow => 'baixa';

  @override
  String get homeBusyLegendVeryHigh => 'muito alta';

  @override
  String get homeOverlaysHint => 'Ative quantas quiser.';

  @override
  String get homeCarsNoteHideable =>
      'Os carros por perto aparecem quando sua região os ativa. Você pode ocultá-los nas Configurações.';

  @override
  String get homeCarsNote =>
      'Os carros por perto aparecem quando sua região os ativa.';

  @override
  String get homeClose => 'Fechar';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Áreas movimentadas · $updated';
  }

  @override
  String get homeBusyLevel => 'Nível de demanda';

  @override
  String get homeFaresHereNow => 'Tarifas aqui agora';

  @override
  String get homePickupWait => 'Espera pelo embarque';

  @override
  String get homeNextHour => 'Próxima hora';

  @override
  String get homeSetPickupHere => 'Embarcar aqui';

  @override
  String get homeSharedWithFamily => 'Compartilhado com a família';

  @override
  String get homeCar => 'Carro';

  @override
  String homeWithDriver(String driver) {
    return 'com $driver';
  }

  @override
  String get homeDroppedOff => 'Desembarcou';

  @override
  String get homeDropOffAbout => 'Desembarque por volta de';

  @override
  String get homeCall => 'Ligar';

  @override
  String homeFamilySharedNote(String name) {
    return '$name pode ver que está compartilhado com a família e pode parar de compartilhar a qualquer momento.';
  }

  @override
  String get homeYourCompany => 'Sua empresa';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Corrida corporativa';
  }

  @override
  String get homeTo => 'Para';

  @override
  String get homePurpose => 'Finalidade';

  @override
  String get homeEta => 'Previsão';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Custo até agora';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Exibido porque $company paga esta corrida.';
  }

  @override
  String get homeCompanyTrip => 'Corrida corporativa';

  @override
  String homeLookedLately(String names) {
    return 'Visto recentemente por: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Suas corridas pessoais nunca aparecem.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalhes da tarifa';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalhes da tarifa de $service';
  }

  @override
  String get homePickupPoint => 'Local de embarque';

  @override
  String get homeSetPickupShort => 'Embarque';

  @override
  String get homeSetPickupLocation => 'Definir local de embarque';

  @override
  String get homeFindingAddress => 'Buscando endereço…';

  @override
  String get homeRequestExpired => 'Solicitação expirada';

  @override
  String get homeRequestExpiredOffer =>
      'Não encontramos um motorista a tempo. Tente de novo, talvez com uma tarifa maior.';

  @override
  String get homeRequestExpiredRetry =>
      'Não encontramos um motorista a tempo. Tente de novo.';

  @override
  String get homeAddStop => 'Adicionar uma parada';

  @override
  String get homeStopField => 'Parada';

  @override
  String get homeSearchStopByName => 'Busque a parada pelo nome ou endereço.';

  @override
  String get homeNoExtraCost => 'Sem custo extra';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Não foi possível calcular a rota por essa parada.';

  @override
  String get homeEnterYourRoute => 'Informe seu trajeto';

  @override
  String get homeTapMapPickup => 'Toque no mapa para definir o embarque';

  @override
  String get homeTapMapDestination => 'Toque no mapa para definir o destino';

  @override
  String get homeTapMapDropOff => 'Toque no mapa para definir o desembarque';

  @override
  String get homeScheduledNotAvailableNow =>
      'Corridas agendadas não estão disponíveis no momento.';

  @override
  String get homeNow => 'Agora';

  @override
  String get homeLater => 'Depois';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarifa de aeroporto: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Taxas do local nesse horário';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Nenhuma taxa do local nesse horário de embarque.';

  @override
  String get homeCancel => 'Cancelar';

  @override
  String get homeBook => 'Reservar';

  @override
  String get homePickup => 'Embarque';

  @override
  String get homeDestination => 'Destino';

  @override
  String homeRouteStops(String count) {
    return '$count paradas no trajeto';
  }

  @override
  String get homeEnterPassengerDetails => 'Informe os dados do passageiro.';

  @override
  String get homeDeviceNotPermitted =>
      'Serviço indisponível. Este aparelho não tem permissão para fazer solicitações.';

  @override
  String get homeScheduledNotAvailable =>
      'Corridas agendadas não estão disponíveis.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service não está disponível aqui no momento.';
  }

  @override
  String get homeYourCompanyLower => 'sua empresa';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'A promoção $code não foi aplicada. $reason';
  }

  @override
  String get homeRideScheduled => 'Corrida agendada';

  @override
  String homeScheduledMessage(String when) {
    return 'Embarque $when. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Embarque $when para $name. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String get homeCouldNotBookDriver =>
      'Não foi possível reservar este motorista';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount de taxa de agendamento';
  }

  @override
  String get homeRideInProgress => 'Corrida em andamento';

  @override
  String get homeRideInProgressMessage =>
      'Você já tem uma corrida em andamento. Conclua ou cancele antes de reservar outra.';

  @override
  String get homeViewRide => 'Ver corrida';

  @override
  String get homeHourly => 'Por hora';

  @override
  String homePlanStopsLimit(String count) {
    return 'Um plano tem até $count paradas.';
  }

  @override
  String get homeAddStopToPlan => 'Adicionar uma parada ao plano';

  @override
  String get homeSearchStopByItsName =>
      'Busque a parada pelo nome ou endereço.';

  @override
  String get homeWhereToOptional => 'Para onde? (opcional)';

  @override
  String get homeHireBooked => 'Locação reservada';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Embarque $when · $hire. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Embarque $when · $hire para $name. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title reservado';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String get homeComingSoon => 'Em breve';

  @override
  String get homeAnyGate => 'Qualquer portão';

  @override
  String get homeStopPickingOnMap => 'Parar de escolher no mapa';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Voltar';

  @override
  String get homeUseGetCoin => 'Usar GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Aceitar automaticamente oferta de $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Encontrar motorista para $name';
  }

  @override
  String get homeSomeoneElse => 'outra pessoa';

  @override
  String homeBookDriver(String driver) {
    return 'Reservar $driver';
  }

  @override
  String get homeFindDriver => 'Encontrar motorista';

  @override
  String get homeChooseYourRide => 'Escolha sua corrida';

  @override
  String homeFromTo(String from, String to) {
    return '$from para $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Para $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Para onde você vai?';

  @override
  String get homeWhereTo => 'Para onde?';

  @override
  String get homeWithTraffic => 'com trânsito';

  @override
  String get homeWithoutLiveTraffic => 'sem trânsito em tempo real';

  @override
  String get homeWazeDeviceTip =>
      'Distância lida no seu celular pelo Waze, preço calculado no nosso servidor';

  @override
  String get homeWazeDeviceSpoken =>
      'Estimativa do Waze lida no seu aparelho. Distância lida no seu celular pelo Waze, preço calculado no nosso servidor';

  @override
  String get homeBookForSomeoneElse => 'Reservar para outra pessoa';

  @override
  String get homeBookForSomeoneElseHint =>
      'O nome e o telefone vão para o motorista';

  @override
  String get homeEditPassengerDetails => 'Editar dados do passageiro';

  @override
  String get confirmPickup => 'Embarque';

  @override
  String get confirmDropOff => 'Desembarque';

  @override
  String confirmFromPlace(String place) {
    return 'De: $place';
  }

  @override
  String get confirmSetPickup => 'Definir embarque';

  @override
  String get confirmSetEntrance => 'Definir entrada';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Entrada $entrance, alterar';
  }

  @override
  String get confirmEntrance => 'Entrada';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Entrada $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Para: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Para: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Trajeto: $count paradas';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Trajeto: $count paradas, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count paradas no trajeto';
  }

  @override
  String get confirmAddAnotherStop => 'Adicionar outra parada';

  @override
  String get confirmAddStop => 'Adicionar parada';

  @override
  String get confirmEntranceHint => 'Número do portão ou da porta, ex.: 3';

  @override
  String get confirmClose => 'Fechar';

  @override
  String get confirmDone => 'Pronto';

  @override
  String get confirmClearEntrance => 'Limpar entrada';

  @override
  String get confirmDelete => 'Apagar';

  @override
  String get confirmDestinationAddresses => 'Endereços de destino';

  @override
  String get confirmBack => 'Voltar';

  @override
  String get confirmRemove => 'Remover';

  @override
  String confirmWasPrice(String price) {
    return 'Antes $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Alta demanda, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalhes da tarifa';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Editar tarifa';

  @override
  String get confirmRecommendedFare => 'Tarifa recomendada';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tarifa recomendada: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Pedágios estimados: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Valor estimado de pedágios $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Diminuir a tarifa em $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Aumentar a tarifa em $amount';
  }

  @override
  String get confirmFareExcludes =>
      'A tarifa não inclui taxa de entrada no estado, pedágios nem estacionamento';

  @override
  String get confirmPaymentMethod => 'Forma de pagamento';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Forma de pagamento: $method. Alterar';
  }

  @override
  String get confirmOptions => 'Opções';

  @override
  String get confirmEdit => 'Editar';

  @override
  String get confirmOneLess => 'Um a menos';

  @override
  String get confirmOneMore => 'Um a mais';

  @override
  String get confirmComments => 'Comentários';

  @override
  String get confirmCommentsHint => 'O que seu motorista precisa saber?';

  @override
  String get confirmSave => 'Salvar';

  @override
  String get confirmCalculatingFare => 'Calculando a tarifa';

  @override
  String get confirmAddStopWorking =>
      'Calculando o que a parada acrescenta à corrida…';

  @override
  String get confirmAddThisStop => 'Adicionar esta parada?';

  @override
  String get confirmAdditionalCost => 'Custo adicional';

  @override
  String get confirmAdditionalTime => 'Tempo adicional';

  @override
  String get confirmNoExtraTime => 'Sem tempo extra';

  @override
  String get confirmCancel => 'Cancelar';

  @override
  String get confirmAdd => 'Adicionar';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalhes da tarifa';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Encontrar motorista';

  @override
  String get confirmLater => 'Depois';

  @override
  String confirmMinimumFare(String amount) {
    return 'A tarifa mínima é $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Esse é o máximo que você pode adicionar aqui';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarifa recomendada · toque para oferecer a sua';

  @override
  String get confirmOfferYourFare => 'Ofereça sua tarifa';

  @override
  String get confirmDriversSeeFare =>
      'Os motoristas veem esta tarifa e podem aceitar ou fazer uma contraproposta.';

  @override
  String get confirmSetFare => 'Definir tarifa';

  @override
  String get confirmUseRecommendedFare => 'Usar tarifa recomendada';

  @override
  String get confirmYouCanChangeFare =>
      'Você pode alterar a tarifa recomendada';

  @override
  String get confirmFareDoesntInclude =>
      'A tarifa não inclui taxa de entrada no estado, pedágios nem estacionamento';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Aceitar automaticamente o motorista mais próximo por $amount';
  }

  @override
  String get confirmOneDay => '1 dia';

  @override
  String confirmDays(String count) {
    return '$count dias';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Cancelamento grátis até $until. Seu motorista chegará às $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Seu motorista chegará às $pickup. Você pode cancelar antes do embarque.';
  }

  @override
  String get confirmChooseDateTime => 'Escolha data e hora';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Reserve seu embarque com $from a $days de antecedência.';
  }

  @override
  String get confirmWheelDay => 'Dia';

  @override
  String get confirmWheelHour => 'Hora';

  @override
  String get confirmWheelMinute => 'Minuto';

  @override
  String get confirmWheelAmPm => 'AM ou PM';

  @override
  String get confirmConfirmTime => 'Confirmar horário';

  @override
  String get confirmPromoZone => 'Você está em uma área de promoção';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promoção $code disponível';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promoções disponíveis';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code aplicado automaticamente';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code aplicado';
  }

  @override
  String get confirmPromoTapToApply => 'Toque para aplicar';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Você paga cerca de $amount com a promoção';
  }

  @override
  String get confirmPromoApply => 'Aplicar';

  @override
  String get confirmPromoChange => 'Alterar';

  @override
  String get confirmPromoCheckFailed =>
      'Não foi possível verificar o código. Tente de novo.';

  @override
  String get confirmPromoCode => 'Código promocional';

  @override
  String get confirmPromoScheduled => 'Promoção para sua corrida agendada';

  @override
  String get confirmPromoHelp =>
      'De uma campanha GET.ride ou do convite de um amigo';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Embarque $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Para esta corrida';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Você paga cerca de $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Aplicado automaticamente';

  @override
  String confirmPromoRemove(String code) {
    return 'Remover $code';
  }

  @override
  String get confirmPromoEnterCode => 'Digite o código promocional';

  @override
  String get confirmPromoEnterAnother => 'Ou digite outro código';

  @override
  String get confirmPromoBookWithout => 'Reservar sem promoção';

  @override
  String confirmPromoBookWith(String code) {
    return 'Reservar com $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promoção aplicada';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promoção $code não aplicada';
  }

  @override
  String get confirmPromoEndedEarly =>
      'A corrida terminou antes. Cobre o valor total.';

  @override
  String get confirmPromoCollectFull => 'Cobre o valor total.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promoção $code: $amount para sua GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Cobre $amount em dinheiro';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'O passageiro paga o restante no app';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promoção $code aplicada';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Cobre cerca de $amount em dinheiro. O valor da promoção (cerca de $promo) vai para sua GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'O valor da promoção (cerca de $promo) vai para sua GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Pagar agora';

  @override
  String get confirmPaidInCash => 'Pago em dinheiro';

  @override
  String get confirmTripComplete => 'Corrida concluída';

  @override
  String get confirmDriverAddedCharges =>
      'Seu motorista adicionou pedágios ou outras cobranças.';

  @override
  String get confirmTripFare => 'Tarifa da corrida';

  @override
  String get confirmTolls => 'Pedágios';

  @override
  String get confirmOtherCharges => 'Outras cobranças';

  @override
  String get confirmPaidWithCoin => 'Pago com GET.coin';

  @override
  String get confirmTotalToPay => 'Total a pagar';

  @override
  String confirmBookedWith(String method) {
    return 'Reservado com $method';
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
    return 'Pagar $amount com';
  }

  @override
  String get confirmFamilyHost => 'Titular da família';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Restam $amount para você este mês';
  }

  @override
  String get confirmWithinFamilyLimit => 'Dentro do seu limite familiar';

  @override
  String get confirmProcessingPayment => 'Processando pagamento…';

  @override
  String get confirmTransactionFailed => 'Transação não concluída';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Voltando em $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Confirmação pendente';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Aguardando o motorista confirmar que recebeu $amount em dinheiro.';
  }

  @override
  String get confirmPaymentDone => 'Pronto';

  @override
  String get confirmPaymentComplete => 'Pagamento concluído';

  @override
  String get confirmThanksForRiding => 'Obrigado por viajar!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Fechar ($seconds)';
  }

  @override
  String get confirmEnough => 'Suficiente';

  @override
  String get confirmNotEnough => 'Insuficiente';

  @override
  String get confirmTopUpToUse => 'Recarregue para usar';

  @override
  String get trackHandoverAskTitle =>
      'Seu motorista pede para transferir sua corrida';

  @override
  String trackHandoverAskBody(String who) {
    return '$who encontraria você onde está o carro e levaria você pelo resto do caminho. Sua tarifa continua a mesma.';
  }

  @override
  String get trackDecline => 'Recusar';

  @override
  String get trackApprove => 'Aprovar';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name está a caminho para levar você pelo resto do caminho. Fique com o carro.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Seu novo motorista';

  @override
  String get trackHandoverFinding =>
      'Procurando um motorista para assumir. Seu motorista continua até lá.';

  @override
  String get trackLocShareNowOn => 'Seu motorista já pode ver sua localização.';

  @override
  String get trackLocShareOffThisRide =>
      'Seu motorista não pode mais ver sua localização nesta corrida.';

  @override
  String get trackLocShareOffAllRides =>
      'Os motoristas não podem mais ver sua localização em nenhuma corrida. Ative de novo aqui ou nas Configurações.';

  @override
  String get trackLocSharedSemantics =>
      'Localização compartilhada com seu motorista';

  @override
  String get trackLocNotSharedSemantics =>
      'Localização não compartilhada com seu motorista';

  @override
  String get trackLocShareSheetTitle =>
      'Embarques mais fáceis com o compartilhamento de localização';

  @override
  String get trackLocShareSheetBody =>
      'Seu motorista pode ver onde você está esperando até a corrida começar, enquanto o GET.ride estiver aberto.';

  @override
  String get trackLearnMore => 'Saiba mais';

  @override
  String get trackKeepSharing => 'Continuar compartilhando';

  @override
  String get trackShareMyLocation => 'Compartilhar minha localização';

  @override
  String get trackTurnOff => 'Desativar';

  @override
  String get trackNotNow => 'Agora não';

  @override
  String get trackLocOffScopeTitle =>
      'Desativar o compartilhamento de localização só nesta corrida?';

  @override
  String get trackOnlyThisRide => 'Só esta corrida';

  @override
  String get trackAllRides => 'Todas as corridas';

  @override
  String get trackSharedRideTitle => 'Corrida compartilhada';

  @override
  String get trackSharedLoadFailed =>
      'Não foi possível carregar esta corrida. Verifique sua conexão.';

  @override
  String get trackSharedLinkInvalid => 'Este link expirou ou não é válido.';

  @override
  String get trackOpenGetRide => 'Abrir GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Ligar para $number';
  }

  @override
  String get trackSosCallSubtitle => 'Polícia, ambulância e bombeiros';

  @override
  String get trackSosSendAlert => 'Enviar um alerta de emergência';

  @override
  String get trackSosSendSubtitle =>
      'A localização do carro, o motorista, a placa e o carro';

  @override
  String get trackSosTooltip => 'SOS · Emergência';

  @override
  String get trackTripCode => 'Código da corrida';

  @override
  String get trackSharedTripCodeHint =>
      'Informe este código ao motorista no embarque.';

  @override
  String trackColour(String colour) {
    return 'Cor: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Localização do motorista atualizada $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Visualização somente leitura compartilhada por $name. Ela se atualiza sozinha.';
  }

  @override
  String get trackSharedByFallback => 'um passageiro do GET.ride';

  @override
  String get trackYourRide => 'Sua corrida';

  @override
  String get trackShareRide => 'Compartilhar corrida';

  @override
  String get trackDriverAskedCancel =>
      'Seu motorista pediu para cancelar esta corrida.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Seu motorista aceitou o novo desembarque — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Seu motorista manteve o desembarque original.';

  @override
  String trackDropUpdated(String fare) {
    return 'Desembarque atualizado — $fare.';
  }

  @override
  String get trackChange => 'Alterar';

  @override
  String get trackDriverDeclinedCancel =>
      'Seu motorista recusou o cancelamento. A corrida continua.';

  @override
  String get trackRequestNoLongerOpen =>
      'Esta solicitação não está mais aberta.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Você aumentou a tarifa para $fare. Procurando de novo.';
  }

  @override
  String get trackRequestExpired => 'Solicitação expirada';

  @override
  String get trackNoDriverHigherFare =>
      'Não encontramos um motorista a tempo. Tente de novo, talvez com uma tarifa maior.';

  @override
  String get trackNoDriverTryAgain =>
      'Não encontramos um motorista a tempo. Tente de novo.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Você aumentou a tarifa';

  @override
  String get trackOfferChanged => 'Essa oferta mudou antes de você aceitar.';

  @override
  String get trackRequestCancelled => 'Solicitação cancelada';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirmar $amount';
  }

  @override
  String get trackConfirm => 'Confirmar';

  @override
  String trackAutoAccept(String amount) {
    return 'Aceitar automaticamente oferta de $amount';
  }

  @override
  String get trackCancelRequest => 'Cancelar solicitação';

  @override
  String trackCancelReason(String reason) {
    return 'Motivo: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Encontrar outro motorista';

  @override
  String get trackBookAnotherRide => 'Reservar outra corrida';

  @override
  String get trackDone => 'Pronto';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Reservado para $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Informe ao seu motorista no embarque';

  @override
  String get trackYourDriverPeer => 'seu motorista';

  @override
  String get trackMessage => 'Mensagem';

  @override
  String get trackBookFromMap => 'Você pode reservar outra corrida pelo mapa.';

  @override
  String get trackServiceRide => 'Corrida';

  @override
  String get trackNotCharged => 'Não cobrado';

  @override
  String get trackRequestCancellation => 'Solicitar cancelamento';

  @override
  String get trackCancelRide => 'Cancelar corrida';

  @override
  String get trackTripFare => 'Tarifa da corrida';

  @override
  String get trackTolls => 'Pedágios';

  @override
  String get trackOtherCharges => 'Outras cobranças';

  @override
  String get trackPaidWithCoin => 'Pago com GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promoção $code';
  }

  @override
  String get trackPlusDiscount => 'Desconto de membro GET.Plus';

  @override
  String get trackLeftToPay => 'Falta pagar';

  @override
  String get trackTotalToPay => 'Total a pagar';

  @override
  String get trackCoinAtDropoff => 'GET.coin será aplicado no desembarque';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount pago com GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins usadas · pague o restante normalmente';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Você ganhou $coins';
  }

  @override
  String get trackRideReward =>
      'Recompensa da corrida, adicionada ao seu GET.coin';

  @override
  String get trackCancelRequestQ => 'Cancelar a solicitação?';

  @override
  String get trackRequestCancellationQ => 'Solicitar o cancelamento?';

  @override
  String get trackCancelOnTripBody =>
      'Você já está na corrida. O motorista precisará aprovar o cancelamento.';

  @override
  String get trackCancelAcceptedBody =>
      'Seu motorista já aceitou. Ele precisará aprovar o cancelamento.';

  @override
  String get trackWhyCancelling => 'Por que você está cancelando?';

  @override
  String get trackTellUsMore => 'Conte mais';

  @override
  String get trackKeepRide => 'Manter corrida';

  @override
  String get trackWaitingForDriver => 'Aguardando seu motorista';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Novo desembarque: $place · $fare$countdown. Você continua indo ao desembarque original até o motorista aceitar.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n s';
  }

  @override
  String get trackCancelTheChange => 'Cancelar a alteração';

  @override
  String get trackCancellationRequested => 'Cancelamento solicitado';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Aguardando o motorista confirmar · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Seu motorista não respondeu';

  @override
  String get trackRideCarriesOn =>
      'A corrida continua. Você pode pedir de novo, falar com o suporte ou usar o SOS se não se sentir seguro.';

  @override
  String get trackAskAgain => 'Pedir de novo';

  @override
  String get trackSupport => 'Suporte';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Continuar a corrida';

  @override
  String get trackAllDriversVerified => 'Todos os motoristas verificados';

  @override
  String get trackOneOffer => '1 oferta — escolha um motorista';

  @override
  String trackNOffers(String n) {
    return '$n ofertas — escolha um motorista';
  }

  @override
  String get trackAcceptOneThatSuits => 'Aceite a que for melhor para você';

  @override
  String get trackNoOffersYet => 'Nenhuma oferta ainda';

  @override
  String get trackRaiseAndSearch => 'Aumente sua tarifa e procure de novo';

  @override
  String trackFareMaxed(String fare) {
    return 'Sua tarifa de $fare já está no máximo. Motoristas por perto ainda podem aceitá-la.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Nenhum motorista respondeu a $fare ainda. Uma tarifa maior costuma conseguir um mais rápido.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Aumentar para $fare';
  }

  @override
  String get trackKeepWaiting => 'Continuar esperando';

  @override
  String get trackLower => 'Diminuir';

  @override
  String get trackRaise => 'Aumentar';

  @override
  String get trackAccept => 'Aceitar';

  @override
  String trackAcceptOffer(String price) {
    return 'Aceitar $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Aceitar $price de $name';
  }

  @override
  String get trackOneSecondLeft => ', falta 1 segundo';

  @override
  String trackSecondsLeft(String n) {
    return ', faltam $n segundos';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Sua tarifa';

  @override
  String get trackADriver => 'Um motorista';

  @override
  String get trackLowest => 'Mais baixa';

  @override
  String get trackChooseDriver => 'Escolha um motorista';

  @override
  String get trackWhyCancel => 'Por que você quer cancelar?';

  @override
  String get trackClose => 'Fechar';

  @override
  String get trackSkip => 'Pular';

  @override
  String get trackBack => 'Voltar';

  @override
  String get trackCancelYourRequest => 'Cancelar sua solicitação?';

  @override
  String get trackKeepSearching => 'Continuar procurando';

  @override
  String tripChatKeepUnder(String max) {
    return 'Use até $max caracteres.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Sem conexão. Será enviada quando você voltar a ficar online.';

  @override
  String get tripChatNoLocation =>
      'Não foi possível obter sua localização. Verifique se a localização está ativada.';

  @override
  String get tripChatCameraBlocked =>
      'Não foi possível abrir a câmera. Verifique nas Configurações se o GET.ride pode usá-la.';

  @override
  String get tripChatPhotosBlocked =>
      'Não foi possível abrir suas fotos. Verifique nas Configurações se o GET.ride pode usá-las.';

  @override
  String get tripChatYourDriver => 'Seu motorista';

  @override
  String get tripChatYourPassenger => 'Seu passageiro';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Não é sua corrida';

  @override
  String get tripChatNotYourRideBody =>
      'Só o passageiro e o motorista desta corrida podem conversar aqui.';

  @override
  String get tripChatYourDriverC2c => 'Seu motorista · Cidade a cidade';

  @override
  String get tripChatYourPassengerC2c => 'Seu passageiro · Cidade a cidade';

  @override
  String tripCallPeer(String name) {
    return 'Ligar para $name';
  }

  @override
  String get tripChatNotYourTrip => 'Não é sua viagem';

  @override
  String get tripChatNotYourTripBody =>
      'Só o passageiro e o motorista desta viagem podem conversar aqui.';

  @override
  String get tripChatC2cEnded =>
      'Esta viagem terminou. O chat é somente leitura.';

  @override
  String get tripChatC2cCancelled =>
      'Esta viagem foi cancelada. O chat é somente leitura.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'O chat abre quando um motorista for reservado.';

  @override
  String get tripChatNoMessages => 'Nenhuma mensagem ainda';

  @override
  String get tripChatEmptyRider =>
      'Mande uma mensagem ao motorista sobre o embarque.';

  @override
  String get tripChatEmptyPartner =>
      'Mande uma mensagem ao passageiro sobre o embarque.';

  @override
  String get tripChatQuickHint => 'Envia esta mensagem';

  @override
  String get tripChatShareLocation => 'Compartilhar minha localização';

  @override
  String get tripChatSendPhoto => 'Enviar uma foto';

  @override
  String get tripChatTypeMessage => 'Digite uma mensagem';

  @override
  String get tripChatSend => 'Enviar';

  @override
  String get tripChatRecordVoice => 'Gravar uma mensagem de voz';

  @override
  String get tripChatOpensOnAccept =>
      'O chat abre quando um motorista aceitar a corrida.';

  @override
  String get tripChatRideEnded =>
      'Esta corrida terminou. O chat é somente leitura.';

  @override
  String get tripChatRideCancelled =>
      'Esta corrida foi cancelada. O chat é somente leitura.';

  @override
  String get tripChatRideOver =>
      'Esta corrida acabou. O chat é somente leitura.';

  @override
  String get tripChatMyLocation => 'Minha localização';

  @override
  String get tripChatSharedLocation => 'Localização compartilhada';

  @override
  String get tripChatTapOpenMaps => 'Toque para abrir no mapa';

  @override
  String get tripChatDeliveredBluetooth => 'Entregue por Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Aguardando rede';

  @override
  String get tripChatArrivedBluetooth => 'Recebido por Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Ligando de outro aparelho';

  @override
  String get tripCallAnsweredElsewhere => 'Atendida em outro aparelho';

  @override
  String get tripCallUnavailable => 'Esta chamada não está mais disponível.';

  @override
  String get tripCallConnectFailed =>
      'Não foi possível conectar a chamada. Tente de novo.';

  @override
  String get tripCallConnecting => 'Conectando…';

  @override
  String get tripCallTitle => 'Chamada';

  @override
  String get tripClose => 'Fechar';

  @override
  String get tripCallDecline => 'Recusar';

  @override
  String get tripCallAccept => 'Atender';

  @override
  String get tripCallUnmute => 'Ativar microfone';

  @override
  String get tripCallMute => 'Silenciar';

  @override
  String get tripCallEnd => 'Encerrar';

  @override
  String get tripCallSpeaker => 'Viva-voz';

  @override
  String get tripCallBookerInApp => 'Ligar para quem reservou pelo app';

  @override
  String get tripCallInApp => 'Ligar pelo app';

  @override
  String get tripCallMoreWays => 'Mais formas de ligar';

  @override
  String get tripCallButton => 'Ligar';

  @override
  String get tripCallUsesData => 'Usa dados móveis ou Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Ligação telefônica';

  @override
  String get tripCallPassenger => 'Passageiro';

  @override
  String get tripCallDriver => 'Motorista';

  @override
  String get tripReceiptTitle => 'Recibo da corrida';

  @override
  String get tripReceiptNotFound => 'Corrida não encontrada';

  @override
  String get tripSummaryPaused =>
      'Pausado enquanto você lê. Toque em Fechar quando terminar.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Fechando em $seconds s. Toque para pausar.';
  }

  @override
  String get tripSummaryTitle => 'Resumo da corrida';

  @override
  String get tripReceiptIdCopied => 'ID da reserva copiado';

  @override
  String get tripReceiptBookingId => 'ID da reserva';

  @override
  String get tripReceiptCopyId => 'Copiar ID da reserva';

  @override
  String get tripReceiptNoCharge => 'Sem cobrança';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Embarque às $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Desembarque às $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Ainda não cobrado';

  @override
  String get tripReceiptPlatformFees => 'Taxas da plataforma';

  @override
  String get tripReceiptStandFee => 'Taxa de ponto de táxi';

  @override
  String get tripReceiptYouEarn => 'Você ganha';

  @override
  String get tripReceiptPrint => 'Imprimir';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Recibo $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver foi bloqueado.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver foi desbloqueado.';
  }

  @override
  String get tripSafetySomethingWrong => 'Algo errado?';

  @override
  String get tripSafetyReported => 'Denunciado';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Denunciado: chamado nº $number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Relatar um problema nesta corrida';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Desbloquear $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Bloquear este motorista';

  @override
  String get tripSafetyHideClaim => 'Ocultar detalhes do sinistro';

  @override
  String get tripSafetyHowToClaim => 'Como acionar o seguro';

  @override
  String tripSafetyTerms(String url) {
    return 'Termos: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'O que aconteceu?';

  @override
  String get tripSafetyReportIncludes =>
      'A corrida, o trajeto, a tarifa e o motorista vão junto com seu relato.';

  @override
  String get tripSafetyTellUsMore => 'Conte mais (opcional)';

  @override
  String get tripSafetyPhoto => 'Foto';

  @override
  String get tripSafetyPhotoAdded => 'Foto adicionada';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Parar $elapsed s de $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Mensagem de voz';

  @override
  String get tripSafetyVoiceNoteAdded => 'Mensagem de voz adicionada';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Bloquear também $driver';
  }

  @override
  String get tripSafetySendReport => 'Enviar relato';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Bloquear $driver?';
  }

  @override
  String get tripSafetyBlock => 'Bloquear';

  @override
  String get tripSafetyCancel => 'Cancelar';

  @override
  String get tripSafetyLicensedDrivers => 'Motoristas licenciados';

  @override
  String get tripSafetyCoveredTrips => 'Você tem cobertura nas suas corridas';

  @override
  String get tripSafetyPermitOnReceipt =>
      'A licença do motorista e a validade estão no recibo de cada corrida.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Próxima corrida · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count a mais';
  }

  @override
  String get tripScheduledTitle => 'Corridas agendadas';

  @override
  String get tripScheduledEmpty => 'Nenhuma corrida agendada';

  @override
  String get tripScheduledEmptyBody =>
      'Na tela de reserva, toque em Depois para agendar uma corrida.';

  @override
  String get tripScheduledUpcoming => 'Próximas';

  @override
  String get tripScheduledPast => 'Anteriores';

  @override
  String get tripScheduledCancelTitle => 'Cancelar esta corrida?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Faltam menos de $minutes minutos para o embarque, então há uma taxa de cancelamento tardio de $fee. Ela é descontada da sua GET wallet ou somada à sua próxima corrida.';
  }

  @override
  String get tripScheduledCancelFree => 'Você pode cancelar sem custo.';

  @override
  String get tripScheduledKeepRide => 'Manter corrida';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Cancelar e pagar $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Cancelar corrida';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Corrida cancelada. $fee foi descontado da sua GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Corrida cancelada. A taxa de cancelamento tardio será somada à sua próxima corrida.';

  @override
  String get tripScheduledCancelled => 'Corrida cancelada.';

  @override
  String get tripScheduledChooseDriver => 'Escolher um motorista';

  @override
  String get tripScheduledChooseDriverBody =>
      'Digite o código My Ride do seu motorista ou escaneie o QR do GET.me dele. Ele precisa aceitar; até lá, qualquer motorista ainda pode pegar sua corrida.';

  @override
  String get tripScheduledAskDriver => 'Pedir ao motorista';

  @override
  String get tripScheduledSent =>
      'Enviado. Avisaremos quando o motorista responder.';

  @override
  String get tripScheduledPickup => 'Embarque';

  @override
  String get tripScheduledNoDropOff => 'Nenhum desembarque definido';

  @override
  String get tripScheduledDestination => 'Destino';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Para $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Inclui $fee de taxa de agendamento';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Inclui $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promoção $code · cerca de −$amount na tarifa';
  }

  @override
  String get tripScheduledWithdraw => 'Retirar solicitação';

  @override
  String get tripScheduledRunDemo => 'Executar agora (demo)';

  @override
  String get tripScheduledTrack => 'Acompanhar corrida';

  @override
  String get tripScheduledCancel => 'Cancelar';

  @override
  String get placesFrom => 'De';

  @override
  String get placesTo => 'Para';

  @override
  String get placesAddress => 'Endereço';

  @override
  String get placesClear => 'Limpar';

  @override
  String get placesChooseOnMap => 'Escolher no mapa';

  @override
  String get placesChooseAGate => 'Escolha um portão';

  @override
  String get placesOneGateChooseAGate => '1 portão · Escolha um portão';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count portões · Escolha um portão';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 resultado a mais em $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count resultados a mais em $place';
  }

  @override
  String get placesSavePlace => 'Salvar local';

  @override
  String get placesSaved => 'Salvo';

  @override
  String get placesNotFound => 'Não encontramos esse local. Tente outro.';

  @override
  String get placesSignInToSave => 'Entre para salvar seus locais';

  @override
  String placesAddressConfirmed(String address) {
    return 'Endereço confirmado pelo Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Salvo: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Recente: $name';
  }

  @override
  String get placesAddresses => 'Endereços';

  @override
  String get placesClose => 'Fechar';

  @override
  String get placesCurrentLocation => 'Localização atual';

  @override
  String get placesRecent => 'Recentes';

  @override
  String get placesEdit => 'Editar';

  @override
  String get placesAddHome => 'Adicionar Casa';

  @override
  String get placesAddWork => 'Adicionar Trabalho';

  @override
  String get placesAnotherPlace => 'Outro local';

  @override
  String get placesTabSearchResults => 'Resultados';

  @override
  String get placesTabSuggested => 'Sugeridos';

  @override
  String get placesTabSaved => 'Salvos';

  @override
  String get placesHomeAddress => 'Endereço de casa';

  @override
  String get placesWorkAddress => 'Endereço do trabalho';

  @override
  String get placesEnterAddress => 'Digite um endereço';

  @override
  String placesEditingPlace(String place) {
    return 'Editando $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Adicionar $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Não foi possível salvar o local. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Não foi possível excluir o local. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Excluir $place?';
  }

  @override
  String get placesCancel => 'Cancelar';

  @override
  String get placesDelete => 'Excluir';

  @override
  String get placesName => 'Nome';

  @override
  String get placesEntrance => 'Entrada';

  @override
  String get placesDeletePlace => 'Excluir local';

  @override
  String get placesSave => 'Salvar';

  @override
  String get placesBack => 'Voltar';

  @override
  String get placesAnyGate => 'Qualquer portão';

  @override
  String get placesNoGatesYet => 'Nenhum portão cadastrado aqui ainda.';

  @override
  String get placesDone => 'Pronto';

  @override
  String placesGateLetter(String letter) {
    return 'Portão $letter';
  }

  @override
  String get placesPickupPoint => 'Local de embarque';

  @override
  String get placesAirportPickupQuestion =>
      'Onde o motorista deve buscar você?';

  @override
  String get placesAirportDropQuestion => 'Para qual porta você vai?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · embarque';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · desembarque';
  }

  @override
  String get placesAirportFee => 'Taxa de aeroporto';

  @override
  String get placesAddedToFare => 'Somada à sua tarifa';

  @override
  String get placesConfirmPickup => 'Confirmar embarque';

  @override
  String get placesConfirmDropOff => 'Confirmar desembarque';

  @override
  String get placesNoStepsYet => 'Nenhuma etapa ainda.';

  @override
  String get placesPickupDoors => 'Portas de embarque';

  @override
  String placesStepOf(String step, String total) {
    return 'Etapa $step de $total';
  }

  @override
  String get placesNoPhoto => 'Sem foto';

  @override
  String get placesNoTextYet => '(sem texto ainda)';

  @override
  String get placesPickUpHere => 'Embarcar aqui';

  @override
  String get placesNext => 'Próximo';

  @override
  String get placesIdUnderReviewBook =>
      'Nossa equipe está verificando seu documento. Avisaremos assim que for aprovado, e aí você poderá reservar.';

  @override
  String get placesIdUnderReviewTitle => 'Seu documento está em análise';

  @override
  String get placesIdVerifiedBook =>
      'Identidade verificada. Você já pode reservar.';

  @override
  String get placesIdPendingBook =>
      'Obrigado — seu documento está em análise. Você poderá reservar quando for aprovado, normalmente em pouco tempo.';

  @override
  String get placesIdVerifiedContinue =>
      'Identidade verificada. Você pode continuar.';

  @override
  String get placesIdPendingContinue =>
      'Obrigado — seu documento está em análise. Você poderá continuar quando for aprovado, normalmente em pouco tempo.';

  @override
  String get placesIdCouldNotVerify =>
      'Não foi possível verificar seu documento. Tente de novo.';

  @override
  String get placesCheckingId => 'Verificando seu documento…';

  @override
  String get placesScanNationalId => 'Escaneie sua carteira de identidade';

  @override
  String get placesScanPassport => 'Escaneie seu passaporte';

  @override
  String get placesScanLicence => 'Escaneie sua carteira de motorista';

  @override
  String get placesScanAnyId =>
      'Escaneie sua identidade, passaporte ou carteira de motorista';

  @override
  String get placesVerifyIdToBook => 'Verifique sua identidade para reservar';

  @override
  String get placesVerifyIdWhy =>
      'Precisamos confirmar quem você é antes desta reserva. Leva um minuto, uma única vez.';

  @override
  String get placesTakeSelfie =>
      'Tire uma selfie rápida, comparada com seu documento';

  @override
  String get placesCaptureLive => 'Capture os dois ao vivo com a câmera.';

  @override
  String get placesNotNow => 'Agora não';

  @override
  String get placesVerify => 'Verificar';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'O motorista está a caminho';

  @override
  String get placesDemoDriverArrived => 'O motorista chegou';

  @override
  String get placesDemoOnTheWay => 'A caminho';

  @override
  String get placesSosEmergency => 'SOS · Emergência';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Entregador';

  @override
  String get placesDriver => 'Motorista';

  @override
  String get placesCall => 'Ligar';

  @override
  String get placesDemoTripNote =>
      'Esta é uma corrida de demonstração: nenhum motorista virá e nada será cobrado.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup para $drop';
  }

  @override
  String get placesAssistTitle => 'De que ajuda você precisa?';

  @override
  String get placesAssistIntro =>
      'Escolha todas as opções que se aplicam. Os motoristas veem antes de aceitar.';

  @override
  String get placesAssistSearch => 'Buscar ajuda';

  @override
  String get placesAssistPickedBefore => 'Escolhido antes';

  @override
  String get placesAssistNoteLabel => 'Algo mais que o motorista deve saber';

  @override
  String get placesAssistNoteHelper =>
      'Só o motorista que pegar sua corrida vê isso.';

  @override
  String get placesAssistFlag => 'O passageiro precisa de assistência';

  @override
  String get placesAssistNoteAfterAccept =>
      'A observação do passageiro aparece depois que você aceitar.';

  @override
  String placesFareIncludes(String charges) {
    return 'A tarifa inclui $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Não foi possível abrir a câmera. Verifique nas Configurações se o GET.ride pode usá-la.';

  @override
  String get placesPetPhotosFailed =>
      'Não foi possível abrir suas fotos. Verifique nas Configurações se o GET.ride pode usá-las.';

  @override
  String get placesPetTitle => 'Seus pets';

  @override
  String get placesPetIntroPhoto =>
      'Escolha cada tipo de pet que vai junto e depois um tamanho e uma foto para cada um.';

  @override
  String get placesPetIntro =>
      'Escolha cada tipo de pet que vai junto e depois um tamanho para cada um.';

  @override
  String get placesPetTypes => 'Tipos de pet';

  @override
  String get placesPetSearch => 'Buscar pets';

  @override
  String get placesPetUploading => 'Enviando fotos…';

  @override
  String get placesPetOneLess => 'Um a menos';

  @override
  String get placesPetOneMore => 'Um a mais';

  @override
  String placesPetSize(String pet, String number) {
    return 'Tamanho de $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Foto';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Adicionar uma foto de $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Alterar a foto de $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'As fotos aparecem depois que você aceitar.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: você deve $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Taxa de cancelamento de $fee, $ref: cancelada tarde quando sua GET wallet estava sem saldo suficiente.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Taxa de cancelamento de $fee, $ref ($route): cancelada tarde quando sua GET wallet estava sem saldo suficiente.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Faltam $owed da taxa de $fee por desistir de $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'A taxa de desistência sai primeiro dos seus próximos ganhos.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount pago com sua GET wallet.';
  }

  @override
  String get walletPayNow => 'Pagar agora';

  @override
  String get walletIncomingCoin => 'GET.coin recebido';

  @override
  String get walletSomeone => 'Alguém';

  @override
  String walletWantsToSendYou(String name) {
    return '$name quer enviar para você';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'As moedas só chegam se você aceitar.';

  @override
  String get walletDecline => 'Recusar';

  @override
  String get walletAccept => 'Aceitar';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Carteira';

  @override
  String get walletNoWalletYet => 'Ainda sem carteira';

  @override
  String get walletNoWalletYetBody =>
      'Sua carteira é criada com a primeira recarga ou recompensa.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount moedas';
  }

  @override
  String get walletScanPay => 'Escanear e pagar';

  @override
  String get walletReceive => 'Receber';

  @override
  String get walletCoinQr => 'QR do GET.coin';

  @override
  String get walletTopUpTitle => 'Recarregar GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Pague com cartão, internet banking ou carteira digital';

  @override
  String get walletCoinTradeTitle => 'GET.coin: comprar, vender, enviar';

  @override
  String get walletCoinTradeSubtitle =>
      'Negocie com a GET.wallet ou envie moedas para outra conta';

  @override
  String get walletPlusTitle => 'Assinatura GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Descontos em corridas, prioridade na busca e cancelamentos grátis, pago por mês';

  @override
  String get walletRechargeCredit => 'Recarregar GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Paga serviços do app e comissões. Recarregue pela GET.wallet.';

  @override
  String get walletRecentTransactions => 'Transações recentes';

  @override
  String get walletSeeAll => 'Ver tudo';

  @override
  String get walletNoTransactionsYet => 'Nenhuma transação ainda';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit recarregado com $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Saldo da GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Valor (RM)';

  @override
  String get walletCancel => 'Cancelar';

  @override
  String get walletRecharge => 'Recarregar';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Digite um valor de $min a $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Não foi possível carregar a recarga. Verifique sua conexão e tente de novo.';

  @override
  String get walletTopUpUnavailable =>
      'A recarga ainda não está disponível: nenhum provedor de pagamento foi configurado. Fale com o suporte se precisar adicionar saldo.';

  @override
  String get walletAmount => 'Valor';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'De $min a $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Modo de teste: o provedor só aceita pagamentos de teste e nada é adicionado à sua carteira.';

  @override
  String get walletContinueToPayment => 'Continuar para o pagamento';

  @override
  String walletPayWith(String provider) {
    return 'Pagar com $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Você paga na página segura do provedor. A GET.wallet é recarregada quando ele confirmar o pagamento.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Pagamento de teste de $amount recebido. Nada foi adicionado à sua carteira (modo de teste).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount adicionado à GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Aguardando o provedor confirmar $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Referência $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'O pagamento foi cancelado. Nada foi cobrado.';

  @override
  String get walletTopUpFailed =>
      'O pagamento não foi concluído. Nada foi adicionado à sua carteira.';

  @override
  String get walletOpenPaymentAgain => 'Abrir a página de pagamento de novo';

  @override
  String get walletTryAgain => 'Tentar de novo';

  @override
  String get walletDone => 'Pronto';

  @override
  String get walletPlusJoinTitle => 'Assinar o GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price é descontado da GET.wallet agora e todo mês até você cancelar. Cancele quando quiser: o GET.Plus continua até o fim do mês pago.';
  }

  @override
  String get walletNotNow => 'Agora não';

  @override
  String walletPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get walletPlusWelcome => 'Boas-vindas ao GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount pago com a GET.wallet. Seus preços de membro aparecem na reserva.';
  }

  @override
  String get walletPlusCarriesOn =>
      'O GET.Plus continua. Ele é renovado automaticamente todo mês.';

  @override
  String get walletTopUpFirst => 'Recarregue primeiro';

  @override
  String get walletCouldntJoin => 'Não foi possível assinar';

  @override
  String get walletTopUp => 'Recarregar';

  @override
  String get walletPlusCancelTitle => 'Cancelar o GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'O GET.Plus termina agora. Você pode assinar de novo quando quiser.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Você mantém o GET.Plus até $date. Nada mais é descontado da GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Manter';

  @override
  String get walletPlusCancel => 'Cancelar GET.Plus';

  @override
  String get walletPlusWillRenew => 'O GET.Plus será renovado todo mês.';

  @override
  String get walletPlusMember => 'Você é membro do GET.Plus';

  @override
  String get walletPlusCovered => 'Você tem cobertura do GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price por mês, pago com a GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'O GET.Plus ainda não é oferecido onde você está.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% de desconto nas suas corridas';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Até $amount de desconto por corrida. Seu motorista recebe a tarifa integral.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Seu motorista recebe a tarifa integral.';

  @override
  String get walletPlusPriority => 'Prioridade na busca';

  @override
  String get walletPlusPriorityBody =>
      'Suas solicitações aparecem primeiro para os motoristas.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count cancelamento grátis por mês';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count cancelamentos grátis por mês';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Sem taxa de cancelamento tardio enquanto você tiver algum disponível. Não comparecer ainda tem taxa.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Seu plano família cobre o GET.Plus aqui enquanto $name for membro.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Pagar $amount agora';
  }

  @override
  String get walletPlusKeep => 'Manter o GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Assine por $price por mês';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Recibos';

  @override
  String get walletPlusNoPayments => 'Nenhum pagamento do GET.Plus ainda.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Assinatura';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Renovação';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start a $end · pago em $paid';
  }

  @override
  String get walletNotPaid => 'Não pago';

  @override
  String get walletFamilyPlan => 'Plano família';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Você não paga pelo GET.Plus enquanto estiver na família.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Não restam cancelamentos grátis para a família este mês.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Resta $count cancelamento grátis para a família este mês.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Restam $count cancelamentos grátis para a família este mês.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Cancelado: o GET.Plus continua até $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Renova em $date por $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Não conseguimos cobrar os $price deste mês. Recarregue a GET.wallet até $date para manter o GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'Seu GET.Plus terminou. Assine de novo quando quiser.';

  @override
  String get walletPlusLineExpired =>
      'O GET.Plus terminou porque a GET.wallet estava sem saldo suficiente. Assine de novo quando quiser.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Não restam cancelamentos grátis este mês.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Resta $count cancelamento grátis este mês.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Restam $count cancelamentos grátis este mês.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Não foi possível carregar meses anteriores. Tente de novo.';

  @override
  String get walletHistoryNoOlder => 'Não há transações mais antigas.';

  @override
  String get walletChooseMonth => 'Escolha um mês';

  @override
  String get walletHistoryTitle => 'Histórico de transações';

  @override
  String walletMonthLabel(String month) {
    return 'Mês, $month';
  }

  @override
  String get walletMonth => 'Mês';

  @override
  String get walletOlder => 'Mais antigos…';

  @override
  String get walletFilterWallet => 'Carteira';

  @override
  String get walletFilterType => 'Tipo';

  @override
  String get walletAll => 'Todos';

  @override
  String get walletNoTransactions => 'Nenhuma transação';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Nada registrado em $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Nenhuma transação de $category em $month.';
  }

  @override
  String get walletUndated => 'Sem data';

  @override
  String get walletEndOfHistory => 'Fim do histórico';

  @override
  String get walletBonus => 'BÔNUS';

  @override
  String get walletDetailCategory => 'Categoria';

  @override
  String get walletDetailType => 'Tipo';

  @override
  String get walletDetailDate => 'Data';

  @override
  String get walletDetailPaymentMethod => 'Forma de pagamento';

  @override
  String get walletDetailWallet => 'Carteira';

  @override
  String get walletDetailBalanceAfter => 'Saldo após';

  @override
  String get walletDetailStatus => 'Status';

  @override
  String get walletDetailCompleted => 'Concluída';

  @override
  String get walletDetailReference => 'Referência';

  @override
  String get walletTransactionDetails => 'Detalhes da transação';

  @override
  String walletTransactionId(String id) {
    return 'ID da transação\n$id';
  }

  @override
  String get walletCopyId => 'Copiar ID';

  @override
  String get walletCoinBuyTitle => 'Comprar GET.coin?';

  @override
  String get walletCoinSellTitle => 'Vender GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Comprar $coins por $amount com a GET.wallet a $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Vender $coins por $amount para a GET.wallet a $rate/GC.';
  }

  @override
  String get walletBuy => 'Comprar';

  @override
  String get walletSell => 'Vender';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$coins comprados por $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$coins vendidos por $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'carteira $id…';
  }

  @override
  String get walletCoinSendTitle => 'Enviar GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Pedir que $who aceite $coins. As moedas só saem da sua carteira quando a pessoa aceitar, e a solicitação expira em 15 minutos.';
  }

  @override
  String get walletSendRequest => 'Enviar solicitação';

  @override
  String get walletSendTo => 'Enviar para';

  @override
  String get walletSendToHint => 'Número de telefone ou ID da carteira';

  @override
  String get walletSendToError =>
      'Digite um número de telefone ou ID da carteira.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'O código pede $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Isso equivale a $coins na cotação do GET.coin.';
  }

  @override
  String get walletUse => 'Usar';

  @override
  String get walletGcToSend => 'GC a enviar';

  @override
  String get walletMax => 'MÁX';

  @override
  String get walletNoteOptional => 'Observação (opcional)';

  @override
  String get walletCoinSend => 'Enviar GET.coin';

  @override
  String get walletCoinSendNote =>
      'O destinatário precisa aceitar primeiro. Nada sai da sua carteira até lá.';

  @override
  String get walletSend => 'Enviar';

  @override
  String get walletGcToBuy => 'GC a comprar';

  @override
  String get walletGcToSell => 'GC a vender';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · até $coins';
  }

  @override
  String get walletYouPay => 'Você paga';

  @override
  String get walletYouReceive => 'Você recebe';

  @override
  String walletAtRate(String rate) {
    return 'a $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Comprar GET.coin';

  @override
  String get walletCoinSell => 'Vender GET.coin';

  @override
  String get walletCoinServerSettles =>
      'O servidor liquida pelo próprio preço de compra ou venda.';

  @override
  String get walletTheRecipient => 'O destinatário';

  @override
  String get walletTheRecipientLower => 'o destinatário';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Não foi possível verificar se $who respondeu. Confira o histórico da sua carteira antes de enviar de novo.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who não respondeu a tempo. Nenhuma moeda foi enviada.';
  }

  @override
  String get walletTransferCancelled =>
      'Solicitação cancelada. Nenhuma moeda foi enviada.';

  @override
  String get walletTransferCancelFailed =>
      'Não foi possível cancelar a solicitação.';

  @override
  String walletWaitingFor(String who) {
    return 'Aguardando $who';
  }

  @override
  String get walletTransferRequest => 'Solicitação de transferência';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who recebeu uma notificação para aceitar $coins. As moedas só são transferidas quando a pessoa aceitar.';
  }

  @override
  String get walletCancelling => 'Cancelando…';

  @override
  String get walletCancelRequest => 'Cancelar solicitação';

  @override
  String get walletCoinAbovePeg =>
      'Acima da paridade, a compra custa o preço de mercado e a venda paga a paridade.';

  @override
  String get walletCoinBelowPeg =>
      'Abaixo da paridade, a venda paga o preço de mercado e a compra custa a paridade.';

  @override
  String get walletCoinFixedRate =>
      'Cotação fixa — definida pelo administrador; o preço de mercado está desativado.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Cotação de mercado · base $base, varia no máximo ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'O que move o preço';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Moedas em circulação: $supply de $max (restam $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'O gráfico de preços se forma conforme as cotações são registradas';

  @override
  String get walletSignInToShowCode => 'Entre para mostrar seu código';

  @override
  String get walletQrSubjectCoin => 'Meu código GET.coin';

  @override
  String get walletQrSubjectPay => 'Meu código de pagamento GET.ride';

  @override
  String get walletMe => 'mim';

  @override
  String walletScanToSendCoin(String name) {
    return 'Escaneie para enviar GET.coin para $name';
  }

  @override
  String get walletMyCode => 'Meu código';

  @override
  String get walletQrExpired => 'Código QR expirado';

  @override
  String get walletCodeExpired => 'Este código expirou.';

  @override
  String walletValidFor(String seconds) {
    return 'Válido por $seconds s';
  }

  @override
  String get walletAccountNo => 'Nº da conta';

  @override
  String get walletCopy => 'Copiar';

  @override
  String get walletCopied => 'Copiado';

  @override
  String get walletQrReceiveNote =>
      'Quem escanear isto no GET.ride envia GET.coin para você. Você aceita cada transferência antes de ela chegar.';

  @override
  String get walletEnterSpecificAmount => 'Digitar um valor específico';

  @override
  String get walletEnterNewAmount => 'Digitar um novo valor';

  @override
  String get walletRegenerate => 'Gerar novamente';

  @override
  String get walletCancelAmount => 'Remover valor';

  @override
  String get walletConfirm => 'Confirmar';

  @override
  String get walletHowToPay => 'Como pagar';

  @override
  String get walletGotIt => 'Entendi';

  @override
  String get walletOwnCode => 'Esse é o seu próprio código.';

  @override
  String get walletFlashlightUnavailable =>
      'A lanterna não está disponível agora.';

  @override
  String get walletNoFlashlight => 'Este aparelho não tem lanterna';

  @override
  String get walletFlashlightOff => 'Desligar a lanterna';

  @override
  String get walletFlashlightOn => 'Ligar a lanterna';

  @override
  String get walletCameraOff =>
      'O acesso à câmera está desativado. Permita nas configurações para escanear ou digite o código abaixo.';

  @override
  String get walletCameraUnavailable =>
      'A câmera não está disponível aqui. Digite o código abaixo.';

  @override
  String get walletScanHint => 'Aponte a câmera para um código QR do GET.ride.';

  @override
  String get walletPasteCode => 'Ou cole um código';

  @override
  String get walletContinue => 'Continuar';

  @override
  String get accountInviteFriends => 'Convidar amigos';

  @override
  String get accountSignInToInviteFriends => 'Entre para convidar amigos';

  @override
  String get accountYourReferralCode => 'Seu código de indicação';

  @override
  String get accountFriendsJoinedOne => '1 amigo entrou com seu código';

  @override
  String accountFriendsJoined(String count) {
    return '$count amigos entraram com seu código';
  }

  @override
  String get accountCopyCode => 'Copiar código';

  @override
  String get accountReferralCodeCopied => 'Código de indicação copiado';

  @override
  String get accountCopyInvite => 'Copiar convite';

  @override
  String get accountInviteCopied => 'Convite copiado, cole para um amigo';

  @override
  String get accountShareInvite => 'Compartilhar convite';

  @override
  String get accountJoinMeSubject => 'Venha para o GET.ride comigo';

  @override
  String get accountReferred => 'Indicado';

  @override
  String accountInvitedBy(String name) {
    return 'Convidado por $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Entrou com o código $code';
  }

  @override
  String get accountPosterBody =>
      'Cadastre-se com este código e nós dois ganhamos GET.coin de bônus para usar em corridas.';

  @override
  String get accountPosterForYou => 'para você';

  @override
  String get accountPosterForYourFriend => 'para seu amigo';

  @override
  String accountPosterForName(String name) {
    return 'para $name';
  }

  @override
  String get accountPosterYourReferralCode => 'SEU CÓDIGO DE INDICAÇÃO';

  @override
  String get accountPosterScan => 'Escaneie para baixar o GET.ride e entrar';

  @override
  String get accountYourInviteCard => 'Seu cartão de convite';

  @override
  String get accountInviteCardHint =>
      'Compartilhe no WhatsApp ou Instagram. Seus amigos escaneiam o QR para baixar o app com seu código.';

  @override
  String get accountShareCard => 'Compartilhar cartão';

  @override
  String get accountSaveCard => 'Salvar cartão';

  @override
  String get accountProfile => 'Perfil';

  @override
  String get accountNotSet => 'Não definido';

  @override
  String get accountAddYourName => 'Adicione seu nome';

  @override
  String accountAccountId(String id) {
    return 'Conta $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Indicado por $name';
  }

  @override
  String get accountOneRide => '1 corrida';

  @override
  String accountRideCount(String count) {
    return '$count corridas';
  }

  @override
  String accountYourRating(String rating) {
    return 'Sua avaliação: $rating';
  }

  @override
  String get accountSectionAccount => 'Conta';

  @override
  String get accountPhoneNumber => 'Número de telefone';

  @override
  String get accountEmail => 'E-mail';

  @override
  String get accountSectionIdentity => 'Identidade';

  @override
  String get accountCountry => 'País';

  @override
  String get accountIdPassportNo => 'Nº do documento / passaporte';

  @override
  String get accountAddressFromId => 'Endereço (do seu documento)';

  @override
  String get accountAddress => 'Endereço';

  @override
  String get accountCurrentAddress => 'Endereço atual';

  @override
  String get accountSectionSecurity => 'Segurança';

  @override
  String get accountSetSignInPin => 'Criar PIN de acesso';

  @override
  String get accountChangeSignInPin => 'Alterar PIN de acesso';

  @override
  String get accountChangePhoneNumber => 'Alterar número de telefone';

  @override
  String get accountEditProfile => 'Editar perfil';

  @override
  String get accountSignOut => 'Sair';

  @override
  String get accountConfirmNewNumber => 'Confirme seu novo número';

  @override
  String get accountYourTeam => 'Sua equipe';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by sugeriu $phone como seu novo número de celular. Só você pode alterar seu número de acesso — confirme com um código enviado por SMS ao novo número. Seu número atual continua funcionando até lá.';
  }

  @override
  String get accountNotNow => 'Agora não';

  @override
  String get accountConfirmNumber => 'Confirmar número';

  @override
  String get accountSignOutQuestion => 'Sair?';

  @override
  String get accountSignOutBody =>
      'Você vai precisar do seu número de telefone e PIN para entrar de novo.';

  @override
  String get accountCancel => 'Cancelar';

  @override
  String get accountTitle => 'Conta';

  @override
  String accountYourCode(String code) {
    return 'Seu código $code';
  }

  @override
  String get accountBusiness => 'Empresas';

  @override
  String get accountDispatch => 'Despacho';

  @override
  String get accountDeleteAccount => 'Excluir conta';

  @override
  String get accountUserGuide => 'Guia do usuário';

  @override
  String get accountSearchGuide => 'Pesquisar no guia';

  @override
  String accountGuideNoMatch(String query) {
    return 'Nada corresponde a \"$query\".';
  }

  @override
  String get accountEnterName => 'Digite um nome';

  @override
  String get accountEnterPhone => 'Digite um número de telefone';

  @override
  String get accountEnterFullPhone => 'Digite um número de telefone completo';

  @override
  String get accountAddContact => 'Adicionar contato';

  @override
  String get accountEditContact => 'Editar contato';

  @override
  String get accountContacts => 'Contatos';

  @override
  String get accountContactNoPhone =>
      'O contato selecionado não tem número de telefone.';

  @override
  String get accountContactsOpenFailed =>
      'Não foi possível abrir seus contatos. Tente de novo.';

  @override
  String get accountName => 'Nome';

  @override
  String get accountPhone => 'Telefone';

  @override
  String get accountSave => 'Salvar';

  @override
  String get accountDeleteContactQuestion => 'Excluir contato?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name não será mais avisado sobre suas corridas em uma emergência.';
  }

  @override
  String get accountDelete => 'Excluir';

  @override
  String get accountEmergencyContacts => 'Contatos de emergência';

  @override
  String get accountNoEmergencyContacts => 'Nenhum contato de emergência';

  @override
  String get accountNoEmergencyContactsBody =>
      'Adicione pessoas com quem possamos compartilhar sua corrida em uma emergência.';

  @override
  String accountCallName(String name) {
    return 'Ligar para $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Excluir $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Compartilhar minhas corridas automaticamente';

  @override
  String get accountShareTripsBody =>
      'Quando uma corrida começa, seus contatos recebem o link ao vivo por SMS ou WhatsApp.';

  @override
  String get accountNewPicture => 'Nova foto';

  @override
  String get accountNewPictureBeingMade =>
      'Sua nova foto está sendo criada. Ela aparece no seu perfil quando estiver pronta.';

  @override
  String get accountAskNewPicture => 'Pedir uma nova foto';

  @override
  String get accountNewPictureBody =>
      'Sua foto é criada a partir da sua foto verificada, e seu rosto continua igual. Diga o que mudar na roupa, no fundo ou no enquadramento. Você pode pedir uma vez a cada 24 horas.';

  @override
  String get accountWhatShouldChange => 'O que deve mudar? (opcional)';

  @override
  String get accountWhatShouldChangeHint =>
      'Por exemplo: uma camisa mais clara, ajeitar a gola';

  @override
  String get accountSend => 'Enviar';

  @override
  String get accountAddCurrentAddress => 'Adicionar endereço atual';

  @override
  String get accountChangeCurrentAddress => 'Alterar endereço atual';

  @override
  String get accountCurrentAddressBody =>
      'Onde você mora agora, se não for o endereço do seu documento. O endereço do documento continua o mesmo.';

  @override
  String get accountProfilePhotoUpdated => 'Foto do perfil atualizada';

  @override
  String get accountIdentityVerified => 'Identidade verificada.';

  @override
  String get accountIdBeingReviewed =>
      'Obrigado — seu documento está em análise. Avisaremos você em breve.';

  @override
  String get accountIdPhotoSaved => 'Foto do documento salva';

  @override
  String get accountAddPhoto => 'Adicionar foto';

  @override
  String get accountChangePhoto => 'Alterar foto';

  @override
  String get accountIdentityLocked =>
      'Nome, número do documento e foto estão bloqueados';

  @override
  String get accountIdentityLockedBody =>
      'Você é um parceiro aprovado. Fale com o suporte para alterá-los.';

  @override
  String get accountFullName => 'Nome completo';

  @override
  String get accountEmailOptional => 'E-mail (opcional)';

  @override
  String get accountMobileNumber => 'Número de celular';

  @override
  String get accountSelectCountry => 'Selecionar país';

  @override
  String get accountPhotographId => 'Fotografe o passaporte ou documento';

  @override
  String get accountRetakeIdPhoto => 'Tirar de novo a foto do documento';

  @override
  String get accountPassportIdNumber => 'Nº do passaporte / documento';

  @override
  String get accountAsPrintedOnId => 'Como impresso no seu documento';

  @override
  String get accountAddressFromIdHelper =>
      'Do seu documento. Se você mora em outro lugar, adicione abaixo.';

  @override
  String get accountCurrentAddressOptional => 'Endereço atual (opcional)';

  @override
  String get accountCurrentAddressHint =>
      'Onde você mora agora, se não for o endereço do documento';

  @override
  String get accountSearchCountry => 'Buscar país';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Nenhum país corresponde a \"$query\".';
  }

  @override
  String get accountCodeSent => 'Código enviado';

  @override
  String get accountVerifyYourNumber => 'Verifique seu número';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Conta de demonstração. Digite o código de demo ($code). Nenhum SMS é enviado, e a conta é redefinida toda hora aos :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Digite o código de 6 dígitos enviado por SMS para o seu número';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Digite o código de 6 dígitos enviado por SMS para $phone';
  }

  @override
  String get accountVerify => 'Verificar';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Reenviar código em $seconds s';
  }

  @override
  String get accountResendCode => 'Reenviar código';

  @override
  String get accountWelcomeBack => 'Que bom ver você de novo';

  @override
  String accountEnterPinFor(String phone) {
    return 'Digite o PIN de 6 dígitos de $phone';
  }

  @override
  String get accountSignIn => 'Entrar';

  @override
  String get accountSignInWithSmsInstead => 'Entrar com um código por SMS';

  @override
  String get accountForgotPin => 'Esqueceu o PIN? Verifique por SMS';

  @override
  String get accountSignInWithYourNumber => 'Entre com seu número';

  @override
  String get accountUseDifferentNumber => 'Usar outro número';

  @override
  String get accountPasskeyFailed =>
      'Não foi possível usar a chave de acesso. Entre com seu número.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Usar uma chave de acesso em $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continuar com chave de acesso';

  @override
  String get accountDismiss => 'Dispensar';

  @override
  String get accountDriverSignupNote =>
      'Depois da foto, você vai configurar sua conta de parceiro: documento, o serviço que oferece e seus documentos.';

  @override
  String get accountPinMustBe6 => 'O PIN deve ter 6 dígitos';

  @override
  String get accountPinsDontMatch => 'Os PINs não coincidem';

  @override
  String get accountReferralNotFound =>
      'Esse código de indicação não foi encontrado.';

  @override
  String get accountReferralNotApplied =>
      'Não foi possível aplicar o código de indicação.';

  @override
  String get accountSetYourPin => 'Crie seu PIN';

  @override
  String get accountSetPinIntro =>
      'Use este PIN de 6 dígitos para entrar em qualquer aparelho. Sem precisar de SMS.';

  @override
  String get accountPassengerOrDriver => 'Você é passageiro ou motorista?';

  @override
  String get accountPassenger => 'Passageiro';

  @override
  String get accountDriver => 'Motorista';

  @override
  String get accountChangeModeLater => 'Você pode mudar o modo depois';

  @override
  String get accountYourName => 'Seu nome';

  @override
  String get accountNewPin => 'Novo PIN';

  @override
  String get accountConfirmPin => 'Confirmar PIN';

  @override
  String get accountReferralCodeOptional => 'Código de indicação (opcional)';

  @override
  String get accountSavePin => 'Salvar PIN';

  @override
  String get accountNoSmsArriving => 'O SMS não chegou?';

  @override
  String get accountSmsOfferText => 'Envie ';

  @override
  String get accountSmsOfferTo => ' para ';

  @override
  String get accountSmsOfferEnd =>
      ' e enviaremos de volta um código de acesso.';

  @override
  String get accountTextUsForCode => 'Envie um SMS para receber um código';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Abra o app de mensagens e envie $keyword para $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Isso não está disponível agora. Volte e use o código que enviamos por SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Do telefone com o número $phone, envie este SMS. Responderemos com um código de $length dígitos.';
  }

  @override
  String get accountSmsSendLabel => 'Envie';

  @override
  String get accountSmsToLabel => 'Para';

  @override
  String get accountOpenMessages => 'Abrir Mensagens';

  @override
  String get accountCodeWeTexted => 'Código que enviamos';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'O código só funciona para $phone. Tarifas padrão de SMS se aplicam.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copiar $value';
  }

  @override
  String get accountEnterValidPhone => 'Digite um número de telefone válido.';

  @override
  String get accountDeleted =>
      'Esta conta foi excluída. Fale com o suporte para restaurá-la.';

  @override
  String get accountTryAnotherNumber => 'Tentar outro número';

  @override
  String get accountCreateNewAccount => 'Criar uma nova conta?';

  @override
  String get accountNumberNotRecognised =>
      'Não reconhecemos este número. Enviaremos um código de 6 dígitos por SMS para:';

  @override
  String get accountSignUpSendCode => 'Cadastrar e enviar código';

  @override
  String get accountJoinViaPhone => 'Entre com seu número de telefone';

  @override
  String get accountBack => 'Voltar';

  @override
  String get accountConnectionDiagnostics => 'Diagnóstico de conexão';

  @override
  String get accountSignInOrCreate =>
      'Entre ou crie sua conta com seu número de celular';

  @override
  String get accountNext => 'Próximo';

  @override
  String get accountClear => 'Limpar';

  @override
  String get accountSlideFairTitle => 'Seu app de corridas justas';

  @override
  String get accountSlideFairBody =>
      'Escolha a corrida e o preço ideais para você';

  @override
  String get accountSlideSafetyTitle => 'Sua segurança vem em primeiro lugar';

  @override
  String get accountSlideSafetyBody =>
      'Somente motoristas verificados.\nEscolha o seu pela avaliação e mais';

  @override
  String get accountTermsOfUse => 'Termos de Uso';

  @override
  String get accountPrivacyPolicy => 'Política de Privacidade';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slide $number de $total';
  }

  @override
  String get accountContinueWithPhone => 'Continuar com telefone';

  @override
  String get accountTermsLead =>
      'Ao entrar no nosso app, você concorda com nossos ';

  @override
  String get accountTermsAnd => ' e nossa ';

  @override
  String get accountYourRideYourWay => 'Sua corrida, do seu jeito.';

  @override
  String get accountYoureVerifiedDot => 'Você está verificado.';

  @override
  String get accountIdWithTeam =>
      'Obrigado. Seu documento está com nossa equipe para uma verificação rápida.';

  @override
  String get accountVerifyYourIdentity => 'Verifique sua identidade';

  @override
  String get accountIdEveryAccountVerified =>
      'Toda conta é verificada antes de poder reservar ou dirigir.';

  @override
  String get accountIdVerifyNowBook =>
      'Verifique agora e reserve desde o primeiro dia.';

  @override
  String get accountIdTakesAMinute => 'Leva cerca de um minuto.';

  @override
  String get accountIdStepPassport => 'Uma foto do seu passaporte';

  @override
  String get accountIdStepMyKadOrPassport =>
      'Uma foto do seu MyKad ou passaporte';

  @override
  String get accountIdStepMyKadBack => 'O verso do seu MyKad';

  @override
  String get accountIdStepSelfie =>
      'Uma selfie ao vivo em 3 passos rápidos: olhe para a câmera, faça um movimento e depois afaste o celular. A última foto vira sua foto de perfil.';

  @override
  String get accountIdCheckedBy =>
      'Verificado pelo GET.eKYC. Seu documento só é visto pela equipe do GET.ride, e as fotos ficam guardadas por 7 dias para melhorar as verificações.';

  @override
  String get accountStart => 'Começar';

  @override
  String get accountSkipForNow => 'Pular por enquanto';

  @override
  String get accountYoureVerified => 'Você está verificado';

  @override
  String get accountFilledFromId =>
      'Preenchemos estes dados com base no seu documento.';

  @override
  String get accountStepBackPhoto =>
      'Sua foto tirada de mais longe agora é sua foto de perfil.';

  @override
  String get accountSavedToProfileLocked =>
      'Salvo no seu perfil. Seu documento, data de nascimento e gênero só podem ser alterados pela nossa equipe.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continuar para o cadastro de parceiro';

  @override
  String get accountStartBooking => 'Começar a reservar';

  @override
  String get accountSentForReview => 'Enviado para análise';

  @override
  String get accountReviewBodyDriver =>
      'Nossa equipe verifica os documentos rapidamente e avisaremos você. Você pode explorar o app, mas só poderá ficar online depois de verificado.';

  @override
  String get accountReviewBodyRider =>
      'Nossa equipe verifica os documentos rapidamente e avisaremos você. Você pode explorar o app, mas as reservas abrem depois de verificado.';

  @override
  String get accountSavedToProfile => 'Salvo no seu perfil';

  @override
  String get accountLookAround => 'Explorar';

  @override
  String get accountClose => 'Fechar';

  @override
  String get accountIdNumber => 'Número do documento';

  @override
  String get accountDateOfBirth => 'Data de nascimento';

  @override
  String get accountGender => 'Gênero';

  @override
  String get accountMale => 'Masculino';

  @override
  String get accountFemale => 'Feminino';

  @override
  String get accountNationality => 'Nacionalidade';

  @override
  String get accountVerifyLater => 'Verificar depois?';

  @override
  String get accountVerifyLaterBody =>
      'Você pode explorar o app, mas reservar corridas e dirigir continuam bloqueados até seu documento ser verificado. Você pode se verificar quando quiser em Reservar ou Dirigir.';

  @override
  String get accountLater => 'Depois';

  @override
  String get accountVerifyNow => 'Verificar agora';

  @override
  String get accountSkip => 'Pular';

  @override
  String get accountAddProfilePhoto => 'Adicione uma foto de perfil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Motoristas precisam de uma para serem aprovados.';

  @override
  String get accountPhotoBody =>
      'Motoristas e passageiros a veem nas suas corridas. Boa iluminação, sem boné nem óculos escuros, e o rosto preenchendo o quadro.';

  @override
  String get accountTakeSelfie => 'Tirar uma selfie';

  @override
  String get accountTakeNewSelfie => 'Tirar uma nova selfie';

  @override
  String get accountContinue => 'Continuar';

  @override
  String get safetyDriverRecordingNotice =>
      'Seu motorista está gravando o áudio por segurança';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'O motorista está gravando o áudio por segurança';

  @override
  String get safetyPrivacyNotice => 'Aviso de Privacidade';

  @override
  String get safetyLearnMore => 'Saiba mais';

  @override
  String get safetySosIntro =>
      'Seja qual for sua escolha, a equipe de segurança do GET.ride é informada da sua localização.';

  @override
  String get safetySosAlertTeam => 'Alertar a equipe de segurança do GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Ela vê sua corrida e localização e entra em contato';

  @override
  String safetySosCall(String number) {
    return 'Ligar para $number';
  }

  @override
  String get safetySosCallSub => 'Polícia, ambulância e bombeiros';

  @override
  String get safetySosContacts => 'Alertar meus contatos de emergência';

  @override
  String get safetySosSmsLocation => 'SMS com sua localização';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS com sua localização, o motorista e o carro';

  @override
  String get safetySosTeamAlerted =>
      'A equipe de segurança do GET.ride foi alertada com sua localização.';

  @override
  String get safetySosTooltip => 'SOS · Emergência';

  @override
  String get safetyNoContactsTitle => 'Nenhum contato de emergência';

  @override
  String get safetyNoContactsBody =>
      'Adicione pelo menos um contato de confiança antes de usar o SOS de emergência.';

  @override
  String get safetyCancel => 'Cancelar';

  @override
  String get safetyAddContact => 'Adicionar contato';

  @override
  String get safetySendSosTitle => 'Enviar SOS de emergência?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Vamos abrir o app Mensagens para alertar $count contato ($names) com sua localização.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Vamos abrir o app Mensagens para alertar $count contatos ($names) com sua localização.';
  }

  @override
  String get safetySendSos => 'Enviar SOS';

  @override
  String get safetyMessagesFailed =>
      'Não foi possível abrir o Mensagens. Fale diretamente com seus contatos de emergência.';

  @override
  String get safetyTitle => 'Segurança';

  @override
  String get safetyEmergencyContacts => 'Contatos de emergência';

  @override
  String get safetyContactsSub =>
      'Eles recebem um SMS com sua localização quando você envia um SOS.';

  @override
  String get safetyContactsSubNone =>
      'Nenhum contato ainda. Adicione um contato de confiança.';

  @override
  String get safetyContactsSubOne =>
      '1 contato recebe um SMS com sua localização quando você envia um SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contatos recebem um SMS com sua localização quando você envia um SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS de emergência';

  @override
  String get safetyAddContactToEnable => 'Adicione um contato para ativar';

  @override
  String safetyImmediateDanger(String number) {
    return 'Em perigo imediato, ligue para $number.';
  }

  @override
  String get safetyAppOnly => 'Disponível no app do celular';

  @override
  String get safetyVoiceCompactSub =>
      'Grava o áudio da corrida, guardado no seu celular por 24 horas';

  @override
  String get safetyVoiceSub => 'Grave o áudio da corrida enquanto dirige';

  @override
  String get safetyVoiceBody =>
      'Quando ativado, o áudio da corrida é gravado com o microfone do seu celular assim que a corrida começa. As gravações ficam guardadas de forma privada no seu celular por 24 horas e você nunca tem acesso a elas. Elas só são enviadas à nossa equipe se uma corrida for relatada ao suporte e um atendente pedir. Enquanto grava, seu passageiro vê \"Seu motorista está gravando o áudio por segurança\" na tela da corrida.';

  @override
  String get safetyVoiceConsent =>
      'Ao ativar, você e seus passageiros concordam com o tratamento de dados pessoais para o VoiceProtection, conforme o Aviso de Privacidade.';

  @override
  String get safetyRiderAudioTitle => 'Ativar a proteção de áudio?';

  @override
  String get safetyNotNow => 'Agora não';

  @override
  String get safetyTurnOn => 'Ativar';

  @override
  String get safetyRiderAudioStaysOn =>
      'Continua ativada nas próximas corridas até você desativar em Segurança.';

  @override
  String get safetyAudioProtection => 'Proteção de áudio';

  @override
  String get safetyRiderAudioSub => 'Grave a corrida quando você viaja';

  @override
  String get safetyRiderAudioBody =>
      'Quando ativada, a corrida é gravada com o microfone do seu celular assim que o motorista a inicia. As gravações são criptografadas, ficam no seu celular pelo número de horas definido onde você viaja (normalmente 24) e nunca podem ser reproduzidas no app. Elas só são enviadas à nossa equipe se uma corrida for relatada ao suporte e um atendente pedir. Seu motorista vê que a proteção de áudio está ativada.';

  @override
  String get safetyRiderAudioRecording => 'Proteção de áudio gravando';

  @override
  String get safetyPrivacyPolicy => 'Política de Privacidade';

  @override
  String get safetyLocationTitle =>
      'A localização em segundo plano está ativada';

  @override
  String get safetyLocationBody =>
      'Um administrador ativou a localização em segundo plano na sua conta para uma revisão de segurança. Sua localização pode ser compartilhada com o GET.ride enquanto isso estiver ativado.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Localização ao vivo ativa';

  @override
  String get safetyLocationOn => 'Localização em segundo plano: ativada';

  @override
  String get safetyLocationTurnedOn =>
      'Ativada pelo GET.ride para uma revisão de segurança. Fale com o suporte se tiver dúvidas.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Ativada pelo GET.ride para uma revisão de segurança em $date. Fale com o suporte se tiver dúvidas.';
  }

  @override
  String get supportHelpAssistant => 'Assistente de ajuda';

  @override
  String get supportHelpAssistantSub => 'Receba uma resposta na hora';

  @override
  String get supportGetRideSupport => 'Suporte GET.ride';

  @override
  String get supportTitle => 'Ajuda e suporte';

  @override
  String get supportChatWithUs => 'Converse com a gente';

  @override
  String get supportEmptyTitle => 'Como podemos ajudar?';

  @override
  String get supportEmptyBody =>
      'Inicie um chat e nossa equipe de suporte responderá aqui.';

  @override
  String get supportNoMessages => 'Nenhuma mensagem ainda';

  @override
  String get supportHelpGreeting =>
      'Oi! Pergunte o que quiser sobre o GET.ride: reservas, pagamentos, sua conta ou como dirigir. Respondo com base nos nossos artigos de ajuda.';

  @override
  String get supportAskQuestion => 'Faça uma pergunta';

  @override
  String get supportAsk => 'Perguntar';

  @override
  String get supportHelpTentative => 'Isto pode ajudar:';

  @override
  String get supportHelpNoted =>
      'Encaminhei sua pergunta para que possamos adicionar uma resposta.';

  @override
  String get supportOpen => 'Abrir';

  @override
  String get supportChatWithSupport => 'Falar com o suporte';

  @override
  String get supportRelated => 'Perguntas relacionadas';

  @override
  String get supportThanks => 'Obrigado pelo feedback.';

  @override
  String get supportSorry => 'Que pena que não ajudou. E agora?';

  @override
  String get supportTryDifferently => 'Tente perguntar de outro jeito';

  @override
  String get supportWasHelpful => 'Isto foi útil?';

  @override
  String get supportHelpful => 'Útil';

  @override
  String get supportNotHelpful => 'Não foi útil';

  @override
  String get supportChatTitle => 'Chat de suporte';

  @override
  String get supportVideo => 'Vídeo';

  @override
  String get supportPhoto => '📷 Foto';

  @override
  String get supportVideoTapToPlay => 'Vídeo · toque para reproduzir';

  @override
  String get supportCallSupport => 'Ligar para o suporte';

  @override
  String get supportSayHello => 'Diga oi 👋';

  @override
  String get supportSayHelloBody => 'Conte com o que você precisa de ajuda.';

  @override
  String get supportSupportName => 'Suporte';

  @override
  String get supportAttach => 'Enviar uma foto ou vídeo';

  @override
  String get supportTypeMessage => 'Digite uma mensagem';

  @override
  String get supportSend => 'Enviar';

  @override
  String get supportRecordVoice => 'Gravar uma mensagem de voz';

  @override
  String get supportCallUnavailable => 'Esta chamada não está mais disponível.';

  @override
  String get supportCallEnded => 'Esta chamada foi encerrada.';

  @override
  String get supportCallFromOtherDevice => 'Ligando de outro aparelho';

  @override
  String get supportCallAnsweredElsewhere => 'Atendida em outro aparelho';

  @override
  String get supportCallConnectFailed =>
      'Não foi possível conectar a chamada. Tente de novo.';

  @override
  String get supportCallConnecting => 'Conectando…';

  @override
  String get supportClose => 'Fechar';

  @override
  String get supportCallUnmute => 'Ativar microfone';

  @override
  String get supportCallMute => 'Silenciar';

  @override
  String get supportCallEnd => 'Encerrar';

  @override
  String get supportCallSpeaker => 'Viva-voz';

  @override
  String get supportCallPlaceFailed =>
      'Não foi possível fazer a chamada. Tente de novo.';

  @override
  String supportCallIsCalling(String name) {
    return '$name está ligando';
  }

  @override
  String get supportVoiceCall => 'Chamada de voz';

  @override
  String get supportDecline => 'Recusar';

  @override
  String get supportAnswer => 'Atender';

  @override
  String get supportMicTitle => 'Permitir microfone';

  @override
  String get supportMicAskCall =>
      'As chamadas precisam do seu microfone. Toque em Permitir e depois escolha Permitir quando o celular perguntar.';

  @override
  String get supportMicAskVoice =>
      'As mensagens de voz precisam do seu microfone. Toque em Permitir e depois escolha Permitir quando o celular perguntar.';

  @override
  String get supportMicWebCall =>
      'As chamadas precisam do seu microfone. Permita o microfone para este site no navegador e tente de novo.';

  @override
  String get supportMicWebVoice =>
      'As mensagens de voz precisam do seu microfone. Permita o microfone para este site no navegador e tente de novo.';

  @override
  String get supportMicSettingsCall =>
      'As chamadas precisam do seu microfone. Ative Microfone para o GET.ride em Configurações, e a chamada começa quando você voltar.';

  @override
  String get supportMicSettingsVoice =>
      'As mensagens de voz precisam do seu microfone. Ative Microfone para o GET.ride em Configurações, e você poderá gravar quando voltar.';

  @override
  String get supportNotNow => 'Agora não';

  @override
  String get supportAllow => 'Permitir';

  @override
  String get supportOpenSettings => 'Abrir Configurações';

  @override
  String get miscNotificationsUpdateFailed =>
      'Não foi possível atualizar. Tente de novo.';

  @override
  String get miscNotificationsTitle => 'Notificações';

  @override
  String get miscMarkAllRead => 'Marcar tudo como lido';

  @override
  String get miscNotificationsEmptyTitle => 'Nenhuma notificação ainda';

  @override
  String get miscNotificationsEmptyBody =>
      'Atualizações de corridas, aprovações, transferências de GET.coin e novidades do GET.ride aparecem aqui.';

  @override
  String miscTimesCount(String count) {
    return ', $count vezes';
  }

  @override
  String get miscNotification => 'Notificação';

  @override
  String get miscMessageUnavailable => 'Esta mensagem não está mais disponível';

  @override
  String get miscAddYourName => 'Adicione seu nome';

  @override
  String get miscHowItWorks => 'Como funciona';

  @override
  String get miscPageNotFound => 'Página não encontrada';

  @override
  String get miscNotFoundTitle => 'Não encontramos essa página';

  @override
  String get miscNotFoundBody =>
      'O link pode estar antigo ou digitado errado. Todo o resto está onde você deixou.';

  @override
  String get miscGoHome => 'Ir para o início';

  @override
  String get miscUpdateAfterTrip =>
      'Uma nova versão do GET.ride foi lançada. Atualize quando esta corrida terminar.';

  @override
  String get miscUpdateAvailable => 'Atualização disponível';

  @override
  String miscUpdateFromStore(String version) {
    return 'A versão $version foi lançada. Atualize pela sua loja de apps.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'A versão $version foi lançada (você tem a $current).';
  }

  @override
  String get miscLater => 'Depois';

  @override
  String get miscUpdate => 'Atualizar';

  @override
  String get miscUpdateRequired => 'Atualização obrigatória';

  @override
  String get miscUpdateNew =>
      'Uma nova versão do GET.ride foi lançada. Atualize para continuar usando o app.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Esta versão do GET.ride ($current) não é mais suportada. Atualize para a versão $version para continuar usando o app.';
  }

  @override
  String get miscUpdateNow => 'Atualizar agora';

  @override
  String get miscUpdateOpenAppStore =>
      'Abra a App Store e atualize o GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Não foi possível abrir a loja. Atualize o GET.ride pela sua loja de apps.';

  @override
  String get miscBeforeYouStart => 'Antes de começar';

  @override
  String get miscPermissionsRiderBody =>
      'O GET.ride precisa disso para encontrar seu local de embarque, conectar você a motoristas e manter você informado sobre sua corrida.';

  @override
  String get miscCheckAgain => 'Verificar de novo';

  @override
  String get miscSignOut => 'Sair';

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
