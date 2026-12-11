// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Cancelar';

  @override
  String get delete => 'Excluir';

  @override
  String get save => 'Salvar';

  @override
  String get edit => 'Editar';

  @override
  String get retry => 'Tentar novamente';

  @override
  String get tryAgain => 'Tentar novamente';

  @override
  String get add => 'Adicionar';

  @override
  String get newItem => 'Novo';

  @override
  String get more => 'Mais';

  @override
  String get done => 'Concluído';

  @override
  String whatsNewTitle(String version) {
    return 'Novidades em $version';
  }

  @override
  String get whatsNewFeatures => 'Novos recursos';

  @override
  String get whatsNewImprovements => 'Melhorias';

  @override
  String get whatsNewChanges => 'Mudanças';

  @override
  String get whatsNewFixes => 'Correções';

  @override
  String get all => 'Tudo';

  @override
  String get expense => 'Despesa';

  @override
  String get income => 'Receita';

  @override
  String get category => 'Categoria';

  @override
  String get categoryOptional => 'Categoria (opcional)';

  @override
  String get amount => 'Valor';

  @override
  String get date => 'Data';

  @override
  String get description => 'Descrição';

  @override
  String get descriptionOptional => 'Descrição (opcional)';

  @override
  String get merchant => 'Estabelecimento';

  @override
  String get merchantOptional => 'Comerciante (opcional)';

  @override
  String get merchantSearchHint => 'Pesquise ou crie comerciantes…';

  @override
  String get notesOptional => 'Notas (opcional)';

  @override
  String get notesHint => 'Qualquer detalhe extra…';

  @override
  String get type => 'Tipo';

  @override
  String get uncategorized => 'Sem categoria';

  @override
  String get transactionFallback => 'Transação';

  @override
  String deleteFailed(String error) {
    return 'Falha na exclusão: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Falha ao salvar: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Excluir \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Não foi possível carregar';

  @override
  String get navHome => 'Início';

  @override
  String get navOverview => 'Resumo';

  @override
  String get navActivity => 'Atividade';

  @override
  String get navBudgets => 'Orçamentos';

  @override
  String get navRecurring => 'Recorrentes';

  @override
  String get settings => 'Configurações';

  @override
  String get startupErrorTitle => 'Não foi possível abrir seus dados';

  @override
  String keyringUnavailable(String detail) {
    return 'O chaveiro do sistema não está disponível ($detail). O Pocket mantém sua chave de criptografia lá. No Linux, certifique-se de que um provedor de serviços secretos, como GNOME Keyring ou KWallet, esteja em execução e desbloqueado.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'O keystore do Android, que contém a chave de criptografia do Pocket, não respondeu ($detail). Nada foi excluído. Tente novamente ou reinicie o telefone se isso continuar acontecendo.';
  }

  @override
  String get dbKeyLost =>
      'Seus dados estão criptografados, mas sua chave não está mais no chaveiro do sistema, portanto não pode ser aberta. Você pode apagá-lo e começar de novo.';

  @override
  String get eraseAllTitle => 'Apagar todos os dados?';

  @override
  String get eraseAllBody =>
      'Tudo o que estiver armazenado no Pocket neste dispositivo será excluído. Isto não pode ser desfeito. Os dispositivos sincronizados mantêm seus dados e param de sincronizar com este.';

  @override
  String get erase => 'Apagar';

  @override
  String get eraseAndStartOver => 'Apague e recomece';

  @override
  String get catGroceries => 'Mercearia';

  @override
  String get catDining => 'Jantar fora';

  @override
  String get catCoffee => 'Café';

  @override
  String get catTransport => 'Transporte';

  @override
  String get catHousing => 'Habitação';

  @override
  String get catUtilities => 'Utilitários';

  @override
  String get catEntertainment => 'Entretenimento';

  @override
  String get catShopping => 'Compras';

  @override
  String get catHealth => 'Saúde';

  @override
  String get catSubscriptions => 'Assinaturas';

  @override
  String get catOtherExpense => 'Outras despesas';

  @override
  String get catSalary => 'Salário';

  @override
  String get catFreelance => 'Autônomo';

  @override
  String get catOtherIncome => 'Outras receitas';

  @override
  String get catLoansPaid => 'Empréstimos pagos';

  @override
  String get catLoansReceived => 'Empréstimos recebidos';

  @override
  String get statIncomeMonth => 'Renda (mês)';

  @override
  String get statSpentMonth => 'Gasto (mês)';

  @override
  String get statNetMonth => 'Líquido (mês)';

  @override
  String get statYearTotal => 'Passei este ano';

  @override
  String get chartDaily => 'Gastos diários (30d)';

  @override
  String get chartByCategory => 'Por categoria';

  @override
  String get chartByMerchant => 'Por comerciante';

  @override
  String get noMerchant => 'Nenhum comerciante';

  @override
  String get otherMerchants => 'Outro';

  @override
  String get chartMonthly => 'Renda vs Gastos (6 meses)';

  @override
  String get nextYear => 'No próximo ano';

  @override
  String get previousYear => 'Ano anterior';

  @override
  String get pickMonth => 'Escolha o mês';

  @override
  String get chartMonthTotals => 'Renda mensal x gastos';

  @override
  String get chartPace => 'Este mês vs mês passado';

  @override
  String get chartWeekday => 'Por dia da semana (média diária de 12 semanas)';

  @override
  String get thisMonth => 'Este mês';

  @override
  String get lastMonth => 'Mês passado';

  @override
  String get recentActivity => 'Atividade recente';

  @override
  String get homePage => 'Página inicial';

  @override
  String get homePageSubtitle =>
      'Escolha o que a página inicial mostra e em que ordem';

  @override
  String get homePageHint =>
      'Arraste uma linha pela alça para movê-la. Desligue o que você não precisa na página inicial.';

  @override
  String get homeTotals => 'Totais (este mês e ano)';

  @override
  String get homeLoansOff =>
      'Desligá-lo oculta Empréstimos; seus empréstimos são mantidos';

  @override
  String get noTransactionsYet => 'Nenhuma transação ainda';

  @override
  String get noData => 'Sem dados';

  @override
  String get noExpensesYet => 'Ainda não há despesas';

  @override
  String get addByVoice => 'Adicionar por voz';

  @override
  String get addTransaction => 'Adicionar transação';

  @override
  String get searchTransactions => 'Pesquisar transações…';

  @override
  String get search => 'Pesquisar…';

  @override
  String get noTransactionsHint =>
      'Toque em Adicionar para gravar sua primeira entrada.';

  @override
  String get noMatchingTransactions => 'Nada corresponde';

  @override
  String get noMatchingTransactionsHint =>
      'Tente outras palavras ou limpe um filtro.';

  @override
  String get deleteTransactionTitle => 'Excluir transação?';

  @override
  String addFailed(String error) {
    return 'Falha ao adicionar: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Falha ao atualizar: $error';
  }

  @override
  String get editTransaction => 'Editar transação';

  @override
  String get newTransaction => 'Nova transação';

  @override
  String get checkAndSave => 'Verifique e salve';

  @override
  String dateToday(String date) {
    return 'Hoje · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Ontem · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Insira um valor acima de zero, com no máximo $decimals casas decimais.',
      one: 'Insira um valor acima de zero, com no máximo 1 decimal.',
      zero: 'Insira um valor inteiro acima de zero.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Insira um valor';

  @override
  String get enterDescription => 'Insira uma descrição';

  @override
  String get enterName => 'Digite um nome';

  @override
  String get chooseCategory => 'Escolha uma categoria';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count orçamentos ativos',
      one: '1 orçamento ativo',
      zero: 'Nenhum orçamento ativo',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Novo orçamento';

  @override
  String get editBudget => 'Editar orçamento';

  @override
  String get noBudgets => 'Nenhum orçamento definido';

  @override
  String get noBudgetsHint =>
      'Defina um limite semanal ou mensal em uma ou mais categorias para controlar os gastos.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Excluir orçamento para \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Isso removerá o limite de gastos. As transações existentes não são afetadas.';

  @override
  String periodThisWeek(String range) {
    return 'Esta semana · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Este mês · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Acima do orçamento em $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount restante';
  }

  @override
  String get weeklyLimit => 'Limite semanal';

  @override
  String get monthlyLimit => 'Limite mensal';

  @override
  String get freqWeekly => 'Semanalmente';

  @override
  String get freqBiweekly => 'Quinzenalmente';

  @override
  String get freqMonthly => 'Mensalmente';

  @override
  String get freqQuarterly => 'Trimestralmente';

  @override
  String get freqYearly => 'Anualmente';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count itens recorrentes',
      one: '1 item recorrente',
      zero: 'Nenhum item recorrente',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Novo recorrente';

  @override
  String get noRecurring => 'Nenhum item recorrente';

  @override
  String get noRecurringHint =>
      'Adicione salário, aluguel, assinaturas e contas para ver o que está por vir.';

  @override
  String postedAsTransaction(String name) {
    return 'Publicou \"$name\" como uma transação';
  }

  @override
  String postFailed(String error) {
    return 'Falha na postagem: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Este item recorrente será removido. Isto não pode ser desfeito.';

  @override
  String get frequency => 'Frequência';

  @override
  String get nextDue => 'Próximo vencimento';

  @override
  String get status => 'Estado';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Vencido há $days dias',
      one: 'Atrasado em 1 dia',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Vencimento hoje';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Vencimento em $days dias',
      one: 'Vencimento em 1 dia',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Inativo';

  @override
  String get paused => 'Pausado';

  @override
  String get postAsTransaction => 'Postar como transação';

  @override
  String get postAsTransactionHint =>
      'Registra-o na Atividade hoje, no lugar da próxima data de vencimento';

  @override
  String recurringSuffix(String name) {
    return '$name (recorrente)';
  }

  @override
  String get newRecurringItem => 'Novo item recorrente';

  @override
  String get editRecurringItem => 'Editar item recorrente';

  @override
  String get firstDueDate => 'Primeira data de vencimento';

  @override
  String get active => 'Ativo';

  @override
  String get showingInList => 'Mostrando na lista';

  @override
  String get hiddenFromList => 'Oculto da lista';

  @override
  String get categories => 'Categorias';

  @override
  String get categoriesSubtitle => 'Categorias de receitas e despesas';

  @override
  String get deleteCategoryBody =>
      'As transações marcadas com esta categoria não serão categorizadas. Ele é retirado dos orçamentos e um orçamento sem categorias é removido. Isto não pode ser desfeito.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown de $total categorias';
  }

  @override
  String get newCategory => 'Nova categoria';

  @override
  String get editCategory => 'Editar categoria';

  @override
  String get noCategories => 'Nenhuma categoria';

  @override
  String get noExpenseCategories => 'Sem categorias de despesas';

  @override
  String get noIncomeCategories => 'Nenhuma categoria de renda';

  @override
  String get noCategoriesHint => 'Crie um para começar a marcar transações.';

  @override
  String get merchants => 'Estabelecimentos';

  @override
  String get merchantsSubtitle => 'Nomes com os quais você faz transações';

  @override
  String merchantsShown(int count) {
    return '$count comerciantes';
  }

  @override
  String get newMerchant => 'Novo comerciante';

  @override
  String get editMerchant => 'Editar comerciante';

  @override
  String get noMerchants => 'Nenhum comerciante ainda';

  @override
  String get noMerchantsHint =>
      'Crie um e ele aparecerá nas sugestões do formulário de transação.';

  @override
  String get deleteMerchantBody =>
      'Isso apenas remove o comerciante da lista. As transações anteriores mantêm seu nome.';

  @override
  String get merchantNotFound => 'Comerciante não encontrado. Criá-lo?';

  @override
  String get createMerchant => 'Crie';

  @override
  String get duplicateMerchant => 'Este comerciante já existe';

  @override
  String get name => 'Nome';

  @override
  String get color => 'Cor';

  @override
  String get settingsData => 'Dados';

  @override
  String get settingsGeneral => 'Geral';

  @override
  String get language => 'Idioma';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Padrão do sistema',
      'light': 'Luz',
      'dark': 'Escuro',
      'black': 'Preto (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Moeda';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Dinar jordaniano',
      'SAR': 'Rial saudita',
      'AED': 'Dirham dos Emirados Árabes Unidos',
      'KWD': 'Dinar do Kuwait',
      'QAR': 'Rial do Catar',
      'BHD': 'Dinar do Bahrein',
      'OMR': 'Rial de Omã',
      'EGP': 'Libra egípcia',
      'IQD': 'Dinar iraquiano',
      'LBP': 'Libra libanesa',
      'SYP': 'Libra síria',
      'MAD': 'Dirham marroquino',
      'DZD': 'Dinar argelino',
      'TND': 'Dinar tunisino',
      'LYD': 'Dinar líbio',
      'YER': 'Rial iemenita',
      'SDG': 'Libra sudanesa',
      'USD': 'dólar americano',
      'EUR': 'euro',
      'GBP': 'Libra britânica',
      'TRY': 'Lira turca',
      'INR': 'Rupia indiana',
      'PKR': 'Rupia paquistanesa',
      'CAD': 'Dólar canadense',
      'AUD': 'dólar australiano',
      'CHF': 'Franco suíço',
      'JPY': 'Iene japonês',
      'CNY': 'Yuan chinês',
      'SEK': 'coroa sueca',
      'HKD': 'Dólar de Hong Kong',
      'IDR': 'Rupia indonésia',
      'MRU': 'ouguiya mauritana',
      'DJF': 'Franco do Jibuti',
      'SOS': 'Xelim somali',
      'KMF': 'Franco comoriano',
      'SGD': 'Dólar de Singapura',
      'KRW': 'Won sul-coreano',
      'NOK': 'coroa norueguesa',
      'NZD': 'Dólar da Nova Zelândia',
      'MXN': 'Peso mexicano',
      'TWD': 'Novo dólar taiwanês',
      'ZAR': 'Rand sul-africano',
      'BRL': 'real brasileiro',
      'DKK': 'coroa dinamarquesa',
      'PLN': 'Zloty polonês',
      'THB': 'Baht tailandês',
      'CZK': 'Coroa Checa',
      'HUF': 'Forint húngaro',
      'CLP': 'Peso chileno',
      'PHP': 'Peso filipino',
      'MYR': 'Ringgit malaio',
      'RON': 'leu romeno',
      'RUB': 'rublo russo',
      'COP': 'Peso colombiano',
      'PEN': 'sol peruano',
      'ARS': 'Peso argentino',
      'BGN': 'Lev búlgaro',
      'NGN': 'naira nigeriana',
      'ISK': 'Coroa islandesa',
      'VND': 'Dong vietnamita',
      'BDT': 'Taka de Bangladesh',
      'UAH': 'Hryvnia ucraniana',
      'KES': 'Xelim queniano',
      'RSD': 'Dinar sérvio',
      'ALL': 'lek albanês',
      'BAM': 'Marca conversível da Bósnia-Herzegovina',
      'MKD': 'Dinar macedônio',
      'MDL': 'Leu da Moldávia',
      'BYN': 'Rublo bielorrusso',
      'LKR': 'Rupia do Sri Lanka',
      'NPR': 'Rupia nepalesa',
      'MVR': 'Rufiyaa das Maldivas',
      'AFN': 'afegão afegão',
      'MMK': 'Kyat de Mianmar',
      'KHR': 'Riel cambojano',
      'LAK': 'kip do Laos',
      'MNT': 'Tögrög da Mongólia',
      'BND': 'Dólar de Brunei',
      'MOP': 'Pataca macaense',
      'KZT': 'Tenge do Cazaquistão',
      'UZS': 'Som uzbeque',
      'KGS': 'Som do Quirguistão',
      'TJS': 'Somoni tadjique',
      'AZN': 'Manat do Azerbaijão',
      'GEL': 'Lari georgiano',
      'AMD': 'Dram armênio',
      'ETB': 'Birr etíope',
      'UGX': 'Xelim ugandês',
      'TZS': 'Xelim da Tanzânia',
      'RWF': 'Franco ruandês',
      'GHS': 'cedi ganense',
      'XOF': 'Franco CFA da África Ocidental',
      'XAF': 'Franco CFA da África Central',
      'ZMW': 'Kwacha da Zâmbia',
      'MUR': 'Rupia mauriciana',
      'DOP': 'Peso dominicano',
      'GTQ': 'Quetzal guatemalteco',
      'CRC': 'Colón da Costa Rica',
      'UYU': 'Peso uruguaio',
      'BOB': 'boliviano boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Nenhuma moeda encontrada';

  @override
  String get currencyChangeNote =>
      'Os valores não são convertidos: 12,5 continua 12,5 na nova moeda.';

  @override
  String get languageSystem => 'Padrão do sistema';

  @override
  String get voiceDownloading => 'Fazendo download do modelo de fala…';

  @override
  String get voiceListening => 'Ouvindo…';

  @override
  String get voiceStarting => 'Começando…';

  @override
  String get voiceTitle => 'Entrada de voz';

  @override
  String voiceDownloadNote(int mb) {
    return 'Download único, cerca de $mb MB. Depois disso, a entrada por voz funciona offline.';
  }

  @override
  String get voiceHint =>
      'Experimente: \"Gastei 3,5 no almoço no Reem\"\n\"Recebi 500 da Acme ontem\"';

  @override
  String get voiceDidntCatch =>
      'Não entendi. Toque no microfone e tente novamente.';

  @override
  String get voiceMicPermissionOff =>
      'A permissão do microfone está desativada. Permita em Configurações → Aplicativos → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'O reconhecimento de fala precisa de uma conexão neste telefone ou de um pacote de fala off-line em inglês.';

  @override
  String voiceFailed(String detail) {
    return 'Falha no reconhecimento de fala ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'O reconhecimento de fala não está disponível neste telefone.';

  @override
  String get voiceModelDownloadFailed =>
      'Não foi possível fazer download do modelo de fala. Verifique sua conexão e tente novamente.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Não foi possível iniciar o reconhecimento de fala ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Não é possível abrir o microfone: a entrada de voz precisa de parecord (do PulseAudio ou das ferramentas de pulso do PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Não foi possível abrir o microfone ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'O microfone parou ($detail).';
  }

  @override
  String get backup => 'Backup';

  @override
  String get exportData => 'Exportar backup';

  @override
  String get exportDataSubtitle => 'Salve tudo em um arquivo';

  @override
  String get encryptBackupTitle => 'Criptografar este backup?';

  @override
  String get encryptBackupBody =>
      'Recomendado. Sem uma senha, qualquer pessoa que obtiver o arquivo poderá ler tudo o que ele contém.';

  @override
  String get encryptAction => 'Criptografar';

  @override
  String get dontEncryptAction => 'Não criptografe';

  @override
  String get importData => 'Importar backup';

  @override
  String get importDataSubtitle => 'Substitua tudo por um arquivo de backup';

  @override
  String get importTransactions => 'Importar transações';

  @override
  String get importTransactionsSubtitle =>
      'Adicionar entradas de um arquivo CSV';

  @override
  String get exportTransactions => 'Exportar transações';

  @override
  String get exportTransactionsSubtitle =>
      'Salve todas as entradas como um arquivo CSV para uma planilha e transfira entre contas, se desejar.';

  @override
  String get importCsv => 'Importar CSV';

  @override
  String get exportCsv => 'Exportar CSV';

  @override
  String get csvSaved => 'Arquivo CSV salvo.';

  @override
  String get csvCantImportTitle => 'Nada foi importado';

  @override
  String csvMissingColumns(String columns) {
    return 'A primeira linha precisa destas colunas: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Exporte um arquivo primeiro para ver o layout: colunas $columns, datas como 08/11/2026, digite receita ou despesa, valores como 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Este arquivo não é texto UTF-8. No Excel, salve-o como \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'linhas encontradas';

  @override
  String get csvWillImport => 'irá importar';

  @override
  String get csvDuplicate => 'duplicar';

  @override
  String get csvRejected => 'rejeitado';

  @override
  String get csvPreviewNote =>
      'Nada é salvo até você importar. As categorias são correspondidas por nome; uma categoria que você não possui deixa a entrada sem categoria. Toque em um número para ver apenas essas linhas.';

  @override
  String get csvColDate => 'Data';

  @override
  String get csvColAmount => 'Quantidade';

  @override
  String get csvColDetails => 'Detalhes';

  @override
  String get csvColStatus => 'Estado';

  @override
  String get csvNew => 'Novo';

  @override
  String get csvDuplicateTag => 'Duplicar';

  @override
  String get csvRejectedTag => 'Rejeitado';

  @override
  String get csvProblemDate => 'A data deve ser 2026-11-08.';

  @override
  String get csvProblemType =>
      'O tipo deve ser receita, despesa ou transferência.';

  @override
  String get csvProblemNoAmount => 'Nenhum valor na coluna de valor.';

  @override
  String get csvProblemAmount => 'O valor deve ser um número acima de 0.';

  @override
  String get csvProblemDecimalComma => 'Use um ponto decimal: 12,5, não 12,5.';

  @override
  String get csvLayoutTitle => 'Layout de arquivo';

  @override
  String get csvRuleDate => 'data: ano-mês-dia, como 08/11/2026.';

  @override
  String get csvRuleType => 'tipo: receita, despesa ou transferência.';

  @override
  String get csvRuleAmount =>
      'valor: acima de 0, com vírgula decimal (12,75). As vírgulas separam apenas milhares (1.250). Sem sinal de menos: o tipo diz se está gastando.';

  @override
  String get csvRuleOptional =>
      'categoria, comerciante e conta podem estar vazios: uma conta vazia ou desconhecida significa a conta padrão. As colunas podem estar em qualquer ordem e outras são ignoradas.';

  @override
  String get csvExample => 'Exemplo';

  @override
  String get csvNoRowsHere => 'Não há linhas aqui.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importar $count transações',
      one: 'Importar 1 transação',
      zero: 'Nada para importar',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Categorias de importação';

  @override
  String get importMerchants => 'Comerciantes de Importação';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importar $count categorias',
      one: 'Importar 1 categoria',
      zero: 'Nada para importar',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importar $count comerciantes',
      one: 'Importar 1 comerciante',
      zero: 'Nada para importar',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Nada é salvo até você importar. Os nomes que você já possui, em qualquer letra maiúscula, serão ignorados. Toque em um número para ver apenas essas linhas.';

  @override
  String get csvColName => 'Nome';

  @override
  String get csvColType => 'Tipo';

  @override
  String get csvColColor => 'Cor';

  @override
  String get csvProblemName => 'O nome está vazio.';

  @override
  String get csvProblemColor => 'A cor deve ser semelhante a #4f46e5.';

  @override
  String get csvRuleName => 'nome: a categoria, uma por linha.';

  @override
  String get csvRuleColor =>
      'cor: opcional, como #4f46e5. Sem ele, a categoria fica cinza.';

  @override
  String get csvRuleMerchant =>
      'nome: o comerciante, um por linha. Os nomes com espaços permanecem inteiros.';

  @override
  String get csvSumCategoriesAdded => 'Categorias adicionadas';

  @override
  String get csvSumMerchantsAdded => 'Comerciantes adicionados';

  @override
  String get csvSumAlreadyThere => 'Já está na sua lista';

  @override
  String get csvImporting => 'Importando…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count linhas. Linhas duplicadas e rejeitadas são ignoradas.',
      one: '1 linha. Linhas duplicadas e rejeitadas são ignoradas.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Importação concluída';

  @override
  String get csvImportCompleteBody =>
      'Suas entradas são salvas e criptografadas como tudo no Pocket.';

  @override
  String get csvSumAdded => 'Transações adicionadas';

  @override
  String get csvSumDuplicates => 'Ignorado como duplicado';

  @override
  String get csvSumRejected => 'Linhas rejeitadas';

  @override
  String get csvSumCategories => 'Categorias correspondentes';

  @override
  String get csvSumMerchants => 'Novos comerciantes salvos';

  @override
  String get csvSumUncategorized => 'Linhas sem categoria';

  @override
  String get exportDone => 'Cópia de segurança salva.';

  @override
  String exportFailed(String error) {
    return 'Falha na exportação: $error';
  }

  @override
  String get importConfirmTitle => 'Substituir todos os dados?';

  @override
  String get importConfirmBody =>
      'Tudo que está atualmente no Pocket é substituído pelo backup. Isto não pode ser desfeito.';

  @override
  String get importAction => 'Substituir';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registros restaurados.',
      one: 'Restaurado 1 registro.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Este arquivo não é JSON válido, então nada foi alterado.';

  @override
  String get backupNotABackup =>
      'Este não é um backup do Pocket, então nada foi alterado.';

  @override
  String get backupTooNew =>
      'Este backup vem de uma versão mais recente do Pocket. Atualize o aplicativo e tente novamente.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Este backup usa uma moeda que o Pocket não suporta ($currency), então nada foi alterado.';
  }

  @override
  String backupBadData(String detail) {
    return 'O backup contém dados inválidos, portanto nada foi alterado. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Não foi possível ler o arquivo: $error';
  }

  @override
  String get backupPassword => 'Senha de backup';

  @override
  String get backupPasswordSubtitle => 'Criptografa seus arquivos de backup';

  @override
  String get chooseBackupPassword => 'Escolha uma senha de backup';

  @override
  String get backupPasswordWarning =>
      'Os backups são criptografados com esta senha. O Pocket lembra disso neste dispositivo, mas você precisará dele para restaurar um backup em qualquer outro lugar. Se você esquecer, seus backups não poderão ser abertos.';

  @override
  String get backupPasswordChangeNote =>
      'Os backups que você já fez mantêm a senha com a qual foram feitos.';

  @override
  String get passwordLabel => 'Senha';

  @override
  String get repeatPasswordLabel => 'Repetir senha';

  @override
  String passwordTooShort(int min) {
    return 'Use pelo menos $min caracteres';
  }

  @override
  String get passwordsDontMatch => 'As senhas não coincidem';

  @override
  String get backupPasswordSaved => 'Senha de backup salva.';

  @override
  String get encryptedBackupTitle => 'Este backup está criptografado';

  @override
  String get encryptedBackupBody => 'Digite a senha com a qual foi feito.';

  @override
  String get backupWrongPassword =>
      'Senha errada ou o arquivo está danificado. Nada foi alterado.';

  @override
  String get preparingBackup => 'Criptografando seu backup…';

  @override
  String get unlock => 'Desbloquear';

  @override
  String get autoBackup => 'Backup automático';

  @override
  String get autoBackupOff => 'Desligado';

  @override
  String autoBackupOn(String folder) {
    return 'Diariamente, para $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Último backup: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Falha no último backup automático: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'O Pocket não consegue gravar nessa pasta. No Android, escolha um em Documentos ou Download.';

  @override
  String get security => 'Segurança';

  @override
  String get appLock => 'Bloqueio do app';

  @override
  String get appLockSubtitle => 'Peça um PIN ao abrir o Pocket';

  @override
  String get changePin => 'Alterar PIN';

  @override
  String get useBiometrics => 'Usar biometria';

  @override
  String get hideAmounts => 'Ocultar valores';

  @override
  String get hideAmountsSubtitle =>
      'Mostrar ••• para cada valor até tocar no olho';

  @override
  String get showAmounts => 'Mostrar valores';

  @override
  String get privateScreen => 'Tela privada';

  @override
  String get privateScreenSubtitle =>
      'Oculte o Pocket em aplicativos recentes e bloqueie capturas de tela e gravação de tela';

  @override
  String get enterPin => 'Digite seu PIN';

  @override
  String get enterCurrentPin => 'Insira seu PIN atual';

  @override
  String get chooseNewPin => 'Escolha um PIN (4–6 dígitos)';

  @override
  String get confirmNewPin => 'Digite o PIN novamente';

  @override
  String get pinsDontMatch => 'Os PINs não correspondem. Tente novamente.';

  @override
  String get pinSet => 'O bloqueio de aplicativos está ativado.';

  @override
  String get pinChanged => 'PIN alterado.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN errado. $remaining tenta sair antes de uma espera.',
      one: 'PIN errado. 1 tento para a esquerda antes de esperar.',
      zero: 'PIN errado.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Muitos PINs errados. Tente novamente em $seconds segundos.',
      one: 'Muitos PINs errados. Tente novamente em 1 segundo.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Continuar';

  @override
  String get forgotPin => 'Esqueceu o PIN?';

  @override
  String get forgotPinBody =>
      'Seu PIN não pode ser recuperado. A única maneira de voltar é apagar todos os dados deste dispositivo e começar de novo. Se você tiver um arquivo de backup, poderá importá-lo posteriormente.';

  @override
  String get biometricReason => 'Desbloquear bolso';

  @override
  String get biometricUnlock => 'Use impressão digital ou rosto';

  @override
  String get deleteDigit => 'Excluir dígito';

  @override
  String onboardingStep(int step, int total) {
    return 'Etapa $step de $total';
  }

  @override
  String get welcomeTitle => 'Bem vindo ao Pocket';

  @override
  String get welcomeBody =>
      'Suas finanças ficam neste dispositivo, criptografadas. Nada é carregado em qualquer lugar.';

  @override
  String get startFresh => 'Comece do zero';

  @override
  String get startFreshSubtitle =>
      'Comece com dados vazios e categorias iniciais';

  @override
  String get importBackupOption => 'Importar um backup';

  @override
  String get importBackupOptionSubtitle =>
      'Restaure seus dados de um arquivo de backup do Pocket';

  @override
  String get backupLaterHint =>
      'Você pode importar ou exportar a qualquer momento em Configurações → Backup.';

  @override
  String get secureTitle => 'Proteja seus dados';

  @override
  String get secureBody =>
      'Defina um PIN para que somente você possa abrir o Pocket.';

  @override
  String get setPin => 'Definir um PIN';

  @override
  String get skipForNow => 'Pular por enquanto';

  @override
  String get securityLaterHint =>
      'Você pode alterar isso a qualquer momento em Configurações → Segurança.';

  @override
  String get biometricOfferTitle =>
      'Desbloquear com impressão digital ou rosto?';

  @override
  String get biometricOfferBody =>
      'Use sua impressão digital ou rosto em vez de digitar o PIN. O PIN sempre funciona também.';

  @override
  String get turnOn => 'Ligar';

  @override
  String get notNow => 'Agora não';

  @override
  String get about => 'Sobre';

  @override
  String get aboutDescription =>
      'Um rastreador de finanças pessoais offline e privado. Seus dados permanecem criptografados no seu dispositivo.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nSoftware gratuito sob a GNU GPL v3 ou posterior.';

  @override
  String get syncSection => 'Sincronizar';

  @override
  String get syncToggle => 'Sincronize com seus outros dispositivos';

  @override
  String get syncToggleSubtitle =>
      'Mantém o Pocket igual nos seus dispositivos através do seu próprio Wi-Fi. Nada passa pela internet.';

  @override
  String get syncDeviceName => 'O nome deste dispositivo';

  @override
  String get syncDeviceNameHint =>
      'Seus outros dispositivos veem este dispositivo com este nome';

  @override
  String get syncPairDevice => 'Emparelhar um dispositivo';

  @override
  String get syncPairDeviceSubtitle =>
      'Abra em ambos os dispositivos, no mesmo Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Outros dispositivos veem este como $name';
  }

  @override
  String get syncPairHelp =>
      'Abra Configurações → Sincronizar → Emparelhe um dispositivo com seu outro dispositivo também e toque nele abaixo.';

  @override
  String get syncLooking => 'Procurando dispositivos…';

  @override
  String get syncNotFoundHint =>
      'Nada ainda? Verifique isso:\n• ambos os dispositivos estão no mesmo Wi-Fi (as redes de convidados geralmente bloqueiam isso)\n• esta tela está aberta em ambos\n• no Linux, o firewall permite a porta 47823 (TCP e UDP)';

  @override
  String get syncPairedTag => 'Emparelhado';

  @override
  String get syncConnecting => 'Conectando…';

  @override
  String get syncCodeTitle => 'Verifique o código';

  @override
  String syncCodeBody(String name) {
    return 'Certifique-se de que $name mostre o mesmo código:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name deseja emparelhar';
  }

  @override
  String get syncCodesMatch => 'Correspondência de códigos';

  @override
  String get syncCodesDiffer => 'Eles não combinam';

  @override
  String syncWaitingFor(String name) {
    return 'Aguardando $name confirmar…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Emparelhado com $name';
  }

  @override
  String get syncFirstTitle => 'Ambos os dispositivos possuem dados';

  @override
  String syncFirstBody(String name) {
    return 'Combine os dois ou substitua o que há neste dispositivo pelos dados de $name?';
  }

  @override
  String get syncCombine => 'Combinar';

  @override
  String get syncReplace => 'Substitua este dispositivo';

  @override
  String get syncReplaceTitle => 'Substituir os dados deste dispositivo?';

  @override
  String syncReplaceBody(String name) {
    return 'Tudo neste dispositivo é apagado e substituído pelos dados de $name. Isso não pode ser desfeito, então você pode querer exportar um backup primeiro.';
  }

  @override
  String get syncReplaceAction => 'Substituir';

  @override
  String get syncErrUnreachable =>
      'Não foi possível acessar esse dispositivo. O Pocket está aberto nele, no mesmo Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'O emparelhamento foi recusado ou demorou muito.';

  @override
  String get syncErrBusy =>
      'Esse dispositivo está emparelhando com outro. Tente novamente em alguns instantes.';

  @override
  String get syncErrVersion =>
      'Atualize o Pocket em ambos os dispositivos para a mesma versão.';

  @override
  String syncErrCurrency(String currency) {
    return 'O outro dispositivo usa $currency. Escolha a mesma moeda em ambos, em Configurações → Geral.';
  }

  @override
  String get syncErrCode => 'Emparelhamento cancelado.';

  @override
  String syncErrFailed(String detail) {
    return 'Não foi possível emparelhar: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sincronizado $when';
  }

  @override
  String get syncStateNever => 'Ainda não sincronizado';

  @override
  String get syncStateSyncing => 'Sincronizando…';

  @override
  String get syncStateUnreachable => 'Não encontrado nesta rede';

  @override
  String get syncStateNeedsUpdate =>
      'Atualize o Pocket em ambos os dispositivos para a mesma versão';

  @override
  String get syncStateOtherCurrency =>
      'Usa outra moeda: escolha a mesma em ambos os dispositivos';

  @override
  String get syncStateNotPaired =>
      'Esse dispositivo não emparelha mais com este. Desemparelhe-o aqui e emparelhe novamente.';

  @override
  String get syncStateFailed => 'A última sincronização falhou';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · última sincronização $when';
  }

  @override
  String get syncNow => 'Sincronize agora';

  @override
  String get syncUnpair => 'Desemparelhar';

  @override
  String syncUnpairTitle(String name) {
    return 'Desemparelhar $name?';
  }

  @override
  String get syncUnpairBody =>
      'Os dados permanecem em ambos os dispositivos. Eles simplesmente param de compartilhar alterações.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count alterações',
      one: '1 mudança',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Seus dispositivos sincronizados obtêm os mesmos dados na próxima sincronização.';

  @override
  String syncStartFailed(String detail) {
    return 'Não foi possível iniciar a sincronização: $detail';
  }

  @override
  String get loans => 'Empréstimos';

  @override
  String get owedToYou => 'Devido a você';

  @override
  String get youOwe => 'Você deve';

  @override
  String get owesYou => 'Devo a você';

  @override
  String get loanEven => 'Mesmo';

  @override
  String get loansUnsettled => 'Inquieto';

  @override
  String get loansSettled => 'Resolvido';

  @override
  String get newLoan => 'Novo empréstimo';

  @override
  String get editLoan => 'Editar empréstimo';

  @override
  String get loanTitle => 'Empréstimo';

  @override
  String get iLent => 'eu emprestei';

  @override
  String get iBorrowed => 'eu peguei emprestado';

  @override
  String get loanPerson => 'Pessoa';

  @override
  String get enterPerson => 'Digite um nome';

  @override
  String get dueDateOptional => 'Data de vencimento (opcional)';

  @override
  String get clearDueDate => 'Limpar data de vencimento';

  @override
  String dueOn(String date) {
    return 'Vencimento $date';
  }

  @override
  String overdueSince(String date) {
    return 'Vencido · devido $date';
  }

  @override
  String lentOn(String date) {
    return 'Você emprestou · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Você pegou emprestado · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Você emprestou $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Você pegou emprestado de $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount reembolsado';
  }

  @override
  String amountLeft(String amount) {
    return '$amount esquerda';
  }

  @override
  String get repayments => 'Reembolsos';

  @override
  String get noRepaymentsYet => 'Ainda não há reembolsos';

  @override
  String get recordRepayment => 'Registrar reembolso';

  @override
  String get settleLoan => 'Resolver';

  @override
  String get settleLoanTitle => 'Liquidar este empréstimo?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Isso registra que $person pagou o restante $amount hoje, adiciona-o à Atividade e fecha o empréstimo.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Isso registra que você pagou $person o $amount restante hoje, adiciona-o à Atividade e fecha o empréstimo.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Até $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'No máximo $amount, o que resta';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Pelo menos $amount, já reembolsado';
  }

  @override
  String get deleteLoanTitle => 'Excluir este empréstimo?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Suas entradas $count em Activity também são excluídas.',
      one: 'Sua entrada em Activity também é excluída.',
      zero: 'Não possui entradas em Activity.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Ainda não há empréstimos';

  @override
  String get noLoansHint =>
      'O dinheiro que você empresta ou pede emprestado aparece aqui, com o que ainda é devido.';

  @override
  String get noSettledLoans => 'Não há empréstimos liquidados';

  @override
  String get noOpenLoans => 'Nada é devido de qualquer maneira';

  @override
  String loanPaymentFor(String person) {
    return 'Pagamento por $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Pagamento de $person';
  }

  @override
  String get reminder => 'Lembrete';

  @override
  String get reminderOff => 'Desligado';

  @override
  String get reminderSameDayDueTime => 'No mesmo dia, no horário devido';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dias antes',
      one: '1 dia antes',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 semana antes';

  @override
  String get dueTime => 'Prazo devido';

  @override
  String get reminderPermissionOff =>
      'As notificações estão desativadas no Pocket, portanto os lembretes não serão exibidos. Permita-os em Configurações do Android → Aplicativos → Pocket → Notificações.';

  @override
  String get reminderBackgroundNote =>
      'Assim chegam os lembretes, permita que o Pocket inicie sozinho (Autostart) e funcione sem limites de bateria.';

  @override
  String get reminderOpenSettings => 'Abrir configurações';

  @override
  String get reminderDesktopNote =>
      'Os lembretes são exibidos enquanto o Pocket está aberto e os lembretes perdidos quando você o abre.';

  @override
  String get reminderTitle => 'Lembrete de pagamento';

  @override
  String get reminderChannel => 'Lembretes';

  @override
  String get reminderOpen => 'Abrir';

  @override
  String get reminderCreate => 'Criar transação';

  @override
  String get reminderDismiss => 'Dispensar';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'vencimento em $days dias',
      one: 'vencimento amanhã',
      zero: 'vencimento hoje',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dias de atraso',
      one: '1 dia atrasado',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Seu $name é $when. Marque Recorrente.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Seu $name ($amount) é $when. Marque Recorrente.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Seu empréstimo com $person é $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person deve a você $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Você deve $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Valores em lembretes';

  @override
  String get reminderAmountsSubtitle =>
      'Mostrar valores em notificações recorrentes e de lembretes de empréstimos';

  @override
  String get widgetAmounts => 'Valores em widgets';

  @override
  String get widgetAmountsSubtitle =>
      'Mostre saldos e gastos em widgets da tela inicial. Qualquer pessoa que veja sua tela inicial os verá.';

  @override
  String widgetSpentOn(String date) {
    return 'Gasto em $date';
  }

  @override
  String get widgetChooseAccount => 'Toque para escolher uma conta';

  @override
  String get widgetAmountsHint =>
      'Mostrar valores em Configurações → Segurança';

  @override
  String get widgetStyle => 'Estilo dos widgets';

  @override
  String get widgetStamp => 'Oculto';

  @override
  String get widgetAmountHidden => 'Valor oculto';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Carteira de couro',
      'coins': 'Soneca de moedas',
      'lcd': 'LCD de bolso',
      'receipt': 'Recibo',
      'plain': 'Simples',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Conta para este widget';

  @override
  String get cashAccount => 'Dinheiro';

  @override
  String get account => 'Conta';

  @override
  String get accounts => 'Contas';

  @override
  String get accountsSubtitle =>
      'Adicione, renomeie, feche ou exclua suas contas de dinheiro, banco, poupança, cartão e carteira eletrônica';

  @override
  String accountClosedName(String name) {
    return '$name (fechado)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Banco',
      'savings': 'Poupança',
      'card': 'Cartão',
      'ewallet': 'Carteira eletrônica',
      'other': 'Dinheiro',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entradas',
      one: '1 entrada',
      zero: 'Nenhuma entrada',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Saldo total';

  @override
  String get balance => 'Equilíbrio';

  @override
  String get transfer => 'Transferência';

  @override
  String get editTransfer => 'Editar transferência';

  @override
  String get transferFrom => 'De';

  @override
  String get transferTo => 'Para';

  @override
  String get transferSwap => 'Trocar de e para';

  @override
  String get transferSame => 'Escolha duas contas diferentes.';

  @override
  String get transferAfter => 'Após esta transferência';

  @override
  String get transferNotIncome =>
      'As transferências entre suas contas não são receitas ou despesas: totais, gráficos e orçamentos permanecem os mesmos.';

  @override
  String transferBelowZero(String name) {
    return 'Isso leva $name abaixo de zero. Você ainda pode ir em frente.';
  }

  @override
  String transferToAccount(String name) {
    return 'Para $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'De $name';
  }

  @override
  String get deleteTransfer => 'Excluir transferência';

  @override
  String get manageAccounts => 'Gerenciar';

  @override
  String get accountGone => 'Esta conta foi excluída.';

  @override
  String get incomeThisMonth => 'Neste mês';

  @override
  String get spentThisMonth => 'Saiu este mês';

  @override
  String get addEntry => 'Adicionar entrada';

  @override
  String get openingBalance => 'Saldo inicial';

  @override
  String get openingBalanceHint =>
      'O que há nele hoje; não é contabilizado como receita. Para um cartão que você deve, comece com menos: -120.';

  @override
  String get defaultBadge => 'Padrão';

  @override
  String get newAccount => 'Nova conta';

  @override
  String get editAccount => 'Editar conta';

  @override
  String get accountName => 'Nome';

  @override
  String get accountKindLabel => 'Gentil';

  @override
  String get useForNewEntries => 'Use para novas entradas';

  @override
  String get useForNewEntriesHint => 'Para alterá-lo, ative-o para outra conta';

  @override
  String closedAccounts(int count) {
    return 'Fechado · $count';
  }

  @override
  String get reopen => 'Reabrir';

  @override
  String get closedAccountsNote =>
      'As contas fechadas mantêm seu histórico, portanto, os gráficos e totais anteriores não mudam. Eles estão ocultos na página inicial, nos seletores de contas e na transferência.';

  @override
  String get lastAccountNote =>
      'Você precisa de pelo menos uma conta aberta, então esta permanece.';

  @override
  String get closeAccount => 'Fechar conta';

  @override
  String get closeAccountHint =>
      'Mantém sua história. Oculta-o da página inicial, dos selecionadores e da transferência.';

  @override
  String closeAccountTitle(String name) {
    return 'Fechar $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name ainda mantém $amount. Ele se move, como uma transferência, para:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name deve $amount. Pague, como uma transferência, de:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Seus $count itens recorrentes também são movidos para lá.',
      one: 'Seu item recorrente também se move para lá.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Suas entradas permanecem em seu histórico e gráficos. Você pode reabri-lo em Configurações → Contas.';

  @override
  String get closeAccountConfirm => 'Fechar';

  @override
  String get deleteAccount => 'Excluir conta';

  @override
  String deleteAccountTitle(String name) {
    return 'Excluir $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Nada nele é excluído: suas $count entradas, transferências e saldo inicial passam para:',
      one: 'Nada nele é excluído: sua entrada, transferências e saldo inicial passam para:',
      zero: 'Nada nele é excluído: suas transferências e saldo inicial passam para:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Isso não pode ser desfeito aqui ou nos dispositivos emparelhados. Simplesmente parou de usar? Em vez disso, feche-o.';

  @override
  String get deleteAccountConfirm => 'Mover e excluir';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Se esta for sua conta padrão, $name se tornará o padrão.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Linhas colocadas em sua conta padrão (conta não encontrada)';

  @override
  String get catCirclePayments => 'Pagamentos Círculos';

  @override
  String get catCirclePayouts => 'Pagamentos Círculos';

  @override
  String get circles => 'Círculos de poupança';

  @override
  String get circleTitle => 'Círculo de poupança';

  @override
  String get newCircle => 'Novo círculo';

  @override
  String get editCircle => 'Editar círculo';

  @override
  String get circleName => 'Nome';

  @override
  String get enterCircleName => 'Digite um nome';

  @override
  String get circleContribution => 'Pagamento a cada rodada';

  @override
  String get circleRounds => 'Número de participantes';

  @override
  String get circleYourTurn => 'Sua vez (rodada)';

  @override
  String get circleFirstPayment => 'Primeiro pagamento';

  @override
  String circleRoundsRange(int max) {
    return 'De 2 a $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'De 1 a $rounds';
  }

  @override
  String get noCirclesYet => 'Ainda não há círculos de poupança';

  @override
  String get noCirclesHint =>
      'Acompanhe os círculos em que você está: quanto você paga em cada rodada, quando chega a sua vez e onde você está.';

  @override
  String get noActiveCircles => 'Nenhum círculo em andamento';

  @override
  String get noFinishedCircles => 'Nenhum círculo concluído';

  @override
  String get circlesActive => 'Em andamento';

  @override
  String get circlesFinished => 'Concluído';

  @override
  String get circlesOweYou => 'Círculos devem a você';

  @override
  String get youOweCircles => 'Você deve círculos';

  @override
  String get circleOwesYou => 'O círculo deve a você';

  @override
  String get youOweCircle => 'Você deve ao círculo';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Rodada $round de $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Sua vez: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Pagamento de $amount';
  }

  @override
  String get circleUpToTurn => 'Você paga até a sua vez';

  @override
  String get circleAfterTurn => 'Você paga após a sua vez';

  @override
  String circlePaid(String amount) {
    return '$amount pago';
  }

  @override
  String get circleSchedule => 'Cronograma';

  @override
  String get recordCirclePayment => 'Registrar pagamento';

  @override
  String get recordCirclePayout => 'Pagamento recorde';

  @override
  String circlePayoutReceived(String amount) {
    return 'Pagamento recebido: $amount';
  }

  @override
  String get deleteCircleTitle => 'Excluir este círculo?';

  @override
  String circlePaymentTo(String name) {
    return 'Pagamento para $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Pagamento de $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Seu $name pagamento é $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Seu $name pagamento de $amount é $when.';
  }

  @override
  String get homeCirclesOff =>
      'Desligá-lo oculta os círculos de poupança; seus círculos são mantidos';

  @override
  String get vaultCreateTitle => 'Defina uma senha';

  @override
  String get vaultCreateBody =>
      'Nenhum chaveiro do sistema (como GNOME Keyring ou KWallet) está em execução, então o Pocket mantém suas chaves de criptografia em um arquivo bloqueado com esta senha. Você digitará sempre que abrir o aplicativo. Se você esquecer, seus dados não poderão ser recuperados.';

  @override
  String get vaultUnlockTitle => 'Digite sua senha';

  @override
  String get vaultUnlockBody =>
      'O Pocket mantém suas chaves de criptografia em um arquivo bloqueado com sua senha, porque nenhum chaveiro do sistema estava em execução quando você o configurou.';

  @override
  String get vaultPassphrase => 'Senha';

  @override
  String get vaultRepeat => 'Repetir senha';

  @override
  String get vaultMismatch => 'As senhas não correspondem';

  @override
  String get vaultWrong => 'Senha errada';

  @override
  String get vaultForgot => 'Esqueceu a senha?';

  @override
  String get vaultForgotBody =>
      'Sem a senha, seus dados não podem ser abertos. Apagar e recomeçar com uma nova senha? Você ainda pode importar um backup posteriormente.';

  @override
  String circleNextReminder(String time) {
    return 'Seu próximo lembrete de pagamento em: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dias',
      one: '1 dia',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count horas',
      one: '1 hora',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutos',
      one: '1 minuto',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count segundos',
      one: '1 segundo',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Seu próximo lembrete em: $time';
  }

  @override
  String get deleteTransferTitle => 'Excluir esta transferência?';

  @override
  String get showOlderEntries => 'Mostrar entradas mais antigas';

  @override
  String get recurringViewItems => 'Itens';

  @override
  String get recurringViewCalendar => 'Calendário';

  @override
  String get stillComingIn => 'Ainda entrando';

  @override
  String get stillGoingOut => 'Ainda saindo';

  @override
  String get calendarOverdue => 'Atrasado';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Atrasado · $count itens',
      one: 'Atrasado · 1 item',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Pago';

  @override
  String get calendarReceived => 'Recebido';

  @override
  String get calendarNothingDue => 'Nada devido neste dia';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count itens devidos',
      one: '1 item devido',
      zero: 'nada devido',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Hoje · $date';
  }

  @override
  String get appearance => 'Aparência';

  @override
  String get appStyle => 'Estilo do app';

  @override
  String get themeOnlyPlain => 'Claro e escuro se aplicam ao estilo Simples';

  @override
  String get styleTitle => 'Escolha um estilo';

  @override
  String get styleBody => 'Toque em um para vê-lo nesta página.';

  @override
  String get styleLaterHint =>
      'Você pode alterá-lo a qualquer momento em Configurações → Aparência.';

  @override
  String get parentCategoryOptional => 'Categoria pai (opcional)';

  @override
  String get noParentCategory => 'Nenhum: uma categoria de nível superior';

  @override
  String get hasSubcategoriesHint =>
      'Tem subcategorias, então não pode ser uma.';

  @override
  String subcategoryOf(String name) {
    return 'Em $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Todos $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Suas transações e itens recorrentes passam para $parent. Ele é retirado dos orçamentos e um orçamento sem categorias é removido. Isto não pode ser desfeito.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Suas subcategorias tornam-se categorias de nível superior. As transações marcadas com ele não serão categorizadas. Ele é retirado dos orçamentos e um orçamento sem categorias é removido. Isto não pode ser desfeito.';

  @override
  String get csvProblemParent =>
      'O pai deve ser uma categoria principal do mesmo tipo: uma que você tenha ou que este arquivo adicione.';

  @override
  String get csvRuleParent =>
      'pai: opcional, a categoria principal sob a qual este se enquadra, por nome, do mesmo tipo.';

  @override
  String get catFuel => 'Combustível';

  @override
  String get catTaxi => 'Táxi';

  @override
  String get catParking => 'Estacionamento';

  @override
  String get catCarMaintenance => 'Manutenção de automóveis';

  @override
  String get catRent => 'Aluguel';

  @override
  String get catHomeMaintenance => 'Manutenção Doméstica';

  @override
  String get catElectricity => 'Eletricidade';

  @override
  String get catWater => 'Água';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefone';

  @override
  String get catDoctor => 'Doutor';

  @override
  String get catPharmacy => 'Farmácia';

  @override
  String get catClothes => 'Roupas';

  @override
  String get catElectronics => 'Eletrônica';

  @override
  String get catBonus => 'Bônus';

  @override
  String get csvIncludeTransfers => 'Incluir transferências entre contas';

  @override
  String get csvIncludeTransfersHint =>
      'Cada uma é uma linha de transferência, de conta para conta_para, portanto, os saldos das contas são somados em uma planilha.';

  @override
  String get csvRuleTransfer =>
      'Uma transferência move dinheiro da conta para to_account: duas contas diferentes que você possui. categoria e comerciante são ignorados e a descrição é sua nota.';

  @override
  String get csvProblemAccounts =>
      'Uma transferência precisa de duas contas diferentes, in account e to_account.';

  @override
  String get csvSumTransfers => 'Transferências adicionadas';

  @override
  String get budgetNameOptional => 'Nome (opcional)';

  @override
  String get budgetAllCategories => 'Todas as categorias';

  @override
  String get budgetAllCategoriesHint =>
      'Marca todas as categorias que você tem agora. Aqueles que você adiciona posteriormente não estão incluídos.';

  @override
  String get chooseCategories => 'Escolha pelo menos uma categoria';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Não é possível alterar o tipo';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Você está usando $category no orçamento \"$budget\". Remova-o de lá primeiro.';
  }

  @override
  String get gotIt => 'Entendi';

  @override
  String drillMore(String count) {
    return '$count mais';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entradas',
      one: '1 entrada',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count categorias',
      one: '1 categoria',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% dos gastos de $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% da renda de $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, sem subcategoria';
  }

  @override
  String get drillAll => 'Todos';

  @override
  String drillMovedTo(String category) {
    return 'Movido para $category';
  }

  @override
  String get dateRangeToday => 'Hoje';

  @override
  String get dateLast7Days => 'Últimos 7 dias';

  @override
  String get dateThisMonth => 'Este mês';

  @override
  String get dateLastMonth => 'Mês passado';

  @override
  String get dateLast30Days => 'Últimos 30 dias';

  @override
  String get dateThisYear => 'Este ano';

  @override
  String get dateCustomRange => 'Gama personalizada…';

  @override
  String daySpent(String amount) {
    return 'Gasto $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Recebido $amount';
  }

  @override
  String get clearDate => 'Limpar data';

  @override
  String get autoAdd => 'Adicionar automaticamente';

  @override
  String get autoAddHint =>
      'Em cada data de vencimento, no seu momento, ele é adicionado à Atividade para você. As datas antes de você ativar isso não são.';

  @override
  String get autoAddShort => 'Automático';

  @override
  String filledCategoryMerchant(String name) {
    return 'Categoria e comerciante do seu último “$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Categoria do seu último “$name”';
  }

  @override
  String filledMerchant(String name) {
    return 'Comerciante do seu último “$name”';
  }

  @override
  String get clearSuggestion => 'Claro, com o que preencheu';

  @override
  String get clearMerchant => 'Limpar comerciante';

  @override
  String get chartBudgetVsSpending => 'Orçamento versus gastos';

  @override
  String get budgetsAll => 'Todos os orçamentos';

  @override
  String get budgetChartSpent => 'Gasto';

  @override
  String get budgetChartOver => 'Acabou';

  @override
  String get budgetChartLimit => 'Limite esse mês';

  @override
  String get seeEntries => 'Ver entradas';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, até agora';
  }

  @override
  String budgetSpent(String spent) {
    return 'Gasto $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Gastei $spent de $limit';
  }

  @override
  String get budgetNoLimit => 'Sem orçamento este mês';

  @override
  String budgetStarted(String name, String month) {
    return '$name começou em $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Limite então: $then. Hoje: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount por mês';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount por semana';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'O novo limite conta a partir de $month. Os meses anteriores mantêm $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'de $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount por semana × $days dias';
  }

  @override
  String get budgetWeeklyAll => 'Os limites semanais contam por dia do mês.';

  @override
  String get appIcon => 'Ícone do app';

  @override
  String get appIconChoose => 'Escolha seu ícone do inicializador';

  @override
  String appIconUpdated(String name) {
    return 'Ícone alterado para $name. A tela inicial pode levar um momento para atualizar.';
  }

  @override
  String get appIconUpdateFailed => 'Não foi possível alterar o ícone do app.';

  @override
  String get noLanguageMatches => 'Nenhum idioma encontrado';
}

/// The translations for Portuguese, as used in Brazil (`pt_BR`).
class AppLocalizationsPtBr extends AppLocalizationsPt {
  AppLocalizationsPtBr() : super('pt_BR');

  @override
  String get appTitle => 'Pocket';

  @override
  String get cancel => 'Cancelar';

  @override
  String get delete => 'Excluir';

  @override
  String get save => 'Salvar';

  @override
  String get edit => 'Editar';

  @override
  String get retry => 'Tentar novamente';

  @override
  String get tryAgain => 'Tentar novamente';

  @override
  String get add => 'Adicionar';

  @override
  String get newItem => 'Novo';

  @override
  String get more => 'Mais';

  @override
  String get done => 'Concluído';

  @override
  String whatsNewTitle(String version) {
    return 'Novidades em $version';
  }

  @override
  String get whatsNewFeatures => 'Novos recursos';

  @override
  String get whatsNewImprovements => 'Melhorias';

  @override
  String get whatsNewChanges => 'Mudanças';

  @override
  String get whatsNewFixes => 'Correções';

  @override
  String get all => 'Tudo';

  @override
  String get expense => 'Despesa';

  @override
  String get income => 'Receita';

  @override
  String get category => 'Categoria';

  @override
  String get categoryOptional => 'Categoria (opcional)';

  @override
  String get amount => 'Valor';

  @override
  String get date => 'Data';

  @override
  String get description => 'Descrição';

  @override
  String get descriptionOptional => 'Descrição (opcional)';

  @override
  String get merchant => 'Estabelecimento';

  @override
  String get merchantOptional => 'Comerciante (opcional)';

  @override
  String get merchantSearchHint => 'Pesquise ou crie comerciantes…';

  @override
  String get notesOptional => 'Notas (opcional)';

  @override
  String get notesHint => 'Qualquer detalhe extra…';

  @override
  String get type => 'Tipo';

  @override
  String get uncategorized => 'Sem categoria';

  @override
  String get transactionFallback => 'Transação';

  @override
  String deleteFailed(String error) {
    return 'Falha na exclusão: $error';
  }

  @override
  String saveFailed(String error) {
    return 'Falha ao salvar: $error';
  }

  @override
  String deleteNamedTitle(String name) {
    return 'Excluir \"$name\"?';
  }

  @override
  String get couldNotLoad => 'Não foi possível carregar';

  @override
  String get navHome => 'Início';

  @override
  String get navOverview => 'Resumo';

  @override
  String get navActivity => 'Atividade';

  @override
  String get navBudgets => 'Orçamentos';

  @override
  String get navRecurring => 'Recorrentes';

  @override
  String get settings => 'Configurações';

  @override
  String get startupErrorTitle => 'Não foi possível abrir seus dados';

  @override
  String keyringUnavailable(String detail) {
    return 'O chaveiro do sistema não está disponível ($detail). O Pocket mantém sua chave de criptografia lá. No Linux, certifique-se de que um provedor de serviços secretos, como GNOME Keyring ou KWallet, esteja em execução e desbloqueado.';
  }

  @override
  String keystoreUnavailableAndroid(String detail) {
    return 'O keystore do Android, que contém a chave de criptografia do Pocket, não respondeu ($detail). Nada foi excluído. Tente novamente ou reinicie o telefone se isso continuar acontecendo.';
  }

  @override
  String get dbKeyLost =>
      'Seus dados estão criptografados, mas sua chave não está mais no chaveiro do sistema, portanto não pode ser aberta. Você pode apagá-lo e começar de novo.';

  @override
  String get eraseAllTitle => 'Apagar todos os dados?';

  @override
  String get eraseAllBody =>
      'Tudo o que estiver armazenado no Pocket neste dispositivo será excluído. Isto não pode ser desfeito. Os dispositivos sincronizados mantêm seus dados e param de sincronizar com este.';

  @override
  String get erase => 'Apagar';

  @override
  String get eraseAndStartOver => 'Apague e recomece';

  @override
  String get catGroceries => 'Mercearia';

  @override
  String get catDining => 'Jantar fora';

  @override
  String get catCoffee => 'Café';

  @override
  String get catTransport => 'Transporte';

  @override
  String get catHousing => 'Habitação';

  @override
  String get catUtilities => 'Utilitários';

  @override
  String get catEntertainment => 'Entretenimento';

  @override
  String get catShopping => 'Compras';

  @override
  String get catHealth => 'Saúde';

  @override
  String get catSubscriptions => 'Assinaturas';

  @override
  String get catOtherExpense => 'Outras despesas';

  @override
  String get catSalary => 'Salário';

  @override
  String get catFreelance => 'Autônomo';

  @override
  String get catOtherIncome => 'Outras receitas';

  @override
  String get catLoansPaid => 'Empréstimos pagos';

  @override
  String get catLoansReceived => 'Empréstimos recebidos';

  @override
  String get statIncomeMonth => 'Renda (mês)';

  @override
  String get statSpentMonth => 'Gasto (mês)';

  @override
  String get statNetMonth => 'Líquido (mês)';

  @override
  String get statYearTotal => 'Passei este ano';

  @override
  String get chartDaily => 'Gastos diários (30d)';

  @override
  String get chartByCategory => 'Por categoria';

  @override
  String get chartByMerchant => 'Por comerciante';

  @override
  String get noMerchant => 'Nenhum comerciante';

  @override
  String get otherMerchants => 'Outro';

  @override
  String get chartMonthly => 'Renda vs Gastos (6 meses)';

  @override
  String get nextYear => 'No próximo ano';

  @override
  String get previousYear => 'Ano anterior';

  @override
  String get pickMonth => 'Escolha o mês';

  @override
  String get chartMonthTotals => 'Renda mensal x gastos';

  @override
  String get chartPace => 'Este mês vs mês passado';

  @override
  String get chartWeekday => 'Por dia da semana (média diária de 12 semanas)';

  @override
  String get thisMonth => 'Este mês';

  @override
  String get lastMonth => 'Mês passado';

  @override
  String get recentActivity => 'Atividade recente';

  @override
  String get homePage => 'Página inicial';

  @override
  String get homePageSubtitle =>
      'Escolha o que a página inicial mostra e em que ordem';

  @override
  String get homePageHint =>
      'Arraste uma linha pela alça para movê-la. Desligue o que você não precisa na página inicial.';

  @override
  String get homeTotals => 'Totais (este mês e ano)';

  @override
  String get homeLoansOff =>
      'Desligá-lo oculta Empréstimos; seus empréstimos são mantidos';

  @override
  String get noTransactionsYet => 'Nenhuma transação ainda';

  @override
  String get noData => 'Sem dados';

  @override
  String get noExpensesYet => 'Ainda não há despesas';

  @override
  String get addByVoice => 'Adicionar por voz';

  @override
  String get addTransaction => 'Adicionar transação';

  @override
  String get searchTransactions => 'Pesquisar transações…';

  @override
  String get search => 'Pesquisar…';

  @override
  String get noTransactionsHint =>
      'Toque em Adicionar para gravar sua primeira entrada.';

  @override
  String get noMatchingTransactions => 'Nada corresponde';

  @override
  String get noMatchingTransactionsHint =>
      'Tente outras palavras ou limpe um filtro.';

  @override
  String get deleteTransactionTitle => 'Excluir transação?';

  @override
  String addFailed(String error) {
    return 'Falha ao adicionar: $error';
  }

  @override
  String updateFailed(String error) {
    return 'Falha ao atualizar: $error';
  }

  @override
  String get editTransaction => 'Editar transação';

  @override
  String get newTransaction => 'Nova transação';

  @override
  String get checkAndSave => 'Verifique e salve';

  @override
  String dateToday(String date) {
    return 'Hoje · $date';
  }

  @override
  String dateYesterday(String date) {
    return 'Ontem · $date';
  }

  @override
  String enterPositiveAmount(int decimals) {
    String _temp0 = intl.Intl.pluralLogic(
      decimals,
      locale: localeName,
      other:
          'Insira um valor acima de zero, com no máximo $decimals casas decimais.',
      one: 'Insira um valor acima de zero, com no máximo 1 decimal.',
      zero: 'Insira um valor inteiro acima de zero.',
    );
    return '$_temp0';
  }

  @override
  String get enterAmount => 'Insira um valor';

  @override
  String get enterDescription => 'Insira uma descrição';

  @override
  String get enterName => 'Digite um nome';

  @override
  String get chooseCategory => 'Escolha uma categoria';

  @override
  String activeBudgets(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count orçamentos ativos',
      one: '1 orçamento ativo',
      zero: 'Nenhum orçamento ativo',
    );
    return '$_temp0';
  }

  @override
  String get newBudget => 'Novo orçamento';

  @override
  String get editBudget => 'Editar orçamento';

  @override
  String get noBudgets => 'Nenhum orçamento definido';

  @override
  String get noBudgetsHint =>
      'Defina um limite semanal ou mensal em uma ou mais categorias para controlar os gastos.';

  @override
  String deleteBudgetTitle(String category) {
    return 'Excluir orçamento para \"$category\"?';
  }

  @override
  String get deleteBudgetBody =>
      'Isso removerá o limite de gastos. As transações existentes não são afetadas.';

  @override
  String periodThisWeek(String range) {
    return 'Esta semana · $range';
  }

  @override
  String periodThisMonth(String month) {
    return 'Este mês · $month';
  }

  @override
  String overBudgetBy(String amount) {
    return 'Acima do orçamento em $amount';
  }

  @override
  String amountRemaining(String amount) {
    return '$amount restante';
  }

  @override
  String get weeklyLimit => 'Limite semanal';

  @override
  String get monthlyLimit => 'Limite mensal';

  @override
  String get freqWeekly => 'Semanalmente';

  @override
  String get freqBiweekly => 'Quinzenalmente';

  @override
  String get freqMonthly => 'Mensalmente';

  @override
  String get freqQuarterly => 'Trimestralmente';

  @override
  String get freqYearly => 'Anualmente';

  @override
  String recurringCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count itens recorrentes',
      one: '1 item recorrente',
      zero: 'Nenhum item recorrente',
    );
    return '$_temp0';
  }

  @override
  String get newRecurring => 'Novo recorrente';

  @override
  String get noRecurring => 'Nenhum item recorrente';

  @override
  String get noRecurringHint =>
      'Adicione salário, aluguel, assinaturas e contas para ver o que está por vir.';

  @override
  String postedAsTransaction(String name) {
    return 'Publicou \"$name\" como uma transação';
  }

  @override
  String postFailed(String error) {
    return 'Falha na postagem: $error';
  }

  @override
  String get deleteRecurringBody =>
      'Este item recorrente será removido. Isto não pode ser desfeito.';

  @override
  String get frequency => 'Frequência';

  @override
  String get nextDue => 'Próximo vencimento';

  @override
  String get status => 'Estado';

  @override
  String overdueDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Vencido há $days dias',
      one: 'Atrasado em 1 dia',
    );
    return '$_temp0';
  }

  @override
  String get dueToday => 'Vencimento hoje';

  @override
  String dueInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Vencimento em $days dias',
      one: 'Vencimento em 1 dia',
    );
    return '$_temp0';
  }

  @override
  String get inactive => 'Inativo';

  @override
  String get paused => 'Pausado';

  @override
  String get postAsTransaction => 'Postar como transação';

  @override
  String get postAsTransactionHint =>
      'Registra-o na Atividade hoje, no lugar da próxima data de vencimento';

  @override
  String recurringSuffix(String name) {
    return '$name (recorrente)';
  }

  @override
  String get newRecurringItem => 'Novo item recorrente';

  @override
  String get editRecurringItem => 'Editar item recorrente';

  @override
  String get firstDueDate => 'Primeira data de vencimento';

  @override
  String get active => 'Ativo';

  @override
  String get showingInList => 'Mostrando na lista';

  @override
  String get hiddenFromList => 'Oculto da lista';

  @override
  String get categories => 'Categorias';

  @override
  String get categoriesSubtitle => 'Categorias de receitas e despesas';

  @override
  String get deleteCategoryBody =>
      'As transações marcadas com esta categoria não serão categorizadas. Ele é retirado dos orçamentos e um orçamento sem categorias é removido. Isto não pode ser desfeito.';

  @override
  String categoriesShown(int shown, int total) {
    return '$shown de $total categorias';
  }

  @override
  String get newCategory => 'Nova categoria';

  @override
  String get editCategory => 'Editar categoria';

  @override
  String get noCategories => 'Nenhuma categoria';

  @override
  String get noExpenseCategories => 'Sem categorias de despesas';

  @override
  String get noIncomeCategories => 'Nenhuma categoria de renda';

  @override
  String get noCategoriesHint => 'Crie um para começar a marcar transações.';

  @override
  String get merchants => 'Estabelecimentos';

  @override
  String get merchantsSubtitle => 'Nomes com os quais você faz transações';

  @override
  String merchantsShown(int count) {
    return '$count comerciantes';
  }

  @override
  String get newMerchant => 'Novo comerciante';

  @override
  String get editMerchant => 'Editar comerciante';

  @override
  String get noMerchants => 'Nenhum comerciante ainda';

  @override
  String get noMerchantsHint =>
      'Crie um e ele aparecerá nas sugestões do formulário de transação.';

  @override
  String get deleteMerchantBody =>
      'Isso apenas remove o comerciante da lista. As transações anteriores mantêm seu nome.';

  @override
  String get merchantNotFound => 'Comerciante não encontrado. Criá-lo?';

  @override
  String get createMerchant => 'Crie';

  @override
  String get duplicateMerchant => 'Este comerciante já existe';

  @override
  String get name => 'Nome';

  @override
  String get color => 'Cor';

  @override
  String get settingsData => 'Dados';

  @override
  String get settingsGeneral => 'Geral';

  @override
  String get language => 'Idioma';

  @override
  String get theme => 'Tema';

  @override
  String themeName(String theme) {
    String _temp0 = intl.Intl.selectLogic(theme, {
      'system': 'Padrão do sistema',
      'light': 'Luz',
      'dark': 'Escuro',
      'black': 'Preto (AMOLED)',
      'other': '$theme',
    });
    return '$_temp0';
  }

  @override
  String get currency => 'Moeda';

  @override
  String currencyName(String code) {
    String _temp0 = intl.Intl.selectLogic(code, {
      'JOD': 'Dinar jordaniano',
      'SAR': 'Rial saudita',
      'AED': 'Dirham dos Emirados Árabes Unidos',
      'KWD': 'Dinar do Kuwait',
      'QAR': 'Rial do Catar',
      'BHD': 'Dinar do Bahrein',
      'OMR': 'Rial de Omã',
      'EGP': 'Libra egípcia',
      'IQD': 'Dinar iraquiano',
      'LBP': 'Libra libanesa',
      'SYP': 'Libra síria',
      'MAD': 'Dirham marroquino',
      'DZD': 'Dinar argelino',
      'TND': 'Dinar tunisino',
      'LYD': 'Dinar líbio',
      'YER': 'Rial iemenita',
      'SDG': 'Libra sudanesa',
      'USD': 'dólar americano',
      'EUR': 'euro',
      'GBP': 'Libra britânica',
      'TRY': 'Lira turca',
      'INR': 'Rupia indiana',
      'PKR': 'Rupia paquistanesa',
      'CAD': 'Dólar canadense',
      'AUD': 'dólar australiano',
      'CHF': 'Franco suíço',
      'JPY': 'Iene japonês',
      'CNY': 'Yuan chinês',
      'SEK': 'coroa sueca',
      'HKD': 'Dólar de Hong Kong',
      'IDR': 'Rupia indonésia',
      'MRU': 'ouguiya mauritana',
      'DJF': 'Franco do Jibuti',
      'SOS': 'Xelim somali',
      'KMF': 'Franco comoriano',
      'SGD': 'Dólar de Singapura',
      'KRW': 'Won sul-coreano',
      'NOK': 'coroa norueguesa',
      'NZD': 'Dólar da Nova Zelândia',
      'MXN': 'Peso mexicano',
      'TWD': 'Novo dólar taiwanês',
      'ZAR': 'Rand sul-africano',
      'BRL': 'real brasileiro',
      'DKK': 'coroa dinamarquesa',
      'PLN': 'Zloty polonês',
      'THB': 'Baht tailandês',
      'CZK': 'Coroa Checa',
      'HUF': 'Forint húngaro',
      'CLP': 'Peso chileno',
      'PHP': 'Peso filipino',
      'MYR': 'Ringgit malaio',
      'RON': 'leu romeno',
      'RUB': 'rublo russo',
      'COP': 'Peso colombiano',
      'PEN': 'sol peruano',
      'ARS': 'Peso argentino',
      'BGN': 'Lev búlgaro',
      'NGN': 'naira nigeriana',
      'ISK': 'Coroa islandesa',
      'VND': 'Dong vietnamita',
      'BDT': 'Taka de Bangladesh',
      'UAH': 'Hryvnia ucraniana',
      'KES': 'Xelim queniano',
      'RSD': 'Dinar sérvio',
      'ALL': 'lek albanês',
      'BAM': 'Marca conversível da Bósnia-Herzegovina',
      'MKD': 'Dinar macedônio',
      'MDL': 'Leu da Moldávia',
      'BYN': 'Rublo bielorrusso',
      'LKR': 'Rupia do Sri Lanka',
      'NPR': 'Rupia nepalesa',
      'MVR': 'Rufiyaa das Maldivas',
      'AFN': 'afegão afegão',
      'MMK': 'Kyat de Mianmar',
      'KHR': 'Riel cambojano',
      'LAK': 'kip do Laos',
      'MNT': 'Tögrög da Mongólia',
      'BND': 'Dólar de Brunei',
      'MOP': 'Pataca macaense',
      'KZT': 'Tenge do Cazaquistão',
      'UZS': 'Som uzbeque',
      'KGS': 'Som do Quirguistão',
      'TJS': 'Somoni tadjique',
      'AZN': 'Manat do Azerbaijão',
      'GEL': 'Lari georgiano',
      'AMD': 'Dram armênio',
      'ETB': 'Birr etíope',
      'UGX': 'Xelim ugandês',
      'TZS': 'Xelim da Tanzânia',
      'RWF': 'Franco ruandês',
      'GHS': 'cedi ganense',
      'XOF': 'Franco CFA da África Ocidental',
      'XAF': 'Franco CFA da África Central',
      'ZMW': 'Kwacha da Zâmbia',
      'MUR': 'Rupia mauriciana',
      'DOP': 'Peso dominicano',
      'GTQ': 'Quetzal guatemalteco',
      'CRC': 'Colón da Costa Rica',
      'UYU': 'Peso uruguaio',
      'BOB': 'boliviano boliviano',
      'other': '$code',
    });
    return '$_temp0';
  }

  @override
  String get noCurrencyMatches => 'Nenhuma moeda encontrada';

  @override
  String get currencyChangeNote =>
      'Os valores não são convertidos: 12,5 continua 12,5 na nova moeda.';

  @override
  String get languageSystem => 'Padrão do sistema';

  @override
  String get voiceDownloading => 'Fazendo download do modelo de fala…';

  @override
  String get voiceListening => 'Ouvindo…';

  @override
  String get voiceStarting => 'Começando…';

  @override
  String get voiceTitle => 'Entrada de voz';

  @override
  String voiceDownloadNote(int mb) {
    return 'Download único, cerca de $mb MB. Depois disso, a entrada por voz funciona offline.';
  }

  @override
  String get voiceHint =>
      'Experimente: \"Gastei 3,5 no almoço no Reem\"\n\"Recebi 500 da Acme ontem\"';

  @override
  String get voiceDidntCatch =>
      'Não entendi. Toque no microfone e tente novamente.';

  @override
  String get voiceMicPermissionOff =>
      'A permissão do microfone está desativada. Permita em Configurações → Aplicativos → Pocket.';

  @override
  String get voiceNeedsConnection =>
      'O reconhecimento de fala precisa de uma conexão neste telefone ou de um pacote de fala off-line em inglês.';

  @override
  String voiceFailed(String detail) {
    return 'Falha no reconhecimento de fala ($detail).';
  }

  @override
  String get voiceUnavailable =>
      'O reconhecimento de fala não está disponível neste telefone.';

  @override
  String get voiceModelDownloadFailed =>
      'Não foi possível fazer download do modelo de fala. Verifique sua conexão e tente novamente.';

  @override
  String voiceCouldntStart(String detail) {
    return 'Não foi possível iniciar o reconhecimento de fala ($detail).';
  }

  @override
  String get voiceNeedsParecord =>
      'Não é possível abrir o microfone: a entrada de voz precisa de parecord (do PulseAudio ou das ferramentas de pulso do PipeWire).';

  @override
  String voiceMicOpenFailed(String detail) {
    return 'Não foi possível abrir o microfone ($detail).';
  }

  @override
  String voiceMicStopped(String detail) {
    return 'O microfone parou ($detail).';
  }

  @override
  String get backup => 'Backup';

  @override
  String get exportData => 'Exportar backup';

  @override
  String get exportDataSubtitle => 'Salve tudo em um arquivo';

  @override
  String get encryptBackupTitle => 'Criptografar este backup?';

  @override
  String get encryptBackupBody =>
      'Recomendado. Sem uma senha, qualquer pessoa que obtiver o arquivo poderá ler tudo o que ele contém.';

  @override
  String get encryptAction => 'Criptografar';

  @override
  String get dontEncryptAction => 'Não criptografe';

  @override
  String get importData => 'Importar backup';

  @override
  String get importDataSubtitle => 'Substitua tudo por um arquivo de backup';

  @override
  String get importTransactions => 'Importar transações';

  @override
  String get importTransactionsSubtitle =>
      'Adicionar entradas de um arquivo CSV';

  @override
  String get exportTransactions => 'Exportar transações';

  @override
  String get exportTransactionsSubtitle =>
      'Salve todas as entradas como um arquivo CSV para uma planilha e transfira entre contas, se desejar.';

  @override
  String get importCsv => 'Importar CSV';

  @override
  String get exportCsv => 'Exportar CSV';

  @override
  String get csvSaved => 'Arquivo CSV salvo.';

  @override
  String get csvCantImportTitle => 'Nada foi importado';

  @override
  String csvMissingColumns(String columns) {
    return 'A primeira linha precisa destas colunas: $columns.';
  }

  @override
  String csvLayoutHint(String columns) {
    return 'Exporte um arquivo primeiro para ver o layout: colunas $columns, datas como 08/11/2026, digite receita ou despesa, valores como 12,5.';
  }

  @override
  String get csvNotUtf8 =>
      'Este arquivo não é texto UTF-8. No Excel, salve-o como \"CSV UTF-8\".';

  @override
  String get csvRowsFound => 'linhas encontradas';

  @override
  String get csvWillImport => 'irá importar';

  @override
  String get csvDuplicate => 'duplicar';

  @override
  String get csvRejected => 'rejeitado';

  @override
  String get csvPreviewNote =>
      'Nada é salvo até você importar. As categorias são correspondidas por nome; uma categoria que você não possui deixa a entrada sem categoria. Toque em um número para ver apenas essas linhas.';

  @override
  String get csvColDate => 'Data';

  @override
  String get csvColAmount => 'Quantidade';

  @override
  String get csvColDetails => 'Detalhes';

  @override
  String get csvColStatus => 'Estado';

  @override
  String get csvNew => 'Novo';

  @override
  String get csvDuplicateTag => 'Duplicar';

  @override
  String get csvRejectedTag => 'Rejeitado';

  @override
  String get csvProblemDate => 'A data deve ser 2026-11-08.';

  @override
  String get csvProblemType =>
      'O tipo deve ser receita, despesa ou transferência.';

  @override
  String get csvProblemNoAmount => 'Nenhum valor na coluna de valor.';

  @override
  String get csvProblemAmount => 'O valor deve ser um número acima de 0.';

  @override
  String get csvProblemDecimalComma => 'Use um ponto decimal: 12,5, não 12,5.';

  @override
  String get csvLayoutTitle => 'Layout de arquivo';

  @override
  String get csvRuleDate => 'data: ano-mês-dia, como 08/11/2026.';

  @override
  String get csvRuleType => 'tipo: receita, despesa ou transferência.';

  @override
  String get csvRuleAmount =>
      'valor: acima de 0, com vírgula decimal (12,75). As vírgulas separam apenas milhares (1.250). Sem sinal de menos: o tipo diz se está gastando.';

  @override
  String get csvRuleOptional =>
      'categoria, comerciante e conta podem estar vazios: uma conta vazia ou desconhecida significa a conta padrão. As colunas podem estar em qualquer ordem e outras são ignoradas.';

  @override
  String get csvExample => 'Exemplo';

  @override
  String get csvNoRowsHere => 'Não há linhas aqui.';

  @override
  String csvImportN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importar $count transações',
      one: 'Importar 1 transação',
      zero: 'Nada para importar',
    );
    return '$_temp0';
  }

  @override
  String get importCategories => 'Categorias de importação';

  @override
  String get importMerchants => 'Comerciantes de Importação';

  @override
  String csvImportCategoriesN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importar $count categorias',
      one: 'Importar 1 categoria',
      zero: 'Nada para importar',
    );
    return '$_temp0';
  }

  @override
  String csvImportMerchantsN(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Importar $count comerciantes',
      one: 'Importar 1 comerciante',
      zero: 'Nada para importar',
    );
    return '$_temp0';
  }

  @override
  String get csvPreviewNoteNames =>
      'Nada é salvo até você importar. Os nomes que você já possui, em qualquer letra maiúscula, serão ignorados. Toque em um número para ver apenas essas linhas.';

  @override
  String get csvColName => 'Nome';

  @override
  String get csvColType => 'Tipo';

  @override
  String get csvColColor => 'Cor';

  @override
  String get csvProblemName => 'O nome está vazio.';

  @override
  String get csvProblemColor => 'A cor deve ser semelhante a #4f46e5.';

  @override
  String get csvRuleName => 'nome: a categoria, uma por linha.';

  @override
  String get csvRuleColor =>
      'cor: opcional, como #4f46e5. Sem ele, a categoria fica cinza.';

  @override
  String get csvRuleMerchant =>
      'nome: o comerciante, um por linha. Os nomes com espaços permanecem inteiros.';

  @override
  String get csvSumCategoriesAdded => 'Categorias adicionadas';

  @override
  String get csvSumMerchantsAdded => 'Comerciantes adicionados';

  @override
  String get csvSumAlreadyThere => 'Já está na sua lista';

  @override
  String get csvImporting => 'Importando…';

  @override
  String csvImportingDetail(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count linhas. Linhas duplicadas e rejeitadas são ignoradas.',
      one: '1 linha. Linhas duplicadas e rejeitadas são ignoradas.',
    );
    return '$_temp0';
  }

  @override
  String get csvImportComplete => 'Importação concluída';

  @override
  String get csvImportCompleteBody =>
      'Suas entradas são salvas e criptografadas como tudo no Pocket.';

  @override
  String get csvSumAdded => 'Transações adicionadas';

  @override
  String get csvSumDuplicates => 'Ignorado como duplicado';

  @override
  String get csvSumRejected => 'Linhas rejeitadas';

  @override
  String get csvSumCategories => 'Categorias correspondentes';

  @override
  String get csvSumMerchants => 'Novos comerciantes salvos';

  @override
  String get csvSumUncategorized => 'Linhas sem categoria';

  @override
  String get exportDone => 'Cópia de segurança salva.';

  @override
  String exportFailed(String error) {
    return 'Falha na exportação: $error';
  }

  @override
  String get importConfirmTitle => 'Substituir todos os dados?';

  @override
  String get importConfirmBody =>
      'Tudo que está atualmente no Pocket é substituído pelo backup. Isto não pode ser desfeito.';

  @override
  String get importAction => 'Substituir';

  @override
  String importDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count registros restaurados.',
      one: 'Restaurado 1 registro.',
    );
    return '$_temp0';
  }

  @override
  String get backupNotJson =>
      'Este arquivo não é JSON válido, então nada foi alterado.';

  @override
  String get backupNotABackup =>
      'Este não é um backup do Pocket, então nada foi alterado.';

  @override
  String get backupTooNew =>
      'Este backup vem de uma versão mais recente do Pocket. Atualize o aplicativo e tente novamente.';

  @override
  String backupWrongCurrency(String currency) {
    return 'Este backup usa uma moeda que o Pocket não suporta ($currency), então nada foi alterado.';
  }

  @override
  String backupBadData(String detail) {
    return 'O backup contém dados inválidos, portanto nada foi alterado. ($detail)';
  }

  @override
  String backupReadFailed(String error) {
    return 'Não foi possível ler o arquivo: $error';
  }

  @override
  String get backupPassword => 'Senha de backup';

  @override
  String get backupPasswordSubtitle => 'Criptografa seus arquivos de backup';

  @override
  String get chooseBackupPassword => 'Escolha uma senha de backup';

  @override
  String get backupPasswordWarning =>
      'Os backups são criptografados com esta senha. O Pocket lembra disso neste dispositivo, mas você precisará dele para restaurar um backup em qualquer outro lugar. Se você esquecer, seus backups não poderão ser abertos.';

  @override
  String get backupPasswordChangeNote =>
      'Os backups que você já fez mantêm a senha com a qual foram feitos.';

  @override
  String get passwordLabel => 'Senha';

  @override
  String get repeatPasswordLabel => 'Repetir senha';

  @override
  String passwordTooShort(int min) {
    return 'Use pelo menos $min caracteres';
  }

  @override
  String get passwordsDontMatch => 'As senhas não coincidem';

  @override
  String get backupPasswordSaved => 'Senha de backup salva.';

  @override
  String get encryptedBackupTitle => 'Este backup está criptografado';

  @override
  String get encryptedBackupBody => 'Digite a senha com a qual foi feito.';

  @override
  String get backupWrongPassword =>
      'Senha errada ou o arquivo está danificado. Nada foi alterado.';

  @override
  String get preparingBackup => 'Criptografando seu backup…';

  @override
  String get unlock => 'Desbloquear';

  @override
  String get autoBackup => 'Backup automático';

  @override
  String get autoBackupOff => 'Desligado';

  @override
  String autoBackupOn(String folder) {
    return 'Diariamente, para $folder';
  }

  @override
  String autoBackupLast(String date) {
    return 'Último backup: $date';
  }

  @override
  String autoBackupFailed(String error) {
    return 'Falha no último backup automático: $error';
  }

  @override
  String get autoBackupFolderUnusable =>
      'O Pocket não consegue gravar nessa pasta. No Android, escolha um em Documentos ou Download.';

  @override
  String get security => 'Segurança';

  @override
  String get appLock => 'Bloqueio do app';

  @override
  String get appLockSubtitle => 'Peça um PIN ao abrir o Pocket';

  @override
  String get changePin => 'Alterar PIN';

  @override
  String get useBiometrics => 'Usar biometria';

  @override
  String get hideAmounts => 'Ocultar valores';

  @override
  String get hideAmountsSubtitle =>
      'Mostrar ••• para cada valor até tocar no olho';

  @override
  String get showAmounts => 'Mostrar valores';

  @override
  String get privateScreen => 'Tela privada';

  @override
  String get privateScreenSubtitle =>
      'Oculte o Pocket em aplicativos recentes e bloqueie capturas de tela e gravação de tela';

  @override
  String get enterPin => 'Digite seu PIN';

  @override
  String get enterCurrentPin => 'Insira seu PIN atual';

  @override
  String get chooseNewPin => 'Escolha um PIN (4–6 dígitos)';

  @override
  String get confirmNewPin => 'Digite o PIN novamente';

  @override
  String get pinsDontMatch => 'Os PINs não correspondem. Tente novamente.';

  @override
  String get pinSet => 'O bloqueio de aplicativos está ativado.';

  @override
  String get pinChanged => 'PIN alterado.';

  @override
  String wrongPin(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'PIN errado. $remaining tenta sair antes de uma espera.',
      one: 'PIN errado. 1 tento para a esquerda antes de esperar.',
      zero: 'PIN errado.',
    );
    return '$_temp0';
  }

  @override
  String tooManyAttempts(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Muitos PINs errados. Tente novamente em $seconds segundos.',
      one: 'Muitos PINs errados. Tente novamente em 1 segundo.',
    );
    return '$_temp0';
  }

  @override
  String get continueAction => 'Continuar';

  @override
  String get forgotPin => 'Esqueceu o PIN?';

  @override
  String get forgotPinBody =>
      'Seu PIN não pode ser recuperado. A única maneira de voltar é apagar todos os dados deste dispositivo e começar de novo. Se você tiver um arquivo de backup, poderá importá-lo posteriormente.';

  @override
  String get biometricReason => 'Desbloquear bolso';

  @override
  String get biometricUnlock => 'Use impressão digital ou rosto';

  @override
  String get deleteDigit => 'Excluir dígito';

  @override
  String onboardingStep(int step, int total) {
    return 'Etapa $step de $total';
  }

  @override
  String get welcomeTitle => 'Bem vindo ao Pocket';

  @override
  String get welcomeBody =>
      'Suas finanças ficam neste dispositivo, criptografadas. Nada é carregado em qualquer lugar.';

  @override
  String get startFresh => 'Comece do zero';

  @override
  String get startFreshSubtitle =>
      'Comece com dados vazios e categorias iniciais';

  @override
  String get importBackupOption => 'Importar um backup';

  @override
  String get importBackupOptionSubtitle =>
      'Restaure seus dados de um arquivo de backup do Pocket';

  @override
  String get backupLaterHint =>
      'Você pode importar ou exportar a qualquer momento em Configurações → Backup.';

  @override
  String get secureTitle => 'Proteja seus dados';

  @override
  String get secureBody =>
      'Defina um PIN para que somente você possa abrir o Pocket.';

  @override
  String get setPin => 'Definir um PIN';

  @override
  String get skipForNow => 'Pular por enquanto';

  @override
  String get securityLaterHint =>
      'Você pode alterar isso a qualquer momento em Configurações → Segurança.';

  @override
  String get biometricOfferTitle =>
      'Desbloquear com impressão digital ou rosto?';

  @override
  String get biometricOfferBody =>
      'Use sua impressão digital ou rosto em vez de digitar o PIN. O PIN sempre funciona também.';

  @override
  String get turnOn => 'Ligar';

  @override
  String get notNow => 'Agora não';

  @override
  String get about => 'Sobre';

  @override
  String get aboutDescription =>
      'Um rastreador de finanças pessoais offline e privado. Seus dados permanecem criptografados no seu dispositivo.';

  @override
  String get aboutLegalese =>
      '© 2026 software-ace\nSoftware gratuito sob a GNU GPL v3 ou posterior.';

  @override
  String get syncSection => 'Sincronizar';

  @override
  String get syncToggle => 'Sincronize com seus outros dispositivos';

  @override
  String get syncToggleSubtitle =>
      'Mantém o Pocket igual nos seus dispositivos através do seu próprio Wi-Fi. Nada passa pela internet.';

  @override
  String get syncDeviceName => 'O nome deste dispositivo';

  @override
  String get syncDeviceNameHint =>
      'Seus outros dispositivos veem este dispositivo com este nome';

  @override
  String get syncPairDevice => 'Emparelhar um dispositivo';

  @override
  String get syncPairDeviceSubtitle =>
      'Abra em ambos os dispositivos, no mesmo Wi-Fi';

  @override
  String syncVisibleAs(String name) {
    return 'Outros dispositivos veem este como $name';
  }

  @override
  String get syncPairHelp =>
      'Abra Configurações → Sincronizar → Emparelhe um dispositivo com seu outro dispositivo também e toque nele abaixo.';

  @override
  String get syncLooking => 'Procurando dispositivos…';

  @override
  String get syncNotFoundHint =>
      'Nada ainda? Verifique isso:\n• ambos os dispositivos estão no mesmo Wi-Fi (as redes de convidados geralmente bloqueiam isso)\n• esta tela está aberta em ambos\n• no Linux, o firewall permite a porta 47823 (TCP e UDP)';

  @override
  String get syncPairedTag => 'Emparelhado';

  @override
  String get syncConnecting => 'Conectando…';

  @override
  String get syncCodeTitle => 'Verifique o código';

  @override
  String syncCodeBody(String name) {
    return 'Certifique-se de que $name mostre o mesmo código:';
  }

  @override
  String syncIncomingTitle(String name) {
    return '$name deseja emparelhar';
  }

  @override
  String get syncCodesMatch => 'Correspondência de códigos';

  @override
  String get syncCodesDiffer => 'Eles não combinam';

  @override
  String syncWaitingFor(String name) {
    return 'Aguardando $name confirmar…';
  }

  @override
  String syncPairedWith(String name) {
    return 'Emparelhado com $name';
  }

  @override
  String get syncFirstTitle => 'Ambos os dispositivos possuem dados';

  @override
  String syncFirstBody(String name) {
    return 'Combine os dois ou substitua o que há neste dispositivo pelos dados de $name?';
  }

  @override
  String get syncCombine => 'Combinar';

  @override
  String get syncReplace => 'Substitua este dispositivo';

  @override
  String get syncReplaceTitle => 'Substituir os dados deste dispositivo?';

  @override
  String syncReplaceBody(String name) {
    return 'Tudo neste dispositivo é apagado e substituído pelos dados de $name. Isso não pode ser desfeito, então você pode querer exportar um backup primeiro.';
  }

  @override
  String get syncReplaceAction => 'Substituir';

  @override
  String get syncErrUnreachable =>
      'Não foi possível acessar esse dispositivo. O Pocket está aberto nele, no mesmo Wi-Fi?';

  @override
  String get syncErrDeclined =>
      'O emparelhamento foi recusado ou demorou muito.';

  @override
  String get syncErrBusy =>
      'Esse dispositivo está emparelhando com outro. Tente novamente em alguns instantes.';

  @override
  String get syncErrVersion =>
      'Atualize o Pocket em ambos os dispositivos para a mesma versão.';

  @override
  String syncErrCurrency(String currency) {
    return 'O outro dispositivo usa $currency. Escolha a mesma moeda em ambos, em Configurações → Geral.';
  }

  @override
  String get syncErrCode => 'Emparelhamento cancelado.';

  @override
  String syncErrFailed(String detail) {
    return 'Não foi possível emparelhar: $detail';
  }

  @override
  String syncStateSynced(String when) {
    return 'Sincronizado $when';
  }

  @override
  String get syncStateNever => 'Ainda não sincronizado';

  @override
  String get syncStateSyncing => 'Sincronizando…';

  @override
  String get syncStateUnreachable => 'Não encontrado nesta rede';

  @override
  String get syncStateNeedsUpdate =>
      'Atualize o Pocket em ambos os dispositivos para a mesma versão';

  @override
  String get syncStateOtherCurrency =>
      'Usa outra moeda: escolha a mesma em ambos os dispositivos';

  @override
  String get syncStateNotPaired =>
      'Esse dispositivo não emparelha mais com este. Desemparelhe-o aqui e emparelhe novamente.';

  @override
  String get syncStateFailed => 'A última sincronização falhou';

  @override
  String syncLastSeen(String state, String when) {
    return '$state · última sincronização $when';
  }

  @override
  String get syncNow => 'Sincronize agora';

  @override
  String get syncUnpair => 'Desemparelhar';

  @override
  String syncUnpairTitle(String name) {
    return 'Desemparelhar $name?';
  }

  @override
  String get syncUnpairBody =>
      'Os dados permanecem em ambos os dispositivos. Eles simplesmente param de compartilhar alterações.';

  @override
  String syncArrived(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count alterações',
      one: '1 mudança',
    );
    return '$_temp0';
  }

  @override
  String get importConfirmSynced =>
      'Seus dispositivos sincronizados obtêm os mesmos dados na próxima sincronização.';

  @override
  String syncStartFailed(String detail) {
    return 'Não foi possível iniciar a sincronização: $detail';
  }

  @override
  String get loans => 'Empréstimos';

  @override
  String get owedToYou => 'Devido a você';

  @override
  String get youOwe => 'Você deve';

  @override
  String get owesYou => 'Devo a você';

  @override
  String get loanEven => 'Mesmo';

  @override
  String get loansUnsettled => 'Inquieto';

  @override
  String get loansSettled => 'Resolvido';

  @override
  String get newLoan => 'Novo empréstimo';

  @override
  String get editLoan => 'Editar empréstimo';

  @override
  String get loanTitle => 'Empréstimo';

  @override
  String get iLent => 'eu emprestei';

  @override
  String get iBorrowed => 'eu peguei emprestado';

  @override
  String get loanPerson => 'Pessoa';

  @override
  String get enterPerson => 'Digite um nome';

  @override
  String get dueDateOptional => 'Data de vencimento (opcional)';

  @override
  String get clearDueDate => 'Limpar data de vencimento';

  @override
  String dueOn(String date) {
    return 'Vencimento $date';
  }

  @override
  String overdueSince(String date) {
    return 'Vencido · devido $date';
  }

  @override
  String lentOn(String date) {
    return 'Você emprestou · $date';
  }

  @override
  String borrowedOn(String date) {
    return 'Você pegou emprestado · $date';
  }

  @override
  String youLentPerson(String name) {
    return 'Você emprestou $name';
  }

  @override
  String youBorrowedFrom(String name) {
    return 'Você pegou emprestado de $name';
  }

  @override
  String amountRepaid(String amount) {
    return '$amount reembolsado';
  }

  @override
  String amountLeft(String amount) {
    return '$amount esquerda';
  }

  @override
  String get repayments => 'Reembolsos';

  @override
  String get noRepaymentsYet => 'Ainda não há reembolsos';

  @override
  String get recordRepayment => 'Registrar reembolso';

  @override
  String get settleLoan => 'Resolver';

  @override
  String get settleLoanTitle => 'Liquidar este empréstimo?';

  @override
  String settleLentBody(String person, String amount) {
    return 'Isso registra que $person pagou o restante $amount hoje, adiciona-o à Atividade e fecha o empréstimo.';
  }

  @override
  String settleBorrowedBody(String person, String amount) {
    return 'Isso registra que você pagou $person o $amount restante hoje, adiciona-o à Atividade e fecha o empréstimo.';
  }

  @override
  String repayUpTo(String amount) {
    return 'Até $amount';
  }

  @override
  String amountAtMost(String amount) {
    return 'No máximo $amount, o que resta';
  }

  @override
  String amountAtLeastRepaid(String amount) {
    return 'Pelo menos $amount, já reembolsado';
  }

  @override
  String get deleteLoanTitle => 'Excluir este empréstimo?';

  @override
  String deleteLoanBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Suas entradas $count em Activity também são excluídas.',
      one: 'Sua entrada em Activity também é excluída.',
      zero: 'Não possui entradas em Activity.',
    );
    return '$_temp0';
  }

  @override
  String get noLoansYet => 'Ainda não há empréstimos';

  @override
  String get noLoansHint =>
      'O dinheiro que você empresta ou pede emprestado aparece aqui, com o que ainda é devido.';

  @override
  String get noSettledLoans => 'Não há empréstimos liquidados';

  @override
  String get noOpenLoans => 'Nada é devido de qualquer maneira';

  @override
  String loanPaymentFor(String person) {
    return 'Pagamento por $person';
  }

  @override
  String loanPaymentFrom(String person) {
    return 'Pagamento de $person';
  }

  @override
  String get reminder => 'Lembrete';

  @override
  String get reminderOff => 'Desligado';

  @override
  String get reminderSameDayDueTime => 'No mesmo dia, no horário devido';

  @override
  String reminderDaysBefore(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dias antes',
      one: '1 dia antes',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekBefore => '1 semana antes';

  @override
  String get dueTime => 'Prazo devido';

  @override
  String get reminderPermissionOff =>
      'As notificações estão desativadas no Pocket, portanto os lembretes não serão exibidos. Permita-os em Configurações do Android → Aplicativos → Pocket → Notificações.';

  @override
  String get reminderBackgroundNote =>
      'Assim chegam os lembretes, permita que o Pocket inicie sozinho (Autostart) e funcione sem limites de bateria.';

  @override
  String get reminderOpenSettings => 'Abrir configurações';

  @override
  String get reminderDesktopNote =>
      'Os lembretes são exibidos enquanto o Pocket está aberto e os lembretes perdidos quando você o abre.';

  @override
  String get reminderTitle => 'Lembrete de pagamento';

  @override
  String get reminderChannel => 'Lembretes';

  @override
  String get reminderOpen => 'Abrir';

  @override
  String get reminderCreate => 'Criar transação';

  @override
  String get reminderDismiss => 'Dispensar';

  @override
  String reminderWhen(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'vencimento em $days dias',
      one: 'vencimento amanhã',
      zero: 'vencimento hoje',
    );
    return '$_temp0';
  }

  @override
  String reminderLate(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days dias de atraso',
      one: '1 dia atrasado',
    );
    return '$_temp0';
  }

  @override
  String reminderRecurring(String name, String when) {
    return 'Seu $name é $when. Marque Recorrente.';
  }

  @override
  String reminderRecurringAmount(String name, String amount, String when) {
    return 'Seu $name ($amount) é $when. Marque Recorrente.';
  }

  @override
  String reminderLoan(String person, String when) {
    return 'Seu empréstimo com $person é $when.';
  }

  @override
  String reminderLent(String person, String amount, String when) {
    return '$person deve a você $amount, $when.';
  }

  @override
  String reminderBorrowed(String person, String amount, String when) {
    return 'Você deve $person $amount, $when.';
  }

  @override
  String get reminderAmounts => 'Valores em lembretes';

  @override
  String get reminderAmountsSubtitle =>
      'Mostrar valores em notificações recorrentes e de lembretes de empréstimos';

  @override
  String get widgetAmounts => 'Valores em widgets';

  @override
  String get widgetAmountsSubtitle =>
      'Mostre saldos e gastos em widgets da tela inicial. Qualquer pessoa que veja sua tela inicial os verá.';

  @override
  String widgetSpentOn(String date) {
    return 'Gasto em $date';
  }

  @override
  String get widgetChooseAccount => 'Toque para escolher uma conta';

  @override
  String get widgetAmountsHint =>
      'Mostrar valores em Configurações → Segurança';

  @override
  String get widgetStyle => 'Estilo dos widgets';

  @override
  String get widgetStamp => 'Oculto';

  @override
  String get widgetAmountHidden => 'Valor oculto';

  @override
  String widgetStyleName(String style) {
    String _temp0 = intl.Intl.selectLogic(style, {
      'leather': 'Carteira de couro',
      'coins': 'Soneca de moedas',
      'lcd': 'LCD de bolso',
      'receipt': 'Recibo',
      'plain': 'Simples',
      'other': '$style',
    });
    return '$_temp0';
  }

  @override
  String get widgetChooseTitle => 'Conta para este widget';

  @override
  String get cashAccount => 'Dinheiro';

  @override
  String get account => 'Conta';

  @override
  String get accounts => 'Contas';

  @override
  String get accountsSubtitle =>
      'Adicione, renomeie, feche ou exclua suas contas de dinheiro, banco, poupança, cartão e carteira eletrônica';

  @override
  String accountClosedName(String name) {
    return '$name (fechado)';
  }

  @override
  String accountKind(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'bank': 'Banco',
      'savings': 'Poupança',
      'card': 'Cartão',
      'ewallet': 'Carteira eletrônica',
      'other': 'Dinheiro',
    });
    return '$_temp0';
  }

  @override
  String accountEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entradas',
      one: '1 entrada',
      zero: 'Nenhuma entrada',
    );
    return '$_temp0';
  }

  @override
  String get totalBalance => 'Saldo total';

  @override
  String get balance => 'Equilíbrio';

  @override
  String get transfer => 'Transferência';

  @override
  String get editTransfer => 'Editar transferência';

  @override
  String get transferFrom => 'De';

  @override
  String get transferTo => 'Para';

  @override
  String get transferSwap => 'Trocar de e para';

  @override
  String get transferSame => 'Escolha duas contas diferentes.';

  @override
  String get transferAfter => 'Após esta transferência';

  @override
  String get transferNotIncome =>
      'As transferências entre suas contas não são receitas ou despesas: totais, gráficos e orçamentos permanecem os mesmos.';

  @override
  String transferBelowZero(String name) {
    return 'Isso leva $name abaixo de zero. Você ainda pode ir em frente.';
  }

  @override
  String transferToAccount(String name) {
    return 'Para $name';
  }

  @override
  String transferFromAccount(String name) {
    return 'De $name';
  }

  @override
  String get deleteTransfer => 'Excluir transferência';

  @override
  String get manageAccounts => 'Gerenciar';

  @override
  String get accountGone => 'Esta conta foi excluída.';

  @override
  String get incomeThisMonth => 'Neste mês';

  @override
  String get spentThisMonth => 'Saiu este mês';

  @override
  String get addEntry => 'Adicionar entrada';

  @override
  String get openingBalance => 'Saldo inicial';

  @override
  String get openingBalanceHint =>
      'O que há nele hoje; não é contabilizado como receita. Para um cartão que você deve, comece com menos: -120.';

  @override
  String get defaultBadge => 'Padrão';

  @override
  String get newAccount => 'Nova conta';

  @override
  String get editAccount => 'Editar conta';

  @override
  String get accountName => 'Nome';

  @override
  String get accountKindLabel => 'Gentil';

  @override
  String get useForNewEntries => 'Use para novas entradas';

  @override
  String get useForNewEntriesHint => 'Para alterá-lo, ative-o para outra conta';

  @override
  String closedAccounts(int count) {
    return 'Fechado · $count';
  }

  @override
  String get reopen => 'Reabrir';

  @override
  String get closedAccountsNote =>
      'As contas fechadas mantêm seu histórico, portanto, os gráficos e totais anteriores não mudam. Eles estão ocultos na página inicial, nos seletores de contas e na transferência.';

  @override
  String get lastAccountNote =>
      'Você precisa de pelo menos uma conta aberta, então esta permanece.';

  @override
  String get closeAccount => 'Fechar conta';

  @override
  String get closeAccountHint =>
      'Mantém sua história. Oculta-o da página inicial, dos selecionadores e da transferência.';

  @override
  String closeAccountTitle(String name) {
    return 'Fechar $name?';
  }

  @override
  String closeAccountMoney(String name, String amount) {
    return '$name ainda mantém $amount. Ele se move, como uma transferência, para:';
  }

  @override
  String closeAccountOwes(String name, String amount) {
    return '$name deve $amount. Pague, como uma transferência, de:';
  }

  @override
  String closeAccountRecurring(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Seus $count itens recorrentes também são movidos para lá.',
      one: 'Seu item recorrente também se move para lá.',
    );
    return '$_temp0';
  }

  @override
  String get closeAccountKeeps =>
      'Suas entradas permanecem em seu histórico e gráficos. Você pode reabri-lo em Configurações → Contas.';

  @override
  String get closeAccountConfirm => 'Fechar';

  @override
  String get deleteAccount => 'Excluir conta';

  @override
  String deleteAccountTitle(String name) {
    return 'Excluir $name?';
  }

  @override
  String deleteAccountBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Nada nele é excluído: suas $count entradas, transferências e saldo inicial passam para:',
      one: 'Nada nele é excluído: sua entrada, transferências e saldo inicial passam para:',
      zero: 'Nada nele é excluído: suas transferências e saldo inicial passam para:',
    );
    return '$_temp0';
  }

  @override
  String get deleteAccountNoUndo =>
      'Isso não pode ser desfeito aqui ou nos dispositivos emparelhados. Simplesmente parou de usar? Em vez disso, feche-o.';

  @override
  String get deleteAccountConfirm => 'Mover e excluir';

  @override
  String becomesDefaultIfDefault(String name) {
    return 'Se esta for sua conta padrão, $name se tornará o padrão.';
  }

  @override
  String get csvSumUnknownAccounts =>
      'Linhas colocadas em sua conta padrão (conta não encontrada)';

  @override
  String get catCirclePayments => 'Pagamentos Círculos';

  @override
  String get catCirclePayouts => 'Pagamentos Círculos';

  @override
  String get circles => 'Círculos de poupança';

  @override
  String get circleTitle => 'Círculo de poupança';

  @override
  String get newCircle => 'Novo círculo';

  @override
  String get editCircle => 'Editar círculo';

  @override
  String get circleName => 'Nome';

  @override
  String get enterCircleName => 'Digite um nome';

  @override
  String get circleContribution => 'Pagamento a cada rodada';

  @override
  String get circleRounds => 'Número de participantes';

  @override
  String get circleYourTurn => 'Sua vez (rodada)';

  @override
  String get circleFirstPayment => 'Primeiro pagamento';

  @override
  String circleRoundsRange(int max) {
    return 'De 2 a $max';
  }

  @override
  String circleTurnRange(int rounds) {
    return 'De 1 a $rounds';
  }

  @override
  String get noCirclesYet => 'Ainda não há círculos de poupança';

  @override
  String get noCirclesHint =>
      'Acompanhe os círculos em que você está: quanto você paga em cada rodada, quando chega a sua vez e onde você está.';

  @override
  String get noActiveCircles => 'Nenhum círculo em andamento';

  @override
  String get noFinishedCircles => 'Nenhum círculo concluído';

  @override
  String get circlesActive => 'Em andamento';

  @override
  String get circlesFinished => 'Concluído';

  @override
  String get circlesOweYou => 'Círculos devem a você';

  @override
  String get youOweCircles => 'Você deve círculos';

  @override
  String get circleOwesYou => 'O círculo deve a você';

  @override
  String get youOweCircle => 'Você deve ao círculo';

  @override
  String circleRoundOf(int round, int rounds) {
    return 'Rodada $round de $rounds';
  }

  @override
  String circleTerms(String amount, int rounds, String frequency) {
    return '$amount × $rounds · $frequency';
  }

  @override
  String circleTurnOn(String date) {
    return 'Sua vez: $date';
  }

  @override
  String circlePayoutOf(String amount) {
    return 'Pagamento de $amount';
  }

  @override
  String get circleUpToTurn => 'Você paga até a sua vez';

  @override
  String get circleAfterTurn => 'Você paga após a sua vez';

  @override
  String circlePaid(String amount) {
    return '$amount pago';
  }

  @override
  String get circleSchedule => 'Cronograma';

  @override
  String get recordCirclePayment => 'Registrar pagamento';

  @override
  String get recordCirclePayout => 'Pagamento recorde';

  @override
  String circlePayoutReceived(String amount) {
    return 'Pagamento recebido: $amount';
  }

  @override
  String get deleteCircleTitle => 'Excluir este círculo?';

  @override
  String circlePaymentTo(String name) {
    return 'Pagamento para $name';
  }

  @override
  String circlePayoutFrom(String name) {
    return 'Pagamento de $name';
  }

  @override
  String reminderCircle(String name, String when) {
    return 'Seu $name pagamento é $when.';
  }

  @override
  String reminderCircleAmount(String name, String amount, String when) {
    return 'Seu $name pagamento de $amount é $when.';
  }

  @override
  String get homeCirclesOff =>
      'Desligá-lo oculta os círculos de poupança; seus círculos são mantidos';

  @override
  String get vaultCreateTitle => 'Defina uma senha';

  @override
  String get vaultCreateBody =>
      'Nenhum chaveiro do sistema (como GNOME Keyring ou KWallet) está em execução, então o Pocket mantém suas chaves de criptografia em um arquivo bloqueado com esta senha. Você digitará sempre que abrir o aplicativo. Se você esquecer, seus dados não poderão ser recuperados.';

  @override
  String get vaultUnlockTitle => 'Digite sua senha';

  @override
  String get vaultUnlockBody =>
      'O Pocket mantém suas chaves de criptografia em um arquivo bloqueado com sua senha, porque nenhum chaveiro do sistema estava em execução quando você o configurou.';

  @override
  String get vaultPassphrase => 'Senha';

  @override
  String get vaultRepeat => 'Repetir senha';

  @override
  String get vaultMismatch => 'As senhas não correspondem';

  @override
  String get vaultWrong => 'Senha errada';

  @override
  String get vaultForgot => 'Esqueceu a senha?';

  @override
  String get vaultForgotBody =>
      'Sem a senha, seus dados não podem ser abertos. Apagar e recomeçar com uma nova senha? Você ainda pode importar um backup posteriormente.';

  @override
  String circleNextReminder(String time) {
    return 'Seu próximo lembrete de pagamento em: $time';
  }

  @override
  String countdownDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dias',
      one: '1 dia',
    );
    return '$_temp0';
  }

  @override
  String countdownHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count horas',
      one: '1 hora',
    );
    return '$_temp0';
  }

  @override
  String countdownMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutos',
      one: '1 minuto',
    );
    return '$_temp0';
  }

  @override
  String countdownSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count segundos',
      one: '1 segundo',
    );
    return '$_temp0';
  }

  @override
  String get countdownSeparator => ',';

  @override
  String nextReminderIn(String time) {
    return 'Seu próximo lembrete em: $time';
  }

  @override
  String get deleteTransferTitle => 'Excluir esta transferência?';

  @override
  String get showOlderEntries => 'Mostrar entradas mais antigas';

  @override
  String get recurringViewItems => 'Itens';

  @override
  String get recurringViewCalendar => 'Calendário';

  @override
  String get stillComingIn => 'Ainda entrando';

  @override
  String get stillGoingOut => 'Ainda saindo';

  @override
  String get calendarOverdue => 'Atrasado';

  @override
  String calendarOverdueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Atrasado · $count itens',
      one: 'Atrasado · 1 item',
    );
    return '$_temp0';
  }

  @override
  String get calendarPaid => 'Pago';

  @override
  String get calendarReceived => 'Recebido';

  @override
  String get calendarNothingDue => 'Nada devido neste dia';

  @override
  String calendarDayItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count itens devidos',
      one: '1 item devido',
      zero: 'nada devido',
    );
    return '$_temp0';
  }

  @override
  String calendarToday(String date) {
    return 'Hoje · $date';
  }

  @override
  String get appearance => 'Aparência';

  @override
  String get appStyle => 'Estilo do app';

  @override
  String get themeOnlyPlain => 'Claro e escuro se aplicam ao estilo Simples';

  @override
  String get styleTitle => 'Escolha um estilo';

  @override
  String get styleBody => 'Toque em um para vê-lo nesta página.';

  @override
  String get styleLaterHint =>
      'Você pode alterá-lo a qualquer momento em Configurações → Aparência.';

  @override
  String get parentCategoryOptional => 'Categoria pai (opcional)';

  @override
  String get noParentCategory => 'Nenhum: uma categoria de nível superior';

  @override
  String get hasSubcategoriesHint =>
      'Tem subcategorias, então não pode ser uma.';

  @override
  String subcategoryOf(String name) {
    return 'Em $name';
  }

  @override
  String allOfCategory(String name) {
    return 'Todos $name';
  }

  @override
  String deleteSubcategoryBody(String parent) {
    return 'Suas transações e itens recorrentes passam para $parent. Ele é retirado dos orçamentos e um orçamento sem categorias é removido. Isto não pode ser desfeito.';
  }

  @override
  String get deleteParentCategoryBody =>
      'Suas subcategorias tornam-se categorias de nível superior. As transações marcadas com ele não serão categorizadas. Ele é retirado dos orçamentos e um orçamento sem categorias é removido. Isto não pode ser desfeito.';

  @override
  String get csvProblemParent =>
      'O pai deve ser uma categoria principal do mesmo tipo: uma que você tenha ou que este arquivo adicione.';

  @override
  String get csvRuleParent =>
      'pai: opcional, a categoria principal sob a qual este se enquadra, por nome, do mesmo tipo.';

  @override
  String get catFuel => 'Combustível';

  @override
  String get catTaxi => 'Táxi';

  @override
  String get catParking => 'Estacionamento';

  @override
  String get catCarMaintenance => 'Manutenção de automóveis';

  @override
  String get catRent => 'Aluguel';

  @override
  String get catHomeMaintenance => 'Manutenção Doméstica';

  @override
  String get catElectricity => 'Eletricidade';

  @override
  String get catWater => 'Água';

  @override
  String get catInternet => 'Internet';

  @override
  String get catPhone => 'Telefone';

  @override
  String get catDoctor => 'Doutor';

  @override
  String get catPharmacy => 'Farmácia';

  @override
  String get catClothes => 'Roupas';

  @override
  String get catElectronics => 'Eletrônica';

  @override
  String get catBonus => 'Bônus';

  @override
  String get csvIncludeTransfers => 'Incluir transferências entre contas';

  @override
  String get csvIncludeTransfersHint =>
      'Cada uma é uma linha de transferência, de conta para conta_para, portanto, os saldos das contas são somados em uma planilha.';

  @override
  String get csvRuleTransfer =>
      'Uma transferência move dinheiro da conta para to_account: duas contas diferentes que você possui. categoria e comerciante são ignorados e a descrição é sua nota.';

  @override
  String get csvProblemAccounts =>
      'Uma transferência precisa de duas contas diferentes, in account e to_account.';

  @override
  String get csvSumTransfers => 'Transferências adicionadas';

  @override
  String get budgetNameOptional => 'Nome (opcional)';

  @override
  String get budgetAllCategories => 'Todas as categorias';

  @override
  String get budgetAllCategoriesHint =>
      'Marca todas as categorias que você tem agora. Aqueles que você adiciona posteriormente não estão incluídos.';

  @override
  String get chooseCategories => 'Escolha pelo menos uma categoria';

  @override
  String budgetCategoriesMore(String names, int count) {
    return '$names +$count';
  }

  @override
  String get categoryInBudgetTitle => 'Não é possível alterar o tipo';

  @override
  String categoryInBudgetBody(String category, String budget) {
    return 'Você está usando $category no orçamento \"$budget\". Remova-o de lá primeiro.';
  }

  @override
  String get gotIt => 'Entendi';

  @override
  String drillMore(String count) {
    return '$count mais';
  }

  @override
  String drillEntryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count entradas',
      one: '1 entrada',
    );
    return '$_temp0';
  }

  @override
  String drillCategoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count categorias',
      one: '1 categoria',
    );
    return '$_temp0';
  }

  @override
  String drillShareOfSpending(int percent, String month) {
    return '$percent% dos gastos de $month';
  }

  @override
  String drillShareOfIncome(int percent, String month) {
    return '$percent% da renda de $month';
  }

  @override
  String drillNoSubcategory(String category) {
    return '$category, sem subcategoria';
  }

  @override
  String get drillAll => 'Todos';

  @override
  String drillMovedTo(String category) {
    return 'Movido para $category';
  }

  @override
  String get dateRangeToday => 'Hoje';

  @override
  String get dateLast7Days => 'Últimos 7 dias';

  @override
  String get dateThisMonth => 'Este mês';

  @override
  String get dateLastMonth => 'Mês passado';

  @override
  String get dateLast30Days => 'Últimos 30 dias';

  @override
  String get dateThisYear => 'Este ano';

  @override
  String get dateCustomRange => 'Gama personalizada…';

  @override
  String daySpent(String amount) {
    return 'Gasto $amount';
  }

  @override
  String dayReceived(String amount) {
    return 'Recebido $amount';
  }

  @override
  String get clearDate => 'Limpar data';

  @override
  String get autoAdd => 'Adicionar automaticamente';

  @override
  String get autoAddHint =>
      'Em cada data de vencimento, no seu momento, ele é adicionado à Atividade para você. As datas antes de você ativar isso não são.';

  @override
  String get autoAddShort => 'Automático';

  @override
  String filledCategoryMerchant(String name) {
    return 'Categoria e comerciante do seu último “$name”';
  }

  @override
  String filledCategory(String name) {
    return 'Categoria do seu último “$name”';
  }

  @override
  String filledMerchant(String name) {
    return 'Comerciante do seu último “$name”';
  }

  @override
  String get clearSuggestion => 'Claro, com o que preencheu';

  @override
  String get clearMerchant => 'Limpar comerciante';

  @override
  String get chartBudgetVsSpending => 'Orçamento versus gastos';

  @override
  String get budgetsAll => 'Todos os orçamentos';

  @override
  String get budgetChartSpent => 'Gasto';

  @override
  String get budgetChartOver => 'Acabou';

  @override
  String get budgetChartLimit => 'Limite esse mês';

  @override
  String get seeEntries => 'Ver entradas';

  @override
  String budgetMonthSoFar(String month) {
    return '$month, até agora';
  }

  @override
  String budgetSpent(String spent) {
    return 'Gasto $spent';
  }

  @override
  String budgetSpentOf(String spent, String limit) {
    return 'Gastei $spent de $limit';
  }

  @override
  String get budgetNoLimit => 'Sem orçamento este mês';

  @override
  String budgetStarted(String name, String month) {
    return '$name começou em $month.';
  }

  @override
  String budgetLimitThen(String then, String now) {
    return 'Limite então: $then. Hoje: $now.';
  }

  @override
  String budgetPerMonth(String amount) {
    return '$amount por mês';
  }

  @override
  String budgetPerWeek(String amount) {
    return '$amount por semana';
  }

  @override
  String budgetLimitChangeHint(String month, String amount) {
    return 'O novo limite conta a partir de $month. Os meses anteriores mantêm $amount.';
  }

  @override
  String budgetOfLimit(String amount) {
    return 'de $amount';
  }

  @override
  String budgetWeeklyPerDay(String amount, int days) {
    return '$amount por semana × $days dias';
  }

  @override
  String get budgetWeeklyAll => 'Os limites semanais contam por dia do mês.';

  @override
  String get appIcon => 'Ícone do app';

  @override
  String get appIconChoose => 'Escolha seu ícone do inicializador';

  @override
  String appIconUpdated(String name) {
    return 'Ícone alterado para $name. A tela inicial pode levar um momento para atualizar.';
  }

  @override
  String get appIconUpdateFailed => 'Não foi possível alterar o ícone do app.';

  @override
  String get noLanguageMatches => 'Nenhum idioma encontrado';
}
